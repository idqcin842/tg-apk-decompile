package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ns7 extends View {
    public long E;
    public float F;
    public final int[] G;
    public final float H;
    public final ms7 a;
    public final RectF b;
    private final Path c;
    public final fwa d;
    public final sm e;
    public final sm f;
    public final sn h;
    public final Paint n;
    public final Paint r;
    public final Drawable s;
    public final cab w;
    public int x;
    public boolean y;

    public ns7(Context context, ms7 ms7Var, gi0 gi0Var) {
        super(context);
        this.b = new RectF();
        this.c = new Path();
        d03 d03Var = d03.h;
        this.e = new sm(320L, this, d03Var);
        this.f = new sm(320L, this, d03Var);
        Paint paint = new Paint(1);
        this.n = paint;
        Paint paint2 = new Paint(1);
        this.r = paint2;
        this.G = new int[2];
        this.H = 1.0f;
        this.a = ms7Var;
        cte.a(this);
        this.s = context.getResources().getDrawable(R.drawable.star).mutate();
        cab cabVar = new cab();
        this.w = cabVar;
        cabVar.a = gi0Var;
        cabVar.a();
        sn snVar = new sn(false, true, true);
        this.h = snVar;
        snVar.u(-9866632);
        snVar.w(nl.M(9.0f));
        snVar.setCallback(this);
        snVar.x(nl.p1("fonts/num.otf"));
        snVar.K = true;
        paint.setColor(-14670806);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        gk2 gk2Var = new gk2(R.drawable.star, 0);
        gk2Var.I = 1.8f;
        gk2Var.J = 1.8f;
        setCount(0);
        this.d = new fwa(1, 50);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float M = nl.M(38.0f);
        float d = this.e.d(this.y);
        float d2 = this.f.d(this.x > 0);
        float width = (getWidth() - M) / 2.0f;
        float height = (getHeight() - M) / 2.0f;
        float width2 = (getWidth() + M) / 2.0f;
        float height2 = (getHeight() + M) / 2.0f;
        RectF rectF = this.b;
        rectF.set(width, height, width2, height2);
        int f = fk2.f(d, -14670806, -548067);
        Paint paint = this.n;
        paint.setColor(f);
        int i = (int) rectF.left;
        int i2 = (int) rectF.top;
        int i3 = (int) rectF.right;
        int i4 = (int) rectF.bottom;
        cab cabVar = this.w;
        cabVar.setBounds(i, i2, i3, i4);
        cabVar.g.setColor(f);
        cabVar.invalidateSelf();
        cabVar.draw(canvas);
        int M2 = nl.M(20.0f);
        int width3 = (getWidth() - M2) / 2;
        int height3 = (getHeight() - M2) / 2;
        int width4 = (getWidth() + M2) / 2;
        int height4 = (getHeight() + M2) / 2;
        Drawable drawable = this.s;
        drawable.setBounds(width3, height3, width4, height4);
        drawable.draw(canvas);
        canvas.save();
        this.c.rewind();
        this.c.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
        canvas.clipPath(this.c);
        float U1 = nl.U1(5.0f, 15.0f, d);
        fwa fwaVar = this.d;
        fwaVar.h = U1;
        fwaVar.g(rectF);
        fwaVar.d();
        fwaVar.b(canvas, -1, nl.U1(0.5f, 1.0f, d));
        invalidate();
        canvas.restore();
        if (d2 > 0.0f) {
            float M3 = nl.M(12.0f);
            float M4 = nl.M(6.0f);
            sn snVar = this.h;
            float max = Math.max(M3, snVar.c() + M4);
            float i5 = snVar.i() * this.H * d2;
            canvas.save();
            RectF rectF2 = nl.P;
            rectF2.set(getWidth() - max, 0.0f, getWidth(), nl.M(13.0f));
            canvas.scale(i5, i5, rectF2.centerX(), rectF2.centerY());
            rectF2.inset(-nl.M(2.0f), -nl.M(2.0f));
            canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, this.r);
            rectF2.set(getWidth() - max, 0.0f, getWidth(), nl.M(13.0f));
            canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, paint);
            canvas.translate(((max - snVar.c()) / 2.0f) + rectF2.left, nl.M(6.33f));
            snVar.u(fk2.f(d, -9866632, -1));
            snVar.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.a.c(this);
    }

    public void setCount(int i) {
        this.x = i;
        sn snVar = this.h;
        if (i > 50000) {
            snVar.t(nl.p0(i, 0), true, true);
        } else {
            snVar.t(s76.E(i, ','), true, true);
        }
        invalidate();
        requestLayout();
    }

    public void setFilled(boolean z) {
        if (this.y == z) {
            return;
        }
        this.y = z;
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.h == drawable || super.verifyDrawable(drawable);
    }
}
