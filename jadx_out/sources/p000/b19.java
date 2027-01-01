package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class b19 extends FrameLayout {

    /* renamed from: a */
    public final TextView f3933a;

    /* renamed from: b */
    public final RadioButton f3934b;

    /* renamed from: c */
    public boolean f3935c;

    public b19(Context context, s7e s7eVar) {
        super(context);
        TextView textView = new TextView(context);
        this.f3933a = textView;
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        addView(textView, zch.m33988d(-1, -1.0f, (x96.f85302a0 ? 5 : 3) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
        RadioButton radioButton = new RadioButton(context);
        this.f3934b = radioButton;
        radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
        z8e.m33878N(radioButton, w7e.f81538a7, w7e.f81562b7, s7eVar);
        boolean z = x96.f85302a0;
        addView(radioButton, zch.m33988d(22, 22.0f, (z ? 3 : 5) | 48, z ? 22 : 0, 14.0f, z ? 0 : 22, 0.0f));
    }

    /* renamed from: a */
    public final void m1858a(boolean z, boolean z2) {
        this.f3934b.m20175a(z, z2);
    }

    /* renamed from: b */
    public final void m1859b(ArrayList arrayList, boolean z) {
        super.setEnabled(z);
        RadioButton radioButton = this.f3934b;
        TextView textView = this.f3933a;
        if (arrayList == null) {
            textView.setAlpha(z ? 1.0f : 0.5f);
            radioButton.setAlpha(z ? 1.0f : 0.5f);
        } else {
            float[] fArr = {z ? 1.0f : 0.5f};
            Property property = View.ALPHA;
            arrayList.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, fArr));
            arrayList.add(ObjectAnimator.ofFloat(radioButton, (Property<RadioButton, Float>) property, z ? 1.0f : 0.5f));
        }
    }

    /* renamed from: c */
    public final void m1860c(String str, boolean z, boolean z2) {
        this.f3933a.setText(str);
        this.f3934b.m20175a(z, false);
        this.f3935c = z2;
        setWillNotDraw(!z2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f3935c) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.RadioButton");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f3934b.f53737f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(50.0f) + (this.f3935c ? 1 : 0));
        int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - AbstractC0361gm.m8796M(34.0f);
        this.f3934b.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(22.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(22.0f), TLObject.FLAG_30));
        this.f3933a.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
    }

    public void setRadioIcon(Drawable drawable) {
        this.f3934b.setIcon(drawable);
    }

    public void setTextColor(int i) {
        this.f3933a.setTextColor(i);
    }

    public b19(Context context) {
        this(context, null);
    }
}
