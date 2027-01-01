package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bc0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4864a = 0;

    /* renamed from: b */
    public final /* synthetic */ gc0 f4865b;

    /* renamed from: c */
    public final /* synthetic */ Runnable[] f4866c;

    /* renamed from: d */
    public final /* synthetic */ pq5 f4867d;

    /* renamed from: e */
    public final /* synthetic */ int f4868e;

    /* renamed from: f */
    public final /* synthetic */ jeg[] f4869f;

    public /* synthetic */ bc0(gc0 gc0Var, pq5 pq5Var, Runnable[] runnableArr, int i, jeg[] jegVarArr) {
        this.f4865b = gc0Var;
        this.f4867d = pq5Var;
        this.f4866c = runnableArr;
        this.f4868e = i;
        this.f4869f = jegVarArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4864a) {
            case 0:
                gc0 gc0Var = this.f4865b;
                pq5 pq5Var = this.f4867d;
                Runnable[] runnableArr = this.f4866c;
                int i = this.f4868e;
                jeg[] jegVarArr = this.f4869f;
                try {
                    GradientDrawable.Orientation orientation = gc0Var.getOrientation();
                    int[] iArr = gc0Var.f21730a;
                    int i2 = pq5Var.f60026a;
                    int i3 = pq5Var.f60027b;
                    Rect m8182d = gc0.m8182d(orientation, i2, i3);
                    Bitmap createBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                    Utilities.drawDitheredGradient(createBitmap, iArr, m8182d.left, m8182d.top, m8182d.right, m8182d.bottom);
                    AbstractC0361gm.m8909h3(new RunnableC1018lg((Object) gc0Var, (Object) runnableArr, (Object) createBitmap, (Object) pq5Var, i, (Object) jegVarArr, (byte) 2));
                    return;
                } catch (Throwable th) {
                    AbstractC0361gm.m8909h3(new bc0(gc0Var, runnableArr, pq5Var, i, jegVarArr));
                    throw th;
                }
            default:
                this.f4865b.m8185e(this.f4866c, null, this.f4867d, this.f4868e, this.f4869f);
                return;
        }
    }

    public /* synthetic */ bc0(gc0 gc0Var, Runnable[] runnableArr, pq5 pq5Var, int i, jeg[] jegVarArr) {
        this.f4865b = gc0Var;
        this.f4866c = runnableArr;
        this.f4867d = pq5Var;
        this.f4868e = i;
        this.f4869f = jegVarArr;
    }
}
