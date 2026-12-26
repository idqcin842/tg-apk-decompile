package defpackage;

import android.app.Activity;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n20 extends kz8 {
    public final /* synthetic */ h30 E;
    public float r;
    public float s;
    public boolean w;
    public final m1 x;
    public final /* synthetic */ float y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n20(h30 h30Var, Activity activity, float f) {
        super(activity);
        this.E = h30Var;
        this.y = f;
        this.x = new m1(this, (byte) 4);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.addAction(16);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0027, code lost:
    
        if (r5 != 3) goto L19;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            h30 r0 = r9.E
            n20 r1 = r0.A1
            z20 r2 = r0.I1
            boolean r2 = r2.x
            r3 = 0
            if (r2 != 0) goto Lb2
            int r2 = r0.w2
            r4 = -1
            if (r2 == r4) goto Lb2
            float r2 = r10.getRawX()
            float r4 = r10.getRawY()
            int r5 = r10.getAction()
            m1 r6 = r9.x
            r7 = 1
            if (r5 == 0) goto L92
            if (r5 == r7) goto L45
            r8 = 2
            if (r5 == r8) goto L2a
            r2 = 3
            if (r5 == r2) goto L45
            goto L44
        L2a:
            float r10 = r9.r
            float r2 = r2 - r10
            float r10 = r9.s
            float r4 = r4 - r10
            float r2 = r2 * r2
            float r4 = r4 * r4
            float r4 = r4 + r2
            float r10 = r9.y
            float r10 = r10 * r10
            int r10 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r10 <= 0) goto L44
            boolean r10 = r9.w
            if (r10 != 0) goto L44
            defpackage.nl.r(r6)
            r9.setPressed(r3)
        L44:
            return r7
        L45:
            boolean r2 = r9.w
            if (r2 != 0) goto L63
            int r10 = r10.getAction()
            if (r10 != r7) goto L63
            boolean r10 = r9.isPressed()
            if (r10 == 0) goto L63
            org.telegram.messenger.MediaController r10 = org.telegram.messenger.MediaController.z()
            r10.X(r3)
            r10 = 0
            r1.setProgress(r10)
            r1.d()
        L63:
            defpackage.nl.r(r6)
            int r10 = r0.y2
            if (r10 <= 0) goto L86
            org.telegram.messenger.MediaController r10 = org.telegram.messenger.MediaController.z()
            r1 = 1065353216(0x3f800000, float:1.0)
            r10.o0(r7, r1)
            org.telegram.messenger.MediaController r10 = org.telegram.messenger.MediaController.z()
            boolean r10 = r10.G()
            if (r10 == 0) goto L86
            r1 = 0
            r0.A2 = r1
            m1 r10 = r0.D2
            r10.run()
        L86:
            r0.w2 = r3
            r9.setPressed(r3)
            r0.y2 = r3
            r9 = -1082130432(0xffffffffbf800000, float:-1.0)
            r0.x2 = r9
            return r7
        L92:
            r9.w = r3
            r9.r = r2
            r9.s = r4
            r0 = 300(0x12c, double:1.48E-321)
            defpackage.nl.f3(r6, r0)
            android.graphics.drawable.Drawable r10 = r9.getBackground()
            if (r10 == 0) goto Lae
            android.graphics.drawable.Drawable r10 = r9.getBackground()
            float r0 = r9.r
            float r1 = r9.s
            r10.setHotspot(r0, r1)
        Lae:
            r9.setPressed(r7)
            return r7
        Lb2:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n20.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
