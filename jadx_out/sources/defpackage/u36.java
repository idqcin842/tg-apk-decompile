package defpackage;

import android.widget.AbsListView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u36 implements AbsListView.OnScrollListener {
    public final /* synthetic */ v36 a;

    public u36(v36 v36Var) {
        this.a = v36Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        v36 v36Var = this.a;
        t36 t36Var = v36Var.H;
        yp ypVar = v36Var.P;
        if (i != 1 || ypVar.getInputMethodMode() == 2 || ypVar.getContentView() == null) {
            return;
        }
        v36Var.L.removeCallbacks(t36Var);
        t36Var.run();
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }
}
