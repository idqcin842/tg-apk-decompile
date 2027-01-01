package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bp0 extends LinearLayout {

    /* renamed from: a */
    public final TextView f5894a;

    /* renamed from: b */
    public final TextView f5895b;

    /* renamed from: c */
    public boolean f5896c;

    public bp0(Context context) {
        super(context);
        setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
        setOrientation(1);
        TextView textView = new TextView(context);
        this.f5894a = textView;
        textView.setTextSize(1, 16.0f);
        z8e.m33887W(textView, w7e.f81608d5, null);
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        addView(textView, zch.m34004t(-1, -2, 51, 0, 7, 0, 0));
        TextView textView2 = new TextView(context);
        this.f5895b = textView2;
        textView2.setTextSize(1, 13.0f);
        z8e.m33887W(textView2, w7e.f81775k5, null);
        textView2.setGravity(x96.f85302a0 ? 5 : 3);
        addView(textView2, zch.m34004t(-1, -2, 51, 0, 4, 0, 0));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f5896c) {
            canvas.drawRect(getPaddingLeft(), getHeight() - 1, getWidth(), getHeight(), w7e.f81699h0);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
    }
}
