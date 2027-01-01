package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class l77 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39864a = 2;

    /* renamed from: b */
    public final /* synthetic */ long f39865b;

    /* renamed from: c */
    public final /* synthetic */ long f39866c;

    /* renamed from: d */
    public final /* synthetic */ int f39867d;

    /* renamed from: e */
    public final /* synthetic */ int f39868e;

    /* renamed from: f */
    public final /* synthetic */ Object f39869f;

    /* renamed from: h */
    public final /* synthetic */ Object f39870h;

    public /* synthetic */ l77(ra7 ra7Var, ArrayList arrayList, long j, long j2, int i, int i2) {
        this.f39869f = ra7Var;
        this.f39870h = arrayList;
        this.f39865b = j;
        this.f39866c = j2;
        this.f39867d = i;
        this.f39868e = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f2  */
    /* JADX WARN: Type inference failed for: r12v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v21 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        SQLiteCursor sQLiteCursor;
        tr8 tr8Var;
        SQLiteDatabase sQLiteDatabase;
        boolean z;
        int i3;
        SQLiteCursor sQLiteCursor2;
        byte b = this.f39864a;
        long j = this.f39865b;
        long j2 = this.f39866c;
        Object obj = this.f39870h;
        Object obj2 = this.f39869f;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj2;
                ArrayList arrayList = (ArrayList) obj;
                if (!arrayList.isEmpty()) {
                    ra7Var.getNotificationCenter().m32101k(7, arrayList, Long.valueOf(j), Boolean.FALSE);
                }
                xm7 notificationCenter = ra7Var.getNotificationCenter();
                Long valueOf = Long.valueOf(j2);
                int i4 = this.f39867d;
                Integer valueOf2 = Integer.valueOf(i4);
                int i5 = this.f39868e;
                long j3 = i5;
                notificationCenter.m32101k(8, valueOf, valueOf2, Long.valueOf(j3));
                pmb pmbVar = (pmb) ra7Var.f65442W.m13134f(j2);
                ArrayList arrayList2 = (ArrayList) ra7Var.f65448X.m13134f(j2);
                if (arrayList2 != null) {
                    for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                        h27 h27Var = (h27) arrayList2.get(i6);
                        if (h27Var != null && h27Var.m9922j1() > 0 && h27Var.m9922j1() <= i4 && (i5 == 0 || h27.m9723j2(ra7Var.currentAccount, h27Var.f25345k, ra7Var.m25859z2(j2), false) == j3)) {
                            h27Var.f25291Z = true;
                        }
                    }
                }
                if (i5 != 0) {
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    jg6 jg6Var = new jg6(1);
                    jg6Var.m13139k(j2, arrayList);
                    ra7Var.getNotificationsController().m31207M(jg6Var, false);
                    return;
                }
                if (i4 != Integer.MAX_VALUE) {
                    i2 = i4;
                    i = 0;
                } else if (pmbVar != null) {
                    i = 0;
                    i2 = Math.max(0, pmbVar.top_message);
                } else {
                    i = 0;
                    i2 = 0;
                }
                if (i2 > 0) {
                    LongSparseIntArray longSparseIntArray = ra7Var.f65460Z;
                    longSparseIntArray.put(j2, Math.max(longSparseIntArray.get(j2, i), i2));
                }
                LongSparseIntArray longSparseIntArray2 = new LongSparseIntArray(1);
                longSparseIntArray2.put(-j2, i4);
                wo7 notificationsController = ra7Var.getNotificationsController();
                notificationsController.getClass();
                wo7.f83414o0.m31119b(new po7(notificationsController, longSparseIntArray2, new ArrayList(0), (byte) 1));
                return;
            case 1:
                ((hd7) obj2).m10487g2(this.f39865b, this.f39866c, (Integer) obj, this.f39867d, this.f39868e, 0, 0);
                return;
            case 2:
                ((hd7) obj2).getMessagesController().m25564D3(-j, this.f39867d, (yqb) obj, this.f39868e, this.f39866c, true);
                return;
            default:
                tr8 tr8Var2 = (tr8) obj2;
                final int i7 = this.f39867d;
                final hd7 hd7Var = (hd7) obj;
                final long j4 = this.f39865b;
                final ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                try {
                    try {
                        sQLiteDatabase = hd7Var.f26609b;
                    } catch (Exception e) {
                        e = e;
                        tr8Var = tr8Var2;
                    }
                    try {
                        if (i7 <= 0) {
                            tr8Var = tr8Var2;
                            z = false;
                            i3 = 1;
                            sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT data, mid FROM messages_v2 WHERE uid = ? ORDER BY mid DESC LIMIT 10", Long.valueOf(-j4));
                        } else {
                            tr8Var = tr8Var2;
                            z = false;
                            i3 = 1;
                            sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT data, mid FROM messages_v2 WHERE uid = ? AND mid <= ? ORDER BY mid DESC LIMIT 10", Long.valueOf(-j4), Integer.valueOf(i7));
                        }
                    } catch (Exception e2) {
                        e = e2;
                        sQLiteCursor = null;
                        try {
                            u94.m28732g(e);
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            final tr8 tr8Var3 = tr8Var;
                            final int i8 = this.f39868e;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: sr8
                                @Override // java.lang.Runnable
                                public final void run() {
                                    tr8.this.m28113d(i8, i7, j4, hd7Var, arrayList3);
                                }
                            });
                            return;
                        } catch (Throwable th) {
                            th = th;
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    sQLiteCursor = null;
                }
                try {
                    ArrayList arrayList6 = new ArrayList();
                    ArrayList arrayList7 = new ArrayList();
                    ?? r12 = z;
                    while (sQLiteCursor2.next()) {
                        NativeByteBuffer byteBufferValue = sQLiteCursor2.byteBufferValue(r12);
                        if (byteBufferValue != 0) {
                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(r12), r12);
                            TLdeserialize.readAttachPath(byteBufferValue, j2);
                            byteBufferValue.reuse();
                            TLdeserialize.f52123id = sQLiteCursor2.intValue(i3);
                            TLdeserialize.dialog_id = -j4;
                            hd7.m10384d(TLdeserialize, arrayList6, arrayList7, null);
                            arrayList3.add(TLdeserialize);
                        }
                        r12 = 0;
                        i3 = 1;
                    }
                    sQLiteCursor2.dispose();
                    if (!arrayList3.isEmpty()) {
                        if (!arrayList6.isEmpty()) {
                            hd7Var.m10513n0(arrayList6, arrayList4, false);
                        }
                        if (!arrayList7.isEmpty()) {
                            hd7Var.m10441S(TextUtils.join(",", arrayList7), arrayList5);
                        }
                    }
                    sQLiteCursor2.dispose();
                } catch (Exception e3) {
                    e = e3;
                    sQLiteCursor = sQLiteCursor2;
                    u94.m28732g(e);
                    if (sQLiteCursor != null) {
                    }
                    final tr8 tr8Var32 = tr8Var;
                    final int i82 = this.f39868e;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: sr8
                        @Override // java.lang.Runnable
                        public final void run() {
                            tr8.this.m28113d(i82, i7, j4, hd7Var, arrayList3);
                        }
                    });
                    return;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteCursor = sQLiteCursor2;
                    if (sQLiteCursor != null) {
                    }
                    throw th;
                }
                final tr8 tr8Var322 = tr8Var;
                final int i822 = this.f39868e;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: sr8
                    @Override // java.lang.Runnable
                    public final void run() {
                        tr8.this.m28113d(i822, i7, j4, hd7Var, arrayList3);
                    }
                });
                return;
        }
    }

    public /* synthetic */ l77(hd7 hd7Var, long j, int i, yqb yqbVar, int i2, long j2) {
        this.f39869f = hd7Var;
        this.f39865b = j;
        this.f39867d = i;
        this.f39870h = yqbVar;
        this.f39868e = i2;
        this.f39866c = j2;
    }

    public /* synthetic */ l77(hd7 hd7Var, long j, long j2, Integer num, int i, int i2) {
        this.f39869f = hd7Var;
        this.f39865b = j;
        this.f39866c = j2;
        this.f39870h = num;
        this.f39867d = i;
        this.f39868e = i2;
    }

    public /* synthetic */ l77(tr8 tr8Var, int i, hd7 hd7Var, long j, long j2, int i2) {
        this.f39869f = tr8Var;
        this.f39867d = i;
        this.f39870h = hd7Var;
        this.f39865b = j;
        this.f39866c = j2;
        this.f39868e = i2;
    }
}
