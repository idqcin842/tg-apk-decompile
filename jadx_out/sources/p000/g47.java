package p000;

import android.os.SystemClock;
import android.util.SparseArray;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g47 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f20443a;

    /* renamed from: b */
    public final /* synthetic */ d97 f20444b;

    /* renamed from: c */
    public final /* synthetic */ int f20445c;

    public /* synthetic */ g47(d97 d97Var, int i, byte b) {
        this.f20443a = b;
        this.f20444b = d97Var;
        this.f20445c = i;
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
        switch (this.f20443a) {
            case 0:
                this.f20444b.getConnectionsManager().cancelRequestsForGuid(this.f20445c);
                break;
            case 1:
                d97 d97Var = this.f20444b;
                int i3 = this.f20445c;
                if ((d97Var.f11831Q1 == null && d97Var.f11837R1 == null && !d97Var.f11819O1) || ((i = d97Var.f11825P1) != 0 && i3 < i)) {
                    zd6 zd6Var = null;
                    Utilities.f50154d.m10678b(new l37(d97Var, zd6Var, zd6Var, (byte) 2));
                    break;
                }
                break;
            case 2:
                d97 d97Var2 = this.f20444b;
                int i4 = this.f20445c;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                zd6 zd6Var2 = d97Var2.f11752D0;
                int m32284m = zd6Var2.m32284m();
                int i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                int i6 = 0;
                while (i6 < m32284m) {
                    SparseArray sparseArray = (SparseArray) zd6Var2.m32285n(i6);
                    if (sparseArray == null) {
                        z = z3;
                        j = elapsedRealtime;
                    } else {
                        int size = sparseArray.size();
                        int i7 = i2;
                        while (true) {
                            int i8 = 1000;
                            if (i7 < size) {
                                w07 w07Var = (w07) sparseArray.valueAt(i7);
                                TLRPC.Poll poll = ((TLRPC.TL_messageMediaPoll) w07Var.f78764k.media).poll;
                                int i9 = poll.close_date;
                                boolean z4 = (i9 == 0 || poll.closed) ? false : z3;
                                if (z4) {
                                    if (i9 <= i4) {
                                        z2 = z3;
                                        j2 = elapsedRealtime;
                                        boolean z5 = z2;
                                        if (Math.abs(j2 - w07Var.f78815w0) < i8) {
                                            w07Var.f78815w0 = j2;
                                            TLRPC.TL_messages_getPollResults tL_messages_getPollResults = new TLRPC.TL_messages_getPollResults();
                                            tL_messages_getPollResults.peer = d97Var2.m5344j1(w07.m28783B0(w07Var.f78764k));
                                            tL_messages_getPollResults.msg_id = w07Var.m29052f1();
                                            TLRPC.Message message = w07Var.f78764k;
                                            if (message != null && w07Var.f78622D == 17) {
                                                TLRPC.MessageMedia m28893o1 = w07.m28893o1(message);
                                                if (m28893o1 instanceof TLRPC.TL_messageMediaPoll) {
                                                    j3 = ((TLRPC.TL_messageMediaPoll) m28893o1).poll.hash;
                                                    tL_messages_getPollResults.poll_hash = j3;
                                                    d97Var2.getConnectionsManager().sendRequest(tL_messages_getPollResults, new p51((byte) 6, d97Var2, z4));
                                                }
                                            }
                                            j3 = 0;
                                            tL_messages_getPollResults.poll_hash = j3;
                                            d97Var2.getConnectionsManager().sendRequest(tL_messages_getPollResults, new p51((byte) 6, d97Var2, z4));
                                        } else if (!w07Var.f78811v0 && !z4) {
                                            sparseArray.remove(w07Var.m29052f1());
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
                                if (Math.abs(j2 - w07Var.f78815w0) < i8) {
                                }
                                i7++;
                                z3 = z52;
                                elapsedRealtime = j2;
                            } else {
                                z = z3;
                                j = elapsedRealtime;
                                if (i5 < 5) {
                                    d97Var2.f11764F0 = Math.min(d97Var2.f11764F0, System.currentTimeMillis() - ((5 - i5) * 1000));
                                }
                                if (sparseArray.size() == 0) {
                                    zd6Var2.m32283l(zd6Var2.m32281j(i6));
                                    m32284m--;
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
                d97Var2.f11758E0 = zd6Var2.m32284m();
                break;
            default:
                d97 d97Var3 = this.f20444b;
                int i10 = this.f20445c;
                if (i10 != 1) {
                    d97Var3.m5414u4(i10);
                    break;
                } else {
                    d97Var3.f11950j0 = false;
                    d97Var3.m5137B();
                    break;
                }
        }
    }
}
