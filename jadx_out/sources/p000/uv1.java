package p000;

import android.os.SystemClock;
import android.view.Choreographer;
import org.telegram.p006ui.Components.C1251l;
import org.telegram.utils.twidget.C1336z;
import org.webrtc.RenderSynchronizer;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class uv1 implements Choreographer.FrameCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f76612a;

    /* renamed from: b */
    public final /* synthetic */ Object f76613b;

    public /* synthetic */ uv1(Object obj, byte b) {
        this.f76612a = b;
        this.f76613b = obj;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        byte b = this.f76612a;
        Object obj = this.f76613b;
        switch (b) {
            case 0:
                pv1 pv1Var = ((C1251l) obj).f54043n1.f52732R3;
                Objects.requireNonNull(pv1Var);
                AbstractC0361gm.m8909h3(new fl1(pv1Var, (byte) 17));
                break;
            case 1:
                yo4 yo4Var = (yo4) obj;
                if (yo4Var.f90478J.get()) {
                    long j2 = yo4Var.f90483b;
                    if (j2 == 0) {
                        yo4Var.f90483b = j;
                    } else {
                        long j3 = j - j2;
                        int i = yo4Var.f90482a;
                        if (j3 >= 1000000000) {
                            yo4Var.f90484c = i;
                            yo4Var.f90487f = yo4Var.f90486e.getAndSet(0);
                            yo4Var.f90482a = 0;
                            yo4Var.f90483b = j;
                        } else {
                            yo4Var.f90482a = i + 1;
                        }
                    }
                    Choreographer.getInstance().postFrameCallback(yo4Var.f90485d);
                    break;
                }
                break;
            case 2:
                ri6 ri6Var = (ri6) obj;
                ri6Var.f66481j = false;
                ri6Var.m26149e();
                break;
            case 3:
                ((Runnable) obj).run();
                break;
            case 4:
                ((RenderSynchronizer) obj).onDisplayRefreshCycleBegin(j);
                break;
            default:
                C1336z c1336z = (C1336z) obj;
                c1336z.f56920J = false;
                long j4 = c1336z.f56964v;
                if (!c1336z.f56911A && j4 != 0 && c1336z.f56957o.compareAndSet(false, true)) {
                    boolean z = c1336z.f56922L && (c1336z.f56960r.getAndSet(false) || c1336z.f56959q.get());
                    boolean z2 = c1336z.f56922L && c1336z.f56958p.getAndSet(false);
                    if (z2) {
                        c1336z.f56942c0 = j;
                    }
                    c1336z.f56936Z = SystemClock.uptimeMillis();
                    if (!c1336z.f56938a0) {
                        c1336z.f56938a0 = true;
                        c1336z.f56937a.postDelayed(c1336z.f56940b0, 5000L);
                    }
                    c1336z.f56941c.mo21742j(j4, (j - c1336z.f56955m) / 1000000.0f, z2, z, c1336z.f56956n.getAndSet(false));
                    break;
                }
                break;
        }
    }
}
