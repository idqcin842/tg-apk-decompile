package p000;

import android.os.SystemClock;
import android.util.SparseArray;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class p57 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58085a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f58086b;

    /* renamed from: c */
    public final /* synthetic */ int f58087c;

    public /* synthetic */ p57(ra7 ra7Var, int i, byte b) {
        this.f58085a = b;
        this.f58086b = ra7Var;
        this.f58087c = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0094  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        boolean z;
        long j;
        boolean z2;
        long j2;
        long j3;
        int i2 = 0;
        boolean z3 = true;
        switch (this.f58085a) {
            case 0:
                this.f58086b.getConnectionsManager().cancelRequestsForGuid(this.f58087c);
                break;
            case 1:
                ra7 ra7Var = this.f58086b;
                int i3 = this.f58087c;
                if ((ra7Var.f65426T1 == null && ra7Var.f65432U1 == null && !ra7Var.f65414R1) || ((i = ra7Var.f65420S1) != 0 && i3 < i)) {
                    jg6 jg6Var = null;
                    Utilities.f52010d.m31119b(new m97(ra7Var, jg6Var, jg6Var, (byte) 2));
                    break;
                }
                break;
            case 2:
                ra7 ra7Var2 = this.f58086b;
                int i4 = this.f58087c;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                jg6 jg6Var2 = ra7Var2.f65347G0;
                int m13141m = jg6Var2.m13141m();
                int i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                int i6 = 0;
                while (i6 < m13141m) {
                    SparseArray sparseArray = (SparseArray) jg6Var2.m13142n(i6);
                    if (sparseArray == null) {
                        z = z3;
                        j = elapsedRealtime;
                    } else {
                        int size = sparseArray.size();
                        int i7 = i2;
                        while (true) {
                            int i8 = 1000;
                            if (i7 < size) {
                                h27 h27Var = (h27) sparseArray.valueAt(i7);
                                g8c g8cVar = ((TLRPC.TL_messageMediaPoll) h27Var.f25345k.media).poll;
                                int i9 = g8cVar.close_date;
                                boolean z4 = (i9 == 0 || g8cVar.closed) ? false : z3;
                                if (z4) {
                                    if (i9 <= i4) {
                                        z2 = z3;
                                        j2 = elapsedRealtime;
                                        boolean z5 = z2;
                                        if (Math.abs(j2 - h27Var.f25404w0) < i8) {
                                            h27Var.f25404w0 = j2;
                                            fod fodVar = new fod();
                                            fodVar.peer = ra7Var2.m25785n1(h27.m9631E0(h27Var.f25345k));
                                            fodVar.msg_id = h27Var.m9922j1();
                                            TLRPC.Message message = h27Var.f25345k;
                                            if (message != null && h27Var.f25203D == 17) {
                                                TLRPC.MessageMedia m9745s1 = h27.m9745s1(message);
                                                if (m9745s1 instanceof TLRPC.TL_messageMediaPoll) {
                                                    j3 = ((TLRPC.TL_messageMediaPoll) m9745s1).poll.hash;
                                                    fodVar.poll_hash = j3;
                                                    ra7Var2.getConnectionsManager().sendRequest(fodVar, new g61((byte) 6, ra7Var2, z4));
                                                }
                                            }
                                            j3 = 0;
                                            fodVar.poll_hash = j3;
                                            ra7Var2.getConnectionsManager().sendRequest(fodVar, new g61((byte) 6, ra7Var2, z4));
                                        } else if (!h27Var.f25400v0 && !z4) {
                                            sparseArray.remove(h27Var.m9922j1());
                                            size--;
                                            i7--;
                                        }
                                        i7++;
                                        z3 = z5;
                                        elapsedRealtime = j2;
                                    } else {
                                        i5 = Math.min(i5, i9 - i4);
                                    }
                                }
                                z2 = z3;
                                i8 = 30000;
                                j2 = elapsedRealtime;
                                boolean z52 = z2;
                                if (Math.abs(j2 - h27Var.f25404w0) < i8) {
                                }
                                i7++;
                                z3 = z52;
                                elapsedRealtime = j2;
                            } else {
                                z = z3;
                                j = elapsedRealtime;
                                if (i5 < 5) {
                                    ra7Var2.f65359I0 = Math.min(ra7Var2.f65359I0, System.currentTimeMillis() - ((5 - i5) * 1000));
                                }
                                if (sparseArray.size() == 0) {
                                    jg6Var2.m13140l(jg6Var2.m13138j(i6));
                                    m13141m--;
                                    i6--;
                                }
                            }
                        }
                    }
                    i6++;
                    i2 = 0;
                    z3 = z;
                    elapsedRealtime = j;
                }
                ra7Var2.f65353H0 = jg6Var2.m13141m();
                break;
            default:
                ra7 ra7Var3 = this.f58086b;
                int i10 = this.f58087c;
                if (i10 != 1) {
                    ra7Var3.m25544A4(i10);
                    break;
                } else {
                    ra7Var3.f65545m0 = false;
                    ra7Var3.m25546B();
                    break;
                }
        }
    }
}
