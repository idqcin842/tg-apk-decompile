package p000;

import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ta7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69797a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f69798b;

    /* renamed from: c */
    public final /* synthetic */ long f69799c;

    /* renamed from: d */
    public final /* synthetic */ lb7 f69800d;

    public /* synthetic */ ta7(sb7 sb7Var, long j, lb7 lb7Var, byte b) {
        this.f69797a = b;
        this.f69798b = sb7Var;
        this.f69799c = j;
        this.f69800d = lb7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69797a;
        final byte b2 = 1;
        SQLiteCursor sQLiteCursor = null;
        final lb7 lb7Var = this.f69800d;
        long j = this.f69799c;
        sb7 sb7Var = this.f69798b;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                        Locale locale = Locale.US;
                        sQLiteCursor = sQLiteDatabase.queryFinalized("SELECT COUNT(mid) FROM messages_v2 WHERE uid = " + j, new Object[0]);
                        final int intValue = sQLiteCursor.next() ? sQLiteCursor.intValue(0) : 0;
                        sQLiteCursor.dispose();
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: w97
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b2;
                                int i = intValue;
                                lb7 lb7Var2 = lb7Var;
                                switch (b3) {
                                    case 0:
                                        lb7Var2.mo745a(i);
                                        break;
                                    default:
                                        lb7Var2.mo745a(i);
                                        break;
                                }
                            }
                        });
                    } catch (Exception e) {
                        sb7Var.m24491p(e);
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
                        if (sb7Var.f66082K.m32277f(j) == null) {
                            sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT folder_id FROM dialogs WHERE did = ?", Long.valueOf(j));
                            r7 = sQLiteCursor.next() ? sQLiteCursor.intValue(0) : -1;
                            sQLiteCursor.dispose();
                        }
                        final Object[] objArr2 = objArr == true ? 1 : 0;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: w97
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = objArr2;
                                int i = r2;
                                lb7 lb7Var2 = lb7Var;
                                switch (b3) {
                                    case 0:
                                        lb7Var2.mo745a(i);
                                        break;
                                    default:
                                        lb7Var2.mo745a(i);
                                        break;
                                }
                            }
                        });
                        if (sQLiteCursor == null) {
                            return;
                        }
                    } catch (Exception e2) {
                        sb7Var.m24491p(e2);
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
