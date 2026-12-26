package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p17 implements v39 {
    public final /* synthetic */ s17 a;

    public p17(s17 s17Var) {
        this.a = s17Var;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        s17 s17Var = this.a;
        if (s17Var.a != 1 || s17Var.r.f.size() <= 1) {
            return;
        }
        int f1 = ((w07) s17Var.r.f.get(i)).f1();
        boolean z = s17Var.r.g.get(f1, false);
        boolean z2 = !z;
        if (s17Var.r.g.size() == 1 && z) {
            return;
        }
        y07 y07Var = s17Var.r;
        if (z) {
            y07Var.g.delete(f1);
        } else {
            y07Var.g.put(f1, z2);
        }
        if (view instanceof g92) {
            ((g92) view).l3(z2, z2, true);
        }
        s17Var.l(true);
    }
}
