package p000;

import android.content.Context;
import android.graphics.Bitmap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ku7 extends q79 {

    /* renamed from: F */
    public final /* synthetic */ k7b f37793F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ku7(k7b k7bVar, Context context, av7 av7Var, Bitmap bitmap, Bitmap bitmap2, yi0 yi0Var) {
        super(context, av7Var, bitmap, bitmap2, yi0Var);
        this.f37793F = k7bVar;
    }

    @Override // p000.q79
    /* renamed from: g */
    public final void mo14409g(tx0 tx0Var) {
        int indexOf = tx0.f71687a.indexOf(tx0Var);
        int i = indexOf + 1;
        if (i <= 1) {
            indexOf = i;
        }
        k7b k7bVar = this.f37793F;
        k7bVar.f61132K0.m3247b(indexOf);
        k7bVar.mo1826s(tx0Var);
    }
}
