package p000;

import android.content.Context;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class c1f {

    /* renamed from: a */
    public static SharedPreferences f7459a;

    /* renamed from: a */
    public static SharedPreferences m3537a(Context context) {
        SharedPreferences sharedPreferences;
        synchronized (SharedPreferences.class) {
            sharedPreferences = f7459a;
            if (sharedPreferences == null) {
                sharedPreferences = (SharedPreferences) c0f.m3424a(new yc7(context, (byte) 3));
                f7459a = sharedPreferences;
            }
        }
        return sharedPreferences;
    }
}
