package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xle {
    /* renamed from: a */
    public static boolean m30775a(my5 my5Var) {
        Context context = AbstractApplicationC1159a.f50188b;
        int componentEnabledSetting = context.getPackageManager().getComponentEnabledSetting(my5Var.m16017a(context));
        return componentEnabledSetting == 1 || (componentEnabledSetting == 0 && my5Var == my5.DEFAULT);
    }

    /* renamed from: b */
    public static void m30776b(my5 my5Var) {
        Context context = AbstractApplicationC1159a.f50188b;
        PackageManager packageManager = context.getPackageManager();
        my5[] values = my5.values();
        int length = values.length;
        for (int i = 0; i < length; i++) {
            my5 my5Var2 = values[i];
            packageManager.setComponentEnabledSetting(my5Var2.m16017a(context), my5Var2 == my5Var ? 1 : 2, 1);
        }
    }
}
