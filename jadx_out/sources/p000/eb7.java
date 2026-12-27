package p000;

import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class eb7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15114a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f15115b;

    /* renamed from: c */
    public final /* synthetic */ byte f15116c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ eb7(sb7 sb7Var, int i, byte b) {
        this.f15114a = b;
        this.f15115b = sb7Var;
        this.f15116c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        byte b = this.f15114a;
        byte b2 = this.f15116c;
        sb7 sb7Var = this.f15115b;
        switch (b) {
            case 0:
                try {
                    SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                    if (b2 == 0) {
                        sQLiteDatabase.executeFast("DELETE FROM download_queue WHERE 1").stepThis().dispose();
                    } else {
                        Locale locale = Locale.US;
                        sQLiteDatabase.executeFast("DELETE FROM download_queue WHERE type = " + ((int) b2)).stepThis().dispose();
                    }
                    return;
                } catch (Exception e) {
                    sb7Var.m24491p(e);
                    return;
                }
            default:
                SQLiteCursor sQLiteCursor = null;
                try {
                    try {
                        ArrayList arrayList = new ArrayList();
                        SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
                        Locale locale2 = Locale.US;
                        try {
                            SQLiteCursor queryFinalized = sQLiteDatabase2.queryFinalized("SELECT uid, type, data, parent FROM download_queue WHERE type = " + ((int) b2) + " ORDER BY date DESC LIMIT 3", new Object[0]);
                            while (queryFinalized.next()) {
                                try {
                                    zl3 zl3Var = new zl3();
                                    zl3Var.f90895b = queryFinalized.intValue(1);
                                    zl3Var.f90896c = queryFinalized.longValue(0);
                                    zl3Var.f90899f = queryFinalized.stringValue(3);
                                    NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(2);
                                    if (byteBufferValue != null) {
                                        TLRPC.MessageMedia TLdeserialize = TLRPC.MessageMedia.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                        byteBufferValue.reuse();
                                        TLRPC.Document document = TLdeserialize.document;
                                        if (document != null) {
                                            zl3Var.f90894a = document;
                                            zl3Var.f90897d = (w07.m28806K4(document) || w07.m28820Q4(TLdeserialize.document) || w07.m28880i4(TLdeserialize.document)) && (((i = TLdeserialize.ttl_seconds) > 0 && i <= 60) || i == Integer.MAX_VALUE);
                                        } else {
                                            TLRPC.Photo photo = TLdeserialize.photo;
                                            if (photo != null) {
                                                zl3Var.f90894a = photo;
                                                int i2 = TLdeserialize.ttl_seconds;
                                                zl3Var.f90897d = (i2 > 0 && i2 <= 60) || i2 == Integer.MAX_VALUE;
                                            }
                                        }
                                        zl3Var.f90898e = (TLdeserialize.flags & TLObject.FLAG_31) != 0;
                                    }
                                    arrayList.add(zl3Var);
                                } catch (Exception e2) {
                                    e = e2;
                                    sQLiteCursor = queryFinalized;
                                    sb7Var.m24491p(e);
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
                            AbstractC1097nl.m16739e3(new w74((Object) sb7Var, (int) b2, (Object) arrayList, (byte) 12));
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
