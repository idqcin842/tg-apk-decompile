package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ne1 extends View {
    public final Paint a;
    public final Paint b;
    public final Paint c;
    public final Paint d;
    private final Path e;
    private final Path f;
    public boolean h;
    public boolean n;
    public final t11 r;
    public boolean s;
    public final sm w;
    public final /* synthetic */ oe1 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne1(oe1 oe1Var, Activity activity) {
        super(activity);
        this.x = oe1Var;
        Paint paint = new Paint(1);
        this.a = paint;
        this.b = new Paint(1);
        this.c = new Paint(1);
        this.d = new Paint(1);
        this.e = new Path();
        this.f = new Path();
        this.r = new t11(this);
        this.w = new sm(this, 0L, 320L, d03.h);
        paint.setStyle(Paint.Style.STROKE);
    }

    public final void a(t87 t87Var) {
        ckb ckbVar = this.x.a;
        boolean b = ckbVar != null ? ckbVar.b() : gkb.I.o();
        Paint paint = this.c;
        Paint paint2 = this.b;
        if (b && t87Var.g() != t87Var.f() && t87Var.i() == t87Var.f()) {
            paint2.setColor(t87Var.e(1, ckbVar));
            paint.setColor(t87Var.e(0, ckbVar));
        } else {
            paint2.setColor(t87Var.e(0, ckbVar));
            paint.setColor(t87Var.e(1, ckbVar));
        }
        this.d.setColor(t87Var.e(2, ckbVar));
        this.h = t87Var.g() != t87Var.f();
        this.n = t87Var.i() != t87Var.f();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        float a = this.r.a(0.05f);
        canvas.scale(a, a, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        canvas.save();
        canvas.clipPath(this.e);
        canvas.drawPaint(this.b);
        if (this.h) {
            canvas.drawPath(this.f, this.c);
        }
        canvas.restore();
        if (this.n) {
            canvas.save();
            RectF rectF = nl.P;
            rectF.set((getMeasuredWidth() - nl.M(12.4f)) / 2.0f, (getMeasuredHeight() - nl.M(12.4f)) / 2.0f, (nl.M(12.4f) + getMeasuredWidth()) / 2.0f, (nl.M(12.4f) + getMeasuredHeight()) / 2.0f);
            canvas.rotate(45.0f, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
            canvas.drawRoundRect(rectF, nl.M(2.33f), nl.M(2.33f), this.d);
            canvas.restore();
        }
        float d = this.w.d(this.s);
        if (d > 0.0f) {
            float O = nl.O(2.0f);
            Paint paint = this.a;
            paint.setStrokeWidth(O);
            canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, nl.U1((paint.getStrokeWidth() * 0.5f) + nl.M(20.0f), nl.M(20.0f) - (paint.getStrokeWidth() * 2.0f), d), paint);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(nl.M(56.0f), nl.M(56.0f));
        this.e.rewind();
        this.e.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, nl.M(20.0f), Path.Direction.CW);
        this.f.rewind();
        this.f.moveTo(getMeasuredWidth(), 0.0f);
        this.f.lineTo(getMeasuredWidth(), getMeasuredHeight());
        this.f.lineTo(0.0f, getMeasuredHeight());
        this.f.close();
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        this.a.setColor(i);
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        super.setPressed(z);
        this.r.c(z);
    }
}
