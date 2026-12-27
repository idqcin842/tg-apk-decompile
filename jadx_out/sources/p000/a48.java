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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class a48 extends FrameLayout {

    /* renamed from: a */
    public final z80 f315a;

    /* renamed from: b */
    public final rc0 f316b;

    /* renamed from: c */
    public final TextView[] f317c;

    /* renamed from: d */
    public mz8 f318d;

    /* renamed from: e */
    public final c48 f319e;

    /* renamed from: f */
    public Paint f320f;

    /* renamed from: h */
    public float f321h;

    /* renamed from: n */
    public boolean f322n;

    /* renamed from: r */
    public boolean f323r;

    /* renamed from: s */
    public ValueAnimator f324s;

    public a48(Context context, c48 c48Var) {
        super(context);
        this.f317c = new TextView[2];
        this.f319e = c48Var;
        z80 z80Var = new z80((byte) 8, context, this);
        this.f315a = z80Var;
        z80Var.setRoundRadius(AbstractC1097nl.m16645M(16.0f));
        addView(z80Var, ame.m1237d(32, 32.0f, 0, 12.0f, 2.0f, 0.0f, 0.0f));
        setClipChildren(false);
        rc0 rc0Var = new rc0(context, (byte) 3);
        this.f316b = rc0Var;
        rc0Var.setTextSize(14);
        rc0Var.setTypeface(AbstractC1097nl.m16785o());
        rc0Var.setMaxLines(1);
        rc0Var.setEllipsizeByGradient(AbstractC1097nl.m16645M(4.0f));
        rc0Var.setPivotX(0.0f);
        zk7.m32465i(rc0Var);
        addView(rc0Var, ame.m1237d(-2, -2.0f, 0, 54.0f, 0.0f, 86.0f, 0.0f));
        for (int i = 0; i < 2; i++) {
            this.f317c[i] = new TextView(context);
            this.f317c[i].setTextSize(1, 12.0f);
            this.f317c[i].setMaxLines(1);
            this.f317c[i].setSingleLine(true);
            this.f317c[i].setEllipsize(TextUtils.TruncateAt.MIDDLE);
            this.f317c[i].setTextColor(-1);
            this.f317c[i].setPadding(AbstractC1097nl.m16645M(3.0f), 0, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(1.0f));
            addView(this.f317c[i], ame.m1237d(-2, -2.0f, 0, 51.0f, 18.0f, 83.0f, 0.0f));
        }
        this.f316b.setTextColor(-1);
    }

    /* renamed from: a */
    public final void m383a(float f, Canvas canvas, RectF rectF, boolean z) {
        boolean z2;
        float f2;
        o2b o2bVar;
        c48 c48Var = this.f319e;
        if ((c48Var == null || c48Var.f7608b == null) && this.f321h == 0.0f) {
            return;
        }
        if (c48Var == null || (o2bVar = c48Var.f7608b) == null || o2bVar.f47603J) {
            if (this.f322n) {
                this.f322n = false;
                this.f323r = this.f318d.f43882f < 0.2f;
            }
            if (!this.f323r) {
                this.f321h = Utilities.m18154i(this.f321h - ((1000.0f / AbstractC1097nl.f46120r) / 300.0f), 1.0f, 0.0f);
            }
            z2 = true;
            f2 = 1.0f;
        } else {
            this.f321h = 1.0f;
            f2 = o2bVar.f47614h;
            if (!this.f322n) {
                this.f322n = true;
            }
            z2 = false;
        }
        mz8 mz8Var = this.f318d;
        z80 z80Var = this.f315a;
        if (mz8Var == null) {
            mz8 mz8Var2 = new mz8(z80Var);
            this.f318d = mz8Var2;
            mz8Var2.m16028d(null, true, false);
        }
        this.f318d.f43893q = 0;
        ImageReceiver imageReceiver = z80Var.getImageReceiver();
        float m29768z = ws6.m29768z(1.0f, this.f321h, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(3.0f));
        this.f318d.m16030f((int) (rectF.left - m29768z), (int) (rectF.top - m29768z), (int) (rectF.right + m29768z), (int) (rectF.bottom + m29768z));
        this.f318d.m16029e(true, z2 ? 1.0f : Utilities.m18154i(f2, 1.0f, 0.0f));
        if (this.f323r && z2 && this.f318d.f43882f >= 0.9f) {
            this.f321h = Utilities.m18154i(this.f321h - ((1000.0f / AbstractC1097nl.f46120r) / 300.0f), 1.0f, 0.0f);
        }
        if (z) {
            if (f != 1.0f) {
                Paint m8283t = g3b.m8283t(imageReceiver, false);
                m8283t.setAlpha((int) (this.f321h * 255.0f));
                mz8 mz8Var3 = this.f318d;
                mz8Var3.f43894r = m8283t;
                mz8Var3.m16025a(canvas);
            }
            if (this.f320f == null) {
                Paint paint = new Paint(1);
                this.f320f = paint;
                paint.setColor(-1);
                this.f320f.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
                this.f320f.setStyle(Paint.Style.STROKE);
                this.f320f.setStrokeCap(Paint.Cap.ROUND);
            }
            this.f320f.setAlpha((int) (255.0f * f * this.f321h));
            mz8 mz8Var4 = this.f318d;
            mz8Var4.f43894r = this.f320f;
            mz8Var4.m16025a(canvas);
        }
    }

    /* renamed from: b */
    public final void m384b(CharSequence charSequence, boolean z) {
        ValueAnimator valueAnimator = this.f324s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f324s = null;
        }
        TextView[] textViewArr = this.f317c;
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
        textViewArr[0].setTranslationY(-AbstractC1097nl.m16645M(4.0f));
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f324s = ofFloat;
        ofFloat.addUpdateListener(new i56(this, (byte) 9));
        this.f324s.addListener(new mw7(this, (byte) 4));
        this.f324s.setInterpolator(d03.f10810h);
        this.f324s.setDuration(340L);
        this.f324s.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (isEnabled()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public void setOnSubtitleClick(View.OnClickListener onClickListener) {
        TextView[] textViewArr = this.f317c;
        textViewArr[0].setOnClickListener(onClickListener);
        textViewArr[0].setClickable(onClickListener != null);
        textViewArr[0].setBackground(onClickListener == null ? null : gkb.m9602f0(822083583, 7, -1));
    }

    public void setSubtitle(CharSequence charSequence) {
        m384b(charSequence, false);
    }
}
