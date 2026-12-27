package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class i97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29464a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f29465b;

    /* renamed from: c */
    public final /* synthetic */ int f29466c;

    public /* synthetic */ i97(sb7 sb7Var, int i, byte b) {
        this.f29464a = b;
        this.f29465b = sb7Var;
        this.f29466c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29464a;
        byte b2 = 3;
        int i = this.f29466c;
        sb7 sb7Var = this.f29465b;
        switch (b) {
            case 0:
                sb7Var.getDownloadController().m31743t(i);
                return;
            case 1:
                sb7Var.m24479m(i);
                return;
            case 2:
                try {
                    sb7Var.f66100b.executeFast("DELETE FROM shortcut_widget WHERE id = " + i).stepThis().dispose();
                    return;
                } catch (Exception e) {
                    sb7Var.m24491p(e);
                    return;
                }
            case 3:
                sb7 sb7Var2 = this.f29465b;
                SQLiteCursor sQLiteCursor = null;
                try {
                    try {
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        zd6 zd6Var = new zd6();
                        SQLiteDatabase sQLiteDatabase = sb7Var2.f66100b;
                        SQLiteCursor queryFinalized = i >= 0 ? sQLiteDatabase.queryFinalized(String.format(Locale.US, "SELECT did, last_mid, unread_count, date FROM dialogs WHERE unread_count > 0 AND folder_id = %1$d", Integer.valueOf(i)), new Object[0]) : sQLiteDatabase.queryFinalized("SELECT did, last_mid, unread_count, date FROM dialogs WHERE unread_count > 0", new Object[0]);
                        while (queryFinalized.next()) {
                            try {
                                long longValue = queryFinalized.longValue(0);
                                if (!ib3.m11587C(longValue)) {
                                    ob7 ob7Var = new ob7();
                                    ob7Var.f48538a = queryFinalized.intValue(1);
                                    ob7Var.f48540c = queryFinalized.intValue(2);
                                    ob7Var.f48539b = queryFinalized.intValue(3);
                                    zd6Var.m32282k(longValue, ob7Var);
                                    if (ib3.m11586B(longValue)) {
                                        int i2 = (int) (longValue & 4294967295L);
                                        if (!arrayList3.contains(Integer.valueOf(i2))) {
                                            arrayList3.add(Integer.valueOf(i2));
                                        }
                                    } else if (ib3.m11617y(longValue)) {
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
                                sb7Var2.m24491p(e);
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
                            sb7Var2.m24421V(TextUtils.join(",", arrayList3), arrayList6, arrayList);
                        }
                        if (!arrayList.isEmpty()) {
                            sb7Var2.m24480m0(arrayList, arrayList4, false);
                        }
                        if (!arrayList2.isEmpty()) {
                            sb7Var2.m24409R(TextUtils.join(",", arrayList2), arrayList5);
                        }
                        AbstractC1097nl.m16739e3(new ls4((Object) sb7Var2, (Object) arrayList4, (Object) arrayList5, (Object) arrayList6, (Object) zd6Var, (byte) 28));
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Exception e3) {
                    e = e3;
                }
            case 4:
                d97 messagesController = sb7Var.getMessagesController();
                e7c userConfig = messagesController.getUserConfig();
                int i3 = this.f29466c;
                if (userConfig.m6221g(i3)[0] != 2147483647L) {
                    messagesController.m5309d3(i3, 0, 10, false, new g47(messagesController, i3, b2));
                    return;
                } else if (i3 != 1) {
                    messagesController.m5414u4(i3);
                    return;
                } else {
                    messagesController.f11950j0 = false;
                    messagesController.m5137B();
                    return;
                }
            default:
                try {
                    SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
                    sQLiteDatabase2.executeFast("DELETE FROM business_replies WHERE topic_id = " + i).stepThis().dispose();
                    sQLiteDatabase2.executeFast("DELETE FROM quick_replies_messages WHERE topic_id = " + i).stepThis().dispose();
                    return;
                } catch (Exception e4) {
                    f84.m7252g(e4);
                    return;
                }
        }
    }
}
