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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f3d implements n3d, lw4 {

    /* renamed from: a */
    public final ReentrantLock f17267a;

    /* renamed from: b */
    public final Condition f17268b;

    /* renamed from: c */
    public final Context f17269c;

    /* renamed from: d */
    public final kw4 f17270d;

    /* renamed from: e */
    public final y2d f17271e;

    /* renamed from: f */
    public final C0257dt f17272f;

    /* renamed from: i */
    public final HashMap f17273i = new HashMap();

    /* renamed from: j */
    public final do2 f17274j;

    /* renamed from: k */
    public final C0257dt f17275k;

    /* renamed from: l */
    public final zn5 f17276l;

    /* renamed from: m */
    public volatile d3d f17277m;

    /* renamed from: n */
    public int f17278n;

    /* renamed from: o */
    public final a3d f17279o;

    /* renamed from: p */
    public final m3d f17280p;

    public f3d(Context context, a3d a3dVar, ReentrantLock reentrantLock, Looper looper, kw4 kw4Var, C0257dt c0257dt, do2 do2Var, C0257dt c0257dt2, zn5 zn5Var, ArrayList arrayList, m3d m3dVar) {
        this.f17269c = context;
        this.f17267a = reentrantLock;
        this.f17270d = kw4Var;
        this.f17272f = c0257dt;
        this.f17274j = do2Var;
        this.f17275k = c0257dt2;
        this.f17276l = zn5Var;
        this.f17279o = a3dVar;
        this.f17280p = m3dVar;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((w4d) arrayList.get(i)).f79399c = this;
        }
        this.f17271e = new y2d(this, looper, (byte) 1);
        this.f17268b = reentrantLock.newCondition();
        this.f17277m = new yb9((Object) this, (byte) 18);
    }

    @Override // p000.n3d
    /* renamed from: a */
    public final boolean mo7185a(k5d k5dVar) {
        return false;
    }

    @Override // p000.n3d
    /* renamed from: b */
    public final void mo7186b() {
        if (this.f17277m.mo4915w1()) {
            this.f17273i.clear();
        }
    }

    @Override // p000.n3d
    /* renamed from: c */
    public final void mo7187c() {
        this.f17277m.mo4913c();
    }

    @Override // p000.n3d
    /* renamed from: d */
    public final vd0 mo7188d(vd0 vd0Var) {
        vd0Var.m4423l();
        return this.f17277m.mo4914d(vd0Var);
    }

    @Override // p000.n3d
    /* renamed from: e */
    public final void mo7189e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("mState=").println(this.f17277m);
        Iterator it = ((C0106bt) this.f17275k.keySet()).iterator();
        while (it.hasNext()) {
            C1026lo c1026lo = (C1026lo) it.next();
            printWriter.append((CharSequence) str).append((CharSequence) c1026lo.f39866c).println(":");
            fw4 fw4Var = (fw4) this.f17272f.get(c1026lo.f39865b);
            vqe.m27774h(fw4Var);
            fw4Var.mo25667e(str.concat("  "), fileDescriptor, printWriter, strArr);
        }
    }

    @Override // p000.n3d
    /* renamed from: g */
    public final boolean mo7191g() {
        return this.f17277m instanceof r2d;
    }

    /* renamed from: h */
    public final void m7192h() {
        this.f17267a.lock();
        try {
            this.f17277m = new yb9((Object) this, (byte) 18);
            this.f17277m.mo4912U1();
            this.f17268b.signalAll();
        } finally {
            this.f17267a.unlock();
        }
    }

    @Override // p000.lw4
    public final void onConnected(Bundle bundle) {
        this.f17267a.lock();
        try {
            this.f17277m.mo4910L(bundle);
        } finally {
            this.f17267a.unlock();
        }
    }

    @Override // p000.lw4
    public final void onConnectionSuspended(int i) {
        this.f17267a.lock();
        try {
            this.f17277m.mo4911N0(i);
        } finally {
            this.f17267a.unlock();
        }
    }

    @Override // p000.n3d
    /* renamed from: f */
    public final void mo7190f() {
    }
}
