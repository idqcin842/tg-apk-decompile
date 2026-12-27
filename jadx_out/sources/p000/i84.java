package p000;

import java.io.File;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class i84 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ l84 f29363a;

    /* renamed from: b */
    public final /* synthetic */ long f29364b;

    /* renamed from: c */
    public final /* synthetic */ int f29365c;

    /* renamed from: d */
    public final /* synthetic */ byte f29366d;

    /* renamed from: e */
    public final /* synthetic */ String f29367e;

    /* renamed from: f */
    public final /* synthetic */ boolean f29368f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ i84(l84 l84Var, long j, int i, int i2, String str, int i3) {
        this.f29363a = l84Var;
        this.f29364b = j;
        this.f29365c = i;
        this.f29366d = i2;
        this.f29367e = str;
        this.f29368f = i3;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0118  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLitePreparedStatement sQLitePreparedStatement2;
        File parentFile;
        boolean z = this.f29368f;
        l84 l84Var = this.f29363a;
        ConcurrentHashMap concurrentHashMap = l84Var.f38721f;
        boolean z2 = cy0.f10488a;
        l84Var.m14675c();
        SQLiteDatabase sQLiteDatabase = l84Var.f38718c;
        if (sQLiteDatabase == null) {
            return;
        }
        long j = this.f29364b;
        int i = this.f29365c;
        byte b = this.f29366d;
        String str = this.f29367e;
        SQLitePreparedStatement sQLitePreparedStatement3 = null;
        r10 = null;
        SQLitePreparedStatement sQLitePreparedStatement4 = null;
        SQLitePreparedStatement sQLitePreparedStatement5 = null;
        sQLitePreparedStatement3 = null;
        try {
            if (str != null) {
                SQLitePreparedStatement executeFast = sQLiteDatabase.executeFast("DELETE FROM paths WHERE path = ?");
                try {
                    executeFast.bindString(1, str);
                    executeFast.step();
                    sQLitePreparedStatement4 = l84Var.f38718c.executeFast("REPLACE INTO paths VALUES(?, ?, ?, ?, ?)");
                    sQLitePreparedStatement4.requery();
                    sQLitePreparedStatement4.bindLong(1, j);
                    sQLitePreparedStatement4.bindInteger(2, i);
                    sQLitePreparedStatement4.bindInteger(3, b);
                    sQLitePreparedStatement4.bindString(4, str);
                    sQLitePreparedStatement4.bindInteger(5, z ? 1 : 0);
                    sQLitePreparedStatement4.step();
                    sQLitePreparedStatement4.dispose();
                    concurrentHashMap.put(j + "_" + i + "_" + ((int) b), str);
                    File parentFile2 = new File(str).getParentFile();
                    if (parentFile2 != null) {
                        l84.f38714j.remove(parentFile2.getAbsolutePath());
                    }
                    sQLitePreparedStatement2 = sQLitePreparedStatement4;
                    sQLitePreparedStatement5 = executeFast;
                } catch (SQLiteException e) {
                    e = e;
                    sQLitePreparedStatement = sQLitePreparedStatement4;
                    sQLitePreparedStatement3 = executeFast;
                    try {
                        f84.m7252g(e);
                        if (sQLitePreparedStatement3 != null) {
                            sQLitePreparedStatement3.dispose();
                        }
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                            return;
                        }
                        return;
                    } catch (Throwable th) {
                        th = th;
                        if (sQLitePreparedStatement3 != null) {
                            sQLitePreparedStatement3.dispose();
                        }
                        if (sQLitePreparedStatement != null) {
                            sQLitePreparedStatement.dispose();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    sQLitePreparedStatement = sQLitePreparedStatement4;
                    sQLitePreparedStatement3 = executeFast;
                    if (sQLitePreparedStatement3 != null) {
                    }
                    if (sQLitePreparedStatement != null) {
                    }
                    throw th;
                }
            } else {
                sQLiteDatabase.executeFast("DELETE FROM paths WHERE document_id = " + j + " AND dc_id = " + i + " AND type = " + ((int) b)).stepThis().dispose();
                String str2 = (String) concurrentHashMap.put(j + "_" + i + "_" + ((int) b), "~null~");
                if (str2 != null && str2 != "~null~" && (parentFile = new File(str2).getParentFile()) != null) {
                    l84.f38714j.remove(parentFile.getAbsolutePath());
                }
                sQLitePreparedStatement2 = null;
            }
            if (sQLitePreparedStatement5 != null) {
                sQLitePreparedStatement5.dispose();
            }
            if (sQLitePreparedStatement2 != null) {
                sQLitePreparedStatement2.dispose();
            }
        } catch (SQLiteException e2) {
            e = e2;
            sQLitePreparedStatement = null;
        } catch (Throwable th3) {
            th = th3;
            sQLitePreparedStatement = null;
        }
    }
}
