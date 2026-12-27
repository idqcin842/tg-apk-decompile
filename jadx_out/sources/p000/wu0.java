package p000;

import android.graphics.Bitmap;
import android.text.TextUtils;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class wu0 {

    /* renamed from: A */
    public boolean f81447A;

    /* renamed from: B */
    public boolean f81448B;

    /* renamed from: C */
    public boolean f81449C;

    /* renamed from: D */
    public boolean f81450D;

    /* renamed from: E */
    public String f81451E;

    /* renamed from: F */
    public Bitmap f81452F;

    /* renamed from: G */
    public boolean f81453G;

    /* renamed from: H */
    public String f81454H;

    /* renamed from: I */
    public float f81455I;

    /* renamed from: J */
    public C1298o f81456J;

    /* renamed from: K */
    public uo0 f81457K;

    /* renamed from: L */
    public boolean f81458L;

    /* renamed from: a */
    public cwc f81459a;

    /* renamed from: b */
    public ks0 f81460b;

    /* renamed from: c */
    public C1296m f81461c;

    /* renamed from: d */
    public Object f81462d;

    /* renamed from: e */
    public boolean f81463e;

    /* renamed from: f */
    public String f81464f;

    /* renamed from: g */
    public int f81465g;

    /* renamed from: h */
    public int f81466h;

    /* renamed from: i */
    public int f81467i;

    /* renamed from: j */
    public boolean f81468j;

    /* renamed from: k */
    public float f81469k = Float.MAX_VALUE;

    /* renamed from: l */
    public boolean f81470l = true;

    /* renamed from: m */
    public Bitmap f81471m;

    /* renamed from: n */
    public boolean f81472n;

    /* renamed from: o */
    public boolean f81473o;

    /* renamed from: p */
    public int f81474p;

    /* renamed from: q */
    public int f81475q;

    /* renamed from: r */
    public int f81476r;

    /* renamed from: s */
    public int f81477s;

    /* renamed from: t */
    public boolean f81478t;

    /* renamed from: u */
    public boolean f81479u;

    /* renamed from: v */
    public boolean f81480v;

    /* renamed from: w */
    public C1659vp f81481w;

    /* renamed from: x */
    public String f81482x;

    /* renamed from: y */
    public boolean f81483y;

    /* renamed from: z */
    public boolean f81484z;

    /* renamed from: a */
    public final void m29803a() {
        try {
            ks0 ks0Var = this.f81460b;
            if (ks0Var != null) {
                ks0Var.destroy();
                this.f81460b = null;
            }
            C1298o c1298o = this.f81456J;
            if (c1298o != null) {
                c1298o.m20614p();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: b */
    public String mo15967b() {
        if (this.f81456J != null) {
            return TextUtils.isEmpty(this.f81451E) ? s76.m24195M0(2131742359, null) : this.f81451E;
        }
        cwc cwcVar = this.f81459a;
        return cwcVar == null ? "" : cwcVar.f10366g == 6 ? cwcVar.f10364e : r7c.m23393r(d97.m5125s1(cwcVar.f10360a).m5272X1(Long.valueOf(this.f81459a.f10362c)));
    }
}
