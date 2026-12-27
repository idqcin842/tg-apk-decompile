package p000;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.MathContext;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yj */
/* loaded from: classes2.dex */
public final class C1764yj {

    /* renamed from: a */
    public final EnumC1801zj f87423a;

    /* renamed from: b */
    public final long f87424b;

    public C1764yj(long j, EnumC1801zj enumC1801zj) {
        this.f87423a = enumC1801zj;
        this.f87424b = j;
    }

    /* renamed from: h */
    public static C1764yj m31649h(long j, EnumC1801zj enumC1801zj) {
        if (enumC1801zj == null) {
            return null;
        }
        return new C1764yj(j * 1000000000, enumC1801zj);
    }

    /* renamed from: i */
    public static C1764yj m31650i(String str, EnumC1801zj enumC1801zj) {
        try {
            BigDecimal multiply = new BigDecimal(str).multiply(BigDecimal.valueOf(1000000000L));
            if (multiply.compareTo(BigDecimal.valueOf(Long.MAX_VALUE)) > 0) {
                return null;
            }
            return m31651j(multiply.longValue(), enumC1801zj);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* renamed from: j */
    public static C1764yj m31651j(long j, EnumC1801zj enumC1801zj) {
        if (enumC1801zj == null) {
            return null;
        }
        return new C1764yj(j, enumC1801zj);
    }

    /* renamed from: k */
    public static C1764yj m31652k(double d, EnumC1801zj enumC1801zj) {
        EnumC1801zj enumC1801zj2 = EnumC1801zj.f90386b;
        if (enumC1801zj == enumC1801zj2) {
            return new C1764yj((long) ((d / d97.m5125s1(e7c.f14729t0).f11979n4.f60674k.f30735i) * 1.0E9d), enumC1801zj2).m31663o(2);
        }
        EnumC1801zj enumC1801zj3 = EnumC1801zj.f90385a;
        return enumC1801zj == enumC1801zj3 ? new C1764yj((long) (((d * 100000.0d) / d97.m5125s1(e7c.f14729t0).f11979n4.f60521D3.f30735i) * 1.0E9d), enumC1801zj3).m31663o(0) : m31649h(0L, enumC1801zj);
    }

    /* renamed from: m */
    public static C1764yj m31653m(TL_stars.StarsAmount starsAmount) {
        if (starsAmount instanceof TL_stars.TL_starsAmount) {
            return m31651j((starsAmount.amount * 1000000000) + starsAmount.nanos, EnumC1801zj.f90385a);
        }
        if (starsAmount instanceof TL_stars.TL_starsTonAmount) {
            return m31651j(starsAmount.amount, EnumC1801zj.f90386b);
        }
        return null;
    }

    /* renamed from: n */
    public static C1764yj m31654n(TL_stars.StarsAmount starsAmount) {
        C1764yj m31653m = m31653m(starsAmount);
        return m31653m != null ? m31653m : m31651j(0L, EnumC1801zj.f90385a);
    }

    /* renamed from: a */
    public final long m31655a() {
        return this.f87424b / 1000000000;
    }

    /* renamed from: b */
    public final String m31656b() {
        BigDecimal divide = new BigDecimal(this.f87424b).divide(BigDecimal.valueOf(1000000000L), MathContext.UNLIMITED);
        return (divide.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : divide.stripTrailingZeros()).toPlainString();
    }

    /* renamed from: c */
    public final double m31657c() {
        return this.f87424b / 1.0E9d;
    }

    /* renamed from: d */
    public final String m31658d() {
        StringBuilder sb = new StringBuilder(s76.m24180E(m31655a(), ','));
        long j = this.f87424b % 1000000000;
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
    public final C1764yj m31659e(EnumC1801zj enumC1801zj) {
        return this.f87423a == enumC1801zj ? this : m31652k(m31660f(), enumC1801zj);
    }

    public final boolean equals(Object obj) {
        C1764yj c1764yj;
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1764yj) && (this == (c1764yj = (C1764yj) obj) || (this.f87423a == c1764yj.f87423a && this.f87424b == c1764yj.f87424b));
    }

    /* renamed from: f */
    public final double m31660f() {
        EnumC1801zj enumC1801zj = this.f87423a;
        if (enumC1801zj == EnumC1801zj.f90385a) {
            return ((m31657c() / 1000.0d) * d97.m5125s1(e7c.f14729t0).f11979n4.f60521D3.f30735i) / 100.0d;
        }
        if (enumC1801zj == EnumC1801zj.f90386b) {
            return m31657c() * d97.m5125s1(e7c.f14729t0).f11979n4.f60674k.f30735i;
        }
        return 0.0d;
    }

    /* renamed from: g */
    public final String m31661g() {
        long j = this.f87424b % 1000000000;
        EnumC1801zj enumC1801zj = this.f87423a;
        if (j == 0) {
            int ordinal = enumC1801zj.ordinal();
            return ordinal != 0 ? ordinal == 1 ? s76.m24184H(' ', "TonCount", (int) m31655a()) : "" : s76.m24184H(' ', "StarsCount", (int) m31655a());
        }
        int ordinal2 = enumC1801zj.ordinal();
        return ordinal2 != 0 ? ordinal2 != 1 ? "" : s76.m24215a0(null, null, 2131743578, m31656b()) : s76.m24215a0(null, null, 2131744645, m31656b());
    }

    /* renamed from: l */
    public final boolean m31662l() {
        return this.f87424b == 0;
    }

    /* renamed from: o */
    public final C1764yj m31663o(int i) {
        long j = 9 - i;
        if (j <= 0) {
            return this;
        }
        long j2 = 1;
        for (int i2 = 0; i2 < j; i2++) {
            j2 *= 10;
        }
        return m31651j((this.f87424b / j2) * j2, this.f87423a);
    }

    /* renamed from: p */
    public final C1764yj m31664p() {
        C1764yj m31663o = m31663o(2);
        if (m31663o.f87424b == this.f87424b) {
            return this;
        }
        long j = 1;
        for (int i = 0; i < 7; i++) {
            j *= 10;
        }
        return m31651j(m31663o.f87424b + j, this.f87423a);
    }

    /* renamed from: q */
    public final TL_stars.StarsAmount m31665q() {
        EnumC1801zj enumC1801zj = EnumC1801zj.f90385a;
        long j = this.f87424b;
        EnumC1801zj enumC1801zj2 = this.f87423a;
        if (enumC1801zj2 == enumC1801zj) {
            TL_stars.TL_starsAmount tL_starsAmount = new TL_stars.TL_starsAmount();
            tL_starsAmount.amount = j / 1000000000;
            tL_starsAmount.nanos = (int) (j % 1000000000);
            return tL_starsAmount;
        }
        if (enumC1801zj2 != EnumC1801zj.f90386b) {
            return null;
        }
        TL_stars.TL_starsTonAmount tL_starsTonAmount = new TL_stars.TL_starsTonAmount();
        tL_starsTonAmount.amount = j;
        return tL_starsTonAmount;
    }
}
