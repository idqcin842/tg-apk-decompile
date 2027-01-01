package p000;

import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class o3g implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49264a;

    /* renamed from: b */
    public final /* synthetic */ e4g f49265b;

    public /* synthetic */ o3g(e4g e4gVar, byte b) {
        this.f49264a = b;
        this.f49265b = e4gVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49264a;
        e4g e4gVar = this.f49265b;
        switch (b) {
            case 0:
                qc6 qc6Var = e4g.f14329i;
                Log.i(qc6Var.f62584a, qc6Var.m24658d("transfer with type = %d has timed out", Integer.valueOf(e4gVar.f14334e)));
                e4gVar.m5764b(101);
                break;
            default:
                aue aueVar = new aue((Object) e4gVar, (byte) 7);
                x7a x7aVar = e4gVar.f14335f;
                chh.m3697h(x7aVar);
                x7aVar.m31663a(aueVar);
                break;
        }
    }
}
