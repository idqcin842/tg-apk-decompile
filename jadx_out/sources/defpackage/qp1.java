package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qp1 extends sa8 {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ boolean[] b;
    public final /* synthetic */ vr1 c;

    public qp1(vr1 vr1Var, ArrayList arrayList, boolean[] zArr) {
        this.c = vr1Var;
        this.a = arrayList;
        this.b = zArr;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (!this.b[size]) {
                arrayList.remove(size);
            }
        }
        this.c.Cb(i2, arrayList, z, z2);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean T() {
        return false;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final yj5 k(int i) {
        return null;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean w(int i) {
        return this.b[i];
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int D(int i, sac sacVar) {
        return i;
    }
}
