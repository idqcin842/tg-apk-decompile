package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.LongSparseArray;
import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.FilesMigrationService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.FiltersSetupActivity;
import org.telegram.p006ui.Stories.recorder.FfmpegAudioWaveformLoader;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tr3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71264a;

    /* renamed from: b */
    public final /* synthetic */ Object f71265b;

    public /* synthetic */ tr3(r14 r14Var, SurfaceTexture surfaceTexture) {
        this.f71264a = (byte) 9;
        this.f71265b = r14Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        int i;
        int i2;
        TLRPC.TL_messages_reportFeedEvents tL_messages_reportFeedEvents;
        c64 c64Var;
        TLRPC.Document document;
        int i3 = 0;
        switch (this.f71264a) {
            case 0:
                vr3 vr3Var = (vr3) this.f71265b;
                ArrayList arrayList = vr3Var.f77496w;
                ArrayList arrayList2 = vr3Var.f77495s;
                wr3 wr3Var = vr3Var.f77487O;
                hs3 hs3Var = wr3Var.f81277s;
                int i4 = hs3.f28076y1;
                ho6 m10857d0 = ho6.m10857d0(hs3Var.f40343a);
                String str = vr3Var.f77481I;
                byte b = 7;
                if (!"premium".equalsIgnoreCase(str)) {
                    if (wr3Var.f60762a == 1 && xq3.m30921d(vr3Var.f77481I)) {
                        TLRPC.TL_messages_getStickers tL_messages_getStickers = new TLRPC.TL_messages_getStickers();
                        tL_messages_getStickers.emoticon = vr3Var.f77481I;
                        tL_messages_getStickers.hash = 0L;
                        ConnectionsManager.getInstance(hs3Var.f40343a).sendRequest(tL_messages_getStickers, new ur3(vr3Var, str, (byte) 0));
                        return;
                    }
                    String[] m16616G0 = AbstractC1097nl.m16616G0();
                    String[] strArr = vr3Var.f77483K;
                    if (strArr == null || !Arrays.equals(m16616G0, strArr)) {
                        ho6.m10857d0(hs3Var.f40343a).m10914O(m16616G0, false);
                    }
                    vr3Var.f77483K = m16616G0;
                    m10857d0.m10938X(m16616G0, vr3Var.f77481I, false, new qr2(vr3Var, str, m10857d0, b), false, false, false, true, 50);
                    return;
                }
                ArrayList m10972j0 = m10857d0.m10972j0(7, false);
                vr3Var.f77498y = 0;
                arrayList2.clear();
                arrayList.clear();
                vr3Var.f77477E.clear();
                vr3Var.f77493n.clear();
                vr3Var.f77498y++;
                arrayList2.add(null);
                arrayList.add(0L);
                arrayList2.addAll(m10972j0);
                vr3Var.f77498y = m10972j0.size() + vr3Var.f77498y;
                vr3Var.f77482J = vr3Var.f77481I;
                vr3Var.mo2207f();
                lr3 lr3Var = wr3Var.f81269b;
                int i5 = lr3.f40063r3;
                lr3Var.m15096G1(0, 0);
                wr3Var.f81273f.m1743c(false);
                wr3Var.f81272e.m7986n(false);
                return;
            case 1:
                as3 as3Var = (as3) ((C0084b7) this.f71265b).f4745b;
                if (as3Var.f3314n) {
                    return;
                }
                as3Var.f3315r.setVisibility(8);
                return;
            case 2:
                es3 es3Var = (es3) ((ds3) this.f71265b).f13514b;
                ArrayList arrayList3 = es3Var.f16229o;
                if (arrayList3.isEmpty()) {
                    return;
                }
                es3Var.f16226l.m24800e(true, 0.0f);
                int i6 = es3Var.f16225k + 1;
                es3Var.f16225k = i6;
                if (i6 > arrayList3.size() - 1) {
                    es3Var.f16225k = 0;
                }
                u09 u09Var = es3Var.f16224j;
                u09Var.m26251e((b29) arrayList3.get(es3Var.f16225k));
                es3Var.f16224j = es3Var.f16223i;
                es3Var.f16223i = u09Var;
                es3Var.f16230p.invalidate();
                return;
            case 3:
                ((pt3) this.f71265b).m22101a(true, true);
                return;
            case 4:
                vv3 vv3Var = (vv3) this.f71265b;
                if (vv3Var.f77100a0.getEmojiView() != null) {
                    xx3 emojiView = vv3Var.f77100a0.getEmojiView();
                    if (emojiView.f85179g0) {
                        return;
                    }
                    try {
                        SparseIntArray sparseIntArray = emojiView.f85132S.f25111s;
                        char[] cArr = rs3.f64337a;
                        int i7 = sparseIntArray.get(8);
                        if (i7 > 0) {
                            emojiView.f85124Q.mo1552G0();
                            emojiView.m31096V(i7);
                            emojiView.m31080E(i7, AbstractC1097nl.m16645M(-9.0f));
                            emojiView.m31107j(0, null);
                            return;
                        }
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                return;
            case 5:
                ww3 ww3Var = (ww3) this.f71265b;
                xw3 xw3Var = ww3Var.f81793a;
                if (xw3Var.f84937G.f85146W.f40650G) {
                    return;
                }
                ArrayList arrayList4 = new ArrayList();
                xw3Var.f84937G.f85146W.m15200d(true);
                xw3Var.m31034F(new ow3(ww3Var, arrayList4, (byte) 1), arrayList4, true);
                return;
            case 6:
                pw3 pw3Var = (pw3) this.f71265b;
                pw3Var.f58155x.f37889f = true;
                pw3Var.m22229a(true);
                return;
            case 7:
                AbstractC1097nl.m16674R3(((lx3) this.f71265b).f40658h, true, true);
                return;
            case 8:
                w14 w14Var = (w14) this.f71265b;
                cq4 cq4Var = w14Var.f78970C;
                Context context = w14Var.f79002e;
                String str2 = m8c.f41573a;
                int generateAudioSessionId = i10.m11255e(context).generateAudioSessionId();
                if (generateAudioSessionId == -1) {
                    generateAudioSessionId = 0;
                }
                cq4Var.getClass();
                Looper myLooper = Looper.myLooper();
                if (myLooper == ((gdb) cq4Var.f9912c).f22170a.getLooper()) {
                    obj = cq4Var.f9914e;
                } else {
                    yqe.m31874p(myLooper == ((gdb) cq4Var.f9911b).f22170a.getLooper());
                    obj = cq4Var.f9915f;
                }
                if (((Integer) obj).intValue() != generateAudioSessionId) {
                    Integer valueOf = Integer.valueOf(generateAudioSessionId);
                    cq4Var.f9915f = valueOf;
                    mb0 mb0Var = new mb0(cq4Var, valueOf, (byte) 0);
                    gdb gdbVar = (gdb) cq4Var.f9912c;
                    if (gdbVar.f22170a.getLooper().getThread().isAlive()) {
                        gdbVar.m8933e(mb0Var);
                    }
                    gdb gdbVar2 = w14Var.f79016l.f20233h;
                    fdb m8931b = gdbVar2.m8931b(40, generateAudioSessionId, 0);
                    Handler handler = gdbVar2.f22170a;
                    Message message = m8931b.f18217a;
                    message.getClass();
                    handler.sendMessageAtFrontOfQueue(message);
                    m8931b.m7422a();
                    return;
                }
                return;
            case 9:
                w14 w14Var2 = ((r14) this.f71265b).f61884a;
                w14Var2.m29206q1(null);
                w14Var2.m29195f1(0, 0);
                return;
            case 10:
                ie8 ie8Var = (ie8) this.f71265b;
                try {
                    synchronized (ie8Var) {
                    }
                    try {
                        ie8Var.f29816a.mo1481d(ie8Var.f29818c, ie8Var.f29819d);
                        ie8Var.m11662a(true);
                        return;
                    } catch (Throwable th) {
                        ie8Var.m11662a(true);
                        throw th;
                    }
                } catch (i14 e) {
                    pbd.m21633d("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e);
                    xub.m31024m(e);
                    return;
                }
            case 11:
                new dna(((ja5) this.f71265b).getContext()).show();
                return;
            case 12:
                int i8 = 0;
                q34 q34Var = (q34) this.f71265b;
                LongSparseArray longSparseArray = q34Var.f58842c;
                while (longSparseArray.size() > 0) {
                    int i9 = i8;
                    long keyAt = longSparseArray.keyAt(i9);
                    HashMap hashMap = (HashMap) longSparseArray.valueAt(i9);
                    longSparseArray.removeAt(i9);
                    ArrayList arrayList5 = new ArrayList(hashMap.keySet());
                    q34Var.f58843d.addAll(arrayList5);
                    t0c t0cVar = new t0c((Object) q34Var, keyAt, (Object) arrayList5, (Object) hashMap, (byte) 4);
                    if (arrayList5.isEmpty()) {
                        t0cVar.mo82a(new ArrayList());
                    } else {
                        sb7 m24352a0 = sb7.m24352a0(q34Var.f58840a);
                        m24352a0.f66098a.m10678b(new gw2((Object) m24352a0, (Object) arrayList5, (Object) t0cVar, (byte) 22));
                    }
                    i8 = 0;
                }
                longSparseArray.clear();
                return;
            case 13:
                x54 x54Var = (x54) this.f71265b;
                x54Var.m30101a(x54Var.f82591L);
                return;
            case 14:
                ((z54) this.f71265b).m32091b();
                return;
            case 15:
                ((g64) this.f71265b).m8366a();
                return;
            case 16:
                String str3 = "feed.likePost";
                n64 n64Var = (n64) this.f71265b;
                HashMap hashMap2 = n64Var.f44547c;
                f64 f64Var = n64Var.f44545a;
                String str4 = f64Var.f17503a;
                ArrayList arrayList6 = n64Var.f44546b;
                n64Var.f44552h = false;
                n64Var.f44551g = false;
                if (n64Var.f44550f) {
                    return;
                }
                n64Var.m16142b();
                int i10 = e7c.f14729t0;
                for (int i11 = 0; i11 < 4; i11++) {
                    if (str4.equals(h64.m10257i(i11))) {
                        i10 = i11;
                    }
                }
                int m10255g = h64.m10255g(i10);
                int size = arrayList6.size();
                Iterator it = arrayList6.iterator();
                while (it.hasNext()) {
                    k64 k64Var = (k64) it.next();
                    int i12 = m10255g - k64Var.f35956j;
                    Integer num = k64Var.f35955i;
                    if (i12 - (num != null ? num.intValue() / 1000 : 0) >= 3600) {
                        k64Var.toString();
                        it.remove();
                        hashMap2.remove(Long.valueOf(k64Var.f35949c));
                    }
                }
                if (arrayList6.size() < size) {
                    n64Var.m16143c();
                }
                if (arrayList6.isEmpty()) {
                    return;
                }
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                int size2 = arrayList6.size();
                int i13 = 0;
                while (i13 < size2) {
                    Object obj2 = arrayList6.get(i13);
                    int i14 = i13 + 1;
                    k64 k64Var2 = (k64) obj2;
                    (hashMap2.containsKey(Long.valueOf(k64Var2.f35949c)) ? arrayList8 : arrayList7).add(k64Var2);
                    i13 = i14;
                }
                arrayList6.clear();
                arrayList6.addAll(arrayList7);
                arrayList6.addAll(arrayList8);
                int min = arrayList7.isEmpty() ? 1 : Math.min(n64Var.f44554j, arrayList7.size());
                for (int i15 = 0; i15 < min; i15++) {
                    k64 k64Var3 = (k64) arrayList6.get(i15);
                    if (k64Var3.f35953g.equals("feed.likePost") || k64Var3.f35953g.equals("feed.dislikePost")) {
                        min = Math.max(1, i15);
                    }
                }
                ArrayList arrayList9 = new ArrayList(arrayList6.subList(0, min));
                n64Var.f44550f = true;
                int i16 = n64Var.f44555k + 1;
                n64Var.f44555k = i16;
                C1054mf c1054mf = new C1054mf((Object) n64Var, i16, (Object) arrayList9, (byte) 5);
                int i17 = -1;
                for (int i18 = 0; i18 < 4; i18++) {
                    if (str4.equals(h64.m10257i(i18))) {
                        i17 = i18;
                    }
                }
                if (i17 >= 0) {
                    TLRPC.TL_messages_reportFeedEvents tL_messages_reportFeedEvents2 = new TLRPC.TL_messages_reportFeedEvents();
                    int size3 = arrayList9.size();
                    int i19 = 0;
                    while (i19 < size3) {
                        Object obj3 = arrayList9.get(i19);
                        i19++;
                        k64 k64Var4 = (k64) obj3;
                        int i20 = size3;
                        long j = k64Var4.f35947a;
                        i64 i64Var = k64Var4.f35952f;
                        i2 = i3;
                        int i21 = k64Var4.f35950d;
                        String str5 = str3;
                        i = i16;
                        TLRPC.InputPeer m10258j = h64.m10258j(i17, j, k64Var4.f35948b, k64Var4.f35957k, k64Var4.f35958l);
                        if (m10258j == null) {
                            h64.f26137e.postRunnable(new e64(c1054mf, (byte) 1), 0L);
                        } else {
                            if (k64Var4.f35953g.equals(str5) || k64Var4.f35953g.equals("feed.dislikePost")) {
                                TL_feed.TL_feed_likePost tL_feed_likePost = new TL_feed.TL_feed_likePost();
                                TL_feed.TL_feed_dislikePost tL_feed_dislikePost = new TL_feed.TL_feed_dislikePost();
                                tL_feed_dislikePost.peer = m10258j;
                                tL_feed_likePost.peer = m10258j;
                                tL_feed_dislikePost.msg_id = i21;
                                tL_feed_likePost.msg_id = i21;
                                tL_messages_reportFeedEvents = tL_feed_dislikePost;
                                if (k64Var4.f35953g.equals(str5)) {
                                    tL_messages_reportFeedEvents = tL_feed_likePost;
                                }
                                int[] iArr = {i2};
                                int i22 = i17;
                                AbstractC1097nl.m16739e3(new t37((Object) f64Var, (Object) iArr, i22, (Object) tL_messages_reportFeedEvents, (Object) c1054mf, (byte) 14));
                                c64Var = new c64((byte) 1, i22, iArr);
                                h64.f26137e.postRunnable(new dl6((Object) n64Var, i, (Object) c64Var, (Object) arrayList9, (byte) 24), 60000L);
                                return;
                            }
                            TLRPC.TL_inputFeedEvent tL_inputFeedEvent = new TLRPC.TL_inputFeedEvent();
                            tL_inputFeedEvent.peer = m10258j;
                            tL_inputFeedEvent.msg_id = i21;
                            tL_inputFeedEvent.action = k64Var4.f35953g;
                            tL_inputFeedEvent.surface = k64Var4.f35951e;
                            tL_inputFeedEvent.flags = 96;
                            if (i64Var != null) {
                                String str6 = i64Var.f29162c;
                                int i23 = str6 != null ? 4 : i2;
                                Long l = i64Var.f29160a;
                                tL_inputFeedEvent.flags = 96 | i23 | (l != null ? 3 : i2);
                                tL_inputFeedEvent.recommendation_id = l != null ? l.longValue() : 0L;
                                tL_inputFeedEvent.recommendation_rank = i64Var.f29161b;
                                tL_inputFeedEvent.recommendation_role = str6;
                            }
                            String str7 = k64Var4.f35954h;
                            if (str7 != null) {
                                tL_inputFeedEvent.flags |= 8;
                                tL_inputFeedEvent.kind = str7;
                            }
                            Integer num2 = k64Var4.f35955i;
                            if (num2 != null) {
                                tL_inputFeedEvent.flags |= 16;
                                tL_inputFeedEvent.duration_ms = num2.intValue();
                            }
                            tL_inputFeedEvent.event_time = k64Var4.f35956j;
                            tL_inputFeedEvent.random_id = k64Var4.f35949c;
                            tL_messages_reportFeedEvents2.events.add(tL_inputFeedEvent);
                            str3 = str5;
                            size3 = i20;
                            i3 = i2;
                            i16 = i;
                        }
                    }
                    i = i16;
                    i2 = i3;
                    tL_messages_reportFeedEvents = tL_messages_reportFeedEvents2;
                    int[] iArr2 = {i2};
                    int i222 = i17;
                    AbstractC1097nl.m16739e3(new t37((Object) f64Var, (Object) iArr2, i222, (Object) tL_messages_reportFeedEvents, (Object) c1054mf, (byte) 14));
                    c64Var = new c64((byte) 1, i222, iArr2);
                    h64.f26137e.postRunnable(new dl6((Object) n64Var, i, (Object) c64Var, (Object) arrayList9, (byte) 24), 60000L);
                    return;
                }
                h64.f26137e.postRunnable(new e64(c1054mf, false ? 1 : 0), 0L);
                i = i16;
                c64Var = null;
                h64.f26137e.postRunnable(new dl6((Object) n64Var, i, (Object) c64Var, (Object) arrayList9, (byte) 24), 60000L);
                return;
            case 17:
                ((FfmpegAudioWaveformLoader) this.f71265b).lambda$destroy$2();
                return;
            case 18:
                l84 l84Var = (l84) this.f71265b;
                l84Var.m14675c();
                try {
                    l84Var.f38718c.executeFast("DELETE FROM paths WHERE 1").stepThis().dispose();
                    l84Var.f38718c.executeFast("DELETE FROM paths_by_dialog_id WHERE 1").stepThis().dispose();
                    return;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 19:
                TLRPC.TL_theme tL_theme = (TLRPC.TL_theme) this.f71265b;
                ArrayList arrayList10 = gkb.f23176F;
                int size4 = arrayList10.size();
                for (int i24 = 0; i24 < size4; i24++) {
                    TLRPC.TL_theme tL_theme2 = ((fkb) arrayList10.get(i24)).f18935G;
                    if (tL_theme2 != null && tL_theme2.f50414id == tL_theme.f50414id) {
                        TLRPC.Document document2 = tL_theme2.document;
                        if (document2 == null || (document = tL_theme.document) == null) {
                            return;
                        }
                        document2.file_reference = document.file_reference;
                        gkb.m9660y1(true, false);
                        return;
                    }
                }
                return;
            case 20:
                s94 s94Var = (s94) this.f71265b;
                FilesMigrationService.f49843d = false;
                FilesMigrationService filesMigrationService = (FilesMigrationService) s94Var.f65799b;
                filesMigrationService.stopForeground(true);
                filesMigrationService.stopSelf();
                return;
            case 21:
                ((la4) this.f71265b).m14713j0(true);
                return;
            case 22:
                ((ja4) this.f71265b).f12106a.getBackground().setState(new int[0]);
                return;
            case 23:
                hc4 hc4Var = (hc4) ((gc4) this.f71265b).f22069g;
                ArrayList arrayList11 = hc4Var.f26573h;
                if (e7c.m6212h(e7c.f14729t0).m6227p()) {
                    return;
                }
                int i25 = 0;
                while (i25 < arrayList11.size()) {
                    if (((dc4) arrayList11.get(i25)).f12309e && i25 != 0) {
                        r30 r30Var = hc4Var.f26546J;
                        hc4 hc4Var2 = (hc4) r30Var.f62050e;
                        ArrayList arrayList12 = hc4Var2.f26573h;
                        SparseIntArray sparseIntArray2 = hc4Var2.f26579m0;
                        int size5 = arrayList12.size();
                        if (i25 >= 0 && i25 < size5) {
                            ArrayList m5251T0 = d97.m5125s1(e7c.f14729t0).m5251T0();
                            int i26 = sparseIntArray2.get(i25);
                            int i27 = ((dc4) arrayList12.get(i25)).f12305a;
                            for (int i28 = i25 - 1; i28 >= 0; i28--) {
                                sparseIntArray2.put(i28 + 1, sparseIntArray2.get(i28));
                            }
                            j87 j87Var = (j87) m5251T0.remove(i25);
                            j87Var.f33479f = 0;
                            m5251T0.add(0, j87Var);
                            sparseIntArray2.put(0, i26);
                            arrayList12.add(0, (dc4) arrayList12.remove(i25));
                            ((dc4) arrayList12.get(0)).f12305a = i27;
                            for (int i29 = 0; i29 <= i25; i29++) {
                                ((dc4) arrayList12.get(i29)).f12305a = i29;
                                ((j87) m5251T0.get(i29)).f33479f = i29;
                            }
                            int i30 = 0;
                            while (i30 <= i25) {
                                if (hc4Var2.f26548L == i30) {
                                    int i31 = i30 == i25 ? 0 : i30 + 1;
                                    hc4Var2.f26549M = i31;
                                    hc4Var2.f26548L = i31;
                                }
                                if (hc4Var2.f26588s0 == i30) {
                                    int i32 = i30 == i25 ? 0 : i30 + 1;
                                    hc4Var2.f26589t0 = i32;
                                    hc4Var2.f26588s0 = i32;
                                }
                                i30++;
                            }
                            r30Var.mo6830j(i25, 0);
                            hc4Var2.f26547K.mo2879m(((dc4) arrayList12.get(i25)).f12305a, i27);
                            hc4Var2.m10440o();
                            hc4Var2.f26537E = true;
                            hc4Var2.f26541G.setItemAnimator(hc4Var2.f26590u0);
                        }
                        hc4Var.f26541G.m1610z0(0);
                        hc4Var.mo10432g();
                        return;
                    }
                    i25++;
                }
                return;
            case 24:
                ad4 ad4Var = (ad4) this.f71265b;
                AbstractC1097nl.m16800r(ad4Var.f1529o0);
                ad4Var.f1507a.m13368a(false, true);
                return;
            case 25:
                ad4 ad4Var2 = ((oc4) this.f71265b).f48622a;
                ad4Var2.m797h(ad4Var2.f1489F, ad4Var2.f1490G, ad4Var2.f1492I, ad4Var2.f1491H, ad4Var2.f1488E, ad4Var2.f1494K, ad4Var2.f1537x, false);
                return;
            case 26:
                ((FiltersSetupActivity) ((C1553su) this.f71265b).f67627h3).getMessagesController().m5389q3();
                return;
            case 27:
                fd4 fd4Var = (fd4) this.f71265b;
                fd4Var.f18184s.m422a();
                fd4Var.f18182n.invalidate();
                fd4Var.f18174I.m19463g0(true);
                return;
            case 28:
                FiltersSetupActivity filtersSetupActivity = (FiltersSetupActivity) ((gc4) this.f71265b).f22069g;
                if (!e7c.m6212h(e7c.f14729t0).m6227p()) {
                    ArrayList m5251T02 = filtersSetupActivity.getMessagesController().m5251T0();
                    int i33 = 0;
                    while (true) {
                        if (i33 < m5251T02.size()) {
                            if (!((j87) m5251T02.get(i33)).m13076d() || i33 == 0) {
                                i33++;
                            } else {
                                FiltersSetupActivity filtersSetupActivity2 = filtersSetupActivity.f52585b.f33801e;
                                ArrayList arrayList13 = filtersSetupActivity2.getMessagesController().f11782I0;
                                if (i33 >= 0 && i33 < arrayList13.size()) {
                                    arrayList13.add(0, (j87) arrayList13.remove(i33));
                                    for (int i34 = 0; i34 <= i33; i34++) {
                                        ((j87) arrayList13.get(i34)).f33479f = i34;
                                    }
                                    filtersSetupActivity2.f52588e = true;
                                    filtersSetupActivity2.m19463g0(true);
                                }
                                filtersSetupActivity.f52584a.m1610z0(0);
                                try {
                                    filtersSetupActivity.fragmentView.performHapticFeedback(3, 1);
                                } catch (Exception unused2) {
                                }
                                a01.m10b0(filtersSetupActivity).m24J(R.raw.filter_reorder, AbstractC1097nl.m16688U2(s76.m24215a0("LimitReachedReorderFolder", null, 2131748688, s76.m24195M0(2131750765, null))), s76.m24195M0(2131746710, null), 5000, false, new dd4(filtersSetupActivity, (byte) 2)).mo22340j();
                            }
                        }
                    }
                }
                filtersSetupActivity.m19462f0(null);
                return;
            default:
                ((CancellationSignal) this.f71265b).cancel();
                return;
        }
    }

    public /* synthetic */ tr3(g24 g24Var, ie8 ie8Var) {
        this.f71264a = (byte) 10;
        this.f71265b = ie8Var;
    }

    public /* synthetic */ tr3(Object obj, byte b) {
        this.f71264a = b;
        this.f71265b = obj;
    }
}
