package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yxb {

    /* renamed from: a */
    public final byte f88503a;

    /* renamed from: b */
    public final byte[] f88504b;

    /* renamed from: c */
    public final int f88505c;

    /* renamed from: d */
    public final int f88506d;

    /* JADX WARN: Multi-variable type inference failed */
    public yxb(int i, int i2, int i3, byte[] bArr) {
        this.f88503a = i;
        this.f88504b = bArr;
        this.f88505c = i2;
        this.f88506d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || yxb.class != obj.getClass()) {
            return false;
        }
        yxb yxbVar = (yxb) obj;
        return this.f88503a == yxbVar.f88503a && this.f88505c == yxbVar.f88505c && this.f88506d == yxbVar.f88506d && Arrays.equals(this.f88504b, yxbVar.f88504b);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f88504b) + (this.f88503a * 31)) * 31) + this.f88505c) * 31) + this.f88506d;
    }
}
