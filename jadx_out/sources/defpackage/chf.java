package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class chf {
    public final Context a;
    public int b;
    public byte c = 0;

    public chf(Context context) {
        this.a = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if (r0.isEmpty() == false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized int a() {
        /*
            r5 = this;
            monitor-enter(r5)
            byte r0 = r5.c     // Catch: java.lang.Throwable -> L7f
            if (r0 == 0) goto L7
            monitor-exit(r5)
            return r0
        L7:
            android.content.Context r0 = r5.a     // Catch: java.lang.Throwable -> L7f
            android.content.pm.PackageManager r1 = r0.getPackageManager()     // Catch: java.lang.Throwable -> L7f
            il4 r0 = defpackage.f0d.a(r0)     // Catch: java.lang.Throwable -> L7f
            java.lang.String r2 = "com.google.android.c2dm.permission.SEND"
            java.lang.String r3 = "com.google.android.gms"
            java.lang.Object r0 = r0.b     // Catch: java.lang.Throwable -> L7f
            android.content.Context r0 = (android.content.Context) r0     // Catch: java.lang.Throwable -> L7f
            android.content.pm.PackageManager r0 = r0.getPackageManager()     // Catch: java.lang.Throwable -> L7f
            int r0 = r0.checkPermission(r2, r3)     // Catch: java.lang.Throwable -> L7f
            r2 = -1
            r3 = 0
            if (r0 != r2) goto L2e
            java.lang.String r0 = "Metadata"
            java.lang.String r1 = "Google Play services missing or without correct permission."
            android.util.Log.e(r0, r1)     // Catch: java.lang.Throwable -> L7f
            monitor-exit(r5)
            return r3
        L2e:
            boolean r0 = defpackage.tqe.a()     // Catch: java.lang.Throwable -> L7f
            r2 = 1
            if (r0 != 0) goto L4d
            android.content.Intent r0 = new android.content.Intent     // Catch: java.lang.Throwable -> L7f
            java.lang.String r4 = "com.google.android.c2dm.intent.REGISTER"
            r0.<init>(r4)     // Catch: java.lang.Throwable -> L7f
            java.lang.String r4 = "com.google.android.gms"
            r0.setPackage(r4)     // Catch: java.lang.Throwable -> L7f
            java.util.List r0 = r1.queryIntentServices(r0, r3)     // Catch: java.lang.Throwable -> L7f
            if (r0 == 0) goto L4d
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L7f
            if (r0 == 0) goto L67
        L4d:
            android.content.Intent r0 = new android.content.Intent     // Catch: java.lang.Throwable -> L7f
            java.lang.String r4 = "com.google.iid.TOKEN_REQUEST"
            r0.<init>(r4)     // Catch: java.lang.Throwable -> L7f
            java.lang.String r4 = "com.google.android.gms"
            r0.setPackage(r4)     // Catch: java.lang.Throwable -> L7f
            java.util.List r0 = r1.queryBroadcastReceivers(r0, r3)     // Catch: java.lang.Throwable -> L7f
            r1 = 2
            if (r0 == 0) goto L6b
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L7f
            if (r0 != 0) goto L6b
            r2 = r1
        L67:
            r5.c = r2     // Catch: java.lang.Throwable -> L7f
            monitor-exit(r5)
            return r2
        L6b:
            java.lang.String r0 = "Metadata"
            java.lang.String r3 = "Failed to resolve IID implementation package, falling back"
            android.util.Log.w(r0, r3)     // Catch: java.lang.Throwable -> L7f
            boolean r0 = defpackage.tqe.a()     // Catch: java.lang.Throwable -> L7f
            if (r2 != r0) goto L79
            r2 = r1
        L79:
            r5.c = r2     // Catch: java.lang.Throwable -> L7f
            monitor-exit(r5)
            return r2
        L7d:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L7f
            throw r0
        L7f:
            r0 = move-exception
            goto L7d
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.chf.a():int");
    }

    public final synchronized int b() {
        PackageInfo packageInfo;
        if (this.b == 0) {
            try {
                packageInfo = f0d.a(this.a).U(0, "com.google.android.gms");
            } catch (PackageManager.NameNotFoundException e) {
                Log.w("Metadata", "Failed to find package ".concat(e.toString()));
                packageInfo = null;
            }
            if (packageInfo != null) {
                this.b = packageInfo.versionCode;
            }
        }
        return this.b;
    }
}
