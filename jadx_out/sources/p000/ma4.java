package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ma4 implements InterfaceC1423pd, x39 {

    /* renamed from: a */
    public final /* synthetic */ byte f41731a;

    /* renamed from: b */
    public final /* synthetic */ ob4 f41732b;

    public /* synthetic */ ma4(ob4 ob4Var, byte b) {
        this.f41731a = b;
        this.f41732b = ob4Var;
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        ob4 ob4Var = this.f41732b;
        eb4 eb4Var = (eb4) ob4Var.f48499Q.get(i);
        if (eb4Var == null || !(view instanceof b7c)) {
            return false;
        }
        b7c b7cVar = (b7c) view;
        ob4Var.m17364B0(eb4Var, b7cVar.getName(), b7cVar.getCurrentObject(), eb4Var.f15103g);
        return true;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f41731a;
        ob4 ob4Var = this.f41732b;
        switch (b) {
            case 0:
                ob4Var.m17377w0();
                break;
            case 1:
            default:
                ob4Var.finishFragment();
                break;
            case 2:
                DialogC1536sd dialogC1536sd2 = null;
                if (ob4Var.getParentActivity() != null) {
                    DialogC1536sd dialogC1536sd3 = new DialogC1536sd(3, null, ob4Var.getParentActivity());
                    dialogC1536sd3.f66261j0 = false;
                    dialogC1536sd3.show();
                    dialogC1536sd2 = dialogC1536sd3;
                }
                TLRPC.TL_messages_updateDialogFilter tL_messages_updateDialogFilter = new TLRPC.TL_messages_updateDialogFilter();
                tL_messages_updateDialogFilter.f50400id = ob4Var.f48515r.f33474a;
                ob4Var.getConnectionsManager().sendRequest(tL_messages_updateDialogFilter, new ur3(ob4Var, dialogC1536sd2, (byte) 2));
                break;
            case 3:
                ob4Var.m17377w0();
                break;
        }
    }
}
