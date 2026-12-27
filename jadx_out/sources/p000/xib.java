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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xib extends View {

    /* renamed from: E */
    public int f83901E;

    /* renamed from: F */
    public boolean f83902F;

    /* renamed from: G */
    public float f83903G;

    /* renamed from: H */
    public Animator f83904H;

    /* renamed from: I */
    public final x1b f83905I;

    /* renamed from: J */
    public boolean f83906J;

    /* renamed from: K */
    Path f83907K;

    /* renamed from: a */
    public StaticLayout f83908a;

    /* renamed from: b */
    public final TextPaint f83909b;

    /* renamed from: c */
    public final Paint f83910c;

    /* renamed from: d */
    public final int f83911d;

    /* renamed from: e */
    public final OvershootInterpolator f83912e;

    /* renamed from: f */
    public float f83913f;

    /* renamed from: h */
    public int f83914h;

    /* renamed from: n */
    public int f83915n;

    /* renamed from: r */
    public int f83916r;

    /* renamed from: s */
    public float f83917s;

    /* renamed from: w */
    public float f83918w;

    /* renamed from: x */
    public int f83919x;

    /* renamed from: y */
    public int f83920y;

    public xib(Activity activity, ckb ckbVar) {
        super(activity);
        TextPaint textPaint = new TextPaint(1);
        this.f83909b = textPaint;
        Paint paint = new Paint(1);
        this.f83910c = paint;
        this.f83911d = AbstractC1097nl.m16645M(24.0f);
        this.f83912e = new OvershootInterpolator();
        this.f83905I = new x1b(this, (byte) 25);
        this.f83907K = new Path();
        int m9653w0 = gkb.m9653w0(gkb.f24209wj, ckbVar);
        int alpha = Color.alpha(m9653w0);
        textPaint.setTextSize(AbstractC1097nl.m16645M(15.0f));
        textPaint.setColor(m9653w0);
        paint.setColor(m9653w0);
        paint.setAlpha((int) (alpha * 0.14d));
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        int i = gkb.f24161uj;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        setBackground(m9590b0);
        elb.m6709j(this, m9590b0, m6683L, null, ckbVar);
    }

    /* renamed from: b */
    public static void m30701b(Path path, float f, float f2, float f3, float f4, float f5, float f6, boolean z, boolean z2) {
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
    public final void m30702a() {
        Animator animator = this.f83904H;
        if (animator != null) {
            animator.removeAllListeners();
            this.f83904H.cancel();
        }
        this.f83902F = false;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f83903G, 0.0f);
        ofFloat.addUpdateListener(new wib(this, (byte) 0));
        ofFloat.addListener(new m1b(this, (byte) 6));
        this.f83904H = ofFloat;
        ofFloat.start();
    }

    /* renamed from: c */
    public final void m30703c() {
        x1b x1bVar = this.f83905I;
        AbstractC1097nl.m16800r(x1bVar);
        Animator animator = this.f83904H;
        if (animator != null) {
            animator.removeAllListeners();
            this.f83904H.cancel();
        }
        if (getMeasuredHeight() == 0 || getMeasuredWidth() == 0) {
            this.f83906J = true;
            return;
        }
        this.f83902F = true;
        setVisibility(0);
        this.f83903G = 0.0f;
        this.f83913f = 0.0f;
        this.f83919x = this.f83914h;
        this.f83920y = this.f83915n;
        this.f83917s = 1.0f;
        this.f83918w = 1.0f;
        invalidate();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new wib(this, (byte) 1));
        ofFloat.setDuration(210L);
        ofFloat.setInterpolator(new DecelerateInterpolator());
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat2.addUpdateListener(new wib(this, (byte) 2));
        ofFloat2.setStartDelay(600L);
        ofFloat2.setDuration(250L);
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        ofFloat3.setStartDelay(500L);
        ofFloat3.addUpdateListener(new wib(this, (byte) 3));
        d03 d03Var = d03.f10809g;
        ofFloat3.setInterpolator(d03Var);
        ofFloat3.setDuration(500L);
        ValueAnimator ofFloat4 = ValueAnimator.ofFloat(1.0f, 0.0f);
        ofFloat4.setStartDelay(400L);
        ofFloat4.addUpdateListener(new wib(this, (byte) 4));
        ofFloat4.setInterpolator(d03Var);
        ofFloat4.setDuration(900L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playSequentially(ofFloat, ofFloat2, ofFloat3, ofFloat4);
        this.f83904H = animatorSet;
        animatorSet.start();
        AbstractC1097nl.m16744f3(x1bVar, 5000L);
    }

    public float getPrepareProgress() {
        return this.f83903G;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        float f;
        Canvas canvas2 = canvas;
        if (this.f83908a == null) {
            return;
        }
        super.onDraw(canvas);
        canvas2.save();
        canvas2.translate(this.f83911d, (getMeasuredHeight() - this.f83908a.getHeight()) >> 1);
        float f2 = this.f83913f;
        Paint paint = this.f83910c;
        if (f2 != 0.0f) {
            StaticLayout staticLayout = this.f83908a;
            int i = this.f83919x;
            int i2 = this.f83920y;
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
        this.f83908a.draw(canvas2);
        int m16645M = AbstractC1097nl.m16645M(14.0f);
        int lineForOffset3 = this.f83908a.getLineForOffset(this.f83920y);
        this.f83908a.getPrimaryHorizontal(this.f83920y);
        int lineBottom = this.f83908a.getLineBottom(lineForOffset3);
        int i3 = this.f83920y;
        int i4 = this.f83916r;
        if (i3 == i4) {
            m30701b(this.f83907K, this.f83908a.getPrimaryHorizontal(i4), this.f83908a.getLineTop(lineForOffset3), AbstractC1097nl.m16655O(4.0f) + this.f83908a.getPrimaryHorizontal(this.f83916r), this.f83908a.getLineBottom(lineForOffset3), AbstractC1097nl.m16655O(4.0f), AbstractC1097nl.m16655O(4.0f), false, true);
            canvas2.drawPath(this.f83907K, paint);
        }
        float interpolation = this.f83912e.getInterpolation(this.f83913f);
        int primaryHorizontal3 = (int) (((this.f83908a.getPrimaryHorizontal(this.f83915n) - this.f83908a.getPrimaryHorizontal(this.f83916r)) * this.f83918w) + xf4.m30595z(1.0f, this.f83918w, AbstractC1097nl.m16655O(4.0f), this.f83908a.getPrimaryHorizontal(this.f83916r)));
        canvas2.save();
        canvas2.translate(primaryHorizontal3, lineBottom);
        float f4 = m16645M;
        float f5 = f4 / 2.0f;
        canvas2.scale(interpolation, interpolation, f5, f5);
        this.f83907K.reset();
        Path path = this.f83907K;
        Path.Direction direction = Path.Direction.CCW;
        path.addCircle(f5, f5, f5, direction);
        this.f83907K.addRect(0.0f, 0.0f, f5, f5, direction);
        Path path2 = this.f83907K;
        TextPaint textPaint = this.f83909b;
        canvas2.drawPath(path2, textPaint);
        canvas2.restore();
        int lineForOffset4 = this.f83908a.getLineForOffset(this.f83919x);
        this.f83908a.getPrimaryHorizontal(this.f83919x);
        int lineBottom2 = this.f83908a.getLineBottom(lineForOffset4);
        if (this.f83919x == 0) {
            f = 4.0f;
            m30701b(this.f83907K, -AbstractC1097nl.m16645M(4.0f), this.f83908a.getLineTop(lineForOffset4), 0.0f, this.f83908a.getLineBottom(lineForOffset4), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), true, false);
            canvas2.drawPath(this.f83907K, paint);
        } else {
            f = 4.0f;
        }
        canvas2.save();
        float primaryHorizontal4 = this.f83908a.getPrimaryHorizontal(0);
        canvas2.translate(((int) (((this.f83908a.getPrimaryHorizontal(this.f83914h) - this.f83908a.getPrimaryHorizontal(0)) * this.f83917s) + ws6.m29768z(1.0f, this.f83917s, AbstractC1097nl.m16645M(f), primaryHorizontal4))) - m16645M, lineBottom2);
        canvas2.scale(interpolation, interpolation, f5, f5);
        this.f83907K.reset();
        this.f83907K.addCircle(f5, f5, f5, direction);
        this.f83907K.addRect(f5, 0.0f, f4, f5, direction);
        canvas2.drawPath(this.f83907K, textPaint);
        canvas2.restore();
        canvas2.restore();
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int i3;
        super.onMeasure(i, i2);
        if (getMeasuredWidth() != this.f83901E || this.f83908a == null) {
            Animator animator = this.f83904H;
            if (animator != null) {
                animator.removeAllListeners();
                this.f83904H.cancel();
            }
            String m24195M0 = s76.m24195M0(2131743720, null);
            Matcher matcher = Pattern.compile("\\*\\*.*\\*\\*").matcher(m24195M0);
            String group = matcher.matches() ? matcher.group() : null;
            String replace = m24195M0.replace("**", "");
            this.f83908a = new StaticLayout(replace, this.f83909b, getMeasuredWidth() - (this.f83911d << 1), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f83914h = 0;
            this.f83915n = 0;
            if (group != null) {
                i3 = replace.indexOf(group);
                this.f83914h = i3;
            } else {
                i3 = 0;
            }
            if (i3 > 0) {
                this.f83915n = group.length() + i3;
            } else {
                int i4 = 0;
                for (int i5 = 0; i5 < replace.length(); i5++) {
                    if (replace.charAt(i5) == ' ') {
                        i4++;
                        if (i4 == 2) {
                            this.f83914h = i5 + 1;
                        }
                        if (i4 == 3) {
                            this.f83915n = i5 - 1;
                        }
                    }
                }
            }
            int i6 = this.f83915n;
            if (i6 == 0) {
                i6 = replace.length();
                this.f83915n = i6;
            }
            StaticLayout staticLayout = this.f83908a;
            int offsetForHorizontal = staticLayout.getOffsetForHorizontal(staticLayout.getLineForOffset(i6), this.f83908a.getWidth() - 1);
            this.f83916r = offsetForHorizontal;
            this.f83919x = this.f83914h;
            this.f83920y = this.f83915n;
            if (this.f83902F) {
                this.f83903G = 1.0f;
                this.f83913f = 1.0f;
                this.f83919x = 0;
                this.f83920y = offsetForHorizontal;
                this.f83917s = 0.0f;
                this.f83918w = 0.0f;
            } else if (this.f83906J) {
                m30703c();
            }
            this.f83906J = false;
            this.f83901E = getMeasuredWidth();
        }
        int height = this.f83908a.getHeight() + (AbstractC1097nl.m16645M(8.0f) << 1);
        if (height < AbstractC1097nl.m16645M(56.0f)) {
            height = AbstractC1097nl.m16645M(56.0f);
        }
        setMeasuredDimension(getMeasuredWidth(), height);
    }
}
