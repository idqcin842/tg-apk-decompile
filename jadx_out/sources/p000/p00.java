package p000;

import android.media.AudioAttributes;
import android.os.Build;
import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p00 {

    /* renamed from: i */
    public static final p00 f55828i = new p00(0, 0, 1, 1, false, 0, true);

    /* renamed from: j */
    public static final String f55829j;

    /* renamed from: k */
    public static final String f55830k;

    /* renamed from: l */
    public static final String f55831l;

    /* renamed from: m */
    public static final String f55832m;

    /* renamed from: n */
    public static final String f55833n;

    /* renamed from: o */
    public static final String f55834o;

    /* renamed from: p */
    public static final String f55835p;

    /* renamed from: a */
    public final int f55836a;

    /* renamed from: b */
    public final int f55837b;

    /* renamed from: c */
    public final int f55838c;

    /* renamed from: d */
    public final int f55839d;

    /* renamed from: e */
    public final int f55840e;

    /* renamed from: f */
    public final boolean f55841f;

    /* renamed from: g */
    public final boolean f55842g;

    /* renamed from: h */
    public AudioAttributes f55843h;

    static {
        String str = m8c.f41573a;
        f55829j = "0";
        f55830k = "1";
        f55831l = "2";
        f55832m = "3";
        f55833n = "4";
        f55834o = "5";
        f55835p = "6";
    }

    public p00(int i, int i2, int i3, int i4, boolean z, int i5, boolean z2) {
        this.f55836a = i;
        this.f55837b = i2;
        this.f55838c = i3;
        this.f55839d = i4;
        this.f55840e = i5;
        this.f55841f = z;
        this.f55842g = z2;
    }

    /* renamed from: a */
    public static p00 m21354a(Bundle bundle) {
        String str = f55829j;
        int i = bundle.containsKey(str) ? bundle.getInt(str) : 0;
        String str2 = f55830k;
        int i2 = bundle.containsKey(str2) ? bundle.getInt(str2) : 0;
        String str3 = f55831l;
        int i3 = bundle.containsKey(str3) ? bundle.getInt(str3) : 1;
        String str4 = f55832m;
        int i4 = bundle.containsKey(str4) ? bundle.getInt(str4) : 1;
        String str5 = f55833n;
        int i5 = bundle.containsKey(str5) ? bundle.getInt(str5) : 0;
        String str6 = f55834o;
        boolean z = bundle.containsKey(str6) ? bundle.getBoolean(str6) : false;
        String str7 = f55835p;
        return new p00(i, i2, i3, i4, z, i5, bundle.containsKey(str7) ? bundle.getBoolean(str7) : true);
    }

    /* renamed from: b */
    public final AudioAttributes m21355b() {
        AudioAttributes audioAttributes = this.f55843h;
        if (audioAttributes != null) {
            return audioAttributes;
        }
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(this.f55836a).setFlags(this.f55837b).setUsage(this.f55838c);
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            AbstractC0105bs.m3220p(usage, this.f55839d);
            AbstractC0105bs.m3224t(usage, this.f55842g);
        }
        if (i >= 32) {
            o00.m17152b(usage, this.f55840e);
            o00.m17151a(usage, this.f55841f);
        }
        AudioAttributes build = usage.build();
        this.f55843h = build;
        return build;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && p00.class == obj.getClass()) {
            p00 p00Var = (p00) obj;
            if (this.f55836a == p00Var.f55836a && this.f55837b == p00Var.f55837b && this.f55838c == p00Var.f55838c && this.f55839d == p00Var.f55839d && this.f55840e == p00Var.f55840e && this.f55841f == p00Var.f55841f && this.f55842g == p00Var.f55842g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((527 + this.f55836a) * 31) + this.f55837b) * 31) + this.f55838c) * 31) + this.f55839d) * 31) + this.f55840e) * 31) + (this.f55841f ? 1 : 0)) * 31) + (this.f55842g ? 1 : 0);
    }
}
