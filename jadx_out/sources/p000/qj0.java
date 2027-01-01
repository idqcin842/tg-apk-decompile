package p000;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnectionFactory;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class qj0 implements rj0, m66, ov6, cr2, NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f63130a;

    /* renamed from: b */
    public final /* synthetic */ int f63131b;

    /* renamed from: c */
    public final /* synthetic */ int f63132c;

    public /* synthetic */ qj0(int i, int i2, byte b) {
        this.f63130a = b;
        this.f63131b = i;
        this.f63132c = i2;
    }

    @Override // p000.ov6
    /* renamed from: a */
    public final void mo13687a(nu6 nu6Var, int i) {
        nu6Var.mo4201c(i, this.f63131b, this.f63132c);
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        switch (this.f63130a) {
            case 4:
                ((cg8) obj).mo3599J(this.f63131b, this.f63132c);
                break;
            default:
                ((cg8) obj).mo3666s0(this.f63131b, this.f63132c);
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$startAecDump$10;
        lambda$startAecDump$10 = PeerConnectionFactory.lambda$startAecDump$10(this.f63131b, this.f63132c, j);
        return lambda$startAecDump$10;
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        switch (this.f63130a) {
            case 1:
                ((pf8) obj).mo22676M(this.f63131b, this.f63132c);
                break;
            default:
                ((pf8) obj).mo22676M(this.f63131b, this.f63132c);
                break;
        }
    }

    @Override // p000.rj0
    /* renamed from: j */
    public final int mo1737j(s7e s7eVar, boolean z) {
        return z ? this.f63131b : this.f63132c;
    }
}
