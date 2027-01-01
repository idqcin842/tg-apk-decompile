package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class a40 extends FrameLayout {

    /* renamed from: a */
    public final TextView[] f304a;

    /* renamed from: b */
    public final float[] f305b;

    /* renamed from: c */
    public final int f306c;

    /* renamed from: d */
    public final Matrix f307d;

    /* renamed from: e */
    public final Paint f308e;

    /* renamed from: f */
    public final Paint f309f;

    /* renamed from: h */
    public boolean f310h;

    /* renamed from: n */
    public AnimatorSet f311n;

    /* renamed from: r */
    public LinearGradient f312r;

    /* renamed from: s */
    public int f313s;

    /* renamed from: w */
    public final RectF f314w;

    /* renamed from: x */
    public int f315x;

    /* renamed from: y */
    public boolean f316y;

    public a40(Context context) {
        super(context);
        this.f304a = new TextView[2];
        this.f305b = new float[]{0.0f, 0.75f};
        this.f306c = AbstractC0361gm.m8796M(24.0f);
        this.f313s = -1;
        this.f314w = new RectF();
        for (int i = 0; i < 2; i++) {
            this.f304a[i] = mo172a();
            if (i == 1) {
                this.f304a[i].setAlpha(0.0f);
                this.f304a[i].setVisibility(8);
            }
            addView(this.f304a[i], zch.m33987c(-1.0f, -2));
        }
        this.f307d = new Matrix();
        Paint paint = new Paint(1);
        this.f308e = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        Paint paint2 = new Paint(1);
        this.f309f = paint2;
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: a */
    public abstract TextView mo172a();

    /* renamed from: b */
    public final void m173b(CharSequence charSequence, boolean z) {
        final byte b;
        boolean z2 = this.f310h;
        TextView[] textViewArr = this.f304a;
        CharSequence text = textViewArr[z2 ? 1 : 0].getText();
        if (TextUtils.isEmpty(text) || !z) {
            textViewArr[this.f310h ? 1 : 0].setText(charSequence);
            return;
        }
        if (TextUtils.equals(charSequence, text)) {
            return;
        }
        final byte b2 = 0;
        this.f313s = 0;
        int min = Math.min(charSequence.length(), text.length());
        int i = 0;
        while (true) {
            b = 1;
            if (i >= min || charSequence.charAt(i) != text.charAt(i)) {
                break;
            }
            this.f313s++;
            i++;
        }
        byte b3 = 3;
        if (this.f313s <= 3) {
            this.f313s = -1;
        }
        boolean z3 = this.f310h;
        boolean z4 = !z3;
        this.f310h = z4;
        AnimatorSet animatorSet = this.f311n;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f311n = animatorSet2;
        animatorSet2.addListener(new C1673w7(this, z3 ? 1 : 0, b3));
        textViewArr[z4 ? 1 : 0].setText(charSequence);
        textViewArr[z4 ? 1 : 0].bringToFront();
        textViewArr[z4 ? 1 : 0].setVisibility(0);
        float[] fArr = this.f305b;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr[z3 ? 1 : 0], 0.75f);
        ofFloat.setDuration(200L);
        final int i2 = z3 ? 1 : 0;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: z30

            /* renamed from: b */
            public final /* synthetic */ a40 f92180b;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.f92180b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b4 = b2;
                boolean z5 = i2;
                a40 a40Var = this.f92180b;
                switch (b4) {
                    case 0:
                        a40Var.f305b[z5 ? 1 : 0] = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        a40Var.invalidate();
                        break;
                    default:
                        a40Var.f305b[z5 ? 1 : 0] = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        a40Var.invalidate();
                        break;
                }
            }
        });
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(fArr[z4 ? 1 : 0], 0.0f);
        ofFloat2.setStartDelay(100L);
        ofFloat2.setDuration(200L);
        final int i3 = z4 ? 1 : 0;
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: z30

            /* renamed from: b */
            public final /* synthetic */ a40 f92180b;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.f92180b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b4 = b;
                boolean z5 = i3;
                a40 a40Var = this.f92180b;
                switch (b4) {
                    case 0:
                        a40Var.f305b[z5 ? 1 : 0] = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        a40Var.invalidate();
                        break;
                    default:
                        a40Var.f305b[z5 ? 1 : 0] = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        a40Var.invalidate();
                        break;
                }
            }
        });
        Property property = View.ALPHA;
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(textViewArr[z3 ? 1 : 0], (Property<TextView, Float>) property, 0.0f);
        ofFloat3.setStartDelay(75L);
        ofFloat3.setDuration(150L);
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(textViewArr[z4 ? 1 : 0], (Property<TextView, Float>) property, 1.0f);
        ofFloat4.setStartDelay(75L);
        ofFloat4.setDuration(150L);
        this.f311n.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4);
        this.f311n.start();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        Canvas canvas2;
        Paint paint;
        TextView[] textViewArr = this.f304a;
        boolean z2 = true;
        char c = view == textViewArr[0] ? (char) 0 : (char) 1;
        if (this.f316y) {
            this.f313s = -1;
        }
        if (this.f313s > 0) {
            int length = textViewArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                TextView textView = textViewArr[i];
                if ((textView instanceof nj6) && ((nj6) textView).f47234d) {
                    this.f313s = -1;
                    break;
                }
                i++;
            }
        }
        int i2 = this.f313s;
        RectF rectF = this.f314w;
        if (i2 <= 0 || textViewArr[this.f310h ? 1 : 0].getAlpha() == 1.0f || textViewArr[this.f310h ? 1 : 0].getLayout() == null) {
            z = false;
        } else {
            float primaryHorizontal = textViewArr[this.f310h ? 1 : 0].getLayout().getPrimaryHorizontal(0);
            float primaryHorizontal2 = textViewArr[this.f310h ? 1 : 0].getLayout().getPrimaryHorizontal(this.f313s);
            if (primaryHorizontal == primaryHorizontal2) {
                z2 = false;
            } else if (primaryHorizontal2 > primaryHorizontal) {
                rectF.set(primaryHorizontal, 0.0f, primaryHorizontal2, getMeasuredHeight());
            } else {
                rectF.set(primaryHorizontal2, 0.0f, primaryHorizontal, getMeasuredHeight());
            }
            if (z2 && c == this.f310h) {
                canvas.save();
                canvas.clipRect(rectF);
                textViewArr[0].draw(canvas);
                canvas.restore();
            }
            z = z2;
        }
        float[] fArr = this.f305b;
        if (fArr[c] <= 0.0f && !z) {
            return super.drawChild(canvas, view, j);
        }
        float min = Math.min(view.getWidth(), getWidth());
        float min2 = Math.min(view.getHeight(), getHeight());
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, min, min2, null, 31);
        boolean drawChild = super.drawChild(canvas, view, j);
        float f = (1.0f - fArr[c]) * min;
        float f2 = this.f306c + f;
        Matrix matrix = this.f307d;
        matrix.setTranslate(f, 0.0f);
        this.f312r.setLocalMatrix(matrix);
        canvas.drawRect(f, 0.0f, f2, min2, this.f308e);
        Paint paint2 = this.f309f;
        if (min > f2) {
            paint = paint2;
            canvas.drawRect(f2, 0.0f, min, min2, paint);
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            paint = paint2;
        }
        if (z) {
            canvas2.drawRect(rectF, paint);
        }
        canvas2.restoreToCount(saveLayer);
        return drawChild;
    }

    public int getCustomPaddingRight() {
        return this.f315x;
    }

    public TextView getNextTextView() {
        return this.f304a[!this.f310h ? 1 : 0];
    }

    public TextView getTextView() {
        return this.f304a[this.f310h ? 1 : 0];
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!this.f316y) {
            return;
        }
        int i5 = 0;
        while (true) {
            TextView[] textViewArr = this.f304a;
            if (i5 >= textViewArr.length) {
                return;
            }
            TextView textView = textViewArr[i5];
            if (textView != null && textView.getMeasuredWidth() < getMeasuredWidth()) {
                int measuredWidth = (getMeasuredWidth() - textView.getMeasuredWidth()) / 2;
                textView.layout(measuredWidth, 0, textView.getMeasuredWidth() + measuredWidth, textView.getMeasuredHeight());
            }
            i5++;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LinearGradient linearGradient = new LinearGradient(this.f306c, 0.0f, 0.0f, 0.0f, 0, -16777216, Shader.TileMode.CLAMP);
        this.f312r = linearGradient;
        this.f308e.setShader(linearGradient);
    }

    public void setCustomPaddingRight(int i) {
        this.f315x = i;
        for (TextView textView : this.f304a) {
            if (textView instanceof nj6) {
                ((nj6) textView).setCustomPaddingRight(i);
            }
        }
        invalidate();
    }

    public void setText(CharSequence charSequence) {
        m173b(charSequence, true);
    }
}
