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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tq9 implements Closeable {

    /* renamed from: f */
    public static final d04 f72971f = new d04("proto");

    /* renamed from: a */
    public final xs9 f72972a;

    /* renamed from: b */
    public final zg2 f72973b;

    /* renamed from: c */
    public final zg2 f72974c;

    /* renamed from: d */
    public final o80 f72975d;

    /* renamed from: e */
    public final xv8 f72976e;

    public tq9(zg2 zg2Var, zg2 zg2Var2, o80 o80Var, xs9 xs9Var, xv8 xv8Var) {
        this.f72972a = xs9Var;
        this.f72973b = zg2Var;
        this.f72974c = zg2Var2;
        this.f72975d = o80Var;
        this.f72976e = xv8Var;
    }

    /* renamed from: b */
    public static Long m28083b(SQLiteDatabase sQLiteDatabase, f90 f90Var) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(f90Var.f17780a, String.valueOf(cm8.m3848a(f90Var.f17782c))));
        byte[] bArr = f90Var.f17781b;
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

    /* renamed from: j */
    public static String m28084j(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((x80) it.next()).f85189a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    /* renamed from: l */
    public static Object m28085l(Cursor cursor, rq9 rq9Var) {
        try {
            return rq9Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    /* renamed from: a */
    public final SQLiteDatabase m28086a() {
        xs9 xs9Var = this.f72972a;
        Objects.requireNonNull(xs9Var);
        zg2 zg2Var = this.f72974c;
        long mo2283h = zg2Var.mo2283h();
        while (true) {
            try {
                return xs9Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (zg2Var.mo2283h() >= this.f72975d.f49705c + mo2283h) {
                    throw new odb("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f72972a.close();
    }

    /* renamed from: d */
    public final Object m28087d(rq9 rq9Var) {
        SQLiteDatabase m28086a = m28086a();
        m28086a.beginTransaction();
        try {
            Object apply = rq9Var.apply(m28086a);
            m28086a.setTransactionSuccessful();
            return apply;
        } finally {
            m28086a.endTransaction();
        }
    }

    /* renamed from: e */
    public final ArrayList m28088e(SQLiteDatabase sQLiteDatabase, f90 f90Var, int i) {
        ArrayList arrayList = new ArrayList();
        Long m28083b = m28083b(sQLiteDatabase, f90Var);
        if (m28083b == null) {
            return arrayList;
        }
        m28085l(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{m28083b.toString()}, null, null, null, String.valueOf(i)), new q58(this, arrayList, f90Var, (byte) 9));
        return arrayList;
    }

    /* renamed from: f */
    public final void m28089f(long j, kc6 kc6Var, String str) {
        m28087d(new fq0((Object) str, (Object) kc6Var, j, (byte) 7));
    }

    /* renamed from: i */
    public final Object m28090i(pdb pdbVar) {
        SQLiteDatabase m28086a = m28086a();
        zg2 zg2Var = this.f72974c;
        long mo2283h = zg2Var.mo2283h();
        while (true) {
            try {
                m28086a.beginTransaction();
                try {
                    Object mo933i = pdbVar.mo933i();
                    m28086a.setTransactionSuccessful();
                    return mo933i;
                } finally {
                    m28086a.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (zg2Var.mo2283h() >= this.f72975d.f49705c + mo2283h) {
                    throw new odb("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
