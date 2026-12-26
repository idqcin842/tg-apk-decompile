package defpackage;

import android.content.res.Resources;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ya9 {
    public final Resources a;
    public final Resources.Theme b;

    public ya9(Resources resources, Resources.Theme theme) {
        this.a = resources;
        this.b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ya9.class == obj.getClass()) {
            ya9 ya9Var = (ya9) obj;
            if (this.a.equals(ya9Var.a) && Objects.equals(this.b, ya9Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }
}
