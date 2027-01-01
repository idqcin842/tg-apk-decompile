package p000;

import java.util.Collections;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class on2 {

    /* renamed from: a */
    public String f51316a = null;

    /* renamed from: b */
    public final HashSet f51317b;

    /* renamed from: c */
    public final HashSet f51318c;

    /* renamed from: d */
    public boolean f51319d;

    /* renamed from: e */
    public boolean f51320e;

    /* renamed from: f */
    public do2 f51321f;

    /* renamed from: g */
    public final HashSet f51322g;

    public on2(Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        this.f51317b = hashSet;
        this.f51318c = new HashSet();
        this.f51319d = false;
        this.f51320e = false;
        this.f51322g = new HashSet();
        hashSet.add(jz8.m13927a(cls));
        for (Class cls2 : clsArr) {
            ghh.m8542a(cls2, "Null interface");
            this.f51317b.add(jz8.m13927a(cls2));
        }
    }

    /* renamed from: a */
    public final void m18743a(qb3 qb3Var) {
        if (this.f51317b.contains(qb3Var.f62504a)) {
            kp5.m14729j("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            this.f51318c.add(qb3Var);
        }
    }

    /* renamed from: b */
    public final pn2 m18744b() {
        if (!(this.f51321f != null)) {
            t1e.m27432h("Missing required property: factory.");
            return null;
        }
        return new pn2(this.f51316a, new HashSet(this.f51317b), new HashSet(this.f51318c), this.f51319d ? 1 : 0, this.f51320e ? 1 : 0, this.f51321f, this.f51322g);
    }

    public on2(jz8 jz8Var, jz8... jz8VarArr) {
        HashSet hashSet = new HashSet();
        this.f51317b = hashSet;
        this.f51318c = new HashSet();
        this.f51319d = false;
        this.f51320e = false;
        this.f51322g = new HashSet();
        hashSet.add(jz8Var);
        for (jz8 jz8Var2 : jz8VarArr) {
            ghh.m8542a(jz8Var2, "Null interface");
        }
        Collections.addAll(this.f51317b, jz8VarArr);
    }
}
