package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class gb7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21696a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f21697b;

    /* renamed from: c */
    public final /* synthetic */ long f21698c;

    /* renamed from: d */
    public final /* synthetic */ long f21699d;

    /* renamed from: e */
    public final /* synthetic */ String f21700e;

    public /* synthetic */ gb7(hd7 hd7Var, long j, long j2, String str, byte b) {
        this.f21696a = b;
        this.f21697b = hd7Var;
        this.f21698c = j;
        this.f21699d = j2;
        this.f21700e = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0122, code lost:
    
        if (r12 != 0) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v9 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        long j;
        SQLiteCursor sQLiteCursor;
        long j2;
        ?? r5 = 0;
        switch (this.f21696a) {
            case 0:
                hd7 hd7Var = this.f21697b;
                long j3 = this.f21698c;
                long j4 = this.f21699d;
                String str = this.f21700e;
                ArrayList arrayList = new ArrayList();
                SQLiteCursor sQLiteCursor2 = 0;
                sQLiteCursor2 = 0;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                        Locale locale = Locale.US;
                        sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT mid, data FROM messages_v2 WHERE uid = " + j3 + " ORDER BY date DESC LIMIT 20", new Object[0]);
                        while (sQLiteCursor2.next()) {
                            try {
                                int intValue = sQLiteCursor2.intValue(r5);
                                NativeByteBuffer byteBufferValue = sQLiteCursor2.byteBufferValue(1);
                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r5), r5);
                                if (TLdeserialize != null) {
                                    j2 = j3;
                                    try {
                                        TLdeserialize.readAttachPath(byteBufferValue, sue.m27337h(hd7Var.currentAccount).f70520n);
                                    } catch (Exception e) {
                                        e = e;
                                        j = j2;
                                        u94.m28732g(e);
                                        sQLiteCursor = sQLiteCursor2;
                                        break;
                                    }
                                } else {
                                    j2 = j3;
                                }
                                if (uc3.m28846n(TLdeserialize.from_id) == j4) {
                                    TLdeserialize.flags2 |= TLObject.FLAG_12;
                                    TLdeserialize.from_rank = str;
                                    arrayList.add(new Pair(Integer.valueOf(intValue), TLdeserialize));
                                }
                                j3 = j2;
                                r5 = 0;
                            } catch (Exception e2) {
                                e = e2;
                                j2 = j3;
                                j = j2;
                                u94.m28732g(e);
                                sQLiteCursor = sQLiteCursor2;
                            }
                        }
                        j2 = j3;
                        sQLiteCursor2.dispose();
                        int i = 0;
                        while (i < arrayList.size()) {
                            int intValue2 = ((Integer) ((Pair) arrayList.get(i)).first).intValue();
                            TLRPC.Message message = (TLRPC.Message) ((Pair) arrayList.get(i)).second;
                            SQLitePreparedStatement executeFast = hd7Var.f26609b.executeFast("UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?");
                            executeFast.requery();
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(message.getObjectSize());
                            h27.m9634F5(message);
                            message.serializeToStream(nativeByteBuffer);
                            executeFast.bindByteBuffer(1, nativeByteBuffer);
                            executeFast.bindInteger(2, intValue2);
                            j = j2;
                            try {
                                executeFast.bindLong(3, j);
                                executeFast.step();
                                executeFast.dispose();
                                nativeByteBuffer.reuse();
                                i++;
                                j2 = j;
                            } catch (Exception e3) {
                                e = e3;
                                u94.m28732g(e);
                                sQLiteCursor = sQLiteCursor2;
                            }
                        }
                        j = j2;
                        sQLiteCursor = sQLiteCursor2;
                    } catch (Exception e4) {
                        e = e4;
                        j = j3;
                    }
                    sQLiteCursor.dispose();
                    if (arrayList.size() > 0) {
                        AbstractC0361gm.m8909h3(new gb7(hd7Var, j, j4, str, (byte) 1));
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    if (sQLiteCursor2 != 0) {
                        sQLiteCursor2.dispose();
                    }
                    throw th;
                }
            default:
                hd7 hd7Var2 = this.f21697b;
                xm7.m32092f(hd7Var2.currentAccount).m32101k(2, 0);
                xm7.m32092f(hd7Var2.currentAccount).m32101k(xm7.f86684d4, Long.valueOf(-this.f21698c), Long.valueOf(this.f21699d), this.f21700e);
                return;
        }
    }
}
