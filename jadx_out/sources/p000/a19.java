package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a19 extends FrameLayout {

    /* renamed from: a */
    public final TextView f167a;

    /* renamed from: b */
    public final TextView f168b;

    /* renamed from: c */
    public final RadioButton f169c;

    /* renamed from: d */
    public boolean f170d;

    public a19(Context context, boolean z) {
        super(context);
        RadioButton radioButton = new RadioButton(context);
        this.f169c = radioButton;
        radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
        if (z) {
            z8e.m33878N(radioButton, w7e.f82087x5, w7e.f82111y5, null);
        } else {
            z8e.m33878N(radioButton, w7e.f81538a7, w7e.f81562b7, null);
        }
        boolean z2 = x96.f85302a0;
        addView(radioButton, zch.m33988d(22, 22.0f, (z2 ? 5 : 3) | 48, z2 ? 0 : 20, 10.0f, z2 ? 20 : 0, 0.0f));
        TextView textView = new TextView(context);
        this.f167a = textView;
        if (z) {
            z8e.m33887W(textView, w7e.f81608d5, null);
        } else {
            z8e.m33887W(textView, w7e.f80937A6, null);
        }
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        boolean z3 = x96.f85302a0;
        addView(textView, zch.m33988d(-2, -2.0f, (z3 ? 5 : 3) | 48, z3 ? 23 : 61, 10.0f, z3 ? 61 : 23, 0.0f));
        TextView textView2 = new TextView(context);
        this.f168b = textView2;
        if (z) {
            z8e.m33887W(textView2, w7e.f81775k5, null);
        } else {
            z8e.m33887W(textView2, w7e.f81992t6, null);
        }
        textView2.setTextSize(1, 13.0f);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        textView2.setLines(0);
        textView2.setMaxLines(0);
        textView2.setSingleLine(false);
        textView2.setPadding(0, 0, 0, AbstractC0361gm.m8796M(12.0f));
        boolean z4 = x96.f85302a0;
        addView(textView2, zch.m33988d(-2, -2.0f, (z4 ? 5 : 3) | 48, z4 ? 17 : 61, 35.0f, z4 ? 61 : 17, 0.0f));
    }

    /* renamed from: a */
    public final void m86a(boolean z) {
        this.f169c.m20175a(z, true);
    }

    /* renamed from: b */
    public final void m87b(String str, String str2, boolean z, boolean z2) {
        this.f167a.setText(str);
        this.f168b.setText(str2);
        this.f169c.m20175a(z2, false);
        this.f170d = z;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f170d) {
            canvas.drawLine(AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : 60.0f), getHeight() - 1, getMeasuredWidth() - AbstractC0361gm.m8796M(x96.f85302a0 ? 60.0f : 0.0f), getHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.RadioButton");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f169c.f53737f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), 0);
    }
}
