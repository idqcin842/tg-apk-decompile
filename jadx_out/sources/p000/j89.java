package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j89 implements l89 {

    /* renamed from: a */
    public final /* synthetic */ Runnable f33494a;

    /* renamed from: b */
    public final /* synthetic */ a01 f33495b;

    /* renamed from: c */
    public final /* synthetic */ Context f33496c;

    /* renamed from: d */
    public final /* synthetic */ ckb f33497d;

    /* renamed from: e */
    public final /* synthetic */ Runnable f33498e;

    public j89(Runnable runnable, a01 a01Var, Context context, ckb ckbVar, Runnable runnable2) {
        this.f33494a = runnable;
        this.f33495b = a01Var;
        this.f33496c = context;
        this.f33497d = ckbVar;
        this.f33498e = runnable2;
    }

    @Override // p000.l89
    /* renamed from: d */
    public final void mo3979d() {
        AbstractC1097nl.m16744f3(new h89(this.f33494a, this.f33495b, this.f33496c, this.f33497d, (byte) 2), 200L);
    }

    @Override // p000.l89
    /* renamed from: f */
    public final void mo3981f() {
        AbstractC1097nl.m16744f3(new gr8(this.f33494a, this.f33495b, (byte) 25), 200L);
    }

    @Override // p000.l89
    /* renamed from: j */
    public final void mo3984j() {
        this.f33498e.run();
    }
}
