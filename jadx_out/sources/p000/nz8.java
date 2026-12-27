package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nz8 extends FrameLayout {

    /* renamed from: a */
    public final TextView f47386a;

    /* renamed from: b */
    public final TextView f47387b;

    /* renamed from: c */
    public final RadioButton f47388c;

    /* renamed from: d */
    public boolean f47389d;

    public nz8(Context context, boolean z) {
        super(context);
        RadioButton radioButton = new RadioButton(context);
        this.f47388c = radioButton;
        radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
        if (z) {
            elb.m6685N(radioButton, gkb.f23134D5, gkb.f23158E5, null);
        } else {
            elb.m6685N(radioButton, gkb.f23814g7, gkb.f23838h7, null);
        }
        boolean z2 = s76.f65639a0;
        addView(radioButton, ame.m1237d(22, 22.0f, (z2 ? 5 : 3) | 48, z2 ? 0 : 20, 10.0f, z2 ? 20 : 0, 0.0f));
        TextView textView = new TextView(context);
        this.f47386a = textView;
        if (z) {
            elb.m6694W(textView, gkb.f23883j5, null);
        } else {
            elb.m6694W(textView, gkb.f23207G6, null);
        }
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        boolean z3 = s76.f65639a0;
        addView(textView, ame.m1237d(-2, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 23 : 61, 10.0f, z3 ? 61 : 23, 0.0f));
        TextView textView2 = new TextView(context);
        this.f47387b = textView2;
        if (z) {
            elb.m6694W(textView2, gkb.f24051q5, null);
        } else {
            elb.m6694W(textView2, gkb.f24268z6, null);
        }
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(s76.f65639a0 ? 5 : 3);
        textView2.setLines(0);
        textView2.setMaxLines(0);
        textView2.setSingleLine(false);
        textView2.setPadding(0, 0, 0, AbstractC1097nl.m16645M(12.0f));
        boolean z4 = s76.f65639a0;
        addView(textView2, ame.m1237d(-2, -2.0f, (z4 ? 5 : 3) | 48, z4 ? 17 : 61, 35.0f, z4 ? 61 : 17, 0.0f));
    }

    /* renamed from: a */
    public final void m17143a(boolean z) {
        this.f47388c.m19211a(z, true);
    }

    /* renamed from: b */
    public final void m17144b(String str, String str2, boolean z, boolean z2) {
        this.f47386a.setText(str);
        this.f47387b.setText(str2);
        this.f47388c.m19211a(z2, false);
        this.f47389d = z;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f47389d) {
            canvas.drawLine(AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : 60.0f), getHeight() - 1, getMeasuredWidth() - AbstractC1097nl.m16645M(s76.f65639a0 ? 60.0f : 0.0f), getHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.RadioButton");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f47388c.f51992f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
    }
}
