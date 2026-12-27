package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mp5 extends b8c {

    /* renamed from: f */
    public float f43080f;

    /* renamed from: h */
    public float f43081h;

    /* renamed from: n */
    public final Paint f43082n;

    /* renamed from: r */
    public float f43083r;

    /* renamed from: s */
    public efb f43084s;

    /* renamed from: w */
    public final /* synthetic */ up5 f43085w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mp5(up5 up5Var, Context context) {
        super(up5Var, context);
        this.f43085w = up5Var;
        this.f43082n = new Paint();
    }

    @Override // p000.b8c, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        up5 up5Var = this.f43085w;
        up5Var.f73932L1.setTranslationY(AbstractC1097nl.m16645M(64.0f) + AbstractC1097nl.m16645M(6.0f) + (up5Var.f11693t1 - up5Var.f40375r0));
        float f = up5Var.f73951e2 + up5Var.f73957k2;
        iza izaVar = up5Var.f11689p1;
        if (izaVar.getVisibility() != 0) {
            this.f43080f = f;
            this.f43081h = f;
        } else {
            float f2 = this.f43081h;
            if (f2 != f) {
                this.f43081h = f;
                this.f43083r = (f - this.f43080f) * 0.10666667f;
            } else {
                f = f2;
            }
        }
        float f3 = this.f43080f;
        if (f3 != f) {
            float f4 = this.f43083r;
            float f5 = f3 + f4;
            this.f43080f = f5;
            if (f4 > 0.0f && f5 > f) {
                this.f43080f = f;
            } else if (f4 >= 0.0f || f5 >= f) {
                invalidate();
            } else {
                this.f43080f = f;
            }
        }
        izaVar.setTranslationY(up5Var.f11693t1 + this.f43080f);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        up5 up5Var = this.f43085w;
        if (view != up5Var.f73932L1) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipRect(0.0f, view.getY() - AbstractC1097nl.m16645M(4.0f), getMeasuredWidth(), view.getY() + up5Var.f73947a2 + 1.0f);
        canvas.drawColor(fk2.m7638o(gkb.m9656x0(null, gkb.f23741d6, false), (int) (up5Var.f73944X1 * 255.0f)));
        int m7638o = fk2.m7638o(gkb.m9656x0(null, gkb.f23742d7, false), (int) (up5Var.f73944X1 * 255.0f));
        Paint paint = this.f43082n;
        paint.setColor(m7638o);
        canvas.drawRect(0.0f, view.getY() + up5Var.f73947a2, getMeasuredWidth(), view.getY() + up5Var.f73947a2 + 1.0f, paint);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        efb efbVar = this.f43084s;
        if (efbVar != null) {
            ((fac) efbVar.f15400b).f17921b = true;
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        if (view == this.f43085w.f73956j2 && this.f43084s == null) {
            this.f43084s = new efb(view);
        }
    }
}
