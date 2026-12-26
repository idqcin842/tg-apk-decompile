package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Choreographer;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yn implements Choreographer.FrameCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yn(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        boolean z;
        float f;
        boolean z2;
        switch (this.a) {
            case 0:
                zn znVar = (zn) ((yv4) ((ot6) this.b).b).b;
                long uptimeMillis = SystemClock.uptimeMillis();
                ArrayList arrayList = znVar.b;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                for (int i = 0; i < arrayList.size(); i++) {
                    dma dmaVar = (dma) arrayList.get(i);
                    if (dmaVar != null) {
                        fia fiaVar = znVar.a;
                        Long l = (Long) fiaVar.get(dmaVar);
                        if (l != null) {
                            if (l.longValue() < uptimeMillis2) {
                                fiaVar.remove(dmaVar);
                            }
                        }
                        long j2 = dmaVar.i;
                        if (j2 == 0) {
                            dmaVar.i = uptimeMillis;
                            dmaVar.g(dmaVar.b);
                        } else {
                            long j3 = uptimeMillis - j2;
                            dmaVar.i = uptimeMillis;
                            float f2 = dmaVar.n;
                            ema emaVar = dmaVar.m;
                            if (f2 != Float.MAX_VALUE) {
                                double d = emaVar.i;
                                z = true;
                                long j4 = j3 / 2;
                                q1 c = emaVar.c(dmaVar.b, dmaVar.a, j4);
                                ema emaVar2 = dmaVar.m;
                                emaVar2.i = dmaVar.n;
                                dmaVar.n = Float.MAX_VALUE;
                                q1 c2 = emaVar2.c(c.a, c.b, j4);
                                f = c2.a;
                                dmaVar.b = f;
                                dmaVar.a = c2.b;
                            } else {
                                z = true;
                                q1 c3 = emaVar.c(dmaVar.b, dmaVar.a, j3);
                                f = c3.a;
                                dmaVar.b = f;
                                dmaVar.a = c3.b;
                            }
                            float max = Math.max(f, dmaVar.h);
                            dmaVar.b = max;
                            dmaVar.b = Math.min(max, dmaVar.g);
                            float f3 = dmaVar.a;
                            ema emaVar3 = dmaVar.m;
                            if (Math.abs(f3) >= emaVar3.e || Math.abs(r9 - ((float) emaVar3.i)) >= emaVar3.d) {
                                z2 = false;
                            } else {
                                dmaVar.b = (float) dmaVar.m.i;
                                dmaVar.a = 0.0f;
                                z2 = z;
                            }
                            float min = Math.min(dmaVar.b, dmaVar.g);
                            dmaVar.b = min;
                            float max2 = Math.max(min, dmaVar.h);
                            dmaVar.b = max2;
                            dmaVar.g(max2);
                            if (z2) {
                                dmaVar.e(false);
                            }
                        }
                    }
                }
                if (znVar.e) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        if (arrayList.get(size) == null) {
                            arrayList.remove(size);
                        }
                    }
                    znVar.e = false;
                }
                if (arrayList.size() > 0) {
                    ot6 ot6Var = znVar.d;
                    if (ot6Var == null) {
                        ot6Var = new ot6(znVar.c);
                        znVar.d = ot6Var;
                    }
                    ((Choreographer) ot6Var.c).postFrameCallback((yn) ot6Var.d);
                    break;
                }
                break;
            default:
                njb njbVar = ((pjb) this.b).a;
                if (njbVar != null) {
                    Handler handler = njbVar.getHandler();
                    if (handler != null && njbVar.b.get()) {
                        handler.sendMessage(handler.obtainMessage(0));
                    }
                    if (((pjb) this.b).a.T) {
                        Choreographer.getInstance().postFrameCallback(this);
                        break;
                    }
                }
                break;
        }
    }
}
