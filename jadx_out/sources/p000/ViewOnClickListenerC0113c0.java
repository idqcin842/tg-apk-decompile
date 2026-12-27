package p000;

import android.content.ClipboardManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_aicompose;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: c0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0113c0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f7237a;

    /* renamed from: b */
    public final /* synthetic */ Object f7238b;

    /* renamed from: c */
    public final /* synthetic */ Object f7239c;

    /* renamed from: d */
    public final /* synthetic */ Object f7240d;

    public /* synthetic */ ViewOnClickListenerC0113c0(Object obj, Object obj2, Object obj3, byte b) {
        this.f7237a = b;
        this.f7238b = obj;
        this.f7239c = obj2;
        this.f7240d = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        qy1 qy1Var;
        boolean m23031R0;
        x17 x17Var;
        TLRPC.Document document;
        byte b = this.f7237a;
        byte b2 = 3;
        byte b3 = 4;
        byte b4 = 2;
        CharSequence charSequence = null;
        r8 = false;
        boolean z = false;
        Object obj = this.f7240d;
        Object obj2 = this.f7239c;
        Object obj3 = this.f7238b;
        switch (b) {
            case 0:
                DialogC0302f0 dialogC0302f0 = (DialogC0302f0) obj3;
                TL_aicompose.AiComposeTone aiComposeTone = (TL_aicompose.AiComposeTone) obj2;
                ckb ckbVar = (ckb) obj;
                a21 a21Var = dialogC0302f0.f17003W1;
                if (a21Var.f148e0 && !a21Var.f133R) {
                    if (dialogC0302f0.m7104T0()) {
                        dialogC0302f0.dismiss();
                        break;
                    } else {
                        a21Var.setLoading(true);
                        TL_aicompose.saveTone savetone = new TL_aicompose.saveTone();
                        savetone.tone = TL_aicompose.InputAiComposeTone.from(aiComposeTone);
                        ConnectionsManager.getInstance(dialogC0302f0.f40343a).sendRequestTyped(savetone, new ExecutorC1125oc(false ? (byte) 1 : (byte) 0), new C1409p((Object) dialogC0302f0, (Object) ckbVar, (Object) aiComposeTone, (byte) (1 == true ? 1 : 0)));
                        break;
                    }
                }
                break;
            case 1:
                new DialogC1669vz((Context) obj2, null, null, (lr4) obj).show();
                ((DialogC0937j9) obj3).dismiss();
                break;
            case 2:
                gba.f22006k0 = ((Integer) ((ArrayList) obj3).get(((Integer) view.getTag()).intValue())).intValue();
                SharedPreferences.Editor edit = d97.m5112e1().edit();
                edit.putInt("mapPreviewType", gba.f22006k0);
                edit.apply();
                ((Runnable) obj2).run();
                ((AlertDialog$Builder) obj).f50649a.f66203J0.run();
                break;
            case 3:
                ((boolean[]) obj3)[0] = false;
                ((InterfaceC1503rj) obj2).mo135l(-1, 0, true);
                ((lu0) ((re6) obj).f62989b).f40382w0.run();
                break;
            case 4:
                RunnableC0014ad runnableC0014ad = (RunnableC0014ad) obj2;
                InterfaceC1429pj interfaceC1429pj = (InterfaceC1429pj) obj;
                DialogC1536sd dialogC1536sd = ((DialogC1536sd[]) obj3)[0];
                if (dialogC1536sd != null) {
                    dialogC1536sd.setOnDismissListener(null);
                }
                runnableC0014ad.run();
                interfaceC1429pj.mo2209a(((C0933j5) view).getAccountNumber());
                break;
            case 5:
                wu8 wu8Var = (wu8) obj3;
                yt0 yt0Var = (yt0) obj;
                SharedPreferences.Editor edit2 = d97.m5112e1().edit();
                edit2.putBoolean("proxy_enabled", true);
                wu8Var.m29821i(edit2);
                edit2.commit();
                gba.f22043w1 = gba.m8833a(new fba(wu8Var));
                ConnectionsManager.setProxySettings(true, wu8Var);
                zk7.m32463e().m32473k(zk7.f90537F4, new Object[0]);
                AbstractC1227e lastFragment = ((LaunchActivity) obj2).m19509M().getLastFragment();
                if (lastFragment instanceof vr1) {
                    vr1 vr1Var = (vr1) lastFragment;
                    vr1Var.m28325i6();
                    UndoView undoView = vr1Var.f76921N3;
                    if (undoView != null) {
                        undoView.m19240j(87, 0L, null);
                        yt0Var.run();
                        break;
                    }
                }
                zk7.m32463e().m32473k(zk7.f90642U4, 6, s76.m24195M0(2131746285, null));
                yt0Var.run();
            case 6:
                C1298o c1298o = (C1298o) obj3;
                String str = (String) obj2;
                C1296m c1296m = (C1296m) obj;
                c1298o.f54669i0.m13543k(false);
                AbstractC1097nl.m16822v1(c1298o.f54669i0.f3563c0);
                if (TextUtils.isEmpty(str)) {
                    str = "about:blank";
                }
                AbstractC1097nl.m16745g(str);
                new a01(c1296m.f54579f, null).m48k(false).m25314k(true);
                break;
            case 7:
                DialogC1669vz dialogC1669vz = (DialogC1669vz) obj3;
                boolean[] zArr = (boolean[]) obj2;
                ckb ckbVar2 = (ckb) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    pr4.m22030c(dialogC1669vz.f40343a).m22034e(dialogC1669vz.f78414O1, new C1589tt(dialogC1669vz, zArr, ckbVar2, b4));
                    break;
                }
                break;
            case 8:
                g00 g00Var = (g00) obj3;
                int i = g00Var.f40343a;
                lr4 lr4Var = g00Var.f20078d2;
                new nna((Context) obj2, (ckb) obj, i, lr4Var.f40078d.title, lr4Var.f40082h, false).show();
                g00Var.dismiss();
                break;
            case 9:
                g00 g00Var2 = (g00) obj3;
                boolean[] zArr2 = (boolean[]) obj2;
                ckb ckbVar3 = (ckb) obj;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    pr4.m22030c(g00Var2.f40343a).m22034e(g00Var2.f20064P1, new C1589tt(g00Var2, zArr2, ckbVar3, b2));
                    break;
                }
                break;
            case 10:
                ((g30) obj3).f20291n.m10049M0((i30) obj2, (w07) obj);
                break;
            case 11:
                u01 u01Var = (u01) obj3;
                rq5 m23762I = rq5.m23762I(((vr1) obj2).getLayoutContainer(), (ckb) obj, u01Var.f71911n);
                m23762I.m23792b(R.drawable.msg_cancel, s76.m24195M0(2131753687, null), new t01(u01Var, 1 == true ? 1 : 0), true);
                m23762I.m23776H();
                if (u01Var.f71916y != null) {
                    m23762I.m23792b(R.drawable.msg_settings, s76.m24195M0(2131753688, null), new t01(u01Var, b4), false);
                }
                m23762I.m23797d0(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(7.0f));
                m23762I.f64259s = (short) 0;
                m23762I.m23795c0();
                break;
            case 12:
                f41 f41Var = (f41) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                Bundle bundle = new Bundle();
                a41 a41Var = ((n41) obj2).f44280d;
                long j = a41Var.f291b;
                if (j > 0) {
                    bundle.putLong("user_id", j);
                } else {
                    bundle.putLong("chat_id", -j);
                }
                bundle.putInt("message_id", a41Var.f296g);
                abstractC1227e.presentFragment(new vr1(bundle));
                f41Var.f17294f.f72163G.dismiss();
                C1047m8 c1047m8 = f41Var.f17289a;
                if (c1047m8 != null) {
                    c1047m8.mo15361d(true);
                    break;
                }
                break;
            case 13:
                w7b w7bVar = (w7b) obj3;
                FrameLayout frameLayout = (FrameLayout) obj2;
                q13 q13Var = (q13) obj;
                rq5 rq5Var = w7bVar.f82853V0;
                if (rq5Var == null || !rq5Var.m23775G()) {
                    u81 u81Var = new u81(w7bVar, false ? (byte) 1 : (byte) 0);
                    boolean m6227p = e7c.m6212h(w7bVar.f48165V).m6227p();
                    u81 u81Var2 = m6227p ? null : new u81(w7bVar, 1 == true ? 1 : 0);
                    rq5 m23762I2 = rq5.m23762I(frameLayout, q13Var, w7bVar.f82851T0);
                    w7bVar.f82853V0 = m23762I2;
                    m23762I2.m23809p(13, AbstractC1097nl.m16645M(200.0f), s76.m24197N0("StoryPeriodHint"));
                    w7bVar.f82853V0.m23804k();
                    int i2 = 0;
                    while (true) {
                        int[] iArr = x81.f82833Q1;
                        if (i2 >= b3) {
                            rq5 rq5Var2 = w7bVar.f82853V0;
                            rq5Var2.f64259s = (short) 0;
                            rq5Var2.m23795c0();
                            break;
                        } else {
                            int i3 = iArr[i2];
                            rq5 rq5Var3 = w7bVar.f82853V0;
                            String m24197N0 = i3 == Integer.MAX_VALUE ? s76.m24197N0("StoryPeriodKeep") : s76.m24183G(i3 / 3600, "Hours", new Object[0]);
                            int i4 = gkb.f23161E8;
                            rq5Var3.m23790a(0, null, m24197N0, null, i4, i4, new RunnableC0942je((Object) u81Var, i3, (byte) 11));
                            rq5Var3.m23780P((m6227p || i3 == 86400 || i3 == Integer.MAX_VALUE) ? null : new RunnableC0942je((Object) u81Var2, i3, (byte) 12));
                            if (w7bVar.f82855X0 == i2) {
                                w7bVar.f82853V0.m23779O();
                            }
                            i2++;
                            b3 = 4;
                        }
                    }
                }
                break;
            case 14:
                vr1 vr1Var2 = (vr1) obj3;
                TL_keyboard.KeyboardInlineButton keyboardInlineButton = (TL_keyboard.KeyboardInlineButton) obj2;
                w07 w07Var = (w07) obj;
                if (vr1Var2.getParentActivity() != null) {
                    if (vr1Var2.f77146d1.getVisibility() != 0 || ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) || ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeCallback.class) || ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeGame.class) || ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUrl.class) || ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeBuy.class) || ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUrlAuth.class) || ndb.m16302c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUserProfile.class)) {
                        vr1Var2.f77100a0.m19039u0(keyboardInlineButton, w07Var, w07Var, null);
                        break;
                    }
                }
                break;
            case 15:
                ((vr1) obj3).m28141Ma((vc0) obj2, (TLRPC.ReactionCount) obj, 0.0f, 0.0f);
                break;
            case 16:
                ((vr1) obj3).m28121K8((boolean[]) obj2, (Context) obj);
                break;
            case 17:
                t09 t09Var = (t09) obj3;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj2;
                int[] iArr2 = (int[]) obj;
                if (t09Var == null || t09Var.f68957x) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31589e(iArr2[0]);
                    break;
                }
                break;
            case 18:
                ((vr1) obj3).m28139M8((ko1) obj2, (boolean[]) obj);
                break;
            case 19:
                fr1 fr1Var = (fr1) obj3;
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                g92 g92Var = (g92) obj;
                AbstractC1227e abstractC1227e2 = fr1Var.f19399a;
                abstractC1227e2.finishPreviewFragment();
                chat.left = false;
                if (g92Var.f21642s != null) {
                    abstractC1227e2.getNotificationCenter().m32473k(zk7.f90726h3, Long.valueOf(g92Var.f21642s.f45612e));
                }
                abstractC1227e2.getMessagesController().m5349k(chat.f50260id, abstractC1227e2.getUserConfig().m6220f(), null, abstractC1227e2, false, new rq1(fr1Var, chat, false ? (byte) 1 : (byte) 0), null);
                break;
            case 20:
                qy1 qy1Var2 = (qy1) obj3;
                AbstractC1227e abstractC1227e3 = (AbstractC1227e) obj2;
                ckb ckbVar4 = (ckb) obj;
                AbstractC1227e abstractC1227e4 = qy1Var2.f61603k1;
                int i5 = qy1Var2.f61513N2;
                sx1 sx1Var = qy1Var2.f61528R1;
                ku1 ku1Var = qy1Var2.f61611m1;
                long m29239i = ku1Var != null ? ku1Var.m29239i() : 0L;
                qy1Var2.f61548W1 = m29239i;
                sx1Var.setEffect(m29239i);
                if (qy1Var2.f61501L0 - qy1Var2.f61506M0 < 0) {
                    AbstractC1097nl.m16594B3(qy1Var2.f61446A0);
                    AbstractC1097nl.m16594B3(qy1Var2.f61451B0);
                    try {
                        sx1Var.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    if (!d97.m5125s1(i5).m5221N3() && d97.m5125s1(i5).f11979n4.f60716s1.m16924f() > qy1Var2.f61506M0) {
                        qy1Var2.m23051b1(abstractC1227e3);
                    }
                    ku1 ku1Var2 = qy1Var2.f61611m1;
                    if (ku1Var2 != null) {
                        ku1Var2.m29236f(false);
                        qy1Var2.f61611m1 = null;
                        break;
                    }
                } else {
                    if (qy1Var2.f61503L2 == null && (abstractC1227e4 instanceof vr1)) {
                        vr1 vr1Var3 = (vr1) abstractC1227e4;
                        if (vr1Var3.m28224W7()) {
                            re6 m25844I = AbstractC1579tj.m25844I(qy1Var2.getContext(), vr1Var3.mo6991a(), new bx1(qy1Var2, m29239i, false ? (byte) 1 : (byte) 0), ckbVar4);
                            qy1Var2.f61615n1 = m25844I != null ? (lu0) m25844I.f62989b : null;
                            qy1Var = qy1Var2;
                            qy1Var.m23035T0(false, false);
                            break;
                        }
                    }
                    ey1 ey1Var = qy1Var2.f61482H1;
                    if (ey1Var == qy1Var2.f61623p1 || ey1Var == qy1Var2.f61656w1) {
                        qy1Var = qy1Var2;
                        m23031R0 = qy1Var.m23031R0(true, 0, 0, m29239i, qy1Var2.m23095w0());
                    } else {
                        if (!ey1Var.mo2015W(true, 0, 0, m29239i, qy1Var2.m23095w0())) {
                            qy1Var2.f61475F4 = true;
                            qy1Var2.dismiss();
                        }
                        qy1Var = qy1Var2;
                        m23031R0 = false;
                    }
                    ku1 ku1Var3 = qy1Var.f61611m1;
                    if (ku1Var3 != null) {
                        ku1Var3.m29236f(!m23031R0);
                        qy1Var.f61611m1 = null;
                    }
                    qy1Var.m23035T0(false, false);
                }
                break;
            case 21:
                qy1 qy1Var3 = (qy1) obj3;
                w07 w07Var2 = (w07) obj2;
                qy1Var3.m23035T0(!qy1Var3.f61591h1, true);
                TLRPC.Message message = w07Var2.f78764k;
                boolean z2 = qy1Var3.f61591h1;
                message.invert_media = z2;
                ((x17) obj).m30030a(!z2, true);
                qy1Var3.f61611m1.m29234d(w07Var2);
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var3.f61623p1;
                if (chatAttachAlertPhotoLayout != null && (x17Var = chatAttachAlertPhotoLayout.f51503s1) != null) {
                    x17Var.m30030a(!qy1Var3.f61591h1, true);
                }
                qy1Var3.f61611m1.m29243n(!qy1Var3.f61591h1);
                break;
            case 22:
                p62 p62Var = (p62) obj3;
                nz8[] nz8VarArr = (nz8[]) obj2;
                re6 re6Var = (re6) obj;
                Integer num = (Integer) view.getTag();
                nz8VarArr[0].m17143a(num.intValue() == 0);
                nz8VarArr[1].m17143a(num.intValue() == 1);
                p62Var.f56258K0 = num.intValue() == 1;
                ((lu0) re6Var.f62989b).f40382w0.run();
                p62Var.m21535u0(true, true);
                break;
            case 23:
                od2 od2Var = (od2) obj3;
                TL_account.TL_connectedBot tL_connectedBot = (TL_account.TL_connectedBot) obj2;
                qa7 qa7Var = (qa7) obj;
                a21 a21Var2 = od2Var.f48670T1;
                if (!a21Var2.f133R) {
                    a21Var2.setLoading(true);
                    TL_account.updateConnectedBot updateconnectedbot = new TL_account.updateConnectedBot();
                    updateconnectedbot.deleted = true;
                    updateconnectedbot.bot = d97.m5125s1(od2Var.f40343a).m5375o1(tL_connectedBot.bot_id);
                    updateconnectedbot.recipients = new TL_account.TL_inputBusinessBotRecipients();
                    ConnectionsManager.getInstance(od2Var.f40343a).sendRequest(updateconnectedbot, new C1692wl(od2Var, qa7Var, (byte) 24));
                    break;
                }
                break;
            case 24:
                w07 w07Var3 = (w07) obj2;
                PhotoViewer photoViewer = ((ne2) obj3).f45335c.f82821a;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                ArrayList arrayList = ((lbc) obj).f38998d;
                if (arrayList.isEmpty()) {
                    document = null;
                } else {
                    int size = arrayList.size();
                    int i6 = 0;
                    while (true) {
                        if (i6 < size) {
                            Object obj4 = arrayList.get(i6);
                            i6++;
                            nbc nbcVar = (nbc) obj4;
                            if (nbcVar.m16228b()) {
                                document = nbcVar.f45137g;
                            }
                        } else {
                            long j2 = Long.MAX_VALUE;
                            nbc nbcVar2 = null;
                            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                                nbc nbcVar3 = (nbc) arrayList.get(i7);
                                if (nbcVar3.f45141k < j2 && obc.m17381C0(nbcVar3.f45143m)) {
                                    j2 = nbcVar3.f45141k;
                                    nbcVar2 = nbcVar3;
                                }
                            }
                            document = nbcVar2 != null ? nbcVar2.f45137g : ((nbc) arrayList.get(0)).f45137g;
                        }
                    }
                }
                if (document != null) {
                    b84.m2447H(photoViewer.f52995U);
                    File m2451L = b84.m2451L(document, null, false, true);
                    if (m2451L == null || !m2451L.exists()) {
                        b84.m2447H(photoViewer.f52995U);
                        m2451L = b84.m2451L(document, null, true, true);
                    }
                    if (m2451L == null || !m2451L.exists()) {
                        ArrayList arrayList2 = new ArrayList();
                        w07Var3.f78743f3 = document;
                        arrayList2.add(w07Var3);
                        MediaController.m18031i0(photoViewer.f52835E, C0418i5.m11387a(photoViewer.f52995U), arrayList2, new ac1(photoViewer, b3));
                    } else {
                        MediaController.m18029g0(m2451L.toString(), photoViewer.f52835E, 1, null, null, new w78(photoViewer, 1 == true ? 1 : 0));
                    }
                    photoViewer.f53202p0.m23347U(null, null);
                    break;
                }
                break;
            case 25:
                rk2 rk2Var = (rk2) obj3;
                v8c v8cVar = (v8c) obj2;
                TLRPC.Chat chat2 = (TLRPC.Chat) obj;
                boolean z3 = rk2Var.f63665P1;
                if (chat2 != null && !ha2.m10398w(27, chat2)) {
                    z = true;
                }
                rk2Var.m23606T0(v8cVar, z3, z);
                break;
            case 26:
                nr2 nr2Var = (nr2) obj3;
                TLRPC.User user = (TLRPC.User) obj;
                AbstractC1579tj.m25847L((Context) obj2, s76.m24195M0(2131745758, null), s76.m24215a0(null, null, 2131745759, user.first_name), s76.m24195M0(2131745790, null), new cr2(nr2Var, user, 1 == true ? 1 : 0), nr2Var.f46789r).m18805o();
                break;
            case 27:
                gp3 gp3Var = (gp3) obj3;
                vp0 vp0Var = (vp0) obj2;
                b77 b77Var = (b77) obj;
                try {
                    charSequence = ((ClipboardManager) gp3Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(gp3Var.getContext());
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                if (charSequence != null) {
                    vp0Var.setText(charSequence);
                    vp0Var.setSelection(0, vp0Var.getText().length());
                }
                b77Var.run();
                break;
            case 28:
                tp3 tp3Var = (tp3) obj3;
                fja fjaVar = (fja) obj2;
                ckb ckbVar5 = (ckb) obj;
                np3 np3Var = tp3Var.f71048a;
                b11 b11Var = tp3Var.f71050b;
                if (b11Var.isEnabled() && b11Var.getAlpha() >= 0.5f) {
                    if (tp3Var.f71058n) {
                        np3Var.m19146m();
                        rq5 rq5Var4 = new rq5(fjaVar, ckbVar5, b11Var, false, false, true);
                        rq5Var4.f64254p0 = AbstractC1097nl.m16645M(280.0f);
                        np3Var.mo6444o(null, new bz6(rq5Var4, np3Var));
                        rq5Var4.f64246l0 = true;
                        rq5Var4.m23795c0();
                        break;
                    } else if (tp3Var.f71055e) {
                        if (tp3Var.f71063y) {
                            tp3Var.m26012m(true);
                            tp3Var.f71063y = false;
                            tp3Var.mo3609r();
                        }
                        tp3Var.m26021z();
                        break;
                    } else {
                        tp3Var.m26005B(1);
                        boolean isFocused = np3Var.isFocused();
                        tp3Var.f71054d.m31077B(np3Var.length() > 0, false);
                        np3Var.requestFocus();
                        if (!isFocused) {
                            np3Var.setSelection(np3Var.length());
                            break;
                        }
                    }
                }
                break;
            default:
                kk6 kk6Var = (kk6) obj2;
                ip4 ip4Var = (ip4) obj;
                mp4 mp4Var = ((gp4) obj3).f24633c;
                ArrayList arrayList3 = mp4Var.f43072k0;
                if (arrayList3.contains(kk6Var)) {
                    arrayList3.remove(kk6Var);
                } else if (arrayList3.size() + 1 > mp4Var.f43050S) {
                    int i8 = -mp4Var.f43046O;
                    mp4Var.f43046O = i8;
                    AbstractC1097nl.m16599C3(i8, ip4Var, null);
                    wt0.APP_ERROR.m29790a();
                    break;
                } else {
                    arrayList3.add(kk6Var);
                }
                AbstractC1097nl.m16704X3(mp4Var.f43061d);
                mp4Var.m15837k();
                break;
        }
    }
}
