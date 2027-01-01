package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class on6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f51338a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f51339b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f51340c;

    /* renamed from: d */
    public final /* synthetic */ int f51341d;

    /* renamed from: e */
    public final /* synthetic */ int f51342e;

    public /* synthetic */ on6(dq6 dq6Var, ArrayList arrayList, int i, int i2, byte b) {
        this.f51338a = b;
        this.f51339b = dq6Var;
        this.f51340c = arrayList;
        this.f51341d = i;
        this.f51342e = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f51338a;
        int i = this.f51342e;
        int i2 = this.f51341d;
        ArrayList arrayList = this.f51340c;
        dq6 dq6Var = this.f51339b;
        switch (b) {
            case 0:
                dq6Var.m5236A1(i2, i, arrayList, true);
                break;
            default:
                try {
                    if (arrayList != null) {
                        dq6Var.getMessagesStorage().f26609b.executeFast("DELETE FROM reactions").stepThis().dispose();
                        SQLitePreparedStatement executeFast = dq6Var.getMessagesStorage().f26609b.executeFast("REPLACE INTO reactions VALUES(?, ?, ?)");
                        executeFast.requery();
                        int i3 = 4;
                        for (int i4 = 0; i4 < arrayList.size(); i4++) {
                            i3 += ((ueb) arrayList.get(i4)).getObjectSize();
                        }
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(i3);
                        nativeByteBuffer.writeInt32(arrayList.size());
                        for (int i5 = 0; i5 < arrayList.size(); i5++) {
                            ((ueb) arrayList.get(i5)).serializeToStream(nativeByteBuffer);
                        }
                        executeFast.bindByteBuffer(1, nativeByteBuffer);
                        executeFast.bindInteger(2, i2);
                        executeFast.bindInteger(3, i);
                        executeFast.step();
                        nativeByteBuffer.reuse();
                        executeFast.dispose();
                        break;
                    } else {
                        SQLitePreparedStatement executeFast2 = dq6Var.getMessagesStorage().f26609b.executeFast("UPDATE reactions SET date = ?");
                        executeFast2.requery();
                        executeFast2.bindLong(1, i);
                        executeFast2.step();
                        executeFast2.dispose();
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
        }
    }
}
