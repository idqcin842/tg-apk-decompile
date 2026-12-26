package defpackage;

import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ged implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wed b;

    public /* synthetic */ ged(wed wedVar, byte b) {
        this.a = b;
        this.b = wedVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        wed wedVar = this.b;
        switch (b) {
            case 0:
                la6 la6Var = wed.i;
                Log.i(la6Var.a, la6Var.d("transfer with type = %d has timed out", Integer.valueOf(wedVar.e)));
                wedVar.b(101);
                break;
            default:
                sed sedVar = new sed(wedVar);
                w6a w6aVar = wedVar.f;
                vqe.h(w6aVar);
                w6aVar.a(sedVar);
                break;
        }
    }
}
