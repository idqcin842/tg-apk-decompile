package defpackage;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.MathContext;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yj {
    public final zj a;
    public final long b;

    public yj(long j, zj zjVar) {
        this.a = zjVar;
        this.b = j;
    }

    public static yj h(long j, zj zjVar) {
        if (zjVar == null) {
            return null;
        }
        return new yj(j * 1000000000, zjVar);
    }

    public static yj i(String str, zj zjVar) {
        try {
            BigDecimal multiply = new BigDecimal(str).multiply(BigDecimal.valueOf(1000000000L));
            if (multiply.compareTo(BigDecimal.valueOf(Long.MAX_VALUE)) > 0) {
                return null;
            }
            return j(multiply.longValue(), zjVar);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static yj j(long j, zj zjVar) {
        if (zjVar == null) {
            return null;
        }
        return new yj(j, zjVar);
    }

    public static yj k(double d, zj zjVar) {
        zj zjVar2 = zj.b;
        if (zjVar == zjVar2) {
            return new yj((long) ((d / d97.s1(e7c.t0).n4.k.i) * 1.0E9d), zjVar2).o(2);
        }
        zj zjVar3 = zj.a;
        return zjVar == zjVar3 ? new yj((long) (((d * 100000.0d) / d97.s1(e7c.t0).n4.D3.i) * 1.0E9d), zjVar3).o(0) : h(0L, zjVar);
    }

    public static yj m(TL_stars.StarsAmount starsAmount) {
        if (starsAmount instanceof TL_stars.TL_starsAmount) {
            return j((starsAmount.amount * 1000000000) + starsAmount.nanos, zj.a);
        }
        if (starsAmount instanceof TL_stars.TL_starsTonAmount) {
            return j(starsAmount.amount, zj.b);
        }
        return null;
    }

    public static yj n(TL_stars.StarsAmount starsAmount) {
        yj m = m(starsAmount);
        return m != null ? m : j(0L, zj.a);
    }

    public final long a() {
        return this.b / 1000000000;
    }

    public final String b() {
        BigDecimal divide = new BigDecimal(this.b).divide(BigDecimal.valueOf(1000000000L), MathContext.UNLIMITED);
        return (divide.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : divide.stripTrailingZeros()).toPlainString();
    }

    public final double c() {
        return this.b / 1.0E9d;
    }

    public final String d() {
        StringBuilder sb = new StringBuilder(s76.E(a(), ','));
        long j = this.b % 1000000000;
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

    public final yj e(zj zjVar) {
        return this.a == zjVar ? this : k(f(), zjVar);
    }

    public final boolean equals(Object obj) {
        yj yjVar;
        if (this == obj) {
            return true;
        }
        return (obj instanceof yj) && (this == (yjVar = (yj) obj) || (this.a == yjVar.a && this.b == yjVar.b));
    }

    public final double f() {
        zj zjVar = this.a;
        if (zjVar == zj.a) {
            return ((c() / 1000.0d) * d97.s1(e7c.t0).n4.D3.i) / 100.0d;
        }
        if (zjVar == zj.b) {
            return c() * d97.s1(e7c.t0).n4.k.i;
        }
        return 0.0d;
    }

    public final String g() {
        long j = this.b % 1000000000;
        zj zjVar = this.a;
        if (j == 0) {
            int ordinal = zjVar.ordinal();
            return ordinal != 0 ? ordinal == 1 ? s76.H(' ', "TonCount", (int) a()) : "" : s76.H(' ', "StarsCount", (int) a());
        }
        int ordinal2 = zjVar.ordinal();
        return ordinal2 != 0 ? ordinal2 != 1 ? "" : s76.a0(null, null, 2131743578, b()) : s76.a0(null, null, 2131744645, b());
    }

    public final boolean l() {
        return this.b == 0;
    }

    public final yj o(int i) {
        long j = 9 - i;
        if (j <= 0) {
            return this;
        }
        long j2 = 1;
        for (int i2 = 0; i2 < j; i2++) {
            j2 *= 10;
        }
        return j((this.b / j2) * j2, this.a);
    }

    public final yj p() {
        yj o = o(2);
        if (o.b == this.b) {
            return this;
        }
        long j = 1;
        for (int i = 0; i < 7; i++) {
            j *= 10;
        }
        return j(o.b + j, this.a);
    }

    public final TL_stars.StarsAmount q() {
        zj zjVar = zj.a;
        long j = this.b;
        zj zjVar2 = this.a;
        if (zjVar2 == zjVar) {
            TL_stars.TL_starsAmount tL_starsAmount = new TL_stars.TL_starsAmount();
            tL_starsAmount.amount = j / 1000000000;
            tL_starsAmount.nanos = (int) (j % 1000000000);
            return tL_starsAmount;
        }
        if (zjVar2 != zj.b) {
            return null;
        }
        TL_stars.TL_starsTonAmount tL_starsTonAmount = new TL_stars.TL_starsTonAmount();
        tL_starsTonAmount.amount = j;
        return tL_starsTonAmount;
    }
}
