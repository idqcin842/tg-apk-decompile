package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h46 {
    public final Thread a;
    public final gdb b;
    public final f46 c;
    public final CopyOnWriteArraySet d;
    public final ArrayDeque e;
    public final ArrayDeque f;
    public final Object g;
    public boolean h;
    public final boolean i;

    public h46(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, edb edbVar, f46 f46Var, boolean z) {
        this.a = thread;
        this.d = copyOnWriteArraySet;
        this.c = f46Var;
        this.g = new Object();
        this.e = new ArrayDeque();
        this.f = new ArrayDeque();
        if (looper == null || edbVar == null || f46Var == null) {
            this.b = null;
        } else {
            this.b = edbVar.a(looper, new ek3(this, (byte) 1));
        }
        this.i = z;
    }

    public final void a(Object obj) {
        obj.getClass();
        synchronized (this.g) {
            if (this.h) {
                return;
            }
            this.d.add(new g46(obj));
        }
    }

    public final void b() {
        if (this.i) {
            yqe.p(Thread.currentThread() == this.a);
        }
        ArrayDeque arrayDeque = this.f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (this.c != null) {
            gdb gdbVar = this.b;
            gdbVar.getClass();
            Handler handler = gdbVar.a;
            if (!handler.hasMessages(1)) {
                fdb a = gdbVar.a(1);
                Message message = a.a;
                message.getClass();
                handler.sendMessageAtFrontOfQueue(message);
                a.a();
            }
        }
        ArrayDeque arrayDeque2 = this.e;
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

    public final void c(int i, e46 e46Var) {
        if (this.i) {
            yqe.p(Thread.currentThread() == this.a);
        }
        this.f.add(new x25((Object) new CopyOnWriteArraySet(this.d), i, (Object) e46Var, (byte) 6));
    }

    public final void d() {
        if (this.i) {
            yqe.p(Thread.currentThread() == this.a);
        }
        synchronized (this.g) {
            this.h = true;
        }
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            g46 g46Var = (g46) it.next();
            f46 f46Var = this.c;
            g46Var.d = true;
            if (f46Var != null && g46Var.c) {
                g46Var.c = false;
                f46Var.c(g46Var.a, g46Var.b.m());
            }
        }
        this.d.clear();
    }

    public final void e(int i, e46 e46Var) {
        c(i, e46Var);
        b();
    }

    public h46(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }
}
