package p000;

import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class xc7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85582a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f85583b;

    /* renamed from: c */
    public final /* synthetic */ long f85584c;

    /* renamed from: d */
    public final /* synthetic */ int f85585d;

    /* renamed from: e */
    public final /* synthetic */ long f85586e;

    /* renamed from: f */
    public final /* synthetic */ Object f85587f;

    /* renamed from: h */
    public final /* synthetic */ Object f85588h;

    /* renamed from: n */
    public final /* synthetic */ Object f85589n;

    /* renamed from: r */
    public final /* synthetic */ Object f85590r;

    /* renamed from: s */
    public final /* synthetic */ Object f85591s;

    public /* synthetic */ xc7(hd7 hd7Var, long j, boolean z, String str, long j2, int i, String str2, String str3, String str4) {
        this.f85587f = hd7Var;
        this.f85584c = j;
        this.f85583b = z;
        this.f85588h = str;
        this.f85586e = j2;
        this.f85585d = i;
        this.f85589n = str2;
        this.f85590r = str3;
        this.f85591s = str4;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0152  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int intValue;
        Throwable th;
        switch (this.f85582a) {
            case 0:
                hd7 hd7Var = (hd7) this.f85587f;
                long j = this.f85584c;
                boolean z = this.f85583b;
                String str = (String) this.f85588h;
                long j2 = this.f85586e;
                int i = this.f85585d;
                String str2 = (String) this.f85589n;
                String str3 = (String) this.f85590r;
                String str4 = (String) this.f85591s;
                SQLitePreparedStatement sQLitePreparedStatement = null;
                try {
                    if (j == 0) {
                        try {
                            SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                            Locale locale = Locale.ENGLISH;
                            SQLitePreparedStatement executeFast = sQLiteDatabase.executeFast("UPDATE dialogs SET " + str3 + " = ? WHERE did = ?");
                            try {
                                executeFast.bindInteger(1, Math.max(i, 0));
                                executeFast.bindLong(2, j2);
                                executeFast.step();
                                executeFast.dispose();
                                if (i == 0) {
                                    SQLitePreparedStatement executeFast2 = hd7Var.f26609b.executeFast("UPDATE " + str4 + " SET state = 0 WHERE dialog_id = ?");
                                    try {
                                        executeFast2.bindLong(1, j2);
                                        executeFast2.step();
                                        executeFast2.dispose();
                                    } catch (SQLiteException e) {
                                        e = e;
                                        sQLitePreparedStatement = executeFast2;
                                        e.printStackTrace();
                                        if (sQLitePreparedStatement != null) {
                                            sQLitePreparedStatement.dispose();
                                        }
                                        return;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        sQLitePreparedStatement = executeFast2;
                                        if (sQLitePreparedStatement != null) {
                                            sQLitePreparedStatement.dispose();
                                        }
                                        throw th;
                                    }
                                }
                            } catch (SQLiteException e2) {
                                e = e2;
                                sQLitePreparedStatement = executeFast;
                            } catch (Throwable th3) {
                                th = th3;
                                sQLitePreparedStatement = executeFast;
                            }
                        } catch (SQLiteException e3) {
                            e = e3;
                        }
                        return;
                    }
                    if (z) {
                        try {
                            try {
                                SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                                Locale locale2 = Locale.ENGLISH;
                                SQLiteCursor queryFinalized = sQLiteDatabase2.queryFinalized("SELECT " + str + " FROM topics WHERE did = " + j2 + " AND topic_id = " + j, new Object[0]);
                                intValue = queryFinalized.next() ? queryFinalized.intValue(0) : 0;
                                queryFinalized.dispose();
                            } catch (SQLiteException e4) {
                                e = e4;
                                e.printStackTrace();
                                if (sQLitePreparedStatement == null) {
                                    sQLitePreparedStatement.dispose();
                                    return;
                                }
                                return;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            throw th;
                        }
                    } else {
                        intValue = 0;
                    }
                    SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                    Locale locale3 = Locale.ENGLISH;
                    SQLitePreparedStatement executeFast3 = sQLiteDatabase3.executeFast("UPDATE topics SET " + str + " = ? WHERE did = ? AND topic_id = ?");
                    try {
                        executeFast3.bindInteger(1, Math.max(intValue + i, 0));
                        executeFast3.bindLong(2, j2);
                        executeFast3.bindLong(3, j);
                        executeFast3.step();
                        executeFast3.dispose();
                        if (i != 0) {
                            return;
                        }
                        SQLitePreparedStatement executeFast4 = hd7Var.f26609b.executeFast("UPDATE " + str2 + " SET state = 0 WHERE dialog_id = ? AND topic_id = ? ");
                        try {
                            executeFast4.bindLong(1, j2);
                            executeFast4.bindLong(2, j);
                            executeFast4.step();
                            executeFast4.dispose();
                            return;
                        } catch (SQLiteException e5) {
                            e = e5;
                            sQLitePreparedStatement = executeFast4;
                            e.printStackTrace();
                            if (sQLitePreparedStatement == null) {
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            sQLitePreparedStatement = executeFast4;
                            if (sQLitePreparedStatement != null) {
                            }
                            throw th;
                        }
                    } catch (SQLiteException e6) {
                        e = e6;
                        sQLitePreparedStatement = executeFast3;
                    } catch (Throwable th6) {
                        th = th6;
                        sQLitePreparedStatement = executeFast3;
                    }
                } catch (Throwable th7) {
                    th = th7;
                }
            default:
                hua huaVar = (hua) this.f85587f;
                TLObject tLObject = (TLObject) this.f85588h;
                Runnable runnable = (Runnable) this.f85589n;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f85590r;
                boolean z2 = this.f85583b;
                long j3 = this.f85584c;
                int i2 = this.f85585d;
                h27 h27Var = (h27) this.f85591s;
                long j4 = this.f85586e;
                if (tLObject instanceof wnc) {
                    Utilities.f52010d.m31119b(new jta(huaVar, tLObject, (byte) 4));
                    runnable.run();
                    return;
                } else {
                    if (tL_error == null || !qa4.m24624r(tL_error.text) || z2) {
                        runnable.run();
                        return;
                    }
                    vod vodVar = new vod();
                    vodVar.peer = ra7.m25539w1(huaVar.f28253a).m25785n1(j3);
                    vodVar.f79547id.add(Integer.valueOf(i2));
                    ConnectionsManager.getInstance(huaVar.f28253a).sendRequest(vodVar, new uq0((Object) huaVar, (Object) h27Var, j4, (Object) runnable, (byte) 6));
                    return;
                }
        }
    }

    public /* synthetic */ xc7(hua huaVar, TLObject tLObject, Runnable runnable, TLRPC.TL_error tL_error, boolean z, long j, int i, h27 h27Var, long j2) {
        this.f85587f = huaVar;
        this.f85588h = tLObject;
        this.f85589n = runnable;
        this.f85590r = tL_error;
        this.f85583b = z;
        this.f85584c = j;
        this.f85585d = i;
        this.f85591s = h27Var;
        this.f85586e = j2;
    }
}
