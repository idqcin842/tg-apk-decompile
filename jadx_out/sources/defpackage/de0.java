package defpackage;

import android.net.Uri;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class de0 {
    public final ArrayList a = new ArrayList(1);
    public final HashSet b = new HashSet(1);
    public final vp c = new vp((Object) new CopyOnWriteArrayList(), 0, (Object) null, (byte) 8);
    public final zm3 d = new zm3(new CopyOnWriteArrayList(), 0, null);
    public Looper e;
    public dob f;
    public ee8 g;
    public b63 h;

    public abstract boolean a(cp6 cp6Var);

    public final vp b(uv6 uv6Var) {
        return new vp(this.c.d, 0, (Object) uv6Var, (byte) 8);
    }

    public abstract vp6 c(uv6 uv6Var, ot6 ot6Var, long j);

    public final void d(vv6 vv6Var) {
        HashSet hashSet = this.b;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.remove(vv6Var);
        if (isEmpty || !hashSet.isEmpty()) {
            return;
        }
        e();
    }

    public final void f(vv6 vv6Var) {
        this.e.getClass();
        HashSet hashSet = this.b;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.add(vv6Var);
        if (isEmpty) {
            g();
        }
    }

    public dob h() {
        return null;
    }

    public abstract cp6 i();

    public boolean j() {
        return true;
    }

    public final void l(vv6 vv6Var, ee8 ee8Var, b63 b63Var) {
        Looper myLooper = Looper.myLooper();
        Looper looper = this.e;
        yqe.f(looper == null || looper == myLooper);
        this.g = ee8Var;
        this.h = b63Var;
        dob dobVar = this.f;
        this.a.add(vv6Var);
        if (this.e == null) {
            this.e = myLooper;
            this.b.add(vv6Var);
            b63Var.getClass();
            m(b63Var);
            return;
        }
        if (dobVar != null) {
            f(vv6Var);
            vv6Var.a(this, dobVar);
        }
    }

    public abstract void m(yyb yybVar);

    public final void n(dob dobVar) {
        this.f = dobVar;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((vv6) obj).a(this, dobVar);
        }
    }

    public void o(vp6 vp6Var) {
        jd5 jd5Var = (jd5) vp6Var;
        jd5Var.b.e.remove(jd5Var);
        for (je5 je5Var : jd5Var.K) {
            if (je5Var.U) {
                for (ie5 ie5Var : je5Var.M) {
                    ie5Var.l();
                    wm3 wm3Var = ie5Var.h;
                    if (wm3Var != null) {
                        wm3Var.c(ie5Var.e);
                        ie5Var.h = null;
                        ie5Var.g = null;
                    }
                }
            }
            fd5 fd5Var = je5Var.d;
            int m = fd5Var.s.m();
            c73 c73Var = fd5Var.g;
            Uri b = fd5Var.e[m].b();
            b73 b73Var = (b73) c73Var.d.get(b);
            if (b73Var != null) {
                HashMap hashMap = b73Var.b;
                yqe.p(hashMap.containsKey(b));
                a73 a73Var = (a73) hashMap.get(b);
                a73Var.getClass();
                a73Var.x = false;
            }
            fd5Var.o = null;
            je5Var.s.h0(je5Var);
            je5Var.I.removeCallbacksAndMessages(null);
            je5Var.Y = true;
            je5Var.J.clear();
        }
        jd5Var.H = null;
    }

    public final void p(vv6 vv6Var) {
        ArrayList arrayList = this.a;
        arrayList.remove(vv6Var);
        if (!arrayList.isEmpty()) {
            d(vv6Var);
            return;
        }
        this.e = null;
        this.f = null;
        this.g = null;
        this.b.clear();
        q();
    }

    public abstract void q();

    public final void r(an3 an3Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.d.c;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ym3 ym3Var = (ym3) it.next();
            if (ym3Var.b == an3Var) {
                copyOnWriteArrayList.remove(ym3Var);
            }
        }
    }

    public final void s(yv6 yv6Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.c.d;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            xv6 xv6Var = (xv6) it.next();
            if (xv6Var.b == yv6Var) {
                copyOnWriteArrayList.remove(xv6Var);
            }
        }
    }

    public abstract void t(cp6 cp6Var);

    public void e() {
    }

    public void g() {
    }

    public void k() {
    }
}
