package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i43 extends AbstractC0386ha {

    /* renamed from: c */
    public final int f29152c;

    /* renamed from: d */
    public final int f29153d;

    /* renamed from: e */
    public final int f29154e;

    /* renamed from: f */
    public final CharSequence f29155f;

    /* renamed from: g */
    public final String f29156g;

    /* renamed from: h */
    public final int f29157h;

    public i43(int i, int i2, int i3, int i4, CharSequence charSequence, String str) {
        super(2, false);
        this.f29157h = i;
        this.f29152c = i2;
        this.f29153d = i3;
        this.f29154e = i4;
        this.f29155f = charSequence;
        this.f29156g = str;
    }

    /* renamed from: b */
    public static i43 m11451b(CharSequence charSequence, String str) {
        return new i43(-1, 0, 0, 0, charSequence, str);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i43)) {
            return false;
        }
        i43 i43Var = (i43) obj;
        CharSequence charSequence = i43Var.f29155f;
        int i = i43Var.f26322a;
        int i2 = this.f26322a;
        if (i != i2) {
            return false;
        }
        CharSequence charSequence2 = this.f29155f;
        if (i2 == 1 || i2 == 4 || i2 == 3 || i2 == 5) {
            return TextUtils.equals(charSequence2, charSequence);
        }
        if (i2 == 2) {
            return i43Var.f29157h == this.f29157h && TextUtils.equals(charSequence2, charSequence) && i43Var.f29153d == this.f29153d && i43Var.f29154e == this.f29154e && i43Var.f29152c == this.f29152c;
        }
        return true;
    }

    public i43(int i, String str) {
        super(i, false);
        this.f29155f = str;
    }
}
