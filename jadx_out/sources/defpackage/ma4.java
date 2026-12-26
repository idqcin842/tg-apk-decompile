package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ma4 implements pd, x39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ob4 b;

    public /* synthetic */ ma4(ob4 ob4Var, byte b) {
        this.a = b;
        this.b = ob4Var;
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        ob4 ob4Var = this.b;
        eb4 eb4Var = (eb4) ob4Var.Q.get(i);
        if (eb4Var == null || !(view instanceof b7c)) {
            return false;
        }
        b7c b7cVar = (b7c) view;
        ob4Var.B0(eb4Var, b7cVar.getName(), b7cVar.getCurrentObject(), eb4Var.g);
        return true;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        ob4 ob4Var = this.b;
        switch (b) {
            case 0:
                ob4Var.w0();
                break;
            case 1:
            default:
                ob4Var.finishFragment();
                break;
            case 2:
                sd sdVar2 = null;
                if (ob4Var.getParentActivity() != null) {
                    sd sdVar3 = new sd(3, null, ob4Var.getParentActivity());
                    sdVar3.j0 = false;
                    sdVar3.show();
                    sdVar2 = sdVar3;
                }
                TLRPC.TL_messages_updateDialogFilter tL_messages_updateDialogFilter = new TLRPC.TL_messages_updateDialogFilter();
                tL_messages_updateDialogFilter.id = ob4Var.r.a;
                ob4Var.getConnectionsManager().sendRequest(tL_messages_updateDialogFilter, new ur3(ob4Var, sdVar2, (byte) 2));
                break;
            case 3:
                ob4Var.w0();
                break;
        }
    }
}
