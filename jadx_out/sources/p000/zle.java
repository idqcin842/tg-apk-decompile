package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zle {

    /* renamed from: f */
    public static final String f93649f;

    /* renamed from: g */
    public static final String f93650g;

    /* renamed from: h */
    public static final String f93651h;

    /* renamed from: i */
    public static final String f93652i;

    /* renamed from: a */
    public final int f93653a;

    /* renamed from: b */
    public final ole f93654b;

    /* renamed from: c */
    public final boolean f93655c;

    /* renamed from: d */
    public final int[] f93656d;

    /* renamed from: e */
    public final boolean[] f93657e;

    static {
        String str = jwe.f35409a;
        f93649f = "0";
        f93650g = "1";
        f93651h = "3";
        f93652i = "4";
    }

    public zle(ole oleVar, boolean z, int[] iArr, boolean[] zArr) {
        int i = oleVar.f51229a;
        this.f93653a = i;
        boolean z2 = false;
        fhh.m7046f(i == iArr.length && i == zArr.length);
        this.f93654b = oleVar;
        if (z && i > 1) {
            z2 = true;
        }
        this.f93655c = z2;
        this.f93656d = (int[]) iArr.clone();
        this.f93657e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zle.class != obj.getClass()) {
            return false;
        }
        zle zleVar = (zle) obj;
        return this.f93655c == zleVar.f93655c && this.f93654b.equals(zleVar.f93654b) && Arrays.equals(this.f93656d, zleVar.f93656d) && Arrays.equals(this.f93657e, zleVar.f93657e);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f93657e) + ((Arrays.hashCode(this.f93656d) + (((this.f93654b.hashCode() * 31) + (this.f93655c ? 1 : 0)) * 31)) * 31);
    }
}
