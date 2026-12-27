package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class t6c implements bdb {

    /* renamed from: a */
    public final /* synthetic */ byte f69553a;

    /* renamed from: b */
    public final /* synthetic */ qp9 f69554b;

    public /* synthetic */ t6c(qp9 qp9Var, byte b) {
        this.f69553a = b;
        this.f69554b = qp9Var;
    }

    @Override // p000.bdb
    /* renamed from: d */
    public final Object mo2670d() {
        SQLiteDatabase m22814a;
        byte b = this.f69553a;
        qp9 qp9Var = this.f69554b;
        switch (b) {
            case 0:
                qp9Var.getClass();
                int i = rg2.f63167e;
                ivc ivcVar = new ivc();
                ivcVar.f31352a = null;
                ivcVar.f31353b = new ArrayList();
                ivcVar.f31354c = null;
                ivcVar.f31355d = "";
                HashMap hashMap = new HashMap();
                m22814a = qp9Var.m22814a();
                m22814a.beginTransaction();
                try {
                    rg2 rg2Var = (rg2) qp9.m22813h(m22814a.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new q38(qp9Var, hashMap, ivcVar, (byte) 10));
                    m22814a.setTransactionSuccessful();
                    return rg2Var;
                } finally {
                }
            default:
                long mo13217y = qp9Var.f60385b.mo13217y() - qp9Var.f60387d.f56379d;
                m22814a = qp9Var.m22814a();
                m22814a.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(mo13217y)};
                    Cursor rawQuery = m22814a.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (rawQuery.moveToNext()) {
                        try {
                            qp9Var.m22817e(rawQuery.getInt(0), fa6.MESSAGE_TOO_OLD, rawQuery.getString(1));
                        } catch (Throwable th) {
                            rawQuery.close();
                            throw th;
                        }
                    }
                    rawQuery.close();
                    int delete = m22814a.delete("events", "timestamp_ms < ?", strArr);
                    m22814a.setTransactionSuccessful();
                    m22814a.endTransaction();
                    return Integer.valueOf(delete);
                } finally {
                }
        }
    }
}
