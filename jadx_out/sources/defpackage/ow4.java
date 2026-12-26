package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ow4 implements Handler.Callback {
    public static final Status F = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status G = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object H = new Object();
    public static ow4 I;
    public volatile boolean E;
    public int a;
    public boolean b;
    public qgb c;
    public u64 d;
    public final Context e;
    public final jw4 f;
    public final ylc h;
    public final AtomicInteger n;
    public final AtomicInteger r;
    public final ConcurrentHashMap s;
    public final et w;
    public final et x;
    public final f69 y;

    public ow4(Context context, Looper looper) {
        jw4 jw4Var = jw4.e;
        this.a = 10000;
        this.b = false;
        this.n = new AtomicInteger(1);
        this.r = new AtomicInteger(0);
        this.s = new ConcurrentHashMap(5, 0.75f, 1);
        this.w = new et(0);
        this.x = new et(0);
        this.E = true;
        this.e = context;
        f69 f69Var = new f69(looper, this);
        this.y = f69Var;
        this.f = jw4Var;
        this.h = new ylc(jw4Var);
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = ybe.d;
        if (bool == null) {
            bool = Boolean.valueOf(tqe.a() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
            ybe.d = bool;
        }
        if (bool.booleanValue()) {
            this.E = false;
        }
        f69Var.sendMessage(f69Var.obtainMessage(6));
    }

    public static void a() {
        synchronized (H) {
            ow4 ow4Var = I;
            if (ow4Var != null) {
                ow4Var.r.incrementAndGet();
                f69 f69Var = ow4Var.y;
                f69Var.sendMessageAtFrontOfQueue(f69Var.obtainMessage(10));
            }
        }
    }

    public static Status d(so soVar, hq2 hq2Var) {
        String str = soVar.b.c;
        String valueOf = String.valueOf(hq2Var);
        StringBuilder sb = new StringBuilder(str.length() + 63 + valueOf.length());
        sb.append("API: ");
        sb.append(str);
        sb.append(" is not available on this device. Connection failed with: ");
        sb.append(valueOf);
        return new Status(17, sb.toString(), hq2Var.c, hq2Var);
    }

    public static ow4 e(Context context) {
        ow4 ow4Var;
        synchronized (H) {
            ow4Var = I;
            if (ow4Var == null) {
                Looper looper = r9f.a().getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = jw4.d;
                ow4 ow4Var2 = new ow4(applicationContext, looper);
                I = ow4Var2;
                ow4Var = ow4Var2;
            }
        }
        return ow4Var;
    }

    public final i3d b(iw4 iw4Var) {
        so soVar = iw4Var.f;
        ConcurrentHashMap concurrentHashMap = this.s;
        i3d i3dVar = (i3d) concurrentHashMap.get(soVar);
        if (i3dVar == null) {
            i3dVar = new i3d(this, iw4Var);
            concurrentHashMap.put(soVar, i3dVar);
        }
        if (i3dVar.b.w()) {
            this.x.add(soVar);
        }
        i3dVar.o();
        return i3dVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(com.google.android.gms.tasks.TaskCompletionSource r9, int r10, defpackage.iw4 r11) {
        /*
            r8 = this;
            if (r10 == 0) goto L79
            so r3 = r11.f
            boolean r11 = r8.f()
            if (r11 == 0) goto L47
            ak9 r11 = defpackage.ak9.H()
            java.lang.Object r11 = r11.b
            bk9 r11 = (defpackage.bk9) r11
            r0 = 1
            if (r11 == 0) goto L4a
            boolean r1 = r11.b
            if (r1 == 0) goto L47
            boolean r11 = r11.c
            j$.util.concurrent.ConcurrentHashMap r1 = r8.s
            java.lang.Object r1 = r1.get(r3)
            i3d r1 = (defpackage.i3d) r1
            if (r1 == 0) goto L45
            fw4 r2 = r1.b
            boolean r4 = r2 instanceof defpackage.td0
            if (r4 == 0) goto L47
            td0 r2 = (defpackage.td0) r2
            kne r4 = r2.B
            if (r4 == 0) goto L45
            boolean r4 = r2.r()
            if (r4 != 0) goto L45
            jq2 r11 = defpackage.o3d.a(r1, r2, r10)
            if (r11 == 0) goto L47
            int r2 = r1.n
            int r2 = r2 + r0
            r1.n = r2
            boolean r0 = r11.c
            goto L4a
        L45:
            r0 = r11
            goto L4a
        L47:
            r10 = 0
            r1 = r8
            goto L65
        L4a:
            o3d r11 = new o3d
            if (r0 == 0) goto L5c
            long r0 = java.lang.System.currentTimeMillis()
            long r4 = android.os.SystemClock.elapsedRealtime()
            r6 = r4
            r4 = r0
        L58:
            r2 = r10
            r1 = r8
            r0 = r11
            goto L61
        L5c:
            r0 = 0
            r4 = r0
            r6 = r4
            goto L58
        L61:
            r0.<init>(r1, r2, r3, r4, r6)
            r10 = r0
        L65:
            if (r10 == 0) goto L79
            com.google.android.gms.tasks.Task r8 = r9.getTask()
            f69 r9 = r1.y
            j$.util.Objects.requireNonNull(r9)
            za5 r11 = new za5
            r0 = 2
            r11.<init>(r9, r0)
            r8.addOnCompleteListener(r11, r10)
        L79:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ow4.c(com.google.android.gms.tasks.TaskCompletionSource, int, iw4):void");
    }

    public final boolean f() {
        if (this.b) {
            return false;
        }
        bk9 bk9Var = (bk9) ak9.H().b;
        if (bk9Var != null && !bk9Var.b) {
            return false;
        }
        int f = this.h.f(203400000);
        return f == -1 || f == 0;
    }

    public final boolean g(hq2 hq2Var, int i) {
        PendingIntent pendingIntent;
        jw4 jw4Var = this.f;
        jw4Var.getClass();
        Context context = this.e;
        if (!zm5.f(context)) {
            boolean b = hq2Var.b();
            int i2 = hq2Var.b;
            if (b) {
                pendingIntent = hq2Var.c;
            } else {
                pendingIntent = null;
                Intent a = jw4Var.a(i2, context, null);
                if (a != null) {
                    pendingIntent = PendingIntent.getActivity(context, 0, a, 201326592);
                }
            }
            if (pendingIntent != null) {
                int i3 = GoogleApiActivity.b;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", pendingIntent);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                jw4Var.g(context, i2, PendingIntent.getActivity(context, 0, intent, q4d.a | TLObject.FLAG_27));
                Integer num = hq2Var.e;
                b3d b3dVar = new b3d(num == null ? -1 : num.intValue(), hq2Var.b, System.currentTimeMillis(), context.getPackageName(), false);
                u64 u64Var = jw4Var.c;
                if (u64Var == null) {
                    u64Var = new u64(context, u64.n, io.g, hw4.c);
                    jw4Var.c = u64Var;
                }
                egb b2 = fgb.b();
                b2.c = new a44[]{qed.b};
                b2.b = false;
                b2.a = new t49((Object) b3dVar, (byte) 19);
                u64Var.e(2, b2.a());
                return true;
            }
        }
        return false;
    }

    public final void h(hq2 hq2Var, int i) {
        if (g(hq2Var, i)) {
            return;
        }
        f69 f69Var = this.y;
        f69Var.sendMessage(f69Var.obtainMessage(5, i, 0, hq2Var));
    }

    /* JADX WARN: Removed duplicated region for block: B:161:0x02ef  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean handleMessage(android.os.Message r15) {
        /*
            Method dump skipped, instructions count: 1104
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ow4.handleMessage(android.os.Message):boolean");
    }
}
