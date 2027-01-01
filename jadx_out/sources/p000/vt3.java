package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vt3 extends ut3 {

    /* renamed from: i */
    public Drawable f79811i;

    /* renamed from: j */
    public Drawable f79812j;

    /* renamed from: k */
    public StaticLayout f79813k;

    /* renamed from: l */
    public float f79814l;

    /* renamed from: m */
    public float f79815m;

    /* renamed from: n */
    public Paint f79816n;

    /* renamed from: o */
    public final /* synthetic */ yt3 f79817o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public vt3(yt3 yt3Var, int i, int i2, String str) {
        super(yt3Var);
        this.f79817o = yt3Var;
        this.f76488a = i;
        Drawable mutate = yt3Var.getContext().getResources().getDrawable(i2).mutate();
        this.f79811i = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        String upperCase = str.toUpperCase();
        TextPaint textPaint = yt3Var.f90784b;
        StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(upperCase, textPaint, AbstractC0361gm.f23080q.x * 0.8f, TextUtils.TruncateAt.END), textPaint, 99999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f79813k = staticLayout;
        this.f79814l = staticLayout.getLineCount() > 0 ? this.f79813k.getLineWidth(0) : 0.0f;
        this.f79815m = this.f79813k.getLineCount() > 0 ? this.f79813k.getLineLeft(0) : 0.0f;
        this.f76489b = AbstractC0361gm.m8806O(45.6f) + this.f79814l;
        this.f76490c = AbstractC0361gm.m8806O(36.0f);
    }

    @Override // p000.ut3
    /* renamed from: a */
    public final void mo29375a(Canvas canvas, float f, float f2) {
        float f3 = this.f76489b + f;
        float f4 = this.f76490c + f2;
        RectF rectF = this.f76493f;
        rectF.set(f, f2, f3, f4);
        float m11357a = this.f76494g.m11357a(0.05f);
        canvas.save();
        canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), this.f79817o.f90783a);
        if (this.f79812j != null) {
            canvas.saveLayerAlpha(rectF, xm7.f86684d4, 31);
        }
        Drawable drawable = this.f79811i;
        Drawable drawable2 = drawable;
        if (drawable == null) {
            ps3 m28174f = ts3.m28174f(null);
            this.f79811i = m28174f;
            boolean m27878A = tj8.m27878A(m28174f);
            drawable2 = m28174f;
            if (m27878A) {
                m28174f.f60952a = false;
                drawable2 = m28174f;
            }
        }
        if (drawable2 != null) {
            float m8796M = AbstractC0361gm.m8796M(24.0f) / 2;
            this.f79811i.setBounds((int) ((rectF.left + AbstractC0361gm.m8796M(18.0f)) - m8796M), (int) (((this.f76490c / 2.0f) + rectF.top) - m8796M), (int) (rectF.left + AbstractC0361gm.m8796M(18.0f) + m8796M), (int) ((this.f76490c / 2.0f) + rectF.top + m8796M));
            this.f79811i.draw(canvas);
        }
        if (this.f79812j != null) {
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(rectF.left + AbstractC0361gm.m8796M(18.55f), ((rectF.top + this.f76490c) - AbstractC0361gm.m8796M(5.0f)) - AbstractC0361gm.m8796M(12.55f), rectF.left + AbstractC0361gm.m8796M(29.45f), rectF.left + AbstractC0361gm.m8796M(31.0f));
            canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), this.f79816n);
            this.f79812j.setBounds((int) (rectF.left + AbstractC0361gm.m8796M(18.0f)), (int) (((rectF.top + this.f76490c) - AbstractC0361gm.m8796M(5.0f)) - AbstractC0361gm.m8796M(12.0f)), (int) (rectF.left + AbstractC0361gm.m8796M(30.0f)), (int) ((rectF.top + this.f76490c) - AbstractC0361gm.m8796M(5.0f)));
            this.f79812j.draw(canvas);
            canvas.restore();
        }
        kx8.m14956n(this.f79813k.getHeight(), 2.0f, (this.f76490c / 2.0f) + rectF.top, (rectF.left + AbstractC0361gm.m8796M(6 + (this.f79811i != null ? 28 : 0))) - this.f79815m, canvas);
        this.f79813k.draw(canvas);
        canvas.restore();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vt3(yt3 yt3Var, CharSequence charSequence) {
        super(yt3Var);
        this.f79817o = yt3Var;
        this.f76488a = (byte) 5;
        TextPaint textPaint = yt3Var.f90784b;
        StaticLayout staticLayout = new StaticLayout(TextUtils.ellipsize(charSequence, textPaint, AbstractC0361gm.f23080q.x * 0.8f, TextUtils.TruncateAt.END), textPaint, 99999, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        this.f79813k = staticLayout;
        this.f79814l = staticLayout.getLineCount() > 0 ? this.f79813k.getLineWidth(0) : 0.0f;
        this.f79815m = this.f79813k.getLineCount() > 0 ? this.f79813k.getLineLeft(0) : 0.0f;
        this.f76489b = AbstractC0361gm.m8806O(12.0f) + this.f79814l;
        this.f76490c = AbstractC0361gm.m8806O(36.0f);
    }
}
