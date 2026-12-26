package defpackage;

import android.graphics.Paint;
import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aj0 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aj0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                yi0 yi0Var = (yi0) obj;
                if (yi0Var != null) {
                    yi0Var.d.add((cj0) obj2);
                    break;
                }
                break;
            case 1:
                xgb xgbVar = (xgb) obj2;
                xgbVar.k = nm.update(xgbVar.l, (View) obj, xgbVar.k, xgbVar.b);
                break;
            default:
                hlc hlcVar = (hlc) obj2;
                glc glcVar = hlcVar.m;
                if (glcVar != null) {
                    glcVar.setPaused(!hlcVar.n);
                }
                hlcVar.a.isAttachedToWindow();
                int i = hlcVar.v0;
                if (-1 != i) {
                    if (i >= 0) {
                        zk7.f(i).n(hlcVar.x0, 70);
                    }
                    hlcVar.v0 = -1;
                    break;
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                cj0 cj0Var = (cj0) obj2;
                yi0 yi0Var = (yi0) obj;
                if (yi0Var != null) {
                    ArrayList arrayList = yi0Var.d;
                    arrayList.remove(cj0Var);
                    if (yi0Var.e.isEmpty() && arrayList.isEmpty()) {
                        yi0Var.n.a();
                    }
                }
                cj0Var.n = null;
                Paint paint = cj0Var.h;
                cj0Var.o = null;
                paint.setShader(null);
                break;
            case 1:
                nm.release((View) obj, ((xgb) obj2).k);
                break;
            default:
                hlc hlcVar = (hlc) obj2;
                ai1 ai1Var = hlcVar.a;
                hlcVar.f();
                hlcVar.M = false;
                hlcVar.N = 0L;
                hlcVar.k();
                dma dmaVar = hlcVar.Z;
                if (dmaVar != null) {
                    dmaVar.d();
                    hlcVar.Z = null;
                }
                hlcVar.a0 = 1.0f;
                ai1Var.invalidate();
                if (ai1Var.getParent() instanceof View) {
                    ((View) ai1Var.getParent()).invalidate();
                }
                hlcVar.l();
                rnc rncVar = hlcVar.k;
                WeakHashMap weakHashMap = rncVar.e;
                weakHashMap.remove((ai1) obj);
                if (weakHashMap.isEmpty()) {
                    rncVar.a();
                }
                ai1Var.isAttachedToWindow();
                int i = hlcVar.v0;
                if (-1 != i) {
                    if (i >= 0) {
                        zk7.f(i).n(hlcVar.x0, 70);
                    }
                    hlcVar.v0 = -1;
                }
                glc glcVar = hlcVar.m;
                if (glcVar != null) {
                    glcVar.setPaused(true);
                }
                hlcVar.l.stop();
                hlcVar.H = false;
                break;
        }
    }
}
