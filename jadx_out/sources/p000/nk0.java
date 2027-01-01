package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import android.util.Pair;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nk0 extends ReplacementSpan {

    /* renamed from: a */
    public final Drawable f47253a;

    /* renamed from: b */
    public final Drawable f47254b;

    /* renamed from: c */
    public boolean f47255c;

    /* renamed from: d */
    public boolean f47256d;

    /* renamed from: e */
    public final C1100no f47257e;

    /* renamed from: f */
    public final TextPaint f47258f;

    /* renamed from: h */
    public final int f47259h;

    public nk0(g92 g92Var, TextPaint textPaint, int i) {
        this.f47258f = textPaint;
        C1100no c1100no = new C1100no(false, false, true);
        this.f47257e = c1100no;
        c1100no.m17828n(0.3f, 250L, b03.f3708h);
        c1100no.setCallback(g92Var);
        c1100no.m17837w(AbstractC0361gm.m8796M(11.5f));
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17834t("", true, true);
        c1100no.f47692b = 17;
        Drawable mutate = g92Var.getContext().getDrawable(R.drawable.mini_boost_profile_badge).mutate();
        this.f47253a = mutate;
        Drawable mutate2 = g92Var.getContext().getDrawable(R.drawable.mini_boost_profile_badge2).mutate();
        this.f47254b = mutate2;
        mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
        mutate2.setBounds(0, 0, mutate2.getIntrinsicWidth(), mutate2.getIntrinsicHeight());
        this.f47259h = i;
        c1100no.m17834t(i > 1 ? String.valueOf(i) : "", false, true);
    }

    /* renamed from: a */
    public static Pair m17709a(g92 g92Var, TextPaint textPaint, int i) {
        SpannableString spannableString = new SpannableString("d");
        nk0 nk0Var = new nk0(g92Var, textPaint, i);
        spannableString.setSpan(nk0Var, 0, 1, 33);
        return new Pair(spannableString, nk0Var);
    }

    /* renamed from: b */
    public final int m17710b() {
        return (int) (this.f47257e.m17820e() + AbstractC0361gm.m8796M((this.f47256d ? 8 : 0) + 16));
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        TextPaint textPaint = this.f47258f;
        int color = textPaint.getColor();
        C1100no c1100no = this.f47257e;
        TextPaint textPaint2 = c1100no.f47690a;
        TextPaint textPaint3 = c1100no.f47690a;
        int color2 = textPaint2.getColor();
        Drawable drawable = this.f47254b;
        Drawable drawable2 = this.f47253a;
        if (color != color2) {
            c1100no.m17835u(textPaint.getColor());
            int color3 = textPaint3.getColor();
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            drawable2.setColorFilter(new PorterDuffColorFilter(color3, mode));
            drawable.setColorFilter(new PorterDuffColorFilter(textPaint3.getColor(), mode));
        }
        canvas.save();
        canvas.translate(f + ((!this.f47256d || this.f47255c) ? 0 : AbstractC0361gm.m8796M(8.0f)), -AbstractC0361gm.m8796M(0.2f));
        if (this.f47259h == 1) {
            canvas.translate(AbstractC0361gm.m8796M(1.5f), 0.0f);
            drawable2.draw(canvas);
        } else {
            drawable.draw(canvas);
        }
        canvas.translate(AbstractC0361gm.m8796M(16.0f), 0.0f);
        Rect rect = AbstractC0361gm.f23038Q;
        rect.set(0, 0, (int) c1100no.m17818c(), (int) c1100no.f47697e);
        c1100no.setBounds(rect);
        c1100no.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return m17710b();
    }
}
