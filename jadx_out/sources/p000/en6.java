package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.NativeByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class en6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15908a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f15909b;

    /* renamed from: c */
    public final /* synthetic */ boolean f15910c;

    public /* synthetic */ en6(dq6 dq6Var, boolean z, byte b) {
        this.f15908a = b;
        this.f15909b = dq6Var;
        this.f15910c = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00bf  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        ArrayList arrayList;
        long j;
        int i2;
        boolean z;
        boolean z2;
        switch (this.f15908a) {
            case 0:
                int i3 = 0;
                dq6 dq6Var = this.f15909b;
                boolean z3 = this.f15910c;
                ArrayList arrayList2 = new ArrayList();
                SQLiteCursor sQLiteCursor = null;
                r4 = null;
                r4 = null;
                ArrayList arrayList3 = null;
                long j2 = 0;
                try {
                    SQLiteDatabase sQLiteDatabase = dq6Var.getMessagesStorage().f26609b;
                    StringBuilder sb = new StringBuilder("SELECT data, unread, date, hash, premium FROM stickers_featured WHERE emoji = ");
                    sb.append(z3 ? 1 : 0);
                    sb.append(" AND id = ");
                    sb.append(z3 ? 2 : 1);
                    SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized(sb.toString(), new Object[0]);
                    try {
                        if (queryFinalized.next()) {
                            NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                            if (byteBufferValue != null) {
                                arrayList = new ArrayList();
                                try {
                                    int readInt32 = byteBufferValue.readInt32(false);
                                    for (int i4 = 0; i4 < readInt32; i4++) {
                                        arrayList.add(kgc.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false));
                                    }
                                    byteBufferValue.reuse();
                                    arrayList3 = arrayList;
                                } catch (Throwable th) {
                                    th = th;
                                    i = 0;
                                    sQLiteCursor = queryFinalized;
                                    try {
                                        u94.m28732g(th);
                                        if (sQLiteCursor != null) {
                                            sQLiteCursor.dispose();
                                        }
                                        i2 = i;
                                        arrayList3 = arrayList;
                                        j = j2;
                                        z = false;
                                        dq6Var.m5368w1(z3, arrayList3, arrayList2, z, true, i2, j);
                                        return;
                                    } finally {
                                    }
                                }
                            }
                            NativeByteBuffer byteBufferValue2 = queryFinalized.byteBufferValue(1);
                            if (byteBufferValue2 != null) {
                                int readInt322 = byteBufferValue2.readInt32(false);
                                for (int i5 = 0; i5 < readInt322; i5++) {
                                    arrayList2.add(Long.valueOf(byteBufferValue2.readInt64(false)));
                                }
                                byteBufferValue2.reuse();
                            }
                            i = queryFinalized.intValue(2);
                            try {
                                j2 = queryFinalized.longValue(3);
                                z2 = queryFinalized.intValue(4) == 1;
                                i3 = i;
                            } catch (Throwable th2) {
                                th = th2;
                                arrayList = arrayList3;
                                sQLiteCursor = queryFinalized;
                                u94.m28732g(th);
                                if (sQLiteCursor != null) {
                                }
                                i2 = i;
                                arrayList3 = arrayList;
                                j = j2;
                                z = false;
                                dq6Var.m5368w1(z3, arrayList3, arrayList2, z, true, i2, j);
                                return;
                            }
                        } else {
                            z2 = false;
                        }
                        queryFinalized.dispose();
                        i2 = i3;
                        j = j2;
                        z = z2;
                    } catch (Throwable th3) {
                        th = th3;
                        i = 0;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i = 0;
                    arrayList = null;
                }
                dq6Var.m5368w1(z3, arrayList3, arrayList2, z, true, i2, j);
                return;
            default:
                dq6 dq6Var2 = this.f15909b;
                boolean[] zArr = dq6Var2.f12879A0;
                boolean z4 = this.f15910c;
                zArr[z4 ? 1 : 0] = false;
                dq6Var2.f12881B0[z4 ? 1 : 0] = true;
                return;
        }
    }
}
