package p000;

import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.webrtc.DtmfSender;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class wo3 implements NativeLifecycleLock.NativePointerCallable, InterfaceC1090ne, NativeLifecycleLock.NativeCallable {

    /* renamed from: a */
    public final /* synthetic */ int f83397a;

    /* renamed from: b */
    public final /* synthetic */ int f83398b;

    /* renamed from: c */
    public final /* synthetic */ Object f83399c;

    public /* synthetic */ wo3(int i, int i2, Object obj) {
        this.f83399c = obj;
        this.f83397a = i;
        this.f83398b = i2;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        Boolean lambda$startRtcEventLog$39;
        lambda$startRtcEventLog$39 = ((PeerConnection) this.f83399c).lambda$startRtcEventLog$39(this.f83397a, this.f83398b);
        return lambda$startRtcEventLog$39;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f83399c;
        ay0 m30060h = dialogC1643ve.m30060h(-1, true, true);
        m30060h.mo1745d();
        ovd ovdVar = new ovd();
        ovdVar.offer_msg_id = this.f83397a;
        int i2 = this.f83398b;
        ConnectionsManager.getInstance(i2).sendRequestTyped(ovdVar, new C0264e(i2, abstractC1224e, m30060h, dialogC1643ve));
    }

    public /* synthetic */ wo3(int i, int i2, AbstractC1224e abstractC1224e) {
        this.f83397a = i;
        this.f83398b = i2;
        this.f83399c = abstractC1224e;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$insertDtmf$1;
        lambda$insertDtmf$1 = DtmfSender.lambda$insertDtmf$1((String) this.f83399c, this.f83397a, this.f83398b, j);
        return lambda$insertDtmf$1;
    }
}
