package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q69 extends C1409p4 {

    /* renamed from: d */
    public final RecyclerView f62050d;

    /* renamed from: e */
    public final p69 f62051e = new p69(this);

    public q69(RecyclerView recyclerView) {
        this.f62050d = recyclerView;
    }

    @Override // p000.C1409p4
    /* renamed from: b */
    public final void mo22340b(View view, AccessibilityEvent accessibilityEvent) {
        super.mo22340b(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || m24455e()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            l36 l36Var = (l36) recyclerView.getLayoutManager();
            RecyclerView recyclerView2 = l36Var.f92427b;
            bf2 bf2Var = recyclerView2.f2699b;
            if (accessibilityEvent != null) {
                boolean z = true;
                if (!recyclerView2.canScrollVertically(1) && !l36Var.f92427b.canScrollVertically(-1) && !l36Var.f92427b.canScrollHorizontally(-1) && !l36Var.f92427b.canScrollHorizontally(1)) {
                    z = false;
                }
                accessibilityEvent.setScrollable(z);
                s59 s59Var = l36Var.f92427b.f2731x;
                if (s59Var != null) {
                    accessibilityEvent.setItemCount(s59Var.mo91b());
                }
            }
            if (l36Var.m33795r() > 0) {
                accessibilityEvent.setFromIndex(l36Var.m15170K0());
                accessibilityEvent.setToIndex(l36Var.m15172M0());
            }
        }
    }

    @Override // p000.C1409p4
    /* renamed from: c */
    public final void mo4427c(View view, C1559t4 c1559t4) {
        this.f57913a.onInitializeAccessibilityNodeInfo(view, c1559t4.f71125a);
        if (m24455e()) {
            return;
        }
        RecyclerView recyclerView = this.f62050d;
        if (recyclerView.getLayoutManager() != null) {
            z59 layoutManager = recyclerView.getLayoutManager();
            RecyclerView recyclerView2 = layoutManager.f92427b;
            layoutManager.mo2190R(recyclerView2.f2699b, recyclerView2.f2734y0, c1559t4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0082 A[ADDED_TO_REGION] */
    @Override // p000.C1409p4
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo22341d(View view, int i, Bundle bundle) {
        int m33779E;
        int m33777C;
        if (super.mo22341d(view, i, bundle)) {
            return true;
        }
        if (!m24455e()) {
            RecyclerView recyclerView = this.f62050d;
            if (recyclerView.getLayoutManager() != null) {
                z59 layoutManager = recyclerView.getLayoutManager();
                RecyclerView recyclerView2 = layoutManager.f92427b;
                bf2 bf2Var = recyclerView2.f2699b;
                if (i == 4096) {
                    m33779E = recyclerView2.canScrollVertically(1) ? (layoutManager.f92439n - layoutManager.m33779E()) - layoutManager.m33776B() : 0;
                    if (layoutManager.f92427b.canScrollHorizontally(1)) {
                        m33777C = (layoutManager.f92438m - layoutManager.m33777C()) - layoutManager.m33778D();
                        if (m33779E == 0) {
                        }
                        layoutManager.f92427b.m1281C0(m33777C, m33779E, null);
                        return true;
                    }
                    m33777C = 0;
                    if (m33779E == 0) {
                    }
                    layoutManager.f92427b.m1281C0(m33777C, m33779E, null);
                    return true;
                }
                if (i != 8192) {
                    m33779E = 0;
                    m33777C = 0;
                } else {
                    m33779E = recyclerView2.canScrollVertically(-1) ? -((layoutManager.f92439n - layoutManager.m33779E()) - layoutManager.m33776B()) : 0;
                    if (layoutManager.f92427b.canScrollHorizontally(-1)) {
                        m33777C = -((layoutManager.f92438m - layoutManager.m33777C()) - layoutManager.m33778D());
                    }
                    m33777C = 0;
                }
                if (m33779E == 0 || m33777C != 0) {
                    layoutManager.f92427b.m1281C0(m33777C, m33779E, null);
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: e */
    public final boolean m24455e() {
        RecyclerView recyclerView = this.f62050d;
        return recyclerView.m1309d0() || recyclerView.f2734y0.f39791g;
    }
}
