package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p17 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ s17 f55914a;

    public p17(s17 s17Var) {
        this.f55914a = s17Var;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        s17 s17Var = this.f55914a;
        if (s17Var.f65161a != 1 || s17Var.f65173r.f85521f.size() <= 1) {
            return;
        }
        int m29052f1 = ((w07) s17Var.f65173r.f85521f.get(i)).m29052f1();
        boolean z = s17Var.f65173r.f85522g.get(m29052f1, false);
        boolean z2 = !z;
        if (s17Var.f65173r.f85522g.size() == 1 && z) {
            return;
        }
        y07 y07Var = s17Var.f65173r;
        if (z) {
            y07Var.f85522g.delete(m29052f1);
        } else {
            y07Var.f85522g.put(m29052f1, z2);
        }
        if (view instanceof g92) {
            ((g92) view).m8713l3(z2, z2, true);
        }
        s17Var.m24068l(true);
    }
}
