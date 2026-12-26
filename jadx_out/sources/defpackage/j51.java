package defpackage;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j51 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h61 b;

    public /* synthetic */ j51(h61 h61Var, byte b) {
        this.a = b;
        this.b = h61Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                Long l = (Long) view.getTag();
                h61 h61Var = this.b;
                fa2 g1 = h61Var.getMessagesController().g1(l.longValue(), false, null);
                TLRPC.Chat M0 = h61Var.getMessagesController().M0(l);
                h61Var.M = M0;
                if (g1 == null) {
                    h61Var.N = l;
                    h61Var.getMessagesController().e3(0, l.longValue(), true);
                    break;
                } else {
                    dhc.k(M0, null, false, null, h61Var.getParentActivity(), h61Var, h61Var.getAccountInstance());
                    break;
                }
            default:
                h61.k0(this.b);
                break;
        }
    }
}
