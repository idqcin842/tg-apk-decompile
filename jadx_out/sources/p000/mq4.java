package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mq4 {

    /* renamed from: h */
    public static final mq4 f43117h = new mq4(4201, TLObject.FLAG_12, 1);

    /* renamed from: i */
    public static final mq4 f43118i = new mq4(1033, 1024, 1);

    /* renamed from: j */
    public static final mq4 f43119j = new mq4(67, 64, 1);

    /* renamed from: k */
    public static final mq4 f43120k = new mq4(19, 16, 1);

    /* renamed from: l */
    public static final mq4 f43121l = new mq4(zk7.f90551H4, 256, 0);

    /* renamed from: m */
    public static final mq4 f43122m = new mq4(zk7.f90663X4, 256, 1);

    /* renamed from: a */
    public final int[] f43123a;

    /* renamed from: b */
    public final int[] f43124b;

    /* renamed from: c */
    public final nq4 f43125c;

    /* renamed from: d */
    public final nq4 f43126d;

    /* renamed from: e */
    public final short f43127e;

    /* renamed from: f */
    public final short f43128f;

    /* renamed from: g */
    public final boolean f43129g;

    /* JADX WARN: Multi-variable type inference failed */
    public mq4(int i, int i2, int i3) {
        this.f43128f = i;
        this.f43127e = i2;
        this.f43129g = i3;
        this.f43123a = new int[i2];
        this.f43124b = new int[i2];
        int i4 = 1;
        for (int i5 = 0; i5 < i2; i5++) {
            this.f43123a[i5] = i4;
            i4 <<= 1;
            if (i4 >= i2) {
                i4 = (i4 ^ i) & (i2 - 1);
            }
        }
        for (int i6 = 0; i6 < i2 - 1; i6++) {
            this.f43124b[this.f43123a[i6]] = i6;
        }
        this.f43125c = new nq4(this, new int[]{0});
        this.f43126d = new nq4(this, new int[]{1});
    }

    /* renamed from: a */
    public final nq4 m15856a(int i, int i2) {
        if (i < 0) {
            sw8.m24981e();
            return null;
        }
        if (i2 == 0) {
            return this.f43125c;
        }
        int[] iArr = new int[i + 1];
        iArr[0] = i2;
        return new nq4(this, iArr);
    }

    /* renamed from: b */
    public final int m15857b(int i) {
        if (i == 0) {
            throw new ArithmeticException();
        }
        return this.f43123a[(this.f43127e - this.f43124b[i]) - 1];
    }

    /* renamed from: c */
    public final int m15858c(int i, int i2) {
        if (i == 0 || i2 == 0) {
            return 0;
        }
        int[] iArr = this.f43124b;
        return this.f43123a[(iArr[i] + iArr[i2]) % (this.f43127e - 1)];
    }

    public final String toString() {
        return "GF(0x" + Integer.toHexString(this.f43128f) + ',' + ((int) this.f43127e) + ')';
    }
}
