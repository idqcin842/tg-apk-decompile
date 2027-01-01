package p000;

import java.io.InputStream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f31 {

    /* renamed from: f */
    public static int f17071f;

    /* renamed from: a */
    public InputStream f17072a;

    /* renamed from: b */
    public int f17073b;

    /* renamed from: c */
    public int f17074c;

    /* renamed from: d */
    public int f17075d;

    /* renamed from: e */
    public C0942je f17076e;

    /* renamed from: a */
    public final int m6669a() {
        int i = this.f17075d;
        if (i == 8) {
            this.f17073b = this.f17074c;
            this.f17074c = this.f17072a.read();
            i = 0;
            this.f17075d = 0;
            if (this.f17073b == -1) {
                return -1;
            }
        }
        int i2 = (this.f17073b >> (7 - i)) & 1;
        this.f17075d = i + 1;
        C0942je c0942je = this.f17076e;
        char c = i2 == 0 ? '0' : '1';
        int i3 = c0942je.f33959b;
        char[] cArr = (char[]) c0942je.f33960c;
        if (i3 < cArr.length - 1) {
            cArr[i3] = c;
            c0942je.f33959b = i3 + 1;
        }
        f17071f++;
        return i2;
    }

    /* renamed from: b */
    public final boolean m6670b(String str) {
        boolean z = m6669a() != 0;
        m6674f(str, z ? "1" : "0");
        return z;
    }

    /* renamed from: c */
    public final long m6671c(int i) {
        if (i > 64) {
            kp5.m14729j("Can not readByte more then 64 bit");
            return 0L;
        }
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 1) | m6669a();
        }
        return j;
    }

    /* renamed from: d */
    public final long m6672d(int i, String str) {
        long m6671c = m6671c(i);
        m6674f(str, String.valueOf(m6671c));
        return m6671c;
    }

    /* renamed from: e */
    public final int m6673e(String str) {
        int i = 0;
        int i2 = 0;
        while (m6669a() == 0) {
            i2++;
        }
        if (i2 > 0) {
            i = (int) (((1 << i2) - 1) + m6671c(i2));
        }
        m6674f(str, String.valueOf(i));
        return i;
    }

    /* renamed from: f */
    public final void m6674f(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        int i = f17071f;
        C0942je c0942je = this.f17076e;
        String valueOf = String.valueOf(i - c0942je.f33959b);
        int length = 8 - valueOf.length();
        sb.append("@".concat(valueOf));
        for (int i2 = 0; i2 < length; i2++) {
            sb.append(' ');
        }
        sb.append(str);
        int length2 = (100 - sb.length()) - c0942je.f33959b;
        for (int i3 = 0; i3 < length2; i3++) {
            sb.append(' ');
        }
        sb.append(c0942je);
        sb.append(" (" + str2 + ")");
        c0942je.f33959b = 0;
    }
}
