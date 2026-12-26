package defpackage;

import android.content.Context;
import android.text.Editable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c11 extends ip3 {
    public final /* synthetic */ byte F;
    public final /* synthetic */ e11 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c11(e11 e11Var, Context context, String str, int i, ckb ckbVar, byte b) {
        super(context, str, false, false, i, ckbVar);
        this.F = b;
        switch (b) {
            case 1:
                this.G = e11Var;
                super(context, str, true, false, i, ckbVar);
                break;
            default:
                this.G = e11Var;
                break;
        }
    }

    @Override // defpackage.ip3
    public final void a(boolean z) {
        ua uaVar;
        ua uaVar2;
        byte b = this.F;
        e11 e11Var = this.G;
        switch (b) {
            case 0:
                if (z && (uaVar = e11Var.a) != null) {
                    uaVar.C0(2);
                    break;
                }
                break;
            default:
                if (z && (uaVar2 = e11Var.a) != null) {
                    uaVar2.C0(3);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.ip3
    public final void b(Editable editable) {
        byte b = this.F;
        e11 e11Var = this.G;
        switch (b) {
            case 0:
                e11Var.n.c(e11Var.s.getText().toString(), e11Var.w.getText().toString());
                e11Var.g0(true);
                break;
            default:
                e11Var.n.c(e11Var.s.getText().toString(), e11Var.w.getText().toString());
                e11Var.g0(true);
                break;
        }
    }
}
