package p003j$.time.format;

import p003j$.time.C0456c;
import p003j$.time.temporal.InterfaceC0546o;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.i */
/* loaded from: classes4.dex */
public class C0502i implements InterfaceC0499f {

    /* renamed from: f */
    public static final long[] f31938f = {0, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000, 10000000000L};

    /* renamed from: a */
    public final InterfaceC0546o f31939a;

    /* renamed from: b */
    public final byte f31940b;

    /* renamed from: c */
    public final byte f31941c;

    /* renamed from: d */
    public final EnumC0517x f31942d;

    /* renamed from: e */
    public final int f31943e;

    /* JADX WARN: Multi-variable type inference failed */
    public C0502i(InterfaceC0546o interfaceC0546o, int i, int i2, EnumC0517x enumC0517x) {
        this.f31939a = interfaceC0546o;
        this.f31940b = i;
        this.f31941c = i2;
        this.f31942d = enumC0517x;
        this.f31943e = 0;
    }

    /* renamed from: a */
    public C0502i mo12442a() {
        if (this.f31943e == -1) {
            return this;
        }
        return new C0502i(this.f31939a, this.f31940b, this.f31941c, this.f31942d, -1);
    }

    /* renamed from: b */
    public C0502i mo12443b(int i) {
        return new C0502i(this.f31939a, this.f31940b, this.f31941c, this.f31942d, this.f31943e + i);
    }

    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public boolean mo12441j(C0511r c0511r, StringBuilder sb) {
        InterfaceC0546o interfaceC0546o = this.f31939a;
        Long m12457a = c0511r.m12457a(interfaceC0546o);
        if (m12457a == null) {
            return false;
        }
        long longValue = m12457a.longValue();
        C0515v c0515v = c0511r.f31970b.f31927c;
        String l = longValue == Long.MIN_VALUE ? "9223372036854775808" : Long.toString(Math.abs(longValue));
        int length = l.length();
        byte b = this.f31941c;
        if (length > b) {
            throw new C0456c("Field " + interfaceC0546o + " cannot be printed as the value " + longValue + " exceeds the maximum print width of " + ((int) b));
        }
        c0515v.getClass();
        byte b2 = this.f31940b;
        EnumC0517x enumC0517x = this.f31942d;
        if (longValue >= 0) {
            int i = AbstractC0496c.f31933a[enumC0517x.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    sb.append('+');
                }
            } else if (b2 < 19 && longValue >= f31938f[b2]) {
                sb.append('+');
            }
        } else {
            int i2 = AbstractC0496c.f31933a[enumC0517x.ordinal()];
            if (i2 == 1 || i2 == 2 || i2 == 3) {
                sb.append('-');
            } else if (i2 == 4) {
                throw new C0456c("Field " + interfaceC0546o + " cannot be printed as the value " + longValue + " cannot be negative according to the SignStyle");
            }
        }
        for (int i3 = 0; i3 < b2 - l.length(); i3++) {
            sb.append('0');
        }
        sb.append(l);
        return true;
    }

    public String toString() {
        byte b = this.f31941c;
        InterfaceC0546o interfaceC0546o = this.f31939a;
        EnumC0517x enumC0517x = this.f31942d;
        byte b2 = this.f31940b;
        if (b2 == 1 && b == 19 && enumC0517x == EnumC0517x.NORMAL) {
            return "Value(" + interfaceC0546o + ")";
        }
        if (b2 == b && enumC0517x == EnumC0517x.NOT_NEGATIVE) {
            return "Value(" + interfaceC0546o + "," + ((int) b2) + ")";
        }
        return "Value(" + interfaceC0546o + "," + ((int) b2) + "," + ((int) b) + "," + enumC0517x + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0502i(InterfaceC0546o interfaceC0546o, int i, int i2, EnumC0517x enumC0517x, int i3) {
        this.f31939a = interfaceC0546o;
        this.f31940b = i;
        this.f31941c = i2;
        this.f31942d = enumC0517x;
        this.f31943e = i3;
    }
}
