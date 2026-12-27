package p000;

import android.net.Uri;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oo6 {

    /* renamed from: b */
    public static final String f49628b;

    /* renamed from: a */
    public final Uri f49629a;

    static {
        String str = m8c.f41573a;
        f49628b = "0";
    }

    public oo6(iu3 iu3Var) {
        this.f49629a = (Uri) iu3Var.f31254b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof oo6) && this.f49629a.equals(((oo6) obj).f49629a);
        }
        return true;
    }

    public final int hashCode() {
        return this.f49629a.hashCode() * 31;
    }
}
