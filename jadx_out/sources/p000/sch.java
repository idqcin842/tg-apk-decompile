package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class sch {
    /* renamed from: a */
    public static boolean m26876a(w06 w06Var) {
        Context context = AbstractApplicationC1159a.f52044b;
        int componentEnabledSetting = context.getPackageManager().getComponentEnabledSetting(w06Var.m30676a(context));
        return componentEnabledSetting == 1 || (componentEnabledSetting == 0 && w06Var == w06.DEFAULT);
    }

    /* renamed from: b */
    public static void m26877b(w06 w06Var) {
        Context context = AbstractApplicationC1159a.f52044b;
        PackageManager packageManager = context.getPackageManager();
        w06[] values = w06.values();
        int length = values.length;
        for (int i = 0; i < length; i++) {
            w06 w06Var2 = values[i];
            packageManager.setComponentEnabledSetting(w06Var2.m30676a(context), w06Var2 == w06Var ? 1 : 2, 1);
        }
    }
}
