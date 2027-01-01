package p000;

import android.graphics.Canvas;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s5e extends FrameLayout {

    /* renamed from: a */
    public TextView f68365a;

    /* renamed from: b */
    public TextView f68366b;

    /* renamed from: c */
    public RadioButton f68367c;

    /* renamed from: d */
    public boolean f68368d;

    /* renamed from: e */
    public int f68369e;

    /* renamed from: f */
    public float f68370f;

    /* renamed from: h */
    public boolean f68371h;

    /* renamed from: n */
    public byte f68372n;

    static {
        new C1615un("animationProgress", (byte) 19);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setAnimationProgress(float f) {
        this.f68370f = f;
        getMeasuredWidth();
        AbstractC0361gm.m8796M(40.0f);
        getMeasuredHeight();
    }

    /* renamed from: b */
    public final void m26702b(String str, String str2, boolean z) {
        TextView textView = this.f68365a;
        textView.setText(str);
        TextView textView2 = this.f68366b;
        textView2.setText(str2);
        this.f68367c.m20175a(false, false);
        this.f68368d = z;
        textView2.setVisibility(0);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setPadding(0, 0, 0, 0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.height = -2;
        layoutParams.topMargin = AbstractC0361gm.m8796M(10.0f);
        textView.setLayoutParams(layoutParams);
        setWillNotDraw(!z);
    }

    /* renamed from: c */
    public final void m26703c() {
        RadioButton radioButton = this.f68367c;
        TextView textView = this.f68366b;
        TextView textView2 = this.f68365a;
        byte b = this.f68372n;
        boolean z = this.f68371h;
        boolean z2 = x96.f85302a0;
        if (z == z2) {
            return;
        }
        this.f68371h = z2;
        textView2.setGravity((z2 ? 5 : 3) | 16);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView2.getLayoutParams();
        boolean z3 = x96.f85302a0;
        layoutParams.gravity = (z3 ? 5 : 3) | 48;
        layoutParams.leftMargin = AbstractC0361gm.m8796M(z3 ? b : 64.0f);
        layoutParams.rightMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 64.0f : b);
        textView2.setLayoutParams(layoutParams);
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) textView.getLayoutParams();
        boolean z4 = x96.f85302a0;
        layoutParams2.gravity = (z4 ? 5 : 3) | 48;
        layoutParams2.leftMargin = AbstractC0361gm.m8796M(z4 ? b : 64.0f);
        layoutParams2.rightMargin = AbstractC0361gm.m8796M(x96.f85302a0 ? 64.0f : b);
        textView.setLayoutParams(layoutParams2);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) radioButton.getLayoutParams();
        layoutParams3.gravity = (x96.f85302a0 ? 5 : 3) | 16;
        radioButton.setLayoutParams(layoutParams3);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f68368d) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(64.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        TextView textView = this.f68366b;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCheckable(true);
        RadioButton radioButton = this.f68367c;
        accessibilityNodeInfo.setChecked(radioButton.f53737f);
        accessibilityNodeInfo.setContentDescription(x96.m31732M0(radioButton.f53737f ? 2131747457 : 2131747459, null));
        StringBuilder sb = new StringBuilder();
        sb.append(this.f68365a.getText());
        if (!TextUtils.isEmpty(textView.getText())) {
            sb.append("\n");
            sb.append(textView.getText());
        }
        accessibilityNodeInfo.setContentDescription(sb);
        accessibilityNodeInfo.setClassName("android.widget.RadioButton");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f68366b.getVisibility() == 0 ? 64.0f : this.f68369e) + (this.f68368d ? 1 : 0), TLObject.FLAG_30));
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
        this.f68367c.m20175a(z, true);
    }

    public void setHeight(int i) {
        this.f68369e = i;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
    }

    public void setTypeface(Typeface typeface) {
        this.f68365a.setTypeface(typeface);
    }
}
