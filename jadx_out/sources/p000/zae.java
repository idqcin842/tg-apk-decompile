package p000;

import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zae extends FrameLayout {

    /* renamed from: a */
    public TextView f92925a;

    /* renamed from: b */
    public ImageView f92926b;

    /* renamed from: c */
    public boolean f92927c;

    /* renamed from: a */
    public final void m33932a(String str, boolean z, boolean z2) {
        this.f92925a.setText(str);
        this.f92926b.setVisibility(z ? 0 : 4);
        this.f92927c = z2;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f92927c) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f) + (this.f92927c ? 1 : 0), TLObject.FLAG_30));
    }

    public void setTypeChecked(boolean z) {
        this.f92926b.setVisibility(z ? 0 : 4);
    }
}
