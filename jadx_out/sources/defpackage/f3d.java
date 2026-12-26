package defpackage;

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
    public final ReentrantLock a;
    public final Condition b;
    public final Context c;
    public final kw4 d;
    public final y2d e;
    public final dt f;
    public final HashMap i = new HashMap();
    public final do2 j;
    public final dt k;
    public final zn5 l;
    public volatile d3d m;
    public int n;
    public final a3d o;
    public final m3d p;

    public f3d(Context context, a3d a3dVar, ReentrantLock reentrantLock, Looper looper, kw4 kw4Var, dt dtVar, do2 do2Var, dt dtVar2, zn5 zn5Var, ArrayList arrayList, m3d m3dVar) {
        this.c = context;
        this.a = reentrantLock;
        this.d = kw4Var;
        this.f = dtVar;
        this.j = do2Var;
        this.k = dtVar2;
        this.l = zn5Var;
        this.o = a3dVar;
        this.p = m3dVar;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((w4d) arrayList.get(i)).c = this;
        }
        this.e = new y2d(this, looper, (byte) 1);
        this.b = reentrantLock.newCondition();
        this.m = new yb9((Object) this, (byte) 18);
    }

    @Override // defpackage.n3d
    public final boolean a(k5d k5dVar) {
        return false;
    }

    @Override // defpackage.n3d
    public final void b() {
        if (this.m.w1()) {
            this.i.clear();
        }
    }

    @Override // defpackage.n3d
    public final void c() {
        this.m.c();
    }

    @Override // defpackage.n3d
    public final vd0 d(vd0 vd0Var) {
        vd0Var.l();
        return this.m.d(vd0Var);
    }

    @Override // defpackage.n3d
    public final void e(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("mState=").println(this.m);
        Iterator it = ((bt) this.k.keySet()).iterator();
        while (it.hasNext()) {
            lo loVar = (lo) it.next();
            printWriter.append((CharSequence) str).append((CharSequence) loVar.c).println(":");
            fw4 fw4Var = (fw4) this.f.get(loVar.b);
            vqe.h(fw4Var);
            fw4Var.e(str.concat("  "), fileDescriptor, printWriter, strArr);
        }
    }

    @Override // defpackage.n3d
    public final boolean g() {
        return this.m instanceof r2d;
    }

    public final void h() {
        this.a.lock();
        try {
            this.m = new yb9((Object) this, (byte) 18);
            this.m.U1();
            this.b.signalAll();
        } finally {
            this.a.unlock();
        }
    }

    @Override // defpackage.lw4
    public final void onConnected(Bundle bundle) {
        this.a.lock();
        try {
            this.m.L(bundle);
        } finally {
            this.a.unlock();
        }
    }

    @Override // defpackage.lw4
    public final void onConnectionSuspended(int i) {
        this.a.lock();
        try {
            this.m.N0(i);
        } finally {
            this.a.unlock();
        }
    }

    @Override // defpackage.n3d
    public final void f() {
    }
}
