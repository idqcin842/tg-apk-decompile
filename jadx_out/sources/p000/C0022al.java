package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: al */
/* loaded from: classes.dex */
public final class C0022al {

    /* renamed from: g */
    public static final Uri f1887g = Uri.parse("content://androidx.car.app.connection");

    /* renamed from: a */
    public final Context f1888a;

    /* renamed from: b */
    public final qv6 f1889b;

    /* renamed from: c */
    public final Executor f1890c;

    /* renamed from: d */
    public final C1798zk f1891d;

    /* renamed from: e */
    public final AtomicBoolean f1892e;

    /* renamed from: f */
    public final AtomicBoolean f1893f;

    public C0022al(Context context, qv6 qv6Var) {
        this.f1888a = context.getApplicationContext();
        this.f1889b = qv6Var;
        Executor m33946a = zb0.m33946a();
        this.f1890c = m33946a;
        this.f1891d = new C1798zk(this, (byte) 0);
        this.f1892e = new AtomicBoolean();
        this.f1893f = new AtomicBoolean();
        m33946a.execute(new RunnableC1761yk(this, (byte) 1));
    }

    /* renamed from: a */
    public final /* synthetic */ void m918a() {
        IntentFilter intentFilter = new IntentFilter("androidx.car.app.connection.action.CAR_CONNECTION_UPDATED");
        int i = Build.VERSION.SDK_INT;
        C1798zk c1798zk = this.f1891d;
        Context context = this.f1888a;
        if (i >= 33) {
            context.registerReceiver(c1798zk, intentFilter, 2);
        } else {
            AbstractC1016le.m15490w(context, c1798zk, intentFilter, 2);
        }
        m919b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x001e, code lost:
    
        if (r4 != null) goto L11;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m919b() {
        Cursor query;
        AtomicBoolean atomicBoolean = this.f1892e;
        boolean z = atomicBoolean.get();
        boolean z2 = false;
        try {
            query = this.f1888a.getContentResolver().query(f1887g, new String[]{"CarConnectionState"}, null, null, null);
        } catch (Exception unused) {
        }
        if (query != null) {
            try {
                int columnIndex = query.getColumnIndex("CarConnectionState");
                if (columnIndex != -1 && query.moveToNext()) {
                    boolean z3 = query.getInt(columnIndex) != 0;
                    query.close();
                    z2 = z3;
                    atomicBoolean.set(z2);
                    if (z != z2 || this.f1893f.get()) {
                    }
                    this.f1889b.run();
                    return;
                }
            } finally {
            }
        }
        query.close();
        atomicBoolean.set(z2);
        if (z != z2) {
        }
    }
}
