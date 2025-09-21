document.addEventListener("DOMContentLoaded", () => {
  const enrollForm = document.getElementById("enrollForm");
  if (enrollForm) {
    enrollForm.addEventListener("submit", (e) => {
      e.preventDefault();
      document.getElementById("result").innerText = 
        "Student enrolled (simulation only).";
    });
  }

  const scheduleForm = document.getElementById("scheduleForm");
  if (scheduleForm) {
    scheduleForm.addEventListener("submit", (e) => {
      e.preventDefault();
      const tbody = document.querySelector("#scheduleTable tbody");
      tbody.innerHTML = `
        <tr>
          <td>Database Systems</td>
          <td>Monday</td>
          <td>09:00</td>
          <td>CS101</td>
          <td>Dr. Miller</td>
        </tr>
      `;
    });
  }

  const instructorForm = document.getElementById("instructorForm");
  if (instructorForm) {
    instructorForm.addEventListener("submit", (e) => {
      e.preventDefault();
      const list = document.getElementById("instructorList");
      list.innerHTML = `
        <li>Dr. Miller - miller@ub.edu</li>
        <li>Prof. Davis - davis@ub.edu</li>
      `;
    });
  }
});