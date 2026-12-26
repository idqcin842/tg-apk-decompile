package defpackage;

import android.net.Uri;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oo6 {
    public static final String b;
    public final Uri a;

    static {
        String str = m8c.a;
        b = "0";
    }

    public oo6(iu3 iu3Var) {
        this.a = (Uri) iu3Var.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof oo6) && this.a.equals(((oo6) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
