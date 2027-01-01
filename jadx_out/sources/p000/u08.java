package p000;

import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u08 extends FrameLayout {

    /* renamed from: a */
    public TextView f73880a;

    /* renamed from: b */
    public TextView f73881b;

    /* renamed from: c */
    public ImageView f73882c;

    /* renamed from: d */
    public boolean f73883d;

    /* renamed from: a */
    public final void m28410a(String str, boolean z) {
        this.f73880a.setText(str);
        this.f73881b.setText("");
        this.f73883d = z;
        setWillNotDraw(!z);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f73883d) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(20.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(64.0f) + (this.f73883d ? 1 : 0), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        this.f73882c.setVisibility(z ? 0 : 4);
    }

    public void setNeedDivider(boolean z) {
        this.f73883d = z;
        setWillNotDraw(!z);
        invalidate();
    }

    public void setValue(CharSequence charSequence) {
        this.f73881b.setText(charSequence);
    }
}
