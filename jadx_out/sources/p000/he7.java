package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class he7 extends sk5 {

    /* renamed from: b */
    public final int f26713b;

    /* renamed from: c */
    public final int f26714c;

    /* renamed from: d */
    public final int f26715d;

    /* renamed from: e */
    public final int[] f26716e;

    /* renamed from: f */
    public final int[] f26717f;

    public he7(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.f26713b = i;
        this.f26714c = i2;
        this.f26715d = i3;
        this.f26716e = iArr;
        this.f26717f = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || he7.class != obj.getClass()) {
            return false;
        }
        he7 he7Var = (he7) obj;
        return this.f26713b == he7Var.f26713b && this.f26714c == he7Var.f26714c && this.f26715d == he7Var.f26715d && Arrays.equals(this.f26716e, he7Var.f26716e) && Arrays.equals(this.f26717f, he7Var.f26717f);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f26717f) + ((Arrays.hashCode(this.f26716e) + ((((((527 + this.f26713b) * 31) + this.f26714c) * 31) + this.f26715d) * 31)) * 31);
    }
}
