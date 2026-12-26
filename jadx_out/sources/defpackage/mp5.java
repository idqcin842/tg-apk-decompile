package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mp5 extends b8c {
    public float f;
    public float h;
    public final Paint n;
    public float r;
    public efb s;
    public final /* synthetic */ up5 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mp5(up5 up5Var, Context context) {
        super(up5Var, context);
        this.w = up5Var;
        this.n = new Paint();
    }

    @Override // defpackage.b8c, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        up5 up5Var = this.w;
        up5Var.L1.setTranslationY(nl.M(64.0f) + nl.M(6.0f) + (up5Var.t1 - up5Var.r0));
        float f = up5Var.e2 + up5Var.k2;
        iza izaVar = up5Var.p1;
        if (izaVar.getVisibility() != 0) {
            this.f = f;
            this.h = f;
        } else {
            float f2 = this.h;
            if (f2 != f) {
                this.h = f;
                this.r = (f - this.f) * 0.10666667f;
            } else {
                f = f2;
            }
        }
        float f3 = this.f;
        if (f3 != f) {
            float f4 = this.r;
            float f5 = f3 + f4;
            this.f = f5;
            if (f4 > 0.0f && f5 > f) {
                this.f = f;
            } else if (f4 >= 0.0f || f5 >= f) {
                invalidate();
            } else {
                this.f = f;
            }
        }
        izaVar.setTranslationY(up5Var.t1 + this.f);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        up5 up5Var = this.w;
        if (view != up5Var.L1) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipRect(0.0f, view.getY() - nl.M(4.0f), getMeasuredWidth(), view.getY() + up5Var.a2 + 1.0f);
        canvas.drawColor(fk2.o(gkb.x0(null, gkb.d6, false), (int) (up5Var.X1 * 255.0f)));
        int o = fk2.o(gkb.x0(null, gkb.d7, false), (int) (up5Var.X1 * 255.0f));
        Paint paint = this.n;
        paint.setColor(o);
        canvas.drawRect(0.0f, view.getY() + up5Var.a2, getMeasuredWidth(), view.getY() + up5Var.a2 + 1.0f, paint);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        efb efbVar = this.s;
        if (efbVar != null) {
            ((fac) efbVar.b).b = true;
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        if (view == this.w.j2 && this.s == null) {
            this.s = new efb(view);
        }
    }
}
