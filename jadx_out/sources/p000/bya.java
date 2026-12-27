package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bya extends nxa {

    /* renamed from: E */
    public tl1 f7182E;

    /* renamed from: w */
    public final int f7183w;

    /* renamed from: x */
    public final int f7184x;

    /* renamed from: y */
    public int f7185y;

    public bya(Context context, int i, int i2, ad0 ad0Var, int i3) {
        super(context, i2, ad0Var, null);
        this.f7183w = i;
        this.f7184x = i3;
    }

    @Override // p000.nxa
    /* renamed from: b */
    public final void mo3362b(pxa pxaVar) {
        int i;
        if (pxaVar == null || (i = this.f7185y) < 0) {
            return;
        }
        pxaVar.m22289a(this.f7183w, this.f7184x, i, this.f7182E);
    }
}
