package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class es7 extends o49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ es7(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.o49
    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((fs7) obj).f();
                break;
            case 1:
                h49 h49Var = (h49) obj;
                h49Var.P0(true);
                if (h49Var.r2) {
                    h49Var.r1 = -1;
                    if (h49Var.U1 == null) {
                        h49Var.F1.setEmpty();
                    }
                }
                h49Var.invalidate();
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.l(null);
                recyclerView.v0.f = true;
                boolean z = cy0.a;
                recyclerView.q0(true);
                if (!recyclerView.d.n()) {
                    recyclerView.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.o49
    public final void b(int i, int i2) {
        switch (this.a) {
            case 0:
                ((fs7) this.b).m(i + 1, i2);
                break;
        }
    }

    @Override // defpackage.o49
    public final void c(int i, int i2, Object obj) {
        switch (this.a) {
            case 2:
                RecyclerView recyclerView = (RecyclerView) this.b;
                recyclerView.l(null);
                cq4 cq4Var = recyclerView.d;
                ArrayList arrayList = (ArrayList) cq4Var.c;
                if (i2 >= 1) {
                    boolean z = cy0.a;
                    arrayList.add(cq4Var.p(obj, 4, i, i2));
                    cq4Var.a |= 4;
                    if (arrayList.size() == 1) {
                        g();
                        break;
                    }
                }
                break;
            default:
                super.c(i, i2, obj);
                break;
        }
    }

    @Override // defpackage.o49
    public final void d(int i, int i2) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((fs7) obj).p(i + 1, i2);
                break;
            case 1:
                h49 h49Var = (h49) obj;
                h49Var.P0(true);
                View view = h49Var.q1;
                if (view != null && view.getAlpha() == 0.0f) {
                    h49Var.r1 = -1;
                    h49Var.m1();
                    break;
                }
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.l(null);
                cq4 cq4Var = recyclerView.d;
                ArrayList arrayList = (ArrayList) cq4Var.c;
                if (i2 >= 1) {
                    boolean z = cy0.a;
                    arrayList.add(cq4Var.p(null, 1, i, i2));
                    cq4Var.a |= 1;
                    if (arrayList.size() == 1) {
                        g();
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.o49
    public final void e(int i, int i2) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((fs7) obj).m(i + 1, i2 + 2);
                break;
            case 2:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.l(null);
                cq4 cq4Var = recyclerView.d;
                ArrayList arrayList = (ArrayList) cq4Var.c;
                if (i != i2) {
                    boolean z = cy0.a;
                    arrayList.add(cq4Var.p(null, 8, i, i2));
                    cq4Var.a |= 8;
                    if (arrayList.size() == 1) {
                        g();
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.o49
    public final void f(int i, int i2) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((fs7) obj).q(i + 1, i2);
                break;
            case 1:
                ((h49) obj).P0(true);
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.l(null);
                cq4 cq4Var = recyclerView.d;
                ArrayList arrayList = (ArrayList) cq4Var.c;
                if (i2 >= 1) {
                    boolean z = cy0.a;
                    arrayList.add(cq4Var.p(null, 2, i, i2));
                    cq4Var.a |= 2;
                    if (arrayList.size() == 1) {
                        g();
                        break;
                    }
                }
                break;
        }
    }

    public final void g() {
        int[] iArr = RecyclerView.R0;
        RecyclerView recyclerView = (RecyclerView) this.b;
        if (!recyclerView.I || !recyclerView.H) {
            recyclerView.requestLayout();
            return;
        }
        l49 l49Var = recyclerView.n;
        WeakHashMap weakHashMap = mdc.a;
        recyclerView.postOnAnimation(l49Var);
    }
}
