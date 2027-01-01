package p000;

import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class rde extends kt5 {

    /* renamed from: e */
    public String f65912e;

    /* renamed from: f */
    public String f65913f;

    /* renamed from: g */
    public String f65914g;

    /* renamed from: h */
    public final StringBuilder f65915h;

    /* renamed from: i */
    public String f65916i;

    /* renamed from: j */
    public boolean f65917j;

    /* renamed from: k */
    public boolean f65918k;

    /* renamed from: l */
    public boolean f65919l;

    /* renamed from: m */
    public b00 f65920m;

    public rde(int i) {
        super(i, (byte) 2);
        this.f65915h = new StringBuilder();
        this.f65917j = false;
        this.f65918k = false;
        this.f65919l = false;
    }

    /* renamed from: A */
    public final void m25953A() {
        if (this.f65920m == null) {
            this.f65920m = new b00();
        }
        String str = this.f65914g;
        StringBuilder sb = this.f65915h;
        if (str != null) {
            String trim = str.trim();
            this.f65914g = trim;
            if (trim.length() > 0) {
                String sb2 = this.f65918k ? sb.length() > 0 ? sb.toString() : this.f65916i : this.f65917j ? "" : null;
                b00 b00Var = this.f65920m;
                String str2 = this.f65914g;
                int m1808c = b00Var.m1808c(str2);
                if (m1808c != -1) {
                    b00Var.f3694c[m1808c] = sb2;
                } else {
                    int i = b00Var.f3692a;
                    int i2 = i + 1;
                    if (i2 < i) {
                        kp5.m14729j("Must be true");
                        return;
                    }
                    String[] strArr = b00Var.f3693b;
                    int length = strArr.length;
                    if (length < i2) {
                        int i3 = length >= 4 ? i << 1 : 4;
                        if (i2 <= i3) {
                            i2 = i3;
                        }
                        String[] strArr2 = new String[i2];
                        System.arraycopy(strArr, 0, strArr2, 0, Math.min(strArr.length, i2));
                        b00Var.f3693b = strArr2;
                        String[] strArr3 = b00Var.f3694c;
                        String[] strArr4 = new String[i2];
                        System.arraycopy(strArr3, 0, strArr4, 0, Math.min(strArr3.length, i2));
                        b00Var.f3694c = strArr4;
                    }
                    String[] strArr5 = b00Var.f3693b;
                    int i4 = b00Var.f3692a;
                    strArr5[i4] = str2;
                    b00Var.f3694c[i4] = sb2;
                    b00Var.f3692a = i4 + 1;
                }
            }
        }
        this.f65914g = null;
        this.f65917j = false;
        this.f65918k = false;
        kt5.m14831t(sb);
        this.f65916i = null;
    }

    @Override // p000.kt5
    /* renamed from: B, reason: merged with bridge method [inline-methods] */
    public rde mo14843s() {
        this.f65912e = null;
        this.f65913f = null;
        this.f65914g = null;
        kt5.m14831t(this.f65915h);
        this.f65916i = null;
        this.f65917j = false;
        this.f65918k = false;
        this.f65919l = false;
        this.f65920m = null;
        return this;
    }

    /* renamed from: u */
    public final void m25954u(char c) {
        String valueOf = String.valueOf(c);
        String str = this.f65914g;
        if (str != null) {
            valueOf = str.concat(valueOf);
        }
        this.f65914g = valueOf;
    }

    /* renamed from: v */
    public final void m25955v(char c) {
        this.f65918k = true;
        String str = this.f65916i;
        StringBuilder sb = this.f65915h;
        if (str != null) {
            sb.append(str);
            this.f65916i = null;
        }
        sb.append(c);
    }

    /* renamed from: w */
    public final void m25956w(String str) {
        this.f65918k = true;
        String str2 = this.f65916i;
        StringBuilder sb = this.f65915h;
        if (str2 != null) {
            sb.append(str2);
            this.f65916i = null;
        }
        if (sb.length() == 0) {
            this.f65916i = str;
        } else {
            sb.append(str);
        }
    }

    /* renamed from: x */
    public final void m25957x(int[] iArr) {
        this.f65918k = true;
        String str = this.f65916i;
        StringBuilder sb = this.f65915h;
        if (str != null) {
            sb.append(str);
            this.f65916i = null;
        }
        for (int i : iArr) {
            sb.appendCodePoint(i);
        }
    }

    /* renamed from: y */
    public final void m25958y(String str) {
        String str2 = this.f65912e;
        if (str2 != null) {
            str = str2.concat(str);
        }
        this.f65912e = str;
        this.f65913f = str != null ? str.toLowerCase(Locale.ENGLISH) : "";
    }

    /* renamed from: z */
    public final String m25959z() {
        String str = this.f65912e;
        if (str != null && str.length() != 0) {
            return this.f65912e;
        }
        kp5.m14729j("Must be false");
        return null;
    }
}
