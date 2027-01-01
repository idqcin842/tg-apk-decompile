package p000;

import android.media.AudioAttributes;
import android.os.Build;
import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k10 {

    /* renamed from: i */
    public static final k10 f35803i = new k10(0, 0, 1, 1, false, 0, true);

    /* renamed from: j */
    public static final String f35804j;

    /* renamed from: k */
    public static final String f35805k;

    /* renamed from: l */
    public static final String f35806l;

    /* renamed from: m */
    public static final String f35807m;

    /* renamed from: n */
    public static final String f35808n;

    /* renamed from: o */
    public static final String f35809o;

    /* renamed from: p */
    public static final String f35810p;

    /* renamed from: a */
    public final int f35811a;

    /* renamed from: b */
    public final int f35812b;

    /* renamed from: c */
    public final int f35813c;

    /* renamed from: d */
    public final int f35814d;

    /* renamed from: e */
    public final int f35815e;

    /* renamed from: f */
    public final boolean f35816f;

    /* renamed from: g */
    public final boolean f35817g;

    /* renamed from: h */
    public AudioAttributes f35818h;

    static {
        String str = jwe.f35409a;
        f35804j = "0";
        f35805k = "1";
        f35806l = "2";
        f35807m = "3";
        f35808n = "4";
        f35809o = "5";
        f35810p = "6";
    }

    public k10(int i, int i2, int i3, int i4, boolean z, int i5, boolean z2) {
        this.f35811a = i;
        this.f35812b = i2;
        this.f35813c = i3;
        this.f35814d = i4;
        this.f35815e = i5;
        this.f35816f = z;
        this.f35817g = z2;
    }

    /* renamed from: a */
    public static k10 m13954a(Bundle bundle) {
        String str = f35804j;
        int i = bundle.containsKey(str) ? bundle.getInt(str) : 0;
        String str2 = f35805k;
        int i2 = bundle.containsKey(str2) ? bundle.getInt(str2) : 0;
        String str3 = f35806l;
        int i3 = bundle.containsKey(str3) ? bundle.getInt(str3) : 1;
        String str4 = f35807m;
        int i4 = bundle.containsKey(str4) ? bundle.getInt(str4) : 1;
        String str5 = f35808n;
        int i5 = bundle.containsKey(str5) ? bundle.getInt(str5) : 0;
        String str6 = f35809o;
        boolean z = bundle.containsKey(str6) ? bundle.getBoolean(str6) : false;
        String str7 = f35810p;
        return new k10(i, i2, i3, i4, z, i5, bundle.containsKey(str7) ? bundle.getBoolean(str7) : true);
    }

    /* renamed from: b */
    public final AudioAttributes m13955b() {
        AudioAttributes audioAttributes = this.f35818h;
        if (audioAttributes != null) {
            return audioAttributes;
        }
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(this.f35811a).setFlags(this.f35812b).setUsage(this.f35813c);
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            AbstractC1016le.m15492y(usage, this.f35814d);
            AbstractC1016le.m15466D(usage, this.f35817g);
        }
        if (i >= 32) {
            j10.m12845b(usage, this.f35815e);
            j10.m12844a(usage, this.f35816f);
        }
        AudioAttributes build = usage.build();
        this.f35818h = build;
        return build;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && k10.class == obj.getClass()) {
            k10 k10Var = (k10) obj;
            if (this.f35811a == k10Var.f35811a && this.f35812b == k10Var.f35812b && this.f35813c == k10Var.f35813c && this.f35814d == k10Var.f35814d && this.f35815e == k10Var.f35815e && this.f35816f == k10Var.f35816f && this.f35817g == k10Var.f35817g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((527 + this.f35811a) * 31) + this.f35812b) * 31) + this.f35813c) * 31) + this.f35814d) * 31) + this.f35815e) * 31) + (this.f35816f ? 1 : 0)) * 31) + (this.f35817g ? 1 : 0);
    }
}
