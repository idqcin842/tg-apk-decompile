package p000;

import org.telegram.SQLite.SQLitePreparedStatement;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class uo6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ dq6 f76094a;

    /* renamed from: b */
    public final /* synthetic */ long f76095b;

    /* renamed from: c */
    public final /* synthetic */ byte f76096c;

    /* renamed from: d */
    public final /* synthetic */ double f76097d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ uo6(dq6 dq6Var, long j, int i, double d) {
        this.f76094a = dq6Var;
        this.f76095b = j;
        this.f76096c = i;
        this.f76097d = d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        dq6 dq6Var = this.f76094a;
        long j = this.f76095b;
        byte b = this.f76096c;
        double d = this.f76097d;
        try {
            SQLitePreparedStatement executeFast = dq6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO chat_hints VALUES(?, ?, ?, ?)");
            executeFast.requery();
            executeFast.bindLong(1, j);
            executeFast.bindInteger(2, b);
            executeFast.bindDouble(3, d);
            executeFast.bindInteger(4, ((int) System.currentTimeMillis()) / 1000);
            executeFast.step();
            executeFast.dispose();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
