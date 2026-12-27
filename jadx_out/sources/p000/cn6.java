package p000;

import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ ho6 f9125a;

    /* renamed from: b */
    public final /* synthetic */ long f9126b;

    /* renamed from: c */
    public final /* synthetic */ byte f9127c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ cn6(ho6 ho6Var, long j, int i) {
        this.f9125a = ho6Var;
        this.f9126b = j;
        this.f9127c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ho6 ho6Var = this.f9125a;
        long j = this.f9126b;
        byte b = this.f9127c;
        try {
            SQLiteDatabase sQLiteDatabase = ho6Var.getMessagesStorage().f66100b;
            Locale locale = Locale.US;
            sQLiteDatabase.executeFast("DELETE FROM chat_hints WHERE did = " + j + " AND type = " + ((int) b)).stepThis().dispose();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
