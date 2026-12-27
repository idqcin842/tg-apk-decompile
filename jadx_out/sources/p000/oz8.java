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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class oz8 extends FrameLayout {

    /* renamed from: a */
    public final TextView f55810a;

    /* renamed from: b */
    public final RadioButton f55811b;

    /* renamed from: c */
    public boolean f55812c;

    public oz8(Context context, ckb ckbVar) {
        super(context);
        TextView textView = new TextView(context);
        this.f55810a = textView;
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        addView(textView, ame.m1237d(-1, -1.0f, (s76.f65639a0 ? 5 : 3) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
        RadioButton radioButton = new RadioButton(context);
        this.f55811b = radioButton;
        radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
        elb.m6685N(radioButton, gkb.f23814g7, gkb.f23838h7, ckbVar);
        boolean z = s76.f65639a0;
        addView(radioButton, ame.m1237d(22, 22.0f, (z ? 3 : 5) | 48, z ? 22 : 0, 14.0f, z ? 0 : 22, 0.0f));
    }

    /* renamed from: a */
    public final void m21349a(boolean z, boolean z2) {
        this.f55811b.m19211a(z, z2);
    }

    /* renamed from: b */
    public final void m21350b(ArrayList arrayList, boolean z) {
        super.setEnabled(z);
        RadioButton radioButton = this.f55811b;
        TextView textView = this.f55810a;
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
    public final void m21351c(String str, boolean z, boolean z2) {
        this.f55810a.setText(str);
        this.f55811b.m19211a(z, false);
        this.f55812c = z2;
        setWillNotDraw(!z2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f55812c) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(20.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.RadioButton");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.f55811b.f51992f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(50.0f) + (this.f55812c ? 1 : 0));
        int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - AbstractC1097nl.m16645M(34.0f);
        this.f55811b.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(22.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(22.0f), TLObject.FLAG_30));
        this.f55810a.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
    }

    public void setRadioIcon(Drawable drawable) {
        this.f55811b.setIcon(drawable);
    }

    public void setTextColor(int i) {
        this.f55810a.setTextColor(i);
    }

    public oz8(Context context) {
        this(context, null);
    }
}
