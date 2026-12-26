package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pl extends FrameLayout {
    public boolean a;
    public int b;
    public tn c;
    public tn d;

    public tn getSubtitleTextView() {
        return this.d;
    }

    public tn getTitle() {
        return this.c;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        tn tnVar = this.d;
        tn tnVar2 = this.c;
        int E = bi8.E(42.0f, a.getCurrentActionBarHeight(), 2) + (this.a ? nl.m : 0);
        int i5 = this.b;
        if (tnVar.getVisibility() != 8) {
            tnVar2.layout(i5, (nl.M(1.0f) + E) - tnVar2.getPaddingTop(), tnVar2.getMeasuredWidth() + i5, tnVar2.getPaddingBottom() + ((nl.M(1.3f) + (tnVar2.getTextHeight() + E)) - tnVar2.getPaddingTop()));
        } else {
            tnVar2.layout(i5, (nl.M(11.0f) + E) - tnVar2.getPaddingTop(), tnVar2.getMeasuredWidth() + i5, tnVar2.getPaddingBottom() + ((nl.M(11.0f) + (tnVar2.getTextHeight() + E)) - tnVar2.getPaddingTop()));
        }
        tnVar.layout(i5, nl.M(20.0f) + E, tnVar.getMeasuredWidth() + i5, nl.M(24.0f) + tnVar.getTextHeight() + E);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        tn tnVar = this.c;
        int paddingRight = tnVar.getPaddingRight() + size;
        int M = paddingRight - nl.M(16.0f);
        tnVar.measure(View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(tnVar.getPaddingRight() + nl.M(32.0f), TLObject.FLAG_31));
        this.d.measure(View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_31));
        setMeasuredDimension(paddingRight, View.MeasureSpec.getSize(i2));
    }
}
