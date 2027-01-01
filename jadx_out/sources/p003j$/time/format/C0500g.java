package p003j$.time.format;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import p003j$.time.temporal.C0550s;
import p003j$.time.temporal.InterfaceC0546o;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.g */
/* loaded from: classes4.dex */
public final class C0500g extends C0502i {

    /* renamed from: g */
    public final boolean f31937g;

    public C0500g(InterfaceC0546o interfaceC0546o, int i, int i2, boolean z, int i3) {
        super(interfaceC0546o, i, i2, EnumC0517x.NOT_NEGATIVE, i3);
        this.f31937g = z;
    }

    @Override // p003j$.time.format.C0502i
    /* renamed from: a */
    public final C0502i mo12442a() {
        if (this.f31943e == -1) {
            return this;
        }
        return new C0500g(this.f31939a, this.f31940b, this.f31941c, this.f31937g, -1);
    }

    @Override // p003j$.time.format.C0502i
    /* renamed from: b */
    public final C0502i mo12443b(int i) {
        return new C0500g(this.f31939a, this.f31940b, this.f31941c, this.f31937g, this.f31943e + i);
    }

    @Override // p003j$.time.format.C0502i, p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public final boolean mo12441j(C0511r c0511r, StringBuilder sb) {
        InterfaceC0546o interfaceC0546o = this.f31939a;
        Long m12457a = c0511r.m12457a(interfaceC0546o);
        if (m12457a == null) {
            return false;
        }
        C0515v c0515v = c0511r.f31970b.f31927c;
        long longValue = m12457a.longValue();
        C0550s range = interfaceC0546o.range();
        range.m12516b(longValue, interfaceC0546o);
        BigDecimal valueOf = BigDecimal.valueOf(range.f32035a);
        BigDecimal add = BigDecimal.valueOf(range.f32038d).subtract(valueOf).add(BigDecimal.ONE);
        BigDecimal subtract = BigDecimal.valueOf(longValue).subtract(valueOf);
        RoundingMode roundingMode = RoundingMode.FLOOR;
        BigDecimal divide = subtract.divide(add, 9, roundingMode);
        BigDecimal bigDecimal = BigDecimal.ZERO;
        if (divide.compareTo(bigDecimal) != 0) {
            bigDecimal = divide.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : divide.stripTrailingZeros();
        }
        int scale = bigDecimal.scale();
        boolean z = this.f31937g;
        byte b = this.f31940b;
        if (scale != 0) {
            String substring = bigDecimal.setScale(Math.min(Math.max(bigDecimal.scale(), (int) b), (int) this.f31941c), roundingMode).toPlainString().substring(2);
            c0515v.getClass();
            if (z) {
                sb.append('.');
            }
            sb.append(substring);
            return true;
        }
        if (b > 0) {
            if (z) {
                c0515v.getClass();
                sb.append('.');
            }
            for (int i = 0; i < b; i++) {
                c0515v.getClass();
                sb.append('0');
            }
        }
        return true;
    }

    @Override // p003j$.time.format.C0502i
    public final String toString() {
        return "Fraction(" + this.f31939a + "," + ((int) this.f31940b) + "," + ((int) this.f31941c) + (this.f31937g ? ",DecimalPoint" : "") + ")";
    }
}
