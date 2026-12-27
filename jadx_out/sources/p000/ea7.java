package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ea7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15046a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f15047b;

    /* renamed from: c */
    public final /* synthetic */ int f15048c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f15049d;

    /* renamed from: e */
    public final /* synthetic */ long f15050e;

    public /* synthetic */ ea7(sb7 sb7Var, ArrayList arrayList, int i, long j) {
        this.f15046a = (byte) 2;
        this.f15047b = sb7Var;
        this.f15049d = arrayList;
        this.f15048c = i;
        this.f15050e = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f15046a;
        long j = this.f15050e;
        int i = this.f15048c;
        ArrayList arrayList = this.f15049d;
        sb7 sb7Var = this.f15047b;
        switch (b) {
            case 0:
                sb7Var.getMessagesController().m5440y4(i, j, arrayList);
                return;
            case 1:
                sb7Var.getMessagesController().m5300c(null, this.f15048c, -1, this.f15049d, this.f15050e);
                return;
            default:
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                SQLitePreparedStatement sQLitePreparedStatement = null;
                try {
                    try {
                        sQLiteDatabase.executeFast("DELETE FROM star_gifts2").stepThis().dispose();
                        if (arrayList != null) {
                            sQLitePreparedStatement = sQLiteDatabase.executeFast("REPLACE INTO star_gifts2 VALUES(?, ?, ?, ?, ?)");
                            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                TL_stars.StarGift starGift = (TL_stars.StarGift) arrayList.get(i2);
                                sQLitePreparedStatement.requery();
                                sQLitePreparedStatement.bindLong(1, starGift.f50475id);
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
                        f84.m7252g(e);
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

    public /* synthetic */ ea7(sb7 sb7Var, int i, ArrayList arrayList, long j, byte b) {
        this.f15046a = b;
        this.f15047b = sb7Var;
        this.f15048c = i;
        this.f15049d = arrayList;
        this.f15050e = j;
    }
}
