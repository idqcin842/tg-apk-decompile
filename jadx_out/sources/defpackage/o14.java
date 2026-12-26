package defpackage;

import android.os.Bundle;
import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o14 implements e46, oq4, yq2, NativeLifecycleLock.NativePointerCallable, co4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;

    public /* synthetic */ o14(byte b, boolean z) {
        this.a = b;
        this.b = z;
    }

    @Override // defpackage.co4
    public final sz0 a(a01 a01Var) {
        return a01Var.k(this.b);
    }

    @Override // defpackage.yq2
    public final void accept(Object obj) {
        byte b = this.a;
        boolean z = this.b;
        ke8 ke8Var = (ke8) obj;
        switch (b) {
            case 3:
                ke8Var.V(z);
                break;
            case 4:
                ke8Var.o0(z);
                break;
            default:
                ke8Var.v(z);
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$setEnabled$3;
        lambda$setEnabled$3 = MediaStreamTrack.lambda$setEnabled$3(this.b, j);
        return lambda$setEnabled$3;
    }

    @Override // defpackage.e46
    public final void invoke(Object obj) {
        byte b = this.a;
        boolean z = this.b;
        xd8 xd8Var = (xd8) obj;
        switch (b) {
            case 0:
                xd8Var.v(z);
                break;
            default:
                xd8Var.h(z);
                break;
        }
    }

    @Override // defpackage.oq4
    public final Object j(Object obj) {
        Bundle k = op2.k("afterSignup", this.b);
        ff6 ff6Var = new ff6();
        ff6Var.t0(k);
        return ff6Var;
    }
}
