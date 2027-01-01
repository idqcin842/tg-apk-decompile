package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class vb7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f78373a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f78374b;

    /* renamed from: c */
    public final /* synthetic */ int f78375c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f78376d;

    /* renamed from: e */
    public final /* synthetic */ long f78377e;

    public /* synthetic */ vb7(hd7 hd7Var, ArrayList arrayList, int i, long j) {
        this.f78373a = (byte) 2;
        this.f78374b = hd7Var;
        this.f78376d = arrayList;
        this.f78375c = i;
        this.f78377e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f78373a;
        long j = this.f78377e;
        int i = this.f78375c;
        ArrayList arrayList = this.f78376d;
        hd7 hd7Var = this.f78374b;
        switch (b) {
            case 0:
                hd7Var.getMessagesController().m25572E4(i, j, arrayList);
                return;
            case 1:
                hd7Var.getMessagesController().m25716c(null, this.f78375c, -1, this.f78376d, this.f78377e);
                return;
            default:
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                SQLitePreparedStatement sQLitePreparedStatement = null;
                try {
                    try {
                        sQLiteDatabase.executeFast("DELETE FROM star_gifts2").stepThis().dispose();
                        if (arrayList != null) {
                            sQLitePreparedStatement = sQLiteDatabase.executeFast("REPLACE INTO star_gifts2 VALUES(?, ?, ?, ?, ?)");
                            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                TL_stars.StarGift starGift = (TL_stars.StarGift) arrayList.get(i2);
                                sQLitePreparedStatement.requery();
                                sQLitePreparedStatement.bindLong(1, starGift.f52160id);
                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(starGift.getObjectSize());
                                starGift.serializeToStream(nativeByteBuffer);
                                sQLitePreparedStatement.bindByteBuffer(2, nativeByteBuffer);
                                sQLitePreparedStatement.bindLong(3, i);
                                sQLitePreparedStatement.bindLong(4, j);
                                sQLitePreparedStatement.bindInteger(5, i2);
                                sQLitePreparedStatement.step();
                                nativeByteBuffer.reuse();
                            }
                        }
                        if (sQLitePreparedStatement == null) {
                            return;
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                        if (sQLitePreparedStatement == null) {
                            return;
                        }
                    }
                    sQLitePreparedStatement.dispose();
                    return;
                } finally {
                }
        }
    }

    public /* synthetic */ vb7(hd7 hd7Var, int i, ArrayList arrayList, long j, byte b) {
        this.f78373a = b;
        this.f78374b = hd7Var;
        this.f78375c = i;
        this.f78376d = arrayList;
        this.f78377e = j;
    }
}
