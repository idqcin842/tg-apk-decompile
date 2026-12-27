package p000;

import android.view.View;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a16 {

    /* renamed from: a */
    public boolean f67a;

    /* renamed from: b */
    public int f68b;

    /* renamed from: c */
    public int f69c;

    /* renamed from: d */
    public int f70d;

    /* renamed from: e */
    public int f71e;

    /* renamed from: f */
    public int f72f;

    /* renamed from: g */
    public int f73g;

    /* renamed from: h */
    public int f74h;

    /* renamed from: i */
    public int f75i;

    /* renamed from: j */
    public int f76j;

    /* renamed from: k */
    public List f77k;

    /* renamed from: l */
    public boolean f78l;

    /* renamed from: a */
    public final void m92a(View view) {
        int m27324b;
        int size = this.f77k.size();
        View view2 = null;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i2 = 0; i2 < size; i2++) {
            View view3 = ((j59) this.f77k.get(i2)).f33188a;
            v49 v49Var = (v49) view3.getLayoutParams();
            if (view3 != view && !v49Var.f75214a.m13014j() && (m27324b = (v49Var.m27324b() - this.f70d) * this.f71e) >= 0 && m27324b < i) {
                view2 = view3;
                if (m27324b == 0) {
                    break;
                } else {
                    i = m27324b;
                }
            }
        }
        if (view2 == null) {
            this.f70d = -1;
        } else {
            this.f70d = ((v49) view2.getLayoutParams()).m27324b();
        }
    }

    /* renamed from: b */
    public final boolean m93b(g59 g59Var) {
        int i = this.f70d;
        return i >= 0 && i < g59Var.m8363b();
    }

    /* renamed from: c */
    public final View m94c(ye2 ye2Var) {
        List list = this.f77k;
        if (list == null) {
            View view = ye2Var.m31538k(this.f70d, Long.MAX_VALUE).f33188a;
            this.f70d += this.f71e;
            return view;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view2 = ((j59) this.f77k.get(i)).f33188a;
            v49 v49Var = (v49) view2.getLayoutParams();
            if (!v49Var.f75214a.m13014j() && this.f70d == v49Var.m27324b()) {
                m92a(view2);
                return view2;
            }
        }
        return null;
    }
}
