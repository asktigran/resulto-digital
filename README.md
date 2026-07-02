# leadjet — B2B Marketing Agency Landing Page

Landing page για το B2B Marketing Agency **leadjet**, εξειδικευμένο στο Lead Generation & Booking Appointments.

## Δομή

```
├── index.html          # Κύρια landing page
├── booking.html        # Φόρμα κράτησης ραντεβού
├── css/styles.css      # Styles με brand colors & Google Sans
├── js/main.js          # Interactions & form handling
└── assets/
    ├── logo.svg        # Logo (dark background)
    └── logo-dark.svg   # Logo (light background)
```

## Branding

| Asset | Value |
|-------|-------|
| Colors | `#ffffff`, `#2c3345`, `#00994F` |
| Font | Google Sans |
| Favicon | [link](https://storage.googleapis.com/msgsndr/Qtq1Q8jLfslbUhGGrrM3/media/65bb5b7763440b8094f5f9cc.png) |

## Τοπική προεπισκόπηση

```bash
# Με το script (θύρα 5500)
./start.sh

# Ή χειροκίνητα
python3 -m http.server 5500
```

Άνοιξε **http://localhost:5500** στον browser.

> Η θύρα 5500 χρησιμοποιείται ώστε να μην συγκρούεται με άλλα projects (π.χ. adbaker στο 8080).

## Επόμενα βήματα

- Σύνδεση της φόρμας ραντεβού με backend / CRM
- Ενσωμάτωση Google Meet API για αυτόματη δημιουργία συνδέσμων
- Αντικατάσταση του SVG logo με το επίσημο asset αν χρειάζεται
