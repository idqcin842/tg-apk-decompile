package p000;

import android.graphics.Rect;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s8f {

    /* renamed from: d */
    public boolean f68764d;

    /* renamed from: e */
    public boolean f68765e;

    /* renamed from: f */
    public int[] f68766f;

    /* renamed from: g */
    public int f68767g;

    /* renamed from: h */
    public int f68768h;

    /* renamed from: i */
    public Rect f68769i;

    /* renamed from: b */
    public long f68762b = -9223372036854775807L;

    /* renamed from: c */
    public long f68763c = -9223372036854775807L;

    /* renamed from: a */
    public final int[] f68761a = new int[4];

    /* renamed from: j */
    public int f68770j = -1;

    /* renamed from: k */
    public int f68771k = -1;

    /* renamed from: a */
    public static int m26791a(int[] iArr, int i) {
        return (i < 0 || i >= iArr.length) ? iArr[0] : iArr[i];
    }

    /* renamed from: c */
    public static int m26792c(int i, int i2) {
        return (i & 16777215) | ((i2 * 17) << 24);
    }

    /* renamed from: b */
    public final void m26793b(kb1 kb1Var, boolean z, Rect rect, int[] iArr) {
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
                    if (kb1Var.m14300b() < 4) {
                        i = -1;
                        i2 = 0;
                        break;
                    }
                    i6 = (i6 << 4) | kb1Var.m14304f(4);
                }
                i = i6 & 3;
                i2 = i6 < 4 ? width : i6 >> 2;
                int min = Math.min(i2, width - i5);
                if (min > 0) {
                    int i8 = i4 + min;
                    Arrays.fill(iArr, i4, i8, this.f68761a[i]);
                    i5 += min;
                    i4 = i8;
                }
            } while (i5 < width);
            i3 += 2;
            if (i3 >= height) {
                return;
            }
            i4 = i3 * width;
            kb1Var.m14301c();
        }
    }
}
