package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wr4 {

    /* renamed from: a */
    public final byte f83711a;

    /* renamed from: b */
    public final int f83712b;

    /* renamed from: c */
    public final String f83713c;

    /* renamed from: d */
    public final zq4 f83714d;

    /* renamed from: e */
    public zq4[] f83715e;

    /* renamed from: f */
    public int f83716f;

    /* renamed from: g */
    public int f83717g = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public wr4(int i, int i2, String str, zq4 zq4Var, int i3) {
        this.f83711a = i;
        this.f83712b = i2;
        this.f83713c = str;
        this.f83714d = zq4Var;
        this.f83715e = new zq4[Math.max(1, i3)];
    }

    /* renamed from: a */
    public final void m31285a(zq4 zq4Var) {
        if (zq4Var.f94070c && this.f83717g < 0) {
            this.f83717g = this.f83716f;
        }
        int i = this.f83716f;
        zq4[] zq4VarArr = this.f83715e;
        if (i == zq4VarArr.length) {
            zq4VarArr = (zq4[]) Arrays.copyOf(zq4VarArr, i << 1);
            this.f83715e = zq4VarArr;
        }
        int i2 = this.f83716f;
        this.f83716f = i2 + 1;
        zq4VarArr[i2] = zq4Var;
    }

    /* renamed from: b */
    public final wq4 m31286b(boolean z) {
        zq4[] zq4VarArr;
        int i;
        int i2;
        if (!z || (i = this.f83717g) <= 0 || i >= (i2 = this.f83716f)) {
            int i3 = this.f83716f;
            zq4[] zq4VarArr2 = this.f83715e;
            zq4VarArr = i3 == zq4VarArr2.length ? zq4VarArr2 : (zq4[]) Arrays.copyOf(zq4VarArr2, i3);
        } else {
            zq4[] zq4VarArr3 = this.f83715e;
            zq4VarArr = yr4.m33177e(zq4VarArr3, i, zq4VarArr3, i, i2);
        }
        return new wq4(this.f83711a, this.f83712b, this.f83713c, this.f83714d, zq4VarArr);
    }
}
