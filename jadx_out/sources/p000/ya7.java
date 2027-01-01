package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ya7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f89141a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f89142b;

    /* renamed from: c */
    public final /* synthetic */ int f89143c;

    public /* synthetic */ ya7(hd7 hd7Var, int i, byte b) {
        this.f89141a = b;
        this.f89142b = hd7Var;
        this.f89143c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f89141a;
        byte b2 = 3;
        int i = this.f89143c;
        hd7 hd7Var = this.f89142b;
        switch (b) {
            case 0:
                hd7Var.m10508m(i);
                return;
            case 1:
                try {
                    hd7Var.f26609b.executeFast("DELETE FROM shortcut_widget WHERE id = " + i).stepThis().dispose();
                    return;
                } catch (Exception e) {
                    hd7Var.m10520p(e);
                    return;
                }
            case 2:
                hd7 hd7Var2 = this.f89142b;
                SQLiteCursor sQLiteCursor = null;
                try {
                    try {
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        jg6 jg6Var = new jg6();
                        SQLiteDatabase sQLiteDatabase = hd7Var2.f26609b;
                        SQLiteCursor queryFinalized = i >= 0 ? sQLiteDatabase.queryFinalized(String.format(Locale.US, "SELECT did, last_mid, unread_count, date FROM dialogs WHERE unread_count > 0 AND folder_id = %1$d", Integer.valueOf(i)), new Object[0]) : sQLiteDatabase.queryFinalized("SELECT did, last_mid, unread_count, date FROM dialogs WHERE unread_count > 0", new Object[0]);
                        while (queryFinalized.next()) {
                            try {
                                long longValue = queryFinalized.longValue(0);
                                if (!uc3.m28827C(longValue)) {
                                    dd7 dd7Var = new dd7();
                                    dd7Var.f11849a = queryFinalized.intValue(1);
                                    dd7Var.f11851c = queryFinalized.intValue(2);
                                    dd7Var.f11850b = queryFinalized.intValue(3);
                                    jg6Var.m13139k(longValue, dd7Var);
                                    if (uc3.m28826B(longValue)) {
                                        int i2 = (int) (longValue & 4294967295L);
                                        if (!arrayList3.contains(Integer.valueOf(i2))) {
                                            arrayList3.add(Integer.valueOf(i2));
                                        }
                                    } else if (uc3.m28857y(longValue)) {
                                        long j = -longValue;
                                        if (!arrayList2.contains(Long.valueOf(j))) {
                                            arrayList2.add(Long.valueOf(j));
                                        }
                                    } else if (!arrayList.contains(Long.valueOf(longValue))) {
                                        arrayList.add(Long.valueOf(longValue));
                                    }
                                }
                            } catch (Exception e2) {
                                e = e2;
                                sQLiteCursor = queryFinalized;
                                hd7Var2.m10520p(e);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                    return;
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
                        ArrayList arrayList4 = new ArrayList();
                        ArrayList arrayList5 = new ArrayList();
                        ArrayList arrayList6 = new ArrayList();
                        if (!arrayList3.isEmpty()) {
                            hd7Var2.m10453W(TextUtils.join(",", arrayList3), arrayList6, arrayList);
                        }
                        if (!arrayList.isEmpty()) {
                            hd7Var2.m10513n0(arrayList, arrayList4, false);
                        }
                        if (!arrayList2.isEmpty()) {
                            hd7Var2.m10441S(TextUtils.join(",", arrayList2), arrayList5);
                        }
                        AbstractC0361gm.m8909h3(new ec7(hd7Var2, arrayList4, arrayList5, arrayList6, jg6Var, (byte) 0));
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            case 3:
                ra7 messagesController = hd7Var.getMessagesController();
                sue userConfig = messagesController.getUserConfig();
                int i3 = this.f89143c;
                if (userConfig.m27346g(i3)[0] != 2147483647L) {
                    messagesController.m25756i3(i3, 0, 10, false, new p57(messagesController, i3, b2));
                    return;
                } else if (i3 != 1) {
                    messagesController.m25544A4(i3);
                    return;
                } else {
                    messagesController.f65545m0 = false;
                    messagesController.m25546B();
                    return;
                }
            case 4:
                hd7Var.getDownloadController().m16943t(i);
                return;
            default:
                try {
                    SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                    sQLiteDatabase2.executeFast("DELETE FROM business_replies WHERE topic_id = " + i).stepThis().dispose();
                    sQLiteDatabase2.executeFast("DELETE FROM quick_replies_messages WHERE topic_id = " + i).stepThis().dispose();
                    return;
                } catch (Exception e4) {
                    u94.m28732g(e4);
                    return;
                }
        }
    }
}
