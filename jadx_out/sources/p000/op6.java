package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class op6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f51455a;

    /* renamed from: b */
    public final /* synthetic */ boolean f51456b;

    /* renamed from: c */
    public final /* synthetic */ byte f51457c;

    /* renamed from: d */
    public final /* synthetic */ Object f51458d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ op6(tu9 tu9Var, int i, boolean z) {
        this.f51455a = (byte) 2;
        this.f51458d = tu9Var;
        this.f51457c = i;
        this.f51456b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        NativeByteBuffer byteBufferValue;
        byte b = this.f51455a;
        boolean z = this.f51456b;
        byte b2 = this.f51457c;
        Object obj = this.f51458d;
        switch (b) {
            case 0:
                dq6 dq6Var = (dq6) obj;
                if (z) {
                    i = 2;
                } else {
                    int i2 = 3;
                    if (b2 != 0) {
                        if (b2 == 1) {
                            i = 4;
                        } else if (b2 == 3) {
                            i = 6;
                        } else {
                            i = 7;
                            i2 = 5;
                            if (b2 != 5) {
                                if (b2 == 7) {
                                    i = 8;
                                }
                            }
                        }
                    }
                    i = i2;
                }
                try {
                    SQLiteCursor queryFinalized = dq6Var.getMessagesStorage().f26609b.queryFinalized("SELECT document FROM web_recent_v3 WHERE type = " + i + " ORDER BY date DESC", new Object[0]);
                    ArrayList arrayList = new ArrayList();
                    while (queryFinalized.next()) {
                        if (!queryFinalized.isNull(0) && (byteBufferValue = queryFinalized.byteBufferValue(0)) != null) {
                            TLRPC.Document TLdeserialize = TLRPC.Document.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                            if (TLdeserialize != null) {
                                arrayList.add(TLdeserialize);
                            }
                            byteBufferValue.reuse();
                        }
                    }
                    queryFinalized.dispose();
                    AbstractC0361gm.m8909h3(new sp6(dq6Var, z, arrayList, b2));
                    break;
                } catch (Throwable th) {
                    dq6Var.getMessagesStorage().m10520p(th);
                    return;
                }
            case 1:
                ((ad8) obj).f1277a.f4985b.m20724N2(b2, z);
                break;
            default:
                tu9 tu9Var = (tu9) obj;
                tu9Var.f73508o = null;
                tu9Var.m28260c(b2, z, true);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ op6(Object obj, boolean z, int i, byte b) {
        this.f51455a = b;
        this.f51458d = obj;
        this.f51456b = z;
        this.f51457c = i;
    }
}
