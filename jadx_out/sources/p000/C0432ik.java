package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ik */
/* loaded from: classes.dex */
public final class C0432ik {

    /* renamed from: g */
    public static final Uri f30238g = Uri.parse("content://androidx.car.app.connection");

    /* renamed from: a */
    public final Context f30239a;

    /* renamed from: b */
    public final yt6 f30240b;

    /* renamed from: c */
    public final Executor f30241c;

    /* renamed from: d */
    public final C0396hk f30242d;

    /* renamed from: e */
    public final AtomicBoolean f30243e;

    /* renamed from: f */
    public final AtomicBoolean f30244f;

    public C0432ik(Context context, yt6 yt6Var) {
        this.f30239a = context.getApplicationContext();
        this.f30240b = yt6Var;
        Executor m6372a = eb0.m6372a();
        this.f30241c = m6372a;
        this.f30242d = new C0396hk(this, (byte) 0);
        this.f30243e = new AtomicBoolean();
        this.f30244f = new AtomicBoolean();
        m6372a.execute(new RunnableC0359gk(this, (byte) 1));
    }

    /* renamed from: a */
    public final /* synthetic */ void m11782a() {
        IntentFilter intentFilter = new IntentFilter("androidx.car.app.connection.action.CAR_CONNECTION_UPDATED");
        int i = Build.VERSION.SDK_INT;
        C0396hk c0396hk = this.f30242d;
        Context context = this.f30239a;
        if (i >= 33) {
            context.registerReceiver(c0396hk, intentFilter, 2);
        } else {
            AbstractC0105bs.m3218n(context, c0396hk, intentFilter, 2);
        }
        m11783b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x001e, code lost:
    
        if (r4 != null) goto L11;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11783b() {
        Cursor query;
        AtomicBoolean atomicBoolean = this.f30243e;
        boolean z = atomicBoolean.get();
        boolean z2 = false;
        try {
            query = this.f30239a.getContentResolver().query(f30238g, new String[]{"CarConnectionState"}, null, null, null);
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
                    if (z != z2 || this.f30244f.get()) {
                    }
                    this.f30240b.run();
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
