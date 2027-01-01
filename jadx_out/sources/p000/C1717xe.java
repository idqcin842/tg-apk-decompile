package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xe */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1717xe implements ar7, fha {

    /* renamed from: a */
    public final /* synthetic */ byte f85720a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f85721b;

    public /* synthetic */ C1717xe(FrameLayout frameLayout, byte b) {
        this.f85720a = b;
        this.f85721b = frameLayout;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        Rect rect = new Rect();
        int i = Build.VERSION.SDK_INT;
        lof lofVar = oofVar.f51419a;
        if (i >= 30) {
            lp5 mo7318f = lofVar.mo7318f(527);
            rect.set(mo7318f.f41220a, mo7318f.f41221b, mo7318f.f41222c, mo7318f.f41223d);
        } else {
            rect.set(lofVar.mo9060i().f41220a, lofVar.mo9060i().f41221b, lofVar.mo9060i().f41222c, lofVar.mo9060i().f41223d);
        }
        int i2 = rect.left;
        int i3 = rect.top;
        int i4 = rect.right;
        int i5 = rect.bottom + AbstractC0361gm.f23074n;
        FrameLayout frameLayout = this.f85721b;
        frameLayout.setPadding(i2, i3, i4, i5);
        frameLayout.requestLayout();
        return oofVar;
    }

    @Override // p000.fha
    /* renamed from: j */
    public final void mo7035j(Canvas canvas, RectF rectF, RecyclerView recyclerView) {
        byte b = this.f85720a;
        FrameLayout frameLayout = this.f85721b;
        switch (b) {
            case 1:
                o59 o59Var = (o59) recyclerView;
                aj0.m864a(o59Var, canvas, rectF, o59Var, frameLayout);
                break;
            default:
                o59 o59Var2 = (o59) recyclerView;
                aj0.m864a(o59Var2, canvas, rectF, o59Var2, frameLayout);
                break;
        }
    }
}
