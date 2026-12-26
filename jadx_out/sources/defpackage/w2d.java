package defpackage;

import android.os.Bundle;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w2d implements lw4, mw4 {
    public final /* synthetic */ x2d a;

    public /* synthetic */ w2d(x2d x2dVar) {
        this.a = x2dVar;
    }

    @Override // defpackage.lw4
    public final void onConnected(Bundle bundle) {
        x2d x2dVar = this.a;
        vqe.h(x2dVar.I);
        aha ahaVar = x2dVar.w;
        vqe.h(ahaVar);
        ahaVar.B(new v2d(x2dVar));
    }

    @Override // defpackage.mw4
    public final void onConnectionFailed(hq2 hq2Var) {
        x2d x2dVar = this.a;
        ReentrantLock reentrantLock = x2dVar.b;
        reentrantLock.lock();
        try {
            if (x2dVar.x && !hq2Var.b()) {
                x2dVar.f();
                x2dVar.a();
            } else {
                x2dVar.g(hq2Var);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // defpackage.lw4
    public final void onConnectionSuspended(int i) {
    }
}
