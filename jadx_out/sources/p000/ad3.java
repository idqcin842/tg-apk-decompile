package p000;

import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ad3 extends FrameLayout {

    /* renamed from: a */
    public int f1239a;

    /* renamed from: b */
    public TextView f1240b;

    /* renamed from: c */
    public TextView f1241c;

    /* renamed from: d */
    public RadioButton f1242d;

    /* renamed from: e */
    public boolean f1243e;

    /* renamed from: f */
    public int f1244f;

    /* renamed from: a */
    public final void m603a(boolean z, boolean z2) {
        RadioButton radioButton = this.f1242d;
        TextView textView = this.f1241c;
        setEnabled(z);
        TextView textView2 = this.f1240b;
        if (z2) {
            textView2.animate().alpha(z ? 1.0f : 0.5f).start();
            textView.animate().alpha(z ? 1.0f : 0.5f).start();
            radioButton.animate().alpha(z ? 1.0f : 0.5f).start();
        } else {
            textView2.setAlpha(z ? 1.0f : 0.5f);
            textView.setAlpha(z ? 1.0f : 0.5f);
            radioButton.setAlpha(z ? 1.0f : 0.5f);
        }
    }

    /* renamed from: b */
    public final void m604b() {
        FrameLayout.LayoutParams m33988d;
        FrameLayout.LayoutParams m33988d2;
        TextView textView = this.f1240b;
        TextView textView2 = this.f1241c;
        int visibility = textView2.getVisibility();
        boolean z = x96.f85302a0;
        if (visibility == 0) {
            m33988d = zch.m33988d(-1, -1.0f, (z ? 5 : 3) | 48, z ? this.f1244f : 61.0f, 0.0f, z ? 61.0f : this.f1244f, 0.0f);
        } else {
            m33988d = zch.m33988d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 61.0f : this.f1244f, 0.0f, z ? this.f1244f : 61.0f, 0.0f);
        }
        textView.setLayoutParams(m33988d);
        RadioButton radioButton = this.f1242d;
        int visibility2 = textView2.getVisibility();
        boolean z2 = x96.f85302a0;
        if (visibility2 == 0) {
            m33988d2 = zch.m33988d(22, 22.0f, (z2 ? 5 : 3) | 48, 20.0f, 15.0f, 20.0f, 0.0f);
        } else {
            m33988d2 = zch.m33988d(22, 22.0f, (z2 ? 3 : 5) | 48, 20.0f, 15.0f, 20.0f, 0.0f);
        }
        radioButton.setLayoutParams(m33988d2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f1243e) {
            canvas.drawLine(AbstractC0361gm.m8796M(x96.f85302a0 ? 0.0f : this.f1244f), getHeight() - 1, getMeasuredWidth() - AbstractC0361gm.m8796M(x96.f85302a0 ? this.f1244f : 0.0f), getHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(50.0f) + (this.f1243e ? 1 : 0));
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int i3 = this.f1244f + 61;
        TextView textView = this.f1241c;
        int m8796M = measuredWidth - AbstractC0361gm.m8796M(i3 + (textView.getVisibility() == 0 ? 12 : 0));
        this.f1242d.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(22.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(22.0f), TLObject.FLAG_30));
        if (textView.getVisibility() == 0) {
            textView.measure(View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
            m8796M = tj8.m27879B(12.0f, textView.getMeasuredWidth(), m8796M);
        }
        this.f1240b.measure(View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
    }

    public void setHorizontalPadding(int i) {
        TextView textView = this.f1241c;
        if (this.f1244f != i) {
            this.f1244f = i;
            float f = i;
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(f);
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(f);
            m604b();
        }
    }

    public void setTextColor(int i) {
        this.f1240b.setTextColor(i);
    }
}
