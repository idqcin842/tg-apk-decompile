package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_feed;
import org.telegram.ui.FiltersSetupActivity;
import org.telegram.ui.Stories.recorder.FfmpegAudioWaveformLoader;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tr3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tr3(r14 r14Var, SurfaceTexture surfaceTexture) {
        this.a = (byte) 9;
        this.b = r14Var;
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
        switch (this.a) {
            case 0:
                vr3 vr3Var = (vr3) this.b;
                ArrayList arrayList = vr3Var.w;
                ArrayList arrayList2 = vr3Var.s;
                wr3 wr3Var = vr3Var.O;
                hs3 hs3Var = wr3Var.s;
                int i4 = hs3.y1;
                ho6 d0 = ho6.d0(hs3Var.a);
                String str = vr3Var.I;
                byte b = 7;
                if (!"premium".equalsIgnoreCase(str)) {
                    if (wr3Var.a == 1 && xq3.d(vr3Var.I)) {
                        TLRPC.TL_messages_getStickers tL_messages_getStickers = new TLRPC.TL_messages_getStickers();
                        tL_messages_getStickers.emoticon = vr3Var.I;
                        tL_messages_getStickers.hash = 0L;
                        ConnectionsManager.getInstance(hs3Var.a).sendRequest(tL_messages_getStickers, new ur3(vr3Var, str, (byte) 0));
                        return;
                    }
                    String[] G0 = nl.G0();
                    String[] strArr = vr3Var.K;
                    if (strArr == null || !Arrays.equals(G0, strArr)) {
                        ho6.d0(hs3Var.a).O(G0, false);
                    }
                    vr3Var.K = G0;
                    d0.X(G0, vr3Var.I, false, new qr2(vr3Var, str, d0, b), false, false, false, true, 50);
                    return;
                }
                ArrayList j0 = d0.j0(7, false);
                vr3Var.y = 0;
                arrayList2.clear();
                arrayList.clear();
                vr3Var.E.clear();
                vr3Var.n.clear();
                vr3Var.y++;
                arrayList2.add(null);
                arrayList.add(0L);
                arrayList2.addAll(j0);
                vr3Var.y = j0.size() + vr3Var.y;
                vr3Var.J = vr3Var.I;
                vr3Var.f();
                lr3 lr3Var = wr3Var.b;
                int i5 = lr3.r3;
                lr3Var.G1(0, 0);
                wr3Var.f.c(false);
                wr3Var.e.n(false);
                return;
            case 1:
                as3 as3Var = (as3) ((b7) this.b).b;
                if (as3Var.n) {
                    return;
                }
                as3Var.r.setVisibility(8);
                return;
            case 2:
                es3 es3Var = (es3) ((ds3) this.b).b;
                ArrayList arrayList3 = es3Var.o;
                if (arrayList3.isEmpty()) {
                    return;
                }
                es3Var.l.e(true, 0.0f);
                int i6 = es3Var.k + 1;
                es3Var.k = i6;
                if (i6 > arrayList3.size() - 1) {
                    es3Var.k = 0;
                }
                u09 u09Var = es3Var.j;
                u09Var.e((b29) arrayList3.get(es3Var.k));
                es3Var.j = es3Var.i;
                es3Var.i = u09Var;
                es3Var.p.invalidate();
                return;
            case 3:
                ((pt3) this.b).a(true, true);
                return;
            case 4:
                vv3 vv3Var = (vv3) this.b;
                if (vv3Var.a0.getEmojiView() != null) {
                    xx3 emojiView = vv3Var.a0.getEmojiView();
                    if (emojiView.g0) {
                        return;
                    }
                    try {
                        SparseIntArray sparseIntArray = emojiView.S.s;
                        char[] cArr = rs3.a;
                        int i7 = sparseIntArray.get(8);
                        if (i7 > 0) {
                            emojiView.Q.G0();
                            emojiView.V(i7);
                            emojiView.E(i7, nl.M(-9.0f));
                            emojiView.j(0, null);
                            return;
                        }
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                return;
            case 5:
                ww3 ww3Var = (ww3) this.b;
                xw3 xw3Var = ww3Var.a;
                if (xw3Var.G.W.G) {
                    return;
                }
                ArrayList arrayList4 = new ArrayList();
                xw3Var.G.W.d(true);
                xw3Var.F(new ow3(ww3Var, arrayList4, (byte) 1), arrayList4, true);
                return;
            case 6:
                pw3 pw3Var = (pw3) this.b;
                pw3Var.x.f = true;
                pw3Var.a(true);
                return;
            case 7:
                nl.R3(((lx3) this.b).h, true, true);
                return;
            case 8:
                w14 w14Var = (w14) this.b;
                cq4 cq4Var = w14Var.C;
                Context context = w14Var.e;
                String str2 = m8c.a;
                int generateAudioSessionId = i10.e(context).generateAudioSessionId();
                if (generateAudioSessionId == -1) {
                    generateAudioSessionId = 0;
                }
                cq4Var.getClass();
                Looper myLooper = Looper.myLooper();
                if (myLooper == ((gdb) cq4Var.c).a.getLooper()) {
                    obj = cq4Var.e;
                } else {
                    yqe.p(myLooper == ((gdb) cq4Var.b).a.getLooper());
                    obj = cq4Var.f;
                }
                if (((Integer) obj).intValue() != generateAudioSessionId) {
                    Integer valueOf = Integer.valueOf(generateAudioSessionId);
                    cq4Var.f = valueOf;
                    mb0 mb0Var = new mb0(cq4Var, valueOf, (byte) 0);
                    gdb gdbVar = (gdb) cq4Var.c;
                    if (gdbVar.a.getLooper().getThread().isAlive()) {
                        gdbVar.e(mb0Var);
                    }
                    gdb gdbVar2 = w14Var.l.h;
                    fdb b2 = gdbVar2.b(40, generateAudioSessionId, 0);
                    Handler handler = gdbVar2.a;
                    Message message = b2.a;
                    message.getClass();
                    handler.sendMessageAtFrontOfQueue(message);
                    b2.a();
                    return;
                }
                return;
            case 9:
                w14 w14Var2 = ((r14) this.b).a;
                w14Var2.q1(null);
                w14Var2.f1(0, 0);
                return;
            case 10:
                ie8 ie8Var = (ie8) this.b;
                try {
                    synchronized (ie8Var) {
                    }
                    try {
                        ie8Var.a.d(ie8Var.c, ie8Var.d);
                        ie8Var.a(true);
                        return;
                    } catch (Throwable th) {
                        ie8Var.a(true);
                        throw th;
                    }
                } catch (i14 e) {
                    pbd.d("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e);
                    xub.m(e);
                    return;
                }
            case 11:
                new dna(((ja5) this.b).getContext()).show();
                return;
            case 12:
                int i8 = 0;
                q34 q34Var = (q34) this.b;
                LongSparseArray longSparseArray = q34Var.c;
                while (longSparseArray.size() > 0) {
                    int i9 = i8;
                    long keyAt = longSparseArray.keyAt(i9);
                    HashMap hashMap = (HashMap) longSparseArray.valueAt(i9);
                    longSparseArray.removeAt(i9);
                    ArrayList arrayList5 = new ArrayList(hashMap.keySet());
                    q34Var.d.addAll(arrayList5);
                    t0c t0cVar = new t0c((Object) q34Var, keyAt, (Object) arrayList5, (Object) hashMap, (byte) 4);
                    if (arrayList5.isEmpty()) {
                        t0cVar.a(new ArrayList());
                    } else {
                        sb7 a0 = sb7.a0(q34Var.a);
                        a0.a.b(new gw2((Object) a0, (Object) arrayList5, (Object) t0cVar, (byte) 22));
                    }
                    i8 = 0;
                }
                longSparseArray.clear();
                return;
            case 13:
                x54 x54Var = (x54) this.b;
                x54Var.a(x54Var.L);
                return;
            case 14:
                ((z54) this.b).b();
                return;
            case 15:
                ((g64) this.b).a();
                return;
            case 16:
                String str3 = "feed.likePost";
                n64 n64Var = (n64) this.b;
                HashMap hashMap2 = n64Var.c;
                f64 f64Var = n64Var.a;
                String str4 = f64Var.a;
                ArrayList arrayList6 = n64Var.b;
                n64Var.h = false;
                n64Var.g = false;
                if (n64Var.f) {
                    return;
                }
                n64Var.b();
                int i10 = e7c.t0;
                for (int i11 = 0; i11 < 4; i11++) {
                    if (str4.equals(h64.i(i11))) {
                        i10 = i11;
                    }
                }
                int g = h64.g(i10);
                int size = arrayList6.size();
                Iterator it = arrayList6.iterator();
                while (it.hasNext()) {
                    k64 k64Var = (k64) it.next();
                    int i12 = g - k64Var.j;
                    Integer num = k64Var.i;
                    if (i12 - (num != null ? num.intValue() / 1000 : 0) >= 3600) {
                        k64Var.toString();
                        it.remove();
                        hashMap2.remove(Long.valueOf(k64Var.c));
                    }
                }
                if (arrayList6.size() < size) {
                    n64Var.c();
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
                    (hashMap2.containsKey(Long.valueOf(k64Var2.c)) ? arrayList8 : arrayList7).add(k64Var2);
                    i13 = i14;
                }
                arrayList6.clear();
                arrayList6.addAll(arrayList7);
                arrayList6.addAll(arrayList8);
                int min = arrayList7.isEmpty() ? 1 : Math.min(n64Var.j, arrayList7.size());
                for (int i15 = 0; i15 < min; i15++) {
                    k64 k64Var3 = (k64) arrayList6.get(i15);
                    if (k64Var3.g.equals("feed.likePost") || k64Var3.g.equals("feed.dislikePost")) {
                        min = Math.max(1, i15);
                    }
                }
                ArrayList arrayList9 = new ArrayList(arrayList6.subList(0, min));
                n64Var.f = true;
                int i16 = n64Var.k + 1;
                n64Var.k = i16;
                mf mfVar = new mf((Object) n64Var, i16, (Object) arrayList9, (byte) 5);
                int i17 = -1;
                for (int i18 = 0; i18 < 4; i18++) {
                    if (str4.equals(h64.i(i18))) {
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
                        long j = k64Var4.a;
                        i64 i64Var = k64Var4.f;
                        i2 = i3;
                        int i21 = k64Var4.d;
                        String str5 = str3;
                        i = i16;
                        TLRPC.InputPeer j2 = h64.j(i17, j, k64Var4.b, k64Var4.k, k64Var4.l);
                        if (j2 == null) {
                            h64.e.postRunnable(new e64(mfVar, (byte) 1), 0L);
                        } else {
                            if (k64Var4.g.equals(str5) || k64Var4.g.equals("feed.dislikePost")) {
                                TL_feed.TL_feed_likePost tL_feed_likePost = new TL_feed.TL_feed_likePost();
                                TL_feed.TL_feed_dislikePost tL_feed_dislikePost = new TL_feed.TL_feed_dislikePost();
                                tL_feed_dislikePost.peer = j2;
                                tL_feed_likePost.peer = j2;
                                tL_feed_dislikePost.msg_id = i21;
                                tL_feed_likePost.msg_id = i21;
                                tL_messages_reportFeedEvents = tL_feed_dislikePost;
                                if (k64Var4.g.equals(str5)) {
                                    tL_messages_reportFeedEvents = tL_feed_likePost;
                                }
                                int[] iArr = {i2};
                                int i22 = i17;
                                nl.e3(new t37((Object) f64Var, (Object) iArr, i22, (Object) tL_messages_reportFeedEvents, (Object) mfVar, (byte) 14));
                                c64Var = new c64((byte) 1, i22, iArr);
                                h64.e.postRunnable(new dl6((Object) n64Var, i, (Object) c64Var, (Object) arrayList9, (byte) 24), 60000L);
                                return;
                            }
                            TLRPC.TL_inputFeedEvent tL_inputFeedEvent = new TLRPC.TL_inputFeedEvent();
                            tL_inputFeedEvent.peer = j2;
                            tL_inputFeedEvent.msg_id = i21;
                            tL_inputFeedEvent.action = k64Var4.g;
                            tL_inputFeedEvent.surface = k64Var4.e;
                            tL_inputFeedEvent.flags = 96;
                            if (i64Var != null) {
                                String str6 = i64Var.c;
                                int i23 = str6 != null ? 4 : i2;
                                Long l = i64Var.a;
                                tL_inputFeedEvent.flags = 96 | i23 | (l != null ? 3 : i2);
                                tL_inputFeedEvent.recommendation_id = l != null ? l.longValue() : 0L;
                                tL_inputFeedEvent.recommendation_rank = i64Var.b;
                                tL_inputFeedEvent.recommendation_role = str6;
                            }
                            String str7 = k64Var4.h;
                            if (str7 != null) {
                                tL_inputFeedEvent.flags |= 8;
                                tL_inputFeedEvent.kind = str7;
                            }
                            Integer num2 = k64Var4.i;
                            if (num2 != null) {
                                tL_inputFeedEvent.flags |= 16;
                                tL_inputFeedEvent.duration_ms = num2.intValue();
                            }
                            tL_inputFeedEvent.event_time = k64Var4.j;
                            tL_inputFeedEvent.random_id = k64Var4.c;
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
                    nl.e3(new t37((Object) f64Var, (Object) iArr2, i222, (Object) tL_messages_reportFeedEvents, (Object) mfVar, (byte) 14));
                    c64Var = new c64((byte) 1, i222, iArr2);
                    h64.e.postRunnable(new dl6((Object) n64Var, i, (Object) c64Var, (Object) arrayList9, (byte) 24), 60000L);
                    return;
                }
                h64.e.postRunnable(new e64(mfVar, false ? 1 : 0), 0L);
                i = i16;
                c64Var = null;
                h64.e.postRunnable(new dl6((Object) n64Var, i, (Object) c64Var, (Object) arrayList9, (byte) 24), 60000L);
                return;
            case 17:
                ((FfmpegAudioWaveformLoader) this.b).lambda$destroy$2();
                return;
            case 18:
                l84 l84Var = (l84) this.b;
                l84Var.c();
                try {
                    l84Var.c.executeFast("DELETE FROM paths WHERE 1").stepThis().dispose();
                    l84Var.c.executeFast("DELETE FROM paths_by_dialog_id WHERE 1").stepThis().dispose();
                    return;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            case 19:
                TLRPC.TL_theme tL_theme = (TLRPC.TL_theme) this.b;
                ArrayList arrayList10 = gkb.F;
                int size4 = arrayList10.size();
                for (int i24 = 0; i24 < size4; i24++) {
                    TLRPC.TL_theme tL_theme2 = ((fkb) arrayList10.get(i24)).G;
                    if (tL_theme2 != null && tL_theme2.id == tL_theme.id) {
                        TLRPC.Document document2 = tL_theme2.document;
                        if (document2 == null || (document = tL_theme.document) == null) {
                            return;
                        }
                        document2.file_reference = document.file_reference;
                        gkb.y1(true, false);
                        return;
                    }
                }
                return;
            case 20:
                s94 s94Var = (s94) this.b;
                FilesMigrationService.d = false;
                FilesMigrationService filesMigrationService = (FilesMigrationService) s94Var.b;
                filesMigrationService.stopForeground(true);
                filesMigrationService.stopSelf();
                return;
            case 21:
                ((la4) this.b).j0(true);
                return;
            case 22:
                ((ja4) this.b).a.getBackground().setState(new int[0]);
                return;
            case 23:
                hc4 hc4Var = (hc4) ((gc4) this.b).g;
                ArrayList arrayList11 = hc4Var.h;
                if (e7c.h(e7c.t0).p()) {
                    return;
                }
                int i25 = 0;
                while (i25 < arrayList11.size()) {
                    if (((dc4) arrayList11.get(i25)).e && i25 != 0) {
                        r30 r30Var = hc4Var.J;
                        hc4 hc4Var2 = (hc4) r30Var.e;
                        ArrayList arrayList12 = hc4Var2.h;
                        SparseIntArray sparseIntArray2 = hc4Var2.m0;
                        int size5 = arrayList12.size();
                        if (i25 >= 0 && i25 < size5) {
                            ArrayList T0 = d97.s1(e7c.t0).T0();
                            int i26 = sparseIntArray2.get(i25);
                            int i27 = ((dc4) arrayList12.get(i25)).a;
                            for (int i28 = i25 - 1; i28 >= 0; i28--) {
                                sparseIntArray2.put(i28 + 1, sparseIntArray2.get(i28));
                            }
                            j87 j87Var = (j87) T0.remove(i25);
                            j87Var.f = 0;
                            T0.add(0, j87Var);
                            sparseIntArray2.put(0, i26);
                            arrayList12.add(0, (dc4) arrayList12.remove(i25));
                            ((dc4) arrayList12.get(0)).a = i27;
                            for (int i29 = 0; i29 <= i25; i29++) {
                                ((dc4) arrayList12.get(i29)).a = i29;
                                ((j87) T0.get(i29)).f = i29;
                            }
                            int i30 = 0;
                            while (i30 <= i25) {
                                if (hc4Var2.L == i30) {
                                    int i31 = i30 == i25 ? 0 : i30 + 1;
                                    hc4Var2.M = i31;
                                    hc4Var2.L = i31;
                                }
                                if (hc4Var2.s0 == i30) {
                                    int i32 = i30 == i25 ? 0 : i30 + 1;
                                    hc4Var2.t0 = i32;
                                    hc4Var2.s0 = i32;
                                }
                                i30++;
                            }
                            r30Var.j(i25, 0);
                            hc4Var2.K.m(((dc4) arrayList12.get(i25)).a, i27);
                            hc4Var2.o();
                            hc4Var2.E = true;
                            hc4Var2.G.setItemAnimator(hc4Var2.u0);
                        }
                        hc4Var.G.z0(0);
                        hc4Var.g();
                        return;
                    }
                    i25++;
                }
                return;
            case 24:
                ad4 ad4Var = (ad4) this.b;
                nl.r(ad4Var.o0);
                ad4Var.a.a(false, true);
                return;
            case 25:
                ad4 ad4Var2 = ((oc4) this.b).a;
                ad4Var2.h(ad4Var2.F, ad4Var2.G, ad4Var2.I, ad4Var2.H, ad4Var2.E, ad4Var2.K, ad4Var2.x, false);
                return;
            case 26:
                ((FiltersSetupActivity) ((su) this.b).h3).getMessagesController().q3();
                return;
            case 27:
                fd4 fd4Var = (fd4) this.b;
                fd4Var.s.a();
                fd4Var.n.invalidate();
                fd4Var.I.g0(true);
                return;
            case 28:
                FiltersSetupActivity filtersSetupActivity = (FiltersSetupActivity) ((gc4) this.b).g;
                if (!e7c.h(e7c.t0).p()) {
                    ArrayList T02 = filtersSetupActivity.getMessagesController().T0();
                    int i33 = 0;
                    while (true) {
                        if (i33 < T02.size()) {
                            if (!((j87) T02.get(i33)).d() || i33 == 0) {
                                i33++;
                            } else {
                                FiltersSetupActivity filtersSetupActivity2 = filtersSetupActivity.b.e;
                                ArrayList arrayList13 = filtersSetupActivity2.getMessagesController().I0;
                                if (i33 >= 0 && i33 < arrayList13.size()) {
                                    arrayList13.add(0, (j87) arrayList13.remove(i33));
                                    for (int i34 = 0; i34 <= i33; i34++) {
                                        ((j87) arrayList13.get(i34)).f = i34;
                                    }
                                    filtersSetupActivity2.e = true;
                                    filtersSetupActivity2.g0(true);
                                }
                                filtersSetupActivity.a.z0(0);
                                try {
                                    filtersSetupActivity.fragmentView.performHapticFeedback(3, 1);
                                } catch (Exception unused2) {
                                }
                                a01.b0(filtersSetupActivity).J(R.raw.filter_reorder, nl.U2(s76.a0("LimitReachedReorderFolder", null, 2131748688, s76.M0(2131750765, null))), s76.M0(2131746710, null), 5000, false, new dd4(filtersSetupActivity, (byte) 2)).j();
                            }
                        }
                    }
                }
                filtersSetupActivity.f0(null);
                return;
            default:
                ((CancellationSignal) this.b).cancel();
                return;
        }
    }

    public /* synthetic */ tr3(g24 g24Var, ie8 ie8Var) {
        this.a = (byte) 10;
        this.b = ie8Var;
    }

    public /* synthetic */ tr3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
