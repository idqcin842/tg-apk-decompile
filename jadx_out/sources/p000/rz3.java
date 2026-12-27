package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rz3 {

    /* renamed from: a */
    public final String f64941a;

    /* renamed from: b */
    public final Enum f64942b;

    /* renamed from: c */
    public volatile boolean f64943c;

    /* renamed from: d */
    public volatile Enum f64944d;

    public rz3(String str, Enum r2) {
        this.f64941a = str;
        this.f64942b = r2;
    }

    /* renamed from: a */
    public final Enum m23976a() {
        if (!this.f64943c) {
            synchronized (this) {
                if (!this.f64943c) {
                    SharedPreferences sharedPreferences = h8a.f26285a;
                    String str = this.f64941a;
                    Enum r2 = this.f64942b;
                    String string = sharedPreferences.getString(str, r2.name());
                    if (string != null) {
                        try {
                            r2 = Enum.valueOf(r2.getDeclaringClass(), string);
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                    this.f64944d = r2;
                    this.f64943c = true;
                }
            }
        }
        return this.f64944d;
    }

    /* renamed from: b */
    public final synchronized void m23977b(Enum r3) {
        this.f64944d = r3;
        this.f64943c = true;
        h8a.f26285a.edit().putString(this.f64941a, r3.name()).apply();
    }
}
