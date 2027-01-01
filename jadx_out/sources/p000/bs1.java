package p000;

import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class bs1 extends FrameLayout {

    /* renamed from: a */
    public C0279ee f6054a;

    /* renamed from: b */
    public zr1 f6055b;

    /* renamed from: c */
    public boolean f6056c;

    /* renamed from: a */
    public final void m2672a(zr1 zr1Var, FrameLayout.LayoutParams layoutParams) {
        if (this.f6055b == null) {
            this.f6055b = zr1Var;
            zr1Var.setVisibility(8);
            addView(zr1Var, layoutParams);
        }
    }

    /* renamed from: b */
    public final void m2673b(C0279ee c0279ee, FrameLayout.LayoutParams layoutParams) {
        if (this.f6054a == null) {
            this.f6054a = c0279ee;
            addView(c0279ee, layoutParams);
        }
    }

    public zr1 getEditView() {
        return this.f6055b;
    }

    public View getReplyView() {
        return this.f6054a;
    }

    public void setEditMode(boolean z) {
        this.f6056c = z;
        this.f6054a.setVisibility(z ? 8 : 0);
        this.f6055b.setVisibility(z ? 0 : 8);
    }

    public void setEditSuggestionMode(boolean z) {
        setEditMode(z);
        if (z) {
            this.f6054a.setVisibility(0);
        }
        this.f6055b.f94103a[0].setOnlyIconMode(z);
        this.f6055b.f94103a[1].setOnlyIconMode(z);
    }
}
