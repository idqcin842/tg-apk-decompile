package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pi3 extends FrameLayout {

    /* renamed from: a */
    public final TextView f57219a;

    /* renamed from: b */
    public final C0135cm f57220b;

    /* renamed from: c */
    public final Drawable f57221c;

    /* renamed from: d */
    public final boolean f57222d;

    /* renamed from: e */
    public final Paint f57223e;

    /* renamed from: f */
    public final Paint f57224f;

    /* renamed from: h */
    public long f57225h;

    public pi3(Context context, oh3 oh3Var, int i, int i2, boolean z) {
        super(context);
        Paint paint = new Paint(1);
        this.f57223e = paint;
        this.f57224f = new Paint(1);
        this.f57222d = z;
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        textView.setTextSize(1, 19.0f);
        textView.setGravity(17);
        addView(textView, ame.m1237d(28, 28.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        long j = oh3Var.f48994b;
        if (j != 0) {
            this.f57220b = C0135cm.m4228m(i2, j, null, 2);
        } else if (oh3Var.f48998f != 0) {
            Drawable mutate = context.getResources().getDrawable(oh3Var.f48998f).mutate();
            this.f57221c = mutate;
            mutate.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f23185F8, false), PorterDuff.Mode.SRC_IN));
        } else if (oh3Var.f48996d) {
            C1088nc c1088nc = new C1088nc(context);
            this.f57221c = c1088nc;
            c1088nc.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        }
        TextView textView2 = new TextView(context);
        this.f57219a = textView2;
        textView2.setText(oh3Var.m17693a());
        textView2.setTextSize(1, 16.0f);
        textView2.setTextColor(i);
        textView2.setSingleLine(true);
        textView2.setGravity(16);
        addView(textView2, ame.m1237d(-2, -1.0f, 3, 54.0f, 0.0f, 40.0f, 0.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.75f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        float height = getHeight() / 2.0f;
        C0135cm c0135cm = this.f57220b;
        if (c0135cm != null) {
            int m16645M = AbstractC1097nl.m16645M(24.0f);
            int m16645M2 = AbstractC1097nl.m16645M(16.0f);
            C1581tl c1581tl = c0135cm.f9026k;
            if (c1581tl != null && c1581tl.m17941C() && this.f57225h == 0) {
                this.f57225h = SystemClock.uptimeMillis();
            }
            float min = this.f57225h == 0 ? 0.0f : Math.min(1.0f, (SystemClock.uptimeMillis() - this.f57225h) / 260.0f);
            if (min < 1.0f) {
                int m9639r1 = gkb.m9639r1((1.0f - min) * 0.08f, this.f57219a.getCurrentTextColor());
                Paint paint = this.f57224f;
                paint.setColor(m9639r1);
                canvas.drawRoundRect(AbstractC1097nl.m16645M(1.0f) + m16645M2, height - AbstractC1097nl.m16645M(11.0f), (m16645M2 + m16645M) - AbstractC1097nl.m16645M(1.0f), height + AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), paint);
                invalidate();
            }
            c0135cm.setAlpha((int) (min * 255.0f));
            float f = m16645M / 2.0f;
            c0135cm.setBounds(m16645M2, (int) (height - f), m16645M + m16645M2, (int) (f + height));
            c0135cm.draw(canvas);
        } else {
            Drawable drawable = this.f57221c;
            if (drawable != null) {
                int m16645M3 = AbstractC1097nl.m16645M(24.0f);
                int m16645M4 = AbstractC1097nl.m16645M(16.0f);
                float f2 = m16645M3 / 2.0f;
                drawable.setBounds(m16645M4, (int) (height - f2), m16645M3 + m16645M4, (int) (f2 + height));
                drawable.draw(canvas);
            }
        }
        if (this.f57222d) {
            float width = getWidth() - AbstractC1097nl.m16645M(26.0f);
            Paint paint2 = this.f57223e;
            canvas.drawLine(width - AbstractC1097nl.m16645M(5.0f), height, width - AbstractC1097nl.m16645M(1.5f), height + AbstractC1097nl.m16645M(3.5f), paint2);
            canvas.drawLine(width - AbstractC1097nl.m16645M(1.5f), height + AbstractC1097nl.m16645M(3.5f), width + AbstractC1097nl.m16645M(5.5f), height - AbstractC1097nl.m16645M(4.0f), paint2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0135cm c0135cm = this.f57220b;
        if (c0135cm != null) {
            c0135cm.m4233b(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0135cm c0135cm = this.f57220b;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
        }
    }
}
