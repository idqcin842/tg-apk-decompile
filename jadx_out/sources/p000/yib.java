package p000;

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

    /* renamed from: E */
    public byte f87401E;

    /* renamed from: F */
    public boolean f87402F;

    /* renamed from: G */
    public int f87403G;

    /* renamed from: H */
    public Paint f87404H;

    /* renamed from: I */
    public boolean f87405I;

    /* renamed from: a */
    public final ckb f87406a;

    /* renamed from: b */
    public final TextView f87407b;

    /* renamed from: c */
    public final C1583tn f87408c;

    /* renamed from: d */
    public final kz8 f87409d;

    /* renamed from: e */
    public qb0 f87410e;

    /* renamed from: f */
    public final ImageView f87411f;

    /* renamed from: h */
    public boolean f87412h;

    /* renamed from: n */
    public boolean f87413n;

    /* renamed from: r */
    public boolean f87414r;

    /* renamed from: s */
    public final byte f87415s;

    /* renamed from: w */
    public boolean f87416w;

    /* renamed from: x */
    public float f87417x;

    /* renamed from: y */
    public float f87418y;

    public yib(int i, ckb ckbVar, Context context) {
        super(context);
        boolean z = cy0.f10488a;
        this.f87405I = false;
        this.f87406a = ckbVar;
        this.f87415s = (byte) 21;
        TextView textView = new TextView(context);
        this.f87407b = textView;
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        addView(textView, ame.m1237d(-1, -1.0f, (s76.f65639a0 ? 5 : 3) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
        C1583tn c1583tn = new C1583tn(context, true, true, !s76.f65639a0);
        this.f87408c = c1583tn;
        c1583tn.m25974b(0.55f, 320L, d03.f10810h);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(16.0f));
        c1583tn.setGravity((s76.f65639a0 ? 3 : 5) | 16);
        elb.m6691T(c1583tn, gkb.f23255I6, ckbVar);
        addView(c1583tn, ame.m1237d(-2, -1.0f, (s76.f65639a0 ? 3 : 5) | 48, 17.0f, 0.0f, 17.0f, 0.0f));
        kz8 kz8Var = new kz8(context);
        this.f87409d = kz8Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        kz8Var.setScaleType(scaleType);
        int i2 = gkb.f23956m6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(kz8Var, i2, ckbVar, mode);
        kz8Var.setVisibility(8);
        addView(kz8Var, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 16, 16.0f, 0.0f, 16.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f87411f = imageView;
        imageView.setScaleType(scaleType);
        imageView.setVisibility(4);
        elb.m6717r(imageView, i2, ckbVar, mode);
        addView(imageView, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 3 : 5) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m31645a(ArrayList arrayList, boolean z) {
        setEnabled(z);
        ImageView imageView = this.f87411f;
        C1583tn c1583tn = this.f87408c;
        TextView textView = this.f87407b;
        if (arrayList != null) {
            arrayList.add(ObjectAnimator.ofFloat(textView, "alpha", z ? 1.0f : 0.5f));
            if (c1583tn.getVisibility() == 0) {
                arrayList.add(ObjectAnimator.ofFloat(c1583tn, "alpha", z ? 1.0f : 0.5f));
            }
            if (imageView.getVisibility() == 0) {
                arrayList.add(ObjectAnimator.ofFloat(imageView, "alpha", z ? 1.0f : 0.5f));
                return;
            }
            return;
        }
        textView.setAlpha(z ? 1.0f : 0.5f);
        if (c1583tn.getVisibility() == 0) {
            c1583tn.setAlpha(z ? 1.0f : 0.5f);
        }
        if (imageView.getVisibility() == 0) {
            imageView.setAlpha(z ? 1.0f : 0.5f);
        }
    }

    /* renamed from: b */
    public final void m31646b(CharSequence charSequence, boolean z) {
        this.f87407b.setText(charSequence);
        this.f87408c.setVisibility(4);
        this.f87411f.setVisibility(4);
        this.f87412h = z;
        setWillNotDraw(!z);
    }

    /* renamed from: c */
    public final void m31647c(CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        this.f87407b.setText(charSequence);
        this.f87411f.setVisibility(4);
        C1583tn c1583tn = this.f87408c;
        if (charSequence2 != null) {
            c1583tn.m25975c(charSequence2, z, true);
            c1583tn.setVisibility(0);
        } else {
            c1583tn.setVisibility(4);
        }
        this.f87412h = z2;
        setWillNotDraw(!z2);
        requestLayout();
    }

    /* renamed from: d */
    public final void m31648d() {
        int i = s76.f65639a0 ? 5 : 3;
        TextView textView = this.f87407b;
        textView.setGravity(i | 16);
        removeView(textView);
        int i2 = (s76.f65639a0 ? 5 : 3) | 48;
        float f = this.f87415s;
        addView(textView, ame.m1237d(-1, -1.0f, i2, f, 0.0f, f, 0.0f));
        int i3 = s76.f65639a0 ? 3 : 5;
        C1583tn c1583tn = this.f87408c;
        c1583tn.setGravity(i3 | 16);
        removeView(c1583tn);
        addView(c1583tn, ame.m1237d(-2, -1.0f, (s76.f65639a0 ? 3 : 5) | 48, f, 0.0f, f, 0.0f));
        View view = this.f87409d;
        removeView(view);
        addView(view, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
        View view2 = this.f87411f;
        removeView(view2);
        addView(view2, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 3 : 5) | 16, f, 0.0f, f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        if (this.f87414r || this.f87418y != 0.0f) {
            if (this.f87404H == null) {
                Paint paint = new Paint(1);
                this.f87404H = paint;
                paint.setColor(gkb.m9653w0(gkb.f23392O5, this.f87406a));
            }
            boolean z = this.f87416w;
            float f2 = this.f87417x;
            if (z) {
                f = f2 + 0.016f;
                this.f87417x = f;
                if (f > 1.0f) {
                    this.f87417x = 1.0f;
                    this.f87416w = false;
                    f = 1.0f;
                }
            } else {
                f = f2 - 0.016f;
                this.f87417x = f;
                if (f < 0.0f) {
                    this.f87417x = 0.0f;
                    this.f87416w = true;
                    f = 0.0f;
                }
            }
            int i = this.f87403G;
            if (i > 0) {
                this.f87403G = i - 15;
            } else {
                boolean z2 = this.f87414r;
                float f3 = this.f87418y;
                if (z2) {
                    if (f3 != 1.0f) {
                        float f4 = f3 + 0.10666667f;
                        this.f87418y = f4;
                        if (f4 > 1.0f) {
                            this.f87418y = 1.0f;
                        }
                    }
                } else if (f3 != 0.0f) {
                    float f5 = f3 - 0.10666667f;
                    this.f87418y = f5;
                    if (f5 < 0.0f) {
                        this.f87418y = 0.0f;
                    }
                }
            }
            this.f87404H.setAlpha((int) (((f * 0.4f) + 0.6f) * this.f87418y * 255.0f));
            int measuredHeight = getMeasuredHeight() >> 1;
            RectF rectF = AbstractC1097nl.f46076P;
            int measuredWidth = getMeasuredWidth();
            float f6 = this.f87415s;
            rectF.set((measuredWidth - AbstractC1097nl.m16645M(f6)) - AbstractC1097nl.m16645M(this.f87401E), measuredHeight - AbstractC1097nl.m16645M(3.0f), getMeasuredWidth() - AbstractC1097nl.m16645M(f6), AbstractC1097nl.m16645M(3.0f) + measuredHeight);
            if (s76.f65639a0) {
                rectF.left = getMeasuredWidth() - rectF.left;
                rectF.right = getMeasuredWidth() - rectF.right;
            }
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), this.f87404H);
            invalidate();
        }
        this.f87408c.setAlpha(1.0f - this.f87418y);
        super.dispatchDraw(canvas);
        if (this.f87412h) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(this.f87409d.getVisibility() == 0 ? 58.0f : 20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? r0 : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    public TextView getTextView() {
        return this.f87407b;
    }

    public qb0 getValueBackupImageView() {
        if (this.f87410e == null) {
            qb0 qb0Var = new qb0(getContext());
            this.f87410e = qb0Var;
            float f = this.f87415s - 4;
            addView(qb0Var, ame.m1237d(24, 24.0f, (s76.f65639a0 ? 3 : 5) | 16, f, 0.0f, f, 0.0f));
        }
        return this.f87410e;
    }

    public ImageView getValueImageView() {
        return this.f87411f;
    }

    public C1583tn getValueTextView() {
        return this.f87408c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        qb0 qb0Var = this.f87410e;
        if (qb0Var == null || qb0Var.getImageReceiver() == null || !(this.f87410e.getImageReceiver().m18002t() instanceof C0135cm)) {
            return;
        }
        ((C0135cm) this.f87410e.getImageReceiver().m18002t()).m4241o(this);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        String str;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        sb.append((Object) this.f87407b.getText());
        C1583tn c1583tn = this.f87408c;
        if (c1583tn == null || c1583tn.getVisibility() != 0) {
            str = "";
        } else {
            str = "\n" + ((Object) c1583tn.getText());
        }
        sb.append(str);
        accessibilityNodeInfo.setText(sb.toString());
        accessibilityNodeInfo.setEnabled(isEnabled());
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!this.f87402F || getParent() == null) {
            return;
        }
        this.f87403G = (int) ((getTop() / ((View) getParent()).getMeasuredHeight()) * 150.0f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(50.0f) + (this.f87412h ? 1 : 0));
        int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - AbstractC1097nl.m16645M(34.0f);
        int i3 = this.f87405I ? measuredWidth : measuredWidth / 2;
        ImageView imageView = this.f87411f;
        if (imageView.getVisibility() == 0) {
            imageView.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
        }
        kz8 kz8Var = this.f87409d;
        if (kz8Var.getVisibility() == 0) {
            kz8Var.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            if (this.f87405I) {
                i3 = bi8.m2808D(8.0f, kz8Var.getMeasuredWidth(), i3);
            }
        }
        qb0 qb0Var = this.f87410e;
        if (qb0Var != null) {
            qb0Var.measure(View.MeasureSpec.makeMeasureSpec(qb0Var.getLayoutParams().height, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f87410e.getLayoutParams().width, TLObject.FLAG_30));
            if (this.f87405I) {
                i3 = bi8.m2808D(8.0f, this.f87410e.getMeasuredWidth(), i3);
            }
        }
        C1583tn c1583tn = this.f87408c;
        if (c1583tn.getVisibility() == 0) {
            c1583tn.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
            measuredWidth = this.f87405I ? bi8.m2808D(8.0f, c1583tn.getMeasuredWidth(), i3) : (measuredWidth - c1583tn.getMeasuredWidth()) - AbstractC1097nl.m16645M(8.0f);
            if (imageView.getVisibility() == 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                boolean z = s76.f65639a0;
                int i4 = this.f87415s + 4;
                if (z) {
                    marginLayoutParams.leftMargin = c1583tn.getMeasuredWidth() + AbstractC1097nl.m16645M(i4);
                } else {
                    marginLayoutParams.rightMargin = c1583tn.getMeasuredWidth() + AbstractC1097nl.m16645M(i4);
                }
            }
        }
        this.f87407b.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
    }

    public void setBetterLayout(boolean z) {
        this.f87405I = z;
    }

    public void setCanDisable(boolean z) {
        this.f87413n = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        float f = 1.0f;
        this.f87407b.setAlpha((z || !this.f87413n) ? 1.0f : 0.5f);
        C1583tn c1583tn = this.f87408c;
        if (c1583tn.getVisibility() == 0) {
            c1583tn.setAlpha((z || !this.f87413n) ? 1.0f : 0.5f);
        }
        ImageView imageView = this.f87411f;
        if (imageView.getVisibility() == 0) {
            if (!z && this.f87413n) {
                f = 0.5f;
            }
            imageView.setAlpha(f);
        }
    }

    public void setIcon(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f87407b.getLayoutParams();
        kz8 kz8Var = this.f87409d;
        if (i == 0) {
            kz8Var.setVisibility(8);
            boolean z = s76.f65639a0;
            float f = this.f87415s;
            if (z) {
                marginLayoutParams.rightMargin = AbstractC1097nl.m16645M(f);
                return;
            } else {
                marginLayoutParams.leftMargin = AbstractC1097nl.m16645M(f);
                return;
            }
        }
        kz8Var.setImageResource(i);
        elb.m6717r(kz8Var, gkb.f23956m6, this.f87406a, PorterDuff.Mode.MULTIPLY);
        kz8Var.setBackground(null);
        kz8Var.setVisibility(0);
        if (s76.f65639a0) {
            marginLayoutParams.rightMargin = AbstractC1097nl.m16645M(58.0f);
        } else {
            marginLayoutParams.leftMargin = AbstractC1097nl.m16645M(58.0f);
        }
    }

    public void setTextColor(int i) {
        TextView textView = this.f87407b;
        elb.m6716q(textView);
        textView.setTextColor(i);
    }

    public void setTextValueColor(int i) {
        C1583tn c1583tn = this.f87408c;
        elb.m6716q(c1583tn);
        c1583tn.setTextColor(i);
    }

    public yib(Context context) {
        this(0, null, context);
    }

    public yib(Context context, ckb ckbVar) {
        this(0, ckbVar, context);
    }
}
