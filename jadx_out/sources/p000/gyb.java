package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gyb {

    /* renamed from: f */
    public static final String f25377f;

    /* renamed from: g */
    public static final String f25378g;

    /* renamed from: h */
    public static final String f25379h;

    /* renamed from: i */
    public static final String f25380i;

    /* renamed from: a */
    public final int f25381a;

    /* renamed from: b */
    public final vxb f25382b;

    /* renamed from: c */
    public final boolean f25383c;

    /* renamed from: d */
    public final int[] f25384d;

    /* renamed from: e */
    public final boolean[] f25385e;

    static {
        String str = m8c.f41573a;
        f25377f = "0";
        f25378g = "1";
        f25379h = "3";
        f25380i = "4";
    }

    public gyb(vxb vxbVar, boolean z, int[] iArr, boolean[] zArr) {
        int i = vxbVar.f78345a;
        this.f25381a = i;
        boolean z2 = false;
        yqe.m31864f(i == iArr.length && i == zArr.length);
        this.f25382b = vxbVar;
        if (z && i > 1) {
            z2 = true;
        }
        this.f25383c = z2;
        this.f25384d = (int[]) iArr.clone();
        this.f25385e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || gyb.class != obj.getClass()) {
            return false;
        }
        gyb gybVar = (gyb) obj;
        return this.f25383c == gybVar.f25383c && this.f25382b.equals(gybVar.f25382b) && Arrays.equals(this.f25384d, gybVar.f25384d) && Arrays.equals(this.f25385e, gybVar.f25385e);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f25385e) + ((Arrays.hashCode(this.f25384d) + (((this.f25382b.hashCode() * 31) + (this.f25383c ? 1 : 0)) * 31)) * 31);
    }
}
