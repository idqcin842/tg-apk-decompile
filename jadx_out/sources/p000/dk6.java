package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class dk6 {

    /* renamed from: A */
    public ck6 f12988A;

    /* renamed from: a */
    public CharSequence f12989a;

    /* renamed from: b */
    public boolean f12990b;

    /* renamed from: c */
    public String f12991c;

    /* renamed from: d */
    public long f12992d;

    /* renamed from: e */
    public TLRPC.Photo f12993e;

    /* renamed from: f */
    public w07 f12994f;

    /* renamed from: g */
    public String f12995g;

    /* renamed from: h */
    public String f12996h;

    /* renamed from: i */
    public String f12997i;

    /* renamed from: j */
    public String f12998j;

    /* renamed from: k */
    public String f12999k;

    /* renamed from: l */
    public String f13000l;

    /* renamed from: m */
    public long f13001m;

    /* renamed from: n */
    public ArrayList f13002n;

    /* renamed from: o */
    public mk6 f13003o;

    /* renamed from: p */
    public ArrayList f13004p;

    /* renamed from: q */
    public ArrayList f13005q;

    /* renamed from: r */
    public ArrayList f13006r;

    /* renamed from: s */
    public sac f13007s;

    /* renamed from: t */
    public long f13008t;

    /* renamed from: u */
    public boolean f13009u;

    /* renamed from: v */
    public boolean f13010v;

    /* renamed from: w */
    public boolean f13011w;

    /* renamed from: x */
    public int f13012x;

    /* renamed from: y */
    public long f13013y;

    /* renamed from: z */
    public Boolean f13014z;

    /* renamed from: a */
    public abstract String mo5754a();

    /* renamed from: b */
    public final boolean m5755b() {
        ArrayList arrayList;
        if (!this.f12990b) {
            return false;
        }
        sac sacVar = this.f13007s;
        if (sacVar != null && (sacVar.f66030t || sacVar.f66010a > 0 || sacVar.f66012b > 0)) {
            return true;
        }
        ck6 ck6Var = this.f12988A;
        return ((ck6Var == null || ck6Var.m4185b()) && this.f13003o == null && this.f12998j == null && ((arrayList = this.f13004p) == null || arrayList.isEmpty()) && this.f12995g == null) ? false : true;
    }

    /* renamed from: c */
    public final boolean m5756c() {
        Boolean bool = this.f13014z;
        return bool == null ? gba.f21983c1 : bool.booleanValue();
    }

    /* renamed from: d */
    public boolean mo5757d() {
        return (this instanceof kk6) && ((kk6) this).mo5757d();
    }

    /* renamed from: e */
    public void mo5758e() {
        this.f12989a = null;
        this.f12995g = null;
        this.f12993e = null;
        this.f12994f = null;
        this.f12991c = null;
        this.f12997i = null;
        this.f12996h = null;
        this.f12998j = null;
        this.f13000l = null;
        this.f12999k = null;
        this.f13009u = false;
        this.f13010v = false;
        this.f13011w = false;
        this.f13012x = 0;
        this.f13004p = null;
        this.f13007s = null;
        this.f13002n = null;
        this.f13003o = null;
        this.f13006r = null;
        this.f12988A = null;
        this.f13014z = null;
    }
}
