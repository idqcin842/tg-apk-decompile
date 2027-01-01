package p000;

import android.content.Context;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class irh {

    /* renamed from: a */
    public static SharedPreferences f31112a;

    /* renamed from: a */
    public static SharedPreferences m12057a(Context context) {
        SharedPreferences sharedPreferences;
        synchronized (SharedPreferences.class) {
            sharedPreferences = f31112a;
            if (sharedPreferences == null) {
                sharedPreferences = (SharedPreferences) wqh.m31278a(new ne7(context, (byte) 3));
                f31112a = sharedPreferences;
            }
        }
        return sharedPreferences;
    }
}
