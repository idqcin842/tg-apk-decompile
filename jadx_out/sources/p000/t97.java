package p000;

import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69724a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f69725b;

    /* renamed from: c */
    public final /* synthetic */ int f69726c;

    /* renamed from: d */
    public final /* synthetic */ long f69727d;

    public /* synthetic */ t97(sb7 sb7Var, int i, long j, byte b) {
        this.f69724a = b;
        this.f69725b = sb7Var;
        this.f69726c = i;
        this.f69727d = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69724a;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        long j = this.f69727d;
        int i = this.f69726c;
        sb7 sb7Var = this.f69725b;
        try {
            try {
                try {
                    switch (b) {
                        case 0:
                            sb7Var.m24363A0(i, j);
                            return;
                        case 1:
                            try {
                                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                                Locale locale = Locale.US;
                                sQLiteDatabase.executeFast("UPDATE dialogs SET ttl_period = " + i + " WHERE did = " + j).stepThis().dispose();
                                return;
                            } catch (SQLiteException e) {
                                sb7Var.m24491p(e);
                                return;
                            }
                        case 2:
                            try {
                                sQLitePreparedStatement = sb7Var.f66100b.executeFast("UPDATE chat_settings_v2 SET links = ? WHERE uid = ?");
                                sQLitePreparedStatement.requery();
                                sQLitePreparedStatement.bindInteger(1, i);
                                sQLitePreparedStatement.bindLong(2, j);
                                sQLitePreparedStatement.step();
                                sQLitePreparedStatement.dispose();
                            } catch (Exception e2) {
                                sb7Var.m24491p(e2);
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                            }
                            return;
                        case 3:
                            try {
                                sQLitePreparedStatement = sb7Var.f66100b.executeFast("UPDATE dialogs SET pinned = ? WHERE did = ?");
                                sQLitePreparedStatement.bindInteger(1, i);
                                sQLitePreparedStatement.bindLong(2, j);
                                sQLitePreparedStatement.step();
                                sQLitePreparedStatement.dispose();
                            } catch (Exception e3) {
                                sb7Var.m24491p(e3);
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                            }
                            return;
                        case 4:
                            sb7Var.getClass();
                            try {
                                SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
                                Locale locale2 = Locale.US;
                                sQLiteDatabase2.executeFast("UPDATE messages_v2 SET mention = 1, read_state = read_state & ~2 WHERE mid = " + i + " AND uid = " + j).stepThis().dispose();
                                return;
                            } catch (Exception e4) {
                                sb7Var.m24491p(e4);
                                return;
                            }
                        case 5:
                            try {
                                SQLitePreparedStatement executeFast = sb7Var.f66100b.executeFast("UPDATE dialogs SET pts = ? WHERE did = ?");
                                executeFast.bindInteger(1, i);
                                executeFast.bindLong(2, -j);
                                executeFast.step();
                                executeFast.dispose();
                                return;
                            } catch (Exception e5) {
                                sb7Var.m24491p(e5);
                                return;
                            }
                        case 6:
                            try {
                                SQLiteDatabase sQLiteDatabase3 = sb7Var.f66100b;
                                Locale locale3 = Locale.US;
                                sQLiteDatabase3.executeFast("DELETE FROM download_queue WHERE uid = " + j + " AND type = " + i).stepThis().dispose();
                                return;
                            } catch (Exception e6) {
                                sb7Var.m24491p(e6);
                                return;
                            }
                        default:
                            try {
                                sQLitePreparedStatement = sb7Var.f66100b.executeFast("UPDATE chat_settings_v2 SET online = ? WHERE uid = ?");
                                sQLitePreparedStatement.requery();
                                sQLitePreparedStatement.bindInteger(1, i);
                                sQLitePreparedStatement.bindLong(2, j);
                                sQLitePreparedStatement.step();
                                sQLitePreparedStatement.dispose();
                            } catch (Exception e7) {
                                sb7Var.m24491p(e7);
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
