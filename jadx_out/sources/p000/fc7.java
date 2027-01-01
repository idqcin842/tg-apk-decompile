package p000;

import android.os.SystemClock;
import android.util.SparseArray;
import java.util.HashMap;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class fc7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18028a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f18029b;

    /* renamed from: c */
    public final /* synthetic */ boolean f18030c;

    public /* synthetic */ fc7(hd7 hd7Var, boolean z, byte b) {
        this.f18028a = b;
        this.f18029b = hd7Var;
        this.f18030c = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x01b2 A[Catch: Exception -> 0x023f, all -> 0x0261, TryCatch #2 {Exception -> 0x023f, blocks: (B:82:0x0196, B:84:0x019a, B:86:0x01bb, B:88:0x01c1, B:90:0x01cd, B:92:0x01ef, B:93:0x01f1, B:95:0x01f5, B:96:0x01f7, B:97:0x01fa, B:100:0x0200, B:103:0x020b, B:105:0x0211, B:107:0x0217, B:108:0x021b, B:111:0x023b, B:120:0x01b2), top: B:81:0x0196, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x013f A[Catch: all -> 0x0184, TRY_LEAVE, TryCatch #4 {all -> 0x0184, blocks: (B:65:0x012f, B:67:0x013f), top: B:64:0x012f }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x019a A[Catch: Exception -> 0x023f, all -> 0x0261, TryCatch #2 {Exception -> 0x023f, blocks: (B:82:0x0196, B:84:0x019a, B:86:0x01bb, B:88:0x01c1, B:90:0x01cd, B:92:0x01ef, B:93:0x01f1, B:95:0x01f5, B:96:0x01f7, B:97:0x01fa, B:100:0x0200, B:103:0x020b, B:105:0x0211, B:107:0x0217, B:108:0x021b, B:111:0x023b, B:120:0x01b2), top: B:81:0x0196, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c1 A[Catch: Exception -> 0x023f, all -> 0x0261, TryCatch #2 {Exception -> 0x023f, blocks: (B:82:0x0196, B:84:0x019a, B:86:0x01bb, B:88:0x01c1, B:90:0x01cd, B:92:0x01ef, B:93:0x01f1, B:95:0x01f5, B:96:0x01f7, B:97:0x01fa, B:100:0x0200, B:103:0x020b, B:105:0x0211, B:107:0x0217, B:108:0x021b, B:111:0x023b, B:120:0x01b2), top: B:81:0x0196, outer: #1 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        int i;
        int i2;
        int i3;
        int i4;
        HashMap hashMap;
        SQLiteCursor queryFinalized;
        SQLiteCursor queryFinalized2;
        boolean next;
        switch (this.f18028a) {
            case 0:
                hd7 hd7Var = this.f18029b;
                boolean z = this.f18030c;
                int i5 = 6;
                try {
                    queryFinalized2 = hd7Var.f26609b.queryFinalized("SELECT name FROM sqlite_master WHERE type='table' AND name='user_contacts_v6'", new Object[0]);
                    try {
                        next = queryFinalized2.next();
                        queryFinalized2.dispose();
                    } catch (Throwable th) {
                        th = th;
                        sQLiteCursor = queryFinalized2;
                        try {
                            hd7Var.m10520p(th);
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            try {
                                sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT COUNT(key) FROM user_contacts_v7 WHERE 1", new Object[0]);
                                if (sQLiteCursor.next()) {
                                }
                                sQLiteCursor.dispose();
                            } catch (Throwable th2) {
                                th = th2;
                                i = 0;
                                i2 = 0;
                            }
                            hashMap = new HashMap(i3);
                            try {
                                try {
                                    SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                                    if (i4 == 0) {
                                    }
                                    sQLiteCursor = queryFinalized;
                                    while (sQLiteCursor.next()) {
                                    }
                                    sQLiteCursor.dispose();
                                } catch (Exception e) {
                                    hashMap.clear();
                                    hd7Var.m10520p(e);
                                }
                                hd7Var.getContactsController().m31317F(hashMap, true, true, false, false, !z, false);
                                return;
                            } catch (Throwable th3) {
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                throw th3;
                            }
                        } finally {
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    sQLiteCursor = null;
                }
                if (next) {
                    SQLiteCursor queryFinalized3 = hd7Var.f26609b.queryFinalized("SELECT COUNT(uid) FROM user_contacts_v6 WHERE 1", new Object[0]);
                    int min = queryFinalized3.next() ? Math.min(5000, queryFinalized3.intValue(0)) : 16;
                    queryFinalized3.dispose();
                    SparseArray sparseArray = new SparseArray(min);
                    queryFinalized2 = hd7Var.f26609b.queryFinalized("SELECT us.uid, us.fname, us.sname, up.phone, up.sphone, up.deleted, us.imported FROM user_contacts_v6 as us LEFT JOIN user_phones_v6 as up ON us.uid = up.uid WHERE 1", new Object[0]);
                    while (queryFinalized2.next()) {
                        int intValue = queryFinalized2.intValue(0);
                        ts2 ts2Var = (ts2) sparseArray.get(intValue);
                        if (ts2Var == null) {
                            ts2Var = new ts2();
                            ts2Var.f73151i = queryFinalized2.stringValue(1);
                            ts2Var.f73152j = queryFinalized2.stringValue(2);
                            ts2Var.f73154l = queryFinalized2.intValue(i5);
                            if (ts2Var.f73151i == null) {
                                ts2Var.f73151i = "";
                            }
                            if (ts2Var.f73152j == null) {
                                ts2Var.f73152j = "";
                            }
                            ts2Var.f73143a = intValue;
                            sparseArray.put(intValue, ts2Var);
                        }
                        String stringValue = queryFinalized2.stringValue(3);
                        if (stringValue != null) {
                            ts2Var.f73147e.add(stringValue);
                            String stringValue2 = queryFinalized2.stringValue(4);
                            if (stringValue2 == null) {
                                continue;
                            } else {
                                if (stringValue2.length() == 8 && stringValue.length() != 8) {
                                    stringValue2 = u68.m28641i(stringValue, false);
                                }
                                ts2Var.f73149g.add(stringValue2);
                                ts2Var.f73150h.add(Integer.valueOf(queryFinalized2.intValue(5)));
                                ts2Var.f73148f.add("");
                                if (sparseArray.size() == 5000) {
                                    queryFinalized2.dispose();
                                    ws2 contactsController = hd7Var.getContactsController();
                                    contactsController.getClass();
                                    Utilities.f52011e.m31119b(new ns2(contactsController, sparseArray, (byte) 1));
                                    return;
                                }
                                i5 = 6;
                            }
                        }
                    }
                    queryFinalized2.dispose();
                    ws2 contactsController2 = hd7Var.getContactsController();
                    contactsController2.getClass();
                    Utilities.f52011e.m31119b(new ns2(contactsController2, sparseArray, (byte) 1));
                    return;
                }
                sQLiteCursor = null;
                sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT COUNT(key) FROM user_contacts_v7 WHERE 1", new Object[0]);
                if (sQLiteCursor.next()) {
                    i4 = 0;
                    i = 0;
                    i3 = 16;
                } else {
                    i = sQLiteCursor.intValue(0);
                    try {
                        int min2 = Math.min(5000, i);
                        int i6 = i > 5000 ? i - 5000 : 0;
                        try {
                            if (uy0.f76835a) {
                                u94.m28727b(hd7Var.currentAccount + " current cached contacts count = " + i);
                            }
                            i4 = i6;
                            i3 = min2;
                        } catch (Throwable th5) {
                            th = th5;
                            i2 = i6;
                            i3 = min2;
                            try {
                                hd7Var.m10520p(th);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                i4 = i2;
                                hashMap = new HashMap(i3);
                                SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                                if (i4 == 0) {
                                }
                                sQLiteCursor = queryFinalized;
                                while (sQLiteCursor.next()) {
                                }
                                sQLiteCursor.dispose();
                                hd7Var.getContactsController().m31317F(hashMap, true, true, false, false, !z, false);
                                return;
                            } finally {
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        i2 = 0;
                        i3 = 16;
                        hd7Var.m10520p(th);
                        if (sQLiteCursor != null) {
                        }
                        i4 = i2;
                        hashMap = new HashMap(i3);
                        SQLiteDatabase sQLiteDatabase22 = hd7Var.f26609b;
                        if (i4 == 0) {
                        }
                        sQLiteCursor = queryFinalized;
                        while (sQLiteCursor.next()) {
                        }
                        sQLiteCursor.dispose();
                        hd7Var.getContactsController().m31317F(hashMap, true, true, false, false, !z, false);
                        return;
                    }
                }
                sQLiteCursor.dispose();
                hashMap = new HashMap(i3);
                SQLiteDatabase sQLiteDatabase222 = hd7Var.f26609b;
                if (i4 == 0) {
                    queryFinalized = sQLiteDatabase222.queryFinalized("SELECT us.key, us.uid, us.fname, us.sname, up.phone, up.sphone, up.deleted, us.imported FROM user_contacts_v7 as us LEFT JOIN user_phones_v7 as up ON us.key = up.key WHERE 1 LIMIT 0," + i, new Object[0]);
                } else {
                    queryFinalized = sQLiteDatabase222.queryFinalized("SELECT us.key, us.uid, us.fname, us.sname, up.phone, up.sphone, up.deleted, us.imported FROM user_contacts_v7 as us LEFT JOIN user_phones_v7 as up ON us.key = up.key WHERE 1", new Object[0]);
                }
                sQLiteCursor = queryFinalized;
                while (sQLiteCursor.next()) {
                    String stringValue3 = sQLiteCursor.stringValue(0);
                    ts2 ts2Var2 = (ts2) hashMap.get(stringValue3);
                    if (ts2Var2 == null) {
                        ts2Var2 = new ts2();
                        ts2Var2.f73143a = sQLiteCursor.intValue(1);
                        ts2Var2.f73151i = sQLiteCursor.stringValue(2);
                        ts2Var2.f73152j = sQLiteCursor.stringValue(3);
                        ts2Var2.f73154l = sQLiteCursor.intValue(7);
                        if (ts2Var2.f73151i == null) {
                            ts2Var2.f73151i = "";
                        }
                        if (ts2Var2.f73152j == null) {
                            ts2Var2.f73152j = "";
                        }
                        hashMap.put(stringValue3, ts2Var2);
                    }
                    String stringValue4 = sQLiteCursor.stringValue(4);
                    if (stringValue4 != null) {
                        ts2Var2.f73147e.add(stringValue4);
                        String stringValue5 = sQLiteCursor.stringValue(5);
                        if (stringValue5 == null) {
                            continue;
                        } else {
                            if (stringValue5.length() == 8 && stringValue4.length() != 8) {
                                stringValue5 = u68.m28641i(stringValue4, false);
                            }
                            ts2Var2.f73149g.add(stringValue5);
                            ts2Var2.f73150h.add(Integer.valueOf(sQLiteCursor.intValue(6)));
                            ts2Var2.f73148f.add("");
                            if (hashMap.size() == 5000) {
                                sQLiteCursor.dispose();
                                hd7Var.getContactsController().m31317F(hashMap, true, true, false, false, !z, false);
                                return;
                            }
                        }
                    }
                }
                sQLiteCursor.dispose();
                hd7Var.getContactsController().m31317F(hashMap, true, true, false, false, !z, false);
                return;
            case 1:
                hd7 hd7Var2 = this.f18029b;
                boolean z2 = this.f18030c;
                hd7Var2.m10524q(true);
                hd7Var2.m10467a1(1);
                if (z2) {
                    Utilities.f52010d.m31119b(new wa7(hd7Var2, (byte) 11));
                    return;
                }
                return;
            default:
                hd7 hd7Var3 = this.f18029b;
                boolean z3 = this.f18030c;
                hd7Var3.f26614d0 = false;
                if (!z3) {
                    hd7Var3.m10419J1(60000L);
                    return;
                } else {
                    hd7Var3.f26616e0 = SystemClock.elapsedRealtime();
                    hd7Var3.m10419J1(0L);
                    return;
                }
        }
    }
}
