package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cib extends FrameLayout {

    /* renamed from: a */
    public final TextView f8651a;

    /* renamed from: b */
    public final TextView f8652b;

    public cib(Context context) {
        super(context);
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.f8651a = textView;
        bi8.m2832u(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        addView(textView, ame.m1237d(-2, -1.0f, (s76.f65639a0 ? 5 : 3) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f8652b = textView2;
        textView2.setTextSize(1, 16.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setGravity((s76.f65639a0 ? 3 : 5) | 16);
        addView(textView2, ame.m1237d(-2, -1.0f, (s76.f65639a0 ? 3 : 5) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m4159a(String str, String str2, boolean z) {
        TextView textView = this.f8651a;
        textView.setText(str);
        TextView textView2 = this.f8652b;
        if (str2 != null) {
            textView2.setText(str2);
            textView2.setVisibility(0);
        } else {
            textView2.setVisibility(4);
        }
        if (z) {
            int i = gkb.f23207G6;
            setTag(Integer.valueOf(i));
            elb.m6694W(textView, i, null);
            elb.m6694W(textView2, i, null);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView2.setTypeface(AbstractC1097nl.m16785o());
        } else {
            int i2 = gkb.f24268z6;
            setTag(Integer.valueOf(i2));
            elb.m6694W(textView, i2, null);
            elb.m6694W(textView2, i2, null);
            Typeface typeface = Typeface.DEFAULT;
            textView.setTypeface(typeface);
            textView2.setTypeface(typeface);
        }
        requestLayout();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(40.0f));
        int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - AbstractC1097nl.m16645M(34.0f);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth / 2, TLObject.FLAG_31);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30);
        TextView textView = this.f8652b;
        textView.measure(makeMeasureSpec, makeMeasureSpec2);
        this.f8651a.measure(View.MeasureSpec.makeMeasureSpec((measuredWidth - textView.getMeasuredWidth()) - AbstractC1097nl.m16645M(8.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
    }

    public void setTextColor(int i) {
        this.f8651a.setTextColor(i);
    }

    public void setTextValueColor(int i) {
        this.f8652b.setTextColor(i);
    }
}
