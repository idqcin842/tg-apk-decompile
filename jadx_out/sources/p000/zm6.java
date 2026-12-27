package p000;

import org.telegram.SQLite.SQLitePreparedStatement;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zm6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ ho6 f90958a;

    /* renamed from: b */
    public final /* synthetic */ long f90959b;

    /* renamed from: c */
    public final /* synthetic */ byte f90960c;

    /* renamed from: d */
    public final /* synthetic */ double f90961d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ zm6(ho6 ho6Var, long j, int i, double d) {
        this.f90958a = ho6Var;
        this.f90959b = j;
        this.f90960c = i;
        this.f90961d = d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ho6 ho6Var = this.f90958a;
        long j = this.f90959b;
        byte b = this.f90960c;
        double d = this.f90961d;
        try {
            SQLitePreparedStatement executeFast = ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO chat_hints VALUES(?, ?, ?, ?)");
            executeFast.requery();
            executeFast.bindLong(1, j);
            executeFast.bindInteger(2, b);
            executeFast.bindDouble(3, d);
            executeFast.bindInteger(4, ((int) System.currentTimeMillis()) / 1000);
            executeFast.step();
            executeFast.dispose();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
