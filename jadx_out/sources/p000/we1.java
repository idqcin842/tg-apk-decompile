package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class we1 extends View {

    /* renamed from: a */
    public final Paint f82691a;

    /* renamed from: b */
    public final Paint f82692b;

    /* renamed from: c */
    public final Paint f82693c;

    /* renamed from: d */
    public final Paint f82694d;

    /* renamed from: e */
    private final Path f82695e;

    /* renamed from: f */
    private final Path f82696f;

    /* renamed from: h */
    public boolean f82697h;

    /* renamed from: n */
    public boolean f82698n;

    /* renamed from: r */
    public final i21 f82699r;

    /* renamed from: s */
    public boolean f82700s;

    /* renamed from: w */
    public final C1025ln f82701w;

    /* renamed from: x */
    public final /* synthetic */ xe1 f82702x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public we1(xe1 xe1Var, Activity activity) {
        super(activity);
        this.f82702x = xe1Var;
        Paint paint = new Paint(1);
        this.f82691a = paint;
        this.f82692b = new Paint(1);
        this.f82693c = new Paint(1);
        this.f82694d = new Paint(1);
        this.f82695e = new Path();
        this.f82696f = new Path();
        this.f82699r = new i21(this);
        this.f82701w = new C1025ln(this, 0L, 320L, b03.f3708h);
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: a */
    public final void m31008a(ia7 ia7Var) {
        s7e s7eVar = this.f82702x.f85730a;
        boolean mo6978c = s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o();
        Paint paint = this.f82693c;
        Paint paint2 = this.f82692b;
        if (mo6978c && ia7Var.m11685g() != ia7Var.m11684f() && ia7Var.m11687i() == ia7Var.m11684f()) {
            paint2.setColor(ia7Var.m11683e(1, s7eVar));
            paint.setColor(ia7Var.m11683e(0, s7eVar));
        } else {
            paint2.setColor(ia7Var.m11683e(0, s7eVar));
            paint.setColor(ia7Var.m11683e(1, s7eVar));
        }
        this.f82694d.setColor(ia7Var.m11683e(2, s7eVar));
        this.f82697h = ia7Var.m11685g() != ia7Var.m11684f();
        this.f82698n = ia7Var.m11687i() != ia7Var.m11684f();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        float m11357a = this.f82699r.m11357a(0.05f);
        canvas.scale(m11357a, m11357a, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
        canvas.save();
        canvas.clipPath(this.f82695e);
        canvas.drawPaint(this.f82692b);
        if (this.f82697h) {
            canvas.drawPath(this.f82696f, this.f82693c);
        }
        canvas.restore();
        if (this.f82698n) {
            canvas.save();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set((getMeasuredWidth() - AbstractC0361gm.m8796M(12.4f)) / 2.0f, (getMeasuredHeight() - AbstractC0361gm.m8796M(12.4f)) / 2.0f, (AbstractC0361gm.m8796M(12.4f) + getMeasuredWidth()) / 2.0f, (AbstractC0361gm.m8796M(12.4f) + getMeasuredHeight()) / 2.0f);
            canvas.rotate(45.0f, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.33f), AbstractC0361gm.m8796M(2.33f), this.f82694d);
            canvas.restore();
        }
        float m15743e = this.f82701w.m15743e(this.f82700s);
        if (m15743e > 0.0f) {
            float m8806O = AbstractC0361gm.m8806O(2.0f);
            Paint paint = this.f82691a;
            paint.setStrokeWidth(m8806O);
            canvas.drawCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, AbstractC0361gm.m8848W1((paint.getStrokeWidth() * 0.5f) + AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f) - (paint.getStrokeWidth() * 2.0f), m15743e), paint);
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(AbstractC0361gm.m8796M(56.0f), AbstractC0361gm.m8796M(56.0f));
        this.f82695e.rewind();
        this.f82695e.addCircle(getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f, AbstractC0361gm.m8796M(20.0f), Path.Direction.CW);
        this.f82696f.rewind();
        this.f82696f.moveTo(getMeasuredWidth(), 0.0f);
        this.f82696f.lineTo(getMeasuredWidth(), getMeasuredHeight());
        this.f82696f.lineTo(0.0f, getMeasuredHeight());
        this.f82696f.close();
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        this.f82691a.setColor(i);
    }

    @Override // android.view.View
    public final void setPressed(boolean z) {
        super.setPressed(z);
        this.f82699r.m11359c(z);
    }
}
