package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h43 extends AbstractC0423ia {

    /* renamed from: c */
    public final int f25808c;

    /* renamed from: d */
    public final int f25809d;

    /* renamed from: e */
    public final int f25810e;

    /* renamed from: f */
    public final CharSequence f25811f;

    /* renamed from: g */
    public final String f25812g;

    /* renamed from: h */
    public final int f25813h;

    public h43(int i, int i2, int i3, int i4, CharSequence charSequence, String str) {
        super(2, false);
        this.f25813h = i;
        this.f25808c = i2;
        this.f25809d = i3;
        this.f25810e = i4;
        this.f25811f = charSequence;
        this.f25812g = str;
    }

    /* renamed from: b */
    public static h43 m10079b(CharSequence charSequence, String str) {
        return new h43(-1, 0, 0, 0, charSequence, str);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h43)) {
            return false;
        }
        h43 h43Var = (h43) obj;
        CharSequence charSequence = h43Var.f25811f;
        int i = h43Var.f29495a;
        int i2 = this.f29495a;
        if (i != i2) {
            return false;
        }
        CharSequence charSequence2 = this.f25811f;
        if (i2 == 1 || i2 == 4 || i2 == 3 || i2 == 5) {
            return TextUtils.equals(charSequence2, charSequence);
        }
        if (i2 == 2) {
            return h43Var.f25813h == this.f25813h && TextUtils.equals(charSequence2, charSequence) && h43Var.f25809d == this.f25809d && h43Var.f25810e == this.f25810e && h43Var.f25808c == this.f25808c;
        }
        return true;
    }

    public h43(int i, String str) {
        super(i, false);
        this.f25811f = str;
    }
}
