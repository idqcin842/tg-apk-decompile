package p000;

import java.io.File;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class y94 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ ba4 f89040a;

    /* renamed from: b */
    public final /* synthetic */ long f89041b;

    /* renamed from: c */
    public final /* synthetic */ int f89042c;

    /* renamed from: d */
    public final /* synthetic */ byte f89043d;

    /* renamed from: e */
    public final /* synthetic */ String f89044e;

    /* renamed from: f */
    public final /* synthetic */ boolean f89045f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ y94(ba4 ba4Var, long j, int i, int i2, String str, int i3) {
        this.f89040a = ba4Var;
        this.f89041b = j;
        this.f89042c = i;
        this.f89043d = i2;
        this.f89044e = str;
        this.f89045f = i3;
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
        boolean z = this.f89045f;
        ba4 ba4Var = this.f89040a;
        ConcurrentHashMap concurrentHashMap = ba4Var.f4714f;
        boolean z2 = uy0.f76835a;
        ba4Var.m2085c();
        SQLiteDatabase sQLiteDatabase = ba4Var.f4711c;
        if (sQLiteDatabase == null) {
            return;
        }
        long j = this.f89041b;
        int i = this.f89042c;
        byte b = this.f89043d;
        String str = this.f89044e;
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
                    sQLitePreparedStatement4 = ba4Var.f4711c.executeFast("REPLACE INTO paths VALUES(?, ?, ?, ?, ?)");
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
                        ba4.f4707j.remove(parentFile2.getAbsolutePath());
                    }
                    sQLitePreparedStatement2 = sQLitePreparedStatement4;
                    sQLitePreparedStatement5 = executeFast;
                } catch (SQLiteException e) {
                    e = e;
                    sQLitePreparedStatement = sQLitePreparedStatement4;
                    sQLitePreparedStatement3 = executeFast;
                    try {
                        u94.m28732g(e);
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
                    ba4.f4707j.remove(parentFile.getAbsolutePath());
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
