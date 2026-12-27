package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c68 extends FrameLayout {

    /* renamed from: a */
    public final TextView f7718a;

    /* renamed from: b */
    public final LinearLayout f7719b;

    /* renamed from: c */
    public View.OnClickListener f7720c;

    /* renamed from: d */
    public int f7721d;

    /* renamed from: e */
    public final int[] f7722e;

    public c68(Context context) {
        super(context);
        this.f7722e = new int[]{0, -45747, -753630, -13056, -8269183, -9321002, -16747844, -10080879};
        TextView textView = new TextView(context);
        this.f7718a = textView;
        textView.setGravity(5);
        textView.setTextColor(-1);
        textView.setTextSize(1, 12.0f);
        textView.setMaxLines(1);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, ame.m1237d(80, -2.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f7719b = linearLayout;
        linearLayout.setOrientation(0);
        for (int i = 0; i < this.f7722e.length; i++) {
            RadioButton radioButton = new RadioButton(context);
            radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
            radioButton.setTag(Integer.valueOf(i));
            this.f7719b.addView(radioButton, ame.m1245l(1.0f / this.f7722e.length, 0, -1));
            radioButton.setOnClickListener(new g37(this, (byte) 13));
        }
        addView(this.f7719b, ame.m1237d(-1, 40.0f, 51, 96.0f, 0.0f, 24.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m3678a(int i, String str) {
        this.f7721d = i;
        this.f7718a.setText(str.substring(0, 1).toUpperCase() + str.substring(1).toLowerCase());
        m3679b(false);
    }

    /* renamed from: b */
    public final void m3679b(boolean z) {
        LinearLayout linearLayout = this.f7719b;
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = linearLayout.getChildAt(i);
            if (childAt instanceof RadioButton) {
                RadioButton radioButton = (RadioButton) childAt;
                int intValue = ((Integer) radioButton.getTag()).intValue();
                int[] iArr = this.f7722e;
                radioButton.m19211a(this.f7721d == iArr[intValue], z);
                int i2 = intValue == 0 ? -1 : iArr[intValue];
                radioButton.m19212b(i2, i2);
            }
        }
    }

    public int getCurrentColor() {
        return this.f7721d;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(40.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f7720c = onClickListener;
    }
}
