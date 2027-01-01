package p000;

import android.graphics.Bitmap;
import android.text.TextUtils;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class lv0 {

    /* renamed from: A */
    public boolean f41723A;

    /* renamed from: B */
    public boolean f41724B;

    /* renamed from: C */
    public boolean f41725C;

    /* renamed from: D */
    public boolean f41726D;

    /* renamed from: E */
    public String f41727E;

    /* renamed from: F */
    public Bitmap f41728F;

    /* renamed from: G */
    public boolean f41729G;

    /* renamed from: H */
    public String f41730H;

    /* renamed from: I */
    public float f41731I;

    /* renamed from: J */
    public C1290l f41732J;

    /* renamed from: K */
    public op0 f41733K;

    /* renamed from: L */
    public boolean f41734L;

    /* renamed from: a */
    public hlf f41735a;

    /* renamed from: b */
    public at0 f41736b;

    /* renamed from: c */
    public C1289k f41737c;

    /* renamed from: d */
    public Object f41738d;

    /* renamed from: e */
    public boolean f41739e;

    /* renamed from: f */
    public String f41740f;

    /* renamed from: g */
    public int f41741g;

    /* renamed from: h */
    public int f41742h;

    /* renamed from: i */
    public int f41743i;

    /* renamed from: j */
    public boolean f41744j;

    /* renamed from: k */
    public float f41745k = Float.MAX_VALUE;

    /* renamed from: l */
    public boolean f41746l = true;

    /* renamed from: m */
    public Bitmap f41747m;

    /* renamed from: n */
    public boolean f41748n;

    /* renamed from: o */
    public boolean f41749o;

    /* renamed from: p */
    public int f41750p;

    /* renamed from: q */
    public int f41751q;

    /* renamed from: r */
    public int f41752r;

    /* renamed from: s */
    public int f41753s;

    /* renamed from: t */
    public boolean f41754t;

    /* renamed from: u */
    public boolean f41755u;

    /* renamed from: v */
    public boolean f41756v;

    /* renamed from: w */
    public C1431pq f41757w;

    /* renamed from: x */
    public String f41758x;

    /* renamed from: y */
    public boolean f41759y;

    /* renamed from: z */
    public boolean f41760z;

    /* renamed from: a */
    public final void m15952a() {
        try {
            at0 at0Var = this.f41736b;
            if (at0Var != null) {
                at0Var.destroy();
                this.f41736b = null;
            }
            C1290l c1290l = this.f41732J;
            if (c1290l != null) {
                c1290l.m21644p();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: b */
    public String mo5543b() {
        if (this.f41732J != null) {
            return TextUtils.isEmpty(this.f41727E) ? x96.m31732M0(2131742205, null) : this.f41727E;
        }
        hlf hlfVar = this.f41735a;
        return hlfVar == null ? "" : hlfVar.f27506g == 6 ? hlfVar.f27504e : eve.m6527r(ra7.m25539w1(hlfVar.f27500a).m25713b2(Long.valueOf(this.f41735a.f27502c)));
    }
}
