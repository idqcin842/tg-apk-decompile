package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ou5 extends hs3 {

    /* renamed from: z1 */
    public final /* synthetic */ av5 f55330z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ou5(av5 av5Var, Context context, bu5 bu5Var) {
        super(bu5Var, context, false, false);
        this.f55330z1 = av5Var;
    }

    @Override // p000.hs3
    /* renamed from: z0 */
    public final boolean mo7992z0(Integer num) {
        if (num.intValue() != 6) {
            return num.intValue() == 2;
        }
        e91 e91Var = this.f55330z1.f3717z1;
        return e91Var != null && e91Var.m6273c();
    }
}
