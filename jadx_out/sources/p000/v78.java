package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v78 extends FrameLayout {

    /* renamed from: a */
    public final TextView f77848a;

    /* renamed from: b */
    public final LinearLayout f77849b;

    /* renamed from: c */
    public View.OnClickListener f77850c;

    /* renamed from: d */
    public int f77851d;

    /* renamed from: e */
    public final int[] f77852e;

    public v78(Context context) {
        super(context);
        this.f77852e = new int[]{0, -45747, -753630, -13056, -8269183, -9321002, -16747844, -10080879};
        TextView textView = new TextView(context);
        this.f77848a = textView;
        textView.setGravity(5);
        textView.setTextColor(-1);
        textView.setTextSize(1, 12.0f);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, zch.m33988d(80, -2.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f77849b = linearLayout;
        linearLayout.setOrientation(0);
        for (int i = 0; i < this.f77852e.length; i++) {
            RadioButton radioButton = new RadioButton(context);
            radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
            radioButton.setTag(Integer.valueOf(i));
            this.f77849b.addView(radioButton, zch.m33996l(1.0f / this.f77852e.length, 0, -1));
            radioButton.setOnClickListener(new oe6(this, (byte) 19));
        }
        addView(this.f77849b, zch.m33988d(-1, 40.0f, 51, 96.0f, 0.0f, 24.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m29848a(int i, String str) {
        this.f77851d = i;
        this.f77848a.setText(str.substring(0, 1).toUpperCase() + str.substring(1).toLowerCase());
        m29849b(false);
    }

    /* renamed from: b */
    public final void m29849b(boolean z) {
        LinearLayout linearLayout = this.f77849b;
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = linearLayout.getChildAt(i);
            if (childAt instanceof RadioButton) {
                RadioButton radioButton = (RadioButton) childAt;
                int intValue = ((Integer) radioButton.getTag()).intValue();
                int[] iArr = this.f77852e;
                radioButton.m20175a(this.f77851d == iArr[intValue], z);
                int i2 = intValue == 0 ? -1 : iArr[intValue];
                radioButton.m20176b(i2, i2);
            }
        }
    }

    public int getCurrentColor() {
        return this.f77851d;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(40.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f77850c = onClickListener;
    }
}
