package p000;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: kv */
/* loaded from: classes2.dex */
public final class C0996kv extends y59 {

    /* renamed from: a */
    public final /* synthetic */ C1473qv f38954a;

    public C0996kv(C1473qv c1473qv) {
        this.f38954a = c1473qv;
    }

    @Override // p000.y59
    /* renamed from: d */
    public final void mo232d(Rect rect, View view, RecyclerView recyclerView, l69 l69Var) {
        C1436pv c1436pv = this.f38954a.f64000w;
        int i = 0;
        rect.bottom = 0;
        z17 z17Var = view instanceof C0371gw ? (z17) c1436pv.f61118b.get(((C0371gw) view).f24117R) : view instanceof C0110bx ? (z17) c1436pv.f61118b.get(((C0110bx) view).f6684P) : null;
        if (z17Var == null || z17Var.f91863m == null) {
            return;
        }
        Point point = AbstractC0361gm.f23080q;
        float max = Math.max(point.x, point.y) * 0.5f;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= z17Var.f91863m.length) {
                break;
            }
            i3 += (int) Math.ceil(r2[i2] * max);
            i2++;
        }
        int m8801N = (AbstractC0361gm.m8801N(11.0f) * (z17Var.f91854d - z17Var.f91853c)) + i3;
        int size = c1436pv.f61117a.size();
        while (true) {
            if (i < size) {
                z17 z17Var2 = (z17) c1436pv.f61117a.get(i);
                byte b = z17Var2.f91853c;
                byte b2 = z17Var.f91853c;
                if (b == b2 && ((z17Var2.f91851a != z17Var.f91851a || z17Var2.f91852b != z17Var.f91852b || b != b2 || z17Var2.f91854d != z17Var.f91854d) && b == b2)) {
                    m8801N = kx8.m14948f(4.0f, (int) Math.ceil(max * z17Var2.f91856f), m8801N);
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        rect.bottom = -m8801N;
    }
}
