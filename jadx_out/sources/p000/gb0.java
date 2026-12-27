package p000;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gb0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21869a = 0;

    /* renamed from: b */
    public final /* synthetic */ lb0 f21870b;

    /* renamed from: c */
    public final /* synthetic */ Runnable[] f21871c;

    /* renamed from: d */
    public final /* synthetic */ un5 f21872d;

    /* renamed from: e */
    public final /* synthetic */ int f21873e;

    /* renamed from: f */
    public final /* synthetic */ hnd[] f21874f;

    public /* synthetic */ gb0(lb0 lb0Var, un5 un5Var, Runnable[] runnableArr, int i, hnd[] hndVarArr) {
        this.f21870b = lb0Var;
        this.f21872d = un5Var;
        this.f21871c = runnableArr;
        this.f21873e = i;
        this.f21874f = hndVarArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f21869a) {
            case 0:
                lb0 lb0Var = this.f21870b;
                un5 un5Var = this.f21872d;
                Runnable[] runnableArr = this.f21871c;
                int i = this.f21873e;
                hnd[] hndVarArr = this.f21874f;
                try {
                    GradientDrawable.Orientation orientation = lb0Var.getOrientation();
                    int[] iArr = lb0Var.f38938a;
                    int i2 = un5Var.f73783a;
                    int i3 = un5Var.f73784b;
                    Rect m14725d = lb0.m14725d(orientation, i2, i3);
                    Bitmap createBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                    Utilities.drawDitheredGradient(createBitmap, iArr, m14725d.left, m14725d.top, m14725d.right, m14725d.bottom);
                    AbstractC1097nl.m16739e3(new RunnableC0244df((Object) lb0Var, (Object) runnableArr, (Object) createBitmap, (Object) un5Var, i, (Object) hndVarArr, (byte) 2));
                    return;
                } catch (Throwable th) {
                    AbstractC1097nl.m16739e3(new gb0(lb0Var, runnableArr, un5Var, i, hndVarArr));
                    throw th;
                }
            default:
                this.f21870b.m14728e(this.f21871c, null, this.f21872d, this.f21873e, this.f21874f);
                return;
        }
    }

    public /* synthetic */ gb0(lb0 lb0Var, Runnable[] runnableArr, un5 un5Var, int i, hnd[] hndVarArr) {
        this.f21870b = lb0Var;
        this.f21871c = runnableArr;
        this.f21872d = un5Var;
        this.f21873e = i;
        this.f21874f = hndVarArr;
    }
}
