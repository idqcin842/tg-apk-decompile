package p000;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.MathContext;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: qk */
/* loaded from: classes2.dex */
public final class C1462qk {

    /* renamed from: a */
    public final EnumC1499rk f63220a;

    /* renamed from: b */
    public final long f63221b;

    public C1462qk(long j, EnumC1499rk enumC1499rk) {
        this.f63220a = enumC1499rk;
        this.f63221b = j;
    }

    /* renamed from: h */
    public static C1462qk m24879h(long j, EnumC1499rk enumC1499rk) {
        if (enumC1499rk == null) {
            return null;
        }
        return new C1462qk(j * 1000000000, enumC1499rk);
    }

    /* renamed from: i */
    public static C1462qk m24880i(String str, EnumC1499rk enumC1499rk) {
        try {
            BigDecimal multiply = new BigDecimal(str).multiply(BigDecimal.valueOf(1000000000L));
            if (multiply.compareTo(BigDecimal.valueOf(Long.MAX_VALUE)) > 0) {
                return null;
            }
            return m24881j(multiply.longValue(), enumC1499rk);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* renamed from: j */
    public static C1462qk m24881j(long j, EnumC1499rk enumC1499rk) {
        if (enumC1499rk == null) {
            return null;
        }
        return new C1462qk(j, enumC1499rk);
    }

    /* renamed from: k */
    public static C1462qk m24882k(double d, EnumC1499rk enumC1499rk) {
        EnumC1499rk enumC1499rk2 = EnumC1499rk.f66614b;
        if (enumC1499rk == enumC1499rk2) {
            return new C1462qk((long) ((d / ra7.m25539w1(sue.f70479w0).f65581r4.f38681k.f47766i) * 1.0E9d), enumC1499rk2).m24893o(2);
        }
        EnumC1499rk enumC1499rk3 = EnumC1499rk.f66613a;
        return enumC1499rk == enumC1499rk3 ? new C1462qk((long) (((d * 100000.0d) / ra7.m25539w1(sue.f70479w0).f65581r4.f38552J3.f47766i) * 1.0E9d), enumC1499rk3).m24893o(0) : m24879h(0L, enumC1499rk);
    }

    /* renamed from: m */
    public static C1462qk m24883m(TL_stars.StarsAmount starsAmount) {
        if (starsAmount instanceof TL_stars.TL_starsAmount) {
            return m24881j((starsAmount.amount * 1000000000) + starsAmount.nanos, EnumC1499rk.f66613a);
        }
        if (starsAmount instanceof TL_stars.TL_starsTonAmount) {
            return m24881j(starsAmount.amount, EnumC1499rk.f66614b);
        }
        return null;
    }

    /* renamed from: n */
    public static C1462qk m24884n(TL_stars.StarsAmount starsAmount) {
        C1462qk m24883m = m24883m(starsAmount);
        return m24883m != null ? m24883m : m24881j(0L, EnumC1499rk.f66613a);
    }

    /* renamed from: a */
    public final long m24885a() {
        return this.f63221b / 1000000000;
    }

    /* renamed from: b */
    public final String m24886b() {
        BigDecimal divide = new BigDecimal(this.f63221b).divide(BigDecimal.valueOf(1000000000L), MathContext.UNLIMITED);
        return (divide.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : divide.stripTrailingZeros()).toPlainString();
    }

    /* renamed from: c */
    public final double m24887c() {
        return this.f63221b / 1.0E9d;
    }

    /* renamed from: d */
    public final String m24888d() {
        StringBuilder sb = new StringBuilder(x96.m31717E(m24885a(), ','));
        long j = this.f63221b % 1000000000;
        if (j == 0) {
            return sb.toString();
        }
        sb.append('.');
        String l = Long.toString(j);
        int length = 9 - l.length();
        for (int i = 0; i < length; i++) {
            sb.append('0');
        }
        int length2 = l.length();
        while (length2 > 0 && l.charAt(length2 - 1) == '0') {
            length2--;
        }
        sb.append((CharSequence) l, 0, length2);
        return sb.toString();
    }

    /* renamed from: e */
    public final C1462qk m24889e(EnumC1499rk enumC1499rk) {
        return this.f63220a == enumC1499rk ? this : m24882k(m24890f(), enumC1499rk);
    }

    public final boolean equals(Object obj) {
        C1462qk c1462qk;
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1462qk) && (this == (c1462qk = (C1462qk) obj) || (this.f63220a == c1462qk.f63220a && this.f63221b == c1462qk.f63221b));
    }

    /* renamed from: f */
    public final double m24890f() {
        EnumC1499rk enumC1499rk = this.f63220a;
        if (enumC1499rk == EnumC1499rk.f66613a) {
            return ((m24887c() / 1000.0d) * ra7.m25539w1(sue.f70479w0).f65581r4.f38552J3.f47766i) / 100.0d;
        }
        if (enumC1499rk == EnumC1499rk.f66614b) {
            return m24887c() * ra7.m25539w1(sue.f70479w0).f65581r4.f38681k.f47766i;
        }
        return 0.0d;
    }

    /* renamed from: g */
    public final String m24891g() {
        long j = this.f63221b % 1000000000;
        EnumC1499rk enumC1499rk = this.f63220a;
        if (j == 0) {
            int ordinal = enumC1499rk.ordinal();
            return ordinal != 0 ? ordinal == 1 ? x96.m31721H(' ', "TonCount", (int) m24885a()) : "" : x96.m31721H(' ', "StarsCount", (int) m24885a());
        }
        int ordinal2 = enumC1499rk.ordinal();
        return ordinal2 != 0 ? ordinal2 != 1 ? "" : x96.m31752a0(null, null, 2131743430, m24886b()) : x96.m31752a0(null, null, 2131744499, m24886b());
    }

    /* renamed from: l */
    public final boolean m24892l() {
        return this.f63221b == 0;
    }

    /* renamed from: o */
    public final C1462qk m24893o(int i) {
        long j = 9 - i;
        if (j <= 0) {
            return this;
        }
        long j2 = 1;
        for (int i2 = 0; i2 < j; i2++) {
            j2 *= 10;
        }
        return m24881j((this.f63221b / j2) * j2, this.f63220a);
    }

    /* renamed from: p */
    public final C1462qk m24894p() {
        C1462qk m24893o = m24893o(2);
        if (m24893o.f63221b == this.f63221b) {
            return this;
        }
        long j = 1;
        for (int i = 0; i < 7; i++) {
            j *= 10;
        }
        return m24881j(m24893o.f63221b + j, this.f63220a);
    }

    /* renamed from: q */
    public final TL_stars.StarsAmount m24895q() {
        EnumC1499rk enumC1499rk = EnumC1499rk.f66613a;
        long j = this.f63221b;
        EnumC1499rk enumC1499rk2 = this.f63220a;
        if (enumC1499rk2 == enumC1499rk) {
            TL_stars.TL_starsAmount tL_starsAmount = new TL_stars.TL_starsAmount();
            tL_starsAmount.amount = j / 1000000000;
            tL_starsAmount.nanos = (int) (j % 1000000000);
            return tL_starsAmount;
        }
        if (enumC1499rk2 != EnumC1499rk.f66614b) {
            return null;
        }
        TL_stars.TL_starsTonAmount tL_starsTonAmount = new TL_stars.TL_starsTonAmount();
        tL_starsTonAmount.amount = j;
        return tL_starsTonAmount;
    }
}
