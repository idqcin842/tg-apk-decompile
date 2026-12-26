package defpackage;

import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ta7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sb7 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ lb7 d;

    public /* synthetic */ ta7(sb7 sb7Var, long j, lb7 lb7Var, byte b) {
        this.a = b;
        this.b = sb7Var;
        this.c = j;
        this.d = lb7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        final byte b2 = 1;
        SQLiteCursor sQLiteCursor = null;
        final lb7 lb7Var = this.d;
        long j = this.c;
        sb7 sb7Var = this.b;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = sb7Var.b;
                        Locale locale = Locale.US;
                        sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT COUNT(mid) FROM messages_v2 WHERE uid = " + j, new Object[0]);
                        final int intValue = sQLiteCursor.next() ? sQLiteCursor.intValue(0) : 0;
                        sQLiteCursor.dispose();
                        nl.e3(new Runnable() { // from class: w97
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b2;
                                int i = intValue;
                                lb7 lb7Var2 = lb7Var;
                                switch (b3) {
                                    case 0:
                                        lb7Var2.a(i);
                                        break;
                                    default:
                                        lb7Var2.a(i);
                                        break;
                                }
                            }
                        });
                    } catch (Exception e) {
                        sb7Var.p(e);
                        if (sQLiteCursor == null) {
                            return;
                        }
                    }
                    sQLiteCursor.dispose();
                    return;
                } catch (Throwable th) {
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    throw th;
                }
            default:
                try {
                    try {
                        if (sb7Var.K.f(j) == null) {
                            sQLiteCursor = sb7Var.b.queryFinalized("SELECT folder_id FROM dialogs WHERE did = ?", Long.valueOf(j));
                            r7 = sQLiteCursor.next() ? sQLiteCursor.intValue(0) : -1;
                            sQLiteCursor.dispose();
                        }
                        final Object[] objArr2 = objArr == true ? 1 : 0;
                        nl.e3(new Runnable() { // from class: w97
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = objArr2;
                                int i = r2;
                                lb7 lb7Var2 = lb7Var;
                                switch (b3) {
                                    case 0:
                                        lb7Var2.a(i);
                                        break;
                                    default:
                                        lb7Var2.a(i);
                                        break;
                                }
                            }
                        });
                        if (sQLiteCursor == null) {
                            return;
                        }
                    } catch (Exception e2) {
                        sb7Var.p(e2);
                        if (sQLiteCursor == null) {
                            return;
                        }
                    }
                    sQLiteCursor.dispose();
                    return;
                } catch (Throwable th2) {
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    throw th2;
                }
        }
    }
}
