package p000;

import android.graphics.Canvas;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ry7 extends FrameLayout {

    /* renamed from: a */
    public TextView f64890a;

    /* renamed from: b */
    public TextView f64891b;

    /* renamed from: c */
    public ImageView f64892c;

    /* renamed from: d */
    public boolean f64893d;

    /* renamed from: a */
    public final void m23969a(String str, boolean z) {
        this.f64890a.setText(str);
        this.f64891b.setText("");
        this.f64893d = z;
        setWillNotDraw(!z);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f64893d) {
            canvas.drawLine(s76.f65639a0 ? 0.0f : AbstractC1097nl.m16645M(20.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.f65639a0 ? AbstractC1097nl.m16645M(20.0f) : 0), getMeasuredHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(64.0f) + (this.f64893d ? 1 : 0), TLObject.FLAG_30));
    }

    public void setChecked(boolean z) {
        this.f64892c.setVisibility(z ? 0 : 4);
    }

    public void setNeedDivider(boolean z) {
        this.f64893d = z;
        setWillNotDraw(!z);
        invalidate();
    }

    public void setValue(CharSequence charSequence) {
        this.f64891b.setText(charSequence);
    }
}
