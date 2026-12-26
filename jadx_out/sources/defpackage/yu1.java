package defpackage;

import android.animation.Animator;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.c;
import org.telegram.ui.Components.f;
import org.telegram.ui.Components.l;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yu1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ yu1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = 1;
        switch (this.a) {
            case 0:
                ((tjc) this.b).a((oh3) this.c);
                break;
            case 1:
                c cVar = (c) this.b;
                akc akcVar = (akc) this.c;
                cVar.getClass();
                nl.D2(akcVar);
                ChatActivityEnterView chatActivityEnterView = cVar.a;
                chatActivityEnterView.t1 = false;
                ChatActivityEnterView.RecordCircle recordCircle = chatActivityEnterView.C2;
                if (recordCircle != null) {
                    recordCircle.invalidate();
                    break;
                }
                break;
            case 2:
                ((f) this.b).onAnimationEnd((Animator) this.c);
                break;
            case 3:
                l lVar = (l) this.b;
                fl1 fl1Var = (fl1) this.c;
                ChatActivityEnterView chatActivityEnterView2 = lVar.W0;
                chatActivityEnterView2.X1 = chatActivityEnterView2.i1.getAudioRightMs() - chatActivityEnterView2.i1.getAudioLeftMs();
                MediaController z = MediaController.z();
                long audioLeftMs = chatActivityEnterView2.i1.getAudioLeftMs();
                long audioRightMs = chatActivityEnterView2.i1.getAudioRightMs();
                if (z.I1) {
                    t30 t30Var = z.G1;
                    if (t30Var != null) {
                        g40 g40Var = t30Var.b;
                        g40Var.getClass();
                        g40.q();
                        if (g40Var.G == 5) {
                            long j = g40Var.j();
                            long max = Math.max(0L, Math.min(j, audioLeftMs));
                            long max2 = Math.max(max, Math.min(j, audioRightMs));
                            if (max2 - max >= Math.min(g40Var.c, j)) {
                                g40Var.r = max;
                                g40Var.s = max2;
                                w14 w14Var = g40Var.A;
                                if (w14Var != null) {
                                    w14Var.k1(max);
                                }
                                g40Var.f.getClass();
                                g40Var.m();
                                nl.e3(fl1Var);
                                break;
                            }
                        }
                    }
                    bi8.o(audioRightMs, bi8.m(audioLeftMs, "AudioRecorderV2 trim rejected: ", ".."));
                    nl.e3(fl1Var);
                } else if (z.k1 == null) {
                    nl.e3(fl1Var);
                    break;
                } else {
                    z.N1.b(new ir4((Object) z, (Serializable) new tj6(b84.A(1), System.currentTimeMillis() + "_" + b84.s(null, z.g1), (byte) 0), audioLeftMs, audioRightMs, (Object) fl1Var, (byte) 5));
                    break;
                }
            case 4:
                ((qy1) this.b).d.removeView((xc5) this.c);
                break;
            case 5:
                qy1 qy1Var = (qy1) this.b;
                e eVar = (e) this.c;
                qy1Var.W(true);
                if (eVar != null) {
                    eVar.presentFragment(new PremiumPreviewFragment(0, "caption_limit"));
                    break;
                }
                break;
            case 6:
                qy1 qy1Var2 = (qy1) this.b;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) this.c;
                if (!qy1Var2.N && editTextBoldCursor.isFocusable() && editTextBoldCursor.hasFocus() && editTextBoldCursor.isShown()) {
                    qy1Var2.v(editTextBoldCursor);
                    break;
                }
                break;
            case 7:
                qy1 qy1Var3 = (qy1) this.b;
                TLRPC.TL_attachMenuBot tL_attachMenuBot = ((fy1) this.c).c;
                tL_attachMenuBot.side_menu_disclaimer_needed = false;
                tL_attachMenuBot.inactive = false;
                qy1Var3.a1(tL_attachMenuBot.bot_id, null, false, true);
                ho6 d0 = ho6.d0(qy1Var3.N2);
                TLRPC.TL_attachMenuBots tL_attachMenuBots = d0.b;
                if (tL_attachMenuBots != null) {
                    d0.getMessagesStorage().a.b(new z37((Object) d0, (Object) tL_attachMenuBots, d0.a, d0.e, (byte) 7));
                    break;
                }
                break;
            case 8:
                qy1 qy1Var4 = (qy1) this.b;
                TLRPC.TL_attachMenuBot tL_attachMenuBot2 = (TLRPC.TL_attachMenuBot) this.c;
                ho6.d0(qy1Var4.N2).H0(false, true, null);
                if (qy1Var4.H1 == qy1Var4.G1.get(tL_attachMenuBot2.bot_id)) {
                    qy1Var4.d1(qy1Var4.p1);
                    break;
                }
                break;
            case 9:
                az1 az1Var = (az1) this.b;
                ArrayList arrayList = (ArrayList) this.c;
                az1Var.S = false;
                az1Var.T = arrayList;
                az1Var.g0();
                break;
            case 10:
                lz1 lz1Var = (lz1) this.b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.c;
                if (!lz1Var.g0) {
                    if (tL_error != null) {
                        lz1Var.d.dismiss();
                        break;
                    } else {
                        nl.f3(lz1Var.h0, 60000L);
                        break;
                    }
                }
                break;
            case 11:
                lz1 lz1Var2 = (lz1) this.b;
                sz0 Q = new a01(lz1Var2.d.b, lz1Var2.c).Q(R.raw.contact_check, 36, nl.U2((String) this.c));
                Q.j = 5000;
                Q.k(true);
                break;
            case 12:
                nl.e3(new yu1((c02) this.b, ((b02) this.c).run(), (byte) 13));
                break;
            case 13:
                ((c02) this.b).setStatus((CharSequence) this.c);
                break;
            case 14:
                v02 v02Var = (v02) this.b;
                String str = (String) this.c;
                v02Var.getClass();
                ArrayList arrayList2 = new ArrayList(v02Var.Y.M.e);
                if (v02Var.Y.M.f.isEmpty()) {
                    arrayList2.addAll(0, (ArrayList) v02Var.Y.M.h);
                }
                Utilities.g.b(new vg((Object) v02Var, (Object) str, !v02Var.S.isEmpty(), (Object) arrayList2, (byte) 8));
                break;
            case 15:
                v02 v02Var2 = (v02) this.b;
                ArrayList arrayList3 = (ArrayList) this.c;
                w02 w02Var = v02Var2.Y;
                boolean z2 = w02Var.n0;
                k02 k02Var = w02Var.K;
                if (z2) {
                    m49 adapter = k02Var.getAdapter();
                    v02 v02Var3 = w02Var.P;
                    if (adapter != v02Var3) {
                        k02Var.setAdapter(v02Var3);
                    }
                }
                v02Var2.s = arrayList3;
                v02Var2.f();
                break;
            case 16:
                j12 j12Var = (j12) this.b;
                TLRPC.User user = (TLRPC.User) this.c;
                qy1 qy1Var5 = j12Var.d;
                qy1Var5.dismiss();
                qy1Var5.k1.presentFragment(vr1.ga(user.id));
                break;
            case 17:
                op2.u(null, 2131742727, new a01((j12) this.b, (ckb) this.c), R.raw.copy, 36);
                break;
            case 18:
                w12 w12Var = (w12) this.b;
                float[] fArr = (float[]) this.c;
                w12Var.v0(fArr[0], fArr[1]);
                break;
            case 19:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.b;
                w22 w22Var = (w22) this.c;
                boolean z3 = ChatAttachAlertPhotoLayout.J1;
                chatAttachAlertPhotoLayout.d.b.removeView(w22Var);
                break;
            case 20:
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = (ChatAttachAlertPhotoLayout) this.b;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.c;
                boolean z4 = ChatAttachAlertPhotoLayout.J1;
                w22 w22Var2 = chatAttachAlertPhotoLayout2.e0;
                if (w22Var2 != null) {
                    w22Var2.setLayoutParams(layoutParams);
                    break;
                }
                break;
            case 21:
                b62 b62Var = (b62) this.b;
                nm nmVar = (nm) this.c;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(b62Var.h.getText());
                for (nm nmVar2 : (nm[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), nm.class)) {
                    if (nmVar2 == nmVar) {
                        int editTextSelectionEnd = b62Var.h.getEditTextSelectionEnd();
                        int spanEnd = spannableStringBuilder.getSpanEnd(nmVar2);
                        int spanStart = spannableStringBuilder.getSpanStart(nmVar2);
                        b62Var.h.getText().delete(spanStart, spanEnd);
                        int i = spanEnd - spanStart;
                        y52 y52Var = b62Var.h;
                        if (spanEnd <= editTextSelectionEnd) {
                            editTextSelectionEnd -= i;
                        }
                        y52Var.setSelection(editTextSelectionEnd);
                        break;
                    }
                }
                break;
            case 22:
                b62 b62Var2 = (b62) this.b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.c;
                if (b62Var2.X == null || !tL_error2.text.equals("BOOSTS_REQUIRED")) {
                    String str2 = tL_error2.text;
                    if (str2.equals("REACTIONS_TOO_MANY")) {
                        str2 = s76.G(b62Var2.O, "ReactionMaxCountError", new Object[0]);
                    }
                    a01.b0(b62Var2).t(str2, null).j();
                    break;
                } else {
                    e29.f(-b62Var2.T, b62Var2.Y, b62Var2.X);
                    break;
                }
            case 23:
                z52 z52Var = (z52) this.b;
                nm nmVar3 = (nm) this.c;
                b62 b62Var3 = z52Var.g2;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(b62Var3.h.getText());
                for (nm nmVar4 : (nm[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), nm.class)) {
                    if (nmVar4 == nmVar3) {
                        int editTextSelectionEnd2 = b62Var3.h.getEditTextSelectionEnd();
                        int spanEnd2 = spannableStringBuilder2.getSpanEnd(nmVar4);
                        int spanStart2 = spannableStringBuilder2.getSpanStart(nmVar4);
                        b62Var3.h.getText().delete(spanStart2, spanEnd2);
                        int i2 = spanEnd2 - spanStart2;
                        y52 y52Var2 = b62Var3.h;
                        if (spanEnd2 <= editTextSelectionEnd2) {
                            editTextSelectionEnd2 -= i2;
                        }
                        y52Var2.setSelection(editTextSelectionEnd2);
                        break;
                    }
                }
                break;
            case 24:
                p62 p62Var = (p62) this.b;
                TLRPC.Chat chat = (TLRPC.Chat) this.c;
                p62Var.getClass();
                p62Var.presentFragment(dya.e0(chat, true));
                break;
            case 25:
                e72 e72Var = (e72) this.b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.c;
                boolean z5 = tL_error3 == null || !tL_error3.text.equals("CHANNELS_ADMIN_PUBLIC_TOO_MUCH");
                e72Var.d0 = z5;
                if (!z5 && e72Var.getUserConfig().p() && !e72Var.e0 && e72Var.y != null) {
                    e72Var.e0 = true;
                    e72Var.h0();
                    e72Var.getConnectionsManager().sendRequest(new TLRPC.TL_channels_getAdminedPublicChannels(), new q62(e72Var, b));
                    break;
                }
                break;
            case 26:
                e72 e72Var2 = (e72) this.b;
                String str3 = (String) this.c;
                TLRPC.TL_channels_checkUsername tL_channels_checkUsername = new TLRPC.TL_channels_checkUsername();
                tL_channels_checkUsername.username = str3;
                tL_channels_checkUsername.channel = e72Var2.getMessagesController().h1(e72Var2.a0);
                e72Var2.i0 = e72Var2.getConnectionsManager().sendRequest(tL_channels_checkUsername, new ik0((Object) e72Var2, (Object) str3, (Object) tL_channels_checkUsername, (byte) 18), 2);
                break;
            case 27:
                g72 g72Var = (g72) this.b;
                x01 x01Var = (x01) this.c;
                g72Var.c.d();
                x01Var.run();
                break;
            case 28:
                ((x72) this.b).Z((sd[]) this.c);
                break;
            default:
                x72 x72Var = (x72) this.b;
                TLObject tLObject = (TLObject) this.c;
                if (tLObject instanceof TLRPC.messages_Chats) {
                    TLRPC.messages_Chats messages_chats = (TLRPC.messages_Chats) tLObject;
                    x72Var.getMessagesController().d4(messages_chats.chats, false);
                    ArrayList<TLRPC.Chat> arrayList4 = messages_chats.chats;
                    x72Var.w = arrayList4;
                    Iterator<TLRPC.Chat> it = arrayList4.iterator();
                    while (it.hasNext()) {
                        TLRPC.Chat next = it.next();
                        if (ha2.c0(next) || ha2.p0(next)) {
                            it.remove();
                        }
                    }
                }
                x72Var.x = false;
                x72Var.y = true;
                x72Var.g0();
                break;
        }
    }
}
