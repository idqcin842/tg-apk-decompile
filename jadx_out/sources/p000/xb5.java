package p000;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xb5 extends FrameLayout {

    /* renamed from: a */
    public Drawable f85481a;

    /* renamed from: b */
    public TextView f85482b;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable drawable = this.f85481a;
        drawable.setBounds(0, getMeasuredHeight() - AbstractC0361gm.m8796M(3.0f), getMeasuredWidth(), getMeasuredHeight());
        drawable.draw(canvas);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(40.0f), TLObject.FLAG_30));
    }

    public void setText(String str) {
        this.f85482b.setText(str);
    }
}
