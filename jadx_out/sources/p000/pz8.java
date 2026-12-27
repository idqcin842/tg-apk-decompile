package p000;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pz8 extends FrameLayout {

    /* renamed from: a */
    public final TextView f58546a;

    /* renamed from: b */
    public final TextView f58547b;

    /* renamed from: c */
    public final RadioButton f58548c;

    /* renamed from: d */
    public byte f58549d;

    public pz8(Context context, ckb ckbVar) {
        super(context);
        this.f58549d = (byte) 50;
        RadioButton radioButton = new RadioButton(context);
        this.f58548c = radioButton;
        radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
        elb.m6685N(radioButton, gkb.f23134D5, gkb.f23158E5, ckbVar);
        boolean z = s76.f65639a0;
        addView(radioButton, ame.m1237d(22, 22.0f, (z ? 5 : 3) | 48, z ? 0 : 18, 14.0f, z ? 18 : 0, 0.0f));
        TextView textView = new TextView(context);
        this.f58546a = textView;
        elb.m6694W(textView, gkb.f23883j5, ckbVar);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        boolean z2 = s76.f65639a0;
        addView(textView, ame.m1237d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 51, 13.0f, z2 ? 51 : 21, 0.0f));
        TextView textView2 = new TextView(context);
        this.f58547b = textView2;
        elb.m6694W(textView2, gkb.f24244y6, ckbVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        textView2.setVisibility(8);
        boolean z3 = s76.f65639a0;
        addView(textView2, ame.m1237d(-2, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 21 : 51, 37.0f, z3 ? 51 : 21, 0.0f));
    }

    /* renamed from: a */
    public final void m22355a(int i, int i2) {
        this.f58548c.m19212b(i, i2);
    }

    /* renamed from: b */
    public final void m22356b(CharSequence charSequence, boolean z) {
        this.f58546a.setText(charSequence);
        this.f58547b.setVisibility(8);
        this.f58548c.m19211a(z, false);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.RadioButton");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f58548c.f51992f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        TextView textView = this.f58547b;
        if (textView.getVisibility() == 0) {
            textView.measure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(72.0f), TLObject.FLAG_30), i2);
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        int m16645M = AbstractC1097nl.m16645M(this.f58549d);
        if (textView.getVisibility() == 0) {
            i3 = textView.getMeasuredHeight() + AbstractC1097nl.m16645M(4.0f);
        } else {
            i3 = 0;
        }
        super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(m16645M + i3, TLObject.FLAG_30));
    }
}
