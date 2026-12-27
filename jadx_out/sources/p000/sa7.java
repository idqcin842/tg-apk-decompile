package p000;

import android.os.SystemClock;
import android.util.SparseArray;
import java.util.HashMap;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class sa7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65894a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f65895b;

    /* renamed from: c */
    public final /* synthetic */ boolean f65896c;

    public /* synthetic */ sa7(sb7 sb7Var, boolean z, byte b) {
        this.f65894a = b;
        this.f65895b = sb7Var;
        this.f65896c = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x01b0 A[Catch: Exception -> 0x023d, all -> 0x025f, TryCatch #2 {Exception -> 0x023d, blocks: (B:82:0x0194, B:84:0x0198, B:86:0x01b9, B:88:0x01bf, B:90:0x01cb, B:92:0x01ed, B:93:0x01ef, B:95:0x01f3, B:96:0x01f5, B:97:0x01f8, B:100:0x01fe, B:103:0x0209, B:105:0x020f, B:107:0x0215, B:108:0x0219, B:111:0x0239, B:120:0x01b0), top: B:81:0x0194, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x013d A[Catch: all -> 0x0182, TRY_LEAVE, TryCatch #1 {all -> 0x0182, blocks: (B:65:0x012d, B:67:0x013d), top: B:64:0x012d }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0198 A[Catch: Exception -> 0x023d, all -> 0x025f, TryCatch #2 {Exception -> 0x023d, blocks: (B:82:0x0194, B:84:0x0198, B:86:0x01b9, B:88:0x01bf, B:90:0x01cb, B:92:0x01ed, B:93:0x01ef, B:95:0x01f3, B:96:0x01f5, B:97:0x01f8, B:100:0x01fe, B:103:0x0209, B:105:0x020f, B:107:0x0215, B:108:0x0219, B:111:0x0239, B:120:0x01b0), top: B:81:0x0194, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01bf A[Catch: Exception -> 0x023d, all -> 0x025f, TryCatch #2 {Exception -> 0x023d, blocks: (B:82:0x0194, B:84:0x0198, B:86:0x01b9, B:88:0x01bf, B:90:0x01cb, B:92:0x01ed, B:93:0x01ef, B:95:0x01f3, B:96:0x01f5, B:97:0x01f8, B:100:0x01fe, B:103:0x0209, B:105:0x020f, B:107:0x0215, B:108:0x0219, B:111:0x0239, B:120:0x01b0), top: B:81:0x0194, outer: #8 }] */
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
        int min;
        int i5;
        SQLiteCursor queryFinalized2;
        boolean next;
        byte b = 3;
        switch (this.f65894a) {
            case 0:
                sb7 sb7Var = this.f65895b;
                boolean z = this.f65896c;
                int i6 = 6;
                try {
                    queryFinalized2 = sb7Var.f66100b.queryFinalized("SELECT name FROM sqlite_master WHERE type='table' AND name='user_contacts_v6'", new Object[0]);
                    try {
                        next = queryFinalized2.next();
                        queryFinalized2.dispose();
                    } catch (Throwable th) {
                        th = th;
                        sQLiteCursor = queryFinalized2;
                        try {
                            sb7Var.m24491p(th);
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            try {
                                sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT COUNT(key) FROM user_contacts_v7 WHERE 1", new Object[0]);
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
                                    SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                                    if (i4 == 0) {
                                    }
                                    sQLiteCursor = queryFinalized;
                                    while (sQLiteCursor.next()) {
                                    }
                                    sQLiteCursor.dispose();
                                } catch (Exception e) {
                                    hashMap.clear();
                                    sb7Var.m24491p(e);
                                }
                                sb7Var.getContactsController().m28540F(hashMap, true, true, false, false, !z, false);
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
                    SQLiteCursor queryFinalized3 = sb7Var.f66100b.queryFinalized("SELECT COUNT(uid) FROM user_contacts_v6 WHERE 1", new Object[0]);
                    int min2 = queryFinalized3.next() ? Math.min(5000, queryFinalized3.intValue(0)) : 16;
                    queryFinalized3.dispose();
                    SparseArray sparseArray = new SparseArray(min2);
                    queryFinalized2 = sb7Var.f66100b.queryFinalized("SELECT us.uid, us.fname, us.sname, up.phone, up.sphone, up.deleted, us.imported FROM user_contacts_v6 as us LEFT JOIN user_phones_v6 as up ON us.uid = up.uid WHERE 1", new Object[0]);
                    while (queryFinalized2.next()) {
                        int intValue = queryFinalized2.intValue(0);
                        ss2 ss2Var = (ss2) sparseArray.get(intValue);
                        if (ss2Var == null) {
                            ss2Var = new ss2();
                            ss2Var.f67526i = queryFinalized2.stringValue(1);
                            ss2Var.f67527j = queryFinalized2.stringValue(2);
                            ss2Var.f67529l = queryFinalized2.intValue(i6);
                            if (ss2Var.f67526i == null) {
                                ss2Var.f67526i = "";
                            }
                            if (ss2Var.f67527j == null) {
                                ss2Var.f67527j = "";
                            }
                            ss2Var.f67518a = intValue;
                            sparseArray.put(intValue, ss2Var);
                        }
                        String stringValue = queryFinalized2.stringValue(3);
                        if (stringValue != null) {
                            ss2Var.f67522e.add(stringValue);
                            String stringValue2 = queryFinalized2.stringValue(4);
                            if (stringValue2 == null) {
                                continue;
                            } else {
                                if (stringValue2.length() == 8 && stringValue.length() != 8) {
                                    stringValue2 = v48.m27311i(stringValue, false);
                                }
                                ss2Var.f67524g.add(stringValue2);
                                ss2Var.f67525h.add(Integer.valueOf(queryFinalized2.intValue(5)));
                                ss2Var.f67523f.add("");
                                if (sparseArray.size() == 5000) {
                                    queryFinalized2.dispose();
                                    vs2 contactsController = sb7Var.getContactsController();
                                    contactsController.getClass();
                                    Utilities.f50155e.m10678b(new ms2(contactsController, sparseArray, (byte) 0));
                                    return;
                                }
                                i6 = 6;
                            }
                        }
                    }
                    queryFinalized2.dispose();
                    vs2 contactsController2 = sb7Var.getContactsController();
                    contactsController2.getClass();
                    Utilities.f50155e.m10678b(new ms2(contactsController2, sparseArray, (byte) 0));
                    return;
                }
                sQLiteCursor = null;
                sQLiteCursor = sb7Var.f66100b.queryFinalized("SELECT COUNT(key) FROM user_contacts_v7 WHERE 1", new Object[0]);
                if (sQLiteCursor.next()) {
                    i4 = 0;
                    i = 0;
                    i3 = 16;
                } else {
                    i = sQLiteCursor.intValue(0);
                    try {
                        min = Math.min(5000, i);
                        i5 = i > 5000 ? i - 5000 : 0;
                    } catch (Throwable th5) {
                        th = th5;
                        i2 = 0;
                        i3 = 16;
                        try {
                            sb7Var.m24491p(th);
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            i4 = i2;
                            hashMap = new HashMap(i3);
                            SQLiteDatabase sQLiteDatabase2 = sb7Var.f66100b;
                            if (i4 == 0) {
                            }
                            sQLiteCursor = queryFinalized;
                            while (sQLiteCursor.next()) {
                            }
                            sQLiteCursor.dispose();
                            sb7Var.getContactsController().m28540F(hashMap, true, true, false, false, !z, false);
                            return;
                        } finally {
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                        }
                    }
                    try {
                        if (cy0.f10488a) {
                            f84.m7247b(sb7Var.currentAccount + " current cached contacts count = " + i);
                        }
                        i4 = i5;
                        i3 = min;
                    } catch (Throwable th6) {
                        th = th6;
                        i2 = i5;
                        i3 = min;
                        sb7Var.m24491p(th);
                        if (sQLiteCursor != null) {
                        }
                        i4 = i2;
                        hashMap = new HashMap(i3);
                        SQLiteDatabase sQLiteDatabase22 = sb7Var.f66100b;
                        if (i4 == 0) {
                        }
                        sQLiteCursor = queryFinalized;
                        while (sQLiteCursor.next()) {
                        }
                        sQLiteCursor.dispose();
                        sb7Var.getContactsController().m28540F(hashMap, true, true, false, false, !z, false);
                        return;
                    }
                }
                sQLiteCursor.dispose();
                hashMap = new HashMap(i3);
                SQLiteDatabase sQLiteDatabase222 = sb7Var.f66100b;
                if (i4 == 0) {
                    queryFinalized = sQLiteDatabase222.queryFinalized("SELECT us.key, us.uid, us.fname, us.sname, up.phone, up.sphone, up.deleted, us.imported FROM user_contacts_v7 as us LEFT JOIN user_phones_v7 as up ON us.key = up.key WHERE 1 LIMIT 0," + i, new Object[0]);
                } else {
                    queryFinalized = sQLiteDatabase222.queryFinalized("SELECT us.key, us.uid, us.fname, us.sname, up.phone, up.sphone, up.deleted, us.imported FROM user_contacts_v7 as us LEFT JOIN user_phones_v7 as up ON us.key = up.key WHERE 1", new Object[0]);
                }
                sQLiteCursor = queryFinalized;
                while (sQLiteCursor.next()) {
                    String stringValue3 = sQLiteCursor.stringValue(0);
                    ss2 ss2Var2 = (ss2) hashMap.get(stringValue3);
                    if (ss2Var2 == null) {
                        ss2Var2 = new ss2();
                        ss2Var2.f67518a = sQLiteCursor.intValue(1);
                        ss2Var2.f67526i = sQLiteCursor.stringValue(2);
                        ss2Var2.f67527j = sQLiteCursor.stringValue(3);
                        ss2Var2.f67529l = sQLiteCursor.intValue(7);
                        if (ss2Var2.f67526i == null) {
                            ss2Var2.f67526i = "";
                        }
                        if (ss2Var2.f67527j == null) {
                            ss2Var2.f67527j = "";
                        }
                        hashMap.put(stringValue3, ss2Var2);
                    }
                    String stringValue4 = sQLiteCursor.stringValue(4);
                    if (stringValue4 != null) {
                        ss2Var2.f67522e.add(stringValue4);
                        String stringValue5 = sQLiteCursor.stringValue(5);
                        if (stringValue5 == null) {
                            continue;
                        } else {
                            if (stringValue5.length() == 8 && stringValue4.length() != 8) {
                                stringValue5 = v48.m27311i(stringValue4, false);
                            }
                            ss2Var2.f67524g.add(stringValue5);
                            ss2Var2.f67525h.add(Integer.valueOf(sQLiteCursor.intValue(6)));
                            ss2Var2.f67523f.add("");
                            if (hashMap.size() == 5000) {
                                sQLiteCursor.dispose();
                                sb7Var.getContactsController().m28540F(hashMap, true, true, false, false, !z, false);
                                return;
                            }
                        }
                    }
                }
                sQLiteCursor.dispose();
                sb7Var.getContactsController().m28540F(hashMap, true, true, false, false, !z, false);
                return;
            case 1:
                sb7 sb7Var2 = this.f65895b;
                boolean z2 = this.f65896c;
                sb7Var2.m24494q(true);
                sb7Var2.m24428X0(1);
                if (z2) {
                    Utilities.f50154d.m10678b(new cb7(sb7Var2, b));
                    return;
                }
                return;
            default:
                sb7 sb7Var3 = this.f65895b;
                boolean z3 = this.f65896c;
                sb7Var3.f66099a0 = false;
                if (!z3) {
                    sb7Var3.m24381G1(60000L);
                    return;
                } else {
                    sb7Var3.f66101b0 = SystemClock.elapsedRealtime();
                    sb7Var3.m24381G1(0L);
                    return;
                }
        }
    }
}
