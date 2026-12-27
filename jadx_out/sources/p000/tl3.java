package p000;

import java.util.Locale;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class tl3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70754a;

    /* renamed from: b */
    public final /* synthetic */ yl3 f70755b;

    /* renamed from: c */
    public final /* synthetic */ w07 f70756c;

    public /* synthetic */ tl3(yl3 yl3Var, w07 w07Var, byte b) {
        this.f70754a = b;
        this.f70755b = yl3Var;
        this.f70756c = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f70754a;
        w07 w07Var = this.f70756c;
        yl3 yl3Var = this.f70755b;
        switch (b) {
            case 0:
                try {
                    SQLitePreparedStatement executeFast = yl3Var.getMessagesStorage().f66100b.executeFast("DELETE FROM downloading_documents WHERE hash = ? AND id = ?");
                    executeFast.bindInteger(1, w07Var.m28940F0().dc_id);
                    executeFast.bindLong(2, w07Var.m28940F0().f50268id);
                    executeFast.step();
                    executeFast.dispose();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 1:
                try {
                    Locale locale = Locale.ENGLISH;
                    yl3Var.getMessagesStorage().f66100b.executeFast("UPDATE downloading_documents SET state = 1, date = " + System.currentTimeMillis() + " WHERE hash = " + w07Var.m28940F0().dc_id + " AND id = " + w07Var.m28940F0().f50268id).stepThis().dispose();
                    yl3Var.getMessagesStorage().f66100b.executeFast("DELETE FROM downloading_documents WHERE state = 1 AND rowid NOT IN (SELECT rowid FROM downloading_documents WHERE state = 1 ORDER BY date DESC LIMIT 100)").stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
            default:
                try {
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(w07Var.f78764k.getObjectSize());
                    w07Var.f78764k.serializeToStream(nativeByteBuffer);
                    SQLitePreparedStatement executeFast2 = yl3Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO downloading_documents VALUES(?, ?, ?, ?, ?)");
                    executeFast2.bindByteBuffer(1, nativeByteBuffer);
                    executeFast2.bindInteger(2, w07Var.m28940F0().dc_id);
                    executeFast2.bindLong(3, w07Var.m28940F0().f50268id);
                    executeFast2.bindInteger(4, 0);
                    executeFast2.bindLong(5, System.currentTimeMillis());
                    executeFast2.step();
                    executeFast2.dispose();
                    nativeByteBuffer.reuse();
                    break;
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    return;
                }
        }
    }
}
