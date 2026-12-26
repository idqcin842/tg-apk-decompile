package defpackage;

import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class y2b implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b3b b;
    public final /* synthetic */ long c;
    public final /* synthetic */ int d;

    public /* synthetic */ y2b(b3b b3bVar, long j, int i, byte b) {
        this.a = b;
        this.b = b3bVar;
        this.c = j;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.d;
        long j = this.c;
        b3b b3bVar = this.b;
        switch (b) {
            case 0:
                sb7 sb7Var = b3bVar.b;
                SQLiteDatabase sQLiteDatabase = sb7Var.b;
                try {
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id = " + j + " AND story_id = " + i).stepThis().dispose();
                    break;
                } catch (Throwable th) {
                    sb7Var.p(th);
                    return;
                }
            default:
                sb7 sb7Var2 = b3bVar.b;
                SQLiteDatabase sQLiteDatabase2 = sb7Var2.b;
                try {
                    Locale locale2 = Locale.US;
                    sQLiteDatabase2.executeFast("REPLACE INTO stories_counter VALUES(" + j + ", 0, " + i + ")").stepThis().dispose();
                    break;
                } catch (Throwable th2) {
                    sb7Var2.p(th2);
                }
        }
    }
}
