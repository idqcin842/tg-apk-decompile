package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lj0 {
    public final String a;
    public final boolean b;
    public volatile boolean c;
    public volatile boolean d;
    public volatile boolean e;

    public lj0(String str, boolean z) {
        this.a = str;
        this.b = z;
    }

    public final void a() {
        if (this.c) {
            return;
        }
        synchronized (this) {
            if (!this.c) {
                SharedPreferences sharedPreferences = h8a.a;
                this.d = sharedPreferences.contains(this.a);
                this.e = sharedPreferences.getBoolean(this.a, this.b);
                this.c = true;
            }
        }
    }

    public final synchronized void b(boolean z) {
        this.e = z;
        this.d = true;
        this.c = true;
        h8a.a.edit().putBoolean(this.a, z).apply();
    }
}
