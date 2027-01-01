package p003j$.time.format;

import java.io.IOException;
import java.util.HashMap;
import java.util.Locale;
import p003j$.time.C0456c;
import p003j$.time.chrono.C0481q;
import p003j$.time.temporal.AbstractC0540i;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public final class DateTimeFormatter {
    public static final DateTimeFormatter ISO_LOCAL_DATE;

    /* renamed from: e */
    public static final DateTimeFormatter f31924e;

    /* renamed from: a */
    public final C0498e f31925a;

    /* renamed from: b */
    public final Locale f31926b;

    /* renamed from: c */
    public final C0515v f31927c;

    /* renamed from: d */
    public final C0481q f31928d;

    static {
        C0509p c0509p = new C0509p();
        EnumC0532a enumC0532a = EnumC0532a.YEAR;
        EnumC0517x enumC0517x = EnumC0517x.EXCEEDS_PAD;
        c0509p.m12452h(enumC0532a, 4, 10, enumC0517x);
        c0509p.m12447c('-');
        EnumC0532a enumC0532a2 = EnumC0532a.MONTH_OF_YEAR;
        c0509p.m12451g(enumC0532a2, 2);
        c0509p.m12447c('-');
        EnumC0532a enumC0532a3 = EnumC0532a.DAY_OF_MONTH;
        c0509p.m12451g(enumC0532a3, 2);
        EnumC0516w enumC0516w = EnumC0516w.STRICT;
        C0481q c0481q = C0481q.f31902c;
        DateTimeFormatter m12455k = c0509p.m12455k(enumC0516w, c0481q);
        ISO_LOCAL_DATE = m12455k;
        C0509p c0509p2 = new C0509p();
        EnumC0504k enumC0504k = EnumC0504k.INSENSITIVE;
        c0509p2.m12446b(enumC0504k);
        c0509p2.m12445a(m12455k);
        C0503j c0503j = C0503j.f31945e;
        c0509p2.m12446b(c0503j);
        c0509p2.m12455k(enumC0516w, c0481q);
        C0509p c0509p3 = new C0509p();
        c0509p3.m12446b(enumC0504k);
        c0509p3.m12445a(m12455k);
        c0509p3.m12454j();
        c0509p3.m12446b(c0503j);
        c0509p3.m12455k(enumC0516w, c0481q);
        C0509p c0509p4 = new C0509p();
        EnumC0532a enumC0532a4 = EnumC0532a.HOUR_OF_DAY;
        c0509p4.m12451g(enumC0532a4, 2);
        c0509p4.m12447c(':');
        EnumC0532a enumC0532a5 = EnumC0532a.MINUTE_OF_HOUR;
        c0509p4.m12451g(enumC0532a5, 2);
        c0509p4.m12454j();
        c0509p4.m12447c(':');
        EnumC0532a enumC0532a6 = EnumC0532a.SECOND_OF_MINUTE;
        c0509p4.m12451g(enumC0532a6, 2);
        c0509p4.m12454j();
        EnumC0532a enumC0532a7 = EnumC0532a.NANO_OF_SECOND;
        C0500g c0500g = new C0500g(enumC0532a7, 0, 9, true, 0);
        Objects.requireNonNull(enumC0532a7, "field");
        C0550s c0550s = enumC0532a7.f32012b;
        if (c0550s.f32035a != c0550s.f32036b || c0550s.f32037c != c0550s.f32038d) {
            throw new IllegalArgumentException("Field must have a fixed set of values: " + enumC0532a7);
        }
        c0509p4.m12446b(c0500g);
        DateTimeFormatter m12455k2 = c0509p4.m12455k(enumC0516w, null);
        C0509p c0509p5 = new C0509p();
        c0509p5.m12446b(enumC0504k);
        c0509p5.m12445a(m12455k2);
        c0509p5.m12446b(c0503j);
        c0509p5.m12455k(enumC0516w, null);
        C0509p c0509p6 = new C0509p();
        c0509p6.m12446b(enumC0504k);
        c0509p6.m12445a(m12455k2);
        c0509p6.m12454j();
        c0509p6.m12446b(c0503j);
        c0509p6.m12455k(enumC0516w, null);
        C0509p c0509p7 = new C0509p();
        c0509p7.m12446b(enumC0504k);
        c0509p7.m12445a(m12455k);
        c0509p7.m12447c('T');
        c0509p7.m12445a(m12455k2);
        DateTimeFormatter m12455k3 = c0509p7.m12455k(enumC0516w, c0481q);
        C0509p c0509p8 = new C0509p();
        c0509p8.m12446b(enumC0504k);
        c0509p8.m12445a(m12455k3);
        EnumC0504k enumC0504k2 = EnumC0504k.LENIENT;
        c0509p8.m12446b(enumC0504k2);
        c0509p8.m12446b(c0503j);
        EnumC0504k enumC0504k3 = EnumC0504k.STRICT;
        c0509p8.m12446b(enumC0504k3);
        DateTimeFormatter m12455k4 = c0509p8.m12455k(enumC0516w, c0481q);
        C0509p c0509p9 = new C0509p();
        c0509p9.m12445a(m12455k4);
        c0509p9.m12454j();
        c0509p9.m12447c('[');
        EnumC0504k enumC0504k4 = EnumC0504k.SENSITIVE;
        c0509p9.m12446b(enumC0504k4);
        C0494a c0494a = C0509p.f31959f;
        c0509p9.m12446b(new C0507n(c0494a, "ZoneRegionId()"));
        c0509p9.m12447c(']');
        c0509p9.m12455k(enumC0516w, c0481q);
        C0509p c0509p10 = new C0509p();
        c0509p10.m12445a(m12455k3);
        c0509p10.m12454j();
        c0509p10.m12446b(c0503j);
        c0509p10.m12454j();
        c0509p10.m12447c('[');
        c0509p10.m12446b(enumC0504k4);
        c0509p10.m12446b(new C0507n(c0494a, "ZoneRegionId()"));
        c0509p10.m12447c(']');
        c0509p10.m12455k(enumC0516w, c0481q);
        C0509p c0509p11 = new C0509p();
        c0509p11.m12446b(enumC0504k);
        c0509p11.m12452h(enumC0532a, 4, 10, enumC0517x);
        c0509p11.m12447c('-');
        c0509p11.m12451g(EnumC0532a.DAY_OF_YEAR, 3);
        c0509p11.m12454j();
        c0509p11.m12446b(c0503j);
        c0509p11.m12455k(enumC0516w, c0481q);
        C0509p c0509p12 = new C0509p();
        c0509p12.m12446b(enumC0504k);
        c0509p12.m12452h(AbstractC0540i.f32020c, 4, 10, enumC0517x);
        c0509p12.m12448d("-W");
        c0509p12.m12451g(AbstractC0540i.f32019b, 2);
        c0509p12.m12447c('-');
        EnumC0532a enumC0532a8 = EnumC0532a.DAY_OF_WEEK;
        c0509p12.m12451g(enumC0532a8, 1);
        c0509p12.m12454j();
        c0509p12.m12446b(c0503j);
        c0509p12.m12455k(enumC0516w, c0481q);
        C0509p c0509p13 = new C0509p();
        c0509p13.m12446b(enumC0504k);
        c0509p13.m12446b(new C0501h());
        f31924e = c0509p13.m12455k(enumC0516w, null);
        C0509p c0509p14 = new C0509p();
        c0509p14.m12446b(enumC0504k);
        c0509p14.m12451g(enumC0532a, 4);
        c0509p14.m12451g(enumC0532a2, 2);
        c0509p14.m12451g(enumC0532a3, 2);
        c0509p14.m12454j();
        c0509p14.m12446b(enumC0504k2);
        c0509p14.m12446b(new C0503j("+HHMMss", "Z"));
        c0509p14.m12446b(enumC0504k3);
        c0509p14.m12455k(enumC0516w, c0481q);
        HashMap hashMap = new HashMap();
        hashMap.put(1L, "Mon");
        hashMap.put(2L, "Tue");
        hashMap.put(3L, "Wed");
        hashMap.put(4L, "Thu");
        hashMap.put(5L, "Fri");
        hashMap.put(6L, "Sat");
        hashMap.put(7L, "Sun");
        HashMap hashMap2 = new HashMap();
        hashMap2.put(1L, "Jan");
        hashMap2.put(2L, "Feb");
        hashMap2.put(3L, "Mar");
        hashMap2.put(4L, "Apr");
        hashMap2.put(5L, "May");
        hashMap2.put(6L, "Jun");
        hashMap2.put(7L, "Jul");
        hashMap2.put(8L, "Aug");
        hashMap2.put(9L, "Sep");
        hashMap2.put(10L, "Oct");
        hashMap2.put(11L, "Nov");
        hashMap2.put(12L, "Dec");
        C0509p c0509p15 = new C0509p();
        c0509p15.m12446b(enumC0504k);
        c0509p15.m12446b(enumC0504k2);
        c0509p15.m12454j();
        c0509p15.m12449e(enumC0532a8, hashMap);
        c0509p15.m12448d(", ");
        c0509p15.m12453i();
        c0509p15.m12452h(enumC0532a3, 1, 2, EnumC0517x.NOT_NEGATIVE);
        c0509p15.m12447c(' ');
        c0509p15.m12449e(enumC0532a2, hashMap2);
        c0509p15.m12447c(' ');
        c0509p15.m12451g(enumC0532a, 4);
        c0509p15.m12447c(' ');
        c0509p15.m12451g(enumC0532a4, 2);
        c0509p15.m12447c(':');
        c0509p15.m12451g(enumC0532a5, 2);
        c0509p15.m12454j();
        c0509p15.m12447c(':');
        c0509p15.m12451g(enumC0532a6, 2);
        c0509p15.m12453i();
        c0509p15.m12447c(' ');
        c0509p15.m12446b(new C0503j("+HHMM", "GMT"));
        c0509p15.m12455k(EnumC0516w.SMART, c0481q);
    }

    public DateTimeFormatter(C0498e c0498e, Locale locale, EnumC0516w enumC0516w, C0481q c0481q) {
        C0515v c0515v = C0515v.f31976a;
        this.f31925a = (C0498e) Objects.requireNonNull(c0498e, "printerParser");
        this.f31926b = (Locale) Objects.requireNonNull(locale, "locale");
        this.f31927c = (C0515v) Objects.requireNonNull(c0515v, "decimalStyle");
        this.f31928d = c0481q;
    }

    /* renamed from: a */
    public final String m12437a(InterfaceC0543l interfaceC0543l) {
        StringBuilder sb = new StringBuilder(32);
        C0498e c0498e = this.f31925a;
        Objects.requireNonNull(interfaceC0543l, "temporal");
        Objects.requireNonNull(sb, "appendable");
        try {
            c0498e.mo12441j(new C0511r(interfaceC0543l, this), sb);
            return sb.toString();
        } catch (IOException e) {
            throw new C0456c(e.getMessage(), e);
        }
    }

    public final String toString() {
        String c0498e = this.f31925a.toString();
        return c0498e.startsWith("[") ? c0498e : c0498e.substring(1, c0498e.length() - 1);
    }
}
