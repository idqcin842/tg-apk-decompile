package p000;

import android.content.Context;
import android.graphics.Bitmap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tu5 extends q79 {

    /* renamed from: F */
    public final /* synthetic */ Bitmap f71541F;

    /* renamed from: G */
    public final /* synthetic */ ba8 f71542G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tu5(ba8 ba8Var, Context context, av7 av7Var, Bitmap bitmap, Bitmap bitmap2) {
        super(context, av7Var, bitmap, null, null);
        this.f71542G = ba8Var;
        this.f71541F = bitmap2;
    }

    @Override // p000.q79
    /* renamed from: g */
    public final void mo14409g(tx0 tx0Var) {
        int indexOf = tx0.f71687a.indexOf(tx0Var);
        int i = indexOf + 1;
        if (i <= 1 || this.f71541F != null) {
            indexOf = i;
        }
        ba8 ba8Var = this.f71542G;
        ba8Var.f3659T0.m3247b(indexOf);
        ba8Var.mo1826s(tx0Var);
    }
}
