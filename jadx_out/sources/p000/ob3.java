package p000;

import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ob3 extends FrameLayout {

    /* renamed from: a */
    public int f48481a;

    /* renamed from: b */
    public TextView f48482b;

    /* renamed from: c */
    public TextView f48483c;

    /* renamed from: d */
    public RadioButton f48484d;

    /* renamed from: e */
    public boolean f48485e;

    /* renamed from: f */
    public int f48486f;

    /* renamed from: a */
    public final void m17345a(boolean z, boolean z2) {
        RadioButton radioButton = this.f48484d;
        TextView textView = this.f48483c;
        setEnabled(z);
        TextView textView2 = this.f48482b;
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
    public final void m17346b() {
        FrameLayout.LayoutParams m1237d;
        FrameLayout.LayoutParams m1237d2;
        TextView textView = this.f48482b;
        TextView textView2 = this.f48483c;
        int visibility = textView2.getVisibility();
        boolean z = s76.f65639a0;
        if (visibility == 0) {
            m1237d = ame.m1237d(-1, -1.0f, (z ? 5 : 3) | 48, z ? this.f48486f : 61.0f, 0.0f, z ? 61.0f : this.f48486f, 0.0f);
        } else {
            m1237d = ame.m1237d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 61.0f : this.f48486f, 0.0f, z ? this.f48486f : 61.0f, 0.0f);
        }
        textView.setLayoutParams(m1237d);
        RadioButton radioButton = this.f48484d;
        int visibility2 = textView2.getVisibility();
        boolean z2 = s76.f65639a0;
        if (visibility2 == 0) {
            m1237d2 = ame.m1237d(22, 22.0f, (z2 ? 5 : 3) | 48, 20.0f, 15.0f, 20.0f, 0.0f);
        } else {
            m1237d2 = ame.m1237d(22, 22.0f, (z2 ? 3 : 5) | 48, 20.0f, 15.0f, 20.0f, 0.0f);
        }
        radioButton.setLayoutParams(m1237d2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f48485e) {
            canvas.drawLine(AbstractC1097nl.m16645M(s76.f65639a0 ? 0.0f : this.f48486f), getHeight() - 1, getMeasuredWidth() - AbstractC1097nl.m16645M(s76.f65639a0 ? this.f48486f : 0.0f), getHeight() - 1, gkb.f23878j0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(50.0f) + (this.f48485e ? 1 : 0));
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int i3 = this.f48486f + 61;
        TextView textView = this.f48483c;
        int m16645M = measuredWidth - AbstractC1097nl.m16645M(i3 + (textView.getVisibility() == 0 ? 12 : 0));
        this.f48484d.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(22.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(22.0f), TLObject.FLAG_30));
        if (textView.getVisibility() == 0) {
            textView.measure(View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
            m16645M = bi8.m2808D(12.0f, textView.getMeasuredWidth(), m16645M);
        }
        this.f48482b.measure(View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
    }

    public void setHorizontalPadding(int i) {
        TextView textView = this.f48483c;
        if (this.f48486f != i) {
            this.f48486f = i;
            float f = i;
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(f);
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(f);
            m17346b();
        }
    }

    public void setTextColor(int i) {
        this.f48482b.setTextColor(i);
    }
}
