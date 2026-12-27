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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ehb extends FrameLayout {

    /* renamed from: K */
    public static final C0100bn f15532K = new C0100bn("animationProgress", 17);

    /* renamed from: E */
    public boolean f15533E;

    /* renamed from: F */
    public int f15534F;

    /* renamed from: G */
    public final ckb f15535G;

    /* renamed from: H */
    public kz8 f15536H;

    /* renamed from: I */
    public boolean f15537I;

    /* renamed from: J */
    public boolean f15538J;

    /* renamed from: a */
    public boolean f15539a;

    /* renamed from: b */
    public int f15540b;

    /* renamed from: c */
    public final TextView f15541c;

    /* renamed from: d */
    public final TextView f15542d;

    /* renamed from: e */
    public final Switch f15543e;

    /* renamed from: f */
    public boolean f15544f;

    /* renamed from: h */
    public boolean f15545h;

    /* renamed from: n */
    public int f15546n;

    /* renamed from: r */
    public int f15547r;

    /* renamed from: s */
    public float f15548s;

    /* renamed from: w */
    public Paint f15549w;

    /* renamed from: x */
    public float f15550x;

    /* renamed from: y */
    public ObjectAnimator f15551y;

    public ehb(int i, ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f15546n = 50;
        this.f15535G = ckbVar;
        this.f15534F = i;
        TextView textView = new TextView(context);
        this.f15541c = textView;
        elb.m6694W(textView, z ? gkb.f23883j5 : gkb.f23207G6, ckbVar);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        boolean z2 = s76.f65639a0;
        addView(textView, ame.m1237d(-1, -1.0f, (z2 ? 5 : 3) | 48, z2 ? 70.0f : i, 0.0f, z2 ? i : 70.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f15542d = textView2;
        elb.m6694W(textView2, z ? gkb.f23277J5 : gkb.f24268z6, ckbVar);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setPadding(0, 0, 0, 0);
        textView2.setEllipsize(truncateAt);
        boolean z3 = s76.f65639a0;
        addView(textView2, ame.m1237d(-2, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 70.0f : i, 35.0f, z3 ? i : 70.0f, 0.0f));
        Switch r1 = new Switch(context, ckbVar);
        this.f15543e = r1;
        int i2 = gkb.f23347M6;
        int i3 = gkb.f23370N6;
        int i4 = gkb.f23741d6;
        r1.m19225d(i2, i3, i4, i4);
        addView(r1, ame.m1237d(37, 20.0f, (s76.f65639a0 ? 3 : 5) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
        setClipChildren(false);
        this.f15537I = s76.f65639a0;
    }

    private float getLastTouchX() {
        if (this.f15539a) {
            return s76.f65639a0 ? AbstractC1097nl.m16645M(22.0f) : getMeasuredWidth() - AbstractC1097nl.m16645M(42.0f);
        }
        return this.f15550x;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setAnimationProgress(float f) {
        this.f15548s = f;
        float lastTouchX = getLastTouchX();
        float max = Math.max(lastTouchX, getMeasuredWidth() - lastTouchX) + AbstractC1097nl.m16645M(40.0f);
        int measuredHeight = getMeasuredHeight() / 2;
        float f2 = max * this.f15548s;
        Switch r3 = this.f15543e;
        r3.f52069R = lastTouchX;
        r3.f52070S = measuredHeight;
        r3.f52071T = f2;
        r3.invalidate();
    }

    /* renamed from: b */
    public final void m6583b(int i, boolean z) {
        ObjectAnimator objectAnimator = this.f15551y;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            this.f15551y = null;
        }
        int i2 = this.f15547r;
        if (i2 != 0) {
            setBackgroundColor(i2);
        }
        if (this.f15549w == null) {
            this.f15549w = new Paint(1);
        }
        this.f15543e.setOverrideColor(z ? 1 : 2);
        this.f15547r = i;
        this.f15549w.setColor(i);
        this.f15548s = 0.0f;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, f15532K, 0.0f, 1.0f);
        this.f15551y = ofFloat;
        ofFloat.addListener(new chb(this, i, (byte) 0));
        this.f15551y.setInterpolator(d03.f10809g);
        this.f15551y.setDuration(240L).start();
    }

    /* renamed from: c */
    public final void m6584c(int i, int i2) {
        if (this.f15536H == null) {
            kz8 kz8Var = new kz8(getContext());
            this.f15536H = kz8Var;
            kz8Var.setScaleType(ImageView.ScaleType.CENTER);
            addView(this.f15536H, ame.m1237d(29, 29.0f, (s76.f65639a0 ? 5 : 3) | 16, 19.0f, 0.0f, 19.0f, 0.0f));
            this.f15534F = AbstractC1097nl.m16645M(65.0f);
            TextView textView = this.f15541c;
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).leftMargin = s76.f65639a0 ? 70 : this.f15534F;
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).rightMargin = s76.f65639a0 ? this.f15534F : 70;
        }
        this.f15536H.setVisibility(0);
        this.f15536H.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
        this.f15536H.setImageResource(i2);
        this.f15536H.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        this.f15536H.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(9.0f), i));
    }

    /* renamed from: d */
    public final void m6585d(int i, int i2, int i3, int i4, int i5) {
        ckb ckbVar = this.f15535G;
        TextView textView = this.f15541c;
        elb.m6694W(textView, i, ckbVar);
        this.f15543e.m19225d(i2, i3, i4, i5);
        textView.setTag(Integer.valueOf(i));
    }

    /* renamed from: e */
    public final void m6586e(ArrayList arrayList, boolean z) {
        super.setEnabled(z);
        Switch r0 = this.f15543e;
        TextView textView = this.f15542d;
        TextView textView2 = this.f15541c;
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
    public final void m6587f(CharSequence charSequence, boolean z, boolean z2) {
        t90.m25601a(charSequence, this);
        TextView textView = this.f15541c;
        textView.setText(charSequence);
        this.f15545h = false;
        Switch r1 = this.f15543e;
        r1.setVisibility(0);
        r1.m19224c(z, this.f15538J);
        this.f15544f = z2;
        this.f15542d.setVisibility(8);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.height = -1;
        layoutParams.topMargin = 0;
        textView.setLayoutParams(layoutParams);
        setWillNotDraw(!z2);
    }

    /* renamed from: g */
    public final void m6588g(String str, String str2, boolean z, boolean z2, boolean z3) {
        t90.m25601a(str, this);
        TextView textView = this.f15541c;
        textView.setText(str);
        TextView textView2 = this.f15542d;
        textView2.setText(str2);
        Switch r4 = this.f15543e;
        r4.setVisibility(0);
        r4.m19224c(z, false);
        this.f15544f = z3;
        textView2.setVisibility(0);
        this.f15545h = z2;
        if (z2) {
            textView2.setLines(0);
            textView2.setMaxLines(0);
            textView2.setSingleLine(false);
            textView2.setEllipsize(null);
            textView2.setPadding(0, 0, 0, AbstractC1097nl.m16645M(11.0f));
        } else {
            textView2.setLines(1);
            textView2.setMaxLines(1);
            textView2.setSingleLine(true);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            textView2.setPadding(0, 0, 0, 0);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.height = -2;
        layoutParams.topMargin = AbstractC1097nl.m16645M(10.0f);
        textView.setLayoutParams(layoutParams);
        setWillNotDraw(!z3);
    }

    public Switch getCheckBox() {
        return this.f15543e;
    }

    public TextView getValueTextView() {
        return this.f15542d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f15538J = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f15538J = false;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.f15547r != 0) {
            float lastTouchX = getLastTouchX();
            canvas.drawCircle(lastTouchX, getMeasuredHeight() / 2, (Math.max(lastTouchX, getMeasuredWidth() - lastTouchX) + AbstractC1097nl.m16645M(40.0f)) * this.f15548s, this.f15549w);
        }
        if (this.f15544f) {
            ckb ckbVar = this.f15535G;
            Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintDivider") : gkb.f23878j0;
            if (mo2988e != null) {
                kz8 kz8Var = this.f15536H;
                boolean z = s76.f65639a0;
                if (kz8Var != null) {
                    canvas.drawLine(z ? 0.0f : this.f15534F, getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? this.f15534F : 0), getMeasuredHeight() - 1, mo2988e);
                } else {
                    canvas.drawLine(z ? 0.0f : AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(20.0f) : 0), getMeasuredHeight() - 1, mo2988e);
                }
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f15543e.f52082h);
        StringBuilder sb = new StringBuilder();
        sb.append(this.f15541c.getText());
        TextView textView = this.f15542d;
        if (!TextUtils.isEmpty(textView.getText())) {
            sb.append('\n');
            sb.append(textView.getText());
        }
        accessibilityNodeInfo.setContentDescription(sb);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        if (this.f15545h) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f15542d.getVisibility() == 0 ? 64.0f : this.f15546n) + (this.f15544f ? 1 : 0), TLObject.FLAG_30));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.f15550x = motionEvent.getX();
        return super.onTouchEvent(motionEvent);
    }

    public void setAnimatingToThumbInsteadOfTouch(boolean z) {
        this.f15539a = z;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (this.f15547r != i) {
            clearAnimation();
            this.f15547r = 0;
            super.setBackgroundColor(i);
        }
    }

    public void setBackgroundColorAnimatedReverse(int i) {
        ObjectAnimator objectAnimator = this.f15551y;
        if (objectAnimator != null) {
            objectAnimator.cancel();
            this.f15551y = null;
        }
        int i2 = this.f15547r;
        if (i2 == 0) {
            i2 = getBackground() instanceof ColorDrawable ? ((ColorDrawable) getBackground()).getColor() : 0;
        }
        Paint paint = this.f15549w;
        if (paint == null) {
            paint = new Paint(1);
            this.f15549w = paint;
        }
        paint.setColor(i2);
        setBackgroundColor(i);
        this.f15543e.setOverrideColor(1);
        this.f15547r = i;
        ObjectAnimator duration = ObjectAnimator.ofFloat(this, f15532K, 1.0f, 0.0f).setDuration(240L);
        this.f15551y = duration;
        duration.addListener(new chb(this, i, (byte) 1));
        this.f15551y.setInterpolator(d03.f10809g);
        this.f15551y.start();
    }

    public void setCheckBoxIcon(int i) {
        this.f15543e.setIcon(i);
    }

    public void setChecked(boolean z) {
        this.f15543e.m19224c(z, true);
    }

    public void setDivider(boolean z) {
        this.f15544f = z;
        setWillNotDraw(!z);
    }

    public void setDrawCheckRipple(boolean z) {
        this.f15533E = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f15543e.setEnabled(z);
    }

    public void setHeight(int i) {
        this.f15546n = i;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        if (this.f15533E) {
            this.f15543e.setDrawRipple(z);
        }
        super.setPressed(z);
    }

    public void setTypeface(Typeface typeface) {
        this.f15541c.setTypeface(typeface);
    }

    public ehb(Context context, int i) {
        this(i, null, context, false);
    }

    public ehb(Context context, ckb ckbVar) {
        this(21, ckbVar, context, false);
    }

    public ehb(Context context) {
        this(context, 21);
    }
}
