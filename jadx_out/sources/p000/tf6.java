package p000;

import android.app.Activity;
import android.content.Context;
import android.view.Surface;
import android.view.View;
import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.C1291m;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.webrtc.AudioSource;
import org.webrtc.AudioTrack;
import org.webrtc.IceCandidate;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.RtpSender;
import org.webrtc.RtpTransceiver;
import org.webrtc.SdpObserver;
import org.webrtc.StatsObserver;
import org.webrtc.VideoSource;
import org.webrtc.VideoTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tf6 implements InterfaceC1090ne, OnCompleteListener, gbe, InterfaceC1626uy, cr2, gx6, ea7, d59, tv2, NativeLifecycleLock.NativeCallable, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativeRunnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72156a;

    /* renamed from: b */
    public final /* synthetic */ Object f72157b;

    /* renamed from: c */
    public final /* synthetic */ Object f72158c;

    public /* synthetic */ tf6(Object obj, Object obj2, byte b) {
        this.f72156a = b;
        this.f72157b = obj;
        this.f72158c = obj2;
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        byte b = this.f72156a;
        Object obj2 = this.f72158c;
        Object obj3 = this.f72157b;
        switch (b) {
            case 5:
                jx6 jx6Var = (jx6) obj3;
                xle xleVar = (xle) obj2;
                cg8 cg8Var = (cg8) obj;
                on5 on5Var = xleVar.f86388H;
                if (!on5Var.isEmpty()) {
                    wle mo25490c = xleVar.mo26802a().mo25490c();
                    qte it = on5Var.values().iterator();
                    while (it.hasNext()) {
                        ule uleVar = (ule) it.next();
                        ole oleVar = (ole) jx6Var.f35457d.f64936n.get(uleVar.f75881a.f51230b);
                        if (oleVar == null || uleVar.f75881a.f51229a != oleVar.f51229a) {
                            mo25490c.mo25488a(uleVar);
                        } else {
                            mo25490c.mo25488a(new ule(oleVar, uleVar.f75882b));
                        }
                    }
                    xleVar = mo25490c.mo25489b();
                }
                cg8Var.mo3605M(xleVar);
                break;
            case 6:
                jx6 jx6Var2 = (jx6) obj3;
                Surface surface = (Surface) obj2;
                cg8 cg8Var2 = (cg8) obj;
                ((pv6) jx6Var2.f35454a.get()).getClass();
                if (surface != null) {
                    hx6 hx6Var = new hx6(surface);
                    jx6Var2.f35465n = hx6Var;
                    cg8Var2.mo3613Q(hx6Var);
                    break;
                } else {
                    cg8Var2.mo3613Q(null);
                    jx6Var2.f35465n = null;
                    break;
                }
            case 7:
            case 8:
            default:
                C1431pq c1431pq = (C1431pq) obj3;
                ((qx6) obj).mo23176b(c1431pq.f59955b, (mx6) c1431pq.f59956c, (cr6) obj2);
                break;
            case 9:
                ou6 ou6Var = (ou6) obj2;
                pv6 pv6Var = (pv6) ((jx6) obj3).f35454a.get();
                if (pv6Var != null && !pv6Var.m24088i()) {
                    zm5 m16235c = m8h.m16235c(Boolean.TRUE);
                    lv6 lv6Var = new lv6(pv6Var, ou6Var, false);
                    m16235c.mo3095a(new kq4((Object) m16235c, (Object) lv6Var, (byte) 0), new bc2(pv6Var, (byte) 2));
                    break;
                }
                break;
        }
    }

    @Override // p000.InterfaceC1626uy
    public final i66 apply(Object obj) {
        mu6 mu6Var = (mu6) obj;
        ((pv6) this.f72157b).m24097s((ou6) this.f72158c, mu6Var);
        return m8h.m16235c(mu6Var);
    }

    @Override // p000.ea7
    /* renamed from: b */
    public final boolean mo5883b(TLRPC.TL_error tL_error) {
        dr2 dr2Var = (dr2) this.f72157b;
        ioc iocVar = (ioc) this.f72158c;
        if (dr2Var != null) {
            dr2Var.accept(iocVar);
        }
        return tL_error == null || !"USER_PRIVACY_RESTRICTED".equals(tL_error.text);
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        ((NotificationsCustomSettingsActivity) this.f72157b).m20580s0((Context) this.f72158c, view, i, f, f2);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$getStats$31;
        RtpSender lambda$addTrack$24;
        RtpTransceiver lambda$addTransceiver$28;
        AudioTrack lambda$createAudioTrack$7;
        VideoTrack lambda$createVideoTrack$4;
        byte b = this.f72156a;
        Object obj = this.f72158c;
        Object obj2 = this.f72157b;
        switch (b) {
            case 21:
                lambda$getStats$31 = ((PeerConnection) obj2).lambda$getStats$31((StatsObserver) obj, j);
                return lambda$getStats$31;
            case 23:
                lambda$addTrack$24 = ((PeerConnection) obj2).lambda$addTrack$24((List) obj, j);
                return lambda$addTrack$24;
            case 26:
                lambda$addTransceiver$28 = ((PeerConnection) obj2).lambda$addTransceiver$28((RtpTransceiver.RtpTransceiverInit) obj, j);
                return lambda$addTransceiver$28;
            case 28:
                lambda$createAudioTrack$7 = PeerConnectionFactory.lambda$createAudioTrack$7((AudioSource) obj2, (String) obj, j);
                return lambda$createAudioTrack$7;
            default:
                lambda$createVideoTrack$4 = PeerConnectionFactory.lambda$createVideoTrack$4((VideoSource) obj2, (String) obj, j);
                return lambda$createVideoTrack$4;
        }
    }

    @Override // p000.gx6
    /* renamed from: i */
    public final Object mo1736i(pv6 pv6Var, ou6 ou6Var, int i) {
        byte b = this.f72156a;
        Object obj = this.f72158c;
        gx6 gx6Var = (gx6) this.f72157b;
        switch (b) {
            case 7:
                return pv6Var.m24088i() ? m8h.m16235c(new a8a(-100)) : jwe.m13851m0((i66) gx6Var.mo1736i(pv6Var, ou6Var, i), new tr2((Object) pv6Var, (Object) ou6Var, obj, (byte) 15));
            default:
                return pv6Var.m24088i() ? m8h.m16235c(new a8a(-100)) : jwe.m13851m0((i66) gx6Var.mo1736i(pv6Var, ou6Var, i), new tr2((Object) pv6Var, (Object) ou6Var, obj, (byte) 16));
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        bg6 bg6Var = (bg6) this.f72157b;
        CancellationTokenSource cancellationTokenSource = (CancellationTokenSource) this.f72158c;
        DialogC1643ve dialogC1643ve = bg6Var.f5254h0;
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
            bg6Var.f5254h0 = null;
        }
        if (bg6Var.f5252g0 == cancellationTokenSource) {
            bg6Var.f5252g0 = null;
        }
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.gbe, org.webrtc.NativeLifecycleLock.NativeRunnable
    public final void run() {
        byte b = this.f72156a;
        Object obj = this.f72158c;
        Object obj2 = this.f72157b;
        switch (b) {
            case 3:
                yk6 yk6Var = (yk6) obj2;
                yk6Var.f90111W.set(yk6Var.m4826A((s14) obj, yk6Var.f90099Q, 0));
                break;
            default:
                ((PeerConnection) obj2).lambda$setLocalDescription$6((SdpObserver) obj);
                break;
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        int i2;
        byte b = this.f72156a;
        byte b2 = 2;
        byte b3 = 0;
        Object obj = this.f72158c;
        Object obj2 = this.f72157b;
        switch (b) {
            case 0:
                bg6 bg6Var = (bg6) obj2;
                ((boolean[]) obj)[0] = true;
                if (bg6Var.m2264o()) {
                    ExecutorC0388hc executorC0388hc = new ExecutorC0388hc(b3);
                    CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
                    bg6Var.f5252g0 = cancellationTokenSource;
                    Context context = bg6Var.getContext();
                    i2 = ((AbstractC1224e) bg6Var.f5259m0).currentAccount;
                    CancellationToken token = cancellationTokenSource.getToken();
                    ye6 ye6Var = new ye6((Object) bg6Var, (Object) cancellationTokenSource, (byte) 5);
                    TaskCompletionSource taskCompletionSource = new TaskCompletionSource(token);
                    context.getClass();
                    gh0 gh0Var = new gh0(context, (byte) 1);
                    Runnable[] runnableArr = new Runnable[1];
                    token.onCanceledRequested(new jr3((Object) runnableArr, (byte) 21));
                    ldd lddVar = new ldd();
                    lddVar.api_id = uy0.f76838d;
                    lddVar.api_hash = uy0.f76839e;
                    ArrayList<Long> arrayList = new ArrayList<>();
                    for (int i3 = 0; i3 < 4; i3++) {
                        sue m27337h = sue.m27337h(i3);
                        if (m27337h.m27351o()) {
                            arrayList.add(Long.valueOf(m27337h.m27344e()));
                        }
                    }
                    lddVar.except_ids = arrayList;
                    runnableArr[0] = new sq2(i2, ConnectionsManager.getInstance(i2).sendRequestTyped(lddVar, new ExecutorC0388hc(b3), new rg4(token, taskCompletionSource, runnableArr, gh0Var, context, ye6Var, i2), 8), b2);
                    if (token.isCancellationRequested()) {
                        runnableArr[0].run();
                    }
                    taskCompletionSource.getTask().addOnCompleteListener(executorC0388hc, new tf6(bg6Var, cancellationTokenSource, (byte) 1)).addOnSuccessListener(executorC0388hc, new wf6(bg6Var)).addOnFailureListener(executorC0388hc, new wf6(bg6Var));
                    break;
                }
                break;
            case 2:
                Activity activity = (Activity) obj;
                ((bg6) obj2).f5243b0 = activity.shouldShowRequestPermissionRationale(AbstractC1483r4.m25290j());
                activity.requestPermissions((String[]) new LinkedHashSet(Arrays.asList("android.permission.READ_PHONE_STATE", AbstractC1483r4.m25290j())).toArray(new String[0]), 241);
                break;
            case 11:
                ((boolean[]) obj)[0] = true;
                ((iz6) obj2).m12221Q();
                break;
            case 14:
                ((us7) obj2).mo153a((TL_stars.TL_starGiftUnique) obj);
                break;
            case 15:
                v08 v08Var = (v08) obj2;
                boolean[] zArr = (boolean[]) obj;
                if (!v08Var.f77268z0) {
                    v08Var.f77261w1.clear();
                }
                v08Var.f77264x1.clear();
                jw0 jw0Var = v08Var.f77151F1;
                ((v08) jw0Var.f35360e).m29635k1(v08Var.f77157I, v08Var.f77160J, v08Var.f77163K, zArr[0], null, null, jw0Var.f35357b);
                v08Var.finishFragment();
                break;
            case 16:
                int[] iArr = ((v08) obj2).f77265y;
                iArr[2] = 0;
                iArr[1] = 0;
                iArr[0] = 0;
                ((EditTextBoldCursor) obj).setText(x96.m31732M0(2131747059, null));
                break;
            case 18:
                ((v08) obj2).m29589C1((juc) obj);
                break;
            default:
                C1291m c1291m = (C1291m) obj2;
                c1291m.f56620f0 = true;
                c1291m.f56617e0.email_unconfirmed_pattern = (String) obj;
                c1291m.m21671X0();
                break;
        }
    }

    @Override // p000.tv2
    /* renamed from: u0 */
    public final void mo15458u0(qv2 qv2Var) {
        v08 v08Var = (v08) this.f72157b;
        int intValue = ((Integer) ((View) this.f72158c).getTag()).intValue();
        EditTextBoldCursor editTextBoldCursor = v08Var.f77212c0[intValue];
        String str = qv2Var.f64010d;
        if (intValue == 5) {
            v08Var.f77250s = str;
        } else {
            v08Var.f77259w = str;
        }
        editTextBoldCursor.setText(qv2Var.f64007a);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        Boolean lambda$removeTrack$27;
        Boolean lambda$setConfiguration$12;
        Boolean lambda$removeIceCandidates$15;
        Boolean lambda$addIceCandidate$13;
        byte b = this.f72156a;
        Object obj = this.f72158c;
        PeerConnection peerConnection = (PeerConnection) this.f72157b;
        switch (b) {
            case 20:
                lambda$removeTrack$27 = peerConnection.lambda$removeTrack$27((RtpSender) obj);
                return lambda$removeTrack$27;
            case 21:
            case 23:
            default:
                lambda$addIceCandidate$13 = peerConnection.lambda$addIceCandidate$13((IceCandidate) obj);
                return lambda$addIceCandidate$13;
            case 22:
                lambda$setConfiguration$12 = peerConnection.lambda$setConfiguration$12((PeerConnection.RTCConfiguration) obj);
                return lambda$setConfiguration$12;
            case 24:
                lambda$removeIceCandidates$15 = peerConnection.lambda$removeIceCandidates$15((IceCandidate[]) obj);
                return lambda$removeIceCandidates$15;
        }
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
