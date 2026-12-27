package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class rl6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63802a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f63803b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f63804c;

    /* renamed from: d */
    public final /* synthetic */ int f63805d;

    /* renamed from: e */
    public final /* synthetic */ int f63806e;

    public /* synthetic */ rl6(ho6 ho6Var, ArrayList arrayList, int i, int i2, byte b) {
        this.f63802a = b;
        this.f63803b = ho6Var;
        this.f63804c = arrayList;
        this.f63805d = i;
        this.f63806e = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63802a;
        int i = this.f63806e;
        int i2 = this.f63805d;
        ArrayList arrayList = this.f63804c;
        ho6 ho6Var = this.f63803b;
        switch (b) {
            case 0:
                ho6Var.m11019z1(i2, i, arrayList, true);
                break;
            default:
                try {
                    if (arrayList != null) {
                        ho6Var.getMessagesStorage().f66100b.executeFast("DELETE FROM reactions").stepThis().dispose();
                        SQLitePreparedStatement executeFast = ho6Var.getMessagesStorage().f66100b.executeFast("REPLACE INTO reactions VALUES(?, ?, ?)");
                        executeFast.requery();
                        int i3 = 4;
                        for (int i4 = 0; i4 < arrayList.size(); i4++) {
                            i3 += ((TLRPC.TL_availableReaction) arrayList.get(i4)).getObjectSize();
                        }
                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(i3);
                        nativeByteBuffer.writeInt32(arrayList.size());
                        for (int i5 = 0; i5 < arrayList.size(); i5++) {
                            ((TLRPC.TL_availableReaction) arrayList.get(i5)).serializeToStream(nativeByteBuffer);
                        }
                        executeFast.bindByteBuffer(1, nativeByteBuffer);
                        executeFast.bindInteger(2, i2);
                        executeFast.bindInteger(3, i);
                        executeFast.step();
                        nativeByteBuffer.reuse();
                        executeFast.dispose();
                        break;
                    } else {
                        SQLitePreparedStatement executeFast2 = ho6Var.getMessagesStorage().f66100b.executeFast("UPDATE reactions SET date = ?");
                        executeFast2.requery();
                        executeFast2.bindLong(1, i);
                        executeFast2.step();
                        executeFast2.dispose();
                        break;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
        }
    }
}
