package p000;

import android.view.View;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class j36 {

    /* renamed from: a */
    public boolean f33026a;

    /* renamed from: b */
    public int f33027b;

    /* renamed from: c */
    public int f33028c;

    /* renamed from: d */
    public int f33029d;

    /* renamed from: e */
    public int f33030e;

    /* renamed from: f */
    public int f33031f;

    /* renamed from: g */
    public int f33032g;

    /* renamed from: h */
    public int f33033h;

    /* renamed from: i */
    public int f33034i;

    /* renamed from: j */
    public int f33035j;

    /* renamed from: k */
    public List f33036k;

    /* renamed from: l */
    public boolean f33037l;

    /* renamed from: a */
    public final void m12919a(View view) {
        int m271a;
        int size = this.f33036k.size();
        View view2 = null;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((o69) this.f33036k.get(i2)).f49577a;
            a69 a69Var = (a69) view3.getLayoutParams();
            if (view3 != view && !a69Var.f476a.m18330j() && (m271a = (a69Var.m271a() - this.f33029d) * this.f33030e) >= 0 && m271a < i) {
                view2 = view3;
                if (m271a == 0) {
                    break;
                } else {
                    i = m271a;
                }
            }
        }
        if (view2 == null) {
            this.f33029d = -1;
        } else {
            this.f33029d = ((a69) view2.getLayoutParams()).m271a();
        }
    }

    /* renamed from: b */
    public final boolean m12920b(l69 l69Var) {
        int i = this.f33029d;
        return i >= 0 && i < l69Var.m15269b();
    }

    /* renamed from: c */
    public final View m12921c(bf2 bf2Var) {
        List list = this.f33036k;
        if (list == null) {
            View view = bf2Var.m2245k(this.f33029d, Long.MAX_VALUE).f49577a;
            this.f33029d += this.f33030e;
            return view;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view2 = ((o69) this.f33036k.get(i)).f49577a;
            a69 a69Var = (a69) view2.getLayoutParams();
            if (!a69Var.f476a.m18330j() && this.f33029d == a69Var.m271a()) {
                m12919a(view2);
                return view2;
            }
        }
        return null;
    }
}
