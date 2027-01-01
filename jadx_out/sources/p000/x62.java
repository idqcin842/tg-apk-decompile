package p000;

import android.view.View;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class x62 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f84977a;

    /* renamed from: b */
    public final /* synthetic */ f72 f84978b;

    public /* synthetic */ x62(f72 f72Var, byte b) {
        this.f84977a = b;
        this.f84978b = f72Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f84977a;
        byte b2 = 1;
        f72 f72Var = this.f84978b;
        switch (b) {
            case 0:
                kjb currentChannel = ((C0387hb) view.getParent()).getCurrentChannel();
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(f72Var.getParentActivity());
                String m31732M0 = x96.m31732M0(R.string.AppName, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                if (f72Var.f17663e0) {
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("RevokeLinkAlertChannel", null, 2131745582, f72Var.getMessagesController().f65421S2 + "/" + ia2.m11610K(currentChannel, false), currentChannel.title));
                } else {
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0("RevokeLinkAlert", null, 2131745583, f72Var.getMessagesController().f65421S2 + "/" + ia2.m11610K(currentChannel, false), currentChannel.title));
                }
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131745585, null), new n62(f72Var, currentChannel, b2));
                f72Var.showDialog(dialogC1643ve);
                break;
            case 1:
                if (!f72Var.f17653Z) {
                    f72Var.f17653Z = true;
                    f72Var.m6801q0();
                    break;
                }
                break;
            case 2:
                if (f72Var.f17653Z) {
                    if (!f72Var.f17666g0) {
                        f72Var.m6799o0();
                        break;
                    } else {
                        f72Var.f17653Z = false;
                        f72Var.m6801q0();
                        break;
                    }
                }
                break;
            case 3:
                ki6 ki6Var = new ki6(f72Var.f17661d0, 0, 0L);
                ki6Var.m14479u0(f72Var.f17659c0, f72Var.f17677p0);
                f72Var.presentFragment(ki6Var);
                break;
            default:
                boolean z = !f72Var.f17665f0;
                f72Var.f17665f0 = z;
                ((t4e) view).setChecked(z);
                break;
        }
    }
}
