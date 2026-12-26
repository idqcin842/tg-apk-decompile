package defpackage;

import android.app.Activity;
import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nb1 extends rb1 {
    public final /* synthetic */ byte K = 1;
    public final /* synthetic */ g49 L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb1(ob1 ob1Var, Activity activity, ckb ckbVar) {
        super(activity, ckbVar);
        this.L = ob1Var;
        this.a = true;
    }

    @Override // defpackage.rb1
    public final String getUsernameEditable() {
        byte b = this.K;
        g49 g49Var = this.L;
        switch (b) {
            case 0:
                return ((ob1) g49Var).c.r;
            default:
                l7 l7Var = ((c72) g49Var).c.j3.b;
                if (l7Var == null) {
                    return null;
                }
                return l7Var.getText().toString();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nb1(c72 c72Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.L = c72Var;
    }
}
