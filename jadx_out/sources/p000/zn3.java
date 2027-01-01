package p000;

import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class zn3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93861a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f93862b;

    /* renamed from: c */
    public final /* synthetic */ ao3 f93863c;

    public /* synthetic */ zn3(hd7 hd7Var, ao3 ao3Var, byte b) {
        this.f93861a = b;
        this.f93862b = hd7Var;
        this.f93863c = ao3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        byte b = this.f93861a;
        int i = 0;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        ao3 ao3Var = this.f93863c;
        hd7 hd7Var = this.f93862b;
        switch (b) {
            case 0:
                try {
                    try {
                        sQLiteDatabase2 = hd7Var.f26609b;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        if (sQLitePreparedStatement == null) {
                            return;
                        }
                    }
                    if (sQLiteDatabase2 != null) {
                        sQLitePreparedStatement = sQLiteDatabase2.executeFast("REPLACE INTO story_drafts VALUES (?, ?, ?, ?)");
                        sQLitePreparedStatement.requery();
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(true);
                        ao3Var.m1375b(nativeByteBuffer);
                        NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(nativeByteBuffer.length());
                        ao3Var.m1375b(nativeByteBuffer2);
                        sQLitePreparedStatement.bindLong(1, ao3Var.f2806a);
                        sQLitePreparedStatement.bindLong(2, ao3Var.f2808b);
                        sQLitePreparedStatement.bindByteBuffer(3, nativeByteBuffer2);
                        if (ao3Var.f2786G) {
                            i = 1;
                        } else if (ao3Var.f2792M) {
                            i = 2;
                        }
                        sQLitePreparedStatement.bindInteger(4, i);
                        sQLitePreparedStatement.step();
                        nativeByteBuffer2.reuse();
                        sQLitePreparedStatement.dispose();
                        sQLitePreparedStatement.dispose();
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    throw th;
                }
            default:
                try {
                    try {
                        sQLiteDatabase = hd7Var.f26609b;
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                        if (sQLitePreparedStatement == null) {
                            return;
                        }
                    }
                    if (sQLiteDatabase != null) {
                        sQLitePreparedStatement = sQLiteDatabase.executeFast("INSERT INTO story_drafts VALUES (?, ?, ?, ?)");
                        sQLitePreparedStatement.requery();
                        NativeByteBuffer nativeByteBuffer3 = new NativeByteBuffer(true);
                        ao3Var.m1375b(nativeByteBuffer3);
                        NativeByteBuffer nativeByteBuffer4 = new NativeByteBuffer(nativeByteBuffer3.length());
                        ao3Var.m1375b(nativeByteBuffer4);
                        sQLitePreparedStatement.bindLong(1, ao3Var.f2806a);
                        sQLitePreparedStatement.bindLong(2, ao3Var.f2808b);
                        sQLitePreparedStatement.bindByteBuffer(3, nativeByteBuffer4);
                        if (ao3Var.f2786G) {
                            i = 1;
                        } else if (ao3Var.f2792M) {
                            i = 2;
                        }
                        sQLitePreparedStatement.bindInteger(4, i);
                        sQLitePreparedStatement.step();
                        nativeByteBuffer4.reuse();
                        sQLitePreparedStatement.dispose();
                        sQLitePreparedStatement.dispose();
                        return;
                    }
                    return;
                } catch (Throwable th2) {
                    if (sQLitePreparedStatement != null) {
                        sQLitePreparedStatement.dispose();
                    }
                    throw th2;
                }
        }
    }
}
