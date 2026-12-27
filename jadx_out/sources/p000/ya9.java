package p000;

import android.content.res.Resources;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ya9 {

    /* renamed from: a */
    public final Resources f86563a;

    /* renamed from: b */
    public final Resources.Theme f86564b;

    public ya9(Resources resources, Resources.Theme theme) {
        this.f86563a = resources;
        this.f86564b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ya9.class == obj.getClass()) {
            ya9 ya9Var = (ya9) obj;
            if (this.f86563a.equals(ya9Var.f86563a) && Objects.equals(this.f86564b, ya9Var.f86564b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f86563a, this.f86564b);
    }
}
