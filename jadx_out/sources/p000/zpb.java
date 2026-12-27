package p000;

import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zpb extends uq5 {

    /* renamed from: e */
    public String f91152e;

    /* renamed from: f */
    public String f91153f;

    /* renamed from: g */
    public String f91154g;

    /* renamed from: h */
    public final StringBuilder f91155h;

    /* renamed from: i */
    public String f91156i;

    /* renamed from: j */
    public boolean f91157j;

    /* renamed from: k */
    public boolean f91158k;

    /* renamed from: l */
    public boolean f91159l;

    /* renamed from: m */
    public C0411hz f91160m;

    public zpb(int i) {
        super(i, (byte) 2);
        this.f91155h = new StringBuilder();
        this.f91157j = false;
        this.f91158k = false;
        this.f91159l = false;
    }

    /* renamed from: A */
    public final void m32575A() {
        if (this.f91160m == null) {
            this.f91160m = new C0411hz();
        }
        String str = this.f91154g;
        StringBuilder sb = this.f91155h;
        if (str != null) {
            String trim = str.trim();
            this.f91154g = trim;
            if (trim.length() > 0) {
                String sb2 = this.f91158k ? sb.length() > 0 ? sb.toString() : this.f91156i : this.f91157j ? "" : null;
                C0411hz c0411hz = this.f91160m;
                String str2 = this.f91154g;
                int m11189h = c0411hz.m11189h(str2);
                if (m11189h != -1) {
                    c0411hz.f28425c[m11189h] = sb2;
                } else {
                    int i = c0411hz.f28423a;
                    int i2 = i + 1;
                    if (i2 < i) {
                        ix5.m12226k("Must be true");
                        return;
                    }
                    String[] strArr = c0411hz.f28424b;
                    int length = strArr.length;
                    if (length < i2) {
                        int i3 = length >= 4 ? i << 1 : 4;
                        if (i2 <= i3) {
                            i2 = i3;
                        }
                        String[] strArr2 = new String[i2];
                        System.arraycopy(strArr, 0, strArr2, 0, Math.min(strArr.length, i2));
                        c0411hz.f28424b = strArr2;
                        String[] strArr3 = c0411hz.f28425c;
                        String[] strArr4 = new String[i2];
                        System.arraycopy(strArr3, 0, strArr4, 0, Math.min(strArr3.length, i2));
                        c0411hz.f28425c = strArr4;
                    }
                    String[] strArr5 = c0411hz.f28424b;
                    int i4 = c0411hz.f28423a;
                    strArr5[i4] = str2;
                    c0411hz.f28425c[i4] = sb2;
                    c0411hz.f28423a = i4 + 1;
                }
            }
        }
        this.f91154g = null;
        this.f91157j = false;
        this.f91158k = false;
        uq5.m26976t(sb);
        this.f91156i = null;
    }

    @Override // p000.uq5
    /* renamed from: B, reason: merged with bridge method [inline-methods] */
    public zpb mo26043s() {
        this.f91152e = null;
        this.f91153f = null;
        this.f91154g = null;
        uq5.m26976t(this.f91155h);
        this.f91156i = null;
        this.f91157j = false;
        this.f91158k = false;
        this.f91159l = false;
        this.f91160m = null;
        return this;
    }

    /* renamed from: u */
    public final void m32576u(char c) {
        String valueOf = String.valueOf(c);
        String str = this.f91154g;
        if (str != null) {
            valueOf = str.concat(valueOf);
        }
        this.f91154g = valueOf;
    }

    /* renamed from: v */
    public final void m32577v(char c) {
        this.f91158k = true;
        String str = this.f91156i;
        StringBuilder sb = this.f91155h;
        if (str != null) {
            sb.append(str);
            this.f91156i = null;
        }
        sb.append(c);
    }

    /* renamed from: w */
    public final void m32578w(String str) {
        this.f91158k = true;
        String str2 = this.f91156i;
        StringBuilder sb = this.f91155h;
        if (str2 != null) {
            sb.append(str2);
            this.f91156i = null;
        }
        if (sb.length() == 0) {
            this.f91156i = str;
        } else {
            sb.append(str);
        }
    }

    /* renamed from: x */
    public final void m32579x(int[] iArr) {
        this.f91158k = true;
        String str = this.f91156i;
        StringBuilder sb = this.f91155h;
        if (str != null) {
            sb.append(str);
            this.f91156i = null;
        }
        for (int i : iArr) {
            sb.appendCodePoint(i);
        }
    }

    /* renamed from: y */
    public final void m32580y(String str) {
        String str2 = this.f91152e;
        if (str2 != null) {
            str = str2.concat(str);
        }
        this.f91152e = str;
        this.f91153f = str != null ? str.toLowerCase(Locale.ENGLISH) : "";
    }

    /* renamed from: z */
    public final String m32581z() {
        String str = this.f91152e;
        if (str != null && str.length() != 0) {
            return this.f91152e;
        }
        ix5.m12226k("Must be false");
        return null;
    }
}
