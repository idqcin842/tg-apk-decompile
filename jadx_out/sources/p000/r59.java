package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class r59 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64822a;

    /* renamed from: b */
    public final /* synthetic */ RecyclerView f64823b;

    public /* synthetic */ r59(RecyclerView recyclerView, byte b) {
        this.f64822a = b;
        this.f64823b = recyclerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64822a;
        RecyclerView recyclerView = this.f64823b;
        switch (b) {
            case 0:
                if (recyclerView.f2678M && !recyclerView.isLayoutRequested()) {
                    if (!recyclerView.f2674K) {
                        recyclerView.requestLayout();
                        break;
                    } else if (!recyclerView.f2684P) {
                        recyclerView.m1334s();
                        break;
                    } else {
                        recyclerView.f2682O = true;
                        break;
                    }
                }
                break;
            default:
                x59 x59Var = recyclerView.f2709g0;
                if (x59Var != null) {
                    x59Var.mo3376m();
                }
                recyclerView.f2665E0 = false;
                break;
        }
    }
}
