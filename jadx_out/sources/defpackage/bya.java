package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bya extends nxa {
    public tl1 E;
    public final int w;
    public final int x;
    public int y;

    public bya(Context context, int i, int i2, ad0 ad0Var, int i3) {
        super(context, i2, ad0Var, null);
        this.w = i;
        this.x = i3;
    }

    @Override // defpackage.nxa
    public final void b(pxa pxaVar) {
        int i;
        if (pxaVar == null || (i = this.y) < 0) {
            return;
        }
        pxaVar.a(this.w, this.x, i, this.E);
    }
}
