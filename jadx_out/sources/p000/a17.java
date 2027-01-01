package p000;

import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class a17 extends FrameLayout implements p7e {

    /* renamed from: a */
    public ioc f154a;

    /* renamed from: b */
    public c56 f155b;

    /* renamed from: c */
    public yh4 f156c;

    /* renamed from: d */
    public boolean f157d;

    /* renamed from: e */
    public int f158e;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        c56 c56Var = this.f155b;
        yh4 yh4Var = this.f156c;
        View view = (View) getParent();
        if (view != null && view.getWidth() > 0) {
            i = View.MeasureSpec.makeMeasureSpec(view.getWidth(), TLObject.FLAG_30);
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(36.0f), TLObject.FLAG_30);
        this.f157d = true;
        boolean z = yh4Var.getVisibility() == 0;
        c56Var.setVisibility(8);
        if (z) {
            yh4Var.setVisibility(8);
        }
        super.onMeasure(i, makeMeasureSpec);
        if (z) {
            yh4Var.getLayoutParams().width = getMeasuredWidth();
            yh4Var.setVisibility(0);
        }
        c56Var.setVisibility(0);
        c56Var.getLayoutParams().width = getMeasuredWidth() - AbstractC0361gm.m8796M(24.0f);
        this.f157d = false;
        super.onMeasure(i, makeMeasureSpec);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f157d) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f80984C5, false);
            if (m30898v0 != this.f158e) {
                this.f158e = m30898v0;
                w7e.m30787G1(getBackground(), m30898v0, true);
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
