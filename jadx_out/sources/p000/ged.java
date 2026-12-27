package p000;

import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ged implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22316a;

    /* renamed from: b */
    public final /* synthetic */ wed f22317b;

    public /* synthetic */ ged(wed wedVar, byte b) {
        this.f22316a = b;
        this.f22317b = wedVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22316a;
        wed wedVar = this.f22317b;
        switch (b) {
            case 0:
                la6 la6Var = wed.f80385i;
                Log.i(la6Var.f38911a, la6Var.m14719d("transfer with type = %d has timed out", Integer.valueOf(wedVar.f80390e)));
                wedVar.m29494b(101);
                break;
            default:
                sed sedVar = new sed(wedVar);
                w6a w6aVar = wedVar.f80391f;
                vqe.m27774h(w6aVar);
                w6aVar.m29349a(sedVar);
                break;
        }
    }
}
