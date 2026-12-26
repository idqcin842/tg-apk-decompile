package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nt4 extends fra {
    public final /* synthetic */ byte u3 = 1;
    public final /* synthetic */ mv0 v3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nt4(zt4 zt4Var, Context context, int i, long j, ckb ckbVar) {
        super(context, i, j, ckbVar, null);
        this.v3 = zt4Var;
    }

    @Override // defpackage.lu0
    public final int J() {
        switch (this.u3) {
            case 1:
                return ((fra) this.v3).J();
            default:
                return super.J();
        }
    }

    @Override // defpackage.fra, defpackage.lu0, defpackage.md0
    public final a01 j() {
        switch (this.u3) {
            case 0:
                zt4 zt4Var = (zt4) this.v3;
                return new a01(zt4Var.c, zt4Var.H0);
            default:
                return super.j();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nt4(fra fraVar, Context context, int i, long j, ckb ckbVar, View view) {
        super(context, i, j, ckbVar, view);
        this.v3 = fraVar;
    }
}
