package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y04 {

    /* renamed from: a */
    public final String f88083a;

    /* renamed from: b */
    public final Enum f88084b;

    /* renamed from: c */
    public volatile boolean f88085c;

    /* renamed from: d */
    public volatile Enum f88086d;

    public y04(String str, Enum r2) {
        this.f88083a = str;
        this.f88084b = r2;
    }

    /* renamed from: a */
    public final Enum m32555a() {
        if (!this.f88085c) {
            synchronized (this) {
                if (!this.f88085c) {
                    SharedPreferences sharedPreferences = h9a.f26248a;
                    String str = this.f88083a;
                    Enum r2 = this.f88084b;
                    String string = sharedPreferences.getString(str, r2.name());
                    if (string != null) {
                        try {
                            r2 = Enum.valueOf(r2.getDeclaringClass(), string);
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                    this.f88086d = r2;
                    this.f88085c = true;
                }
            }
        }
        return this.f88086d;
    }

    /* renamed from: b */
    public final synchronized void m32556b(Enum r3) {
        this.f88086d = r3;
        this.f88085c = true;
        h9a.f26248a.edit().putString(this.f88083a, r3.name()).apply();
    }
}
