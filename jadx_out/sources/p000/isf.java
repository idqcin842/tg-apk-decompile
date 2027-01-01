package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class isf implements qsf, e05 {

    /* renamed from: a */
    public final ReentrantLock f31175a;

    /* renamed from: b */
    public final Condition f31176b;

    /* renamed from: c */
    public final Context f31177c;

    /* renamed from: d */
    public final d05 f31178d;

    /* renamed from: e */
    public final bsf f31179e;

    /* renamed from: f */
    public final C1732xt f31180f;

    /* renamed from: i */
    public final HashMap f31181i = new HashMap();

    /* renamed from: j */
    public final ho2 f31182j;

    /* renamed from: k */
    public final C1732xt f31183k;

    /* renamed from: l */
    public final uq5 f31184l;

    /* renamed from: m */
    public volatile gsf f31185m;

    /* renamed from: n */
    public int f31186n;

    /* renamed from: o */
    public final dsf f31187o;

    /* renamed from: p */
    public final psf f31188p;

    public isf(Context context, dsf dsfVar, ReentrantLock reentrantLock, Looper looper, d05 d05Var, C1732xt c1732xt, ho2 ho2Var, C1732xt c1732xt2, uq5 uq5Var, ArrayList arrayList, psf psfVar) {
        this.f31177c = context;
        this.f31175a = reentrantLock;
        this.f31178d = d05Var;
        this.f31180f = c1732xt;
        this.f31182j = ho2Var;
        this.f31183k = c1732xt2;
        this.f31184l = uq5Var;
        this.f31187o = dsfVar;
        this.f31188p = psfVar;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ytf) arrayList.get(i)).f90864c = this;
        }
        this.f31179e = new bsf(this, looper, (byte) 1);
        this.f31176b = reentrantLock.newCondition();
        this.f31185m = new glf((Object) this, (byte) 1);
    }

    @Override // p000.qsf
    /* renamed from: a */
    public final void mo4161a() {
        this.f31185m.mo1516a();
    }

    @Override // p000.qsf
    /* renamed from: b */
    public final se0 mo4162b(se0 se0Var) {
        se0Var.m3927l();
        return this.f31185m.mo1517b(se0Var);
    }

    @Override // p000.qsf
    /* renamed from: c */
    public final boolean mo4163c(nuf nufVar) {
        return false;
    }

    @Override // p000.qsf
    /* renamed from: d */
    public final void mo4164d() {
        if (this.f31185m.mo1528s()) {
            this.f31181i.clear();
        }
    }

    @Override // p000.qsf
    /* renamed from: e */
    public final void mo4165e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("mState=").println(this.f31185m);
        Iterator it = ((C1658vt) this.f31183k.keySet()).iterator();
        while (it.hasNext()) {
            C0327fp c0327fp = (C0327fp) it.next();
            printWriter.append((CharSequence) str).append((CharSequence) c0327fp.f18936c).println(":");
            xz4 xz4Var = (xz4) this.f31180f.get(c0327fp.f18935b);
            chh.m3697h(xz4Var);
            xz4Var.mo2645e(str.concat("  "), fileDescriptor, printWriter, strArr);
        }
    }

    @Override // p000.qsf
    /* renamed from: g */
    public final boolean mo4167g() {
        return this.f31185m instanceof urf;
    }

    /* renamed from: h */
    public final void m12063h() {
        this.f31175a.lock();
        try {
            this.f31185m = new glf((Object) this, (byte) 1);
            this.f31185m.mo1530u();
            this.f31176b.signalAll();
        } finally {
            this.f31175a.unlock();
        }
    }

    @Override // p000.e05
    public final void onConnected(Bundle bundle) {
        this.f31175a.lock();
        try {
            this.f31185m.mo1522g(bundle);
        } finally {
            this.f31175a.unlock();
        }
    }

    @Override // p000.e05
    public final void onConnectionSuspended(int i) {
        this.f31175a.lock();
        try {
            this.f31185m.mo1527o(i);
        } finally {
            this.f31175a.unlock();
        }
    }

    @Override // p000.qsf
    /* renamed from: f */
    public final void mo4166f() {
    }
}
