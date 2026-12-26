package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uy extends ResultReceiver {
    public final WeakReference a;
    public final int b;

    public uy(zy zyVar, int i) {
        super(new Handler(Looper.getMainLooper()));
        this.a = new WeakReference(zyVar);
        this.b = i;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        zy zyVar = (zy) this.a.get();
        if (zyVar == null || zyVar.N) {
            return;
        }
        if (this.b != zyVar.c0 || zyVar.b0 < 0) {
            return;
        }
        if (i == 0) {
            zyVar.t();
            return;
        }
        if ((i == 3 || i == 1) && !zyVar.d0) {
            qy qyVar = zyVar.e0;
            nl.r(qyVar);
            nl.f3(qyVar, 2500L);
        }
    }
}
