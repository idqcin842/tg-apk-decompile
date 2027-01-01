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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: b0 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0077b0 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f3687a;

    /* renamed from: b */
    public final /* synthetic */ Object f3688b;

    /* renamed from: c */
    public final /* synthetic */ Object f3689c;

    /* renamed from: d */
    public final /* synthetic */ Object f3690d;

    public /* synthetic */ ViewOnClickListenerC0077b0(Object obj, Object obj2, Object obj3, byte b) {
        this.f3687a = b;
        this.f3688b = obj;
        this.f3689c = obj2;
        this.f3690d = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ny1 ny1Var;
        boolean m18118R0;
        e37 e37Var;
        TLRPC.Document document;
        byte b = this.f3687a;
        byte b2 = 2;
        byte b3 = 4;
        CharSequence charSequence = null;
        r7 = false;
        boolean z = false;
        Object obj = this.f3690d;
        Object obj2 = this.f3689c;
        Object obj3 = this.f3688b;
        switch (b) {
            case 0:
                DialogC0265e0 dialogC0265e0 = (DialogC0265e0) obj3;
                ceb cebVar = (ceb) obj2;
                s7e s7eVar = (s7e) obj;
                s21 s21Var = dialogC0265e0.f13810Z1;
                if (s21Var.f68020h0 && !s21Var.f68003U) {
                    if (dialogC0265e0.m5592U0()) {
                        dialogC0265e0.dismiss();
                        break;
                    } else {
                        s21Var.setLoading(true);
                        add addVar = new add();
                        addVar.tone = xkh.m32039b(cebVar);
                        ConnectionsManager.getInstance(dialogC0265e0.f6389a).sendRequestTyped(addVar, new ExecutorC0388hc(false ? (byte) 1 : (byte) 0), new C1404p((Object) dialogC0265e0, (Object) s7eVar, (Object) cebVar, (byte) (1 == true ? 1 : 0)));
                        break;
                    }
                }
                break;
            case 1:
                new q00((Context) obj2, null, null, (mt4) obj).show();
                ((DialogC0422i9) obj3).dismiss();
                break;
            case 2:
                gca.f21853j0 = ((Integer) ((ArrayList) obj3).get(((Integer) view.getTag()).intValue())).intValue();
                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                edit.putInt("mapPreviewType", gca.f21853j0);
                edit.apply();
                ((Runnable) obj2).run();
                ((AlertDialog$Builder) obj).f52302a.f78595M0.run();
                break;
            case 3:
                ((boolean[]) obj3)[0] = false;
                ((InterfaceC0985kk) obj2).mo189v(-1, 0, true);
                ((bv0) ((qz4) obj).f64265b).f6436z0.run();
                break;
            case 4:
                RunnableC1754yd runnableC1754yd = (RunnableC1754yd) obj2;
                InterfaceC0432ik interfaceC0432ik = (InterfaceC0432ik) obj;
                DialogC1643ve dialogC1643ve = ((DialogC1643ve[]) obj3)[0];
                if (dialogC1643ve != null) {
                    dialogC1643ve.setOnDismissListener(null);
                }
                runnableC1754yd.run();
                interfaceC0432ik.mo5597a(((C0418i5) view).getAccountNumber());
                break;
            case 5:
                jw8 jw8Var = (jw8) obj3;
                ou0 ou0Var = (ou0) obj;
                SharedPreferences.Editor edit2 = ra7.m25522g1().edit();
                edit2.putBoolean("proxy_enabled", true);
                jw8Var.m13771i(edit2);
                edit2.commit();
                gca.f21896x1 = gca.m8217a(new fca(jw8Var));
                ConnectionsManager.setProxySettings(true, jw8Var);
                xm7.m32091e().m32101k(xm7.f86545J4, new Object[0]);
                AbstractC1224e lastFragment = ((LaunchActivity) obj2).m20531N().getLastFragment();
                if (lastFragment instanceof pr1) {
                    pr1 pr1Var = (pr1) lastFragment;
                    pr1Var.m23909o6();
                    UndoView undoView = pr1Var.f60351R3;
                    if (undoView != null) {
                        undoView.m20206j(87, 0L, null);
                        ou0Var.run();
                        break;
                    }
                }
                xm7.m32091e().m32101k(xm7.f86650Y4, 6, x96.m31732M0(2131746174, null));
                ou0Var.run();
            case 6:
                C1290l c1290l = (C1290l) obj3;
                String str = (String) obj2;
                C1289k c1289k = (C1289k) obj;
                c1290l.f56542l0.m1620k(false);
                AbstractC0361gm.m8987x1(c1290l.f56542l0.f15620f0);
                if (TextUtils.isEmpty(str)) {
                    str = "about:blank";
                }
                AbstractC0361gm.m8900g(str);
                new q01(c1289k.f56451f, null).m24317k(false).m12825k(true);
                break;
            case 7:
                q00 q00Var = (q00) obj3;
                boolean[] zArr = (boolean[]) obj2;
                s7e s7eVar2 = (s7e) obj;
                if (!zArr[0]) {
                    zArr[0] = true;
                    qt4.m25059c(q00Var.f6389a).m25063e(q00Var.f61543R1, new d97(q00Var, zArr, s7eVar2, b3));
                    break;
                }
                break;
            case 8:
                b10 b10Var = (b10) obj3;
                int i = b10Var.f6389a;
                mt4 mt4Var = b10Var.f3887g2;
                new aoa((Context) obj2, (s7e) obj, i, mt4Var.f44956d.title, mt4Var.f44960h, false).show();
                b10Var.dismiss();
                break;
            case 9:
                b10 b10Var2 = (b10) obj3;
                boolean[] zArr2 = (boolean[]) obj2;
                s7e s7eVar3 = (s7e) obj;
                if (!zArr2[0]) {
                    zArr2[0] = true;
                    qt4.m25059c(b10Var2.f6389a).m25063e(b10Var2.f3873S1, new d97(b10Var2, zArr2, s7eVar3, (byte) 5));
                    break;
                }
                break;
            case 10:
                ((f40) obj3).f17170n.m7681N0((h40) obj2, (h27) obj);
                break;
            case 11:
                k11 k11Var = (k11) obj3;
                ht5 m10993I = ht5.m10993I(((pr1) obj2).getLayoutContainer(), (s7e) obj, k11Var.f35827n);
                m10993I.m11023b(R.drawable.msg_cancel, x96.m31732M0(2131753656, null), new j11(k11Var, 1 == true ? 1 : 0), true);
                m10993I.m11007H();
                if (k11Var.f35832y != null) {
                    m10993I.m11023b(R.drawable.msg_settings, x96.m31732M0(2131753657, null), new j11(k11Var, b2), false);
                }
                m10993I.m11028d0(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(7.0f));
                m10993I.f28092s = (short) 0;
                m10993I.m11026c0();
                break;
            case 12:
                x41 x41Var = (x41) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj;
                Bundle bundle = new Bundle();
                s41 s41Var = ((f51) obj2).f17319d;
                long j = s41Var.f68215b;
                if (j > 0) {
                    bundle.putLong("user_id", j);
                } else {
                    bundle.putLong("chat_id", -j);
                }
                bundle.putInt("message_id", s41Var.f68220g);
                abstractC1224e.presentFragment(new pr1(bundle));
                x41Var.f84744f.f42482J.dismiss();
                C0973k8 c0973k8 = x41Var.f84739a;
                if (c0973k8 != null) {
                    c0973k8.mo14191d(true);
                    break;
                }
                break;
            case 13:
                h8b h8bVar = (h8b) obj3;
                FrameLayout frameLayout = (FrameLayout) obj2;
                r13 r13Var = (r13) obj;
                ht5 ht5Var = h8bVar.f36523Y0;
                if (ht5Var == null || !ht5Var.m11006G()) {
                    g91 g91Var = new g91(h8bVar, false ? (byte) 1 : (byte) 0);
                    boolean m27352p = sue.m27337h(h8bVar.f807b0).m27352p();
                    g91 g91Var2 = m27352p ? null : new g91(h8bVar, 1 == true ? 1 : 0);
                    ht5 m10993I2 = ht5.m10993I(frameLayout, r13Var, h8bVar.f36521W0);
                    h8bVar.f36523Y0 = m10993I2;
                    byte b4 = 13;
                    m10993I2.m11040p(13, AbstractC0361gm.m8796M(200.0f), x96.m31734N0("StoryPeriodHint"));
                    h8bVar.f36523Y0.m11035k();
                    int i2 = 0;
                    while (true) {
                        int[] iArr = k91.f36500T1;
                        if (i2 >= 4) {
                            ht5 ht5Var2 = h8bVar.f36523Y0;
                            ht5Var2.f28092s = (short) 0;
                            ht5Var2.m11026c0();
                            break;
                        } else {
                            int i3 = iArr[i2];
                            ht5 ht5Var3 = h8bVar.f36523Y0;
                            String m31734N0 = i3 == Integer.MAX_VALUE ? x96.m31734N0("StoryPeriodKeep") : x96.m31720G(i3 / 3600, "Hours", new Object[0]);
                            int i4 = w7e.f82114y8;
                            ht5Var3.m11021a(0, null, m31734N0, null, i4, i4, new RunnableC1569te((Object) g91Var, i3, (byte) 12));
                            ht5Var3.m11011P((m27352p || i3 == 86400 || i3 == Integer.MAX_VALUE) ? null : new RunnableC1569te(g91Var2, i3, b4));
                            if (h8bVar.f36525a1 == i2) {
                                h8bVar.f36523Y0.m11010O();
                            }
                            i2++;
                        }
                    }
                }
                break;
            case 14:
                pr1 pr1Var2 = (pr1) obj3;
                TL_keyboard.KeyboardInlineButton keyboardInlineButton = (TL_keyboard.KeyboardInlineButton) obj2;
                h27 h27Var = (h27) obj;
                if (pr1Var2.getParentActivity() != null) {
                    if (pr1Var2.f60586h1.getVisibility() != 0 || h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) || h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeCallback.class) || h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeGame.class) || h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUrl.class) || h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeBuy.class) || h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUrlAuth.class) || h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUserProfile.class)) {
                        pr1Var2.f60541e0.m20000w0(keyboardInlineButton, h27Var, h27Var, null);
                        break;
                    }
                }
                break;
            case 15:
                ((pr1) obj3).m23765Xa((qd0) obj2, (TLRPC.ReactionCount) obj, 0.0f, 0.0f);
                break;
            case 16:
                ((pr1) obj3).m23743V8((boolean[]) obj2, (Context) obj);
                break;
            case 17:
                h29 h29Var = (h29) obj3;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj2;
                int[] iArr2 = (int[]) obj;
                if (h29Var == null || h29Var.f25438x) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m26156e(iArr2[0]);
                    break;
                }
                break;
            case 18:
                ((pr1) obj3).m23763X8((lo1) obj2, (boolean[]) obj);
                break;
            case 19:
                br1 br1Var = (br1) obj3;
                kjb kjbVar = (kjb) obj2;
                g92 g92Var = (g92) obj;
                AbstractC1224e abstractC1224e2 = br1Var.f5994a;
                abstractC1224e2.finishPreviewFragment();
                kjbVar.left = false;
                if (g92Var.f21347s != null) {
                    abstractC1224e2.getNotificationCenter().m32101k(xm7.f86728k3, Long.valueOf(g92Var.f21347s.f89653e));
                }
                abstractC1224e2.getMessagesController().m25766k(kjbVar.f37727id, abstractC1224e2.getUserConfig().m27345f(), null, abstractC1224e2, false, new qq1(br1Var, kjbVar, false ? (byte) 1 : (byte) 0), null);
                break;
            case 20:
                ny1 ny1Var2 = (ny1) obj3;
                AbstractC1224e abstractC1224e3 = (AbstractC1224e) obj2;
                s7e s7eVar4 = (s7e) obj;
                AbstractC1224e abstractC1224e4 = ny1Var2.f48719n1;
                int i5 = ny1Var2.f48629Q2;
                rx1 rx1Var = ny1Var2.f48644U1;
                iu1 iu1Var = ny1Var2.f48727p1;
                long m6719i = iu1Var != null ? iu1Var.m6719i() : 0L;
                ny1Var2.f48664Z1 = m6719i;
                rx1Var.setEffect(m6719i);
                if (ny1Var2.f48617O0 - ny1Var2.f48622P0 < 0) {
                    AbstractC0361gm.m8760E3(ny1Var2.f48562D0);
                    AbstractC0361gm.m8760E3(ny1Var2.f48567E0);
                    try {
                        rx1Var.performHapticFeedback(3, 2);
                    } catch (Exception unused) {
                    }
                    if (!ra7.m25539w1(i5).m25671T3() && ra7.m25539w1(i5).f65581r4.f38753y1.m28055f() > ny1Var2.f48622P0) {
                        ny1Var2.m18138b1(abstractC1224e3);
                    }
                    iu1 iu1Var2 = ny1Var2.f48727p1;
                    if (iu1Var2 != null) {
                        iu1Var2.m6716f(false);
                        ny1Var2.f48727p1 = null;
                        break;
                    }
                } else {
                    if (ny1Var2.f48619O2 == null && (abstractC1224e4 instanceof pr1)) {
                        pr1 pr1Var3 = (pr1) abstractC1224e4;
                        if (pr1Var3.m23833f8()) {
                            qz4 m16787I = AbstractC1059mk.m16787I(ny1Var2.getContext(), pr1Var3.mo9326a(), new bx1(ny1Var2, m6719i, false ? (byte) 1 : (byte) 0), s7eVar4);
                            ny1Var2.f48731q1 = m16787I != null ? (bv0) m16787I.f64265b : null;
                            ny1Var = ny1Var2;
                            ny1Var.m18122T0(false, false);
                            break;
                        }
                    }
                    by1 by1Var = ny1Var2.f48598K1;
                    if (by1Var == ny1Var2.f48739s1 || by1Var == ny1Var2.f48772z1) {
                        ny1Var = ny1Var2;
                        m18118R0 = ny1Var.m18118R0(true, 0, 0, m6719i, ny1Var2.m18182w0());
                    } else {
                        if (!by1Var.mo5W(true, 0, 0, m6719i, ny1Var2.m18182w0())) {
                            ny1Var2.f48591I4 = true;
                            ny1Var2.dismiss();
                        }
                        ny1Var = ny1Var2;
                        m18118R0 = false;
                    }
                    iu1 iu1Var3 = ny1Var.f48727p1;
                    if (iu1Var3 != null) {
                        iu1Var3.m6716f(!m18118R0);
                        ny1Var.f48727p1 = null;
                    }
                    ny1Var.m18122T0(false, false);
                }
                break;
            case 21:
                ny1 ny1Var3 = (ny1) obj3;
                h27 h27Var2 = (h27) obj2;
                ny1Var3.m18122T0(!ny1Var3.f48707k1, true);
                TLRPC.Message message = h27Var2.f25345k;
                boolean z2 = ny1Var3.f48707k1;
                message.invert_media = z2;
                ((e37) obj).m5709a(!z2, true);
                ny1Var3.f48727p1.m6714d(h27Var2);
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var3.f48739s1;
                if (chatAttachAlertPhotoLayout != null && (e37Var = chatAttachAlertPhotoLayout.f53156B1) != null) {
                    e37Var.m5709a(!ny1Var3.f48707k1, true);
                }
                ny1Var3.f48727p1.m6724n(!ny1Var3.f48707k1);
                break;
            case 22:
                s62 s62Var = (s62) obj3;
                a19[] a19VarArr = (a19[]) obj2;
                qz4 qz4Var = (qz4) obj;
                Integer num = (Integer) view.getTag();
                a19VarArr[0].m86a(num.intValue() == 0);
                a19VarArr[1].m86a(num.intValue() == 1);
                s62Var.f68405O0 = num.intValue() == 1;
                ((bv0) qz4Var.f64265b).f6436z0.run();
                s62Var.m26714C0(true, true);
                break;
            case 23:
                rd2 rd2Var = (rd2) obj3;
                gmb gmbVar = (gmb) obj2;
                dc7 dc7Var = (dc7) obj;
                s21 s21Var2 = rd2Var.f65853W1;
                if (!s21Var2.f68003U) {
                    s21Var2.setLoading(true);
                    zbd zbdVar = new zbd();
                    zbdVar.deleted = true;
                    zbdVar.bot = ra7.m25539w1(rd2Var.f6389a).m25815s1(gmbVar.bot_id);
                    zbdVar.recipients = new tqb();
                    ConnectionsManager.getInstance(rd2Var.f6389a).sendRequest(zbdVar, new C1427pm(rd2Var, dc7Var, (byte) 24));
                    break;
                }
                break;
            case 24:
                h27 h27Var3 = (h27) obj2;
                PhotoViewer photoViewer = ((qe2) obj3).f62752c.f58469a;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                ArrayList arrayList = ((p0f) obj).f57698d;
                if (arrayList.isEmpty()) {
                    document = null;
                } else {
                    int size = arrayList.size();
                    int i6 = 0;
                    while (true) {
                        if (i6 < size) {
                            Object obj4 = arrayList.get(i6);
                            i6++;
                            r0f r0fVar = (r0f) obj4;
                            if (r0fVar.m25246b()) {
                                document = r0fVar.f64447g;
                            }
                        } else {
                            long j2 = Long.MAX_VALUE;
                            r0f r0fVar2 = null;
                            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                                r0f r0fVar3 = (r0f) arrayList.get(i7);
                                if (r0fVar3.f64451k < j2 && s0f.m26485D0(r0fVar3.f64453m)) {
                                    j2 = r0fVar3.f64451k;
                                    r0fVar2 = r0fVar3;
                                }
                            }
                            document = r0fVar2 != null ? r0fVar2.f64447g : ((r0f) arrayList.get(0)).f64447g;
                        }
                    }
                }
                if (document != null) {
                    q94.m24547I(photoViewer.f54902X);
                    File m24551M = q94.m24551M(document, null, false, true);
                    if (m24551M == null || !m24551M.exists()) {
                        q94.m24547I(photoViewer.f54902X);
                        m24551M = q94.m24551M(document, null, true, true);
                    }
                    if (m24551M == null || !m24551M.exists()) {
                        ArrayList arrayList2 = new ArrayList();
                        h27Var3.f25364n3 = document;
                        arrayList2.add(h27Var3);
                        MediaController.m18963d0(photoViewer.f54742H, C0381h5.m10088a(photoViewer.f54902X), arrayList2, new nc1(photoViewer, b3));
                    } else {
                        MediaController.m18961b0(m24551M.toString(), photoViewer.f54742H, 1, null, null, new o98(photoViewer, 1 == true ? 1 : 0));
                    }
                    photoViewer.f55112s0.m22501U(null, null);
                    break;
                }
                break;
            case 25:
                vk2 vk2Var = (vk2) obj3;
                twe tweVar = (twe) obj2;
                kjb kjbVar2 = (kjb) obj;
                boolean z3 = vk2Var.f79188S1;
                if (kjbVar2 != null && !ia2.m11670w(27, kjbVar2)) {
                    z = true;
                }
                vk2Var.m30147U0(tweVar, z3, z);
                break;
            case 26:
                qr2 qr2Var = (qr2) obj3;
                ioc iocVar = (ioc) obj;
                AbstractC1059mk.m16790L((Context) obj2, x96.m31732M0(2131745647, null), x96.m31752a0(null, null, 2131745648, iocVar.first_name), x96.m31732M0(2131745679, null), new gr2(qr2Var, iocVar, 1 == true ? 1 : 0), qr2Var.f63721r).m19733o();
                break;
            case 27:
                uq3 uq3Var = (uq3) obj3;
                C1530sc c1530sc = (C1530sc) obj2;
                q87 q87Var = (q87) obj;
                try {
                    charSequence = ((ClipboardManager) uq3Var.getContext().getSystemService("clipboard")).getPrimaryClip().getItemAt(0).coerceToText(uq3Var.getContext());
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                if (charSequence != null) {
                    c1530sc.setText(charSequence);
                    c1530sc.setSelection(0, c1530sc.getText().length());
                }
                q87Var.run();
                break;
            case 28:
                gr3 gr3Var = (gr3) obj3;
                vja vjaVar = (vja) obj2;
                s7e s7eVar5 = (s7e) obj;
                ar3 ar3Var = gr3Var.f23596a;
                r11 r11Var = gr3Var.f23598b;
                if (r11Var.isEnabled() && r11Var.getAlpha() >= 0.5f) {
                    if (gr3Var.f23609n) {
                        ar3Var.m20110m();
                        ht5 ht5Var4 = new ht5(vjaVar, s7eVar5, r11Var, false, false, true);
                        ht5Var4.f28087p0 = AbstractC0361gm.m8796M(280.0f);
                        ar3Var.mo647o(null, new p07(ht5Var4, ar3Var));
                        ht5Var4.f28079l0 = true;
                        ht5Var4.m11026c0();
                        break;
                    } else if (gr3Var.f23604e) {
                        if (gr3Var.f23614y) {
                            gr3Var.m9148m(true);
                            gr3Var.f23614y = false;
                            gr3Var.mo9153r();
                        }
                        gr3Var.m9161z();
                        break;
                    } else {
                        gr3Var.m9134B(1);
                        boolean isFocused = ar3Var.isFocused();
                        gr3Var.f23602d.m2973B(ar3Var.length() > 0, false);
                        ar3Var.requestFocus();
                        if (!isFocused) {
                            ar3Var.setSelection(ar3Var.length());
                            break;
                        }
                    }
                }
                break;
            default:
                gm6 gm6Var = (gm6) obj2;
                jr4 jr4Var = (jr4) obj;
                nr4 nr4Var = ((hr4) obj3).f27853c;
                ArrayList arrayList3 = nr4Var.f47952n0;
                if (arrayList3.contains(gm6Var)) {
                    arrayList3.remove(gm6Var);
                } else if (arrayList3.size() + 1 > nr4Var.f47929V) {
                    int i8 = -nr4Var.f47925R;
                    nr4Var.f47925R = i8;
                    AbstractC0361gm.m8765F3(i8, jr4Var, null);
                    mu0.APP_ERROR.m17124a();
                    break;
                } else {
                    arrayList3.add(gm6Var);
                }
                AbstractC0361gm.m8871a4(nr4Var.f47937d);
                nr4Var.m17924k();
                break;
        }
    }
}
