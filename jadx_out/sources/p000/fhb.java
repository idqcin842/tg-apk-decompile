package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fhb extends FrameLayout {

    /* renamed from: a */
    public final TextView f18670a;

    /* renamed from: b */
    public final TextView f18671b;

    /* renamed from: c */
    public final yd2 f18672c;

    /* renamed from: d */
    public boolean f18673d;

    /* renamed from: e */
    public boolean f18674e;

    /* renamed from: f */
    public int f18675f;

    /* renamed from: h */
    public float f18676h;

    static {
        new C0100bn("animationProgress", (byte) 18);
    }

    public fhb(Context context) {
        super(context);
        this.f18675f = 50;
        TextView textView = new TextView(context);
        this.f18670a = textView;
        elb.m6694W(textView, gkb.f23207G6, null);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        boolean z = s76.f65639a0;
        addView(textView, ame.m1237d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 21.0f : 64.0f, 0.0f, z ? 64.0f : 21.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f18671b = textView2;
        elb.m6694W(textView2, gkb.f24268z6, null);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setPadding(0, 0, 0, 0);
        textView2.setEllipsize(truncateAt);
        boolean z2 = s76.f65639a0;
        addView(textView2, ame.m1237d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21.0f : 64.0f, 36.0f, z2 ? 64.0f : 21.0f, 0.0f));
        yd2 yd2Var = new yd2(21, null, context);
        this.f18672c = yd2Var;
        yd2Var.setDrawUnchecked(true);
        yd2Var.setDrawBackgroundAsArc(10);
        yd2Var.setDuration(100L);
        yd2Var.m31488b(gkb.f23838h7, gkb.f23885j7, gkb.f23909k7);
        addView(yd2Var, ame.m1237d(20, 20.0f, (s76.f65639a0 ? 5 : 3) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
        setClipChildren(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setAnimationProgress(float f) {
        this.f18676h = f;
        getMeasuredWidth();
        AbstractC1097nl.m16645M(40.0f);
        getMeasuredHeight();
    }

    /* renamed from: b */
    public final void m7588b(String str, String str2, boolean z, boolean z2) {
        TextView textView = this.f18670a;
        textView.setText(str);
        TextView textView2 = this.f18671b;
        textView2.setText(str2);
        this.f18673d = z2;
        textView2.setVisibility(0);
        this.f18674e = z;
        if (z) {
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
        setWillNotDraw(!z2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f18673d) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(64.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.checkbox");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f18672c.f86775a.f51565q);
        StringBuilder sb = new StringBuilder();
        sb.append(this.f18670a.getText());
        TextView textView = this.f18671b;
        if (textView != null) {
            sb.append("\n");
            sb.append(textView.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f18674e) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f18671b.getVisibility() == 0 ? 64.0f : this.f18675f) + (this.f18673d ? 1 : 0), TLObject.FLAG_30));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getX();
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        clearAnimation();
        super.setBackgroundColor(i);
    }

    public void setChecked(boolean z) {
        this.f18672c.m31487a(z, true);
    }

    public void setHeight(int i) {
        this.f18675f = i;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
    }

    public void setTypeface(Typeface typeface) {
        this.f18670a.setTypeface(typeface);
    }
}
