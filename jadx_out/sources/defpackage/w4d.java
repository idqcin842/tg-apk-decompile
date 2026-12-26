package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w4d implements lw4, mw4 {
    public final lo a;
    public final boolean b;
    public f3d c;

    public w4d(lo loVar, boolean z) {
        this.a = loVar;
        this.b = z;
    }

    @Override // defpackage.lw4
    public final void onConnected(Bundle bundle) {
        vqe.i(this.c, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.c.onConnected(bundle);
    }

    @Override // defpackage.mw4
    public final void onConnectionFailed(hq2 hq2Var) {
        lo loVar = this.a;
        boolean z = this.b;
        vqe.i(this.c, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        f3d f3dVar = this.c;
        f3dVar.a.lock();
        try {
            f3dVar.m.J1(hq2Var, loVar, z);
        } finally {
            f3dVar.a.unlock();
        }
    }

    @Override // defpackage.lw4
    public final void onConnectionSuspended(int i) {
        vqe.i(this.c, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.c.onConnectionSuspended(i);
    }
}
