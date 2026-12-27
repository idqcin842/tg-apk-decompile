package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jj2 {

    /* renamed from: a */
    public final int f34304a;

    /* renamed from: b */
    public int f34305b;

    /* renamed from: c */
    public int f34306c;

    /* renamed from: d */
    public int f34307d;

    /* renamed from: e */
    public int f34308e;

    /* renamed from: f */
    public int f34309f;

    /* renamed from: g */
    public int f34310g;

    /* renamed from: h */
    public int f34311h;

    /* renamed from: i */
    public int f34312i;

    /* renamed from: j */
    public final /* synthetic */ kj2 f34313j;

    public jj2(kj2 kj2Var, int i, int i2) {
        this.f34313j = kj2Var;
        this.f34304a = i;
        this.f34305b = i2;
        m13369a();
    }

    /* renamed from: a */
    public final void m13369a() {
        kj2 kj2Var = this.f34313j;
        int[] iArr = (int[]) kj2Var.f36950a;
        int[] iArr2 = (int[]) kj2Var.f36951b;
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        int i2 = Integer.MIN_VALUE;
        int i3 = Integer.MIN_VALUE;
        int i4 = 0;
        int i5 = Integer.MAX_VALUE;
        int i6 = Integer.MAX_VALUE;
        int i7 = Integer.MIN_VALUE;
        for (int i8 = this.f34304a; i8 <= this.f34305b; i8++) {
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
        this.f34307d = i;
        this.f34308e = i7;
        this.f34309f = i5;
        this.f34310g = i2;
        this.f34311h = i6;
        this.f34312i = i3;
        this.f34306c = i4;
    }

    /* renamed from: b */
    public final int m13370b() {
        return ((this.f34312i - this.f34311h) + 1) * ((this.f34310g - this.f34309f) + 1) * ((this.f34308e - this.f34307d) + 1);
    }
}
