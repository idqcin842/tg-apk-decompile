package p003j$.time.format;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import p003j$.time.C0518g;
import p003j$.time.chrono.C0481q;
import p003j$.time.temporal.AbstractC0540i;
import p003j$.time.temporal.AbstractC0542k;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.EnumC0538g;
import p003j$.time.temporal.InterfaceC0546o;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.p */
/* loaded from: classes4.dex */
public final class C0509p {

    /* renamed from: f */
    public static final C0494a f31959f = new C0494a(0);

    /* renamed from: a */
    public C0509p f31960a;

    /* renamed from: b */
    public final C0509p f31961b;

    /* renamed from: c */
    public final List f31962c;

    /* renamed from: d */
    public final boolean f31963d;

    /* renamed from: e */
    public int f31964e;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put('G', EnumC0532a.ERA);
        hashMap.put('y', EnumC0532a.YEAR_OF_ERA);
        hashMap.put('u', EnumC0532a.YEAR);
        EnumC0538g enumC0538g = AbstractC0540i.f32018a;
        hashMap.put('Q', enumC0538g);
        hashMap.put('q', enumC0538g);
        EnumC0532a enumC0532a = EnumC0532a.MONTH_OF_YEAR;
        hashMap.put('M', enumC0532a);
        hashMap.put('L', enumC0532a);
        hashMap.put('D', EnumC0532a.DAY_OF_YEAR);
        hashMap.put('d', EnumC0532a.DAY_OF_MONTH);
        hashMap.put('F', EnumC0532a.ALIGNED_DAY_OF_WEEK_IN_MONTH);
        EnumC0532a enumC0532a2 = EnumC0532a.DAY_OF_WEEK;
        hashMap.put('E', enumC0532a2);
        hashMap.put('c', enumC0532a2);
        hashMap.put('e', enumC0532a2);
        hashMap.put('a', EnumC0532a.AMPM_OF_DAY);
        hashMap.put('H', EnumC0532a.HOUR_OF_DAY);
        hashMap.put('k', EnumC0532a.CLOCK_HOUR_OF_DAY);
        hashMap.put('K', EnumC0532a.HOUR_OF_AMPM);
        hashMap.put('h', EnumC0532a.CLOCK_HOUR_OF_AMPM);
        hashMap.put('m', EnumC0532a.MINUTE_OF_HOUR);
        hashMap.put('s', EnumC0532a.SECOND_OF_MINUTE);
        EnumC0532a enumC0532a3 = EnumC0532a.NANO_OF_SECOND;
        hashMap.put('S', enumC0532a3);
        hashMap.put('A', EnumC0532a.MILLI_OF_DAY);
        hashMap.put('n', enumC0532a3);
        hashMap.put('N', EnumC0532a.NANO_OF_DAY);
        hashMap.put('g', AbstractC0542k.f32025a);
    }

    public C0509p() {
        this.f31960a = this;
        this.f31962c = new ArrayList();
        this.f31964e = -1;
        this.f31961b = null;
        this.f31963d = false;
    }

    /* renamed from: a */
    public final void m12445a(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        C0498e c0498e = dateTimeFormatter.f31925a;
        if (c0498e.f31936b) {
            c0498e = new C0498e(c0498e.f31935a, false);
        }
        m12446b(c0498e);
    }

    /* renamed from: b */
    public final int m12446b(InterfaceC0499f interfaceC0499f) {
        Objects.requireNonNull(interfaceC0499f, "pp");
        C0509p c0509p = this.f31960a;
        c0509p.getClass();
        ((ArrayList) c0509p.f31962c).add(interfaceC0499f);
        this.f31960a.f31964e = -1;
        return ((ArrayList) r1.f31962c).size() - 1;
    }

    /* renamed from: c */
    public final void m12447c(char c) {
        m12446b(new C0497d(c));
    }

    /* renamed from: d */
    public final void m12448d(String str) {
        Objects.requireNonNull(str, "literal");
        if (str.isEmpty()) {
            return;
        }
        if (str.length() == 1) {
            m12446b(new C0497d(str.charAt(0)));
        } else {
            m12446b(new C0505l(str));
        }
    }

    /* renamed from: e */
    public final void m12449e(EnumC0532a enumC0532a, Map map) {
        Objects.requireNonNull(enumC0532a, "field");
        Objects.requireNonNull(map, "textLookup");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        TextStyle textStyle = TextStyle.FULL;
        m12446b(new C0506m(enumC0532a, textStyle, new C0495b(new C0513t(Collections.singletonMap(textStyle, linkedHashMap)))));
    }

    /* renamed from: f */
    public final void m12450f(C0502i c0502i) {
        C0502i mo12442a;
        C0509p c0509p = this.f31960a;
        int i = c0509p.f31964e;
        if (i < 0) {
            c0509p.f31964e = m12446b(c0502i);
            return;
        }
        C0502i c0502i2 = (C0502i) ((ArrayList) c0509p.f31962c).get(i);
        byte b = c0502i.f31940b;
        byte b2 = c0502i.f31941c;
        if (b == b2 && c0502i.f31942d == EnumC0517x.NOT_NEGATIVE) {
            mo12442a = c0502i2.mo12443b(b2);
            m12446b(c0502i.mo12442a());
            this.f31960a.f31964e = i;
        } else {
            mo12442a = c0502i2.mo12442a();
            this.f31960a.f31964e = m12446b(c0502i);
        }
        ((ArrayList) this.f31960a.f31962c).set(i, mo12442a);
    }

    /* renamed from: g */
    public final void m12451g(InterfaceC0546o interfaceC0546o, int i) {
        Objects.requireNonNull(interfaceC0546o, "field");
        if (i < 1 || i > 19) {
            C0518g.m12469j("The width must be from 1 to 19 inclusive but was ", i);
        } else {
            m12450f(new C0502i(interfaceC0546o, i, i, EnumC0517x.NOT_NEGATIVE));
        }
    }

    /* renamed from: h */
    public final void m12452h(InterfaceC0546o interfaceC0546o, int i, int i2, EnumC0517x enumC0517x) {
        if (i == i2 && enumC0517x == EnumC0517x.NOT_NEGATIVE) {
            m12451g(interfaceC0546o, i2);
            return;
        }
        Objects.requireNonNull(interfaceC0546o, "field");
        Objects.requireNonNull(enumC0517x, "signStyle");
        if (i < 1 || i > 19) {
            C0518g.m12469j("The minimum width must be from 1 to 19 inclusive but was ", i);
            return;
        }
        if (i2 < 1 || i2 > 19) {
            C0518g.m12469j("The maximum width must be from 1 to 19 inclusive but was ", i2);
            return;
        }
        if (i2 >= i) {
            m12450f(new C0502i(interfaceC0546o, i, i2, enumC0517x));
            return;
        }
        throw new IllegalArgumentException("The maximum width must exceed or equal the minimum width but " + i2 + " < " + i);
    }

    /* renamed from: i */
    public final void m12453i() {
        C0509p c0509p = this.f31960a;
        if (c0509p.f31961b == null) {
            throw new IllegalStateException("Cannot call optionalEnd() as there was no previous call to optionalStart()");
        }
        int size = ((ArrayList) c0509p.f31962c).size();
        C0509p c0509p2 = this.f31960a;
        if (size <= 0) {
            this.f31960a = c0509p2.f31961b;
            return;
        }
        C0498e c0498e = new C0498e(c0509p2.f31962c, c0509p2.f31963d);
        this.f31960a = this.f31960a.f31961b;
        m12446b(c0498e);
    }

    /* renamed from: j */
    public final void m12454j() {
        C0509p c0509p = this.f31960a;
        c0509p.f31964e = -1;
        this.f31960a = new C0509p(c0509p);
    }

    /* renamed from: k */
    public final DateTimeFormatter m12455k(EnumC0516w enumC0516w, C0481q c0481q) {
        return m12456l(Locale.getDefault(), enumC0516w, c0481q);
    }

    /* renamed from: l */
    public final DateTimeFormatter m12456l(Locale locale, EnumC0516w enumC0516w, C0481q c0481q) {
        Objects.requireNonNull(locale, "locale");
        while (this.f31960a.f31961b != null) {
            m12453i();
        }
        C0498e c0498e = new C0498e(this.f31962c, false);
        C0515v c0515v = C0515v.f31976a;
        return new DateTimeFormatter(c0498e, locale, enumC0516w, c0481q);
    }

    public C0509p(C0509p c0509p) {
        this.f31960a = this;
        this.f31962c = new ArrayList();
        this.f31964e = -1;
        this.f31961b = c0509p;
        this.f31963d = true;
    }
}
