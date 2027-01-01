package p000;

import android.widget.AbsListView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c66 implements AbsListView.OnScrollListener {

    /* renamed from: a */
    public final /* synthetic */ d66 f7608a;

    public c66(d66 d66Var) {
        this.f7608a = d66Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScrollStateChanged(AbsListView absListView, int i) {
        d66 d66Var = this.f7608a;
        b66 b66Var = d66Var.f11039K;
        C1544sq c1544sq = d66Var.f11047S;
        if (i != 1 || c1544sq.getInputMethodMode() == 2 || c1544sq.getContentView() == null) {
            return;
        }
        d66Var.f11043O.removeCallbacks(b66Var);
        b66Var.run();
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public final void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }
}
