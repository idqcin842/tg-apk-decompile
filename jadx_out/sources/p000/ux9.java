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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ux9 extends Drawable {

    /* renamed from: a */
    public final boolean f76807a;

    /* renamed from: b */
    public final Runnable f76808b;

    /* renamed from: c */
    public final Paint f76809c = new Paint(1);

    /* renamed from: d */
    public final Paint f76810d;

    /* renamed from: e */
    public u09 f76811e;

    /* renamed from: f */
    private final Path f76812f;

    /* renamed from: g */
    public final m4e f76813g;

    /* renamed from: h */
    private final Path f76814h;

    /* renamed from: i */
    private final Path f76815i;

    /* renamed from: j */
    public boolean f76816j;

    /* renamed from: k */
    public int f76817k;

    /* renamed from: l */
    public final C1025ln f76818l;

    /* renamed from: m */
    public final C1025ln f76819m;

    /* renamed from: n */
    public final C1025ln f76820n;

    /* renamed from: o */
    public final C1025ln f76821o;

    /* renamed from: p */
    public final ah4 f76822p;

    /* renamed from: q */
    public boolean f76823q;

    /* renamed from: r */
    public final RectF f76824r;

    /* renamed from: s */
    public final RectF f76825s;

    /* renamed from: t */
    public float f76826t;

    /* renamed from: u */
    public long f76827u;

    /* renamed from: v */
    public float f76828v;

    /* renamed from: w */
    public boolean f76829w;

    /* renamed from: x */
    public final sh9 f76830x;

    public ux9(Runnable runnable, boolean z) {
        Paint paint = new Paint(1);
        this.f76810d = paint;
        Path path = new Path();
        this.f76812f = path;
        this.f76813g = new m4e(x96.m31732M0(2131745237, null), 14.0f, null);
        Path path2 = new Path();
        this.f76814h = path2;
        Path path3 = new Path();
        this.f76815i = path3;
        this.f76817k = 1;
        this.f76824r = new RectF();
        this.f76825s = new RectF();
        this.f76830x = new sh9(this, (byte) 27);
        this.f76808b = runnable;
        this.f76807a = z;
        b03 b03Var = b03.f3708h;
        C1025ln c1025ln = new C1025ln(runnable, 360L, b03Var, 0);
        this.f76818l = c1025ln;
        c1025ln.m15744f(true, 0.0f);
        this.f76819m = new C1025ln(runnable, 320L, b03Var, 0);
        this.f76820n = new C1025ln(runnable, 200L, b03Var, 0);
        C1025ln c1025ln2 = new C1025ln(runnable, 360L, b03Var, 0);
        this.f76821o = c1025ln2;
        c1025ln2.m15744f(true, 0.0f);
        ah4 ah4Var = new ah4(runnable);
        this.f76822p = ah4Var;
        ah4Var.f47665B = 0.3f;
        ah4Var.m17827m(0.4f, 650L, 1.6f, b03Var);
        ah4Var.m17838x(AbstractC0361gm.m8957r1("fonts/num.otf"));
        ah4Var.m17837w(AbstractC0361gm.m8796M(16.0f));
        m29471c(false, 2.0f);
        ah4Var.m17835u(-1);
        ah4Var.f47692b = 17;
        paint.setPathEffect(new CornerPathEffect(AbstractC0361gm.m8796M(1.66f)));
        path2.moveTo(AbstractC0361gm.m8796M(8.66f), -AbstractC0361gm.m8796M(6.33f));
        path2.lineTo(0.0f, 0.0f);
        path2.lineTo(AbstractC0361gm.m8796M(8.66f), AbstractC0361gm.m8796M(6.33f));
        path2.close();
        path3.moveTo(0.0f, -AbstractC0361gm.m8796M(6.33f));
        path3.lineTo(AbstractC0361gm.m8796M(8.66f), 0.0f);
        path3.lineTo(0.0f, AbstractC0361gm.m8796M(6.33f));
        path3.close();
        this.f76823q = (z || ra7.m25522g1().getBoolean("seekSpeedHintShowed", false)) ? false : true;
        path.moveTo(-AbstractC0361gm.m8796M(6.5f), 0.0f);
        path.lineTo(0.0f, -AbstractC0361gm.m8796M(6.33f));
        path.lineTo(AbstractC0361gm.m8796M(6.5f), 0.0f);
        path.close();
    }

    /* renamed from: a */
    public final boolean m29469a() {
        return this.f76816j || this.f76818l.f41046c > 0.0f;
    }

    /* renamed from: b */
    public final void m29470b(boolean z) {
        this.f76816j = z;
        this.f76808b.run();
        u09 u09Var = this.f76811e;
        if (u09Var == null || !this.f76823q) {
            return;
        }
        if (z) {
            u09Var.m28415D(false);
        } else {
            u09Var.stop();
        }
    }

    /* renamed from: c */
    public final void m29471c(boolean z, float f) {
        if (Math.floor(this.f76828v * 10.0f) != Math.floor(10.0f * f)) {
            ah4 ah4Var = this.f76822p;
            ah4Var.m17816a();
            ah4Var.m17834t(String.format(Locale.US, "%.1fx", Float.valueOf(Math.abs(f))), z, true);
            this.f76828v = f;
        }
        int i = f > 0.0f ? 1 : -1;
        this.f76817k = i;
        if (!z) {
            this.f76819m.m15744f(true, i);
        }
        this.f76808b.run();
        if (!this.f76823q || Math.abs(f) <= 3.0f || this.f76829w) {
            return;
        }
        this.f76829w = true;
        AbstractC0361gm.m8914i3(this.f76830x, 2500L);
        ra7.m25522g1().edit().putBoolean("seekSpeedHintShowed", true).apply();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float m17818c = this.f76822p.m17818c() + AbstractC0361gm.m8796M(46.0f);
        float m15743e = this.f76818l.m15743e(this.f76816j);
        float m15744f = this.f76819m.m15744f(false, this.f76817k);
        if (m15743e > 0.0f) {
            float m15744f2 = this.f76820n.m15744f(false, Math.abs(this.f76828v));
            long currentTimeMillis = System.currentTimeMillis();
            float min = Math.min(0.016f, (currentTimeMillis - this.f76827u) / 1000.0f);
            this.f76827u = currentTimeMillis;
            this.f76826t = (Math.min(m15744f2, 4.0f) * 1.5f * min) + this.f76826t;
            this.f76808b.run();
            float f = m17818c / 2.0f;
            this.f76824r.set(bounds.centerX() - f, AbstractC0361gm.m8796M(9.0f) + bounds.top, bounds.centerX() + f, AbstractC0361gm.m8796M(37.0f) + bounds.top);
            canvas.save();
            float f2 = m15743e * 0.4f;
            float f3 = 0.6f + f2;
            if (bounds.width() < AbstractC0361gm.f23080q.x * 0.7f) {
                f3 *= 0.75f;
                if (this.f76807a) {
                    canvas.translate(-AbstractC0361gm.m8796M(45.0f), 0.0f);
                }
            }
            canvas.scale(f3, f3, this.f76824r.centerX(), this.f76824r.top);
            canvas.translate(0.0f, (1.0f - m15743e) * (-AbstractC0361gm.m8796M(15.0f)));
            canvas.clipRect(this.f76824r);
            this.f76809c.setColor(w7e.m30884q1(f2, -16777216));
            RectF rectF = this.f76824r;
            canvas.drawRoundRect(rectF, rectF.height() / 2.0f, this.f76824r.height() / 2.0f, this.f76809c);
            this.f76822p.m17830p(this.f76824r);
            canvas.save();
            float f4 = -m15744f;
            canvas.translate(((this.f76824r.centerX() - f) + AbstractC0361gm.m8796M(9.0f)) - ((1.0f - Math.max(0.0f, f4)) * AbstractC0361gm.m8796M(30.0f)), this.f76824r.centerY());
            this.f76810d.setColor(w7e.m30884q1(((((((float) Math.sin(this.f76826t * 3.141592653589793d)) / 2.0f) + 1.0f) * 0.75f) + 0.2f) * Math.max(0.0f, f4) * m15743e, -1));
            canvas.drawPath(this.f76814h, this.f76810d);
            canvas.translate(AbstractC0361gm.m8796M(10.66f), 0.0f);
            this.f76810d.setColor(w7e.m30884q1(((((((float) Math.sin((this.f76826t + 0.17f) * 3.141592653589793d)) / 2.0f) + 1.0f) * 0.75f) + 0.2f) * Math.max(0.0f, f4) * m15743e, -1));
            canvas.drawPath(this.f76814h, this.f76810d);
            canvas.restore();
            canvas.save();
            canvas.translate(((-AbstractC0361gm.m8796M(28.0f)) / 2.0f) * m15744f, 0.0f);
            ah4 ah4Var = this.f76822p;
            ah4Var.f47666C = (int) (m15743e * 255.0f);
            ah4Var.draw(canvas);
            canvas.restore();
            canvas.save();
            canvas.translate(((1.0f - Math.max(0.0f, m15744f)) * AbstractC0361gm.m8796M(30.0f)) + ((this.f76824r.centerX() + f) - AbstractC0361gm.m8796M(30.0f)), this.f76824r.centerY());
            this.f76810d.setColor(w7e.m30884q1(((((((float) Math.sin(this.f76826t * 3.141592653589793d)) / 2.0f) + 1.0f) * 0.75f) + 0.2f) * Math.max(0.0f, m15744f) * m15743e, -1));
            canvas.drawPath(this.f76815i, this.f76810d);
            canvas.translate(AbstractC0361gm.m8796M(10.66f), 0.0f);
            this.f76810d.setColor(w7e.m30884q1(((((((float) Math.sin((this.f76826t - 0.17f) * 3.141592653589793d)) / 2.0f) + 1.0f) * 0.75f) + 0.2f) * Math.max(0.0f, m15744f) * m15743e, -1));
            canvas.drawPath(this.f76815i, this.f76810d);
            canvas.restore();
            canvas.restore();
            float m15743e2 = this.f76821o.m15743e(this.f76823q && this.f76816j);
            if (m15743e2 > 0.0f) {
                if (this.f76811e == null) {
                    u09 u09Var = new u09(R.raw.seek_speed_hint, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), true, null);
                    this.f76811e = u09Var;
                    u09Var.m28417F(true);
                    this.f76811e.setCallback(new C1429po(this, (byte) 10));
                    this.f76811e.m28418G(1);
                    this.f76811e.start();
                }
                float m8796M = this.f76813g.f42453c + AbstractC0361gm.m8796M(54.0f);
                float m8796M2 = AbstractC0361gm.m8796M(32.0f);
                RectF rectF2 = this.f76825s;
                float f5 = m8796M / 2.0f;
                float centerX = bounds.centerX() - f5;
                RectF rectF3 = this.f76824r;
                float height = (rectF3.height() * m15743e) + rectF3.top + AbstractC0361gm.m8796M(11.0f);
                float centerX2 = bounds.centerX() + f5;
                RectF rectF4 = this.f76824r;
                rectF2.set(centerX, height, centerX2, (rectF4.height() * m15743e) + rectF4.top + AbstractC0361gm.m8796M(11.0f) + m8796M2);
                canvas.save();
                float f6 = (0.25f * m15743e2) + 0.75f;
                canvas.scale(f6, f6, this.f76825s.centerX(), this.f76825s.top);
                this.f76809c.setColor(w7e.m30884q1(m15743e2 * 0.4f, -16777216));
                canvas.save();
                canvas.translate(this.f76825s.centerX(), this.f76825s.top);
                canvas.drawPath(this.f76812f, this.f76809c);
                canvas.restore();
                canvas.drawRoundRect(this.f76825s, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), this.f76809c);
                this.f76811e.setBounds(AbstractC0361gm.m8796M(11.0f) + ((int) this.f76825s.left), ((int) this.f76825s.centerY()) - (AbstractC0361gm.m8796M(24.0f) / 2), AbstractC0361gm.m8796M(35.0f) + ((int) this.f76825s.left), (AbstractC0361gm.m8796M(24.0f) / 2) + ((int) this.f76825s.centerY()));
                this.f76811e.setAlpha((int) (255.0f * m15743e2));
                if (!this.f76811e.f73944m0) {
                    this.f76811e.m28415D(true);
                }
                this.f76811e.draw(canvas);
                this.f76813g.m16112c(this.f76825s.left + AbstractC0361gm.m8796M(39.0f), this.f76825s.centerY(), m15743e2, -1, canvas);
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
