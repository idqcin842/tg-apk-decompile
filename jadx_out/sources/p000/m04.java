package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m04 implements hu8 {

    /* renamed from: a */
    public final /* synthetic */ byte f40864a;

    /* renamed from: b */
    public final ym5 f40865b;

    public /* synthetic */ m04(ym5 ym5Var, byte b) {
        this.f40864a = b;
        this.f40865b = ym5Var;
    }

    @Override // p000.hu8
    public final Object get() {
        byte b = this.f40864a;
        ym5 ym5Var = this.f40865b;
        switch (b) {
            case 0:
                String packageName = ((Context) ym5Var.f87711a).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                rwc.m23952c("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new ur9(ur9.f74115d, (Context) ym5Var.f87711a, "com.google.android.datatransport.events");
        }
    }
}
