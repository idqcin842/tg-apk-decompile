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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n6e extends FrameLayout {

    /* renamed from: H */
    public byte f45961H;

    /* renamed from: I */
    public boolean f45962I;

    /* renamed from: J */
    public int f45963J;

    /* renamed from: K */
    public Paint f45964K;

    /* renamed from: L */
    public boolean f45965L;

    /* renamed from: a */
    public final s7e f45966a;

    /* renamed from: b */
    public final TextView f45967b;

    /* renamed from: c */
    public final C1137oo f45968c;

    /* renamed from: d */
    public final x09 f45969d;

    /* renamed from: e */
    public mc0 f45970e;

    /* renamed from: f */
    public final ImageView f45971f;

    /* renamed from: h */
    public boolean f45972h;

    /* renamed from: n */
    public boolean f45973n;

    /* renamed from: r */
    public boolean f45974r;

    /* renamed from: s */
    public final byte f45975s;

    /* renamed from: w */
    public boolean f45976w;

    /* renamed from: x */
    public float f45977x;

    /* renamed from: y */
    public float f45978y;

    public n6e(int i, s7e s7eVar, Context context) {
        super(context);
        boolean z = uy0.f76835a;
        this.f45965L = false;
        this.f45966a = s7eVar;
        this.f45975s = (byte) 21;
        TextView textView = new TextView(context);
        this.f45967b = textView;
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        addView(textView, zch.m33988d(-1, -1.0f, (x96.f85302a0 ? 5 : 3) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
        C1137oo c1137oo = new C1137oo(context, true, true, !x96.f85302a0);
        this.f45968c = c1137oo;
        c1137oo.m18761b(0.55f, 320L, b03.f3708h);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(16.0f));
        c1137oo.setGravity((x96.f85302a0 ? 3 : 5) | 16);
        z8e.m33884T(c1137oo, w7e.f80985C6, s7eVar);
        addView(c1137oo, zch.m33988d(-2, -1.0f, (x96.f85302a0 ? 3 : 5) | 48, 17.0f, 0.0f, 17.0f, 0.0f));
        x09 x09Var = new x09(context);
        this.f45969d = x09Var;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        x09Var.setScaleType(scaleType);
        int i2 = w7e.f81681g6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(x09Var, i2, s7eVar, mode);
        x09Var.setVisibility(8);
        addView(x09Var, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 16, 16.0f, 0.0f, 16.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f45971f = imageView;
        imageView.setScaleType(scaleType);
        imageView.setVisibility(4);
        z8e.m33910r(imageView, i2, s7eVar, mode);
        addView(imageView, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 3 : 5) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m17423a(ArrayList arrayList, boolean z) {
        setEnabled(z);
        ImageView imageView = this.f45971f;
        C1137oo c1137oo = this.f45968c;
        TextView textView = this.f45967b;
        if (arrayList != null) {
            arrayList.add(ObjectAnimator.ofFloat(textView, "alpha", z ? 1.0f : 0.5f));
            if (c1137oo.getVisibility() == 0) {
                arrayList.add(ObjectAnimator.ofFloat(c1137oo, "alpha", z ? 1.0f : 0.5f));
            }
            if (imageView.getVisibility() == 0) {
                arrayList.add(ObjectAnimator.ofFloat(imageView, "alpha", z ? 1.0f : 0.5f));
                return;
            }
            return;
        }
        textView.setAlpha(z ? 1.0f : 0.5f);
        if (c1137oo.getVisibility() == 0) {
            c1137oo.setAlpha(z ? 1.0f : 0.5f);
        }
        if (imageView.getVisibility() == 0) {
            imageView.setAlpha(z ? 1.0f : 0.5f);
        }
    }

    /* renamed from: b */
    public final void m17424b(CharSequence charSequence, boolean z) {
        this.f45967b.setText(charSequence);
        this.f45968c.setVisibility(4);
        this.f45971f.setVisibility(4);
        this.f45972h = z;
        setWillNotDraw(!z);
    }

    /* renamed from: c */
    public final void m17425c(CharSequence charSequence, CharSequence charSequence2, boolean z, boolean z2) {
        this.f45967b.setText(charSequence);
        this.f45971f.setVisibility(4);
        C1137oo c1137oo = this.f45968c;
        if (charSequence2 != null) {
            c1137oo.m18762c(charSequence2, z, true);
            c1137oo.setVisibility(0);
        } else {
            c1137oo.setVisibility(4);
        }
        this.f45972h = z2;
        setWillNotDraw(!z2);
        requestLayout();
    }

    /* renamed from: d */
    public final void m17426d() {
        int i = x96.f85302a0 ? 5 : 3;
        TextView textView = this.f45967b;
        textView.setGravity(i | 16);
        removeView(textView);
        int i2 = (x96.f85302a0 ? 5 : 3) | 48;
        float f = this.f45975s;
        addView(textView, zch.m33988d(-1, -1.0f, i2, f, 0.0f, f, 0.0f));
        int i3 = x96.f85302a0 ? 3 : 5;
        C1137oo c1137oo = this.f45968c;
        c1137oo.setGravity(i3 | 16);
        removeView(c1137oo);
        addView(c1137oo, zch.m33988d(-2, -1.0f, (x96.f85302a0 ? 3 : 5) | 48, f, 0.0f, f, 0.0f));
        View view = this.f45969d;
        removeView(view);
        addView(view, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
        View view2 = this.f45971f;
        removeView(view2);
        addView(view2, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 3 : 5) | 16, f, 0.0f, f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        if (this.f45974r || this.f45978y != 0.0f) {
            if (this.f45964K == null) {
                Paint paint = new Paint(1);
                this.f45964K = paint;
                paint.setColor(w7e.m30895u0(w7e.f81122I5, this.f45966a));
            }
            boolean z = this.f45976w;
            float f2 = this.f45977x;
            if (z) {
                f = f2 + 0.016f;
                this.f45977x = f;
                if (f > 1.0f) {
                    this.f45977x = 1.0f;
                    this.f45976w = false;
                    f = 1.0f;
                }
            } else {
                f = f2 - 0.016f;
                this.f45977x = f;
                if (f < 0.0f) {
                    this.f45977x = 0.0f;
                    this.f45976w = true;
                    f = 0.0f;
                }
            }
            int i = this.f45963J;
            if (i > 0) {
                this.f45963J = i - 15;
            } else {
                boolean z2 = this.f45974r;
                float f3 = this.f45978y;
                if (z2) {
                    if (f3 != 1.0f) {
                        float f4 = f3 + 0.10666667f;
                        this.f45978y = f4;
                        if (f4 > 1.0f) {
                            this.f45978y = 1.0f;
                        }
                    }
                } else if (f3 != 0.0f) {
                    float f5 = f3 - 0.10666667f;
                    this.f45978y = f5;
                    if (f5 < 0.0f) {
                        this.f45978y = 0.0f;
                    }
                }
            }
            this.f45964K.setAlpha((int) (((f * 0.4f) + 0.6f) * this.f45978y * 255.0f));
            int measuredHeight = getMeasuredHeight() >> 1;
            RectF rectF = AbstractC0361gm.f23037P;
            int measuredWidth = getMeasuredWidth();
            float f6 = this.f45975s;
            rectF.set((measuredWidth - AbstractC0361gm.m8796M(f6)) - AbstractC0361gm.m8796M(this.f45961H), measuredHeight - AbstractC0361gm.m8796M(3.0f), getMeasuredWidth() - AbstractC0361gm.m8796M(f6), AbstractC0361gm.m8796M(3.0f) + measuredHeight);
            if (x96.f85302a0) {
                rectF.left = getMeasuredWidth() - rectF.left;
                rectF.right = getMeasuredWidth() - rectF.right;
            }
            canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), this.f45964K);
            invalidate();
        }
        this.f45968c.setAlpha(1.0f - this.f45978y);
        super.dispatchDraw(canvas);
        if (this.f45972h) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(this.f45969d.getVisibility() == 0 ? 58.0f : 20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? r0 : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    public TextView getTextView() {
        return this.f45967b;
    }

    public mc0 getValueBackupImageView() {
        if (this.f45970e == null) {
            mc0 mc0Var = new mc0(getContext());
            this.f45970e = mc0Var;
            float f = this.f45975s - 4;
            addView(mc0Var, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 3 : 5) | 16, f, 0.0f, f, 0.0f));
        }
        return this.f45970e;
    }

    public ImageView getValueImageView() {
        return this.f45971f;
    }

    public C1137oo getValueTextView() {
        return this.f45968c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        mc0 mc0Var = this.f45970e;
        if (mc0Var == null || mc0Var.getImageReceiver() == null || !(this.f45970e.getImageReceiver().m18935s() instanceof C1651vm)) {
            return;
        }
        ((C1651vm) this.f45970e.getImageReceiver().m18935s()).m30199o(this);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        String str;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        sb.append((Object) this.f45967b.getText());
        C1137oo c1137oo = this.f45968c;
        if (c1137oo == null || c1137oo.getVisibility() != 0) {
            str = "";
        } else {
            str = "\n" + ((Object) c1137oo.getText());
        }
        sb.append(str);
        accessibilityNodeInfo.setText(sb.toString());
        accessibilityNodeInfo.setEnabled(isEnabled());
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!this.f45962I || getParent() == null) {
            return;
        }
        this.f45963J = (int) ((getTop() / ((View) getParent()).getMeasuredHeight()) * 150.0f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(50.0f) + (this.f45972h ? 1 : 0));
        int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - AbstractC0361gm.m8796M(34.0f);
        int i3 = this.f45965L ? measuredWidth : measuredWidth / 2;
        ImageView imageView = this.f45971f;
        if (imageView.getVisibility() == 0) {
            imageView.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
        }
        x09 x09Var = this.f45969d;
        if (x09Var.getVisibility() == 0) {
            x09Var.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_31));
            if (this.f45965L) {
                i3 = tj8.m27879B(8.0f, x09Var.getMeasuredWidth(), i3);
            }
        }
        mc0 mc0Var = this.f45970e;
        if (mc0Var != null) {
            mc0Var.measure(View.MeasureSpec.makeMeasureSpec(mc0Var.getLayoutParams().height, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f45970e.getLayoutParams().width, TLObject.FLAG_30));
            if (this.f45965L) {
                i3 = tj8.m27879B(8.0f, this.f45970e.getMeasuredWidth(), i3);
            }
        }
        C1137oo c1137oo = this.f45968c;
        if (c1137oo.getVisibility() == 0) {
            c1137oo.measure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
            measuredWidth = this.f45965L ? tj8.m27879B(8.0f, c1137oo.getMeasuredWidth(), i3) : (measuredWidth - c1137oo.getMeasuredWidth()) - AbstractC0361gm.m8796M(8.0f);
            if (imageView.getVisibility() == 0) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                boolean z = x96.f85302a0;
                int i4 = this.f45975s + 4;
                if (z) {
                    marginLayoutParams.leftMargin = c1137oo.getMeasuredWidth() + AbstractC0361gm.m8796M(i4);
                } else {
                    marginLayoutParams.rightMargin = c1137oo.getMeasuredWidth() + AbstractC0361gm.m8796M(i4);
                }
            }
        }
        this.f45967b.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
    }

    public void setBetterLayout(boolean z) {
        this.f45965L = z;
    }

    public void setCanDisable(boolean z) {
        this.f45973n = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        float f = 1.0f;
        this.f45967b.setAlpha((z || !this.f45973n) ? 1.0f : 0.5f);
        C1137oo c1137oo = this.f45968c;
        if (c1137oo.getVisibility() == 0) {
            c1137oo.setAlpha((z || !this.f45973n) ? 1.0f : 0.5f);
        }
        ImageView imageView = this.f45971f;
        if (imageView.getVisibility() == 0) {
            if (!z && this.f45973n) {
                f = 0.5f;
            }
            imageView.setAlpha(f);
        }
    }

    public void setIcon(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f45967b.getLayoutParams();
        x09 x09Var = this.f45969d;
        if (i == 0) {
            x09Var.setVisibility(8);
            boolean z = x96.f85302a0;
            float f = this.f45975s;
            if (z) {
                marginLayoutParams.rightMargin = AbstractC0361gm.m8796M(f);
                return;
            } else {
                marginLayoutParams.leftMargin = AbstractC0361gm.m8796M(f);
                return;
            }
        }
        x09Var.setImageResource(i);
        z8e.m33910r(x09Var, w7e.f81681g6, this.f45966a, PorterDuff.Mode.MULTIPLY);
        x09Var.setBackground(null);
        x09Var.setVisibility(0);
        if (x96.f85302a0) {
            marginLayoutParams.rightMargin = AbstractC0361gm.m8796M(58.0f);
        } else {
            marginLayoutParams.leftMargin = AbstractC0361gm.m8796M(58.0f);
        }
    }

    public void setTextColor(int i) {
        TextView textView = this.f45967b;
        z8e.m33909q(textView);
        textView.setTextColor(i);
    }

    public void setTextValueColor(int i) {
        C1137oo c1137oo = this.f45968c;
        z8e.m33909q(c1137oo);
        c1137oo.setTextColor(i);
    }

    public n6e(Context context) {
        this(0, null, context);
    }

    public n6e(Context context, s7e s7eVar) {
        this(0, s7eVar, context);
    }
}
