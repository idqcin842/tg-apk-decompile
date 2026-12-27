package p000;

import android.graphics.Paint;
import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aj0 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f2161a;

    /* renamed from: b */
    public final /* synthetic */ Object f2162b;

    /* renamed from: c */
    public final /* synthetic */ Object f2163c;

    public /* synthetic */ aj0(Object obj, Object obj2, byte b) {
        this.f2161a = b;
        this.f2163c = obj;
        this.f2162b = obj2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.f2161a;
        Object obj = this.f2162b;
        Object obj2 = this.f2163c;
        switch (b) {
            case 0:
                yi0 yi0Var = (yi0) obj;
                if (yi0Var != null) {
                    yi0Var.f87282d.add((cj0) obj2);
                    break;
                }
                break;
            case 1:
                xgb xgbVar = (xgb) obj2;
                xgbVar.f83767k = C1098nm.update(xgbVar.f83768l, (View) obj, xgbVar.f83767k, xgbVar.f83758b);
                break;
            default:
                hlc hlcVar = (hlc) obj2;
                glc glcVar = hlcVar.f27494m;
                if (glcVar != null) {
                    glcVar.setPaused(!hlcVar.f27496n);
                }
                hlcVar.f27470a.isAttachedToWindow();
                int i = hlcVar.f27513v0;
                if (-1 != i) {
                    if (i >= 0) {
                        zk7.m32464f(i).m32476n(hlcVar.f27517x0, 70);
                    }
                    hlcVar.f27513v0 = -1;
                    break;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.f2161a;
        Object obj = this.f2162b;
        Object obj2 = this.f2163c;
        switch (b) {
            case 0:
                cj0 cj0Var = (cj0) obj2;
                yi0 yi0Var = (yi0) obj;
                if (yi0Var != null) {
                    ArrayList arrayList = yi0Var.f87282d;
                    arrayList.remove(cj0Var);
                    if (yi0Var.f87283e.isEmpty() && arrayList.isEmpty()) {
                        yi0Var.f87292n.m15589a();
                    }
                }
                cj0Var.f8678n = null;
                Paint paint = cj0Var.f8672h;
                cj0Var.f8679o = null;
                paint.setShader(null);
                break;
            case 1:
                C1098nm.release((View) obj, ((xgb) obj2).f83767k);
                break;
            default:
                hlc hlcVar = (hlc) obj2;
                ai1 ai1Var = hlcVar.f27470a;
                hlcVar.m10788f();
                hlcVar.f27456M = false;
                hlcVar.f27457N = 0L;
                hlcVar.m10792k();
                dma dmaVar = hlcVar.f27469Z;
                if (dmaVar != null) {
                    dmaVar.m5800d();
                    hlcVar.f27469Z = null;
                }
                hlcVar.f27471a0 = 1.0f;
                ai1Var.invalidate();
                if (ai1Var.getParent() instanceof View) {
                    ((View) ai1Var.getParent()).invalidate();
                }
                hlcVar.m10793l();
                rnc rncVar = hlcVar.f27490k;
                WeakHashMap weakHashMap = rncVar.f64051e;
                weakHashMap.remove((ai1) obj);
                if (weakHashMap.isEmpty()) {
                    rncVar.m23703a();
                }
                ai1Var.isAttachedToWindow();
                int i = hlcVar.f27513v0;
                if (-1 != i) {
                    if (i >= 0) {
                        zk7.m32464f(i).m32476n(hlcVar.f27517x0, 70);
                    }
                    hlcVar.f27513v0 = -1;
                }
                glc glcVar = hlcVar.f27494m;
                if (glcVar != null) {
                    glcVar.setPaused(true);
                }
                hlcVar.f27492l.stop();
                hlcVar.f27451H = false;
                break;
        }
    }
}
