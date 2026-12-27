package p000;

import android.os.Bundle;
import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class o14 implements e46, oq4, yq2, NativeLifecycleLock.NativePointerCallable, co4 {

    /* renamed from: a */
    public final /* synthetic */ byte f47489a;

    /* renamed from: b */
    public final /* synthetic */ boolean f47490b;

    public /* synthetic */ o14(byte b, boolean z) {
        this.f47489a = b;
        this.f47490b = z;
    }

    @Override // p000.co4
    /* renamed from: a */
    public final sz0 mo4354a(a01 a01Var) {
        return a01Var.m48k(this.f47490b);
    }

    @Override // p000.yq2
    public final void accept(Object obj) {
        byte b = this.f47489a;
        boolean z = this.f47490b;
        ke8 ke8Var = (ke8) obj;
        switch (b) {
            case 3:
                ke8Var.mo13966V(z);
                break;
            case 4:
                ke8Var.mo14001o0(z);
                break;
            default:
                ke8Var.mo14014v(z);
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$setEnabled$3;
        lambda$setEnabled$3 = MediaStreamTrack.lambda$setEnabled$3(this.f47490b, j);
        return lambda$setEnabled$3;
    }

    @Override // p000.e46
    public final void invoke(Object obj) {
        byte b = this.f47489a;
        boolean z = this.f47490b;
        xd8 xd8Var = (xd8) obj;
        switch (b) {
            case 0:
                xd8Var.mo376v(z);
                break;
            default:
                xd8Var.mo366h(z);
                break;
        }
    }

    @Override // p000.oq4
    /* renamed from: j */
    public final Object mo4730j(Object obj) {
        Bundle m17878k = op2.m17878k("afterSignup", this.f47490b);
        ff6 ff6Var = new ff6();
        ff6Var.m7468t0(m17878k);
        return ff6Var;
    }
}
