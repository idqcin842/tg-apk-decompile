package defpackage;

import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jt7 extends g49 {
    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        return it7.a().size();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        xs7 xs7Var = (xs7) j59Var.a;
        it7 it7Var = (it7) it7.a().get(i);
        xs7Var.getClass();
        xs7Var.setTypeface(it7Var.b());
        String str = it7Var.c;
        if (str == null) {
            str = s76.N0(it7Var.b);
        }
        xs7Var.setText(str);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        xs7 xs7Var = new xs7(viewGroup.getContext());
        xs7Var.setLayoutParams(new v49(-1, -2));
        return new r39(xs7Var);
    }
}
