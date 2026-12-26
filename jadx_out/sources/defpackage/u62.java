package defpackage;

import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u62 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e72 b;

    public /* synthetic */ u62(e72 e72Var, byte b) {
        this.a = b;
        this.b = e72Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        byte b2 = 1;
        e72 e72Var = this.b;
        switch (b) {
            case 0:
                TLRPC.Chat currentChannel = ((ib) view.getParent()).getCurrentChannel();
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(e72Var.getParentActivity());
                String M0 = s76.M0(R.string.AppName, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                if (e72Var.b0) {
                    sdVar.U = nl.U2(s76.a0("RevokeLinkAlertChannel", null, 2131745693, e72Var.getMessagesController().P2 + "/" + ha2.K(currentChannel, false), currentChannel.title));
                } else {
                    sdVar.U = nl.U2(s76.a0("RevokeLinkAlert", null, 2131745694, e72Var.getMessagesController().P2 + "/" + ha2.K(currentChannel, false), currentChannel.title));
                }
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                alertDialog$Builder.j(s76.M0(2131745696, null), new l62(e72Var, currentChannel, b2));
                e72Var.showDialog(sdVar);
                break;
            case 1:
                if (!e72Var.W) {
                    e72Var.W = true;
                    e72Var.h0();
                    break;
                }
                break;
            case 2:
                if (e72Var.W) {
                    if (!e72Var.d0) {
                        e72Var.f0();
                        break;
                    } else {
                        e72Var.W = false;
                        e72Var.h0();
                        break;
                    }
                }
                break;
            case 3:
                cg6 cg6Var = new cg6(e72Var.a0, 0, 0L);
                cg6Var.m0(e72Var.Z, e72Var.m0);
                e72Var.presentFragment(cg6Var);
                break;
            default:
                boolean z = !e72Var.c0;
                e72Var.c0 = z;
                ((ehb) view).setChecked(z);
                break;
        }
    }
}
