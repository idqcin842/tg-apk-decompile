package defpackage;

import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vic {
    public float a;
    public float b;

    public static float a(RendererCommon.ScalingType scalingType) {
        int i = uic.a[scalingType.ordinal()];
        if (i == 1) {
            return 1.0f;
        }
        if (i == 2) {
            return 0.0f;
        }
        if (i == 3) {
            return 0.5625f;
        }
        sw8.e();
        return 0.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        if ((r11 > 1.0f) == (r12 > 1.0f)) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Point b(boolean r8, int r9, int r10, int r11, int r12) {
        /*
            r7 = this;
            r0 = 2147483647(0x7fffffff, float:NaN)
            int r1 = android.view.View.getDefaultSize(r0, r9)
            int r0 = android.view.View.getDefaultSize(r0, r10)
            if (r11 == 0) goto L55
            if (r12 == 0) goto L55
            if (r1 == 0) goto L55
            if (r0 == 0) goto L55
            float r11 = (float) r11
            float r12 = (float) r12
            float r11 = r11 / r12
            float r12 = (float) r1
            float r2 = (float) r0
            float r12 = r12 / r2
            r2 = 1065353216(0x3f800000, float:1.0)
            int r3 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            r4 = 0
            r5 = 1
            if (r3 <= 0) goto L23
            r6 = r5
            goto L24
        L23:
            r6 = r4
        L24:
            int r12 = (r12 > r2 ? 1 : (r12 == r2 ? 0 : -1))
            if (r12 <= 0) goto L2a
            r2 = r5
            goto L2b
        L2a:
            r2 = r4
        L2b:
            if (r6 != r2) goto L30
            float r7 = r7.a
            goto L32
        L30:
            float r7 = r7.b
        L32:
            android.graphics.Point r7 = org.webrtc.RendererCommon.getDisplaySize(r7, r11, r1, r0)
            if (r8 != 0) goto L54
            int r8 = android.view.View.MeasureSpec.getMode(r9)
            r9 = 1073741824(0x40000000, float:2.0)
            if (r8 != r9) goto L42
            r7.x = r1
        L42:
            int r8 = android.view.View.MeasureSpec.getMode(r10)
            if (r8 == r9) goto L52
            if (r3 <= 0) goto L4c
            r8 = r5
            goto L4d
        L4c:
            r8 = r4
        L4d:
            if (r12 <= 0) goto L50
            r4 = r5
        L50:
            if (r8 != r4) goto L54
        L52:
            r7.y = r0
        L54:
            return r7
        L55:
            android.graphics.Point r7 = new android.graphics.Point
            r7.<init>(r1, r0)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vic.b(boolean, int, int, int, int):android.graphics.Point");
    }
}
