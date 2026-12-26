package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tu extends s49 {
    public final /* synthetic */ zu a;

    public tu(zu zuVar) {
        this.a = zuVar;
    }

    @Override // defpackage.s49
    public final void d(Rect rect, View view, RecyclerView recyclerView, g59 g59Var) {
        yu yuVar = this.a.w;
        int i = 0;
        rect.bottom = 0;
        o07 o07Var = view instanceof pv ? (o07) yuVar.b.get(((pv) view).O) : view instanceof kw ? (o07) yuVar.b.get(((kw) view).M) : null;
        if (o07Var == null || o07Var.m == null) {
            return;
        }
        Point point = nl.q;
        float max = Math.max(point.x, point.y) * 0.5f;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i2 >= o07Var.m.length) {
                break;
            }
            i3 += (int) Math.ceil(r2[i2] * max);
            i2++;
        }
        int N = (nl.N(11.0f) * (o07Var.d - o07Var.c)) + i3;
        int size = yuVar.a.size();
        while (true) {
            if (i < size) {
                o07 o07Var2 = (o07) yuVar.a.get(i);
                byte b = o07Var2.c;
                byte b2 = o07Var.c;
                if (b == b2 && ((o07Var2.a != o07Var.a || o07Var2.b != o07Var.b || b != b2 || o07Var2.d != o07Var.d) && b == b2)) {
                    N = ug9.f(4.0f, (int) Math.ceil(max * o07Var2.f), N);
                    break;
                }
                i++;
            } else {
                break;
            }
        }
        rect.bottom = -N;
    }
}
