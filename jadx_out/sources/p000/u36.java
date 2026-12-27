package p000;

import android.widget.AbsListView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u36 implements AbsListView.OnScrollListener {

    /* renamed from: a */
    public final /* synthetic */ v36 f72128a;

    public u36(v36 v36Var) {
        this.f72128a = v36Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        v36 v36Var = this.f72128a;
        t36 t36Var = v36Var.f75102H;
        C1770yp c1770yp = v36Var.f75110P;
        if (i != 1 || c1770yp.getInputMethodMode() == 2 || c1770yp.getContentView() == null) {
            return;
        }
        v36Var.f75106L.removeCallbacks(t36Var);
        t36Var.run();
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }
}
