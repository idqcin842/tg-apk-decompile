package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t6c implements bdb {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qp9 b;

    public /* synthetic */ t6c(qp9 qp9Var, byte b) {
        this.a = b;
        this.b = qp9Var;
    }

    @Override // defpackage.bdb
    public final Object d() {
        SQLiteDatabase a;
        byte b = this.a;
        qp9 qp9Var = this.b;
        switch (b) {
            case 0:
                qp9Var.getClass();
                int i = rg2.e;
                ivc ivcVar = new ivc();
                ivcVar.a = null;
                ivcVar.b = new ArrayList();
                ivcVar.c = null;
                ivcVar.d = "";
                HashMap hashMap = new HashMap();
                a = qp9Var.a();
                a.beginTransaction();
                try {
                    rg2 rg2Var = (rg2) qp9.h(a.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new q38(qp9Var, hashMap, ivcVar, (byte) 10));
                    a.setTransactionSuccessful();
                    return rg2Var;
                } finally {
                }
            default:
                long y = qp9Var.b.y() - qp9Var.d.d;
                a = qp9Var.a();
                a.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(y)};
                    Cursor rawQuery = a.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (rawQuery.moveToNext()) {
                        try {
                            qp9Var.e(rawQuery.getInt(0), fa6.MESSAGE_TOO_OLD, rawQuery.getString(1));
                        } catch (Throwable th) {
                            rawQuery.close();
                            throw th;
                        }
                    }
                    rawQuery.close();
                    int delete = a.delete("events", "timestamp_ms < ?", strArr);
                    a.setTransactionSuccessful();
                    a.endTransaction();
                    return Integer.valueOf(delete);
                } finally {
                }
        }
    }
}
