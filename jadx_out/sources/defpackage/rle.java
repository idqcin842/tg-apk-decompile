package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class rle {
    public static boolean a = false;
    public static Method b = null;
    public static boolean c = false;
    public static Field d;

    /* JADX WARN: Removed duplicated region for block: B:55:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean a(defpackage.tt5 r7, android.view.View r8, android.view.Window.Callback r9, android.view.KeyEvent r10) {
        /*
            r0 = 0
            if (r7 == 0) goto Ldb
            int r1 = android.os.Build.VERSION.SDK_INT
            r2 = 28
            if (r1 < r2) goto Le
            boolean r7 = r7.i(r10)
            return r7
        Le:
            boolean r1 = r9 instanceof android.app.Activity
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L7c
            android.app.Activity r9 = (android.app.Activity) r9
            r9.onUserInteraction()
            android.view.Window r7 = r9.getWindow()
            r8 = 8
            boolean r8 = r7.hasFeature(r8)
            if (r8 == 0) goto L61
            android.app.ActionBar r8 = r9.getActionBar()
            int r1 = r10.getKeyCode()
            r4 = 82
            if (r1 != r4) goto L61
            if (r8 == 0) goto L61
            boolean r1 = defpackage.rle.a
            if (r1 != 0) goto L4b
            java.lang.Class r1 = r8.getClass()     // Catch: java.lang.NoSuchMethodException -> L49
            java.lang.String r4 = "onMenuKeyEvent"
            java.lang.Class[] r5 = new java.lang.Class[r3]     // Catch: java.lang.NoSuchMethodException -> L49
            java.lang.Class<android.view.KeyEvent> r6 = android.view.KeyEvent.class
            r5[r0] = r6     // Catch: java.lang.NoSuchMethodException -> L49
            java.lang.reflect.Method r1 = r1.getMethod(r4, r5)     // Catch: java.lang.NoSuchMethodException -> L49
            defpackage.rle.b = r1     // Catch: java.lang.NoSuchMethodException -> L49
        L49:
            defpackage.rle.a = r3
        L4b:
            java.lang.reflect.Method r1 = defpackage.rle.b
            if (r1 == 0) goto L5f
            java.lang.Object[] r4 = new java.lang.Object[r3]     // Catch: java.lang.Throwable -> L5f
            r4[r0] = r10     // Catch: java.lang.Throwable -> L5f
            java.lang.Object r8 = r1.invoke(r8, r4)     // Catch: java.lang.Throwable -> L5f
            if (r8 == 0) goto L5f
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L5f
            boolean r0 = r8.booleanValue()     // Catch: java.lang.Throwable -> L5f
        L5f:
            if (r0 != 0) goto L7b
        L61:
            boolean r8 = r7.superDispatchKeyEvent(r10)
            if (r8 != 0) goto L7b
            android.view.View r7 = r7.getDecorView()
            boolean r8 = defpackage.mdc.c(r7, r10)
            if (r8 != 0) goto L7b
            if (r7 == 0) goto L77
            android.view.KeyEvent$DispatcherState r2 = r7.getKeyDispatcherState()
        L77:
            boolean r3 = r10.dispatch(r9, r2, r9)
        L7b:
            return r3
        L7c:
            boolean r1 = r9 instanceof android.app.Dialog
            if (r1 == 0) goto Lcc
            android.app.Dialog r9 = (android.app.Dialog) r9
            boolean r7 = defpackage.rle.c
            if (r7 != 0) goto L95
            java.lang.Class<android.app.Dialog> r7 = android.app.Dialog.class
            java.lang.String r8 = "mOnKeyListener"
            java.lang.reflect.Field r7 = r7.getDeclaredField(r8)     // Catch: java.lang.NoSuchFieldException -> L93
            defpackage.rle.d = r7     // Catch: java.lang.NoSuchFieldException -> L93
            r7.setAccessible(r3)     // Catch: java.lang.NoSuchFieldException -> L93
        L93:
            defpackage.rle.c = r3
        L95:
            java.lang.reflect.Field r7 = defpackage.rle.d
            if (r7 == 0) goto La0
            java.lang.Object r7 = r7.get(r9)     // Catch: java.lang.IllegalAccessException -> La0
            android.content.DialogInterface$OnKeyListener r7 = (android.content.DialogInterface.OnKeyListener) r7     // Catch: java.lang.IllegalAccessException -> La0
            goto La1
        La0:
            r7 = r2
        La1:
            if (r7 == 0) goto Lad
            int r8 = r10.getKeyCode()
            boolean r7 = r7.onKey(r9, r8, r10)
            if (r7 != 0) goto Lcb
        Lad:
            android.view.Window r7 = r9.getWindow()
            boolean r8 = r7.superDispatchKeyEvent(r10)
            if (r8 != 0) goto Lcb
            android.view.View r7 = r7.getDecorView()
            boolean r8 = defpackage.mdc.c(r7, r10)
            if (r8 != 0) goto Lcb
            if (r7 == 0) goto Lc7
            android.view.KeyEvent$DispatcherState r2 = r7.getKeyDispatcherState()
        Lc7:
            boolean r3 = r10.dispatch(r9, r2, r9)
        Lcb:
            return r3
        Lcc:
            if (r8 == 0) goto Ld4
            boolean r8 = defpackage.mdc.c(r8, r10)
            if (r8 != 0) goto Lda
        Ld4:
            boolean r7 = r7.i(r10)
            if (r7 == 0) goto Ldb
        Lda:
            return r3
        Ldb:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rle.a(tt5, android.view.View, android.view.Window$Callback, android.view.KeyEvent):boolean");
    }
}
