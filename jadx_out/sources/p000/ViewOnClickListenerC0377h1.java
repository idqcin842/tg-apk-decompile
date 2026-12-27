package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: h1 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0377h1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f25550a;

    /* renamed from: b */
    public final /* synthetic */ Object f25551b;

    public /* synthetic */ ViewOnClickListenerC0377h1(Object obj, byte b) {
        this.f25550a = b;
        this.f25551b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        byte b = this.f25550a;
        byte b2 = 1;
        Object obj = this.f25551b;
        switch (b) {
            case 0:
                ((AbstractC1485r1) obj).m23184h();
                break;
            case 1:
                ((ib7) obj).run();
                break;
            case 2:
                ((DialogC1081n5) obj).dismiss();
                break;
            case 3:
                C1453q6 c1453q6 = (C1453q6) obj;
                C1223a c1223a = c1453q6.f59037b;
                C1491r7 c1491r7 = (C1491r7) view;
                if (!c1491r7.m23366t()) {
                    if (!c1491r7.mo1061v()) {
                        c1453q6.m22484o(((Integer) view.getTag()).intValue());
                        break;
                    } else {
                        c1223a.mo18811F(c1491r7.mo1056T(true));
                        break;
                    }
                } else if (c1223a.f50756v0.mo2274a()) {
                    c1491r7.m23347U(null, null);
                    break;
                }
                break;
            case 4:
                C1011l9 c1011l9 = (C1011l9) obj;
                if (c1011l9.f38760e.size() != 1) {
                    new DialogC0937j9(c1011l9.getContext()).show();
                    break;
                } else {
                    new DialogC1669vz(c1011l9.getContext(), null, null, (lr4) c1011l9.f38760e.get(0)).show();
                    break;
                }
            case 5:
                C0240db c0240db = (C0240db) obj;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(c0240db.getContext());
                String m24195M0 = s76.m24195M0(2131742347, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131742348, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new C1533sa(c0240db));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18805o();
                break;
            case 6:
                DialogC0387hb dialogC0387hb = (DialogC0387hb) obj;
                TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter = dialogC0387hb.f26403P1;
                if (tL_channelAdminLogEventsFilter.join && tL_channelAdminLogEventsFilter.leave && tL_channelAdminLogEventsFilter.edit_rank && tL_channelAdminLogEventsFilter.invite && tL_channelAdminLogEventsFilter.ban && tL_channelAdminLogEventsFilter.unban && tL_channelAdminLogEventsFilter.kick && tL_channelAdminLogEventsFilter.unkick && tL_channelAdminLogEventsFilter.promote && tL_channelAdminLogEventsFilter.demote && tL_channelAdminLogEventsFilter.info && tL_channelAdminLogEventsFilter.settings && tL_channelAdminLogEventsFilter.pinned && tL_channelAdminLogEventsFilter.edit && tL_channelAdminLogEventsFilter.delete && tL_channelAdminLogEventsFilter.group_call && tL_channelAdminLogEventsFilter.invites) {
                    dialogC0387hb.f26403P1 = null;
                }
                zd6 zd6Var = dialogC0387hb.f26405R1;
                if (zd6Var != null && dialogC0387hb.f26404Q1 != null && zd6Var.m32284m() >= dialogC0387hb.f26404Q1.size()) {
                    dialogC0387hb.f26405R1 = null;
                }
                bc1 bc1Var = dialogC0387hb.f26411X1;
                TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter2 = dialogC0387hb.f26403P1;
                zd6 zd6Var2 = dialogC0387hb.f26405R1;
                xc1 xc1Var = bc1Var.f5230a;
                xc1Var.f83265w0 = tL_channelAdminLogEventsFilter2;
                xc1Var.f83269y0 = zd6Var2;
                if (tL_channelAdminLogEventsFilter2 == null && zd6Var2 == null) {
                    xc1Var.f83207J.setSubtitle(s76.m24195M0(2131751032, null));
                } else {
                    xc1Var.f83207J.setSubtitle(s76.m24195M0(2131750870, null));
                }
                xc1Var.m30413X0(true);
                dialogC0387hb.dismiss();
                break;
            case 7:
                ((DialogC1758yd) obj).dismiss();
                break;
            case 8:
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj;
                atomicBoolean.set(!atomicBoolean.get());
                ((de2) view).m5558c(atomicBoolean.get(), true);
                break;
            case 9:
                ((mc3) obj).run();
                break;
            case 10:
                ((C1551ss) obj).toggle();
                break;
            case 11:
                ks0 webView = ((C1296m) obj).f54579f.getWebView();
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
                if (view != p60Var.f56227e) {
                    int i = ((o60) view).f47954e;
                    if (p60Var.m21508Z() == 0 && i > 0) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(p60Var.getParentActivity());
                        String m24195M02 = s76.m24195M0(2131748331, null);
                        DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                        dialogC1536sd2.f66220S = m24195M02;
                        dialogC1536sd2.f66224U = s76.m24215a0("AutoDeleteConfirmMessage", null, 2131753850, s76.m24217c0(i * 60));
                        alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), new h10((byte) 6));
                        alertDialog$Builder2.m18800j(s76.m24195M0(2131751118, null), new C1112o(p60Var, view, (byte) 16));
                        alertDialog$Builder2.m18805o();
                        break;
                    } else {
                        p60Var.m21510b0(view, true);
                        break;
                    }
                } else {
                    AbstractC1579tj.m25882k(p60Var.getParentActivity(), null, new ak9((Object) p60Var, (byte) 8));
                    break;
                }
            case 14:
                ((b90) obj).m2542k0();
                break;
            case 15:
                ((q90) obj).m22555b(false);
                break;
            case 16:
                ((RunnableC1408oz) obj).run();
                break;
            case 17:
                ((RunnableC1408oz) obj).run();
                break;
            case 18:
                jn0 jn0Var = ((mn0) obj).f42876d;
                TL_keyboard.KeyboardButton keyboardButton = (TL_keyboard.KeyboardButton) view.getTag();
                ChatActivityEnterView chatActivityEnterView = ((at1) jn0Var).f3428a;
                int i2 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m18973b1(keyboardButton);
                break;
            case 19:
                ((q00) obj).run();
                break;
            case 20:
                ((d7c) obj).run();
                break;
            case 21:
                ((oo0) obj).f49617w.m21950g0(1);
                break;
            case 22:
                mo0 mo0Var = ((qo0) obj).f60291d;
                po0 po0Var = mo0Var.f42926a;
                po0 po0Var2 = mo0Var.f42926a;
                TLRPC.Dialog m5246S0 = po0Var.getMessagesController().m5246S0(po0Var.f57600a);
                if (m5246S0 != null && m5246S0.top_message != 0 && !po0Var2.m21949e0()) {
                    TLRPC.User m5272X1 = po0Var2.getMessagesController().m5272X1(Long.valueOf(po0Var2.f57600a));
                    if (m5272X1 != null && m5272X1.bot_has_main_app) {
                        po0Var2.getMessagesController().m5181H3(po0Var2, po0Var2.getMessagesController().m5272X1(Long.valueOf(po0Var2.f57600a)), null, po0Var2.getClassGuid(), null, false, false);
                        break;
                    } else {
                        po0Var2.m21951h0(false);
                        break;
                    }
                } else {
                    jo0 jo0Var = new jo0(po0Var2, b2);
                    if (!po0Var2.m21949e0()) {
                        jo0Var.run();
                        break;
                    } else {
                        po0Var2.getMessagesController().m5422v5(jo0Var, po0Var2.f57600a);
                        break;
                    }
                }
                break;
            case 23:
                ((dz0) ((az0) obj).f4000o1).m6049j();
                sz0.m25307e();
                break;
            case 24:
                ((qz0) obj).m23157f();
                break;
            case 25:
                u01 u01Var = (u01) obj;
                C1583tn c1583tn = u01Var.f71909f;
                int i3 = u01Var.f71904a;
                boolean z = u01Var.f71912r;
                u01Var.f71912r = !z;
                u01Var.f71910h.m25975c(s76.m24195M0(!z ? 2131753686 : 2131753683, null), true, true);
                c1583tn.m25973a();
                c1583tn.m25975c(s76.m24195M0(u01Var.f71912r ? 2131753684 : 2131753685, null), true, true);
                boolean z2 = u01Var.f71912r;
                int i4 = u01Var.f71915x;
                if (z2) {
                    u01Var.f71915x = i4 | 1;
                } else {
                    u01Var.f71915x = i4 & (-2);
                }
                d97.m5125s1(i3).f11887Z3.edit().putInt("dialog_botflags" + u01Var.f71913s, u01Var.f71915x).apply();
                TL_account.toggleConnectedBotPaused toggleconnectedbotpaused = new TL_account.toggleConnectedBotPaused();
                toggleconnectedbotpaused.peer = d97.m5125s1(i3).m5344j1(u01Var.f71913s);
                toggleconnectedbotpaused.paused = u01Var.f71912r;
                ConnectionsManager.getInstance(i3).sendRequest(toggleconnectedbotpaused, null);
                break;
            case 26:
                TL_account.TL_businessChatLink tL_businessChatLink = ((j11) obj).f32769f;
                if (tL_businessChatLink != null) {
                    AbstractC1097nl.m16745g(tL_businessChatLink.link);
                    a01.m10b0(LaunchActivity.m19483P()).m48k(false).mo22340j();
                    break;
                }
                break;
            case 27:
                p31 p31Var = (p31) obj;
                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(p31Var.getContext());
                String m24195M03 = s76.m24195M0(2131752056, null);
                C1546sn c1546sn = p31Var.f41041c;
                if (TextUtils.isEmpty(c1546sn.f67137i)) {
                    str = "";
                } else {
                    str = " (" + ((Object) c1546sn.f67137i) + ")";
                }
                String concat = m24195M03.concat(str);
                DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
                dialogC1536sd3.f66220S = concat;
                dialogC1536sd3.f66224U = s76.m24195M0(2131744346, null);
                alertDialog$Builder3.m18800j(p31Var.f41040b.f67137i, new fe0(p31Var, (byte) 22));
                alertDialog$Builder3.m18797g(s76.m24195M0(2131752563, null), null);
                p31Var.f56035d.showDialog(dialogC1536sd3);
                View m24536f = dialogC1536sd3.m24536f(-1);
                if (m24536f instanceof TextView) {
                    int i5 = gkb.f24029p7;
                    elb.m6694W((TextView) m24536f, i5, null);
                    m24536f.setBackground(gkb.m9544I0(AbstractC1097nl.m16645M(6.0f), gkb.m9639r1(0.12f, gkb.m9656x0(null, i5, false))));
                    break;
                }
                break;
            case 28:
                x31 x31Var = (x31) ((v31) obj).f75087f;
                x31Var.f82383M = !x31Var.f82383M;
                x31Var.m30075A0(true);
                x31Var.m30090y0();
                break;
            default:
                l41 l41Var = (l41) obj;
                switch (l41Var.f38377f) {
                    case 0:
                        ((m41) l41Var.f38378h).f41132r.f72163G.mo1118f(null, (a41) l41Var.getTag(), true);
                        break;
                    default:
                        ((r41) l41Var.f38378h).f62113n.f72163G.mo1118f(null, (a41) l41Var.getTag(), true);
                        break;
                }
        }
    }
}
