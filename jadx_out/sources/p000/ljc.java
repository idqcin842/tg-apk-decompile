package p000;

import android.graphics.Rect;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ljc {

    /* renamed from: d */
    public boolean f39595d;

    /* renamed from: e */
    public boolean f39596e;

    /* renamed from: f */
    public int[] f39597f;

    /* renamed from: g */
    public int f39598g;

    /* renamed from: h */
    public int f39599h;

    /* renamed from: i */
    public Rect f39600i;

    /* renamed from: b */
    public long f39593b = -9223372036854775807L;

    /* renamed from: c */
    public long f39594c = -9223372036854775807L;

    /* renamed from: a */
    public final int[] f39592a = new int[4];

    /* renamed from: j */
    public int f39601j = -1;

    /* renamed from: k */
    public int f39602k = -1;

    /* renamed from: a */
    public static int m14966a(int[] iArr, int i) {
        return (i < 0 || i >= iArr.length) ? iArr[0] : iArr[i];
    }

    /* renamed from: c */
    public static int m14967c(int i, int i2) {
        return (i & 16777215) | ((i2 * 17) << 24);
    }

    /* renamed from: b */
    public final void m14968b(xa1 xa1Var, boolean z, Rect rect, int[] iArr) {
        int i;
        int i2;
        int width = rect.width();
        int height = rect.height();
        int i3 = !z ? 1 : 0;
        int i4 = i3 * width;
        while (true) {
            int i5 = 0;
            do {
                int i6 = 0;
                for (int i7 = 1; i6 < i7 && i7 <= 64; i7 <<= 2) {
                    if (xa1Var.m30319b() < 4) {
                        i = -1;
                        i2 = 0;
                        break;
                    }
                    i6 = (i6 << 4) | xa1Var.m30323f(4);
                }
                i = i6 & 3;
                i2 = i6 < 4 ? width : i6 >> 2;
                int min = Math.min(i2, width - i5);
                if (min > 0) {
                    int i8 = i4 + min;
                    Arrays.fill(iArr, i4, i8, this.f39592a[i]);
                    i5 += min;
                    i4 = i8;
                }
            } while (i5 < width);
            i3 += 2;
            if (i3 >= height) {
                return;
            }
            i4 = i3 * width;
            xa1Var.m30320c();
        }
    }
}
