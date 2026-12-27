package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class z97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89669a = 2;

    /* renamed from: b */
    public final /* synthetic */ sb7 f89670b;

    /* renamed from: c */
    public final /* synthetic */ long f89671c;

    /* renamed from: d */
    public final /* synthetic */ long f89672d;

    /* renamed from: e */
    public final /* synthetic */ int f89673e;

    /* renamed from: f */
    public final /* synthetic */ int f89674f;

    /* renamed from: h */
    public final /* synthetic */ Object f89675h;

    public /* synthetic */ z97(sb7 sb7Var, long j, int i, TLRPC.InputChannel inputChannel, int i2, long j2) {
        this.f89670b = sb7Var;
        this.f89671c = j;
        this.f89673e = i;
        this.f89675h = inputChannel;
        this.f89674f = i2;
        this.f89672d = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00e6, code lost:
    
        if (r11 != null) goto L48;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        hq8 hq8Var;
        SQLiteCursor sQLiteCursor2;
        boolean z;
        int i;
        byte b = this.f89669a;
        Object obj = this.f89675h;
        switch (b) {
            case 0:
                this.f89670b.getMessagesController().m5439y3(-this.f89671c, this.f89673e, (TLRPC.InputChannel) obj, this.f89674f, this.f89672d, true);
                return;
            case 1:
                this.f89670b.m24446d2(this.f89671c, this.f89672d, (Integer) obj, this.f89673e, this.f89674f, 0, 0);
                return;
            default:
                hq8 hq8Var2 = (hq8) obj;
                final int i2 = this.f89673e;
                final sb7 sb7Var = this.f89670b;
                final long j = this.f89671c;
                long j2 = this.f89672d;
                final ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                        if (i2 <= 0) {
                            try {
                                sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT data, mid FROM messages_v2 WHERE uid = ? ORDER BY mid DESC LIMIT 10", Long.valueOf(-j));
                                z = false;
                                i = 1;
                            } catch (Exception e) {
                                e = e;
                                hq8Var = hq8Var2;
                                sQLiteCursor2 = null;
                                f84.m7252g(e);
                                break;
                            } catch (Throwable th) {
                                th = th;
                                sQLiteCursor = null;
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                throw th;
                            }
                        } else {
                            i = 1;
                            z = false;
                            sQLiteCursor2 = sQLiteDatabase.queryFinalized("SELECT data, mid FROM messages_v2 WHERE uid = ? AND mid <= ? ORDER BY mid DESC LIMIT 10", Long.valueOf(-j), Integer.valueOf(i2));
                        }
                        try {
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = new ArrayList();
                            while (sQLiteCursor2.next()) {
                                boolean z2 = z;
                                NativeByteBuffer byteBufferValue = sQLiteCursor2.byteBufferValue(z2 ? 1 : 0);
                                if (byteBufferValue != null) {
                                    hq8Var = hq8Var2;
                                    try {
                                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(z2), z2);
                                        TLdeserialize.readAttachPath(byteBufferValue, j2);
                                        byteBufferValue.reuse();
                                        TLdeserialize.f50286id = sQLiteCursor2.intValue(i);
                                        TLdeserialize.dialog_id = -j;
                                        sb7.m24355d(TLdeserialize, arrayList4, arrayList5, null);
                                        arrayList.add(TLdeserialize);
                                    } catch (Exception e2) {
                                        e = e2;
                                        f84.m7252g(e);
                                    }
                                } else {
                                    hq8Var = hq8Var2;
                                }
                                hq8Var2 = hq8Var;
                                i = 1;
                                z = false;
                            }
                            hq8Var = hq8Var2;
                            sQLiteCursor2.dispose();
                            if (!arrayList.isEmpty()) {
                                if (!arrayList4.isEmpty()) {
                                    sb7Var.m24480m0(arrayList4, arrayList2, false);
                                }
                                if (!arrayList5.isEmpty()) {
                                    sb7Var.m24409R(TextUtils.join(",", arrayList5), arrayList3);
                                }
                            }
                        } catch (Exception e3) {
                            e = e3;
                            hq8Var = hq8Var2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Exception e4) {
                    e = e4;
                    hq8Var = hq8Var2;
                    sQLiteCursor2 = null;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteCursor = null;
                }
                sQLiteCursor2.dispose();
                final int i3 = this.f89674f;
                final hq8 hq8Var3 = hq8Var;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: gq8
                    @Override // java.lang.Runnable
                    public final void run() {
                        hq8.this.m11068d(i3, i2, j, sb7Var, arrayList);
                    }
                });
                return;
        }
    }

    public /* synthetic */ z97(sb7 sb7Var, long j, long j2, Integer num, int i, int i2) {
        this.f89670b = sb7Var;
        this.f89671c = j;
        this.f89672d = j2;
        this.f89675h = num;
        this.f89673e = i;
        this.f89674f = i2;
    }

    public /* synthetic */ z97(hq8 hq8Var, int i, sb7 sb7Var, long j, long j2, int i2) {
        this.f89675h = hq8Var;
        this.f89673e = i;
        this.f89670b = sb7Var;
        this.f89671c = j;
        this.f89672d = j2;
        this.f89674f = i2;
    }
}
