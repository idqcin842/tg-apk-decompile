package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qp9 implements Closeable {

    /* renamed from: f */
    public static final wy3 f60383f = new wy3("proto");

    /* renamed from: a */
    public final ur9 f60384a;

    /* renamed from: b */
    public final yg2 f60385b;

    /* renamed from: c */
    public final yg2 f60386c;

    /* renamed from: d */
    public final p70 f60387d;

    /* renamed from: e */
    public final hu8 f60388e;

    public qp9(yg2 yg2Var, yg2 yg2Var2, p70 p70Var, ur9 ur9Var, hu8 hu8Var) {
        this.f60384a = ur9Var;
        this.f60385b = yg2Var;
        this.f60386c = yg2Var2;
        this.f60387d = p70Var;
        this.f60388e = hu8Var;
    }

    /* renamed from: b */
    public static Long m22811b(SQLiteDatabase sQLiteDatabase, g80 g80Var) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(g80Var.f20752a, String.valueOf(jk8.m13389a(g80Var.f20754c))));
        byte[] bArr = g80Var.f20753b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor query = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !query.moveToNext() ? null : Long.valueOf(query.getLong(0));
        } finally {
            query.close();
        }
    }

    /* renamed from: g */
    public static String m22812g(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((y70) it.next()).f86207a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    /* renamed from: h */
    public static Object m22813h(Cursor cursor, op9 op9Var) {
        try {
            return op9Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    /* renamed from: a */
    public final SQLiteDatabase m22814a() {
        ur9 ur9Var = this.f60384a;
        Objects.requireNonNull(ur9Var);
        yg2 yg2Var = this.f60386c;
        long mo13217y = yg2Var.mo13217y();
        while (true) {
            try {
                return ur9Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (yg2Var.mo13217y() >= this.f60387d.f56378c + mo13217y) {
                    throw new adb("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    /* renamed from: c */
    public final Object m22815c(op9 op9Var) {
        SQLiteDatabase m22814a = m22814a();
        m22814a.beginTransaction();
        try {
            Object apply = op9Var.apply(m22814a);
            m22814a.setTransactionSuccessful();
            return apply;
        } finally {
            m22814a.endTransaction();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f60384a.close();
    }

    /* renamed from: d */
    public final ArrayList m22816d(SQLiteDatabase sQLiteDatabase, g80 g80Var, int i) {
        ArrayList arrayList = new ArrayList();
        Long m22811b = m22811b(sQLiteDatabase, g80Var);
        if (m22811b == null) {
            return arrayList;
        }
        m22813h(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{m22811b.toString()}, null, null, null, String.valueOf(i)), new q38(this, arrayList, g80Var, (byte) 9));
        return arrayList;
    }

    /* renamed from: e */
    public final void m22817e(long j, fa6 fa6Var, String str) {
        m22815c(new np0((Object) str, (Object) fa6Var, j, (byte) 7));
    }

    /* renamed from: f */
    public final Object m22818f(bdb bdbVar) {
        SQLiteDatabase m22814a = m22814a();
        yg2 yg2Var = this.f60386c;
        long mo13217y = yg2Var.mo13217y();
        while (true) {
            try {
                m22814a.beginTransaction();
                try {
                    Object mo2670d = bdbVar.mo2670d();
                    m22814a.setTransactionSuccessful();
                    return mo2670d;
                } finally {
                    m22814a.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (yg2Var.mo13217y() >= this.f60387d.f56378c + mo13217y) {
                    throw new adb("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
