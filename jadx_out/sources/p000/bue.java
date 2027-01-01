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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bue extends Drawable {

    /* renamed from: a */
    public final Drawable f6310a;

    /* renamed from: b */
    public final Drawable f6311b;

    /* renamed from: c */
    public final TextPaint f6312c;

    /* renamed from: d */
    public final TextPaint f6313d;

    /* renamed from: e */
    public final TextPaint f6314e;

    /* renamed from: f */
    public final Paint f6315f;

    /* renamed from: g */
    public final RectF f6316g;

    /* renamed from: h */
    public final i21 f6317h;

    /* renamed from: i */
    public final ng2 f6318i;

    /* renamed from: j */
    public Runnable f6319j;

    /* renamed from: k */
    public StaticLayout f6320k;

    /* renamed from: l */
    public StaticLayout f6321l;

    /* renamed from: m */
    public StaticLayout f6322m;

    /* renamed from: n */
    public String f6323n;

    /* renamed from: o */
    public String f6324o;

    /* renamed from: p */
    public String f6325p;

    /* renamed from: q */
    public int f6326q;

    /* renamed from: r */
    public int f6327r;

    /* renamed from: s */
    public final int f6328s;

    /* renamed from: t */
    public final int f6329t;

    /* renamed from: u */
    public final int f6330u;

    /* renamed from: v */
    public final int f6331v;

    /* renamed from: w */
    public final int f6332w;

    /* renamed from: x */
    public final int f6333x;

    /* renamed from: y */
    public final int f6334y;

    public bue() {
        TextPaint textPaint = new TextPaint(1);
        this.f6312c = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f6313d = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        this.f6314e = textPaint3;
        this.f6315f = new Paint(1);
        this.f6316g = new RectF();
        i21 i21Var = new i21((View) null);
        this.f6317h = i21Var;
        this.f6318i = new ng2(new aue(this, (byte) 0));
        this.f6328s = AbstractC0361gm.m8796M(62.33f);
        this.f6329t = AbstractC0361gm.m8796M(12.0f);
        this.f6330u = AbstractC0361gm.m8796M(30.0f);
        this.f6331v = AbstractC0361gm.m8796M(15.0f);
        this.f6332w = AbstractC0361gm.m8796M(7.0f);
        this.f6333x = AbstractC0361gm.m8796M(12.0f);
        this.f6334y = AbstractC0361gm.m8796M(2.0f);
        this.f6310a = AbstractApplicationC1159a.f52044b.getDrawable(R.drawable.send_plane_26).mutate();
        this.f6311b = AbstractApplicationC1159a.f52044b.getDrawable(R.drawable.large_unsupported).mutate();
        i21Var.f28939f = new aoe(this, (byte) 7);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
        textPaint2.setTextSize(AbstractC0361gm.m8796M(12.0f));
        textPaint3.setTypeface(AbstractC0361gm.m8940o());
        textPaint3.setTextSize(AbstractC0361gm.m8796M(14.0f));
        m2725b();
    }

    /* renamed from: a */
    public final int m2724a(int i) {
        this.f6326q = i;
        String str = this.f6325p;
        int length = str.length();
        TextPaint textPaint = this.f6314e;
        float measureText = textPaint.measureText((CharSequence) str, 0, length);
        String str2 = this.f6325p;
        int ceil = (int) Math.ceil(measureText);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f6322m = new StaticLayout(str2, textPaint, ceil, alignment, 1.0f, 0.0f, false);
        int m8796M = (((i - this.f6328s) - ((int) ((this.f6329t << 1) + measureText))) - this.f6333x) - AbstractC0361gm.m8796M(11.0f);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        TextPaint textPaint2 = this.f6312c;
        this.f6320k = new StaticLayout(TextUtils.ellipsize(this.f6323n, textPaint2, m8796M, truncateAt), textPaint2, m8796M, alignment, 1.0f, 0.0f, false);
        this.f6321l = new StaticLayout(this.f6324o, this.f6313d, m8796M, alignment, 1.0f, 0.0f, false);
        int max = Math.max(this.f6321l.getHeight() + this.f6320k.getHeight() + this.f6334y, this.f6330u) + (this.f6332w << 1);
        this.f6327r = max;
        setBounds(0, 0, this.f6326q, max);
        return this.f6327r;
    }

    /* renamed from: b */
    public final void m2725b() {
        int m30898v0 = w7e.m30898v0(null, w7e.f81382Tc, false);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        this.f6310a.setColorFilter(new PorterDuffColorFilter(m30898v0, mode));
        this.f6311b.setColorFilter(new PorterDuffColorFilter(w7e.m30884q1(0.11f, -16777216), mode));
        this.f6312c.setColor(m30898v0);
        this.f6313d.setColor(jk2.m13444p(m30898v0, xm7.f86529H2));
        this.f6314e.setColor(m30898v0);
        this.f6315f.setColor(w7e.m30884q1(0.11f, -16777216));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f6320k == null || this.f6321l == null || this.f6322m == null) {
            return;
        }
        int i = getBounds().left;
        int i2 = getBounds().right;
        int centerY = getBounds().centerY();
        int height = centerY - ((this.f6321l.getHeight() + (this.f6320k.getHeight() + this.f6334y)) / 2);
        canvas.save();
        canvas.translate(this.f6328s + i, height);
        this.f6320k.draw(canvas);
        canvas.translate(0.0f, this.f6320k.getHeight() + r4);
        this.f6321l.draw(canvas);
        canvas.restore();
        float width = this.f6322m.getWidth();
        int i3 = this.f6329t;
        int m8796M = i2 - AbstractC0361gm.m8796M(11.0f);
        float f = centerY - (this.f6330u / 2);
        RectF rectF = this.f6316g;
        rectF.set(m8796M - ((int) (width + (i3 << 1))), f, m8796M, r6 + r5);
        float m11357a = this.f6317h.m11357a(0.05f);
        canvas.save();
        canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
        w7e.m30884q1(0.18f, -1);
        int i4 = this.f6331v;
        canvas.drawRoundRect(rectF, i4, i4, this.f6315f);
        canvas.save();
        canvas.translate(r3 + i3, ((r5 - this.f6322m.getHeight()) / 2.0f) + f);
        this.f6322m.draw(canvas);
        canvas.restore();
        canvas.restore();
        float m8796M2 = AbstractC0361gm.m8796M(29.66f) + i;
        float f2 = centerY + 1;
        Drawable drawable = this.f6311b;
        do3.m5152d(drawable, m8796M2, f2, 17);
        drawable.draw(canvas);
        float m8796M3 = AbstractC0361gm.m8796M(29.66f) + i;
        Drawable drawable2 = this.f6310a;
        do3.m5152d(drawable2, m8796M3, f2, 17);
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
