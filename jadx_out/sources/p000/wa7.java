package p000;

import android.app.ActivityManager;
import android.content.SharedPreferences;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Map;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class wa7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82314a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f82315b;

    public /* synthetic */ wa7(hd7 hd7Var, byte b) {
        this.f82314a = b;
        this.f82315b = hd7Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:313:0x06ae, code lost:
    
        if (r12 != null) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x0757, code lost:
    
        if (r3 != null) goto L366;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v3 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteDatabase sQLiteDatabase;
        Thread thread;
        boolean z;
        boolean z2;
        SQLitePreparedStatement sQLitePreparedStatement2;
        SQLitePreparedStatement sQLitePreparedStatement3;
        SQLitePreparedStatement sQLitePreparedStatement4;
        String str;
        SQLiteCursor queryFinalized;
        byte b = 4;
        int i = 3;
        SQLiteCursor sQLiteCursor = null;
        ?? r12 = 1;
        ?? r13 = 0;
        switch (this.f82314a) {
            case 0:
                hd7 hd7Var = this.f82315b;
                try {
                    hd7Var.f26609b.executeFast("DELETE FROM widget_heights").stepThis().dispose();
                } catch (Exception e) {
                    hd7Var.m10520p(e);
                }
                int i2 = hd7Var.currentAccount;
                ConcurrentHashMap concurrentHashMap = nmf.f47593a;
                AbstractC0361gm.m8909h3(new tt0(i2, (byte) 18));
                return;
            case 1:
                hd7 hd7Var2 = this.f82315b;
                hd7Var2.f26608a0 = null;
                if (hd7Var2.f26609b == null || hd7Var2.f26611c == null || hd7Var2.f26612c0 || !hd7Var2.getMessagesController().f65593t3) {
                    return;
                }
                int i3 = 0;
                while (true) {
                    String[][] strArr = hd7.f26586v0;
                    if (i3 >= b) {
                        return;
                    }
                    String str2 = strArr[i3][r13];
                    try {
                        if (hd7Var2.m10529r0(str2)) {
                            hd7Var2.m10460Y0(str2);
                        } else {
                            if (hd7Var2.f26614d0) {
                                return;
                            }
                            if (hd7Var2.f26610b0 >= 20) {
                                StringBuilder m27899o = tj8.m27899o("deferred index ", str2, " given up for this launch after ");
                                m27899o.append(hd7Var2.f26610b0);
                                m27899o.append(" attempts");
                                u94.m28727b(m27899o.toString());
                                return;
                            }
                            if (!hd7Var2.m10496j()) {
                                hd7Var2.m10419J1(60000L);
                                return;
                            }
                            if (hd7Var2.f26611c != null && hd7Var2.f26618f0 < i && (hd7Var2.f26616e0 == 0 || SystemClock.elapsedRealtime() - hd7Var2.f26616e0 >= 60000)) {
                                long length = hd7Var2.f26611c.length();
                                try {
                                    ActivityManager activityManager = (ActivityManager) AbstractApplicationC1159a.f52044b.getSystemService("activity");
                                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                                    activityManager.getMemoryInfo(memoryInfo);
                                    if (length >= 67108864 && length <= memoryInfo.availMem / 2 && hd7.f26587w0.compareAndSet(r13, r12)) {
                                        hd7Var2.f26614d0 = r12;
                                        hd7Var2.f26618f0 += r12;
                                        Thread thread2 = new Thread(new ga6((Object) hd7Var2, (Object) hd7Var2.f26611c, length, (byte) 16), "deferredIndexPrewarm_" + hd7Var2.currentAccount);
                                        thread2.setPriority(r12);
                                        thread2.start();
                                        return;
                                    }
                                } catch (Throwable th) {
                                    u94.m28732g(th);
                                }
                            }
                            if (!hd7.f26587w0.compareAndSet(r13, r12)) {
                                hd7Var2.m10419J1(20000L);
                                return;
                            }
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            StringBuilder m27899o2 = tj8.m27899o("deferred index ", str2, " build started, db size ");
                            m27899o2.append(hd7Var2.f26611c.length());
                            m27899o2.append(", attempts before = ");
                            AbstractC0409hx.m11238s(hd7Var2.f26610b0, m27899o2);
                            try {
                                sQLiteDatabase = new SQLiteDatabase(hd7Var2.f26611c.getPath());
                                try {
                                    sQLiteDatabase.interrupt();
                                    int tryTransactionState = hd7Var2.f26609b.tryTransactionState();
                                    hd7Var2.f26609b.setInterruptOnBusy(sQLiteDatabase);
                                    if (tryTransactionState != 0) {
                                        throw new SQLiteException("interrupted: the app's connection is in a transaction (" + tryTransactionState + ")");
                                    }
                                    try {
                                        sQLiteDatabase.executeFast("PRAGMA busy_timeout = 2000").stepThis().dispose();
                                        synchronized (hd7Var2.f26605Y) {
                                            try {
                                                hd7Var2.f26606Z = sQLiteDatabase;
                                            } finally {
                                            }
                                        }
                                        thread = new Thread(new u47(hd7Var2, sQLiteDatabase, (byte) 27), "deferredIndexWatchdog_" + hd7Var2.currentAccount);
                                        try {
                                            thread.setPriority(5);
                                            thread.start();
                                            int i4 = r13;
                                            while (true) {
                                                String[] strArr2 = hd7.f26586v0[i3];
                                                if (i4 <= strArr2.length) {
                                                    if (i4 == 0) {
                                                        str = "BEGIN IMMEDIATE";
                                                    } else if (i4 < strArr2.length) {
                                                        str = strArr2[i4];
                                                    } else {
                                                        if (hd7Var2.f26609b.tryTransactionState() != 0) {
                                                            throw new SQLiteException("interrupted: the app's connection started a transaction");
                                                        }
                                                        str = "COMMIT";
                                                    }
                                                    sQLitePreparedStatement = sQLiteDatabase.executeFast(str);
                                                    try {
                                                        int step = sQLitePreparedStatement.step();
                                                        sQLitePreparedStatement.dispose();
                                                        if (step < 0) {
                                                            throw new SQLiteException("database is locked");
                                                        }
                                                        i4++;
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        try {
                                                            String message = th.getMessage();
                                                            boolean z3 = (message == null || !message.contains("interrupt")) ? r13 : r12;
                                                            u94.m28727b("deferred index " + str2 + " not built after " + (SystemClock.elapsedRealtime() - elapsedRealtime) + "ms: " + message);
                                                            synchronized (hd7Var2.f26605Y) {
                                                                hd7Var2.f26606Z = null;
                                                            }
                                                            if (thread != null) {
                                                                thread.interrupt();
                                                            }
                                                            if (sQLitePreparedStatement != null) {
                                                                sQLitePreparedStatement.dispose();
                                                            }
                                                            if (sQLiteDatabase != null) {
                                                                for (int i5 = 0; i5 < 20; i5++) {
                                                                    try {
                                                                        sQLitePreparedStatement3 = sQLiteDatabase.executeFast("ROLLBACK");
                                                                        try {
                                                                            sQLitePreparedStatement3.step();
                                                                        } catch (Throwable th3) {
                                                                            th = th3;
                                                                            try {
                                                                                String message2 = th.getMessage();
                                                                                if (message2 != null && message2.contains("no transaction")) {
                                                                                    break;
                                                                                } else {
                                                                                    if (sQLitePreparedStatement3 != null) {
                                                                                        sQLitePreparedStatement3.dispose();
                                                                                    }
                                                                                }
                                                                            } finally {
                                                                                if (sQLitePreparedStatement3 != null) {
                                                                                    sQLitePreparedStatement3.dispose();
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (Throwable th4) {
                                                                        th = th4;
                                                                        sQLitePreparedStatement3 = null;
                                                                    }
                                                                    sQLitePreparedStatement3.dispose();
                                                                }
                                                            }
                                                            try {
                                                                hd7Var2.f26609b.setInterruptOnBusy(null);
                                                            } catch (Throwable unused) {
                                                            }
                                                            if (sQLiteDatabase != null) {
                                                                sQLiteDatabase.close();
                                                            }
                                                            hd7.f26587w0.set(false);
                                                            z2 = false;
                                                            z = z3;
                                                            if (!z2) {
                                                                if (hd7Var2.f26612c0) {
                                                                    return;
                                                                }
                                                                int i6 = hd7Var2.f26610b0 + (z ? 1 : 5);
                                                                hd7Var2.f26610b0 = i6;
                                                                hd7Var2.m10419J1(Math.min(600000L, i6 * 30000));
                                                                return;
                                                            }
                                                            StringBuilder m27899o3 = tj8.m27899o("deferred index ", str2, " built in ");
                                                            m27899o3.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                                                            m27899o3.append("ms, attempts before = ");
                                                            m27899o3.append(hd7Var2.f26610b0);
                                                            u94.m28727b(m27899o3.toString());
                                                            hd7Var2.m10460Y0(str2);
                                                            i3++;
                                                            b = 4;
                                                            i = 3;
                                                            r12 = 1;
                                                            r13 = 0;
                                                        } catch (Throwable th5) {
                                                            synchronized (hd7Var2.f26605Y) {
                                                                hd7Var2.f26606Z = null;
                                                                if (thread != null) {
                                                                    thread.interrupt();
                                                                }
                                                                if (sQLitePreparedStatement != null) {
                                                                    sQLitePreparedStatement.dispose();
                                                                }
                                                                if (sQLiteDatabase != null) {
                                                                    for (int i7 = 0; i7 < 20; i7++) {
                                                                        try {
                                                                            sQLitePreparedStatement2 = sQLiteDatabase.executeFast("ROLLBACK");
                                                                            try {
                                                                                sQLitePreparedStatement2.step();
                                                                            } catch (Throwable th6) {
                                                                                th = th6;
                                                                                try {
                                                                                    String message3 = th.getMessage();
                                                                                    if (message3 != null && message3.contains("no transaction")) {
                                                                                        break;
                                                                                    } else {
                                                                                        if (sQLitePreparedStatement2 != null) {
                                                                                            sQLitePreparedStatement2.dispose();
                                                                                        }
                                                                                    }
                                                                                } finally {
                                                                                    if (sQLitePreparedStatement2 != null) {
                                                                                        sQLitePreparedStatement2.dispose();
                                                                                    }
                                                                                }
                                                                            }
                                                                        } catch (Throwable th7) {
                                                                            th = th7;
                                                                            sQLitePreparedStatement2 = null;
                                                                        }
                                                                        sQLitePreparedStatement2.dispose();
                                                                    }
                                                                }
                                                                try {
                                                                    hd7Var2.f26609b.setInterruptOnBusy(null);
                                                                } catch (Throwable unused2) {
                                                                }
                                                                if (sQLiteDatabase != null) {
                                                                    sQLiteDatabase.close();
                                                                }
                                                                hd7.f26587w0.set(false);
                                                                throw th5;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    z2 = hd7Var2.m10529r0(str2);
                                                    synchronized (hd7Var2.f26605Y) {
                                                        hd7Var2.f26606Z = null;
                                                    }
                                                    thread.interrupt();
                                                    if (!z2) {
                                                        for (int i8 = r13; i8 < 20; i8++) {
                                                            try {
                                                                sQLitePreparedStatement4 = sQLiteDatabase.executeFast("ROLLBACK");
                                                                try {
                                                                    sQLitePreparedStatement4.step();
                                                                } catch (Throwable th8) {
                                                                    th = th8;
                                                                    try {
                                                                        String message4 = th.getMessage();
                                                                        if (message4 != null && message4.contains("no transaction")) {
                                                                            break;
                                                                        } else {
                                                                            if (sQLitePreparedStatement4 != null) {
                                                                                sQLitePreparedStatement4.dispose();
                                                                            }
                                                                        }
                                                                    } finally {
                                                                        if (sQLitePreparedStatement4 != null) {
                                                                            sQLitePreparedStatement4.dispose();
                                                                        }
                                                                    }
                                                                }
                                                            } catch (Throwable th9) {
                                                                th = th9;
                                                                sQLitePreparedStatement4 = null;
                                                            }
                                                        }
                                                    }
                                                    try {
                                                        hd7Var2.f26609b.setInterruptOnBusy(null);
                                                    } catch (Throwable unused3) {
                                                    }
                                                    sQLiteDatabase.close();
                                                    hd7.f26587w0.set(r13);
                                                    z = r13;
                                                }
                                            }
                                        } catch (Throwable th10) {
                                            th = th10;
                                            sQLitePreparedStatement = null;
                                        }
                                    } catch (Throwable th11) {
                                        th = th11;
                                        sQLitePreparedStatement = null;
                                        thread = null;
                                    }
                                } catch (Throwable th12) {
                                    hd7Var2.f26612c0 = r12;
                                    throw th12;
                                }
                            } catch (Throwable th13) {
                                th = th13;
                                sQLitePreparedStatement = null;
                                sQLiteDatabase = null;
                                thread = null;
                            }
                        }
                        i3++;
                        b = 4;
                        i = 3;
                        r12 = 1;
                        r13 = 0;
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                        return;
                    }
                }
                break;
            case 2:
                hd7 hd7Var3 = this.f82315b;
                if (hd7Var3.f26601U) {
                    return;
                }
                hd7Var3.f26601U = true;
                xm7.m32092f(hd7Var3.currentAccount).m32101k(xm7.f86671b5, Boolean.TRUE);
                AbstractC0361gm.m8914i3(new wa7(hd7Var3, b), 15000L);
                return;
            case 3:
                hd7 hd7Var4 = this.f82315b;
                try {
                    jg6 jg6Var = new jg6();
                    Map<String, ?> all = ra7.m25539w1(hd7Var4.currentAccount).f65485c4.getAll();
                    for (Map.Entry<String, ?> entry : all.entrySet()) {
                        String key = entry.getKey();
                        if (key.startsWith("notify2_")) {
                            Integer num = (Integer) entry.getValue();
                            if (num.intValue() == 2 || num.intValue() == 3) {
                                String replace = key.replace("notify2_", "");
                                long j = 1;
                                if (num.intValue() != 2) {
                                    if (((Integer) all.get("notifyuntil_" + replace)) != null) {
                                        j = 1 | (r0.intValue() << 32);
                                    }
                                }
                                try {
                                    jg6Var.m13139k(Long.parseLong(replace), Long.valueOf(j));
                                } catch (Exception e3) {
                                    e3.printStackTrace();
                                }
                            }
                        }
                    }
                    try {
                        hd7Var4.f26609b.beginTransaction();
                        SQLitePreparedStatement executeFast = hd7Var4.f26609b.executeFast("REPLACE INTO dialog_settings VALUES(?, ?)");
                        for (int i9 = 0; i9 < jg6Var.m13141m(); i9++) {
                            executeFast.requery();
                            executeFast.bindLong(1, jg6Var.m13138j(i9));
                            executeFast.bindLong(2, ((Long) jg6Var.m13142n(i9)).longValue());
                            executeFast.step();
                        }
                        executeFast.dispose();
                        hd7Var4.f26609b.commitTransaction();
                        return;
                    } catch (Exception e4) {
                        hd7Var4.m10520p(e4);
                        return;
                    }
                } catch (Throwable th14) {
                    hd7Var4.m10520p(th14);
                    return;
                }
            case 4:
                hd7 hd7Var5 = this.f82315b;
                hd7Var5.f26601U = false;
                xm7.m32092f(hd7Var5.currentAccount).m32101k(xm7.f86671b5, Boolean.FALSE);
                return;
            case 5:
                hd7 hd7Var6 = this.f82315b;
                if (hd7Var6.f26601U) {
                    hd7Var6.f26601U = false;
                    xm7.m32092f(hd7Var6.currentAccount).m32101k(xm7.f86671b5, Boolean.FALSE);
                    return;
                }
                return;
            case 6:
                xm7.m32092f(this.f82315b.currentAccount).m32101k(xm7.f86724j5, new Object[0]);
                return;
            case 7:
                hd7 hd7Var7 = this.f82315b;
                hd7Var7.f26601U = true;
                xm7.m32092f(hd7Var7.currentAccount).m32101k(xm7.f86671b5, Boolean.TRUE);
                return;
            case 8:
                hd7 hd7Var8 = this.f82315b;
                hd7Var8.f26601U = false;
                xm7.m32092f(hd7Var8.currentAccount).m32101k(xm7.f86671b5, Boolean.FALSE);
                return;
            case 9:
                try {
                    this.f82315b.f26609b.executeFast("DELETE FROM fact_checks WHERE expires > " + System.currentTimeMillis()).stepThis().dispose();
                    return;
                } catch (Exception e5) {
                    u94.m28732g(e5);
                    return;
                }
            case 10:
                hd7 hd7Var9 = this.f82315b;
                ArrayList arrayList = hd7Var9.getMessagesController().f65377L0;
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    ((y97) arrayList.get(i10)).f89059d = ((y97) arrayList.get(i10)).f89060e;
                }
                hd7Var9.f26595O = hd7Var9.f26597Q;
                hd7Var9.f26596P = hd7Var9.f26598R;
                return;
            case 11:
                this.f82315b.getMessagesController().m25700Z0();
                return;
            case 12:
                hd7 hd7Var10 = this.f82315b;
                for (int i11 = 0; i11 < 2; i11++) {
                    hd7Var10.getUserConfig().m27358w(i11, 0, 0, 0L, 0L, 0L, 0L);
                    hd7Var10.getUserConfig().m27360y(i11, 0);
                }
                sue userConfig = hd7Var10.getUserConfig();
                userConfig.m27348j().edit().remove("filtersLoaded").apply();
                userConfig.f70493T = false;
                sue userConfig2 = hd7Var10.getUserConfig();
                SharedPreferences.Editor edit = userConfig2.m27348j().edit();
                for (String str3 : userConfig2.m27348j().getAll().keySet()) {
                    if (str3.startsWith("2pinnedDialogsLoaded")) {
                        edit.remove(str3);
                    }
                }
                edit.apply();
                hd7Var10.getNotificationCenter().m32101k(xm7.f86622U4, new Object[0]);
                hd7Var10.getMediaDataController().m5256I0(false, true, null);
                hd7Var10.getNotificationCenter().m32101k(xm7.f86497C5, new Object[0]);
                hd7Var10.getMessagesController().m25664S1().m28539p();
                return;
            case 13:
                this.f82315b.m10467a1(1);
                return;
            case 14:
                this.f82315b.m10549y1(true);
                return;
            case 15:
                hd7 hd7Var11 = this.f82315b;
                try {
                    hd7Var11.f26609b.executeFast("DELETE FROM sent_files_v2 WHERE 1").stepThis().dispose();
                    return;
                } catch (Exception e6) {
                    hd7Var11.m10520p(e6);
                    return;
                }
            case 16:
                this.f82315b.getNotificationCenter().m32101k(xm7.f86521G1, new Object[0]);
                return;
            case 17:
                hd7 hd7Var12 = this.f82315b;
                try {
                    hd7Var12.f26609b.executeFast("DELETE FROM story_pushes").stepThis().dispose();
                    return;
                } catch (Exception e7) {
                    hd7Var12.m10520p(e7);
                    return;
                }
            case 18:
                hd7 hd7Var13 = this.f82315b;
                try {
                    hd7Var13.f26609b.executeFast("DELETE FROM unread_push_messages WHERE is_reaction = 2").stepThis().dispose();
                    return;
                } catch (Exception e8) {
                    hd7Var13.m10520p(e8);
                    return;
                }
            case 19:
                hd7 hd7Var14 = this.f82315b;
                hd7Var14.m10524q(true);
                hd7Var14.m10536t();
                hd7Var14.m10467a1(1);
                AbstractC0361gm.m8909h3(new wa7(hd7Var14, (byte) 25));
                return;
            case 20:
                hd7 hd7Var15 = this.f82315b;
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                int i12 = 1;
                try {
                    try {
                        queryFinalized = hd7Var15.f26609b.queryFinalized("SELECT * FROM contacts WHERE 1", new Object[0]);
                    } catch (Throwable th15) {
                        th = th15;
                    }
                } catch (Exception e9) {
                    e = e9;
                }
                try {
                    ArrayList arrayList4 = new ArrayList();
                    while (queryFinalized.next()) {
                        long intValue = queryFinalized.intValue(0);
                        imb imbVar = new imb();
                        imbVar.user_id = intValue;
                        imbVar.mutual = queryFinalized.intValue(1) == 1;
                        arrayList2.add(imbVar);
                        arrayList4.add(Long.valueOf(imbVar.user_id));
                    }
                    queryFinalized.dispose();
                    if (!arrayList4.isEmpty()) {
                        hd7Var15.m10513n0(arrayList4, arrayList3, false);
                    }
                } catch (Exception e10) {
                    e = e10;
                    sQLiteCursor = queryFinalized;
                    arrayList2.clear();
                    arrayList3.clear();
                    hd7Var15.m10520p(e);
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    ws2 contactsController = hd7Var15.getContactsController();
                    contactsController.getClass();
                    AbstractC0361gm.m8909h3(new ms2(contactsController, arrayList3, i12, arrayList2, (byte) 0));
                    return;
                } catch (Throwable th16) {
                    th = th16;
                    sQLiteCursor = queryFinalized;
                    if (sQLiteCursor != null) {
                        sQLiteCursor.dispose();
                    }
                    throw th;
                }
                ws2 contactsController2 = hd7Var15.getContactsController();
                contactsController2.getClass();
                AbstractC0361gm.m8909h3(new ms2(contactsController2, arrayList3, i12, arrayList2, (byte) 0));
                return;
            case 21:
                hd7 hd7Var16 = this.f82315b;
                if (hd7Var16.f26608a0 != null || hd7Var16.f26614d0) {
                    return;
                }
                hd7Var16.f26610b0 = 0;
                hd7Var16.m10419J1(15000L);
                return;
            case 22:
                hd7 hd7Var17 = this.f82315b;
                ArrayList arrayList5 = hd7Var17.getMessagesController().f65377L0;
                int size2 = arrayList5.size();
                for (int i13 = 0; i13 < size2; i13++) {
                    ((y97) arrayList5.get(i13)).f89059d = ((y97) arrayList5.get(i13)).f89060e;
                }
                hd7Var17.f26595O = hd7Var17.f26597Q;
                hd7Var17.f26596P = hd7Var17.f26598R;
                xm7 notificationCenter = hd7Var17.getNotificationCenter();
                int i14 = ra7.f65311A5;
                notificationCenter.m32101k(2, 256);
                return;
            case 23:
                this.f82315b.m10397C0();
                return;
            case 24:
                this.f82315b.getMessagesController().m25604J1().m6394a();
                return;
            case 25:
                hd7 hd7Var18 = this.f82315b;
                hd7Var18.getNotificationCenter().m32101k(xm7.f86497C5, new Object[0]);
                hd7Var18.getNotificationCenter().m32101k(xm7.f86622U4, new Object[0]);
                hd7Var18.getMessagesController().m25604J1().m6394a();
                return;
            case 26:
                this.f82315b.m10409G0();
                return;
            case 27:
                this.f82315b.m10406F0();
                return;
            case 28:
                this.f82315b.getNotificationCenter().m32101k(xm7.f86497C5, new Object[0]);
                return;
            default:
                hd7 hd7Var19 = this.f82315b;
                ArrayList arrayList6 = hd7Var19.getMessagesController().f65377L0;
                int size3 = arrayList6.size();
                for (int i15 = 0; i15 < size3; i15++) {
                    ((y97) arrayList6.get(i15)).f89059d = ((y97) arrayList6.get(i15)).f89060e;
                }
                hd7Var19.f26595O = hd7Var19.f26597Q;
                hd7Var19.f26596P = hd7Var19.f26598R;
                xm7 notificationCenter2 = hd7Var19.getNotificationCenter();
                int i16 = ra7.f65311A5;
                notificationCenter2.m32101k(2, 256);
                return;
        }
    }
}
