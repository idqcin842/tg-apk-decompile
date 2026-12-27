package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class tm6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70851a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f70852b;

    /* renamed from: c */
    public final /* synthetic */ long f70853c;

    /* renamed from: d */
    public final /* synthetic */ long f70854d;

    /* renamed from: e */
    public final /* synthetic */ int f70855e;

    /* renamed from: f */
    public final /* synthetic */ int f70856f;

    /* renamed from: h */
    public final /* synthetic */ boolean f70857h;

    /* renamed from: n */
    public final /* synthetic */ dd0 f70858n;

    /* renamed from: r */
    public final /* synthetic */ Object f70859r;

    public /* synthetic */ tm6(ho6 ho6Var, int i, ArrayList arrayList, boolean z, long j, int i2, int i3, long j2) {
        this.f70858n = ho6Var;
        this.f70852b = i;
        this.f70859r = arrayList;
        this.f70857h = z;
        this.f70853c = j;
        this.f70855e = i2;
        this.f70856f = i3;
        this.f70854d = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        byte b = this.f70851a;
        Object obj = this.f70859r;
        dd0 dd0Var = this.f70858n;
        switch (b) {
            case 0:
                ho6 ho6Var = (ho6) dd0Var;
                ArrayList arrayList = (ArrayList) obj;
                int i3 = this.f70852b;
                boolean z = this.f70857h;
                long j = this.f70853c;
                int i4 = this.f70855e;
                int i5 = this.f70856f;
                long j2 = this.f70854d;
                if (i3 == 0) {
                    try {
                        if (arrayList.isEmpty() || z) {
                            ho6Var.getMessagesStorage().m24379G(i4, i5, j, j2);
                            j2 = j2;
                            i5 = i5;
                            i4 = i4;
                            j = j;
                            if (arrayList.isEmpty()) {
                            }
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                        return;
                    }
                }
                ho6Var.getMessagesStorage().f66100b.beginTransaction();
                int i6 = (j2 > 0L ? 1 : (j2 == 0L ? 0 : -1));
                SQLitePreparedStatement executeFast = i6 != 0 ? ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO media_topics VALUES(?, ?, ?, ?, ?, ?)") : ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO media_v4 VALUES(?, ?, ?, ?, ?)");
                int size = arrayList.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj2 = arrayList.get(i7);
                    i7++;
                    TLRPC.Message message = (TLRPC.Message) obj2;
                    if (ho6.m10873t(message)) {
                        executeFast.requery();
                        w07.m28897r5(message);
                        i = i6;
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(message.getObjectSize());
                        message.serializeToStream(nativeByteBuffer);
                        i2 = i3;
                        executeFast.bindInteger(1, message.f50286id);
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
                    int i10 = (z && i9 == 0) ? 1 : ((TLRPC.Message) arrayList.get(arrayList.size() - 1)).f50286id;
                    if (i9 != 0) {
                        ho6Var.getMessagesStorage().m24504u(j, i10, ((TLRPC.Message) arrayList.get(0)).f50286id, i5, j2);
                    } else if (i4 != 0) {
                        ho6Var.getMessagesStorage().m24504u(j, i10, i4, i5, j2);
                    } else {
                        ho6Var.getMessagesStorage().m24504u(j, i10, ConnectionsManager.DEFAULT_DATACENTER_ID, i5, j2);
                    }
                }
                ho6Var.getMessagesStorage().f66100b.commitTransaction();
                break;
            default:
                ((sb7) dd0Var).m24374E0(this.f70852b, this.f70855e, this.f70856f, this.f70853c, this.f70854d, (TLRPC.messages_Messages) obj, this.f70857h);
                break;
        }
    }

    public /* synthetic */ tm6(sb7 sb7Var, int i, TLRPC.messages_Messages messages_messages, long j, long j2, int i2, int i3, boolean z) {
        this.f70858n = sb7Var;
        this.f70852b = i;
        this.f70859r = messages_messages;
        this.f70853c = j;
        this.f70854d = j2;
        this.f70855e = i2;
        this.f70856f = i3;
        this.f70857h = z;
    }
}
