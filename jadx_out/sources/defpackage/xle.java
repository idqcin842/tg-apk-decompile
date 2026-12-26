package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xle {
    public static boolean a(my5 my5Var) {
        Context context = a.b;
        int componentEnabledSetting = context.getPackageManager().getComponentEnabledSetting(my5Var.a(context));
        return componentEnabledSetting == 1 || (componentEnabledSetting == 0 && my5Var == my5.DEFAULT);
    }

    public static void b(my5 my5Var) {
        Context context = a.b;
        PackageManager packageManager = context.getPackageManager();
        my5[] values = my5.values();
        int length = values.length;
        for (int i = 0; i < length; i++) {
            my5 my5Var2 = values[i];
            packageManager.setComponentEnabledSetting(my5Var2.a(context), my5Var2 == my5Var ? 1 : 2, 1);
        }
    }
}
