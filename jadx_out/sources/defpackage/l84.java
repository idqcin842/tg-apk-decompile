package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l84 {
    public static final HashSet i = new HashSet(0);
    public static final ConcurrentHashMap j = new ConcurrentHashMap();
    public static final ThreadLocal k = new ThreadLocal();
    public hk3 a;
    public final int b;
    public SQLiteDatabase c;
    public File d;
    public File e;
    public final ConcurrentHashMap f = new ConcurrentHashMap();
    public final k84 g = new k84();
    public boolean h;

    public l84(int i2) {
        this.b = i2;
    }

    public static boolean e(File file) {
        File parentFile;
        if (file == null) {
            return false;
        }
        HashSet hashSet = (HashSet) k.get();
        if (hashSet != null && (parentFile = file.getParentFile()) != null) {
            String absolutePath = parentFile.getAbsolutePath();
            ConcurrentHashMap concurrentHashMap = j;
            j84 j84Var = (j84) concurrentHashMap.get(absolutePath);
            if (!hashSet.contains(absolutePath)) {
                hashSet.add(absolutePath);
                long lastModified = parentFile.lastModified();
                if (j84Var == null || lastModified == 0 || j84Var.a != lastModified) {
                    String[] list = parentFile.list();
                    if (list != null) {
                        HashSet hashSet2 = new HashSet(Math.max(16, ((int) (list.length / 0.75f)) + 1));
                        Collections.addAll(hashSet2, list);
                        if (concurrentHashMap.size() > 32) {
                            concurrentHashMap.clear();
                        }
                        j84Var = new j84(lastModified, hashSet2);
                        concurrentHashMap.put(absolutePath, j84Var);
                    } else if (lastModified != 0 || parentFile.exists()) {
                        concurrentHashMap.remove(absolutePath);
                        j84Var = null;
                    } else {
                        j84Var = new j84(0L, i);
                        concurrentHashMap.put(absolutePath, j84Var);
                    }
                }
            }
            if (j84Var != null && !j84Var.b.contains(file.getName())) {
                return false;
            }
        }
        return file.exists();
    }

    public final void a() {
        File g = a.g();
        int i2 = this.b;
        if (i2 != 0) {
            File file = new File(g, xf4.n(i2, "account", "/"));
            file.mkdirs();
            g = file;
        }
        File file2 = new File(g, "file_to_path_backup.db");
        try {
            nl.E(this.d, file2);
            f84.b("file db backup created " + file2.getAbsolutePath());
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(int r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l84.b(int, boolean):void");
    }

    public final void c() {
        if (this.h) {
            return;
        }
        if (!kg7.a) {
            int i2 = 0;
            while (!kg7.a) {
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                i2++;
                if (i2 > 5) {
                    break;
                }
            }
        }
        b(0, false);
        this.h = true;
    }

    public final void d() {
        if (this.a == null) {
            synchronized (this) {
                if (this.a == null) {
                    hk3 hk3Var = new hk3("files_database_queue_" + this.b);
                    this.a = hk3Var;
                    hk3Var.setPriority(10);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0055 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.k84 f(java.io.File r9, defpackage.k84 r10) {
        /*
            r8 = this;
            r0 = 0
            if (r9 != 0) goto L4
            return r0
        L4:
            if (r10 != 0) goto L8
            k84 r10 = r8.g
        L8:
            r1 = 0
            r2 = 0
            org.telegram.SQLite.SQLiteDatabase r8 = r8.c     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L62
            java.lang.String r4 = "SELECT dialog_id, message_id, message_type FROM paths_by_dialog_id WHERE path = ?"
            java.lang.String r9 = r9.getPath()     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L62
            java.lang.String r5 = "'"
            java.lang.String r6 = ""
            java.lang.String r9 = r9.replace(r5, r6)     // Catch: java.lang.Exception -> L4a java.lang.Throwable -> L62
            java.lang.String r5 = "\""
            java.lang.String r9 = r9.replace(r5, r6)     // Catch: java.lang.Exception -> L4a java.lang.Throwable -> L62
            r5 = 1
            java.lang.Object[] r6 = new java.lang.Object[r5]     // Catch: java.lang.Exception -> L4a java.lang.Throwable -> L62
            r6[r1] = r9     // Catch: java.lang.Exception -> L4a java.lang.Throwable -> L62
            org.telegram.SQLite.SQLiteCursor r0 = r8.queryFinalized(r4, r6)     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L62
            boolean r8 = r0.next()     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L62
            if (r8 == 0) goto L43
            long r2 = r0.longValue(r1)     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L62
            int r8 = r0.intValue(r5)     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L62
            r9 = 2
            int r1 = r0.intValue(r9)     // Catch: java.lang.Exception -> L41 java.lang.Throwable -> L62
            r7 = r1
            r1 = r8
            r8 = r7
            goto L44
        L41:
            r9 = move-exception
            goto L50
        L43:
            r8 = r1
        L44:
            r0.dispose()
            goto L5b
        L48:
            r9 = r8
            goto L4c
        L4a:
            r8 = move-exception
            goto L48
        L4c:
            r8 = r1
            goto L50
        L4e:
            r9 = move-exception
            goto L4c
        L50:
            defpackage.f84.g(r9)     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L58
            r0.dispose()
        L58:
            r7 = r1
            r1 = r8
            r8 = r7
        L5b:
            r10.a = r2
            r10.b = r1
            r10.c = r8
            return r10
        L62:
            r8 = move-exception
            if (r0 == 0) goto L68
            r0.dispose()
        L68:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l84.f(java.io.File, k84):k84");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String g(final int r17, final int r18, final long r19, boolean r21) {
        /*
            r16 = this;
            r1 = r16
            r4 = r17
            r5 = r18
            r2 = r19
            java.lang.String r0 = "SELECT path FROM paths WHERE document_id = "
            long r7 = java.lang.System.currentTimeMillis()
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            r6.<init>()
            r6.append(r2)
            java.lang.String r9 = "_"
            r6.append(r9)
            r6.append(r4)
            r6.append(r9)
            r6.append(r5)
            java.lang.String r10 = r6.toString()
            j$.util.concurrent.ConcurrentHashMap r11 = r1.f
            java.lang.Object r6 = r11.get(r10)
            java.lang.String r6 = (java.lang.String) r6
            r9 = 0
            java.lang.String r12 = "~null~"
            if (r6 != r12) goto L38
            boolean r0 = defpackage.cy0.a
            return r9
        L38:
            if (r6 == 0) goto L3d
            boolean r0 = defpackage.cy0.a
            return r6
        L3d:
            hk3 r6 = r1.a
            r13 = 0
            if (r6 == 0) goto L4c
            java.lang.Thread r6 = java.lang.Thread.currentThread()
            hk3 r14 = r1.a
            if (r6 != r14) goto L4c
            r6 = r13
            goto L4e
        L4c:
            r6 = r21
        L4e:
            if (r6 == 0) goto L71
            java.util.concurrent.CountDownLatch r9 = new java.util.concurrent.CountDownLatch
            r0 = 1
            r9.<init>(r0)
            java.lang.String[] r6 = new java.lang.String[r0]
            g84 r0 = new g84
            r0.<init>(r2, r4, r5, r6, r7, r9)
            r1.i(r0)
            r9.await()     // Catch: java.lang.Exception -> L63
        L63:
            r0 = r6[r13]
            if (r0 == 0) goto L6b
            r11.put(r10, r0)
            goto L6e
        L6b:
            r11.put(r10, r12)
        L6e:
            r0 = r6[r13]
            return r0
        L71:
            org.telegram.SQLite.SQLiteDatabase r1 = r1.c
            if (r1 != 0) goto L76
            return r9
        L76:
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: org.telegram.SQLite.SQLiteException -> Lb0 java.lang.Throwable -> Lc5
            r6.<init>(r0)     // Catch: org.telegram.SQLite.SQLiteException -> Lb0 java.lang.Throwable -> Lc5
            r6.append(r2)     // Catch: org.telegram.SQLite.SQLiteException -> Lb0 java.lang.Throwable -> Lc5
            java.lang.String r0 = " AND dc_id = "
            r6.append(r0)     // Catch: org.telegram.SQLite.SQLiteException -> Lb0 java.lang.Throwable -> Lc5
            r6.append(r4)     // Catch: org.telegram.SQLite.SQLiteException -> Lb0 java.lang.Throwable -> Lc5
            java.lang.String r0 = " AND type = "
            r6.append(r0)     // Catch: org.telegram.SQLite.SQLiteException -> Lb0 java.lang.Throwable -> Lc5
            r6.append(r5)     // Catch: org.telegram.SQLite.SQLiteException -> Lb0 java.lang.Throwable -> Lc5
            java.lang.String r0 = r6.toString()     // Catch: org.telegram.SQLite.SQLiteException -> Lb0 java.lang.Throwable -> Lc5
            java.lang.Object[] r2 = new java.lang.Object[r13]     // Catch: org.telegram.SQLite.SQLiteException -> Lb0 java.lang.Throwable -> Lc5
            org.telegram.SQLite.SQLiteCursor r1 = r1.queryFinalized(r0, r2)     // Catch: org.telegram.SQLite.SQLiteException -> Lb0 java.lang.Throwable -> Lc5
            boolean r0 = r1.next()     // Catch: java.lang.Throwable -> La8 org.telegram.SQLite.SQLiteException -> Lab
            if (r0 == 0) goto La4
            java.lang.String r9 = r1.stringValue(r13)     // Catch: java.lang.Throwable -> La8 org.telegram.SQLite.SQLiteException -> Lab
            boolean r0 = defpackage.cy0.a     // Catch: java.lang.Throwable -> La8 org.telegram.SQLite.SQLiteException -> Lab
        La4:
            r1.dispose()
            goto Lbb
        La8:
            r0 = move-exception
            r9 = r1
            goto Lc6
        Lab:
            r0 = move-exception
            r15 = r9
            r9 = r1
            r1 = r15
            goto Lb2
        Lb0:
            r0 = move-exception
            r1 = r9
        Lb2:
            defpackage.f84.g(r0)     // Catch: java.lang.Throwable -> Lc5
            if (r9 == 0) goto Lba
            r9.dispose()
        Lba:
            r9 = r1
        Lbb:
            if (r9 == 0) goto Lc1
            r11.put(r10, r9)
            goto Lc4
        Lc1:
            r11.put(r10, r12)
        Lc4:
            return r9
        Lc5:
            r0 = move-exception
        Lc6:
            if (r9 == 0) goto Lcb
            r9.dispose()
        Lcb:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l84.g(int, int, long, boolean):java.lang.String");
    }

    public final void h(int i2) {
        if (i2 == 1) {
            op2.w(this.c, "CREATE INDEX IF NOT EXISTS path_in_paths ON paths(path);");
            op2.w(this.c, "PRAGMA user_version = 2");
            i2 = 2;
        }
        if (i2 == 2) {
            op2.w(this.c, "CREATE TABLE paths_by_dialog_id(path TEXT PRIMARY KEY, dialog_id INTEGER);");
            op2.w(this.c, "PRAGMA user_version = 3");
            i2 = 3;
        }
        if (i2 == 3) {
            op2.w(this.c, "ALTER TABLE paths_by_dialog_id ADD COLUMN message_id INTEGER default 0");
            op2.w(this.c, "ALTER TABLE paths_by_dialog_id ADD COLUMN message_type INTEGER default 0");
            op2.w(this.c, "PRAGMA user_version = 4");
            i2 = 4;
        }
        if (i2 == 4 || i2 == 5 || i2 == 6) {
            try {
                this.c.executeFast("ALTER TABLE paths ADD COLUMN flags INTEGER default 0").stepThis().dispose();
            } catch (Throwable th) {
                f84.g(th);
            }
            op2.w(this.c, "PRAGMA user_version = 7");
        }
    }

    public final void i(Runnable runnable) {
        d();
        this.a.b(runnable);
    }
}
