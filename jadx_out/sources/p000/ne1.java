package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ne1 extends View {

    /* renamed from: a */
    public final Paint f45321a;

    /* renamed from: b */
    public final Paint f45322b;

    /* renamed from: c */
    public final Paint f45323c;

    /* renamed from: d */
    public final Paint f45324d;

    /* renamed from: e */
    private final Path f45325e;

    /* renamed from: f */
    private final Path f45326f;

    /* renamed from: h */
    public boolean f45327h;

    /* renamed from: n */
    public boolean f45328n;

    /* renamed from: r */
    public final t11 f45329r;

    /* renamed from: s */
    public boolean f45330s;

    /* renamed from: w */
    public final C1545sm f45331w;

    /* renamed from: x */
    public final /* synthetic */ oe1 f45332x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne1(oe1 oe1Var, Activity activity) {
        super(activity);
        this.f45332x = oe1Var;
        Paint paint = new Paint(1);
        this.f45321a = paint;
        this.f45322b = new Paint(1);
        this.f45323c = new Paint(1);
        this.f45324d = new Paint(1);
        this.f45325e = new Path();
        this.f45326f = new Path();
        this.f45329r = new t11(this);
        this.f45331w = new C1545sm(this, 0L, 320L, d03.f10810h);
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: a */
    public final void m16307a(t87 t87Var) {
        ckb ckbVar = this.f45332x.f48721a;
        boolean mo2985b = ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o();
        Paint paint = this.f45323c;
        Paint paint2 = this.f45322b;
        if (mo2985b && t87Var.m25590g() != t87Var.m25589f() && t87Var.m25592i() == t87Var.m25589f()) {
            paint2.setColor(t87Var.m25588e(1, ckbVar));
            paint.setColor(t87Var.m25588e(0, ckbVar));
        } else {
            paint2.setColor(t87Var.m25588e(0, ckbVar));
            paint.setColor(t87Var.m25588e(1, ckbVar));
        }
        this.f45324d.setColor(t87Var.m25588e(2, ckbVar));
        this.f45327h = t87Var.m25590g() != t87Var.m25589f();
        this.f45328n = t87Var.m25592i() != t87Var.m25589f();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        float m25399a = this.f45329r.m25399a(0.05f);
        canvas.scale(m25399a, m25399a, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        canvas.save();
        canvas.clipPath(this.f45325e);
        canvas.drawPaint(this.f45322b);
        if (this.f45327h) {
            canvas.drawPath(this.f45326f, this.f45323c);
        }
        canvas.restore();
        if (this.f45328n) {
            canvas.save();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set((getMeasuredWidth() - AbstractC1097nl.m16645M(12.4f)) / 2.0f, (getMeasuredHeight() - AbstractC1097nl.m16645M(12.4f)) / 2.0f, (AbstractC1097nl.m16645M(12.4f) + getMeasuredWidth()) / 2.0f, (AbstractC1097nl.m16645M(12.4f) + getMeasuredHeight()) / 2.0f);
            canvas.rotate(45.0f, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.33f), AbstractC1097nl.m16645M(2.33f), this.f45324d);
            canvas.restore();
        }
        float m24799d = this.f45331w.m24799d(this.f45330s);
        if (m24799d > 0.0f) {
            float m16655O = AbstractC1097nl.m16655O(2.0f);
            Paint paint = this.f45321a;
            paint.setStrokeWidth(m16655O);
            canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, AbstractC1097nl.m16687U1((paint.getStrokeWidth() * 0.5f) + AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f) - (paint.getStrokeWidth() * 2.0f), m24799d), paint);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC1097nl.m16645M(56.0f), AbstractC1097nl.m16645M(56.0f));
        this.f45325e.rewind();
        this.f45325e.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, AbstractC1097nl.m16645M(20.0f), Path.Direction.CW);
        this.f45326f.rewind();
        this.f45326f.moveTo(getMeasuredWidth(), 0.0f);
        this.f45326f.lineTo(getMeasuredWidth(), getMeasuredHeight());
        this.f45326f.lineTo(0.0f, getMeasuredHeight());
        this.f45326f.close();
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        this.f45321a.setColor(i);
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        super.setPressed(z);
        this.f45329r.m25400c(z);
    }
}
