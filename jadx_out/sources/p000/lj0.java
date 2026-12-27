package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lj0 {

    /* renamed from: a */
    public final String f39530a;

    /* renamed from: b */
    public final boolean f39531b;

    /* renamed from: c */
    public volatile boolean f39532c;

    /* renamed from: d */
    public volatile boolean f39533d;

    /* renamed from: e */
    public volatile boolean f39534e;

    public lj0(String str, boolean z) {
        this.f39530a = str;
        this.f39531b = z;
    }

    /* renamed from: a */
    public final void m14952a() {
        if (this.f39532c) {
            return;
        }
        synchronized (this) {
            if (!this.f39532c) {
                SharedPreferences sharedPreferences = h8a.f26285a;
                this.f39533d = sharedPreferences.contains(this.f39530a);
                this.f39534e = sharedPreferences.getBoolean(this.f39530a, this.f39531b);
                this.f39532c = true;
            }
        }
    }

    /* renamed from: b */
    public final synchronized void m14953b(boolean z) {
        this.f39534e = z;
        this.f39533d = true;
        this.f39532c = true;
        h8a.f26285a.edit().putBoolean(this.f39530a, z).apply();
    }
}
