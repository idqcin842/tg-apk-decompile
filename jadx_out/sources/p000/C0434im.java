package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: im */
/* loaded from: classes2.dex */
public final class C0434im extends FrameLayout {

    /* renamed from: a */
    public boolean f30783a;

    /* renamed from: b */
    public int f30784b;

    /* renamed from: c */
    public C1137oo f30785c;

    /* renamed from: d */
    public C1137oo f30786d;

    public C1137oo getSubtitleTextView() {
        return this.f30786d;
    }

    public C1137oo getTitle() {
        return this.f30785c;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C1137oo c1137oo = this.f30786d;
        C1137oo c1137oo2 = this.f30785c;
        int m27882E = tj8.m27882E(42.0f, C1220a.getCurrentActionBarHeight(), 2) + (this.f30783a ? AbstractC0361gm.f23072m : 0);
        int i5 = this.f30784b;
        if (c1137oo.getVisibility() != 8) {
            c1137oo2.layout(i5, (AbstractC0361gm.m8796M(1.0f) + m27882E) - c1137oo2.getPaddingTop(), c1137oo2.getMeasuredWidth() + i5, c1137oo2.getPaddingBottom() + ((AbstractC0361gm.m8796M(1.3f) + (c1137oo2.getTextHeight() + m27882E)) - c1137oo2.getPaddingTop()));
        } else {
            c1137oo2.layout(i5, (AbstractC0361gm.m8796M(11.0f) + m27882E) - c1137oo2.getPaddingTop(), c1137oo2.getMeasuredWidth() + i5, c1137oo2.getPaddingBottom() + ((AbstractC0361gm.m8796M(11.0f) + (c1137oo2.getTextHeight() + m27882E)) - c1137oo2.getPaddingTop()));
        }
        c1137oo.layout(i5, AbstractC0361gm.m8796M(20.0f) + m27882E, c1137oo.getMeasuredWidth() + i5, AbstractC0361gm.m8796M(24.0f) + c1137oo.getTextHeight() + m27882E);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        C1137oo c1137oo = this.f30785c;
        int paddingRight = c1137oo.getPaddingRight() + size;
        int m8796M = paddingRight - AbstractC0361gm.m8796M(16.0f);
        c1137oo.measure(View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(c1137oo.getPaddingRight() + AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_31));
        this.f30786d.measure(View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(20.0f), TLObject.FLAG_31));
        setMeasuredDimension(paddingRight, View.MeasureSpec.getSize(i2));
    }
}
