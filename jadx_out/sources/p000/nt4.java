package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nt4 extends fra {

    /* renamed from: u3 */
    public final /* synthetic */ byte f46884u3 = 1;

    /* renamed from: v3 */
    public final /* synthetic */ mv0 f46885v3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nt4(zt4 zt4Var, Context context, int i, long j, ckb ckbVar) {
        super(context, i, j, ckbVar, null);
        this.f46885v3 = zt4Var;
    }

    @Override // p000.lu0
    /* renamed from: J */
    public final int mo15147J() {
        switch (this.f46884u3) {
            case 1:
                return ((fra) this.f46885v3).mo15147J();
            default:
                return super.mo15147J();
        }
    }

    @Override // p000.fra, p000.lu0, p000.md0
    /* renamed from: j */
    public final a01 mo7852j() {
        switch (this.f46884u3) {
            case 0:
                zt4 zt4Var = (zt4) this.f46885v3;
                return new a01(zt4Var.f40349c, zt4Var.f40306H0);
            default:
                return super.mo7852j();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nt4(fra fraVar, Context context, int i, long j, ckb ckbVar, View view) {
        super(context, i, j, ckbVar, view);
        this.f46885v3 = fraVar;
    }
}
