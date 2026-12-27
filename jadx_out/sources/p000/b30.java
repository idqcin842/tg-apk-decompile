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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class b30 extends FrameLayout {

    /* renamed from: a */
    public final TextView[] f4332a;

    /* renamed from: b */
    public final float[] f4333b;

    /* renamed from: c */
    public final int f4334c;

    /* renamed from: d */
    public final Matrix f4335d;

    /* renamed from: e */
    public final Paint f4336e;

    /* renamed from: f */
    public final Paint f4337f;

    /* renamed from: h */
    public boolean f4338h;

    /* renamed from: n */
    public AnimatorSet f4339n;

    /* renamed from: r */
    public LinearGradient f4340r;

    /* renamed from: s */
    public int f4341s;

    /* renamed from: w */
    public final RectF f4342w;

    /* renamed from: x */
    public int f4343x;

    /* renamed from: y */
    public boolean f4344y;

    public b30(Context context) {
        super(context);
        this.f4332a = new TextView[2];
        this.f4333b = new float[]{0.0f, 0.75f};
        this.f4334c = AbstractC1097nl.m16645M(24.0f);
        this.f4341s = -1;
        this.f4342w = new RectF();
        for (int i = 0; i < 2; i++) {
            this.f4332a[i] = mo2199a();
            if (i == 1) {
                this.f4332a[i].setAlpha(0.0f);
                this.f4332a[i].setVisibility(8);
            }
            addView(this.f4332a[i], ame.m1236c(-1.0f, -2));
        }
        this.f4335d = new Matrix();
        Paint paint = new Paint(1);
        this.f4336e = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        Paint paint2 = new Paint(1);
        this.f4337f = paint2;
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    /* renamed from: a */
    public abstract TextView mo2199a();

    /* renamed from: b */
    public final void m2200b(CharSequence charSequence, boolean z) {
        final byte b;
        boolean z2 = this.f4338h;
        TextView[] textViewArr = this.f4332a;
        CharSequence text = textViewArr[z2 ? 1 : 0].getText();
        if (TextUtils.isEmpty(text) || !z) {
            textViewArr[this.f4338h ? 1 : 0].setText(charSequence);
            return;
        }
        if (TextUtils.equals(charSequence, text)) {
            return;
        }
        final byte b2 = 0;
        this.f4341s = 0;
        int min = Math.min(charSequence.length(), text.length());
        int i = 0;
        while (true) {
            b = 1;
            if (i >= min || charSequence.charAt(i) != text.charAt(i)) {
                break;
            }
            this.f4341s++;
            i++;
        }
        byte b3 = 3;
        if (this.f4341s <= 3) {
            this.f4341s = -1;
        }
        boolean z3 = this.f4338h;
        boolean z4 = !z3;
        this.f4338h = z4;
        AnimatorSet animatorSet = this.f4339n;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f4339n = animatorSet2;
        animatorSet2.addListener(new C1752y7(this, z3 ? 1 : 0, b3));
        textViewArr[z4 ? 1 : 0].setText(charSequence);
        textViewArr[z4 ? 1 : 0].bringToFront();
        textViewArr[z4 ? 1 : 0].setVisibility(0);
        float[] fArr = this.f4333b;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr[z3 ? 1 : 0], 0.75f);
        ofFloat.setDuration(200L);
        final int i2 = z3 ? 1 : 0;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: a30

            /* renamed from: b */
            public final /* synthetic */ b30 f237b;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.f237b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b4 = b2;
                boolean z5 = i2;
                b30 b30Var = this.f237b;
                switch (b4) {
                    case 0:
                        b30Var.f4333b[z5 ? 1 : 0] = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        b30Var.invalidate();
                        break;
                    default:
                        b30Var.f4333b[z5 ? 1 : 0] = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        b30Var.invalidate();
                        break;
                }
            }
        });
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(fArr[z4 ? 1 : 0], 0.0f);
        ofFloat2.setStartDelay(100L);
        ofFloat2.setDuration(200L);
        final int i3 = z4 ? 1 : 0;
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: a30

            /* renamed from: b */
            public final /* synthetic */ b30 f237b;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.f237b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b4 = b;
                boolean z5 = i3;
                b30 b30Var = this.f237b;
                switch (b4) {
                    case 0:
                        b30Var.f4333b[z5 ? 1 : 0] = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        b30Var.invalidate();
                        break;
                    default:
                        b30Var.f4333b[z5 ? 1 : 0] = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        b30Var.invalidate();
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
        this.f4339n.playTogether(ofFloat, ofFloat2, ofFloat3, ofFloat4);
        this.f4339n.start();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        Canvas canvas2;
        Paint paint;
        TextView[] textViewArr = this.f4332a;
        boolean z2 = true;
        char c = view == textViewArr[0] ? (char) 0 : (char) 1;
        if (this.f4344y) {
            this.f4341s = -1;
        }
        if (this.f4341s > 0) {
            int length = textViewArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                TextView textView = textViewArr[i];
                if ((textView instanceof fh6) && ((fh6) textView).f18644d) {
                    this.f4341s = -1;
                    break;
                }
                i++;
            }
        }
        int i2 = this.f4341s;
        RectF rectF = this.f4342w;
        if (i2 <= 0 || textViewArr[this.f4338h ? 1 : 0].getAlpha() == 1.0f || textViewArr[this.f4338h ? 1 : 0].getLayout() == null) {
            z = false;
        } else {
            float primaryHorizontal = textViewArr[this.f4338h ? 1 : 0].getLayout().getPrimaryHorizontal(0);
            float primaryHorizontal2 = textViewArr[this.f4338h ? 1 : 0].getLayout().getPrimaryHorizontal(this.f4341s);
            if (primaryHorizontal == primaryHorizontal2) {
                z2 = false;
            } else if (primaryHorizontal2 > primaryHorizontal) {
                rectF.set(primaryHorizontal, 0.0f, primaryHorizontal2, getMeasuredHeight());
            } else {
                rectF.set(primaryHorizontal2, 0.0f, primaryHorizontal, getMeasuredHeight());
            }
            if (z2 && c == this.f4338h) {
                canvas.save();
                canvas.clipRect(rectF);
                textViewArr[0].draw(canvas);
                canvas.restore();
            }
            z = z2;
        }
        float[] fArr = this.f4333b;
        if (fArr[c] <= 0.0f && !z) {
            return super.drawChild(canvas, view, j);
        }
        float min = Math.min(view.getWidth(), getWidth());
        float min2 = Math.min(view.getHeight(), getHeight());
        int saveLayer = canvas.saveLayer(0.0f, 0.0f, min, min2, null, 31);
        boolean drawChild = super.drawChild(canvas, view, j);
        float f = (1.0f - fArr[c]) * min;
        float f2 = this.f4334c + f;
        Matrix matrix = this.f4335d;
        matrix.setTranslate(f, 0.0f);
        this.f4340r.setLocalMatrix(matrix);
        canvas.drawRect(f, 0.0f, f2, min2, this.f4336e);
        Paint paint2 = this.f4337f;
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
        return this.f4343x;
    }

    public TextView getNextTextView() {
        return this.f4332a[!this.f4338h ? 1 : 0];
    }

    public TextView getTextView() {
        return this.f4332a[this.f4338h ? 1 : 0];
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!this.f4344y) {
            return;
        }
        int i5 = 0;
        while (true) {
            TextView[] textViewArr = this.f4332a;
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
        LinearGradient linearGradient = new LinearGradient(this.f4334c, 0.0f, 0.0f, 0.0f, 0, -16777216, Shader.TileMode.CLAMP);
        this.f4340r = linearGradient;
        this.f4336e.setShader(linearGradient);
    }

    public void setCustomPaddingRight(int i) {
        this.f4343x = i;
        for (TextView textView : this.f4332a) {
            if (textView instanceof fh6) {
                ((fh6) textView).setCustomPaddingRight(i);
            }
        }
        invalidate();
    }

    public void setText(CharSequence charSequence) {
        m2200b(charSequence, true);
    }
}
