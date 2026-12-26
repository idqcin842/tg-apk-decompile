package defpackage;

import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnectionFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ri0 implements si0, e46, wt6, yq2, NativeLifecycleLock.NativePointerCallable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ ri0(int i, int i2, byte b) {
        this.a = b;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        switch (this.a) {
            case 4:
                ((ke8) obj).J(this.b, this.c);
                break;
            default:
                ((ke8) obj).s0(this.b, this.c);
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$startAecDump$10;
        lambda$startAecDump$10 = PeerConnectionFactory.lambda$startAecDump$10(this.b, this.c, j);
        return lambda$startAecDump$10;
    }

    @Override // defpackage.wt6
    public final void d(ss6 ss6Var, int i) {
        ss6Var.c(i, this.b, this.c);
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        switch (this.a) {
            case 1:
                ((xd8) obj).M(this.b, this.c);
                break;
            default:
                ((xd8) obj).M(this.b, this.c);
                break;
        }
    }

    @Override // defpackage.si0
    public final int m(ckb ckbVar, boolean z) {
        return z ? this.b : this.c;
    }
}
