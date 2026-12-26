package defpackage;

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
    public final z80 a;
    public final rc0 b;
    public final TextView[] c;
    public mz8 d;
    public final c48 e;
    public Paint f;
    public float h;
    public boolean n;
    public boolean r;
    public ValueAnimator s;

    public a48(Context context, c48 c48Var) {
        super(context);
        this.c = new TextView[2];
        this.e = c48Var;
        z80 z80Var = new z80((byte) 8, context, this);
        this.a = z80Var;
        z80Var.setRoundRadius(nl.M(16.0f));
        addView(z80Var, ame.d(32, 32.0f, 0, 12.0f, 2.0f, 0.0f, 0.0f));
        setClipChildren(false);
        rc0 rc0Var = new rc0(context, (byte) 3);
        this.b = rc0Var;
        rc0Var.setTextSize(14);
        rc0Var.setTypeface(nl.o());
        rc0Var.setMaxLines(1);
        rc0Var.setEllipsizeByGradient(nl.M(4.0f));
        rc0Var.setPivotX(0.0f);
        zk7.i(rc0Var);
        addView(rc0Var, ame.d(-2, -2.0f, 0, 54.0f, 0.0f, 86.0f, 0.0f));
        for (int i = 0; i < 2; i++) {
            this.c[i] = new TextView(context);
            this.c[i].setTextSize(1, 12.0f);
            this.c[i].setMaxLines(1);
            this.c[i].setSingleLine(true);
            this.c[i].setEllipsize(TextUtils.TruncateAt.MIDDLE);
            this.c[i].setTextColor(-1);
            this.c[i].setPadding(nl.M(3.0f), 0, nl.M(3.0f), nl.M(1.0f));
            addView(this.c[i], ame.d(-2, -2.0f, 0, 51.0f, 18.0f, 83.0f, 0.0f));
        }
        this.b.setTextColor(-1);
    }

    public final void a(float f, Canvas canvas, RectF rectF, boolean z) {
        boolean z2;
        float f2;
        o2b o2bVar;
        c48 c48Var = this.e;
        if ((c48Var == null || c48Var.b == null) && this.h == 0.0f) {
            return;
        }
        if (c48Var == null || (o2bVar = c48Var.b) == null || o2bVar.J) {
            if (this.n) {
                this.n = false;
                this.r = this.d.f < 0.2f;
            }
            if (!this.r) {
                this.h = Utilities.i(this.h - ((1000.0f / nl.r) / 300.0f), 1.0f, 0.0f);
            }
            z2 = true;
            f2 = 1.0f;
        } else {
            this.h = 1.0f;
            f2 = o2bVar.h;
            if (!this.n) {
                this.n = true;
            }
            z2 = false;
        }
        mz8 mz8Var = this.d;
        z80 z80Var = this.a;
        if (mz8Var == null) {
            mz8 mz8Var2 = new mz8(z80Var);
            this.d = mz8Var2;
            mz8Var2.d(null, true, false);
        }
        this.d.q = 0;
        ImageReceiver imageReceiver = z80Var.getImageReceiver();
        float z3 = ws6.z(1.0f, this.h, nl.M(6.0f), nl.M(3.0f));
        this.d.f((int) (rectF.left - z3), (int) (rectF.top - z3), (int) (rectF.right + z3), (int) (rectF.bottom + z3));
        this.d.e(true, z2 ? 1.0f : Utilities.i(f2, 1.0f, 0.0f));
        if (this.r && z2 && this.d.f >= 0.9f) {
            this.h = Utilities.i(this.h - ((1000.0f / nl.r) / 300.0f), 1.0f, 0.0f);
        }
        if (z) {
            if (f != 1.0f) {
                Paint t = g3b.t(imageReceiver, false);
                t.setAlpha((int) (this.h * 255.0f));
                mz8 mz8Var3 = this.d;
                mz8Var3.r = t;
                mz8Var3.a(canvas);
            }
            if (this.f == null) {
                Paint paint = new Paint(1);
                this.f = paint;
                paint.setColor(-1);
                this.f.setStrokeWidth(nl.M(2.0f));
                this.f.setStyle(Paint.Style.STROKE);
                this.f.setStrokeCap(Paint.Cap.ROUND);
            }
            this.f.setAlpha((int) (255.0f * f * this.h));
            mz8 mz8Var4 = this.d;
            mz8Var4.r = this.f;
            mz8Var4.a(canvas);
        }
    }

    public final void b(CharSequence charSequence, boolean z) {
        ValueAnimator valueAnimator = this.s;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.s = null;
        }
        TextView[] textViewArr = this.c;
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
        textViewArr[0].setTranslationY(-nl.M(4.0f));
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.s = ofFloat;
        ofFloat.addUpdateListener(new i56(this, (byte) 9));
        this.s.addListener(new mw7(this, (byte) 4));
        this.s.setInterpolator(d03.h);
        this.s.setDuration(340L);
        this.s.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (isEnabled()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    public void setOnSubtitleClick(View.OnClickListener onClickListener) {
        TextView[] textViewArr = this.c;
        textViewArr[0].setOnClickListener(onClickListener);
        textViewArr[0].setClickable(onClickListener != null);
        textViewArr[0].setBackground(onClickListener == null ? null : gkb.f0(822083583, 7, -1));
    }

    public void setSubtitle(CharSequence charSequence) {
        b(charSequence, false);
    }
}
