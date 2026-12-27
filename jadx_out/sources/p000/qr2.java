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
import org.telegram.p006ui.C1299p;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qr2 implements InterfaceC1423pd, OnFailureListener, bdb, x83, y8c, dj3, eo6, SuccessContinuation, w39, InterfaceC0074ay, yq2, NativeLifecycleLock.NativeCallable, NativeLifecycleLock.NativeRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60758a;

    /* renamed from: b */
    public final /* synthetic */ Object f60759b;

    /* renamed from: c */
    public final /* synthetic */ Object f60760c;

    /* renamed from: d */
    public final /* synthetic */ Object f60761d;

    public /* synthetic */ qr2(ty2 ty2Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        this.f60758a = (byte) 1;
        this.f60759b = cancellationSignal;
        this.f60760c = executor;
        this.f60761d = zx2Var;
    }

    @Override // p000.dj3
    /* renamed from: a */
    public final void mo5722a(long j, long j2) {
        String str = (String) this.f60759b;
        bi3 bi3Var = (bi3) this.f60760c;
        long[] jArr = (long[]) this.f60761d;
        long[] jArr2 = (long[]) DictationAsr.f52558i.get(str);
        if (jArr2 != null) {
            jArr2[0] = j;
            if (j2 > 0) {
                jArr2[1] = j2;
            }
        }
        if (j2 > 0) {
            if (bi3Var != null) {
                bi3Var.f5825n = Math.min(1.0f, j / j2);
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (elapsedRealtime - jArr[0] > 100) {
                jArr[0] = elapsedRealtime;
                DictationAsr.m19420p();
            }
        }
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        C1659vp c1659vp = (C1659vp) this.f60759b;
        ((yv6) obj).mo7002k(c1659vp.f76564b, (uv6) this.f60760c, (gp6) this.f60761d);
    }

    @Override // p000.InterfaceC0074ay
    public final a46 apply(Object obj) {
        byte b = this.f60758a;
        Object obj2 = this.f60761d;
        Object obj3 = this.f60760c;
        Object obj4 = this.f60759b;
        byte b2 = 9;
        switch (b) {
            case 15:
                xt6 xt6Var = (xt6) obj4;
                Handler handler = xt6Var.f84807l;
                oj6 oj6Var = new oj6(xt6Var, (ts6) obj3, new pl6(xt6Var, (wu6) obj2, (us6) obj, b2));
                z6a z6aVar = new z6a(0);
                String str = m8c.f41573a;
                u7a u7aVar = new u7a();
                m8c.m15408X(handler, new zob(u7aVar, oj6Var, z6aVar, b2));
                return u7aVar;
            default:
                xt6 xt6Var2 = (xt6) obj4;
                ts6 ts6Var = (ts6) obj3;
                Handler handler2 = xt6Var2.f84807l;
                oj6 oj6Var2 = new oj6(xt6Var2, ts6Var, new v25((Object) xt6Var2, obj2, (Object) ts6Var, obj, (byte) 29));
                z6a z6aVar2 = new z6a(0);
                String str2 = m8c.f41573a;
                u7a u7aVar2 = new u7a();
                m8c.m15408X(handler2, new zob(u7aVar2, oj6Var2, z6aVar2, b2));
                return u7aVar2;
        }
    }

    @Override // p000.y8c
    /* renamed from: b */
    public final void mo22838b(int i, TLObject tLObject) {
        z93 z93Var = (z93) this.f60759b;
        ArrayList arrayList = (ArrayList) this.f60760c;
        ArrayList arrayList2 = (ArrayList) this.f60761d;
        long m11596d = ib3.m11596d(tLObject);
        int size = arrayList.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            d97.m5125s1(z93Var.f40343a).m5318f0(-z93Var.f89605P1.f50260id, ((Integer) arrayList.get(i3)).intValue(), m11596d);
        }
        int size2 = arrayList2.size();
        while (i2 < size2) {
            Object obj = arrayList2.get(i2);
            i2++;
            d97.m5125s1(z93Var.f40343a).m5318f0(z93Var.f89609T1, ((Integer) obj).intValue(), m11596d);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.eo6
    /* renamed from: c */
    public final void mo3250c(String str, ArrayList arrayList) {
        int i;
        int i2;
        ArrayList<TLRPC.Document> arrayList2;
        int i3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5 = arrayList;
        byte b = this.f60758a;
        int i4 = 0;
        Object obj = this.f60761d;
        Object obj2 = this.f60760c;
        Object obj3 = this.f60759b;
        switch (b) {
            case 7:
                vr3 vr3Var = (vr3) obj3;
                ho6 ho6Var = (ho6) obj;
                ArrayList arrayList6 = vr3Var.f77492h;
                SparseIntArray sparseIntArray = vr3Var.f77477E;
                ArrayList arrayList7 = vr3Var.f77493n;
                wr3 wr3Var = vr3Var.f77487O;
                ArrayList arrayList8 = vr3Var.f77496w;
                HashSet hashSet = vr3Var.f77485M;
                ArrayList arrayList9 = vr3Var.f77495s;
                if (TextUtils.equals((String) obj2, vr3Var.f77481I)) {
                    ArrayList m30927j = xq3.m30927j(vr3Var.f77481I, null);
                    for (int i5 = 0; i5 < m30927j.size(); i5++) {
                        try {
                            do6 do6Var = new do6();
                            do6Var.f13282a = ((vq3) m30927j.get(i5)).f76655c.toString();
                            arrayList5.add(do6Var);
                        } catch (Exception unused) {
                        }
                    }
                    vr3Var.f77498y = 0;
                    arrayList9.clear();
                    arrayList8.clear();
                    sparseIntArray.clear();
                    arrayList7.clear();
                    int i6 = 1;
                    vr3Var.f77498y++;
                    arrayList9.add(null);
                    arrayList8.add(0L);
                    if (wr3Var.f60762a == 0) {
                        hashSet.clear();
                        for (int i7 = 0; i7 < arrayList5.size(); i7++) {
                            do6 do6Var2 = (do6) arrayList5.get(i7);
                            String str2 = do6Var2.f13282a;
                            if (str2 != null && !str2.startsWith("animated_") && (arrayList4 = (ArrayList) vr3Var.f77489d.get(do6Var2.f13282a)) != null) {
                                hashSet.addAll(arrayList4);
                            }
                        }
                        arrayList8.addAll(hashSet);
                        for (int i8 = 0; i8 < hashSet.size(); i8++) {
                            arrayList9.add(null);
                        }
                        vr3Var.f77498y = hashSet.size() + vr3Var.f77498y;
                        i = 0;
                        i2 = 1;
                    } else {
                        HashMap hashMap = ho6Var.f27747e0;
                        int i9 = 0;
                        while (i9 < arrayList5.size()) {
                            do6 do6Var3 = (do6) arrayList5.get(i9);
                            int i10 = i4;
                            String str3 = do6Var3.f13282a;
                            if (str3 == null || str3.startsWith("animated_") || (arrayList3 = (ArrayList) hashMap.get(do6Var3.f13282a)) == null || arrayList3.isEmpty()) {
                                i3 = i6;
                            } else {
                                i3 = i6;
                                for (int i11 = i10; i11 < arrayList3.size(); i11++) {
                                    TLRPC.Document document = (TLRPC.Document) arrayList3.get(i11);
                                    if (document != null && !arrayList9.contains(document)) {
                                        arrayList9.add(document);
                                        vr3Var.f77498y++;
                                    }
                                }
                            }
                            i9++;
                            i6 = i3;
                            i4 = i10;
                        }
                        i = i4;
                        i2 = i6;
                        ArrayList arrayList10 = ho6Var.f27782t0[i];
                        int i12 = i;
                        while (i12 < arrayList5.size()) {
                            do6 do6Var4 = (do6) arrayList5.get(i12);
                            String str4 = do6Var4.f13282a;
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
                                        String m28833V = w07.m28833V(arrayList2.get(i14), null, null);
                                        if (m28833V != null && m28833V.contains(do6Var4.f13282a)) {
                                            arrayList9.add(arrayList2.get(i14));
                                            vr3Var.f77498y++;
                                        }
                                    }
                                }
                            }
                            i12++;
                            arrayList5 = arrayList;
                        }
                    }
                    String m16639K3 = AbstractC1097nl.m16639K3((vr3Var.f77481I + "").toLowerCase());
                    for (int i15 = i; i15 < arrayList6.size(); i15++) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList6.get(i15);
                        if (tL_messages_stickerSet != null && tL_messages_stickerSet.set != null) {
                            String m16639K32 = AbstractC1097nl.m16639K3((tL_messages_stickerSet.set.title + "").toLowerCase());
                            if (m16639K32.startsWith(m16639K3) || m16639K32.contains(" ".concat(m16639K3))) {
                                int size = arrayList7.size();
                                arrayList7.add(tL_messages_stickerSet);
                                sparseIntArray.put(vr3Var.f77498y, size);
                                arrayList9.add(null);
                                vr3Var.f77498y++;
                                arrayList9.addAll(tL_messages_stickerSet.documents);
                                vr3Var.f77498y = tL_messages_stickerSet.documents.size() + vr3Var.f77498y;
                            }
                        }
                    }
                    int i16 = i2;
                    boolean z = (arrayList8.size() > i16 || arrayList9.size() > i16) ? i : i16;
                    vr3Var.f77497x = z;
                    if (z != 0) {
                        vr3Var.f77498y += i16;
                    } else {
                        vr3Var.f77484L += i16;
                    }
                    vr3Var.f77482J = vr3Var.f77481I;
                    vr3Var.mo2207f();
                    lr3 lr3Var = wr3Var.f81269b;
                    int i17 = lr3.f40063r3;
                    boolean z2 = i;
                    lr3Var.m15096G1(z2 ? 1 : 0, z2 ? 1 : 0);
                    wr3Var.f81273f.m1743c(z2);
                    wr3Var.f81272e.m7986n(z2);
                    break;
                }
                break;
            case 8:
                Runnable runnable = (Runnable) obj;
                xw3 xw3Var = ((ww3) obj3).f81793a;
                if (((String) obj2).equals(xw3Var.f84946w)) {
                    xw3Var.f84947x = str;
                    xw3Var.f84943n.addAll(arrayList5);
                    runnable.run();
                    break;
                }
                break;
            default:
                rx3 rx3Var = (rx3) obj3;
                HashMap hashMap2 = (HashMap) obj2;
                Runnable runnable2 = (Runnable) obj;
                HashMap hashMap3 = rx3Var.f64758f;
                if (rx3Var.f64764x.f67899N == rx3Var.f64754b) {
                    int size2 = arrayList5.size();
                    while (i4 < size2) {
                        String str5 = ((do6) arrayList5.get(i4)).f13282a;
                        ArrayList arrayList12 = (ArrayList) hashMap2.get(str5);
                        if (arrayList12 != null && !arrayList12.isEmpty() && !hashMap3.containsKey(arrayList12)) {
                            hashMap3.put(arrayList12, str5);
                            rx3Var.f64759h.add(arrayList12);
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
        byte b = this.f60758a;
        Object obj = this.f60761d;
        Object obj2 = this.f60760c;
        PeerConnection peerConnection = (PeerConnection) this.f60759b;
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

    @Override // p000.bdb
    /* renamed from: d */
    public final Object mo2670d() {
        h83 h83Var = (h83) this.f60759b;
        g80 g80Var = (g80) this.f60760c;
        o70 o70Var = (o70) this.f60761d;
        qp9 qp9Var = h83Var.f26256d;
        qp9Var.getClass();
        ik8 ik8Var = g80Var.f20754c;
        String str = o70Var.f48029a;
        String str2 = g80Var.f20752a;
        String m30848c = xme.m30848c("SQLiteEventStore");
        if (Log.isLoggable(m30848c, 3)) {
            Log.d(m30848c, "Storing event with priority=" + ik8Var + ", name=" + str + " for destination " + str2);
        }
        ((Long) qp9Var.m22815c(new q38(qp9Var, o70Var, g80Var, (byte) 8))).getClass();
        h83Var.f26253a.m3978E(g80Var, 1, false);
        return null;
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        ((w55) this.f60759b).m29312e1((LaunchActivity) this.f60760c, (fa2) this.f60761d, view, i);
    }

    /* renamed from: f */
    public final boolean m22839f(TLRPC.Message message) {
        C1299p c1299p = (C1299p) this.f60759b;
        jh5 jh5Var = (jh5) this.f60760c;
        Activity activity = (Activity) this.f60761d;
        if (w07.m28785C1(message.peer_id) != c1299p.f54763m0.f50426id || !(message.action instanceof TLRPC.TL_messageActionPaymentSent)) {
            return false;
        }
        AbstractC1097nl.m16739e3(new cv6(c1299p, jh5Var, activity, message, (byte) 14));
        return true;
    }

    @Override // p000.x83
    /* renamed from: m */
    public final n69 mo3252m(int i, vxb vxbVar, int[] iArr) {
        v83 v83Var = (v83) this.f60759b;
        String str = (String) this.f60760c;
        String str2 = (String) this.f60761d;
        yk5 m2952p = bl5.m2952p();
        for (int i2 = 0; i2 < vxbVar.f78345a; i2++) {
            m2952p.m25924c(new w83(i, vxbVar, i2, v83Var, iArr[i2], str, str2));
        }
        return m2952p.m31707f();
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        zq4 yq4Var;
        CancellationSignal cancellationSignal = (CancellationSignal) this.f60759b;
        Executor executor = (Executor) this.f60760c;
        zx2 zx2Var = (zx2) this.f60761d;
        exc.getClass();
        if (exc instanceof C1063mo) {
            int statusCode = ((C1063mo) exc).getStatusCode();
            if (statusCode == 16) {
                yq4Var = new wq4(exc.getMessage());
            } else if (iy2.f31683b.contains(Integer.valueOf(statusCode))) {
                yq4Var = new ar4(exc.getMessage());
            } else {
                yq4Var = new yq4("Get digital credential failed, failure: " + exc, (byte) 2);
            }
        } else {
            yq4Var = new yq4("Get digital credential failed, failure: " + exc, (byte) 2);
        }
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (wy2.m29957a(cancellationSignal)) {
            return;
        }
        executor.execute(new sy2(zx2Var, yq4Var, (byte) 0));
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f60758a;
        byte b2 = 2;
        byte b3 = 0;
        Object obj = this.f60761d;
        Object obj2 = this.f60760c;
        Object obj3 = this.f60759b;
        switch (b) {
            case 0:
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) obj;
                ((ContactsActivity) obj3).m19316g0((TLRPC.User) obj2, false, editTextBoldCursor != null ? editTextBoldCursor.getText().toString() : "0");
                break;
            case 2:
                DataSettingsActivity dataSettingsActivity = (DataSettingsActivity) obj3;
                dataSettingsActivity.getClass();
                gba.f21985d0 = (String) obj2;
                gba.m8857y();
                gba.f21975a = false;
                dataSettingsActivity.m19362s0(dataSettingsActivity.f52544n);
                uj5.m26779z().m26795e(new s23(dataSettingsActivity, b2));
                ((AlertDialog$Builder) obj).f50649a.f66203J0.run();
                break;
            case 10:
                EditTextBoldCursor editTextBoldCursor2 = (EditTextBoldCursor) obj;
                AbstractC1097nl.m16822v1(editTextBoldCursor2);
                ((AlertDialog$Builder) obj2).f50649a.f66203J0.run();
                la4 la4Var = ((ja4) obj3).f33604F.f36361c;
                la4Var.f38883d.title = editTextBoldCursor2.getText().toString();
                la4Var.m14712i0(true);
                TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = la4Var.f38883d;
                if (la4Var.f38867F != 0) {
                    la4Var.getConnectionsManager().cancelRequest(la4Var.f38867F, true);
                    la4Var.f38867F = 0;
                }
                TL_chatlists.TL_chatlists_editExportedInvite tL_chatlists_editExportedInvite = new TL_chatlists.TL_chatlists_editExportedInvite();
                TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
                tL_chatlists_editExportedInvite.chatlist = tL_inputChatlistDialogFilter;
                tL_inputChatlistDialogFilter.filter_id = la4Var.f38882c.f33474a;
                tL_chatlists_editExportedInvite.slug = la4Var.m14708e0();
                tL_chatlists_editExportedInvite.revoked = tL_exportedChatlistInvite.revoked;
                tL_chatlists_editExportedInvite.flags |= 2;
                tL_chatlists_editExportedInvite.title = tL_exportedChatlistInvite.title;
                la4Var.f38867F = la4Var.getConnectionsManager().sendRequest(tL_chatlists_editExportedInvite, new w94(la4Var, b3));
                v8c v8cVar = la4Var.f38892y;
                if (v8cVar != null) {
                    v8cVar.mo82a(tL_exportedChatlistInvite);
                    break;
                }
                break;
            case 13:
                EditTextBoldCursor editTextBoldCursor3 = (EditTextBoldCursor) obj;
                AbstractC1097nl.m16822v1(editTextBoldCursor3);
                ((y45) obj3).f85754b.f79489P2.m7319z(editTextBoldCursor3.getText().toString());
                ((AlertDialog$Builder) obj2).f50649a.f66203J0.run();
                break;
            case 14:
                q06 q06Var = (q06) obj3;
                ArrayList arrayList = (ArrayList) obj;
                TLRPC.User user = (TLRPC.User) obj2;
                q06Var.dismiss();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    TLRPC.Chat chat = (TLRPC.Chat) arrayList.get(i2);
                    d97.m5125s1(q06Var.f40343a).m5298b4(chat, false);
                    d97.m5125s1(q06Var.f40343a).m5308d0(chat.f50260id, user);
                }
                break;
            case 18:
                sx6 sx6Var = (sx6) obj3;
                TLRPC.User user2 = (TLRPC.User) obj2;
                ((boolean[]) obj)[0] = true;
                if (user2 != null) {
                    d97.m5125s1(sx6Var.f67975f).f11887Z3.edit().putBoolean("inlinegeo_" + user2.f50426id, true).commit();
                    sx6Var.m25003G();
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
        byte b = this.f60758a;
        Object obj = this.f60761d;
        Object obj2 = this.f60760c;
        PeerConnection peerConnection = (PeerConnection) this.f60759b;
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
        FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.f60759b;
        String str = (String) this.f60760c;
        l30 l30Var = (l30) this.f60761d;
        String str2 = (String) obj;
        yb9 m4497c = FirebaseMessaging.m4497c(firebaseMessaging.f9832b);
        ie4 ie4Var = firebaseMessaging.f9831a;
        ie4Var.m11656a();
        String m11658d = "[DEFAULT]".equals(ie4Var.f29784b) ? "" : ie4Var.m11658d();
        String m763a = firebaseMessaging.f9839i.m763a();
        synchronized (m4497c) {
            String m14597b = l30.m14597b(System.currentTimeMillis(), str2, m763a);
            if (m14597b != null) {
                SharedPreferences.Editor edit = ((SharedPreferences) m4497c.f86657b).edit();
                edit.putString(m11658d + "|T|" + str + "|*", m14597b);
                edit.commit();
            }
        }
        if (firebaseMessaging.f9834d.m14117k() || l30Var == null || !str2.equals((String) l30Var.f38306b)) {
            ie4 ie4Var2 = firebaseMessaging.f9831a;
            ie4Var2.m11656a();
            String str3 = ie4Var2.f29784b;
            if ("[DEFAULT]".equals(str3)) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    StringBuilder sb = new StringBuilder("Invoking onNewToken for app: ");
                    ie4Var2.m11656a();
                    sb.append(str3);
                    Log.d("FirebaseMessaging", sb.toString());
                }
                boolean m14117k = firebaseMessaging.f9834d.m14117k();
                Intent intent = new Intent();
                intent.putExtra("token", str2);
                if (m14117k) {
                    intent.setAction("com.google.firebase.messaging.FCM_REGISTERED");
                } else {
                    intent.setAction("com.google.firebase.messaging.NEW_TOKEN");
                }
                new nt6(firebaseMessaging.f9832b).m17015B(intent);
            }
        }
        return Tasks.forResult(str2);
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    public /* synthetic */ qr2(Object obj, Object obj2, Object obj3, byte b) {
        this.f60758a = b;
        this.f60759b = obj;
        this.f60760c = obj2;
        this.f60761d = obj3;
    }

    public /* synthetic */ qr2(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.f60758a = b;
        this.f60759b = obj;
        this.f60761d = obj2;
        this.f60760c = obj3;
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
