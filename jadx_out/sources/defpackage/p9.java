package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class p9 {
    public static final Class a;
    public static final Field b;
    public static final Field c;
    public static final Method d;
    public static final Method e;
    public static final Method f;
    public static final Handler g = new Handler(Looper.getMainLooper());

    /* JADX WARN: Can't wrap try/catch for region: R(22:0|1|(2:2|3)|4|5|6|7|8|9|10|(12:33|34|13|(6:29|30|16|(3:24|25|26)|20|21)|15|16|(1:18)|24|25|26|20|21)|12|13|(0)|15|16|(0)|24|25|26|20|21) */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0059 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    static {
        /*
            java.lang.Class<android.app.Activity> r0 = android.app.Activity.class
            android.os.Handler r1 = new android.os.Handler
            android.os.Looper r2 = android.os.Looper.getMainLooper()
            r1.<init>(r2)
            defpackage.p9.g = r1
            r1 = 0
            java.lang.String r2 = "android.app.ActivityThread"
            java.lang.Class r2 = java.lang.Class.forName(r2)     // Catch: java.lang.Throwable -> L15
            goto L16
        L15:
            r2 = r1
        L16:
            defpackage.p9.a = r2
            r2 = 1
            java.lang.String r3 = "mMainThread"
            java.lang.reflect.Field r3 = r0.getDeclaredField(r3)     // Catch: java.lang.Throwable -> L23
            r3.setAccessible(r2)     // Catch: java.lang.Throwable -> L23
            goto L24
        L23:
            r3 = r1
        L24:
            defpackage.p9.b = r3
            java.lang.String r3 = "mToken"
            java.lang.reflect.Field r0 = r0.getDeclaredField(r3)     // Catch: java.lang.Throwable -> L30
            r0.setAccessible(r2)     // Catch: java.lang.Throwable -> L30
            goto L31
        L30:
            r0 = r1
        L31:
            defpackage.p9.c = r0
            java.lang.Class r0 = defpackage.p9.a
            r3 = 3
            r4 = 2
            r5 = 0
            java.lang.Class r6 = java.lang.Boolean.TYPE
            java.lang.Class<android.os.IBinder> r7 = android.os.IBinder.class
            java.lang.String r8 = "performStopActivity"
            if (r0 == 0) goto L52
            java.lang.Class[] r9 = new java.lang.Class[r3]     // Catch: java.lang.Throwable -> L52
            r9[r5] = r7     // Catch: java.lang.Throwable -> L52
            r9[r2] = r6     // Catch: java.lang.Throwable -> L52
            java.lang.Class<java.lang.String> r10 = java.lang.String.class
            r9[r4] = r10     // Catch: java.lang.Throwable -> L52
            java.lang.reflect.Method r0 = r0.getDeclaredMethod(r8, r9)     // Catch: java.lang.Throwable -> L52
            r0.setAccessible(r2)     // Catch: java.lang.Throwable -> L52
            goto L53
        L52:
            r0 = r1
        L53:
            defpackage.p9.d = r0
            java.lang.Class r0 = defpackage.p9.a
            if (r0 == 0) goto L67
            java.lang.Class[] r9 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> L67
            r9[r5] = r7     // Catch: java.lang.Throwable -> L67
            r9[r2] = r6     // Catch: java.lang.Throwable -> L67
            java.lang.reflect.Method r0 = r0.getDeclaredMethod(r8, r9)     // Catch: java.lang.Throwable -> L67
            r0.setAccessible(r2)     // Catch: java.lang.Throwable -> L67
            goto L68
        L67:
            r0 = r1
        L68:
            defpackage.p9.e = r0
            java.lang.Class r0 = defpackage.p9.a
            int r8 = android.os.Build.VERSION.SDK_INT
            r9 = 26
            if (r8 == r9) goto L76
            r9 = 27
            if (r8 != r9) goto La4
        L76:
            if (r0 == 0) goto La4
            java.lang.String r8 = "requestRelaunchActivity"
            r9 = 9
            java.lang.Class[] r9 = new java.lang.Class[r9]     // Catch: java.lang.Throwable -> La4
            r9[r5] = r7     // Catch: java.lang.Throwable -> La4
            java.lang.Class<java.util.List> r5 = java.util.List.class
            r9[r2] = r5     // Catch: java.lang.Throwable -> La4
            r9[r4] = r5     // Catch: java.lang.Throwable -> La4
            java.lang.Class r4 = java.lang.Integer.TYPE     // Catch: java.lang.Throwable -> La4
            r9[r3] = r4     // Catch: java.lang.Throwable -> La4
            r3 = 4
            r9[r3] = r6     // Catch: java.lang.Throwable -> La4
            java.lang.Class<android.content.res.Configuration> r3 = android.content.res.Configuration.class
            r4 = 5
            r9[r4] = r3     // Catch: java.lang.Throwable -> La4
            r4 = 6
            r9[r4] = r3     // Catch: java.lang.Throwable -> La4
            r3 = 7
            r9[r3] = r6     // Catch: java.lang.Throwable -> La4
            r3 = 8
            r9[r3] = r6     // Catch: java.lang.Throwable -> La4
            java.lang.reflect.Method r0 = r0.getDeclaredMethod(r8, r9)     // Catch: java.lang.Throwable -> La4
            r0.setAccessible(r2)     // Catch: java.lang.Throwable -> La4
            r1 = r0
        La4:
            defpackage.p9.f = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p9.<clinit>():void");
    }
}
