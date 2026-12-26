package defpackage;

import java.util.Collections;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kn2 {
    public String a = null;
    public final HashSet b;
    public final HashSet c;
    public boolean d;
    public boolean e;
    public zn2 f;
    public final HashSet g;

    public kn2(Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = false;
        this.e = false;
        this.g = new HashSet();
        hashSet.add(vx8.a(cls));
        for (Class cls2 : clsArr) {
            zqe.a(cls2, "Null interface");
            this.b.add(vx8.a(cls2));
        }
    }

    public final void a(da3 da3Var) {
        if (this.b.contains(da3Var.a)) {
            ix5.k("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            this.c.add(da3Var);
        }
    }

    public final ln2 b() {
        if (!(this.f != null)) {
            wdb.b("Missing required property: factory.");
            return null;
        }
        return new ln2(this.a, new HashSet(this.b), new HashSet(this.c), this.d ? 1 : 0, this.e ? 1 : 0, this.f, this.g);
    }

    public kn2(vx8 vx8Var, vx8... vx8VarArr) {
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        this.c = new HashSet();
        this.d = false;
        this.e = false;
        this.g = new HashSet();
        hashSet.add(vx8Var);
        for (vx8 vx8Var2 : vx8VarArr) {
            zqe.a(vx8Var2, "Null interface");
        }
        Collections.addAll(this.b, vx8VarArr);
    }
}
