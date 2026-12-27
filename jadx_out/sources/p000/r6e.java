package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r6e implements eo3 {
    @Override // p000.eo3
    /* renamed from: a */
    public final ea0 mo6784a(Context context, String str, do3 do3Var) {
        ea0 ea0Var = new ea0();
        int mo5843a = do3Var.mo5843a(context, str, true);
        ea0Var.f14989b = mo5843a;
        if (mo5843a != 0) {
            ea0Var.f14990c = 1;
            return ea0Var;
        }
        int mo5844b = do3Var.mo5844b(context, str);
        ea0Var.f14988a = mo5844b;
        if (mo5844b != 0) {
            ea0Var.f14990c = -1;
        }
        return ea0Var;
    }
}
