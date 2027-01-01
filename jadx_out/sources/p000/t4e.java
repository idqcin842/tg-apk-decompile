package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class t4e extends FrameLayout {

    /* renamed from: N */
    public static final C1615un f71197N = new C1615un("animationProgress", 17);

    /* renamed from: H */
    public boolean f71198H;

    /* renamed from: I */
    public int f71199I;

    /* renamed from: J */
    public final s7e f71200J;

    /* renamed from: K */
    public x09 f71201K;

    /* renamed from: L */
    public boolean f71202L;

    /* renamed from: M */
    public boolean f71203M;

    /* renamed from: a */
    public boolean f71204a;

    /* renamed from: b */
    public int f71205b;

    /* renamed from: c */
    public final TextView f71206c;

    /* renamed from: d */
    public final TextView f71207d;

    /* renamed from: e */
    public final Switch f71208e;

    /* renamed from: f */
    public boolean f71209f;

    /* renamed from: h */
    public boolean f71210h;

    /* renamed from: n */
    public int f71211n;

    /* renamed from: r */
    public int f71212r;

    /* renamed from: s */
    public float f71213s;

    /* renamed from: w */
    public Paint f71214w;

    /* renamed from: x */
    public float f71215x;

    /* renamed from: y */
    public ObjectAnimator f71216y;

    public t4e(int i, s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f71211n = 50;
        this.f71200J = s7eVar;
        this.f71199I = i;
        TextView textView = new TextView(context);
        this.f71206c = textView;
        z8e.m33887W(textView, z ? w7e.f81608d5 : w7e.f80937A6, s7eVar);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        boolean z2 = x96.f85302a0;
        addView(textView, zch.m33988d(-1, -1.0f, (z2 ? 5 : 3) | 48, z2 ? 70.0f : i, 0.0f, z2 ? i : 70.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f71207d = textView2;
        z8e.m33887W(textView2, z ? w7e.f81007D5 : w7e.f81992t6, s7eVar);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setPadding(0, 0, 0, 0);
        textView2.setEllipsize(truncateAt);
        boolean z3 = x96.f85302a0;
        addView(textView2, zch.m33988d(-2, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 70.0f : i, 35.0f, z3 ? i : 70.0f, 0.0f));
        Switch r1 = new Switch(context, s7eVar);
        this.f71208e = r1;
        int i2 = w7e.f81077G6;
        int i3 = w7e.f81100H6;
        int i4 = w7e.f81467X5;
        r1.m20191d(i2, i3, i4, i4);
        addView(r1, zch.m33988d(37, 20.0f, (x96.f85302a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
        setClipChildren(false);
        this.f71202L = x96.f85302a0;
    }

    private float getLastTouchX() {
        if (this.f71204a) {
            return x96.f85302a0 ? AbstractC0361gm.m8796M(22.0f) : getMeasuredWidth() - AbstractC0361gm.m8796M(42.0f);
        }
        return this.f71215x;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setAnimationProgress(float f) {
        this.f71213s = f;
        float lastTouchX = getLastTouchX();
        float max = Math.max(lastTouchX, getMeasuredWidth() - lastTouchX) + AbstractC0361gm.m8796M(40.0f);
        int measuredHeight = getMeasuredHeight() / 2;
        float f2 = max * this.f71213s;
        Switch r3 = this.f71208e;
        r3.f53815U = lastTouchX;
        r3.f53816V = measuredHeight;
        r3.f53817W = f2;
        r3.invalidate();
    }

    /* renamed from: b */
    public final void m27573b(int i, boolean z) {
        ObjectAnimator objectAnimator = this.f71216y;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            this.f71216y = null;
        }
        int i2 = this.f71212r;
        if (i2 != 0) {
            setBackgroundColor(i2);
        }
        if (this.f71214w == null) {
            this.f71214w = new Paint(1);
        }
        this.f71208e.setOverrideColor(z ? 1 : 2);
        this.f71212r = i;
        this.f71214w.setColor(i);
        this.f71213s = 0.0f;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, f71197N, 0.0f, 1.0f);
        this.f71216y = ofFloat;
        ofFloat.addListener(new r4e(this, i, (byte) 0));
        this.f71216y.setInterpolator(b03.f3707g);
        this.f71216y.setDuration(240L).start();
    }

    /* renamed from: c */
    public final void m27574c(int i, int i2) {
        if (this.f71201K == null) {
            x09 x09Var = new x09(getContext());
            this.f71201K = x09Var;
            x09Var.setScaleType(ImageView.ScaleType.CENTER);
            addView(this.f71201K, zch.m33988d(29, 29.0f, (x96.f85302a0 ? 5 : 3) | 16, 19.0f, 0.0f, 19.0f, 0.0f));
            this.f71199I = AbstractC0361gm.m8796M(65.0f);
            TextView textView = this.f71206c;
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).leftMargin = x96.f85302a0 ? 70 : this.f71199I;
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).rightMargin = x96.f85302a0 ? this.f71199I : 70;
        }
        this.f71201K.setVisibility(0);
        this.f71201K.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
        this.f71201K.setImageResource(i2);
        this.f71201K.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        this.f71201K.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(9.0f), i));
    }

    /* renamed from: d */
    public final void m27575d(int i, int i2, int i3, int i4, int i5) {
        s7e s7eVar = this.f71200J;
        TextView textView = this.f71206c;
        z8e.m33887W(textView, i, s7eVar);
        this.f71208e.m20191d(i2, i3, i4, i5);
        textView.setTag(Integer.valueOf(i));
    }

    /* renamed from: e */
    public final void m27576e(ArrayList arrayList, boolean z) {
        super.setEnabled(z);
        Switch r0 = this.f71208e;
        TextView textView = this.f71207d;
        TextView textView2 = this.f71206c;
        if (arrayList == null) {
            textView2.setAlpha(z ? 1.0f : 0.5f);
            r0.setAlpha(z ? 1.0f : 0.5f);
            if (textView.getVisibility() == 0) {
                textView.setAlpha(z ? 1.0f : 0.5f);
                return;
            }
            return;
        }
        float[] fArr = {z ? 1.0f : 0.5f};
        Property property = View.ALPHA;
        arrayList.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, fArr));
        arrayList.add(ObjectAnimator.ofFloat(r0, (Property<Switch, Float>) property, z ? 1.0f : 0.5f));
        if (textView.getVisibility() == 0) {
            arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, z ? 1.0f : 0.5f));
        }
    }

    /* renamed from: f */
    public final void m27577f(CharSequence charSequence, boolean z, boolean z2) {
        pa0.m22563a(charSequence, this);
        TextView textView = this.f71206c;
        textView.setText(charSequence);
        this.f71210h = false;
        Switch r1 = this.f71208e;
        r1.setVisibility(0);
        r1.m20190c(z, this.f71203M);
        this.f71209f = z2;
        this.f71207d.setVisibility(8);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.height = -1;
        layoutParams.topMargin = 0;
        textView.setLayoutParams(layoutParams);
        setWillNotDraw(!z2);
    }

    /* renamed from: g */
    public final void m27578g(String str, String str2, boolean z, boolean z2, boolean z3) {
        pa0.m22563a(str, this);
        TextView textView = this.f71206c;
        textView.setText(str);
        TextView textView2 = this.f71207d;
        textView2.setText(str2);
        Switch r4 = this.f71208e;
        r4.setVisibility(0);
        r4.m20190c(z, false);
        this.f71209f = z3;
        textView2.setVisibility(0);
        this.f71210h = z2;
        if (z2) {
            textView2.setLines(0);
            textView2.setMaxLines(0);
            textView2.setSingleLine(false);
            textView2.setEllipsize(null);
            textView2.setPadding(0, 0, 0, AbstractC0361gm.m8796M(11.0f));
        } else {
            textView2.setLines(1);
            textView2.setMaxLines(1);
            textView2.setSingleLine(true);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            textView2.setPadding(0, 0, 0, 0);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.height = -2;
        layoutParams.topMargin = AbstractC0361gm.m8796M(10.0f);
        textView.setLayoutParams(layoutParams);
        setWillNotDraw(!z3);
    }

    public Switch getCheckBox() {
        return this.f71208e;
    }

    public TextView getValueTextView() {
        return this.f71207d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f71203M = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f71203M = false;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.f71212r != 0) {
            float lastTouchX = getLastTouchX();
            canvas.drawCircle(lastTouchX, getMeasuredHeight() / 2, (Math.max(lastTouchX, getMeasuredWidth() - lastTouchX) + AbstractC0361gm.m8796M(40.0f)) * this.f71213s, this.f71214w);
        }
        if (this.f71209f) {
            s7e s7eVar = this.f71200J;
            Paint mo6980e = s7eVar != null ? s7eVar.mo6980e("paintDivider") : w7e.f81699h0;
            if (mo6980e != null) {
                x09 x09Var = this.f71201K;
                boolean z = x96.f85302a0;
                if (x09Var != null) {
                    canvas.drawLine(z ? 0.0f : this.f71199I, getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? this.f71199I : 0), getMeasuredHeight() - 1, mo6980e);
                } else {
                    canvas.drawLine(z ? 0.0f : AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : 0), getMeasuredHeight() - 1, mo6980e);
                }
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f71208e.f53828h);
        StringBuilder sb = new StringBuilder();
        sb.append(this.f71206c.getText());
        TextView textView = this.f71207d;
        if (!TextUtils.isEmpty(textView.getText())) {
            sb.append('\n');
            sb.append(textView.getText());
        }
        accessibilityNodeInfo.setContentDescription(sb);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        if (this.f71210h) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f71207d.getVisibility() == 0 ? 64.0f : this.f71211n) + (this.f71209f ? 1 : 0), TLObject.FLAG_30));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.f71215x = motionEvent.getX();
        return super.onTouchEvent(motionEvent);
    }

    public void setAnimatingToThumbInsteadOfTouch(boolean z) {
        this.f71204a = z;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (this.f71212r != i) {
            clearAnimation();
            this.f71212r = 0;
            super.setBackgroundColor(i);
        }
    }

    public void setBackgroundColorAnimatedReverse(int i) {
        ObjectAnimator objectAnimator = this.f71216y;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            this.f71216y = null;
        }
        int i2 = this.f71212r;
        if (i2 == 0) {
            i2 = getBackground() instanceof ColorDrawable ? ((ColorDrawable) getBackground()).getColor() : 0;
        }
        Paint paint = this.f71214w;
        if (paint == null) {
            paint = new Paint(1);
            this.f71214w = paint;
        }
        paint.setColor(i2);
        setBackgroundColor(i);
        this.f71208e.setOverrideColor(1);
        this.f71212r = i;
        ObjectAnimator duration = ObjectAnimator.ofFloat(this, f71197N, 1.0f, 0.0f).setDuration(240L);
        this.f71216y = duration;
        duration.addListener(new r4e(this, i, (byte) 1));
        this.f71216y.setInterpolator(b03.f3707g);
        this.f71216y.start();
    }

    public void setCheckBoxIcon(int i) {
        this.f71208e.setIcon(i);
    }

    public void setChecked(boolean z) {
        this.f71208e.m20190c(z, true);
    }

    public void setDivider(boolean z) {
        this.f71209f = z;
        setWillNotDraw(!z);
    }

    public void setDrawCheckRipple(boolean z) {
        this.f71198H = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f71208e.setEnabled(z);
    }

    public void setHeight(int i) {
        this.f71211n = i;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        if (this.f71198H) {
            this.f71208e.setDrawRipple(z);
        }
        super.setPressed(z);
    }

    public void setTypeface(Typeface typeface) {
        this.f71206c.setTypeface(typeface);
    }

    public t4e(Context context, int i) {
        this(i, null, context, false);
    }

    public t4e(Context context, s7e s7eVar) {
        this(21, s7eVar, context, false);
    }

    public t4e(Context context) {
        this(context, 21);
    }
}
