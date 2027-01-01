package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p66 {

    /* renamed from: a */
    public final sdb f58170a;

    /* renamed from: b */
    public final Thread f58171b;

    /* renamed from: c */
    public final udb f58172c;

    /* renamed from: d */
    public final n66 f58173d;

    /* renamed from: e */
    public final CopyOnWriteArraySet f58174e;

    /* renamed from: f */
    public final ArrayDeque f58175f;

    /* renamed from: g */
    public final ArrayDeque f58176g;

    /* renamed from: h */
    public final Object f58177h;

    /* renamed from: i */
    public boolean f58178i;

    /* renamed from: j */
    public final boolean f58179j;

    public p66(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, sdb sdbVar, n66 n66Var, boolean z) {
        this.f58170a = sdbVar;
        this.f58171b = thread;
        this.f58174e = copyOnWriteArraySet;
        this.f58173d = n66Var;
        this.f58177h = new Object();
        this.f58175f = new ArrayDeque();
        this.f58176g = new ArrayDeque();
        if (looper == null || sdbVar == null || n66Var == null) {
            this.f58172c = null;
        } else {
            this.f58172c = sdbVar.m26880a(looper, new tl3(this, (byte) 1));
        }
        this.f58179j = z;
    }

    /* renamed from: a */
    public final void m22459a(Object obj) {
        obj.getClass();
        synchronized (this.f58177h) {
            if (this.f58178i) {
                return;
            }
            this.f58174e.add(new o66(obj));
        }
    }

    /* renamed from: b */
    public final void m22460b() {
        if (this.f58179j) {
            fhh.m7057q(Thread.currentThread() == this.f58171b);
        }
        ArrayDeque arrayDeque = this.f58176g;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (this.f58173d != null) {
            udb udbVar = this.f58172c;
            udbVar.getClass();
            Handler handler = udbVar.f75279a;
            if (!handler.hasMessages(1)) {
                tdb m28880a = udbVar.m28880a(1);
                Message message = m28880a.f71961a;
                message.getClass();
                handler.sendMessageAtFrontOfQueue(message);
                m28880a.m27727a();
            }
        }
        ArrayDeque arrayDeque2 = this.f58175f;
        boolean isEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(arrayDeque);
        arrayDeque.clear();
        if (isEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    /* renamed from: c */
    public final void m22461c(int i, m66 m66Var) {
        if (this.f58179j) {
            fhh.m7057q(Thread.currentThread() == this.f58171b);
        }
        this.f58176g.add(new s35((Object) new CopyOnWriteArraySet(this.f58174e), i, (Object) m66Var, (byte) 7));
    }

    /* renamed from: d */
    public final void m22462d() {
        if (this.f58179j) {
            fhh.m7057q(Thread.currentThread() == this.f58171b);
        }
        synchronized (this.f58177h) {
            this.f58178i = true;
        }
        Iterator it = this.f58174e.iterator();
        while (it.hasNext()) {
            o66 o66Var = (o66) it.next();
            n66 n66Var = this.f58173d;
            o66Var.f49564d = true;
            if (n66Var != null && o66Var.f49563c) {
                o66Var.f49563c = false;
                n66Var.mo17413f(o66Var.f49561a, o66Var.f49562b.m68i());
            }
        }
        this.f58174e.clear();
    }

    /* renamed from: e */
    public final void m22463e(int i, m66 m66Var) {
        m22461c(i, m66Var);
        m22460b();
    }

    public p66(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }

    public p66(Looper looper) {
        this(looper.getThread());
    }
}
