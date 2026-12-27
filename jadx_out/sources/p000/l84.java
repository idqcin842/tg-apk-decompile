package p000;

import java.io.File;
import java.io.IOException;
import java.util.Collections;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.messenger.AbstractApplicationC1159a;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l84 {

    /* renamed from: i */
    public static final HashSet f38713i = new HashSet(0);

    /* renamed from: j */
    public static final ConcurrentHashMap f38714j = new ConcurrentHashMap();

    /* renamed from: k */
    public static final ThreadLocal f38715k = new ThreadLocal();

    /* renamed from: a */
    public hk3 f38716a;

    /* renamed from: b */
    public final int f38717b;

    /* renamed from: c */
    public SQLiteDatabase f38718c;

    /* renamed from: d */
    public File f38719d;

    /* renamed from: e */
    public File f38720e;

    /* renamed from: f */
    public final ConcurrentHashMap f38721f = new ConcurrentHashMap();

    /* renamed from: g */
    public final k84 f38722g = new k84();

    /* renamed from: h */
    public boolean f38723h;

    public l84(int i) {
        this.f38717b = i;
    }

    /* renamed from: e */
    public static boolean m14672e(File file) {
        File parentFile;
        if (file == null) {
            return false;
        }
        HashSet hashSet = (HashSet) f38715k.get();
        if (hashSet != null && (parentFile = file.getParentFile()) != null) {
            String absolutePath = parentFile.getAbsolutePath();
            ConcurrentHashMap concurrentHashMap = f38714j;
            j84 j84Var = (j84) concurrentHashMap.get(absolutePath);
            if (!hashSet.contains(absolutePath)) {
                hashSet.add(absolutePath);
                long lastModified = parentFile.lastModified();
                if (j84Var == null || lastModified == 0 || j84Var.f33465a != lastModified) {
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
                        j84Var = new j84(0L, f38713i);
                        concurrentHashMap.put(absolutePath, j84Var);
                    }
                }
            }
            if (j84Var != null && !j84Var.f33466b.contains(file.getName())) {
                return false;
            }
        }
        return file.exists();
    }

    /* renamed from: a */
    public final void m14673a() {
        File m18179g = AbstractApplicationC1159a.m18179g();
        int i = this.f38717b;
        if (i != 0) {
            File file = new File(m18179g, xf4.m30583n(i, "account", "/"));
            file.mkdirs();
            m18179g = file;
        }
        File file2 = new File(m18179g, "file_to_path_backup.db");
        try {
            AbstractC1097nl.m16605E(this.f38719d, file2);
            f84.m7247b("file db backup created " + file2.getAbsolutePath());
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0115  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14674b(int i, boolean z) {
        boolean m16605E;
        File m18179g = AbstractApplicationC1159a.m18179g();
        int i2 = this.f38717b;
        if (i2 != 0) {
            File file = new File(m18179g, xf4.m30583n(i2, "account", "/"));
            file.mkdirs();
            m18179g = file;
        }
        this.f38719d = new File(m18179g, "file_to_path.db");
        this.f38720e = new File(m18179g, "file_to_path.db-shm");
        boolean exists = this.f38719d.exists();
        try {
            SQLiteDatabase sQLiteDatabase = new SQLiteDatabase(this.f38719d.getPath());
            this.f38718c = sQLiteDatabase;
            sQLiteDatabase.executeFast("PRAGMA secure_delete = ON").stepThis().dispose();
            this.f38718c.executeFast("PRAGMA temp_store = MEMORY").stepThis().dispose();
            SQLiteDatabase sQLiteDatabase2 = this.f38718c;
            if (exists) {
                int intValue = sQLiteDatabase2.executeInt("PRAGMA user_version", new Object[0]).intValue();
                if (cy0.f10488a) {
                    f84.m7247b("current files db version = " + intValue);
                }
                if (intValue == 0) {
                    throw new Exception("malformed");
                }
                m14679h(intValue);
            } else {
                sQLiteDatabase2.executeFast("CREATE TABLE paths(document_id INTEGER, dc_id INTEGER, type INTEGER, path TEXT, flags INTEGER, PRIMARY KEY(document_id, dc_id, type));").stepThis().dispose();
                this.f38718c.executeFast("CREATE INDEX IF NOT EXISTS path_in_paths ON paths(path);").stepThis().dispose();
                this.f38718c.executeFast("CREATE TABLE paths_by_dialog_id(path TEXT PRIMARY KEY, dialog_id INTEGER, message_id INTEGER, message_type INTEGER);").stepThis().dispose();
                this.f38718c.executeFast("PRAGMA user_version = 7").stepThis().dispose();
            }
            if (!z) {
                m14673a();
            }
            f84.m7247b("files db created from_backup= " + z);
        } catch (Exception unused) {
            if (i < 4) {
                if (!z) {
                    File m18179g2 = AbstractApplicationC1159a.m18179g();
                    if (i2 != 0) {
                        File file2 = new File(m18179g2, xf4.m30583n(i2, "account", "/"));
                        file2.mkdirs();
                        m18179g2 = file2;
                    }
                    File file3 = new File(m18179g2, "file_to_path_backup.db");
                    if (file3.exists()) {
                        try {
                            m16605E = AbstractC1097nl.m16605E(file3, this.f38719d);
                        } catch (IOException e) {
                            f84.m7252g(e);
                            m16605E = false;
                            if (m16605E) {
                            }
                            this.f38719d.delete();
                            this.f38720e.delete();
                            m14674b(i + 1, false);
                            boolean z2 = cy0.f10488a;
                        }
                        if (m16605E) {
                            m14674b(i + 1, true);
                            return;
                        }
                    }
                    m16605E = false;
                    if (m16605E) {
                    }
                }
                this.f38719d.delete();
                this.f38720e.delete();
                m14674b(i + 1, false);
            }
            boolean z22 = cy0.f10488a;
        }
    }

    /* renamed from: c */
    public final void m14675c() {
        if (this.f38723h) {
            return;
        }
        if (!kg7.f36771a) {
            int i = 0;
            while (!kg7.f36771a) {
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                i++;
                if (i > 5) {
                    break;
                }
            }
        }
        m14674b(0, false);
        this.f38723h = true;
    }

    /* renamed from: d */
    public final void m14676d() {
        if (this.f38716a == null) {
            synchronized (this) {
                if (this.f38716a == null) {
                    hk3 hk3Var = new hk3("files_database_queue_" + this.f38717b);
                    this.f38716a = hk3Var;
                    hk3Var.setPriority(10);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0055 A[DONT_GENERATE] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final k84 m14677f(File file, k84 k84Var) {
        int i;
        int i2;
        SQLiteCursor sQLiteCursor = null;
        if (file == null) {
            return null;
        }
        if (k84Var == null) {
            k84Var = this.f38722g;
        }
        int i3 = 0;
        long j = 0;
        try {
            try {
            } finally {
                if (0 != 0) {
                    sQLiteCursor.dispose();
                }
            }
        } catch (Exception e) {
            e = e;
        }
        try {
            sQLiteCursor = this.f38718c.queryFinalized("SELECT dialog_id, message_id, message_type FROM paths_by_dialog_id WHERE path = ?", file.getPath().replace("'", "").replace("\"", ""));
            if (sQLiteCursor.next()) {
                j = sQLiteCursor.longValue(0);
                i = sQLiteCursor.intValue(1);
                try {
                    i3 = i;
                    i2 = sQLiteCursor.intValue(2);
                } catch (Exception e2) {
                    e = e2;
                    f84.m7252g(e);
                    i3 = i;
                    i2 = 0;
                    k84Var.f36163a = j;
                    k84Var.f36164b = i3;
                    k84Var.f36165c = i2;
                    return k84Var;
                }
            } else {
                i2 = 0;
            }
            sQLiteCursor.dispose();
        } catch (Exception e3) {
            e = e3;
            i = 0;
            f84.m7252g(e);
            i3 = i;
            i2 = 0;
            k84Var.f36163a = j;
            k84Var.f36164b = i3;
            k84Var.f36165c = i2;
            return k84Var;
        }
        k84Var.f36163a = j;
        k84Var.f36164b = i3;
        k84Var.f36165c = i2;
        return k84Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c1  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m14678g(final int i, final int i2, final long j, boolean z) {
        String str;
        SQLiteCursor queryFinalized;
        final long currentTimeMillis = System.currentTimeMillis();
        String str2 = j + "_" + i + "_" + i2;
        ConcurrentHashMap concurrentHashMap = this.f38721f;
        String str3 = (String) concurrentHashMap.get(str2);
        SQLiteCursor sQLiteCursor = null;
        r9 = null;
        String str4 = null;
        sQLiteCursor = null;
        if (str3 == "~null~") {
            boolean z2 = cy0.f10488a;
            return null;
        }
        if (str3 != null) {
            boolean z3 = cy0.f10488a;
            return str3;
        }
        if ((this.f38716a == null || Thread.currentThread() != this.f38716a) ? z : false) {
            final CountDownLatch countDownLatch = new CountDownLatch(1);
            final String[] strArr = new String[1];
            m14680i(new Runnable(j, i, i2, strArr, currentTimeMillis, countDownLatch) { // from class: g84

                /* renamed from: b */
                public final /* synthetic */ long f20764b;

                /* renamed from: c */
                public final /* synthetic */ int f20765c;

                /* renamed from: d */
                public final /* synthetic */ byte f20766d;

                /* renamed from: e */
                public final /* synthetic */ String[] f20767e;

                /* renamed from: f */
                public final /* synthetic */ CountDownLatch f20768f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.f20768f = countDownLatch;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    long j2 = this.f20764b;
                    int i3 = this.f20765c;
                    byte b = this.f20766d;
                    String[] strArr2 = this.f20767e;
                    l84 l84Var = l84.this;
                    l84Var.m14675c();
                    SQLiteDatabase sQLiteDatabase = l84Var.f38718c;
                    if (sQLiteDatabase != null) {
                        SQLiteCursor sQLiteCursor2 = null;
                        try {
                            sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT path FROM paths WHERE document_id = " + j2 + " AND dc_id = " + i3 + " AND type = " + ((int) b), new Object[0]);
                            if (sQLiteCursor2.next()) {
                                strArr2[0] = sQLiteCursor2.stringValue(0);
                                boolean z4 = cy0.f10488a;
                            }
                        } catch (Throwable th) {
                            try {
                                f84.m7252g(th);
                            } finally {
                                if (sQLiteCursor2 != null) {
                                    sQLiteCursor2.dispose();
                                }
                            }
                        }
                    }
                    this.f20768f.countDown();
                }
            });
            try {
                countDownLatch.await();
            } catch (Exception unused) {
            }
            String str5 = strArr[0];
            if (str5 != null) {
                concurrentHashMap.put(str2, str5);
            } else {
                concurrentHashMap.put(str2, "~null~");
            }
            return strArr[0];
        }
        SQLiteDatabase sQLiteDatabase = this.f38718c;
        if (sQLiteDatabase == null) {
            return null;
        }
        try {
            try {
                queryFinalized = sQLiteDatabase.queryFinalized("SELECT path FROM paths WHERE document_id = " + j + " AND dc_id = " + i + " AND type = " + i2, new Object[0]);
            } catch (SQLiteException e) {
                e = e;
                str = null;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (queryFinalized.next()) {
                str4 = queryFinalized.stringValue(0);
                boolean z4 = cy0.f10488a;
            }
            queryFinalized.dispose();
        } catch (SQLiteException e2) {
            e = e2;
            String str6 = str4;
            sQLiteCursor = queryFinalized;
            str = str6;
            f84.m7252g(e);
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            str4 = str;
            if (str4 == null) {
            }
            return str4;
        } catch (Throwable th2) {
            th = th2;
            sQLiteCursor = queryFinalized;
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            throw th;
        }
        if (str4 == null) {
            concurrentHashMap.put(str2, str4);
        } else {
            concurrentHashMap.put(str2, "~null~");
        }
        return str4;
    }

    /* renamed from: h */
    public final void m14679h(int i) {
        if (i == 1) {
            op2.m17890w(this.f38718c, "CREATE INDEX IF NOT EXISTS path_in_paths ON paths(path);");
            op2.m17890w(this.f38718c, "PRAGMA user_version = 2");
            i = 2;
        }
        if (i == 2) {
            op2.m17890w(this.f38718c, "CREATE TABLE paths_by_dialog_id(path TEXT PRIMARY KEY, dialog_id INTEGER);");
            op2.m17890w(this.f38718c, "PRAGMA user_version = 3");
            i = 3;
        }
        if (i == 3) {
            op2.m17890w(this.f38718c, "ALTER TABLE paths_by_dialog_id ADD COLUMN message_id INTEGER default 0");
            op2.m17890w(this.f38718c, "ALTER TABLE paths_by_dialog_id ADD COLUMN message_type INTEGER default 0");
            op2.m17890w(this.f38718c, "PRAGMA user_version = 4");
            i = 4;
        }
        if (i == 4 || i == 5 || i == 6) {
            try {
                this.f38718c.executeFast("ALTER TABLE paths ADD COLUMN flags INTEGER default 0").stepThis().dispose();
            } catch (Throwable th) {
                f84.m7252g(th);
            }
            op2.m17890w(this.f38718c, "PRAGMA user_version = 7");
        }
    }

    /* renamed from: i */
    public final void m14680i(Runnable runnable) {
        m14676d();
        this.f38716a.m10678b(runnable);
    }
}
