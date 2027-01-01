package p000;

import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: g1 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0340g1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19815a;

    /* renamed from: b */
    public final /* synthetic */ Object f19816b;

    public /* synthetic */ ViewOnClickListenerC0340g1(Object obj, byte b) {
        this.f19815a = b;
        this.f19816b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        byte b = this.f19815a;
        byte b2 = 1;
        Object obj = this.f19816b;
        switch (b) {
            case 0:
                ((AbstractC1443q1) obj).m24342h();
                break;
            case 1:
                ((wc7) obj).run();
                break;
            case 2:
                ((DialogC1044m5) obj).dismiss();
                break;
            case 3:
                C1411p6 c1411p6 = (C1411p6) obj;
                C1220a c1220a = c1411p6.f58143b;
                C1412p7 c1412p7 = (C1412p7) view;
                if (!c1412p7.m22520t()) {
                    if (!c1412p7.mo17673v()) {
                        c1411p6.m22451n(((Integer) view.getTag()).intValue());
                        break;
                    } else {
                        c1220a.mo19740H(c1412p7.mo17668T(true));
                        break;
                    }
                } else if (c1220a.f52418y0.mo246a()) {
                    c1412p7.m22501U(null, null);
                    break;
                }
                break;
            case 4:
                C0974k9 c0974k9 = (C0974k9) obj;
                if (c0974k9.f36496e.size() != 1) {
                    new DialogC0422i9(c0974k9.getContext()).show();
                    break;
                } else {
                    new q00(c0974k9.getContext(), null, null, (mt4) c0974k9.f36496e.get(0)).show();
                    break;
                }
            case 5:
                C0124cb c0124cb = (C0124cb) obj;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(c0124cb.getContext());
                String m31732M0 = x96.m31732M0(2131742193, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131742194, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new C1489ra(c0124cb));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19733o();
                break;
            case 6:
                DialogC0350gb dialogC0350gb = (DialogC0350gb) obj;
                yib yibVar = dialogC0350gb.f21659S1;
                if (yibVar.join && yibVar.leave && yibVar.edit_rank && yibVar.invite && yibVar.ban && yibVar.unban && yibVar.kick && yibVar.unkick && yibVar.promote && yibVar.demote && yibVar.info && yibVar.settings && yibVar.pinned && yibVar.edit && yibVar.delete && yibVar.group_call && yibVar.invites) {
                    dialogC0350gb.f21659S1 = null;
                }
                jg6 jg6Var = dialogC0350gb.f21661U1;
                if (jg6Var != null && dialogC0350gb.f21660T1 != null && jg6Var.m13141m() >= dialogC0350gb.f21660T1.size()) {
                    dialogC0350gb.f21661U1 = null;
                }
                oc1 oc1Var = dialogC0350gb.f21667a2;
                yib yibVar2 = dialogC0350gb.f21659S1;
                jg6 jg6Var2 = dialogC0350gb.f21661U1;
                gd1 gd1Var = oc1Var.f50329a;
                gd1Var.f22014z0 = yibVar2;
                gd1Var.f21938B0 = jg6Var2;
                if (yibVar2 == null && jg6Var2 == null) {
                    gd1Var.f21954M.setSubtitle(x96.m31732M0(2131750997, null));
                } else {
                    gd1Var.f21954M.setSubtitle(x96.m31732M0(2131750835, null));
                }
                gd1Var.m8302f1(true);
                dialogC0350gb.dismiss();
                break;
            case 7:
                C1454qc c1454qc = (C1454qc) obj;
                AbstractC1224e abstractC1224e = c1454qc.f62566b;
                if (abstractC1224e instanceof pr1) {
                    ((pr1) abstractC1224e).m23861ic(c1454qc.f62568d);
                    break;
                }
                break;
            case 8:
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) obj;
                DialogInterface.OnClickListener onClickListener = dialogC1643ve2.f78602Q;
                if (onClickListener != null) {
                    onClickListener.onClick(dialogC1643ve2, ((Integer) view.getTag()).intValue());
                }
                dialogC1643ve2.dismiss();
                break;
            case 9:
                ((DialogC0092bf) obj).dismiss();
                break;
            case 10:
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj;
                atomicBoolean.set(!atomicBoolean.get());
                ((ge2) view).m8364c(atomicBoolean.get(), true);
                break;
            case 11:
                ((m93) obj).run();
                break;
            case 12:
                ((C1031lt) obj).toggle();
                break;
            case 13:
                at0 webView = ((C1289k) obj).f56451f.getWebView();
                if (webView != null) {
                    webView.reload();
                    break;
                }
                break;
            case 14:
                ((i10) obj).dismiss();
                break;
            case 15:
                o70 o70Var = (o70) obj;
                if (view != o70Var.f49649e) {
                    int i = ((n70) view).f45998e;
                    if (o70Var.m18350g0() == 0 && i > 0) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(o70Var.getParentActivity());
                        String m31732M02 = x96.m31732M0(2131748226, null);
                        DialogC1643ve dialogC1643ve3 = alertDialog$Builder2.f52302a;
                        dialogC1643ve3.f78612V = m31732M02;
                        dialogC1643ve3.f78616X = x96.m31752a0("AutoDeleteConfirmMessage", null, 2131753819, x96.m31754c0(i * 60));
                        alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), new e00((byte) 8));
                        alertDialog$Builder2.m19728j(x96.m31732M0(2131751083, null), new C1075n(o70Var, view, (byte) 16));
                        alertDialog$Builder2.m19733o();
                        break;
                    } else {
                        o70Var.m18352i0(view, true);
                        break;
                    }
                } else {
                    AbstractC1059mk.m16825k(o70Var.getParentActivity(), null, new qz4((Object) o70Var, (byte) 9));
                    break;
                }
            case 16:
                ((aa0) obj).m411u0();
                break;
            case 17:
                ((na0) obj).m17495b(false);
                break;
            case 18:
                ((j00) obj).run();
                break;
            case 19:
                ((zi1) obj).run();
                break;
            case 20:
                fo0 fo0Var = ((io0) obj).f30906d;
                TL_keyboard.KeyboardButton keyboardButton = (TL_keyboard.KeyboardButton) view.getTag();
                ChatActivityEnterView chatActivityEnterView = ((zs1) fo0Var).f94182a;
                float f = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19940i1(keyboardButton);
                break;
            case 21:
                ((RunnableC1074mz) obj).run();
                break;
            case 22:
                ((rue) obj).run();
                break;
            case 23:
                ((hp0) obj).f27678w.m11972o0(1);
                break;
            case 24:
                bh6 bh6Var = ((jp0) obj).f34875d;
                ip0 ip0Var = (ip0) bh6Var.f5323a;
                ip0 ip0Var2 = (ip0) bh6Var.f5323a;
                pmb m25674U0 = ip0Var.getMessagesController().m25674U0(ip0Var.f30965a);
                boolean z = (m25674U0 == null || m25674U0.top_message == 0) ? false : true;
                long j = ip0Var2.f30965a;
                if (z && !ip0Var2.m11971m0()) {
                    ioc m25713b2 = ip0Var2.getMessagesController().m25713b2(Long.valueOf(ip0Var2.f30965a));
                    if (m25713b2 != null && m25713b2.bot_has_main_app) {
                        ip0Var2.getMessagesController().m25632N3(ip0Var2, ip0Var2.getMessagesController().m25713b2(Long.valueOf(j)), null, ip0Var2.getClassGuid(), null, false, false);
                        break;
                    } else {
                        ip0Var2.m11973p0(false);
                        break;
                    }
                } else {
                    ep0 ep0Var = new ep0(ip0Var2, b2);
                    if (!ip0Var2.m11971m0()) {
                        ep0Var.run();
                        break;
                    } else {
                        ip0Var2.getMessagesController().m25552B5(ep0Var, j);
                        break;
                    }
                }
                break;
            case 25:
                ((uz0) ((rz0) obj).f67688r1).m29483j();
                j01.m12818e();
                break;
            case 26:
                ((h01) obj).m9536f();
                break;
            case 27:
                k11 k11Var = (k11) obj;
                C1137oo c1137oo = k11Var.f35825f;
                int i2 = k11Var.f35820a;
                boolean z2 = k11Var.f35828r;
                k11Var.f35828r = !z2;
                k11Var.f35826h.m18762c(x96.m31732M0(!z2 ? 2131753655 : 2131753652, null), true, true);
                c1137oo.m18760a();
                c1137oo.m18762c(x96.m31732M0(k11Var.f35828r ? 2131753653 : 2131753654, null), true, true);
                boolean z3 = k11Var.f35828r;
                int i3 = k11Var.f35831x;
                if (z3) {
                    k11Var.f35831x = i3 | 1;
                } else {
                    k11Var.f35831x = i3 & (-2);
                }
                ra7.m25539w1(i2).f65485c4.edit().putInt("dialog_botflags" + k11Var.f35829s, k11Var.f35831x).apply();
                mbd mbdVar = new mbd();
                mbdVar.peer = ra7.m25539w1(i2).m25785n1(k11Var.f35829s);
                mbdVar.paused = k11Var.f35828r;
                ConnectionsManager.getInstance(i2).sendRequest(mbdVar, null);
                break;
            case 28:
                ngb ngbVar = ((z11) obj).f91824f;
                if (ngbVar != null) {
                    AbstractC0361gm.m8900g(ngbVar.link);
                    q01.m24279b0(LaunchActivity.m20503Q()).m24317k(false).mo11281j();
                    break;
                }
                break;
            default:
                g41 g41Var = (g41) obj;
                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(g41Var.getContext());
                String m31732M03 = x96.m31732M0(2131752021, null);
                C1100no c1100no = g41Var.f10655c;
                if (TextUtils.isEmpty(c1100no.f47701i)) {
                    str = "";
                } else {
                    str = " (" + ((Object) c1100no.f47701i) + ")";
                }
                String concat = m31732M03.concat(str);
                DialogC1643ve dialogC1643ve4 = alertDialog$Builder3.f52302a;
                dialogC1643ve4.f78612V = concat;
                dialogC1643ve4.f78616X = x96.m31732M0(2131744200, null);
                alertDialog$Builder3.m19728j(g41Var.f10654b.f47701i, new kc0(g41Var, (byte) 25));
                alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, null), null);
                g41Var.f20130d.showDialog(dialogC1643ve4);
                View m30057d = dialogC1643ve4.m30057d(-1);
                if (m30057d instanceof TextView) {
                    int i4 = w7e.f81753j7;
                    z8e.m33887W((TextView) m30057d, i4, null);
                    m30057d.setBackground(w7e.m30789H0(AbstractC0361gm.m8796M(6.0f), w7e.m30884q1(0.12f, w7e.m30898v0(null, i4, false))));
                    break;
                }
                break;
        }
    }
}
