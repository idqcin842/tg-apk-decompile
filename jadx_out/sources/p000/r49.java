package p000;

import android.view.View;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class r49 {

    /* renamed from: a */
    public bj4 f62183a;

    /* renamed from: b */
    public ArrayList f62184b;

    /* renamed from: c */
    public short f62185c;

    /* renamed from: d */
    public short f62186d;

    /* renamed from: e */
    public short f62187e;

    /* renamed from: f */
    public short f62188f;

    /* renamed from: g */
    public short f62189g;

    /* renamed from: h */
    public Interpolator f62190h;

    /* renamed from: i */
    public Interpolator f62191i;

    /* renamed from: j */
    public Interpolator f62192j;

    /* renamed from: k */
    public Interpolator f62193k;

    /* renamed from: l */
    public short f62194l;

    /* renamed from: b */
    public static int m23305b(j59 j59Var) {
        int i = j59Var.f33199l;
        int i2 = i & 14;
        if (j59Var.m13012h()) {
            return 4;
        }
        if ((i & 4) != 0) {
            return i2;
        }
        int i3 = j59Var.f33191d;
        int m13006b = j59Var.m13006b();
        return (i3 == -1 || m13006b == -1 || i3 == m13006b) ? i2 : i2 | 2048;
    }

    /* renamed from: a */
    public abstract boolean mo13807a(j59 j59Var, sp6 sp6Var, sp6 sp6Var2);

    /* renamed from: c */
    public boolean mo21564c(j59 j59Var, List list) {
        return j59Var.f33188a instanceof eg3;
    }

    /* renamed from: d */
    public final void m23306d(j59 j59Var) {
        bj4 bj4Var = this.f62183a;
        if (bj4Var != null) {
            RecyclerView recyclerView = (RecyclerView) bj4Var.f5939b;
            boolean z = true;
            j59Var.m13021q(true);
            View view = j59Var.f33188a;
            if (j59Var.f33197j != null && j59Var.f33198k == null) {
                j59Var.f33197j = null;
            }
            j59Var.f33198k = null;
            if ((j59Var.f33199l & 16) == 0) {
                ye2 ye2Var = recyclerView.f3014b;
                recyclerView.m1546D0();
                ot6 ot6Var = recyclerView.f3020e;
                je2 je2Var = (je2) ot6Var.f55249c;
                il4 il4Var = (il4) ot6Var.f55248b;
                int indexOfChild = ((RecyclerView) il4Var.f30313b).indexOfChild(view);
                if (indexOfChild == -1) {
                    ot6Var.m21175B0(view);
                } else if (je2Var.m13175C(indexOfChild)) {
                    je2Var.m13177E(indexOfChild);
                    ot6Var.m21175B0(view);
                    il4Var.m11811d0(indexOfChild);
                } else {
                    z = false;
                }
                if (z) {
                    j59 m1532V = RecyclerView.m1532V(view);
                    ye2Var.m31539l(m1532V);
                    ye2Var.m31536i(m1532V);
                }
                recyclerView.m1548E0(!z);
                if (z || !j59Var.m13016l()) {
                    return;
                }
                recyclerView.removeDetachedView(view, false);
            }
        }
    }

    /* renamed from: e */
    public final void m23307e() {
        ArrayList arrayList = this.f62184b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            h39 h39Var = (h39) arrayList.get(i);
            h39Var.f25775a.m5919o(h39Var.f25776b, h39Var.f25777c, h39Var.f25778d, false);
        }
        arrayList.clear();
    }

    /* renamed from: f */
    public abstract void mo7405f(j59 j59Var);

    /* renamed from: g */
    public abstract void mo7406g();

    /* renamed from: h */
    public long mo15528h() {
        return this.f62185c;
    }

    /* renamed from: i */
    public long mo13808i() {
        return Math.max(this.f62188f, this.f62189g);
    }

    /* renamed from: j */
    public long mo13809j() {
        return this.f62187e;
    }

    /* renamed from: k */
    public abstract boolean mo7407k();

    /* renamed from: l */
    public sp6 mo13810l(g59 g59Var, j59 j59Var, int i, List list) {
        sp6 sp6Var = new sp6();
        View view = j59Var.f33188a;
        sp6Var.f67291a = view.getLeft();
        sp6Var.f67292b = view.getTop();
        view.getRight();
        view.getBottom();
        return sp6Var;
    }

    /* renamed from: m */
    public abstract void mo788m();

    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    /* renamed from: n */
    public final void m23308n(long j) {
        ?? r1 = (int) j;
        this.f62185c = r1;
        this.f62187e = r1;
        this.f62186d = r1;
        this.f62188f = r1;
        this.f62189g = r1;
    }

    /* renamed from: o */
    public final void m23309o(Interpolator interpolator) {
        this.f62190h = interpolator;
        this.f62191i = interpolator;
        this.f62192j = interpolator;
        this.f62193k = interpolator;
    }
}
