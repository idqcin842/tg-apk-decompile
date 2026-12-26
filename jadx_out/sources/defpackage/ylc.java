package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Messenger;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ylc implements bbb, s34, w69, lad, vy3, OnCompleteListener, zjd, m6d {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public ylc(byte b) {
        this.a = b;
        switch (b) {
            case 3:
                this.b = DesugarCollections.synchronizedMap(new WeakHashMap());
                this.c = DesugarCollections.synchronizedMap(new WeakHashMap());
                break;
            case 8:
                this.b = new HashMap();
                this.c = new HashMap();
                break;
            default:
                this.b = new rv7();
                this.c = new gwc();
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [int] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void c(java.lang.Object r50, java.lang.Object r51) {
        /*
            Method dump skipped, instructions count: 483
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ylc.c(java.lang.Object, java.lang.Object):void");
    }

    public static String h(ylc ylcVar) {
        List<String> list = (List) ylcVar.c;
        StringBuilder sb = new StringBuilder("com.google.android.gms.cast.CATEGORY_CAST");
        String str = (String) ylcVar.b;
        if (str != null) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            if (!upperCase.matches("[A-F0-9]+")) {
                ix5.k("Invalid application ID: ".concat(str));
                return null;
            }
            sb.append("/");
            sb.append(upperCase);
        }
        if (list != null) {
            if (list.isEmpty()) {
                ix5.k("Must specify at least one namespace");
                return null;
            }
            if (str == null) {
                sb.append("/");
            }
            sb.append("/");
            boolean z = true;
            for (String str2 : list) {
                pa1.b(str2);
                if (!z) {
                    sb.append(",");
                }
                if (!pa1.a.matcher(str2).matches()) {
                    StringBuilder sb2 = new StringBuilder(str2.length());
                    for (int i = 0; i < str2.length(); i++) {
                        char charAt = str2.charAt(i);
                        if ((charAt < 'A' || charAt > 'Z') && ((charAt < 'a' || charAt > 'z') && !((charAt >= '0' && charAt <= '9') || charAt == '_' || charAt == '-' || charAt == '.' || charAt == ':'))) {
                            sb2.append(String.format("%%%04x", Integer.valueOf(charAt)));
                        } else {
                            sb2.append(charAt);
                        }
                    }
                    str2 = sb2.toString();
                }
                sb.append(str2);
                z = false;
            }
        }
        if (str == null && list == null) {
            sb.append("/");
        }
        if (list == null) {
            sb.append("/");
        }
        sb.append("//ALLOW_IPV6");
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:203:0x037e, code lost:
    
        r1.addAll(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0110, code lost:
    
        if (")".equals(defpackage.gwc.b(r11, r6)) == false) goto L58;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29, types: [int] */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r14v11, types: [java.util.regex.Matcher] */
    /* JADX WARN: Type inference failed for: r4v32, types: [java.util.regex.Matcher] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    @Override // defpackage.bbb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G(byte[] r19, int r20, int r21, defpackage.abb r22, defpackage.yq2 r23) {
        /*
            Method dump skipped, instructions count: 1016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ylc.G(byte[], int, int, abb, yq2):void");
    }

    @Override // defpackage.bbb
    public final int K() {
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    @Override // defpackage.s34
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(float r4, int r5) {
        /*
            r3 = this;
            java.lang.Object r5 = r3.c
            tzc r5 = (defpackage.tzc) r5
            float r0 = r5.c()
            r1 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            r1 = 1
            if (r0 != 0) goto L13
            byte r0 = r5.s
            r2 = 2
            if (r0 == r2) goto L18
        L13:
            byte r0 = r5.s
            r2 = 3
            if (r0 != r2) goto L1c
        L18:
            r5.s = r1
            r0 = r1
            goto L1d
        L1c:
            r0 = 0
        L1d:
            r2 = 1065353216(0x3f800000, float:1.0)
            int r4 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r4 != 0) goto L2c
            int r4 = r5.x
            int r2 = r5.w
            if (r4 == r2) goto L2c
            r5.x = r2
            goto L2d
        L2c:
            r1 = r0
        L2d:
            if (r1 == 0) goto L36
            java.lang.Object r3 = r3.b
            java.lang.Runnable r3 = (java.lang.Runnable) r3
            r3.run()
        L36:
            r5.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ylc.O(float, int):void");
    }

    @Override // defpackage.vy3
    public final /* bridge */ /* synthetic */ vy3 a(Class cls, lo7 lo7Var) {
        ((HashMap) this.b).put(cls, lo7Var);
        ((HashMap) this.c).remove(cls);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        Object[] objArr = 0;
        switch (this.a) {
            case 5:
                o4d o4dVar = new o4d((u64) this.b, (TaskCompletionSource) obj2, objArr == true ? 1 : 0);
                f4d f4dVar = (f4d) ((c5d) obj).k();
                qo qoVar = (qo) this.c;
                Parcel c = f4dVar.c();
                s3d.c(c, o4dVar);
                s3d.b(c, qoVar);
                f4dVar.d(c, 1);
                return;
            case 9:
                c(obj, obj2);
                return;
            default:
                yfd yfdVar = (yfd) this.b;
                String str = (String) this.c;
                ohf ohfVar = (ohf) obj;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
                vqe.j("Not connected to device", yfdVar.G == 2);
                i8d i8dVar = (i8d) ohfVar.k();
                Parcel R = i8dVar.R();
                R.writeString(str);
                i8dVar.W(R, 5);
                synchronized (yfdVar.t) {
                    if (yfdVar.q != null) {
                        taskCompletionSource.setException(hmd.a(new Status(2001, null, null, null)));
                        return;
                    } else {
                        yfdVar.q = taskCompletionSource;
                        return;
                    }
                }
        }
    }

    @Override // defpackage.m6d
    public final void b(Bitmap bitmap) {
        w3d w3dVar = (w3d) this.b;
        w3dVar.c = bitmap;
        m5f m5fVar = (m5f) this.c;
        m5fVar.l = w3dVar;
        m5fVar.b();
    }

    public final boolean d() {
        cnc cncVar = (cnc) this.c;
        return cncVar.R0 > 0.0f || cncVar.u0();
    }

    public final int e(Context context, fw4 fw4Var) {
        vqe.h(context);
        vqe.h(fw4Var);
        int i = 0;
        if (!fw4Var.v()) {
            return 0;
        }
        int i2 = fw4Var.i();
        int f = f(i2);
        if (f != -1) {
            return f;
        }
        SparseIntArray sparseIntArray = (SparseIntArray) this.b;
        synchronized (sparseIntArray) {
            int i3 = 0;
            while (true) {
                if (i3 >= sparseIntArray.size()) {
                    i = -1;
                    break;
                }
                int keyAt = sparseIntArray.keyAt(i3);
                if (keyAt > i2 && sparseIntArray.get(keyAt) == 0) {
                    break;
                }
                i3++;
            }
            if (i == -1) {
                i = ((kw4) this.c).c(context, i2);
            }
            sparseIntArray.put(i2, i);
        }
        return i;
    }

    public final int f(int i) {
        int i2;
        SparseIntArray sparseIntArray = (SparseIntArray) this.b;
        synchronized (sparseIntArray) {
            i2 = sparseIntArray.get(i, -1);
        }
        return i2;
    }

    public final void g(Status status, boolean z) {
        HashMap hashMap;
        HashMap hashMap2;
        Map map = (Map) this.b;
        synchronized (map) {
            hashMap = new HashMap(map);
        }
        Map map2 = (Map) this.c;
        synchronized (map2) {
            hashMap2 = new HashMap(map2);
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).e(status);
            }
        }
        for (Map.Entry entry2 : hashMap2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((TaskCompletionSource) entry2.getKey()).trySetException(new mo(status));
            }
        }
    }

    @Override // defpackage.lad
    public final void g1(String str, long j, int i, jef jefVar, long j2, long j3) {
        ((gad) this.c).g = null;
        lad ladVar = (lad) this.b;
        if (ladVar != null) {
            ladVar.g1(str, j, i, jefVar, j2, j3);
        }
    }

    public final void i(the theVar) {
        try {
            m(theVar, (zle) this.b);
        } catch (Throwable th) {
            uhd.i("BillingLogger", "Unable to log.", th);
        }
    }

    public final void j(the theVar, int i, long j) {
        try {
            ole oleVar = (ole) ((zle) this.b).g();
            oleVar.b();
            zle.p((zle) oleVar.b, i);
            zle zleVar = (zle) oleVar.a();
            this.b = zleVar;
            if (j != 0) {
                ole oleVar2 = (ole) zleVar.g();
                oleVar2.b();
                zle.r((zle) oleVar2.b, j);
                zleVar = (zle) oleVar2.a();
            }
            m(theVar, zleVar);
        } catch (Throwable th) {
            uhd.i("BillingLogger", "Unable to log.", th);
        }
    }

    public final void k(the theVar, long j, boolean z) {
        try {
            hhe hheVar = (hhe) theVar.g();
            tne tneVar = (tne) theVar.o().g();
            tneVar.b();
            soe.n((soe) tneVar.b, z);
            hheVar.b();
            the.r((the) hheVar.b, (soe) tneVar.a());
            the theVar2 = (the) hheVar.a();
            zle zleVar = (zle) this.b;
            if (j != 0) {
                ole oleVar = (ole) zleVar.g();
                oleVar.b();
                zle.r((zle) oleVar.b, j);
                zleVar = (zle) oleVar.a();
            }
            m(theVar2, zleVar);
        } catch (Throwable th) {
            uhd.i("BillingLogger", "Unable to log.", th);
        }
    }

    public final void l(the theVar, int i, long j, boolean z) {
        try {
            ole oleVar = (ole) ((zle) this.b).g();
            oleVar.b();
            zle.p((zle) oleVar.b, i);
            this.b = (zle) oleVar.a();
            hhe hheVar = (hhe) theVar.g();
            tne tneVar = (tne) theVar.o().g();
            tneVar.b();
            soe.n((soe) tneVar.b, z);
            hheVar.b();
            the.r((the) hheVar.b, (soe) tneVar.a());
            the theVar2 = (the) hheVar.a();
            zle zleVar = (zle) this.b;
            if (j != 0) {
                ole oleVar2 = (ole) zleVar.g();
                oleVar2.b();
                zle.r((zle) oleVar2.b, j);
                zleVar = (zle) oleVar2.a();
            }
            m(theVar2, zleVar);
        } catch (Throwable th) {
            uhd.i("BillingLogger", "Unable to log.", th);
        }
    }

    public final void m(the theVar, zle zleVar) {
        if (theVar == null) {
            return;
        }
        try {
            yoe q = hpe.q();
            q.c(zleVar);
            q.b();
            hpe.n((hpe) q.b, theVar);
            ((k01) this.c).q((hpe) q.a());
        } catch (Throwable th) {
            uhd.i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        boolean z;
        ka1 ka1Var;
        pdd pddVar = (pdd) this.b;
        ka1 ka1Var2 = (ka1) this.c;
        hs6 hs6Var = pddVar.b;
        la6 la6Var = pdd.i;
        if (task.isSuccessful()) {
            Bundle bundle = (Bundle) task.getResult();
            boolean z2 = bundle != null && bundle.containsKey("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED");
            la6Var.b("The module-to-client output switcher flag %s", true != z2 ? "not existed" : "existed");
            if (z2) {
                z = bundle.getBoolean("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED");
                Log.i(la6Var.a, la6Var.d("Set up output switcher flags: %b (from module), %b (from CastOptions)", Boolean.valueOf(z), Boolean.valueOf(ka1Var2.y)));
                boolean z3 = !z && ka1Var2.y;
                if (hs6Var != null || (ka1Var = pddVar.c) == null) {
                }
                boolean z4 = ka1Var.w;
                boolean z5 = ka1Var.s;
                is6 is6Var = new is6();
                if (Build.VERSION.SDK_INT >= 30) {
                    is6Var.b = z3;
                    is6Var.d = z4;
                    is6Var.c = z5;
                }
                hs6.i(new js6(is6Var));
                Log.i(la6Var.a, la6Var.d("media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b", Boolean.valueOf(pddVar.f), Boolean.valueOf(z3), Boolean.valueOf(z4), Boolean.valueOf(z5)));
                if (z4) {
                    wed wedVar = pddVar.e;
                    vqe.h(wedVar);
                    ycd ycdVar = new ycd(wedVar);
                    hs6.b();
                    hs6.c().f = ycdVar;
                    r5f.a(t1f.CAST_TRANSFER_TO_LOCAL_ENABLED);
                    return;
                }
                return;
            }
        }
        z = true;
        Log.i(la6Var.a, la6Var.d("Set up output switcher flags: %b (from module), %b (from CastOptions)", Boolean.valueOf(z), Boolean.valueOf(ka1Var2.y)));
        if (z) {
        }
        if (hs6Var != null) {
        }
    }

    @Override // defpackage.bbb
    public final /* synthetic */ rab q(int i, int i2, byte[] bArr) {
        return ug9.c(this, bArr, i2);
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        tzc tzcVar = (tzc) this.c;
        tzcVar.c.a(f);
        tzcVar.d.a(f);
        tzcVar.b.a(f);
        ((Runnable) this.b).run();
    }

    @Override // defpackage.lad
    public final void z0(String str, long j, long j2, long j3) {
        lad ladVar = (lad) this.b;
        if (ladVar != null) {
            ladVar.z0(str, j, j2, j3);
        }
    }

    @Override // defpackage.bbb
    public final void reset() {
    }

    public /* synthetic */ ylc(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ ylc(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ ylc(String str, List list) {
        this.a = (byte) 21;
        this.b = str;
        this.c = list;
    }

    public ylc(Context context, jf0 jf0Var, ylc ylcVar) {
        this.a = (byte) 20;
        this.b = jf0Var;
        this.c = ylcVar;
        new hk(this, true);
        new hk(this, false);
    }

    public ylc(Context context, zle zleVar) {
        this.a = (byte) 12;
        k01 k01Var = new k01((byte) 10);
        try {
            k1c.b(context);
            k01Var.c = k1c.a().c(o21.e).a("PLAY_BILLING_LIBRARY", new wy3("proto"), new sze((byte) 29));
        } catch (Throwable unused) {
            k01Var.b = true;
        }
        this.c = k01Var;
        this.b = zleVar;
    }

    public ylc(IBinder iBinder) {
        this.a = (byte) 19;
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.b = new Messenger(iBinder);
            this.c = null;
        } else if (Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
            this.c = new snd(iBinder);
            this.b = null;
        } else {
            Log.w("MessengerIpcClient", "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor)));
            throw new RemoteException();
        }
    }

    public ylc(nfe nfeVar) {
        this.a = (byte) 17;
        this.c = new bte();
        this.b = nfeVar;
        r2f.j();
    }

    public ylc(kw4 kw4Var) {
        this.a = (byte) 4;
        this.b = new SparseIntArray();
        vqe.h(kw4Var);
        this.c = kw4Var;
    }

    public /* synthetic */ ylc(byte b, boolean z) {
        this.a = b;
    }
}
