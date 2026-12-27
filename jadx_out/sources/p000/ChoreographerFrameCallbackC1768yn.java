package p000;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Choreographer;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yn */
/* loaded from: classes.dex */
public final class ChoreographerFrameCallbackC1768yn implements Choreographer.FrameCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f87749a;

    /* renamed from: b */
    public final /* synthetic */ Object f87750b;

    public /* synthetic */ ChoreographerFrameCallbackC1768yn(Object obj, byte b) {
        this.f87749a = b;
        this.f87750b = obj;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        boolean z;
        float f;
        boolean z2;
        switch (this.f87749a) {
            case 0:
                C1806zn c1806zn = (C1806zn) ((yv4) ((ot6) this.f87750b).f55248b).f88364b;
                long uptimeMillis = SystemClock.uptimeMillis();
                ArrayList arrayList = c1806zn.f90996b;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                for (int i = 0; i < arrayList.size(); i++) {
                    dma dmaVar = (dma) arrayList.get(i);
                    if (dmaVar != null) {
                        fia fiaVar = c1806zn.f90995a;
                        Long l = (Long) fiaVar.get(dmaVar);
                        if (l != null) {
                            if (l.longValue() < uptimeMillis2) {
                                fiaVar.remove(dmaVar);
                            }
                        }
                        long j2 = dmaVar.f13209i;
                        if (j2 == 0) {
                            dmaVar.f13209i = uptimeMillis;
                            dmaVar.m5803g(dmaVar.f13202b);
                        } else {
                            long j3 = uptimeMillis - j2;
                            dmaVar.f13209i = uptimeMillis;
                            float f2 = dmaVar.f13214n;
                            ema emaVar = dmaVar.f13213m;
                            if (f2 != Float.MAX_VALUE) {
                                double d = emaVar.f15878i;
                                z = true;
                                long j4 = j3 / 2;
                                C1448q1 m6745c = emaVar.m6745c(dmaVar.f13202b, dmaVar.f13201a, j4);
                                ema emaVar2 = dmaVar.f13213m;
                                emaVar2.f15878i = dmaVar.f13214n;
                                dmaVar.f13214n = Float.MAX_VALUE;
                                C1448q1 m6745c2 = emaVar2.m6745c(m6745c.f58689a, m6745c.f58690b, j4);
                                f = m6745c2.f58689a;
                                dmaVar.f13202b = f;
                                dmaVar.f13201a = m6745c2.f58690b;
                            } else {
                                z = true;
                                C1448q1 m6745c3 = emaVar.m6745c(dmaVar.f13202b, dmaVar.f13201a, j3);
                                f = m6745c3.f58689a;
                                dmaVar.f13202b = f;
                                dmaVar.f13201a = m6745c3.f58690b;
                            }
                            float max = Math.max(f, dmaVar.f13208h);
                            dmaVar.f13202b = max;
                            dmaVar.f13202b = Math.min(max, dmaVar.f13207g);
                            float f3 = dmaVar.f13201a;
                            ema emaVar3 = dmaVar.f13213m;
                            if (Math.abs(f3) >= emaVar3.f15874e || Math.abs(r9 - ((float) emaVar3.f15878i)) >= emaVar3.f15873d) {
                                z2 = false;
                            } else {
                                dmaVar.f13202b = (float) dmaVar.f13213m.f15878i;
                                dmaVar.f13201a = 0.0f;
                                z2 = z;
                            }
                            float min = Math.min(dmaVar.f13202b, dmaVar.f13207g);
                            dmaVar.f13202b = min;
                            float max2 = Math.max(min, dmaVar.f13208h);
                            dmaVar.f13202b = max2;
                            dmaVar.m5803g(max2);
                            if (z2) {
                                dmaVar.m5801e(false);
                            }
                        }
                    }
                }
                if (c1806zn.f90999e) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        if (arrayList.get(size) == null) {
                            arrayList.remove(size);
                        }
                    }
                    c1806zn.f90999e = false;
                }
                if (arrayList.size() > 0) {
                    ot6 ot6Var = c1806zn.f90998d;
                    if (ot6Var == null) {
                        ot6Var = new ot6(c1806zn.f90997c);
                        c1806zn.f90998d = ot6Var;
                    }
                    ((Choreographer) ot6Var.f55249c).postFrameCallback((ChoreographerFrameCallbackC1768yn) ot6Var.f55250d);
                    break;
                }
                break;
            default:
                njb njbVar = ((pjb) this.f87750b).f57334a;
                if (njbVar != null) {
                    Handler handler = njbVar.getHandler();
                    if (handler != null && njbVar.f45992b.get()) {
                        handler.sendMessage(handler.obtainMessage(0));
                    }
                    if (((pjb) this.f87750b).f57334a.f45986T) {
                        Choreographer.getInstance().postFrameCallback(this);
                        break;
                    }
                }
                break;
        }
    }
}
