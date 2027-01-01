package p000;

import android.os.Bundle;
import org.webrtc.MediaStreamTrack;
import org.webrtc.NativeLifecycleLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class a34 implements m66, ps4, cr2, NativeLifecycleLock.NativePointerCallable, eq4 {

    /* renamed from: a */
    public final /* synthetic */ byte f254a;

    /* renamed from: b */
    public final /* synthetic */ boolean f255b;

    public /* synthetic */ a34(byte b, boolean z) {
        this.f254a = b;
        this.f255b = z;
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        byte b = this.f254a;
        boolean z = this.f255b;
        cg8 cg8Var = (cg8) obj;
        switch (b) {
            case 3:
                cg8Var.mo3623V(z);
                break;
            case 4:
                cg8Var.mo3658o0(z);
                break;
            default:
                cg8Var.mo3671v(z);
                break;
        }
    }

    @Override // p000.eq4
    /* renamed from: b */
    public final j01 mo159b(q01 q01Var) {
        return q01Var.m24317k(this.f255b);
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Boolean lambda$setEnabled$3;
        lambda$setEnabled$3 = MediaStreamTrack.lambda$setEnabled$3(this.f255b, j);
        return lambda$setEnabled$3;
    }

    @Override // p000.ps4
    /* renamed from: e */
    public final Object mo160e(Object obj) {
        Bundle m23207m = pp2.m23207m("afterSignup", this.f255b);
        qh6 qh6Var = new qh6();
        qh6Var.m24836B0(m23207m);
        return qh6Var;
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        byte b = this.f254a;
        boolean z = this.f255b;
        pf8 pf8Var = (pf8) obj;
        switch (b) {
            case 0:
                pf8Var.mo22693v(z);
                break;
            default:
                pf8Var.mo22682h(z);
                break;
        }
    }
}
