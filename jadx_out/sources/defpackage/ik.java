package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Build;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ik {
    public static final Uri g = Uri.parse("content://androidx.car.app.connection");
    public final Context a;
    public final yt6 b;
    public final Executor c;
    public final hk d;
    public final AtomicBoolean e;
    public final AtomicBoolean f;

    public ik(Context context, yt6 yt6Var) {
        this.a = context.getApplicationContext();
        this.b = yt6Var;
        Executor a = eb0.a();
        this.c = a;
        this.d = new hk(this, (byte) 0);
        this.e = new AtomicBoolean();
        this.f = new AtomicBoolean();
        a.execute(new gk(this, (byte) 1));
    }

    public final /* synthetic */ void a() {
        IntentFilter intentFilter = new IntentFilter("androidx.car.app.connection.action.CAR_CONNECTION_UPDATED");
        int i = Build.VERSION.SDK_INT;
        hk hkVar = this.d;
        Context context = this.a;
        if (i >= 33) {
            context.registerReceiver(hkVar, intentFilter, 2);
        } else {
            bs.n(context, hkVar, intentFilter, 2);
        }
        b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x001e, code lost:
    
        if (r4 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b() {
        /*
            r11 = this;
            java.util.concurrent.atomic.AtomicBoolean r1 = r11.e
            boolean r2 = r1.get()
            java.lang.String r0 = "CarConnectionState"
            r3 = 0
            android.content.Context r4 = r11.a     // Catch: java.lang.Exception -> L4b
            android.content.ContentResolver r5 = r4.getContentResolver()     // Catch: java.lang.Exception -> L4b
            android.net.Uri r6 = defpackage.ik.g     // Catch: java.lang.Exception -> L4b
            java.lang.String[] r7 = new java.lang.String[]{r0}     // Catch: java.lang.Exception -> L4b
            r9 = 0
            r10 = 0
            r8 = 0
            android.database.Cursor r4 = r5.query(r6, r7, r8, r9, r10)     // Catch: java.lang.Exception -> L4b
            if (r4 != 0) goto L21
            if (r4 == 0) goto L4b
            goto L2e
        L21:
            int r0 = r4.getColumnIndex(r0)     // Catch: java.lang.Throwable -> L40
            r5 = -1
            if (r0 == r5) goto L2e
            boolean r5 = r4.moveToNext()     // Catch: java.lang.Throwable -> L40
            if (r5 != 0) goto L32
        L2e:
            r4.close()     // Catch: java.lang.Exception -> L4b
            goto L4b
        L32:
            int r0 = r4.getInt(r0)     // Catch: java.lang.Throwable -> L40
            if (r0 == 0) goto L3a
            r0 = 1
            goto L3b
        L3a:
            r0 = r3
        L3b:
            r4.close()     // Catch: java.lang.Exception -> L4b
            r3 = r0
            goto L4b
        L40:
            r0 = move-exception
            r5 = r0
            r4.close()     // Catch: java.lang.Throwable -> L46
            goto L4a
        L46:
            r0 = move-exception
            r5.addSuppressed(r0)     // Catch: java.lang.Exception -> L4b
        L4a:
            throw r5     // Catch: java.lang.Exception -> L4b
        L4b:
            r1.set(r3)
            if (r2 == r3) goto L5d
            java.util.concurrent.atomic.AtomicBoolean r0 = r11.f
            boolean r0 = r0.get()
            if (r0 != 0) goto L5d
            yt6 r11 = r11.b
            r11.run()
        L5d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ik.b():void");
    }
}
