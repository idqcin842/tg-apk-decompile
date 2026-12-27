package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lg1 extends t11 {

    /* renamed from: k */
    public final /* synthetic */ byte f39266k;

    /* renamed from: l */
    public final /* synthetic */ Object f39267l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lg1(tp8 tp8Var) {
        super((View) null);
        this.f39266k = (byte) 2;
        this.f39267l = tp8Var;
    }

    @Override // p000.t11
    /* renamed from: b */
    public final void mo14854b() {
        byte b = this.f39266k;
        Object obj = this.f39267l;
        switch (b) {
            case 0:
                ((g92) obj).m8731q2();
                break;
            case 1:
                ((g92) obj).m8731q2();
                break;
            default:
                ((tp8) obj).invalidateSelf();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lg1(g92 g92Var, g92 g92Var2, byte b) {
        super(g92Var);
        this.f39266k = b;
        this.f39267l = g92Var2;
    }
}
