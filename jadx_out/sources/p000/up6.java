package p000;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.media.AudioTrack;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Pair;
import android.view.ViewGroup;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Components.AnimatedFileNative;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.web.BotWebViewContainer$BotWebViewProxy;
import org.telegram.p006ui.web.BotWebViewContainer$WebViewProxy;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class up6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f76139a;

    /* renamed from: b */
    public final /* synthetic */ Object f76140b;

    /* renamed from: c */
    public final /* synthetic */ Object f76141c;

    /* renamed from: d */
    public final /* synthetic */ Object f76142d;

    public /* synthetic */ up6(TLObject tLObject, ra7 ra7Var, e1a e1aVar) {
        this.f76139a = (byte) 20;
        this.f76142d = tLObject;
        this.f76141c = ra7Var;
        this.f76140b = e1aVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0078, code lost:
    
        if (r2.equals("allowScroll") == false) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [hd7, yd0] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r8v1, types: [int] */
    /* JADX WARN: Type inference failed for: r8v2, types: [int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        TLRPC.Message message;
        ViewGroup viewGroup;
        ActionBarLayout actionBarLayout;
        ioc m25713b2;
        boolean z;
        byte b = 12;
        char c = 4;
        byte b2 = 2;
        r6 = null;
        AbstractC1224e m19706q = null;
        boolean z2 = true;
        ?? r8 = 0;
        switch (this.f76139a) {
            case 0:
                dq6 dq6Var = (dq6) this.f76141c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f76140b;
                TLObject tLObject = (TLObject) this.f76142d;
                ArrayList arrayList = dq6Var.f12889F0;
                if (tL_error == null) {
                    dq6Var.f12891G0 = false;
                    arrayList.clear();
                    arrayList.addAll(((w2d) tLObject).stickers);
                    xm7.m32092f(dq6Var.currentAccount).m32101k(xm7.f86795u5, new Object[0]);
                    return;
                }
                return;
            case 1:
                AbstractC1059mk.m16810c0(((ra7) this.f76141c).currentAccount, (TLRPC.TL_error) this.f76140b, null, (vfd) this.f76142d, Boolean.TRUE);
                return;
            case 2:
                AbstractC1059mk.m16815f(((ra7) this.f76141c).currentAccount, (kjb) this.f76140b, (d1d) this.f76142d);
                return;
            case 3:
                ?? r1 = (hd7) this.f76141c;
                ?? r2 = (ArrayList) this.f76140b;
                c57 c57Var = (c57) this.f76142d;
                int size = r2.size();
                while (r8 < size) {
                    Object obj = r2.get(r8);
                    r8++;
                    kob kobVar = (kob) obj;
                    if (kobVar.top_msg_id == 0) {
                        TLRPC.MessageReplyHeader messageReplyHeader = kobVar.reply_to;
                        if (messageReplyHeader instanceof TLRPC.TL_messageReplyHeader) {
                            int i2 = messageReplyHeader.reply_to_top_id;
                            if (i2 != 0) {
                                messageReplyHeader.forum_topic = true;
                                kobVar.top_msg_id = i2;
                                kobVar.flags |= 2;
                            } else if (messageReplyHeader.reply_to_msg_id != 0) {
                                long m28846n = uc3.m28846n(kobVar.peer_id);
                                TLRPC.MessageReplyHeader messageReplyHeader2 = kobVar.reply_to;
                                boolean z3 = messageReplyHeader2.reply_to_ephemeral;
                                int i3 = messageReplyHeader2.reply_to_msg_id;
                                if (z3) {
                                    kob m10456X = r1.m10456X(i3, m28846n);
                                    if (m10456X != null && (i = m10456X.top_msg_id) != 0) {
                                        kobVar.reply_to.forum_topic = true;
                                        kobVar.top_msg_id = i;
                                        kobVar.flags |= 2;
                                    }
                                } else {
                                    TLRPC.Message m10474d0 = r1.m10474d0(m28846n, i3);
                                    if (m10474d0 != null) {
                                        int m9715h2 = (int) h27.m9715h2(r1.currentAccount, m10474d0, r1.m10466a0(m28846n));
                                        kobVar.top_msg_id = m9715h2;
                                        if (m9715h2 != 0) {
                                            kobVar.reply_to.forum_topic = true;
                                            kobVar.flags |= 2;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                r1.m10506l1(r2, true);
                c57Var.run();
                return;
            case 4:
                AbstractC1059mk.m16810c0(((h6a) this.f76141c).currentAccount, (TLRPC.TL_error) this.f76140b, null, (amd) this.f76142d, new Object[0]);
                return;
            case 5:
                ape apeVar = (ape) this.f76141c;
                ArrayList arrayList2 = (ArrayList) this.f76140b;
                ArrayList arrayList3 = (ArrayList) this.f76142d;
                int i4 = 0;
                boolean z4 = false;
                while (i4 < Math.min(arrayList2.size(), arrayList3.size())) {
                    h27 h27Var = (h27) arrayList3.get(i4);
                    TLRPC.Message message2 = (TLRPC.Message) arrayList2.get(i4);
                    if (h27Var != null && (message = h27Var.f25345k) != null && message2 != null) {
                        message.translatedText = message2.translatedText;
                        message.translatedPoll = message2.translatedPoll;
                        message.translatedToLanguage = message2.translatedToLanguage;
                        if (h27Var.m9986v6(false)) {
                            z4 = true;
                        }
                    }
                    i4++;
                    z4 = z4;
                }
                if (z4) {
                    xm7.m32092f(apeVar.currentAccount).m32101k(2, 0);
                    return;
                }
                return;
            case 6:
                DialogC0002a1 dialogC0002a1 = (DialogC0002a1) this.f76141c;
                AbstractC1059mk.m16787I((Context) this.f76140b, dialogC0002a1.f116f2, new vk9(dialogC0002a1, b2), (s7e) this.f76142d);
                return;
            case 7:
                ActionBarLayout actionBarLayout2 = (ActionBarLayout) this.f76141c;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f76140b;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) this.f76142d;
                Drawable drawable = ActionBarLayout.f52166y1;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarLayout2.f52187N;
                if (actionBarPopupWindow$ActionBarPopupWindowLayout != null && (viewGroup = (ViewGroup) actionBarPopupWindow$ActionBarPopupWindowLayout.getParent()) != null) {
                    viewGroup.removeView(actionBarLayout2.f52187N);
                }
                if (actionBarLayout2.f52230h || actionBarLayout2.f52223e0) {
                    actionBarLayout2.f52264w.setScaleX(1.0f);
                    actionBarLayout2.f52264w.setScaleY(1.0f);
                    actionBarLayout2.f52230h = false;
                    actionBarLayout2.f52187N = null;
                    actionBarLayout2.f52223e0 = false;
                } else {
                    actionBarLayout2.f52264w.setTranslationX(0.0f);
                }
                actionBarLayout2.m19700k(abstractC1224e);
                abstractC1224e.setRemovingFromStack(false);
                abstractC1224e.onTransitionAnimationEnd(false, true);
                abstractC1224e2.onTransitionAnimationEnd(true, true);
                abstractC1224e2.onBecomeFullyVisible();
                return;
            case 8:
                boolean[] zArr = (boolean[]) this.f76141c;
                o21[] o21VarArr = (o21[]) this.f76140b;
                jw8 jw8Var = (jw8) this.f76142d;
                if (zArr[0]) {
                    return;
                }
                zArr[0] = true;
                o21VarArr[0].setText(x96.m31732M0(2131746170, null).concat("..."));
                o21VarArr[0].f7531b.m33711e(false);
                try {
                    ConnectionsManager.getInstance(sue.f70479w0).checkProxy(jw8Var, new C1075n(zArr, o21VarArr, b));
                    return;
                } catch (NumberFormatException unused) {
                    zArr[0] = false;
                    o21VarArr[0].setText(x96.m31732M0(2131743295, null));
                    z8e.m33887W(o21VarArr[0], w7e.f81753j7, null);
                    return;
                }
            case 9:
                C1397ot c1397ot = (C1397ot) this.f76141c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f76140b;
                TLObject tLObject2 = (TLObject) this.f76142d;
                if (tL_error2 == null) {
                    c1397ot.m22157j0((tyc) tLObject2);
                    return;
                }
                return;
            case 10:
                g40 g40Var = (g40) this.f76141c;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f76140b;
                TLObject tLObject3 = (TLObject) this.f76142d;
                dialogC1643ve.dismiss();
                if (tLObject3 instanceof TLRPC.TL_messageMediaDocument) {
                    vad vadVar = new vad();
                    zrb zrbVar = new zrb((byte) 0);
                    vadVar.f78338id = zrbVar;
                    TLRPC.Document document = ((TLRPC.TL_messageMediaDocument) tLObject3).document;
                    zrbVar.f90723id = document.f52117id;
                    zrbVar.access_hash = document.access_hash;
                    zrbVar.file_reference = document.file_reference;
                    ma7 ma7Var = g40Var.f20107o2;
                    if (ma7Var != null) {
                        ma7Var.f42965c.add(0, ma7Var.m16256d(document));
                        ma7Var.m16257e();
                    }
                    g40Var.f20109p2.clear();
                    g40Var.f20109p2.addAll(g40Var.f20107o2.f42965c);
                    g40Var.f20114s1.mo801f();
                    ConnectionsManager.getInstance(g40Var.f6389a).sendRequest(vadVar, null);
                    return;
                }
                return;
            case 11:
                f50 f50Var = (f50) this.f76141c;
                d50 d50Var = (d50) this.f76140b;
                byte[] bArr = (byte[]) this.f76142d;
                File file = d50Var.f10735b;
                if (f50Var.f17291G == 4) {
                    f50Var.f17286B = bArr;
                    try {
                        f50Var.m6765r();
                        if (f50Var.f17296e) {
                            s24 s24Var = new s24(f50Var.f17292a);
                            int i5 = s0f.f67806s0;
                            s24Var.m26612b();
                            j34 m26611a = s24Var.m26611a();
                            f50Var.f17285A = m26611a;
                            m26611a.mo3677y(f50Var.f17290F);
                            j34 j34Var = f50Var.f17285A;
                            Uri fromFile = Uri.fromFile(file);
                            mq6 mq6Var = new mq6();
                            pq6 pq6Var = new pq6();
                            List list = Collections.EMPTY_LIST;
                            hk4 hk4Var = kn5.f38170b;
                            s79 s79Var = s79.f68631e;
                            rq6 rq6Var = new rq6();
                            uq6 uq6Var = uq6.f76243d;
                            if (pq6Var.f60029b != null && pq6Var.f60028a == null) {
                                z2 = false;
                            }
                            fhh.m7057q(z2);
                            j34Var.mo3662q0(new yq6("", new oq6(mq6Var), fromFile != null ? new tq6(fromFile, null, pq6Var.f60028a != null ? new qq6(pq6Var) : null, null, list, null, s79Var, -9223372036854775807L) : null, new sq6(rq6Var), gr6.f23620M, uq6Var));
                            f50Var.f17285A.mo3629a();
                        }
                        f50Var.m6766u(5);
                        hv6 hv6Var = f50Var.f17297f;
                        long m6758k = f50Var.m6758k();
                        byte[] bArr2 = f50Var.f17286B;
                        hv6Var.m11172H(m6758k, bArr2 != null ? (byte[]) bArr2.clone() : null);
                        return;
                    } catch (Throwable th) {
                        f50Var.m6755h(th instanceof Exception ? th : new RuntimeException(th));
                        return;
                    }
                }
                return;
            case 12:
                ye2 ye2Var = (ye2) this.f76141c;
                nl4 nl4Var = (nl4) this.f76140b;
                r53 r53Var = (r53) this.f76142d;
                m50 m50Var = (m50) ye2Var.f89408c;
                String str = jwe.f35409a;
                z53 z53Var = ((d34) m50Var).f10577a.f33011s;
                C1612uk m33760U = z53Var.m33760U();
                z53Var.m33761V(m33760U, 1009, new w53(m33760U, nl4Var, r53Var, (byte) 16));
                return;
            case 13:
                AudioTrack audioTrack = (AudioTrack) this.f76141c;
                Handler handler = (Handler) this.f76140b;
                p66 p66Var = (p66) this.f76142d;
                byte b3 = 7;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new RunnableC1074mz(p66Var, b3));
                    }
                    synchronized (j60.f33327s) {
                        int i6 = j60.f33329u - 1;
                        j60.f33329u = i6;
                        if (i6 == 0) {
                            ScheduledExecutorService scheduledExecutorService = j60.f33328t;
                            scheduledExecutorService.getClass();
                            scheduledExecutorService.shutdown();
                            j60.f33328t = null;
                        }
                    }
                    return;
                } catch (Throwable th2) {
                    if (handler.getLooper().getThread().isAlive()) {
                        handler.post(new RunnableC1074mz(p66Var, b3));
                    }
                    synchronized (j60.f33327s) {
                        int i7 = j60.f33329u - 1;
                        j60.f33329u = i7;
                        if (i7 == 0) {
                            ScheduledExecutorService scheduledExecutorService2 = j60.f33328t;
                            scheduledExecutorService2.getClass();
                            scheduledExecutorService2.shutdown();
                            j60.f33328t = null;
                        }
                        throw th2;
                    }
                }
            case 14:
                mb0 mb0Var = (mb0) this.f76141c;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f76140b;
                TLObject tLObject4 = (TLObject) this.f76142d;
                if (tL_error3 != null) {
                    mb0Var.f42985a.m13388b(false);
                    q01.m24283e0(tL_error3);
                    return;
                } else if (!lbb.m15359d(yeb.boolFalse, tLObject4)) {
                    mb0Var.finishFragment();
                    return;
                } else {
                    mb0Var.f42985a.m13388b(false);
                    tj8.m27908x(null, 2131743261, q01.m24279b0(mb0Var), null);
                    return;
                }
            case 15:
                ArrayList arrayList4 = (ArrayList) this.f76141c;
                AtomicInteger atomicInteger = (AtomicInteger) this.f76140b;
                c87 c87Var = (c87) this.f76142d;
                arrayList4.add(null);
                if (atomicInteger.get() == arrayList4.size()) {
                    c87Var.run();
                    return;
                }
                return;
            case 16:
                C0381h5 c0381h5 = (C0381h5) this.f76141c;
                ktd ktdVar = (ktd) this.f76140b;
                qmc qmcVar = (qmc) this.f76142d;
                String str2 = LaunchActivity.f54483G1;
                BubbleActivity bubbleActivity = BubbleActivity.f52463e0;
                if (bubbleActivity == null || (actionBarLayout = bubbleActivity.f52467W) == null) {
                    LaunchActivity launchActivity = LaunchActivity.f54488L1;
                    if (launchActivity == null || launchActivity.f54517T.isEmpty()) {
                        LaunchActivity launchActivity2 = LaunchActivity.f54488L1;
                        if (launchActivity2 != null && launchActivity2.m20531N() != null) {
                            m19706q = ((ActionBarLayout) LaunchActivity.f54488L1.m20531N()).m19706q();
                        }
                    } else {
                        m19706q = ((ActionBarLayout) ((rj5) AbstractC0409hx.m11227h(1, LaunchActivity.f54488L1.f54517T))).m19706q();
                    }
                } else {
                    m19706q = actionBarLayout.m19706q();
                }
                cg6 cg6Var = (cg6) m19706q;
                if (cg6Var == null) {
                    cg6Var = new cg6(c0381h5.f25818a);
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (m20504S != null) {
                        m20504S.presentFragment(cg6Var);
                    }
                }
                cg6Var.m3570T1(((exb) ktdVar.purpose).phone_number, qmcVar.sent_code);
                return;
            case 17:
                qh0 qh0Var = (qh0) this.f76141c;
                ph0 ph0Var = (ph0) this.f76140b;
                ArrayList<ioc> arrayList5 = (ArrayList) this.f76142d;
                xvc xvcVar = new xvc();
                xvcVar.contacts = ph0Var.f59317a;
                xvcVar.users = arrayList5;
                qh0Var.f62997c = lkf.m15604p(xvcVar);
                return;
            case 18:
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f76140b;
                twe tweVar = (twe) this.f76141c;
                twe tweVar2 = (twe) this.f76142d;
                if (tL_error4 != null) {
                    tweVar.mo153a(tL_error4);
                    return;
                } else {
                    tweVar2.mo153a(null);
                    return;
                }
            case 19:
                ((e1a) this.f76141c).mo153a(new Pair((HashMap) this.f76140b, (ArrayList) this.f76142d));
                return;
            case 20:
                TLObject tLObject5 = (TLObject) this.f76142d;
                ra7 ra7Var = (ra7) this.f76141c;
                e1a e1aVar = (e1a) this.f76140b;
                if (tLObject5 instanceof fvc) {
                    fvc fvcVar = (fvc) tLObject5;
                    ra7Var.m25805q4(fvcVar.users, false);
                    ra7Var.m25764j4(fvcVar.chats, false);
                    long m27344e = sue.m27337h(sue.f70479w0).m27344e();
                    ArrayList arrayList6 = new ArrayList();
                    for (int i8 = 0; i8 < fvcVar.participants.size(); i8++) {
                        u6c u6cVar = fvcVar.participants.get(i8).peer;
                        if (u6cVar != null && h27.m9636G1(u6cVar) != m27344e && (m25713b2 = ra7Var.m25713b2(Long.valueOf(u6cVar.user_id))) != null && !eve.m6535z(m25713b2) && !m25713b2.bot) {
                            arrayList6.add(ra7Var.m25797p1(u6cVar));
                        }
                    }
                    e1aVar.mo153a(arrayList6);
                    return;
                }
                return;
            case 21:
                ((fc2) this.f76141c).mo153a(new Pair((HashMap) this.f76140b, (ArrayList) this.f76142d));
                return;
            case 22:
                ArrayList arrayList7 = (ArrayList) this.f76141c;
                HashMap hashMap = (HashMap) this.f76140b;
                twe tweVar3 = (twe) this.f76142d;
                ArrayList arrayList8 = new ArrayList();
                for (int i9 = 0; i9 < arrayList7.size(); i9++) {
                    ioc iocVar = (ioc) arrayList7.get(i9);
                    Boolean bool = (Boolean) hashMap.get(Long.valueOf(iocVar.f30950id));
                    boolean z5 = bool == null || !bool.booleanValue();
                    nm0 nm0Var = new nm0();
                    nm0Var.f47534a = iocVar;
                    nm0Var.f47535b = z5;
                    arrayList8.add(nm0Var);
                }
                tweVar3.mo153a(arrayList8);
                return;
            case 23:
                ip0 ip0Var = (ip0) this.f76141c;
                AnimatorSet animatorSet = (AnimatorSet) this.f76140b;
                C0954jq c0954jq = (C0954jq) this.f76142d;
                if (ip0Var.f30977y == animatorSet) {
                    ip0Var.f30975w = true;
                    C1220a c1220a = (C1220a) c0954jq.f34944e;
                    if (c1220a != null) {
                        c1220a.setAlpha(0.0f);
                    }
                    ip0Var.f30968d.setLayerType(2, null);
                    ip0Var.m11978v0(ip0Var.f30976x);
                    ip0Var.f30967c.postOnAnimation(new fp0(ip0Var, animatorSet, r8));
                    return;
                }
                return;
            case 24:
                pq0 pq0Var = (pq0) this.f76141c;
                TLObject tLObject6 = (TLObject) this.f76142d;
                Context context = (Context) this.f76140b;
                if (tLObject6 instanceof w4d) {
                    by0.m2904u(context, ((w4d) tLObject6).url);
                }
                AbstractC0361gm.m8914i3(new cq0(pq0Var, (byte) 6), 1000L);
                return;
            case 25:
                boolean[] zArr2 = (boolean[]) this.f76141c;
                TLObject tLObject7 = (TLObject) this.f76142d;
                fr0 fr0Var = (fr0) this.f76140b;
                zArr2[0] = false;
                if (lbb.m15359d(yeb.boolTrue, tLObject7)) {
                    fr0Var.mo153a(Boolean.TRUE);
                    return;
                }
                return;
            case 26:
                File file2 = (File) this.f76141c;
                int[] iArr = (int[]) this.f76140b;
                h87 h87Var = (h87) this.f76142d;
                AnimatedFileNative.m19788d(file2.getAbsolutePath(), iArr, 0L);
                AbstractC0361gm.m8909h3(h87Var);
                return;
            case 27:
                et0 et0Var = (et0) this.f76141c;
                dr2 dr2Var = (dr2) this.f76140b;
                String[] strArr = (String[]) this.f76142d;
                et0Var.getClass();
                int length = strArr.length;
                int i10 = 0;
                while (true) {
                    if (i10 < length) {
                        if (et0Var.getContext().checkSelfPermission(strArr[i10]) != 0) {
                            z2 = false;
                        } else {
                            i10++;
                        }
                    }
                }
                dr2Var.accept(Boolean.valueOf(z2));
                return;
            case 28:
                BotWebViewContainer$BotWebViewProxy botWebViewContainer$BotWebViewProxy = (BotWebViewContainer$BotWebViewProxy) this.f76141c;
                String str3 = (String) this.f76140b;
                String str4 = (String) this.f76142d;
                try {
                    et0 et0Var2 = botWebViewContainer$BotWebViewProxy.f56682a;
                    if (et0Var2 != null) {
                        boolean z6 = et0.f16243U0;
                        et0Var2.m6425C(botWebViewContainer$BotWebViewProxy, et0Var2.m6446d(), str3, str4);
                        return;
                    }
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            default:
                BotWebViewContainer$WebViewProxy botWebViewContainer$WebViewProxy = (BotWebViewContainer$WebViewProxy) this.f76141c;
                String str5 = (String) this.f76140b;
                String str6 = (String) this.f76142d;
                et0 et0Var3 = botWebViewContainer$WebViewProxy.f56683a;
                if (et0Var3 != null) {
                    boolean z7 = et0.f16243U0;
                    if (et0Var3.f16310s0 || et0Var3.f16286c == null) {
                        return;
                    }
                    if (et0Var3.f16260K0 != null && !TextUtils.equals(et0Var3.getOriginHost(), et0Var3.f16260K0)) {
                        et0Var3.m6447e("onWebEventReceived ignore " + str5);
                        return;
                    }
                    et0Var3.m6447e("onWebEventReceived " + str5 + " " + str6);
                    str5.getClass();
                    switch (str5.hashCode()) {
                        case -1695046810:
                            if (str5.equals("actionBarColor")) {
                                c = 0;
                                break;
                            }
                            c = 65535;
                            break;
                        case -462720700:
                            if (str5.equals("navigationBarColor")) {
                                c = 1;
                                break;
                            }
                            c = 65535;
                            break;
                        case 479731943:
                            if (str5.equals("oauth_request")) {
                                c = 2;
                                break;
                            }
                            c = 65535;
                            break;
                        case 675009138:
                            if (str5.equals("siteName")) {
                                c = 3;
                                break;
                            }
                            c = 65535;
                            break;
                        case 997530486:
                            break;
                        default:
                            c = 65535;
                            break;
                    }
                    switch (c) {
                        case 0:
                        case 1:
                            try {
                                JSONArray m11908b = ijh.m11908b(str6);
                                boolean equals = TextUtils.equals(str5, "actionBarColor");
                                int argb = Color.argb((int) Math.round(m11908b.optDouble(3, 1.0d) * 255.0d), (int) Math.round(m11908b.optDouble(0)), (int) Math.round(m11908b.optDouble(1)), (int) Math.round(m11908b.optDouble(2)));
                                at0 at0Var = et0Var3.f16282a;
                                if (at0Var != null) {
                                    if (equals) {
                                        at0Var.f3164s = true;
                                        at0Var.f3166x = argb;
                                    } else {
                                        at0Var.f3165w = true;
                                        at0Var.f3167y = argb;
                                    }
                                    int i11 = at0.f3136c0;
                                    at0Var.m1538e();
                                }
                                et0Var3.f16286c.mo9252L(argb, equals);
                                return;
                            } catch (Exception unused2) {
                                return;
                            }
                        case 2:
                            et0Var3.m6447e("oauth_request " + str6);
                            if (et0Var3.f16282a != null) {
                                String originHost = et0Var3.getOriginHost();
                                if (TextUtils.isEmpty(originHost)) {
                                    return;
                                }
                                try {
                                    String optString = ijh.m11909c(str6).optString("url");
                                    et0Var3.m6460v("oauth_supported", et0.m6421x(1, "version"));
                                    if (TextUtils.isEmpty(optString)) {
                                        return;
                                    }
                                    crd crdVar = new crd();
                                    crdVar.url = optString;
                                    int i12 = crdVar.flags;
                                    crdVar.in_app_origin = originHost;
                                    crdVar.flags = i12 | 12;
                                    ConnectionsManager.getInstance(et0Var3.f16271Q).sendRequest(crdVar, new pr0((Object) et0Var3, (Object) crdVar, (Object) optString, (Object) originHost, (byte) 1), 2);
                                    return;
                                } catch (Exception e2) {
                                    u94.m28732g(e2);
                                    return;
                                }
                            }
                            return;
                        case 3:
                            et0Var3.m6447e("siteName " + str6);
                            at0 at0Var2 = et0Var3.f16282a;
                            if (at0Var2 != null) {
                                at0Var2.f3163r = str6;
                                at0Var2.m1538e();
                                return;
                            }
                            return;
                        case 4:
                            try {
                                JSONArray m11908b2 = ijh.m11908b(str6);
                                z = m11908b2.optBoolean(0, true);
                                try {
                                    z2 = m11908b2.optBoolean(1, true);
                                } catch (Exception unused3) {
                                }
                            } catch (Exception unused4) {
                                z = true;
                            }
                            if (et0Var3.getParent() instanceof gz1) {
                                gz1 gz1Var = (gz1) et0Var3.getParent();
                                gz1Var.f24353S = z;
                                gz1Var.f24354T = z2;
                                return;
                            }
                            return;
                        default:
                            return;
                    }
                }
                return;
        }
    }

    public /* synthetic */ up6(Object obj, TLObject tLObject, Object obj2, byte b) {
        this.f76139a = b;
        this.f76141c = obj;
        this.f76142d = tLObject;
        this.f76140b = obj2;
    }

    public /* synthetic */ up6(Object obj, Object obj2, Object obj3, byte b) {
        this.f76139a = b;
        this.f76141c = obj;
        this.f76140b = obj2;
        this.f76142d = obj3;
    }

    public /* synthetic */ up6(TLRPC.TL_error tL_error, twe tweVar, twe tweVar2) {
        this.f76139a = (byte) 18;
        this.f76140b = tL_error;
        this.f76141c = tweVar;
        this.f76142d = tweVar2;
    }
}
