package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l49 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38411a;

    /* renamed from: b */
    public final /* synthetic */ RecyclerView f38412b;

    public /* synthetic */ l49(RecyclerView recyclerView, byte b) {
        this.f38411a = b;
        this.f38412b = recyclerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38411a;
        RecyclerView recyclerView = this.f38412b;
        switch (b) {
            case 0:
                if (recyclerView.f2990J && !recyclerView.isLayoutRequested()) {
                    if (!recyclerView.f2986H) {
                        recyclerView.requestLayout();
                        break;
                    } else if (!recyclerView.f2996M) {
                        recyclerView.m1591q();
                        break;
                    } else {
                        recyclerView.f2994L = true;
                        break;
                    }
                }
                break;
            default:
                r49 r49Var = recyclerView.f3019d0;
                if (r49Var != null) {
                    r49Var.mo788m();
                }
                recyclerView.f2977B0 = false;
                break;
        }
    }
}
