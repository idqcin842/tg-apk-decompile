package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Components.AnimatedFileNative;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.web.BotWebViewContainer$BotWebViewProxy;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_ephemeral;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ao6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3075a;

    /* renamed from: b */
    public final /* synthetic */ Object f3076b;

    /* renamed from: c */
    public final /* synthetic */ Object f3077c;

    /* renamed from: d */
    public final /* synthetic */ Object f3078d;

    public /* synthetic */ ao6(TLObject tLObject, d97 d97Var, g0a g0aVar) {
        this.f3075a = (byte) 21;
        this.f3078d = tLObject;
        this.f3077c = d97Var;
        this.f3076b = g0aVar;
    }

    /* renamed from: a */
    private final void m1632a() {
        AudioTrack audioTrack = (AudioTrack) this.f3077c;
        Handler handler = (Handler) this.f3076b;
        h46 h46Var = (h46) this.f3078d;
        byte b = 4;
        try {
            audioTrack.flush();
            audioTrack.release();
            if (handler.getLooper().getThread().isAlive()) {
                handler.post(new q00(h46Var, b));
            }
            synchronized (j50.f33125s) {
                int i = j50.f33127u - 1;
                j50.f33127u = i;
                if (i == 0) {
                    ScheduledExecutorService scheduledExecutorService = j50.f33126t;
                    scheduledExecutorService.getClass();
                    scheduledExecutorService.shutdown();
                    j50.f33126t = null;
                }
            }
        } catch (Throwable th) {
            if (handler.getLooper().getThread().isAlive()) {
                handler.post(new q00(h46Var, b));
            }
            synchronized (j50.f33125s) {
                int i2 = j50.f33127u - 1;
                j50.f33127u = i2;
                if (i2 == 0) {
                    ScheduledExecutorService scheduledExecutorService2 = j50.f33126t;
                    scheduledExecutorService2.getClass();
                    scheduledExecutorService2.shutdown();
                    j50.f33126t = null;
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
        TLRPC.User m5272X1;
        byte b = 12;
        byte b2 = 2;
        r5 = null;
        AbstractC1227e m18777q = null;
        boolean z = true;
        ?? r7 = 0;
        switch (this.f3075a) {
            case 0:
                ho6 ho6Var = (ho6) this.f3077c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f3076b;
                TLObject tLObject = (TLObject) this.f3078d;
                ArrayList arrayList = ho6Var.f27670C0;
                if (tL_error == null) {
                    ho6Var.f27672D0 = false;
                    arrayList.clear();
                    arrayList.addAll(((TLRPC.TL_messages_stickers) tLObject).stickers);
                    zk7.m32464f(ho6Var.currentAccount).m32473k(zk7.f90783q5, new Object[0]);
                    return;
                }
                return;
            case 1:
                AbstractC1579tj.m25867c0(((d97) this.f3077c).currentAccount, (TLRPC.TL_error) this.f3076b, null, (TLRPC.TL_channels_inviteToChannel) this.f3078d, Boolean.TRUE);
                return;
            case 2:
                AbstractC1579tj.m25872f(((d97) this.f3077c).currentAccount, (TLRPC.Chat) this.f3076b, (TLRPC.TL_messages_invitedUsers) this.f3078d);
                return;
            case 3:
                ?? r1 = (sb7) this.f3077c;
                ?? r2 = (ArrayList) this.f3076b;
                u37 u37Var = (u37) this.f3078d;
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
                                long m11606n = ib3.m11606n(ephemeralMessage.peer_id);
                                TLRPC.MessageReplyHeader messageReplyHeader2 = ephemeralMessage.reply_to;
                                boolean z2 = messageReplyHeader2.reply_to_ephemeral;
                                int i3 = messageReplyHeader2.reply_to_msg_id;
                                if (z2) {
                                    TL_ephemeral.EphemeralMessage m24424W = r1.m24424W(i3, m11606n);
                                    if (m24424W != null && (i = m24424W.top_msg_id) != 0) {
                                        ephemeralMessage.reply_to.forum_topic = true;
                                        ephemeralMessage.top_msg_id = i;
                                        ephemeralMessage.flags |= 2;
                                    }
                                } else {
                                    TLRPC.Message m24442c0 = r1.m24442c0(m11606n, i3);
                                    if (m24442c0 != null) {
                                        int m28847a2 = (int) w07.m28847a2(r1.currentAccount, m24442c0, r1.m24433Z(m11606n));
                                        ephemeralMessage.top_msg_id = m28847a2;
                                        if (m28847a2 != 0) {
                                            ephemeralMessage.reply_to.forum_topic = true;
                                            ephemeralMessage.flags |= 2;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                r1.m24465i1(r2, true);
                u37Var.run();
                return;
            case 4:
                AbstractC1579tj.m25867c0(((h5a) this.f3077c).currentAccount, (TLRPC.TL_error) this.f3076b, null, (TLRPC.TL_messages_forwardMessages) this.f3078d, new Object[0]);
                return;
            case 5:
                d1c d1cVar = (d1c) this.f3077c;
                ArrayList arrayList2 = (ArrayList) this.f3076b;
                ArrayList arrayList3 = (ArrayList) this.f3078d;
                int i4 = 0;
                boolean z3 = false;
                while (i4 < Math.min(arrayList2.size(), arrayList3.size())) {
                    w07 w07Var = (w07) arrayList3.get(i4);
                    TLRPC.Message message2 = (TLRPC.Message) arrayList2.get(i4);
                    if (w07Var != null && (message = w07Var.f78764k) != null && message2 != null) {
                        message.translatedText = message2.translatedText;
                        message.translatedPoll = message2.translatedPoll;
                        message.translatedToLanguage = message2.translatedToLanguage;
                        if (w07Var.m29061h6(false)) {
                            z3 = true;
                        }
                    }
                    i4++;
                    z3 = z3;
                }
                if (z3) {
                    zk7.m32464f(d1cVar.currentAccount).m32473k(2, 0);
                    return;
                }
                return;
            case 6:
                DialogC0078b1 dialogC0078b1 = (DialogC0078b1) this.f3077c;
                AbstractC1579tj.m25844I((Context) this.f3076b, dialogC0078b1.f4162c2, new ak9(dialogC0078b1, b2), (ckb) this.f3078d);
                return;
            case 7:
                ActionBarLayout actionBarLayout2 = (ActionBarLayout) this.f3077c;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f3076b;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) this.f3078d;
                Drawable drawable = ActionBarLayout.f50512v1;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarLayout2.f50531K;
                if (actionBarPopupWindow$ActionBarPopupWindowLayout != null && (viewGroup = (ViewGroup) actionBarPopupWindow$ActionBarPopupWindowLayout.getParent()) != null) {
                    viewGroup.removeView(actionBarLayout2.f50531K);
                }
                if (actionBarLayout2.f50580h || actionBarLayout2.f50564b0) {
                    actionBarLayout2.f50613w.setScaleX(1.0f);
                    actionBarLayout2.f50613w.setScaleY(1.0f);
                    actionBarLayout2.f50580h = false;
                    actionBarLayout2.f50531K = null;
                    actionBarLayout2.f50564b0 = false;
                } else {
                    actionBarLayout2.f50613w.setTranslationX(0.0f);
                }
                actionBarLayout2.m18770j(abstractC1227e);
                abstractC1227e.setRemovingFromStack(false);
                abstractC1227e.onTransitionAnimationEnd(false, true);
                abstractC1227e2.onTransitionAnimationEnd(true, true);
                abstractC1227e2.onBecomeFullyVisible();
                return;
            case 8:
                boolean[] zArr = (boolean[]) this.f3077c;
                w11[] w11VarArr = (w11[]) this.f3076b;
                wu8 wu8Var = (wu8) this.f3078d;
                if (zArr[0]) {
                    return;
                }
                zArr[0] = true;
                w11VarArr[0].setText(s76.m24195M0(2131746281, null).concat("..."));
                w11VarArr[0].f72081b.m23225e(false);
                try {
                    ConnectionsManager.getInstance(e7c.f14729t0).checkProxy(wu8Var, new C1112o(zArr, w11VarArr, b));
                    return;
                } catch (NumberFormatException unused) {
                    zArr[0] = false;
                    w11VarArr[0].setText(s76.m24195M0(2131743443, null));
                    elb.m6694W(w11VarArr[0], gkb.f24029p7, null);
                    return;
                }
            case 9:
                C1662vs c1662vs = (C1662vs) this.f3077c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f3076b;
                TLObject tLObject2 = (TLObject) this.f3078d;
                if (tL_error2 == null) {
                    c1662vs.m28524c0((TLRPC.TL_messages_archivedStickers) tLObject2);
                    return;
                }
                return;
            case 10:
                h30 h30Var = (h30) this.f3077c;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f3076b;
                TLObject tLObject3 = (TLObject) this.f3078d;
                dialogC1536sd.dismiss();
                if (tLObject3 instanceof TLRPC.TL_messageMediaDocument) {
                    TLRPC.TL_account_saveMusic tL_account_saveMusic = new TLRPC.TL_account_saveMusic();
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    tL_account_saveMusic.f50296id = tL_inputDocument;
                    TLRPC.Document document = ((TLRPC.TL_messageMediaDocument) tLObject3).document;
                    tL_inputDocument.f50277id = document.f50268id;
                    tL_inputDocument.access_hash = document.access_hash;
                    tL_inputDocument.file_reference = document.file_reference;
                    y87 y87Var = h30Var.f25687l2;
                    if (y87Var != null) {
                        y87Var.f86399c.add(0, y87Var.m31380d(document));
                        y87Var.m31381e();
                    }
                    h30Var.f25689m2.clear();
                    h30Var.f25689m2.addAll(h30Var.f25687l2.f86399c);
                    h30Var.f25694p1.mo2207f();
                    ConnectionsManager.getInstance(h30Var.f40343a).sendRequest(tL_account_saveMusic, null);
                    return;
                }
                return;
            case 11:
                g40 g40Var = (g40) this.f3077c;
                e40 e40Var = (e40) this.f3076b;
                byte[] bArr = (byte[]) this.f3078d;
                File file = e40Var.f14407b;
                if (g40Var.f20408G == 4) {
                    g40Var.f20403B = bArr;
                    try {
                        g40Var.m8306p();
                        if (g40Var.f20413e) {
                            j14 j14Var = new j14(g40Var.f20409a);
                            int i5 = obc.f48552l0;
                            yqe.m31874p(!j14Var.f32857A);
                            j14Var.f32859C = false;
                            w14 m12920a = j14Var.m12920a();
                            g40Var.f20402A = m12920a;
                            m12920a.mo14020y(g40Var.f20407F);
                            w14 w14Var = g40Var.f20402A;
                            Uri fromFile = Uri.fromFile(file);
                            qo6 qo6Var = new qo6();
                            to6 to6Var = new to6();
                            List list = Collections.EMPTY_LIST;
                            zk5 zk5Var = bl5.f6061b;
                            n69 n69Var = n69.f44575e;
                            vo6 vo6Var = new vo6();
                            yo6 yo6Var = yo6.f87825d;
                            if (to6Var.f70991b != null && to6Var.f70990a == null) {
                                z = false;
                            }
                            yqe.m31874p(z);
                            w14Var.mo14005q0(new cp6("", new so6(qo6Var), fromFile != null ? new xo6(fromFile, null, to6Var.f70990a != null ? new uo6(to6Var) : null, null, list, null, n69Var, -9223372036854775807L) : null, new wo6(vo6Var), kp6.f37357M, yo6Var));
                            g40Var.f20402A.mo13978d();
                        }
                        g40Var.m8307s(5);
                        ve2 ve2Var = g40Var.f20414f;
                        long m8300j = g40Var.m8300j();
                        byte[] bArr2 = g40Var.f20403B;
                        ve2Var.m27457N(m8300j, bArr2 != null ? (byte[]) bArr2.clone() : null);
                        return;
                    } catch (Throwable th) {
                        g40Var.m8297g(th instanceof Exception ? th : new RuntimeException(th));
                        return;
                    }
                }
                return;
            case 12:
                g40 g40Var2 = (g40) this.f3077c;
                e40 e40Var2 = (e40) this.f3076b;
                File file2 = (File) this.f3078d;
                nt6 nt6Var = g40Var2.f20415g;
                long j = e40Var2.f14406a;
                synchronized (((t30) nt6Var.f46893c).f69175c) {
                    ((t30) nt6Var.f46893c).f69176d.put(Long.valueOf(j), file2);
                }
                ((t30) nt6Var.f46893c).f69173a.post(new s30(nt6Var, j, (qj6) nt6Var.f46892b, file2, (byte) 1));
                return;
            case 13:
                nt6 nt6Var2 = (nt6) this.f3077c;
                uj4 uj4Var = (uj4) this.f3076b;
                m53 m53Var = (m53) this.f3078d;
                n40 n40Var = (n40) nt6Var2.f46893c;
                String str = m8c.f41573a;
                u53 u53Var = ((r14) n40Var).f61884a.f79030s;
                C0133ck m26348U = u53Var.m26348U();
                u53Var.m26349V(m26348U, 1009, new r53(m26348U, uj4Var, m53Var, (byte) 12));
                return;
            case 14:
                m1632a();
                return;
            case 15:
                qa0 qa0Var = (qa0) this.f3077c;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f3076b;
                TLObject tLObject4 = (TLObject) this.f3078d;
                if (tL_error3 != null) {
                    qa0Var.f59264a.m29548b(false);
                    a01.m14e0(tL_error3);
                    return;
                } else if (!(tLObject4 instanceof TLRPC.TL_boolFalse)) {
                    qa0Var.finishFragment();
                    return;
                } else {
                    qa0Var.f59264a.m29548b(false);
                    bi8.m2834w(null, 2131743409, a01.m10b0(qa0Var), null);
                    return;
                }
            case 16:
                ArrayList arrayList4 = (ArrayList) this.f3077c;
                AtomicInteger atomicInteger = (AtomicInteger) this.f3076b;
                o67 o67Var = (o67) this.f3078d;
                arrayList4.add(null);
                if (atomicInteger.get() == arrayList4.size()) {
                    o67Var.run();
                    return;
                }
                return;
            case 17:
                C0418i5 c0418i5 = (C0418i5) this.f3077c;
                TLRPC.TL_payments_assignPlayMarketTransaction tL_payments_assignPlayMarketTransaction = (TLRPC.TL_payments_assignPlayMarketTransaction) this.f3076b;
                TL_update.TL_updateSentPhoneCode tL_updateSentPhoneCode = (TL_update.TL_updateSentPhoneCode) this.f3078d;
                String str2 = LaunchActivity.f52606A1;
                BubbleActivity bubbleActivity = BubbleActivity.f50809b0;
                if (bubbleActivity == null || (actionBarLayout = bubbleActivity.f50813T) == null) {
                    LaunchActivity launchActivity = LaunchActivity.f52611F1;
                    if (launchActivity == null || launchActivity.f52631Q.isEmpty()) {
                        LaunchActivity launchActivity2 = LaunchActivity.f52611F1;
                        if (launchActivity2 != null && launchActivity2.m19509M() != null) {
                            m18777q = ((ActionBarLayout) LaunchActivity.f52611F1.m19509M()).m18777q();
                        }
                    } else {
                        m18777q = ((ActionBarLayout) ((jh5) AbstractC1442pw.m22206i(1, LaunchActivity.f52611F1.f52631Q))).m18777q();
                    }
                } else {
                    m18777q = actionBarLayout.m18777q();
                }
                sd6 sd6Var = (sd6) m18777q;
                if (sd6Var == null) {
                    sd6Var = new sd6(c0418i5.f28967a);
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null) {
                        m19484R.presentFragment(sd6Var);
                    }
                }
                sd6Var.m24626C1(((TLRPC.TL_inputStorePaymentAuthCode) tL_payments_assignPlayMarketTransaction.purpose).phone_number, tL_updateSentPhoneCode.sent_code);
                return;
            case 18:
                wg0 wg0Var = (wg0) this.f3077c;
                vg0 vg0Var = (vg0) this.f3076b;
                ArrayList<TLRPC.User> arrayList5 = (ArrayList) this.f3078d;
                TL_account.contactBirthdays contactbirthdays = new TL_account.contactBirthdays();
                contactbirthdays.contacts = vg0Var.f75950a;
                contactbirthdays.users = arrayList5;
                wg0Var.f80471c = ug0.m26537b(contactbirthdays);
                return;
            case 19:
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f3076b;
                v8c v8cVar = (v8c) this.f3077c;
                v8c v8cVar2 = (v8c) this.f3078d;
                if (tL_error4 != null) {
                    v8cVar.mo82a(tL_error4);
                    return;
                } else {
                    v8cVar2.mo82a(null);
                    return;
                }
            case 20:
                ((g0a) this.f3077c).mo82a(new Pair((HashMap) this.f3076b, (ArrayList) this.f3078d));
                return;
            case 21:
                TLObject tLObject5 = (TLObject) this.f3078d;
                d97 d97Var = (d97) this.f3077c;
                g0a g0aVar = (g0a) this.f3076b;
                if (tLObject5 instanceof TLRPC.TL_channels_channelParticipants) {
                    TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) tLObject5;
                    d97Var.m5352k4(tL_channels_channelParticipants.users, false);
                    d97Var.m5310d4(tL_channels_channelParticipants.chats, false);
                    long m6219e = e7c.m6212h(e7c.f14729t0).m6219e();
                    ArrayList arrayList6 = new ArrayList();
                    for (int i6 = 0; i6 < tL_channels_channelParticipants.participants.size(); i6++) {
                        TLRPC.Peer peer = tL_channels_channelParticipants.participants.get(i6).peer;
                        if (peer != null && w07.m28785C1(peer) != m6219e && (m5272X1 = d97Var.m5272X1(Long.valueOf(peer.user_id))) != null && !r7c.m23401z(m5272X1) && !m5272X1.bot) {
                            arrayList6.add(d97Var.m5362m1(peer));
                        }
                    }
                    g0aVar.mo82a(arrayList6);
                    return;
                }
                return;
            case 22:
                ((ec2) this.f3077c).mo82a(new Pair((HashMap) this.f3076b, (ArrayList) this.f3078d));
                return;
            case 23:
                ArrayList arrayList7 = (ArrayList) this.f3077c;
                HashMap hashMap = (HashMap) this.f3076b;
                v8c v8cVar3 = (v8c) this.f3078d;
                ArrayList arrayList8 = new ArrayList();
                for (int i7 = 0; i7 < arrayList7.size(); i7++) {
                    TLRPC.User user = (TLRPC.User) arrayList7.get(i7);
                    Boolean bool = (Boolean) hashMap.get(Long.valueOf(user.f50426id));
                    boolean z4 = bool == null || !bool.booleanValue();
                    rl0 rl0Var = new rl0();
                    rl0Var.f63764a = user;
                    rl0Var.f63765b = z4;
                    arrayList8.add(rl0Var);
                }
                v8cVar3.mo82a(arrayList8);
                return;
            case 24:
                po0 po0Var = (po0) this.f3077c;
                AnimatorSet animatorSet = (AnimatorSet) this.f3076b;
                C1435pp c1435pp = (C1435pp) this.f3078d;
                if (po0Var.f57612y == animatorSet) {
                    po0Var.f57610w = true;
                    C1223a c1223a = (C1223a) c1435pp.f57655e;
                    if (c1223a != null) {
                        c1223a.setAlpha(0.0f);
                    }
                    po0Var.f57603d.setLayerType(2, null);
                    po0Var.m21956n0(po0Var.f57611x);
                    po0Var.f57602c.postOnAnimation(new lo0(po0Var, animatorSet, r7));
                    return;
                }
                return;
            case 25:
                yp0 yp0Var = (yp0) this.f3077c;
                TLObject tLObject6 = (TLObject) this.f3078d;
                Context context = (Context) this.f3076b;
                if (tLObject6 instanceof TLRPC.TL_payments_starsRevenueAdsAccountUrl) {
                    kx0.m14490u(context, ((TLRPC.TL_payments_starsRevenueAdsAccountUrl) tLObject6).url);
                }
                AbstractC1097nl.m16744f3(new kp0(yp0Var, (byte) 6), 1000L);
                return;
            case 26:
                boolean[] zArr2 = (boolean[]) this.f3077c;
                TLObject tLObject7 = (TLObject) this.f3078d;
                oq0 oq0Var = (oq0) this.f3076b;
                zArr2[0] = false;
                if (tLObject7 instanceof TLRPC.TL_boolTrue) {
                    oq0Var.mo82a(Boolean.TRUE);
                    return;
                }
                return;
            case 27:
                File file3 = (File) this.f3077c;
                int[] iArr = (int[]) this.f3076b;
                x67 x67Var = (x67) this.f3078d;
                AnimatedFileNative.m18861d(file3.getAbsolutePath(), iArr, 0L);
                AbstractC1097nl.m16739e3(x67Var);
                return;
            case 28:
                ps0 ps0Var = (ps0) this.f3077c;
                zq2 zq2Var = (zq2) this.f3076b;
                String[] strArr = (String[]) this.f3078d;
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
                BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy = (BotWebViewContainer$BotWebViewProxy) this.f3077c;
                String str3 = (String) this.f3076b;
                String str4 = (String) this.f3078d;
                try {
                    ps0 ps0Var2 = botWebViewContainer$BotWebViewProxy.f54807a;
                    if (ps0Var2 != null) {
                        boolean z5 = ps0.f57802R0;
                        ps0Var2.m22066C(botWebViewContainer$BotWebViewProxy, ps0Var2.m22084d(), str3, str4);
                        return;
                    }
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
        }
    }

    public /* synthetic */ ao6(Object obj, Object obj2, Object obj3, byte b) {
        this.f3075a = b;
        this.f3077c = obj;
        this.f3076b = obj2;
        this.f3078d = obj3;
    }

    public /* synthetic */ ao6(byte b, Object obj, Object obj2, TLObject tLObject) {
        this.f3075a = b;
        this.f3077c = obj;
        this.f3078d = tLObject;
        this.f3076b = obj2;
    }

    public /* synthetic */ ao6(TLRPC.TL_error tL_error, v8c v8cVar, v8c v8cVar2) {
        this.f3075a = (byte) 19;
        this.f3076b = tL_error;
        this.f3077c = v8cVar;
        this.f3078d = v8cVar2;
    }
}
