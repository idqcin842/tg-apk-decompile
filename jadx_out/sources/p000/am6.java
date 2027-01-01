package p000;

import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class am6 {

    /* renamed from: A */
    public zl6 f1980A;

    /* renamed from: a */
    public CharSequence f1981a;

    /* renamed from: b */
    public boolean f1982b;

    /* renamed from: c */
    public String f1983c;

    /* renamed from: d */
    public long f1984d;

    /* renamed from: e */
    public TLRPC.Photo f1985e;

    /* renamed from: f */
    public h27 f1986f;

    /* renamed from: g */
    public String f1987g;

    /* renamed from: h */
    public String f1988h;

    /* renamed from: i */
    public String f1989i;

    /* renamed from: j */
    public String f1990j;

    /* renamed from: k */
    public String f1991k;

    /* renamed from: l */
    public String f1992l;

    /* renamed from: m */
    public long f1993m;

    /* renamed from: n */
    public ArrayList f1994n;

    /* renamed from: o */
    public im6 f1995o;

    /* renamed from: p */
    public ArrayList f1996p;

    /* renamed from: q */
    public ArrayList f1997q;

    /* renamed from: r */
    public ArrayList f1998r;

    /* renamed from: s */
    public rye f1999s;

    /* renamed from: t */
    public long f2000t;

    /* renamed from: u */
    public boolean f2001u;

    /* renamed from: v */
    public boolean f2002v;

    /* renamed from: w */
    public boolean f2003w;

    /* renamed from: x */
    public int f2004x;

    /* renamed from: y */
    public long f2005y;

    /* renamed from: z */
    public Boolean f2006z;

    /* renamed from: a */
    public abstract String mo971a();

    /* renamed from: b */
    public final boolean m972b() {
        ArrayList arrayList;
        if (!this.f1982b) {
            return false;
        }
        rye ryeVar = this.f1999s;
        if (ryeVar != null && (ryeVar.f67673u || ryeVar.f67651a > 0 || ryeVar.f67653b > 0)) {
            return true;
        }
        zl6 zl6Var = this.f1980A;
        return ((zl6Var == null || zl6Var.m34125b()) && this.f1995o == null && this.f1990j == null && ((arrayList = this.f1996p) == null || arrayList.isEmpty()) && this.f1987g == null) ? false : true;
    }

    /* renamed from: c */
    public final boolean m973c() {
        Boolean bool = this.f2006z;
        return bool == null ? gca.f21836d1 : bool.booleanValue();
    }

    /* renamed from: d */
    public boolean mo974d() {
        return (this instanceof gm6) && ((gm6) this).mo974d();
    }

    /* renamed from: e */
    public void mo975e() {
        this.f1981a = null;
        this.f1987g = null;
        this.f1985e = null;
        this.f1986f = null;
        this.f1983c = null;
        this.f1989i = null;
        this.f1988h = null;
        this.f1990j = null;
        this.f1992l = null;
        this.f1991k = null;
        this.f2001u = false;
        this.f2002v = false;
        this.f2003w = false;
        this.f2004x = 0;
        this.f1996p = null;
        this.f1999s = null;
        this.f1994n = null;
        this.f1995o = null;
        this.f1998r = null;
        this.f1980A = null;
        this.f2006z = null;
    }
}
