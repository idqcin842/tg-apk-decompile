package p000;

import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vf2 {

    /* renamed from: a */
    public final byte f75893a;

    /* renamed from: b */
    public final Method f75894b;

    /* JADX WARN: Multi-variable type inference failed */
    public vf2(int i, Method method) {
        this.f75893a = i;
        this.f75894b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vf2)) {
            return false;
        }
        vf2 vf2Var = (vf2) obj;
        return this.f75893a == vf2Var.f75893a && this.f75894b.getName().equals(vf2Var.f75894b.getName());
    }

    public final int hashCode() {
        return this.f75894b.getName().hashCode() + (this.f75893a * 31);
    }
}
