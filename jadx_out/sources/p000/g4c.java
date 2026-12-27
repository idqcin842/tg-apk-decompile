package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import java.util.HashMap;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g4c extends AbstractC0423ia {

    /* renamed from: K */
    public static int f20479K = 10000;

    /* renamed from: L */
    public static LongSparseArray f20480L;

    /* renamed from: M */
    public static HashMap f20481M;

    /* renamed from: A */
    public int f20482A;

    /* renamed from: B */
    public float f20483B;

    /* renamed from: C */
    public long f20484C;

    /* renamed from: D */
    public v8c f20485D;

    /* renamed from: E */
    public View.OnClickListener f20486E;

    /* renamed from: F */
    public View.OnClickListener f20487F;

    /* renamed from: G */
    public v8c f20488G;

    /* renamed from: H */
    public Object f20489H;

    /* renamed from: I */
    public Object f20490I;

    /* renamed from: J */
    public boolean f20491J;

    /* renamed from: c */
    public View f20492c;

    /* renamed from: d */
    public int f20493d;

    /* renamed from: e */
    public boolean f20494e;

    /* renamed from: f */
    public boolean f20495f;

    /* renamed from: g */
    public boolean f20496g;

    /* renamed from: h */
    public boolean f20497h;

    /* renamed from: i */
    public int f20498i;

    /* renamed from: j */
    public boolean f20499j;

    /* renamed from: k */
    public int f20500k;

    /* renamed from: l */
    public jk2 f20501l;

    /* renamed from: m */
    public CharSequence f20502m;

    /* renamed from: n */
    public CharSequence f20503n;

    /* renamed from: o */
    public CharSequence f20504o;

    /* renamed from: p */
    public CharSequence f20505p;

    /* renamed from: q */
    public String[] f20506q;

    /* renamed from: r */
    public boolean f20507r;

    /* renamed from: s */
    public boolean f20508s;

    /* renamed from: t */
    public boolean f20509t;

    /* renamed from: u */
    public boolean f20510u;

    /* renamed from: v */
    public int f20511v;

    /* renamed from: w */
    public int f20512w;

    /* renamed from: x */
    public boolean f20513x;

    /* renamed from: y */
    public long f20514y;

    /* renamed from: z */
    public int f20515z;

    public g4c(int i) {
        super(i, false);
        this.f20496g = true;
        this.f20511v = -1;
        this.f20491J = true;
    }

    /* renamed from: A */
    public static g4c m8319A(int i, CharSequence charSequence) {
        g4c g4cVar = new g4c(35);
        g4cVar.f20493d = i;
        g4cVar.f20502m = charSequence;
        return g4cVar;
    }

    /* renamed from: B */
    public static g4c m8320B(String str, CharSequence charSequence, int i) {
        g4c g4cVar = new g4c(41);
        g4cVar.f20493d = i;
        g4cVar.f20502m = charSequence;
        g4cVar.f20505p = str;
        return g4cVar;
    }

    /* renamed from: C */
    public static g4c m8321C(int i, CharSequence charSequence) {
        g4c g4cVar = new g4c(7);
        g4cVar.f20493d = i;
        g4cVar.f20502m = charSequence;
        return g4cVar;
    }

    /* renamed from: D */
    public static g4c m8322D(CharSequence charSequence) {
        g4c g4cVar = new g4c(7);
        g4cVar.f20502m = charSequence;
        return g4cVar;
    }

    /* renamed from: E */
    public static g4c m8323E(int i) {
        g4c g4cVar = new g4c(28);
        g4cVar.f20482A = i;
        return g4cVar;
    }

    /* renamed from: F */
    public static g4c m8324F(int i, int i2) {
        g4c g4cVar = new g4c(28);
        g4cVar.f20493d = i;
        g4cVar.f20482A = i2;
        return g4cVar;
    }

    /* renamed from: G */
    public static g4c m8325G(int i, String str) {
        g4c g4cVar = new g4c(39);
        g4cVar.f20493d = i;
        g4cVar.f20502m = str;
        g4cVar.f20482A = 1;
        return g4cVar;
    }

    /* renamed from: H */
    public static f4c m8326H(int i) {
        LongSparseArray longSparseArray = f20480L;
        if (longSparseArray == null) {
            return null;
        }
        return (f4c) longSparseArray.get(i);
    }

    /* renamed from: L */
    public static g4c m8327L(Class cls) {
        if (f20481M == null) {
            f20481M = new HashMap();
        }
        if (f20480L == null) {
            f20480L = new LongSparseArray();
        }
        f4c f4cVar = (f4c) f20481M.get(cls);
        if (f4cVar != null) {
            return new g4c(f4cVar.f17330a);
        }
        xub.m31020h(cls, "UItemFactory was not setuped: ");
        return null;
    }

    /* renamed from: b */
    public static g4c m8328b(String str) {
        g4c g4cVar = new g4c(1);
        g4cVar.f20502m = str;
        return g4cVar;
    }

    /* renamed from: c */
    public static g4c m8329c(int i, int i2, String str) {
        g4c g4cVar = new g4c(3);
        g4cVar.f20493d = i;
        g4cVar.f20500k = i2;
        g4cVar.f20502m = str;
        return g4cVar;
    }

    /* renamed from: d */
    public static g4c m8330d(int i, int i2, String str, String str2) {
        g4c g4cVar = new g4c(3);
        g4cVar.f20493d = i;
        g4cVar.f20500k = i2;
        g4cVar.f20502m = str;
        g4cVar.f20504o = str2;
        return g4cVar;
    }

    /* renamed from: e */
    public static g4c m8331e(int i, String str) {
        g4c g4cVar = new g4c(3);
        g4cVar.f20493d = i;
        g4cVar.f20502m = str;
        return g4cVar;
    }

    /* renamed from: f */
    public static g4c m8332f(String str, CharSequence charSequence, int i) {
        g4c g4cVar = new g4c(3);
        g4cVar.f20493d = i;
        g4cVar.f20502m = str;
        g4cVar.f20504o = charSequence;
        return g4cVar;
    }

    /* renamed from: g */
    public static g4c m8333g(CharSequence charSequence) {
        g4c g4cVar = new g4c(7);
        g4cVar.f20502m = charSequence;
        g4cVar.f20507r = true;
        return g4cVar;
    }

    /* renamed from: h */
    public static g4c m8334h(int i, int i2, pxa pxaVar) {
        g4c g4cVar = new g4c(i + 18);
        g4cVar.f20482A = i2;
        g4cVar.f20489H = pxaVar;
        return g4cVar;
    }

    /* renamed from: i */
    public static g4c m8335i(int i, CharSequence charSequence) {
        g4c g4cVar = new g4c(4);
        g4cVar.f20493d = i;
        g4cVar.f20502m = charSequence;
        return g4cVar;
    }

    /* renamed from: j */
    public static g4c m8336j(int i, View view) {
        g4c g4cVar = new g4c(-1);
        g4cVar.f20493d = i;
        g4cVar.f20492c = view;
        g4cVar.f20482A = -1;
        return g4cVar;
    }

    /* renamed from: k */
    public static g4c m8337k(View view) {
        g4c g4cVar = new g4c(-1);
        g4cVar.f20492c = view;
        g4cVar.f20482A = -1;
        return g4cVar;
    }

    /* renamed from: l */
    public static g4c m8338l(int i, View view) {
        g4c g4cVar = new g4c(-4);
        g4cVar.f20493d = i;
        g4cVar.f20492c = view;
        g4cVar.f20482A = -1;
        return g4cVar;
    }

    /* renamed from: m */
    public static g4c m8339m(View view) {
        g4c g4cVar = new g4c(-4);
        g4cVar.f20492c = view;
        g4cVar.f20482A = -1;
        return g4cVar;
    }

    /* renamed from: n */
    public static g4c m8340n(View view, int i) {
        g4c g4cVar = new g4c(-4);
        g4cVar.f20492c = view;
        g4cVar.f20482A = i;
        return g4cVar;
    }

    /* renamed from: o */
    public static g4c m8341o(int i, String str, String str2) {
        g4c g4cVar = new g4c(40);
        g4cVar.f20493d = i;
        g4cVar.f20502m = str;
        g4cVar.f20505p = str2;
        return g4cVar;
    }

    /* renamed from: p */
    public static g4c m8342p(int i) {
        g4c g4cVar = new g4c(34);
        g4cVar.f20482A = i;
        return g4cVar;
    }

    /* renamed from: q */
    public static g4c m8343q(int i, int i2) {
        g4c g4cVar = new g4c(34);
        g4cVar.f20493d = i;
        g4cVar.f20482A = i2;
        return g4cVar;
    }

    /* renamed from: r */
    public static g4c m8344r(View view, boolean z) {
        g4c g4cVar = new g4c(-3);
        g4cVar.f20492c = view;
        g4cVar.f20482A = 0;
        g4cVar.f20515z = z ? 1 : 0;
        return g4cVar;
    }

    /* renamed from: s */
    public static g4c m8345s(String str) {
        g4c g4cVar = new g4c(31);
        g4cVar.f20502m = str;
        return g4cVar;
    }

    /* renamed from: t */
    public static g4c m8346t(String str, String str2, View.OnClickListener onClickListener) {
        g4c g4cVar = new g4c(31);
        g4cVar.f20502m = str;
        g4cVar.f20503n = str2;
        g4cVar.f20486E = onClickListener;
        return g4cVar;
    }

    /* renamed from: u */
    public static g4c m8347u(int i, String str) {
        g4c g4cVar = new g4c(0);
        g4cVar.f20493d = i;
        g4cVar.f20502m = str;
        return g4cVar;
    }

    /* renamed from: v */
    public static g4c m8348v(String str) {
        g4c g4cVar = new g4c(0);
        g4cVar.f20502m = str;
        return g4cVar;
    }

    /* renamed from: w */
    public static g4c m8349w(gg1 gg1Var) {
        g4c g4cVar = new g4c(24);
        g4cVar.f20489H = gg1Var;
        return g4cVar;
    }

    /* renamed from: x */
    public static g4c m8350x(TLObject tLObject) {
        g4c g4cVar = new g4c(32);
        g4cVar.f20489H = tLObject;
        return g4cVar;
    }

    /* renamed from: y */
    public static g4c m8351y(int i, CharSequence charSequence) {
        g4c g4cVar = new g4c(10);
        g4cVar.f20493d = i;
        g4cVar.f20502m = charSequence;
        return g4cVar;
    }

    /* renamed from: z */
    public static g4c m8352z(int i, String str, String str2) {
        g4c g4cVar = new g4c(44);
        g4cVar.f20493d = i;
        g4cVar.f20502m = str;
        g4cVar.f20504o = str2;
        return g4cVar;
    }

    /* renamed from: I */
    public final boolean m8353I(Class cls) {
        HashMap hashMap;
        f4c f4cVar;
        return this.f29495a >= 10000 && (hashMap = f20481M) != null && (f4cVar = (f4c) hashMap.get(cls)) != null && f4cVar.f17330a == this.f29495a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0032, code lost:
    
        if (r4.f20502m == null) goto L39;
     */
    /* renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m8354J(g4c g4cVar) {
        int i = this.f29495a;
        if (i != g4cVar.f29495a || this.f20493d != g4cVar.f20493d || this.f20496g != g4cVar.f20496g) {
            return false;
        }
        if (i != 0 && i != 1) {
            if (i != 3) {
                if (i != 7) {
                    if (i != 26) {
                        if (i != 34 || this.f20482A != g4cVar.f20482A) {
                            return false;
                        }
                    }
                } else if (this.f20502m == null) {
                }
            } else if (this.f20489H != g4cVar.f20489H || !TextUtils.equals(this.f20502m, g4cVar.f20502m) || !TextUtils.equals(this.f20504o, g4cVar.f20504o) || this.f20500k != g4cVar.f20500k || this.f20507r != g4cVar.f20507r || this.f20508s != g4cVar.f20508s) {
                return false;
            }
            return true;
        }
        return TextUtils.equals(this.f20502m, g4cVar.f20502m);
    }

    /* renamed from: K */
    public final boolean m8355K(g4c g4cVar) {
        return this.f20493d == g4cVar.f20493d && this.f20498i == g4cVar.f20498i && this.f20514y == g4cVar.f20514y && this.f20500k == g4cVar.f20500k && this.f20499j == g4cVar.f20499j && this.f20509t == g4cVar.f20509t && this.f20508s == g4cVar.f20508s && this.f20510u == g4cVar.f20510u && this.f20507r == g4cVar.f20507r && this.f20492c == g4cVar.f20492c && TextUtils.equals(this.f20502m, g4cVar.f20502m) && TextUtils.equals(this.f20503n, g4cVar.f20503n) && TextUtils.equals(this.f20504o, g4cVar.f20504o) && this.f20492c == g4cVar.f20492c && this.f20482A == g4cVar.f20482A && Math.abs(this.f20483B - g4cVar.f20483B) < 0.01f && this.f20484C == g4cVar.f20484C && this.f20501l == g4cVar.f20501l && Objects.equals(this.f20489H, g4cVar.f20489H) && Objects.equals(this.f20490I, g4cVar.f20490I);
    }

    /* renamed from: M */
    public final void m8356M(boolean z) {
        this.f20494e = z;
        if (this.f29495a == 11) {
            this.f29495a = 12;
        }
    }

    @Override // p000.AbstractC0423ia
    /* renamed from: a */
    public final boolean mo2070a(AbstractC0423ia abstractC0423ia) {
        f4c m8326H;
        if (this == abstractC0423ia) {
            return true;
        }
        if (g4c.class != abstractC0423ia.getClass()) {
            return false;
        }
        g4c g4cVar = (g4c) abstractC0423ia;
        int i = this.f29495a;
        if (i == g4cVar.f29495a) {
            return i == 31 ? TextUtils.equals(this.f20502m, g4cVar.f20502m) && TextUtils.equals(this.f20503n, g4cVar.f20503n) : i == 28 ? this.f20482A == g4cVar.f20482A : (i == 35 || i == 37) ? this.f20493d == g4cVar.f20493d && TextUtils.equals(this.f20502m, g4cVar.f20502m) && this.f20494e == g4cVar.f20494e : (i < 10000 || (m8326H = m8326H(i)) == null) ? m8354J(g4cVar) : m8326H.mo478c(this, g4cVar);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        f4c m8326H;
        if (this == obj) {
            return true;
        }
        if (obj == null || g4c.class != obj.getClass()) {
            return false;
        }
        g4c g4cVar = (g4c) obj;
        int i = this.f29495a;
        if (i == g4cVar.f29495a) {
            return (i == 36 || i == 35) ? this.f20493d == g4cVar.f20493d : i == 28 ? this.f20493d == g4cVar.f20493d : i == 31 ? TextUtils.equals(this.f20502m, g4cVar.f20502m) : (i < 10000 || (m8326H = m8326H(i)) == null) ? m8355K(g4cVar) : m8326H.mo480e(this, g4cVar);
        }
        return false;
    }
}
