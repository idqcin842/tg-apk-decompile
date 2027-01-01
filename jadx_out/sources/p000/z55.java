package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class z55 extends u59 {

    /* renamed from: a */
    public final /* synthetic */ byte f92416a;

    /* renamed from: b */
    public final /* synthetic */ Object f92417b;

    public /* synthetic */ z55(Object obj, byte b) {
        this.f92416a = b;
        this.f92417b = obj;
    }

    @Override // p000.u59
    /* renamed from: a */
    public final void mo28623a() {
        byte b = this.f92416a;
        Object obj = this.f92417b;
        switch (b) {
            case 0:
                ((b65) obj).m1969h();
                break;
            case 1:
                ((pu7) obj).mo801f();
                break;
            case 2:
                o59 o59Var = (o59) obj;
                o59Var.m18270R0(true);
                if (o59Var.f49489u2) {
                    o59Var.f49488u1 = -1;
                    if (o59Var.f49438X1 == null) {
                        o59Var.f49406I1.setEmpty();
                    }
                }
                o59Var.invalidate();
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.m1325n(null);
                recyclerView.f2734y0.f39790f = true;
                boolean z = uy0.f76835a;
                recyclerView.m1335s0(true);
                if (!recyclerView.f2703d.m5430n()) {
                    recyclerView.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // p000.u59
    /* renamed from: b */
    public final void mo28624b(int i, int i2) {
        switch (this.f92416a) {
            case 1:
                ((pu7) this.f92417b).mo4056m(i + 1, i2);
                break;
        }
    }

    @Override // p000.u59
    /* renamed from: c */
    public final void mo28625c(int i, int i2, Object obj) {
        switch (this.f92416a) {
            case 3:
                RecyclerView recyclerView = (RecyclerView) this.f92417b;
                recyclerView.m1325n(null);
                ds4 ds4Var = recyclerView.f2703d;
                ArrayList arrayList = (ArrayList) ds4Var.f13137c;
                if (i2 >= 1) {
                    boolean z = uy0.f76835a;
                    arrayList.add(ds4Var.m5432p(obj, 4, i, i2));
                    ds4Var.f13135a |= 4;
                    if (arrayList.size() == 1) {
                        m33763g();
                        break;
                    }
                }
                break;
            default:
                super.mo28625c(i, i2, obj);
                break;
        }
    }

    @Override // p000.u59
    /* renamed from: d */
    public final void mo28626d(int i, int i2) {
        byte b = this.f92416a;
        Object obj = this.f92417b;
        switch (b) {
            case 0:
                ((b65) obj).m1969h();
                break;
            case 1:
                ((pu7) obj).mo4057p(i + 1, i2);
                break;
            case 2:
                o59 o59Var = (o59) obj;
                o59Var.m18270R0(true);
                View view = o59Var.f49486t1;
                if (view != null && view.getAlpha() == 0.0f) {
                    o59Var.f49488u1 = -1;
                    o59Var.mo12228n1();
                    break;
                }
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.m1325n(null);
                ds4 ds4Var = recyclerView.f2703d;
                ArrayList arrayList = (ArrayList) ds4Var.f13137c;
                if (i2 >= 1) {
                    boolean z = uy0.f76835a;
                    arrayList.add(ds4Var.m5432p(null, 1, i, i2));
                    ds4Var.f13135a |= 1;
                    if (arrayList.size() == 1) {
                        m33763g();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.u59
    /* renamed from: e */
    public final void mo28627e(int i, int i2) {
        byte b = this.f92416a;
        Object obj = this.f92417b;
        switch (b) {
            case 0:
                ((b65) obj).m1969h();
                break;
            case 1:
                ((pu7) obj).mo4056m(i + 1, i2 + 2);
                break;
            case 3:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.m1325n(null);
                ds4 ds4Var = recyclerView.f2703d;
                ArrayList arrayList = (ArrayList) ds4Var.f13137c;
                if (i != i2) {
                    boolean z = uy0.f76835a;
                    arrayList.add(ds4Var.m5432p(null, 8, i, i2));
                    ds4Var.f13135a |= 8;
                    if (arrayList.size() == 1) {
                        m33763g();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.u59
    /* renamed from: f */
    public final void mo28628f(int i, int i2) {
        byte b = this.f92416a;
        Object obj = this.f92417b;
        switch (b) {
            case 0:
                ((b65) obj).m1969h();
                break;
            case 1:
                ((pu7) obj).mo4058q(i + 1, i2);
                break;
            case 2:
                ((o59) obj).m18270R0(true);
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.m1325n(null);
                ds4 ds4Var = recyclerView.f2703d;
                ArrayList arrayList = (ArrayList) ds4Var.f13137c;
                if (i2 >= 1) {
                    boolean z = uy0.f76835a;
                    arrayList.add(ds4Var.m5432p(null, 2, i, i2));
                    ds4Var.f13135a |= 2;
                    if (arrayList.size() == 1) {
                        m33763g();
                        break;
                    }
                }
                break;
        }
    }

    /* renamed from: g */
    public final void m33763g() {
        int[] iArr = RecyclerView.f2659U0;
        RecyclerView recyclerView = (RecyclerView) this.f92417b;
        if (!recyclerView.f2676L || !recyclerView.f2674K) {
            recyclerView.requestLayout();
            return;
        }
        r59 r59Var = recyclerView.f2717n;
        WeakHashMap weakHashMap = u2f.f74178a;
        recyclerView.postOnAnimation(r59Var);
    }
}
