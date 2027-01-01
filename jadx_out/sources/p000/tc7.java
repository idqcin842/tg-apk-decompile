package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class tc7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71910a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f71911b;

    /* renamed from: c */
    public final /* synthetic */ byte f71912c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ tc7(hd7 hd7Var, int i, byte b) {
        this.f71910a = b;
        this.f71911b = hd7Var;
        this.f71912c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f71910a;
        byte b2 = this.f71912c;
        hd7 hd7Var = this.f71911b;
        switch (b) {
            case 0:
                try {
                    SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                    if (b2 == 0) {
                        sQLiteDatabase.executeFast("DELETE FROM download_queue WHERE 1").stepThis().dispose();
                    } else {
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("DELETE FROM download_queue WHERE type = " + ((int) b2)).stepThis().dispose();
                    }
                    return;
                } catch (Exception e) {
                    hd7Var.m10520p(e);
                    return;
                }
            default:
                SQLiteCursor sQLiteCursor = null;
                try {
                    try {
                        ArrayList arrayList = new ArrayList();
                        SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                        Locale locale2 = Locale.US;
                        try {
                            SQLiteCursor queryFinalized = sQLiteDatabase2.queryFinalized("SELECT uid, type, data, parent FROM download_queue WHERE type = " + ((int) b2) + " ORDER BY date DESC LIMIT 3", new Object[0]);
                            while (queryFinalized.next()) {
                                try {
                                    nn3 nn3Var = new nn3();
                                    nn3Var.f47620b = queryFinalized.intValue(1);
                                    nn3Var.f47621c = queryFinalized.longValue(0);
                                    nn3Var.f47624f = queryFinalized.stringValue(3);
                                    NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(2);
                                    if (byteBufferValue != null) {
                                        TLRPC.MessageMedia TLdeserialize = TLRPC.MessageMedia.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                        byteBufferValue.reuse();
                                        TLRPC.Document document = TLdeserialize.document;
                                        if (document != null) {
                                            nn3Var.f47619a = document;
                                            nn3Var.f47622d = (h27.m9681X4(document) || h27.m9701d5(TLdeserialize.document) || h27.m9753u4(TLdeserialize.document)) && (((i = TLdeserialize.ttl_seconds) > 0 && i <= 60) || i == Integer.MAX_VALUE);
                                        } else {
                                            TLRPC.Photo photo = TLdeserialize.photo;
                                            if (photo != null) {
                                                nn3Var.f47619a = photo;
                                                int i2 = TLdeserialize.ttl_seconds;
                                                nn3Var.f47622d = (i2 > 0 && i2 <= 60) || i2 == Integer.MAX_VALUE;
                                            }
                                        }
                                        nn3Var.f47623e = (TLdeserialize.flags & TLObject.FLAG_31) != 0;
                                    }
                                    arrayList.add(nn3Var);
                                } catch (Exception e2) {
                                    e = e2;
                                    sQLiteCursor = queryFinalized;
                                    hd7Var.m10520p(e);
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    return;
                                } catch (Throwable th) {
                                    th = th;
                                    sQLiteCursor = queryFinalized;
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    throw th;
                                }
                            }
                            queryFinalized.dispose();
                            AbstractC0361gm.m8909h3(new m94((Object) hd7Var, (int) b2, (Object) arrayList, (byte) 11));
                        } catch (Exception e3) {
                            e = e3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Exception e4) {
                    e = e4;
                }
                return;
        }
    }
}
