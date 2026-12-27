package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class l97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38803a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f38804b;

    /* renamed from: c */
    public final /* synthetic */ zd6 f38805c;

    public /* synthetic */ l97(sb7 sb7Var, zd6 zd6Var, byte b) {
        this.f38803a = b;
        this.f38804b = sb7Var;
        this.f38805c = zd6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02e3  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement sQLitePreparedStatement2;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        SQLitePreparedStatement executeFast;
        zq9 zq9Var;
        byte b = this.f38803a;
        zd6 zd6Var = this.f38805c;
        sb7 sb7Var = this.f38804b;
        int i = 0;
        switch (b) {
            case 0:
                try {
                    ArrayList arrayList = new ArrayList();
                    int m32284m = zd6Var.m32284m();
                    for (int i2 = 0; i2 < m32284m; i2++) {
                        SQLiteCursor queryFinalized = sb7Var.f66100b.queryFinalized("SELECT mid, uid FROM webpage_pending_v2 WHERE id = " + zd6Var.m32281j(i2), new Object[0]);
                        try {
                            zd6 zd6Var2 = new zd6();
                            while (queryFinalized.next()) {
                                long longValue = queryFinalized.longValue(1);
                                ArrayList arrayList2 = (ArrayList) zd6Var2.m32277f(longValue);
                                if (arrayList2 == null) {
                                    arrayList2 = new ArrayList();
                                    zd6Var2.m32282k(longValue, arrayList2);
                                }
                                arrayList2.add(Integer.valueOf(queryFinalized.intValue(0)));
                            }
                            queryFinalized.dispose();
                            if (!zd6Var2.m32280i()) {
                                int m32284m2 = zd6Var2.m32284m();
                                for (int i3 = 0; i3 < m32284m2; i3++) {
                                    long m32281j = zd6Var2.m32281j(i3);
                                    ArrayList arrayList3 = (ArrayList) zd6Var2.m32285n(i3);
                                    SQLiteDatabase sQLiteDatabase3 = sb7Var.f66100b;
                                    Locale locale = Locale.US;
                                    SQLiteCursor queryFinalized2 = sQLiteDatabase3.queryFinalized("SELECT mid, data FROM messages_v2 WHERE mid IN (" + TextUtils.join(",", arrayList3) + ") AND uid = " + m32281j, new Object[0]);
                                    while (queryFinalized2.next()) {
                                        try {
                                            int intValue = queryFinalized2.intValue(0);
                                            NativeByteBuffer byteBufferValue = queryFinalized2.byteBufferValue(1);
                                            if (byteBufferValue != null) {
                                                TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                                TLdeserialize.readAttachPath(byteBufferValue, sb7Var.getUserConfig().f14773n);
                                                byteBufferValue.reuse();
                                                TLRPC.MessageMedia messageMedia = TLdeserialize.media;
                                                if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                                                    TLdeserialize.f50286id = intValue;
                                                    messageMedia.webpage = (TLRPC.WebPage) zd6Var.m32285n(i2);
                                                    arrayList.add(TLdeserialize);
                                                }
                                            }
                                        } catch (Exception e) {
                                            e = e;
                                            sQLiteCursor = queryFinalized2;
                                            sQLitePreparedStatement = null;
                                            sQLitePreparedStatement2 = null;
                                            try {
                                                sb7Var.m24491p(e);
                                                if (sQLiteCursor != null) {
                                                    sQLiteCursor.dispose();
                                                }
                                                if (sQLitePreparedStatement2 != null) {
                                                    sQLitePreparedStatement2.dispose();
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                    sQLitePreparedStatement.dispose();
                                                }
                                                sQLiteDatabase2 = sb7Var.f66100b;
                                                if (sQLiteDatabase2 == null) {
                                                    return;
                                                }
                                                sQLiteDatabase2.commitTransaction();
                                                return;
                                            } catch (Throwable th) {
                                                th = th;
                                                if (sQLiteCursor != null) {
                                                    sQLiteCursor.dispose();
                                                }
                                                if (sQLitePreparedStatement2 != null) {
                                                    sQLitePreparedStatement2.dispose();
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                    sQLitePreparedStatement.dispose();
                                                }
                                                sQLiteDatabase = sb7Var.f66100b;
                                                if (sQLiteDatabase != null) {
                                                    sQLiteDatabase.commitTransaction();
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            sQLiteCursor = queryFinalized2;
                                            sQLitePreparedStatement = null;
                                            sQLitePreparedStatement2 = null;
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement2 != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            sQLiteDatabase = sb7Var.f66100b;
                                            if (sQLiteDatabase != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                    queryFinalized2.dispose();
                                }
                            }
                        } catch (Exception e2) {
                            e = e2;
                            sQLiteCursor = queryFinalized;
                        } catch (Throwable th3) {
                            th = th3;
                            sQLiteCursor = queryFinalized;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        sQLiteDatabase2 = sb7Var.f66100b;
                        if (sQLiteDatabase2 == null) {
                            return;
                        }
                    } else {
                        sb7Var.f66100b.beginTransaction();
                        SQLitePreparedStatement executeFast2 = sb7Var.f66100b.executeFast("UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?");
                        try {
                            executeFast = sb7Var.f66100b.executeFast("UPDATE media_v4 SET data = ? WHERE mid = ? AND uid = ?");
                            while (i < arrayList.size()) {
                                try {
                                    TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
                                    w07.m28897r5(message);
                                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(message.getObjectSize());
                                    message.serializeToStream(nativeByteBuffer);
                                    executeFast2.requery();
                                    executeFast2.bindByteBuffer(1, nativeByteBuffer);
                                    executeFast2.bindInteger(2, message.f50286id);
                                    executeFast2.bindLong(3, w07.m28783B0(message));
                                    executeFast2.step();
                                    executeFast.requery();
                                    executeFast.bindByteBuffer(1, nativeByteBuffer);
                                    executeFast.bindInteger(2, message.f50286id);
                                    executeFast.bindLong(3, w07.m28783B0(message));
                                    executeFast.step();
                                    nativeByteBuffer.reuse();
                                    i++;
                                } catch (Exception e3) {
                                    e = e3;
                                    sQLitePreparedStatement2 = executeFast2;
                                    sQLitePreparedStatement = executeFast;
                                    sQLiteCursor = null;
                                    sb7Var.m24491p(e);
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLitePreparedStatement2 != null) {
                                    }
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    sQLiteDatabase2 = sb7Var.f66100b;
                                    if (sQLiteDatabase2 == null) {
                                    }
                                    sQLiteDatabase2.commitTransaction();
                                    return;
                                } catch (Throwable th4) {
                                    th = th4;
                                    sQLitePreparedStatement2 = executeFast2;
                                    sQLitePreparedStatement = executeFast;
                                    sQLiteCursor = null;
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLitePreparedStatement2 != null) {
                                    }
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    sQLiteDatabase = sb7Var.f66100b;
                                    if (sQLiteDatabase != null) {
                                    }
                                    throw th;
                                }
                            }
                            executeFast2.dispose();
                        } catch (Exception e4) {
                            e = e4;
                            sQLitePreparedStatement2 = executeFast2;
                            sQLitePreparedStatement = null;
                        } catch (Throwable th5) {
                            th = th5;
                            sQLitePreparedStatement2 = executeFast2;
                            sQLitePreparedStatement = null;
                        }
                        try {
                            executeFast.dispose();
                            sb7Var.f66100b.commitTransaction();
                            AbstractC1097nl.m16739e3(new o11(sb7Var, arrayList, (byte) 8));
                            sQLiteDatabase2 = sb7Var.f66100b;
                            if (sQLiteDatabase2 == null) {
                                return;
                            }
                        } catch (Exception e5) {
                            e = e5;
                            sQLitePreparedStatement = executeFast;
                            sQLiteCursor = null;
                            sQLitePreparedStatement2 = null;
                            sb7Var.m24491p(e);
                            if (sQLiteCursor != null) {
                            }
                            if (sQLitePreparedStatement2 != null) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            sQLiteDatabase2 = sb7Var.f66100b;
                            if (sQLiteDatabase2 == null) {
                            }
                            sQLiteDatabase2.commitTransaction();
                            return;
                        } catch (Throwable th6) {
                            th = th6;
                            sQLitePreparedStatement = executeFast;
                            sQLiteCursor = null;
                            sQLitePreparedStatement2 = null;
                            if (sQLiteCursor != null) {
                            }
                            if (sQLitePreparedStatement2 != null) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            sQLiteDatabase = sb7Var.f66100b;
                            if (sQLiteDatabase != null) {
                            }
                            throw th;
                        }
                    }
                } catch (Exception e6) {
                    e = e6;
                    sQLitePreparedStatement = null;
                } catch (Throwable th7) {
                    th = th7;
                    sQLitePreparedStatement = null;
                }
                sQLiteDatabase2.commitTransaction();
                return;
            case 1:
                int m32284m3 = zd6Var.m32284m();
                for (int i4 = 0; i4 < m32284m3; i4++) {
                    sb7Var.getNotificationCenter().m32473k(52, Long.valueOf(zd6Var.m32281j(i4)), zd6Var.m32285n(i4));
                }
                return;
            case 2:
                ar9 m5166F1 = sb7Var.getMessagesController().m5166F1();
                ArrayList arrayList4 = m5166F1.f3287j;
                ArrayList arrayList5 = new ArrayList();
                boolean z = false;
                for (int i5 = 0; i5 < zd6Var.m32284m(); i5++) {
                    long m32281j2 = zd6Var.m32281j(i5);
                    ArrayList arrayList6 = (ArrayList) zd6Var.m32285n(i5);
                    int i6 = 0;
                    for (int i7 = 0; i7 < arrayList6.size(); i7++) {
                        i6 = Math.max(i6, ((Integer) arrayList6.get(i7)).intValue());
                    }
                    int i8 = 0;
                    while (true) {
                        if (i8 >= arrayList4.size()) {
                            zq9Var = null;
                        } else if (((zq9) arrayList4.get(i8)).f91187a == m32281j2) {
                            zq9Var = (zq9) arrayList4.get(i8);
                        } else {
                            i8++;
                        }
                    }
                    if (zq9Var != null) {
                        if (zq9Var.f91195i) {
                            int max = Math.max(0, zq9Var.f91191e - arrayList6.size());
                            int i9 = zq9Var.f91191e;
                            if (max != i9) {
                                zq9Var.f91191e = Math.max(0, i9 - arrayList6.size());
                                z = true;
                            }
                        }
                        if (zq9Var.f91195i && zq9Var.f91191e <= 0) {
                            m5166F1.m1727i(zq9Var.f91187a);
                        } else if (zq9Var.f91189c <= i6) {
                            arrayList5.add(zq9Var);
                        }
                        z = true;
                    }
                }
                if (z) {
                    if (arrayList5.isEmpty()) {
                        m5166F1.m1728k();
                        return;
                    }
                    int i10 = m5166F1.f3278a;
                    long m6219e = e7c.m6212h(i10).m6219e();
                    sb7 m24352a0 = sb7.m24352a0(i10);
                    m24352a0.f66098a.m10678b(new fy8((Object) m5166F1, (Object) m24352a0, (Object) arrayList5, m6219e, (byte) 1));
                    return;
                }
                return;
            default:
                ho6 mediaDataController = sb7Var.getMediaDataController();
                mediaDataController.f27783t1.m32273b();
                if (zd6Var != null) {
                    int m32284m4 = zd6Var.m32284m();
                    while (i < m32284m4) {
                        long m32281j3 = zd6Var.m32281j(i);
                        Integer num = (Integer) zd6Var.m32285n(i);
                        num.intValue();
                        mediaDataController.f27783t1.m32282k(m32281j3, num);
                        i++;
                    }
                    return;
                }
                return;
        }
    }
}
