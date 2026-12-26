package defpackage;

import android.content.Context;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g89 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ ckb d;
    public final /* synthetic */ vb9 e;

    public /* synthetic */ g89(e eVar, Context context, ckb ckbVar, vb9 vb9Var, byte b) {
        this.a = b;
        this.b = eVar;
        this.c = context;
        this.d = ckbVar;
        this.e = vb9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        vb9 vb9Var = this.e;
        ckb ckbVar = this.d;
        Context context = this.c;
        e eVar = this.b;
        switch (b) {
            case 0:
                a01.b0(eVar).c(nl.P2(s76.M0(2131754480, null), -1, 2, new yc1(context, (byte) 11), ckbVar)).j();
                nl.e3(vb9Var);
                break;
            case 1:
                a01.b0(eVar).c(nl.P2(s76.M0(2131754480, null), -1, 2, new yc1(context, (byte) 9), ckbVar)).j();
                nl.e3(vb9Var);
                break;
            default:
                a01.b0(eVar).c(nl.P2(s76.M0(2131754480, null), -1, 2, new yc1(context, (byte) 14), ckbVar)).j();
                nl.e3(vb9Var);
                break;
        }
    }
}
