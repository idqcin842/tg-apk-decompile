package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import j$.util.DesugarCollections;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z4d implements n3d {
    public final Context a;
    public final a3d b;
    public final Looper c;
    public final f3d d;
    public final f3d e;
    public final Map f;
    public final fw4 j;
    public Bundle k;
    public final ReentrantLock o;
    public final Set i = Collections.newSetFromMap(new WeakHashMap());
    public hq2 l = null;
    public hq2 m = null;
    public boolean n = false;
    public byte p = 0;

    public z4d(Context context, a3d a3dVar, ReentrantLock reentrantLock, Looper looper, kw4 kw4Var, dt dtVar, dt dtVar2, do2 do2Var, zn5 zn5Var, fw4 fw4Var, ArrayList arrayList, ArrayList arrayList2, dt dtVar3, dt dtVar4) {
        this.a = context;
        this.b = a3dVar;
        this.o = reentrantLock;
        this.c = looper;
        this.j = fw4Var;
        byte b = 20;
        this.d = new f3d(context, a3dVar, reentrantLock, looper, kw4Var, dtVar2, null, dtVar4, null, arrayList2, new yb9(this, b));
        this.e = new f3d(context, a3dVar, reentrantLock, looper, kw4Var, dtVar, do2Var, dtVar3, zn5Var, arrayList, new t49(this, b));
        dt dtVar5 = new dt(0);
        Iterator it = ((bt) dtVar2.keySet()).iterator();
        while (it.hasNext()) {
            dtVar5.put((jo) it.next(), this.d);
        }
        Iterator it2 = ((bt) dtVar.keySet()).iterator();
        while (it2.hasNext()) {
            dtVar5.put((jo) it2.next(), this.e);
        }
        this.f = DesugarCollections.unmodifiableMap(dtVar5);
    }

    @Override // defpackage.n3d
    public final boolean a(k5d k5dVar) {
        ReentrantLock reentrantLock;
        this.o.lock();
        try {
            reentrantLock = this.o;
            reentrantLock.lock();
            try {
                boolean z = true;
                boolean z2 = this.p == 2;
                reentrantLock.unlock();
                if (z2 || g()) {
                    f3d f3dVar = this.e;
                    if (!(f3dVar.m instanceof r2d)) {
                        this.i.add(k5dVar);
                        if (this.p == 0) {
                            this.p = (byte) 1;
                        }
                        this.m = null;
                        f3dVar.c();
                        return z;
                    }
                }
                z = false;
                return z;
            } finally {
                reentrantLock.unlock();
            }
        } finally {
            reentrantLock = this.o;
        }
    }

    @Override // defpackage.n3d
    public final void b() {
        this.m = null;
        this.l = null;
        this.p = (byte) 0;
        this.d.b();
        this.e.b();
        h();
    }

    @Override // defpackage.n3d
    public final void c() {
        this.p = (byte) 2;
        this.n = false;
        this.m = null;
        this.l = null;
        this.d.c();
        this.e.c();
    }

    @Override // defpackage.n3d
    public final vd0 d(vd0 vd0Var) {
        f3d f3dVar = (f3d) this.f.get(vd0Var.o);
        vqe.i(f3dVar, "GoogleApiClient is not configured to use the API required for this call.");
        if (f3dVar != this.e) {
            f3d f3dVar2 = this.d;
            f3dVar2.getClass();
            vd0Var.l();
            return f3dVar2.m.d(vd0Var);
        }
        if (i()) {
            fw4 fw4Var = this.j;
            vd0Var.o(new Status(4, null, fw4Var == null ? null : PendingIntent.getActivity(this.a, System.identityHashCode(this.b), fw4Var.m(), q4d.a | TLObject.FLAG_27), null));
            return vd0Var;
        }
        f3d f3dVar3 = this.e;
        f3dVar3.getClass();
        vd0Var.l();
        return f3dVar3.m.d(vd0Var);
    }

    @Override // defpackage.n3d
    public final void e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("authClient").println(":");
        this.e.e(str.concat("  "), fileDescriptor, printWriter, strArr);
        printWriter.append((CharSequence) str).append("anonClient").println(":");
        this.d.e(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    @Override // defpackage.n3d
    public final void f() {
        ReentrantLock reentrantLock = this.o;
        reentrantLock.lock();
        try {
            reentrantLock.lock();
            boolean z = this.p == 2;
            reentrantLock.unlock();
            this.e.b();
            this.m = new hq2(4, null, null);
            if (z) {
                new f69(this.c, (byte) 1).post(new cga((Object) this, (byte) 25));
            } else {
                h();
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (r3.p == 1) goto L11;
     */
    @Override // defpackage.n3d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g() {
        /*
            r3 = this;
            java.util.concurrent.locks.ReentrantLock r0 = r3.o
            r0.lock()
            f3d r0 = r3.d     // Catch: java.lang.Throwable -> L28
            d3d r0 = r0.m     // Catch: java.lang.Throwable -> L28
            boolean r0 = r0 instanceof defpackage.r2d     // Catch: java.lang.Throwable -> L28
            r1 = 0
            if (r0 == 0) goto L22
            f3d r0 = r3.e     // Catch: java.lang.Throwable -> L28
            d3d r0 = r0.m     // Catch: java.lang.Throwable -> L28
            boolean r0 = r0 instanceof defpackage.r2d     // Catch: java.lang.Throwable -> L28
            r2 = 1
            if (r0 != 0) goto L21
            boolean r0 = r3.i()     // Catch: java.lang.Throwable -> L28
            if (r0 != 0) goto L21
            byte r0 = r3.p     // Catch: java.lang.Throwable -> L28
            if (r0 != r2) goto L22
        L21:
            r1 = r2
        L22:
            java.util.concurrent.locks.ReentrantLock r3 = r3.o
            r3.unlock()
            return r1
        L28:
            r0 = move-exception
            java.util.concurrent.locks.ReentrantLock r3 = r3.o
            r3.unlock()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z4d.g():boolean");
    }

    public final void h() {
        Set set = this.i;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((k5d) it.next()).i.release();
        }
        set.clear();
    }

    public final boolean i() {
        hq2 hq2Var = this.m;
        return hq2Var != null && hq2Var.b == 4;
    }

    public final void j() {
        hq2 hq2Var;
        hq2 hq2Var2;
        hq2 hq2Var3 = this.l;
        f3d f3dVar = this.d;
        if (hq2Var3 == null || !hq2Var3.c()) {
            hq2 hq2Var4 = this.l;
            f3d f3dVar2 = this.e;
            if (hq2Var4 != null && (hq2Var2 = this.m) != null && hq2Var2.c()) {
                f3dVar2.b();
                hq2 hq2Var5 = this.l;
                vqe.h(hq2Var5);
                k(hq2Var5);
                return;
            }
            hq2 hq2Var6 = this.l;
            if (hq2Var6 == null || (hq2Var = this.m) == null) {
                return;
            }
            if (f3dVar2.n < f3dVar.n) {
                hq2Var6 = hq2Var;
            }
            k(hq2Var6);
            return;
        }
        hq2 hq2Var7 = this.m;
        if ((hq2Var7 == null || !hq2Var7.c()) && !i()) {
            hq2 hq2Var8 = this.m;
            if (hq2Var8 != null) {
                if (this.p == 1) {
                    h();
                    return;
                } else {
                    k(hq2Var8);
                    f3dVar.b();
                    return;
                }
            }
            return;
        }
        byte b = this.p;
        if (b != 1) {
            if (b != 2) {
                Log.wtf("CompositeGAC", "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new AssertionError());
                this.p = (byte) 0;
            } else {
                a3d a3dVar = this.b;
                vqe.h(a3dVar);
                a3dVar.q1(this.k);
            }
        }
        h();
        this.p = (byte) 0;
    }

    public final void k(hq2 hq2Var) {
        byte b = this.p;
        if (b != 1) {
            if (b != 2) {
                Log.wtf("CompositeGAC", "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new Exception());
                this.p = (byte) 0;
            }
            this.b.x(hq2Var);
        }
        h();
        this.p = (byte) 0;
    }
}
