package p000;

import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jt7 extends g49 {
    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return it7.m12139a().size();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        xs7 xs7Var = (xs7) j59Var.f33188a;
        it7 it7Var = (it7) it7.m12139a().get(i);
        xs7Var.getClass();
        xs7Var.setTypeface(it7Var.m12143b());
        String str = it7Var.f31212c;
        if (str == null) {
            str = s76.m24197N0(it7Var.f31211b);
        }
        xs7Var.setText(str);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        xs7 xs7Var = new xs7(viewGroup.getContext());
        xs7Var.setLayoutParams(new v49(-1, -2));
        return new r39(xs7Var);
    }
}
