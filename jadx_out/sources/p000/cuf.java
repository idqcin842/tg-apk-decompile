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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cuf implements qsf {

    /* renamed from: a */
    public final Context f9962a;

    /* renamed from: b */
    public final dsf f9963b;

    /* renamed from: c */
    public final Looper f9964c;

    /* renamed from: d */
    public final isf f9965d;

    /* renamed from: e */
    public final isf f9966e;

    /* renamed from: f */
    public final Map f9967f;

    /* renamed from: j */
    public final xz4 f9969j;

    /* renamed from: k */
    public Bundle f9970k;

    /* renamed from: o */
    public final ReentrantLock f9974o;

    /* renamed from: i */
    public final Set f9968i = Collections.newSetFromMap(new WeakHashMap());

    /* renamed from: l */
    public kq2 f9971l = null;

    /* renamed from: m */
    public kq2 f9972m = null;

    /* renamed from: n */
    public boolean f9973n = false;

    /* renamed from: p */
    public byte f9975p = 0;

    public cuf(Context context, dsf dsfVar, ReentrantLock reentrantLock, Looper looper, d05 d05Var, C1732xt c1732xt, C1732xt c1732xt2, ho2 ho2Var, uq5 uq5Var, xz4 xz4Var, ArrayList arrayList, ArrayList arrayList2, C1732xt c1732xt3, C1732xt c1732xt4) {
        this.f9962a = context;
        this.f9963b = dsfVar;
        this.f9974o = reentrantLock;
        this.f9964c = looper;
        this.f9969j = xz4Var;
        this.f9965d = new isf(context, dsfVar, reentrantLock, looper, d05Var, c1732xt2, null, c1732xt4, null, arrayList2, new glf((Object) this, (byte) 3));
        this.f9966e = new isf(context, dsfVar, reentrantLock, looper, d05Var, c1732xt, ho2Var, c1732xt3, uq5Var, arrayList, new fbb(this, (byte) 11));
        C1732xt c1732xt5 = new C1732xt(0);
        Iterator it = ((C1658vt) c1732xt2.keySet()).iterator();
        while (it.hasNext()) {
            c1732xt5.put((C0253dp) it.next(), this.f9965d);
        }
        Iterator it2 = ((C1658vt) c1732xt.keySet()).iterator();
        while (it2.hasNext()) {
            c1732xt5.put((C0253dp) it2.next(), this.f9966e);
        }
        this.f9967f = DesugarCollections.unmodifiableMap(c1732xt5);
    }

    @Override // p000.qsf
    /* renamed from: a */
    public final void mo4161a() {
        this.f9975p = (byte) 2;
        this.f9973n = false;
        this.f9972m = null;
        this.f9971l = null;
        this.f9965d.mo4161a();
        this.f9966e.mo4161a();
    }

    @Override // p000.qsf
    /* renamed from: b */
    public final se0 mo4162b(se0 se0Var) {
        isf isfVar = (isf) this.f9967f.get(se0Var.f69192o);
        chh.m3698i(isfVar, "GoogleApiClient is not configured to use the API required for this call.");
        if (isfVar != this.f9966e) {
            isf isfVar2 = this.f9965d;
            isfVar2.getClass();
            se0Var.m3927l();
            return isfVar2.f31185m.mo1517b(se0Var);
        }
        if (m4169i()) {
            xz4 xz4Var = this.f9969j;
            se0Var.m26888o(new Status(4, null, xz4Var == null ? null : PendingIntent.getActivity(this.f9962a, System.identityHashCode(this.f9963b), xz4Var.mo24684m(), stf.f70449a | TLObject.FLAG_27), null));
            return se0Var;
        }
        isf isfVar3 = this.f9966e;
        isfVar3.getClass();
        se0Var.m3927l();
        return isfVar3.f31185m.mo1517b(se0Var);
    }

    @Override // p000.qsf
    /* renamed from: c */
    public final boolean mo4163c(nuf nufVar) {
        ReentrantLock reentrantLock;
        this.f9974o.lock();
        try {
            reentrantLock = this.f9974o;
            reentrantLock.lock();
            try {
                boolean z = true;
                boolean z2 = this.f9975p == 2;
                reentrantLock.unlock();
                if (z2 || mo4167g()) {
                    isf isfVar = this.f9966e;
                    if (!(isfVar.f31185m instanceof urf)) {
                        this.f9968i.add(nufVar);
                        if (this.f9975p == 0) {
                            this.f9975p = (byte) 1;
                        }
                        this.f9972m = null;
                        isfVar.mo4161a();
                        return z;
                    }
                }
                z = false;
                return z;
            } finally {
                reentrantLock.unlock();
            }
        } finally {
            reentrantLock = this.f9974o;
        }
    }

    @Override // p000.qsf
    /* renamed from: d */
    public final void mo4164d() {
        this.f9972m = null;
        this.f9971l = null;
        this.f9975p = (byte) 0;
        this.f9965d.mo4164d();
        this.f9966e.mo4164d();
        m4168h();
    }

    @Override // p000.qsf
    /* renamed from: e */
    public final void mo4165e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("authClient").println(":");
        this.f9966e.mo4165e(str.concat("  "), fileDescriptor, printWriter, strArr);
        printWriter.append((CharSequence) str).append("anonClient").println(":");
        this.f9965d.mo4165e(str.concat("  "), fileDescriptor, printWriter, strArr);
    }

    @Override // p000.qsf
    /* renamed from: f */
    public final void mo4166f() {
        ReentrantLock reentrantLock = this.f9974o;
        reentrantLock.lock();
        try {
            reentrantLock.lock();
            byte b = 0;
            boolean z = this.f9975p == 2;
            reentrantLock.unlock();
            this.f9966e.mo4164d();
            this.f9972m = new kq2(4, null, null);
            if (z) {
                new k79(this.f9964c, (byte) 1).post(new auf(this, b));
            } else {
                m4168h();
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (r3.f9975p == 1) goto L11;
     */
    @Override // p000.qsf
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo4167g() {
        this.f9974o.lock();
        try {
            boolean z = false;
            if (this.f9965d.f31185m instanceof urf) {
                if (!(this.f9966e.f31185m instanceof urf) && !m4169i()) {
                }
                z = true;
            }
            return z;
        } finally {
            this.f9974o.unlock();
        }
    }

    /* renamed from: h */
    public final void m4168h() {
        Set set = this.f9968i;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((nuf) it.next()).f48217i.release();
        }
        set.clear();
    }

    /* renamed from: i */
    public final boolean m4169i() {
        kq2 kq2Var = this.f9972m;
        return kq2Var != null && kq2Var.f38409b == 4;
    }

    /* renamed from: j */
    public final void m4170j() {
        kq2 kq2Var;
        kq2 kq2Var2;
        kq2 kq2Var3 = this.f9971l;
        isf isfVar = this.f9965d;
        if (kq2Var3 == null || !kq2Var3.m14770d()) {
            kq2 kq2Var4 = this.f9971l;
            isf isfVar2 = this.f9966e;
            if (kq2Var4 != null && (kq2Var2 = this.f9972m) != null && kq2Var2.m14770d()) {
                isfVar2.mo4164d();
                kq2 kq2Var5 = this.f9971l;
                chh.m3697h(kq2Var5);
                m4171k(kq2Var5);
                return;
            }
            kq2 kq2Var6 = this.f9971l;
            if (kq2Var6 == null || (kq2Var = this.f9972m) == null) {
                return;
            }
            if (isfVar2.f31186n < isfVar.f31186n) {
                kq2Var6 = kq2Var;
            }
            m4171k(kq2Var6);
            return;
        }
        kq2 kq2Var7 = this.f9972m;
        if ((kq2Var7 == null || !kq2Var7.m14770d()) && !m4169i()) {
            kq2 kq2Var8 = this.f9972m;
            if (kq2Var8 != null) {
                if (this.f9975p == 1) {
                    m4168h();
                    return;
                } else {
                    m4171k(kq2Var8);
                    isfVar.mo4164d();
                    return;
                }
            }
            return;
        }
        byte b = this.f9975p;
        if (b != 1) {
            if (b != 2) {
                Log.wtf("CompositeGAC", "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new AssertionError());
                this.f9975p = (byte) 0;
            } else {
                dsf dsfVar = this.f9963b;
                chh.m3697h(dsfVar);
                dsfVar.mo5465q(this.f9970k);
            }
        }
        m4168h();
        this.f9975p = (byte) 0;
    }

    /* renamed from: k */
    public final void m4171k(kq2 kq2Var) {
        byte b = this.f9975p;
        if (b != 1) {
            if (b != 2) {
                Log.wtf("CompositeGAC", "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor", new Exception());
                this.f9975p = (byte) 0;
            }
            this.f9963b.mo5458d(kq2Var);
        }
        m4168h();
        this.f9975p = (byte) 0;
    }
}
