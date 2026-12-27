package p000;

import android.app.ActivityManager;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLiteException;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class p97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56563a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f56564b;

    public /* synthetic */ p97(sb7 sb7Var, byte b) {
        this.f56563a = b;
        this.f56564b = sb7Var;
    }

    /* renamed from: a */
    private final void m21594a() {
        sb7 sb7Var;
        int i = 0;
        while (true) {
            sb7Var = this.f56564b;
            if (i >= 2) {
                break;
            }
            sb7Var.getUserConfig().m6233w(i, 0, 0, 0L, 0L, 0L, 0L);
            sb7Var.getUserConfig().m6235y(i, 0);
            i++;
        }
        e7c userConfig = sb7Var.getUserConfig();
        userConfig.m6223j().edit().remove("filtersLoaded").apply();
        userConfig.f14743Q = false;
        e7c userConfig2 = sb7Var.getUserConfig();
        SharedPreferences.Editor edit = userConfig2.m6223j().edit();
        for (String str : userConfig2.m6223j().getAll().keySet()) {
            if (str.startsWith("2pinnedDialogsLoaded")) {
                edit.remove(str);
            }
        }
        edit.apply();
        sb7Var.getNotificationCenter().m32473k(zk7.f90614Q4, new Object[0]);
        sb7Var.getMediaDataController().m10896H0(false, true, null);
        sb7Var.getNotificationCenter().m32473k(zk7.f90839y5, new Object[0]);
        sb7Var.getMessagesController().m5225O1().m21448p();
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x029d, code lost:
    
        if (r4 != null) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0343, code lost:
    
        if (r5 != null) goto L209;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:91:0x026f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r0v70, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r0v92, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Thread] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m21595b() {
        SQLiteDatabase sQLiteDatabase;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLitePreparedStatement sQLitePreparedStatement2;
        int i;
        boolean z;
        boolean z2;
        ?? r12;
        SQLitePreparedStatement sQLitePreparedStatement3;
        SQLitePreparedStatement sQLitePreparedStatement4;
        SQLitePreparedStatement sQLitePreparedStatement5;
        String str;
        sb7 sb7Var = this.f56564b;
        sb7Var.f66095X = null;
        if (sb7Var.f66100b == null || sb7Var.f66102c == null || sb7Var.f66097Z || !sb7Var.getMessagesController().f11996q3) {
            return;
        }
        ?? r3 = 0;
        int i2 = 0;
        while (true) {
            String[][] strArr = sb7.f66074s0;
            if (i2 >= 4) {
                return;
            }
            String str2 = strArr[i2][r3];
            try {
                if (sb7Var.m24495q0(str2)) {
                    sb7Var.m24422V0(str2);
                    i = i2;
                } else {
                    if (sb7Var.f66099a0) {
                        return;
                    }
                    if (sb7Var.f66096Y >= 20) {
                        StringBuilder m2825n = bi8.m2825n("deferred index ", str2, " given up for this launch after ");
                        m2825n.append(sb7Var.f66096Y);
                        m2825n.append(" attempts");
                        f84.m7247b(m2825n.toString());
                        return;
                    }
                    if (!sb7Var.m24467j()) {
                        sb7Var.m24381G1(60000L);
                        return;
                    }
                    if (sb7Var.f66102c != null && sb7Var.f66103c0 < 3 && (sb7Var.f66101b0 == 0 || SystemClock.elapsedRealtime() - sb7Var.f66101b0 >= 60000)) {
                        long length = sb7Var.f66102c.length();
                        try {
                            ActivityManager activityManager = (ActivityManager) AbstractApplicationC1159a.f50188b.getSystemService("activity");
                            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                            activityManager.getMemoryInfo(memoryInfo);
                            if (length >= 67108864 && length <= memoryInfo.availMem / 2 && sb7.f66075t0.compareAndSet(r3, true)) {
                                sb7Var.f66099a0 = true;
                                sb7Var.f66103c0++;
                                Thread thread = new Thread(new zl6((Object) sb7Var, (Object) sb7Var.f66102c, length, (byte) 14), "deferredIndexPrewarm_" + sb7Var.currentAccount);
                                thread.setPriority(1);
                                thread.start();
                                return;
                            }
                        } catch (Throwable th) {
                            f84.m7252g(th);
                        }
                    }
                    if (!sb7.f66075t0.compareAndSet(r3, true)) {
                        sb7Var.m24381G1(20000L);
                        return;
                    }
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    StringBuilder m2825n2 = bi8.m2825n("deferred index ", str2, " build started, db size ");
                    m2825n2.append(sb7Var.f66102c.length());
                    m2825n2.append(", attempts before = ");
                    AbstractC1442pw.m22216s(sb7Var.f66096Y, m2825n2);
                    try {
                        sQLiteDatabase = new SQLiteDatabase(sb7Var.f66102c.getPath());
                        try {
                            sQLiteDatabase.interrupt();
                            int tryTransactionState = sb7Var.f66100b.tryTransactionState();
                            sb7Var.f66100b.setInterruptOnBusy(sQLiteDatabase);
                            if (tryTransactionState != 0) {
                                throw new SQLiteException("interrupted: the app's connection is in a transaction (" + tryTransactionState + ")");
                            }
                            try {
                                sQLiteDatabase.executeFast("PRAGMA busy_timeout = 2000").stepThis().dispose();
                                synchronized (sb7Var.f66093V) {
                                    try {
                                        sb7Var.f66094W = sQLiteDatabase;
                                    } finally {
                                    }
                                }
                                Thread thread2 = new Thread(new u57(sb7Var, sQLiteDatabase, (byte) 15), "deferredIndexWatchdog_" + sb7Var.currentAccount);
                                try {
                                    thread2.setPriority(5);
                                    thread2.start();
                                    int i3 = r3;
                                    while (true) {
                                        String[] strArr2 = sb7.f66074s0[i2];
                                        if (i3 <= strArr2.length) {
                                            if (i3 == 0) {
                                                str = "BEGIN IMMEDIATE";
                                            } else if (i3 < strArr2.length) {
                                                str = strArr2[i3];
                                            } else {
                                                if (sb7Var.f66100b.tryTransactionState() != 0) {
                                                    throw new SQLiteException("interrupted: the app's connection started a transaction");
                                                }
                                                str = "COMMIT";
                                            }
                                            sQLitePreparedStatement2 = sQLiteDatabase.executeFast(str);
                                            try {
                                                int step = sQLitePreparedStatement2.step();
                                                sQLitePreparedStatement2.dispose();
                                                if (step < 0) {
                                                    throw new SQLiteException("database is locked");
                                                }
                                                i3++;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                try {
                                                    String message = th.getMessage();
                                                    if (message == null) {
                                                    }
                                                    StringBuilder sb = new StringBuilder();
                                                    sb.append("deferred index ");
                                                    sb.append(str2);
                                                    sb.append(" not built after ");
                                                    i = i2;
                                                    sb.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                                                    sb.append("ms: ");
                                                    sb.append(message);
                                                    f84.m7247b(sb.toString());
                                                    synchronized (sb7Var.f66093V) {
                                                    }
                                                } catch (Throwable th3) {
                                                    synchronized (sb7Var.f66093V) {
                                                        sb7Var.f66094W = null;
                                                        if (r12 != 0) {
                                                            r12.interrupt();
                                                        }
                                                        if (sQLitePreparedStatement2 != null) {
                                                            sQLitePreparedStatement2.dispose();
                                                        }
                                                        if (sQLiteDatabase != null) {
                                                            for (int i4 = 0; i4 < 20; i4++) {
                                                                try {
                                                                    sQLitePreparedStatement3 = sQLiteDatabase.executeFast("ROLLBACK");
                                                                    try {
                                                                        sQLitePreparedStatement3.step();
                                                                    } catch (Throwable th4) {
                                                                        th = th4;
                                                                        try {
                                                                            String message2 = th.getMessage();
                                                                            if (message2 == null || !message2.contains("no transaction")) {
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
                                                                } catch (Throwable th5) {
                                                                    th = th5;
                                                                    sQLitePreparedStatement3 = null;
                                                                }
                                                                sQLitePreparedStatement3.dispose();
                                                                break;
                                                            }
                                                        }
                                                        try {
                                                            sb7Var.f66100b.setInterruptOnBusy(null);
                                                        } catch (Throwable unused) {
                                                        }
                                                        if (sQLiteDatabase != null) {
                                                            sQLiteDatabase.close();
                                                        }
                                                        sb7.f66075t0.set(false);
                                                        throw th3;
                                                    }
                                                }
                                            }
                                        } else {
                                            z2 = sb7Var.m24495q0(str2);
                                            synchronized (sb7Var.f66093V) {
                                                sb7Var.f66094W = null;
                                            }
                                            thread2.interrupt();
                                            if (!z2) {
                                                for (int i5 = r3; i5 < 20; i5++) {
                                                    try {
                                                        sQLitePreparedStatement5 = sQLiteDatabase.executeFast("ROLLBACK");
                                                        try {
                                                            sQLitePreparedStatement5.step();
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                            try {
                                                                String message3 = th.getMessage();
                                                                if (message3 == null || !message3.contains("no transaction")) {
                                                                    if (sQLitePreparedStatement5 != null) {
                                                                        sQLitePreparedStatement5.dispose();
                                                                    }
                                                                }
                                                            } finally {
                                                                if (sQLitePreparedStatement5 != null) {
                                                                    sQLitePreparedStatement5.dispose();
                                                                }
                                                            }
                                                        }
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        sQLitePreparedStatement5 = null;
                                                    }
                                                    break;
                                                }
                                            }
                                            try {
                                                sb7Var.f66100b.setInterruptOnBusy(null);
                                            } catch (Throwable unused2) {
                                            }
                                            sQLiteDatabase.close();
                                            sb7.f66075t0.set(r3);
                                            z = r3;
                                            i = i2;
                                        }
                                    }
                                } catch (Throwable th8) {
                                    th = th8;
                                    sQLitePreparedStatement2 = null;
                                    r12 = thread2;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                sQLitePreparedStatement = null;
                                sQLitePreparedStatement2 = sQLitePreparedStatement;
                                r12 = sQLitePreparedStatement;
                                String message4 = th.getMessage();
                                z = (message4 == null && message4.contains("interrupt")) ? true : r3;
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append("deferred index ");
                                sb2.append(str2);
                                sb2.append(" not built after ");
                                i = i2;
                                sb2.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                                sb2.append("ms: ");
                                sb2.append(message4);
                                f84.m7247b(sb2.toString());
                                synchronized (sb7Var.f66093V) {
                                    sb7Var.f66094W = null;
                                }
                                if (r12 != 0) {
                                    r12.interrupt();
                                }
                                if (sQLitePreparedStatement2 != null) {
                                    sQLitePreparedStatement2.dispose();
                                }
                                if (sQLiteDatabase != null) {
                                    for (int i6 = 0; i6 < 20; i6++) {
                                        try {
                                            sQLitePreparedStatement4 = sQLiteDatabase.executeFast("ROLLBACK");
                                            try {
                                                sQLitePreparedStatement4.step();
                                            } catch (Throwable th10) {
                                                th = th10;
                                                try {
                                                    String message5 = th.getMessage();
                                                    if (message5 == null || !message5.contains("no transaction")) {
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
                                        } catch (Throwable th11) {
                                            th = th11;
                                            sQLitePreparedStatement4 = null;
                                        }
                                        sQLitePreparedStatement4.dispose();
                                        break;
                                    }
                                }
                                try {
                                    sb7Var.f66100b.setInterruptOnBusy(null);
                                } catch (Throwable unused3) {
                                }
                                if (sQLiteDatabase != null) {
                                    sQLiteDatabase.close();
                                }
                                sb7.f66075t0.set(false);
                                z2 = false;
                                if (!z2) {
                                    if (sb7Var.f66097Z) {
                                        return;
                                    }
                                    int i7 = sb7Var.f66096Y + (z ? 1 : 5);
                                    sb7Var.f66096Y = i7;
                                    sb7Var.m24381G1(Math.min(600000L, i7 * 30000));
                                    return;
                                }
                                StringBuilder m2825n3 = bi8.m2825n("deferred index ", str2, " built in ");
                                m2825n3.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                                m2825n3.append("ms, attempts before = ");
                                m2825n3.append(sb7Var.f66096Y);
                                f84.m7247b(m2825n3.toString());
                                sb7Var.m24422V0(str2);
                                i2 = i + 1;
                                r3 = 0;
                            }
                        } catch (Throwable th12) {
                            sb7Var.f66097Z = true;
                            throw th12;
                        }
                    } catch (Throwable th13) {
                        th = th13;
                        sQLiteDatabase = null;
                        sQLitePreparedStatement = null;
                    }
                }
                i2 = i + 1;
                r3 = 0;
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
    }

    /* renamed from: c */
    private final void m21596c() {
        sb7 sb7Var = this.f56564b;
        try {
            sb7Var.f66100b.executeFast("DELETE FROM story_pushes").stepThis().dispose();
        } catch (Exception e) {
            sb7Var.m24491p(e);
        }
    }

    /* renamed from: d */
    private final void m21597d() {
        sb7 sb7Var = this.f56564b;
        try {
            sb7Var.f66100b.executeFast("DELETE FROM unread_push_messages WHERE is_reaction = 2").stepThis().dispose();
        } catch (Exception e) {
            sb7Var.m24491p(e);
        }
    }

    /* renamed from: e */
    private final void m21598e() {
        sb7 sb7Var = this.f56564b;
        sb7Var.m24494q(true);
        sb7Var.m24502t();
        sb7Var.m24428X0(1);
        AbstractC1097nl.m16739e3(new p97(sb7Var, (byte) 24));
    }

    /* renamed from: f */
    private final void m21599f() {
        Throwable th;
        SQLiteCursor queryFinalized;
        sb7 sb7Var = this.f56564b;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = 1;
        SQLiteCursor sQLiteCursor = null;
        try {
            try {
                queryFinalized = sb7Var.f66100b.queryFinalized("SELECT * FROM contacts WHERE 1", new Object[0]);
            } catch (Exception e) {
                e = e;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            ArrayList arrayList3 = new ArrayList();
            while (queryFinalized.next()) {
                long intValue = queryFinalized.intValue(0);
                TLRPC.TL_contact tL_contact = new TLRPC.TL_contact();
                tL_contact.user_id = intValue;
                tL_contact.mutual = queryFinalized.intValue(1) == 1;
                arrayList.add(tL_contact);
                arrayList3.add(Long.valueOf(tL_contact.user_id));
            }
            queryFinalized.dispose();
            if (!arrayList3.isEmpty()) {
                sb7Var.m24480m0(arrayList3, arrayList2, false);
            }
        } catch (Exception e2) {
            e = e2;
            sQLiteCursor = queryFinalized;
            arrayList.clear();
            arrayList2.clear();
            sb7Var.m24491p(e);
            if (sQLiteCursor != null) {
                sQLiteCursor.dispose();
            }
            vs2 contactsController = sb7Var.getContactsController();
            contactsController.getClass();
            AbstractC1097nl.m16739e3(new ls2(contactsController, arrayList2, i, arrayList, (byte) 0));
        } catch (Throwable th3) {
            th = th3;
            sQLiteCursor = queryFinalized;
            if (sQLiteCursor == null) {
                throw th;
            }
            sQLiteCursor.dispose();
            throw th;
        }
        vs2 contactsController2 = sb7Var.getContactsController();
        contactsController2.getClass();
        AbstractC1097nl.m16739e3(new ls2(contactsController2, arrayList2, i, arrayList, (byte) 0));
    }

    /* renamed from: g */
    private final void m21600g() {
        sb7 sb7Var = this.f56564b;
        if (sb7Var.f66095X != null || sb7Var.f66099a0) {
            return;
        }
        sb7Var.f66096Y = 0;
        sb7Var.m24381G1(15000L);
    }

    /* renamed from: h */
    private final void m21601h() {
        sb7 sb7Var = this.f56564b;
        ArrayList arrayList = sb7Var.getMessagesController().f11782I0;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((j87) arrayList.get(i)).f33477d = ((j87) arrayList.get(i)).f33478e;
        }
        sb7Var.f66083L = sb7Var.f66085N;
        sb7Var.f66084M = sb7Var.f66086O;
        zk7 notificationCenter = sb7Var.getNotificationCenter();
        int i2 = d97.f11733w5;
        notificationCenter.m32473k(2, 256);
    }

    /* renamed from: i */
    private final void m21602i() {
        sb7 sb7Var = this.f56564b;
        sb7Var.getNotificationCenter().m32473k(zk7.f90839y5, new Object[0]);
        sb7Var.getNotificationCenter().m32473k(zk7.f90614Q4, new Object[0]);
        sb7Var.getMessagesController().m5166F1().m1720a();
    }

    /* renamed from: j */
    private final void m21603j() {
        this.f56564b.m24368C0();
    }

    /* renamed from: k */
    private final void m21604k() {
        this.f56564b.getNotificationCenter().m32473k(zk7.f90839y5, new Object[0]);
    }

    /* renamed from: l */
    private final void m21605l() {
        sb7 sb7Var = this.f56564b;
        ArrayList arrayList = sb7Var.getMessagesController().f11782I0;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((j87) arrayList.get(i)).f33477d = ((j87) arrayList.get(i)).f33478e;
        }
        sb7Var.f66083L = sb7Var.f66085N;
        sb7Var.f66084M = sb7Var.f66086O;
        zk7 notificationCenter = sb7Var.getNotificationCenter();
        int i2 = d97.f11733w5;
        notificationCenter.m32473k(2, 256);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02f9  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteCursor sQLiteCursor;
        SQLiteCursor sQLiteCursor2;
        boolean z;
        int i = 3;
        int i2 = 0;
        switch (this.f56563a) {
            case 0:
                m21595b();
                return;
            case 1:
                sb7 sb7Var = this.f56564b;
                if (sb7Var.f66089R) {
                    return;
                }
                sb7Var.f66089R = true;
                zk7.m32464f(sb7Var.currentAccount).m32473k(zk7.f90663X4, Boolean.TRUE);
                AbstractC1097nl.m16744f3(new p97(sb7Var, (byte) 3), 15000L);
                return;
            case 2:
                sb7 sb7Var2 = this.f56564b;
                try {
                    zd6 zd6Var = new zd6();
                    Map<String, ?> all = d97.m5125s1(sb7Var2.currentAccount).f11887Z3.getAll();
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
                                    zd6Var.m32282k(Long.parseLong(replace), Long.valueOf(j));
                                } catch (Exception e) {
                                    e.printStackTrace();
                                }
                            }
                        }
                    }
                    try {
                        sb7Var2.f66100b.beginTransaction();
                        SQLitePreparedStatement executeFast = sb7Var2.f66100b.executeFast("REPLACE INTO dialog_settings VALUES(?, ?)");
                        while (i2 < zd6Var.m32284m()) {
                            executeFast.requery();
                            executeFast.bindLong(1, zd6Var.m32281j(i2));
                            executeFast.bindLong(2, ((Long) zd6Var.m32285n(i2)).longValue());
                            executeFast.step();
                            i2++;
                        }
                        executeFast.dispose();
                        sb7Var2.f66100b.commitTransaction();
                        return;
                    } catch (Exception e2) {
                        sb7Var2.m24491p(e2);
                        return;
                    }
                } catch (Throwable th) {
                    sb7Var2.m24491p(th);
                    return;
                }
            case 3:
                sb7 sb7Var3 = this.f56564b;
                sb7Var3.f66089R = false;
                zk7.m32464f(sb7Var3.currentAccount).m32473k(zk7.f90663X4, Boolean.FALSE);
                return;
            case 4:
                sb7 sb7Var4 = this.f56564b;
                try {
                    sb7Var4.f66100b.executeFast("DELETE FROM widget_heights").stepThis().dispose();
                } catch (Exception e3) {
                    sb7Var4.m24491p(e3);
                }
                int i3 = sb7Var4.currentAccount;
                ConcurrentHashMap concurrentHashMap = jxc.f35393a;
                AbstractC1097nl.m16739e3(new et0(i3, (byte) 17));
                return;
            case 5:
                sb7 sb7Var5 = this.f56564b;
                if (sb7Var5.f66089R) {
                    sb7Var5.f66089R = false;
                    zk7.m32464f(sb7Var5.currentAccount).m32473k(zk7.f90663X4, Boolean.FALSE);
                    return;
                }
                return;
            case 6:
                zk7.m32464f(this.f56564b.currentAccount).m32473k(zk7.f90716f5, new Object[0]);
                return;
            case 7:
                sb7 sb7Var6 = this.f56564b;
                sb7Var6.f66089R = true;
                zk7.m32464f(sb7Var6.currentAccount).m32473k(zk7.f90663X4, Boolean.TRUE);
                return;
            case 8:
                sb7 sb7Var7 = this.f56564b;
                sb7Var7.f66089R = false;
                zk7.m32464f(sb7Var7.currentAccount).m32473k(zk7.f90663X4, Boolean.FALSE);
                return;
            case 9:
                try {
                    this.f56564b.f66100b.executeFast("DELETE FROM fact_checks WHERE expires > " + System.currentTimeMillis()).stepThis().dispose();
                    return;
                } catch (Exception e4) {
                    f84.m7252g(e4);
                    return;
                }
            case 10:
                sb7 sb7Var8 = this.f56564b;
                ArrayList arrayList = sb7Var8.getMessagesController().f11782I0;
                int size = arrayList.size();
                while (i2 < size) {
                    ((j87) arrayList.get(i2)).f33477d = ((j87) arrayList.get(i2)).f33478e;
                    i2++;
                }
                sb7Var8.f66083L = sb7Var8.f66085N;
                sb7Var8.f66084M = sb7Var8.f66086O;
                return;
            case 11:
                this.f56564b.m24428X0(1);
                return;
            case 12:
                m21594a();
                return;
            case 13:
                this.f56564b.m24508v1(true);
                return;
            case 14:
                sb7 sb7Var9 = this.f56564b;
                try {
                    sb7Var9.f66100b.executeFast("DELETE FROM sent_files_v2 WHERE 1").stepThis().dispose();
                    return;
                } catch (Exception e5) {
                    sb7Var9.m24491p(e5);
                    return;
                }
            case 15:
                this.f56564b.getNotificationCenter().m32473k(zk7.f90541G1, new Object[0]);
                return;
            case 16:
                m21596c();
                return;
            case 17:
                m21597d();
                return;
            case 18:
                m21598e();
                return;
            case 19:
                m21599f();
                return;
            case 20:
                m21600g();
                return;
            case 21:
                m21601h();
                return;
            case 22:
                this.f56564b.m24517z0();
                return;
            case 23:
                this.f56564b.getMessagesController().m5166F1().m1720a();
                return;
            case 24:
                m21602i();
                return;
            case 25:
                this.f56564b.m24371D0();
                return;
            case 26:
                m21603j();
                return;
            case 27:
                m21604k();
                return;
            case 28:
                m21605l();
                return;
            default:
                sb7 sb7Var10 = this.f56564b;
                try {
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    SparseArray sparseArray = new SparseArray();
                    arrayList2.add(Long.valueOf(sb7Var10.getUserConfig().m6219e()));
                    SQLiteCursor queryFinalized = sb7Var10.f66100b.queryFinalized("SELECT id, ord, unread_count, flags, title, color, entities, noanimate FROM dialog_filter WHERE 1", new Object[0]);
                    boolean z2 = false;
                    boolean z3 = false;
                    while (queryFinalized.next()) {
                        try {
                            j87 j87Var = new j87();
                            j87Var.f33474a = queryFinalized.intValue(0);
                            j87Var.f33479f = queryFinalized.intValue(1);
                            j87Var.f33477d = -1;
                            j87Var.f33478e = -1;
                            j87Var.f33480g = queryFinalized.intValue(i);
                            j87Var.f33475b = queryFinalized.stringValue(4);
                            j87Var.f33486m = queryFinalized.intValue(5);
                            j87Var.f33476c = new ArrayList();
                            NativeByteBuffer byteBufferValue = queryFinalized.byteBufferValue(6);
                            if (byteBufferValue != null) {
                                try {
                                    j87Var.f33476c = Vector.deserialize((InputSerializedData) byteBufferValue, (Vector.TLDeserializer) new nw6((byte) 6), false);
                                    byteBufferValue.reuse();
                                } catch (Exception e6) {
                                    e = e6;
                                    sQLiteCursor = queryFinalized;
                                    sQLitePreparedStatement = null;
                                    try {
                                        sb7Var10.m24491p(e);
                                        if (sQLiteCursor != null) {
                                        }
                                        if (sQLitePreparedStatement != null) {
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        if (sQLiteCursor != null) {
                                            sQLiteCursor.dispose();
                                        }
                                        if (sQLitePreparedStatement != null) {
                                            sQLitePreparedStatement.dispose();
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    sQLiteCursor = queryFinalized;
                                    sQLitePreparedStatement = null;
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    throw th;
                                }
                            }
                            j87Var.f33487n = queryFinalized.intValue(7) == 1;
                            sb7Var10.f66080I.add(j87Var);
                            sb7Var10.f66081J.put(j87Var.f33474a, j87Var);
                            sparseArray.put(j87Var.f33474a, j87Var);
                            boolean z4 = z3;
                            if (j87Var.f33478e < 0) {
                                z4 = true;
                            }
                            int i4 = 0;
                            boolean z5 = z2;
                            while (i4 < 2) {
                                SQLiteDatabase sQLiteDatabase = sb7Var10.f66100b;
                                SQLiteCursor queryFinalized2 = i4 == 0 ? sQLiteDatabase.queryFinalized("SELECT peer, pin FROM dialog_filter_pin_v2 WHERE id = " + j87Var.f33474a, new Object[0]) : sQLiteDatabase.queryFinalized("SELECT peer FROM dialog_filter_ep WHERE id = " + j87Var.f33474a, new Object[0]);
                                while (true) {
                                    sQLiteCursor2 = queryFinalized;
                                    z = z5;
                                    if (queryFinalized2.next()) {
                                        try {
                                            long longValue = queryFinalized2.longValue(0);
                                            if (i4 == 0) {
                                                if (!ib3.m11586B(longValue)) {
                                                    j87Var.f33481h.add(Long.valueOf(longValue));
                                                }
                                                int intValue = queryFinalized2.intValue(1);
                                                if (intValue != Integer.MIN_VALUE) {
                                                    j87Var.f33483j.put(longValue, intValue);
                                                    if (!arrayList5.contains(Long.valueOf(longValue))) {
                                                        arrayList5.add(Long.valueOf(longValue));
                                                    }
                                                }
                                            } else if (!ib3.m11586B(longValue)) {
                                                j87Var.f33482i.add(Long.valueOf(longValue));
                                            }
                                            if (ib3.m11617y(longValue)) {
                                                long j2 = -longValue;
                                                if (!arrayList3.contains(Long.valueOf(j2))) {
                                                    arrayList3.add(Long.valueOf(j2));
                                                }
                                            } else if (!ib3.m11588D(longValue)) {
                                                int i5 = (int) (longValue & 4294967295L);
                                                if (!arrayList4.contains(Integer.valueOf(i5))) {
                                                    arrayList4.add(Integer.valueOf(i5));
                                                }
                                            } else if (!arrayList2.contains(Long.valueOf(longValue))) {
                                                arrayList2.add(Long.valueOf(longValue));
                                            }
                                            queryFinalized = sQLiteCursor2;
                                            z5 = z;
                                        } catch (Exception e7) {
                                            e = e7;
                                            sQLiteCursor = sQLiteCursor2;
                                            sQLitePreparedStatement = null;
                                            sb7Var10.m24491p(e);
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            sQLiteCursor = sQLiteCursor2;
                                            sQLitePreparedStatement = null;
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                }
                                queryFinalized2.dispose();
                                i4++;
                                queryFinalized = sQLiteCursor2;
                                z5 = z;
                            }
                            queryFinalized = queryFinalized;
                            i = 3;
                            z2 = j87Var.f33474a == 0 ? true : z5;
                            z3 = z4;
                        } catch (Exception e8) {
                            e = e8;
                            sQLiteCursor2 = queryFinalized;
                        } catch (Throwable th5) {
                            th = th5;
                            sQLiteCursor2 = queryFinalized;
                        }
                    }
                    sQLiteCursor2 = queryFinalized;
                    boolean z6 = z2;
                    sQLiteCursor2.dispose();
                    if (!z6) {
                        j87 j87Var2 = new j87();
                        j87Var2.f33474a = 0;
                        j87Var2.f33479f = 0;
                        j87Var2.f33486m = -1;
                        j87Var2.f33475b = "ALL_CHATS";
                        int i6 = 0;
                        while (true) {
                            int size2 = sb7Var10.f66080I.size();
                            ArrayList arrayList6 = sb7Var10.f66080I;
                            if (i6 < size2) {
                                ((j87) arrayList6.get(i6)).f33479f++;
                                i6++;
                            } else {
                                arrayList6.add(j87Var2);
                                sb7Var10.f66081J.put(j87Var2.f33474a, j87Var2);
                                sparseArray.put(j87Var2.f33474a, j87Var2);
                                sQLitePreparedStatement = sb7Var10.f66100b.executeFast("REPLACE INTO dialog_filter VALUES(?, ?, ?, ?, ?, ?, ?, ?)");
                                try {
                                    sQLitePreparedStatement.bindInteger(1, j87Var2.f33474a);
                                    sQLitePreparedStatement.bindInteger(2, j87Var2.f33479f);
                                    sQLitePreparedStatement.bindInteger(3, j87Var2.f33477d);
                                    sQLitePreparedStatement.bindInteger(4, j87Var2.f33480g);
                                    sQLitePreparedStatement.bindString(5, j87Var2.f33475b);
                                    sQLitePreparedStatement.bindInteger(6, j87Var2.f33486m);
                                    Vector vector = new Vector(new nw6((byte) 6));
                                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(vector.getObjectSize());
                                    vector.serializeToStream(nativeByteBuffer);
                                    sQLitePreparedStatement.bindByteBuffer(7, nativeByteBuffer);
                                    sQLitePreparedStatement.bindInteger(8, j87Var2.f33487n ? 1 : 0);
                                    sQLitePreparedStatement.stepThis().dispose();
                                    nativeByteBuffer.reuse();
                                } catch (Exception e9) {
                                    e = e9;
                                    sQLiteCursor = null;
                                    sb7Var10.m24491p(e);
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    if (sQLitePreparedStatement != null) {
                                        sQLitePreparedStatement.dispose();
                                        return;
                                    }
                                    return;
                                } catch (Throwable th6) {
                                    th = th6;
                                    sQLiteCursor = null;
                                    if (sQLiteCursor != null) {
                                    }
                                    if (sQLitePreparedStatement != null) {
                                    }
                                    throw th;
                                }
                            }
                        }
                    }
                    Collections.sort(sb7Var10.f66080I, new ej6((byte) 22));
                    if (z3) {
                        sb7Var10.m24463i(true);
                    }
                    TLRPC.TL_messages_dialogs m24383H0 = !arrayList5.isEmpty() ? sb7Var10.m24383H0(arrayList2, arrayList3, arrayList4, TextUtils.join(",", arrayList5)) : new TLRPC.TL_messages_dialogs();
                    ArrayList arrayList7 = new ArrayList();
                    ArrayList arrayList8 = new ArrayList();
                    ArrayList arrayList9 = new ArrayList();
                    if (!arrayList4.isEmpty()) {
                        sb7Var10.m24421V(TextUtils.join(",", arrayList4), arrayList9, arrayList2);
                    }
                    if (!arrayList2.isEmpty()) {
                        sb7Var10.m24480m0(arrayList2, arrayList7, false);
                    }
                    if (!arrayList3.isEmpty()) {
                        sb7Var10.m24409R(TextUtils.join(",", arrayList3), arrayList8);
                    }
                    d97 messagesController = sb7Var10.getMessagesController();
                    ArrayList arrayList10 = new ArrayList(sb7Var10.f66080I);
                    messagesController.getClass();
                    Utilities.f50154d.m10678b(new t67(messagesController, m24383H0, arrayList9, null, 0, arrayList10, arrayList7, arrayList8, null));
                    return;
                } catch (Exception e10) {
                    e = e10;
                    sQLitePreparedStatement = null;
                } catch (Throwable th7) {
                    th = th7;
                    sQLitePreparedStatement = null;
                }
                break;
        }
    }
}
