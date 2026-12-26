package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p20 extends h49 {
    public boolean g3;
    public final /* synthetic */ h30 h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p20(h30 h30Var, Activity activity) {
        super(activity, null);
        this.h3 = h30Var;
    }

    @Override // defpackage.h49
    public final boolean J0(float f) {
        h30 h30Var = this.h3;
        return f < h30Var.t1.getY() - ((float) h30Var.n1.getTop());
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        h30 h30Var = this.h3;
        int i5 = h30Var.h2;
        if (i5 != -1 && !h30Var.i1.o0) {
            this.g3 = true;
            h30Var.o1.g1(i5, h30Var.i2 - h30Var.n1.getPaddingTop());
            super.onLayout(false, i, i2, i3, i4);
            this.g3 = false;
            h30Var.h2 = -1;
            return;
        }
        if (h30Var.g2) {
            h30Var.g2 = false;
            this.g3 = true;
            if (h30Var.H0(true)) {
                super.onLayout(false, i, i2, i3, i4);
            }
            this.g3 = false;
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.g3) {
            return;
        }
        super.requestLayout();
    }
}
