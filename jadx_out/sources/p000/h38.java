package p000;

import android.content.Context;
import android.graphics.Bitmap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class h38 extends h5b {

    /* renamed from: I */
    public final /* synthetic */ z8b f25773I;

    /* renamed from: J */
    public final /* synthetic */ d48 f25774J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h38(d48 d48Var, Context context, j38 j38Var, q13 q13Var, z8b z8bVar) {
        super(context, j38Var, q13Var);
        this.f25774J = d48Var;
        this.f25773I = z8bVar;
    }

    @Override // p000.h5b
    /* renamed from: b */
    public final void mo10075b(boolean z) {
        z38 z38Var = this.f25774J.f11323q1;
        if (z38Var != null) {
            z8b z8bVar = ((q8b) z38Var).f59202d;
            z8bVar.f89540i1 = z;
            z8bVar.m32179U();
        }
    }

    @Override // p000.h5b
    public final Bitmap getPlayingBitmap() {
        return this.f25774J.getPlayingBitmap();
    }
}
