package defpackage;

import android.content.ContentResolver;
import android.net.Uri;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public abstract class thf {
    public static HashMap f;
    public static Object k;
    public static boolean l;
    public static final Uri a = Uri.parse("content://com.google.android.gsf.gservices");
    public static final Uri b = Uri.parse("content://com.google.android.gsf.gservices/prefix");
    public static final Pattern c = Pattern.compile("^(1|true|t|on|yes|y)$", 2);
    public static final Pattern d = Pattern.compile("^(0|false|f|off|no|n)$", 2);
    public static final AtomicBoolean e = new AtomicBoolean();
    public static final HashMap g = new HashMap();
    public static final HashMap h = new HashMap();
    public static final HashMap i = new HashMap();
    public static final HashMap j = new HashMap();
    public static final String[] m = new String[0];

    public static Object a(HashMap hashMap, String str, Object obj) {
        synchronized (thf.class) {
            if (!hashMap.containsKey(str)) {
                return null;
            }
            Object obj2 = hashMap.get(str);
            if (obj2 != null) {
                obj = obj2;
            }
            return obj;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b5, code lost:
    
        if (r14 != null) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String b(android.content.ContentResolver r14, java.lang.String r15) {
        /*
            java.lang.Class<thf> r1 = defpackage.thf.class
            monitor-enter(r1)
            c(r14)     // Catch: java.lang.Throwable -> Lc5
            java.lang.Object r0 = defpackage.thf.k     // Catch: java.lang.Throwable -> Lc5
            java.util.HashMap r2 = defpackage.thf.f     // Catch: java.lang.Throwable -> Lc5
            boolean r2 = r2.containsKey(r15)     // Catch: java.lang.Throwable -> Lc5
            r3 = 0
            if (r2 == 0) goto L1e
            java.util.HashMap r14 = defpackage.thf.f     // Catch: java.lang.Throwable -> Lc5
            java.lang.Object r14 = r14.get(r15)     // Catch: java.lang.Throwable -> Lc5
            java.lang.String r14 = (java.lang.String) r14     // Catch: java.lang.Throwable -> Lc5
            if (r14 == 0) goto L1c
            r3 = r14
        L1c:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lc5
            return r3
        L1e:
            java.lang.String[] r2 = defpackage.thf.m     // Catch: java.lang.Throwable -> Lc5
            int r4 = r2.length     // Catch: java.lang.Throwable -> Lc5
            r5 = 0
            r6 = r5
        L23:
            r7 = 1
            if (r6 >= r4) goto L87
            r8 = r2[r6]     // Catch: java.lang.Throwable -> Lc5
            boolean r8 = r15.startsWith(r8)     // Catch: java.lang.Throwable -> Lc5
            if (r8 == 0) goto L84
            boolean r0 = defpackage.thf.l     // Catch: java.lang.Throwable -> Lc5
            if (r0 == 0) goto L3a
            java.util.HashMap r0 = defpackage.thf.f     // Catch: java.lang.Throwable -> Lc5
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lc5
            if (r0 == 0) goto L7c
        L3a:
            java.lang.String[] r12 = defpackage.thf.m     // Catch: java.lang.Throwable -> Lc5
            java.util.HashMap r0 = defpackage.thf.f     // Catch: java.lang.Throwable -> Lc5
            android.net.Uri r9 = defpackage.thf.b     // Catch: java.lang.Throwable -> Lc5
            r11 = 0
            r13 = 0
            r10 = 0
            r8 = r14
            android.database.Cursor r14 = r8.query(r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> Lc5
            java.util.TreeMap r2 = new java.util.TreeMap     // Catch: java.lang.Throwable -> Lc5
            r2.<init>()     // Catch: java.lang.Throwable -> Lc5
            if (r14 == 0) goto L64
        L4f:
            boolean r4 = r14.moveToNext()     // Catch: java.lang.Throwable -> L7e
            if (r4 == 0) goto L61
            java.lang.String r4 = r14.getString(r5)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r6 = r14.getString(r7)     // Catch: java.lang.Throwable -> L7e
            r2.put(r4, r6)     // Catch: java.lang.Throwable -> L7e
            goto L4f
        L61:
            r14.close()     // Catch: java.lang.Throwable -> Lc5
        L64:
            r0.putAll(r2)     // Catch: java.lang.Throwable -> Lc5
            defpackage.thf.l = r7     // Catch: java.lang.Throwable -> Lc5
            java.util.HashMap r14 = defpackage.thf.f     // Catch: java.lang.Throwable -> Lc5
            boolean r14 = r14.containsKey(r15)     // Catch: java.lang.Throwable -> Lc5
            if (r14 == 0) goto L7c
            java.util.HashMap r14 = defpackage.thf.f     // Catch: java.lang.Throwable -> Lc5
            java.lang.Object r14 = r14.get(r15)     // Catch: java.lang.Throwable -> Lc5
            java.lang.String r14 = (java.lang.String) r14     // Catch: java.lang.Throwable -> Lc5
            if (r14 == 0) goto L7c
            r3 = r14
        L7c:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lc5
            return r3
        L7e:
            r0 = move-exception
            r15 = r0
            r14.close()     // Catch: java.lang.Throwable -> Lc5
            throw r15     // Catch: java.lang.Throwable -> Lc5
        L84:
            int r6 = r6 + 1
            goto L23
        L87:
            r8 = r14
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lc5
            android.net.Uri r9 = defpackage.thf.a
            java.lang.String[] r12 = new java.lang.String[]{r15}
            r13 = 0
            r10 = 0
            r11 = 0
            android.database.Cursor r14 = r8.query(r9, r10, r11, r12, r13)
            if (r14 == 0) goto Lb2
            boolean r1 = r14.moveToFirst()     // Catch: java.lang.Throwable -> Lbb
            if (r1 == 0) goto Lb2
            java.lang.String r1 = r14.getString(r7)     // Catch: java.lang.Throwable -> Lbb
            if (r1 == 0) goto Lab
            boolean r2 = r1.equals(r3)     // Catch: java.lang.Throwable -> Lbb
            if (r2 == 0) goto Lab
            r1 = r3
        Lab:
            d(r0, r15, r1)     // Catch: java.lang.Throwable -> Lbb
            if (r1 == 0) goto Lb7
            r3 = r1
            goto Lb7
        Lb2:
            d(r0, r15, r3)     // Catch: java.lang.Throwable -> Lbb
            if (r14 == 0) goto Lba
        Lb7:
            r14.close()
        Lba:
            return r3
        Lbb:
            r0 = move-exception
            r15 = r0
            if (r14 == 0) goto Lc2
            r14.close()
        Lc2:
            throw r15
        Lc3:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lc5
            throw r14
        Lc5:
            r0 = move-exception
            r14 = r0
            goto Lc3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.thf.b(android.content.ContentResolver, java.lang.String):java.lang.String");
    }

    public static void c(ContentResolver contentResolver) {
        HashMap hashMap = f;
        AtomicBoolean atomicBoolean = e;
        if (hashMap == null) {
            atomicBoolean.set(false);
            f = new HashMap();
            k = new Object();
            l = false;
            contentResolver.registerContentObserver(a, true, new oa1(null, (byte) 1));
            return;
        }
        if (atomicBoolean.getAndSet(false)) {
            f.clear();
            g.clear();
            h.clear();
            i.clear();
            j.clear();
            k = new Object();
            l = false;
        }
    }

    public static void d(Object obj, String str, String str2) {
        synchronized (thf.class) {
            if (obj == k) {
                f.put(str, str2);
            }
        }
    }

    public static void e(Object obj, HashMap hashMap, String str, Object obj2) {
        synchronized (thf.class) {
            if (obj == k) {
                hashMap.put(str, obj2);
                f.remove(str);
            }
        }
    }
}
