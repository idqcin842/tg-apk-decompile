package defpackage;

import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x19 {
    public static x19 B;
    public static x19 C;
    public static int D;
    public static long E;
    public boolean A;
    public final int a;
    public final v19 b;
    public final v19 c;
    public final v19 d;
    public final FrameLayout e;
    public final x19 f;
    public float g;
    public float h;
    public final u19 i;
    public WindowManager k;
    public boolean l;
    public float m;
    public final int n;
    public final long o;
    public final b29 p;
    public float q;
    public float r;
    public boolean s;
    public final l19 t;
    public boolean u;
    public final View v;
    public boolean w;
    public long y;
    public boolean z;
    public final int[] j = new int[2];
    public final ArrayList x = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x067c  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0203  */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v86 */
    /* JADX WARN: Type inference failed for: r6v87 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public x19(android.content.Context r34, org.telegram.ui.ActionBar.e r35, defpackage.n19 r36, android.view.View r37, android.view.View r38, float r39, float r40, defpackage.b29 r41, int r42, int r43, boolean r44) {
        /*
            Method dump skipped, instructions count: 1849
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x19.<init>(android.content.Context, org.telegram.ui.ActionBar.e, n19, android.view.View, android.view.View, float, float, b29, int, int, boolean):void");
    }

    public static String a() {
        return e() + "_" + e() + "_nolimit_pcache";
    }

    public static void b(boolean z) {
        int i = 0;
        while (i < 2) {
            x19 x19Var = i == 0 ? B : C;
            if (x19Var != null) {
                if (z) {
                    x19Var.c();
                } else {
                    x19Var.l = true;
                }
            }
            i++;
        }
        C = null;
        B = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005a, code lost:
    
        if (r22 != 2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0064, code lost:
    
        if (r1.isShowing() == false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void d(org.telegram.ui.ActionBar.e r14, defpackage.n19 r15, defpackage.vc0 r16, android.view.View r17, float r18, float r19, defpackage.b29 r20, int r21, int r22) {
        /*
            r10 = r22
            if (r16 == 0) goto Lc6
            if (r20 == 0) goto Lc6
            if (r14 == 0) goto Lc6
            android.app.Activity r0 = r14.getParentActivity()
            if (r0 == 0) goto Lc6
            android.content.SharedPreferences r0 = defpackage.d97.e1()
            java.lang.String r1 = "view_animations"
            r12 = 1
            boolean r0 = r0.getBoolean(r1, r12)
            if (r0 == 0) goto Lc6
            r13 = 2
            if (r10 == r13) goto L20
            if (r10 != 0) goto L30
        L20:
            r5 = 0
            r8 = 1
            r1 = 0
            r4 = 0
            r0 = r14
            r2 = r16
            r3 = r17
            r6 = r20
            r7 = r21
            d(r0, r1, r2, r3, r4, r5, r6, r7, r8)
        L30:
            x19 r0 = new x19
            android.app.Activity r1 = r14.getParentActivity()
            r11 = 0
            r2 = r14
            r3 = r15
            r4 = r16
            r5 = r17
            r6 = r18
            r7 = r19
            r8 = r20
            r9 = r21
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            r15 = r0
            r2 = r4
            if (r10 != r12) goto L4f
            defpackage.x19.C = r15
            goto L51
        L4f:
            defpackage.x19.B = r15
        L51:
            boolean r1 = r14 instanceof defpackage.vr1
            if (r1 == 0) goto L66
            r1 = r14
            vr1 r1 = (defpackage.vr1) r1
            if (r10 == 0) goto L5c
            if (r10 != r13) goto L66
        L5c:
            m8 r1 = r1.i9
            if (r1 == 0) goto L66
            boolean r1 = r1.isShowing()
            if (r1 != 0) goto L67
        L66:
            r12 = 0
        L67:
            r15.w = r12
            u19 r1 = r15.i
            if (r12 == 0) goto L96
            android.view.WindowManager$LayoutParams r3 = new android.view.WindowManager$LayoutParams
            r3.<init>()
            r4 = -1
            r3.height = r4
            r3.width = r4
            r4 = 1000(0x3e8, float:1.401E-42)
            r3.type = r4
            r4 = 65816(0x10118, float:9.2228E-41)
            r3.flags = r4
            r4 = -3
            r3.format = r4
            android.app.Activity r14 = r14.getParentActivity()
            android.view.WindowManager r14 = r14.getWindowManager()
            r15.k = r14
            defpackage.nl.u3(r14, r1, r3)
            android.view.WindowManager r14 = r15.k
            r14.addView(r1, r3)
            goto La7
        L96:
            android.app.Activity r14 = r14.getParentActivity()
            android.view.Window r14 = r14.getWindow()
            android.view.View r14 = r14.getDecorView()
            android.widget.FrameLayout r14 = (android.widget.FrameLayout) r14
            r14.addView(r1)
        La7:
            r2.invalidate()
            boolean r14 = r2 instanceof defpackage.g92
            if (r14 == 0) goto Lc6
            r14 = r2
            g92 r14 = (defpackage.g92) r14
            r07 r14 = r14.getCurrentMessagesGroup()
            if (r14 == 0) goto Lc6
            android.view.ViewParent r14 = r2.getParent()
            if (r14 == 0) goto Lc6
            android.view.ViewParent r14 = r2.getParent()
            android.view.View r14 = (android.view.View) r14
            r14.invalidate()
        Lc6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x19.d(org.telegram.ui.ActionBar.e, n19, vc0, android.view.View, float, float, b29, int, int):void");
    }

    public static int e() {
        return (int) ((nl.M(40.0f) * 2.0f) / nl.p);
    }

    public static void f() {
        x19 x19Var = B;
        if (x19Var != null) {
            x19Var.s = true;
            x19Var.y = System.currentTimeMillis();
            if (B.a != 0 || System.currentTimeMillis() - E <= 200) {
                return;
            }
            E = System.currentTimeMillis();
            B.v.performHapticFeedback(3);
            return;
        }
        g();
        x19 x19Var2 = C;
        if (x19Var2 != null) {
            View view = x19Var2.v;
            if (view instanceof g92) {
                ((g92) view).N.b(x19Var2.p);
            } else if (view instanceof ai1) {
                ((ai1) view).E0.b(x19Var2.p);
            }
        }
    }

    public static void g() {
        x19 x19Var = C;
        if (x19Var == null || x19Var.s) {
            return;
        }
        x19Var.s = true;
        x19Var.y = System.currentTimeMillis();
        if (C.a != 1 || System.currentTimeMillis() - E <= 200) {
            return;
        }
        E = System.currentTimeMillis();
        View view = C.v;
        if (view != null) {
            view.performHapticFeedback(3);
        }
    }

    public final void c() {
        try {
            boolean z = this.w;
            u19 u19Var = this.i;
            if (z) {
                this.k.removeView(u19Var);
            } else {
                nl.D2(u19Var);
            }
        } catch (Exception unused) {
        }
    }
}
