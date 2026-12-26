package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mz6 extends FrameLayout implements zjb {
    public TLRPC.User a;
    public u26 b;
    public fg4 c;
    public boolean d;
    public int e;

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        u26 u26Var = this.b;
        fg4 fg4Var = this.c;
        View view = (View) getParent();
        if (view != null && view.getWidth() > 0) {
            i = View.MeasureSpec.makeMeasureSpec(view.getWidth(), TLObject.FLAG_30);
        }
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(nl.M(36.0f), TLObject.FLAG_30);
        this.d = true;
        boolean z = fg4Var.getVisibility() == 0;
        u26Var.setVisibility(8);
        if (z) {
            fg4Var.setVisibility(8);
        }
        super.onMeasure(i, makeMeasureSpec);
        if (z) {
            fg4Var.getLayoutParams().width = getMeasuredWidth();
            fg4Var.setVisibility(0);
        }
        u26Var.setVisibility(0);
        u26Var.getLayoutParams().width = getMeasuredWidth() - nl.M(24.0f);
        this.d = false;
        super.onMeasure(i, makeMeasureSpec);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.d) {
            return;
        }
        super.requestLayout();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int x0 = gkb.x0(null, gkb.I5, false);
            if (x0 != this.e) {
                this.e = x0;
                gkb.H1(getBackground(), x0, true);
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
