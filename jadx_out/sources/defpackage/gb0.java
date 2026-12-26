package defpackage;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gb0 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ lb0 b;
    public final /* synthetic */ Runnable[] c;
    public final /* synthetic */ un5 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ hnd[] f;

    public /* synthetic */ gb0(lb0 lb0Var, un5 un5Var, Runnable[] runnableArr, int i, hnd[] hndVarArr) {
        this.b = lb0Var;
        this.d = un5Var;
        this.c = runnableArr;
        this.e = i;
        this.f = hndVarArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                lb0 lb0Var = this.b;
                un5 un5Var = this.d;
                Runnable[] runnableArr = this.c;
                int i = this.e;
                hnd[] hndVarArr = this.f;
                try {
                    GradientDrawable.Orientation orientation = lb0Var.getOrientation();
                    int[] iArr = lb0Var.a;
                    int i2 = un5Var.a;
                    int i3 = un5Var.b;
                    Rect d = lb0.d(orientation, i2, i3);
                    Bitmap createBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                    Utilities.drawDitheredGradient(createBitmap, iArr, d.left, d.top, d.right, d.bottom);
                    nl.e3(new df((Object) lb0Var, (Object) runnableArr, (Object) createBitmap, (Object) un5Var, i, (Object) hndVarArr, (byte) 2));
                    return;
                } catch (Throwable th) {
                    nl.e3(new gb0(lb0Var, runnableArr, un5Var, i, hndVarArr));
                    throw th;
                }
            default:
                this.b.e(this.c, null, this.d, this.e, this.f);
                return;
        }
    }

    public /* synthetic */ gb0(lb0 lb0Var, Runnable[] runnableArr, un5 un5Var, int i, hnd[] hndVarArr) {
        this.b = lb0Var;
        this.c = runnableArr;
        this.d = un5Var;
        this.e = i;
        this.f = hndVarArr;
    }
}
