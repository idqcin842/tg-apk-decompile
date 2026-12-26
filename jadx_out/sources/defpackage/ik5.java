package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ik5 extends sa8 {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ lk5 b;

    public ik5(lk5 lk5Var, ArrayList arrayList) {
        this.b = lk5Var;
        this.a = arrayList;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        this.b.s((kk6) this.a.get(0));
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        kk5 kk5Var = this.b.b;
        if (kk5Var == null) {
            return null;
        }
        return kk5Var.getCloseIntoObject();
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean T() {
        return false;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean y() {
        return false;
    }
}
