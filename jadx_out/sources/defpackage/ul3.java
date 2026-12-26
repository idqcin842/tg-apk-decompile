package defpackage;

import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ul3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yl3 b;

    public /* synthetic */ ul3(yl3 yl3Var, byte b) {
        this.a = b;
        this.b = yl3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        yl3 yl3Var = this.b;
        switch (b) {
            case 0:
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                try {
                    yl3Var.getMessagesStorage().b.executeFast("DELETE FROM downloading_documents WHERE state = 1 AND rowid NOT IN (SELECT rowid FROM downloading_documents WHERE state = 1 ORDER BY date DESC LIMIT 100)").stepThis().dispose();
                    SQLiteCursor queryFinalized = yl3Var.getMessagesStorage().b.queryFinalized("SELECT data, state FROM downloading_documents ORDER BY date DESC", new Object[0]);
                    while (queryFinalized.next()) {
                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                        int intValue = queryFinalized.intValue(1);
                        if (byteBufferValue != null) {
                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            if (TLdeserialize != null) {
                                TLdeserialize.readAttachPath(byteBufferValue, e7c.h(yl3Var.currentAccount).n);
                                w07 w07Var = new w07(yl3Var.currentAccount, TLdeserialize, false, false);
                                arrayList3.add(w07Var);
                                if (intValue == 0) {
                                    arrayList.add(w07Var);
                                } else {
                                    arrayList2.add(w07Var);
                                }
                            }
                            byteBufferValue.reuse();
                        }
                    }
                    queryFinalized.dispose();
                } catch (Exception e) {
                    f84.g(e);
                }
                yl3Var.getFileLoader().m(arrayList);
                yl3Var.getFileLoader().m(arrayList2);
                nl.e3(new gw2((Object) yl3Var, (Object) arrayList, (Object) arrayList2, (byte) 12));
                break;
            case 1:
                yl3Var.getNotificationCenter().a(yl3Var, zk7.a2);
                yl3Var.getNotificationCenter().a(yl3Var, zk7.Z1);
                yl3Var.getNotificationCenter().a(yl3Var, zk7.Y1);
                yl3Var.getNotificationCenter().a(yl3Var, zk7.X1);
                yl3Var.getNotificationCenter().a(yl3Var, zk7.S1);
                yl3Var.getNotificationCenter().a(yl3Var, zk7.T1);
                yl3Var.s(false);
                break;
            default:
                try {
                    yl3Var.getMessagesStorage().b.executeFast("DELETE FROM downloading_documents WHERE state = 1").stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
        }
    }
}
