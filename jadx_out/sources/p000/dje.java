package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class dje {
    /* renamed from: a */
    public static void m5741a() {
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        for (zc5 zc5Var : zc5.values()) {
            edit.remove(zc5Var.f89867a);
        }
        edit.apply();
    }
}
