package p000;

import android.app.Activity;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: me */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1053me implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42118a;

    /* renamed from: b */
    public final /* synthetic */ int f42119b;

    /* renamed from: c */
    public final /* synthetic */ long f42120c;

    /* renamed from: d */
    public final /* synthetic */ long f42121d;

    /* renamed from: e */
    public final /* synthetic */ v8c f42122e;

    /* renamed from: f */
    public final /* synthetic */ long f42123f;

    public /* synthetic */ RunnableC1053me(int i, long j, long j2, v8c v8cVar, long j3, byte b) {
        this.f42118a = b;
        this.f42119b = i;
        this.f42120c = j;
        this.f42121d = j2;
        this.f42122e = v8cVar;
        this.f42123f = j3;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0070  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ckb q13Var;
        switch (this.f42118a) {
            case 0:
                int i = this.f42119b;
                long j = pta.m22117v(i, false).m22158m().amount;
                long j2 = this.f42120c;
                v8c v8cVar = this.f42122e;
                long j3 = this.f42123f;
                if (j >= j2) {
                    v8cVar.mo82a(Long.valueOf(j3));
                    break;
                } else {
                    Activity m16821v0 = AbstractC1097nl.m16821v0();
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (!PhotoViewer.m19647r0().m19723V0()) {
                        if (m19484R == null) {
                            q13Var = null;
                        } else if (!m19484R.hasShownSheet()) {
                            q13Var = m19484R.getResourceProvider();
                        }
                        ckb ckbVar = q13Var;
                        if (m16821v0 == null) {
                            long j4 = this.f42121d;
                            new iva(m16821v0, ckbVar, j2, 13, ib3.m11610r(i, j4), new RunnableC0317ff(v8cVar, j3, (byte) 0), j4).show();
                            break;
                        }
                    }
                    q13Var = new q13();
                    ckb ckbVar2 = q13Var;
                    if (m16821v0 == null) {
                    }
                }
                break;
            default:
                int i2 = this.f42119b;
                RunnableC1053me runnableC1053me = new RunnableC1053me(i2, this.f42120c, this.f42121d, this.f42122e, this.f42123f, (byte) 0);
                if (!pta.m22117v(i2, false).f57977e) {
                    pta m22117v = pta.m22117v(i2, false);
                    m22117v.f57977e = false;
                    m22117v.m22159n(runnableC1053me, false, true);
                    m22117v.f57977e = true;
                    break;
                } else {
                    runnableC1053me.run();
                    break;
                }
        }
    }
}
