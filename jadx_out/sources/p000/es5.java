package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class es5 extends yve {

    /* renamed from: f */
    public float f16184f;

    /* renamed from: h */
    public float f16185h;

    /* renamed from: n */
    public final Paint f16186n;

    /* renamed from: r */
    public float f16187r;

    /* renamed from: s */
    public zl8 f16188s;

    /* renamed from: w */
    public final /* synthetic */ ls5 f16189w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public es5(ls5 ls5Var, Context context) {
        super(ls5Var, context);
        this.f16189w = ls5Var;
        this.f16186n = new Paint();
    }

    @Override // p000.yve, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ls5 ls5Var = this.f16189w;
        ls5Var.f41443O1.setTranslationY(AbstractC0361gm.m8796M(64.0f) + AbstractC0361gm.m8796M(6.0f) + (ls5Var.f3444w1 - ls5Var.f6428u0));
        float f = ls5Var.f41462h2 + ls5Var.f41468n2;
        sza szaVar = ls5Var.f3440s1;
        if (szaVar.getVisibility() != 0) {
            this.f16184f = f;
            this.f16185h = f;
        } else {
            float f2 = this.f16185h;
            if (f2 != f) {
                this.f16185h = f;
                this.f16187r = (f - this.f16184f) * 0.10666667f;
            } else {
                f = f2;
            }
        }
        float f3 = this.f16184f;
        if (f3 != f) {
            float f4 = this.f16187r;
            float f5 = f3 + f4;
            this.f16184f = f5;
            if (f4 > 0.0f && f5 > f) {
                this.f16184f = f;
            } else if (f4 >= 0.0f || f5 >= f) {
                invalidate();
            } else {
                this.f16184f = f;
            }
        }
        szaVar.setTranslationY(ls5Var.f3444w1 + this.f16184f);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ls5 ls5Var = this.f16189w;
        if (view != ls5Var.f41443O1) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipRect(0.0f, view.getY() - AbstractC0361gm.m8796M(4.0f), getMeasuredWidth(), view.getY() + ls5Var.f41458d2 + 1.0f);
        canvas.drawColor(jk2.m13444p(w7e.m30898v0(null, w7e.f81467X5, false), (int) (ls5Var.f41455a2 * 255.0f)));
        int m13444p = jk2.m13444p(w7e.m30898v0(null, w7e.f81468X6, false), (int) (ls5Var.f41455a2 * 255.0f));
        Paint paint = this.f16186n;
        paint.setColor(m13444p);
        canvas.drawRect(0.0f, view.getY() + ls5Var.f41458d2, getMeasuredWidth(), view.getY() + ls5Var.f41458d2 + 1.0f, paint);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zl8 zl8Var = this.f16188s;
        if (zl8Var != null) {
            ((dye) zl8Var.f93638b).f13707b = true;
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        if (view == this.f16189w.f41467m2 && this.f16188s == null) {
            this.f16188s = new zl8(view);
        }
    }
}
