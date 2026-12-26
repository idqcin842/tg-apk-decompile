package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kwb extends g49 {
    public final ArrayList c = new ArrayList();
    public String d;
    public final /* synthetic */ pwb e;

    public kwb(pwb pwbVar) {
        this.e = pwbVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    public final void E(ArrayList arrayList, boolean z) {
        h49 h49Var = this.e.r;
        if (!z) {
            f();
            return;
        }
        boolean canScrollVertically = h49Var.canScrollVertically(-1);
        o0d.a(new o22(this, arrayList, (byte) 6), true).c(this);
        if (canScrollVertically) {
            return;
        }
        h49Var.z0(0);
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0361  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r34, int r35) {
        /*
            Method dump skipped, instructions count: 1180
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kwb.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        owb owbVar = new owb(this.e, viewGroup.getContext());
        owbVar.setLayoutParams(new v49(-1, -2));
        return new r39(owbVar);
    }
}
