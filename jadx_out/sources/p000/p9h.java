package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class p9h {
    /* renamed from: a */
    public static void m22562a() {
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        for (jf5 jf5Var : jf5.values()) {
            edit.remove(jf5Var.f34043a);
        }
        edit.apply();
    }
}
