package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: h5 */
/* loaded from: classes2.dex */
public final class C0381h5 {

    /* renamed from: b */
    public static volatile C0381h5[] f25817b = new C0381h5[4];

    /* renamed from: a */
    public int f25818a;

    /* renamed from: a */
    public static C0381h5 m10088a(int i) {
        C0381h5 c0381h5;
        C0381h5 c0381h52 = f25817b[i];
        if (c0381h52 != null) {
            return c0381h52;
        }
        synchronized (C0381h5.class) {
            c0381h5 = f25817b[i];
            if (c0381h5 == null) {
                C0381h5[] c0381h5Arr = f25817b;
                C0381h5 c0381h53 = new C0381h5();
                c0381h53.f25818a = i;
                c0381h5Arr[i] = c0381h53;
                c0381h5 = c0381h53;
            }
        }
        return c0381h5;
    }

    /* renamed from: b */
    public final ra7 m10089b() {
        return ra7.m25539w1(this.f25818a);
    }

    /* renamed from: c */
    public final xm7 m10090c() {
        return xm7.m32092f(this.f25818a);
    }

    /* renamed from: d */
    public final SharedPreferences m10091d() {
        return ra7.m25539w1(this.f25818a).f65485c4;
    }

    /* renamed from: e */
    public final sue m10092e() {
        return sue.m27337h(this.f25818a);
    }
}
