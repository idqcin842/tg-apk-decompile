package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class v4c implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75221a;

    /* renamed from: b */
    public final /* synthetic */ z4c f75222b;

    public /* synthetic */ v4c(z4c z4cVar, byte b) {
        this.f75221a = b;
        this.f75222b = z4cVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x007c, code lost:
    
        if (r2 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d5, code lost:
    
        if (r2 != null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e2, code lost:
    
        p000.AbstractC1097nl.m16739e3(new p000.v4c(r3, 3));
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
        byte b = this.f75221a;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        r2 = null;
        SQLiteCursor sQLiteCursor = null;
        sQLitePreparedStatement = null;
        z4c z4cVar = this.f75222b;
        int i = 0;
        switch (b) {
            case 0:
                ArrayList arrayList = z4cVar.f89061b;
                while (i < arrayList.size()) {
                    if (((y4c) arrayList.get(i)).m31299a() <= 0) {
                        arrayList.remove(i);
                        i--;
                    }
                    i++;
                }
                z4cVar.m32044d();
                return;
            case 1:
                SQLiteDatabase sQLiteDatabase = sb7.m24352a0(z4cVar.f89060a).f66100b;
                try {
                    try {
                        sQLiteDatabase.executeFast("DELETE FROM unconfirmed_auth WHERE 1").stepThis().dispose();
                        sQLitePreparedStatement = sQLiteDatabase.executeFast("REPLACE INTO unconfirmed_auth VALUES(?)");
                        ArrayList arrayList2 = z4cVar.f89061b;
                        int size = arrayList2.size();
                        while (i < size) {
                            Object obj = arrayList2.get(i);
                            i++;
                            y4c y4cVar = (y4c) obj;
                            sQLitePreparedStatement.requery();
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(y4cVar.getObjectSize());
                            y4cVar.serializeToStream(nativeByteBuffer);
                            sQLitePreparedStatement.bindByteBuffer(1, nativeByteBuffer);
                            sQLitePreparedStatement.step();
                        }
                        break;
                    } catch (Exception e) {
                        f84.m7252g(e);
                        break;
                    }
                } finally {
                }
            case 2:
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                HashSet hashSet = new HashSet();
                ArrayList arrayList5 = new ArrayList();
                z4c z4cVar2 = this.f75222b;
                int i2 = z4cVar2.f89060a;
                SQLiteDatabase sQLiteDatabase2 = sb7.m24352a0(i2).f66100b;
                try {
                    try {
                        Locale locale = Locale.US;
                        sQLiteCursor = sQLiteDatabase2.queryFinalized("SELECT data FROM unconfirmed_auth", new Object[0]);
                        while (sQLiteCursor.next()) {
                            NativeByteBuffer byteBufferValue = sQLiteCursor.byteBufferValue(0);
                            if (byteBufferValue != null) {
                                try {
                                    y4c y4cVar2 = new y4c(z4cVar2, byteBufferValue);
                                    long j = y4cVar2.f85802c;
                                    arrayList5.add(y4cVar2);
                                    hashSet.add(Long.valueOf(y4cVar2.f85801b));
                                    if (y4cVar2.f85800a && !arrayList4.contains(Long.valueOf(j))) {
                                        arrayList4.add(Long.valueOf(j));
                                    }
                                } catch (Exception e2) {
                                    f84.m7252g(e2);
                                }
                            }
                        }
                        sb7.m24352a0(i2).m24480m0(arrayList4, arrayList3, false);
                    } catch (Exception e3) {
                        f84.m7252g(e3);
                        break;
                    }
                    sQLiteCursor.dispose();
                    AbstractC1097nl.m16739e3(new spa((Object) z4cVar2, arrayList3, (Object) hashSet, (Object) arrayList5, (byte) 20));
                    return;
                } finally {
                }
            default:
                z4cVar.f89066g = false;
                return;
        }
    }
}
