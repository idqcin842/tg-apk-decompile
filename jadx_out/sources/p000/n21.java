package p000;

import java.io.InputStream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n21 {

    /* renamed from: f */
    public static int f44192f;

    /* renamed from: a */
    public InputStream f44193a;

    /* renamed from: b */
    public int f44194b;

    /* renamed from: c */
    public int f44195c;

    /* renamed from: d */
    public int f44196d;

    /* renamed from: e */
    public C1089nd f44197e;

    /* renamed from: a */
    public final int m16074a() {
        int i = this.f44196d;
        if (i == 8) {
            this.f44194b = this.f44195c;
            this.f44195c = this.f44193a.read();
            i = 0;
            this.f44196d = 0;
            if (this.f44194b == -1) {
                return -1;
            }
        }
        int i2 = (this.f44194b >> (7 - i)) & 1;
        this.f44196d = i + 1;
        C1089nd c1089nd = this.f44197e;
        char c = i2 == 0 ? '0' : '1';
        int i3 = c1089nd.f45223b;
        char[] cArr = (char[]) c1089nd.f45224c;
        if (i3 < cArr.length - 1) {
            cArr[i3] = c;
            c1089nd.f45223b = i3 + 1;
        }
        f44192f++;
        return i2;
    }

    /* renamed from: b */
    public final boolean m16075b(String str) {
        boolean z = m16074a() != 0;
        m16079f(str, z ? "1" : "0");
        return z;
    }

    /* renamed from: c */
    public final long m16076c(int i) {
        if (i > 64) {
            ix5.m12226k("Can not readByte more then 64 bit");
            return 0L;
        }
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j = (j << 1) | m16074a();
        }
        return j;
    }

    /* renamed from: d */
    public final long m16077d(int i, String str) {
        long m16076c = m16076c(i);
        m16079f(str, String.valueOf(m16076c));
        return m16076c;
    }

    /* renamed from: e */
    public final int m16078e(String str) {
        int i = 0;
        int i2 = 0;
        while (m16074a() == 0) {
            i2++;
        }
        if (i2 > 0) {
            i = (int) (((1 << i2) - 1) + m16076c(i2));
        }
        m16079f(str, String.valueOf(i));
        return i;
    }

    /* renamed from: f */
    public final void m16079f(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        int i = f44192f;
        C1089nd c1089nd = this.f44197e;
        String valueOf = String.valueOf(i - c1089nd.f45223b);
        int length = 8 - valueOf.length();
        sb.append("@".concat(valueOf));
        for (int i2 = 0; i2 < length; i2++) {
            sb.append(' ');
        }
        sb.append(str);
        int length2 = (100 - sb.length()) - c1089nd.f45223b;
        for (int i3 = 0; i3 < length2; i3++) {
            sb.append(' ');
        }
        sb.append(c1089nd);
        sb.append(" (" + str2 + ")");
        c1089nd.f45223b = 0;
    }
}
