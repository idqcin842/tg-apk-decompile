package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.api.Status;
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
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z4d implements n3d {

    /* renamed from: a */
    public final Context f89067a;

    /* renamed from: b */
    public final a3d f89068b;

    /* renamed from: c */
    public final Looper f89069c;

    /* renamed from: d */
    public final f3d f89070d;

    /* renamed from: e */
    public final f3d f89071e;

    /* renamed from: f */
    public final Map f89072f;

    /* renamed from: j */
    public final fw4 f89074j;

    /* renamed from: k */
    public Bundle f89075k;

    /* renamed from: o */
    public final ReentrantLock f89079o;

    /* renamed from: i */
    public final Set f89073i = Collections.newSetFromMap(new WeakHashMap());

    /* renamed from: l */
    public hq2 f89076l = null;

    /* renamed from: m */
    public hq2 f89077m = null;

    /* renamed from: n */
    public boolean f89078n = false;

    /* renamed from: p */
    public byte f89080p = 0;

    public z4d(Context context, a3d a3dVar, ReentrantLock reentrantLock, Looper looper, kw4 kw4Var, C0257dt c0257dt, C0257dt c0257dt2, do2 do2Var, zn5 zn5Var, fw4 fw4Var, ArrayList arrayList, ArrayList arrayList2, C0257dt c0257dt3, C0257dt c0257dt4) {
        this.f89067a = context;
        this.f89068b = a3dVar;
        this.f89079o = reentrantLock;
        this.f89069c = looper;
        this.f89074j = fw4Var;
        byte b = 20;
        this.f89070d = new f3d(context, a3dVar, reentrantLock, looper, kw4Var, c0257dt2, null, c0257dt4, null, arrayList2, new yb9(this, b));
        this.f89071e = new f3d(context, a3dVar, reentrantLock, looper, kw4Var, c0257dt, do2Var, c0257dt3, zn5Var, arrayList, new t49(this, b));
        C0257dt c0257dt5 = new C0257dt(0);
        Iterator it = ((C0106bt) c0257dt2.keySet()).iterator();
        while (it.hasNext()) {
            c0257dt5.put((C0952jo) it.next(), this.f89070d);
        }
        Iterator it2 = ((C0106bt) c0257dt.keySet()).iterator();
        while (it2.hasNext()) {
            c0257dt5.put((C0952jo) it2.next(), this.f89071e);
        }
        this.f89072f = DesugarCollections.unmodifiableMap(c0257dt5);
    }

    @Override // p000.n3d
    /* renamed from: a */
    public final boolean mo7185a(k5d k5dVar) {
        ReentrantLock reentrantLock;
        this.f89079o.lock();
        try {
            reentrantLock = this.f89079o;
            reentrantLock.lock();
            try {
                boolean z = true;
                boolean z2 = this.f89080p == 2;
                reentrantLock.unlock();
                if (z2 || mo7191g()) {
                    f3d f3dVar = this.f89071e;
                    if (!(f3dVar.f17277m instanceof r2d)) {
                        this.f89073i.add(k5dVar);
                        if (this.f89080p == 0) {
                            this.f89080p = (byte) 1;
                        }
                        this.f89077m = null;
                        f3dVar.mo7187c();
                        return z;
                    }
                }
                z = false;
                return z;
            } finally {
                reentrantLock.unlock();
            }
        } finally {
            reentrantLock = this.f89079o;
        }
    }

    @Override // p000.n3d
    /* renamed from: b */
    public final void mo7186b() {
        this.f89077m = null;
        this.f89076l = null;
        this.f89080p = (byte) 0;
        this.f89070d.mo7186b();
        this.f89071e.mo7186b();
        m32047h();
    }

    @Override // p000.n3d
    /* renamed from: c */
    public final void mo7187c() {
        this.f89080p = (byte) 2;
        this.f89078n = false;
        this.f89077m = null;
        this.f89076l = null;
        this.f89070d.mo7187c();
        this.f89071e.mo7187c();
    }

    @Override // p000.n3d
    /* renamed from: d */
    public final vd0 mo7188d(vd0 vd0Var) {
        f3d f3dVar = (f3d) this.f89072f.get(vd0Var.f75772o);
        vqe.m27775i(f3dVar, "GoogleApiClient is not configured to use the API required for this call.");
        if (f3dVar != this.f89071e) {
            f3d f3dVar2 = this.f89070d;
            f3dVar2.getClass();
            vd0Var.m4423l();
            return f3dVar2.f17277m.mo4914d(vd0Var);
        }
        if (m32048i()) {
            fw4 fw4Var = this.f89074j;
            vd0Var.m27436o(new Status(4, null, fw4Var == null ? null : PendingIntent.getActivity(this.f89067a, System.identityHashCode(this.f89068b), fw4Var.mo17251m(), q4d.f58983a | TLObject.FLAG_27), null));
            return vd0Var;
        }
        f3d f3dVar3 = this.f89071e;
        f3dVar3.getClass();
        vd0Var.m4423l();
        return f3dVar3.f17277m.mo4914d(vd0Var);
    }

    @Override // p000.n3d
    /* renamed from: e */
    public final void mo7189e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("authClient").println(":");
        this.f89071e.mo7189e(str.concat("  "), fileDescriptor, printWriter, strArr);
        printWriter.append((CharSequence) str).append("anonClient").println(":");
        this.f89070d.mo7189e(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    @Override // p000.n3d
    /* renamed from: f */
    public final void mo7190f() {
        ReentrantLock reentrantLock = this.f89079o;
        reentrantLock.lock();
        try {
            reentrantLock.lock();
            boolean z = this.f89080p == 2;
            reentrantLock.unlock();
            this.f89071e.mo7186b();
            this.f89077m = new hq2(4, null, null);
            if (z) {
                new f69(this.f89069c, (byte) 1).post(new cga((Object) this, (byte) 25));
            } else {
                m32047h();
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (r3.f89080p == 1) goto L11;
     */
    @Override // p000.n3d
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo7191g() {
        this.f89079o.lock();
        try {
            boolean z = false;
            if (this.f89070d.f17277m instanceof r2d) {
                if (!(this.f89071e.f17277m instanceof r2d) && !m32048i()) {
                }
                z = true;
            }
            return z;
        } finally {
            this.f89079o.unlock();
        }
    }

    /* renamed from: h */
    public final void m32047h() {
        Set set = this.f89073i;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((k5d) it.next()).f35913i.release();
        }
        set.clear();
    }

    /* renamed from: i */
    public final boolean m32048i() {
        hq2 hq2Var = this.f89077m;
        return hq2Var != null && hq2Var.f27930b == 4;
    }

    /* renamed from: j */
    public final void m32049j() {
        hq2 hq2Var;
        hq2 hq2Var2;
        hq2 hq2Var3 = this.f89076l;
        f3d f3dVar = this.f89070d;
        if (hq2Var3 == null || !hq2Var3.m11064c()) {
            hq2 hq2Var4 = this.f89076l;
            f3d f3dVar2 = this.f89071e;
            if (hq2Var4 != null && (hq2Var2 = this.f89077m) != null && hq2Var2.m11064c()) {
                f3dVar2.mo7186b();
                hq2 hq2Var5 = this.f89076l;
                vqe.m27774h(hq2Var5);
                m32050k(hq2Var5);
                return;
            }
            hq2 hq2Var6 = this.f89076l;
            if (hq2Var6 == null || (hq2Var = this.f89077m) == null) {
                return;
            }
            if (f3dVar2.f17278n < f3dVar.f17278n) {
                hq2Var6 = hq2Var;
            }
            m32050k(hq2Var6);
            return;
        }
        hq2 hq2Var7 = this.f89077m;
        if ((hq2Var7 == null || !hq2Var7.m11064c()) && !m32048i()) {
            hq2 hq2Var8 = this.f89077m;
            if (hq2Var8 != null) {
                if (this.f89080p == 1) {
                    m32047h();
                    return;
                } else {
                    m32050k(hq2Var8);
                    f3dVar.mo7186b();
                    return;
                }
            }
            return;
        }
        byte b = this.f89080p;
        if (b != 1) {
            if (b != 2) {
                Log.wtf("CompositeGAC", "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new AssertionError());
                this.f89080p = (byte) 0;
            } else {
                a3d a3dVar = this.f89068b;
                vqe.m27774h(a3dVar);
                a3dVar.mo197q1(this.f89075k);
            }
        }
        m32047h();
        this.f89080p = (byte) 0;
    }

    /* renamed from: k */
    public final void m32050k(hq2 hq2Var) {
        byte b = this.f89080p;
        if (b != 1) {
            if (b != 2) {
                Log.wtf("CompositeGAC", "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new Exception());
                this.f89080p = (byte) 0;
            }
            this.f89068b.mo198x(hq2Var);
        }
        m32047h();
        this.f89080p = (byte) 0;
    }
}
