package p000;

import android.animation.Animator;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Components.C1244f;
import org.telegram.p006ui.Components.C1253l;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yu1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f88286a;

    /* renamed from: b */
    public final /* synthetic */ Object f88287b;

    /* renamed from: c */
    public final /* synthetic */ Object f88288c;

    public /* synthetic */ yu1(Object obj, Object obj2, byte b) {
        this.f88286a = b;
        this.f88287b = obj;
        this.f88288c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.f88286a) {
            case 0:
                ((tjc) this.f88287b).mo82a((oh3) this.f88288c);
                break;
            case 1:
                C1238c c1238c = (C1238c) this.f88287b;
                akc akcVar = (akc) this.f88288c;
                c1238c.getClass();
                AbstractC1097nl.m16603D2(akcVar);
                ChatActivityEnterView chatActivityEnterView = c1238c.f52195a;
                chatActivityEnterView.f51289t1 = false;
                ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.f50922C2;
                if (recordCircle != null) {
                    recordCircle.invalidate();
                    break;
                }
                break;
            case 2:
                ((C1244f) this.f88287b).onAnimationEnd((Animator) this.f88288c);
                break;
            case 3:
                C1253l c1253l = (C1253l) this.f88287b;
                fl1 fl1Var = (fl1) this.f88288c;
                ChatActivityEnterView chatActivityEnterView2 = c1253l.f52260W0;
                chatActivityEnterView2.f51106X1 = chatActivityEnterView2.f51198i1.getAudioRightMs() - chatActivityEnterView2.f51198i1.getAudioLeftMs();
                MediaController m18040z = MediaController.m18040z();
                long audioLeftMs = chatActivityEnterView2.f51198i1.getAudioLeftMs();
                long audioRightMs = chatActivityEnterView2.f51198i1.getAudioRightMs();
                if (m18040z.f50007I1) {
                    t30 t30Var = m18040z.f50001G1;
                    if (t30Var != null) {
                        g40 g40Var = t30Var.f69174b;
                        g40Var.getClass();
                        g40.m8289q();
                        if (g40Var.f20408G == 5) {
                            long m8300j = g40Var.m8300j();
                            long max = Math.max(0L, Math.min(m8300j, audioLeftMs));
                            long max2 = Math.max(max, Math.min(m8300j, audioRightMs));
                            if (max2 - max >= Math.min(g40Var.f20411c, m8300j)) {
                                g40Var.f20426r = max;
                                g40Var.f20427s = max2;
                                w14 w14Var = g40Var.f20402A;
                                if (w14Var != null) {
                                    w14Var.m29200k1(max);
                                }
                                g40Var.f20414f.getClass();
                                g40Var.m8303m();
                                AbstractC1097nl.m16739e3(fl1Var);
                                break;
                            }
                        }
                    }
                    bi8.m2826o(audioRightMs, bi8.m2824m(audioLeftMs, "AudioRecorderV2 trim rejected: ", ".."));
                    AbstractC1097nl.m16739e3(fl1Var);
                } else if (m18040z.f50083k1 == null) {
                    AbstractC1097nl.m16739e3(fl1Var);
                    break;
                } else {
                    m18040z.f50022N1.m10678b(new ir4((Object) m18040z, (Serializable) new tj6(b84.m2441A(1), System.currentTimeMillis() + "_" + b84.m2465s(null, m18040z.f50074g1), (byte) 0), audioLeftMs, audioRightMs, (Object) fl1Var, (byte) 5));
                    break;
                }
            case 4:
                ((qy1) this.f88287b).f91710d.removeView((xc5) this.f88288c);
                break;
            case 5:
                qy1 qy1Var = (qy1) this.f88287b;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f88288c;
                qy1Var.m23040W(true);
                if (abstractC1227e != null) {
                    abstractC1227e.presentFragment(new PremiumPreviewFragment(0, "caption_limit"));
                    break;
                }
                break;
            case 6:
                qy1 qy1Var2 = (qy1) this.f88287b;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.f88288c;
                if (!qy1Var2.f91691N && editTextBoldCursor.isFocusable() && editTextBoldCursor.hasFocus() && editTextBoldCursor.isShown()) {
                    qy1Var2.m32684v(editTextBoldCursor);
                    break;
                }
                break;
            case 7:
                qy1 qy1Var3 = (qy1) this.f88287b;
                TLRPC.TL_attachMenuBot tL_attachMenuBot = ((fy1) this.f88288c).f19987c;
                tL_attachMenuBot.side_menu_disclaimer_needed = false;
                tL_attachMenuBot.inactive = false;
                qy1Var3.m23049a1(tL_attachMenuBot.bot_id, null, false, true);
                ho6 m10857d0 = ho6.m10857d0(qy1Var3.f61513N2);
                TLRPC.TL_attachMenuBots tL_attachMenuBots = m10857d0.f27737b;
                if (tL_attachMenuBots != null) {
                    m10857d0.getMessagesStorage().f66098a.m10678b(new z37((Object) m10857d0, (Object) tL_attachMenuBots, m10857d0.f27734a, m10857d0.f27746e, (byte) 7));
                    break;
                }
                break;
            case 8:
                qy1 qy1Var4 = (qy1) this.f88287b;
                TLRPC.TL_attachMenuBot tL_attachMenuBot2 = (TLRPC.TL_attachMenuBot) this.f88288c;
                ho6.m10857d0(qy1Var4.f61513N2).m10896H0(false, true, null);
                if (qy1Var4.f61482H1 == qy1Var4.f61477G1.get(tL_attachMenuBot2.bot_id)) {
                    qy1Var4.m23056d1(qy1Var4.f61623p1);
                    break;
                }
                break;
            case 9:
                az1 az1Var = (az1) this.f88287b;
                ArrayList arrayList = (ArrayList) this.f88288c;
                az1Var.f4010S = false;
                az1Var.f4011T = arrayList;
                az1Var.m2021g0();
                break;
            case 10:
                lz1 lz1Var = (lz1) this.f88287b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f88288c;
                if (!lz1Var.f40823g0) {
                    if (tL_error != null) {
                        lz1Var.f16819d.dismiss();
                        break;
                    } else {
                        AbstractC1097nl.m16744f3(lz1Var.f40824h0, 60000L);
                        break;
                    }
                }
                break;
            case 11:
                lz1 lz1Var2 = (lz1) this.f88287b;
                sz0 m31Q = new a01(lz1Var2.f16819d.f91706b, lz1Var2.f16818c).m31Q(R.raw.contact_check, 36, AbstractC1097nl.m16688U2((String) this.f88288c));
                m31Q.f68761j = 5000;
                m31Q.m25314k(true);
                break;
            case 12:
                AbstractC1097nl.m16739e3(new yu1((c02) this.f88287b, ((b02) this.f88288c).run(), (byte) 13));
                break;
            case 13:
                ((c02) this.f88287b).setStatus((CharSequence) this.f88288c);
                break;
            case 14:
                v02 v02Var = (v02) this.f88287b;
                String str = (String) this.f88288c;
                v02Var.getClass();
                ArrayList arrayList2 = new ArrayList(v02Var.f74892Y.f78550M.f47412e);
                if (v02Var.f74892Y.f78550M.f47413f.isEmpty()) {
                    arrayList2.addAll(0, (ArrayList) v02Var.f74892Y.f78550M.f47414h);
                }
                Utilities.f50157g.m10678b(new RunnableC1650vg((Object) v02Var, (Object) str, !v02Var.f74886S.isEmpty(), (Object) arrayList2, (byte) 8));
                break;
            case 15:
                v02 v02Var2 = (v02) this.f88287b;
                ArrayList arrayList3 = (ArrayList) this.f88288c;
                w02 w02Var = v02Var2.f74892Y;
                boolean z = w02Var.f78574n0;
                k02 k02Var = w02Var.f78548K;
                if (z) {
                    m49 adapter = k02Var.getAdapter();
                    v02 v02Var3 = w02Var.f78553P;
                    if (adapter != v02Var3) {
                        k02Var.setAdapter(v02Var3);
                    }
                }
                v02Var2.f74894s = arrayList3;
                v02Var2.mo2207f();
                break;
            case 16:
                j12 j12Var = (j12) this.f88287b;
                TLRPC.User user = (TLRPC.User) this.f88288c;
                qy1 qy1Var5 = j12Var.f16819d;
                qy1Var5.dismiss();
                qy1Var5.f61603k1.presentFragment(vr1.m27927ga(user.f50426id));
                break;
            case 17:
                op2.m17888u(null, 2131742727, new a01((j12) this.f88287b, (ckb) this.f88288c), R.raw.copy, 36);
                break;
            case 18:
                w12 w12Var = (w12) this.f88287b;
                float[] fArr = (float[]) this.f88288c;
                w12Var.m29170v0(fArr[0], fArr[1]);
                break;
            case 19:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f88287b;
                w22 w22Var = (w22) this.f88288c;
                boolean z2 = ChatAttachAlertPhotoLayout.f51411J1;
                chatAttachAlertPhotoLayout.f16819d.f91706b.removeView(w22Var);
                break;
            case 20:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = (ChatAttachAlertPhotoLayout) this.f88287b;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f88288c;
                boolean z3 = ChatAttachAlertPhotoLayout.f51411J1;
                w22 w22Var2 = chatAttachAlertPhotoLayout2.f51474e0;
                if (w22Var2 != null) {
                    w22Var2.setLayoutParams(layoutParams);
                    break;
                }
                break;
            case 21:
                b62 b62Var = (b62) this.f88287b;
                C1098nm c1098nm = (C1098nm) this.f88288c;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(b62Var.f4625h.getText());
                for (C1098nm c1098nm2 : (C1098nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), C1098nm.class)) {
                    if (c1098nm2 == c1098nm) {
                        int editTextSelectionEnd = b62Var.f4625h.getEditTextSelectionEnd();
                        int spanEnd = spannableStringBuilder.getSpanEnd(c1098nm2);
                        int spanStart = spannableStringBuilder.getSpanStart(c1098nm2);
                        b62Var.f4625h.getText().delete(spanStart, spanEnd);
                        int i = spanEnd - spanStart;
                        y52 y52Var = b62Var.f4625h;
                        if (spanEnd <= editTextSelectionEnd) {
                            editTextSelectionEnd -= i;
                        }
                        y52Var.setSelection(editTextSelectionEnd);
                        break;
                    }
                }
                break;
            case 22:
                b62 b62Var2 = (b62) this.f88287b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f88288c;
                if (b62Var2.f4614X == null || !tL_error2.text.equals("BOOSTS_REQUIRED")) {
                    String str2 = tL_error2.text;
                    if (str2.equals("REACTIONS_TOO_MANY")) {
                        str2 = s76.m24183G(b62Var2.f4605O, "ReactionMaxCountError", new Object[0]);
                    }
                    a01.m10b0(b62Var2).m56t(str2, null).mo22340j();
                    break;
                } else {
                    e29.m6093f(-b62Var2.f4610T, b62Var2.f4615Y, b62Var2.f4614X);
                    break;
                }
            case 23:
                z52 z52Var = (z52) this.f88287b;
                C1098nm c1098nm3 = (C1098nm) this.f88288c;
                b62 b62Var3 = z52Var.f89098g2;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(b62Var3.f4625h.getText());
                for (C1098nm c1098nm4 : (C1098nm[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), C1098nm.class)) {
                    if (c1098nm4 == c1098nm3) {
                        int editTextSelectionEnd2 = b62Var3.f4625h.getEditTextSelectionEnd();
                        int spanEnd2 = spannableStringBuilder2.getSpanEnd(c1098nm4);
                        int spanStart2 = spannableStringBuilder2.getSpanStart(c1098nm4);
                        b62Var3.f4625h.getText().delete(spanStart2, spanEnd2);
                        int i2 = spanEnd2 - spanStart2;
                        y52 y52Var2 = b62Var3.f4625h;
                        if (spanEnd2 <= editTextSelectionEnd2) {
                            editTextSelectionEnd2 -= i2;
                        }
                        y52Var2.setSelection(editTextSelectionEnd2);
                        break;
                    }
                }
                break;
            case 24:
                p62 p62Var = (p62) this.f88287b;
                TLRPC.Chat chat = (TLRPC.Chat) this.f88288c;
                p62Var.getClass();
                p62Var.presentFragment(dya.m6025e0(chat, true));
                break;
            case 25:
                e72 e72Var = (e72) this.f88287b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f88288c;
                boolean z4 = tL_error3 == null || !tL_error3.text.equals("CHANNELS_ADMIN_PUBLIC_TOO_MUCH");
                e72Var.f14666d0 = z4;
                if (!z4 && e72Var.getUserConfig().m6227p() && !e72Var.f14668e0 && e72Var.f14691y != null) {
                    e72Var.f14668e0 = true;
                    e72Var.m6209h0();
                    e72Var.getConnectionsManager().sendRequest(new TLRPC.TL_channels_getAdminedPublicChannels(), new q62(e72Var, b));
                    break;
                }
                break;
            case 26:
                e72 e72Var2 = (e72) this.f88287b;
                String str3 = (String) this.f88288c;
                TLRPC.TL_channels_checkUsername tL_channels_checkUsername = new TLRPC.TL_channels_checkUsername();
                tL_channels_checkUsername.username = str3;
                tL_channels_checkUsername.channel = e72Var2.getMessagesController().m5332h1(e72Var2.f14660a0);
                e72Var2.f14674i0 = e72Var2.getConnectionsManager().sendRequest(tL_channels_checkUsername, new ik0((Object) e72Var2, (Object) str3, (Object) tL_channels_checkUsername, (byte) 18), 2);
                break;
            case 27:
                g72 g72Var = (g72) this.f88287b;
                x01 x01Var = (x01) this.f88288c;
                g72Var.f20702c.m11511d();
                x01Var.run();
                break;
            case 28:
                ((x72) this.f88287b).m30279Z((DialogC1536sd[]) this.f88288c);
                break;
            default:
                x72 x72Var = (x72) this.f88287b;
                TLObject tLObject = (TLObject) this.f88288c;
                if (tLObject instanceof TLRPC.messages_Chats) {
                    TLRPC.messages_Chats messages_chats = (TLRPC.messages_Chats) tLObject;
                    x72Var.getMessagesController().m5310d4(messages_chats.chats, false);
                    ArrayList<TLRPC.Chat> arrayList4 = messages_chats.chats;
                    x72Var.f82801w = arrayList4;
                    Iterator<TLRPC.Chat> it = arrayList4.iterator();
                    while (it.hasNext()) {
                        TLRPC.Chat next = it.next();
                        if (ha2.m10359c0(next) || ha2.m10385p0(next)) {
                            it.remove();
                        }
                    }
                }
                x72Var.f82802x = false;
                x72Var.f82803y = true;
                x72Var.m30286g0();
                break;
        }
    }
}
