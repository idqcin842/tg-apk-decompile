package p000;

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
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tr2 implements InterfaceC1090ne, OnFailureListener, pdb, u93, wwe, rk3, aq6, SuccessContinuation, d59, InterfaceC1626uy, cr2, NativeLifecycleLock.NativeCallable, NativeLifecycleLock.NativeRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72995a;

    /* renamed from: b */
    public final /* synthetic */ Object f72996b;

    /* renamed from: c */
    public final /* synthetic */ Object f72997c;

    /* renamed from: d */
    public final /* synthetic */ Object f72998d;

    public /* synthetic */ tr2(ry2 ry2Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var) {
        this.f72995a = (byte) 1;
        this.f72996b = cancellationSignal;
        this.f72997c = executor;
        this.f72998d = xx2Var;
    }

    @Override // p000.rk3
    /* renamed from: a */
    public final void mo26166a(long j, long j2) {
        String str = (String) this.f72996b;
        nj3 nj3Var = (nj3) this.f72997c;
        long[] jArr = (long[]) this.f72998d;
        long[] jArr2 = (long[]) DictationAsr.f54431i.get(str);
        if (jArr2 != null) {
            jArr2[0] = j;
            if (j2 > 0) {
                jArr2[1] = j2;
            }
        }
        if (j2 > 0) {
            if (nj3Var != null) {
                nj3Var.f47227n = Math.min(1.0f, j / j2);
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (elapsedRealtime - jArr[0] > 100) {
                jArr[0] = elapsedRealtime;
                DictationAsr.m20448v();
            }
        }
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        C1431pq c1431pq = (C1431pq) this.f72996b;
        ((qx6) obj).mo23177c(c1431pq.f59955b, (mx6) this.f72997c, (cr6) this.f72998d);
    }

    @Override // p000.InterfaceC1626uy
    public final i66 apply(Object obj) {
        byte b = this.f72995a;
        byte b2 = 22;
        Object obj2 = this.f72998d;
        Object obj3 = this.f72997c;
        Object obj4 = this.f72996b;
        switch (b) {
            case 15:
                pv6 pv6Var = (pv6) obj4;
                Handler handler = pv6Var.f61164l;
                ye6 ye6Var = new ye6(pv6Var, (ou6) obj3, new ze6((Object) pv6Var, obj2, obj, (byte) 14));
                a8a a8aVar = new a8a(0);
                String str = jwe.f35409a;
                u8a u8aVar = new u8a();
                jwe.m13831c0(handler, new z4b(u8aVar, ye6Var, a8aVar, b2));
                return u8aVar;
            default:
                pv6 pv6Var2 = (pv6) obj4;
                ou6 ou6Var = (ou6) obj3;
                Handler handler2 = pv6Var2.f61164l;
                ye6 ye6Var2 = new ye6(pv6Var2, ou6Var, new u65((Object) pv6Var2, obj2, (Object) ou6Var, obj, (byte) 29));
                a8a a8aVar2 = new a8a(0);
                String str2 = jwe.f35409a;
                u8a u8aVar2 = new u8a();
                jwe.m13831c0(handler2, new z4b(u8aVar2, ye6Var2, a8aVar2, b2));
                return u8aVar2;
        }
    }

    @Override // p000.wwe
    /* renamed from: b */
    public final void mo8169b(int i, TLObject tLObject) {
        mb3 mb3Var = (mb3) this.f72996b;
        ArrayList arrayList = (ArrayList) this.f72997c;
        ArrayList arrayList2 = (ArrayList) this.f72998d;
        long m28836d = uc3.m28836d(tLObject);
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            ra7.m25539w1(mb3Var.f6389a).m25743g0(-mb3Var.f43003S1.f37727id, ((Integer) arrayList.get(i3)).intValue(), m28836d);
        }
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj = arrayList2.get(i2);
            i2++;
            ra7.m25539w1(mb3Var.f6389a).m25743g0(mb3Var.f43007W1, ((Integer) obj).intValue(), m28836d);
        }
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        ((v85) this.f72996b).m29937f1((LaunchActivity) this.f72997c, (ga2) this.f72998d, view, i);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        DataChannel lambda$createDataChannel$3;
        RtpTransceiver lambda$addTransceiver$29;
        Boolean lambda$getStats$32;
        RtpSender lambda$addTrack$25;
        RtpTransceiver lambda$addTransceiver$30;
        RtpSender lambda$createSender$20;
        byte b = this.f72995a;
        Object obj = this.f72998d;
        Object obj2 = this.f72997c;
        PeerConnection peerConnection = (PeerConnection) this.f72996b;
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.aq6
    /* renamed from: d */
    public final void mo1470d(String str, ArrayList arrayList) {
        int i;
        int i2;
        ArrayList<TLRPC.Document> arrayList2;
        int i3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5 = arrayList;
        byte b = this.f72995a;
        int i4 = 0;
        Object obj = this.f72998d;
        Object obj2 = this.f72997c;
        Object obj3 = this.f72996b;
        switch (b) {
            case 7:
                ot3 ot3Var = (ot3) obj3;
                dq6 dq6Var = (dq6) obj;
                ArrayList arrayList6 = ot3Var.f57091h;
                SparseIntArray sparseIntArray = ot3Var.f57076H;
                ArrayList arrayList7 = ot3Var.f57092n;
                pt3 pt3Var = ot3Var.f57086R;
                ArrayList arrayList8 = ot3Var.f57095w;
                HashSet hashSet = ot3Var.f57084P;
                ArrayList arrayList9 = ot3Var.f57094s;
                if (TextUtils.equals((String) obj2, ot3Var.f57080L)) {
                    ArrayList m28178j = ts3.m28178j(ot3Var.f57080L, null);
                    for (int i5 = 0; i5 < m28178j.size(); i5++) {
                        try {
                            zp6 zp6Var = new zp6();
                            zp6Var.f94032a = ((rs3) m28178j.get(i5)).f67139c.toString();
                            arrayList5.add(zp6Var);
                        } catch (Exception unused) {
                        }
                    }
                    ot3Var.f57097y = 0;
                    arrayList9.clear();
                    arrayList8.clear();
                    sparseIntArray.clear();
                    arrayList7.clear();
                    int i6 = 1;
                    ot3Var.f57097y++;
                    arrayList9.add(null);
                    arrayList8.add(0L);
                    if (pt3Var.f38799a == 0) {
                        hashSet.clear();
                        for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                            zp6 zp6Var2 = (zp6) arrayList5.get(i7);
                            String str2 = zp6Var2.f94032a;
                            if (str2 != null && !str2.startsWith("animated_") && (arrayList4 = (ArrayList) ot3Var.f57088d.get(zp6Var2.f94032a)) != null) {
                                hashSet.addAll(arrayList4);
                            }
                        }
                        arrayList8.addAll(hashSet);
                        for (int i8 = 0; i8 < hashSet.size(); i8++) {
                            arrayList9.add(null);
                        }
                        ot3Var.f57097y = hashSet.size() + ot3Var.f57097y;
                        i = 0;
                        i2 = 1;
                    } else {
                        HashMap hashMap = dq6Var.f12968h0;
                        int i9 = 0;
                        while (i9 < arrayList5.size()) {
                            zp6 zp6Var3 = (zp6) arrayList5.get(i9);
                            int i10 = i4;
                            String str3 = zp6Var3.f94032a;
                            if (str3 == null || str3.startsWith("animated_") || (arrayList3 = (ArrayList) hashMap.get(zp6Var3.f94032a)) == null || arrayList3.isEmpty()) {
                                i3 = i6;
                            } else {
                                i3 = i6;
                                for (int i11 = i10; i11 < arrayList3.size(); i11++) {
                                    TLRPC.Document document = (TLRPC.Document) arrayList3.get(i11);
                                    if (document != null && !arrayList9.contains(document)) {
                                        arrayList9.add(document);
                                        ot3Var.f57097y++;
                                    }
                                }
                            }
                            i9++;
                            i6 = i3;
                            i4 = i10;
                        }
                        i = i4;
                        i2 = i6;
                        ArrayList arrayList10 = dq6Var.f13002w0[i];
                        int i12 = i;
                        while (i12 < arrayList5.size()) {
                            zp6 zp6Var4 = (zp6) arrayList5.get(i12);
                            String str4 = zp6Var4.f94032a;
                            if (str4 != null && !str4.startsWith("animated_")) {
                                for (int i13 = i; i13 < arrayList10.size(); i13++) {
                                    kgc kgcVar = (kgc) arrayList10.get(i13);
                                    if (kgcVar instanceof mgc) {
                                        arrayList2 = ((mgc) kgcVar).documents;
                                    } else if (!kgcVar.covers.isEmpty()) {
                                        arrayList2 = kgcVar.covers;
                                    } else if (kgcVar.cover != null) {
                                        ArrayList<TLRPC.Document> arrayList11 = new ArrayList<>();
                                        arrayList11.add(kgcVar.cover);
                                        arrayList2 = arrayList11;
                                    }
                                    for (int i14 = i; i14 < arrayList2.size(); i14++) {
                                        String m9675W = h27.m9675W(arrayList2.get(i14), null, null);
                                        if (m9675W != null && m9675W.contains(zp6Var4.f94032a)) {
                                            arrayList9.add(arrayList2.get(i14));
                                            ot3Var.f57097y++;
                                        }
                                    }
                                }
                            }
                            i12++;
                            arrayList5 = arrayList;
                        }
                    }
                    String m8805N3 = AbstractC0361gm.m8805N3((ot3Var.f57080L + "").toLowerCase());
                    for (int i15 = i; i15 < arrayList6.size(); i15++) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList6.get(i15);
                        if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null) {
                            String m8805N32 = AbstractC0361gm.m8805N3((tL_messages_stickerSet.set.title + "").toLowerCase());
                            if (m8805N32.startsWith(m8805N3) || m8805N32.contains(" ".concat(m8805N3))) {
                                int size = arrayList7.size();
                                arrayList7.add(tL_messages_stickerSet);
                                sparseIntArray.put(ot3Var.f57097y, size);
                                arrayList9.add(null);
                                ot3Var.f57097y++;
                                arrayList9.addAll(tL_messages_stickerSet.documents);
                                ot3Var.f57097y = tL_messages_stickerSet.documents.size() + ot3Var.f57097y;
                            }
                        }
                    }
                    int i16 = i2;
                    boolean z = (arrayList8.size() > i16 || arrayList9.size() > i16) ? i : i16;
                    ot3Var.f57096x = z;
                    if (z != 0) {
                        ot3Var.f57097y += i16;
                    } else {
                        ot3Var.f57083O += i16;
                    }
                    ot3Var.f57081M = ot3Var.f57080L;
                    ot3Var.mo801f();
                    gt3 gt3Var = pt3Var.f60994b;
                    int i17 = gt3.f23851r3;
                    boolean z2 = i;
                    gt3Var.m9213I1(z2 ? 1 : 0, z2 ? 1 : 0);
                    pt3Var.f60998f.m28210c(z2);
                    pt3Var.f60997e.m32498n(z2);
                    break;
                }
                break;
            case 8:
                Runnable runnable = (Runnable) obj;
                cy3 cy3Var = ((by3) obj3).f6820a;
                if (((String) obj2).equals(cy3Var.f10178w)) {
                    cy3Var.f10179x = str;
                    cy3Var.f10175n.addAll(arrayList5);
                    runnable.run();
                    break;
                }
                break;
            default:
                vy3 vy3Var = (vy3) obj3;
                HashMap hashMap2 = (HashMap) obj2;
                Runnable runnable2 = (Runnable) obj;
                HashMap hashMap3 = vy3Var.f80243f;
                if (vy3Var.f80249x.f84201Q == vy3Var.f80239b) {
                    int size2 = arrayList5.size();
                    while (i4 < size2) {
                        String str5 = ((zp6) arrayList5.get(i4)).f94032a;
                        ArrayList arrayList12 = (ArrayList) hashMap2.get(str5);
                        if (arrayList12 != null && !arrayList12.isEmpty() && !hashMap3.containsKey(arrayList12)) {
                            hashMap3.put(arrayList12, str5);
                            vy3Var.f80244h.add(arrayList12);
                        }
                        i4++;
                    }
                    runnable2.run();
                    break;
                }
                break;
        }
    }

    @Override // p000.u93
    /* renamed from: e */
    public final s79 mo17486e(int i, ole oleVar, int[] iArr) {
        s93 s93Var = (s93) this.f72996b;
        String str = (String) this.f72997c;
        String str2 = (String) this.f72998d;
        in5 m14648p = kn5.m14648p();
        for (int i2 = 0; i2 < oleVar.f51229a; i2++) {
            m14648p.m5133c(new t93(i, oleVar, i2, s93Var, iArr[i2], str, str2));
        }
        return m14648p.m11952g();
    }

    /* renamed from: f */
    public final boolean m28097f(TLRPC.Message message) {
        C1291m c1291m = (C1291m) this.f72996b;
        rj5 rj5Var = (rj5) this.f72997c;
        Activity activity = (Activity) this.f72998d;
        if (h27.m9636G1(message.peer_id) != c1291m.f56637p0.f30950id || !(message.action instanceof b2c)) {
            return false;
        }
        AbstractC0361gm.m8909h3(new tw6(c1291m, rj5Var, activity, message, (byte) 14));
        return true;
    }

    @Override // p000.pdb
    /* renamed from: i */
    public final Object mo933i() {
        a93 a93Var = (a93) this.f72996b;
        f90 f90Var = (f90) this.f72997c;
        n80 n80Var = (n80) this.f72998d;
        tq9 tq9Var = a93Var.f871d;
        tq9Var.getClass();
        bm8 bm8Var = f90Var.f17782c;
        String str = n80Var.f46093a;
        String str2 = f90Var.f17780a;
        String m26887c = sdh.m26887c("SQLiteEventStore");
        if (Log.isLoggable(m26887c, 3)) {
            Log.d(m26887c, "Storing event with priority=" + bm8Var + ", name=" + str + " for destination " + str2);
        }
        ((Long) tq9Var.m28087d(new q58(tq9Var, n80Var, f90Var, (byte) 8))).getClass();
        a93Var.f868a.m12018L(f90Var, 1, false);
        return null;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        at4 zs4Var;
        CancellationSignal cancellationSignal = (CancellationSignal) this.f72996b;
        Executor executor = (Executor) this.f72997c;
        xx2 xx2Var = (xx2) this.f72998d;
        exc.getClass();
        if (exc instanceof C0364gp) {
            int statusCode = ((C0364gp) exc).getStatusCode();
            if (statusCode == 16) {
                zs4Var = new xs4(exc.getMessage());
            } else if (gy2.f24285b.contains(Integer.valueOf(statusCode))) {
                zs4Var = new bt4(exc.getMessage());
            } else {
                zs4Var = new zs4("Get digital credential failed, failure: " + exc, (byte) 2);
            }
        } else {
            zs4Var = new zs4("Get digital credential failed, failure: " + exc, (byte) 2);
        }
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (uy2.m29474a(cancellationSignal)) {
            return;
        }
        executor.execute(new qy2(xx2Var, zs4Var, (byte) 0));
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        byte b = this.f72995a;
        Object obj = this.f72998d;
        Object obj2 = this.f72997c;
        PeerConnection peerConnection = (PeerConnection) this.f72996b;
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
        FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.f72996b;
        String str = (String) this.f72997c;
        k40 k40Var = (k40) this.f72998d;
        String str2 = (String) obj;
        d28 m4003c = FirebaseMessaging.m4003c(firebaseMessaging.f9516b);
        dg4 dg4Var = firebaseMessaging.f9515a;
        dg4Var.m4868a();
        String m4870d = "[DEFAULT]".equals(dg4Var.f12040b) ? "" : dg4Var.m4870d();
        String m22624a = firebaseMessaging.f9523i.m22624a();
        synchronized (m4003c) {
            String m14087c = k40.m14087c(System.currentTimeMillis(), str2, m22624a);
            if (m14087c != null) {
                SharedPreferences.Editor edit = ((SharedPreferences) m4003c.f10460b).edit();
                edit.putString(m4870d + "|T|" + str + "|*", m14087c);
                edit.commit();
            }
        }
        if (firebaseMessaging.f9518d.m16706j() || k40Var == null || !str2.equals((String) k40Var.f36076b)) {
            dg4 dg4Var2 = firebaseMessaging.f9515a;
            dg4Var2.m4868a();
            String str3 = dg4Var2.f12040b;
            if ("[DEFAULT]".equals(str3)) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    StringBuilder sb = new StringBuilder("Invoking onNewToken for app: ");
                    dg4Var2.m4868a();
                    sb.append(str3);
                    Log.d("FirebaseMessaging", sb.toString());
                }
                boolean m16706j = firebaseMessaging.f9518d.m16706j();
                Intent intent = new Intent();
                intent.putExtra("token", str2);
                if (m16706j) {
                    intent.setAction("com.google.firebase.messaging.FCM_REGISTERED");
                } else {
                    intent.setAction("com.google.firebase.messaging.NEW_TOKEN");
                }
                new hv6(firebaseMessaging.f9516b, (byte) 1).m11174N(intent);
            }
        }
        return Tasks.forResult(str2);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f72995a;
        byte b2 = 0;
        Object obj = this.f72998d;
        Object obj2 = this.f72997c;
        Object obj3 = this.f72996b;
        switch (b) {
            case 0:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) obj;
                ((ContactsActivity) obj3).m20317o0((ioc) obj2, false, editTextBoldCursor != null ? editTextBoldCursor.getText().toString() : "0");
                break;
            case 2:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj3;
                dataSettingsActivity.getClass();
                gca.f21832c0 = (String) obj2;
                gca.m8198A();
                gca.f21825a = false;
                dataSettingsActivity.m20361A0(dataSettingsActivity.f54417n);
                em5.m6228z().m6244e(new t23(dataSettingsActivity, (byte) 2));
                ((AlertDialog$Builder) obj).f52302a.f78595M0.run();
                break;
            case 10:
                EditTextBoldCursor editTextBoldCursor2 = (EditTextBoldCursor) obj;
                AbstractC0361gm.m8987x1(editTextBoldCursor2);
                ((AlertDialog$Builder) obj2).f52302a.f78595M0.run();
                dc4 dc4Var = ((bc4) obj3).f4875I.f8080c;
                dc4Var.f11764d.title = editTextBoldCursor2.getText().toString();
                dc4Var.m4773q0(true);
                TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = dc4Var.f11764d;
                if (dc4Var.f11748I != 0) {
                    dc4Var.getConnectionsManager().cancelRequest(dc4Var.f11748I, true);
                    dc4Var.f11748I = 0;
                }
                bhd bhdVar = new bhd();
                mrb mrbVar = new mrb();
                bhdVar.chatlist = mrbVar;
                mrbVar.filter_id = dc4Var.f11763c.f89056a;
                bhdVar.slug = dc4Var.m4769m0();
                bhdVar.revoked = tL_exportedChatlistInvite.revoked;
                bhdVar.title = tL_exportedChatlistInvite.title;
                dc4Var.f11748I = dc4Var.getConnectionsManager().sendRequest(bhdVar, new nb4(dc4Var, b2));
                twe tweVar = dc4Var.f11773y;
                if (tweVar != null) {
                    tweVar.mo153a(tL_exportedChatlistInvite);
                    break;
                }
                break;
            case 13:
                EditTextBoldCursor editTextBoldCursor3 = (EditTextBoldCursor) obj;
                AbstractC0361gm.m8987x1(editTextBoldCursor3);
                ((a85) obj3).f686b.f78017S2.m8135z(editTextBoldCursor3.getText().toString());
                ((AlertDialog$Builder) obj2).f52302a.f78595M0.run();
                break;
            case 14:
                z26 z26Var = (z26) obj3;
                ArrayList arrayList = (ArrayList) obj;
                ioc iocVar = (ioc) obj2;
                z26Var.dismiss();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    kjb kjbVar = (kjb) arrayList.get(i2);
                    ra7.m25539w1(z26Var.f6389a).m25751h4(kjbVar, false);
                    ra7.m25539w1(z26Var.f6389a).m25730e0(kjbVar.f37727id, iocVar);
                }
                break;
            case 18:
                iz6 iz6Var = (iz6) obj3;
                ioc iocVar2 = (ioc) obj2;
                ((boolean[]) obj)[0] = true;
                if (iocVar2 != null) {
                    ra7.m25539w1(iz6Var.f31756f).f65485c4.edit().putBoolean("inlinegeo_" + iocVar2.f30950id, true).commit();
                    iz6Var.m12212G();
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

    public /* synthetic */ tr2(Object obj, Object obj2, Object obj3, byte b) {
        this.f72995a = b;
        this.f72996b = obj;
        this.f72997c = obj2;
        this.f72998d = obj3;
    }

    public /* synthetic */ tr2(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f72995a = b;
        this.f72996b = obj;
        this.f72998d = obj2;
        this.f72997c = obj3;
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
