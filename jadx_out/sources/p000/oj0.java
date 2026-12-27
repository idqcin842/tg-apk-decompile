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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oj0 extends ReplacementSpan {

    /* renamed from: a */
    public final Drawable f49250a;

    /* renamed from: b */
    public final Drawable f49251b;

    /* renamed from: c */
    public boolean f49252c;

    /* renamed from: d */
    public boolean f49253d;

    /* renamed from: e */
    public final C1546sn f49254e;

    /* renamed from: f */
    public final TextPaint f49255f;

    /* renamed from: h */
    public final int f49256h;

    public oj0(g92 g92Var, TextPaint textPaint, int i) {
        this.f49255f = textPaint;
        C1546sn c1546sn = new C1546sn(false, false, true);
        this.f49254e = c1546sn;
        c1546sn.m24833n(0.3f, 250L, d03.f10810h);
        c1546sn.setCallback(g92Var);
        c1546sn.m24842w(AbstractC1097nl.m16645M(11.5f));
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24839t("", true, true);
        c1546sn.f67128b = 17;
        Drawable mutate = g92Var.getContext().getDrawable(R.drawable.mini_boost_profile_badge).mutate();
        this.f49250a = mutate;
        Drawable mutate2 = g92Var.getContext().getDrawable(R.drawable.mini_boost_profile_badge2).mutate();
        this.f49251b = mutate2;
        mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
        mutate2.setBounds(0, 0, mutate2.getIntrinsicWidth(), mutate2.getIntrinsicHeight());
        this.f49256h = i;
        c1546sn.m24839t(i > 1 ? String.valueOf(i) : "", false, true);
    }

    /* renamed from: a */
    public static Pair m17754a(g92 g92Var, TextPaint textPaint, int i) {
        SpannableString spannableString = new SpannableString("d");
        oj0 oj0Var = new oj0(g92Var, textPaint, i);
        spannableString.setSpan(oj0Var, 0, 1, 33);
        return new Pair(spannableString, oj0Var);
    }

    /* renamed from: b */
    public final int m17755b() {
        return (int) (this.f49254e.m24825e() + AbstractC1097nl.m16645M((this.f49253d ? 8 : 0) + 16));
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        TextPaint textPaint = this.f49255f;
        int color = textPaint.getColor();
        C1546sn c1546sn = this.f49254e;
        TextPaint textPaint2 = c1546sn.f67126a;
        TextPaint textPaint3 = c1546sn.f67126a;
        int color2 = textPaint2.getColor();
        Drawable drawable = this.f49251b;
        Drawable drawable2 = this.f49250a;
        if (color != color2) {
            c1546sn.m24840u(textPaint.getColor());
            int color3 = textPaint3.getColor();
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            drawable2.setColorFilter(new PorterDuffColorFilter(color3, mode));
            drawable.setColorFilter(new PorterDuffColorFilter(textPaint3.getColor(), mode));
        }
        canvas.save();
        canvas.translate(f + ((!this.f49253d || this.f49252c) ? 0 : AbstractC1097nl.m16645M(8.0f)), -AbstractC1097nl.m16645M(0.2f));
        if (this.f49256h == 1) {
            canvas.translate(AbstractC1097nl.m16645M(1.5f), 0.0f);
            drawable2.draw(canvas);
        } else {
            drawable.draw(canvas);
        }
        canvas.translate(AbstractC1097nl.m16645M(16.0f), 0.0f);
        Rect rect = AbstractC1097nl.f46077Q;
        rect.set(0, 0, (int) c1546sn.m24823c(), (int) c1546sn.f67133e);
        c1546sn.setBounds(rect);
        c1546sn.draw(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return m17755b();
    }
}
