package p000;

import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class lm3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39765a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f39766b;

    /* renamed from: c */
    public final /* synthetic */ mm3 f39767c;

    public /* synthetic */ lm3(sb7 sb7Var, mm3 mm3Var, byte b) {
        this.f39765a = b;
        this.f39766b = sb7Var;
        this.f39767c = mm3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        byte b = this.f39765a;
        int i = 0;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        mm3 mm3Var = this.f39767c;
        sb7 sb7Var = this.f39766b;
        switch (b) {
            case 0:
                try {
                    try {
                        sQLiteDatabase2 = sb7Var.f66100b;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        if (sQLitePreparedStatement == null) {
                            return;
                        }
                    }
                    if (sQLiteDatabase2 != null) {
                        sQLitePreparedStatement = sQLiteDatabase2.executeFast("REPLACE INTO story_drafts VALUES (?, ?, ?, ?)");
                        sQLitePreparedStatement.requery();
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(true);
                        mm3Var.m15771b(nativeByteBuffer);
                        NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(nativeByteBuffer.length());
                        mm3Var.m15771b(nativeByteBuffer2);
                        sQLitePreparedStatement.bindLong(1, mm3Var.f42785a);
                        sQLitePreparedStatement.bindLong(2, mm3Var.f42787b);
                        sQLitePreparedStatement.bindByteBuffer(3, nativeByteBuffer2);
                        if (mm3Var.f42765G) {
                            i = 1;
                        } else if (mm3Var.f42771M) {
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
                        sQLiteDatabase = sb7Var.f66100b;
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        if (sQLitePreparedStatement == null) {
                            return;
                        }
                    }
                    if (sQLiteDatabase != null) {
                        sQLitePreparedStatement = sQLiteDatabase.executeFast("INSERT INTO story_drafts VALUES (?, ?, ?, ?)");
                        sQLitePreparedStatement.requery();
                        NativeByteBuffer nativeByteBuffer3 = new NativeByteBuffer(true);
                        mm3Var.m15771b(nativeByteBuffer3);
                        NativeByteBuffer nativeByteBuffer4 = new NativeByteBuffer(nativeByteBuffer3.length());
                        mm3Var.m15771b(nativeByteBuffer4);
                        sQLitePreparedStatement.bindLong(1, mm3Var.f42785a);
                        sQLitePreparedStatement.bindLong(2, mm3Var.f42787b);
                        sQLitePreparedStatement.bindByteBuffer(3, nativeByteBuffer4);
                        if (mm3Var.f42765G) {
                            i = 1;
                        } else if (mm3Var.f42771M) {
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
