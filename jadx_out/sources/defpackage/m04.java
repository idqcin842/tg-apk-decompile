package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m04 implements hu8 {
    public final /* synthetic */ byte a;
    public final ym5 b;

    public /* synthetic */ m04(ym5 ym5Var, byte b) {
        this.a = b;
        this.b = ym5Var;
    }

    @Override // defpackage.hu8
    public final Object get() {
        byte b = this.a;
        ym5 ym5Var = this.b;
        switch (b) {
            case 0:
                String packageName = ((Context) ym5Var.a).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                rwc.c("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new ur9(ur9.d, (Context) ym5Var.a, "com.google.android.datatransport.events");
        }
    }
}
