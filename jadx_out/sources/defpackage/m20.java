package defpackage;

import android.app.Activity;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m20 extends kz8 {
    public final l20 E;
    public final l20 F;
    public long G;
    public final /* synthetic */ float H;
    public final /* synthetic */ h30 I;
    public float r;
    public float s;
    public int w;
    public long x;
    public long y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m20(h30 h30Var, Activity activity, float f) {
        super(activity);
        this.I = h30Var;
        this.H = f;
        this.w = 0;
        this.E = new l20(this, (byte) 0);
        this.F = new l20(this, (byte) 1);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.addAction(16);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0028, code lost:
    
        if (r6 != 3) goto L19;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r12) {
        /*
            r11 = this;
            h30 r0 = r11.I
            m20 r1 = r0.z1
            z20 r2 = r0.I1
            boolean r2 = r2.x
            r3 = 0
            if (r2 != 0) goto Lb3
            int r2 = r0.w2
            r4 = 1
            if (r2 == r4) goto Lb3
            float r2 = r12.getRawX()
            float r5 = r12.getRawY()
            int r6 = r12.getAction()
            r7 = 300(0x12c, double:1.48E-321)
            l20 r9 = r11.E
            if (r6 == 0) goto L8f
            if (r6 == r4) goto L46
            r10 = 2
            if (r6 == r10) goto L2b
            r2 = 3
            if (r6 == r2) goto L46
            goto L45
        L2b:
            float r12 = r11.r
            float r2 = r2 - r12
            float r12 = r11.s
            float r5 = r5 - r12
            float r2 = r2 * r2
            float r5 = r5 * r5
            float r5 = r5 + r2
            float r12 = r11.H
            float r12 = r12 * r12
            int r12 = (r5 > r12 ? 1 : (r5 == r12 ? 0 : -1))
            if (r12 <= 0) goto L45
            int r12 = r0.w2
            if (r12 != 0) goto L45
            defpackage.nl.r(r9)
            r11.setPressed(r3)
        L45:
            return r4
        L46:
            defpackage.nl.r(r9)
            l20 r2 = r11.F
            defpackage.nl.r(r2)
            int r5 = r0.w2
            if (r5 != 0) goto L71
            int r12 = r12.getAction()
            if (r12 != r4) goto L71
            long r5 = java.lang.System.currentTimeMillis()
            long r9 = r11.G
            long r5 = r5 - r9
            int r12 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r12 >= 0) goto L71
            org.telegram.messenger.MediaController r12 = org.telegram.messenger.MediaController.z()
            r12.Y()
            r12 = 0
            r1.setProgress(r12)
            r1.d()
        L71:
            int r12 = r11.w
            if (r12 <= 0) goto L83
            r5 = 0
            r11.y = r5
            r2.run()
            org.telegram.messenger.MediaController r12 = org.telegram.messenger.MediaController.z()
            r12.e0()
        L83:
            r12 = -1082130432(0xffffffffbf800000, float:-1.0)
            r0.x2 = r12
            r11.setPressed(r3)
            r0.w2 = r3
            r11.w = r3
            return r4
        L8f:
            r11.r = r2
            r11.s = r5
            long r1 = java.lang.System.currentTimeMillis()
            r11.G = r1
            r0.w2 = r3
            defpackage.nl.f3(r9, r7)
            android.graphics.drawable.Drawable r12 = r11.getBackground()
            if (r12 == 0) goto Laf
            android.graphics.drawable.Drawable r12 = r11.getBackground()
            float r0 = r11.r
            float r1 = r11.s
            r12.setHotspot(r0, r1)
        Laf:
            r11.setPressed(r4)
            return r4
        Lb3:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m20.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
