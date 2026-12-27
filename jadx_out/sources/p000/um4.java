package p000;

import android.os.SystemClock;
import android.view.Choreographer;
import org.telegram.utils.twidget.C1341z;
import org.webrtc.RenderSynchronizer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class um4 implements Choreographer.FrameCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f73723a;

    /* renamed from: b */
    public final /* synthetic */ Object f73724b;

    public /* synthetic */ um4(Object obj, byte b) {
        this.f73723a = b;
        this.f73724b = obj;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        byte b = this.f73723a;
        Object obj = this.f73724b;
        switch (b) {
            case 0:
                xm4 xm4Var = (xm4) obj;
                if (xm4Var.f84266G.get()) {
                    long j2 = xm4Var.f84271b;
                    if (j2 == 0) {
                        xm4Var.f84271b = j;
                    } else {
                        long j3 = j - j2;
                        int i = xm4Var.f84270a;
                        if (j3 >= 1000000000) {
                            xm4Var.f84272c = i;
                            xm4Var.f84275f = xm4Var.f84274e.getAndSet(0);
                            xm4Var.f84270a = 0;
                            xm4Var.f84271b = j;
                        } else {
                            xm4Var.f84270a = i + 1;
                        }
                    }
                    Choreographer.getInstance().postFrameCallback(xm4Var.f84273d);
                    break;
                }
                break;
            case 1:
                jg6 jg6Var = (jg6) obj;
                jg6Var.f34136j = false;
                jg6Var.m13269e();
                break;
            case 2:
                ((Runnable) obj).run();
                break;
            case 3:
                ((RenderSynchronizer) obj).onDisplayRefreshCycleBegin(j);
                break;
            default:
                C1341z c1341z = (C1341z) obj;
                c1341z.f55044J = false;
                long j4 = c1341z.f55088v;
                if (!c1341z.f55035A && j4 != 0 && c1341z.f55081o.compareAndSet(false, true)) {
                    boolean z = c1341z.f55046L && (c1341z.f55084r.getAndSet(false) || c1341z.f55083q.get());
                    boolean z2 = c1341z.f55046L && c1341z.f55082p.getAndSet(false);
                    if (z2) {
                        c1341z.f55066c0 = j;
                    }
                    c1341z.f55060Z = SystemClock.uptimeMillis();
                    if (!c1341z.f55062a0) {
                        c1341z.f55062a0 = true;
                        c1341z.f55061a.postDelayed(c1341z.f55064b0, 5000L);
                    }
                    c1341z.f55065c.mo20712j(j4, (j - c1341z.f55079m) / 1000000.0f, z2, z, c1341z.f55080n.getAndSet(false));
                    break;
                }
                break;
        }
    }
}
