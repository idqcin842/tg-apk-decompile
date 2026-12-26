package defpackage;

import android.graphics.Color;
import android.util.SparseIntArray;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ekb {
    public int a;
    public fkb b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public boolean i;
    public long j;
    public long k;
    public long l;
    public long m;
    public float p;
    public boolean q;
    public TLRPC.TL_theme r;
    public TLRPC.TL_wallPaper s;
    public int t;
    public String u;
    public String v;
    public TLRPC.InputFile w;
    public TLRPC.InputFile x;
    public bkb y;
    public boolean z;
    public int n = 45;
    public String o = "";
    public final float[] A = new float[3];

    public static int a(SparseIntArray sparseIntArray, int... iArr) {
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < iArr.length; i5++) {
            if (sparseIntArray.indexOfKey(iArr[i5]) >= 0) {
                try {
                    int i6 = sparseIntArray.get(iArr[i5]);
                    i2 += Color.red(i6);
                    i3 += Color.green(i6);
                    i4 += Color.blue(i6);
                    i++;
                } catch (Exception unused) {
                }
            }
        }
        if (i == 0) {
            return 0;
        }
        return Color.argb(zk7.d4, i2 / i, i3 / i, i4 / i);
    }

    public static int c(SparseIntArray sparseIntArray, int i) {
        int i2;
        int indexOfKey = sparseIntArray.indexOfKey(i);
        if (indexOfKey < 0 && (i2 = gkb.gm.get(i, -1)) >= 0) {
            indexOfKey = sparseIntArray.indexOfKey(i2);
        }
        return indexOfKey >= 0 ? sparseIntArray.valueAt(indexOfKey) : gkb.fm[i];
    }

    public static void g(SparseIntArray sparseIntArray) {
        for (int i = gkb.qb; i < gkb.xb; i++) {
            sparseIntArray.delete(i);
            sparseIntArray.put(i, gkb.fm[i]);
        }
        for (int i2 = gkb.yb; i2 < gkb.Kc; i2++) {
            sparseIntArray.delete(i2);
            sparseIntArray.put(i2, gkb.fm[i2]);
        }
        for (int i3 = gkb.Lc; i3 < gkb.Tc; i3++) {
            sparseIntArray.delete(i3);
            sparseIntArray.put(i3, gkb.fm[i3]);
        }
    }

    public final int b(int i, int i2) {
        float[] fArr = this.A;
        Color.colorToHSV(i2, fArr);
        float f = fArr[0];
        Color.colorToHSV(i, fArr);
        float f2 = fArr[1];
        if (f2 <= 0.0f) {
            fArr[0] = f;
        }
        fArr[1] = ug9.y(f2, 0.6f, 1.0f, 0.0f);
        fArr[2] = Math.max(0.0f, Math.min(1.0f, fArr[2] - 0.05f));
        return Color.HSVToColor(30, fArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x052c, code lost:
    
        if (r14 < 85.0f) goto L210;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0547  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(android.util.SparseIntArray r21, android.util.SparseIntArray r22) {
        /*
            Method dump skipped, instructions count: 1660
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ekb.d(android.util.SparseIntArray, android.util.SparseIntArray):boolean");
    }

    public final int e(int i, int i2, boolean z) {
        int f = fk2.f(0.25f, i, i2);
        float[] fArr = this.A;
        Color.colorToHSV(f, fArr);
        fArr[1] = Math.max(0.0f, Math.min(1.0f, fArr[1] - 0.1f));
        fArr[2] = ug9.y(fArr[2], z ? 0.1f : 0.0f, 1.0f, 0.0f);
        return Color.HSVToColor(51, fArr);
    }

    public final int f(int i, float f, boolean z) {
        if (z) {
            return 520093695;
        }
        float[] fArr = this.A;
        Color.colorToHSV(i, fArr);
        if (fArr[1] > 0.0f) {
            float f2 = fArr[2];
            if (f2 < 1.0f && f2 > 0.0f) {
                fArr[0] = foe.a(fArr[0] + 0.22f, 0.0f, 1.0f);
                fArr[1] = foe.a(fArr[1] - 0.35f, 0.0f, 1.0f);
                fArr[2] = foe.a(fArr[2] - 0.65f, 0.0f, 1.0f);
                return Color.HSVToColor(90, fArr);
            }
        }
        fArr[0] = f;
        fArr[1] = 0.2f;
        fArr[2] = foe.a(fArr[2] - 0.65f, 0.0f, 1.0f);
        return Color.HSVToColor(90, fArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r3 < 85.0f) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int h(int r6, int r7) {
        /*
            r5 = this;
            float[] r5 = r5.A
            android.graphics.Color.colorToHSV(r7, r5)
            r7 = 0
            r0 = r5[r7]
            android.graphics.Color.colorToHSV(r6, r5)
            r6 = 1
            r1 = r5[r6]
            r2 = 0
            int r3 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r3 <= 0) goto L21
            r3 = r5[r7]
            r4 = 1110704128(0x42340000, float:45.0)
            int r4 = (r3 > r4 ? 1 : (r3 == r4 ? 0 : -1))
            if (r4 <= 0) goto L23
            r4 = 1118437376(0x42aa0000, float:85.0)
            int r3 = (r3 > r4 ? 1 : (r3 == r4 ? 0 : -1))
            if (r3 >= 0) goto L23
        L21:
            r5[r7] = r0
        L23:
            r7 = 2
            r0 = r5[r7]
            r3 = 1062836634(0x3f59999a, float:0.85)
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 <= 0) goto L30
            r0 = 1048576000(0x3e800000, float:0.25)
            goto L33
        L30:
            r0 = 1055286886(0x3ee66666, float:0.45)
        L33:
            r3 = 1065353216(0x3f800000, float:1.0)
            float r0 = defpackage.ug9.y(r1, r0, r3, r2)
            r5[r6] = r0
            r6 = r5[r7]
            r0 = 1041865114(0x3e19999a, float:0.15)
            float r6 = r6 - r0
            float r6 = java.lang.Math.min(r3, r6)
            float r6 = java.lang.Math.max(r2, r6)
            r5[r7] = r6
            r6 = 80
            int r5 = android.graphics.Color.HSVToColor(r6, r5)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ekb.h(int, int):int");
    }
}
