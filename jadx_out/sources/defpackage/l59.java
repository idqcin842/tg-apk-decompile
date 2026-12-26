package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l59 extends p4 {
    public final RecyclerView d;
    public final k59 e = new k59(this);

    public l59(RecyclerView recyclerView) {
        this.d = recyclerView;
    }

    @Override // defpackage.p4
    public final void b(View view, AccessibilityEvent accessibilityEvent) {
        super.b(view, accessibilityEvent);
        if (!(view instanceof RecyclerView) || e()) {
            return;
        }
        RecyclerView recyclerView = (RecyclerView) view;
        if (recyclerView.getLayoutManager() != null) {
            c16 c16Var = (c16) recyclerView.getLayoutManager();
            RecyclerView recyclerView2 = c16Var.b;
            ye2 ye2Var = recyclerView2.b;
            if (accessibilityEvent != null) {
                boolean z = true;
                if (!recyclerView2.canScrollVertically(1) && !c16Var.b.canScrollVertically(-1) && !c16Var.b.canScrollHorizontally(-1) && !c16Var.b.canScrollHorizontally(1)) {
                    z = false;
                }
                accessibilityEvent.setScrollable(z);
                m49 m49Var = c16Var.b.x;
                if (m49Var != null) {
                    accessibilityEvent.setItemCount(m49Var.b());
                }
            }
            if (c16Var.r() > 0) {
                accessibilityEvent.setFromIndex(c16Var.K0());
                accessibilityEvent.setToIndex(c16Var.M0());
            }
        }
    }

    @Override // defpackage.p4
    public final void c(View view, t4 t4Var) {
        this.a.onInitializeAccessibilityNodeInfo(view, t4Var.a);
        if (e()) {
            return;
        }
        RecyclerView recyclerView = this.d;
        if (recyclerView.getLayoutManager() != null) {
            u49 layoutManager = recyclerView.getLayoutManager();
            RecyclerView recyclerView2 = layoutManager.b;
            layoutManager.R(recyclerView2.b, recyclerView2.v0, t4Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0082 A[ADDED_TO_REGION] */
    @Override // defpackage.p4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(android.view.View r3, int r4, android.os.Bundle r5) {
        /*
            r2 = this;
            boolean r3 = super.d(r3, r4, r5)
            r5 = 1
            if (r3 == 0) goto L8
            return r5
        L8:
            boolean r3 = r2.e()
            r0 = 0
            if (r3 != 0) goto L8b
            androidx.recyclerview.widget.RecyclerView r2 = r2.d
            u49 r3 = r2.getLayoutManager()
            if (r3 == 0) goto L8b
            u49 r2 = r2.getLayoutManager()
            androidx.recyclerview.widget.RecyclerView r3 = r2.b
            ye2 r1 = r3.b
            r1 = 4096(0x1000, float:5.74E-42)
            if (r4 == r1) goto L56
            r1 = 8192(0x2000, float:1.148E-41)
            if (r4 == r1) goto L2a
            r3 = r0
            r4 = r3
            goto L80
        L2a:
            r4 = -1
            boolean r3 = r3.canScrollVertically(r4)
            if (r3 == 0) goto L3f
            int r3 = r2.n
            int r1 = r2.E()
            int r3 = r3 - r1
            int r1 = r2.B()
            int r3 = r3 - r1
            int r3 = -r3
            goto L40
        L3f:
            r3 = r0
        L40:
            androidx.recyclerview.widget.RecyclerView r1 = r2.b
            boolean r4 = r1.canScrollHorizontally(r4)
            if (r4 == 0) goto L7f
            int r4 = r2.m
            int r1 = r2.C()
            int r4 = r4 - r1
            int r1 = r2.D()
            int r4 = r4 - r1
            int r4 = -r4
            goto L80
        L56:
            boolean r3 = r3.canScrollVertically(r5)
            if (r3 == 0) goto L69
            int r3 = r2.n
            int r4 = r2.E()
            int r3 = r3 - r4
            int r4 = r2.B()
            int r3 = r3 - r4
            goto L6a
        L69:
            r3 = r0
        L6a:
            androidx.recyclerview.widget.RecyclerView r4 = r2.b
            boolean r4 = r4.canScrollHorizontally(r5)
            if (r4 == 0) goto L7f
            int r4 = r2.m
            int r1 = r2.C()
            int r4 = r4 - r1
            int r1 = r2.D()
            int r4 = r4 - r1
            goto L80
        L7f:
            r4 = r0
        L80:
            if (r3 != 0) goto L84
            if (r4 == 0) goto L8b
        L84:
            androidx.recyclerview.widget.RecyclerView r2 = r2.b
            r0 = 0
            r2.A0(r4, r3, r0)
            return r5
        L8b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l59.d(android.view.View, int, android.os.Bundle):boolean");
    }

    public final boolean e() {
        RecyclerView recyclerView = this.d;
        return recyclerView.b0() || recyclerView.v0.g;
    }
}
