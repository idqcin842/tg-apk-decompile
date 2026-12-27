package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ute {

    /* renamed from: a */
    public static SharedPreferences f74277a;

    /* renamed from: a */
    public static void m27039a(int i) {
        SharedPreferences sharedPreferences = f74277a;
        if (sharedPreferences != null) {
            SharedPreferences.Editor edit = sharedPreferences.edit();
            for (String str : f74277a.getAll().keySet()) {
                if (str.startsWith("confirm_shown_" + i + "_")) {
                    edit.remove(str);
                }
            }
            edit.apply();
        }
    }

    /* renamed from: b */
    public static boolean m27040b(int i, long j) {
        return f74277a.getBoolean(String.format("confirm_shown_%d_%d", Integer.valueOf(i), Long.valueOf(j)), false);
    }

    /* renamed from: c */
    public static void m27041c(int i, long j) {
        f74277a.edit().putBoolean(String.format("confirm_shown_%d_%d", Integer.valueOf(i), Long.valueOf(j)), true).apply();
    }
}
