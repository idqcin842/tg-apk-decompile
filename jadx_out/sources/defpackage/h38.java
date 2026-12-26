package defpackage;

import android.content.Context;
import android.graphics.Bitmap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class h38 extends h5b {
    public final /* synthetic */ z8b I;
    public final /* synthetic */ d48 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h38(d48 d48Var, Context context, j38 j38Var, q13 q13Var, z8b z8bVar) {
        super(context, j38Var, q13Var);
        this.J = d48Var;
        this.I = z8bVar;
    }

    @Override // defpackage.h5b
    public final void b(boolean z) {
        z38 z38Var = this.J.q1;
        if (z38Var != null) {
            z8b z8bVar = ((q8b) z38Var).d;
            z8bVar.i1 = z;
            z8bVar.U();
        }
    }

    @Override // defpackage.h5b
    public final Bitmap getPlayingBitmap() {
        return this.J.getPlayingBitmap();
    }
}
