package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_payments;
import org.webrtc.DtmfSender;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jn3 implements NativeLifecycleLock.NativePointerCallable, InterfaceC1423pd, NativeLifecycleLock.NativeCallable {

    /* renamed from: a */
    public final /* synthetic */ int f34616a;

    /* renamed from: b */
    public final /* synthetic */ int f34617b;

    /* renamed from: c */
    public final /* synthetic */ Object f34618c;

    public /* synthetic */ jn3(int i, int i2, Object obj) {
        this.f34618c = obj;
        this.f34616a = i;
        this.f34617b = i2;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        Boolean lambda$startRtcEventLog$39;
        lambda$startRtcEventLog$39 = ((PeerConnection) this.f34618c).lambda$startRtcEventLog$39(this.f34616a, this.f34617b);
        return lambda$startRtcEventLog$39;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        AbstractC1227e abstractC1227e = (AbstractC1227e) this.f34618c;
        jx0 m24539j = dialogC1536sd.m24539j(-1, true, true);
        m24539j.mo3158d();
        TL_payments.TL_resolveStarGiftOffer tL_resolveStarGiftOffer = new TL_payments.TL_resolveStarGiftOffer();
        tL_resolveStarGiftOffer.offer_msg_id = this.f34616a;
        int i2 = this.f34617b;
        ConnectionsManager.getInstance(i2).sendRequestTyped(tL_resolveStarGiftOffer, new C0301f(i2, abstractC1227e, m24539j, dialogC1536sd));
    }

    public /* synthetic */ jn3(int i, int i2, AbstractC1227e abstractC1227e) {
        this.f34616a = i;
        this.f34617b = i2;
        this.f34618c = abstractC1227e;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$insertDtmf$1;
        lambda$insertDtmf$1 = DtmfSender.lambda$insertDtmf$1((String) this.f34618c, this.f34616a, this.f34617b, j);
        return lambda$insertDtmf$1;
    }
}
