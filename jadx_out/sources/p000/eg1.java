package p000;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eg1 extends qec {

    /* renamed from: a */
    public final Activity f15416a;

    /* renamed from: b */
    public final int f15417b;

    /* renamed from: c */
    public final int f15418c;

    /* renamed from: d */
    public final ckb f15419d;

    /* renamed from: e */
    public final ArrayList f15420e = new ArrayList();

    /* renamed from: f */
    public final /* synthetic */ fg1 f15421f;

    public eg1(fg1 fg1Var, Activity activity, int i, long j, int i2, ckb ckbVar) {
        this.f15421f = fg1Var;
        this.f15416a = activity;
        this.f15417b = i;
        this.f15418c = i2;
        this.f15419d = ckbVar;
        m6550i();
    }

    @Override // p000.qec
    /* renamed from: b */
    public final void mo3182b(View view, int i, int i2) {
        this.f15421f.f18422b.m13736L(view);
    }

    @Override // p000.qec
    /* renamed from: d */
    public final View mo3184d(int i) {
        return new dg1(this.f15421f, this.f15416a, i, this.f15417b, this.f15418c, new RunnableC0942je((Object) this, i, (byte) 13), this.f15419d);
    }

    @Override // p000.qec
    /* renamed from: e */
    public final int mo3185e() {
        return this.f15420e.size();
    }

    @Override // p000.qec
    /* renamed from: g */
    public final CharSequence mo3187g(int i) {
        int mo3188h = mo3188h(i);
        return mo3188h != 0 ? mo3188h != 1 ? "" : s76.m24195M0(2131748096, null) : s76.m24195M0(2131748097, null);
    }

    @Override // p000.qec
    /* renamed from: h */
    public final int mo3188h(int i) {
        if (i < 0) {
            return 1;
        }
        ArrayList arrayList = this.f15420e;
        if (i < arrayList.size()) {
            return ((g4c) arrayList.get(i)).f20482A;
        }
        return 1;
    }

    /* renamed from: i */
    public final void m6550i() {
        ArrayList arrayList = this.f15420e;
        arrayList.clear();
        fg1 fg1Var = this.f15421f;
        if (!fg1Var.f18428n.isEmpty()) {
            arrayList.add(g4c.m8323E(1));
        }
        if (fg1Var.f18429r.isEmpty()) {
            return;
        }
        arrayList.add(g4c.m8323E(0));
    }
}
