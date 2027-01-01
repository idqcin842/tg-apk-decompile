package p000;

import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qk9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63264a;

    /* renamed from: b */
    public final /* synthetic */ Object f63265b;

    /* renamed from: c */
    public final /* synthetic */ Object f63266c;

    public /* synthetic */ qk9(Object obj, Object obj2, byte b) {
        this.f63264a = b;
        this.f63265b = obj;
        this.f63266c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        TLRPC.Document document;
        int i;
        int indexOf;
        int m17645K;
        TLRPC.Message message;
        byte b = 4;
        byte b2 = 1;
        byte b3 = 0;
        r11 = false;
        boolean z = false;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        switch (this.f63264a) {
            case 0:
                sk9 sk9Var = (sk9) this.f63265b;
                ArrayList arrayList = (ArrayList) this.f63266c;
                while (b3 < arrayList.size()) {
                    rk9 rk9Var = (rk9) arrayList.get(b3);
                    if (rk9Var != null && ((TextUtils.isEmpty(rk9Var.f66640b) || !new File(rk9Var.f66640b).exists()) && (document = rk9Var.f66639a) != null)) {
                        q94.m24547I(sk9Var.f69789c);
                        File m24550L = q94.m24550L(document);
                        if (m24550L == null || !m24550L.exists()) {
                            AbstractC0361gm.m8909h3(new qk9(sk9Var, document, b2));
                        }
                    }
                    b3++;
                }
                return;
            case 1:
                sk9 sk9Var2 = (sk9) this.f63265b;
                TLRPC.Document document2 = (TLRPC.Document) this.f63266c;
                q94.m24547I(sk9Var2.f69789c).m24579a0(document2, document2, 0, 0);
                return;
            case 2:
                tk9 tk9Var = (tk9) this.f63265b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f63266c;
                int i5 = tk9Var.f72545a;
                if (tL_error.text.equals("RINGTONE_DURATION_TOO_LONG")) {
                    xm7.m32091e().m32101k(xm7.f86650Y4, 4, x96.m31752a0("TooLongError", null, 2131743422, new Object[0]), x96.m31752a0("ErrorRingtoneDurationTooLong", null, 2131751027, Integer.valueOf(ra7.m25539w1(i5).f65581r4.f38678j1.m28055f())));
                    return;
                } else if (tL_error.text.equals("RINGTONE_SIZE_TOO_BIG")) {
                    xm7.m32091e().m32101k(xm7.f86650Y4, 4, x96.m31752a0("TooLargeError", null, 2131743423, new Object[0]), x96.m31752a0("ErrorRingtoneSizeTooBig", null, 2131751025, Integer.valueOf(ra7.m25539w1(i5).f65581r4.f38673i1.m28055f() / 1024)));
                    return;
                } else {
                    xm7.m32091e().m32101k(xm7.f86650Y4, 4, x96.m31752a0("InvalidFormatError", null, 2131748823, new Object[0]), x96.m31732M0(2131751026, null));
                    return;
                }
            case 3:
                ((ll9) this.f63265b).m15692d0((en9) this.f63266c);
                return;
            case 4:
                ll9 ll9Var = (ll9) this.f63265b;
                HandlerThread handlerThread = (HandlerThread) this.f63266c;
                ll9Var.m15694f();
                nl9 nl9Var = ll9Var.f40959w;
                if (nl9Var != null) {
                    long m17752r = nl9Var.m17752r();
                    bm9 bm9Var = ll9Var.f40956v;
                    if (bm9Var != null && m17752r != Long.MAX_VALUE) {
                        bm9Var.f5628A = Math.max(0L, m17752r) * 1000;
                        Handler handler = bm9Var.f5640E;
                        if (handler != null) {
                            handler.removeCallbacks(bm9Var.f5720d1);
                        }
                    }
                }
                ll9Var.m15700m(ll9Var.m15678P());
                nl9 nl9Var2 = ll9Var.f40959w;
                if (nl9Var2 != null) {
                    nl9Var2.m17757w();
                    ll9Var.f40959w = null;
                }
                if (ll9Var.f40838A0 <= 0) {
                    handlerThread.quitSafely();
                    return;
                }
                ll9Var.f40920j.m18693b("release waits for camera open results: pending=" + ll9Var.f40838A0);
                ll9Var.f40841B0 = handlerThread;
                return;
            case 5:
                bm9 bm9Var2 = (bm9) this.f63265b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f63266c;
                bm9Var2.getClass();
                try {
                    try {
                        bm9Var2.m2533p();
                        bm9Var2.f5695W0 = true;
                    } catch (RuntimeException e) {
                        bm9Var2.f5716c1 = e;
                        bm9Var2.m2539v();
                    }
                    return;
                } finally {
                    countDownLatch.countDown();
                }
            case 6:
                i91 i91Var = (i91) this.f63265b;
                xn9 xn9Var = (xn9) this.f63266c;
                rm9 rm9Var = i91Var.f69941a;
                if (xn9Var.getWidth() <= 0) {
                    rm9Var.animate().scaleX(0.0f).scaleY(1.0f).withEndAction(new sh9(i91Var, (byte) 8)).start();
                    return;
                }
                float width = xn9Var.getWidth() / rm9Var.getWidth();
                ValueAnimator valueAnimator = i91Var.f69952x;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                i91Var.f69952x = ValueAnimator.ofFloat(0.0f, 1.0f);
                i91Var.f69952x.addUpdateListener(new C1800zm(i91Var, rm9Var.getScaleX(), width, ((xn9Var.getWidth() / 2.0f) + xn9Var.getX()) - ((rm9Var.getWidth() / 2.0f) + rm9Var.getX()), ((xn9Var.getHeight() / 2.0f) + xn9Var.getY()) - ((rm9Var.getHeight() / 2.0f) + rm9Var.getY()), (byte) 4));
                i91Var.f69952x.addListener(new f08((Object) i91Var, (Object) xn9Var, (byte) 15));
                i91Var.f69952x.setDuration(320L);
                i91Var.f69952x.setInterpolator(b03.f3708h);
                i91Var.f69951w = xn9Var;
                i91Var.f69952x.start();
                return;
            case 7:
                si8 si8Var = (si8) this.f63265b;
                en9 en9Var = (en9) this.f63266c;
                kn9 kn9Var = (kn9) si8Var.f69535b;
                kn9Var.f38236Z++;
                kn9Var.f38214D = true;
                kn9Var.f38264o.m18693b("camera switch started: target=" + en9Var);
                C1258s c1258s = (C1258s) kn9Var.f38243d.f49662b;
                c1258s.f54293y0 = c1258s.f54293y0 + 1;
                ValueAnimator valueAnimator2 = c1258s.f54245k0;
                if (valueAnimator2 != null) {
                    valueAnimator2.removeAllListeners();
                    c1258s.f54245k0.cancel();
                    c1258s.f54245k0 = null;
                }
                c1258s.f54275t0 = true;
                c1258s.f54278u0 = false;
                c1258s.f54281v0 = false;
                c1258s.f54285w0 = false;
                c1258s.f54289x0 = SystemClock.elapsedRealtime();
                int i6 = c1258s.f54293y0;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                c1258s.f54245k0 = ofFloat;
                ofFloat.setDuration(580L);
                c1258s.f54245k0.addListener(new C0952jo(c1258s, i6, b));
                c1258s.f54245k0.start();
                u94.m28727b("RoundVideo camera flip started: facing=" + en9Var + ", minimumDurationMs=580");
                c1258s.m20285a0();
                kn9Var.m14700v();
                return;
            case 8:
                jo9 jo9Var = (jo9) this.f63265b;
                NativeInstance nativeInstance = (NativeInstance) this.f63266c;
                if (jo9Var.f26179w || jo9Var.f34842S != nativeInstance) {
                    return;
                }
                u94.m28727b("[LivePlayer] broadcast asks to rejoin");
                jo9Var.f34852c0 = true;
                jo9Var.f34842S.resetGroupInstance(true, false);
                return;
            case 9:
                jo9 jo9Var2 = (jo9) this.f63265b;
                jo9Var2.f34853d0 = (String) this.f63266c;
                jo9Var2.m13616N();
                return;
            case 10:
                tg7 tg7Var = (tg7) this.f63265b;
                ArrayList arrayList2 = (ArrayList) this.f63266c;
                jo9 jo9Var3 = (jo9) tg7Var.f72210a;
                if (jo9Var3.f26179w) {
                    return;
                }
                if (arrayList2.isEmpty()) {
                    jo9Var3.m10227C(true);
                    return;
                }
                if (jo9Var3.f26181y == null) {
                    xpb xpbVar = new xpb();
                    jo9Var3.f26181y = xpbVar;
                    xpbVar.peer = ra7.m25539w1(jo9Var3.f26173e).m25555C1(jo9Var3.f26170b);
                    jo9Var3.f26181y.video = new vpb();
                    wpb wpbVar = new wpb();
                    wpbVar.semantics = "SIM";
                    int size = arrayList2.size();
                    while (i4 < size) {
                        Object obj = arrayList2.get(i4);
                        i4++;
                        wpbVar.sources.add(Integer.valueOf(((zpb) obj).channel));
                    }
                    jo9Var3.f26181y.video.source_groups.add(wpbVar);
                    upb upbVar = jo9Var3.f26181y;
                    upbVar.video.endpoint = "unified";
                    upbVar.videoEndpoint = "unified";
                    return;
                }
                return;
            case 11:
                po9 po9Var = (po9) this.f63265b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f63266c;
                if (po9Var.f26179w || !po9Var.f59901S) {
                    return;
                }
                u94.m28727b("[LivePlayer] rejoin failed: " + tL_error2.text);
                po9Var.m23185K();
                return;
            case 12:
                d28 d28Var = (d28) this.f63265b;
                ArrayList arrayList3 = (ArrayList) this.f63266c;
                po9 po9Var2 = (po9) d28Var.f10460b;
                if (po9Var2.f26179w) {
                    return;
                }
                if (arrayList3.isEmpty()) {
                    po9Var2.m10227C(true);
                    return;
                }
                po9Var2.m10227C(false);
                if (po9Var2.f26181y == null) {
                    xpb xpbVar2 = new xpb();
                    po9Var2.f26181y = xpbVar2;
                    xpbVar2.peer = ra7.m25539w1(po9Var2.f26173e).m25555C1(po9Var2.f26170b);
                    po9Var2.f26181y.video = new vpb();
                    wpb wpbVar2 = new wpb();
                    wpbVar2.semantics = "SIM";
                    int size2 = arrayList3.size();
                    while (i3 < size2) {
                        Object obj2 = arrayList3.get(i3);
                        i3++;
                        wpbVar2.sources.add(Integer.valueOf(((zpb) obj2).channel));
                    }
                    po9Var2.f26181y.video.source_groups.add(wpbVar2);
                    upb upbVar2 = po9Var2.f26181y;
                    upbVar2.video.endpoint = "unified";
                    upbVar2.videoEndpoint = "unified";
                    return;
                }
                return;
            case 13:
                v5d v5dVar = (v5d) this.f63265b;
                LaunchActivity launchActivity = (LaunchActivity) this.f63266c;
                if (v5dVar != null) {
                    by0.m2904u(launchActivity, v5dVar.terms_url);
                    return;
                }
                return;
            case 14:
                es9 es9Var = (es9) this.f63265b;
                try {
                    SQLitePreparedStatement executeFast = ((hd7) this.f63266c).f26609b.executeFast("DELETE FROM saved_dialogs WHERE forumChatId = ?");
                    executeFast.requery();
                    executeFast.bindLong(1, 0L);
                    executeFast.step();
                    executeFast.dispose();
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
                AbstractC0361gm.m8909h3(new cs9(es9Var, b3));
                return;
            case 15:
                au9 au9Var = (au9) this.f63265b;
                String str = (String) this.f63266c;
                au9Var.f3271M = str;
                if (au9Var.f3279r) {
                    au9Var.f3276f.m11063g(str, true, false, au9Var.f3280s, au9Var.f3281w, au9Var.f3283y, au9Var.f3282x, -1, 1);
                }
                int i7 = sue.f70479w0;
                ArrayList arrayList4 = new ArrayList(ws2.m31308r(i7).f83793i0);
                au9Var.f3266H = true;
                int i8 = au9Var.f3268J;
                au9Var.f3268J = i8 + 1;
                au9Var.f3267I = i8;
                au9Var.mo801f();
                Utilities.f52013g.m31119b(new ww0((Object) au9Var, (Object) str, i8, (Object) arrayList4, i7, (byte) 8));
                return;
            case 16:
                hu9 hu9Var = (hu9) this.f63265b;
                ArrayList arrayList5 = (ArrayList) this.f63266c;
                int i9 = hu9Var.f28226m;
                try {
                    hd7.m10382b0(i9).f26609b.beginTransaction();
                    SQLitePreparedStatement executeFast2 = hd7.m10382b0(i9).f26609b.executeFast("REPLACE INTO hashtag_recent_v2 VALUES(?, ?)");
                    while (true) {
                        if (i2 < arrayList5.size() && i2 != 100) {
                            fu9 fu9Var = (fu9) arrayList5.get(i2);
                            executeFast2.requery();
                            executeFast2.bindString(1, fu9Var.f19325a);
                            executeFast2.bindInteger(2, fu9Var.f19326b);
                            executeFast2.step();
                            i2++;
                        }
                    }
                    executeFast2.dispose();
                    if (arrayList5.size() > 100) {
                        SQLitePreparedStatement executeFast3 = hd7.m10382b0(i9).f26609b.executeFast("DELETE FROM hashtag_recent_v2 WHERE id = ?");
                        for (i = 100; i < arrayList5.size(); i++) {
                            executeFast3.requery();
                            executeFast3.bindString(1, ((fu9) arrayList5.get(i)).f19325a);
                            executeFast3.step();
                        }
                        executeFast3.dispose();
                    }
                    hd7.m10382b0(i9).f26609b.commitTransaction();
                    return;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    return;
                }
            case 17:
                uv9 uv9Var = (uv9) this.f63265b;
                wdc wdcVar = (wdc) this.f63266c;
                ArrayList arrayList6 = uv9Var.f47083O;
                if (arrayList6.isEmpty() || (indexOf = arrayList6.indexOf(wdcVar)) < 0 || (m17645K = uv9Var.m17645K()) >= uv9Var.mo91b()) {
                    return;
                }
                arrayList6.remove(indexOf);
                uv9Var.mo4059s(m17645K + 1 + indexOf);
                int size3 = uv9Var.f47114n0.f28218e.size();
                int size4 = arrayList6.size();
                if (uv9Var.f47078K0) {
                    size3 = Math.min(3, size3);
                }
                if (size4 + size3 <= 0) {
                    uv9Var.mo4059s(m17645K);
                    return;
                }
                return;
            case 18:
                uv9 uv9Var2 = (uv9) this.f63265b;
                pg3 pg3Var = (pg3) this.f63266c;
                uv9Var2.m17653S();
                q01.m24279b0(pg3Var).m24308c(x96.m31732M0(2131754481, null)).mo11281j();
                return;
            case 19:
                jw9 jw9Var = (jw9) this.f63265b;
                TLRPC.Message message2 = (TLRPC.Message) this.f63266c;
                message2.send_state = 2;
                jw9Var.getNotificationCenter().m32101k(23, Integer.valueOf(message2.f52123id));
                jw9Var.getSendMessagesHelper().m10152c0(message2.f52123id);
                jw9Var.getSendMessagesHelper().m10161h0(message2.f52123id, false);
                return;
            case 20:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f63265b;
                qc8 qc8Var = (qc8) this.f63266c;
                secretMediaViewer.f55885O = false;
                qc8Var.f62589a.m18938t0(false, true);
                return;
            case 21:
                ((SecretMediaViewer) ((ue4) this.f63265b).f75320c).m21244i((File) this.f63266c);
                return;
            case 22:
                ((kx9) this.f63265b).sendAccessibilityEvent((View) this.f63266c, 4);
                return;
            case 23:
                f0a f0aVar = (f0a) this.f63265b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f63266c;
                f0aVar.m6626u(null, false, false);
                abstractC1224e.presentFragment(new StickersActivity(5, f0aVar.f16805P0));
                vz9 vz9Var = f0aVar.f16831Y1;
                if (vz9Var != null) {
                    vz9Var.run();
                    return;
                }
                return;
            case 24:
                k0a k0aVar = (k0a) this.f63265b;
                TLObject tLObject = (TLObject) this.f63266c;
                ArrayList arrayList7 = k0aVar.f35765W1;
                k0aVar.f35783o2 = false;
                k0aVar.f35782n2 = false;
                if (tLObject instanceof h1d) {
                    h1d h1dVar = (h1d) tLObject;
                    ra7.m25539w1(k0aVar.f6389a).m25805q4(h1dVar.users, false);
                    ra7.m25539w1(k0aVar.f6389a).m25764j4(h1dVar.chats, false);
                    ArrayList<TLRPC.Message> arrayList8 = h1dVar.messages;
                    int size5 = arrayList8.size();
                    int i10 = 0;
                    while (i10 < size5) {
                        TLRPC.Message message3 = arrayList8.get(i10);
                        i10++;
                        arrayList7.add(new h27(k0aVar.f6389a, message3, false, true));
                    }
                    if ((h1dVar instanceof l1d) && arrayList7.size() < h1dVar.count) {
                        z = true;
                    }
                    k0aVar.f35781m2 = z;
                    k0aVar.f35780l2 = h1dVar.next_rate;
                } else {
                    k0aVar.f35781m2 = false;
                    k0aVar.f35780l2 = 0;
                }
                k0aVar.f35777i2.mo5498O(true);
                return;
            case 25:
                k0a k0aVar2 = (k0a) this.f63265b;
                ArrayList arrayList9 = (ArrayList) this.f63266c;
                k0aVar2.f35759D2 = false;
                k0aVar2.f35764V1.addAll(arrayList9);
                k0aVar2.f35777i2.mo5498O(true);
                return;
            case 26:
                b2a b2aVar = (b2a) this.f63265b;
                String str2 = (String) this.f63266c;
                b2aVar.f4032f = null;
                o2a o2aVar = b2aVar.f4033h;
                o2aVar.f49139U = false;
                o2aVar.f49137S.f7366c = str2.toLowerCase();
                o2aVar.m18217e();
                return;
            case 27:
                h6a h6aVar = (h6a) this.f63265b;
                aoc aocVar = (aoc) this.f63266c;
                h6aVar.getMessagesController().m25727d4(aocVar.pts, aocVar.date, aocVar.pts_count);
                return;
            case 28:
                h6a h6aVar2 = (h6a) this.f63265b;
                h27 h27Var = (h27) this.f63266c;
                if (h27Var == null || (message = h27Var.f25345k) == null) {
                    return;
                }
                message.reqId = 0;
                if (message.send_state == 3) {
                    message.send_state = 0;
                    h6aVar2.getNotificationCenter().m32101k(52, Long.valueOf(h27.m9631E0(h27Var.f25345k)), fk6.m7179s(h27Var));
                    return;
                }
                return;
            default:
                v5a v5aVar = (v5a) this.f63265b;
                String str3 = (String) this.f63266c;
                x5a x5aVar = v5aVar.f77652b;
                HashSet hashSet = x5aVar.f84938c;
                hashSet.remove(str3);
                h6a h6aVar3 = x5aVar.f84952q;
                h6aVar3.getNotificationCenter().m32101k(xm7.f86805w1, Long.valueOf(x5aVar.f84945j));
                if (hashSet.isEmpty()) {
                    ksd ksdVar = new ksd();
                    ksdVar.peer = x5aVar.f84942g;
                    ksdVar.import_id = x5aVar.f84946k;
                    h6aVar3.getConnectionsManager().sendRequest(ksdVar, new w5a(x5aVar, ksdVar));
                    return;
                }
                return;
        }
    }
}
