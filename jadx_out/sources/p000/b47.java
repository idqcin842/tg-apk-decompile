package p000;

import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class b47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4518a;

    /* renamed from: b */
    public final /* synthetic */ d97 f4519b;

    /* renamed from: c */
    public final /* synthetic */ long f4520c;

    public /* synthetic */ b47(d97 d97Var, long j, byte b) {
        this.f4518a = b;
        this.f4519b = d97Var;
        this.f4520c = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00cd, code lost:
    
        if (r6 == null) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v0, types: [d97, dd0] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v5, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Throwable th;
        SQLiteCursor sQLiteCursor;
        byte b = this.f4518a;
        long j = this.f4520c;
        ?? r6 = this.f4519b;
        switch (b) {
            case 0:
                zk7.m32464f(r6.currentAccount).m32473k(zk7.f90566J5, Long.valueOf(j));
                return;
            case 1:
                zk7.m32464f(r6.currentAccount).m32473k(zk7.f90566J5, Long.valueOf(j));
                return;
            case 2:
                zk7.m32464f(r6.currentAccount).m32473k(zk7.f90566J5, Long.valueOf(j));
                return;
            case 3:
                zk7.m32464f(r6.currentAccount).m32473k(zk7.f90566J5, Long.valueOf(j));
                return;
            case 4:
                zk7.m32464f(r6.currentAccount).m32473k(zk7.f90566J5, Long.valueOf(j));
                return;
            case 5:
                zk7.m32464f(r6.currentAccount).m32473k(zk7.f90566J5, Long.valueOf(j));
                return;
            case 6:
                r6.m5314e3(0, j, true);
                return;
            case 7:
                long j2 = -j;
                r6.f11836R0.delete(j2);
                r6.f12007s0.delete(j2);
                r6.f12013t0.m32276e(j2);
                r6.f12019u0.delete(j2);
                r6.f12024v0.m32276e(j2);
                return;
            case 8:
                r6.getNotificationCenter().m32473k(82, Long.valueOf(j));
                return;
            case 9:
                long j3 = this.f4520c;
                d97 d97Var = this.f4519b;
                SQLiteCursor sQLiteCursor2 = null;
                r1 = null;
                r1 = null;
                r1 = null;
                TLRPC.messages_SavedReactionTags messages_savedreactiontags = null;
                try {
                    try {
                        sQLiteCursor = d97Var.getMessagesStorage().f66100b.queryFinalized("SELECT data FROM saved_reaction_tags WHERE topic_id = ?", Long.valueOf(j3));
                        try {
                            boolean next = sQLiteCursor.next();
                            r6 = sQLiteCursor;
                            if (next) {
                                NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                                r6 = sQLiteCursor;
                                if (byteBufferValue != null) {
                                    messages_savedreactiontags = TLRPC.messages_SavedReactionTags.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(true), true);
                                    r6 = sQLiteCursor;
                                }
                            }
                        } catch (Exception e) {
                            e = e;
                            f84.m7252g(e);
                            r6 = sQLiteCursor;
                            break;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sQLiteCursor2 = r6;
                        if (sQLiteCursor2 != null) {
                            throw th;
                        }
                        sQLiteCursor2.dispose();
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    sQLiteCursor = null;
                } catch (Throwable th3) {
                    th = th3;
                    if (sQLiteCursor2 != null) {
                    }
                }
                r6.dispose();
                AbstractC1097nl.m16739e3(new zl6((Object) d97Var, (Object) messages_savedreactiontags, j3, (byte) 3));
                return;
            case 10:
                r6.m5314e3(0, j, true);
                return;
            case 11:
                r6.f11974n.remove(Long.valueOf(j));
                return;
            case 12:
                r6.getNotificationCenter().m32473k(28, Long.valueOf(j));
                return;
            case 13:
                r6.getNotificationCenter().m32473k(zk7.f90690b4, Long.valueOf(j));
                return;
            case 14:
                r6.m5314e3(0, j, true);
                return;
            case 15:
                AbstractC1097nl.m16739e3(new b47(r6, j, (byte) 5));
                return;
            case 16:
                r6.m5314e3(0, j, true);
                return;
            case 17:
                r6.getNotificationCenter().m32473k(zk7.f90698c5, Long.valueOf(j), 0L);
                return;
            case 18:
                AbstractC1097nl.m16739e3(new b47(r6, j, (byte) 23));
                return;
            case 19:
                r6.m5314e3(0, j, true);
                return;
            case 20:
                r6.m5314e3(0, j, true);
                return;
            case 21:
                r6.m5314e3(0, j, true);
                return;
            case 22:
                r6.m5314e3(0, j, true);
                return;
            default:
                r6.getNotificationsController().m30807N(j);
                return;
        }
    }
}
