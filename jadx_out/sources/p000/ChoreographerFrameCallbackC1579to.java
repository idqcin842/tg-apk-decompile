package p000;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Choreographer;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: to */
/* loaded from: classes.dex */
public final class ChoreographerFrameCallbackC1579to implements Choreographer.FrameCallback {

    /* renamed from: a */
    public final /* synthetic */ byte f72818a;

    /* renamed from: b */
    public final /* synthetic */ Object f72819b;

    public /* synthetic */ ChoreographerFrameCallbackC1579to(Object obj, byte b) {
        this.f72818a = b;
        this.f72819b = obj;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        boolean z;
        float f;
        boolean z2;
        switch (this.f72818a) {
            case 0:
                C1616uo c1616uo = (C1616uo) ((qz4) ((iv6) this.f72819b).f31339b).f64265b;
                long uptimeMillis = SystemClock.uptimeMillis();
                ArrayList arrayList = c1616uo.f76070b;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                for (int i = 0; i < arrayList.size(); i++) {
                    tma tmaVar = (tma) arrayList.get(i);
                    if (tmaVar != null) {
                        sia siaVar = c1616uo.f76069a;
                        Long l = (Long) siaVar.get(tmaVar);
                        if (l != null) {
                            if (l.longValue() < uptimeMillis2) {
                                siaVar.remove(tmaVar);
                            }
                        }
                        long j2 = tmaVar.f72724i;
                        if (j2 == 0) {
                            tmaVar.f72724i = uptimeMillis;
                            tmaVar.m27997g(tmaVar.f72717b);
                        } else {
                            long j3 = uptimeMillis - j2;
                            tmaVar.f72724i = uptimeMillis;
                            float f2 = tmaVar.f72729n;
                            uma umaVar = tmaVar.f72728m;
                            if (f2 != Float.MAX_VALUE) {
                                double d = umaVar.f75927i;
                                z = true;
                                long j4 = j3 / 2;
                                C1406p1 m29222c = umaVar.m29222c(tmaVar.f72717b, tmaVar.f72716a, j4);
                                uma umaVar2 = tmaVar.f72728m;
                                umaVar2.f75927i = tmaVar.f72729n;
                                tmaVar.f72729n = Float.MAX_VALUE;
                                C1406p1 m29222c2 = umaVar2.m29222c(m29222c.f57701a, m29222c.f57702b, j4);
                                f = m29222c2.f57701a;
                                tmaVar.f72717b = f;
                                tmaVar.f72716a = m29222c2.f57702b;
                            } else {
                                z = true;
                                C1406p1 m29222c3 = umaVar.m29222c(tmaVar.f72717b, tmaVar.f72716a, j3);
                                f = m29222c3.f57701a;
                                tmaVar.f72717b = f;
                                tmaVar.f72716a = m29222c3.f57702b;
                            }
                            float max = Math.max(f, tmaVar.f72723h);
                            tmaVar.f72717b = max;
                            tmaVar.f72717b = Math.min(max, tmaVar.f72722g);
                            float f3 = tmaVar.f72716a;
                            uma umaVar3 = tmaVar.f72728m;
                            if (Math.abs(f3) >= umaVar3.f75923e || Math.abs(r9 - ((float) umaVar3.f75927i)) >= umaVar3.f75922d) {
                                z2 = false;
                            } else {
                                tmaVar.f72717b = (float) tmaVar.f72728m.f75927i;
                                tmaVar.f72716a = 0.0f;
                                z2 = z;
                            }
                            float min = Math.min(tmaVar.f72717b, tmaVar.f72722g);
                            tmaVar.f72717b = min;
                            float max2 = Math.max(min, tmaVar.f72723h);
                            tmaVar.f72717b = max2;
                            tmaVar.m27997g(max2);
                            if (z2) {
                                tmaVar.m27995e(false);
                            }
                        }
                    }
                }
                if (c1616uo.f76073e) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        if (arrayList.get(size) == null) {
                            arrayList.remove(size);
                        }
                    }
                    c1616uo.f76073e = false;
                }
                if (arrayList.size() > 0) {
                    iv6 iv6Var = c1616uo.f76072d;
                    if (iv6Var == null) {
                        iv6Var = new iv6(c1616uo.f76071c);
                        c1616uo.f76072d = iv6Var;
                    }
                    ((Choreographer) iv6Var.f31340c).postFrameCallback((ChoreographerFrameCallbackC1579to) iv6Var.f31341d);
                    break;
                }
                break;
            default:
                d7e d7eVar = ((f7e) this.f72819b).f17717a;
                if (d7eVar != null) {
                    Handler handler = d7eVar.getHandler();
                    if (handler != null && d7eVar.f11353b.get()) {
                        handler.sendMessage(handler.obtainMessage(0));
                    }
                    if (((f7e) this.f72819b).f17717a.f11347W) {
                        Choreographer.getInstance().postFrameCallback(this);
                        break;
                    }
                }
                break;
        }
    }
}
