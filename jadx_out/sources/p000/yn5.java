package p000;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yn5 extends FrameLayout {

    /* renamed from: a */
    public View f90392a;

    /* renamed from: b */
    public TextView f90393b;

    /* renamed from: c */
    public x09 f90394c;

    /* renamed from: d */
    public LinearLayout f90395d;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(80.0f), TLObject.FLAG_30));
    }

    public void setGravity(int i) {
        this.f90393b.setGravity(i);
    }

    public void setText(CharSequence charSequence) {
        this.f90393b.setText(charSequence);
    }

    public void setTextColor(int i) {
        TextView textView = this.f90393b;
        z8e.m33909q(textView);
        textView.setTextColor(i);
    }
}
