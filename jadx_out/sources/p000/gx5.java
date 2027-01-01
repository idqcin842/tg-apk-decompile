package p000;

import android.content.Context;
import android.graphics.Bitmap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gx5 extends v89 {

    /* renamed from: I */
    public final /* synthetic */ Bitmap f24225I;

    /* renamed from: J */
    public final /* synthetic */ tb8 f24226J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gx5(tb8 tb8Var, Context context, ix7 ix7Var, Bitmap bitmap, Bitmap bitmap2) {
        super(context, ix7Var, bitmap, null, null);
        this.f24226J = tb8Var;
        this.f24225I = bitmap2;
    }

    @Override // p000.v89
    /* renamed from: g */
    public final void mo9371g(ky0 ky0Var) {
        int indexOf = ky0.f39131a.indexOf(ky0Var);
        int i = indexOf + 1;
        if (i <= 1 || this.f24225I != null) {
            indexOf = i;
        }
        tb8 tb8Var = this.f24226J;
        tb8Var.f48451X0.m14884b(indexOf);
        tb8Var.mo13741s(ky0Var);
    }
}
