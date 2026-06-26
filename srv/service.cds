using { school } from '../db/schema';

service StudentService {
  entity Students as projection on school.Student;
}
