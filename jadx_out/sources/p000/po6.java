package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class po6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59883a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f59884b;

    /* renamed from: c */
    public final /* synthetic */ long f59885c;

    /* renamed from: d */
    public final /* synthetic */ long f59886d;

    /* renamed from: e */
    public final /* synthetic */ int f59887e;

    /* renamed from: f */
    public final /* synthetic */ int f59888f;

    /* renamed from: h */
    public final /* synthetic */ boolean f59889h;

    /* renamed from: n */
    public final /* synthetic */ yd0 f59890n;

    /* renamed from: r */
    public final /* synthetic */ Object f59891r;

    public /* synthetic */ po6(dq6 dq6Var, int i, ArrayList arrayList, boolean z, long j, int i2, int i3, long j2) {
        this.f59890n = dq6Var;
        this.f59884b = i;
        this.f59891r = arrayList;
        this.f59889h = z;
        this.f59885c = j;
        this.f59887e = i2;
        this.f59888f = i3;
        this.f59886d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        byte b = this.f59883a;
        Object obj = this.f59891r;
        yd0 yd0Var = this.f59890n;
        switch (b) {
            case 0:
                dq6 dq6Var = (dq6) yd0Var;
                ArrayList arrayList = (ArrayList) obj;
                int i3 = this.f59884b;
                boolean z = this.f59889h;
                long j = this.f59885c;
                int i4 = this.f59887e;
                int i5 = this.f59888f;
                long j2 = this.f59886d;
                if (i3 == 0) {
                    try {
                        if (arrayList.isEmpty() || z) {
                            dq6Var.getMessagesStorage().m10411H(i4, i5, j, j2);
                            j2 = j2;
                            i5 = i5;
                            i4 = i4;
                            j = j;
                            if (arrayList.isEmpty()) {
                            }
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                        return;
                    }
                }
                dq6Var.getMessagesStorage().f26609b.beginTransaction();
                int i6 = (j2 > 0L ? 1 : (j2 == 0L ? 0 : -1));
                SQLitePreparedStatement executeFast = i6 != 0 ? dq6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO media_topics VALUES(?, ?, ?, ?, ?, ?)") : dq6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO media_v4 VALUES(?, ?, ?, ?, ?)");
                int size = arrayList.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj2 = arrayList.get(i7);
                    i7++;
                    TLRPC.Message message = (TLRPC.Message) obj2;
                    if (dq6.m5230u(message)) {
                        executeFast.requery();
                        h27.m9634F5(message);
                        i = i6;
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(message.getObjectSize());
                        message.serializeToStream(nativeByteBuffer);
                        i2 = i3;
                        executeFast.bindInteger(1, message.f52123id);
                        executeFast.bindLong(2, j);
                        int i8 = 3;
                        if (i != 0) {
                            executeFast.bindLong(3, j2);
                            i8 = 4;
                        }
                        executeFast.bindInteger(i8, message.date);
                        executeFast.bindInteger(i8 + 1, i5);
                        executeFast.bindByteBuffer(i8 + 2, nativeByteBuffer);
                        executeFast.step();
                        nativeByteBuffer.reuse();
                    } else {
                        i = i6;
                        i2 = i3;
                    }
                    i6 = i;
                    i3 = i2;
                }
                int i9 = i3;
                executeFast.dispose();
                if (!z || i4 != 0 || i9 != 0) {
                    int i10 = (z && i9 == 0) ? 1 : ((TLRPC.Message) arrayList.get(arrayList.size() - 1)).f52123id;
                    if (i9 != 0) {
                        dq6Var.getMessagesStorage().m10540v(j, i10, ((TLRPC.Message) arrayList.get(0)).f52123id, i5, j2);
                    } else if (i4 != 0) {
                        dq6Var.getMessagesStorage().m10540v(j, i10, i4, i5, j2);
                    } else {
                        dq6Var.getMessagesStorage().m10540v(j, i10, ConnectionsManager.DEFAULT_DATACENTER_ID, i5, j2);
                    }
                }
                dq6Var.getMessagesStorage().f26609b.commitTransaction();
                break;
            default:
                ((hd7) yd0Var).m10412H0(this.f59884b, this.f59887e, this.f59888f, this.f59885c, this.f59886d, (h1d) obj, this.f59889h);
                break;
        }
    }

    public /* synthetic */ po6(hd7 hd7Var, int i, h1d h1dVar, long j, long j2, int i2, int i3, boolean z) {
        this.f59890n = hd7Var;
        this.f59884b = i;
        this.f59891r = h1dVar;
        this.f59885c = j;
        this.f59886d = j2;
        this.f59887e = i2;
        this.f59888f = i3;
        this.f59889h = z;
    }
}
