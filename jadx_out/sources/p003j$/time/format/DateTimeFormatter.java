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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public final class DateTimeFormatter {
    public static final DateTimeFormatter ISO_LOCAL_DATE;

    /* renamed from: e */
    public static final DateTimeFormatter f31902e;

    /* renamed from: a */
    public final C0498e f31903a;

    /* renamed from: b */
    public final Locale f31904b;

    /* renamed from: c */
    public final C0515v f31905c;

    /* renamed from: d */
    public final C0481q f31906d;

    static {
        C0509p c0509p = new C0509p();
        EnumC0532a enumC0532a = EnumC0532a.YEAR;
        EnumC0517x enumC0517x = EnumC0517x.EXCEEDS_PAD;
        c0509p.m12504h(enumC0532a, 4, 10, enumC0517x);
        c0509p.m12499c('-');
        EnumC0532a enumC0532a2 = EnumC0532a.MONTH_OF_YEAR;
        c0509p.m12503g(enumC0532a2, 2);
        c0509p.m12499c('-');
        EnumC0532a enumC0532a3 = EnumC0532a.DAY_OF_MONTH;
        c0509p.m12503g(enumC0532a3, 2);
        EnumC0516w enumC0516w = EnumC0516w.STRICT;
        C0481q c0481q = C0481q.f31880c;
        DateTimeFormatter m12507k = c0509p.m12507k(enumC0516w, c0481q);
        ISO_LOCAL_DATE = m12507k;
        C0509p c0509p2 = new C0509p();
        EnumC0504k enumC0504k = EnumC0504k.INSENSITIVE;
        c0509p2.m12498b(enumC0504k);
        c0509p2.m12497a(m12507k);
        C0503j c0503j = C0503j.f31923e;
        c0509p2.m12498b(c0503j);
        c0509p2.m12507k(enumC0516w, c0481q);
        C0509p c0509p3 = new C0509p();
        c0509p3.m12498b(enumC0504k);
        c0509p3.m12497a(m12507k);
        c0509p3.m12506j();
        c0509p3.m12498b(c0503j);
        c0509p3.m12507k(enumC0516w, c0481q);
        C0509p c0509p4 = new C0509p();
        EnumC0532a enumC0532a4 = EnumC0532a.HOUR_OF_DAY;
        c0509p4.m12503g(enumC0532a4, 2);
        c0509p4.m12499c(':');
        EnumC0532a enumC0532a5 = EnumC0532a.MINUTE_OF_HOUR;
        c0509p4.m12503g(enumC0532a5, 2);
        c0509p4.m12506j();
        c0509p4.m12499c(':');
        EnumC0532a enumC0532a6 = EnumC0532a.SECOND_OF_MINUTE;
        c0509p4.m12503g(enumC0532a6, 2);
        c0509p4.m12506j();
        EnumC0532a enumC0532a7 = EnumC0532a.NANO_OF_SECOND;
        C0500g c0500g = new C0500g(enumC0532a7, 0, 9, true, 0);
        Objects.requireNonNull(enumC0532a7, "field");
        C0550s c0550s = enumC0532a7.f31990b;
        if (c0550s.f32013a != c0550s.f32014b || c0550s.f32015c != c0550s.f32016d) {
            throw new IllegalArgumentException("Field must have a fixed set of values: " + enumC0532a7);
        }
        c0509p4.m12498b(c0500g);
        DateTimeFormatter m12507k2 = c0509p4.m12507k(enumC0516w, null);
        C0509p c0509p5 = new C0509p();
        c0509p5.m12498b(enumC0504k);
        c0509p5.m12497a(m12507k2);
        c0509p5.m12498b(c0503j);
        c0509p5.m12507k(enumC0516w, null);
        C0509p c0509p6 = new C0509p();
        c0509p6.m12498b(enumC0504k);
        c0509p6.m12497a(m12507k2);
        c0509p6.m12506j();
        c0509p6.m12498b(c0503j);
        c0509p6.m12507k(enumC0516w, null);
        C0509p c0509p7 = new C0509p();
        c0509p7.m12498b(enumC0504k);
        c0509p7.m12497a(m12507k);
        c0509p7.m12499c('T');
        c0509p7.m12497a(m12507k2);
        DateTimeFormatter m12507k3 = c0509p7.m12507k(enumC0516w, c0481q);
        C0509p c0509p8 = new C0509p();
        c0509p8.m12498b(enumC0504k);
        c0509p8.m12497a(m12507k3);
        EnumC0504k enumC0504k2 = EnumC0504k.LENIENT;
        c0509p8.m12498b(enumC0504k2);
        c0509p8.m12498b(c0503j);
        EnumC0504k enumC0504k3 = EnumC0504k.STRICT;
        c0509p8.m12498b(enumC0504k3);
        DateTimeFormatter m12507k4 = c0509p8.m12507k(enumC0516w, c0481q);
        C0509p c0509p9 = new C0509p();
        c0509p9.m12497a(m12507k4);
        c0509p9.m12506j();
        c0509p9.m12499c('[');
        EnumC0504k enumC0504k4 = EnumC0504k.SENSITIVE;
        c0509p9.m12498b(enumC0504k4);
        C0494a c0494a = C0509p.f31937f;
        c0509p9.m12498b(new C0507n(c0494a, "ZoneRegionId()"));
        c0509p9.m12499c(']');
        c0509p9.m12507k(enumC0516w, c0481q);
        C0509p c0509p10 = new C0509p();
        c0509p10.m12497a(m12507k3);
        c0509p10.m12506j();
        c0509p10.m12498b(c0503j);
        c0509p10.m12506j();
        c0509p10.m12499c('[');
        c0509p10.m12498b(enumC0504k4);
        c0509p10.m12498b(new C0507n(c0494a, "ZoneRegionId()"));
        c0509p10.m12499c(']');
        c0509p10.m12507k(enumC0516w, c0481q);
        C0509p c0509p11 = new C0509p();
        c0509p11.m12498b(enumC0504k);
        c0509p11.m12504h(enumC0532a, 4, 10, enumC0517x);
        c0509p11.m12499c('-');
        c0509p11.m12503g(EnumC0532a.DAY_OF_YEAR, 3);
        c0509p11.m12506j();
        c0509p11.m12498b(c0503j);
        c0509p11.m12507k(enumC0516w, c0481q);
        C0509p c0509p12 = new C0509p();
        c0509p12.m12498b(enumC0504k);
        c0509p12.m12504h(AbstractC0540i.f31998c, 4, 10, enumC0517x);
        c0509p12.m12500d("-W");
        c0509p12.m12503g(AbstractC0540i.f31997b, 2);
        c0509p12.m12499c('-');
        EnumC0532a enumC0532a8 = EnumC0532a.DAY_OF_WEEK;
        c0509p12.m12503g(enumC0532a8, 1);
        c0509p12.m12506j();
        c0509p12.m12498b(c0503j);
        c0509p12.m12507k(enumC0516w, c0481q);
        C0509p c0509p13 = new C0509p();
        c0509p13.m12498b(enumC0504k);
        c0509p13.m12498b(new C0501h());
        f31902e = c0509p13.m12507k(enumC0516w, null);
        C0509p c0509p14 = new C0509p();
        c0509p14.m12498b(enumC0504k);
        c0509p14.m12503g(enumC0532a, 4);
        c0509p14.m12503g(enumC0532a2, 2);
        c0509p14.m12503g(enumC0532a3, 2);
        c0509p14.m12506j();
        c0509p14.m12498b(enumC0504k2);
        c0509p14.m12498b(new C0503j("+HHMMss", "Z"));
        c0509p14.m12498b(enumC0504k3);
        c0509p14.m12507k(enumC0516w, c0481q);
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
        c0509p15.m12498b(enumC0504k);
        c0509p15.m12498b(enumC0504k2);
        c0509p15.m12506j();
        c0509p15.m12501e(enumC0532a8, hashMap);
        c0509p15.m12500d(", ");
        c0509p15.m12505i();
        c0509p15.m12504h(enumC0532a3, 1, 2, EnumC0517x.NOT_NEGATIVE);
        c0509p15.m12499c(' ');
        c0509p15.m12501e(enumC0532a2, hashMap2);
        c0509p15.m12499c(' ');
        c0509p15.m12503g(enumC0532a, 4);
        c0509p15.m12499c(' ');
        c0509p15.m12503g(enumC0532a4, 2);
        c0509p15.m12499c(':');
        c0509p15.m12503g(enumC0532a5, 2);
        c0509p15.m12506j();
        c0509p15.m12499c(':');
        c0509p15.m12503g(enumC0532a6, 2);
        c0509p15.m12505i();
        c0509p15.m12499c(' ');
        c0509p15.m12498b(new C0503j("+HHMM", "GMT"));
        c0509p15.m12507k(EnumC0516w.SMART, c0481q);
    }

    public DateTimeFormatter(C0498e c0498e, Locale locale, EnumC0516w enumC0516w, C0481q c0481q) {
        C0515v c0515v = C0515v.f31954a;
        this.f31903a = (C0498e) Objects.requireNonNull(c0498e, "printerParser");
        this.f31904b = (Locale) Objects.requireNonNull(locale, "locale");
        this.f31905c = (C0515v) Objects.requireNonNull(c0515v, "decimalStyle");
        this.f31906d = c0481q;
    }

    /* renamed from: a */
    public final String m12489a(InterfaceC0543l interfaceC0543l) {
        StringBuilder sb = new StringBuilder(32);
        C0498e c0498e = this.f31903a;
        Objects.requireNonNull(interfaceC0543l, "temporal");
        Objects.requireNonNull(sb, "appendable");
        try {
            c0498e.mo12493j(new C0511r(interfaceC0543l, this), sb);
            return sb.toString();
        } catch (IOException e) {
            throw new C0456c(e.getMessage(), e);
        }
    }

    public final String toString() {
        String c0498e = this.f31903a.toString();
        return c0498e.startsWith("[") ? c0498e : c0498e.substring(1, c0498e.length() - 1);
    }
}
