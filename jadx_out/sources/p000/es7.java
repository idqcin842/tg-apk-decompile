package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class es7 extends o49 {

    /* renamed from: a */
    public final /* synthetic */ byte f16240a;

    /* renamed from: b */
    public final /* synthetic */ Object f16241b;

    public /* synthetic */ es7(Object obj, byte b) {
        this.f16240a = b;
        this.f16241b = obj;
    }

    @Override // p000.o49
    /* renamed from: a */
    public final void mo6922a() {
        byte b = this.f16240a;
        Object obj = this.f16241b;
        switch (b) {
            case 0:
                ((fs7) obj).mo2207f();
                break;
            case 1:
                h49 h49Var = (h49) obj;
                h49Var.m10101P0(true);
                if (h49Var.f25950r2) {
                    h49Var.f25949r1 = -1;
                    if (h49Var.f25898U1 == null) {
                        h49Var.f25866F1.setEmpty();
                    }
                }
                h49Var.invalidate();
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.m1582l(null);
                recyclerView.f3043v0.f20552f = true;
                boolean z = cy0.f10488a;
                recyclerView.m1592q0(true);
                if (!recyclerView.f3018d.m4548n()) {
                    recyclerView.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // p000.o49
    /* renamed from: b */
    public final void mo6923b(int i, int i2) {
        switch (this.f16240a) {
            case 0:
                ((fs7) this.f16241b).mo6831m(i + 1, i2);
                break;
        }
    }

    @Override // p000.o49
    /* renamed from: c */
    public final void mo6924c(int i, int i2, Object obj) {
        switch (this.f16240a) {
            case 2:
                RecyclerView recyclerView = (RecyclerView) this.f16241b;
                recyclerView.m1582l(null);
                cq4 cq4Var = recyclerView.f3018d;
                ArrayList arrayList = (ArrayList) cq4Var.f9912c;
                if (i2 >= 1) {
                    boolean z = cy0.f10488a;
                    arrayList.add(cq4Var.m4550p(obj, 4, i, i2));
                    cq4Var.f9910a |= 4;
                    if (arrayList.size() == 1) {
                        m6928g();
                        break;
                    }
                }
                break;
            default:
                super.mo6924c(i, i2, obj);
                break;
        }
    }

    @Override // p000.o49
    /* renamed from: d */
    public final void mo6925d(int i, int i2) {
        byte b = this.f16240a;
        Object obj = this.f16241b;
        switch (b) {
            case 0:
                ((fs7) obj).mo6832p(i + 1, i2);
                break;
            case 1:
                h49 h49Var = (h49) obj;
                h49Var.m10101P0(true);
                View view = h49Var.f25947q1;
                if (view != null && view.getAlpha() == 0.0f) {
                    h49Var.f25949r1 = -1;
                    h49Var.mo7084m1();
                    break;
                }
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.m1582l(null);
                cq4 cq4Var = recyclerView.f3018d;
                ArrayList arrayList = (ArrayList) cq4Var.f9912c;
                if (i2 >= 1) {
                    boolean z = cy0.f10488a;
                    arrayList.add(cq4Var.m4550p(null, 1, i, i2));
                    cq4Var.f9910a |= 1;
                    if (arrayList.size() == 1) {
                        m6928g();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.o49
    /* renamed from: e */
    public final void mo6926e(int i, int i2) {
        byte b = this.f16240a;
        Object obj = this.f16241b;
        switch (b) {
            case 0:
                ((fs7) obj).mo6831m(i + 1, i2 + 2);
                break;
            case 2:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.m1582l(null);
                cq4 cq4Var = recyclerView.f3018d;
                ArrayList arrayList = (ArrayList) cq4Var.f9912c;
                if (i != i2) {
                    boolean z = cy0.f10488a;
                    arrayList.add(cq4Var.m4550p(null, 8, i, i2));
                    cq4Var.f9910a |= 8;
                    if (arrayList.size() == 1) {
                        m6928g();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.o49
    /* renamed from: f */
    public final void mo6927f(int i, int i2) {
        byte b = this.f16240a;
        Object obj = this.f16241b;
        switch (b) {
            case 0:
                ((fs7) obj).mo6833q(i + 1, i2);
                break;
            case 1:
                ((h49) obj).m10101P0(true);
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.m1582l(null);
                cq4 cq4Var = recyclerView.f3018d;
                ArrayList arrayList = (ArrayList) cq4Var.f9912c;
                if (i2 >= 1) {
                    boolean z = cy0.f10488a;
                    arrayList.add(cq4Var.m4550p(null, 2, i, i2));
                    cq4Var.f9910a |= 2;
                    if (arrayList.size() == 1) {
                        m6928g();
                        break;
                    }
                }
                break;
        }
    }

    /* renamed from: g */
    public final void m6928g() {
        int[] iArr = RecyclerView.f2974R0;
        RecyclerView recyclerView = (RecyclerView) this.f16241b;
        if (!recyclerView.f2988I || !recyclerView.f2986H) {
            recyclerView.requestLayout();
            return;
        }
        l49 l49Var = recyclerView.f3032n;
        WeakHashMap weakHashMap = mdc.f42107a;
        recyclerView.postOnAnimation(l49Var);
    }
}
