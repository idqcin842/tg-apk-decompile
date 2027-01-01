package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rle {

    /* renamed from: a */
    public final byte f66726a;

    /* renamed from: b */
    public final byte[] f66727b;

    /* renamed from: c */
    public final int f66728c;

    /* renamed from: d */
    public final int f66729d;

    /* JADX WARN: Multi-variable type inference failed */
    public rle(int i, int i2, int i3, byte[] bArr) {
        this.f66726a = i;
        this.f66727b = bArr;
        this.f66728c = i2;
        this.f66729d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || rle.class != obj.getClass()) {
            return false;
        }
        rle rleVar = (rle) obj;
        return this.f66726a == rleVar.f66726a && this.f66728c == rleVar.f66728c && this.f66729d == rleVar.f66729d && Arrays.equals(this.f66727b, rleVar.f66727b);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f66727b) + (this.f66726a * 31)) * 31) + this.f66728c) * 31) + this.f66729d;
    }
}
