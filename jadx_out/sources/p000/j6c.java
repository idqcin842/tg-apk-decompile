package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j6c extends Drawable {

    /* renamed from: a */
    public final Drawable f33328a;

    /* renamed from: b */
    public final Drawable f33329b;

    /* renamed from: c */
    public final TextPaint f33330c;

    /* renamed from: d */
    public final TextPaint f33331d;

    /* renamed from: e */
    public final TextPaint f33332e;

    /* renamed from: f */
    public final Paint f33333f;

    /* renamed from: g */
    public final RectF f33334g;

    /* renamed from: h */
    public final t11 f33335h;

    /* renamed from: i */
    public final mg2 f33336i;

    /* renamed from: j */
    public Runnable f33337j;

    /* renamed from: k */
    public StaticLayout f33338k;

    /* renamed from: l */
    public StaticLayout f33339l;

    /* renamed from: m */
    public StaticLayout f33340m;

    /* renamed from: n */
    public String f33341n;

    /* renamed from: o */
    public String f33342o;

    /* renamed from: p */
    public String f33343p;

    /* renamed from: q */
    public int f33344q;

    /* renamed from: r */
    public int f33345r;

    /* renamed from: s */
    public final int f33346s;

    /* renamed from: t */
    public final int f33347t;

    /* renamed from: u */
    public final int f33348u;

    /* renamed from: v */
    public final int f33349v;

    /* renamed from: w */
    public final int f33350w;

    /* renamed from: x */
    public final int f33351x;

    /* renamed from: y */
    public final int f33352y;

    public j6c() {
        TextPaint textPaint = new TextPaint(1);
        this.f33330c = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f33331d = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f33332e = textPaint3;
        this.f33333f = new Paint(1);
        this.f33334g = new RectF();
        t11 t11Var = new t11((View) null);
        this.f33335h = t11Var;
        this.f33336i = new mg2(new yb9(this, (byte) 15));
        this.f33346s = AbstractC1097nl.m16645M(62.33f);
        this.f33347t = AbstractC1097nl.m16645M(12.0f);
        this.f33348u = AbstractC1097nl.m16645M(30.0f);
        this.f33349v = AbstractC1097nl.m16645M(15.0f);
        this.f33350w = AbstractC1097nl.m16645M(7.0f);
        this.f33351x = AbstractC1097nl.m16645M(12.0f);
        this.f33352y = AbstractC1097nl.m16645M(2.0f);
        this.f33328a = AbstractApplicationC1159a.f50188b.getDrawable(R.drawable.send_plane_26).mutate();
        this.f33329b = AbstractApplicationC1159a.f50188b.getDrawable(R.drawable.large_unsupported).mutate();
        t11Var.f68987f = new gnb(this, (byte) 17);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
        textPaint2.setTextSize(AbstractC1097nl.m16645M(12.0f));
        textPaint3.setTypeface(AbstractC1097nl.m16785o());
        textPaint3.setTextSize(AbstractC1097nl.m16645M(14.0f));
        m13059b();
    }

    /* renamed from: a */
    public final int m13058a(int i) {
        this.f33344q = i;
        String str = this.f33343p;
        int length = str.length();
        TextPaint textPaint = this.f33332e;
        float measureText = textPaint.measureText((CharSequence) str, 0, length);
        String str2 = this.f33343p;
        int ceil = (int) Math.ceil(measureText);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f33340m = new StaticLayout(str2, textPaint, ceil, alignment, 1.0f, 0.0f, false);
        int m16645M = (((i - this.f33346s) - ((int) ((this.f33347t << 1) + measureText))) - this.f33351x) - AbstractC1097nl.m16645M(11.0f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        TextPaint textPaint2 = this.f33330c;
        this.f33338k = new StaticLayout(TextUtils.ellipsize(this.f33341n, textPaint2, m16645M, truncateAt), textPaint2, m16645M, alignment, 1.0f, 0.0f, false);
        this.f33339l = new StaticLayout(this.f33342o, this.f33331d, m16645M, alignment, 1.0f, 0.0f, false);
        int max = Math.max(this.f33339l.getHeight() + this.f33338k.getHeight() + this.f33352y, this.f33348u) + (this.f33350w << 1);
        this.f33345r = max;
        setBounds(0, 0, this.f33344q, max);
        return this.f33345r;
    }

    /* renamed from: b */
    public final void m13059b() {
        int m9656x0 = gkb.m9656x0(null, gkb.f23652Zc, false);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        this.f33328a.setColorFilter(new PorterDuffColorFilter(m9656x0, mode));
        this.f33329b.setColorFilter(new PorterDuffColorFilter(gkb.m9639r1(0.11f, -16777216), mode));
        this.f33330c.setColor(m9656x0);
        this.f33331d.setColor(fk2.m7638o(m9656x0, zk7.f90549H2));
        this.f33332e.setColor(m9656x0);
        this.f33333f.setColor(gkb.m9639r1(0.11f, -16777216));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f33338k == null || this.f33339l == null || this.f33340m == null) {
            return;
        }
        int i = getBounds().left;
        int i2 = getBounds().right;
        int centerY = getBounds().centerY();
        int height = centerY - ((this.f33339l.getHeight() + (this.f33338k.getHeight() + this.f33352y)) / 2);
        canvas.save();
        canvas.translate(this.f33346s + i, height);
        this.f33338k.draw(canvas);
        canvas.translate(0.0f, this.f33338k.getHeight() + r4);
        this.f33339l.draw(canvas);
        canvas.restore();
        float width = this.f33340m.getWidth();
        int i3 = this.f33347t;
        int m16645M = i2 - AbstractC1097nl.m16645M(11.0f);
        float f = centerY - (this.f33348u / 2);
        RectF rectF = this.f33334g;
        rectF.set(m16645M - ((int) (width + (i3 << 1))), f, m16645M, r6 + r5);
        float m25399a = this.f33335h.m25399a(0.05f);
        canvas.save();
        canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
        gkb.m9639r1(0.18f, -1);
        int i4 = this.f33349v;
        canvas.drawRoundRect(rectF, i4, i4, this.f33333f);
        canvas.save();
        canvas.translate(r3 + i3, ((r5 - this.f33340m.getHeight()) / 2.0f) + f);
        this.f33340m.draw(canvas);
        canvas.restore();
        canvas.restore();
        float m16645M2 = AbstractC1097nl.m16645M(29.66f) + i;
        float f2 = centerY + 1;
        Drawable drawable = this.f33329b;
        om3.m17841d(drawable, m16645M2, f2, 17);
        drawable.draw(canvas);
        float m16645M3 = AbstractC1097nl.m16645M(29.66f) + i;
        Drawable drawable2 = this.f33328a;
        om3.m17841d(drawable2, m16645M3, f2, 17);
        drawable2.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
