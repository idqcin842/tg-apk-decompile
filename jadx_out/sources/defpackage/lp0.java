package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lp0 implements s34, vga, xga, pd, t8c {
    public final /* synthetic */ yp0 a;

    public /* synthetic */ lp0(yp0 yp0Var) {
        this.a = yp0Var;
    }

    @Override // defpackage.vga
    public final int b() {
        return this.a.n;
    }

    @Override // defpackage.xga
    public final float f(RecyclerView recyclerView) {
        return zga.j(recyclerView);
    }

    @Override // defpackage.xga
    public final RecyclerView g(View view) {
        yp0 yp0Var = this.a;
        if (yp0Var.a) {
            return ((xp0) view).c;
        }
        yp0Var.L.getClass();
        return ((rva) view).a;
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.a.v0((g4c) obj);
    }

    @Override // defpackage.xga
    public final /* synthetic */ void o(RecyclerView recyclerView) {
        ug9.d(recyclerView);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        yp0 yp0Var = this.a;
        yp0Var.getClass();
        yp0Var.presentFragment(new t3c(6, null));
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        this.a.y0();
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
