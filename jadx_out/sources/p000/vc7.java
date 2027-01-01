package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vc7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f78463a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f78464b;

    /* renamed from: c */
    public final /* synthetic */ boolean f78465c;

    /* renamed from: d */
    public final /* synthetic */ int f78466d;

    /* renamed from: e */
    public final /* synthetic */ Object f78467e;

    /* renamed from: f */
    public final /* synthetic */ Object f78468f;

    /* renamed from: h */
    public final /* synthetic */ Object f78469h;

    /* renamed from: n */
    public final /* synthetic */ Object f78470n;

    /* renamed from: r */
    public final /* synthetic */ Object f78471r;

    public /* synthetic */ vc7(hd7 hd7Var, int i, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, boolean z, int i2, CountDownLatch countDownLatch) {
        this.f78467e = hd7Var;
        this.f78464b = i;
        this.f78468f = arrayList;
        this.f78469h = arrayList2;
        this.f78470n = arrayList3;
        this.f78465c = z;
        this.f78466d = i2;
        this.f78471r = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float[] fArr;
        byte b = this.f78463a;
        Object obj = this.f78471r;
        Object obj2 = this.f78470n;
        Object obj3 = this.f78469h;
        Object obj4 = this.f78468f;
        int i = this.f78466d;
        boolean z = this.f78465c;
        Object obj5 = this.f78467e;
        switch (b) {
            case 0:
                hd7 hd7Var = (hd7) obj5;
                int i2 = this.f78464b;
                ArrayList arrayList = (ArrayList) obj4;
                ArrayList arrayList2 = (ArrayList) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                SQLiteCursor sQLiteCursor = null;
                try {
                    try {
                        ArrayList arrayList4 = new ArrayList();
                        ArrayList arrayList5 = new ArrayList();
                        SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                        Locale locale = Locale.US;
                        SQLiteCursor queryFinalized = sQLiteDatabase.queryFinalized("SELECT did FROM shortcut_widget WHERE id = " + i2 + " ORDER BY ord ASC", new Object[0]);
                        while (queryFinalized.next()) {
                            try {
                                long longValue = queryFinalized.longValue(0);
                                if (longValue != -1) {
                                    arrayList.add(Long.valueOf(longValue));
                                    if (arrayList2 != null && arrayList3 != null) {
                                        if (uc3.m28828D(longValue)) {
                                            arrayList4.add(Long.valueOf(longValue));
                                        } else {
                                            arrayList5.add(Long.valueOf(-longValue));
                                        }
                                    }
                                }
                            } catch (Exception e) {
                                e = e;
                                sQLiteCursor = queryFinalized;
                                hd7Var.m10520p(e);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                countDownLatch.countDown();
                                return;
                            } catch (Throwable th) {
                                th = th;
                                sQLiteCursor = queryFinalized;
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                countDownLatch.countDown();
                                throw th;
                            }
                        }
                        queryFinalized.dispose();
                        if (!z && arrayList.isEmpty()) {
                            if (i == 0) {
                                SQLiteCursor queryFinalized2 = hd7Var.f26609b.queryFinalized("SELECT did FROM dialogs WHERE folder_id = 0 ORDER BY pinned DESC, date DESC LIMIT 0,10", new Object[0]);
                                while (queryFinalized2.next()) {
                                    long longValue2 = queryFinalized2.longValue(0);
                                    if (!uc3.m28827C(longValue2)) {
                                        arrayList.add(Long.valueOf(longValue2));
                                        if (arrayList2 != null && arrayList3 != null) {
                                            if (uc3.m28828D(longValue2)) {
                                                arrayList4.add(Long.valueOf(longValue2));
                                            } else {
                                                arrayList5.add(Long.valueOf(-longValue2));
                                            }
                                        }
                                    }
                                }
                                queryFinalized2.dispose();
                            } else {
                                SQLiteCursor queryFinalized3 = hd7Var.getMessagesStorage().f26609b.queryFinalized("SELECT did FROM chat_hints WHERE type = 0 ORDER BY rating DESC LIMIT 4", new Object[0]);
                                while (queryFinalized3.next()) {
                                    long longValue3 = queryFinalized3.longValue(0);
                                    arrayList.add(Long.valueOf(longValue3));
                                    if (arrayList2 != null && arrayList3 != null) {
                                        if (uc3.m28828D(longValue3)) {
                                            arrayList4.add(Long.valueOf(longValue3));
                                        } else {
                                            arrayList5.add(Long.valueOf(-longValue3));
                                        }
                                    }
                                }
                                queryFinalized3.dispose();
                            }
                        }
                        if (arrayList2 != null && arrayList3 != null) {
                            if (!arrayList5.isEmpty()) {
                                hd7Var.m10441S(TextUtils.join(",", arrayList5), arrayList3);
                            }
                            if (!arrayList4.isEmpty()) {
                                hd7Var.m10513n0(arrayList4, arrayList2, false);
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                    }
                    countDownLatch.countDown();
                    return;
                } catch (Throwable th2) {
                    th = th2;
                }
                break;
            default:
                r4b r4bVar = (r4b) obj5;
                iq2 iq2Var = (iq2) obj4;
                boolean[] zArr = (boolean[]) obj3;
                k4b k4bVar = (k4b) obj2;
                String[] strArr = (String[]) obj;
                if (r4bVar.f64748i) {
                    return;
                }
                int i3 = r4bVar.f64752m;
                int i4 = this.f78464b;
                if (i3 == i4 && r4bVar.f64753n) {
                    r4bVar.f64752m = -1;
                }
                if (z) {
                    r4bVar.m25370f(r4b.m25361b(r4bVar.f64764y.get()), i);
                    return;
                }
                if (iq2Var != null && !zArr[0] && i == 0) {
                    new Thread(new tz8((Object) r4bVar, k4bVar.f36133c, (Object) new C1431pq(i4, k4bVar, iq2Var), (Object) new caa((Object) r4bVar, i4, (Object) k4bVar, (Object) iq2Var, (byte) 10), (byte) 14), "StoryCaptions").start();
                    return;
                }
                if (iq2Var != null || strArr[0] != null) {
                    r4bVar.m25373k(i4, k4bVar, iq2Var, strArr[0]);
                    return;
                }
                if (i >= 2 || k4bVar == null || (fArr = k4bVar.f36131a) == null) {
                    return;
                }
                long length = fArr.length / 16;
                long j = k4bVar.f36133c;
                if (length >= (j - k4bVar.f36132b) - 2000) {
                    if (i == 0) {
                        new Thread(new tz8((Object) r4bVar, j, (Object) null, (Object) new a4b(r4bVar, i4, i, (byte) 0), (byte) 14), "StoryCaptions").start();
                        return;
                    } else {
                        r4bVar.m25370f(i4 + 1, i + 1);
                        return;
                    }
                }
                return;
        }
    }

    public /* synthetic */ vc7(r4b r4bVar, int i, boolean z, int i2, iq2 iq2Var, boolean[] zArr, k4b k4bVar, String[] strArr) {
        this.f78467e = r4bVar;
        this.f78464b = i;
        this.f78465c = z;
        this.f78466d = i2;
        this.f78468f = iq2Var;
        this.f78469h = zArr;
        this.f78470n = k4bVar;
        this.f78471r = strArr;
    }
}
