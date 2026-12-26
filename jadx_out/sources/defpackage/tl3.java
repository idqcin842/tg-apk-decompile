package defpackage;

import java.util.Locale;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class tl3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yl3 b;
    public final /* synthetic */ w07 c;

    public /* synthetic */ tl3(yl3 yl3Var, w07 w07Var, byte b) {
        this.a = b;
        this.b = yl3Var;
        this.c = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        w07 w07Var = this.c;
        yl3 yl3Var = this.b;
        switch (b) {
            case 0:
                try {
                    SQLitePreparedStatement executeFast = yl3Var.getMessagesStorage().b.executeFast("DELETE FROM downloading_documents WHERE hash = ? AND id = ?");
                    executeFast.bindInteger(1, w07Var.F0().dc_id);
                    executeFast.bindLong(2, w07Var.F0().id);
                    executeFast.step();
                    executeFast.dispose();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 1:
                try {
                    Locale locale = Locale.ENGLISH;
                    yl3Var.getMessagesStorage().b.executeFast("UPDATE downloading_documents SET state = 1, date = " + System.currentTimeMillis() + " WHERE hash = " + w07Var.F0().dc_id + " AND id = " + w07Var.F0().id).stepThis().dispose();
                    yl3Var.getMessagesStorage().b.executeFast("DELETE FROM downloading_documents WHERE state = 1 AND rowid NOT IN (SELECT rowid FROM downloading_documents WHERE state = 1 ORDER BY date DESC LIMIT 100)").stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                }
            default:
                try {
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(w07Var.k.getObjectSize());
                    w07Var.k.serializeToStream(nativeByteBuffer);
                    SQLitePreparedStatement executeFast2 = yl3Var.getMessagesStorage().b.executeFast("REPLACE INTO downloading_documents VALUES(?, ?, ?, ?, ?)");
                    executeFast2.bindByteBuffer(1, nativeByteBuffer);
                    executeFast2.bindInteger(2, w07Var.F0().dc_id);
                    executeFast2.bindLong(3, w07Var.F0().id);
                    executeFast2.bindInteger(4, 0);
                    executeFast2.bindLong(5, System.currentTimeMillis());
                    executeFast2.step();
                    executeFast2.dispose();
                    nativeByteBuffer.reuse();
                    break;
                } catch (Exception e3) {
                    f84.g(e3);
                    return;
                }
        }
    }
}
