package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.messaging.FirebaseMessaging;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_chatlists;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.ContactsActivity;
import org.telegram.ui.DataSettingsActivity;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.NotificationsCustomSettingsActivity;
import org.telegram.ui.NotificationsSettingsActivity;
import org.telegram.ui.p;
import org.webrtc.AddIceObserver;
import org.webrtc.DataChannel;
import org.webrtc.IceCandidate;
import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.RTCStatsCollectorCallback;
import org.webrtc.RtpReceiver;
import org.webrtc.RtpSender;
import org.webrtc.RtpTransceiver;
import org.webrtc.StatsObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qr2 implements pd, OnFailureListener, bdb, x83, y8c, dj3, eo6, SuccessContinuation, w39, ay, yq2, NativeLifecycleLock.NativeCallable, NativeLifecycleLock.NativeRunnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ qr2(ty2 ty2Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        this.a = (byte) 1;
        this.b = cancellationSignal;
        this.c = executor;
        this.d = zx2Var;
    }

    @Override // defpackage.dj3
    public final void a(long j, long j2) {
        String str = (String) this.b;
        bi3 bi3Var = (bi3) this.c;
        long[] jArr = (long[]) this.d;
        long[] jArr2 = (long[]) DictationAsr.i.get(str);
        if (jArr2 != null) {
            jArr2[0] = j;
            if (j2 > 0) {
                jArr2[1] = j2;
            }
        }
        if (j2 > 0) {
            if (bi3Var != null) {
                bi3Var.n = Math.min(1.0f, j / j2);
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (elapsedRealtime - jArr[0] > 100) {
                jArr[0] = elapsedRealtime;
                DictationAsr.p();
            }
        }
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        vp vpVar = (vp) this.b;
        ((yv6) obj).k(vpVar.b, (uv6) this.c, (gp6) this.d);
    }

    @Override // defpackage.ay
    public final a46 apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        byte b2 = 9;
        switch (b) {
            case 15:
                xt6 xt6Var = (xt6) obj4;
                Handler handler = xt6Var.l;
                oj6 oj6Var = new oj6(xt6Var, (ts6) obj3, new pl6(xt6Var, (wu6) obj2, (us6) obj, b2));
                z6a z6aVar = new z6a(0);
                String str = m8c.a;
                u7a u7aVar = new u7a();
                m8c.X(handler, new zob(u7aVar, oj6Var, z6aVar, b2));
                return u7aVar;
            default:
                xt6 xt6Var2 = (xt6) obj4;
                ts6 ts6Var = (ts6) obj3;
                Handler handler2 = xt6Var2.l;
                oj6 oj6Var2 = new oj6(xt6Var2, ts6Var, new v25((Object) xt6Var2, obj2, (Object) ts6Var, obj, (byte) 29));
                z6a z6aVar2 = new z6a(0);
                String str2 = m8c.a;
                u7a u7aVar2 = new u7a();
                m8c.X(handler2, new zob(u7aVar2, oj6Var2, z6aVar2, b2));
                return u7aVar2;
        }
    }

    @Override // defpackage.y8c
    public final void b(int i, TLObject tLObject) {
        z93 z93Var = (z93) this.b;
        ArrayList arrayList = (ArrayList) this.c;
        ArrayList arrayList2 = (ArrayList) this.d;
        long d = ib3.d(tLObject);
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            d97.s1(z93Var.a).f0(-z93Var.P1.id, ((Integer) arrayList.get(i3)).intValue(), d);
        }
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj = arrayList2.get(i2);
            i2++;
            d97.s1(z93Var.a).f0(z93Var.T1, ((Integer) obj).intValue(), d);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.eo6
    public final void c(String str, ArrayList arrayList) {
        int i;
        int i2;
        ArrayList<TLRPC.Document> arrayList2;
        int i3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5 = arrayList;
        byte b = this.a;
        int i4 = 0;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 7:
                vr3 vr3Var = (vr3) obj3;
                ho6 ho6Var = (ho6) obj;
                ArrayList arrayList6 = vr3Var.h;
                SparseIntArray sparseIntArray = vr3Var.E;
                ArrayList arrayList7 = vr3Var.n;
                wr3 wr3Var = vr3Var.O;
                ArrayList arrayList8 = vr3Var.w;
                HashSet hashSet = vr3Var.M;
                ArrayList arrayList9 = vr3Var.s;
                if (TextUtils.equals((String) obj2, vr3Var.I)) {
                    ArrayList j = xq3.j(vr3Var.I, null);
                    for (int i5 = 0; i5 < j.size(); i5++) {
                        try {
                            do6 do6Var = new do6();
                            do6Var.a = ((vq3) j.get(i5)).c.toString();
                            arrayList5.add(do6Var);
                        } catch (Exception unused) {
                        }
                    }
                    vr3Var.y = 0;
                    arrayList9.clear();
                    arrayList8.clear();
                    sparseIntArray.clear();
                    arrayList7.clear();
                    int i6 = 1;
                    vr3Var.y++;
                    arrayList9.add(null);
                    arrayList8.add(0L);
                    if (wr3Var.a == 0) {
                        hashSet.clear();
                        for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                            do6 do6Var2 = (do6) arrayList5.get(i7);
                            String str2 = do6Var2.a;
                            if (str2 != null && !str2.startsWith("animated_") && (arrayList4 = (ArrayList) vr3Var.d.get(do6Var2.a)) != null) {
                                hashSet.addAll(arrayList4);
                            }
                        }
                        arrayList8.addAll(hashSet);
                        for (int i8 = 0; i8 < hashSet.size(); i8++) {
                            arrayList9.add(null);
                        }
                        vr3Var.y = hashSet.size() + vr3Var.y;
                        i = 0;
                        i2 = 1;
                    } else {
                        HashMap hashMap = ho6Var.e0;
                        int i9 = 0;
                        while (i9 < arrayList5.size()) {
                            do6 do6Var3 = (do6) arrayList5.get(i9);
                            int i10 = i4;
                            String str3 = do6Var3.a;
                            if (str3 == null || str3.startsWith("animated_") || (arrayList3 = (ArrayList) hashMap.get(do6Var3.a)) == null || arrayList3.isEmpty()) {
                                i3 = i6;
                            } else {
                                i3 = i6;
                                for (int i11 = i10; i11 < arrayList3.size(); i11++) {
                                    TLRPC.Document document = (TLRPC.Document) arrayList3.get(i11);
                                    if (document != null && !arrayList9.contains(document)) {
                                        arrayList9.add(document);
                                        vr3Var.y++;
                                    }
                                }
                            }
                            i9++;
                            i6 = i3;
                            i4 = i10;
                        }
                        i = i4;
                        i2 = i6;
                        ArrayList arrayList10 = ho6Var.t0[i];
                        int i12 = i;
                        while (i12 < arrayList5.size()) {
                            do6 do6Var4 = (do6) arrayList5.get(i12);
                            String str4 = do6Var4.a;
                            if (str4 != null && !str4.startsWith("animated_")) {
                                for (int i13 = i; i13 < arrayList10.size(); i13++) {
                                    TLRPC.StickerSetCovered stickerSetCovered = (TLRPC.StickerSetCovered) arrayList10.get(i13);
                                    if (stickerSetCovered instanceof TLRPC.TL_stickerSetFullCovered) {
                                        arrayList2 = ((TLRPC.TL_stickerSetFullCovered) stickerSetCovered).documents;
                                    } else if (!stickerSetCovered.covers.isEmpty()) {
                                        arrayList2 = stickerSetCovered.covers;
                                    } else if (stickerSetCovered.cover != null) {
                                        ArrayList<TLRPC.Document> arrayList11 = new ArrayList<>();
                                        arrayList11.add(stickerSetCovered.cover);
                                        arrayList2 = arrayList11;
                                    }
                                    for (int i14 = i; i14 < arrayList2.size(); i14++) {
                                        String V = w07.V(arrayList2.get(i14), null, null);
                                        if (V != null && V.contains(do6Var4.a)) {
                                            arrayList9.add(arrayList2.get(i14));
                                            vr3Var.y++;
                                        }
                                    }
                                }
                            }
                            i12++;
                            arrayList5 = arrayList;
                        }
                    }
                    String K3 = nl.K3((vr3Var.I + "").toLowerCase());
                    for (int i15 = i; i15 < arrayList6.size(); i15++) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList6.get(i15);
                        if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null) {
                            String K32 = nl.K3((tL_messages_stickerSet.set.title + "").toLowerCase());
                            if (K32.startsWith(K3) || K32.contains(" ".concat(K3))) {
                                int size = arrayList7.size();
                                arrayList7.add(tL_messages_stickerSet);
                                sparseIntArray.put(vr3Var.y, size);
                                arrayList9.add(null);
                                vr3Var.y++;
                                arrayList9.addAll(tL_messages_stickerSet.documents);
                                vr3Var.y = tL_messages_stickerSet.documents.size() + vr3Var.y;
                            }
                        }
                    }
                    int i16 = i2;
                    boolean z = (arrayList8.size() > i16 || arrayList9.size() > i16) ? i : i16;
                    vr3Var.x = z;
                    if (z != 0) {
                        vr3Var.y += i16;
                    } else {
                        vr3Var.L += i16;
                    }
                    vr3Var.J = vr3Var.I;
                    vr3Var.f();
                    lr3 lr3Var = wr3Var.b;
                    int i17 = lr3.r3;
                    boolean z2 = i;
                    lr3Var.G1(z2 ? 1 : 0, z2 ? 1 : 0);
                    wr3Var.f.c(z2);
                    wr3Var.e.n(z2);
                    break;
                }
                break;
            case 8:
                Runnable runnable = (Runnable) obj;
                xw3 xw3Var = ((ww3) obj3).a;
                if (((String) obj2).equals(xw3Var.w)) {
                    xw3Var.x = str;
                    xw3Var.n.addAll(arrayList5);
                    runnable.run();
                    break;
                }
                break;
            default:
                rx3 rx3Var = (rx3) obj3;
                HashMap hashMap2 = (HashMap) obj2;
                Runnable runnable2 = (Runnable) obj;
                HashMap hashMap3 = rx3Var.f;
                if (rx3Var.x.N == rx3Var.b) {
                    int size2 = arrayList5.size();
                    while (i4 < size2) {
                        String str5 = ((do6) arrayList5.get(i4)).a;
                        ArrayList arrayList12 = (ArrayList) hashMap2.get(str5);
                        if (arrayList12 != null && !arrayList12.isEmpty() && !hashMap3.containsKey(arrayList12)) {
                            hashMap3.put(arrayList12, str5);
                            rx3Var.h.add(arrayList12);
                        }
                        i4++;
                    }
                    runnable2.run();
                    break;
                }
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        DataChannel lambda$createDataChannel$3;
        RtpTransceiver lambda$addTransceiver$29;
        Boolean lambda$getStats$32;
        RtpSender lambda$addTrack$25;
        RtpTransceiver lambda$addTransceiver$30;
        RtpSender lambda$createSender$20;
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        PeerConnection peerConnection = (PeerConnection) this.b;
        switch (b) {
            case 21:
                lambda$createDataChannel$3 = peerConnection.lambda$createDataChannel$3((String) obj2, (DataChannel.Init) obj);
                return lambda$createDataChannel$3;
            case 22:
            case 23:
            case 26:
            default:
                lambda$createSender$20 = peerConnection.lambda$createSender$20((String) obj2, (String) obj);
                return lambda$createSender$20;
            case 24:
                lambda$addTransceiver$29 = peerConnection.lambda$addTransceiver$29((MediaStreamTrack) obj2, (RtpTransceiver.RtpTransceiverInit) obj);
                return lambda$addTransceiver$29;
            case 25:
                lambda$getStats$32 = peerConnection.lambda$getStats$32((MediaStreamTrack) obj2, (StatsObserver) obj);
                return lambda$getStats$32;
            case 27:
                lambda$addTrack$25 = peerConnection.lambda$addTrack$25((MediaStreamTrack) obj2, (List) obj);
                return lambda$addTrack$25;
            case 28:
                lambda$addTransceiver$30 = peerConnection.lambda$addTransceiver$30((MediaStreamTrack.MediaType) obj2, (RtpTransceiver.RtpTransceiverInit) obj);
                return lambda$addTransceiver$30;
        }
    }

    @Override // defpackage.bdb
    public final Object d() {
        h83 h83Var = (h83) this.b;
        g80 g80Var = (g80) this.c;
        o70 o70Var = (o70) this.d;
        qp9 qp9Var = h83Var.d;
        qp9Var.getClass();
        ik8 ik8Var = g80Var.c;
        String str = o70Var.a;
        String str2 = g80Var.a;
        String c = xme.c("SQLiteEventStore");
        if (Log.isLoggable(c, 3)) {
            Log.d(c, "Storing event with priority=" + ik8Var + ", name=" + str + " for destination " + str2);
        }
        ((Long) qp9Var.c(new q38(qp9Var, o70Var, g80Var, (byte) 8))).getClass();
        h83Var.a.E(g80Var, 1, false);
        return null;
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        ((w55) this.b).e1((LaunchActivity) this.c, (fa2) this.d, view, i);
    }

    public final boolean f(TLRPC.Message message) {
        p pVar = (p) this.b;
        jh5 jh5Var = (jh5) this.c;
        Activity activity = (Activity) this.d;
        if (w07.C1(message.peer_id) != pVar.m0.id || !(message.action instanceof TLRPC.TL_messageActionPaymentSent)) {
            return false;
        }
        nl.e3(new cv6(pVar, jh5Var, activity, message, (byte) 14));
        return true;
    }

    @Override // defpackage.x83
    public final n69 m(int i, vxb vxbVar, int[] iArr) {
        v83 v83Var = (v83) this.b;
        String str = (String) this.c;
        String str2 = (String) this.d;
        yk5 p = bl5.p();
        for (int i2 = 0; i2 < vxbVar.a; i2++) {
            p.c(new w83(i, vxbVar, i2, v83Var, iArr[i2], str, str2));
        }
        return p.f();
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        zq4 yq4Var;
        CancellationSignal cancellationSignal = (CancellationSignal) this.b;
        Executor executor = (Executor) this.c;
        zx2 zx2Var = (zx2) this.d;
        exc.getClass();
        if (exc instanceof mo) {
            int statusCode = ((mo) exc).getStatusCode();
            if (statusCode == 16) {
                yq4Var = new wq4(exc.getMessage());
            } else if (iy2.b.contains(Integer.valueOf(statusCode))) {
                yq4Var = new ar4(exc.getMessage());
            } else {
                yq4Var = new yq4("Get digital credential failed, failure: " + exc, (byte) 2);
            }
        } else {
            yq4Var = new yq4("Get digital credential failed, failure: " + exc, (byte) 2);
        }
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (wy2.a(cancellationSignal)) {
            return;
        }
        executor.execute(new sy2(zx2Var, yq4Var, (byte) 0));
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 0;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) obj;
                ((ContactsActivity) obj3).g0((TLRPC.User) obj2, false, editTextBoldCursor != null ? editTextBoldCursor.getText().toString() : "0");
                break;
            case 2:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj3;
                dataSettingsActivity.getClass();
                gba.d0 = (String) obj2;
                gba.y();
                gba.a = false;
                dataSettingsActivity.s0(dataSettingsActivity.n);
                uj5.z().e(new s23(dataSettingsActivity, b2));
                ((AlertDialog$Builder) obj).a.J0.run();
                break;
            case 10:
                EditTextBoldCursor editTextBoldCursor2 = (EditTextBoldCursor) obj;
                nl.v1(editTextBoldCursor2);
                ((AlertDialog$Builder) obj2).a.J0.run();
                la4 la4Var = ((ja4) obj3).F.c;
                la4Var.d.title = editTextBoldCursor2.getText().toString();
                la4Var.i0(true);
                TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = la4Var.d;
                if (la4Var.F != 0) {
                    la4Var.getConnectionsManager().cancelRequest(la4Var.F, true);
                    la4Var.F = 0;
                }
                TL_chatlists.TL_chatlists_editExportedInvite tL_chatlists_editExportedInvite = new TL_chatlists.TL_chatlists_editExportedInvite();
                TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
                tL_chatlists_editExportedInvite.chatlist = tL_inputChatlistDialogFilter;
                tL_inputChatlistDialogFilter.filter_id = la4Var.c.a;
                tL_chatlists_editExportedInvite.slug = la4Var.e0();
                tL_chatlists_editExportedInvite.revoked = tL_exportedChatlistInvite.revoked;
                tL_chatlists_editExportedInvite.flags |= 2;
                tL_chatlists_editExportedInvite.title = tL_exportedChatlistInvite.title;
                la4Var.F = la4Var.getConnectionsManager().sendRequest(tL_chatlists_editExportedInvite, new w94(la4Var, b3));
                v8c v8cVar = la4Var.y;
                if (v8cVar != null) {
                    v8cVar.a(tL_exportedChatlistInvite);
                    break;
                }
                break;
            case 13:
                EditTextBoldCursor editTextBoldCursor3 = (EditTextBoldCursor) obj;
                nl.v1(editTextBoldCursor3);
                ((y45) obj3).b.P2.z(editTextBoldCursor3.getText().toString());
                ((AlertDialog$Builder) obj2).a.J0.run();
                break;
            case 14:
                q06 q06Var = (q06) obj3;
                ArrayList arrayList = (ArrayList) obj;
                TLRPC.User user = (TLRPC.User) obj2;
                q06Var.dismiss();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    TLRPC.Chat chat = (TLRPC.Chat) arrayList.get(i2);
                    d97.s1(q06Var.a).b4(chat, false);
                    d97.s1(q06Var.a).d0(chat.id, user);
                }
                break;
            case 18:
                sx6 sx6Var = (sx6) obj3;
                TLRPC.User user2 = (TLRPC.User) obj2;
                ((boolean[]) obj)[0] = true;
                if (user2 != null) {
                    d97.s1(sx6Var.f).Z3.edit().putBoolean("inlinegeo_" + user2.id, true).commit();
                    sx6Var.G();
                    break;
                }
                break;
            default:
                NotificationsSettingsActivity notificationsSettingsActivity = (NotificationsSettingsActivity) obj3;
                notificationsSettingsActivity.getClass();
                notificationsSettingsActivity.presentFragment(new NotificationsCustomSettingsActivity(-1, (ArrayList) obj2, (ArrayList) obj, false));
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        PeerConnection peerConnection = (PeerConnection) this.b;
        switch (b) {
            case 22:
                peerConnection.lambda$getStats$37((RtpReceiver) obj2, (RTCStatsCollectorCallback) obj);
                break;
            case 23:
                peerConnection.lambda$getStats$35((RtpSender) obj2, (RTCStatsCollectorCallback) obj);
                break;
            default:
                peerConnection.lambda$addIceCandidate$14((IceCandidate) obj2, (AddIceObserver) obj);
                break;
        }
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.b;
        String str = (String) this.c;
        l30 l30Var = (l30) this.d;
        String str2 = (String) obj;
        yb9 c = FirebaseMessaging.c(firebaseMessaging.b);
        ie4 ie4Var = firebaseMessaging.a;
        ie4Var.a();
        String d = "[DEFAULT]".equals(ie4Var.b) ? "" : ie4Var.d();
        String a = firebaseMessaging.i.a();
        synchronized (c) {
            String b = l30.b(System.currentTimeMillis(), str2, a);
            if (b != null) {
                SharedPreferences.Editor edit = ((SharedPreferences) c.b).edit();
                edit.putString(d + "|T|" + str + "|*", b);
                edit.commit();
            }
        }
        if (firebaseMessaging.d.k() || l30Var == null || !str2.equals((String) l30Var.b)) {
            ie4 ie4Var2 = firebaseMessaging.a;
            ie4Var2.a();
            String str3 = ie4Var2.b;
            if ("[DEFAULT]".equals(str3)) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    StringBuilder sb = new StringBuilder("Invoking onNewToken for app: ");
                    ie4Var2.a();
                    sb.append(str3);
                    Log.d("FirebaseMessaging", sb.toString());
                }
                boolean k = firebaseMessaging.d.k();
                Intent intent = new Intent();
                intent.putExtra("token", str2);
                if (k) {
                    intent.setAction("com.google.firebase.messaging.FCM_REGISTERED");
                } else {
                    intent.setAction("com.google.firebase.messaging.NEW_TOKEN");
                }
                new nt6(firebaseMessaging.b).B(intent);
            }
        }
        return Tasks.forResult(str2);
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    public /* synthetic */ qr2(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ qr2(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.d = obj2;
        this.c = obj3;
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
