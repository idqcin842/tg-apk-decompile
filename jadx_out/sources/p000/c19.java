package p000;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c19 extends FrameLayout {

    /* renamed from: a */
    public final TextView f7260a;

    /* renamed from: b */
    public final TextView f7261b;

    /* renamed from: c */
    public final RadioButton f7262c;

    /* renamed from: d */
    public byte f7263d;

    public c19(Context context, s7e s7eVar) {
        super(context);
        this.f7263d = (byte) 50;
        RadioButton radioButton = new RadioButton(context);
        this.f7262c = radioButton;
        radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
        z8e.m33878N(radioButton, w7e.f82087x5, w7e.f82111y5, s7eVar);
        boolean z = x96.f85302a0;
        addView(radioButton, zch.m33988d(22, 22.0f, (z ? 5 : 3) | 48, z ? 0 : 18, 14.0f, z ? 18 : 0, 0.0f));
        TextView textView = new TextView(context);
        this.f7260a = textView;
        z8e.m33887W(textView, w7e.f81608d5, s7eVar);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        boolean z2 = x96.f85302a0;
        addView(textView, zch.m33988d(-2, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 51, 13.0f, z2 ? 51 : 21, 0.0f));
        TextView textView2 = new TextView(context);
        this.f7261b = textView2;
        z8e.m33887W(textView2, w7e.f81968s6, s7eVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        textView2.setVisibility(8);
        boolean z3 = x96.f85302a0;
        addView(textView2, zch.m33988d(-2, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 21 : 51, 37.0f, z3 ? 51 : 21, 0.0f));
    }

    /* renamed from: a */
    public final void m3081a(int i, int i2) {
        this.f7262c.m20176b(i, i2);
    }

    /* renamed from: b */
    public final void m3082b(CharSequence charSequence, boolean z) {
        this.f7260a.setText(charSequence);
        this.f7261b.setVisibility(8);
        this.f7262c.m20175a(z, false);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.RadioButton");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f7262c.f53737f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        TextView textView = this.f7261b;
        if (textView.getVisibility() == 0) {
            textView.measure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(72.0f), TLObject.FLAG_30), i2);
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        int m8796M = AbstractC0361gm.m8796M(this.f7263d);
        if (textView.getVisibility() == 0) {
            i3 = textView.getMeasuredHeight() + AbstractC0361gm.m8796M(4.0f);
        } else {
            i3 = 0;
        }
        super.onMeasure(makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(m8796M + i3, TLObject.FLAG_30));
    }
}
