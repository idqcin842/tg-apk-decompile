package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import j$.util.Objects;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qp9 implements Closeable {
    public static final wy3 f = new wy3("proto");
    public final ur9 a;
    public final yg2 b;
    public final yg2 c;
    public final p70 d;
    public final hu8 e;

    public qp9(yg2 yg2Var, yg2 yg2Var2, p70 p70Var, ur9 ur9Var, hu8 hu8Var) {
        this.a = ur9Var;
        this.b = yg2Var;
        this.c = yg2Var2;
        this.d = p70Var;
        this.e = hu8Var;
    }

    public static Long b(SQLiteDatabase sQLiteDatabase, g80 g80Var) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(g80Var.a, String.valueOf(jk8.a(g80Var.c))));
        byte[] bArr = g80Var.b;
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

    public static String g(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((y70) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object h(Cursor cursor, op9 op9Var) {
        try {
            return op9Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase a() {
        ur9 ur9Var = this.a;
        Objects.requireNonNull(ur9Var);
        yg2 yg2Var = this.c;
        long y = yg2Var.y();
        while (true) {
            try {
                return ur9Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (yg2Var.y() >= this.d.c + y) {
                    throw new adb("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public final Object c(op9 op9Var) {
        SQLiteDatabase a = a();
        a.beginTransaction();
        try {
            Object apply = op9Var.apply(a);
            a.setTransactionSuccessful();
            return apply;
        } finally {
            a.endTransaction();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final ArrayList d(SQLiteDatabase sQLiteDatabase, g80 g80Var, int i) {
        ArrayList arrayList = new ArrayList();
        Long b = b(sQLiteDatabase, g80Var);
        if (b == null) {
            return arrayList;
        }
        h(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{b.toString()}, null, null, null, String.valueOf(i)), new q38(this, arrayList, g80Var, (byte) 9));
        return arrayList;
    }

    public final void e(long j, fa6 fa6Var, String str) {
        c(new np0((Object) str, (Object) fa6Var, j, (byte) 7));
    }

    public final Object f(bdb bdbVar) {
        SQLiteDatabase a = a();
        yg2 yg2Var = this.c;
        long y = yg2Var.y();
        while (true) {
            try {
                a.beginTransaction();
                try {
                    Object d = bdbVar.d();
                    a.setTransactionSuccessful();
                    return d;
                } finally {
                    a.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (yg2Var.y() >= this.d.c + y) {
                    throw new adb("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
