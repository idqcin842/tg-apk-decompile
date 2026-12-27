package p000;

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

    /* renamed from: a */
    public final ArrayList f12392a = new ArrayList(1);

    /* renamed from: b */
    public final HashSet f12393b = new HashSet(1);

    /* renamed from: c */
    public final C1659vp f12394c = new C1659vp((Object) new CopyOnWriteArrayList(), 0, (Object) null, (byte) 8);

    /* renamed from: d */
    public final zm3 f12395d = new zm3(new CopyOnWriteArrayList(), 0, null);

    /* renamed from: e */
    public Looper f12396e;

    /* renamed from: f */
    public dob f12397f;

    /* renamed from: g */
    public ee8 f12398g;

    /* renamed from: h */
    public b63 f12399h;

    /* renamed from: a */
    public abstract boolean mo2125a(cp6 cp6Var);

    /* renamed from: b */
    public final C1659vp m5544b(uv6 uv6Var) {
        return new C1659vp(this.f12394c.f76566d, 0, (Object) uv6Var, (byte) 8);
    }

    /* renamed from: c */
    public abstract vp6 mo2126c(uv6 uv6Var, ot6 ot6Var, long j);

    /* renamed from: d */
    public final void m5545d(vv6 vv6Var) {
        HashSet hashSet = this.f12393b;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.remove(vv6Var);
        if (isEmpty || !hashSet.isEmpty()) {
            return;
        }
        mo5546e();
    }

    /* renamed from: f */
    public final void m5547f(vv6 vv6Var) {
        this.f12396e.getClass();
        HashSet hashSet = this.f12393b;
        boolean isEmpty = hashSet.isEmpty();
        hashSet.add(vv6Var);
        if (isEmpty) {
            mo5548g();
        }
    }

    /* renamed from: h */
    public dob mo5549h() {
        return null;
    }

    /* renamed from: i */
    public abstract cp6 mo2127i();

    /* renamed from: j */
    public boolean mo5550j() {
        return true;
    }

    /* renamed from: l */
    public final void m5551l(vv6 vv6Var, ee8 ee8Var, b63 b63Var) {
        Looper myLooper = Looper.myLooper();
        Looper looper = this.f12396e;
        yqe.m31864f(looper == null || looper == myLooper);
        this.f12398g = ee8Var;
        this.f12399h = b63Var;
        dob dobVar = this.f12397f;
        this.f12392a.add(vv6Var);
        if (this.f12396e == null) {
            this.f12396e = myLooper;
            this.f12393b.add(vv6Var);
            b63Var.getClass();
            mo2129m(b63Var);
            return;
        }
        if (dobVar != null) {
            m5547f(vv6Var);
            vv6Var.mo1968a(this, dobVar);
        }
    }

    /* renamed from: m */
    public abstract void mo2129m(yyb yybVar);

    /* renamed from: n */
    public final void m5552n(dob dobVar) {
        this.f12397f = dobVar;
        ArrayList arrayList = this.f12392a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((vv6) obj).mo1968a(this, dobVar);
        }
    }

    /* renamed from: o */
    public void mo2130o(vp6 vp6Var) {
        jd5 jd5Var = (jd5) vp6Var;
        jd5Var.f33814b.f7796e.remove(jd5Var);
        for (je5 je5Var : jd5Var.f33808K) {
            if (je5Var.f33901U) {
                for (ie5 ie5Var : je5Var.f33893M) {
                    ie5Var.m14335l();
                    wm3 wm3Var = ie5Var.f37522h;
                    if (wm3Var != null) {
                        wm3Var.mo67c(ie5Var.f37519e);
                        ie5Var.f37522h = null;
                        ie5Var.f37521g = null;
                    }
                }
            }
            fd5 fd5Var = je5Var.f33913d;
            int mo9971m = fd5Var.f18206s.mo9971m();
            c73 c73Var = fd5Var.f18194g;
            Uri m6474b = fd5Var.f18192e[mo9971m].m6474b();
            b73 b73Var = (b73) c73Var.f7795d.get(m6474b);
            if (b73Var != null) {
                HashMap hashMap = b73Var.f4754b;
                yqe.m31874p(hashMap.containsKey(m6474b));
                a73 a73Var = (a73) hashMap.get(m6474b);
                a73Var.getClass();
                a73Var.f525x = false;
            }
            fd5Var.f18202o = null;
            je5Var.f33932s.m21200h0(je5Var);
            je5Var.f33889I.removeCallbacksAndMessages(null);
            je5Var.f33905Y = true;
            je5Var.f33890J.clear();
        }
        jd5Var.f33805H = null;
    }

    /* renamed from: p */
    public final void m5553p(vv6 vv6Var) {
        ArrayList arrayList = this.f12392a;
        arrayList.remove(vv6Var);
        if (!arrayList.isEmpty()) {
            m5545d(vv6Var);
            return;
        }
        this.f12396e = null;
        this.f12397f = null;
        this.f12398g = null;
        this.f12393b.clear();
        mo2131q();
    }

    /* renamed from: q */
    public abstract void mo2131q();

    /* renamed from: r */
    public final void m5554r(an3 an3Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.f12395d.f90952c;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ym3 ym3Var = (ym3) it.next();
            if (ym3Var.f87710b == an3Var) {
                copyOnWriteArrayList.remove(ym3Var);
            }
        }
    }

    /* renamed from: s */
    public final void m5555s(yv6 yv6Var) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.f12394c.f76566d;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            xv6 xv6Var = (xv6) it.next();
            if (xv6Var.f84909b == yv6Var) {
                copyOnWriteArrayList.remove(xv6Var);
            }
        }
    }

    /* renamed from: t */
    public abstract void mo2132t(cp6 cp6Var);

    /* renamed from: e */
    public void mo5546e() {
    }

    /* renamed from: g */
    public void mo5548g() {
    }

    /* renamed from: k */
    public void mo2128k() {
    }
}
