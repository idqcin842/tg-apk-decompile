package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class a68 extends FrameLayout {

    /* renamed from: a */
    public final y90 f466a;

    /* renamed from: b */
    public final nd0 f467b;

    /* renamed from: c */
    public final TextView[] f468c;

    /* renamed from: d */
    public z09 f469d;

    /* renamed from: e */
    public final c68 f470e;

    /* renamed from: f */
    public Paint f471f;

    /* renamed from: h */
    public float f472h;

    /* renamed from: n */
    public boolean f473n;

    /* renamed from: r */
    public boolean f474r;

    /* renamed from: s */
    public ValueAnimator f475s;

    public a68(Context context, c68 c68Var) {
        super(context);
        this.f468c = new TextView[2];
        this.f470e = c68Var;
        y90 y90Var = new y90((byte) 8, context, this);
        this.f466a = y90Var;
        y90Var.setRoundRadius(AbstractC0361gm.m8796M(16.0f));
        addView(y90Var, zch.m33988d(32, 32.0f, 0, 12.0f, 2.0f, 0.0f, 0.0f));
        setClipChildren(false);
        nd0 nd0Var = new nd0(context, (byte) 3);
        this.f467b = nd0Var;
        nd0Var.setTextSize(14);
        nd0Var.setTypeface(AbstractC0361gm.m8940o());
        nd0Var.setMaxLines(1);
        nd0Var.setEllipsizeByGradient(AbstractC0361gm.m8796M(4.0f));
        nd0Var.setPivotX(0.0f);
        xm7.m32093i(nd0Var);
        addView(nd0Var, zch.m33988d(-2, -2.0f, 0, 54.0f, 0.0f, 86.0f, 0.0f));
        for (int i = 0; i < 2; i++) {
            this.f468c[i] = new TextView(context);
            this.f468c[i].setTextSize(1, 12.0f);
            this.f468c[i].setMaxLines(1);
            this.f468c[i].setSingleLine(true);
            this.f468c[i].setEllipsize(TextUtils.TruncateAt.MIDDLE);
            this.f468c[i].setTextColor(-1);
            this.f468c[i].setPadding(AbstractC0361gm.m8796M(3.0f), 0, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(1.0f));
            addView(this.f468c[i], zch.m33988d(-2, -2.0f, 0, 51.0f, 18.0f, 83.0f, 0.0f));
        }
        this.f467b.setTextColor(-1);
    }

    /* renamed from: a */
    public final void m269a(float f, Canvas canvas, RectF rectF, boolean z) {
        boolean z2;
        float f2;
        t2b t2bVar;
        c68 c68Var = this.f470e;
        if ((c68Var == null || c68Var.f7613b == null) && this.f472h == 0.0f) {
            return;
        }
        if (c68Var == null || (t2bVar = c68Var.f7613b) == null || t2bVar.f70989M) {
            if (this.f473n) {
                this.f473n = false;
                this.f474r = this.f469d.f91767f < 0.2f;
            }
            if (!this.f474r) {
                this.f472h = Utilities.m19083i(this.f472h - ((1000.0f / AbstractC0361gm.f23081r) / 300.0f), 1.0f, 0.0f);
            }
            z2 = true;
            f2 = 1.0f;
        } else {
            this.f472h = 1.0f;
            f2 = t2bVar.f71000h;
            if (!this.f473n) {
                this.f473n = true;
            }
            z2 = false;
        }
        z09 z09Var = this.f469d;
        y90 y90Var = this.f466a;
        if (z09Var == null) {
            z09 z09Var2 = new z09(y90Var);
            this.f469d = z09Var2;
            z09Var2.m33375d(null, true, false);
        }
        this.f469d.f91778q = 0;
        ImageReceiver imageReceiver = y90Var.getImageReceiver();
        float m14946d = kx8.m14946d(1.0f, this.f472h, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(3.0f));
        this.f469d.m33377f((int) (rectF.left - m14946d), (int) (rectF.top - m14946d), (int) (rectF.right + m14946d), (int) (rectF.bottom + m14946d));
        this.f469d.m33376e(true, z2 ? 1.0f : Utilities.m19083i(f2, 1.0f, 0.0f));
        if (this.f474r && z2 && this.f469d.f91767f >= 0.9f) {
            this.f472h = Utilities.m19083i(this.f472h - ((1000.0f / AbstractC0361gm.f23081r) / 300.0f), 1.0f, 0.0f);
        }
        if (z) {
            if (f != 1.0f) {
                Paint m14043t = k3b.m14043t(imageReceiver, false);
                m14043t.setAlpha((int) (this.f472h * 255.0f));
                z09 z09Var3 = this.f469d;
                z09Var3.f91779r = m14043t;
                z09Var3.m33372a(canvas);
            }
            if (this.f471f == null) {
                Paint paint = new Paint(1);
                this.f471f = paint;
                paint.setColor(-1);
                this.f471f.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
                this.f471f.setStyle(Paint.Style.STROKE);
                this.f471f.setStrokeCap(Paint.Cap.ROUND);
            }
            this.f471f.setAlpha((int) (255.0f * f * this.f472h));
            z09 z09Var4 = this.f469d;
            z09Var4.f91779r = this.f471f;
            z09Var4.m33372a(canvas);
        }
    }

    /* renamed from: b */
    public final void m270b(CharSequence charSequence, boolean z) {
        ValueAnimator valueAnimator = this.f475s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f475s = null;
        }
        TextView[] textViewArr = this.f468c;
        if (!z) {
            textViewArr[0].setVisibility(0);
            textViewArr[0].setAlpha(1.0f);
            textViewArr[0].setText(charSequence);
            textViewArr[1].setVisibility(8);
            textViewArr[1].setAlpha(0.0f);
            return;
        }
        textViewArr[1].setOnClickListener(null);
        textViewArr[1].setText(textViewArr[0].getText());
        textViewArr[1].setVisibility(0);
        textViewArr[1].setAlpha(1.0f);
        textViewArr[1].setTranslationY(0.0f);
        textViewArr[0].setText(charSequence);
        textViewArr[0].setVisibility(0);
        textViewArr[0].setAlpha(0.0f);
        textViewArr[0].setTranslationY(-AbstractC0361gm.m8796M(4.0f));
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f475s = ofFloat;
        ofFloat.addUpdateListener(new d26(this, (byte) 15));
        this.f475s.addListener(new fo7(this, (byte) 10));
        this.f475s.setInterpolator(b03.f3708h);
        this.f475s.setDuration(340L);
        this.f475s.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (isEnabled()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public void setOnSubtitleClick(View.OnClickListener onClickListener) {
        TextView[] textViewArr = this.f468c;
        textViewArr[0].setOnClickListener(onClickListener);
        textViewArr[0].setClickable(onClickListener != null);
        textViewArr[0].setBackground(onClickListener == null ? null : w7e.m30844d0(822083583, 7, -1));
    }

    public void setSubtitle(CharSequence charSequence) {
        m270b(charSequence, false);
    }
}
