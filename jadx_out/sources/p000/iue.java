package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class iue implements pdb {

    /* renamed from: a */
    public final /* synthetic */ byte f31286a;

    /* renamed from: b */
    public final /* synthetic */ tq9 f31287b;

    public /* synthetic */ iue(tq9 tq9Var, byte b) {
        this.f31286a = b;
        this.f31287b = tq9Var;
    }

    @Override // p000.pdb
    /* renamed from: i */
    public final Object mo933i() {
        SQLiteDatabase m28086a;
        byte b = this.f31286a;
        tq9 tq9Var = this.f31287b;
        switch (b) {
            case 0:
                tq9Var.getClass();
                int i = sg2.f69348e;
                m7a m7aVar = new m7a((byte) 4, false);
                m7aVar.f42763c = null;
                m7aVar.f42764d = new ArrayList();
                m7aVar.f42765e = null;
                m7aVar.f42762b = "";
                HashMap hashMap = new HashMap();
                m28086a = tq9Var.m28086a();
                m28086a.beginTransaction();
                try {
                    sg2 sg2Var = (sg2) tq9.m28085l(m28086a.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new q58(tq9Var, hashMap, m7aVar, (byte) 10));
                    m28086a.setTransactionSuccessful();
                    return sg2Var;
                } finally {
                }
            default:
                long mo2283h = tq9Var.f72973b.mo2283h() - tq9Var.f72975d.f49706d;
                m28086a = tq9Var.m28086a();
                m28086a.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(mo2283h)};
                    Cursor rawQuery = m28086a.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (rawQuery.moveToNext()) {
                        try {
                            tq9Var.m28089f(rawQuery.getInt(0), kc6.MESSAGE_TOO_OLD, rawQuery.getString(1));
                        } catch (Throwable th) {
                            rawQuery.close();
                            throw th;
                        }
                    }
                    rawQuery.close();
                    int delete = m28086a.delete("events", "timestamp_ms < ?", strArr);
                    m28086a.setTransactionSuccessful();
                    m28086a.endTransaction();
                    return Integer.valueOf(delete);
                } finally {
                }
        }
    }
}
