package p000;

import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nc4 extends FrameLayout {

    /* renamed from: a */
    public ImageView f46587a;

    /* renamed from: b */
    public TextView f46588b;

    /* renamed from: c */
    public int f46589c;

    /* renamed from: d */
    public boolean f46590d;

    /* renamed from: e */
    public Boolean f46591e;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        TextView textView = this.f46588b;
        super.onDraw(canvas);
        if (this.f46590d) {
            canvas.drawRect(textView.getLeft(), getMeasuredHeight() - 1, textView.getRight(), getMeasuredHeight(), w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }
}
