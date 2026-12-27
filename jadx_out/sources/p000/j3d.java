package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j3d {

    /* renamed from: a */
    public final C1547so f33058a;

    /* renamed from: b */
    public final a44 f33059b;

    public /* synthetic */ j3d(C1547so c1547so, a44 a44Var) {
        this.f33058a = c1547so;
        this.f33059b = a44Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j3d)) {
            return false;
        }
        j3d j3dVar = (j3d) obj;
        return aqe.m1694a(this.f33058a, j3dVar.f33058a) && aqe.m1694a(this.f33059b, j3dVar.f33059b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f33058a, this.f33059b});
    }

    public final String toString() {
        ud5 ud5Var = new ud5(this);
        ud5Var.m26495m(this.f33058a, "key");
        ud5Var.m26495m(this.f33059b, "feature");
        return ud5Var.toString();
    }
}
