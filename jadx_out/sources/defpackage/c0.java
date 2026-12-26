package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_aicompose;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.m;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c0 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ c0(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        qy1 qy1Var;
        boolean R0;
        x17 x17Var;
        TLRPC.Document document;
        byte b = this.a;
        byte b2 = 3;
        byte b3 = 4;
        byte b4 = 2;
        CharSequence charSequence = null;
        r8 = false;
        boolean z = false;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                f0 f0Var = (f0) obj3;
                TL_aicompose.AiComposeTone aiComposeTone = (TL_aicompose.AiComposeTone) obj2;
                ckb ckbVar = (ckb) obj;
                a21 a21Var = f0Var.W1;
                if (a21Var.e0 && !a21Var.R) {
                    if (f0Var.T0()) {
                        f0Var.dismiss();
                        break;
                    } else {
                        a21Var.setLoading(true);
                        TL_aicompose.saveTone savetone = new TL_aicompose.saveTone();
                        savetone.tone = TL_aicompose.InputAiComposeTone.from(aiComposeTone);
                        ConnectionsManager.getInstance(f0Var.a).sendRequestTyped(savetone, new oc(false ? (byte) 1 : (byte) 0), new p((Object) f0Var, (Object) ckbVar, (Object) aiComposeTone, (byte) (1 == true ? 1 : 0)));
                        break;
                    }
                }
                break;
            case 1:
                new vz((Context) obj2, null, null, (lr4) obj).show();
                ((j9) obj3).dismiss();
                break;
            case 2:
                gba.k0 = ((Integer) ((ArrayList) obj3).get(((Integer) view.getTag()).intValue())).intValue();
                SharedPreferences.Editor edit = d97.e1().edit();
                edit.putInt("mapPreviewType", gba.k0);
                edit.apply();
                ((Runnable) obj2).run();
                ((AlertDialog$Builder) obj).a.J0.run();
                break;
            case 3:
                ((boolean[]) obj3)[0] = false;
                ((rj) obj2).l(-1, 0, true);
                ((lu0) ((re6) obj).b).w0.run();
                break;
            case 4:
                ad adVar = (ad) obj2;
                pj pjVar = (pj) obj;
                sd sdVar = ((sd[]) obj3)[0];
                if (sdVar != null) {
                    sdVar.setOnDismissListener(null);
                }
                adVar.run();
                pjVar.a(((j5) view).getAccountNumber());
                break;
            case 5:
                wu8 wu8Var = (wu8) obj3;
                yt0 yt0Var = (yt0) obj;
                SharedPreferences.Editor edit2 = d97.e1().edit();
                edit2.putBoolean("proxy_enabled", true);
                wu8Var.i(edit2);
                edit2.commit();
                gba.w1 = gba.a(new fba(wu8Var));
                ConnectionsManager.setProxySettings(true, wu8Var);
                zk7.e().k(zk7.F4, new Object[0]);
                e lastFragment = ((LaunchActivity) obj2).M().getLastFragment();
                if (lastFragment instanceof vr1) {
                    vr1 vr1Var = (vr1) lastFragment;
                    vr1Var.i6();
                    UndoView undoView = vr1Var.N3;
                    if (undoView != null) {
                        undoView.j(87, 0L, null);
                        yt0Var.run();
                        break;
                    }
                }
                zk7.e().k(zk7.U4, 6, s76.M0(2131746285, null));
                yt0Var.run();
            case 6:
                o oVar = (o) obj3;
                String str = (String) obj2;
                m mVar = (m) obj;
                oVar.i0.k(false);
                nl.v1(oVar.i0.c0);
                if (TextUtils.isEmpty(str)) {
                    str = "about:blank";
                }
                nl.g(str);
                new a01(mVar.f, null).k(false).k(true);
                break;
            case 7:
                vz vzVar = (vz) obj3;
                boolean[] zArr = (boolean[]) obj2;
                ckb ckbVar2 = (ckb) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    pr4.c(vzVar.a).e(vzVar.O1, new tt(vzVar, zArr, ckbVar2, b4));
                    break;
                }
                break;
            case 8:
                g00 g00Var = (g00) obj3;
                int i = g00Var.a;
                lr4 lr4Var = g00Var.d2;
                new nna((Context) obj2, (ckb) obj, i, lr4Var.d.title, lr4Var.h, false).show();
                g00Var.dismiss();
                break;
            case 9:
                g00 g00Var2 = (g00) obj3;
                boolean[] zArr2 = (boolean[]) obj2;
                ckb ckbVar3 = (ckb) obj;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    pr4.c(g00Var2.a).e(g00Var2.P1, new tt(g00Var2, zArr2, ckbVar3, b2));
                    break;
                }
                break;
            case 10:
                ((g30) obj3).n.M0((i30) obj2, (w07) obj);
                break;
            case 11:
                u01 u01Var = (u01) obj3;
                rq5 I = rq5.I(((vr1) obj2).getLayoutContainer(), (ckb) obj, u01Var.n);
                I.b(R.drawable.msg_cancel, s76.M0(2131753687, null), new t01(u01Var, 1 == true ? 1 : 0), true);
                I.H();
                if (u01Var.y != null) {
                    I.b(R.drawable.msg_settings, s76.M0(2131753688, null), new t01(u01Var, b4), false);
                }
                I.d0(nl.M(10.0f), nl.M(7.0f));
                I.s = (short) 0;
                I.c0();
                break;
            case 12:
                f41 f41Var = (f41) obj3;
                e eVar = (e) obj;
                Bundle bundle = new Bundle();
                a41 a41Var = ((n41) obj2).d;
                long j = a41Var.b;
                if (j > 0) {
                    bundle.putLong("user_id", j);
                } else {
                    bundle.putLong("chat_id", -j);
                }
                bundle.putInt("message_id", a41Var.g);
                eVar.presentFragment(new vr1(bundle));
                f41Var.f.G.dismiss();
                m8 m8Var = f41Var.a;
                if (m8Var != null) {
                    m8Var.d(true);
                    break;
                }
                break;
            case 13:
                w7b w7bVar = (w7b) obj3;
                FrameLayout frameLayout = (FrameLayout) obj2;
                q13 q13Var = (q13) obj;
                rq5 rq5Var = w7bVar.V0;
                if (rq5Var == null || !rq5Var.G()) {
                    u81 u81Var = new u81(w7bVar, false ? (byte) 1 : (byte) 0);
                    boolean p = e7c.h(w7bVar.V).p();
                    u81 u81Var2 = p ? null : new u81(w7bVar, 1 == true ? 1 : 0);
                    rq5 I2 = rq5.I(frameLayout, q13Var, w7bVar.T0);
                    w7bVar.V0 = I2;
                    I2.p(13, nl.M(200.0f), s76.N0("StoryPeriodHint"));
                    w7bVar.V0.k();
                    int i2 = 0;
                    while (true) {
                        int[] iArr = x81.Q1;
                        if (i2 >= b3) {
                            rq5 rq5Var2 = w7bVar.V0;
                            rq5Var2.s = (short) 0;
                            rq5Var2.c0();
                            break;
                        } else {
                            int i3 = iArr[i2];
                            rq5 rq5Var3 = w7bVar.V0;
                            String N0 = i3 == Integer.MAX_VALUE ? s76.N0("StoryPeriodKeep") : s76.G(i3 / 3600, "Hours", new Object[0]);
                            int i4 = gkb.E8;
                            rq5Var3.a(0, null, N0, null, i4, i4, new je((Object) u81Var, i3, (byte) 11));
                            rq5Var3.P((p || i3 == 86400 || i3 == Integer.MAX_VALUE) ? null : new je((Object) u81Var2, i3, (byte) 12));
                            if (w7bVar.X0 == i2) {
                                w7bVar.V0.O();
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
                    if (vr1Var2.d1.getVisibility() != 0 || ndb.c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) || ndb.c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeCallback.class) || ndb.c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeGame.class) || ndb.c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUrl.class) || ndb.c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeBuy.class) || ndb.c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUrlAuth.class) || ndb.c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUserProfile.class)) {
                        vr1Var2.a0.u0(keyboardInlineButton, w07Var, w07Var, null);
                        break;
                    }
                }
                break;
            case 15:
                ((vr1) obj3).Ma((vc0) obj2, (TLRPC.ReactionCount) obj, 0.0f, 0.0f);
                break;
            case 16:
                ((vr1) obj3).K8((boolean[]) obj2, (Context) obj);
                break;
            case 17:
                t09 t09Var = (t09) obj3;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj2;
                int[] iArr2 = (int[]) obj;
                if (t09Var == null || t09Var.x) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().e(iArr2[0]);
                    break;
                }
                break;
            case 18:
                ((vr1) obj3).M8((ko1) obj2, (boolean[]) obj);
                break;
            case 19:
                fr1 fr1Var = (fr1) obj3;
                TLRPC.Chat chat = (TLRPC.Chat) obj2;
                g92 g92Var = (g92) obj;
                e eVar2 = fr1Var.a;
                eVar2.finishPreviewFragment();
                chat.left = false;
                if (g92Var.s != null) {
                    eVar2.getNotificationCenter().k(zk7.h3, Long.valueOf(g92Var.s.e));
                }
                eVar2.getMessagesController().k(chat.id, eVar2.getUserConfig().f(), null, eVar2, false, new rq1(fr1Var, chat, false ? (byte) 1 : (byte) 0), null);
                break;
            case 20:
                qy1 qy1Var2 = (qy1) obj3;
                e eVar3 = (e) obj2;
                ckb ckbVar4 = (ckb) obj;
                e eVar4 = qy1Var2.k1;
                int i5 = qy1Var2.N2;
                sx1 sx1Var = qy1Var2.R1;
                ku1 ku1Var = qy1Var2.m1;
                long i6 = ku1Var != null ? ku1Var.i() : 0L;
                qy1Var2.W1 = i6;
                sx1Var.setEffect(i6);
                if (qy1Var2.L0 - qy1Var2.M0 < 0) {
                    nl.B3(qy1Var2.A0);
                    nl.B3(qy1Var2.B0);
                    try {
                        sx1Var.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    if (!d97.s1(i5).N3() && d97.s1(i5).n4.s1.f() > qy1Var2.M0) {
                        qy1Var2.b1(eVar3);
                    }
                    ku1 ku1Var2 = qy1Var2.m1;
                    if (ku1Var2 != null) {
                        ku1Var2.f(false);
                        qy1Var2.m1 = null;
                        break;
                    }
                } else {
                    if (qy1Var2.L2 == null && (eVar4 instanceof vr1)) {
                        vr1 vr1Var3 = (vr1) eVar4;
                        if (vr1Var3.W7()) {
                            re6 I3 = tj.I(qy1Var2.getContext(), vr1Var3.a(), new bx1(qy1Var2, i6, false ? (byte) 1 : (byte) 0), ckbVar4);
                            qy1Var2.n1 = I3 != null ? (lu0) I3.b : null;
                            qy1Var = qy1Var2;
                            qy1Var.T0(false, false);
                            break;
                        }
                    }
                    ey1 ey1Var = qy1Var2.H1;
                    if (ey1Var == qy1Var2.p1 || ey1Var == qy1Var2.w1) {
                        qy1Var = qy1Var2;
                        R0 = qy1Var.R0(true, 0, 0, i6, qy1Var2.w0());
                    } else {
                        if (!ey1Var.W(true, 0, 0, i6, qy1Var2.w0())) {
                            qy1Var2.F4 = true;
                            qy1Var2.dismiss();
                        }
                        qy1Var = qy1Var2;
                        R0 = false;
                    }
                    ku1 ku1Var3 = qy1Var.m1;
                    if (ku1Var3 != null) {
                        ku1Var3.f(!R0);
                        qy1Var.m1 = null;
                    }
                    qy1Var.T0(false, false);
                }
                break;
            case 21:
                qy1 qy1Var3 = (qy1) obj3;
                w07 w07Var2 = (w07) obj2;
                qy1Var3.T0(!qy1Var3.h1, true);
                TLRPC.Message message = w07Var2.k;
                boolean z2 = qy1Var3.h1;
                message.invert_media = z2;
                ((x17) obj).a(!z2, true);
                qy1Var3.m1.d(w07Var2);
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var3.p1;
                if (chatAttachAlertPhotoLayout != null && (x17Var = chatAttachAlertPhotoLayout.s1) != null) {
                    x17Var.a(!qy1Var3.h1, true);
                }
                qy1Var3.m1.n(!qy1Var3.h1);
                break;
            case 22:
                p62 p62Var = (p62) obj3;
                nz8[] nz8VarArr = (nz8[]) obj2;
                re6 re6Var = (re6) obj;
                Integer num = (Integer) view.getTag();
                nz8VarArr[0].a(num.intValue() == 0);
                nz8VarArr[1].a(num.intValue() == 1);
                p62Var.K0 = num.intValue() == 1;
                ((lu0) re6Var.b).w0.run();
                p62Var.u0(true, true);
                break;
            case 23:
                od2 od2Var = (od2) obj3;
                TL_account.TL_connectedBot tL_connectedBot = (TL_account.TL_connectedBot) obj2;
                qa7 qa7Var = (qa7) obj;
                a21 a21Var2 = od2Var.T1;
                if (!a21Var2.R) {
                    a21Var2.setLoading(true);
                    TL_account.updateConnectedBot updateconnectedbot = new TL_account.updateConnectedBot();
                    updateconnectedbot.deleted = true;
                    updateconnectedbot.bot = d97.s1(od2Var.a).o1(tL_connectedBot.bot_id);
                    updateconnectedbot.recipients = new TL_account.TL_inputBusinessBotRecipients();
                    ConnectionsManager.getInstance(od2Var.a).sendRequest(updateconnectedbot, new wl(od2Var, qa7Var, (byte) 24));
                    break;
                }
                break;
            case 24:
                w07 w07Var3 = (w07) obj2;
                PhotoViewer photoViewer = ((ne2) obj3).c.a;
                Drawable[] drawableArr = PhotoViewer.e9;
                ArrayList arrayList = ((lbc) obj).d;
                if (arrayList.isEmpty()) {
                    document = null;
                } else {
                    int size = arrayList.size();
                    int i7 = 0;
                    while (true) {
                        if (i7 < size) {
                            Object obj4 = arrayList.get(i7);
                            i7++;
                            nbc nbcVar = (nbc) obj4;
                            if (nbcVar.b()) {
                                document = nbcVar.g;
                            }
                        } else {
                            long j2 = Long.MAX_VALUE;
                            nbc nbcVar2 = null;
                            for (int i8 = 0; i8 < arrayList.size(); i8++) {
                                nbc nbcVar3 = (nbc) arrayList.get(i8);
                                if (nbcVar3.k < j2 && obc.C0(nbcVar3.m)) {
                                    j2 = nbcVar3.k;
                                    nbcVar2 = nbcVar3;
                                }
                            }
                            document = nbcVar2 != null ? nbcVar2.g : ((nbc) arrayList.get(0)).g;
                        }
                    }
                }
                if (document != null) {
                    b84.H(photoViewer.U);
                    File L = b84.L(document, null, false, true);
                    if (L == null || !L.exists()) {
                        b84.H(photoViewer.U);
                        L = b84.L(document, null, true, true);
                    }
                    if (L == null || !L.exists()) {
                        ArrayList arrayList2 = new ArrayList();
                        w07Var3.f3 = document;
                        arrayList2.add(w07Var3);
                        MediaController.i0(photoViewer.E, i5.a(photoViewer.U), arrayList2, new ac1(photoViewer, b3));
                    } else {
                        MediaController.g0(L.toString(), photoViewer.E, 1, null, null, new w78(photoViewer, 1 == true ? 1 : 0));
                    }
                    photoViewer.p0.U(null, null);
                    break;
                }
                break;
            case 25:
                rk2 rk2Var = (rk2) obj3;
                v8c v8cVar = (v8c) obj2;
                TLRPC.Chat chat2 = (TLRPC.Chat) obj;
                boolean z3 = rk2Var.P1;
                if (chat2 != null && !ha2.w(27, chat2)) {
                    z = true;
                }
                rk2Var.T0(v8cVar, z3, z);
                break;
            case 26:
                nr2 nr2Var = (nr2) obj3;
                TLRPC.User user = (TLRPC.User) obj;
                tj.L((Context) obj2, s76.M0(2131745758, null), s76.a0(null, null, 2131745759, user.first_name), s76.M0(2131745790, null), new cr2(nr2Var, user, 1 == true ? 1 : 0), nr2Var.r).o();
                break;
            case 27:
                gp3 gp3Var = (gp3) obj3;
                vp0 vp0Var = (vp0) obj2;
                b77 b77Var = (b77) obj;
                try {
                    charSequence = ((ClipboardManager) gp3Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(gp3Var.getContext());
                } catch (Exception e) {
                    f84.g(e);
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
                np3 np3Var = tp3Var.a;
                b11 b11Var = tp3Var.b;
                if (b11Var.isEnabled() && b11Var.getAlpha() >= 0.5f) {
                    if (tp3Var.n) {
                        np3Var.m();
                        rq5 rq5Var4 = new rq5(fjaVar, ckbVar5, b11Var, false, false, true);
                        rq5Var4.p0 = nl.M(280.0f);
                        np3Var.o(null, new bz6(rq5Var4, np3Var));
                        rq5Var4.l0 = true;
                        rq5Var4.c0();
                        break;
                    } else if (tp3Var.e) {
                        if (tp3Var.y) {
                            tp3Var.m(true);
                            tp3Var.y = false;
                            tp3Var.r();
                        }
                        tp3Var.z();
                        break;
                    } else {
                        tp3Var.B(1);
                        boolean isFocused = np3Var.isFocused();
                        tp3Var.d.B(np3Var.length() > 0, false);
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
                mp4 mp4Var = ((gp4) obj3).c;
                ArrayList arrayList3 = mp4Var.k0;
                if (arrayList3.contains(kk6Var)) {
                    arrayList3.remove(kk6Var);
                } else if (arrayList3.size() + 1 > mp4Var.S) {
                    int i9 = -mp4Var.O;
                    mp4Var.O = i9;
                    nl.C3(i9, ip4Var, null);
                    wt0.APP_ERROR.a();
                    break;
                } else {
                    arrayList3.add(kk6Var);
                }
                nl.X3(mp4Var.d);
                mp4Var.k();
                break;
        }
    }
}
