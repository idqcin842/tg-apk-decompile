package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class m6e extends View {

    /* renamed from: H */
    public int f42690H;

    /* renamed from: I */
    public boolean f42691I;

    /* renamed from: J */
    public float f42692J;

    /* renamed from: K */
    public Animator f42693K;

    /* renamed from: L */
    public final t7b f42694L;

    /* renamed from: M */
    public boolean f42695M;

    /* renamed from: N */
    Path f42696N;

    /* renamed from: a */
    public StaticLayout f42697a;

    /* renamed from: b */
    public final TextPaint f42698b;

    /* renamed from: c */
    public final Paint f42699c;

    /* renamed from: d */
    public final int f42700d;

    /* renamed from: e */
    public final OvershootInterpolator f42701e;

    /* renamed from: f */
    public float f42702f;

    /* renamed from: h */
    public int f42703h;

    /* renamed from: n */
    public int f42704n;

    /* renamed from: r */
    public int f42705r;

    /* renamed from: s */
    public float f42706s;

    /* renamed from: w */
    public float f42707w;

    /* renamed from: x */
    public int f42708x;

    /* renamed from: y */
    public int f42709y;

    public m6e(Activity activity, s7e s7eVar) {
        super(activity);
        TextPaint textPaint = new TextPaint(1);
        this.f42698b = textPaint;
        Paint paint = new Paint(1);
        this.f42699c = paint;
        this.f42700d = AbstractC0361gm.m8796M(24.0f);
        this.f42701e = new OvershootInterpolator();
        this.f42694L = new t7b(this, (byte) 13);
        this.f42696N = new Path();
        int m30895u0 = w7e.m30895u0(w7e.f81933qj, s7eVar);
        int alpha = Color.alpha(m30895u0);
        textPaint.setTextSize(AbstractC0361gm.m8796M(15.0f));
        textPaint.setColor(m30895u0);
        paint.setColor(m30895u0);
        paint.setAlpha((int) (alpha * 0.14d));
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        int i = w7e.f81885oj;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        setBackground(m30832Z);
        z8e.m33902j(this, m30832Z, m33876L, null, s7eVar);
    }

    /* renamed from: b */
    public static void m16171b(Path path, float f, float f2, float f3, float f4, float f5, float f6, boolean z, boolean z2) {
        path.reset();
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        if (f6 < 0.0f) {
            f6 = 0.0f;
        }
        float f7 = f3 - f;
        float f8 = f4 - f2;
        float f9 = f7 / 2.0f;
        if (f5 > f9) {
            f5 = f9;
        }
        float f10 = f8 / 2.0f;
        if (f6 > f10) {
            f6 = f10;
        }
        float f11 = f7 - (f5 * 2.0f);
        float f12 = f8 - (2.0f * f6);
        path.moveTo(f3, f2 + f6);
        float f13 = -f6;
        if (z2) {
            path.rQuadTo(0.0f, f13, -f5, f13);
        } else {
            path.rLineTo(0.0f, f13);
            path.rLineTo(-f5, 0.0f);
        }
        path.rLineTo(-f11, 0.0f);
        float f14 = -f5;
        if (z) {
            path.rQuadTo(f14, 0.0f, f14, f6);
        } else {
            path.rLineTo(f14, 0.0f);
            path.rLineTo(0.0f, f6);
        }
        path.rLineTo(0.0f, f12);
        path.rLineTo(0.0f, f6);
        path.rLineTo(f5, 0.0f);
        path.rLineTo(f11, 0.0f);
        path.rLineTo(f5, 0.0f);
        path.rLineTo(0.0f, -f6);
        path.rLineTo(0.0f, -f12);
        path.close();
    }

    /* renamed from: a */
    public final void m16172a() {
        Animator animator = this.f42693K;
        if (animator != null) {
            animator.removeAllListeners();
            this.f42693K.cancel();
        }
        this.f42691I = false;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f42692J, 0.0f);
        ofFloat.addUpdateListener(new l6e(this, (byte) 0));
        ofFloat.addListener(new fma(this, (byte) 13));
        this.f42693K = ofFloat;
        ofFloat.start();
    }

    /* renamed from: c */
    public final void m16173c() {
        t7b t7bVar = this.f42694L;
        AbstractC0361gm.m8955r(t7bVar);
        Animator animator = this.f42693K;
        if (animator != null) {
            animator.removeAllListeners();
            this.f42693K.cancel();
        }
        if (getMeasuredHeight() == 0 || getMeasuredWidth() == 0) {
            this.f42695M = true;
            return;
        }
        this.f42691I = true;
        setVisibility(0);
        this.f42692J = 0.0f;
        this.f42702f = 0.0f;
        this.f42708x = this.f42703h;
        this.f42709y = this.f42704n;
        this.f42706s = 1.0f;
        this.f42707w = 1.0f;
        invalidate();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new l6e(this, (byte) 1));
        ofFloat.setDuration(210L);
        ofFloat.setInterpolator(new DecelerateInterpolator());
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat2.addUpdateListener(new l6e(this, (byte) 2));
        ofFloat2.setStartDelay(600L);
        ofFloat2.setDuration(250L);
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        ofFloat3.setStartDelay(500L);
        ofFloat3.addUpdateListener(new l6e(this, (byte) 3));
        b03 b03Var = b03.f3707g;
        ofFloat3.setInterpolator(b03Var);
        ofFloat3.setDuration(500L);
        ValueAnimator ofFloat4 = ValueAnimator.ofFloat(1.0f, 0.0f);
        ofFloat4.setStartDelay(400L);
        ofFloat4.addUpdateListener(new l6e(this, (byte) 4));
        ofFloat4.setInterpolator(b03Var);
        ofFloat4.setDuration(900L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(ofFloat, ofFloat2, ofFloat3, ofFloat4);
        this.f42693K = animatorSet;
        animatorSet.start();
        AbstractC0361gm.m8914i3(t7bVar, 5000L);
    }

    public float getPrepareProgress() {
        return this.f42692J;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        float f;
        Canvas canvas2 = canvas;
        if (this.f42697a == null) {
            return;
        }
        super.onDraw(canvas);
        canvas2.save();
        canvas2.translate(this.f42700d, (getMeasuredHeight() - this.f42697a.getHeight()) >> 1);
        float f2 = this.f42702f;
        Paint paint = this.f42699c;
        if (f2 != 0.0f) {
            StaticLayout staticLayout = this.f42697a;
            int i = this.f42708x;
            int i2 = this.f42709y;
            int lineForOffset = staticLayout.getLineForOffset(i);
            int lineForOffset2 = staticLayout.getLineForOffset(i2);
            int primaryHorizontal = (int) staticLayout.getPrimaryHorizontal(i);
            int primaryHorizontal2 = (int) staticLayout.getPrimaryHorizontal(i2);
            float f3 = primaryHorizontal;
            if (lineForOffset != lineForOffset2) {
                canvas.drawRect(f3, staticLayout.getLineTop(lineForOffset), staticLayout.getLineWidth(lineForOffset), staticLayout.getLineBottom(lineForOffset), paint);
                canvas.drawRect(0.0f, staticLayout.getLineTop(lineForOffset2), primaryHorizontal2, staticLayout.getLineBottom(lineForOffset2), paint);
                while (true) {
                    lineForOffset++;
                    if (lineForOffset >= lineForOffset2) {
                        break;
                    } else {
                        canvas.drawRect(0.0f, staticLayout.getLineTop(lineForOffset), staticLayout.getLineWidth(lineForOffset), staticLayout.getLineBottom(lineForOffset), paint);
                    }
                }
            } else {
                canvas2.drawRect(f3, staticLayout.getLineTop(lineForOffset), primaryHorizontal2, staticLayout.getLineBottom(lineForOffset), paint);
            }
            canvas2 = canvas;
        }
        this.f42697a.draw(canvas2);
        int m8796M = AbstractC0361gm.m8796M(14.0f);
        int lineForOffset3 = this.f42697a.getLineForOffset(this.f42709y);
        this.f42697a.getPrimaryHorizontal(this.f42709y);
        int lineBottom = this.f42697a.getLineBottom(lineForOffset3);
        int i3 = this.f42709y;
        int i4 = this.f42705r;
        if (i3 == i4) {
            m16171b(this.f42696N, this.f42697a.getPrimaryHorizontal(i4), this.f42697a.getLineTop(lineForOffset3), AbstractC0361gm.m8806O(4.0f) + this.f42697a.getPrimaryHorizontal(this.f42705r), this.f42697a.getLineBottom(lineForOffset3), AbstractC0361gm.m8806O(4.0f), AbstractC0361gm.m8806O(4.0f), false, true);
            canvas2.drawPath(this.f42696N, paint);
        }
        float interpolation = this.f42701e.getInterpolation(this.f42702f);
        int primaryHorizontal3 = (int) (((this.f42697a.getPrimaryHorizontal(this.f42704n) - this.f42697a.getPrimaryHorizontal(this.f42705r)) * this.f42707w) + hb4.m10316A(1.0f, this.f42707w, AbstractC0361gm.m8806O(4.0f), this.f42697a.getPrimaryHorizontal(this.f42705r)));
        canvas2.save();
        canvas2.translate(primaryHorizontal3, lineBottom);
        float f4 = m8796M;
        float f5 = f4 / 2.0f;
        canvas2.scale(interpolation, interpolation, f5, f5);
        this.f42696N.reset();
        Path path = this.f42696N;
        Path.Direction direction = Path.Direction.CCW;
        path.addCircle(f5, f5, f5, direction);
        this.f42696N.addRect(0.0f, 0.0f, f5, f5, direction);
        Path path2 = this.f42696N;
        TextPaint textPaint = this.f42698b;
        canvas2.drawPath(path2, textPaint);
        canvas2.restore();
        int lineForOffset4 = this.f42697a.getLineForOffset(this.f42708x);
        this.f42697a.getPrimaryHorizontal(this.f42708x);
        int lineBottom2 = this.f42697a.getLineBottom(lineForOffset4);
        if (this.f42708x == 0) {
            f = 4.0f;
            m16171b(this.f42696N, -AbstractC0361gm.m8796M(4.0f), this.f42697a.getLineTop(lineForOffset4), 0.0f, this.f42697a.getLineBottom(lineForOffset4), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), true, false);
            canvas2.drawPath(this.f42696N, paint);
        } else {
            f = 4.0f;
        }
        canvas2.save();
        float primaryHorizontal4 = this.f42697a.getPrimaryHorizontal(0);
        canvas2.translate(((int) (((this.f42697a.getPrimaryHorizontal(this.f42703h) - this.f42697a.getPrimaryHorizontal(0)) * this.f42706s) + kx8.m14946d(1.0f, this.f42706s, AbstractC0361gm.m8796M(f), primaryHorizontal4))) - m8796M, lineBottom2);
        canvas2.scale(interpolation, interpolation, f5, f5);
        this.f42696N.reset();
        this.f42696N.addCircle(f5, f5, f5, direction);
        this.f42696N.addRect(f5, 0.0f, f4, f5, direction);
        canvas2.drawPath(this.f42696N, textPaint);
        canvas2.restore();
        canvas2.restore();
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        super.onMeasure(i, i2);
        if (getMeasuredWidth() != this.f42690H || this.f42697a == null) {
            Animator animator = this.f42693K;
            if (animator != null) {
                animator.removeAllListeners();
                this.f42693K.cancel();
            }
            String m31732M0 = x96.m31732M0(2131743574, null);
            Matcher matcher = Pattern.compile("\\*\\*.*\\*\\*").matcher(m31732M0);
            String group = matcher.matches() ? matcher.group() : null;
            String replace = m31732M0.replace("**", "");
            this.f42697a = new StaticLayout(replace, this.f42698b, getMeasuredWidth() - (this.f42700d << 1), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f42703h = 0;
            this.f42704n = 0;
            if (group != null) {
                i3 = replace.indexOf(group);
                this.f42703h = i3;
            } else {
                i3 = 0;
            }
            if (i3 > 0) {
                this.f42704n = group.length() + i3;
            } else {
                int i4 = 0;
                for (int i5 = 0; i5 < replace.length(); i5++) {
                    if (replace.charAt(i5) == ' ') {
                        i4++;
                        if (i4 == 2) {
                            this.f42703h = i5 + 1;
                        }
                        if (i4 == 3) {
                            this.f42704n = i5 - 1;
                        }
                    }
                }
            }
            int i6 = this.f42704n;
            if (i6 == 0) {
                i6 = replace.length();
                this.f42704n = i6;
            }
            StaticLayout staticLayout = this.f42697a;
            int offsetForHorizontal = staticLayout.getOffsetForHorizontal(staticLayout.getLineForOffset(i6), this.f42697a.getWidth() - 1);
            this.f42705r = offsetForHorizontal;
            this.f42708x = this.f42703h;
            this.f42709y = this.f42704n;
            if (this.f42691I) {
                this.f42692J = 1.0f;
                this.f42702f = 1.0f;
                this.f42708x = 0;
                this.f42709y = offsetForHorizontal;
                this.f42706s = 0.0f;
                this.f42707w = 0.0f;
            } else if (this.f42695M) {
                m16173c();
            }
            this.f42695M = false;
            this.f42690H = getMeasuredWidth();
        }
        int height = this.f42697a.getHeight() + (AbstractC0361gm.m8796M(8.0f) << 1);
        if (height < AbstractC0361gm.m8796M(56.0f)) {
            height = AbstractC0361gm.m8796M(56.0f);
        }
        setMeasuredDimension(getMeasuredWidth(), height);
    }
}
