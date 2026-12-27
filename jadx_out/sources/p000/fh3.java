package p000;

import android.app.Activity;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class fh3 extends g49 {

    /* renamed from: A0 */
    public boolean f18571A0;

    /* renamed from: B0 */
    public qc4 f18572B0;

    /* renamed from: C0 */
    public int f18573C0;

    /* renamed from: D0 */
    public boolean f18574D0;

    /* renamed from: E */
    public String f18575E;

    /* renamed from: E0 */
    public int f18576E0;

    /* renamed from: F0 */
    public ukb f18578F0;

    /* renamed from: G0 */
    public int f18580G0;

    /* renamed from: H0 */
    public boolean f18582H0;

    /* renamed from: I0 */
    public boolean f18584I0;

    /* renamed from: N */
    public String f18589N;

    /* renamed from: O */
    public boolean f18590O;

    /* renamed from: Q */
    public int f18592Q;

    /* renamed from: S */
    public String f18594S;

    /* renamed from: T */
    public int f18595T;

    /* renamed from: U */
    public int f18596U;

    /* renamed from: V */
    public pe3 f18597V;

    /* renamed from: W */
    public final byte f18598W;

    /* renamed from: X */
    public boolean f18599X;

    /* renamed from: Y */
    public boolean f18600Y;

    /* renamed from: a0 */
    public String f18602a0;

    /* renamed from: b0 */
    public byte f18603b0;

    /* renamed from: c0 */
    public String f18605c0;

    /* renamed from: d */
    public boolean f18606d;

    /* renamed from: d0 */
    public int f18607d0;

    /* renamed from: e */
    public final Activity f18608e;

    /* renamed from: e0 */
    public int f18609e0;

    /* renamed from: f */
    public pg3 f18610f;

    /* renamed from: f0 */
    public int f18611f0;

    /* renamed from: g0 */
    public int f18612g0;

    /* renamed from: h */
    public pg3 f18613h;

    /* renamed from: h0 */
    public int f18614h0;

    /* renamed from: i0 */
    public final int f18615i0;

    /* renamed from: j0 */
    public final p73 f18616j0;

    /* renamed from: k0 */
    public final yg3 f18617k0;

    /* renamed from: l0 */
    public wkb f18618l0;

    /* renamed from: m0 */
    public final long f18619m0;

    /* renamed from: o0 */
    public long f18622o0;

    /* renamed from: p0 */
    public View f18623p0;

    /* renamed from: q0 */
    public dd3 f18624q0;

    /* renamed from: r */
    public ib7 f18625r;

    /* renamed from: r0 */
    public ArrayList f18626r0;

    /* renamed from: s0 */
    public final gf3 f18628s0;

    /* renamed from: t0 */
    public final int f18629t0;

    /* renamed from: u0 */
    public ArrayList f18630u0;

    /* renamed from: v0 */
    public final ArrayList f18631v0;

    /* renamed from: w */
    public int f18632w;

    /* renamed from: w0 */
    public final ArrayList f18633w0;

    /* renamed from: x */
    public int f18634x;

    /* renamed from: x0 */
    public String f18635x0;

    /* renamed from: y0 */
    public zd6 f18637y0;

    /* renamed from: z0 */
    public final ArrayList f18638z0;

    /* renamed from: c */
    public ch3 f18604c = ch3.f8445d;

    /* renamed from: n */
    public int f18620n = -1;

    /* renamed from: s */
    public ArrayList f18627s = new ArrayList();

    /* renamed from: y */
    public final ArrayList f18636y = new ArrayList();

    /* renamed from: F */
    public final ArrayList f18577F = new ArrayList();

    /* renamed from: G */
    public final ArrayList f18579G = new ArrayList();

    /* renamed from: H */
    public ArrayList f18581H = new ArrayList();

    /* renamed from: I */
    public final ArrayList f18583I = new ArrayList();

    /* renamed from: J */
    public final ArrayList f18585J = new ArrayList();

    /* renamed from: K */
    public final ArrayList f18586K = new ArrayList();

    /* renamed from: L */
    public final ArrayList f18587L = new ArrayList();

    /* renamed from: M */
    public final HashSet f18588M = new HashSet();

    /* renamed from: P */
    public int f18591P = 0;

    /* renamed from: R */
    public int f18593R = 0;

    /* renamed from: Z */
    public int f18601Z = -1;

    /* renamed from: n0 */
    public boolean f18621n0 = false;

    /* JADX WARN: Multi-variable type inference failed */
    public fh3(Activity activity, gf3 gf3Var, int i, int i2, p73 p73Var, boolean z) {
        int i3 = e7c.f14729t0;
        this.f18629t0 = i3;
        this.f18630u0 = new ArrayList();
        this.f18631v0 = new ArrayList();
        this.f18633w0 = new ArrayList();
        this.f18635x0 = null;
        this.f18637y0 = new zd6();
        this.f18638z0 = new ArrayList();
        this.f18580G0 = -1;
        this.f18582H0 = true;
        this.f18584I0 = true;
        this.f18616j0 = p73Var;
        this.f18628s0 = gf3Var;
        uu9 uu9Var = (uu9) this;
        yg3 yg3Var = new yg3(uu9Var);
        this.f18617k0 = yg3Var;
        yg3Var.f24895a = new re6(uu9Var, (byte) 26);
        yg3Var.f24910p = z;
        this.f18608e = activity;
        this.f18598W = i;
        this.f18615i0 = i2;
        this.f18619m0 = e7c.m6212h(i3).m6219e();
        if (i2 != 15) {
            sb7.m24352a0(i3).f66098a.m10678b(new RunnableC1402ot(i3, i2, (Object) new xg3(this), (byte) 6));
        }
        ho6.m10857d0(i3).m10917P0(true);
    }

    /* renamed from: X */
    public static boolean m7553X(String str, String str2) {
        if (str2 != null && str != null) {
            String[] split = str.toLowerCase().split(" ");
            for (int i = 0; i < split.length; i++) {
                String str3 = split[i];
                if (str3 != null && (str3.startsWith(str2) || str2.startsWith(split[i]))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return (i == 1 || i == 4 || i == 10) ? false : true;
    }

    /* renamed from: E */
    public final void m7554E() {
        StringBuilder sb;
        boolean z = this.f18590O;
        ArrayList arrayList = this.f18631v0;
        ArrayList arrayList2 = this.f18633w0;
        if (z) {
            sb = null;
            while (arrayList2.size() > 0) {
                eh3 eh3Var = (eh3) arrayList2.remove(0);
                this.f18630u0.remove(eh3Var);
                arrayList.remove(eh3Var);
                this.f18637y0.m32283l(eh3Var.f15478c);
                if (sb == null) {
                    sb = new StringBuilder("did IN (");
                    sb.append(eh3Var.f15478c);
                } else {
                    sb.append(", ");
                    sb.append(eh3Var.f15478c);
                }
            }
            if (sb == null) {
                sb = new StringBuilder("1");
            } else {
                sb.append(")");
            }
        } else {
            arrayList2.clear();
            arrayList.clear();
            this.f18630u0.clear();
            this.f18637y0.m32273b();
            sb = new StringBuilder("1");
        }
        String str = this.f18589N;
        m7556G(str != null ? str.trim() : null);
        mo2207f();
        boolean z2 = this.f18590O;
        int i = this.f18629t0;
        if (z2) {
            sb7.m24352a0(i).f66098a.m10678b(new dd3((uu9) this, sb, (byte) 8));
        } else {
            sb7.m24352a0(i).f66098a.m10678b(new et0(i, (byte) 4));
        }
    }

    /* renamed from: F */
    public final boolean m7555F(Object obj) {
        if (this.f18615i0 != 14) {
            return true;
        }
        boolean z = obj instanceof TLRPC.User;
        gf3 gf3Var = this.f18628s0;
        if (z) {
            return ((TLRPC.User) obj).bot ? gf3Var.f22376C2 : gf3Var.f22371B2;
        }
        if (!(obj instanceof TLRPC.Chat)) {
            return false;
        }
        TLRPC.Chat chat = (TLRPC.Chat) obj;
        return ha2.m10347T(chat) ? gf3Var.f22366A2 : ha2.m10381n0(chat) ? gf3Var.f22624x2 || gf3Var.f22630y2 : gf3Var.f22624x2 || gf3Var.f22635z2;
    }

    /* renamed from: G */
    public final void m7556G(String str) {
        pe3 pe3Var;
        String str2;
        String str3;
        this.f18635x0 = str;
        ArrayList arrayList = this.f18633w0;
        arrayList.clear();
        if (TextUtils.isEmpty(str)) {
            ArrayList arrayList2 = this.f18631v0;
            arrayList2.clear();
            int size = this.f18630u0.size();
            for (int i = 0; i < size; i++) {
                pe3 pe3Var2 = this.f18597V;
                if ((pe3Var2 == null || pe3Var2.m21755a() != ((eh3) this.f18630u0.get(i)).f15478c) && m7555F(((eh3) this.f18630u0.get(i)).f15476a)) {
                    arrayList2.add((eh3) this.f18630u0.get(i));
                }
            }
            return;
        }
        String lowerCase = str.toLowerCase();
        int size2 = this.f18630u0.size();
        for (int i2 = 0; i2 < size2; i2++) {
            eh3 eh3Var = (eh3) this.f18630u0.get(i2);
            if (eh3Var != null && eh3Var.f15476a != null && (((pe3Var = this.f18597V) == null || pe3Var.m21755a() != eh3Var.f15478c) && m7555F(((eh3) this.f18630u0.get(i2)).f15476a))) {
                TLObject tLObject = eh3Var.f15476a;
                if (tLObject instanceof TLRPC.Chat) {
                    TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                    str2 = chat.monoforum ? bk4.m2922j(this.f18629t0, chat, false) : chat.title;
                    str3 = ((TLRPC.Chat) eh3Var.f15476a).username;
                } else if (tLObject instanceof TLRPC.User) {
                    str2 = r7c.m23393r((TLRPC.User) tLObject);
                    str3 = ((TLRPC.User) eh3Var.f15476a).username;
                } else if (tLObject instanceof TLRPC.ChatInvite) {
                    str2 = ((TLRPC.ChatInvite) tLObject).title;
                    str3 = null;
                } else {
                    str2 = null;
                    str3 = null;
                }
                if ((str2 != null && m7553X(str2.toLowerCase(), lowerCase)) || (str3 != null && m7553X(str3.toLowerCase(), lowerCase))) {
                    arrayList.add(eh3Var);
                }
                if (arrayList.size() >= 5) {
                    return;
                }
            }
        }
    }

    /* renamed from: H */
    public final SpannableStringBuilder m7557H(ch3 ch3Var) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(ch3Var.f8449c, null));
        spannableStringBuilder.append((CharSequence) "v");
        spannableStringBuilder.setSpan(new gk2(R.drawable.arrows_select, 0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* JADX WARN: Type inference failed for: r1v14, types: [boolean] */
    /* renamed from: I */
    public final Object m7558I(int i) {
        int i2;
        int i3;
        TLRPC.Chat m5212M0;
        int i4;
        ArrayList arrayList = this.f18636y;
        if (!arrayList.isEmpty()) {
            if (i > 0 && i - 1 < arrayList.size()) {
                return arrayList.get(i4);
            }
            i = op2.m17877j(1, i, arrayList);
        }
        ArrayList arrayList2 = this.f18586K;
        if (!arrayList2.isEmpty()) {
            if (i > 0) {
                return arrayList2.get(i - 1);
            }
            return null;
        }
        if (m7564O()) {
            ?? m7561L = m7561L();
            ArrayList arrayList3 = this.f18590O ? this.f18633w0 : this.f18631v0;
            if (i > m7561L && (i3 = (i - 1) - (m7561L == true ? 1 : 0)) < arrayList3.size()) {
                TLObject tLObject = ((eh3) arrayList3.get(i3)).f15476a;
                boolean z = tLObject instanceof TLRPC.User;
                int i5 = this.f18629t0;
                if (!z) {
                    return (!(tLObject instanceof TLRPC.Chat) || (m5212M0 = d97.m5125s1(i5).m5212M0(Long.valueOf(((TLRPC.Chat) tLObject).f50260id))) == null) ? tLObject : m5212M0;
                }
                TLRPC.User m5272X1 = d97.m5125s1(i5).m5272X1(Long.valueOf(((TLRPC.User) tLObject).f50426id));
                return m5272X1 != null ? m5272X1 : tLObject;
            }
            i -= m7559J();
        }
        ArrayList arrayList4 = this.f18579G;
        if (!arrayList4.isEmpty()) {
            if (i > 0 && i <= arrayList4.size()) {
                return arrayList4.get(i - 1);
            }
            i = op2.m17877j(1, i, arrayList4);
        }
        ArrayList arrayList5 = this.f18577F;
        if (!arrayList5.isEmpty()) {
            if (i > 0 && i <= arrayList5.size()) {
                return arrayList5.get(i - 1);
            }
            i = op2.m17877j(1, i, arrayList5);
        }
        yg3 yg3Var = this.f18617k0;
        ArrayList arrayList6 = yg3Var.f24899e;
        ArrayList arrayList7 = yg3Var.f24898d;
        ArrayList arrayList8 = yg3Var.f24904j;
        int size = this.f18627s.size();
        int size2 = arrayList7.size();
        if (size + size2 > 0 && (m7559J() > 0 || !arrayList4.isEmpty() || !arrayList.isEmpty())) {
            if (i == 0) {
                return null;
            }
            i--;
        }
        int size3 = arrayList8.size();
        if (size3 > 3 && this.f18584I0) {
            size3 = 3;
        }
        int size4 = arrayList6.size();
        int i6 = (size4 <= 3 || !this.f18582H0) ? size4 : 3;
        boolean isEmpty = arrayList6.isEmpty();
        int i7 = 0;
        ArrayList arrayList9 = this.f18587L;
        int size5 = (isEmpty && arrayList9.isEmpty()) ? 0 : arrayList9.size() + i6 + 1;
        if (i >= 0 && i < size) {
            return this.f18627s.get(i);
        }
        int i8 = i - size;
        if (i8 >= 0 && i8 < size2) {
            return arrayList7.get(i8);
        }
        int i9 = i8 - size2;
        if (i9 >= 0 && i9 < size3) {
            return arrayList8.get(i9);
        }
        int i10 = i9 - size3;
        if (i10 <= 0 || i10 >= size5) {
            i2 = i10 - size5;
        } else {
            int i11 = i10 - 1;
            if (i11 >= 0 && i11 < arrayList9.size()) {
                return arrayList9.get(i11);
            }
            i2 = i11 - arrayList9.size();
            if (i2 >= 0 && i2 < arrayList6.size()) {
                return arrayList6.get(i2);
            }
        }
        ArrayList arrayList10 = this.f18583I;
        int size6 = arrayList10.isEmpty() ? 0 : arrayList10.size() + 1;
        if (i2 > 0 && i2 <= arrayList10.size()) {
            return arrayList10.get(i2 - 1);
        }
        if (!this.f18600Y && !arrayList10.isEmpty()) {
            i7 = 1;
        }
        int i12 = i2 - (size6 + i7);
        ArrayList arrayList11 = this.f18585J;
        if (!arrayList11.isEmpty()) {
            arrayList11.size();
        }
        if (i12 <= 0 || i12 > arrayList11.size()) {
            return null;
        }
        return arrayList11.get(i12 - 1);
    }

    /* renamed from: J */
    public final int m7559J() {
        ArrayList arrayList = this.f18590O ? this.f18633w0 : this.f18631v0;
        return (m7561L() ? 1 : 0) + (!arrayList.isEmpty() ? arrayList.size() + 1 : 0);
    }

    /* renamed from: K */
    public final int m7560K() {
        if (this.f18576E0 == 3) {
            return 0;
        }
        ArrayList arrayList = this.f18636y;
        int size = arrayList.isEmpty() ? 0 : arrayList.size() + 1;
        ArrayList arrayList2 = this.f18586K;
        if (!arrayList2.isEmpty()) {
            return arrayList2.size() + 1 + size;
        }
        if (m7564O()) {
            size += m7559J();
            if (!this.f18590O) {
                return size;
            }
        }
        ArrayList arrayList3 = this.f18579G;
        if (!arrayList3.isEmpty()) {
            size = size + 1 + arrayList3.size();
        }
        ArrayList arrayList4 = this.f18577F;
        if (!arrayList4.isEmpty()) {
            size += arrayList4.size() + 1;
        }
        int size2 = this.f18627s.size();
        int size3 = this.f18617k0.f24898d.size();
        int i = size + size2 + size3;
        return size2 + size3 > 0 ? (m7559J() <= 0 && arrayList3.isEmpty() && arrayList.isEmpty()) ? i : i + 1 : i;
    }

    /* renamed from: L */
    public final boolean m7561L() {
        if (this.f18590O || ho6.m10857d0(this.f18629t0).f27760j1.isEmpty()) {
            return false;
        }
        return this.f18615i0 != 14 || this.f18628s0.f22371B2;
    }

    /* renamed from: M */
    public final boolean m7562M() {
        return m7567R() && m7559J() > 0;
    }

    /* JADX WARN: Type inference failed for: r2v9, types: [boolean] */
    /* renamed from: N */
    public final boolean m7563N(int i) {
        int i2;
        int i3;
        if (this.f18590O && this.f18586K.isEmpty()) {
            ArrayList arrayList = this.f18636y;
            if (!arrayList.isEmpty()) {
                i = op2.m17877j(1, i, arrayList);
            }
            if (m7564O()) {
                ?? m7561L = m7561L();
                ArrayList arrayList2 = this.f18590O ? this.f18633w0 : this.f18631v0;
                if (i <= m7561L || (i - 1) - (m7561L == true ? 1 : 0) >= arrayList2.size()) {
                    i -= m7559J();
                }
            }
            yg3 yg3Var = this.f18617k0;
            ArrayList arrayList3 = yg3Var.f24899e;
            ArrayList arrayList4 = yg3Var.f24898d;
            int size = this.f18627s.size();
            int size2 = arrayList4.size();
            int size3 = yg3Var.f24904j.size();
            if (size3 > 3 && this.f18584I0) {
                size3 = 3;
            }
            int size4 = arrayList3.size();
            int i4 = (size4 <= 3 || !this.f18582H0) ? size4 : 3;
            boolean isEmpty = arrayList3.isEmpty();
            ArrayList arrayList5 = this.f18587L;
            int size5 = (isEmpty && arrayList5.isEmpty()) ? 0 : arrayList5.size() + i4 + 1;
            int size6 = this.f18577F.size();
            if (size6 > 0) {
                if (i < 0 || i >= size6) {
                    i -= size6 + 1;
                }
            }
            if (size + size2 > 0 && (m7559J() > 0 || !this.f18579G.isEmpty() || !arrayList.isEmpty())) {
                if (i != 0) {
                    i--;
                }
            }
            if ((i < 0 || i >= size) && (((i2 = i - size) < 0 || i2 >= size2) && ((i3 = i2 - size2) <= 0 || i3 >= size3))) {
                int i5 = i3 - size3;
                if (i5 > 0 && i5 < size5) {
                    return true;
                }
                int i6 = i5 - size5;
                ArrayList arrayList6 = this.f18583I;
                int size7 = arrayList6.isEmpty() ? 0 : arrayList6.size() + 1;
                if (i6 <= 0 || i6 >= size7) {
                    ArrayList arrayList7 = this.f18585J;
                    if (!arrayList7.isEmpty()) {
                        arrayList7.size();
                    }
                    if (this.f18604c != ch3.f8445d || this.f18606d) {
                        arrayList7.isEmpty();
                        return false;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: O */
    public final boolean m7564O() {
        return this.f18598W != 2 && m7562M();
    }

    /* renamed from: P */
    public final void m7565P() {
        if ((this.f18593R == 0 || this.f18591P == 0) && this.f18614h0 == this.f18609e0) {
            pe3 pe3Var = this.f18597V;
            if (pe3Var == null || pe3Var.m21755a() == 0 || this.f18600Y) {
                m7571V(this.f18614h0, this.f18602a0);
            } else {
                m7570U(this.f18614h0, this.f18602a0);
            }
        }
    }

    /* renamed from: Q */
    public final void m7566Q(long j, TLObject tLObject) {
        eh3 eh3Var = (eh3) this.f18637y0.m32277f(j);
        if (eh3Var == null) {
            eh3Var = new eh3();
            this.f18637y0.m32282k(j, eh3Var);
        } else {
            this.f18630u0.remove(eh3Var);
        }
        this.f18630u0.add(0, eh3Var);
        eh3Var.f15478c = j;
        eh3Var.f15476a = tLObject;
        eh3Var.f15477b = (int) (System.currentTimeMillis() / 1000);
        String str = this.f18589N;
        m7556G(str != null ? str.trim() : null);
        mo2207f();
        int i = this.f18629t0;
        sb7.m24352a0(i).f66098a.m10678b(new fj0(i, j, (byte) 2));
    }

    /* renamed from: R */
    public final boolean m7567R() {
        int i = this.f18615i0;
        return (i == 2 || i == 4 || i == 5 || i == 6 || i == 1 || i == 11 || i == 15) ? false : true;
    }

    /* renamed from: S */
    public final void m7568S() {
        int m7560K;
        ArrayList arrayList = this.f18587L;
        if (arrayList.isEmpty() || (m7560K = m7560K()) >= mo408b()) {
            return;
        }
        int size = arrayList.size();
        arrayList.clear();
        mo6833q(m7560K + 1, size);
        int size2 = this.f18617k0.f24899e.size();
        if (this.f18582H0) {
            size2 = Math.min(3, size2);
        }
        if (size2 <= 0) {
            mo6834s(m7560K);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* renamed from: T */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7569T(int i, String str) {
        String str2;
        if (str != null && str.equals(this.f18589N) && (i == this.f18574D0 || TextUtils.isEmpty(str))) {
            return;
        }
        this.f18589N = str;
        this.f18574D0 = i;
        if (this.f18610f != null) {
            Utilities.f50157g.m10677a(this.f18610f);
            this.f18610f = null;
        }
        pg3 pg3Var = this.f18613h;
        if (pg3Var != null) {
            AbstractC1097nl.m16800r(pg3Var);
            this.f18613h = null;
        }
        ib7 ib7Var = this.f18625r;
        if (ib7Var != null) {
            AbstractC1097nl.m16800r(ib7Var);
            this.f18625r = null;
        }
        if (this.f18620n >= 0) {
            ConnectionsManager.getInstance(this.f18629t0).cancelRequest(this.f18620n, true);
            this.f18620n = -1;
        }
        String trim = str != null ? str.trim() : null;
        m7556G(trim);
        byte b = 20;
        byte b2 = 0;
        if (!TextUtils.equals(this.f18594S, trim)) {
            this.f18594S = trim;
            this.f18587L.clear();
            if (this.f18595T != 0) {
                ConnectionsManager.getInstance(this.f18629t0).cancelRequest(this.f18595T, true);
                this.f18595T = 0;
            }
            if (trim == null || trim.length() < 4 || (e7c.m6212h(this.f18629t0).m6227p() && d97.m5125s1(this.f18629t0).m5194J2())) {
                this.f18594S = null;
            } else {
                TLRPC.TL_contacts_getSponsoredPeers tL_contacts_getSponsoredPeers = new TLRPC.TL_contacts_getSponsoredPeers();
                this.f18594S = trim;
                tL_contacts_getSponsoredPeers.f50314q = trim;
                this.f18595T = ConnectionsManager.getInstance(this.f18629t0).sendRequest(tL_contacts_getSponsoredPeers, new C0943jf((uu9) this, b));
            }
        }
        if (TextUtils.isEmpty(trim)) {
            this.f18635x0 = null;
            this.f18617k0.f24913s = false;
            this.f18627s.clear();
            this.f18581H.clear();
            this.f18586K.clear();
            this.f18632w = 0;
            this.f18634x = 0;
            this.f18575E = null;
            this.f18636y.clear();
            this.f18617k0.m9829f(null, null);
            int i2 = this.f18615i0;
            if (i2 != 15) {
                yg3 yg3Var = this.f18617k0;
                boolean z = i2 != 11;
                boolean z2 = z;
                boolean z3 = i2 == 2 || i2 == 11;
                boolean z4 = i2 == 0;
                pe3 pe3Var = this.f18597V;
                yg3Var.m9831h(null, true, true, z, z2, z3, 0L, z4, 0, 0, pe3Var != null ? pe3Var.m21755a() : 0L, null);
            }
            this.f18590O = false;
            this.f18609e0 = 0;
            this.f18576E0 = 0;
            this.f18582H0 = true;
            this.f18584I0 = true;
            pe3 pe3Var2 = this.f18597V;
            if (pe3Var2 != null) {
                pe3Var2.m21758d(false, true);
            }
            if (this.f18615i0 != 15) {
                m7572W(null);
                m7571V(0, null);
                m7570U(0, null);
            }
            mo2207f();
            this.f18638z0.clear();
            this.f18571A0 = false;
            qc4 qc4Var = this.f18572B0;
            if (qc4Var != null) {
                ((kc3) qc4Var).m13882i(false, null, this.f18638z0, false);
                return;
            }
            return;
        }
        this.f18617k0.m9829f(this.f18627s, this.f18633w0);
        this.f18632w = 0;
        this.f18634x = 0;
        this.f18575E = null;
        this.f18636y.clear();
        if (this.f18598W != 2 && trim.startsWith("#") && trim.length() == 1) {
            this.f18599X = true;
            yg3 yg3Var2 = this.f18617k0;
            if (yg3Var2.f24913s) {
                this.f18585J.clear();
                this.f18586K.clear();
                ArrayList arrayList = this.f18617k0.f24911q;
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    this.f18586K.add(((et9) arrayList.get(i3)).f16269a);
                }
                this.f18582H0 = true;
                this.f18584I0 = true;
                this.f18576E0 = 0;
                mo2207f();
                pe3 pe3Var3 = this.f18597V;
                if (pe3Var3 != null) {
                    pe3Var3.m21758d(false, false);
                }
            } else {
                sb7.m24352a0(yg3Var2.f24907m).f66098a.m10678b(new dt9(yg3Var2, b2));
            }
        } else {
            this.f18586K.clear();
        }
        int i4 = this.f18609e0 + 1;
        this.f18609e0 = i4;
        this.f18576E0 = 3;
        this.f18582H0 = true;
        this.f18584I0 = true;
        mo2207f();
        pe3 pe3Var4 = this.f18597V;
        if (pe3Var4 != null) {
            pe3Var4.m21758d(true, false);
        }
        if (trim != null) {
            String trim2 = trim.trim();
            if (trim2.length() > 1 && (trim2.charAt(0) == '#' || trim2.charAt(0) == '$')) {
                int indexOf = trim2.indexOf(64);
                String substring = trim2.substring(1);
                if (indexOf >= 0) {
                    trim2.substring(indexOf + 1);
                }
                str2 = substring;
                hk3 hk3Var = Utilities.f50157g;
                uu9 uu9Var = (uu9) this;
                pg3 pg3Var2 = new pg3(uu9Var, trim, i4, str, (byte) 0);
                this.f18610f = pg3Var2;
                hk3Var.m10679c(pg3Var2, 300L);
                if (str2 == null) {
                    this.f18576E0++;
                    ib7 ib7Var2 = new ib7(uu9Var, i4, str2, b);
                    this.f18625r = ib7Var2;
                    AbstractC1097nl.m16744f3(ib7Var2, 300L);
                    return;
                }
                return;
            }
        }
        str2 = null;
        hk3 hk3Var2 = Utilities.f50157g;
        uu9 uu9Var2 = (uu9) this;
        pg3 pg3Var22 = new pg3(uu9Var2, trim, i4, str, (byte) 0);
        this.f18610f = pg3Var22;
        hk3Var2.m10679c(pg3Var22, 300L);
        if (str2 == null) {
        }
    }

    /* renamed from: U */
    public final void m7570U(int i, String str) {
        pe3 pe3Var = this.f18597V;
        if (pe3Var == null || pe3Var.m21755a() == 0 || this.f18598W == 0) {
            return;
        }
        if (TextUtils.isEmpty(this.f18602a0) && TextUtils.isEmpty(str)) {
            return;
        }
        int i2 = this.f18593R;
        int i3 = this.f18629t0;
        if (i2 != 0) {
            ConnectionsManager.getInstance(i3).cancelRequest(this.f18593R, true);
            this.f18593R = 0;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        ArrayList arrayList = this.f18583I;
        if (isEmpty) {
            this.f18635x0 = null;
            this.f18585J.clear();
            arrayList.clear();
            this.f18596U = 0;
            this.f18602a0 = null;
            this.f18590O = false;
            mo2207f();
            return;
        }
        if (this.f18615i0 != 15) {
            long m21755a = this.f18597V.m21755a();
            TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
            tL_messages_search.limit = 20;
            tL_messages_search.f50386q = str;
            tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterEmpty();
            tL_messages_search.peer = d97.m5125s1(i3).m5344j1(m21755a);
            if (str.equals(this.f18602a0) && !arrayList.isEmpty()) {
                tL_messages_search.add_offset = arrayList.size();
            }
            this.f18602a0 = str;
            int i4 = 1 + this.f18596U;
            this.f18596U = i4;
            this.f18593R = ConnectionsManager.getInstance(i3).sendRequest(tL_messages_search, new ug3(this, str, i4, i, tL_messages_search, (byte) 0), 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: V */
    public final void m7571V(int i, String str) {
        if (this.f18598W != 0) {
            if (TextUtils.isEmpty(this.f18602a0) && TextUtils.isEmpty(str)) {
                return;
            }
            int i2 = this.f18591P;
            int i3 = this.f18629t0;
            if (i2 != 0) {
                ConnectionsManager.getInstance(i3).cancelRequest(this.f18591P, true);
                this.f18591P = 0;
            }
            boolean isEmpty = TextUtils.isEmpty(str);
            ArrayList arrayList = this.f18585J;
            if (isEmpty || this.f18597V.m21755a() != 0) {
                this.f18635x0 = null;
                arrayList.clear();
                this.f18583I.clear();
                this.f18592Q = 0;
                this.f18602a0 = null;
                this.f18603b0 = (byte) 0;
                this.f18590O = false;
                mo2207f();
                return;
            }
            m7556G(str);
            this.f18617k0.m9829f(this.f18627s, this.f18633w0);
            if (this.f18615i0 == 15) {
                int i4 = this.f18576E0 - 1;
                this.f18576E0 = i4;
                pe3 pe3Var = this.f18597V;
                if (pe3Var != null) {
                    pe3Var.m21758d(i4 > 0, true);
                    this.f18597V.m21757c();
                    return;
                }
                return;
            }
            TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = new TLRPC.TL_messages_searchGlobal();
            byte b = this.f18604c.f8447a;
            tL_messages_searchGlobal.broadcasts_only = (b & 2) != 0;
            tL_messages_searchGlobal.groups_only = (b & 4) != 0;
            tL_messages_searchGlobal.users_only = (b & 8) != 0;
            tL_messages_searchGlobal.limit = 20;
            tL_messages_searchGlobal.f50388q = str;
            tL_messages_searchGlobal.filter = new TLRPC.TL_inputMessagesFilterEmpty();
            tL_messages_searchGlobal.flags |= 1;
            tL_messages_searchGlobal.folder_id = this.f18574D0 ? 1 : 0;
            if (!str.equals(this.f18602a0)) {
                this.f18606d = false;
            }
            if (str.equals(this.f18602a0) && this.f18603b0 == this.f18604c.f8447a && !arrayList.isEmpty() && this.f18614h0 == this.f18609e0) {
                w07 w07Var = (w07) AbstractC1442pw.m22206i(1, arrayList);
                tL_messages_searchGlobal.offset_id = w07Var.m29052f1();
                tL_messages_searchGlobal.offset_rate = this.f18607d0;
                tL_messages_searchGlobal.offset_peer = d97.m5125s1(i3).m5344j1(w07.m28785C1(w07Var.f78764k.peer_id));
            } else {
                tL_messages_searchGlobal.offset_rate = 0;
                tL_messages_searchGlobal.offset_id = 0;
                tL_messages_searchGlobal.offset_peer = new TLRPC.TL_inputPeerEmpty();
            }
            this.f18602a0 = str;
            this.f18603b0 = this.f18604c.f8447a;
            int i5 = this.f18592Q + 1;
            this.f18592Q = i5;
            this.f18591P = ConnectionsManager.getInstance(i3).sendRequest(tL_messages_searchGlobal, new ug3(this, str, i5, i, tL_messages_searchGlobal, (byte) 1), 2);
        }
    }

    /* renamed from: W */
    public final void m7572W(String str) {
        ArrayList arrayList = this.f18579G;
        arrayList.clear();
        pe3 pe3Var = this.f18597V;
        if (pe3Var == null || pe3Var.m21755a() == 0) {
            return;
        }
        if (!TextUtils.isEmpty(str)) {
            ArrayList m27064l = d97.m5125s1(this.f18629t0).f11954j4.m27064l(-this.f18597V.m21755a());
            String trim = str.trim();
            for (int i = 0; i < m27064l.size(); i++) {
                if (m27064l.get(i) != null && ((TLRPC.TL_forumTopic) m27064l.get(i)).title.toLowerCase().contains(trim)) {
                    arrayList.add((TLRPC.TL_forumTopic) m27064l.get(i));
                    ((TLRPC.TL_forumTopic) m27064l.get(i)).searchQuery = trim;
                }
            }
        }
        mo2207f();
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        if (this.f18576E0 == 3) {
            return 0;
        }
        ArrayList arrayList = this.f18636y;
        int size = !arrayList.isEmpty() ? arrayList.size() + 1 : 0;
        ArrayList arrayList2 = this.f18586K;
        if (!arrayList2.isEmpty()) {
            return arrayList2.size() + 1 + size;
        }
        if (m7564O()) {
            size += m7559J();
            if (!this.f18590O) {
                return size;
            }
        }
        ArrayList arrayList3 = this.f18579G;
        if (!arrayList3.isEmpty()) {
            size = size + 1 + arrayList3.size();
        }
        ArrayList arrayList4 = this.f18577F;
        if (!arrayList4.isEmpty()) {
            size += arrayList4.size() + 1;
        }
        int size2 = this.f18627s.size();
        yg3 yg3Var = this.f18617k0;
        int size3 = yg3Var.f24898d.size();
        int i = size + size2 + size3;
        int size4 = yg3Var.f24899e.size();
        if (size4 > 3 && this.f18582H0) {
            size4 = 3;
        }
        int size5 = this.f18587L.size() + size4;
        int size6 = yg3Var.f24904j.size();
        if (size6 > 3 && this.f18584I0) {
            size6 = 3;
        }
        if (size2 + size3 > 0 && (m7559J() > 0 || !arrayList3.isEmpty() || !arrayList.isEmpty())) {
            i++;
        }
        if (size5 != 0) {
            i += size5 + 1;
        }
        if (size6 != 0) {
            i += size6;
        }
        ArrayList arrayList5 = this.f18583I;
        int size7 = arrayList5.size();
        if (size7 != 0) {
            i += size7 + 1 + (!this.f18600Y ? 1 : 0);
        }
        if (!this.f18600Y) {
            this.f18601Z = i;
        }
        ArrayList arrayList6 = this.f18585J;
        int size8 = arrayList6.size();
        if ((this.f18604c != ch3.f8445d || this.f18606d) && arrayList6.isEmpty()) {
            size8 = this.f18606d ? 3 : 1;
        }
        int i2 = (arrayList5.isEmpty() || this.f18600Y) ? size8 : 0;
        if (i2 != 0) {
            i += i2 + 1 + (!this.f18599X ? 1 : 0);
        }
        if (this.f18600Y) {
            this.f18601Z = i;
        }
        this.f18573C0 = i;
        return i;
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0142, code lost:
    
        if (r14 == 0) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0144, code lost:
    
        if (r14 != r6) goto L134;
     */
    /* JADX WARN: Type inference failed for: r2v12, types: [boolean] */
    @Override // p000.m49
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo409d(int i) {
        int i2;
        if (this.f18586K.isEmpty()) {
            ArrayList arrayList = this.f18636y;
            if (!arrayList.isEmpty()) {
                if (i != 0) {
                    int i3 = i - 1;
                    if (i3 < arrayList.size()) {
                        return 9;
                    }
                    i = i3 - arrayList.size();
                }
            }
            if (m7564O()) {
                ?? m7561L = m7561L();
                if (i < m7561L) {
                    return 6;
                }
                if (i != m7561L) {
                    if (i >= m7559J()) {
                        i -= m7559J();
                    }
                    return 0;
                }
            }
            ArrayList arrayList2 = this.f18579G;
            if (!arrayList2.isEmpty()) {
                if (i != 0) {
                    if (i <= arrayList2.size()) {
                        return 3;
                    }
                    i = op2.m17877j(1, i, arrayList2);
                }
            }
            ArrayList arrayList3 = this.f18577F;
            if (!arrayList3.isEmpty()) {
                if (i != 0) {
                    if (i <= arrayList3.size()) {
                        return 8;
                    }
                    i = op2.m17877j(1, i, arrayList3);
                }
            }
            yg3 yg3Var = this.f18617k0;
            ArrayList arrayList4 = yg3Var.f24899e;
            int size = this.f18627s.size();
            int size2 = yg3Var.f24898d.size();
            if (size + size2 > 0 && (m7559J() > 0 || !arrayList2.isEmpty() || !arrayList.isEmpty())) {
                if (i != 0) {
                    i--;
                }
            }
            int size3 = yg3Var.f24904j.size();
            if (size3 > 3 && this.f18584I0) {
                size3 = 3;
            }
            int size4 = arrayList4.size();
            int i4 = (size4 <= 3 || !this.f18582H0) ? size4 : 3;
            ArrayList arrayList5 = this.f18587L;
            int size5 = (arrayList5.isEmpty() && arrayList4.isEmpty()) ? 0 : arrayList5.size() + i4 + 1;
            ArrayList arrayList6 = this.f18585J;
            int size6 = arrayList6.isEmpty() ? 0 : arrayList6.size() + 1;
            ch3 ch3Var = this.f18604c;
            ch3 ch3Var2 = ch3.f8445d;
            if ((ch3Var != ch3Var2 || this.f18606d) && arrayList6.isEmpty()) {
                size6 = this.f18606d ? 4 : 2;
            }
            ArrayList arrayList7 = this.f18583I;
            if (!arrayList7.isEmpty() && !this.f18600Y) {
                size6 = 0;
            }
            int size7 = arrayList7.isEmpty() ? 0 : arrayList7.size() + 1;
            if ((i < 0 || i >= size) && ((i2 = i - size) < 0 || i2 >= size2)) {
                int i5 = i2 - size2;
                if (i5 < 0 || i5 >= size3) {
                    int i6 = i5 - size3;
                    if (i6 < 0 || i6 >= size5) {
                        int i7 = i6 - size5;
                        if (size7 > 0) {
                            if (i7 >= 0) {
                                if (this.f18600Y) {
                                }
                            }
                            i7 -= size7 + (!this.f18600Y ? 1 : 0);
                        }
                        if (i7 >= 0 && i7 < size6) {
                            if (i7 != 0) {
                                if (!this.f18606d || !arrayList6.isEmpty()) {
                                    return (this.f18604c == ch3Var2 || !arrayList6.isEmpty()) ? 2 : 10;
                                }
                            }
                        }
                        return 4;
                    }
                    if (i6 != 0) {
                    }
                } else {
                    Object m7558I = m7558I(i5);
                    if (m7558I instanceof String) {
                        if (!"section".equals((String) m7558I)) {
                            return 7;
                        }
                    }
                }
            }
            return 0;
        }
        if (i != 0) {
            return 5;
        }
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0789  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x07af  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0783  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0342  */
    /* JADX WARN: Type inference failed for: r0v104 */
    /* JADX WARN: Type inference failed for: r0v105 */
    /* JADX WARN: Type inference failed for: r0v106 */
    /* JADX WARN: Type inference failed for: r0v69, types: [java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v13, types: [org.telegram.tgnet.TLRPC$Chat] */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        long j;
        boolean z;
        boolean z2;
        ArrayList<TLRPC.TL_username> arrayList;
        TLRPC.User user;
        TLRPC.Chat chat;
        String str;
        ?? r7;
        TLRPC.EncryptedChat encryptedChat;
        boolean z3;
        boolean z4;
        boolean z5;
        int i2;
        int size;
        int size2;
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence charSequence3;
        Object obj;
        TLRPC.TL_sponsoredPeer tL_sponsoredPeer;
        CharSequence charSequence4;
        boolean z6;
        CharSequence charSequence5;
        byte b;
        boolean z7;
        boolean z8;
        CharSequence charSequence6;
        int i3;
        String str2;
        int m16587A1;
        boolean z9;
        TLRPC.Chat chat2;
        String m11608p;
        ArrayList<TLRPC.TL_username> arrayList2;
        int i4;
        int i5;
        String str3;
        String str4;
        final b25 b25Var;
        final byte b2;
        ?? r72;
        Runnable runnable;
        SpannableStringBuilder spannableStringBuilder;
        boolean z10;
        ?? r0;
        char c;
        String str5;
        Object obj2;
        Runnable runnable2;
        String str6;
        int i6 = i;
        int i7 = j59Var.f33193f;
        View view = j59Var.f33188a;
        ArrayList arrayList3 = this.f18583I;
        ArrayList arrayList4 = this.f18586K;
        ArrayList arrayList5 = this.f18587L;
        ArrayList arrayList6 = this.f18636y;
        int i8 = this.f18629t0;
        ArrayList arrayList7 = this.f18579G;
        yg3 yg3Var = this.f18617k0;
        final byte b3 = 1;
        switch (i7) {
            case 0:
                qs8 qs8Var = (qs8) view;
                elb.m6707h(gkb.f23741d6, null, qs8Var);
                long dialogId = qs8Var.getDialogId();
                boolean m7563N = m7563N(i6);
                Object m7558I = m7558I(i6);
                boolean z11 = m7558I instanceof TLRPC.TL_sponsoredPeer;
                if (z11) {
                    TLRPC.TL_sponsoredPeer tL_sponsoredPeer2 = (TLRPC.TL_sponsoredPeer) m7558I;
                    HashSet hashSet = this.f18588M;
                    Iterator it = hashSet.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            z9 = m7563N;
                            if (!Arrays.equals((byte[]) it.next(), tL_sponsoredPeer2.random_id)) {
                                m7563N = z9;
                            }
                        } else {
                            z9 = m7563N;
                            hashSet.add(tL_sponsoredPeer2.random_id);
                            TLRPC.TL_messages_viewSponsoredMessage tL_messages_viewSponsoredMessage = new TLRPC.TL_messages_viewSponsoredMessage();
                            tL_messages_viewSponsoredMessage.random_id = tL_sponsoredPeer2.random_id;
                            ConnectionsManager.getInstance(i8).sendRequest(tL_messages_viewSponsoredMessage, null);
                        }
                    }
                    j = dialogId;
                    long m11606n = ib3.m11606n(tL_sponsoredPeer2.peer);
                    if (m11606n >= 0) {
                        user = d97.m5125s1(i8).m5272X1(Long.valueOf(m11606n));
                        if (user != null) {
                            ArrayList<TLRPC.TL_username> arrayList8 = user.usernames;
                            m11608p = ib3.m11608p(this.f18605c0, user);
                            arrayList2 = arrayList8;
                            chat2 = null;
                            String str7 = m11608p;
                            chat = chat2;
                            arrayList = arrayList2;
                            z = z11;
                            str = str7;
                            z2 = z9;
                        } else {
                            chat2 = null;
                            arrayList2 = null;
                            m11608p = null;
                            String str72 = m11608p;
                            chat = chat2;
                            arrayList = arrayList2;
                            z = z11;
                            str = str72;
                            z2 = z9;
                        }
                    } else {
                        TLRPC.Chat m5212M0 = d97.m5125s1(i8).m5212M0(Long.valueOf(-m11606n));
                        if (m5212M0 != null) {
                            ArrayList<TLRPC.TL_username> arrayList9 = m5212M0.usernames;
                            m11608p = ib3.m11608p(this.f18605c0, m5212M0);
                            arrayList2 = arrayList9;
                            chat2 = m5212M0;
                            user = null;
                            String str722 = m11608p;
                            chat = chat2;
                            arrayList = arrayList2;
                            z = z11;
                            str = str722;
                            z2 = z9;
                        } else {
                            chat2 = m5212M0;
                            user = null;
                            arrayList2 = null;
                            m11608p = null;
                            String str7222 = m11608p;
                            chat = chat2;
                            arrayList = arrayList2;
                            z = z11;
                            str = str7222;
                            z2 = z9;
                        }
                    }
                    if (arrayList6.isEmpty()) {
                        z3 = true;
                    } else {
                        z3 = true;
                        i6 = op2.m17877j(1, i6, arrayList6);
                    }
                    if (m7564O()) {
                        if (i6 < m7559J()) {
                            qs8Var.f60900M = i6 != m7559J() + (-1);
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        i6 -= m7559J();
                    } else {
                        z4 = false;
                    }
                    if (arrayList7.isEmpty()) {
                        z5 = z;
                    } else {
                        z5 = z;
                        i6 = op2.m17877j(1, i6, arrayList7);
                    }
                    ArrayList arrayList10 = yg3Var.f24899e;
                    int i9 = i6;
                    ArrayList arrayList11 = yg3Var.f24904j;
                    int size3 = this.f18627s.size();
                    int size4 = yg3Var.f24898d.size();
                    i2 = (size3 + size4 > 0 || (m7559J() <= 0 && arrayList7.isEmpty() && arrayList6.isEmpty())) ? i9 : i9 - 1;
                    size = arrayList11.size();
                    if (size > 3 && this.f18584I0) {
                        size = 3;
                    }
                    int i10 = (size > 0 || !(arrayList11.get(size + (-1)) instanceof String)) ? size : size - 2;
                    size2 = arrayList10.size();
                    int i11 = i10;
                    if (size2 > 3 && this.f18582H0) {
                        size2 = 3;
                    }
                    int size5 = (arrayList10.isEmpty() || !arrayList5.isEmpty()) ? arrayList5.size() + size2 + 1 : 0;
                    if (!z4) {
                        qs8Var.f60900M = (i2 == (mo408b() - m7559J()) + (-1) || i2 == ((size3 + i11) + size4) + (-1) || i2 == (((size3 + size5) + size) + size4) + (-1)) ? false : true;
                    }
                    if (i2 >= 0 || i2 >= this.f18627s.size() || user != null) {
                        charSequence = null;
                    } else {
                        charSequence = (CharSequence) this.f18581H.get(i2);
                        String m23391p = r7c.m23391p(user);
                        if (charSequence == null || user == null || m23391p == null || !charSequence.toString().startsWith("@".concat(m23391p))) {
                            charSequence2 = charSequence;
                            charSequence = null;
                            if (charSequence == null) {
                                String str8 = z4 ? this.f18635x0 : yg3Var.f24897c;
                                if (!TextUtils.isEmpty(str8)) {
                                    String m28526m = user != null ? vs2.m28526m(0, user.first_name, user.last_name) : r7 != 0 ? r7.monoforum ? bk4.m2922j(i8, r7, false) : r7.title : null;
                                    if (m28526m == null || (m16587A1 = AbstractC1097nl.m16587A1(m28526m, str8)) == -1) {
                                        charSequence3 = charSequence;
                                        charSequence2 = charSequence2;
                                    } else {
                                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m28526m);
                                        charSequence3 = charSequence;
                                        spannableStringBuilder2.setSpan(new rj4(gkb.f24052q6, null), m16587A1, str8.length() + m16587A1, 33);
                                        charSequence2 = spannableStringBuilder2;
                                    }
                                    if (arrayList == null || arrayList.size() <= 1) {
                                        obj = m7558I;
                                    } else {
                                        String substring = str8.startsWith("@") ? str8.substring(1) : str8;
                                        int size6 = arrayList.size();
                                        int i12 = 0;
                                        while (true) {
                                            if (i12 < size6) {
                                                TLRPC.TL_username tL_username = arrayList.get(i12);
                                                i12++;
                                                TLRPC.TL_username tL_username2 = tL_username;
                                                obj = m7558I;
                                                if (tL_username2.active && tL_username2.username.startsWith(substring)) {
                                                    str2 = tL_username2.username;
                                                } else {
                                                    m7558I = obj;
                                                }
                                            } else {
                                                obj = m7558I;
                                                str2 = null;
                                            }
                                        }
                                        if (str2 == null) {
                                            int size7 = arrayList.size();
                                            int i13 = 0;
                                            while (true) {
                                                if (i13 < size7) {
                                                    TLRPC.TL_username tL_username3 = arrayList.get(i13);
                                                    i13++;
                                                    TLRPC.TL_username tL_username4 = tL_username3;
                                                    ArrayList<TLRPC.TL_username> arrayList12 = arrayList;
                                                    if (tL_username4.active && tL_username4.username.contains(substring)) {
                                                        str2 = tL_username4.username;
                                                    } else {
                                                        arrayList = arrayList12;
                                                    }
                                                }
                                            }
                                        }
                                        if (str2 != null) {
                                            str = str2;
                                        }
                                    }
                                    if (str != null && (user == null || z2)) {
                                        if (str8.startsWith("@")) {
                                            str8 = str8.substring(1);
                                        }
                                        try {
                                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                                            spannableStringBuilder3.append((CharSequence) "@");
                                            spannableStringBuilder3.append((CharSequence) str);
                                            int m16587A12 = AbstractC1097nl.m16587A1(str, str8);
                                            if (m16587A12 != -1) {
                                                int length = str8.length();
                                                if (m16587A12 == 0) {
                                                    length++;
                                                } else {
                                                    m16587A12++;
                                                }
                                                spannableStringBuilder3.setSpan(new rj4(gkb.f24052q6, null), m16587A12, length + m16587A12, 33);
                                            }
                                            charSequence3 = spannableStringBuilder3;
                                        } catch (Exception e) {
                                            f84.m7252g(e);
                                            charSequence3 = str;
                                        }
                                    }
                                    qs8Var.m22862v(false, false);
                                    if (user == null && user.f50426id == this.f18619m0 && this.f18615i0 != 16) {
                                        tL_sponsoredPeer = null;
                                        charSequence4 = null;
                                        z6 = true;
                                        charSequence5 = s76.m24195M0(2131745574, null);
                                    } else {
                                        tL_sponsoredPeer = null;
                                        charSequence4 = charSequence3;
                                        z6 = false;
                                        charSequence5 = charSequence2;
                                    }
                                    CharSequence charSequence7 = charSequence5;
                                    if (r7 != 0 || r7.participants_count == 0) {
                                        if (user != null && user.bot && (i3 = user.bot_active_users) != 0) {
                                            String m24184H = s76.m24184H(' ', "BotUsersShort", i3);
                                            if (!(charSequence4 instanceof SpannableStringBuilder)) {
                                                ((SpannableStringBuilder) charSequence4).append((CharSequence) ", ").append((CharSequence) m24184H);
                                            } else if (TextUtils.isEmpty(charSequence4)) {
                                                b = 2;
                                                z7 = true;
                                                z8 = false;
                                                charSequence6 = m24184H;
                                            } else {
                                                z8 = false;
                                                z7 = true;
                                                b = 2;
                                                charSequence4 = TextUtils.concat(charSequence4, ", ", m24184H);
                                                charSequence6 = charSequence4;
                                            }
                                        }
                                        b = 2;
                                        z7 = true;
                                        z8 = false;
                                        charSequence6 = charSequence4;
                                    } else {
                                        String m24184H2 = (!ha2.m10347T(r7) || r7.megagroup) ? s76.m24184H(' ', "Members", r7.participants_count) : s76.m24184H(' ', "Subscribers", r7.participants_count);
                                        if (charSequence4 instanceof SpannableStringBuilder) {
                                            ((SpannableStringBuilder) charSequence4).append((CharSequence) ", ").append((CharSequence) m24184H2);
                                        } else {
                                            charSequence4 = !TextUtils.isEmpty(charSequence4) ? TextUtils.concat(charSequence4, ", ", m24184H2) : m24184H2;
                                        }
                                        charSequence6 = charSequence4;
                                        b = 2;
                                        z7 = true;
                                        z8 = false;
                                    }
                                    lf3 lf3Var = new lf3(this, b);
                                    qs8Var.f60882C0 = z4;
                                    qs8Var.f60883D0 = lf3Var;
                                    qs8Var.setOnSponsoredOptionsClick(new v52(this, (byte) 21));
                                    qs8Var.setAd(z5 ? (TLRPC.TL_sponsoredPeer) obj : tL_sponsoredPeer);
                                    qs8Var.m22863w(user != null ? user : r7, encryptedChat, charSequence7, charSequence6, true, z6);
                                    qs8Var.m22862v(this.f18597V.f56901a.f22418K2.contains(Long.valueOf(qs8Var.getDialogId())), j == qs8Var.getDialogId() ? z7 : z8);
                                    break;
                                }
                            }
                            charSequence3 = charSequence;
                            obj = m7558I;
                            qs8Var.m22862v(false, false);
                            if (user == null) {
                            }
                            tL_sponsoredPeer = null;
                            charSequence4 = charSequence3;
                            z6 = false;
                            charSequence5 = charSequence2;
                            CharSequence charSequence72 = charSequence5;
                            if (r7 != 0) {
                            }
                            if (user != null) {
                                String m24184H3 = s76.m24184H(' ', "BotUsersShort", i3);
                                if (!(charSequence4 instanceof SpannableStringBuilder)) {
                                }
                            }
                            b = 2;
                            z7 = true;
                            z8 = false;
                            charSequence6 = charSequence4;
                            lf3 lf3Var2 = new lf3(this, b);
                            qs8Var.f60882C0 = z4;
                            qs8Var.f60883D0 = lf3Var2;
                            qs8Var.setOnSponsoredOptionsClick(new v52(this, (byte) 21));
                            qs8Var.setAd(z5 ? (TLRPC.TL_sponsoredPeer) obj : tL_sponsoredPeer);
                            qs8Var.m22863w(user != null ? user : r7, encryptedChat, charSequence72, charSequence6, true, z6);
                            qs8Var.m22862v(this.f18597V.f56901a.f22418K2.contains(Long.valueOf(qs8Var.getDialogId())), j == qs8Var.getDialogId() ? z7 : z8);
                        }
                    }
                    charSequence2 = null;
                    if (charSequence == null) {
                    }
                    charSequence3 = charSequence;
                    obj = m7558I;
                    qs8Var.m22862v(false, false);
                    if (user == null) {
                    }
                    tL_sponsoredPeer = null;
                    charSequence4 = charSequence3;
                    z6 = false;
                    charSequence5 = charSequence2;
                    CharSequence charSequence722 = charSequence5;
                    if (r7 != 0) {
                    }
                    if (user != null) {
                    }
                    b = 2;
                    z7 = true;
                    z8 = false;
                    charSequence6 = charSequence4;
                    lf3 lf3Var22 = new lf3(this, b);
                    qs8Var.f60882C0 = z4;
                    qs8Var.f60883D0 = lf3Var22;
                    qs8Var.setOnSponsoredOptionsClick(new v52(this, (byte) 21));
                    qs8Var.setAd(z5 ? (TLRPC.TL_sponsoredPeer) obj : tL_sponsoredPeer);
                    qs8Var.m22863w(user != null ? user : r7, encryptedChat, charSequence722, charSequence6, true, z6);
                    qs8Var.m22862v(this.f18597V.f56901a.f22418K2.contains(Long.valueOf(qs8Var.getDialogId())), j == qs8Var.getDialogId() ? z7 : z8);
                } else {
                    j = dialogId;
                    if (m7558I instanceof TLRPC.User) {
                        user = (TLRPC.User) m7558I;
                        arrayList = user.usernames;
                        str = ib3.m11608p(this.f18605c0, user);
                        z = z11;
                        z2 = m7563N;
                        chat = null;
                    } else {
                        if (m7558I instanceof TLRPC.Chat) {
                            TLRPC.Chat chat3 = (TLRPC.Chat) m7558I;
                            z = z11;
                            TLRPC.Chat m5212M02 = d97.m5125s1(i8).m5212M0(Long.valueOf(chat3.f50260id));
                            if (m5212M02 != null) {
                                chat3 = m5212M02;
                            }
                            arrayList = chat3.usernames;
                            str = ib3.m11608p(this.f18605c0, chat3);
                            z2 = m7563N;
                            encryptedChat = null;
                            r7 = chat3;
                            user = null;
                        } else {
                            z = z11;
                            if (m7558I instanceof TLRPC.EncryptedChat) {
                                TLRPC.EncryptedChat m5288a1 = d97.m5125s1(i8).m5288a1(Integer.valueOf(((TLRPC.EncryptedChat) m7558I).f50272id));
                                z2 = m7563N;
                                r7 = 0;
                                str = null;
                                encryptedChat = m5288a1;
                                user = d97.m5125s1(i8).m5272X1(Long.valueOf(m5288a1.user_id));
                                arrayList = null;
                            } else {
                                z2 = m7563N;
                                arrayList = null;
                                user = null;
                                chat = null;
                                str = null;
                            }
                        }
                        if (arrayList6.isEmpty()) {
                        }
                        if (m7564O()) {
                        }
                        if (arrayList7.isEmpty()) {
                        }
                        ArrayList arrayList102 = yg3Var.f24899e;
                        int i92 = i6;
                        ArrayList arrayList112 = yg3Var.f24904j;
                        int size32 = this.f18627s.size();
                        int size42 = yg3Var.f24898d.size();
                        if (size32 + size42 > 0) {
                        }
                        size = arrayList112.size();
                        if (size > 3) {
                            size = 3;
                        }
                        if (size > 0) {
                        }
                        size2 = arrayList102.size();
                        int i112 = i10;
                        if (size2 > 3) {
                            size2 = 3;
                        }
                        if (arrayList102.isEmpty()) {
                        }
                        if (!z4) {
                        }
                        if (i2 >= 0) {
                        }
                        charSequence = null;
                        charSequence2 = null;
                        if (charSequence == null) {
                        }
                        charSequence3 = charSequence;
                        obj = m7558I;
                        qs8Var.m22862v(false, false);
                        if (user == null) {
                        }
                        tL_sponsoredPeer = null;
                        charSequence4 = charSequence3;
                        z6 = false;
                        charSequence5 = charSequence2;
                        CharSequence charSequence7222 = charSequence5;
                        if (r7 != 0) {
                        }
                        if (user != null) {
                        }
                        b = 2;
                        z7 = true;
                        z8 = false;
                        charSequence6 = charSequence4;
                        lf3 lf3Var222 = new lf3(this, b);
                        qs8Var.f60882C0 = z4;
                        qs8Var.f60883D0 = lf3Var222;
                        qs8Var.setOnSponsoredOptionsClick(new v52(this, (byte) 21));
                        qs8Var.setAd(z5 ? (TLRPC.TL_sponsoredPeer) obj : tL_sponsoredPeer);
                        qs8Var.m22863w(user != null ? user : r7, encryptedChat, charSequence7222, charSequence6, true, z6);
                        qs8Var.m22862v(this.f18597V.f56901a.f22418K2.contains(Long.valueOf(qs8Var.getDialogId())), j == qs8Var.getDialogId() ? z7 : z8);
                    }
                }
                encryptedChat = null;
                r7 = chat;
                if (arrayList6.isEmpty()) {
                }
                if (m7564O()) {
                }
                if (arrayList7.isEmpty()) {
                }
                ArrayList arrayList1022 = yg3Var.f24899e;
                int i922 = i6;
                ArrayList arrayList1122 = yg3Var.f24904j;
                int size322 = this.f18627s.size();
                int size422 = yg3Var.f24898d.size();
                if (size322 + size422 > 0) {
                }
                size = arrayList1122.size();
                if (size > 3) {
                }
                if (size > 0) {
                }
                size2 = arrayList1022.size();
                int i1122 = i10;
                if (size2 > 3) {
                }
                if (arrayList1022.isEmpty()) {
                }
                if (!z4) {
                }
                if (i2 >= 0) {
                }
                charSequence = null;
                charSequence2 = null;
                if (charSequence == null) {
                }
                charSequence3 = charSequence;
                obj = m7558I;
                qs8Var.m22862v(false, false);
                if (user == null) {
                }
                tL_sponsoredPeer = null;
                charSequence4 = charSequence3;
                z6 = false;
                charSequence5 = charSequence2;
                CharSequence charSequence72222 = charSequence5;
                if (r7 != 0) {
                }
                if (user != null) {
                }
                b = 2;
                z7 = true;
                z8 = false;
                charSequence6 = charSequence4;
                lf3 lf3Var2222 = new lf3(this, b);
                qs8Var.f60882C0 = z4;
                qs8Var.f60883D0 = lf3Var2222;
                qs8Var.setOnSponsoredOptionsClick(new v52(this, (byte) 21));
                qs8Var.setAd(z5 ? (TLRPC.TL_sponsoredPeer) obj : tL_sponsoredPeer);
                qs8Var.m22863w(user != null ? user : r7, encryptedChat, charSequence72222, charSequence6, true, z6);
                qs8Var.m22862v(this.f18597V.f56901a.f22418K2.contains(Long.valueOf(qs8Var.getDialogId())), j == qs8Var.getDialogId() ? z7 : z8);
                break;
            case 1:
                final b25 b25Var2 = (b25) view;
                if (!arrayList4.isEmpty()) {
                    String m24195M0 = s76.m24195M0(2131749088, null);
                    String m24195M02 = s76.m24195M0(2131752057, null);
                    final byte b4 = r6 ? (byte) 1 : (byte) 0;
                    b25Var2.m2139b(m24195M0, m24195M02, new View.OnClickListener(this) { // from class: rg3

                        /* renamed from: b */
                        public final /* synthetic */ fh3 f63173b;

                        {
                            this.f63173b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b5 = b4;
                            fh3 fh3Var = this.f63173b;
                            switch (b5) {
                                case 0:
                                    pe3 pe3Var = fh3Var.f18597V;
                                    if (pe3Var != null) {
                                        pe3Var.m21756b();
                                        break;
                                    }
                                    break;
                                case 1:
                                    ne3 ne3Var = ((uu9) fh3Var).f74343L0;
                                    su9 su9Var = ne3Var.f6939y0;
                                    uu9 uu9Var = ne3Var.f6919e0;
                                    String str9 = uu9Var.f18575E;
                                    ArrayList arrayList13 = uu9Var.f18636y;
                                    int i14 = uu9Var.f18634x;
                                    int i15 = uu9Var.f18632w;
                                    ArrayList arrayList14 = su9Var.f59429R;
                                    if (!TextUtils.equals(str9, su9Var.f59439b0)) {
                                        su9Var.m22593W();
                                        arrayList14.clear();
                                        arrayList14.addAll(arrayList13);
                                        su9Var.f59437Z = i15;
                                        su9Var.f59436Y = i15 > arrayList13.size();
                                        su9Var.f59440c0 = i14;
                                        su9Var.f59439b0 = str9;
                                        su9Var.mo21494O(true);
                                    }
                                    ne3Var.f6934t0 = true;
                                    ne3Var.f6937w0.mo3493g1(0, 0);
                                    ne3Var.m3301S();
                                    oec oecVar = ne3Var.f90018N;
                                    if (oecVar != null && oecVar.getCurrentTabId() != 1) {
                                        ne3Var.f90018N.m31558e(1, 1);
                                    }
                                    su9Var.m22595Z(ne3Var.f6901N0);
                                    break;
                                case 2:
                                    pe3 pe3Var2 = fh3Var.f18597V;
                                    if (pe3Var2 != null) {
                                        pe3Var2.m21756b();
                                        break;
                                    }
                                    break;
                                default:
                                    pe3 pe3Var3 = fh3Var.f18597V;
                                    if (pe3Var3 != null) {
                                        pe3Var3.m21756b();
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    break;
                } else {
                    if (arrayList6.isEmpty()) {
                        i4 = i6;
                    } else if (i6 == 0) {
                        b25Var2.m2139b(s76.m24195M0(2131746259, null), AbstractC1097nl.m16618G2(s76.m24195M0(2131746261, null), false, AbstractC1097nl.m16645M(-2.0f), AbstractC1097nl.m16645M(1.0f)), new View.OnClickListener(this) { // from class: rg3

                            /* renamed from: b */
                            public final /* synthetic */ fh3 f63173b;

                            {
                                this.f63173b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                byte b5 = b3;
                                fh3 fh3Var = this.f63173b;
                                switch (b5) {
                                    case 0:
                                        pe3 pe3Var = fh3Var.f18597V;
                                        if (pe3Var != null) {
                                            pe3Var.m21756b();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        ne3 ne3Var = ((uu9) fh3Var).f74343L0;
                                        su9 su9Var = ne3Var.f6939y0;
                                        uu9 uu9Var = ne3Var.f6919e0;
                                        String str9 = uu9Var.f18575E;
                                        ArrayList arrayList13 = uu9Var.f18636y;
                                        int i14 = uu9Var.f18634x;
                                        int i15 = uu9Var.f18632w;
                                        ArrayList arrayList14 = su9Var.f59429R;
                                        if (!TextUtils.equals(str9, su9Var.f59439b0)) {
                                            su9Var.m22593W();
                                            arrayList14.clear();
                                            arrayList14.addAll(arrayList13);
                                            su9Var.f59437Z = i15;
                                            su9Var.f59436Y = i15 > arrayList13.size();
                                            su9Var.f59440c0 = i14;
                                            su9Var.f59439b0 = str9;
                                            su9Var.mo21494O(true);
                                        }
                                        ne3Var.f6934t0 = true;
                                        ne3Var.f6937w0.mo3493g1(0, 0);
                                        ne3Var.m3301S();
                                        oec oecVar = ne3Var.f90018N;
                                        if (oecVar != null && oecVar.getCurrentTabId() != 1) {
                                            ne3Var.f90018N.m31558e(1, 1);
                                        }
                                        su9Var.m22595Z(ne3Var.f6901N0);
                                        break;
                                    case 2:
                                        pe3 pe3Var2 = fh3Var.f18597V;
                                        if (pe3Var2 != null) {
                                            pe3Var2.m21756b();
                                            break;
                                        }
                                        break;
                                    default:
                                        pe3 pe3Var3 = fh3Var.f18597V;
                                        if (pe3Var3 != null) {
                                            pe3Var3.m21756b();
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        i4 = op2.m17877j(1, i6, arrayList6);
                    }
                    ArrayList arrayList13 = yg3Var.f24899e;
                    ArrayList arrayList14 = yg3Var.f24904j;
                    boolean m7564O = m7564O();
                    ArrayList arrayList15 = this.f18577F;
                    if (m7564O || !arrayList7.isEmpty() || !arrayList15.isEmpty() || !arrayList6.isEmpty()) {
                        ?? m7561L = m7561L();
                        if (i4 >= m7561L) {
                            if (i4 != m7561L || !m7564O()) {
                                if (i4 == m7559J() + (arrayList7.isEmpty() ? 0 : arrayList7.size() + 1) + (arrayList15.isEmpty() ? 0 : arrayList15.size() + 1) && !this.f18627s.isEmpty()) {
                                    b25Var2.setText(s76.m24195M0(2131745496, null));
                                    break;
                                } else {
                                    i4 -= m7559J();
                                }
                            } else if (!this.f18590O) {
                                final byte b5 = 2;
                                b25Var2.m2139b(s76.m24195M0(2131746045, null), s76.m24195M0(2131752057, null), new View.OnClickListener(this) { // from class: rg3

                                    /* renamed from: b */
                                    public final /* synthetic */ fh3 f63173b;

                                    {
                                        this.f63173b = this;
                                    }

                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view2) {
                                        byte b52 = b5;
                                        fh3 fh3Var = this.f63173b;
                                        switch (b52) {
                                            case 0:
                                                pe3 pe3Var = fh3Var.f18597V;
                                                if (pe3Var != null) {
                                                    pe3Var.m21756b();
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                ne3 ne3Var = ((uu9) fh3Var).f74343L0;
                                                su9 su9Var = ne3Var.f6939y0;
                                                uu9 uu9Var = ne3Var.f6919e0;
                                                String str9 = uu9Var.f18575E;
                                                ArrayList arrayList132 = uu9Var.f18636y;
                                                int i14 = uu9Var.f18634x;
                                                int i15 = uu9Var.f18632w;
                                                ArrayList arrayList142 = su9Var.f59429R;
                                                if (!TextUtils.equals(str9, su9Var.f59439b0)) {
                                                    su9Var.m22593W();
                                                    arrayList142.clear();
                                                    arrayList142.addAll(arrayList132);
                                                    su9Var.f59437Z = i15;
                                                    su9Var.f59436Y = i15 > arrayList132.size();
                                                    su9Var.f59440c0 = i14;
                                                    su9Var.f59439b0 = str9;
                                                    su9Var.mo21494O(true);
                                                }
                                                ne3Var.f6934t0 = true;
                                                ne3Var.f6937w0.mo3493g1(0, 0);
                                                ne3Var.m3301S();
                                                oec oecVar = ne3Var.f90018N;
                                                if (oecVar != null && oecVar.getCurrentTabId() != 1) {
                                                    ne3Var.f90018N.m31558e(1, 1);
                                                }
                                                su9Var.m22595Z(ne3Var.f6901N0);
                                                break;
                                            case 2:
                                                pe3 pe3Var2 = fh3Var.f18597V;
                                                if (pe3Var2 != null) {
                                                    pe3Var2.m21756b();
                                                    break;
                                                }
                                                break;
                                            default:
                                                pe3 pe3Var3 = fh3Var.f18597V;
                                                if (pe3Var3 != null) {
                                                    pe3Var3.m21756b();
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            } else {
                                final byte b6 = 3;
                                b25Var2.m2139b(s76.m24195M0(2131746045, null), s76.m24195M0(2131752059, null), new View.OnClickListener(this) { // from class: rg3

                                    /* renamed from: b */
                                    public final /* synthetic */ fh3 f63173b;

                                    {
                                        this.f63173b = this;
                                    }

                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view2) {
                                        byte b52 = b6;
                                        fh3 fh3Var = this.f63173b;
                                        switch (b52) {
                                            case 0:
                                                pe3 pe3Var = fh3Var.f18597V;
                                                if (pe3Var != null) {
                                                    pe3Var.m21756b();
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                ne3 ne3Var = ((uu9) fh3Var).f74343L0;
                                                su9 su9Var = ne3Var.f6939y0;
                                                uu9 uu9Var = ne3Var.f6919e0;
                                                String str9 = uu9Var.f18575E;
                                                ArrayList arrayList132 = uu9Var.f18636y;
                                                int i14 = uu9Var.f18634x;
                                                int i15 = uu9Var.f18632w;
                                                ArrayList arrayList142 = su9Var.f59429R;
                                                if (!TextUtils.equals(str9, su9Var.f59439b0)) {
                                                    su9Var.m22593W();
                                                    arrayList142.clear();
                                                    arrayList142.addAll(arrayList132);
                                                    su9Var.f59437Z = i15;
                                                    su9Var.f59436Y = i15 > arrayList132.size();
                                                    su9Var.f59440c0 = i14;
                                                    su9Var.f59439b0 = str9;
                                                    su9Var.mo21494O(true);
                                                }
                                                ne3Var.f6934t0 = true;
                                                ne3Var.f6937w0.mo3493g1(0, 0);
                                                ne3Var.m3301S();
                                                oec oecVar = ne3Var.f90018N;
                                                if (oecVar != null && oecVar.getCurrentTabId() != 1) {
                                                    ne3Var.f90018N.m31558e(1, 1);
                                                }
                                                su9Var.m22595Z(ne3Var.f6901N0);
                                                break;
                                            case 2:
                                                pe3 pe3Var2 = fh3Var.f18597V;
                                                if (pe3Var2 != null) {
                                                    pe3Var2.m21756b();
                                                    break;
                                                }
                                                break;
                                            default:
                                                pe3 pe3Var3 = fh3Var.f18597V;
                                                if (pe3Var3 != null) {
                                                    pe3Var3.m21756b();
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            }
                        } else {
                            b25Var2.setText(s76.m24195M0(2131752195, null));
                            break;
                        }
                    }
                    int size8 = this.f18627s.size();
                    int size9 = yg3Var.f24898d.size();
                    int size10 = arrayList14.size();
                    if (size10 > 3 && this.f18584I0) {
                        size10 = 3;
                    }
                    int size11 = arrayList13.size();
                    if (size11 > 3 && this.f18582H0) {
                        size11 = 3;
                    }
                    int size12 = (arrayList13.isEmpty() && arrayList5.isEmpty()) ? 0 : arrayList5.size() + size11 + 1;
                    int size13 = arrayList3.isEmpty() ? 0 : arrayList3.size() + 1;
                    ArrayList arrayList16 = this.f18585J;
                    if (!arrayList16.isEmpty()) {
                        arrayList16.size();
                    }
                    int i14 = size13;
                    if (this.f18604c != ch3.f8445d || this.f18606d) {
                        arrayList16.isEmpty();
                    }
                    if (arrayList7.isEmpty()) {
                        i5 = 1;
                        str3 = null;
                        str4 = null;
                    } else {
                        if (i4 == 0) {
                            str3 = null;
                            str6 = s76.m24195M0(2131743526, null);
                        } else {
                            str3 = null;
                            str6 = null;
                        }
                        i5 = 1;
                        i4 = op2.m17877j(1, i4, arrayList7);
                        str4 = str6;
                    }
                    if (!arrayList15.isEmpty()) {
                        if (i4 == 0) {
                            str4 = s76.m24195M0(2131748854, str3);
                        }
                        i4 = op2.m17877j(i5, i4, arrayList15);
                    }
                    if (str4 == null) {
                        int i15 = i4 - (size8 + size9);
                        if (i15 < 0 || i15 >= size10) {
                            int i16 = i15 - size10;
                            if (i16 < 0 || i16 >= size12) {
                                b25Var = b25Var2;
                                r72 = null;
                                if (this.f18597V == null || i14 <= 0 || i16 - size12 > 1) {
                                    this.f18580G0 = i16;
                                    SpannableStringBuilder m7557H = m7557H(this.f18604c);
                                    b2 = 1;
                                    Runnable runnable3 = new Runnable(this) { // from class: sg3

                                        /* renamed from: b */
                                        public final /* synthetic */ fh3 f66552b;

                                        {
                                            this.f66552b = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            switch (b2) {
                                                case 0:
                                                    fh3 fh3Var = this.f66552b;
                                                    boolean z12 = fh3Var.f18584I0;
                                                    fh3Var.f18584I0 = !z12;
                                                    b25Var.setRightText(s76.m24195M0(!z12 ? 2131745012 : 2131745013, null));
                                                    fh3Var.mo2207f();
                                                    break;
                                                default:
                                                    fh3 fh3Var2 = this.f66552b;
                                                    gf3 gf3Var = fh3Var2.f18628s0;
                                                    b25 b25Var3 = b25Var;
                                                    rq5 m23764K = rq5.m23764K(gf3Var, b25Var3);
                                                    for (ch3 ch3Var : ch3.values()) {
                                                        boolean z13 = ch3Var.f8447a == fh3Var2.f18604c.f8447a;
                                                        m23764K.m23801h(new RunnableC1650vg((Object) fh3Var2, z13, (Object) b25Var3, (Object) ch3Var, (byte) 15), s76.m24195M0(ch3Var.f8448b, null), z13);
                                                    }
                                                    m23764K.m23788Y(5);
                                                    m23764K.f64256q0 = true;
                                                    m23764K.f64261t = false;
                                                    m23764K.f64259s = (short) 0;
                                                    m23764K.m23795c0();
                                                    break;
                                            }
                                        }
                                    };
                                    str4 = s76.m24195M0(2131745429, null);
                                    spannableStringBuilder = m7557H;
                                    runnable = runnable3;
                                } else {
                                    TLRPC.Chat m5212M03 = d97.m5125s1(i8).m5212M0(Long.valueOf(-this.f18597V.m21755a()));
                                    if (m5212M03 == null) {
                                        str5 = "null";
                                        c = 0;
                                    } else if (m5212M03.monoforum) {
                                        c = 0;
                                        str5 = bk4.m2922j(i8, m5212M03, false);
                                    } else {
                                        c = 0;
                                        str5 = m5212M03.title;
                                    }
                                    Object[] objArr = new Object[1];
                                    objArr[c] = str5;
                                    str4 = s76.m24215a0(null, null, 2131745417, objArr);
                                }
                            } else {
                                r72 = null;
                                str4 = s76.m24195M0(2131749299, null);
                                if (yg3Var.f24899e.size() > 3) {
                                    b25Var = b25Var2;
                                    z10 = this.f18582H0;
                                    spannableStringBuilder = null;
                                    obj2 = new dl6((Object) this, (Object) arrayList13, i, (Object) b25Var, (byte) 21);
                                    b2 = 1;
                                    r0 = obj2;
                                } else {
                                    b25Var = b25Var2;
                                }
                            }
                            SpannableStringBuilder spannableStringBuilder4 = r72;
                            spannableStringBuilder = spannableStringBuilder4;
                            z10 = false;
                            obj2 = spannableStringBuilder4;
                            b2 = 1;
                            r0 = obj2;
                        } else {
                            str4 = s76.m24195M0(2131746958, null);
                            if (arrayList14.size() > 3) {
                                z10 = this.f18584I0;
                                final byte b7 = 0;
                                Runnable runnable4 = new Runnable(this) { // from class: sg3

                                    /* renamed from: b */
                                    public final /* synthetic */ fh3 f66552b;

                                    {
                                        this.f66552b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        switch (b7) {
                                            case 0:
                                                fh3 fh3Var = this.f66552b;
                                                boolean z12 = fh3Var.f18584I0;
                                                fh3Var.f18584I0 = !z12;
                                                b25Var2.setRightText(s76.m24195M0(!z12 ? 2131745012 : 2131745013, null));
                                                fh3Var.mo2207f();
                                                break;
                                            default:
                                                fh3 fh3Var2 = this.f66552b;
                                                gf3 gf3Var = fh3Var2.f18628s0;
                                                b25 b25Var3 = b25Var2;
                                                rq5 m23764K = rq5.m23764K(gf3Var, b25Var3);
                                                for (ch3 ch3Var : ch3.values()) {
                                                    boolean z13 = ch3Var.f8447a == fh3Var2.f18604c.f8447a;
                                                    m23764K.m23801h(new RunnableC1650vg((Object) fh3Var2, z13, (Object) b25Var3, (Object) ch3Var, (byte) 15), s76.m24195M0(ch3Var.f8448b, null), z13);
                                                }
                                                m23764K.m23788Y(5);
                                                m23764K.f64256q0 = true;
                                                m23764K.f64261t = false;
                                                m23764K.f64259s = (short) 0;
                                                m23764K.m23795c0();
                                                break;
                                        }
                                    }
                                };
                                b25Var = b25Var2;
                                runnable2 = runnable4;
                                spannableStringBuilder = null;
                            } else {
                                b25Var = b25Var2;
                                runnable2 = null;
                                spannableStringBuilder = null;
                                z10 = false;
                            }
                            b2 = 1;
                            r72 = null;
                            r0 = runnable2;
                        }
                        if (r0 == 0) {
                            if (spannableStringBuilder == null) {
                                b25Var.m2139b(str4, s76.m24195M0(z10 ? 2131745012 : 2131745013, r72), new qg3(r0, (byte) 0));
                                b25Var.setRightTextMargin(16);
                                break;
                            } else {
                                b25Var.m2139b(str4, spannableStringBuilder, new qg3(r0, b2));
                                b25Var.setRightTextMargin(6);
                                break;
                            }
                        } else {
                            b25Var.setText(str4);
                            break;
                        }
                    } else {
                        b25Var = b25Var2;
                        b2 = 1;
                        r72 = null;
                        runnable = null;
                        spannableStringBuilder = null;
                    }
                    z10 = false;
                    r0 = runnable;
                    if (r0 == 0) {
                    }
                }
                break;
            case 2:
            case 9:
                ab3 ab3Var = (ab3) view;
                elb.m6707h(gkb.f23741d6, null, ab3Var);
                ab3Var.f1247s2 = i6 != mo408b() - 1;
                w07 w07Var = (w07) m7558I(i6);
                ab3Var.f1080O = arrayList3.contains(w07Var);
                if (w07Var != null) {
                    ab3Var.m688c0(w07.m28783B0(w07Var.f78764k), w07Var, w07Var.f78764k.date, false, false);
                    break;
                } else {
                    ab3Var.m688c0(0L, null, 0, false, false);
                    break;
                }
            case 3:
                ((dub) view).setTopic((TLRPC.TL_forumTopic) m7558I(i6));
                break;
            case 5:
                jb5 jb5Var = (jb5) view;
                elb.m6707h(gkb.f23741d6, null, jb5Var);
                jb5Var.setText((CharSequence) arrayList4.get(i6 - 1));
                jb5Var.setNeedDivider(i6 != arrayList4.size());
                break;
            case 6:
                ((ah3) ((h49) view).getAdapter()).mo2207f();
                break;
            case 7:
                String str9 = (String) m7558I(i6);
                ahb ahbVar = (ahb) view;
                ahbVar.m952g(-1, gkb.f24004o6);
                ahbVar.m956k(s76.m24215a0("AddContactByPhone", null, 2131754445, v48.m27310g().m27318f("+" + str9)), false);
                break;
            case 8:
                qs8 qs8Var2 = (qs8) view;
                ss2 ss2Var = (ss2) m7558I(i6);
                qs8Var2.m22863w(ss2Var, null, vs2.m28526m(0, ss2Var.f67526i, ss2Var.f67527j), eqb.m6861k(new StringBuilder("+"), (String) ss2Var.f67524g.get(0), v48.m27310g()), false, false);
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        int i2 = this.f18615i0;
        boolean z = true;
        ckb ckbVar = null;
        Activity activity = this.f18608e;
        switch (i) {
            case 0:
                qs8 qs8Var = new qs8(activity, null);
                qs8Var.f60932m0 = i2 == 3;
                view = qs8Var;
                break;
            case 1:
                view = new b25(activity, null);
                break;
            case 2:
            case 9:
                view = new zg3(false ? 1 : 0, activity, z);
                break;
            case 3:
                view = new dub(activity);
                break;
            case 4:
                fg4 fg4Var = new fg4(activity, null);
                fg4Var.setViewType(1);
                fg4Var.setIsSingleCell(true);
                view = fg4Var;
                break;
            case 5:
                jb5 jb5Var = new jb5(activity);
                jb5Var.setGravity(16);
                jb5Var.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
                jb5Var.setTextSize(1, 17.0f);
                elb.m6694W(jb5Var, gkb.f23207G6, null);
                view = jb5Var;
                break;
            case 6:
                wkb wkbVar = new wkb(activity, ckbVar, (byte) 6);
                elb.m6711l(wkbVar, 20, gkb.f23861i6, null);
                wkbVar.setTag(9);
                wkbVar.setItemAnimator(null);
                wkbVar.setLayoutAnimation(null);
                C1104ns c1104ns = new C1104ns((byte) 5);
                c1104ns.m3497i1(0);
                wkbVar.setLayoutManager(c1104ns);
                wkbVar.setAdapter(new ah3(this.f18629t0, null, this.f18608e, false, i2 == 3));
                wkbVar.setOnItemClickListener(new C1596u(this, (byte) 21));
                wkbVar.setOnItemLongClickListener(new xg3(this));
                this.f18618l0 = wkbVar;
                view = wkbVar;
                break;
            case 7:
            default:
                view = new ahb(16, activity, false);
                break;
            case 8:
                view = new qs8(activity, null);
                break;
            case 10:
                ukb ukbVar = new ukb(activity, (byte) 4);
                ukbVar.setOrientation(1);
                qb0 qb0Var = new qb0(activity);
                qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, AbstractC1097nl.m16645M(120.0f), AbstractC1097nl.m16645M(120.0f)));
                ukbVar.addView(qb0Var, ame.m1253t(zk7.f90520D1, zk7.f90520D1, 1, 0, 27, 0, 0));
                TextView textView = new TextView(activity);
                textView.setTextSize(1, 17.0f);
                int i3 = gkb.f23207G6;
                elb.m6694W(textView, i3, null);
                textView.setTypeface(AbstractC1097nl.m16785o());
                textView.setText(s76.m24195M0(2131745422, null));
                textView.setGravity(17);
                ukbVar.addView(textView, ame.m1253t(-1, -2, 1, 0, 8, 0, 9));
                TextView textView2 = new TextView(activity);
                ukbVar.f73576b = textView2;
                textView2.setTextSize(1, 14.0f);
                elb.m6694W(textView2, i3, null);
                textView2.setText(s76.m24215a0(null, null, 2131745423, ""));
                textView2.setGravity(17);
                ukbVar.addView(textView2, ame.m1253t(-1, -2, 1, 0, 0, 0, 14));
                TextView textView3 = new TextView(activity);
                textView3.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f));
                op2.m17883p(14.0f, 1, 2131745424, textView3, null);
                int i4 = gkb.f23147Di;
                elb.m6694W(textView3, i4, null);
                int m9639r1 = gkb.m9639r1(0.15f, gkb.m9656x0(null, i4, false));
                tc0 m9611i0 = gkb.m9611i0(6, 6, 6, 6, 0, m9639r1, m9639r1);
                alb m6681J = elb.m6681J(0.15f, i4);
                textView3.setBackground(m9611i0);
                elb.m6709j(textView3, m9611i0, null, m6681J, null);
                textView3.setOnClickListener(new zc3(new mc3(this, (byte) 12), (byte) 4));
                ukbVar.addView(textView3, ame.m1253t(-2, -2, 1, 0, 0, 0, 38));
                this.f18578F0 = ukbVar;
                textView2.setText(s76.m24215a0(null, null, 2131745423, this.f18602a0));
                view = ukbVar;
                break;
        }
        if (i == 5) {
            view.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(86.0f)));
        } else {
            view.setLayoutParams(new v49(-1, -2));
        }
        return new r39(view);
    }
}
