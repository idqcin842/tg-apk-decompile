package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.media.AudioTrack;
import android.net.Uri;
import android.os.Handler;
import android.util.Pair;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_ephemeral;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.BubbleActivity;
import org.telegram.ui.Components.AnimatedFileNative;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.web.BotWebViewContainer$BotWebViewProxy;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ao6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ao6(TLObject tLObject, d97 d97Var, g0a g0aVar) {
        this.a = (byte) 21;
        this.d = tLObject;
        this.c = d97Var;
        this.b = g0aVar;
    }

    private final void a() {
        AudioTrack audioTrack = (AudioTrack) this.c;
        Handler handler = (Handler) this.b;
        h46 h46Var = (h46) this.d;
        byte b = 4;
        try {
            audioTrack.flush();
            audioTrack.release();
            if (handler.getLooper().getThread().isAlive()) {
                handler.post(new q00(h46Var, b));
            }
            synchronized (j50.s) {
                int i = j50.u - 1;
                j50.u = i;
                if (i == 0) {
                    ScheduledExecutorService scheduledExecutorService = j50.t;
                    scheduledExecutorService.getClass();
                    scheduledExecutorService.shutdown();
                    j50.t = null;
                }
            }
        } catch (Throwable th) {
            if (handler.getLooper().getThread().isAlive()) {
                handler.post(new q00(h46Var, b));
            }
            synchronized (j50.s) {
                int i2 = j50.u - 1;
                j50.u = i2;
                if (i2 == 0) {
                    ScheduledExecutorService scheduledExecutorService2 = j50.t;
                    scheduledExecutorService2.getClass();
                    scheduledExecutorService2.shutdown();
                    j50.t = null;
                }
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [dd0, sb7] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r7v1, types: [int] */
    /* JADX WARN: Type inference failed for: r7v2, types: [int] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        TLRPC.Message message;
        ViewGroup viewGroup;
        ActionBarLayout actionBarLayout;
        TLRPC.User X1;
        byte b = 12;
        byte b2 = 2;
        r5 = null;
        e q = null;
        boolean z = true;
        ?? r7 = 0;
        switch (this.a) {
            case 0:
                ho6 ho6Var = (ho6) this.c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.b;
                TLObject tLObject = (TLObject) this.d;
                ArrayList arrayList = ho6Var.C0;
                if (tL_error == null) {
                    ho6Var.D0 = false;
                    arrayList.clear();
                    arrayList.addAll(((TLRPC.TL_messages_stickers) tLObject).stickers);
                    zk7.f(ho6Var.currentAccount).k(zk7.q5, new Object[0]);
                    return;
                }
                return;
            case 1:
                tj.c0(((d97) this.c).currentAccount, (TLRPC.TL_error) this.b, null, (TLRPC.TL_channels_inviteToChannel) this.d, Boolean.TRUE);
                return;
            case 2:
                tj.f(((d97) this.c).currentAccount, (TLRPC.Chat) this.b, (TLRPC.TL_messages_invitedUsers) this.d);
                return;
            case 3:
                ?? r1 = (sb7) this.c;
                ?? r2 = (ArrayList) this.b;
                u37 u37Var = (u37) this.d;
                int size = r2.size();
                while (r7 < size) {
                    Object obj = r2.get(r7);
                    r7++;
                    TL_ephemeral.EphemeralMessage ephemeralMessage = (TL_ephemeral.EphemeralMessage) obj;
                    if (ephemeralMessage.top_msg_id == 0) {
                        TLRPC.MessageReplyHeader messageReplyHeader = ephemeralMessage.reply_to;
                        if (messageReplyHeader instanceof TLRPC.TL_messageReplyHeader) {
                            int i2 = messageReplyHeader.reply_to_top_id;
                            if (i2 != 0) {
                                messageReplyHeader.forum_topic = true;
                                ephemeralMessage.top_msg_id = i2;
                                ephemeralMessage.flags |= 2;
                            } else if (messageReplyHeader.reply_to_msg_id != 0) {
                                long n = ib3.n(ephemeralMessage.peer_id);
                                TLRPC.MessageReplyHeader messageReplyHeader2 = ephemeralMessage.reply_to;
                                boolean z2 = messageReplyHeader2.reply_to_ephemeral;
                                int i3 = messageReplyHeader2.reply_to_msg_id;
                                if (z2) {
                                    TL_ephemeral.EphemeralMessage W = r1.W(i3, n);
                                    if (W != null && (i = W.top_msg_id) != 0) {
                                        ephemeralMessage.reply_to.forum_topic = true;
                                        ephemeralMessage.top_msg_id = i;
                                        ephemeralMessage.flags |= 2;
                                    }
                                } else {
                                    TLRPC.Message c0 = r1.c0(n, i3);
                                    if (c0 != null) {
                                        int a2 = (int) w07.a2(r1.currentAccount, c0, r1.Z(n));
                                        ephemeralMessage.top_msg_id = a2;
                                        if (a2 != 0) {
                                            ephemeralMessage.reply_to.forum_topic = true;
                                            ephemeralMessage.flags |= 2;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                r1.i1(r2, true);
                u37Var.run();
                return;
            case 4:
                tj.c0(((h5a) this.c).currentAccount, (TLRPC.TL_error) this.b, null, (TLRPC.TL_messages_forwardMessages) this.d, new Object[0]);
                return;
            case 5:
                d1c d1cVar = (d1c) this.c;
                ArrayList arrayList2 = (ArrayList) this.b;
                ArrayList arrayList3 = (ArrayList) this.d;
                int i4 = 0;
                boolean z3 = false;
                while (i4 < Math.min(arrayList2.size(), arrayList3.size())) {
                    w07 w07Var = (w07) arrayList3.get(i4);
                    TLRPC.Message message2 = (TLRPC.Message) arrayList2.get(i4);
                    if (w07Var != null && (message = w07Var.k) != null && message2 != null) {
                        message.translatedText = message2.translatedText;
                        message.translatedPoll = message2.translatedPoll;
                        message.translatedToLanguage = message2.translatedToLanguage;
                        if (w07Var.h6(false)) {
                            z3 = true;
                        }
                    }
                    i4++;
                    z3 = z3;
                }
                if (z3) {
                    zk7.f(d1cVar.currentAccount).k(2, 0);
                    return;
                }
                return;
            case 6:
                b1 b1Var = (b1) this.c;
                tj.I((Context) this.b, b1Var.c2, new ak9(b1Var, b2), (ckb) this.d);
                return;
            case 7:
                ActionBarLayout actionBarLayout2 = (ActionBarLayout) this.c;
                e eVar = (e) this.b;
                e eVar2 = (e) this.d;
                Drawable drawable = ActionBarLayout.v1;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarLayout2.K;
                if (actionBarPopupWindow$ActionBarPopupWindowLayout != null && (viewGroup = (ViewGroup) actionBarPopupWindow$ActionBarPopupWindowLayout.getParent()) != null) {
                    viewGroup.removeView(actionBarLayout2.K);
                }
                if (actionBarLayout2.h || actionBarLayout2.b0) {
                    actionBarLayout2.w.setScaleX(1.0f);
                    actionBarLayout2.w.setScaleY(1.0f);
                    actionBarLayout2.h = false;
                    actionBarLayout2.K = null;
                    actionBarLayout2.b0 = false;
                } else {
                    actionBarLayout2.w.setTranslationX(0.0f);
                }
                actionBarLayout2.j(eVar);
                eVar.setRemovingFromStack(false);
                eVar.onTransitionAnimationEnd(false, true);
                eVar2.onTransitionAnimationEnd(true, true);
                eVar2.onBecomeFullyVisible();
                return;
            case 8:
                boolean[] zArr = (boolean[]) this.c;
                w11[] w11VarArr = (w11[]) this.b;
                wu8 wu8Var = (wu8) this.d;
                if (zArr[0]) {
                    return;
                }
                zArr[0] = true;
                w11VarArr[0].setText(s76.M0(2131746281, null).concat("..."));
                w11VarArr[0].b.e(false);
                try {
                    ConnectionsManager.getInstance(e7c.t0).checkProxy(wu8Var, new o(zArr, w11VarArr, b));
                    return;
                } catch (NumberFormatException unused) {
                    zArr[0] = false;
                    w11VarArr[0].setText(s76.M0(2131743443, null));
                    elb.W(w11VarArr[0], gkb.p7, null);
                    return;
                }
            case 9:
                vs vsVar = (vs) this.c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.b;
                TLObject tLObject2 = (TLObject) this.d;
                if (tL_error2 == null) {
                    vsVar.c0((TLRPC.TL_messages_archivedStickers) tLObject2);
                    return;
                }
                return;
            case 10:
                h30 h30Var = (h30) this.c;
                sd sdVar = (sd) this.b;
                TLObject tLObject3 = (TLObject) this.d;
                sdVar.dismiss();
                if (tLObject3 instanceof TLRPC.TL_messageMediaDocument) {
                    TLRPC.TL_account_saveMusic tL_account_saveMusic = new TLRPC.TL_account_saveMusic();
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    tL_account_saveMusic.id = tL_inputDocument;
                    TLRPC.Document document = ((TLRPC.TL_messageMediaDocument) tLObject3).document;
                    tL_inputDocument.id = document.id;
                    tL_inputDocument.access_hash = document.access_hash;
                    tL_inputDocument.file_reference = document.file_reference;
                    y87 y87Var = h30Var.l2;
                    if (y87Var != null) {
                        y87Var.c.add(0, y87Var.d(document));
                        y87Var.e();
                    }
                    h30Var.m2.clear();
                    h30Var.m2.addAll(h30Var.l2.c);
                    h30Var.p1.f();
                    ConnectionsManager.getInstance(h30Var.a).sendRequest(tL_account_saveMusic, null);
                    return;
                }
                return;
            case 11:
                g40 g40Var = (g40) this.c;
                e40 e40Var = (e40) this.b;
                byte[] bArr = (byte[]) this.d;
                File file = e40Var.b;
                if (g40Var.G == 4) {
                    g40Var.B = bArr;
                    try {
                        g40Var.p();
                        if (g40Var.e) {
                            j14 j14Var = new j14(g40Var.a);
                            int i5 = obc.l0;
                            yqe.p(!j14Var.A);
                            j14Var.C = false;
                            w14 a = j14Var.a();
                            g40Var.A = a;
                            a.y(g40Var.F);
                            w14 w14Var = g40Var.A;
                            Uri fromFile = Uri.fromFile(file);
                            qo6 qo6Var = new qo6();
                            to6 to6Var = new to6();
                            List list = Collections.EMPTY_LIST;
                            zk5 zk5Var = bl5.b;
                            n69 n69Var = n69.e;
                            vo6 vo6Var = new vo6();
                            yo6 yo6Var = yo6.d;
                            if (to6Var.b != null && to6Var.a == null) {
                                z = false;
                            }
                            yqe.p(z);
                            w14Var.q0(new cp6("", new so6(qo6Var), fromFile != null ? new xo6(fromFile, null, to6Var.a != null ? new uo6(to6Var) : null, null, list, null, n69Var, -9223372036854775807L) : null, new wo6(vo6Var), kp6.M, yo6Var));
                            g40Var.A.d();
                        }
                        g40Var.s(5);
                        ve2 ve2Var = g40Var.f;
                        long j = g40Var.j();
                        byte[] bArr2 = g40Var.B;
                        ve2Var.N(j, bArr2 != null ? (byte[]) bArr2.clone() : null);
                        return;
                    } catch (Throwable th) {
                        g40Var.g(th instanceof Exception ? th : new RuntimeException(th));
                        return;
                    }
                }
                return;
            case 12:
                g40 g40Var2 = (g40) this.c;
                e40 e40Var2 = (e40) this.b;
                File file2 = (File) this.d;
                nt6 nt6Var = g40Var2.g;
                long j2 = e40Var2.a;
                synchronized (((t30) nt6Var.c).c) {
                    ((t30) nt6Var.c).d.put(Long.valueOf(j2), file2);
                }
                ((t30) nt6Var.c).a.post(new s30(nt6Var, j2, (qj6) nt6Var.b, file2, (byte) 1));
                return;
            case 13:
                nt6 nt6Var2 = (nt6) this.c;
                uj4 uj4Var = (uj4) this.b;
                m53 m53Var = (m53) this.d;
                n40 n40Var = (n40) nt6Var2.c;
                String str = m8c.a;
                u53 u53Var = ((r14) n40Var).a.s;
                ck U = u53Var.U();
                u53Var.V(U, 1009, new r53(U, uj4Var, m53Var, (byte) 12));
                return;
            case 14:
                a();
                return;
            case 15:
                qa0 qa0Var = (qa0) this.c;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.b;
                TLObject tLObject4 = (TLObject) this.d;
                if (tL_error3 != null) {
                    qa0Var.a.b(false);
                    a01.e0(tL_error3);
                    return;
                } else if (!(tLObject4 instanceof TLRPC.TL_boolFalse)) {
                    qa0Var.finishFragment();
                    return;
                } else {
                    qa0Var.a.b(false);
                    bi8.w(null, 2131743409, a01.b0(qa0Var), null);
                    return;
                }
            case 16:
                ArrayList arrayList4 = (ArrayList) this.c;
                AtomicInteger atomicInteger = (AtomicInteger) this.b;
                o67 o67Var = (o67) this.d;
                arrayList4.add(null);
                if (atomicInteger.get() == arrayList4.size()) {
                    o67Var.run();
                    return;
                }
                return;
            case 17:
                i5 i5Var = (i5) this.c;
                TLRPC.TL_payments_assignPlayMarketTransaction tL_payments_assignPlayMarketTransaction = (TLRPC.TL_payments_assignPlayMarketTransaction) this.b;
                TL_update.TL_updateSentPhoneCode tL_updateSentPhoneCode = (TL_update.TL_updateSentPhoneCode) this.d;
                String str2 = LaunchActivity.A1;
                BubbleActivity bubbleActivity = BubbleActivity.b0;
                if (bubbleActivity == null || (actionBarLayout = bubbleActivity.T) == null) {
                    LaunchActivity launchActivity = LaunchActivity.F1;
                    if (launchActivity == null || launchActivity.Q.isEmpty()) {
                        LaunchActivity launchActivity2 = LaunchActivity.F1;
                        if (launchActivity2 != null && launchActivity2.M() != null) {
                            q = ((ActionBarLayout) LaunchActivity.F1.M()).q();
                        }
                    } else {
                        q = ((ActionBarLayout) ((jh5) pw.i(1, LaunchActivity.F1.Q))).q();
                    }
                } else {
                    q = actionBarLayout.q();
                }
                sd6 sd6Var = (sd6) q;
                if (sd6Var == null) {
                    sd6Var = new sd6(i5Var.a);
                    e R = LaunchActivity.R();
                    if (R != null) {
                        R.presentFragment(sd6Var);
                    }
                }
                sd6Var.C1(((TLRPC.TL_inputStorePaymentAuthCode) tL_payments_assignPlayMarketTransaction.purpose).phone_number, tL_updateSentPhoneCode.sent_code);
                return;
            case 18:
                wg0 wg0Var = (wg0) this.c;
                vg0 vg0Var = (vg0) this.b;
                ArrayList<TLRPC.User> arrayList5 = (ArrayList) this.d;
                TL_account.contactBirthdays contactbirthdays = new TL_account.contactBirthdays();
                contactbirthdays.contacts = vg0Var.a;
                contactbirthdays.users = arrayList5;
                wg0Var.c = ug0.b(contactbirthdays);
                return;
            case 19:
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.b;
                v8c v8cVar = (v8c) this.c;
                v8c v8cVar2 = (v8c) this.d;
                if (tL_error4 != null) {
                    v8cVar.a(tL_error4);
                    return;
                } else {
                    v8cVar2.a(null);
                    return;
                }
            case 20:
                ((g0a) this.c).a(new Pair((HashMap) this.b, (ArrayList) this.d));
                return;
            case 21:
                TLObject tLObject5 = (TLObject) this.d;
                d97 d97Var = (d97) this.c;
                g0a g0aVar = (g0a) this.b;
                if (tLObject5 instanceof TLRPC.TL_channels_channelParticipants) {
                    TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) tLObject5;
                    d97Var.k4(tL_channels_channelParticipants.users, false);
                    d97Var.d4(tL_channels_channelParticipants.chats, false);
                    long e = e7c.h(e7c.t0).e();
                    ArrayList arrayList6 = new ArrayList();
                    for (int i6 = 0; i6 < tL_channels_channelParticipants.participants.size(); i6++) {
                        TLRPC.Peer peer = tL_channels_channelParticipants.participants.get(i6).peer;
                        if (peer != null && w07.C1(peer) != e && (X1 = d97Var.X1(Long.valueOf(peer.user_id))) != null && !r7c.z(X1) && !X1.bot) {
                            arrayList6.add(d97Var.m1(peer));
                        }
                    }
                    g0aVar.a(arrayList6);
                    return;
                }
                return;
            case 22:
                ((ec2) this.c).a(new Pair((HashMap) this.b, (ArrayList) this.d));
                return;
            case 23:
                ArrayList arrayList7 = (ArrayList) this.c;
                HashMap hashMap = (HashMap) this.b;
                v8c v8cVar3 = (v8c) this.d;
                ArrayList arrayList8 = new ArrayList();
                for (int i7 = 0; i7 < arrayList7.size(); i7++) {
                    TLRPC.User user = (TLRPC.User) arrayList7.get(i7);
                    Boolean bool = (Boolean) hashMap.get(Long.valueOf(user.id));
                    boolean z4 = bool == null || !bool.booleanValue();
                    rl0 rl0Var = new rl0();
                    rl0Var.a = user;
                    rl0Var.b = z4;
                    arrayList8.add(rl0Var);
                }
                v8cVar3.a(arrayList8);
                return;
            case 24:
                po0 po0Var = (po0) this.c;
                AnimatorSet animatorSet = (AnimatorSet) this.b;
                pp ppVar = (pp) this.d;
                if (po0Var.y == animatorSet) {
                    po0Var.w = true;
                    a aVar = (a) ppVar.e;
                    if (aVar != null) {
                        aVar.setAlpha(0.0f);
                    }
                    po0Var.d.setLayerType(2, null);
                    po0Var.n0(po0Var.x);
                    po0Var.c.postOnAnimation(new lo0(po0Var, animatorSet, r7));
                    return;
                }
                return;
            case 25:
                yp0 yp0Var = (yp0) this.c;
                TLObject tLObject6 = (TLObject) this.d;
                Context context = (Context) this.b;
                if (tLObject6 instanceof TLRPC.TL_payments_starsRevenueAdsAccountUrl) {
                    kx0.u(context, ((TLRPC.TL_payments_starsRevenueAdsAccountUrl) tLObject6).url);
                }
                nl.f3(new kp0(yp0Var, (byte) 6), 1000L);
                return;
            case 26:
                boolean[] zArr2 = (boolean[]) this.c;
                TLObject tLObject7 = (TLObject) this.d;
                oq0 oq0Var = (oq0) this.b;
                zArr2[0] = false;
                if (tLObject7 instanceof TLRPC.TL_boolTrue) {
                    oq0Var.a(Boolean.TRUE);
                    return;
                }
                return;
            case 27:
                File file3 = (File) this.c;
                int[] iArr = (int[]) this.b;
                x67 x67Var = (x67) this.d;
                AnimatedFileNative.d(file3.getAbsolutePath(), iArr, 0L);
                nl.e3(x67Var);
                return;
            case 28:
                ps0 ps0Var = (ps0) this.c;
                zq2 zq2Var = (zq2) this.b;
                String[] strArr = (String[]) this.d;
                ps0Var.getClass();
                int length = strArr.length;
                int i8 = 0;
                while (true) {
                    if (i8 < length) {
                        if (ps0Var.getContext().checkSelfPermission(strArr[i8]) != 0) {
                            z = false;
                        } else {
                            i8++;
                        }
                    }
                }
                zq2Var.accept(Boolean.valueOf(z));
                return;
            default:
                BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy = (BotWebViewContainer$BotWebViewProxy) this.c;
                String str3 = (String) this.b;
                String str4 = (String) this.d;
                try {
                    ps0 ps0Var2 = botWebViewContainer$BotWebViewProxy.a;
                    if (ps0Var2 != null) {
                        boolean z5 = ps0.R0;
                        ps0Var2.C(botWebViewContainer$BotWebViewProxy, ps0Var2.d(), str3, str4);
                        return;
                    }
                    return;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
        }
    }

    public /* synthetic */ ao6(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
    }

    public /* synthetic */ ao6(byte b, Object obj, Object obj2, TLObject tLObject) {
        this.a = b;
        this.c = obj;
        this.d = tLObject;
        this.b = obj2;
    }

    public /* synthetic */ ao6(TLRPC.TL_error tL_error, v8c v8cVar, v8c v8cVar2) {
        this.a = (byte) 19;
        this.b = tL_error;
        this.c = v8cVar;
        this.d = v8cVar2;
    }
}
