package p000;

import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class y2b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f85668a;

    /* renamed from: b */
    public final /* synthetic */ b3b f85669b;

    /* renamed from: c */
    public final /* synthetic */ long f85670c;

    /* renamed from: d */
    public final /* synthetic */ int f85671d;

    public /* synthetic */ y2b(b3b b3bVar, long j, int i, byte b) {
        this.f85668a = b;
        this.f85669b = b3bVar;
        this.f85670c = j;
        this.f85671d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85668a;
        int i = this.f85671d;
        long j = this.f85670c;
        b3b b3bVar = this.f85669b;
        switch (b) {
            case 0:
                sb7 sb7Var = b3bVar.f4472b;
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                try {
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id = " + j + " AND story_id = " + i).stepThis().dispose();
                    break;
                } catch (Throwable th) {
                    sb7Var.m24491p(th);
                    return;
                }
            default:
                sb7 sb7Var2 = b3bVar.f4472b;
                SQLiteDatabase sQLiteDatabase2 = sb7Var2.f66100b;
                try {
                    Locale locale2 = Locale.US;
                    sQLiteDatabase2.executeFast("REPLACE INTO stories_counter VALUES(" + j + ", 0, " + i + ")").stepThis().dispose();
                    break;
                } catch (Throwable th2) {
                    sb7Var2.m24491p(th2);
                }
        }
    }
}
