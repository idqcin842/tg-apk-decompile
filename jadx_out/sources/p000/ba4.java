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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ba4 {

    /* renamed from: i */
    public static final HashSet f4706i = new HashSet(0);

    /* renamed from: j */
    public static final ConcurrentHashMap f4707j = new ConcurrentHashMap();

    /* renamed from: k */
    public static final ThreadLocal f4708k = new ThreadLocal();

    /* renamed from: a */
    public wl3 f4709a;

    /* renamed from: b */
    public final int f4710b;

    /* renamed from: c */
    public SQLiteDatabase f4711c;

    /* renamed from: d */
    public File f4712d;

    /* renamed from: e */
    public File f4713e;

    /* renamed from: f */
    public final ConcurrentHashMap f4714f = new ConcurrentHashMap();

    /* renamed from: g */
    public final aa4 f4715g = new aa4();

    /* renamed from: h */
    public boolean f4716h;

    public ba4(int i) {
        this.f4710b = i;
    }

    /* renamed from: e */
    public static boolean m2082e(File file) {
        File parentFile;
        if (file == null) {
            return false;
        }
        HashSet hashSet = (HashSet) f4708k.get();
        if (hashSet != null && (parentFile = file.getParentFile()) != null) {
            String absolutePath = parentFile.getAbsolutePath();
            ConcurrentHashMap concurrentHashMap = f4707j;
            z94 z94Var = (z94) concurrentHashMap.get(absolutePath);
            if (!hashSet.contains(absolutePath)) {
                hashSet.add(absolutePath);
                long lastModified = parentFile.lastModified();
                if (z94Var == null || lastModified == 0 || z94Var.f92839a != lastModified) {
                    String[] list = parentFile.list();
                    if (list != null) {
                        HashSet hashSet2 = new HashSet(Math.max(16, ((int) (list.length / 0.75f)) + 1));
                        Collections.addAll(hashSet2, list);
                        if (concurrentHashMap.size() > 32) {
                            concurrentHashMap.clear();
                        }
                        z94Var = new z94(lastModified, hashSet2);
                        concurrentHashMap.put(absolutePath, z94Var);
                    } else if (lastModified != 0 || parentFile.exists()) {
                        concurrentHashMap.remove(absolutePath);
                        z94Var = null;
                    } else {
                        z94Var = new z94(0L, f4706i);
                        concurrentHashMap.put(absolutePath, z94Var);
                    }
                }
            }
            if (z94Var != null && !z94Var.f92840b.contains(file.getName())) {
                return false;
            }
        }
        return file.exists();
    }

    /* renamed from: a */
    public final void m2083a() {
        File m19108g = AbstractApplicationC1159a.m19108g();
        int i = this.f4710b;
        if (i != 0) {
            File file = new File(m19108g, hb4.m10333p(i, "account", "/"));
            file.mkdirs();
            m19108g = file;
        }
        File file2 = new File(m19108g, "file_to_path_backup.db");
        try {
            AbstractC0361gm.m8756E(this.f4712d, file2);
            u94.m28727b("file db backup created " + file2.getAbsolutePath());
        } catch (IOException e) {
            e.printStackTrace();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0115  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2084b(int i, boolean z) {
        boolean m8756E;
        File m19108g = AbstractApplicationC1159a.m19108g();
        int i2 = this.f4710b;
        if (i2 != 0) {
            File file = new File(m19108g, hb4.m10333p(i2, "account", "/"));
            file.mkdirs();
            m19108g = file;
        }
        this.f4712d = new File(m19108g, "file_to_path.db");
        this.f4713e = new File(m19108g, "file_to_path.db-shm");
        boolean exists = this.f4712d.exists();
        try {
            SQLiteDatabase sQLiteDatabase = new SQLiteDatabase(this.f4712d.getPath());
            this.f4711c = sQLiteDatabase;
            sQLiteDatabase.executeFast("PRAGMA secure_delete = ON").stepThis().dispose();
            this.f4711c.executeFast("PRAGMA temp_store = MEMORY").stepThis().dispose();
            SQLiteDatabase sQLiteDatabase2 = this.f4711c;
            if (exists) {
                int intValue = sQLiteDatabase2.executeInt("PRAGMA user_version", new Object[0]).intValue();
                if (uy0.f76835a) {
                    u94.m28727b("current files db version = " + intValue);
                }
                if (intValue == 0) {
                    throw new Exception("malformed");
                }
                m2089h(intValue);
            } else {
                sQLiteDatabase2.executeFast("CREATE TABLE paths(document_id INTEGER, dc_id INTEGER, type INTEGER, path TEXT, flags INTEGER, PRIMARY KEY(document_id, dc_id, type));").stepThis().dispose();
                this.f4711c.executeFast("CREATE INDEX IF NOT EXISTS path_in_paths ON paths(path);").stepThis().dispose();
                this.f4711c.executeFast("CREATE TABLE paths_by_dialog_id(path TEXT PRIMARY KEY, dialog_id INTEGER, message_id INTEGER, message_type INTEGER);").stepThis().dispose();
                this.f4711c.executeFast("PRAGMA user_version = 7").stepThis().dispose();
            }
            if (!z) {
                m2083a();
            }
            u94.m28727b("files db created from_backup= " + z);
        } catch (Exception unused) {
            if (i < 4) {
                if (!z) {
                    File m19108g2 = AbstractApplicationC1159a.m19108g();
                    if (i2 != 0) {
                        File file2 = new File(m19108g2, hb4.m10333p(i2, "account", "/"));
                        file2.mkdirs();
                        m19108g2 = file2;
                    }
                    File file3 = new File(m19108g2, "file_to_path_backup.db");
                    if (file3.exists()) {
                        try {
                            m8756E = AbstractC0361gm.m8756E(file3, this.f4712d);
                        } catch (IOException e) {
                            u94.m28732g(e);
                            m8756E = false;
                            if (m8756E) {
                            }
                            this.f4712d.delete();
                            this.f4713e.delete();
                            m2084b(i + 1, false);
                            boolean z2 = uy0.f76835a;
                        }
                        if (m8756E) {
                            m2084b(i + 1, true);
                            return;
                        }
                    }
                    m8756E = false;
                    if (m8756E) {
                    }
                }
                this.f4712d.delete();
                this.f4713e.delete();
                m2084b(i + 1, false);
            }
            boolean z22 = uy0.f76835a;
        }
    }

    /* renamed from: c */
    public final void m2085c() {
        if (this.f4716h) {
            return;
        }
        if (!ji7.f34269a) {
            int i = 0;
            while (!ji7.f34269a) {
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
        m2084b(0, false);
        this.f4716h = true;
    }

    /* renamed from: d */
    public final void m2086d() {
        if (this.f4709a == null) {
            synchronized (this) {
                if (this.f4709a == null) {
                    wl3 wl3Var = new wl3("files_database_queue_" + this.f4710b);
                    this.f4709a = wl3Var;
                    wl3Var.setPriority(10);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0055 A[DONT_GENERATE] */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final aa4 m2087f(File file, aa4 aa4Var) {
        int i;
        int i2;
        SQLiteCursor sQLiteCursor = null;
        if (file == null) {
            return null;
        }
        if (aa4Var == null) {
            aa4Var = this.f4715g;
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
            sQLiteCursor = this.f4711c.queryFinalized("SELECT dialog_id, message_id, message_type FROM paths_by_dialog_id WHERE path = ?", file.getPath().replace("'", "").replace("\"", ""));
            if (sQLiteCursor.next()) {
                j = sQLiteCursor.longValue(0);
                i = sQLiteCursor.intValue(1);
                try {
                    i3 = i;
                    i2 = sQLiteCursor.intValue(2);
                } catch (Exception e2) {
                    e = e2;
                    u94.m28732g(e);
                    i3 = i;
                    i2 = 0;
                    aa4Var.f993a = j;
                    aa4Var.f994b = i3;
                    aa4Var.f995c = i2;
                    return aa4Var;
                }
            } else {
                i2 = 0;
            }
            sQLiteCursor.dispose();
        } catch (Exception e3) {
            e = e3;
            i = 0;
            u94.m28732g(e);
            i3 = i;
            i2 = 0;
            aa4Var.f993a = j;
            aa4Var.f994b = i3;
            aa4Var.f995c = i2;
            return aa4Var;
        }
        aa4Var.f993a = j;
        aa4Var.f994b = i3;
        aa4Var.f995c = i2;
        return aa4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c1  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m2088g(final int i, final int i2, final long j, boolean z) {
        String str;
        SQLiteCursor queryFinalized;
        final long currentTimeMillis = System.currentTimeMillis();
        String str2 = j + "_" + i + "_" + i2;
        ConcurrentHashMap concurrentHashMap = this.f4714f;
        String str3 = (String) concurrentHashMap.get(str2);
        SQLiteCursor sQLiteCursor = null;
        r9 = null;
        String str4 = null;
        sQLiteCursor = null;
        if (str3 == "~null~") {
            boolean z2 = uy0.f76835a;
            return null;
        }
        if (str3 != null) {
            boolean z3 = uy0.f76835a;
            return str3;
        }
        if ((this.f4709a == null || Thread.currentThread() != this.f4709a) ? z : false) {
            final CountDownLatch countDownLatch = new CountDownLatch(1);
            final String[] strArr = new String[1];
            m2090i(new Runnable(j, i, i2, strArr, currentTimeMillis, countDownLatch) { // from class: w94

                /* renamed from: b */
                public final /* synthetic */ long f82252b;

                /* renamed from: c */
                public final /* synthetic */ int f82253c;

                /* renamed from: d */
                public final /* synthetic */ byte f82254d;

                /* renamed from: e */
                public final /* synthetic */ String[] f82255e;

                /* renamed from: f */
                public final /* synthetic */ CountDownLatch f82256f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.f82256f = countDownLatch;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    long j2 = this.f82252b;
                    int i3 = this.f82253c;
                    byte b = this.f82254d;
                    String[] strArr2 = this.f82255e;
                    ba4 ba4Var = ba4.this;
                    ba4Var.m2085c();
                    SQLiteDatabase sQLiteDatabase = ba4Var.f4711c;
                    if (sQLiteDatabase != null) {
                        SQLiteCursor sQLiteCursor2 = null;
                        try {
                            sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT path FROM paths WHERE document_id = " + j2 + " AND dc_id = " + i3 + " AND type = " + ((int) b), new Object[0]);
                            if (sQLiteCursor2.next()) {
                                strArr2[0] = sQLiteCursor2.stringValue(0);
                                boolean z4 = uy0.f76835a;
                            }
                        } catch (Throwable th) {
                            try {
                                u94.m28732g(th);
                            } finally {
                                if (sQLiteCursor2 != null) {
                                    sQLiteCursor2.dispose();
                                }
                            }
                        }
                    }
                    this.f82256f.countDown();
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
        SQLiteDatabase sQLiteDatabase = this.f4711c;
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
                boolean z4 = uy0.f76835a;
            }
            queryFinalized.dispose();
        } catch (SQLiteException e2) {
            e = e2;
            String str6 = str4;
            sQLiteCursor = queryFinalized;
            str = str6;
            u94.m28732g(e);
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
    public final void m2089h(int i) {
        if (i == 1) {
            pp2.m23217w(this.f4711c, "CREATE INDEX IF NOT EXISTS path_in_paths ON paths(path);");
            pp2.m23217w(this.f4711c, "PRAGMA user_version = 2");
            i = 2;
        }
        if (i == 2) {
            pp2.m23217w(this.f4711c, "CREATE TABLE paths_by_dialog_id(path TEXT PRIMARY KEY, dialog_id INTEGER);");
            pp2.m23217w(this.f4711c, "PRAGMA user_version = 3");
            i = 3;
        }
        if (i == 3) {
            pp2.m23217w(this.f4711c, "ALTER TABLE paths_by_dialog_id ADD COLUMN message_id INTEGER default 0");
            pp2.m23217w(this.f4711c, "ALTER TABLE paths_by_dialog_id ADD COLUMN message_type INTEGER default 0");
            pp2.m23217w(this.f4711c, "PRAGMA user_version = 4");
            i = 4;
        }
        if (i == 4 || i == 5 || i == 6) {
            try {
                this.f4711c.executeFast("ALTER TABLE paths ADD COLUMN flags INTEGER default 0").stepThis().dispose();
            } catch (Throwable th) {
                u94.m28732g(th);
            }
            pp2.m23217w(this.f4711c, "PRAGMA user_version = 7");
        }
    }

    /* renamed from: i */
    public final void m2090i(Runnable runnable) {
        m2086d();
        this.f4709a.m31119b(runnable);
    }
}
