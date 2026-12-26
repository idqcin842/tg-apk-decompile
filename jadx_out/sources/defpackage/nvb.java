package defpackage;

import android.view.ViewGroup;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nvb extends ja {
    public final /* synthetic */ wvb d;

    public nvb(wvb wvbVar) {
        this.d = wvbVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 0 || i == 3;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.b.size() + 1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == b() - 1) {
            return 2;
        }
        return ((ovb) this.d.b.get(i)).a;
    }

    @Override // defpackage.m49
    public final void f() {
        this.d.c = b();
        super.f();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x010b  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r21, int r22) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nvb.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        boolean z;
        int i2;
        wvb wvbVar = this.d;
        if (i != 0 && i != 3) {
            if (i == 2) {
                mvb mvbVar = new mvb(this, wvbVar.getParentActivity());
                wvbVar.F0 = mvbVar;
                return new r39(mvbVar);
            }
            fg4 fg4Var = new fg4(viewGroup.getContext(), null);
            fg4Var.setViewType(24);
            fg4Var.setIsSingleCell(true);
            fg4Var.x = true;
            return new r39(fg4Var);
        }
        tvb tvbVar = new tvb(wvbVar, viewGroup.getContext(), false);
        if (i == 3) {
            i2 = ((e) wvbVar).currentAccount;
            boolean x = r7c.x(d97.s1(i2).X1(Long.valueOf(-wvbVar.a)));
            tvbVar.setForumIcon(bk4.e(yj4.k[0], ""));
            tvbVar.setTitleOverride(s76.M0(!x ? 2131753052 : 2131753054, null));
            tvbVar.setCustomMessage(s76.M0(!x ? 2131753053 : 2131753055, null));
        }
        z = ((e) wvbVar).inPreviewMode;
        tvbVar.k0 = z;
        tvbVar.setArchivedPullAnimation(wvbVar.x);
        return new r39(tvbVar);
    }
}
