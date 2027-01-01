package p000;

import android.graphics.Bitmap;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cc0 implements fc0 {

    /* renamed from: a */
    public final /* synthetic */ gc0 f8060a;

    /* renamed from: b */
    public final /* synthetic */ jeg[] f8061b;

    /* renamed from: c */
    public final /* synthetic */ Runnable[] f8062c;

    /* renamed from: d */
    public final /* synthetic */ pq5[] f8063d;

    public /* synthetic */ cc0(gc0 gc0Var, jeg[] jegVarArr, Runnable[] runnableArr, pq5[] pq5VarArr) {
        this.f8060a = gc0Var;
        this.f8061b = jegVarArr;
        this.f8062c = runnableArr;
        this.f8063d = pq5VarArr;
    }

    @Override // p000.fc0
    public final void dispose() {
        gc0 gc0Var = this.f8060a;
        jeg[] jegVarArr = this.f8061b;
        Runnable[] runnableArr = this.f8062c;
        pq5[] pq5VarArr = this.f8063d;
        jegVarArr[0] = null;
        if (gc0Var.f21734e.contains(runnableArr)) {
            wl3 wl3Var = Utilities.f52011e;
            wl3Var.getClass();
            for (Runnable runnable : runnableArr) {
                wl3Var.m31118a(runnable);
            }
            gc0Var.f21734e.remove(runnableArr);
        }
        for (pq5 pq5Var : pq5VarArr) {
            Bitmap bitmap = (Bitmap) gc0Var.f21731b.remove(pq5Var);
            gc0Var.f21732c.remove(pq5Var);
            if (bitmap != null) {
                bitmap.recycle();
            }
        }
    }
}
