package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class bb7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ sb7 f5203a;

    /* renamed from: b */
    public final /* synthetic */ int f5204b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f5205c;

    /* renamed from: d */
    public final /* synthetic */ boolean f5206d;

    /* renamed from: e */
    public final /* synthetic */ zd6 f5207e;

    /* renamed from: f */
    public final /* synthetic */ zd6 f5208f;

    /* renamed from: h */
    public final /* synthetic */ ArrayList f5209h;

    /* renamed from: n */
    public final /* synthetic */ ArrayList f5210n;

    /* renamed from: r */
    public final /* synthetic */ CountDownLatch f5211r;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ bb7(sb7 sb7Var, int i, ArrayList arrayList, int i2, zd6 zd6Var, zd6 zd6Var2, ArrayList arrayList2, ArrayList arrayList3, CountDownLatch countDownLatch) {
        this.f5203a = sb7Var;
        this.f5204b = i;
        this.f5205c = arrayList;
        this.f5206d = i2;
        this.f5207e = zd6Var;
        this.f5208f = zd6Var2;
        this.f5209h = arrayList2;
        this.f5210n = arrayList3;
        this.f5211r = countDownLatch;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0233  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        CountDownLatch countDownLatch;
        SQLiteCursor sQLiteCursor;
        ArrayList arrayList;
        boolean z;
        zd6 zd6Var;
        ArrayList arrayList2;
        sb7 sb7Var = this.f5203a;
        int i = this.f5204b;
        zd6 zd6Var2 = this.f5208f;
        ArrayList arrayList3 = this.f5209h;
        ArrayList arrayList4 = this.f5210n;
        CountDownLatch countDownLatch2 = this.f5211r;
        try {
            ArrayList arrayList5 = new ArrayList();
            ArrayList arrayList6 = new ArrayList();
            SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
            Locale locale = Locale.US;
            int i2 = 0;
            SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT did FROM shortcut_widget WHERE id = " + i + " ORDER BY ord ASC", new Object[0]);
            while (true) {
                try {
                    boolean next = queryFinalized.next();
                    arrayList = this.f5205c;
                    if (!next) {
                        break;
                    }
                    try {
                        long longValue = queryFinalized.longValue(0);
                        if (longValue != -1) {
                            arrayList.add(Long.valueOf(longValue));
                            if (ib3.m11588D(longValue)) {
                                arrayList5.add(Long.valueOf(longValue));
                            } else {
                                arrayList6.add(Long.valueOf(-longValue));
                            }
                        }
                    } catch (Exception e) {
                        e = e;
                        sQLiteCursor = queryFinalized;
                        countDownLatch = countDownLatch2;
                        try {
                            sb7Var.m24491p(e);
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            countDownLatch.countDown();
                        } catch (Throwable th) {
                            th = th;
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            countDownLatch.countDown();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sQLiteCursor = queryFinalized;
                        countDownLatch = countDownLatch2;
                        if (sQLiteCursor != null) {
                        }
                        countDownLatch.countDown();
                        throw th;
                    }
                } catch (Exception e2) {
                    e = e2;
                    countDownLatch = countDownLatch2;
                } catch (Throwable th3) {
                    th = th3;
                    countDownLatch = countDownLatch2;
                }
            }
            queryFinalized.dispose();
            if (arrayList.isEmpty() && this.f5206d) {
                SQLiteCursor queryFinalized2 = sb7Var.getMessagesStorage().f66100b.queryFinalized("SELECT did FROM chat_hints WHERE type = 0 ORDER BY rating DESC LIMIT 4", new Object[0]);
                while (queryFinalized2.next()) {
                    long longValue2 = queryFinalized2.longValue(0);
                    arrayList.add(Long.valueOf(longValue2));
                    if (ib3.m11588D(longValue2)) {
                        arrayList5.add(Long.valueOf(longValue2));
                    } else {
                        arrayList6.add(Long.valueOf(-longValue2));
                    }
                }
                queryFinalized2.dispose();
            }
            boolean isEmpty = arrayList.isEmpty();
            SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
            if (isEmpty) {
                queryFinalized = sQLiteDatabase2.queryFinalized("SELECT d.did, d.last_mid, d.unread_count, d.date, m.data, m.read_state, m.mid, m.send_state, m.date FROM dialogs as d LEFT JOIN messages_v2 as m ON d.last_mid = m.mid AND d.did = m.uid WHERE d.folder_id = 0 ORDER BY d.pinned DESC, d.date DESC LIMIT 0,10", new Object[0]);
                z = true;
            } else {
                Locale locale2 = Locale.US;
                queryFinalized = sQLiteDatabase2.queryFinalized("SELECT d.did, d.last_mid, d.unread_count, d.date, m.data, m.read_state, m.mid, m.send_state, m.date FROM dialogs as d LEFT JOIN messages_v2 as m ON d.last_mid = m.mid AND d.did = m.uid WHERE d.did IN(" + TextUtils.join(",", arrayList) + ")", new Object[0]);
                z = false;
            }
            while (true) {
                boolean next2 = queryFinalized.next();
                zd6Var = this.f5207e;
                if (!next2) {
                    break;
                }
                ArrayList arrayList7 = arrayList;
                long longValue3 = queryFinalized.longValue(i2);
                if (!ib3.m11587C(longValue3)) {
                    if (z) {
                        arrayList7.add(Long.valueOf(longValue3));
                    }
                    TLRPC.TL_dialog tL_dialog = new TLRPC.TL_dialog();
                    tL_dialog.f50266id = longValue3;
                    tL_dialog.top_message = queryFinalized.intValue(1);
                    tL_dialog.unread_count = queryFinalized.intValue(2);
                    tL_dialog.last_message_date = queryFinalized.intValue(3);
                    zd6Var.m32282k(tL_dialog.f50266id, tL_dialog);
                    NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(4);
                    if (byteBufferValue != null) {
                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                        arrayList2 = arrayList4;
                        countDownLatch = countDownLatch2;
                        try {
                            TLdeserialize.readAttachPath(byteBufferValue, sb7Var.getUserConfig().f14773n);
                            byteBufferValue.reuse();
                            w07.m28816N5(queryFinalized.intValue(5), TLdeserialize);
                            TLdeserialize.f50286id = queryFinalized.intValue(6);
                            TLdeserialize.send_state = queryFinalized.intValue(7);
                            int intValue = queryFinalized.intValue(8);
                            if (intValue != 0) {
                                tL_dialog.last_message_date = intValue;
                            }
                            long j = tL_dialog.f50266id;
                            TLdeserialize.dialog_id = j;
                            zd6Var2.m32282k(j, TLdeserialize);
                            sb7.m24355d(TLdeserialize, arrayList5, arrayList6, null);
                            arrayList = arrayList7;
                            countDownLatch2 = countDownLatch;
                            arrayList4 = arrayList2;
                            i2 = 0;
                        } catch (Exception e3) {
                            e = e3;
                            sQLiteCursor = queryFinalized;
                            sb7Var.m24491p(e);
                            if (sQLiteCursor != null) {
                            }
                            countDownLatch.countDown();
                        } catch (Throwable th4) {
                            th = th4;
                            sQLiteCursor = queryFinalized;
                            if (sQLiteCursor != null) {
                            }
                            countDownLatch.countDown();
                            throw th;
                        }
                    }
                }
                arrayList2 = arrayList4;
                countDownLatch = countDownLatch2;
                arrayList = arrayList7;
                countDownLatch2 = countDownLatch;
                arrayList4 = arrayList2;
                i2 = 0;
            }
            ArrayList arrayList8 = arrayList4;
            countDownLatch = countDownLatch2;
            ArrayList arrayList9 = arrayList;
            queryFinalized.dispose();
            if (!z) {
                try {
                    if (arrayList9.size() > zd6Var.m32284m()) {
                        int size = arrayList9.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            Long l = (Long) arrayList9.get(i3);
                            long longValue4 = l.longValue();
                            if (zd6Var.m32277f(((Long) arrayList9.get(i3)).longValue()) == null) {
                                TLRPC.TL_dialog tL_dialog2 = new TLRPC.TL_dialog();
                                tL_dialog2.f50266id = longValue4;
                                zd6Var.m32282k(longValue4, tL_dialog2);
                                if (ib3.m11617y(longValue4)) {
                                    long j2 = -longValue4;
                                    if (arrayList6.contains(Long.valueOf(j2))) {
                                        arrayList6.add(Long.valueOf(j2));
                                    }
                                } else if (arrayList5.contains(l)) {
                                    arrayList5.add(l);
                                }
                            }
                        }
                    }
                } catch (Exception e4) {
                    e = e4;
                    sQLiteCursor = null;
                    sb7Var.m24491p(e);
                    if (sQLiteCursor != null) {
                    }
                    countDownLatch.countDown();
                } catch (Throwable th5) {
                    th = th5;
                    sQLiteCursor = null;
                    if (sQLiteCursor != null) {
                    }
                    countDownLatch.countDown();
                    throw th;
                }
            }
            if (!arrayList6.isEmpty()) {
                sb7Var.m24409R(TextUtils.join(",", arrayList6), arrayList3);
            }
            if (!arrayList5.isEmpty()) {
                sb7Var.m24480m0(arrayList5, arrayList8, false);
            }
        } catch (Exception e5) {
            e = e5;
            countDownLatch = countDownLatch2;
        } catch (Throwable th6) {
            th = th6;
            countDownLatch = countDownLatch2;
        }
        countDownLatch.countDown();
    }
}
