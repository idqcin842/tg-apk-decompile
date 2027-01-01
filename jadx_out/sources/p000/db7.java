package p000;

import android.text.TextUtils;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class db7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f11694a = 0;

    /* renamed from: b */
    public final /* synthetic */ hd7 f11695b;

    /* renamed from: c */
    public final /* synthetic */ int f11696c;

    /* renamed from: d */
    public final /* synthetic */ boolean f11697d;

    /* renamed from: e */
    public final /* synthetic */ int f11698e;

    /* renamed from: f */
    public final /* synthetic */ int f11699f;

    /* renamed from: h */
    public final /* synthetic */ Object f11700h;

    public /* synthetic */ db7(hd7 hd7Var, int i, int i2, int i3, long[] jArr, boolean z) {
        this.f11695b = hd7Var;
        this.f11696c = i;
        this.f11698e = i2;
        this.f11699f = i3;
        this.f11700h = jArr;
        this.f11697d = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01ad  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteCursor sQLiteCursor;
        SQLiteDatabase sQLiteDatabase;
        SQLiteDatabase sQLiteDatabase2;
        SQLiteCursor queryFinalized;
        int i;
        long j;
        byte b = this.f11694a;
        Object obj = this.f11700h;
        switch (b) {
            case 0:
                this.f11695b.m10403E0(this.f11696c, this.f11698e, this.f11699f, (long[]) obj, this.f11697d);
                return;
            default:
                hd7 hd7Var = this.f11695b;
                int i2 = this.f11696c;
                ArrayList arrayList = (ArrayList) obj;
                boolean z = this.f11697d;
                int i3 = this.f11699f;
                try {
                    long m28829E = uc3.m28829E(i2);
                    SparseArray sparseArray = new SparseArray();
                    ArrayList arrayList2 = new ArrayList();
                    StringBuilder sb = new StringBuilder();
                    int i4 = this.f11698e;
                    int i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                    if (arrayList == null) {
                        SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                        Locale locale = Locale.US;
                        queryFinalized = sQLiteDatabase3.queryFinalized("SELECT mid, ttl FROM messages_v2 WHERE uid = " + m28829E + " AND out = " + (z ? 1 : 0) + " AND read_state > 0 AND ttl > 0 AND date <= " + i4 + " AND send_state = 0 AND media != 1", new Object[0]);
                    } else {
                        String join = TextUtils.join(",", arrayList);
                        SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
                        Locale locale2 = Locale.US;
                        queryFinalized = sQLiteDatabase4.queryFinalized("SELECT m.mid, m.ttl FROM messages_v2 as m INNER JOIN randoms_v2 as r ON m.mid = r.mid AND m.uid = r.uid WHERE r.random_id IN (" + join + ")", new Object[0]);
                    }
                    while (queryFinalized.next()) {
                        try {
                            int intValue = queryFinalized.intValue(1);
                            int intValue2 = queryFinalized.intValue(0);
                            if (arrayList != null) {
                                arrayList2.add(Integer.valueOf(intValue2));
                            }
                            if (intValue > 0) {
                                int max = Math.max(i4, i3) + intValue;
                                i5 = Math.min(i5, max);
                                ArrayList arrayList3 = (ArrayList) sparseArray.get(max);
                                if (arrayList3 == null) {
                                    arrayList3 = new ArrayList();
                                    sparseArray.put(max, arrayList3);
                                }
                                if (sb.length() != 0) {
                                    sb.append(",");
                                }
                                sb.append(intValue2);
                                arrayList3.add(Integer.valueOf(intValue2));
                            }
                        } catch (Exception e) {
                            e = e;
                            sQLiteCursor = queryFinalized;
                            sQLitePreparedStatement = null;
                            try {
                                hd7Var.m10520p(e);
                                sQLiteDatabase2 = hd7Var.f26609b;
                                if (sQLiteDatabase2 != null) {
                                    sQLiteDatabase2.commitTransaction();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                if (sQLiteCursor == null) {
                                    sQLiteCursor.dispose();
                                    return;
                                }
                                return;
                            } catch (Throwable th) {
                                th = th;
                                sQLiteDatabase = hd7Var.f26609b;
                                if (sQLiteDatabase != null) {
                                    sQLiteDatabase.commitTransaction();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            sQLiteCursor = queryFinalized;
                            sQLitePreparedStatement = null;
                            sQLiteDatabase = hd7Var.f26609b;
                            if (sQLiteDatabase != null) {
                            }
                            if (sQLitePreparedStatement != null) {
                            }
                            if (sQLiteCursor != null) {
                            }
                            throw th;
                        }
                    }
                    queryFinalized.dispose();
                    if (arrayList != null) {
                        i = 1;
                        j = m28829E;
                        AbstractC0361gm.m8909h3(new oc7(hd7Var, j, arrayList2, (byte) 3));
                    } else {
                        i = 1;
                        j = m28829E;
                    }
                    if (sparseArray.size() != 0) {
                        hd7Var.f26609b.beginTransaction();
                        sQLitePreparedStatement = hd7Var.f26609b.executeFast("REPLACE INTO enc_tasks_v4 VALUES(?, ?, ?, ?)");
                        for (int i6 = 0; i6 < sparseArray.size(); i6++) {
                            try {
                                int keyAt = sparseArray.keyAt(i6);
                                ArrayList arrayList4 = (ArrayList) sparseArray.get(keyAt);
                                for (int i7 = 0; i7 < arrayList4.size(); i7++) {
                                    sQLitePreparedStatement.requery();
                                    sQLitePreparedStatement.bindInteger(i, ((Integer) arrayList4.get(i7)).intValue());
                                    sQLitePreparedStatement.bindLong(2, j);
                                    sQLitePreparedStatement.bindInteger(3, keyAt);
                                    sQLitePreparedStatement.bindInteger(4, 0);
                                    sQLitePreparedStatement.step();
                                }
                            } catch (Exception e2) {
                                e = e2;
                                sQLiteCursor = null;
                                hd7Var.m10520p(e);
                                sQLiteDatabase2 = hd7Var.f26609b;
                                if (sQLiteDatabase2 != null) {
                                }
                                if (sQLitePreparedStatement != null) {
                                }
                                if (sQLiteCursor == null) {
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                sQLiteCursor = null;
                                sQLiteDatabase = hd7Var.f26609b;
                                if (sQLiteDatabase != null) {
                                }
                                if (sQLitePreparedStatement != null) {
                                }
                                if (sQLiteCursor != null) {
                                }
                                throw th;
                            }
                        }
                        sQLitePreparedStatement.dispose();
                        hd7Var.f26609b.commitTransaction();
                        SQLiteDatabase sQLiteDatabase5 = hd7Var.f26609b;
                        Locale locale3 = Locale.US;
                        sQLiteDatabase5.executeFast("UPDATE messages_v2 SET ttl = 0 WHERE mid IN(" + sb.toString() + ") AND uid = " + j).stepThis().dispose();
                        hd7Var.getMessagesController().m25784n0(i5, j, sparseArray);
                    }
                    SQLiteDatabase sQLiteDatabase6 = hd7Var.f26609b;
                    if (sQLiteDatabase6 != null) {
                        sQLiteDatabase6.commitTransaction();
                        return;
                    }
                    return;
                } catch (Exception e3) {
                    e = e3;
                    sQLitePreparedStatement = null;
                } catch (Throwable th4) {
                    th = th4;
                    sQLitePreparedStatement = null;
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ db7(hd7 hd7Var, int i, ArrayList arrayList, int i2, int i3, int i4) {
        this.f11695b = hd7Var;
        this.f11696c = i;
        this.f11700h = arrayList;
        this.f11697d = i2;
        this.f11698e = i3;
        this.f11699f = i4;
    }
}
