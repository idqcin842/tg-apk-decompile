package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pv1 implements Runnable {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;

    public /* synthetic */ pv1(o1f o1fVar, ylc ylcVar, String str) {
        this.a = (byte) 8;
        this.b = o1fVar;
        this.c = ylcVar;
        this.d = str;
    }

    private final void a() {
        z69 z69Var;
        rfd rfdVar = (rfd) this.b;
        HashMap hashMap = rfdVar.c.D;
        String str = (String) this.c;
        synchronized (hashMap) {
            z69Var = (z69) rfdVar.c.D.get(str);
        }
        if (z69Var != null) {
            z69Var.o((String) this.d);
        } else {
            yfd.H.b("Discarded message for unknown namespace '%s'", str);
        }
    }

    private final void b() {
        int i;
        Task h;
        fh2 fh2Var = (fh2) this.c;
        Intent intent = fh2Var.a;
        String stringExtra = intent.getStringExtra("google.message_id");
        if (stringExtra == null) {
            stringExtra = intent.getStringExtra("message_id");
        }
        if (TextUtils.isEmpty(stringExtra)) {
            h = Tasks.forResult(null);
        } else {
            Bundle bundle = new Bundle();
            Intent intent2 = fh2Var.a;
            String stringExtra2 = intent2.getStringExtra("google.message_id");
            if (stringExtra2 == null) {
                stringExtra2 = intent2.getStringExtra("message_id");
            }
            bundle.putString("google.message_id", stringExtra2);
            Intent intent3 = fh2Var.a;
            Integer valueOf = intent3.hasExtra("google.product_id") ? Integer.valueOf(intent3.getIntExtra("google.product_id", 0)) : null;
            if (valueOf != null) {
                bundle.putInt("google.product_id", valueOf.intValue());
            }
            Context context = (Context) this.b;
            bundle.putBoolean("supports_message_handled", true);
            lgf g = lgf.g(context);
            synchronized (g) {
                i = g.a;
                g.a = i + 1;
            }
            h = g.h(new lbf(i, 2, bundle, (byte) 0));
        }
        h.addOnCompleteListener(led.d, new yb9(this.d, (byte) 26));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0024, code lost:
    
        if (r2.isEmpty() == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void c() {
        /*
            r13 = this;
            java.lang.Object r0 = r13.b
            o1f r0 = (defpackage.o1f) r0
            java.lang.Object r1 = r13.c
            ylc r1 = (defpackage.ylc) r1
            ime r2 = defpackage.ime.INPUT_IMAGE_CONSTRUCTION
            java.lang.Object r13 = r13.d
            java.lang.String r13 = (java.lang.String) r13
            java.lang.Object r3 = r1.b
            nfe r3 = (defpackage.nfe) r3
            r3.b = r2
            java.lang.Object r2 = r3.a
            zwe r2 = (defpackage.zwe) r2
            if (r2 == 0) goto L26
            java.lang.String r2 = r2.d
            int r3 = defpackage.mtd.a
            if (r2 == 0) goto L26
            boolean r3 = r2.isEmpty()
            if (r3 == 0) goto L28
        L26:
            java.lang.String r2 = "NA"
        L28:
            bte r3 = new bte
            r3.<init>()
            java.lang.String r4 = r0.a
            r3.a = r4
            java.lang.String r4 = r0.b
            r3.b = r4
            java.lang.Class<o1f> r4 = defpackage.o1f.class
            monitor-enter(r4)
            off r5 = defpackage.o1f.j     // Catch: java.lang.Throwable -> Ld3
            if (r5 == 0) goto L3e
            monitor-exit(r4)
            goto L96
        L3e:
            android.content.res.Resources r5 = android.content.res.Resources.getSystem()     // Catch: java.lang.Throwable -> Ld3
            android.content.res.Configuration r5 = r5.getConfiguration()     // Catch: java.lang.Throwable -> Ld3
            u76 r5 = defpackage.csd.a(r5)     // Catch: java.lang.Throwable -> Ld3
            r6 = 4
            java.lang.Object[] r6 = new java.lang.Object[r6]     // Catch: java.lang.Throwable -> Ld3
            r7 = 0
            r8 = r7
        L4f:
            w76 r9 = r5.a     // Catch: java.lang.Throwable -> Ld3
            int r9 = r9.size()     // Catch: java.lang.Throwable -> Ld3
            if (r7 >= r9) goto L87
            w76 r9 = r5.a     // Catch: java.lang.Throwable -> Ld3
            java.util.Locale r9 = r9.get(r7)     // Catch: java.lang.Throwable -> Ld3
            sw2 r10 = defpackage.qk2.a     // Catch: java.lang.Throwable -> Ld3
            java.lang.String r9 = r9.toLanguageTag()     // Catch: java.lang.Throwable -> Ld3
            r9.getClass()     // Catch: java.lang.Throwable -> Ld3
            int r10 = r8 + 1
            int r11 = r6.length     // Catch: java.lang.Throwable -> Ld3
            if (r11 >= r10) goto L81
            int r12 = r11 >> 1
            int r11 = r11 + r12
            int r11 = r11 + 1
            if (r11 >= r10) goto L78
            int r11 = java.lang.Integer.highestOneBit(r8)     // Catch: java.lang.Throwable -> Ld3
            int r11 = r11 << 1
        L78:
            if (r11 >= 0) goto L7d
            r11 = 2147483647(0x7fffffff, float:NaN)
        L7d:
            java.lang.Object[] r6 = java.util.Arrays.copyOf(r6, r11)     // Catch: java.lang.Throwable -> Ld3
        L81:
            r6[r8] = r9     // Catch: java.lang.Throwable -> Ld3
            int r7 = r7 + 1
            r8 = r10
            goto L4f
        L87:
            c3f r5 = defpackage.o7f.f     // Catch: java.lang.Throwable -> Ld3
            if (r8 != 0) goto L8e
            off r5 = defpackage.off.r     // Catch: java.lang.Throwable -> Ld3
            goto L93
        L8e:
            off r5 = new off     // Catch: java.lang.Throwable -> Ld3
            r5.<init>(r8, r6)     // Catch: java.lang.Throwable -> Ld3
        L93:
            defpackage.o1f.j = r5     // Catch: java.lang.Throwable -> Ld3
            monitor-exit(r4)
        L96:
            r3.k = r5
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            r3.g = r4
            r3.d = r2
            r3.c = r13
            com.google.android.gms.tasks.Task r13 = r0.f
            boolean r13 = r13.isSuccessful()
            if (r13 == 0) goto Lb1
            com.google.android.gms.tasks.Task r13 = r0.f
            java.lang.Object r13 = r13.getResult()
            java.lang.String r13 = (java.lang.String) r13
            goto Lb7
        Lb1:
            tfa r13 = r0.d
            java.lang.String r13 = r13.a()
        Lb7:
            r3.e = r13
            r13 = 10
            java.lang.Integer r13 = java.lang.Integer.valueOf(r13)
            r3.i = r13
            int r13 = r0.h
            java.lang.Integer r13 = java.lang.Integer.valueOf(r13)
            r3.j = r13
            r1.c = r3
            f1f r13 = r0.c
            r13.a(r1)
            return
        Ld1:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Ld3
            throw r13
        Ld3:
            r13 = move-exception
            goto Ld1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pv1.c():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        z69 z69Var;
        Object obj = null;
        switch (this.a) {
            case 0:
                ((rv1) this.d).L((File) this.c, (ArrayList) this.b);
                return;
            case 1:
                try {
                    obj = ((hj4) this.b).call();
                } catch (Exception unused) {
                }
                ((Handler) this.d).post(new io4(this.c, obj, (byte) 10));
                return;
            case 2:
                nga ngaVar = (nga) this.d;
                ngaVar.d.c.remove((String) this.b);
                ta9 ta9Var = (ta9) this.c;
                if (ta9Var.a instanceof s3) {
                    return;
                }
                try {
                    ta9Var.get();
                    return;
                } catch (Exception e) {
                    ngaVar.c.l(e);
                    return;
                }
            case 3:
                hz5 hz5Var = (hz5) this.b;
                lc8 lc8Var = (lc8) this.d;
                if (lc8Var.a > 0) {
                    Bundle bundle = (Bundle) lc8Var.c;
                    hz5Var.onCreate(bundle != null ? bundle.getBundle((String) this.c) : null);
                }
                if (lc8Var.a >= 2) {
                    hz5Var.onStart();
                }
                if (lc8Var.a >= 3) {
                    hz5Var.onResume();
                }
                if (lc8Var.a >= 4) {
                    hz5Var.onStop();
                }
                if (lc8Var.a >= 5) {
                    hz5Var.onDestroy();
                    return;
                }
                return;
            case 4:
                a();
                return;
            case 5:
                super/*ef0*/.c((am8) this.c, (fe0) this.d);
                return;
            case 6:
                super/*ef0*/.a((wq2) this.c, (xq2) this.d);
                return;
            case 7:
                b();
                return;
            case 8:
                c();
                return;
            default:
                synchronized (((bhf) this.b).I) {
                    z69Var = (z69) ((bhf) this.b).I.get((String) this.c);
                }
                if (z69Var != null) {
                    z69Var.o((String) this.d);
                    return;
                } else {
                    bhf.X.b("Discarded message for unknown namespace '%s'", (String) this.c);
                    return;
                }
        }
    }

    public /* synthetic */ pv1(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ pv1(Object obj, Object obj2, Object obj3, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ pv1() {
        this.a = (byte) 1;
    }
}
