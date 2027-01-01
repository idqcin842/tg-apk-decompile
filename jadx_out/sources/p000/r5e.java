package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class r5e extends FrameLayout {

    /* renamed from: a */
    public final TextView f64836a;

    /* renamed from: b */
    public final TextView f64837b;

    public r5e(Context context) {
        super(context);
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        this.f64836a = textView;
        tj8.m27906v(textView, 1, 16.0f, 1, 1);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        addView(textView, zch.m33988d(-2, -1.0f, (x96.f85302a0 ? 5 : 3) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f64837b = textView2;
        textView2.setTextSize(1, 16.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setGravity((x96.f85302a0 ? 3 : 5) | 16);
        addView(textView2, zch.m33988d(-2, -1.0f, (x96.f85302a0 ? 3 : 5) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m25385a(String str, String str2, boolean z) {
        TextView textView = this.f64836a;
        textView.setText(str);
        TextView textView2 = this.f64837b;
        if (str2 != null) {
            textView2.setText(str2);
            textView2.setVisibility(0);
        } else {
            textView2.setVisibility(4);
        }
        if (z) {
            int i = w7e.f80937A6;
            setTag(Integer.valueOf(i));
            z8e.m33887W(textView, i, null);
            z8e.m33887W(textView2, i, null);
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView2.setTypeface(AbstractC0361gm.m8940o());
        } else {
            int i2 = w7e.f81992t6;
            setTag(Integer.valueOf(i2));
            z8e.m33887W(textView, i2, null);
            z8e.m33887W(textView2, i2, null);
            Typeface typeface = Typeface.DEFAULT;
            textView.setTypeface(typeface);
            textView2.setTypeface(typeface);
        }
        requestLayout();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(40.0f));
        int measuredWidth = ((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - AbstractC0361gm.m8796M(34.0f);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth / 2, TLObject.FLAG_31);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30);
        TextView textView = this.f64837b;
        textView.measure(makeMeasureSpec, makeMeasureSpec2);
        this.f64836a.measure(View.MeasureSpec.makeMeasureSpec((measuredWidth - textView.getMeasuredWidth()) - AbstractC0361gm.m8796M(8.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
    }

    public void setTextColor(int i) {
        this.f64836a.setTextColor(i);
    }

    public void setTextValueColor(int i) {
        this.f64837b.setTextColor(i);
    }
}
