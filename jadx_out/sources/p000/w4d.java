package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w4d implements lw4, mw4 {

    /* renamed from: a */
    public final C1026lo f79397a;

    /* renamed from: b */
    public final boolean f79398b;

    /* renamed from: c */
    public f3d f79399c;

    public w4d(C1026lo c1026lo, boolean z) {
        this.f79397a = c1026lo;
        this.f79398b = z;
    }

    @Override // p000.lw4
    public final void onConnected(Bundle bundle) {
        vqe.m27775i(this.f79399c, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.f79399c.onConnected(bundle);
    }

    @Override // p000.mw4
    public final void onConnectionFailed(hq2 hq2Var) {
        C1026lo c1026lo = this.f79397a;
        boolean z = this.f79398b;
        vqe.m27775i(this.f79399c, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        f3d f3dVar = this.f79399c;
        f3dVar.f17267a.lock();
        try {
            f3dVar.f17277m.mo4909J1(hq2Var, c1026lo, z);
        } finally {
            f3dVar.f17267a.unlock();
        }
    }

    @Override // p000.lw4
    public final void onConnectionSuspended(int i) {
        vqe.m27775i(this.f79399c, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.f79399c.onConnectionSuspended(i);
    }
}
