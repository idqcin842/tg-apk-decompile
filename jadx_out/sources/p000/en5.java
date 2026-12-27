package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.os.SystemClock;
import android.view.TextureView;
import android.view.View;
import org.telegram.p006ui.Components.C1259r;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class en5 extends TextureView {

    /* renamed from: a */
    public final /* synthetic */ byte f15907a;

    /* renamed from: b */
    public final /* synthetic */ Object f15908b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ en5(byte b, Context context, Object obj) {
        super(context);
        this.f15907a = b;
        this.f15908b = obj;
    }

    @Override // android.view.View
    public final void invalidate() {
        hm9 hm9Var;
        switch (this.f15907a) {
            case 0:
                C1259r c1259r = (C1259r) this.f15908b;
                if (!c1259r.f52376K0 && (hm9Var = c1259r.f52386S) != null && hm9Var.f27579a == 3) {
                    c1259r.f52376K0 = true;
                    try {
                        c1259r.f52372I0 = SystemClock.elapsedRealtimeNanos();
                        c1259r.m19285B();
                    } finally {
                        c1259r.f52376K0 = false;
                    }
                }
                super.invalidate();
                return;
            default:
                super.invalidate();
                return;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f15907a) {
            case 1:
                View.MeasureSpec.getSize(i);
                super.onMeasure(i, i2);
                break;
            case 2:
                ula ulaVar = (ula) this.f15908b;
                setMeasuredDimension(ulaVar.f73685g, ulaVar.f73686h);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.TextureView
    public final void setTransform(Matrix matrix) {
        switch (this.f15907a) {
            case 1:
                super.setTransform(matrix);
                tb4 tb4Var = ((s68) this.f15908b).f65551m0;
                if (tb4Var != null) {
                    int width = getWidth();
                    int height = getHeight();
                    dj0 dj0Var = tb4Var.f69837J;
                    if (dj0Var != null) {
                        Matrix matrix2 = dj0Var.f12879v;
                        matrix.invert(matrix2);
                        float f = width;
                        float f2 = height;
                        matrix2.preScale(f, f2);
                        matrix2.postScale(1.0f / f, 1.0f / f2);
                        dj0Var.m5719c(matrix2);
                        tb4Var.m25640b(false, false, false);
                        break;
                    }
                }
                break;
            default:
                super.setTransform(matrix);
                break;
        }
    }
}
