package defpackage;

import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.m;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class h1 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ h1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        byte b = this.a;
        byte b2 = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((r1) obj).h();
                break;
            case 1:
                ((ib7) obj).run();
                break;
            case 2:
                ((n5) obj).dismiss();
                break;
            case 3:
                q6 q6Var = (q6) obj;
                a aVar = q6Var.b;
                r7 r7Var = (r7) view;
                if (!r7Var.t()) {
                    if (!r7Var.v()) {
                        q6Var.o(((Integer) view.getTag()).intValue());
                        break;
                    } else {
                        aVar.F(r7Var.T(true));
                        break;
                    }
                } else if (aVar.v0.a()) {
                    r7Var.U(null, null);
                    break;
                }
                break;
            case 4:
                l9 l9Var = (l9) obj;
                if (l9Var.e.size() != 1) {
                    new j9(l9Var.getContext()).show();
                    break;
                } else {
                    new vz(l9Var.getContext(), null, null, (lr4) l9Var.e.get(0)).show();
                    break;
                }
            case 5:
                db dbVar = (db) obj;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(dbVar.getContext());
                String M0 = s76.M0(2131742347, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = s76.M0(2131742348, null);
                alertDialog$Builder.j(s76.M0(2131747506, null), new sa(dbVar));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                alertDialog$Builder.o();
                break;
            case 6:
                hb hbVar = (hb) obj;
                TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter = hbVar.P1;
                if (tL_channelAdminLogEventsFilter.join && tL_channelAdminLogEventsFilter.leave && tL_channelAdminLogEventsFilter.edit_rank && tL_channelAdminLogEventsFilter.invite && tL_channelAdminLogEventsFilter.ban && tL_channelAdminLogEventsFilter.unban && tL_channelAdminLogEventsFilter.kick && tL_channelAdminLogEventsFilter.unkick && tL_channelAdminLogEventsFilter.promote && tL_channelAdminLogEventsFilter.demote && tL_channelAdminLogEventsFilter.info && tL_channelAdminLogEventsFilter.settings && tL_channelAdminLogEventsFilter.pinned && tL_channelAdminLogEventsFilter.edit && tL_channelAdminLogEventsFilter.delete && tL_channelAdminLogEventsFilter.group_call && tL_channelAdminLogEventsFilter.invites) {
                    hbVar.P1 = null;
                }
                zd6 zd6Var = hbVar.R1;
                if (zd6Var != null && hbVar.Q1 != null && zd6Var.m() >= hbVar.Q1.size()) {
                    hbVar.R1 = null;
                }
                bc1 bc1Var = hbVar.X1;
                TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter2 = hbVar.P1;
                zd6 zd6Var2 = hbVar.R1;
                xc1 xc1Var = bc1Var.a;
                xc1Var.w0 = tL_channelAdminLogEventsFilter2;
                xc1Var.y0 = zd6Var2;
                if (tL_channelAdminLogEventsFilter2 == null && zd6Var2 == null) {
                    xc1Var.J.setSubtitle(s76.M0(2131751032, null));
                } else {
                    xc1Var.J.setSubtitle(s76.M0(2131750870, null));
                }
                xc1Var.X0(true);
                hbVar.dismiss();
                break;
            case 7:
                ((yd) obj).dismiss();
                break;
            case 8:
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj;
                atomicBoolean.set(!atomicBoolean.get());
                ((de2) view).c(atomicBoolean.get(), true);
                break;
            case 9:
                ((mc3) obj).run();
                break;
            case 10:
                ((ss) obj).toggle();
                break;
            case 11:
                ks0 webView = ((m) obj).f.getWebView();
                if (webView != null) {
                    webView.reload();
                    break;
                }
                break;
            case 12:
                ((n00) obj).dismiss();
                break;
            case 13:
                p60 p60Var = (p60) obj;
                if (view != p60Var.e) {
                    int i = ((o60) view).e;
                    if (p60Var.Z() == 0 && i > 0) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(p60Var.getParentActivity());
                        String M02 = s76.M0(2131748331, null);
                        sd sdVar2 = alertDialog$Builder2.a;
                        sdVar2.S = M02;
                        sdVar2.U = s76.a0("AutoDeleteConfirmMessage", null, 2131753850, s76.c0(i * 60));
                        alertDialog$Builder2.g(s76.M0(2131752563, null), new h10((byte) 6));
                        alertDialog$Builder2.j(s76.M0(2131751118, null), new o(p60Var, view, (byte) 16));
                        alertDialog$Builder2.o();
                        break;
                    } else {
                        p60Var.b0(view, true);
                        break;
                    }
                } else {
                    tj.k(p60Var.getParentActivity(), null, new ak9((Object) p60Var, (byte) 8));
                    break;
                }
            case 14:
                ((b90) obj).k0();
                break;
            case 15:
                ((q90) obj).b(false);
                break;
            case 16:
                ((oz) obj).run();
                break;
            case 17:
                ((oz) obj).run();
                break;
            case 18:
                jn0 jn0Var = ((mn0) obj).d;
                TL_keyboard.KeyboardButton keyboardButton = (TL_keyboard.KeyboardButton) view.getTag();
                ChatActivityEnterView chatActivityEnterView = ((at1) jn0Var).a;
                int i2 = ChatActivityEnterView.W7;
                chatActivityEnterView.b1(keyboardButton);
                break;
            case 19:
                ((q00) obj).run();
                break;
            case 20:
                ((d7c) obj).run();
                break;
            case 21:
                ((oo0) obj).w.g0(1);
                break;
            case 22:
                mo0 mo0Var = ((qo0) obj).d;
                po0 po0Var = mo0Var.a;
                po0 po0Var2 = mo0Var.a;
                TLRPC.Dialog S0 = po0Var.getMessagesController().S0(po0Var.a);
                if (S0 != null && S0.top_message != 0 && !po0Var2.e0()) {
                    TLRPC.User X1 = po0Var2.getMessagesController().X1(Long.valueOf(po0Var2.a));
                    if (X1 != null && X1.bot_has_main_app) {
                        po0Var2.getMessagesController().H3(po0Var2, po0Var2.getMessagesController().X1(Long.valueOf(po0Var2.a)), null, po0Var2.getClassGuid(), null, false, false);
                        break;
                    } else {
                        po0Var2.h0(false);
                        break;
                    }
                } else {
                    jo0 jo0Var = new jo0(po0Var2, b2);
                    if (!po0Var2.e0()) {
                        jo0Var.run();
                        break;
                    } else {
                        po0Var2.getMessagesController().v5(jo0Var, po0Var2.a);
                        break;
                    }
                }
                break;
            case 23:
                ((dz0) ((az0) obj).o1).j();
                sz0.e();
                break;
            case 24:
                ((qz0) obj).f();
                break;
            case 25:
                u01 u01Var = (u01) obj;
                tn tnVar = u01Var.f;
                int i3 = u01Var.a;
                boolean z = u01Var.r;
                u01Var.r = !z;
                u01Var.h.c(s76.M0(!z ? 2131753686 : 2131753683, null), true, true);
                tnVar.a();
                tnVar.c(s76.M0(u01Var.r ? 2131753684 : 2131753685, null), true, true);
                boolean z2 = u01Var.r;
                int i4 = u01Var.x;
                if (z2) {
                    u01Var.x = i4 | 1;
                } else {
                    u01Var.x = i4 & (-2);
                }
                d97.s1(i3).Z3.edit().putInt("dialog_botflags" + u01Var.s, u01Var.x).apply();
                TL_account.toggleConnectedBotPaused toggleconnectedbotpaused = new TL_account.toggleConnectedBotPaused();
                toggleconnectedbotpaused.peer = d97.s1(i3).j1(u01Var.s);
                toggleconnectedbotpaused.paused = u01Var.r;
                ConnectionsManager.getInstance(i3).sendRequest(toggleconnectedbotpaused, null);
                break;
            case 26:
                TL_account.TL_businessChatLink tL_businessChatLink = ((j11) obj).f;
                if (tL_businessChatLink != null) {
                    nl.g(tL_businessChatLink.link);
                    a01.b0(LaunchActivity.P()).k(false).j();
                    break;
                }
                break;
            case 27:
                p31 p31Var = (p31) obj;
                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(p31Var.getContext());
                String M03 = s76.M0(2131752056, null);
                sn snVar = p31Var.c;
                if (TextUtils.isEmpty(snVar.i)) {
                    str = "";
                } else {
                    str = " (" + ((Object) snVar.i) + ")";
                }
                String concat = M03.concat(str);
                sd sdVar3 = alertDialog$Builder3.a;
                sdVar3.S = concat;
                sdVar3.U = s76.M0(2131744346, null);
                alertDialog$Builder3.j(p31Var.b.i, new fe0(p31Var, (byte) 22));
                alertDialog$Builder3.g(s76.M0(2131752563, null), null);
                p31Var.d.showDialog(sdVar3);
                View f = sdVar3.f(-1);
                if (f instanceof TextView) {
                    int i5 = gkb.p7;
                    elb.W((TextView) f, i5, null);
                    f.setBackground(gkb.I0(nl.M(6.0f), gkb.r1(0.12f, gkb.x0(null, i5, false))));
                    break;
                }
                break;
            case 28:
                x31 x31Var = (x31) ((v31) obj).f;
                x31Var.M = !x31Var.M;
                x31Var.A0(true);
                x31Var.y0();
                break;
            default:
                l41 l41Var = (l41) obj;
                switch (l41Var.f) {
                    case 0:
                        ((m41) l41Var.h).r.G.f(null, (a41) l41Var.getTag(), true);
                        break;
                    default:
                        ((r41) l41Var.h).n.G.f(null, (a41) l41Var.getTag(), true);
                        break;
                }
        }
    }
}
