package p000;

import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLitePreparedStatement;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class pa7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56629a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f56630b;

    /* renamed from: c */
    public final /* synthetic */ long f56631c;

    /* renamed from: d */
    public final /* synthetic */ boolean f56632d;

    public /* synthetic */ pa7(sb7 sb7Var, long j, boolean z, byte b) {
        this.f56629a = b;
        this.f56630b = sb7Var;
        this.f56631c = j;
        this.f56632d = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x003c, code lost:
    
        if (r0 == null) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00a9 A[Catch: Exception -> 0x00ca, all -> 0x00d4, TryCatch #4 {Exception -> 0x00ca, blocks: (B:10:0x0093, B:12:0x00a9, B:13:0x00ad, B:17:0x00ab, B:23:0x00a3, B:31:0x00c6, B:32:0x00c9), top: B:2:0x0010, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ab A[Catch: Exception -> 0x00ca, all -> 0x00d4, TryCatch #4 {Exception -> 0x00ca, blocks: (B:10:0x0093, B:12:0x00a9, B:13:0x00ad, B:17:0x00ab, B:23:0x00a3, B:31:0x00c6, B:32:0x00c9), top: B:2:0x0010, outer: #1 }] */
    /* JADX WARN: Type inference failed for: r0v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v9, types: [org.telegram.SQLite.SQLiteCursor] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        SQLiteCursor sQLiteCursor2;
        int i;
        SQLiteCursor sQLiteCursor3 = this.f56629a;
        int i2 = 0;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        boolean z = this.f56632d;
        long j = this.f56631c;
        sb7 sb7Var = this.f56630b;
        try {
            try {
                try {
                    try {
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Exception e) {
                    sb7Var.m24491p(e);
                    if (0 == 0) {
                        return;
                    }
                }
                switch (sQLiteCursor3) {
                    case 0:
                        try {
                            sQLiteCursor2 = sb7Var.f66100b.queryFinalized("SELECT flags FROM dialogs WHERE did = " + j, new Object[0]);
                            try {
                                i = sQLiteCursor2.next() ? sQLiteCursor2.intValue(0) : 0;
                                sQLiteCursor2.dispose();
                            } catch (Exception e2) {
                                e = e2;
                                sb7Var.m24491p(e);
                                if (sQLiteCursor2 != null) {
                                    sQLiteCursor2.dispose();
                                }
                                i = 0;
                                if (!z) {
                                }
                                sQLitePreparedStatement = sb7Var.f66100b.executeFast("UPDATE dialogs SET flags = ? WHERE did = ?");
                                sQLitePreparedStatement.bindInteger(1, r5);
                                sQLitePreparedStatement.bindLong(2, j);
                                sQLitePreparedStatement.step();
                                sQLitePreparedStatement.dispose();
                                sb7Var.m24508v1(false);
                                sQLitePreparedStatement.dispose();
                                return;
                            }
                        } catch (Exception e3) {
                            e = e3;
                            sQLiteCursor2 = null;
                        } catch (Throwable th2) {
                            th = th2;
                            sQLiteCursor3 = 0;
                            if (sQLiteCursor3 != 0) {
                                sQLiteCursor3.dispose();
                            }
                            throw th;
                        }
                        int i3 = !z ? i | 1 : i & (-2);
                        sQLitePreparedStatement = sb7Var.f66100b.executeFast("UPDATE dialogs SET flags = ? WHERE did = ?");
                        sQLitePreparedStatement.bindInteger(1, i3);
                        sQLitePreparedStatement.bindLong(2, j);
                        sQLitePreparedStatement.step();
                        sQLitePreparedStatement.dispose();
                        sb7Var.m24508v1(false);
                        sQLitePreparedStatement.dispose();
                        return;
                    default:
                        try {
                            sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT flags FROM dialogs WHERE did = " + j, new Object[0]);
                            try {
                                boolean next = sQLiteCursor.next();
                                sQLiteCursor3 = sQLiteCursor;
                                if (next) {
                                    i2 = sQLiteCursor.intValue(0);
                                    sQLiteCursor3 = sQLiteCursor;
                                }
                            } catch (Exception e4) {
                                e = e4;
                                sb7Var.m24491p(e);
                                sQLiteCursor3 = sQLiteCursor;
                                break;
                            }
                        } catch (Exception e5) {
                            e = e5;
                            sQLiteCursor = null;
                        } catch (Throwable th3) {
                            th = th3;
                            sQLiteCursor3 = 0;
                            if (sQLiteCursor3 != 0) {
                                sQLiteCursor3.dispose();
                            }
                            throw th;
                        }
                        try {
                            try {
                                sQLiteCursor3.dispose();
                                int i4 = z ? i2 | 64 : i2 & (-65);
                                sQLitePreparedStatement = sb7Var.f66100b.executeFast("UPDATE dialogs SET flags = ? WHERE did = ?");
                                sQLitePreparedStatement.bindInteger(1, i4);
                                sQLitePreparedStatement.bindLong(2, j);
                                sQLitePreparedStatement.step();
                                sQLitePreparedStatement.dispose();
                            } catch (Exception e6) {
                                sb7Var.m24491p(e6);
                                if (0 == 0) {
                                    return;
                                }
                            }
                            sQLitePreparedStatement.dispose();
                            return;
                        } catch (Throwable th4) {
                            if (0 != 0) {
                                sQLitePreparedStatement.dispose();
                            }
                            throw th4;
                        }
                }
            } catch (Throwable th5) {
                if (0 != 0) {
                    sQLitePreparedStatement.dispose();
                }
                throw th5;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }
}
