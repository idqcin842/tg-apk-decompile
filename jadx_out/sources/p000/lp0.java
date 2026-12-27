package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lp0 implements s34, vga, xga, InterfaceC1423pd, t8c {

    /* renamed from: a */
    public final /* synthetic */ yp0 f39948a;

    public /* synthetic */ lp0(yp0 yp0Var) {
        this.f39948a = yp0Var;
    }

    @Override // p000.vga
    /* renamed from: b */
    public final int mo3591b() {
        return this.f39948a.f87900n;
    }

    @Override // p000.xga
    /* renamed from: f */
    public final float mo1171f(RecyclerView recyclerView) {
        return zga.m32337j(recyclerView);
    }

    @Override // p000.xga
    /* renamed from: g */
    public final RecyclerView mo1172g(View view) {
        yp0 yp0Var = this.f39948a;
        if (yp0Var.f87880a) {
            return ((xp0) view).f84527c;
        }
        yp0Var.f87865L.getClass();
        return ((rva) view).f64617a;
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f39948a.m31807v0((g4c) obj);
    }

    @Override // p000.xga
    /* renamed from: o */
    public final /* synthetic */ void mo1176o(RecyclerView recyclerView) {
        ug9.m26544d(recyclerView);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        yp0 yp0Var = this.f39948a;
        yp0Var.getClass();
        yp0Var.presentFragment(new t3c(6, null));
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        this.f39948a.m31809y0();
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
