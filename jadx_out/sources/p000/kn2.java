package p000;

import java.util.Collections;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kn2 {

    /* renamed from: a */
    public String f37213a = null;

    /* renamed from: b */
    public final HashSet f37214b;

    /* renamed from: c */
    public final HashSet f37215c;

    /* renamed from: d */
    public boolean f37216d;

    /* renamed from: e */
    public boolean f37217e;

    /* renamed from: f */
    public zn2 f37218f;

    /* renamed from: g */
    public final HashSet f37219g;

    public kn2(Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        this.f37214b = hashSet;
        this.f37215c = new HashSet();
        this.f37216d = false;
        this.f37217e = false;
        this.f37219g = new HashSet();
        hashSet.add(vx8.m28661a(cls));
        for (Class cls2 : clsArr) {
            zqe.m32598a(cls2, "Null interface");
            this.f37214b.add(vx8.m28661a(cls2));
        }
    }

    /* renamed from: a */
    public final void m14246a(da3 da3Var) {
        if (this.f37214b.contains(da3Var.f12102a)) {
            ix5.m12226k("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            this.f37215c.add(da3Var);
        }
    }

    /* renamed from: b */
    public final ln2 m14247b() {
        if (!(this.f37218f != null)) {
            wdb.m29485b("Missing required property: factory.");
            return null;
        }
        return new ln2(this.f37213a, new HashSet(this.f37214b), new HashSet(this.f37215c), this.f37216d ? 1 : 0, this.f37217e ? 1 : 0, this.f37218f, this.f37219g);
    }

    public kn2(vx8 vx8Var, vx8... vx8VarArr) {
        HashSet hashSet = new HashSet();
        this.f37214b = hashSet;
        this.f37215c = new HashSet();
        this.f37216d = false;
        this.f37217e = false;
        this.f37219g = new HashSet();
        hashSet.add(vx8Var);
        for (vx8 vx8Var2 : vx8VarArr) {
            zqe.m32598a(vx8Var2, "Null interface");
        }
        Collections.addAll(this.f37214b, vx8VarArr);
    }
}
