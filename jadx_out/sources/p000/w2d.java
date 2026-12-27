package p000;

import android.os.Bundle;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w2d implements lw4, mw4 {

    /* renamed from: a */
    public final /* synthetic */ x2d f79257a;

    public /* synthetic */ w2d(x2d x2dVar) {
        this.f79257a = x2dVar;
    }

    @Override // p000.lw4
    public final void onConnected(Bundle bundle) {
        x2d x2dVar = this.f79257a;
        vqe.m27774h(x2dVar.f82350I);
        aha ahaVar = x2dVar.f82364w;
        vqe.m27774h(ahaVar);
        ahaVar.m939B(new v2d(x2dVar));
    }

    @Override // p000.mw4
    public final void onConnectionFailed(hq2 hq2Var) {
        x2d x2dVar = this.f79257a;
        ReentrantLock reentrantLock = x2dVar.f82355b;
        reentrantLock.lock();
        try {
            if (x2dVar.f82365x && !hq2Var.m11063b()) {
                x2dVar.m30058f();
                x2dVar.m30055a();
            } else {
                x2dVar.m30059g(hq2Var);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.lw4
    public final void onConnectionSuspended(int i) {
    }
}
