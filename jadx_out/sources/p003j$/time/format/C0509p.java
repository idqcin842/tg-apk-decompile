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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.format.p */
/* loaded from: classes4.dex */
public final class C0509p {

    /* renamed from: f */
    public static final C0494a f31937f = new C0494a(0);

    /* renamed from: a */
    public C0509p f31938a;

    /* renamed from: b */
    public final C0509p f31939b;

    /* renamed from: c */
    public final List f31940c;

    /* renamed from: d */
    public final boolean f31941d;

    /* renamed from: e */
    public int f31942e;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put('G', EnumC0532a.ERA);
        hashMap.put('y', EnumC0532a.YEAR_OF_ERA);
        hashMap.put('u', EnumC0532a.YEAR);
        EnumC0538g enumC0538g = AbstractC0540i.f31996a;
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
        hashMap.put('g', AbstractC0542k.f32003a);
    }

    public C0509p() {
        this.f31938a = this;
        this.f31940c = new ArrayList();
        this.f31942e = -1;
        this.f31939b = null;
        this.f31941d = false;
    }

    /* renamed from: a */
    public final void m12497a(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        C0498e c0498e = dateTimeFormatter.f31903a;
        if (c0498e.f31914b) {
            c0498e = new C0498e(c0498e.f31913a, false);
        }
        m12498b(c0498e);
    }

    /* renamed from: b */
    public final int m12498b(InterfaceC0499f interfaceC0499f) {
        Objects.requireNonNull(interfaceC0499f, "pp");
        C0509p c0509p = this.f31938a;
        c0509p.getClass();
        ((ArrayList) c0509p.f31940c).add(interfaceC0499f);
        this.f31938a.f31942e = -1;
        return ((ArrayList) r1.f31940c).size() - 1;
    }

    /* renamed from: c */
    public final void m12499c(char c) {
        m12498b(new C0497d(c));
    }

    /* renamed from: d */
    public final void m12500d(String str) {
        Objects.requireNonNull(str, "literal");
        if (str.isEmpty()) {
            return;
        }
        if (str.length() == 1) {
            m12498b(new C0497d(str.charAt(0)));
        } else {
            m12498b(new C0505l(str));
        }
    }

    /* renamed from: e */
    public final void m12501e(EnumC0532a enumC0532a, Map map) {
        Objects.requireNonNull(enumC0532a, "field");
        Objects.requireNonNull(map, "textLookup");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        TextStyle textStyle = TextStyle.FULL;
        m12498b(new C0506m(enumC0532a, textStyle, new C0495b(new C0513t(Collections.singletonMap(textStyle, linkedHashMap)))));
    }

    /* renamed from: f */
    public final void m12502f(C0502i c0502i) {
        C0502i mo12494a;
        C0509p c0509p = this.f31938a;
        int i = c0509p.f31942e;
        if (i < 0) {
            c0509p.f31942e = m12498b(c0502i);
            return;
        }
        C0502i c0502i2 = (C0502i) ((ArrayList) c0509p.f31940c).get(i);
        byte b = c0502i.f31918b;
        byte b2 = c0502i.f31919c;
        if (b == b2 && c0502i.f31920d == EnumC0517x.NOT_NEGATIVE) {
            mo12494a = c0502i2.mo12495b(b2);
            m12498b(c0502i.mo12494a());
            this.f31938a.f31942e = i;
        } else {
            mo12494a = c0502i2.mo12494a();
            this.f31938a.f31942e = m12498b(c0502i);
        }
        ((ArrayList) this.f31938a.f31940c).set(i, mo12494a);
    }

    /* renamed from: g */
    public final void m12503g(InterfaceC0546o interfaceC0546o, int i) {
        Objects.requireNonNull(interfaceC0546o, "field");
        if (i < 1 || i > 19) {
            C0518g.m12521j("The width must be from 1 to 19 inclusive but was ", i);
        } else {
            m12502f(new C0502i(interfaceC0546o, i, i, EnumC0517x.NOT_NEGATIVE));
        }
    }

    /* renamed from: h */
    public final void m12504h(InterfaceC0546o interfaceC0546o, int i, int i2, EnumC0517x enumC0517x) {
        if (i == i2 && enumC0517x == EnumC0517x.NOT_NEGATIVE) {
            m12503g(interfaceC0546o, i2);
            return;
        }
        Objects.requireNonNull(interfaceC0546o, "field");
        Objects.requireNonNull(enumC0517x, "signStyle");
        if (i < 1 || i > 19) {
            C0518g.m12521j("The minimum width must be from 1 to 19 inclusive but was ", i);
            return;
        }
        if (i2 < 1 || i2 > 19) {
            C0518g.m12521j("The maximum width must be from 1 to 19 inclusive but was ", i2);
            return;
        }
        if (i2 >= i) {
            m12502f(new C0502i(interfaceC0546o, i, i2, enumC0517x));
            return;
        }
        throw new IllegalArgumentException("The maximum width must exceed or equal the minimum width but " + i2 + " < " + i);
    }

    /* renamed from: i */
    public final void m12505i() {
        C0509p c0509p = this.f31938a;
        if (c0509p.f31939b == null) {
            throw new IllegalStateException("Cannot call optionalEnd() as there was no previous call to optionalStart()");
        }
        int size = ((ArrayList) c0509p.f31940c).size();
        C0509p c0509p2 = this.f31938a;
        if (size <= 0) {
            this.f31938a = c0509p2.f31939b;
            return;
        }
        C0498e c0498e = new C0498e(c0509p2.f31940c, c0509p2.f31941d);
        this.f31938a = this.f31938a.f31939b;
        m12498b(c0498e);
    }

    /* renamed from: j */
    public final void m12506j() {
        C0509p c0509p = this.f31938a;
        c0509p.f31942e = -1;
        this.f31938a = new C0509p(c0509p);
    }

    /* renamed from: k */
    public final DateTimeFormatter m12507k(EnumC0516w enumC0516w, C0481q c0481q) {
        return m12508l(Locale.getDefault(), enumC0516w, c0481q);
    }

    /* renamed from: l */
    public final DateTimeFormatter m12508l(Locale locale, EnumC0516w enumC0516w, C0481q c0481q) {
        Objects.requireNonNull(locale, "locale");
        while (this.f31938a.f31939b != null) {
            m12505i();
        }
        C0498e c0498e = new C0498e(this.f31940c, false);
        C0515v c0515v = C0515v.f31954a;
        return new DateTimeFormatter(c0498e, locale, enumC0516w, c0481q);
    }

    public C0509p(C0509p c0509p) {
        this.f31938a = this;
        this.f31940c = new ArrayList();
        this.f31942e = -1;
        this.f31939b = c0509p;
        this.f31941d = true;
    }
}
