package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import defpackage.c2;
import defpackage.ee0;
import defpackage.g48;
import defpackage.jb9;
import defpackage.l3d;
import defpackage.t5f;
import defpackage.v34;
import defpackage.vqe;
import defpackage.z3d;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class BasePendingResult<R extends jb9> {
    public static final v34 n = new v34((byte) 3);
    public final ee0 b;
    public final WeakReference c;
    public t5f f;
    public jb9 h;
    public Status i;
    public volatile boolean j;
    public boolean k;
    public boolean l;
    public final Object a = new Object();
    public final CountDownLatch d = new CountDownLatch(1);
    public final ArrayList e = new ArrayList();
    public final AtomicReference g = new AtomicReference();
    public boolean m = false;

    public BasePendingResult(l3d l3dVar) {
        this.b = new ee0(l3dVar != null ? l3dVar.b.g : Looper.getMainLooper(), (byte) 1);
        this.c = new WeakReference(l3dVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void m(jb9 jb9Var) {
        if (jb9Var instanceof c2) {
            try {
                ((c2) jb9Var).h();
            } catch (RuntimeException e) {
                Log.w("BasePendingResult", "Unable to release ".concat(String.valueOf(jb9Var)), e);
            }
        }
    }

    public final void b(g48 g48Var) {
        synchronized (this.a) {
            if (g()) {
                g48Var.a(this.i);
            } else {
                this.e.add(g48Var);
            }
        }
    }

    public final void c() {
        synchronized (this.a) {
            if (this.k || this.j) {
                return;
            }
            m(this.h);
            this.k = true;
            k(d(Status.r));
        }
    }

    public final void e(Status status) {
        synchronized (this.a) {
            if (!g()) {
                a(d(status));
                this.l = true;
            }
        }
    }

    public final boolean f() {
        boolean z;
        synchronized (this.a) {
            z = this.k;
        }
        return z;
    }

    public final boolean g() {
        return this.d.getCount() == 0;
    }

    @Override // defpackage.wd0
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final void a(jb9 jb9Var) {
        synchronized (this.a) {
            if (this.l || this.k) {
                m(jb9Var);
                return;
            }
            g();
            vqe.j("Results have already been set", !g());
            vqe.j("Result has already been consumed", !this.j);
            k(jb9Var);
        }
    }

    public final void i(t5f t5fVar) {
        synchronized (this.a) {
            vqe.j("Result has already been consumed.", !this.j);
            if (f()) {
                return;
            }
            if (g()) {
                ee0 ee0Var = this.b;
                ee0Var.sendMessage(ee0Var.obtainMessage(1, new Pair(t5fVar, j())));
            } else {
                this.f = t5fVar;
            }
        }
    }

    public final jb9 j() {
        jb9 jb9Var;
        synchronized (this.a) {
            vqe.j("Result has already been consumed.", !this.j);
            vqe.j("Result is not ready.", g());
            jb9Var = this.h;
            this.h = null;
            this.f = null;
            this.j = true;
        }
        z3d z3dVar = (z3d) this.g.getAndSet(null);
        if (z3dVar != null) {
            ((Set) z3dVar.a.b).remove(this);
        }
        vqe.h(jb9Var);
        return jb9Var;
    }

    public final void k(jb9 jb9Var) {
        this.h = jb9Var;
        this.i = jb9Var.a();
        this.d.countDown();
        if (this.k) {
            this.f = null;
        } else {
            t5f t5fVar = this.f;
            if (t5fVar != null) {
                ee0 ee0Var = this.b;
                ee0Var.removeMessages(2);
                ee0Var.sendMessage(ee0Var.obtainMessage(1, new Pair(t5fVar, j())));
            }
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((g48) arrayList.get(i)).a(this.i);
        }
        arrayList.clear();
    }

    public final void l() {
        boolean z = true;
        if (!this.m && !((Boolean) n.get()).booleanValue()) {
            z = false;
        }
        this.m = z;
    }

    public /* synthetic */ jb9 d(Status status) {
        return status;
    }
}
