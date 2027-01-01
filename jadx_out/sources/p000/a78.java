package p000;

import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.p006ui.Components.Switch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a78 extends FrameLayout {

    /* renamed from: a */
    public TextView f639a;

    /* renamed from: b */
    public TextView f640b;

    /* renamed from: c */
    public ImageView f641c;

    /* renamed from: d */
    public Switch f642d;

    /* renamed from: e */
    public boolean f643e;

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        Switch r0 = this.f642d;
        if (r0 != null) {
            r0.invalidate();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f643e) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(70.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(70.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int m8796M = AbstractC0361gm.m8796M(13.0f) + this.f639a.getMeasuredHeight();
        TextView textView = this.f640b;
        textView.layout(textView.getLeft(), m8796M, textView.getRight(), textView.getMeasuredHeight() + m8796M);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        TextView textView = this.f639a;
        measureChildWithMargins(textView, i, 0, i2, 0);
        TextView textView2 = this.f640b;
        measureChildWithMargins(textView2, i, 0, i2, 0);
        measureChildWithMargins(this.f641c, i, 0, i2, 0);
        Switch r7 = this.f642d;
        if (r7 != null) {
            measureChildWithMargins(r7, i, 0, i2, 0);
        }
        setMeasuredDimension(View.MeasureSpec.getSize(i), fk6.m7165e(20.0f, textView2.getMeasuredHeight() + textView.getMeasuredHeight(), AbstractC0361gm.m8796M(64.0f)) + (this.f643e ? 1 : 0));
    }

    public void setChecked(boolean z) {
        Switch r1 = this.f642d;
        if (r1 != null) {
            r1.m20190c(z, true);
        }
    }
}
