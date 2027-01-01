package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ise implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31173a;

    /* renamed from: b */
    public final /* synthetic */ mse f31174b;

    public /* synthetic */ ise(mse mseVar, byte b) {
        this.f31173a = b;
        this.f31174b = mseVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x007c, code lost:
    
        if (r2 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d5, code lost:
    
        if (r2 != null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e2, code lost:
    
        p000.AbstractC0361gm.m8909h3(new p000.ise(r3, 3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00eb, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00df, code lost:
    
        r2.dispose();
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00dd, code lost:
    
        if (r2 == null) goto L46;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b = this.f31173a;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        r2 = null;
        SQLiteCursor sQLiteCursor = null;
        sQLitePreparedStatement = null;
        mse mseVar = this.f31174b;
        int i = 0;
        switch (b) {
            case 0:
                ArrayList arrayList = mseVar.f44936b;
                while (i < arrayList.size()) {
                    if (((lse) arrayList.get(i)).m15883a() <= 0) {
                        arrayList.remove(i);
                        i--;
                    }
                    i++;
                }
                mseVar.m17103d();
                return;
            case 1:
                SQLiteDatabase sQLiteDatabase = hd7.m10382b0(mseVar.f44935a).f26609b;
                try {
                    try {
                        sQLiteDatabase.executeFast("DELETE FROM unconfirmed_auth WHERE 1").stepThis().dispose();
                        sQLitePreparedStatement = sQLiteDatabase.executeFast("REPLACE INTO unconfirmed_auth VALUES(?)");
                        ArrayList arrayList2 = mseVar.f44936b;
                        int size = arrayList2.size();
                        while (i < size) {
                            Object obj = arrayList2.get(i);
                            i++;
                            lse lseVar = (lse) obj;
                            sQLitePreparedStatement.requery();
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(lseVar.getObjectSize());
                            lseVar.serializeToStream(nativeByteBuffer);
                            sQLitePreparedStatement.bindByteBuffer(1, nativeByteBuffer);
                            sQLitePreparedStatement.step();
                        }
                        break;
                    } catch (Exception e) {
                        u94.m28732g(e);
                        break;
                    }
                } finally {
                }
            case 2:
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                HashSet hashSet = new HashSet();
                ArrayList arrayList5 = new ArrayList();
                mse mseVar2 = this.f31174b;
                int i2 = mseVar2.f44935a;
                SQLiteDatabase sQLiteDatabase2 = hd7.m10382b0(i2).f26609b;
                try {
                    try {
                        Locale locale = Locale.US;
                        sQLiteCursor = sQLiteDatabase2.queryFinalized("SELECT data FROM unconfirmed_auth", new Object[0]);
                        while (sQLiteCursor.next()) {
                            NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                            if (byteBufferValue != null) {
                                try {
                                    lse lseVar2 = new lse(mseVar2, byteBufferValue);
                                    long j = lseVar2.f41519c;
                                    arrayList5.add(lseVar2);
                                    hashSet.add(Long.valueOf(lseVar2.f41518b));
                                    if (lseVar2.f41517a && !arrayList4.contains(Long.valueOf(j))) {
                                        arrayList4.add(Long.valueOf(j));
                                    }
                                } catch (Exception e2) {
                                    u94.m28732g(e2);
                                }
                            }
                        }
                        hd7.m10382b0(i2).m10513n0(arrayList4, arrayList3, false);
                    } catch (Exception e3) {
                        u94.m28732g(e3);
                        break;
                    }
                    sQLiteCursor.dispose();
                    AbstractC0361gm.m8909h3(new ipa(mseVar2, arrayList3, hashSet, arrayList5, (byte) 21));
                    return;
                } finally {
                }
            default:
                mseVar.f44941g = false;
                return;
        }
    }
}
