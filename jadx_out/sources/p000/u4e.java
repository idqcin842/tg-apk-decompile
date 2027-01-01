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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u4e extends FrameLayout {

    /* renamed from: a */
    public final TextView f74415a;

    /* renamed from: b */
    public final TextView f74416b;

    /* renamed from: c */
    public final ce2 f74417c;

    /* renamed from: d */
    public boolean f74418d;

    /* renamed from: e */
    public boolean f74419e;

    /* renamed from: f */
    public int f74420f;

    /* renamed from: h */
    public float f74421h;

    static {
        new C1615un("animationProgress", (byte) 18);
    }

    public u4e(Context context) {
        super(context);
        this.f74420f = 50;
        TextView textView = new TextView(context);
        this.f74415a = textView;
        z8e.m33887W(textView, w7e.f80937A6, null);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        boolean z = x96.f85302a0;
        addView(textView, zch.m33988d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 21.0f : 64.0f, 0.0f, z ? 64.0f : 21.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f74416b = textView2;
        z8e.m33887W(textView2, w7e.f81992t6, null);
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setPadding(0, 0, 0, 0);
        textView2.setEllipsize(truncateAt);
        boolean z2 = x96.f85302a0;
        addView(textView2, zch.m33988d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21.0f : 64.0f, 36.0f, z2 ? 64.0f : 21.0f, 0.0f));
        ce2 ce2Var = new ce2(21, null, context);
        this.f74417c = ce2Var;
        ce2Var.setDrawUnchecked(true);
        ce2Var.setDrawBackgroundAsArc(10);
        ce2Var.setDuration(100L);
        ce2Var.m3408b(w7e.f81562b7, w7e.f81610d7, w7e.f81634e7);
        addView(ce2Var, zch.m33988d(20, 20.0f, (x96.f85302a0 ? 5 : 3) | 16, 22.0f, 0.0f, 22.0f, 0.0f));
        setClipChildren(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setAnimationProgress(float f) {
        this.f74421h = f;
        getMeasuredWidth();
        AbstractC0361gm.m8796M(40.0f);
        getMeasuredHeight();
    }

    /* renamed from: b */
    public final void m28617b(String str, String str2, boolean z, boolean z2) {
        TextView textView = this.f74415a;
        textView.setText(str);
        TextView textView2 = this.f74416b;
        textView2.setText(str2);
        this.f74418d = z2;
        textView2.setVisibility(0);
        this.f74419e = z;
        if (z) {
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
        setWillNotDraw(!z2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f74418d) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(64.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.checkbox");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f74417c.f8214a.f53310q);
        StringBuilder sb = new StringBuilder();
        sb.append(this.f74415a.getText());
        TextView textView = this.f74416b;
        if (textView != null) {
            sb.append("\n");
            sb.append(textView.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f74419e) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f74416b.getVisibility() == 0 ? 64.0f : this.f74420f) + (this.f74418d ? 1 : 0), TLObject.FLAG_30));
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
        this.f74417c.m3407a(z, true);
    }

    public void setHeight(int i) {
        this.f74420f = i;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
    }

    public void setTypeface(Typeface typeface) {
        this.f74415a.setTypeface(typeface);
    }
}
