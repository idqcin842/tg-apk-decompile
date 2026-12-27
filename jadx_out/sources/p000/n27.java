package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n27 extends vv1 {

    /* renamed from: A0 */
    public final /* synthetic */ boolean f44219A0;

    /* renamed from: B0 */
    public final /* synthetic */ w27 f44220B0;

    /* renamed from: z0 */
    public final /* synthetic */ vv1 f44221z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n27(w27 w27Var, Context context, int i, ckb ckbVar, vv1 vv1Var, boolean z) {
        super(i, ckbVar, context, false);
        this.f44220B0 = w27Var;
        this.f44221z0 = vv1Var;
        this.f44219A0 = z;
    }

    @Override // p000.vv1
    /* renamed from: b */
    public final boolean mo9799b() {
        return this.f44221z0.mo9799b();
    }

    @Override // p000.vv1
    /* renamed from: c */
    public final boolean mo16081c() {
        return this.f44221z0.mo16081c();
    }

    @Override // p000.vv1
    /* renamed from: d */
    public final boolean mo9800d() {
        return (this.f44219A0 && this.f44220B0.f79217u0 && this.f78041w <= 0) ? false : true;
    }

    @Override // p000.vv1
    public final int getFillColor() {
        return this.f44221z0.getFillColor();
    }

    @Override // p000.vv1
    /* renamed from: j */
    public final boolean mo9801j() {
        return this.f44221z0.mo9801j();
    }
}
