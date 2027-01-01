package p000;

import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hb7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26410a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f26411b;

    /* renamed from: c */
    public final /* synthetic */ int f26412c;

    /* renamed from: d */
    public final /* synthetic */ long f26413d;

    public /* synthetic */ hb7(hd7 hd7Var, int i, long j, byte b) {
        this.f26410a = b;
        this.f26411b = hd7Var;
        this.f26412c = i;
        this.f26413d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26410a;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        long j = this.f26413d;
        int i = this.f26412c;
        hd7 hd7Var = this.f26411b;
        try {
            try {
                try {
                    switch (b) {
                        case 0:
                            hd7Var.m10400D0(i, j);
                            return;
                        case 1:
                            try {
                                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                                Locale locale = Locale.US;
                                sQLiteDatabase.executeFast("UPDATE dialogs SET ttl_period = " + i + " WHERE did = " + j).stepThis().dispose();
                                return;
                            } catch (SQLiteException e) {
                                hd7Var.m10520p(e);
                                return;
                            }
                        case 2:
                            try {
                                sQLitePreparedStatement = hd7Var.f26609b.executeFast("UPDATE chat_settings_v2 SET links = ? WHERE uid = ?");
                                sQLitePreparedStatement.requery();
                                sQLitePreparedStatement.bindInteger(1, i);
                                sQLitePreparedStatement.bindLong(2, j);
                                sQLitePreparedStatement.step();
                                sQLitePreparedStatement.dispose();
                            } catch (Exception e2) {
                                hd7Var.m10520p(e2);
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                            }
                            return;
                        case 3:
                            try {
                                sQLitePreparedStatement = hd7Var.f26609b.executeFast("UPDATE dialogs SET pinned = ? WHERE did = ?");
                                sQLitePreparedStatement.bindInteger(1, i);
                                sQLitePreparedStatement.bindLong(2, j);
                                sQLitePreparedStatement.step();
                                sQLitePreparedStatement.dispose();
                            } catch (Exception e3) {
                                hd7Var.m10520p(e3);
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                            }
                            return;
                        case 4:
                            hd7Var.getClass();
                            try {
                                SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                                Locale locale2 = Locale.US;
                                sQLiteDatabase2.executeFast("UPDATE messages_v2 SET mention = 1, read_state = read_state & ~2 WHERE mid = " + i + " AND uid = " + j).stepThis().dispose();
                                return;
                            } catch (Exception e4) {
                                hd7Var.m10520p(e4);
                                return;
                            }
                        case 5:
                            try {
                                SQLitePreparedStatement executeFast = hd7Var.f26609b.executeFast("UPDATE dialogs SET pts = ? WHERE did = ?");
                                executeFast.bindInteger(1, i);
                                executeFast.bindLong(2, -j);
                                executeFast.step();
                                executeFast.dispose();
                                return;
                            } catch (Exception e5) {
                                hd7Var.m10520p(e5);
                                return;
                            }
                        case 6:
                            try {
                                SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                                Locale locale3 = Locale.US;
                                sQLiteDatabase3.executeFast("DELETE FROM download_queue WHERE uid = " + j + " AND type = " + i).stepThis().dispose();
                                return;
                            } catch (Exception e6) {
                                hd7Var.m10520p(e6);
                                return;
                            }
                        default:
                            try {
                                sQLitePreparedStatement = hd7Var.f26609b.executeFast("UPDATE chat_settings_v2 SET online = ? WHERE uid = ?");
                                sQLitePreparedStatement.requery();
                                sQLitePreparedStatement.bindInteger(1, i);
                                sQLitePreparedStatement.bindLong(2, j);
                                sQLitePreparedStatement.step();
                                sQLitePreparedStatement.dispose();
                            } catch (Exception e7) {
                                hd7Var.m10520p(e7);
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                            }
                            return;
                    }
                } catch (Throwable th) {
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                if (sQLitePreparedStatement != null) {
                    sQLitePreparedStatement.dispose();
                }
                throw th2;
            }
        } catch (Throwable th3) {
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
            throw th3;
        }
    }
}
