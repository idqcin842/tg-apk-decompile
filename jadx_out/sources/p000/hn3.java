package p000;

import java.util.Locale;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hn3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f27593a;

    /* renamed from: b */
    public final /* synthetic */ mn3 f27594b;

    /* renamed from: c */
    public final /* synthetic */ h27 f27595c;

    public /* synthetic */ hn3(mn3 mn3Var, h27 h27Var, byte b) {
        this.f27593a = b;
        this.f27594b = mn3Var;
        this.f27595c = h27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f27593a;
        h27 h27Var = this.f27595c;
        mn3 mn3Var = this.f27594b;
        switch (b) {
            case 0:
                try {
                    SQLitePreparedStatement executeFast = mn3Var.getMessagesStorage().f26609b.executeFast("DELETE FROM downloading_documents WHERE hash = ? AND id = ?");
                    executeFast.bindInteger(1, h27Var.m9806I0().dc_id);
                    executeFast.bindLong(2, h27Var.m9806I0().f52117id);
                    executeFast.step();
                    executeFast.dispose();
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 1:
                try {
                    Locale locale = Locale.ENGLISH;
                    mn3Var.getMessagesStorage().f26609b.executeFast("UPDATE downloading_documents SET state = 1, date = " + System.currentTimeMillis() + " WHERE hash = " + h27Var.m9806I0().dc_id + " AND id = " + h27Var.m9806I0().f52117id).stepThis().dispose();
                    mn3Var.getMessagesStorage().f26609b.executeFast("DELETE FROM downloading_documents WHERE state = 1 AND rowid NOT IN (SELECT rowid FROM downloading_documents WHERE state = 1 ORDER BY date DESC LIMIT 100)").stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
            default:
                try {
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(h27Var.f25345k.getObjectSize());
                    h27Var.f25345k.serializeToStream(nativeByteBuffer);
                    SQLitePreparedStatement executeFast2 = mn3Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO downloading_documents VALUES(?, ?, ?, ?, ?)");
                    executeFast2.bindByteBuffer(1, nativeByteBuffer);
                    executeFast2.bindInteger(2, h27Var.m9806I0().dc_id);
                    executeFast2.bindLong(3, h27Var.m9806I0().f52117id);
                    executeFast2.bindInteger(4, 0);
                    executeFast2.bindLong(5, System.currentTimeMillis());
                    executeFast2.step();
                    executeFast2.dispose();
                    nativeByteBuffer.reuse();
                    break;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    return;
                }
        }
    }
}
