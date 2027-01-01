package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class zjh {

    /* renamed from: a */
    public static SharedPreferences f93551a;

    /* renamed from: a */
    public static void m34113a(int i) {
        SharedPreferences sharedPreferences = f93551a;
        if (sharedPreferences != null) {
            SharedPreferences.Editor edit = sharedPreferences.edit();
            for (String str : f93551a.getAll().keySet()) {
                if (str.startsWith("confirm_shown_" + i + "_")) {
                    edit.remove(str);
                }
            }
            edit.apply();
        }
    }

    /* renamed from: b */
    public static boolean m34114b(int i, long j) {
        return f93551a.getBoolean(String.format("confirm_shown_%d_%d", Integer.valueOf(i), Long.valueOf(j)), false);
    }

    /* renamed from: c */
    public static void m34115c(int i, long j) {
        f93551a.edit().putBoolean(String.format("confirm_shown_%d_%d", Integer.valueOf(i), Long.valueOf(j)), true).apply();
    }
}
