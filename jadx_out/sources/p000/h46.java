package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h46 {

    /* renamed from: a */
    public final Thread f25836a;

    /* renamed from: b */
    public final gdb f25837b;

    /* renamed from: c */
    public final f46 f25838c;

    /* renamed from: d */
    public final CopyOnWriteArraySet f25839d;

    /* renamed from: e */
    public final ArrayDeque f25840e;

    /* renamed from: f */
    public final ArrayDeque f25841f;

    /* renamed from: g */
    public final Object f25842g;

    /* renamed from: h */
    public boolean f25843h;

    /* renamed from: i */
    public final boolean f25844i;

    public h46(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, edb edbVar, f46 f46Var, boolean z) {
        this.f25836a = thread;
        this.f25839d = copyOnWriteArraySet;
        this.f25838c = f46Var;
        this.f25842g = new Object();
        this.f25840e = new ArrayDeque();
        this.f25841f = new ArrayDeque();
        if (looper == null || edbVar == null || f46Var == null) {
            this.f25837b = null;
        } else {
            this.f25837b = edbVar.m6445a(looper, new ek3(this, (byte) 1));
        }
        this.f25844i = z;
    }

    /* renamed from: a */
    public final void m10084a(Object obj) {
        obj.getClass();
        synchronized (this.f25842g) {
            if (this.f25843h) {
                return;
            }
            this.f25839d.add(new g46(obj));
        }
    }

    /* renamed from: b */
    public final void m10085b() {
        if (this.f25844i) {
            yqe.m31874p(Thread.currentThread() == this.f25836a);
        }
        ArrayDeque arrayDeque = this.f25841f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (this.f25838c != null) {
            gdb gdbVar = this.f25837b;
            gdbVar.getClass();
            Handler handler = gdbVar.f22170a;
            if (!handler.hasMessages(1)) {
                fdb m8930a = gdbVar.m8930a(1);
                Message message = m8930a.f18217a;
                message.getClass();
                handler.sendMessageAtFrontOfQueue(message);
                m8930a.m7422a();
            }
        }
        ArrayDeque arrayDeque2 = this.f25840e;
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
    public final void m10086c(int i, e46 e46Var) {
        if (this.f25844i) {
            yqe.m31874p(Thread.currentThread() == this.f25836a);
        }
        this.f25841f.add(new x25((Object) new CopyOnWriteArraySet(this.f25839d), i, (Object) e46Var, (byte) 6));
    }

    /* renamed from: d */
    public final void m10087d() {
        if (this.f25844i) {
            yqe.m31874p(Thread.currentThread() == this.f25836a);
        }
        synchronized (this.f25842g) {
            this.f25843h = true;
        }
        Iterator it = this.f25839d.iterator();
        while (it.hasNext()) {
            g46 g46Var = (g46) it.next();
            f46 f46Var = this.f25838c;
            g46Var.f20442d = true;
            if (f46Var != null && g46Var.f20441c) {
                g46Var.f20441c = false;
                f46Var.mo7193c(g46Var.f20439a, g46Var.f20440b.m13669m());
            }
        }
        this.f25839d.clear();
    }

    /* renamed from: e */
    public final void m10088e(int i, e46 e46Var) {
        m10086c(i, e46Var);
        m10085b();
    }

    public h46(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }
}
