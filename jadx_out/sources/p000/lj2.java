package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lj2 {

    /* renamed from: a */
    public final int f40665a;

    /* renamed from: b */
    public int f40666b;

    /* renamed from: c */
    public int f40667c;

    /* renamed from: d */
    public int f40668d;

    /* renamed from: e */
    public int f40669e;

    /* renamed from: f */
    public int f40670f;

    /* renamed from: g */
    public int f40671g;

    /* renamed from: h */
    public int f40672h;

    /* renamed from: i */
    public int f40673i;

    /* renamed from: j */
    public final /* synthetic */ mj2 f40674j;

    public lj2(mj2 mj2Var, int i, int i2) {
        this.f40674j = mj2Var;
        this.f40665a = i;
        this.f40666b = i2;
        m15577a();
    }

    /* renamed from: a */
    public final void m15577a() {
        mj2 mj2Var = this.f40674j;
        int[] iArr = (int[]) mj2Var.f44086a;
        int[] iArr2 = (int[]) mj2Var.f44087b;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = Integer.MIN_VALUE;
        int i3 = Integer.MIN_VALUE;
        int i4 = 0;
        int i5 = Integer.MAX_VALUE;
        int i6 = Integer.MAX_VALUE;
        int i7 = Integer.MIN_VALUE;
        for (int i8 = this.f40665a; i8 <= this.f40666b; i8++) {
            int i9 = iArr[i8];
            i4 += iArr2[i9];
            int i10 = (i9 >> 10) & 31;
            int i11 = (i9 >> 5) & 31;
            int i12 = i9 & 31;
            if (i10 > i7) {
                i7 = i10;
            }
            if (i10 < i) {
                i = i10;
            }
            if (i11 > i2) {
                i2 = i11;
            }
            if (i11 < i5) {
                i5 = i11;
            }
            if (i12 > i3) {
                i3 = i12;
            }
            if (i12 < i6) {
                i6 = i12;
            }
        }
        this.f40668d = i;
        this.f40669e = i7;
        this.f40670f = i5;
        this.f40671g = i2;
        this.f40672h = i6;
        this.f40673i = i3;
        this.f40667c = i4;
    }

    /* renamed from: b */
    public final int m15578b() {
        return ((this.f40673i - this.f40672h) + 1) * ((this.f40671g - this.f40670f) + 1) * ((this.f40669e - this.f40668d) + 1);
    }
}
