package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y65 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f88558a;

    /* renamed from: b */
    public final /* synthetic */ v85 f88559b;

    public /* synthetic */ y65(v85 v85Var, byte b) {
        this.f88558a = b;
        this.f88559b = v85Var;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        y49 y49Var;
        switch (this.f88558a) {
            case 2:
                v85 v85Var = this.f88559b;
                C1072mx c1072mx = v85Var.f77976I1;
                if (i != 0) {
                    if5 if5Var = v85Var.f78064e2;
                    if (if5Var != null) {
                        if5Var.m11784a();
                    }
                    if5 if5Var2 = v85Var.f78068f2;
                    if (if5Var2 != null) {
                        if5Var2.m11784a();
                        break;
                    }
                } else {
                    float m8796M = v85Var.f78124r2 - AbstractC0361gm.m8796M(74.0f);
                    c1072mx.getChildAt(0);
                    if (m8796M + v85Var.f6428u0 < C1220a.getCurrentActionBarHeight() && c1072mx.canScrollVertically(1) && (y49Var = (y49) c1072mx.m1297N(0)) != null) {
                        View view = y49Var.f49577a;
                        if (view.getTop() > 0) {
                            c1072mx.m1281C0(0, view.getTop(), null);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        ga2 ga2Var;
        byte b = this.f88558a;
        v85 v85Var = this.f88559b;
        switch (b) {
            case 0:
                v85Var.f6392b.invalidate();
                break;
            case 1:
                v85Var.f6392b.invalidate();
                v85Var.f78018S3.invalidate();
                break;
            default:
                if (v85Var.f77976I1.getChildCount() > 0 && (ga2Var = v85Var.f78017S2) != null) {
                    if (!ga2Var.f21612u && !ga2Var.f21611t && v85Var.f78008Q1.m15172M0() > v85Var.f77972H1.f62226J - 5) {
                        v85Var.f78017S2.m8121l(false);
                    }
                    v85Var.m29903B1();
                    v85Var.f6392b.invalidate();
                    break;
                }
                break;
        }
    }
}
