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
import p000.AbstractC0079b2;
import p000.bf0;
import p000.btf;
import p000.chh;
import p000.g68;
import p000.ic9;
import p000.osf;
import p000.q54;
import p000.tuh;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class BasePendingResult<R extends ic9> {

    /* renamed from: n */
    public static final q54 f9221n = new q54((byte) 3);

    /* renamed from: b */
    public final bf0 f9223b;

    /* renamed from: c */
    public final WeakReference f9224c;

    /* renamed from: f */
    public tuh f9227f;

    /* renamed from: h */
    public ic9 f9229h;

    /* renamed from: i */
    public Status f9230i;

    /* renamed from: j */
    public volatile boolean f9231j;

    /* renamed from: k */
    public boolean f9232k;

    /* renamed from: l */
    public boolean f9233l;

    /* renamed from: a */
    public final Object f9222a = new Object();

    /* renamed from: d */
    public final CountDownLatch f9225d = new CountDownLatch(1);

    /* renamed from: e */
    public final ArrayList f9226e = new ArrayList();

    /* renamed from: g */
    public final AtomicReference f9228g = new AtomicReference();

    /* renamed from: m */
    public boolean f9234m = false;

    public BasePendingResult(osf osfVar) {
        this.f9223b = new bf0(osfVar != null ? osfVar.f57051b.f3725g : Looper.getMainLooper(), (byte) 1);
        this.f9224c = new WeakReference(osfVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: m */
    public static void m3915m(ic9 ic9Var) {
        if (ic9Var instanceof AbstractC0079b2) {
            try {
                ((AbstractC0079b2) ic9Var).m1870l();
            } catch (RuntimeException e) {
                Log.w("BasePendingResult", "Unable to release ".concat(String.valueOf(ic9Var)), e);
            }
        }
    }

    /* renamed from: b */
    public final void m3917b(g68 g68Var) {
        synchronized (this.f9222a) {
            if (m3922g()) {
                g68Var.mo6492a(this.f9230i);
            } else {
                this.f9226e.add(g68Var);
            }
        }
    }

    /* renamed from: c */
    public final void m3918c() {
        synchronized (this.f9222a) {
            if (this.f9232k || this.f9231j) {
                return;
            }
            m3915m(this.f9229h);
            this.f9232k = true;
            m3926k(mo3919d(Status.f9216r));
        }
    }

    /* renamed from: e */
    public final void m3920e(Status status) {
        synchronized (this.f9222a) {
            if (!m3922g()) {
                mo3916a(mo3919d(status));
                this.f9233l = true;
            }
        }
    }

    /* renamed from: f */
    public final boolean m3921f() {
        boolean z;
        synchronized (this.f9222a) {
            z = this.f9232k;
        }
        return z;
    }

    /* renamed from: g */
    public final boolean m3922g() {
        return this.f9225d.getCount() == 0;
    }

    @Override // p000.te0
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final void mo3916a(ic9 ic9Var) {
        synchronized (this.f9222a) {
            if (this.f9233l || this.f9232k) {
                m3915m(ic9Var);
                return;
            }
            m3922g();
            chh.m3699j("Results have already been set", !m3922g());
            chh.m3699j("Result has already been consumed", !this.f9231j);
            m3926k(ic9Var);
        }
    }

    /* renamed from: i */
    public final void m3924i(tuh tuhVar) {
        synchronized (this.f9222a) {
            chh.m3699j("Result has already been consumed.", !this.f9231j);
            if (m3921f()) {
                return;
            }
            if (m3922g()) {
                bf0 bf0Var = this.f9223b;
                bf0Var.sendMessage(bf0Var.obtainMessage(1, new Pair(tuhVar, m3925j())));
            } else {
                this.f9227f = tuhVar;
            }
        }
    }

    /* renamed from: j */
    public final ic9 m3925j() {
        ic9 ic9Var;
        synchronized (this.f9222a) {
            chh.m3699j("Result has already been consumed.", !this.f9231j);
            chh.m3699j("Result is not ready.", m3922g());
            ic9Var = this.f9229h;
            this.f9229h = null;
            this.f9227f = null;
            this.f9231j = true;
        }
        btf btfVar = (btf) this.f9228g.getAndSet(null);
        if (btfVar != null) {
            ((Set) btfVar.f6181a.f89407b).remove(this);
        }
        chh.m3697h(ic9Var);
        return ic9Var;
    }

    /* renamed from: k */
    public final void m3926k(ic9 ic9Var) {
        this.f9229h = ic9Var;
        this.f9230i = ic9Var.mo3143a();
        this.f9225d.countDown();
        if (this.f9232k) {
            this.f9227f = null;
        } else {
            tuh tuhVar = this.f9227f;
            if (tuhVar != null) {
                bf0 bf0Var = this.f9223b;
                bf0Var.removeMessages(2);
                bf0Var.sendMessage(bf0Var.obtainMessage(1, new Pair(tuhVar, m3925j())));
            }
        }
        ArrayList arrayList = this.f9226e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((g68) arrayList.get(i)).mo6492a(this.f9230i);
        }
        arrayList.clear();
    }

    /* renamed from: l */
    public final void m3927l() {
        boolean z = true;
        if (!this.f9234m && !((Boolean) f9221n.get()).booleanValue()) {
            z = false;
        }
        this.f9234m = z;
    }

    /* renamed from: d */
    public /* synthetic */ ic9 mo3919d(Status status) {
        return status;
    }
}
