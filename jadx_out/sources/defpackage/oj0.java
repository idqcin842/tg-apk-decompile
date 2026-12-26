package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oj0 extends ReplacementSpan {
    public final Drawable a;
    public final Drawable b;
    public boolean c;
    public boolean d;
    public final sn e;
    public final TextPaint f;
    public final int h;

    public oj0(g92 g92Var, TextPaint textPaint, int i) {
        this.f = textPaint;
        sn snVar = new sn(false, false, true);
        this.e = snVar;
        snVar.n(0.3f, 250L, d03.h);
        snVar.setCallback(g92Var);
        snVar.w(nl.M(11.5f));
        snVar.x(nl.o());
        snVar.t("", true, true);
        snVar.b = 17;
        Drawable mutate = g92Var.getContext().getDrawable(R.drawable.mini_boost_profile_badge).mutate();
        this.a = mutate;
        Drawable mutate2 = g92Var.getContext().getDrawable(R.drawable.mini_boost_profile_badge2).mutate();
        this.b = mutate2;
        mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
        mutate2.setBounds(0, 0, mutate2.getIntrinsicWidth(), mutate2.getIntrinsicHeight());
        this.h = i;
        snVar.t(i > 1 ? String.valueOf(i) : "", false, true);
    }

    public static Pair a(g92 g92Var, TextPaint textPaint, int i) {
        SpannableString spannableString = new SpannableString("d");
        oj0 oj0Var = new oj0(g92Var, textPaint, i);
        spannableString.setSpan(oj0Var, 0, 1, 33);
        return new Pair(spannableString, oj0Var);
    }

    public final int b() {
        return (int) (this.e.e() + nl.M((this.d ? 8 : 0) + 16));
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        TextPaint textPaint = this.f;
        int color = textPaint.getColor();
        sn snVar = this.e;
        TextPaint textPaint2 = snVar.a;
        TextPaint textPaint3 = snVar.a;
        int color2 = textPaint2.getColor();
        Drawable drawable = this.b;
        Drawable drawable2 = this.a;
        if (color != color2) {
            snVar.u(textPaint.getColor());
            int color3 = textPaint3.getColor();
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            drawable2.setColorFilter(new PorterDuffColorFilter(color3, mode));
            drawable.setColorFilter(new PorterDuffColorFilter(textPaint3.getColor(), mode));
        }
        canvas.save();
        canvas.translate(f + ((!this.d || this.c) ? 0 : nl.M(8.0f)), -nl.M(0.2f));
        if (this.h == 1) {
            canvas.translate(nl.M(1.5f), 0.0f);
            drawable2.draw(canvas);
        } else {
            drawable.draw(canvas);
        }
        canvas.translate(nl.M(16.0f), 0.0f);
        Rect rect = nl.Q;
        rect.set(0, 0, (int) snVar.c(), (int) snVar.e);
        snVar.setBounds(rect);
        snVar.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return b();
    }
}
