package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r6e implements eo3 {
    @Override // defpackage.eo3
    public final ea0 a(Context context, String str, do3 do3Var) {
        ea0 ea0Var = new ea0();
        int a = do3Var.a(context, str, true);
        ea0Var.b = a;
        if (a != 0) {
            ea0Var.c = 1;
            return ea0Var;
        }
        int b = do3Var.b(context, str);
        ea0Var.a = b;
        if (b != 0) {
            ea0Var.c = -1;
        }
        return ea0Var;
    }
}
