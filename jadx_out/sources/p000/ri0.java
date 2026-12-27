package p000;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnectionFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ri0 implements si0, e46, wt6, yq2, NativeLifecycleLock.NativePointerCallable {

    /* renamed from: a */
    public final /* synthetic */ byte f63277a;

    /* renamed from: b */
    public final /* synthetic */ int f63278b;

    /* renamed from: c */
    public final /* synthetic */ int f63279c;

    public /* synthetic */ ri0(int i, int i2, byte b) {
        this.f63277a = b;
        this.f63278b = i;
        this.f63279c = i2;
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        switch (this.f63277a) {
            case 4:
                ((ke8) obj).mo13942J(this.f63278b, this.f63279c);
                break;
            default:
                ((ke8) obj).mo14009s0(this.f63278b, this.f63279c);
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$startAecDump$10;
        lambda$startAecDump$10 = PeerConnectionFactory.lambda$startAecDump$10(this.f63278b, this.f63279c, j);
        return lambda$startAecDump$10;
    }

    @Override // p000.wt6
    /* renamed from: d */
    public final void mo12235d(ss6 ss6Var, int i) {
        ss6Var.mo14419c(i, this.f63278b, this.f63279c);
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        switch (this.f63277a) {
            case 1:
                ((xd8) obj).mo359M(this.f63278b, this.f63279c);
                break;
            default:
                ((xd8) obj).mo359M(this.f63278b, this.f63279c);
                break;
        }
    }

    @Override // p000.si0
    /* renamed from: m */
    public final int mo2623m(ckb ckbVar, boolean z) {
        return z ? this.f63278b : this.f63279c;
    }
}
