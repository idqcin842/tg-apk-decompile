package p000;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tu */
/* loaded from: classes2.dex */
public final class C1590tu extends s49 {

    /* renamed from: a */
    public final /* synthetic */ C1813zu f71524a;

    public C1590tu(C1813zu c1813zu) {
        this.f71524a = c1813zu;
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo102d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        C1775yu c1775yu = this.f71524a.f91442w;
        int i = 0;
        rect.bottom = 0;
        o07 o07Var = view instanceof C1441pv ? (o07) c1775yu.f88282b.get(((C1441pv) view).f58061O) : view instanceof C0997kw ? (o07) c1775yu.f88282b.get(((C0997kw) view).f37857M) : null;
        if (o07Var == null || o07Var.f47447m == null) {
            return;
        }
        Point point = AbstractC1097nl.f46119q;
        float max = Math.max(point.x, point.y) * 0.5f;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= o07Var.f47447m.length) {
                break;
            }
            i3 += (int) Math.ceil(r2[i2] * max);
            i2++;
        }
        int m16650N = (AbstractC1097nl.m16650N(11.0f) * (o07Var.f47438d - o07Var.f47437c)) + i3;
        int size = c1775yu.f88281a.size();
        while (true) {
            if (i < size) {
                o07 o07Var2 = (o07) c1775yu.f88281a.get(i);
                byte b = o07Var2.f47437c;
                byte b2 = o07Var.f47437c;
                if (b == b2 && ((o07Var2.f47435a != o07Var.f47435a || o07Var2.f47436b != o07Var.f47436b || b != b2 || o07Var2.f47438d != o07Var.f47438d) && b == b2)) {
                    m16650N = ug9.m26546f(4.0f, (int) Math.ceil(max * o07Var2.f47440f), m16650N);
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        rect.bottom = -m16650N;
    }
}
