package p000;

import android.os.Looper;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ul */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1618ul implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73579a;

    /* renamed from: b */
    public final /* synthetic */ C1766yl f73580b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f73581c;

    public /* synthetic */ RunnableC1618ul(C1766yl c1766yl, ArrayList arrayList, byte b) {
        this.f73579a = b;
        this.f73580b = c1766yl;
        this.f73581c = arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0054 A[Catch: SQLiteException -> 0x005e, TryCatch #3 {SQLiteException -> 0x005e, blocks: (B:5:0x0013, B:6:0x0019, B:8:0x001f, B:10:0x0027, B:18:0x0054, B:25:0x004e, B:20:0x0057, B:29:0x005a), top: B:4:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0057 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        NativeByteBuffer nativeByteBuffer;
        byte b = this.f73579a;
        ArrayList arrayList = this.f73581c;
        C1766yl c1766yl = this.f73580b;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (b) {
            case 0:
                int i = c1766yl.f87593e;
                sb7 m24352a0 = sb7.m24352a0(i);
                SQLiteDatabase sQLiteDatabase = m24352a0.f66100b;
                if (sQLiteDatabase != null) {
                    try {
                        String join = TextUtils.join(",", arrayList);
                        Locale locale = Locale.US;
                        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT data FROM animated_emoji WHERE document_id IN (" + join + ")", new Object[0]);
                        ArrayList arrayList2 = new ArrayList();
                        HashSet hashSet = new HashSet(arrayList);
                        while (queryFinalized.next()) {
                            NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(0);
                            try {
                                TLRPC.Document TLdeserialize = TLRPC.Document.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(true), true);
                                if (TLdeserialize != null && TLdeserialize.f50268id != 0) {
                                    arrayList2.add(TLdeserialize);
                                    hashSet.remove(Long.valueOf(TLdeserialize.f50268id));
                                }
                            } catch (Exception e) {
                                f84.m7252g(e);
                            }
                            if (byteBufferValue != null) {
                                byteBufferValue.reuse();
                            }
                        }
                        if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                            c1766yl.m31715c(arrayList2);
                            if (!hashSet.isEmpty()) {
                                ArrayList<Long> arrayList3 = new ArrayList<>(hashSet);
                                TLRPC.TL_messages_getCustomEmojiDocuments tL_messages_getCustomEmojiDocuments = new TLRPC.TL_messages_getCustomEmojiDocuments();
                                tL_messages_getCustomEmojiDocuments.document_id = arrayList3;
                                ConnectionsManager.getInstance(i).sendRequest(tL_messages_getCustomEmojiDocuments, new C1692wl(c1766yl, arrayList3, objArr2 == true ? 1 : 0));
                            }
                        } else {
                            zk7.m32464f(i).m32469d(new RunnableC1655vl(c1766yl, arrayList2, hashSet, objArr == true ? 1 : 0));
                        }
                        queryFinalized.dispose();
                        break;
                    } catch (SQLiteException e2) {
                        m24352a0.m24491p(e2);
                        return;
                    }
                }
                break;
            default:
                try {
                    SQLitePreparedStatement executeFast = sb7.m24352a0(c1766yl.f87593e).f66100b.executeFast("REPLACE INTO animated_emoji VALUES(?, ?)");
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        if (arrayList.get(i2) instanceof TLRPC.Document) {
                            TLRPC.Document document = (TLRPC.Document) arrayList.get(i2);
                            NativeByteBuffer nativeByteBuffer2 = null;
                            try {
                                nativeByteBuffer = new NativeByteBuffer(document.getObjectSize());
                            } catch (Exception e3) {
                                e = e3;
                            }
                            try {
                                document.serializeToStream(nativeByteBuffer);
                                executeFast.requery();
                                executeFast.bindLong(1, document.f50268id);
                                executeFast.bindByteBuffer(2, nativeByteBuffer);
                                executeFast.step();
                            } catch (Exception e4) {
                                e = e4;
                                nativeByteBuffer2 = nativeByteBuffer;
                                e.printStackTrace();
                                nativeByteBuffer = nativeByteBuffer2;
                                if (nativeByteBuffer == null) {
                                }
                            }
                            if (nativeByteBuffer == null) {
                                nativeByteBuffer.reuse();
                            }
                        }
                    }
                    executeFast.dispose();
                    break;
                } catch (SQLiteException e5) {
                    f84.m7252g(e5);
                }
        }
    }
}
