package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t18 {
    public boolean f;
    public boolean g;
    public boolean h;
    private Path i;
    public Paint j;
    public Drawable k;
    public final t11 l;
    public boolean m;
    public final sm n;
    public int o;
    public final /* synthetic */ u18 r;
    public final Paint a = new Paint(1);
    public final Paint b = new Paint(1);
    public final Paint c = new Paint(1);
    private final Path d = new Path();
    private final Path e = new Path();
    public final RectF p = new RectF();
    public final RectF q = new RectF();

    public t18(u18 u18Var) {
        this.r = u18Var;
        this.l = new t11(u18Var);
        this.n = new sm(u18Var, 0L, 320L, d03.h);
    }

    public final void a(Canvas canvas) {
        u18 u18Var = this.r;
        Paint paint = u18Var.b;
        canvas.save();
        float a = this.l.a(0.05f);
        RectF rectF = this.p;
        canvas.scale(a, a, rectF.centerX(), rectF.centerY());
        canvas.save();
        this.d.rewind();
        this.d.addCircle(rectF.centerX(), rectF.centerY(), Math.min(rectF.height() / 2.0f, rectF.width() / 2.0f), Path.Direction.CW);
        canvas.clipPath(this.d);
        canvas.drawPaint(this.a);
        if (this.f) {
            this.e.rewind();
            this.e.moveTo(rectF.right, rectF.top);
            this.e.lineTo(rectF.right, rectF.bottom);
            this.e.lineTo(rectF.left, rectF.bottom);
            this.e.close();
            canvas.drawPath(this.e, this.b);
        }
        canvas.restore();
        if (this.g) {
            canvas.save();
            float width = rectF.width() * 0.315f;
            RectF rectF2 = nl.P;
            float f = width / 2.0f;
            rectF2.set(rectF.centerX() - f, rectF.centerY() - f, rectF.centerX() + f, rectF.centerY() + f);
            canvas.rotate(45.0f, rectF.centerX(), rectF.centerY());
            canvas.drawRoundRect(rectF2, nl.M(2.33f), nl.M(2.33f), this.c);
            canvas.restore();
        }
        float d = this.n.d(this.m);
        if (d > 0.0f) {
            paint.setStrokeWidth(nl.O(2.0f));
            paint.setColor(gkb.w0(gkb.d6, u18Var.a));
            canvas.drawCircle(rectF.centerX(), rectF.centerY(), (nl.U1(0.5f, -2.0f, d) * paint.getStrokeWidth()) + Math.min(rectF.height() / 2.0f, rectF.width() / 2.0f), paint);
        }
        if (this.h) {
            if (u18Var.e) {
                if (this.k == null) {
                    Drawable drawable = u18Var.getContext().getResources().getDrawable(R.drawable.msg_mini_lock3);
                    this.k = drawable;
                    drawable.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                }
                this.k.setBounds((int) ug9.w(this.k.getIntrinsicWidth(), 2.0f, 1.2f, rectF.centerX()), (int) ug9.w(this.k.getIntrinsicHeight(), 2.0f, 1.2f, rectF.centerY()), (int) pw.B(this.k.getIntrinsicWidth(), 2.0f, 1.2f, rectF.centerX()), (int) pw.B(this.k.getIntrinsicHeight(), 2.0f, 1.2f, rectF.centerY()));
                this.k.draw(canvas);
            } else {
                if (this.i == null) {
                    this.i = new Path();
                }
                if (this.j == null) {
                    Paint paint2 = new Paint(1);
                    this.j = paint2;
                    paint2.setColor(-1);
                    this.j.setStyle(Paint.Style.STROKE);
                    this.j.setStrokeCap(Paint.Cap.ROUND);
                }
                this.j.setStrokeWidth(nl.M(2.0f));
                this.i.rewind();
                float X1 = nl.X1(d, nl.M(5.0f), nl.M(4.0f));
                this.i.moveTo(rectF.centerX() - X1, rectF.centerY() - X1);
                this.i.lineTo(rectF.centerX() + X1, rectF.centerY() + X1);
                this.i.moveTo(rectF.centerX() + X1, rectF.centerY() - X1);
                this.i.lineTo(rectF.centerX() - X1, rectF.centerY() + X1);
                canvas.drawPath(this.i, this.j);
            }
        }
        canvas.restore();
    }

    public final void b(t87 t87Var) {
        u18 u18Var = this.r;
        ckb ckbVar = u18Var.a;
        if (t87Var == null) {
            return;
        }
        int[] iArr = t87Var.g;
        int[] iArr2 = t87Var.h;
        boolean o = ckbVar == null ? gkb.I.o() : ckbVar.b();
        byte b = u18Var.c;
        Paint paint = this.b;
        Paint paint2 = this.a;
        if (b != 1) {
            paint2.setColor(t87Var.e(0, ckbVar));
            paint.setColor(t87Var.o(o) ? t87Var.e(1, ckbVar) : t87Var.e(0, ckbVar));
            this.f = t87Var.o(o);
            this.g = false;
            return;
        }
        if (o && t87Var.g() != t87Var.f() && t87Var.i() == t87Var.f()) {
            paint2.setColor(t87Var.e(1, ckbVar));
            paint.setColor(t87Var.e(0, ckbVar));
        } else {
            paint2.setColor(t87Var.e(0, ckbVar));
            paint.setColor(t87Var.e(1, ckbVar));
        }
        this.c.setColor(t87Var.e(2, ckbVar));
        this.f = t87Var.h(o) != (o ? iArr2 : iArr)[0];
        int j = t87Var.j(o);
        if (o) {
            iArr = iArr2;
        }
        this.g = j != iArr[0];
    }
}
