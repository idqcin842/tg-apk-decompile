package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import p000.AbstractC0115c2;
import p000.ee0;
import p000.g48;
import p000.jb9;
import p000.l3d;
import p000.t5f;
import p000.v34;
import p000.vqe;
import p000.z3d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class BasePendingResult<R extends jb9> {

    /* renamed from: n */
    public static final v34 f9537n = new v34((byte) 3);

    /* renamed from: b */
    public final ee0 f9539b;

    /* renamed from: c */
    public final WeakReference f9540c;

    /* renamed from: f */
    public t5f f9543f;

    /* renamed from: h */
    public jb9 f9545h;

    /* renamed from: i */
    public Status f9546i;

    /* renamed from: j */
    public volatile boolean f9547j;

    /* renamed from: k */
    public boolean f9548k;

    /* renamed from: l */
    public boolean f9549l;

    /* renamed from: a */
    public final Object f9538a = new Object();

    /* renamed from: d */
    public final CountDownLatch f9541d = new CountDownLatch(1);

    /* renamed from: e */
    public final ArrayList f9542e = new ArrayList();

    /* renamed from: g */
    public final AtomicReference f9544g = new AtomicReference();

    /* renamed from: m */
    public boolean f9550m = false;

    public BasePendingResult(l3d l3dVar) {
        this.f9539b = new ee0(l3dVar != null ? l3dVar.f38368b.f31401g : Looper.getMainLooper(), (byte) 1);
        this.f9540c = new WeakReference(l3dVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: m */
    public static void m4412m(jb9 jb9Var) {
        if (jb9Var instanceof AbstractC0115c2) {
            try {
                ((AbstractC0115c2) jb9Var).m3538h();
            } catch (RuntimeException e) {
                Log.w("BasePendingResult", "Unable to release ".concat(String.valueOf(jb9Var)), e);
            }
        }
    }

    /* renamed from: b */
    public final void m4414b(g48 g48Var) {
        synchronized (this.f9538a) {
            if (m4418g()) {
                g48Var.mo2271a(this.f9546i);
            } else {
                this.f9542e.add(g48Var);
            }
        }
    }

    /* renamed from: c */
    public final void m4415c() {
        synchronized (this.f9538a) {
            if (this.f9548k || this.f9547j) {
                return;
            }
            m4412m(this.f9545h);
            this.f9548k = true;
            m4422k(mo2261d(Status.f9532r));
        }
    }

    /* renamed from: e */
    public final void m4416e(Status status) {
        synchronized (this.f9538a) {
            if (!m4418g()) {
                mo4413a(mo2261d(status));
                this.f9549l = true;
            }
        }
    }

    /* renamed from: f */
    public final boolean m4417f() {
        boolean z;
        synchronized (this.f9538a) {
            z = this.f9548k;
        }
        return z;
    }

    /* renamed from: g */
    public final boolean m4418g() {
        return this.f9541d.getCount() == 0;
    }

    @Override // p000.wd0
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final void mo4413a(jb9 jb9Var) {
        synchronized (this.f9538a) {
            if (this.f9549l || this.f9548k) {
                m4412m(jb9Var);
                return;
            }
            m4418g();
            vqe.m27776j("Results have already been set", !m4418g());
            vqe.m27776j("Result has already been consumed", !this.f9547j);
            m4422k(jb9Var);
        }
    }

    /* renamed from: i */
    public final void m4420i(t5f t5fVar) {
        synchronized (this.f9538a) {
            vqe.m27776j("Result has already been consumed.", !this.f9547j);
            if (m4417f()) {
                return;
            }
            if (m4418g()) {
                ee0 ee0Var = this.f9539b;
                ee0Var.sendMessage(ee0Var.obtainMessage(1, new Pair(t5fVar, m4421j())));
            } else {
                this.f9543f = t5fVar;
            }
        }
    }

    /* renamed from: j */
    public final jb9 m4421j() {
        jb9 jb9Var;
        synchronized (this.f9538a) {
            vqe.m27776j("Result has already been consumed.", !this.f9547j);
            vqe.m27776j("Result is not ready.", m4418g());
            jb9Var = this.f9545h;
            this.f9545h = null;
            this.f9543f = null;
            this.f9547j = true;
        }
        z3d z3dVar = (z3d) this.f9544g.getAndSet(null);
        if (z3dVar != null) {
            ((Set) z3dVar.f89006a.f75834b).remove(this);
        }
        vqe.m27774h(jb9Var);
        return jb9Var;
    }

    /* renamed from: k */
    public final void m4422k(jb9 jb9Var) {
        this.f9545h = jb9Var;
        this.f9546i = jb9Var.mo4409a();
        this.f9541d.countDown();
        if (this.f9548k) {
            this.f9543f = null;
        } else {
            t5f t5fVar = this.f9543f;
            if (t5fVar != null) {
                ee0 ee0Var = this.f9539b;
                ee0Var.removeMessages(2);
                ee0Var.sendMessage(ee0Var.obtainMessage(1, new Pair(t5fVar, m4421j())));
            }
        }
        ArrayList arrayList = this.f9542e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((g48) arrayList.get(i)).mo2271a(this.f9546i);
        }
        arrayList.clear();
    }

    /* renamed from: l */
    public final void m4423l() {
        boolean z = true;
        if (!this.f9550m && !((Boolean) f9537n.get()).booleanValue()) {
            z = false;
        }
        this.f9550m = z;
    }

    /* renamed from: d */
    public /* synthetic */ jb9 mo2261d(Status status) {
        return status;
    }
}
