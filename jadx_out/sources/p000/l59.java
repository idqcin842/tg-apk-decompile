package p000;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l59 extends C1414p4 {

    /* renamed from: d */
    public final RecyclerView f38496d;

    /* renamed from: e */
    public final k59 f38497e = new k59(this);

    public l59(RecyclerView recyclerView) {
        this.f38496d = recyclerView;
    }

    @Override // p000.C1414p4
    /* renamed from: b */
    public final void mo13741b(View view, AccessibilityEvent accessibilityEvent) {
        super.mo13741b(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || m14633e()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            c16 c16Var = (c16) recyclerView.getLayoutManager();
            RecyclerView recyclerView2 = c16Var.f72200b;
            ye2 ye2Var = recyclerView2.f3014b;
            if (accessibilityEvent != null) {
                boolean z = true;
                if (!recyclerView2.canScrollVertically(1) && !c16Var.f72200b.canScrollVertically(-1) && !c16Var.f72200b.canScrollHorizontally(-1) && !c16Var.f72200b.canScrollHorizontally(1)) {
                    z = false;
                }
                accessibilityEvent.setScrollable(z);
                m49 m49Var = c16Var.f72200b.f3046x;
                if (m49Var != null) {
                    accessibilityEvent.setItemCount(m49Var.mo408b());
                }
            }
            if (c16Var.m26337r() > 0) {
                accessibilityEvent.setFromIndex(c16Var.m3464K0());
                accessibilityEvent.setToIndex(c16Var.m3466M0());
            }
        }
    }

    @Override // p000.C1414p4
    /* renamed from: c */
    public final void mo13742c(View view, C1564t4 c1564t4) {
        this.f56079a.onInitializeAccessibilityNodeInfo(view, c1564t4.f69308a);
        if (m14633e()) {
            return;
        }
        RecyclerView recyclerView = this.f38496d;
        if (recyclerView.getLayoutManager() != null) {
            u49 layoutManager = recyclerView.getLayoutManager();
            RecyclerView recyclerView2 = layoutManager.f72200b;
            layoutManager.mo26323R(recyclerView2.f3014b, recyclerView2.f3043v0, c1564t4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0082 A[ADDED_TO_REGION] */
    @Override // p000.C1414p4
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo13743d(View view, int i, Bundle bundle) {
        int m26316E;
        int m26314C;
        if (super.mo13743d(view, i, bundle)) {
            return true;
        }
        if (!m14633e()) {
            RecyclerView recyclerView = this.f38496d;
            if (recyclerView.getLayoutManager() != null) {
                u49 layoutManager = recyclerView.getLayoutManager();
                RecyclerView recyclerView2 = layoutManager.f72200b;
                ye2 ye2Var = recyclerView2.f3014b;
                if (i == 4096) {
                    m26316E = recyclerView2.canScrollVertically(1) ? (layoutManager.f72212n - layoutManager.m26316E()) - layoutManager.m26313B() : 0;
                    if (layoutManager.f72200b.canScrollHorizontally(1)) {
                        m26314C = (layoutManager.f72211m - layoutManager.m26314C()) - layoutManager.m26315D();
                        if (m26316E == 0) {
                        }
                        layoutManager.f72200b.m1540A0(m26314C, m26316E, null);
                        return true;
                    }
                    m26314C = 0;
                    if (m26316E == 0) {
                    }
                    layoutManager.f72200b.m1540A0(m26314C, m26316E, null);
                    return true;
                }
                if (i != 8192) {
                    m26316E = 0;
                    m26314C = 0;
                } else {
                    m26316E = recyclerView2.canScrollVertically(-1) ? -((layoutManager.f72212n - layoutManager.m26316E()) - layoutManager.m26313B()) : 0;
                    if (layoutManager.f72200b.canScrollHorizontally(-1)) {
                        m26314C = -((layoutManager.f72211m - layoutManager.m26314C()) - layoutManager.m26315D());
                    }
                    m26314C = 0;
                }
                if (m26316E == 0 || m26314C != 0) {
                    layoutManager.f72200b.m1540A0(m26314C, m26316E, null);
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: e */
    public final boolean m14633e() {
        RecyclerView recyclerView = this.f38496d;
        return recyclerView.m1568b0() || recyclerView.f3043v0.f20553g;
    }
}
