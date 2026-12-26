package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zub extends c16 {
    public boolean I;
    public final /* synthetic */ wvb J;

    public zub(wvb wvbVar) {
        this.J = wvbVar;
    }

    @Override // defpackage.c16, defpackage.u49
    public final void a0(ye2 ye2Var, g59 g59Var) {
        boolean z = cy0.a;
        try {
            super.a0(ye2Var, g59Var);
        } catch (IndexOutOfBoundsException e) {
            f84.g(e);
            nl.e3(new gnb(this, (byte) 6));
        }
    }

    @Override // defpackage.c16
    public final void a1(View view, View view2, int i, int i2) {
        this.I = true;
        super.a1(view, view2, i, i2);
        this.I = false;
    }

    @Override // defpackage.c16
    public final void g1(int i, int i2) {
        if (this.I) {
            i2 -= this.J.O.getPaddingTop();
        }
        super.g1(i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c6  */
    @Override // defpackage.c16, defpackage.u49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int n0(int r17, defpackage.ye2 r18, defpackage.g59 r19) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zub.n0(int, ye2, g59):int");
    }

    @Override // defpackage.u49
    public final void u0(RecyclerView recyclerView, g59 g59Var, int i) {
        if (this.J.y > 0 && i == 1) {
            super.u0(recyclerView, g59Var, i);
            return;
        }
        e16 e16Var = new e16(recyclerView.getContext(), 0);
        e16Var.a = i;
        v0(e16Var);
    }
}
