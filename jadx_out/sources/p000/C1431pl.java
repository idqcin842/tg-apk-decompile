package p000;

import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: pl */
/* loaded from: classes2.dex */
public final class C1431pl extends FrameLayout {

    /* renamed from: a */
    public boolean f57397a;

    /* renamed from: b */
    public int f57398b;

    /* renamed from: c */
    public C1583tn f57399c;

    /* renamed from: d */
    public C1583tn f57400d;

    public C1583tn getSubtitleTextView() {
        return this.f57400d;
    }

    public C1583tn getTitle() {
        return this.f57399c;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C1583tn c1583tn = this.f57400d;
        C1583tn c1583tn2 = this.f57399c;
        int m2809E = bi8.m2809E(42.0f, C1223a.getCurrentActionBarHeight(), 2) + (this.f57397a ? AbstractC1097nl.f46111m : 0);
        int i5 = this.f57398b;
        if (c1583tn.getVisibility() != 8) {
            c1583tn2.layout(i5, (AbstractC1097nl.m16645M(1.0f) + m2809E) - c1583tn2.getPaddingTop(), c1583tn2.getMeasuredWidth() + i5, c1583tn2.getPaddingBottom() + ((AbstractC1097nl.m16645M(1.3f) + (c1583tn2.getTextHeight() + m2809E)) - c1583tn2.getPaddingTop()));
        } else {
            c1583tn2.layout(i5, (AbstractC1097nl.m16645M(11.0f) + m2809E) - c1583tn2.getPaddingTop(), c1583tn2.getMeasuredWidth() + i5, c1583tn2.getPaddingBottom() + ((AbstractC1097nl.m16645M(11.0f) + (c1583tn2.getTextHeight() + m2809E)) - c1583tn2.getPaddingTop()));
        }
        c1583tn.layout(i5, AbstractC1097nl.m16645M(20.0f) + m2809E, c1583tn.getMeasuredWidth() + i5, AbstractC1097nl.m16645M(24.0f) + c1583tn.getTextHeight() + m2809E);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        C1583tn c1583tn = this.f57399c;
        int paddingRight = c1583tn.getPaddingRight() + size;
        int m16645M = paddingRight - AbstractC1097nl.m16645M(16.0f);
        c1583tn.measure(View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(c1583tn.getPaddingRight() + AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_31));
        this.f57400d.measure(View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(20.0f), TLObject.FLAG_31));
        setMeasuredDimension(paddingRight, View.MeasureSpec.getSize(i2));
    }
}
