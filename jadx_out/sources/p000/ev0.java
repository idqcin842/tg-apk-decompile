package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ev0 extends View implements p7e {

    /* renamed from: a */
    public final /* synthetic */ gv0 f16454a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ev0(gv0 gv0Var, Context context) {
        super(context);
        this.f16454a = gv0Var;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f16454a.f24029d);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.f23074n);
        setTranslationY(AbstractC0361gm.f23074n);
    }

    @Override // p000.p7e
    public final void updateColors() {
        gv0 gv0Var = this.f16454a;
        Paint paint = gv0Var.f24029d;
        try {
            sv0 sv0Var = gv0Var.f24026a;
            if (sv0Var != null) {
                int mo15925e = sv0Var.mo15925e(w7e.m30898v0(null, w7e.f81399U6, false));
                if (paint.getColor() != mo15925e) {
                    paint.setColor(mo15925e);
                    invalidate();
                    AbstractC0361gm.m8969t3(gv0Var, mo15925e, true, null);
                    AbstractC0361gm.m8939n3(gv0Var, AbstractC0361gm.m8741B(mo15925e) >= 0.721f);
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
