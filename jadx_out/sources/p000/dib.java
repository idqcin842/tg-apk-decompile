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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dib extends FrameLayout {

    /* renamed from: a */
    public TextView f12846a;

    /* renamed from: b */
    public TextView f12847b;

    /* renamed from: c */
    public RadioButton f12848c;

    /* renamed from: d */
    public boolean f12849d;

    /* renamed from: e */
    public int f12850e;

    /* renamed from: f */
    public float f12851f;

    /* renamed from: h */
    public boolean f12852h;

    /* renamed from: n */
    public byte f12853n;

    static {
        new C0100bn("animationProgress", (byte) 19);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setAnimationProgress(float f) {
        this.f12851f = f;
        getMeasuredWidth();
        AbstractC1097nl.m16645M(40.0f);
        getMeasuredHeight();
    }

    /* renamed from: b */
    public final void m5715b(String str, String str2, boolean z) {
        TextView textView = this.f12846a;
        textView.setText(str);
        TextView textView2 = this.f12847b;
        textView2.setText(str2);
        this.f12848c.m19211a(false, false);
        this.f12849d = z;
        textView2.setVisibility(0);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setPadding(0, 0, 0, 0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        layoutParams.height = -2;
        layoutParams.topMargin = AbstractC1097nl.m16645M(10.0f);
        textView.setLayoutParams(layoutParams);
        setWillNotDraw(!z);
    }

    /* renamed from: c */
    public final void m5716c() {
        RadioButton radioButton = this.f12848c;
        TextView textView = this.f12847b;
        TextView textView2 = this.f12846a;
        byte b = this.f12853n;
        boolean z = this.f12852h;
        boolean z2 = s76.f65639a0;
        if (z == z2) {
            return;
        }
        this.f12852h = z2;
        textView2.setGravity((z2 ? 5 : 3) | 16);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView2.getLayoutParams();
        boolean z3 = s76.f65639a0;
        layoutParams.gravity = (z3 ? 5 : 3) | 48;
        layoutParams.leftMargin = AbstractC1097nl.m16645M(z3 ? b : 64.0f);
        layoutParams.rightMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 64.0f : b);
        textView2.setLayoutParams(layoutParams);
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) textView.getLayoutParams();
        boolean z4 = s76.f65639a0;
        layoutParams2.gravity = (z4 ? 5 : 3) | 48;
        layoutParams2.leftMargin = AbstractC1097nl.m16645M(z4 ? b : 64.0f);
        layoutParams2.rightMargin = AbstractC1097nl.m16645M(s76.f65639a0 ? 64.0f : b);
        textView.setLayoutParams(layoutParams2);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) radioButton.getLayoutParams();
        layoutParams3.gravity = (s76.f65639a0 ? 5 : 3) | 16;
        radioButton.setLayoutParams(layoutParams3);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f12849d) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(64.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(64.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        TextView textView = this.f12847b;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCheckable(true);
        RadioButton radioButton = this.f12848c;
        accessibilityNodeInfo.setChecked(radioButton.f51992f);
        accessibilityNodeInfo.setContentDescription(s76.m24195M0(radioButton.f51992f ? 2131747567 : 2131747569, null));
        StringBuilder sb = new StringBuilder();
        sb.append(this.f12846a.getText());
        if (!TextUtils.isEmpty(textView.getText())) {
            sb.append("\n");
            sb.append(textView.getText());
        }
        accessibilityNodeInfo.setContentDescription(sb);
        accessibilityNodeInfo.setClassName("android.widget.RadioButton");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f12847b.getVisibility() == 0 ? 64.0f : this.f12850e) + (this.f12849d ? 1 : 0), TLObject.FLAG_30));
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
        this.f12848c.m19211a(z, true);
    }

    public void setHeight(int i) {
        this.f12850e = i;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
    }

    public void setTypeface(Typeface typeface) {
        this.f12846a.setTypeface(typeface);
    }
}
