package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pc */
/* loaded from: classes2.dex */
public final class C1417pc extends ViewGroup {

    /* renamed from: a */
    public final TextView f58677a;

    /* renamed from: b */
    public final TextView f58678b;

    /* renamed from: c */
    public boolean f58679c;

    /* renamed from: d */
    public final /* synthetic */ C1454qc f58680d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1417pc(C1454qc c1454qc, Context context) {
        super(context);
        this.f58680d = c1454qc;
        TextView textView = new TextView(context);
        this.f58677a = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(16);
        addView(textView);
        TextView textView2 = new TextView(context);
        this.f58678b = textView2;
        textView2.setTextSize(1, 14.0f);
        textView2.setSingleLine();
        textView2.setGravity(16);
        addView(textView2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int m8796M = AbstractC0361gm.m8796M(10.0f);
        int m8796M2 = AbstractC0361gm.m8796M(6.83f);
        int i5 = i4 - i2;
        int i6 = i3 - i;
        boolean z2 = x96.f85302a0;
        TextView textView = this.f58677a;
        int measuredWidth = textView.getMeasuredWidth();
        int i7 = z2 ? (i6 - m8796M) - measuredWidth : m8796M;
        int measuredHeight = textView.getMeasuredHeight();
        int i8 = (i5 - measuredHeight) / 2;
        textView.layout(i7, i8, textView.getMeasuredWidth() + i7, measuredHeight + i8);
        int i9 = measuredWidth + m8796M2 + m8796M;
        TextView textView2 = this.f58678b;
        if (textView2.getVisibility() != 8) {
            if (!this.f58679c) {
                textView2.layout(0, 0, 0, 0);
                return;
            }
            int measuredWidth2 = textView2.getMeasuredWidth();
            if (z2) {
                i9 = (i6 - i9) - measuredWidth2;
            }
            int measuredHeight2 = textView2.getMeasuredHeight();
            int i10 = (i5 - measuredHeight2) / 2;
            textView2.layout(i9, i10, textView2.getMeasuredWidth() + i9, measuredHeight2 + i10);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i2);
        int m8796M = AbstractC0361gm.m8796M(10.0f);
        int m8796M2 = AbstractC0361gm.m8796M(6.83f);
        int i3 = m8796M << 1;
        int min = Math.min(this.f58680d.f62569e, View.MeasureSpec.getSize(i)) - i3;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        this.f58679c = false;
        TextView textView = this.f58678b;
        int visibility = textView.getVisibility();
        TextView textView2 = this.f58677a;
        if (visibility != 8) {
            textView2.measure(0, makeMeasureSpec);
            textView.measure(0, makeMeasureSpec);
            boolean z = textView.getMeasuredWidth() + (textView2.getMeasuredWidth() + m8796M2) <= min;
            this.f58679c = z;
            if (z) {
                min -= textView.getMeasuredWidth() + m8796M2;
                i3 += textView.getMeasuredWidth() + m8796M2;
            } else {
                textView.measure(TLObject.FLAG_30, makeMeasureSpec);
            }
        }
        textView2.measure(View.MeasureSpec.makeMeasureSpec(Math.max(AbstractC0361gm.m8796M(48.0f), min), TLObject.FLAG_31), makeMeasureSpec);
        setMeasuredDimension(textView2.getMeasuredWidth() + i3, size);
    }
}
