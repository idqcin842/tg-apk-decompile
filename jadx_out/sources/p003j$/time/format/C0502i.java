package p003j$.time.format;

import p003j$.time.C0456c;
import p003j$.time.temporal.InterfaceC0546o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.format.i */
/* loaded from: classes4.dex */
public class C0502i implements InterfaceC0499f {

    /* renamed from: f */
    public static final long[] f31916f = {0, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000, 10000000000L};

    /* renamed from: a */
    public final InterfaceC0546o f31917a;

    /* renamed from: b */
    public final byte f31918b;

    /* renamed from: c */
    public final byte f31919c;

    /* renamed from: d */
    public final EnumC0517x f31920d;

    /* renamed from: e */
    public final int f31921e;

    /* JADX WARN: Multi-variable type inference failed */
    public C0502i(InterfaceC0546o interfaceC0546o, int i, int i2, EnumC0517x enumC0517x) {
        this.f31917a = interfaceC0546o;
        this.f31918b = i;
        this.f31919c = i2;
        this.f31920d = enumC0517x;
        this.f31921e = 0;
    }

    /* renamed from: a */
    public C0502i mo12494a() {
        if (this.f31921e == -1) {
            return this;
        }
        return new C0502i(this.f31917a, this.f31918b, this.f31919c, this.f31920d, -1);
    }

    /* renamed from: b */
    public C0502i mo12495b(int i) {
        return new C0502i(this.f31917a, this.f31918b, this.f31919c, this.f31920d, this.f31921e + i);
    }

    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public boolean mo12493j(C0511r c0511r, StringBuilder sb) {
        InterfaceC0546o interfaceC0546o = this.f31917a;
        Long m12509a = c0511r.m12509a(interfaceC0546o);
        if (m12509a == null) {
            return false;
        }
        long longValue = m12509a.longValue();
        C0515v c0515v = c0511r.f31948b.f31905c;
        String l = longValue == Long.MIN_VALUE ? "9223372036854775808" : Long.toString(Math.abs(longValue));
        int length = l.length();
        byte b = this.f31919c;
        if (length > b) {
            throw new C0456c("Field " + interfaceC0546o + " cannot be printed as the value " + longValue + " exceeds the maximum print width of " + ((int) b));
        }
        c0515v.getClass();
        byte b2 = this.f31918b;
        EnumC0517x enumC0517x = this.f31920d;
        if (longValue >= 0) {
            int i = AbstractC0496c.f31911a[enumC0517x.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    sb.append('+');
                }
            } else if (b2 < 19 && longValue >= f31916f[b2]) {
                sb.append('+');
            }
        } else {
            int i2 = AbstractC0496c.f31911a[enumC0517x.ordinal()];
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
        byte b = this.f31919c;
        InterfaceC0546o interfaceC0546o = this.f31917a;
        EnumC0517x enumC0517x = this.f31920d;
        byte b2 = this.f31918b;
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
        this.f31917a = interfaceC0546o;
        this.f31918b = i;
        this.f31919c = i2;
        this.f31920d = enumC0517x;
        this.f31921e = i3;
    }
}
