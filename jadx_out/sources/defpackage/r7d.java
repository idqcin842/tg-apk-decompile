package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Process;

/* loaded from: classes.dex */
public abstract class r7d {
    public static final Object f = new Object();
    public static Context g;
    public static volatile Boolean h;
    public final efb a;
    public final String b;
    public final String c;
    public final Object d;
    public volatile d7d e = null;

    public r7d(efb efbVar, String str, Object obj) {
        if (((Uri) efbVar.b) == null) {
            ix5.k("Must pass a valid SharedPreferences file name or ContentProvider URI");
            throw null;
        }
        this.a = efbVar;
        String valueOf = String.valueOf((String) efbVar.c);
        this.c = str.length() != 0 ? valueOf.concat(str) : new String(valueOf);
        String valueOf2 = String.valueOf((String) efbVar.d);
        this.b = str.length() != 0 ? valueOf2.concat(str) : new String(valueOf2);
        this.d = obj;
    }

    public static void b(Context context) {
        Context applicationContext;
        if (g == null) {
            synchronized (f) {
                if ((Build.VERSION.SDK_INT < 24 || !context.isDeviceProtectedStorage()) && (applicationContext = context.getApplicationContext()) != null) {
                    context = applicationContext;
                }
                if (g != context) {
                    h = null;
                }
                g = context;
            }
        }
    }

    public static Object c(p9d p9dVar) {
        try {
            return p9dVar.zzp();
        } catch (SecurityException unused) {
            long clearCallingIdentity = Binder.clearCallingIdentity();
            try {
                return p9dVar.zzp();
            } finally {
                Binder.restoreCallingIdentity(clearCallingIdentity);
            }
        }
    }

    public static boolean e() {
        if (h == null) {
            Context context = g;
            if (context == null) {
                return false;
            }
            h = Boolean.valueOf(oqe.a(context, "com.google.android.providers.gsf.permission.READ_GSERVICES", Binder.getCallingPid(), Binder.getCallingUid(), Binder.getCallingPid() == Process.myPid() ? context.getPackageName() : null) == 0);
        }
        return h.booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a() {
        /*
            r6 = this;
            android.content.Context r0 = defpackage.r7d.g
            r1 = 0
            if (r0 == 0) goto Lc7
            boolean r0 = e()
            r2 = 0
            if (r0 == 0) goto L1e
            wq2 r0 = new wq2
            java.lang.String r3 = "gms:phenotype:phenotype_flag:debug_bypass_phenotype"
            r0.<init>(r3)
            java.lang.Object r0 = c(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            goto L1f
        L1e:
            r0 = r2
        L1f:
            if (r0 != 0) goto L74
            efb r0 = r6.a
            java.lang.Object r0 = r0.b
            android.net.Uri r0 = (android.net.Uri) r0
            if (r0 == 0) goto L72
            d7d r0 = r6.e
            if (r0 != 0) goto L5d
            android.content.Context r0 = defpackage.r7d.g
            android.content.ContentResolver r0 = r0.getContentResolver()
            efb r3 = r6.a
            java.lang.Object r3 = r3.b
            android.net.Uri r3 = (android.net.Uri) r3
            j$.util.concurrent.ConcurrentHashMap r4 = defpackage.d7d.h
            java.lang.Object r5 = r4.get(r3)
            d7d r5 = (defpackage.d7d) r5
            if (r5 != 0) goto L5b
            d7d r5 = new d7d
            r5.<init>(r0, r3)
            java.lang.Object r0 = r4.putIfAbsent(r3, r5)
            d7d r0 = (defpackage.d7d) r0
            if (r0 != 0) goto L5a
            android.content.ContentResolver r0 = r5.a
            android.net.Uri r3 = r5.b
            m03 r4 = r5.c
            r0.registerContentObserver(r3, r2, r4)
            goto L5b
        L5a:
            r5 = r0
        L5b:
            r6.e = r5
        L5d:
            d7d r0 = r6.e
            w3d r3 = new w3d
            r4 = 3
            r3.<init>(r6, r0, r2, r4)
            java.lang.Object r0 = c(r3)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L72
            java.lang.Object r0 = r6.d(r0)
            goto L8e
        L72:
            r0 = r1
            goto L8e
        L74:
            java.lang.String r0 = r6.b
            int r2 = r0.length()
            java.lang.String r3 = "Bypass reading Phenotype values for flag: "
            if (r2 == 0) goto L83
            java.lang.String r0 = r3.concat(r0)
            goto L88
        L83:
            java.lang.String r0 = new java.lang.String
            r0.<init>(r3)
        L88:
            java.lang.String r2 = "PhenotypeFlag"
            android.util.Log.w(r2, r0)
            goto L72
        L8e:
            if (r0 == 0) goto L91
            return r0
        L91:
            java.lang.String r0 = r6.c
            boolean r2 = e()
            if (r2 == 0) goto Lc1
            android.content.Context r2 = defpackage.r7d.g     // Catch: java.lang.SecurityException -> La4
            android.content.ContentResolver r2 = r2.getContentResolver()     // Catch: java.lang.SecurityException -> La4
            java.lang.String r0 = defpackage.thf.b(r2, r0)     // Catch: java.lang.SecurityException -> La4
            goto Lb5
        La4:
            long r2 = android.os.Binder.clearCallingIdentity()
            android.content.Context r4 = defpackage.r7d.g     // Catch: java.lang.Throwable -> Lbc
            android.content.ContentResolver r4 = r4.getContentResolver()     // Catch: java.lang.Throwable -> Lbc
            java.lang.String r0 = defpackage.thf.b(r4, r0)     // Catch: java.lang.Throwable -> Lbc
            android.os.Binder.restoreCallingIdentity(r2)
        Lb5:
            if (r0 == 0) goto Lc1
            java.lang.Object r1 = r6.d(r0)
            goto Lc1
        Lbc:
            r6 = move-exception
            android.os.Binder.restoreCallingIdentity(r2)
            throw r6
        Lc1:
            if (r1 == 0) goto Lc4
            return r1
        Lc4:
            java.lang.Object r6 = r6.d
            return r6
        Lc7:
            java.lang.String r6 = "Must call PhenotypeFlag.init() first"
            defpackage.wdb.b(r6)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r7d.a():java.lang.Object");
    }

    public abstract Object d(String str);
}
