package p000;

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

    /* renamed from: E */
    public long f46847E;

    /* renamed from: F */
    public float f46848F;

    /* renamed from: G */
    public final int[] f46849G;

    /* renamed from: H */
    public final float f46850H;

    /* renamed from: a */
    public final ms7 f46851a;

    /* renamed from: b */
    public final RectF f46852b;

    /* renamed from: c */
    private final Path f46853c;

    /* renamed from: d */
    public final fwa f46854d;

    /* renamed from: e */
    public final C1545sm f46855e;

    /* renamed from: f */
    public final C1545sm f46856f;

    /* renamed from: h */
    public final C1546sn f46857h;

    /* renamed from: n */
    public final Paint f46858n;

    /* renamed from: r */
    public final Paint f46859r;

    /* renamed from: s */
    public final Drawable f46860s;

    /* renamed from: w */
    public final cab f46861w;

    /* renamed from: x */
    public int f46862x;

    /* renamed from: y */
    public boolean f46863y;

    public ns7(Context context, ms7 ms7Var, gi0 gi0Var) {
        super(context);
        this.f46852b = new RectF();
        this.f46853c = new Path();
        d03 d03Var = d03.f10810h;
        this.f46855e = new C1545sm(320L, this, d03Var);
        this.f46856f = new C1545sm(320L, this, d03Var);
        Paint paint = new Paint(1);
        this.f46858n = paint;
        Paint paint2 = new Paint(1);
        this.f46859r = paint2;
        this.f46849G = new int[2];
        this.f46850H = 1.0f;
        this.f46851a = ms7Var;
        cte.m4607a(this);
        this.f46860s = context.getResources().getDrawable(R.drawable.star).mutate();
        cab cabVar = new cab();
        this.f46861w = cabVar;
        cabVar.f7970a = gi0Var;
        cabVar.m3733a();
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f46857h = c1546sn;
        c1546sn.m24840u(-9866632);
        c1546sn.m24842w(AbstractC1097nl.m16645M(9.0f));
        c1546sn.setCallback(this);
        c1546sn.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
        c1546sn.f67110K = true;
        paint.setColor(-14670806);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        gk2 gk2Var = new gk2(R.drawable.star, 0);
        gk2Var.f23010I = 1.8f;
        gk2Var.f23011J = 1.8f;
        setCount(0);
        this.f46854d = new fwa(1, 50);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m16645M = AbstractC1097nl.m16645M(38.0f);
        float m24799d = this.f46855e.m24799d(this.f46863y);
        float m24799d2 = this.f46856f.m24799d(this.f46862x > 0);
        float width = (getWidth() - m16645M) / 2.0f;
        float height = (getHeight() - m16645M) / 2.0f;
        float width2 = (getWidth() + m16645M) / 2.0f;
        float height2 = (getHeight() + m16645M) / 2.0f;
        RectF rectF = this.f46852b;
        rectF.set(width, height, width2, height2);
        int m7629f = fk2.m7629f(m24799d, -14670806, -548067);
        Paint paint = this.f46858n;
        paint.setColor(m7629f);
        int i = (int) rectF.left;
        int i2 = (int) rectF.top;
        int i3 = (int) rectF.right;
        int i4 = (int) rectF.bottom;
        cab cabVar = this.f46861w;
        cabVar.setBounds(i, i2, i3, i4);
        cabVar.f7976g.setColor(m7629f);
        cabVar.invalidateSelf();
        cabVar.draw(canvas);
        int m16645M2 = AbstractC1097nl.m16645M(20.0f);
        int width3 = (getWidth() - m16645M2) / 2;
        int height3 = (getHeight() - m16645M2) / 2;
        int width4 = (getWidth() + m16645M2) / 2;
        int height4 = (getHeight() + m16645M2) / 2;
        Drawable drawable = this.f46860s;
        drawable.setBounds(width3, height3, width4, height4);
        drawable.draw(canvas);
        canvas.save();
        this.f46853c.rewind();
        this.f46853c.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
        canvas.clipPath(this.f46853c);
        float m16687U1 = AbstractC1097nl.m16687U1(5.0f, 15.0f, m24799d);
        fwa fwaVar = this.f46854d;
        fwaVar.f19879h = m16687U1;
        fwaVar.m8049g(rectF);
        fwaVar.m8046d();
        fwaVar.m8044b(canvas, -1, AbstractC1097nl.m16687U1(0.5f, 1.0f, m24799d));
        invalidate();
        canvas.restore();
        if (m24799d2 > 0.0f) {
            float m16645M3 = AbstractC1097nl.m16645M(12.0f);
            float m16645M4 = AbstractC1097nl.m16645M(6.0f);
            C1546sn c1546sn = this.f46857h;
            float max = Math.max(m16645M3, c1546sn.m24823c() + m16645M4);
            float m24829i = c1546sn.m24829i() * this.f46850H * m24799d2;
            canvas.save();
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(getWidth() - max, 0.0f, getWidth(), AbstractC1097nl.m16645M(13.0f));
            canvas.scale(m24829i, m24829i, rectF2.centerX(), rectF2.centerY());
            rectF2.inset(-AbstractC1097nl.m16645M(2.0f), -AbstractC1097nl.m16645M(2.0f));
            canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, this.f46859r);
            rectF2.set(getWidth() - max, 0.0f, getWidth(), AbstractC1097nl.m16645M(13.0f));
            canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, paint);
            canvas.translate(((max - c1546sn.m24823c()) / 2.0f) + rectF2.left, AbstractC1097nl.m16645M(6.33f));
            c1546sn.m24840u(fk2.m7629f(m24799d, -9866632, -1));
            c1546sn.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.f46851a.m15901c(this);
    }

    public void setCount(int i) {
        this.f46862x = i;
        C1546sn c1546sn = this.f46857h;
        if (i > 50000) {
            c1546sn.m24839t(AbstractC1097nl.m16791p0(i, 0), true, true);
        } else {
            c1546sn.m24839t(s76.m24180E(i, ','), true, true);
        }
        invalidate();
        requestLayout();
    }

    public void setFilled(boolean z) {
        if (this.f46863y == z) {
            return;
        }
        this.f46863y = z;
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f46857h == drawable || super.verifyDrawable(drawable);
    }
}
