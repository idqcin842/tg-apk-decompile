package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nz1 extends vrc {

    /* renamed from: x */
    public final /* synthetic */ byte f47346x;

    /* renamed from: y */
    public final /* synthetic */ g49 f47347y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nz1(kv0 kv0Var, Context context) {
        super(context, 1);
        this.f47346x = (byte) 0;
        this.f47347y = kv0Var;
    }

    @Override // p000.vrc
    /* renamed from: a */
    public final void mo17137a(int i, Object obj) {
        byte b = this.f47346x;
        g49 g49Var = this.f47347y;
        switch (b) {
            case 0:
                zq2 zq2Var = ((oz1) ((kv0) g49Var).f37820f).f55748O;
                if (zq2Var != null) {
                    zq2Var.accept(obj);
                    break;
                }
                break;
            case 1:
                ((wsc) g49Var).f81390d.m20543F0(this, obj, i);
                break;
            default:
                ((ysc) g49Var).f88213F.presentFragment(new wmb(obj, null, true));
                break;
        }
    }

    @Override // p000.vrc
    /* renamed from: b */
    public final boolean mo17138b(Object obj, int i) {
        switch (this.f47346x) {
            case 1:
                return ((wsc) this.f47347y).f81390d.m20544G0(this, obj, i);
            default:
                return super.mo17138b(obj, i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nz1(g49 g49Var, Context context, byte b) {
        super(context, 5);
        this.f47346x = b;
        this.f47347y = g49Var;
    }
}
