package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class in3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f30870a;

    /* renamed from: b */
    public final /* synthetic */ mn3 f30871b;

    public /* synthetic */ in3(mn3 mn3Var, byte b) {
        this.f30870a = b;
        this.f30871b = mn3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f30870a;
        mn3 mn3Var = this.f30871b;
        switch (b) {
            case 0:
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                try {
                    mn3Var.getMessagesStorage().f26609b.executeFast("DELETE FROM downloading_documents WHERE state = 1 AND rowid NOT IN (SELECT rowid FROM downloading_documents WHERE state = 1 ORDER BY date DESC LIMIT 100)").stepThis().dispose();
                    SQLiteCursor queryFinalized = mn3Var.getMessagesStorage().f26609b.queryFinalized("SELECT data, state FROM downloading_documents ORDER BY date DESC", new Object[0]);
                    while (queryFinalized.next()) {
                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                        int intValue = queryFinalized.intValue(1);
                        if (byteBufferValue != null) {
                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            if (TLdeserialize != null) {
                                TLdeserialize.readAttachPath(byteBufferValue, sue.m27337h(mn3Var.currentAccount).f70520n);
                                h27 h27Var = new h27(mn3Var.currentAccount, TLdeserialize, false, false);
                                arrayList3.add(h27Var);
                                if (intValue == 0) {
                                    arrayList.add(h27Var);
                                } else {
                                    arrayList2.add(h27Var);
                                }
                            }
                            byteBufferValue.reuse();
                        }
                    }
                    queryFinalized.dispose();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                mn3Var.getFileLoader().m24600m(arrayList);
                mn3Var.getFileLoader().m24600m(arrayList2);
                AbstractC0361gm.m8909h3(new y83((Object) mn3Var, (Object) arrayList, (Object) arrayList2, (byte) 11));
                break;
            case 1:
                mn3Var.getNotificationCenter().m32094a(mn3Var, xm7.f86661a2);
                mn3Var.getNotificationCenter().m32094a(mn3Var, xm7.f86654Z1);
                mn3Var.getNotificationCenter().m32094a(mn3Var, xm7.f86647Y1);
                mn3Var.getNotificationCenter().m32094a(mn3Var, xm7.f86640X1);
                mn3Var.getNotificationCenter().m32094a(mn3Var, xm7.f86605S1);
                mn3Var.getNotificationCenter().m32094a(mn3Var, xm7.f86612T1);
                mn3Var.m16942s(false);
                break;
            default:
                try {
                    mn3Var.getMessagesStorage().f26609b.executeFast("DELETE FROM downloading_documents WHERE state = 1").stepThis().dispose();
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
        }
    }
}
