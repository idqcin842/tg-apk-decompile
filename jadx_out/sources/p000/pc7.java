package p000;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class pc7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f58698a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f58699b;

    /* renamed from: c */
    public final /* synthetic */ int f58700c;

    /* renamed from: d */
    public final /* synthetic */ Object f58701d;

    /* renamed from: e */
    public final /* synthetic */ Object f58702e;

    /* renamed from: f */
    public final /* synthetic */ Object f58703f;

    /* renamed from: h */
    public final /* synthetic */ Cloneable f58704h;

    /* renamed from: n */
    public final /* synthetic */ Object f58705n;

    /* renamed from: r */
    public final /* synthetic */ Object f58706r;

    /* renamed from: s */
    public final /* synthetic */ Object f58707s;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ pc7(hd7 hd7Var, int i, ArrayList arrayList, int i2, jg6 jg6Var, jg6 jg6Var2, ArrayList arrayList2, ArrayList arrayList3, CountDownLatch countDownLatch) {
        this.f58701d = hd7Var;
        this.f58700c = i;
        this.f58702e = arrayList;
        this.f58699b = i2;
        this.f58705n = jg6Var;
        this.f58706r = jg6Var2;
        this.f58703f = arrayList2;
        this.f58704h = arrayList3;
        this.f58707s = countDownLatch;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02eb  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        CountDownLatch countDownLatch;
        hd7 hd7Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        SQLiteCursor sQLiteCursor;
        SQLiteCursor queryFinalized;
        boolean z;
        hd7 hd7Var2;
        boolean z2;
        byte b = this.f58698a;
        int i = 1;
        SQLiteCursor sQLiteCursor2 = null;
        Object obj = this.f58707s;
        int i2 = this.f58700c;
        Object obj2 = this.f58706r;
        boolean z3 = this.f58699b;
        Object obj3 = this.f58705n;
        Cloneable cloneable = this.f58704h;
        Object obj4 = this.f58703f;
        Object obj5 = this.f58702e;
        Object obj6 = this.f58701d;
        switch (b) {
            case 0:
                hd7 hd7Var3 = (hd7) obj6;
                ArrayList arrayList3 = (ArrayList) obj5;
                jg6 jg6Var = (jg6) obj3;
                jg6 jg6Var2 = (jg6) obj2;
                ArrayList arrayList4 = (ArrayList) obj4;
                ArrayList arrayList5 = (ArrayList) cloneable;
                CountDownLatch countDownLatch2 = (CountDownLatch) obj;
                try {
                    arrayList = new ArrayList();
                    arrayList2 = new ArrayList();
                    try {
                        SQLiteDatabase sQLiteDatabase = hd7Var3.f26609b;
                        Locale locale = Locale.US;
                        queryFinalized = sQLiteDatabase.queryFinalized("SELECT did FROM shortcut_widget WHERE id = " + i2 + " ORDER BY ord ASC", new Object[0]);
                    } catch (Exception e) {
                        e = e;
                        hd7Var = hd7Var3;
                        countDownLatch = countDownLatch2;
                    } catch (Throwable th) {
                        th = th;
                        countDownLatch = countDownLatch2;
                    }
                } catch (Exception e2) {
                    e = e2;
                    hd7Var = hd7Var3;
                    countDownLatch = countDownLatch2;
                } catch (Throwable th2) {
                    th = th2;
                    countDownLatch = countDownLatch2;
                }
                while (true) {
                    try {
                        countDownLatch = countDownLatch2;
                    } catch (Exception e3) {
                        e = e3;
                        hd7Var = hd7Var3;
                        countDownLatch = countDownLatch2;
                    } catch (Throwable th3) {
                        th = th3;
                        countDownLatch = countDownLatch2;
                    }
                    if (!queryFinalized.next()) {
                        queryFinalized.dispose();
                        try {
                            if (arrayList3.isEmpty() && z3) {
                                try {
                                    SQLiteCursor queryFinalized2 = hd7Var3.getMessagesStorage().f26609b.queryFinalized("SELECT did FROM chat_hints WHERE type = 0 ORDER BY rating DESC LIMIT 4", new Object[0]);
                                    while (queryFinalized2.next()) {
                                        long longValue = queryFinalized2.longValue(0);
                                        arrayList3.add(Long.valueOf(longValue));
                                        if (uc3.m28828D(longValue)) {
                                            arrayList.add(Long.valueOf(longValue));
                                        } else {
                                            arrayList2.add(Long.valueOf(-longValue));
                                        }
                                    }
                                    queryFinalized2.dispose();
                                } catch (Exception e4) {
                                    e = e4;
                                    hd7Var = hd7Var3;
                                    sQLiteCursor2 = null;
                                    hd7Var.m10520p(e);
                                    if (sQLiteCursor2 != null) {
                                    }
                                    countDownLatch.countDown();
                                    return;
                                } catch (Throwable th4) {
                                    th = th4;
                                    sQLiteCursor2 = null;
                                    if (sQLiteCursor2 != null) {
                                    }
                                    countDownLatch.countDown();
                                    throw th;
                                }
                            }
                            boolean isEmpty = arrayList3.isEmpty();
                            SQLiteDatabase sQLiteDatabase2 = hd7Var3.f26609b;
                            if (isEmpty) {
                                queryFinalized = sQLiteDatabase2.queryFinalized("SELECT d.did, d.last_mid, d.unread_count, d.date, m.data, m.read_state, m.mid, m.send_state, m.date FROM dialogs as d LEFT JOIN messages_v2 as m ON d.last_mid = m.mid AND d.did = m.uid WHERE d.folder_id = 0 ORDER BY d.pinned DESC, d.date DESC LIMIT 0,10", new Object[0]);
                                z = true;
                            } else {
                                Locale locale2 = Locale.US;
                                queryFinalized = sQLiteDatabase2.queryFinalized("SELECT d.did, d.last_mid, d.unread_count, d.date, m.data, m.read_state, m.mid, m.send_state, m.date FROM dialogs as d LEFT JOIN messages_v2 as m ON d.last_mid = m.mid AND d.did = m.uid WHERE d.did IN(" + TextUtils.join(",", arrayList3) + ")", new Object[0]);
                                z = false;
                            }
                            while (queryFinalized.next()) {
                                try {
                                    long longValue2 = queryFinalized.longValue(0);
                                    if (!uc3.m28827C(longValue2)) {
                                        if (z) {
                                            arrayList3.add(Long.valueOf(longValue2));
                                        }
                                        zmb zmbVar = new zmb();
                                        zmbVar.f59693id = longValue2;
                                        zmbVar.top_message = queryFinalized.intValue(i);
                                        zmbVar.unread_count = queryFinalized.intValue(2);
                                        zmbVar.last_message_date = queryFinalized.intValue(3);
                                        jg6Var.m13139k(zmbVar.f59693id, zmbVar);
                                        NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(4);
                                        if (byteBufferValue != null) {
                                            TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                            z2 = z;
                                            hd7Var2 = hd7Var3;
                                            try {
                                                TLdeserialize.readAttachPath(byteBufferValue, hd7Var3.getUserConfig().f70520n);
                                                byteBufferValue.reuse();
                                                h27.m9696b6(queryFinalized.intValue(5), TLdeserialize);
                                                TLdeserialize.f52123id = queryFinalized.intValue(6);
                                                TLdeserialize.send_state = queryFinalized.intValue(7);
                                                int intValue = queryFinalized.intValue(8);
                                                if (intValue != 0) {
                                                    zmbVar.last_message_date = intValue;
                                                }
                                                long j = zmbVar.f59693id;
                                                TLdeserialize.dialog_id = j;
                                                jg6Var2.m13139k(j, TLdeserialize);
                                                hd7.m10384d(TLdeserialize, arrayList, arrayList2, null);
                                                hd7Var3 = hd7Var2;
                                                z = z2;
                                                i = 1;
                                            } catch (Exception e5) {
                                                e = e5;
                                                sQLiteCursor2 = queryFinalized;
                                                hd7Var = hd7Var2;
                                                hd7Var.m10520p(e);
                                                if (sQLiteCursor2 != null) {
                                                }
                                                countDownLatch.countDown();
                                                return;
                                            }
                                        }
                                    }
                                    z2 = z;
                                    hd7Var2 = hd7Var3;
                                    hd7Var3 = hd7Var2;
                                    z = z2;
                                    i = 1;
                                } catch (Exception e6) {
                                    e = e6;
                                    hd7Var2 = hd7Var3;
                                }
                            }
                            boolean z4 = z;
                            hd7Var2 = hd7Var3;
                            sQLiteCursor = null;
                            try {
                                queryFinalized.dispose();
                                if (!z4) {
                                    try {
                                        try {
                                            if (arrayList3.size() > jg6Var.m13141m()) {
                                                int size = arrayList3.size();
                                                for (int i3 = 0; i3 < size; i3++) {
                                                    Long l = (Long) arrayList3.get(i3);
                                                    long longValue3 = l.longValue();
                                                    if (jg6Var.m13134f(((Long) arrayList3.get(i3)).longValue()) == null) {
                                                        zmb zmbVar2 = new zmb();
                                                        zmbVar2.f59693id = longValue3;
                                                        jg6Var.m13139k(longValue3, zmbVar2);
                                                        if (uc3.m28857y(longValue3)) {
                                                            long j2 = -longValue3;
                                                            if (arrayList2.contains(Long.valueOf(j2))) {
                                                                arrayList2.add(Long.valueOf(j2));
                                                            }
                                                        } else if (arrayList.contains(l)) {
                                                            arrayList.add(l);
                                                        }
                                                    }
                                                }
                                            }
                                        } catch (Exception e7) {
                                            e = e7;
                                            sQLiteCursor2 = null;
                                            hd7Var = hd7Var2;
                                            hd7Var.m10520p(e);
                                            if (sQLiteCursor2 != null) {
                                            }
                                            countDownLatch.countDown();
                                            return;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        sQLiteCursor2 = sQLiteCursor;
                                        if (sQLiteCursor2 != null) {
                                        }
                                        countDownLatch.countDown();
                                        throw th;
                                    }
                                }
                                try {
                                    if (arrayList2.isEmpty()) {
                                        hd7Var = hd7Var2;
                                    } else {
                                        hd7Var = hd7Var2;
                                        try {
                                            hd7Var.m10441S(TextUtils.join(",", arrayList2), arrayList4);
                                        } catch (Exception e8) {
                                            e = e8;
                                            sQLiteCursor2 = sQLiteCursor;
                                            hd7Var.m10520p(e);
                                            if (sQLiteCursor2 != null) {
                                                sQLiteCursor2.dispose();
                                            }
                                            countDownLatch.countDown();
                                            return;
                                        }
                                    }
                                    if (!arrayList.isEmpty()) {
                                        hd7Var.m10513n0(arrayList, arrayList5, false);
                                    }
                                } catch (Exception e9) {
                                    e = e9;
                                    hd7Var = hd7Var2;
                                }
                            } catch (Exception e10) {
                                e = e10;
                                hd7Var = hd7Var2;
                                sQLiteCursor2 = queryFinalized;
                                hd7Var.m10520p(e);
                                if (sQLiteCursor2 != null) {
                                }
                                countDownLatch.countDown();
                                return;
                            }
                        } catch (Exception e11) {
                            e = e11;
                            hd7Var = hd7Var3;
                            sQLiteCursor = null;
                            sQLiteCursor2 = sQLiteCursor;
                            hd7Var.m10520p(e);
                            if (sQLiteCursor2 != null) {
                            }
                            countDownLatch.countDown();
                            return;
                        } catch (Throwable th6) {
                            th = th6;
                            sQLiteCursor = null;
                            sQLiteCursor2 = sQLiteCursor;
                            if (sQLiteCursor2 != null) {
                            }
                            countDownLatch.countDown();
                            throw th;
                        }
                        countDownLatch.countDown();
                        return;
                    }
                    try {
                        try {
                            long longValue4 = queryFinalized.longValue(0);
                            if (longValue4 != -1) {
                                arrayList3.add(Long.valueOf(longValue4));
                                if (uc3.m28828D(longValue4)) {
                                    arrayList.add(Long.valueOf(longValue4));
                                } else {
                                    arrayList2.add(Long.valueOf(-longValue4));
                                }
                            }
                            countDownLatch2 = countDownLatch;
                        } catch (Throwable th7) {
                            th = th7;
                            sQLiteCursor2 = queryFinalized;
                            if (sQLiteCursor2 != null) {
                                sQLiteCursor2.dispose();
                            }
                            countDownLatch.countDown();
                            throw th;
                        }
                    } catch (Exception e12) {
                        e = e12;
                        hd7Var = hd7Var3;
                        sQLiteCursor2 = queryFinalized;
                        try {
                            hd7Var.m10520p(e);
                            if (sQLiteCursor2 != null) {
                            }
                            countDownLatch.countDown();
                            return;
                        } catch (Throwable th8) {
                            th = th8;
                            if (sQLiteCursor2 != null) {
                            }
                            countDownLatch.countDown();
                            throw th;
                        }
                    }
                }
            default:
                TLObject tLObject = (TLObject) obj5;
                ioc iocVar = (ioc) obj4;
                Bundle bundle = (Bundle) cloneable;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                mad madVar = (mad) obj;
                ((Runnable) obj6).run();
                if (!(tLObject instanceof xuc)) {
                    if (tL_error != null) {
                        if ("SIM_BIND_NOT_IN_SCOPE".equals(tL_error.text) || "SIM_BIND_MOBILE_REQUIRED".equals(tL_error.text)) {
                            AbstractC1059mk.m16840r0(abstractC1224e, x96.m31732M0(2131744853, null), x96.m31732M0(2131744868, null), null);
                            return;
                        } else if ("SIM_BIND_STRONG_PRIMARY_EXISTS".equals(tL_error.text)) {
                            AbstractC1059mk.m16840r0(abstractC1224e, x96.m31732M0(2131744862, null), x96.m31732M0(2131744858, null), null);
                            return;
                        } else {
                            AbstractC1059mk.m16810c0(i2, tL_error, abstractC1224e, madVar, new Object[0]);
                            return;
                        }
                    }
                    return;
                }
                cg6 cg6Var = new cg6();
                cg6Var.f8388K = iocVar.phone;
                cg6Var.f8389L = bundle;
                cg6Var.f8390M = (xuc) tLObject;
                cg6Var.f8387J = (byte) 4;
                rj5 parentLayout = abstractC1224e.getParentLayout();
                if (!z3 || parentLayout == null) {
                    abstractC1224e.presentFragment(cg6Var);
                    return;
                }
                abstractC1224e.removeSelfFromStack(true);
                AbstractC1224e lastFragment = parentLayout.getLastFragment();
                if (lastFragment != null) {
                    lastFragment.presentFragment(cg6Var);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ pc7(Runnable runnable, TLObject tLObject, ioc iocVar, Bundle bundle, AbstractC1224e abstractC1224e, boolean z, TLRPC.TL_error tL_error, int i, mad madVar) {
        this.f58701d = runnable;
        this.f58702e = tLObject;
        this.f58703f = iocVar;
        this.f58704h = bundle;
        this.f58705n = abstractC1224e;
        this.f58699b = z;
        this.f58706r = tL_error;
        this.f58700c = i;
        this.f58707s = madVar;
    }
}
