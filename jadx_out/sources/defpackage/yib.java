package defpackage;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yib extends FrameLayout {
    public byte E;
    public boolean F;
    public int G;
    public Paint H;
    public boolean I;
    public final ckb a;
    public final TextView b;
    public final tn c;
    public final kz8 d;
    public qb0 e;
    public final ImageView f;
    public boolean h;
    public boolean n;
    public boolean r;
    public final byte s;
    public boolean w;
    public float x;
    public float y;

    public yib(int i, ckb ckbVar, Context context) {
        super(context);
        boolean z = cy0.a;
        this.I = false;
        this.a = ckbVar;
        this.s = (byte) 21;
        TextView textView = new TextView(context);
        this.b = textView;
        bi8.u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((s76.a0 ? 5 : 3) | 16);
        elb.W(textView, gkb.G6, ckbVar);
        addView(textView, ame.d(-1, -1.0f, (s76.a0 ? 5 : 3) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
        tn tnVar = new tn(context, true, true, !s76.a0);
        this.c = tnVar;
        tnVar.b(0.55f, 320L, d03.h);
        tnVar.setTextSize(nl.M(16.0f));
        tnVar.setGravity((s76.a0 ? 3 : 5) | 16);
        elb.T(tnVar, gkb.I6, ckbVar);
        addView(tnVar, ame.d(-2, -1.0f, (s76.a0 ? 3 : 5) | 48, 17.0f, 0.0f, 17.0f, 0.0f));
        kz8 kz8Var = new kz8(context);
        this.d = kz8Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        kz8Var.setScaleType(scaleType);
        int i2 = gkb.m6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.r(kz8Var, i2, ckbVar, mode);
        kz8Var.setVisibility(8);
        addView(kz8Var, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 16, 16.0f, 0.0f, 16.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f = imageView;
        imageView.setScaleType(scaleType);
        imageView.setVisibility(4);
        elb.r(imageView, i2, ckbVar, mode);
        addView(imageView, ame.d(-2, -2.0f, (s76.a0 ? 3 : 5) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
    }

    public final void a(ArrayList arrayList, boolean z) {
        setEnabled(z);
        ImageView imageView = this.f;
        tn tnVar = this.c;
        TextView textView = this.b;
        if (arrayList != null) {
            arrayList.add(ObjectAnimator.ofFloat(textView, "alpha", z ? 1.0f : 0.5f));
            if (tnVar.getVisibility() == 0) {
                arrayList.add(ObjectAnimator.ofFloat(tnVar, "alpha", z ? 1.0f : 0.5f));
            }
            if (imageView.getVisibility() == 0) {
                arrayList.add(ObjectAnimator.ofFloat(imageView, "alpha", z ? 1.0f : 0.5f));
                return;
            }
            return;
        }
        textView.setAlpha(z ? 1.0f : 0.5f);
        if (tnVar.getVisibility() == 0) {
            tnVar.setAlpha(z ? 1.0f : 0.5f);
        }
        if (imageView.getVisibility() == 0) {
            imageView.setAlpha(z ? 1.0f : 0.5f);
        }
    }

    public final void b(CharSequence charSequence, boolean z) {
        this.b.setText(charSequence);
        this.c.setVisibility(4);
        this.f.setVisibility(4);
        this.h = z;
        setWillNotDraw(!z);
    }

    public final void c(CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        this.b.setText(charSequence);
        this.f.setVisibility(4);
        tn tnVar = this.c;
        if (charSequence2 != null) {
            tnVar.c(charSequence2, z, true);
            tnVar.setVisibility(0);
        } else {
            tnVar.setVisibility(4);
        }
        this.h = z2;
        setWillNotDraw(!z2);
        requestLayout();
    }

    public final void d() {
        int i = s76.a0 ? 5 : 3;
        TextView textView = this.b;
        textView.setGravity(i | 16);
        removeView(textView);
        int i2 = (s76.a0 ? 5 : 3) | 48;
        float f = this.s;
        addView(textView, ame.d(-1, -1.0f, i2, f, 0.0f, f, 0.0f));
        int i3 = s76.a0 ? 3 : 5;
        tn tnVar = this.c;
        tnVar.setGravity(i3 | 16);
        removeView(tnVar);
        addView(tnVar, ame.d(-2, -1.0f, (s76.a0 ? 3 : 5) | 48, f, 0.0f, f, 0.0f));
        View view = this.d;
        removeView(view);
        addView(view, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
        View view2 = this.f;
        removeView(view2);
        addView(view2, ame.d(-2, -2.0f, (s76.a0 ? 3 : 5) | 16, f, 0.0f, f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        if (this.r || this.y != 0.0f) {
            if (this.H == null) {
                Paint paint = new Paint(1);
                this.H = paint;
                paint.setColor(gkb.w0(gkb.O5, this.a));
            }
            boolean z = this.w;
            float f2 = this.x;
            if (z) {
                f = f2 + 0.016f;
                this.x = f;
                if (f > 1.0f) {
                    this.x = 1.0f;
                    this.w = false;
                    f = 1.0f;
                }
            } else {
                f = f2 - 0.016f;
                this.x = f;
                if (f < 0.0f) {
                    this.x = 0.0f;
                    this.w = true;
                    f = 0.0f;
                }
            }
            int i = this.G;
            if (i > 0) {
                this.G = i - 15;
            } else {
                boolean z2 = this.r;
                float f3 = this.y;
                if (z2) {
                    if (f3 != 1.0f) {
                        float f4 = f3 + 0.10666667f;
                        this.y = f4;
                        if (f4 > 1.0f) {
                            this.y = 1.0f;
                        }
                    }
                } else if (f3 != 0.0f) {
                    float f5 = f3 - 0.10666667f;
                    this.y = f5;
                    if (f5 < 0.0f) {
                        this.y = 0.0f;
                    }
                }
            }
            this.H.setAlpha((int) (((f * 0.4f) + 0.6f) * this.y * 255.0f));
            int measuredHeight = getMeasuredHeight() >> 1;
            RectF rectF = nl.P;
            int measuredWidth = getMeasuredWidth();
            float f6 = this.s;
            rectF.set((measuredWidth - nl.M(f6)) - nl.M(this.E), measuredHeight - nl.M(3.0f), getMeasuredWidth() - nl.M(f6), nl.M(3.0f) + measuredHeight);
            if (s76.a0) {
                rectF.left = getMeasuredWidth() - rectF.left;
                rectF.right = getMeasuredWidth() - rectF.right;
            }
            canvas.drawRoundRect(rectF, nl.M(3.0f), nl.M(3.0f), this.H);
            invalidate();
        }
        this.c.setAlpha(1.0f - this.y);
        super.dispatchDraw(canvas);
        if (this.h) {
            canvas.drawLine(s76.a0 ? 0.0f : nl.M(this.d.getVisibility() == 0 ? 58.0f : 20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? r0 : 0), getMeasuredHeight() - 1, gkb.j0);
        }
    }

    public TextView getTextView() {
        return this.b;
    }

    public qb0 getValueBackupImageView() {
        if (this.e == null) {
            qb0 qb0Var = new qb0(getContext());
            this.e = qb0Var;
            float f = this.s - 4;
            addView(qb0Var, ame.d(24, 24.0f, (s76.a0 ? 3 : 5) | 16, f, 0.0f, f, 0.0f));
        }
        return this.e;
    }

    public ImageView getValueImageView() {
        return this.f;
    }

    public tn getValueTextView() {
        return this.c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        qb0 qb0Var = this.e;
        if (qb0Var == null || qb0Var.getImageReceiver() == null || !(this.e.getImageReceiver().t() instanceof cm)) {
            return;
        }
        ((cm) this.e.getImageReceiver().t()).o(this);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        String str;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        sb.append((Object) this.b.getText());
        tn tnVar = this.c;
        if (tnVar == null || tnVar.getVisibility() != 0) {
            str = "";
        } else {
            str = "\n" + ((Object) tnVar.getText());
        }
        sb.append(str);
        accessibilityNodeInfo.setText(sb.toString());
        accessibilityNodeInfo.setEnabled(isEnabled());
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!this.F || getParent() == null) {
            return;
        }
        this.G = (int) ((getTop() / ((View) getParent()).getMeasuredHeight()) * 150.0f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), nl.M(50.0f) + (this.h ? 1 : 0));
        int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - nl.M(34.0f);
        int i3 = this.I ? measuredWidth : measuredWidth / 2;
        ImageView imageView = this.f;
        if (imageView.getVisibility() == 0) {
            imageView.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
        }
        kz8 kz8Var = this.d;
        if (kz8Var.getVisibility() == 0) {
            kz8Var.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            if (this.I) {
                i3 = bi8.D(8.0f, kz8Var.getMeasuredWidth(), i3);
            }
        }
        qb0 qb0Var = this.e;
        if (qb0Var != null) {
            qb0Var.measure(View.MeasureSpec.makeMeasureSpec(qb0Var.getLayoutParams().height, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.e.getLayoutParams().width, TLObject.FLAG_30));
            if (this.I) {
                i3 = bi8.D(8.0f, this.e.getMeasuredWidth(), i3);
            }
        }
        tn tnVar = this.c;
        if (tnVar.getVisibility() == 0) {
            tnVar.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
            measuredWidth = this.I ? bi8.D(8.0f, tnVar.getMeasuredWidth(), i3) : (measuredWidth - tnVar.getMeasuredWidth()) - nl.M(8.0f);
            if (imageView.getVisibility() == 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                boolean z = s76.a0;
                int i4 = this.s + 4;
                if (z) {
                    marginLayoutParams.leftMargin = tnVar.getMeasuredWidth() + nl.M(i4);
                } else {
                    marginLayoutParams.rightMargin = tnVar.getMeasuredWidth() + nl.M(i4);
                }
            }
        }
        this.b.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
    }

    public void setBetterLayout(boolean z) {
        this.I = z;
    }

    public void setCanDisable(boolean z) {
        this.n = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        float f = 1.0f;
        this.b.setAlpha((z || !this.n) ? 1.0f : 0.5f);
        tn tnVar = this.c;
        if (tnVar.getVisibility() == 0) {
            tnVar.setAlpha((z || !this.n) ? 1.0f : 0.5f);
        }
        ImageView imageView = this.f;
        if (imageView.getVisibility() == 0) {
            if (!z && this.n) {
                f = 0.5f;
            }
            imageView.setAlpha(f);
        }
    }

    public void setIcon(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.b.getLayoutParams();
        kz8 kz8Var = this.d;
        if (i == 0) {
            kz8Var.setVisibility(8);
            boolean z = s76.a0;
            float f = this.s;
            if (z) {
                marginLayoutParams.rightMargin = nl.M(f);
                return;
            } else {
                marginLayoutParams.leftMargin = nl.M(f);
                return;
            }
        }
        kz8Var.setImageResource(i);
        elb.r(kz8Var, gkb.m6, this.a, PorterDuff.Mode.MULTIPLY);
        kz8Var.setBackground(null);
        kz8Var.setVisibility(0);
        if (s76.a0) {
            marginLayoutParams.rightMargin = nl.M(58.0f);
        } else {
            marginLayoutParams.leftMargin = nl.M(58.0f);
        }
    }

    public void setTextColor(int i) {
        TextView textView = this.b;
        elb.q(textView);
        textView.setTextColor(i);
    }

    public void setTextValueColor(int i) {
        tn tnVar = this.c;
        elb.q(tnVar);
        tnVar.setTextColor(i);
    }

    public yib(Context context) {
        this(0, null, context);
    }

    public yib(Context context, ckb ckbVar) {
        this(0, ckbVar, context);
    }
}
