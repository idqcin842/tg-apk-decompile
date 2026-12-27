package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gq2 {

    /* renamed from: f */
    public static final String f24678f;

    /* renamed from: g */
    public static final String f24679g;

    /* renamed from: h */
    public static final String f24680h;

    /* renamed from: i */
    public static final String f24681i;

    /* renamed from: j */
    public static final String f24682j;

    /* renamed from: k */
    public static final String f24683k;

    /* renamed from: a */
    public final int f24684a;

    /* renamed from: b */
    public final int f24685b;

    /* renamed from: c */
    public final String f24686c;

    /* renamed from: d */
    public final int f24687d;

    /* renamed from: e */
    public final Bundle f24688e;

    static {
        String str = m8c.f41573a;
        f24678f = "0";
        f24679g = "1";
        f24680h = "2";
        f24681i = "3";
        f24682j = "4";
        f24683k = "5";
    }

    public gq2(int i, int i2, String str, int i3, Bundle bundle, int i4) {
        this.f24684a = i;
        this.f24685b = i2;
        this.f24686c = str;
        this.f24687d = i3;
        this.f24688e = bundle;
    }

    /* renamed from: a */
    public static gq2 m9766a(Bundle bundle) {
        int i = bundle.getInt(f24678f, 0);
        int i2 = bundle.getInt(f24682j, 0);
        String string = bundle.getString(f24679g);
        string.getClass();
        String str = f24680h;
        yqe.m31864f(bundle.containsKey(str));
        int i3 = bundle.getInt(str);
        Bundle bundle2 = bundle.getBundle(f24681i);
        int i4 = bundle.getInt(f24683k, 0);
        if (bundle2 == null) {
            bundle2 = Bundle.EMPTY;
        }
        return new gq2(i, i2, string, i3, bundle2, i4);
    }
}
