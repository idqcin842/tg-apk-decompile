package p000;

import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class yo6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ dq6 f90523a;

    /* renamed from: b */
    public final /* synthetic */ long f90524b;

    /* renamed from: c */
    public final /* synthetic */ byte f90525c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ yo6(dq6 dq6Var, long j, int i) {
        this.f90523a = dq6Var;
        this.f90524b = j;
        this.f90525c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        dq6 dq6Var = this.f90523a;
        long j = this.f90524b;
        byte b = this.f90525c;
        try {
            SQLiteDatabase sQLiteDatabase = dq6Var.getMessagesStorage().f26609b;
            Locale locale = Locale.US;
            sQLiteDatabase.executeFast("DELETE FROM chat_hints WHERE did = " + j + " AND type = " + ((int) b)).stepThis().dispose();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
