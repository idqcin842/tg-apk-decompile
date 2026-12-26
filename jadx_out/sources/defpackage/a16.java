package defpackage;

import android.view.View;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a16 {
    public boolean a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public List k;
    public boolean l;

    public final void a(View view) {
        int b;
        int size = this.k.size();
        View view2 = null;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((j59) this.k.get(i2)).a;
            v49 v49Var = (v49) view3.getLayoutParams();
            if (view3 != view && !v49Var.a.j() && (b = (v49Var.b() - this.d) * this.e) >= 0 && b < i) {
                view2 = view3;
                if (b == 0) {
                    break;
                } else {
                    i = b;
                }
            }
        }
        if (view2 == null) {
            this.d = -1;
        } else {
            this.d = ((v49) view2.getLayoutParams()).b();
        }
    }

    public final boolean b(g59 g59Var) {
        int i = this.d;
        return i >= 0 && i < g59Var.b();
    }

    public final View c(ye2 ye2Var) {
        List list = this.k;
        if (list == null) {
            View view = ye2Var.k(this.d, Long.MAX_VALUE).a;
            this.d += this.e;
            return view;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view2 = ((j59) this.k.get(i)).a;
            v49 v49Var = (v49) view2.getLayoutParams();
            if (!v49Var.a.j() && this.d == v49Var.b()) {
                a(view2);
                return view2;
            }
        }
        return null;
    }
}
