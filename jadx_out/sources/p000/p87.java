package p000;

import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.NativeByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p87 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58427a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f58428b;

    /* renamed from: c */
    public final /* synthetic */ long f58429c;

    public /* synthetic */ p87(ra7 ra7Var, long j, byte b) {
        this.f58427a = b;
        this.f58428b = ra7Var;
        this.f58429c = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00cc, code lost:
    
        if (r6 == null) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Throwable th;
        SQLiteCursor sQLiteCursor;
        NativeByteBuffer byteBufferValue;
        byte b = this.f58427a;
        byte b2 = 1;
        long j = this.f58429c;
        ra7 ra7Var = this.f58428b;
        switch (b) {
            case 0:
                xm7.m32092f(ra7Var.currentAccount).m32101k(xm7.f86574N5, Long.valueOf(j));
                return;
            case 1:
                xm7.m32092f(ra7Var.currentAccount).m32101k(xm7.f86574N5, Long.valueOf(j));
                return;
            case 2:
                xm7.m32092f(ra7Var.currentAccount).m32101k(xm7.f86574N5, Long.valueOf(j));
                return;
            case 3:
                xm7.m32092f(ra7Var.currentAccount).m32101k(xm7.f86574N5, Long.valueOf(j));
                return;
            case 4:
                xm7.m32092f(ra7Var.currentAccount).m32101k(xm7.f86574N5, Long.valueOf(j));
                return;
            case 5:
                xm7.m32092f(ra7Var.currentAccount).m32101k(xm7.f86574N5, Long.valueOf(j));
                return;
            case 6:
                ra7Var.m25763j3(0, j, true);
                return;
            case 7:
                long j2 = -j;
                ra7Var.f65431U0.delete(j2);
                ra7Var.f65602v0.delete(j2);
                ra7Var.f65609w0.m13133e(j2);
                ra7Var.f65616x0.delete(j2);
                ra7Var.f65623y0.m13133e(j2);
                return;
            case 8:
                ra7Var.getNotificationCenter().m32101k(82, Long.valueOf(j));
                return;
            case 9:
                long j3 = this.f58429c;
                ra7 ra7Var2 = this.f58428b;
                SQLiteCursor sQLiteCursor2 = null;
                r1 = null;
                r1 = null;
                r1 = null;
                g2d g2dVar = null;
                try {
                    sQLiteCursor = ra7Var2.getMessagesStorage().f26609b.queryFinalized("SELECT data FROM saved_reaction_tags WHERE topic_id = ?", Long.valueOf(j3));
                    try {
                        try {
                            if (sQLiteCursor.next() && (byteBufferValue = sQLiteCursor.byteBufferValue(0)) != null) {
                                g2dVar = g2d.m7625a(byteBufferValue, byteBufferValue.readInt32(true), true);
                            }
                        } catch (Exception e) {
                            e = e;
                            u94.m28732g(e);
                            break;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sQLiteCursor2 = sQLiteCursor;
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
                sQLiteCursor.dispose();
                AbstractC0361gm.m8909h3(new ga6((Object) ra7Var2, (Object) g2dVar, j3, (byte) 5));
                return;
            case 10:
                ra7Var.m25763j3(0, j, true);
                return;
            case 11:
                ra7Var.f65551n.remove(Long.valueOf(j));
                return;
            case 12:
                ra7Var.getNotificationCenter().m32101k(28, Long.valueOf(j));
                return;
            case 13:
                ra7Var.getNotificationCenter().m32101k(256, Long.valueOf(j));
                return;
            case 14:
                ra7Var.m25763j3(0, j, true);
                return;
            case 15:
                AbstractC0361gm.m8909h3(new p87(ra7Var, j, (byte) 23));
                return;
            case 16:
                ra7Var.getNotificationCenter().m32101k(xm7.f86706g5, Long.valueOf(j), 0L);
                return;
            case 17:
                AbstractC0361gm.m8909h3(new p87(ra7Var, j, b2));
                return;
            case 18:
                ra7Var.m25763j3(0, j, true);
                return;
            case 19:
                ra7Var.m25763j3(0, j, true);
                return;
            case 20:
                ra7Var.m25763j3(0, j, true);
                return;
            case 21:
                ra7Var.m25763j3(0, j, true);
                return;
            case 22:
                ra7Var.m25763j3(0, j, true);
                return;
            default:
                ra7Var.getNotificationsController().m31208N(j);
                return;
        }
    }
}
