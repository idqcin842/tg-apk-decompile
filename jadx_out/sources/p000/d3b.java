package p000;

import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class d3b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f10602a;

    /* renamed from: b */
    public final /* synthetic */ g3b f10603b;

    /* renamed from: c */
    public final /* synthetic */ long f10604c;

    /* renamed from: d */
    public final /* synthetic */ int f10605d;

    public /* synthetic */ d3b(g3b g3bVar, long j, int i, byte b) {
        this.f10602a = b;
        this.f10603b = g3bVar;
        this.f10604c = j;
        this.f10605d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f10602a;
        int i = this.f10605d;
        long j = this.f10604c;
        g3b g3bVar = this.f10603b;
        switch (b) {
            case 0:
                hd7 hd7Var = g3bVar.f20020b;
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                try {
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id = " + j + " AND story_id = " + i).stepThis().dispose();
                    break;
                } catch (Throwable th) {
                    hd7Var.m10520p(th);
                    return;
                }
            default:
                hd7 hd7Var2 = g3bVar.f20020b;
                SQLiteDatabase sQLiteDatabase2 = hd7Var2.f26609b;
                try {
                    Locale locale2 = Locale.US;
                    sQLiteDatabase2.executeFast("REPLACE INTO stories_counter VALUES(" + j + ", 0, " + i + ")").stepThis().dispose();
                    break;
                } catch (Throwable th2) {
                    hd7Var2.m10520p(th2);
                }
        }
    }
}
