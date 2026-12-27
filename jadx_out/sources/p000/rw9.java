package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.Locale;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rw9 extends Drawable {

    /* renamed from: a */
    public final boolean f64680a;

    /* renamed from: b */
    public final Runnable f64681b;

    /* renamed from: c */
    public final Paint f64682c = new Paint(1);

    /* renamed from: d */
    public final Paint f64683d;

    /* renamed from: e */
    public hz8 f64684e;

    /* renamed from: f */
    private final Path f64685f;

    /* renamed from: g */
    public final xgb f64686g;

    /* renamed from: h */
    private final Path f64687h;

    /* renamed from: i */
    private final Path f64688i;

    /* renamed from: j */
    public boolean f64689j;

    /* renamed from: k */
    public int f64690k;

    /* renamed from: l */
    public final C1545sm f64691l;

    /* renamed from: m */
    public final C1545sm f64692m;

    /* renamed from: n */
    public final C1545sm f64693n;

    /* renamed from: o */
    public final C1545sm f64694o;

    /* renamed from: p */
    public final ff4 f64695p;

    /* renamed from: q */
    public boolean f64696q;

    /* renamed from: r */
    public final RectF f64697r;

    /* renamed from: s */
    public final RectF f64698s;

    /* renamed from: t */
    public float f64699t;

    /* renamed from: u */
    public long f64700u;

    /* renamed from: v */
    public float f64701v;

    /* renamed from: w */
    public boolean f64702w;

    /* renamed from: x */
    public final rq9 f64703x;

    public rw9(Runnable runnable, boolean z) {
        Paint paint = new Paint(1);
        this.f64683d = paint;
        Path path = new Path();
        this.f64685f = path;
        this.f64686g = new xgb(s76.m24195M0(2131745354, null), 14.0f, null);
        Path path2 = new Path();
        this.f64687h = path2;
        Path path3 = new Path();
        this.f64688i = path3;
        this.f64690k = 1;
        this.f64697r = new RectF();
        this.f64698s = new RectF();
        this.f64703x = new rq9(this, (byte) 12);
        this.f64681b = runnable;
        this.f64680a = z;
        d03 d03Var = d03.f10810h;
        C1545sm c1545sm = new C1545sm(runnable, 360L, d03Var, 0);
        this.f64691l = c1545sm;
        c1545sm.m24800e(true, 0.0f);
        this.f64692m = new C1545sm(runnable, 320L, d03Var, 0);
        this.f64693n = new C1545sm(runnable, 200L, d03Var, 0);
        C1545sm c1545sm2 = new C1545sm(runnable, 360L, d03Var, 0);
        this.f64694o = c1545sm2;
        c1545sm2.m24800e(true, 0.0f);
        ff4 ff4Var = new ff4(runnable);
        this.f64695p = ff4Var;
        ff4Var.f67101B = 0.3f;
        ff4Var.m24832m(0.4f, 650L, 1.6f, d03Var);
        ff4Var.m24843x(AbstractC1097nl.m16792p1("fonts/num.otf"));
        ff4Var.m24842w(AbstractC1097nl.m16645M(16.0f));
        m23946c(false, 2.0f);
        ff4Var.m24840u(-1);
        ff4Var.f67128b = 17;
        paint.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16645M(1.66f)));
        path2.moveTo(AbstractC1097nl.m16645M(8.66f), -AbstractC1097nl.m16645M(6.33f));
        path2.lineTo(0.0f, 0.0f);
        path2.lineTo(AbstractC1097nl.m16645M(8.66f), AbstractC1097nl.m16645M(6.33f));
        path2.close();
        path3.moveTo(0.0f, -AbstractC1097nl.m16645M(6.33f));
        path3.lineTo(AbstractC1097nl.m16645M(8.66f), 0.0f);
        path3.lineTo(0.0f, AbstractC1097nl.m16645M(6.33f));
        path3.close();
        this.f64696q = (z || d97.m5112e1().getBoolean("seekSpeedHintShowed", false)) ? false : true;
        path.moveTo(-AbstractC1097nl.m16645M(6.5f), 0.0f);
        path.lineTo(0.0f, -AbstractC1097nl.m16645M(6.33f));
        path.lineTo(AbstractC1097nl.m16645M(6.5f), 0.0f);
        path.close();
    }

    /* renamed from: a */
    public final boolean m23944a() {
        return this.f64689j || this.f64691l.f66986c > 0.0f;
    }

    /* renamed from: b */
    public final void m23945b(boolean z) {
        this.f64689j = z;
        this.f64681b.run();
        hz8 hz8Var = this.f64684e;
        if (hz8Var == null || !this.f64696q) {
            return;
        }
        if (z) {
            hz8Var.m11195D(false);
        } else {
            hz8Var.stop();
        }
    }

    /* renamed from: c */
    public final void m23946c(boolean z, float f) {
        if (Math.floor(this.f64701v * 10.0f) != Math.floor(10.0f * f)) {
            ff4 ff4Var = this.f64695p;
            ff4Var.m24821a();
            ff4Var.m24839t(String.format(Locale.US, "%.1fx", Float.valueOf(Math.abs(f))), z, true);
            this.f64701v = f;
        }
        int i = f > 0.0f ? 1 : -1;
        this.f64690k = i;
        if (!z) {
            this.f64692m.m24800e(true, i);
        }
        this.f64681b.run();
        if (!this.f64696q || Math.abs(f) <= 3.0f || this.f64702w) {
            return;
        }
        this.f64702w = true;
        AbstractC1097nl.m16744f3(this.f64703x, 2500L);
        d97.m5112e1().edit().putBoolean("seekSpeedHintShowed", true).apply();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float m24823c = this.f64695p.m24823c() + AbstractC1097nl.m16645M(46.0f);
        float m24799d = this.f64691l.m24799d(this.f64689j);
        float m24800e = this.f64692m.m24800e(false, this.f64690k);
        if (m24799d > 0.0f) {
            float m24800e2 = this.f64693n.m24800e(false, Math.abs(this.f64701v));
            long currentTimeMillis = System.currentTimeMillis();
            float min = Math.min(0.016f, (currentTimeMillis - this.f64700u) / 1000.0f);
            this.f64700u = currentTimeMillis;
            this.f64699t = (Math.min(m24800e2, 4.0f) * 1.5f * min) + this.f64699t;
            this.f64681b.run();
            float f = m24823c / 2.0f;
            this.f64697r.set(bounds.centerX() - f, AbstractC1097nl.m16645M(9.0f) + bounds.top, bounds.centerX() + f, AbstractC1097nl.m16645M(37.0f) + bounds.top);
            canvas.save();
            float f2 = m24799d * 0.4f;
            float f3 = 0.6f + f2;
            if (bounds.width() < AbstractC1097nl.f46119q.x * 0.7f) {
                f3 *= 0.75f;
                if (this.f64680a) {
                    canvas.translate(-AbstractC1097nl.m16645M(45.0f), 0.0f);
                }
            }
            canvas.scale(f3, f3, this.f64697r.centerX(), this.f64697r.top);
            canvas.translate(0.0f, (1.0f - m24799d) * (-AbstractC1097nl.m16645M(15.0f)));
            canvas.clipRect(this.f64697r);
            this.f64682c.setColor(gkb.m9639r1(f2, -16777216));
            RectF rectF = this.f64697r;
            canvas.drawRoundRect(rectF, rectF.height() / 2.0f, this.f64697r.height() / 2.0f, this.f64682c);
            this.f64695p.m24835p(this.f64697r);
            canvas.save();
            float f4 = -m24800e;
            canvas.translate(((this.f64697r.centerX() - f) + AbstractC1097nl.m16645M(9.0f)) - ((1.0f - Math.max(0.0f, f4)) * AbstractC1097nl.m16645M(30.0f)), this.f64697r.centerY());
            this.f64683d.setColor(gkb.m9639r1(((((((float) Math.sin(this.f64699t * 3.141592653589793d)) / 2.0f) + 1.0f) * 0.75f) + 0.2f) * Math.max(0.0f, f4) * m24799d, -1));
            canvas.drawPath(this.f64687h, this.f64683d);
            canvas.translate(AbstractC1097nl.m16645M(10.66f), 0.0f);
            this.f64683d.setColor(gkb.m9639r1(((((((float) Math.sin((this.f64699t + 0.17f) * 3.141592653589793d)) / 2.0f) + 1.0f) * 0.75f) + 0.2f) * Math.max(0.0f, f4) * m24799d, -1));
            canvas.drawPath(this.f64687h, this.f64683d);
            canvas.restore();
            canvas.save();
            canvas.translate(((-AbstractC1097nl.m16645M(28.0f)) / 2.0f) * m24800e, 0.0f);
            ff4 ff4Var = this.f64695p;
            ff4Var.f67102C = (int) (m24799d * 255.0f);
            ff4Var.draw(canvas);
            canvas.restore();
            canvas.save();
            canvas.translate(((1.0f - Math.max(0.0f, m24800e)) * AbstractC1097nl.m16645M(30.0f)) + ((this.f64697r.centerX() + f) - AbstractC1097nl.m16645M(30.0f)), this.f64697r.centerY());
            this.f64683d.setColor(gkb.m9639r1(((((((float) Math.sin(this.f64699t * 3.141592653589793d)) / 2.0f) + 1.0f) * 0.75f) + 0.2f) * Math.max(0.0f, m24800e) * m24799d, -1));
            canvas.drawPath(this.f64688i, this.f64683d);
            canvas.translate(AbstractC1097nl.m16645M(10.66f), 0.0f);
            this.f64683d.setColor(gkb.m9639r1(((((((float) Math.sin((this.f64699t - 0.17f) * 3.141592653589793d)) / 2.0f) + 1.0f) * 0.75f) + 0.2f) * Math.max(0.0f, m24800e) * m24799d, -1));
            canvas.drawPath(this.f64688i, this.f64683d);
            canvas.restore();
            canvas.restore();
            float m24799d2 = this.f64694o.m24799d(this.f64696q && this.f64689j);
            if (m24799d2 > 0.0f) {
                if (this.f64684e == null) {
                    hz8 hz8Var = new hz8(R.raw.seek_speed_hint, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), true, null);
                    this.f64684e = hz8Var;
                    hz8Var.m11197F(true);
                    this.f64684e.setCallback(new C1620un(this, (byte) 10));
                    this.f64684e.m11198G(1);
                    this.f64684e.start();
                }
                float m16645M = this.f64686g.f83759c + AbstractC1097nl.m16645M(54.0f);
                float m16645M2 = AbstractC1097nl.m16645M(32.0f);
                RectF rectF2 = this.f64698s;
                float f5 = m16645M / 2.0f;
                float centerX = bounds.centerX() - f5;
                RectF rectF3 = this.f64697r;
                float height = (rectF3.height() * m24799d) + rectF3.top + AbstractC1097nl.m16645M(11.0f);
                float centerX2 = bounds.centerX() + f5;
                RectF rectF4 = this.f64697r;
                rectF2.set(centerX, height, centerX2, (rectF4.height() * m24799d) + rectF4.top + AbstractC1097nl.m16645M(11.0f) + m16645M2);
                canvas.save();
                float f6 = (0.25f * m24799d2) + 0.75f;
                canvas.scale(f6, f6, this.f64698s.centerX(), this.f64698s.top);
                this.f64682c.setColor(gkb.m9639r1(m24799d2 * 0.4f, -16777216));
                canvas.save();
                canvas.translate(this.f64698s.centerX(), this.f64698s.top);
                canvas.drawPath(this.f64685f, this.f64682c);
                canvas.restore();
                canvas.drawRoundRect(this.f64698s, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), this.f64682c);
                this.f64684e.setBounds(AbstractC1097nl.m16645M(11.0f) + ((int) this.f64698s.left), ((int) this.f64698s.centerY()) - (AbstractC1097nl.m16645M(24.0f) / 2), AbstractC1097nl.m16645M(35.0f) + ((int) this.f64698s.left), (AbstractC1097nl.m16645M(24.0f) / 2) + ((int) this.f64698s.centerY()));
                this.f64684e.setAlpha((int) (255.0f * m24799d2));
                if (!this.f64684e.f28514l0) {
                    this.f64684e.m11195D(true);
                }
                this.f64684e.draw(canvas);
                this.f64686g.m30620c(this.f64698s.left + AbstractC1097nl.m16645M(39.0f), this.f64698s.centerY(), m24799d2, -1, canvas);
                canvas.restore();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
