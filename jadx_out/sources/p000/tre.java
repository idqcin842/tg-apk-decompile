package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tre extends AbstractC0386ha {

    /* renamed from: K */
    public static int f73097K = 10000;

    /* renamed from: L */
    public static LongSparseArray f73098L;

    /* renamed from: M */
    public static HashMap f73099M;

    /* renamed from: A */
    public int f73100A;

    /* renamed from: B */
    public float f73101B;

    /* renamed from: C */
    public long f73102C;

    /* renamed from: D */
    public twe f73103D;

    /* renamed from: E */
    public View.OnClickListener f73104E;

    /* renamed from: F */
    public View.OnClickListener f73105F;

    /* renamed from: G */
    public twe f73106G;

    /* renamed from: H */
    public Object f73107H;

    /* renamed from: I */
    public Object f73108I;

    /* renamed from: J */
    public boolean f73109J;

    /* renamed from: c */
    public View f73110c;

    /* renamed from: d */
    public int f73111d;

    /* renamed from: e */
    public boolean f73112e;

    /* renamed from: f */
    public boolean f73113f;

    /* renamed from: g */
    public boolean f73114g;

    /* renamed from: h */
    public boolean f73115h;

    /* renamed from: i */
    public int f73116i;

    /* renamed from: j */
    public boolean f73117j;

    /* renamed from: k */
    public int f73118k;

    /* renamed from: l */
    public nk2 f73119l;

    /* renamed from: m */
    public CharSequence f73120m;

    /* renamed from: n */
    public CharSequence f73121n;

    /* renamed from: o */
    public CharSequence f73122o;

    /* renamed from: p */
    public CharSequence f73123p;

    /* renamed from: q */
    public String[] f73124q;

    /* renamed from: r */
    public boolean f73125r;

    /* renamed from: s */
    public boolean f73126s;

    /* renamed from: t */
    public boolean f73127t;

    /* renamed from: u */
    public boolean f73128u;

    /* renamed from: v */
    public int f73129v;

    /* renamed from: w */
    public int f73130w;

    /* renamed from: x */
    public boolean f73131x;

    /* renamed from: y */
    public long f73132y;

    /* renamed from: z */
    public int f73133z;

    public tre(int i) {
        super(i, false);
        this.f73114g = true;
        this.f73129v = -1;
        this.f73109J = true;
    }

    /* renamed from: A */
    public static tre m28127A(int i, CharSequence charSequence) {
        tre treVar = new tre(35);
        treVar.f73111d = i;
        treVar.f73120m = charSequence;
        return treVar;
    }

    /* renamed from: B */
    public static tre m28128B(String str, CharSequence charSequence, int i) {
        tre treVar = new tre(41);
        treVar.f73111d = i;
        treVar.f73120m = charSequence;
        treVar.f73123p = str;
        return treVar;
    }

    /* renamed from: C */
    public static tre m28129C(int i, int i2, String str, String str2) {
        tre treVar = new tre(43);
        treVar.f73111d = i;
        treVar.f73118k = i2;
        treVar.f73120m = str;
        treVar.f73121n = str2;
        return treVar;
    }

    /* renamed from: D */
    public static tre m28130D(int i, CharSequence charSequence) {
        tre treVar = new tre(7);
        treVar.f73111d = i;
        treVar.f73120m = charSequence;
        return treVar;
    }

    /* renamed from: E */
    public static tre m28131E(CharSequence charSequence) {
        tre treVar = new tre(7);
        treVar.f73120m = charSequence;
        return treVar;
    }

    /* renamed from: F */
    public static tre m28132F(int i) {
        tre treVar = new tre(28);
        treVar.f73100A = i;
        return treVar;
    }

    /* renamed from: G */
    public static tre m28133G(int i, int i2) {
        tre treVar = new tre(28);
        treVar.f73111d = i;
        treVar.f73100A = i2;
        return treVar;
    }

    /* renamed from: H */
    public static tre m28134H(int i, String str) {
        tre treVar = new tre(39);
        treVar.f73111d = i;
        treVar.f73120m = str;
        treVar.f73100A = 1;
        return treVar;
    }

    /* renamed from: I */
    public static sre m28135I(int i) {
        LongSparseArray longSparseArray = f73098L;
        if (longSparseArray == null) {
            return null;
        }
        return (sre) longSparseArray.get(i);
    }

    /* renamed from: M */
    public static tre m28136M(Class cls) {
        if (f73099M == null) {
            f73099M = new HashMap();
        }
        if (f73098L == null) {
            f73098L = new LongSparseArray();
        }
        sre sreVar = (sre) f73099M.get(cls);
        if (sreVar != null) {
            return new tre(sreVar.f70338a);
        }
        t1e.m27431f(cls, "UItemFactory was not setuped: ");
        return null;
    }

    /* renamed from: b */
    public static tre m28137b(String str) {
        tre treVar = new tre(1);
        treVar.f73120m = str;
        return treVar;
    }

    /* renamed from: c */
    public static tre m28138c(int i, int i2, String str) {
        tre treVar = new tre(3);
        treVar.f73111d = i;
        treVar.f73118k = i2;
        treVar.f73120m = str;
        return treVar;
    }

    /* renamed from: d */
    public static tre m28139d(int i, int i2, String str, String str2) {
        tre treVar = new tre(3);
        treVar.f73111d = i;
        treVar.f73118k = i2;
        treVar.f73120m = str;
        treVar.f73122o = str2;
        return treVar;
    }

    /* renamed from: e */
    public static tre m28140e(int i, String str) {
        tre treVar = new tre(3);
        treVar.f73111d = i;
        treVar.f73120m = str;
        return treVar;
    }

    /* renamed from: f */
    public static tre m28141f(String str, CharSequence charSequence, int i) {
        tre treVar = new tre(3);
        treVar.f73111d = i;
        treVar.f73120m = str;
        treVar.f73122o = charSequence;
        return treVar;
    }

    /* renamed from: g */
    public static tre m28142g(CharSequence charSequence) {
        tre treVar = new tre(7);
        treVar.f73120m = charSequence;
        treVar.f73125r = true;
        return treVar;
    }

    /* renamed from: h */
    public static tre m28143h(int i, int i2, eya eyaVar) {
        tre treVar = new tre(i + 18);
        treVar.f73100A = i2;
        treVar.f73107H = eyaVar;
        return treVar;
    }

    /* renamed from: i */
    public static tre m28144i(int i, CharSequence charSequence) {
        tre treVar = new tre(4);
        treVar.f73111d = i;
        treVar.f73120m = charSequence;
        return treVar;
    }

    /* renamed from: j */
    public static tre m28145j(int i, View view) {
        tre treVar = new tre(-1);
        treVar.f73111d = i;
        treVar.f73110c = view;
        treVar.f73100A = -1;
        return treVar;
    }

    /* renamed from: k */
    public static tre m28146k(View view) {
        tre treVar = new tre(-1);
        treVar.f73110c = view;
        treVar.f73100A = -1;
        return treVar;
    }

    /* renamed from: l */
    public static tre m28147l(int i, View view) {
        tre treVar = new tre(-4);
        treVar.f73111d = i;
        treVar.f73110c = view;
        treVar.f73100A = -1;
        return treVar;
    }

    /* renamed from: m */
    public static tre m28148m(View view) {
        tre treVar = new tre(-4);
        treVar.f73110c = view;
        treVar.f73100A = -1;
        return treVar;
    }

    /* renamed from: n */
    public static tre m28149n(View view, int i) {
        tre treVar = new tre(-4);
        treVar.f73110c = view;
        treVar.f73100A = i;
        return treVar;
    }

    /* renamed from: o */
    public static tre m28150o(int i, String str, String str2) {
        tre treVar = new tre(40);
        treVar.f73111d = i;
        treVar.f73120m = str;
        treVar.f73123p = str2;
        return treVar;
    }

    /* renamed from: p */
    public static tre m28151p(int i) {
        tre treVar = new tre(34);
        treVar.f73100A = i;
        return treVar;
    }

    /* renamed from: q */
    public static tre m28152q(int i, int i2) {
        tre treVar = new tre(34);
        treVar.f73111d = i;
        treVar.f73100A = i2;
        return treVar;
    }

    /* renamed from: r */
    public static tre m28153r(View view, boolean z) {
        tre treVar = new tre(-3);
        treVar.f73110c = view;
        treVar.f73100A = 0;
        treVar.f73133z = z ? 1 : 0;
        return treVar;
    }

    /* renamed from: s */
    public static tre m28154s(String str) {
        tre treVar = new tre(31);
        treVar.f73120m = str;
        return treVar;
    }

    /* renamed from: t */
    public static tre m28155t(String str, String str2, View.OnClickListener onClickListener) {
        tre treVar = new tre(31);
        treVar.f73120m = str;
        treVar.f73121n = str2;
        treVar.f73104E = onClickListener;
        return treVar;
    }

    /* renamed from: u */
    public static tre m28156u(int i, String str) {
        tre treVar = new tre(0);
        treVar.f73111d = i;
        treVar.f73120m = str;
        return treVar;
    }

    /* renamed from: v */
    public static tre m28157v(String str) {
        tre treVar = new tre(0);
        treVar.f73120m = str;
        return treVar;
    }

    /* renamed from: w */
    public static tre m28158w(sg1 sg1Var) {
        tre treVar = new tre(24);
        treVar.f73107H = sg1Var;
        return treVar;
    }

    /* renamed from: x */
    public static tre m28159x(TLObject tLObject) {
        tre treVar = new tre(32);
        treVar.f73107H = tLObject;
        return treVar;
    }

    /* renamed from: y */
    public static tre m28160y(int i, CharSequence charSequence) {
        tre treVar = new tre(10);
        treVar.f73111d = i;
        treVar.f73120m = charSequence;
        return treVar;
    }

    /* renamed from: z */
    public static tre m28161z(int i, String str, String str2) {
        tre treVar = new tre(44);
        treVar.f73111d = i;
        treVar.f73120m = str;
        treVar.f73122o = str2;
        return treVar;
    }

    /* renamed from: J */
    public final boolean m28162J(Class cls) {
        HashMap hashMap;
        sre sreVar;
        return this.f26322a >= 10000 && (hashMap = f73099M) != null && (sreVar = (sre) hashMap.get(cls)) != null && sreVar.f70338a == this.f26322a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0032, code lost:
    
        if (r4.f73120m == null) goto L39;
     */
    /* renamed from: K */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m28163K(tre treVar) {
        int i = this.f26322a;
        if (i != treVar.f26322a || this.f73111d != treVar.f73111d || this.f73114g != treVar.f73114g) {
            return false;
        }
        if (i != 0 && i != 1) {
            if (i != 3) {
                if (i != 7) {
                    if (i != 26) {
                        if (i != 34 || this.f73100A != treVar.f73100A) {
                            return false;
                        }
                    }
                } else if (this.f73120m == null) {
                }
            } else if (this.f73107H != treVar.f73107H || !TextUtils.equals(this.f73120m, treVar.f73120m) || !TextUtils.equals(this.f73122o, treVar.f73122o) || this.f73118k != treVar.f73118k || this.f73125r != treVar.f73125r || this.f73126s != treVar.f73126s) {
                return false;
            }
            return true;
        }
        return TextUtils.equals(this.f73120m, treVar.f73120m);
    }

    /* renamed from: L */
    public final boolean m28164L(tre treVar) {
        return this.f73111d == treVar.f73111d && this.f73116i == treVar.f73116i && this.f73132y == treVar.f73132y && this.f73118k == treVar.f73118k && this.f73117j == treVar.f73117j && this.f73127t == treVar.f73127t && this.f73126s == treVar.f73126s && this.f73128u == treVar.f73128u && this.f73125r == treVar.f73125r && this.f73110c == treVar.f73110c && TextUtils.equals(this.f73120m, treVar.f73120m) && TextUtils.equals(this.f73121n, treVar.f73121n) && TextUtils.equals(this.f73122o, treVar.f73122o) && this.f73110c == treVar.f73110c && this.f73100A == treVar.f73100A && Math.abs(this.f73101B - treVar.f73101B) < 0.01f && this.f73102C == treVar.f73102C && this.f73119l == treVar.f73119l && Objects.equals(this.f73107H, treVar.f73107H) && Objects.equals(this.f73108I, treVar.f73108I);
    }

    /* renamed from: N */
    public final void m28165N(boolean z) {
        this.f73112e = z;
        if (this.f26322a == 11) {
            this.f26322a = 12;
        }
    }

    @Override // p000.AbstractC0386ha
    /* renamed from: a */
    public final boolean mo6311a(AbstractC0386ha abstractC0386ha) {
        sre m28135I;
        if (this == abstractC0386ha) {
            return true;
        }
        if (tre.class != abstractC0386ha.getClass()) {
            return false;
        }
        tre treVar = (tre) abstractC0386ha;
        int i = this.f26322a;
        if (i == treVar.f26322a) {
            return i == 31 ? TextUtils.equals(this.f73120m, treVar.f73120m) && TextUtils.equals(this.f73121n, treVar.f73121n) : i == 28 ? this.f73100A == treVar.f73100A : (i == 35 || i == 37) ? this.f73111d == treVar.f73111d && TextUtils.equals(this.f73120m, treVar.f73120m) && this.f73112e == treVar.f73112e : (i < 10000 || (m28135I = m28135I(i)) == null) ? m28163K(treVar) : m28135I.mo190c(this, treVar);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        sre m28135I;
        if (this == obj) {
            return true;
        }
        if (obj == null || tre.class != obj.getClass()) {
            return false;
        }
        tre treVar = (tre) obj;
        int i = this.f26322a;
        if (i == treVar.f26322a) {
            return (i == 36 || i == 35) ? this.f73111d == treVar.f73111d : i == 28 ? this.f73111d == treVar.f73111d : i == 31 ? TextUtils.equals(this.f73120m, treVar.f73120m) : (i < 10000 || (m28135I = m28135I(i)) == null) ? m28164L(treVar) : m28135I.mo191e(this, treVar);
        }
        return false;
    }
}
