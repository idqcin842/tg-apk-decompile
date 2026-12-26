package defpackage;

import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pi6 {
    public final String a;
    public final boolean b;
    public final boolean c;

    public pi6(String str, boolean z, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != pi6.class) {
            return false;
        }
        pi6 pi6Var = (pi6) obj;
        return TextUtils.equals(this.a, pi6Var.a) && this.b == pi6Var.b && this.c == pi6Var.c;
    }

    public final int hashCode() {
        return ((op2.i(31, 31, this.a) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }
}
