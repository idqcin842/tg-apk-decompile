package p000;

import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class u62 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f72345a;

    /* renamed from: b */
    public final /* synthetic */ e72 f72346b;

    public /* synthetic */ u62(e72 e72Var, byte b) {
        this.f72345a = b;
        this.f72346b = e72Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f72345a;
        byte b2 = 1;
        e72 e72Var = this.f72346b;
        switch (b) {
            case 0:
                TLRPC.Chat currentChannel = ((C0424ib) view.getParent()).getCurrentChannel();
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(e72Var.getParentActivity());
                String m24195M0 = s76.m24195M0(R.string.AppName, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                if (e72Var.f14662b0) {
                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("RevokeLinkAlertChannel", null, 2131745693, e72Var.getMessagesController().f11826P2 + "/" + ha2.m10338K(currentChannel, false), currentChannel.title));
                } else {
                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0("RevokeLinkAlert", null, 2131745694, e72Var.getMessagesController().f11826P2 + "/" + ha2.m10338K(currentChannel, false), currentChannel.title));
                }
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131745696, null), new l62(e72Var, currentChannel, b2));
                e72Var.showDialog(dialogC1536sd);
                break;
            case 1:
                if (!e72Var.f14655W) {
                    e72Var.f14655W = true;
                    e72Var.m6209h0();
                    break;
                }
                break;
            case 2:
                if (e72Var.f14655W) {
                    if (!e72Var.f14666d0) {
                        e72Var.m6207f0();
                        break;
                    } else {
                        e72Var.f14655W = false;
                        e72Var.m6209h0();
                        break;
                    }
                }
                break;
            case 3:
                cg6 cg6Var = new cg6(e72Var.f14660a0, 0, 0L);
                cg6Var.m4060m0(e72Var.f14658Z, e72Var.f14678m0);
                e72Var.presentFragment(cg6Var);
                break;
            default:
                boolean z = !e72Var.f14664c0;
                e72Var.f14664c0 = z;
                ((ehb) view).setChecked(z);
                break;
        }
    }
}
