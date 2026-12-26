package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Future;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x2d implements d3d {
    public boolean E;
    public jf5 F;
    public boolean G;
    public boolean H;
    public final do2 I;
    public final dt J;
    public final zn5 K;
    public final f3d a;
    public final ReentrantLock b;
    public final Context c;
    public final kw4 d;
    public hq2 e;
    public int f;
    public int n;
    public aha w;
    public boolean x;
    public boolean y;
    public boolean h = false;
    public final Bundle r = new Bundle();
    public final HashSet s = new HashSet();
    public final ArrayList L = new ArrayList();

    public x2d(f3d f3dVar, do2 do2Var, dt dtVar, kw4 kw4Var, zn5 zn5Var, ReentrantLock reentrantLock, Context context) {
        this.a = f3dVar;
        this.I = do2Var;
        this.J = dtVar;
        this.d = kw4Var;
        this.K = zn5Var;
        this.b = reentrantLock;
        this.c = context;
    }

    @Override // defpackage.d3d
    public final void J1(hq2 hq2Var, lo loVar, boolean z) {
        if (i(1)) {
            e(hq2Var, loVar, z);
            if (j()) {
                b();
            }
        }
    }

    @Override // defpackage.d3d
    public final void L(Bundle bundle) {
        if (i(1)) {
            if (bundle != null) {
                this.r.putAll(bundle);
            }
            if (j()) {
                b();
            }
        }
    }

    @Override // defpackage.d3d
    public final void N0(int i) {
        g(new hq2(8, null, null));
    }

    @Override // defpackage.d3d
    public final void U1() {
        f3d f3dVar = this.a;
        HashMap hashMap = f3dVar.i;
        dt dtVar = f3dVar.f;
        hashMap.clear();
        this.y = false;
        this.e = null;
        this.h = false;
        this.x = true;
        this.E = false;
        this.G = false;
        HashMap hashMap2 = new HashMap();
        dt dtVar2 = this.J;
        Iterator it = ((bt) dtVar2.keySet()).iterator();
        while (it.hasNext()) {
            lo loVar = (lo) it.next();
            fw4 fw4Var = (fw4) dtVar.get(loVar.b);
            vqe.h(fw4Var);
            boolean booleanValue = ((Boolean) dtVar2.get(loVar)).booleanValue();
            if (fw4Var.w()) {
                this.y = true;
                if (booleanValue) {
                    this.s.add(loVar.b);
                } else {
                    this.x = false;
                }
            }
            hashMap2.put(fw4Var, new s2d(this, loVar, booleanValue));
        }
        if (this.y) {
            do2 do2Var = this.I;
            vqe.h(do2Var);
            zn5 zn5Var = this.K;
            vqe.h(zn5Var);
            a3d a3dVar = f3dVar.o;
            do2Var.h = Integer.valueOf(System.identityHashCode(a3dVar));
            w2d w2dVar = new w2d(this);
            this.w = (aha) zn5Var.a(this.c, a3dVar.h, do2Var, (cha) do2Var.f, w2dVar, w2dVar);
        }
        this.n = dtVar.c;
        this.L.add(g3d.a.submit(new u2d(this, hashMap2, (byte) 0)));
    }

    public final void a() {
        if (this.n == 0) {
            if (!this.y || this.E) {
                ArrayList arrayList = new ArrayList();
                this.h = true;
                f3d f3dVar = this.a;
                dt dtVar = f3dVar.f;
                this.n = dtVar.c;
                Iterator it = ((bt) dtVar.keySet()).iterator();
                while (it.hasNext()) {
                    jo joVar = (jo) it.next();
                    if (!f3dVar.i.containsKey(joVar)) {
                        arrayList.add((fw4) dtVar.get(joVar));
                    } else if (j()) {
                        b();
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                this.L.add(g3d.a.submit(new u2d(this, arrayList, (byte) 1)));
            }
        }
    }

    public final void b() {
        f3d f3dVar = this.a;
        f3dVar.a.lock();
        try {
            f3dVar.o.e();
            f3dVar.m = new r2d(f3dVar);
            f3dVar.m.U1();
            f3dVar.b.signalAll();
            f3dVar.a.unlock();
            g3d.a.execute(new cga(this, (byte) 20));
            aha ahaVar = this.w;
            if (ahaVar != null) {
                if (this.G) {
                    jf5 jf5Var = this.F;
                    vqe.h(jf5Var);
                    boolean z = this.H;
                    try {
                        g4d g4dVar = (g4d) ahaVar.k();
                        Integer num = ahaVar.I;
                        vqe.h(num);
                        int intValue = num.intValue();
                        Parcel c = g4dVar.c();
                        s3d.c(c, jf5Var);
                        c.writeInt(intValue);
                        c.writeInt(z ? 1 : 0);
                        g4dVar.d(c, 9);
                    } catch (RemoteException unused) {
                        Log.w("SignInClientImpl", "Remote service probably died when saveDefaultAccount is called");
                    }
                }
                h(false);
            }
            Iterator it = f3dVar.i.keySet().iterator();
            while (it.hasNext()) {
                fw4 fw4Var = (fw4) f3dVar.f.get((jo) it.next());
                vqe.h(fw4Var);
                fw4Var.c();
            }
            Bundle bundle = this.r;
            if (true == bundle.isEmpty()) {
                bundle = null;
            }
            f3dVar.p.q1(bundle);
        } catch (Throwable th) {
            f3dVar.a.unlock();
            throw th;
        }
    }

    @Override // defpackage.d3d
    public final vd0 d(vd0 vd0Var) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r2.d.a(r3.b, null, null) != null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(defpackage.hq2 r3, defpackage.lo r4, boolean r5) {
        /*
            r2 = this;
            zn5 r0 = r4.a
            if (r5 == 0) goto L15
            boolean r5 = r3.b()
            if (r5 != 0) goto L15
            int r5 = r3.b
            r0 = 0
            kw4 r1 = r2.d
            android.content.Intent r5 = r1.a(r5, r0, r0)
            if (r5 == 0) goto L24
        L15:
            hq2 r5 = r2.e
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r5 == 0) goto L20
            int r5 = r2.f
            if (r0 >= r5) goto L24
        L20:
            r2.e = r3
            r2.f = r0
        L24:
            jo r4 = r4.b
            f3d r2 = r2.a
            java.util.HashMap r2 = r2.i
            r2.put(r4, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x2d.e(hq2, lo, boolean):void");
    }

    public final void f() {
        this.y = false;
        f3d f3dVar = this.a;
        f3dVar.o.G = Collections.EMPTY_SET;
        Iterator it = this.s.iterator();
        while (it.hasNext()) {
            jo joVar = (jo) it.next();
            HashMap hashMap = f3dVar.i;
            if (!hashMap.containsKey(joVar)) {
                hashMap.put(joVar, new hq2(17, null, null));
            }
        }
    }

    public final void g(hq2 hq2Var) {
        ArrayList arrayList = this.L;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        h(!hq2Var.b());
        f3d f3dVar = this.a;
        f3dVar.h();
        f3dVar.p.x(hq2Var);
    }

    public final void h(boolean z) {
        aha ahaVar = this.w;
        if (ahaVar != null) {
            if (ahaVar.q() && z) {
                try {
                    g4d g4dVar = (g4d) ahaVar.k();
                    Integer num = ahaVar.I;
                    vqe.h(num);
                    int intValue = num.intValue();
                    Parcel c = g4dVar.c();
                    c.writeInt(intValue);
                    g4dVar.d(c, 7);
                } catch (RemoteException unused) {
                    Log.w("SignInClientImpl", "Remote service probably died when clearAccountFromSessionStore is called");
                }
            }
            ahaVar.c();
            vqe.h(this.I);
            this.F = null;
        }
    }

    public final boolean i(int i) {
        if (this.h == i) {
            return true;
        }
        a3d a3dVar = this.a.o;
        a3dVar.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        printWriter.append((CharSequence) "").append((CharSequence) "mContext=").println(a3dVar.f);
        printWriter.append((CharSequence) "").append((CharSequence) "mResuming=").print(a3dVar.r);
        printWriter.append((CharSequence) " mWorkQueue.size()=").print(a3dVar.n.size());
        printWriter.append((CharSequence) " mUnconsumedApiCalls.size()=").println(((Set) a3dVar.N.b).size());
        n3d n3dVar = a3dVar.d;
        if (n3dVar != null) {
            n3dVar.e("", null, printWriter, null);
        }
        Log.w("GACConnecting", stringWriter.toString());
        Log.w("GACConnecting", "Unexpected callback in ".concat(toString()));
        int i2 = this.n;
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 22);
        sb.append("mRemainingConnections=");
        sb.append(i2);
        Log.w("GACConnecting", sb.toString());
        String str = this.h ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
        String str2 = i != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
        StringBuilder sb2 = new StringBuilder(str2.length() + str.length() + 70);
        sb2.append("GoogleApiClient connecting is in step ");
        sb2.append(str);
        sb2.append(" but received callback for step ");
        sb2.append(str2);
        Log.e("GACConnecting", sb2.toString(), new Exception());
        g(new hq2(8, null, null));
        return false;
    }

    public final boolean j() {
        f3d f3dVar = this.a;
        int i = this.n - 1;
        this.n = i;
        if (i > 0) {
            return false;
        }
        if (i >= 0) {
            hq2 hq2Var = this.e;
            if (hq2Var == null) {
                return true;
            }
            f3dVar.n = this.f;
            g(hq2Var);
            return false;
        }
        a3d a3dVar = f3dVar.o;
        a3dVar.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        printWriter.append((CharSequence) "").append((CharSequence) "mContext=").println(a3dVar.f);
        printWriter.append((CharSequence) "").append((CharSequence) "mResuming=").print(a3dVar.r);
        printWriter.append((CharSequence) " mWorkQueue.size()=").print(a3dVar.n.size());
        printWriter.append((CharSequence) " mUnconsumedApiCalls.size()=").println(((Set) a3dVar.N.b).size());
        n3d n3dVar = a3dVar.d;
        if (n3dVar != null) {
            n3dVar.e("", null, printWriter, null);
        }
        Log.w("GACConnecting", stringWriter.toString());
        Log.wtf("GACConnecting", "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect.", new Exception());
        g(new hq2(8, null, null));
        return false;
    }

    @Override // defpackage.d3d
    public final boolean w1() {
        ArrayList arrayList = this.L;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        h(true);
        this.a.h();
        return true;
    }

    @Override // defpackage.d3d
    public final void c() {
    }
}
