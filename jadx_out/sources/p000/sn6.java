package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f67169a;

    /* renamed from: b */
    public final /* synthetic */ boolean f67170b;

    /* renamed from: c */
    public final /* synthetic */ byte f67171c;

    /* renamed from: d */
    public final /* synthetic */ Object f67172d;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sn6(rt9 rt9Var, int i, boolean z) {
        this.f67169a = (byte) 2;
        this.f67172d = rt9Var;
        this.f67171c = i;
        this.f67170b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        NativeByteBuffer byteBufferValue;
        byte b = this.f67169a;
        boolean z = this.f67170b;
        byte b2 = this.f67171c;
        Object obj = this.f67172d;
        switch (b) {
            case 0:
                ho6 ho6Var = (ho6) obj;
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
                    SQLiteCursor queryFinalized = ho6Var.getMessagesStorage().f66100b.queryFinalized("SELECT document FROM web_recent_v3 WHERE type = " + i + " ORDER BY date DESC", new Object[0]);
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
                    AbstractC1097nl.m16739e3(new yn6(ho6Var, z, arrayList, b2));
                    break;
                } catch (Throwable th) {
                    ho6Var.getMessagesStorage().m24491p(th);
                    return;
                }
            case 1:
                ((jb8) obj).f33650a.f36443b.m19698M2(b2, z);
                break;
            default:
                rt9 rt9Var = (rt9) obj;
                rt9Var.f64476o = null;
                rt9Var.m23847c(b2, z, true);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ sn6(Object obj, boolean z, int i, byte b) {
        this.f67169a = b;
        this.f67172d = obj;
        this.f67170b = z;
        this.f67171c = i;
    }
}
