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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ni3 extends n59 {

    /* renamed from: A0 */
    public String f47064A0;

    /* renamed from: B0 */
    public jg6 f47065B0;

    /* renamed from: C0 */
    public final ArrayList f47066C0;

    /* renamed from: D0 */
    public boolean f47067D0;

    /* renamed from: E0 */
    public ke4 f47068E0;

    /* renamed from: F0 */
    public int f47069F0;

    /* renamed from: G0 */
    public boolean f47070G0;

    /* renamed from: H */
    public String f47071H;

    /* renamed from: H0 */
    public int f47072H0;

    /* renamed from: I0 */
    public l8e f47074I0;

    /* renamed from: J0 */
    public int f47076J0;

    /* renamed from: K0 */
    public boolean f47078K0;

    /* renamed from: L0 */
    public boolean f47080L0;

    /* renamed from: Q */
    public String f47085Q;

    /* renamed from: R */
    public boolean f47086R;

    /* renamed from: T */
    public int f47088T;

    /* renamed from: V */
    public String f47090V;

    /* renamed from: W */
    public int f47091W;

    /* renamed from: X */
    public int f47092X;

    /* renamed from: Y */
    public te3 f47093Y;

    /* renamed from: Z */
    public final byte f47094Z;

    /* renamed from: a0 */
    public boolean f47095a0;

    /* renamed from: b0 */
    public boolean f47096b0;

    /* renamed from: d */
    public boolean f47099d;

    /* renamed from: d0 */
    public String f47100d0;

    /* renamed from: e */
    public final Activity f47101e;

    /* renamed from: e0 */
    public byte f47102e0;

    /* renamed from: f */
    public yh3 f47103f;

    /* renamed from: f0 */
    public String f47104f0;

    /* renamed from: g0 */
    public int f47105g0;

    /* renamed from: h */
    public yh3 f47106h;

    /* renamed from: h0 */
    public int f47107h0;

    /* renamed from: i0 */
    public int f47108i0;

    /* renamed from: j0 */
    public int f47109j0;

    /* renamed from: k0 */
    public int f47110k0;

    /* renamed from: l0 */
    public final int f47111l0;

    /* renamed from: m0 */
    public final g83 f47112m0;

    /* renamed from: n0 */
    public final gi3 f47114n0;

    /* renamed from: o0 */
    public n8e f47115o0;

    /* renamed from: p0 */
    public final long f47116p0;

    /* renamed from: r */
    public wc7 f47118r;

    /* renamed from: r0 */
    public long f47119r0;

    /* renamed from: s0 */
    public View f47121s0;

    /* renamed from: t0 */
    public xd3 f47122t0;

    /* renamed from: u0 */
    public ArrayList f47123u0;

    /* renamed from: v0 */
    public final pg3 f47124v0;

    /* renamed from: w */
    public int f47125w;

    /* renamed from: w0 */
    public final int f47126w0;

    /* renamed from: x */
    public int f47127x;

    /* renamed from: x0 */
    public ArrayList f47128x0;

    /* renamed from: y0 */
    public final ArrayList f47130y0;

    /* renamed from: z0 */
    public final ArrayList f47131z0;

    /* renamed from: c */
    public ki3 f47097c = ki3.f37550d;

    /* renamed from: n */
    public int f47113n = -1;

    /* renamed from: s */
    public ArrayList f47120s = new ArrayList();

    /* renamed from: y */
    public final ArrayList f47129y = new ArrayList();

    /* renamed from: I */
    public final ArrayList f47073I = new ArrayList();

    /* renamed from: J */
    public final ArrayList f47075J = new ArrayList();

    /* renamed from: K */
    public ArrayList f47077K = new ArrayList();

    /* renamed from: L */
    public final ArrayList f47079L = new ArrayList();

    /* renamed from: M */
    public final ArrayList f47081M = new ArrayList();

    /* renamed from: N */
    public final ArrayList f47082N = new ArrayList();

    /* renamed from: O */
    public final ArrayList f47083O = new ArrayList();

    /* renamed from: P */
    public final HashSet f47084P = new HashSet();

    /* renamed from: S */
    public int f47087S = 0;

    /* renamed from: U */
    public int f47089U = 0;

    /* renamed from: c0 */
    public int f47098c0 = -1;

    /* renamed from: q0 */
    public boolean f47117q0 = false;

    /* JADX WARN: Multi-variable type inference failed */
    public ni3(Activity activity, pg3 pg3Var, int i, int i2, g83 g83Var, boolean z) {
        int i3 = sue.f70479w0;
        this.f47126w0 = i3;
        this.f47128x0 = new ArrayList();
        this.f47130y0 = new ArrayList();
        this.f47131z0 = new ArrayList();
        this.f47064A0 = null;
        this.f47065B0 = new jg6();
        this.f47066C0 = new ArrayList();
        this.f47076J0 = -1;
        this.f47078K0 = true;
        this.f47080L0 = true;
        this.f47112m0 = g83Var;
        this.f47124v0 = pg3Var;
        uv9 uv9Var = (uv9) this;
        gi3 gi3Var = new gi3(uv9Var);
        this.f47114n0 = gi3Var;
        gi3Var.f28214a = new q73(uv9Var, (byte) 2);
        gi3Var.f28229p = z;
        this.f47101e = activity;
        this.f47094Z = i;
        this.f47111l0 = i2;
        this.f47116p0 = sue.m27337h(i3).m27344e();
        if (i2 != 15) {
            hd7.m10382b0(i3).f26607a.m31119b(new RunnableC0406hu(i3, i2, (Object) new fi3(this), (byte) 5));
        }
        dq6.m5214e0(i3).m5277Q0(true);
    }

    /* renamed from: X */
    public static boolean m17638X(String str, String str2) {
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

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return (i == 1 || i == 4 || i == 10) ? false : true;
    }

    /* renamed from: E */
    public final void m17639E() {
        StringBuilder sb;
        boolean z = this.f47086R;
        ArrayList arrayList = this.f47130y0;
        ArrayList arrayList2 = this.f47131z0;
        if (z) {
            sb = null;
            while (arrayList2.size() > 0) {
                mi3 mi3Var = (mi3) arrayList2.remove(0);
                this.f47128x0.remove(mi3Var);
                arrayList.remove(mi3Var);
                this.f47065B0.m13140l(mi3Var.f44007c);
                if (sb == null) {
                    sb = new StringBuilder("did IN (");
                    sb.append(mi3Var.f44007c);
                } else {
                    sb.append(", ");
                    sb.append(mi3Var.f44007c);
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
            this.f47128x0.clear();
            this.f47065B0.m13130b();
            sb = new StringBuilder("1");
        }
        String str = this.f47085Q;
        m17641G(str != null ? str.trim() : null);
        mo801f();
        boolean z2 = this.f47086R;
        int i = this.f47126w0;
        if (z2) {
            hd7.m10382b0(i).f26607a.m31119b(new xd3((uv9) this, sb, (byte) 10));
        } else {
            hd7.m10382b0(i).f26607a.m31119b(new tt0(i, (byte) 4));
        }
    }

    /* renamed from: F */
    public final boolean m17640F(Object obj) {
        if (this.f47111l0 != 14) {
            return true;
        }
        boolean z = obj instanceof ioc;
        pg3 pg3Var = this.f47124v0;
        if (z) {
            return ((ioc) obj).bot ? pg3Var.f59020F2 : pg3Var.f59015E2;
        }
        if (!(obj instanceof kjb)) {
            return false;
        }
        kjb kjbVar = (kjb) obj;
        return ia2.m11619T(kjbVar) ? pg3Var.f59010D2 : ia2.m11653n0(kjbVar) ? pg3Var.f58995A2 || pg3Var.f59000B2 : pg3Var.f58995A2 || pg3Var.f59005C2;
    }

    /* renamed from: G */
    public final void m17641G(String str) {
        te3 te3Var;
        String str2;
        String str3;
        this.f47064A0 = str;
        ArrayList arrayList = this.f47131z0;
        arrayList.clear();
        if (TextUtils.isEmpty(str)) {
            ArrayList arrayList2 = this.f47130y0;
            arrayList2.clear();
            int size = this.f47128x0.size();
            for (int i = 0; i < size; i++) {
                te3 te3Var2 = this.f47093Y;
                if ((te3Var2 == null || te3Var2.m27733a() != ((mi3) this.f47128x0.get(i)).f44007c) && m17640F(((mi3) this.f47128x0.get(i)).f44005a)) {
                    arrayList2.add((mi3) this.f47128x0.get(i));
                }
            }
            return;
        }
        String lowerCase = str.toLowerCase();
        int size2 = this.f47128x0.size();
        for (int i2 = 0; i2 < size2; i2++) {
            mi3 mi3Var = (mi3) this.f47128x0.get(i2);
            if (mi3Var != null && mi3Var.f44005a != null && (((te3Var = this.f47093Y) == null || te3Var.m27733a() != mi3Var.f44007c) && m17640F(((mi3) this.f47128x0.get(i2)).f44005a))) {
                TLObject tLObject = mi3Var.f44005a;
                if (tLObject instanceof kjb) {
                    kjb kjbVar = (kjb) tLObject;
                    str2 = kjbVar.monoforum ? ul4.m29195i(this.f47126w0, kjbVar, false) : kjbVar.title;
                    str3 = ((kjb) mi3Var.f44005a).username;
                } else if (tLObject instanceof ioc) {
                    str2 = eve.m6527r((ioc) tLObject);
                    str3 = ((ioc) mi3Var.f44005a).username;
                } else if (tLObject instanceof ukb) {
                    str2 = ((ukb) tLObject).title;
                    str3 = null;
                } else {
                    str2 = null;
                    str3 = null;
                }
                if ((str2 != null && m17638X(str2.toLowerCase(), lowerCase)) || (str3 != null && m17638X(str3.toLowerCase(), lowerCase))) {
                    arrayList.add(mi3Var);
                }
                if (arrayList.size() >= 5) {
                    return;
                }
            }
        }
    }

    /* renamed from: H */
    public final SpannableStringBuilder m17642H(ki3 ki3Var) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(ki3Var.f37554c, null));
        spannableStringBuilder.append((CharSequence) "v");
        spannableStringBuilder.setSpan(new kk2(R.drawable.arrows_select, 0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* JADX WARN: Type inference failed for: r1v14, types: [boolean] */
    /* renamed from: I */
    public final Object m17643I(int i) {
        int i2;
        int i3;
        kjb m25636O0;
        int i4;
        ArrayList arrayList = this.f47129y;
        if (!arrayList.isEmpty()) {
            if (i > 0 && i - 1 < arrayList.size()) {
                return arrayList.get(i4);
            }
            i = pp2.m23206l(1, i, arrayList);
        }
        ArrayList arrayList2 = this.f47082N;
        if (!arrayList2.isEmpty()) {
            if (i > 0) {
                return arrayList2.get(i - 1);
            }
            return null;
        }
        if (m17649O()) {
            ?? m17646L = m17646L();
            ArrayList arrayList3 = this.f47086R ? this.f47131z0 : this.f47130y0;
            if (i > m17646L && (i3 = (i - 1) - (m17646L == true ? 1 : 0)) < arrayList3.size()) {
                TLObject tLObject = ((mi3) arrayList3.get(i3)).f44005a;
                boolean z = tLObject instanceof ioc;
                int i5 = this.f47126w0;
                if (!z) {
                    return (!(tLObject instanceof kjb) || (m25636O0 = ra7.m25539w1(i5).m25636O0(Long.valueOf(((kjb) tLObject).f37727id))) == null) ? tLObject : m25636O0;
                }
                ioc m25713b2 = ra7.m25539w1(i5).m25713b2(Long.valueOf(((ioc) tLObject).f30950id));
                return m25713b2 != null ? m25713b2 : tLObject;
            }
            i -= m17644J();
        }
        ArrayList arrayList4 = this.f47075J;
        if (!arrayList4.isEmpty()) {
            if (i > 0 && i <= arrayList4.size()) {
                return arrayList4.get(i - 1);
            }
            i = pp2.m23206l(1, i, arrayList4);
        }
        ArrayList arrayList5 = this.f47073I;
        if (!arrayList5.isEmpty()) {
            if (i > 0 && i <= arrayList5.size()) {
                return arrayList5.get(i - 1);
            }
            i = pp2.m23206l(1, i, arrayList5);
        }
        gi3 gi3Var = this.f47114n0;
        ArrayList arrayList6 = gi3Var.f28218e;
        ArrayList arrayList7 = gi3Var.f28217d;
        ArrayList arrayList8 = gi3Var.f28223j;
        int size = this.f47120s.size();
        int size2 = arrayList7.size();
        if (size + size2 > 0 && (m17644J() > 0 || !arrayList4.isEmpty() || !arrayList.isEmpty())) {
            if (i == 0) {
                return null;
            }
            i--;
        }
        int size3 = arrayList8.size();
        if (size3 > 3 && this.f47080L0) {
            size3 = 3;
        }
        int size4 = arrayList6.size();
        int i6 = (size4 <= 3 || !this.f47078K0) ? size4 : 3;
        boolean isEmpty = arrayList6.isEmpty();
        int i7 = 0;
        ArrayList arrayList9 = this.f47083O;
        int size5 = (isEmpty && arrayList9.isEmpty()) ? 0 : arrayList9.size() + i6 + 1;
        if (i >= 0 && i < size) {
            return this.f47120s.get(i);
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
        ArrayList arrayList10 = this.f47079L;
        int size6 = arrayList10.isEmpty() ? 0 : arrayList10.size() + 1;
        if (i2 > 0 && i2 <= arrayList10.size()) {
            return arrayList10.get(i2 - 1);
        }
        if (!this.f47096b0 && !arrayList10.isEmpty()) {
            i7 = 1;
        }
        int i12 = i2 - (size6 + i7);
        ArrayList arrayList11 = this.f47081M;
        if (!arrayList11.isEmpty()) {
            arrayList11.size();
        }
        if (i12 <= 0 || i12 > arrayList11.size()) {
            return null;
        }
        return arrayList11.get(i12 - 1);
    }

    /* renamed from: J */
    public final int m17644J() {
        ArrayList arrayList = this.f47086R ? this.f47131z0 : this.f47130y0;
        return (m17646L() ? 1 : 0) + (!arrayList.isEmpty() ? arrayList.size() + 1 : 0);
    }

    /* renamed from: K */
    public final int m17645K() {
        if (this.f47072H0 == 3) {
            return 0;
        }
        ArrayList arrayList = this.f47129y;
        int size = arrayList.isEmpty() ? 0 : arrayList.size() + 1;
        ArrayList arrayList2 = this.f47082N;
        if (!arrayList2.isEmpty()) {
            return arrayList2.size() + 1 + size;
        }
        if (m17649O()) {
            size += m17644J();
            if (!this.f47086R) {
                return size;
            }
        }
        ArrayList arrayList3 = this.f47075J;
        if (!arrayList3.isEmpty()) {
            size = size + 1 + arrayList3.size();
        }
        ArrayList arrayList4 = this.f47073I;
        if (!arrayList4.isEmpty()) {
            size += arrayList4.size() + 1;
        }
        int size2 = this.f47120s.size();
        int size3 = this.f47114n0.f28217d.size();
        int i = size + size2 + size3;
        return size2 + size3 > 0 ? (m17644J() <= 0 && arrayList3.isEmpty() && arrayList.isEmpty()) ? i : i + 1 : i;
    }

    /* renamed from: L */
    public final boolean m17646L() {
        if (this.f47086R || dq6.m5214e0(this.f47126w0).f12979m1.isEmpty()) {
            return false;
        }
        return this.f47111l0 != 14 || this.f47124v0.f59015E2;
    }

    /* renamed from: M */
    public final boolean m17647M() {
        return m17652R() && m17644J() > 0;
    }

    /* JADX WARN: Type inference failed for: r2v9, types: [boolean] */
    /* renamed from: N */
    public final boolean m17648N(int i) {
        int i2;
        int i3;
        if (this.f47086R && this.f47082N.isEmpty()) {
            ArrayList arrayList = this.f47129y;
            if (!arrayList.isEmpty()) {
                i = pp2.m23206l(1, i, arrayList);
            }
            if (m17649O()) {
                ?? m17646L = m17646L();
                ArrayList arrayList2 = this.f47086R ? this.f47131z0 : this.f47130y0;
                if (i <= m17646L || (i - 1) - (m17646L == true ? 1 : 0) >= arrayList2.size()) {
                    i -= m17644J();
                }
            }
            gi3 gi3Var = this.f47114n0;
            ArrayList arrayList3 = gi3Var.f28218e;
            ArrayList arrayList4 = gi3Var.f28217d;
            int size = this.f47120s.size();
            int size2 = arrayList4.size();
            int size3 = gi3Var.f28223j.size();
            if (size3 > 3 && this.f47080L0) {
                size3 = 3;
            }
            int size4 = arrayList3.size();
            int i4 = (size4 <= 3 || !this.f47078K0) ? size4 : 3;
            boolean isEmpty = arrayList3.isEmpty();
            ArrayList arrayList5 = this.f47083O;
            int size5 = (isEmpty && arrayList5.isEmpty()) ? 0 : arrayList5.size() + i4 + 1;
            int size6 = this.f47073I.size();
            if (size6 > 0) {
                if (i < 0 || i >= size6) {
                    i -= size6 + 1;
                }
            }
            if (size + size2 > 0 && (m17644J() > 0 || !this.f47075J.isEmpty() || !arrayList.isEmpty())) {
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
                ArrayList arrayList6 = this.f47079L;
                int size7 = arrayList6.isEmpty() ? 0 : arrayList6.size() + 1;
                if (i6 <= 0 || i6 >= size7) {
                    ArrayList arrayList7 = this.f47081M;
                    if (!arrayList7.isEmpty()) {
                        arrayList7.size();
                    }
                    if (this.f47097c != ki3.f37550d || this.f47099d) {
                        arrayList7.isEmpty();
                        return false;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: O */
    public final boolean m17649O() {
        return this.f47094Z != 2 && m17647M();
    }

    /* renamed from: P */
    public final void m17650P() {
        if ((this.f47089U == 0 || this.f47087S == 0) && this.f47110k0 == this.f47107h0) {
            te3 te3Var = this.f47093Y;
            if (te3Var == null || te3Var.m27733a() == 0 || this.f47096b0) {
                m17656V(this.f47110k0, this.f47100d0);
            } else {
                m17655U(this.f47110k0, this.f47100d0);
            }
        }
    }

    /* renamed from: Q */
    public final void m17651Q(long j, TLObject tLObject) {
        mi3 mi3Var = (mi3) this.f47065B0.m13134f(j);
        if (mi3Var == null) {
            mi3Var = new mi3();
            this.f47065B0.m13139k(j, mi3Var);
        } else {
            this.f47128x0.remove(mi3Var);
        }
        this.f47128x0.add(0, mi3Var);
        mi3Var.f44007c = j;
        mi3Var.f44005a = tLObject;
        mi3Var.f44006b = (int) (System.currentTimeMillis() / 1000);
        String str = this.f47085Q;
        m17641G(str != null ? str.trim() : null);
        mo801f();
        int i = this.f47126w0;
        hd7.m10382b0(i).f26607a.m31119b(new ek0(i, j, (byte) 2));
    }

    /* renamed from: R */
    public final boolean m17652R() {
        int i = this.f47111l0;
        return (i == 2 || i == 4 || i == 5 || i == 6 || i == 1 || i == 11 || i == 15) ? false : true;
    }

    /* renamed from: S */
    public final void m17653S() {
        int m17645K;
        ArrayList arrayList = this.f47083O;
        if (arrayList.isEmpty() || (m17645K = m17645K()) >= mo91b()) {
            return;
        }
        int size = arrayList.size();
        arrayList.clear();
        mo4058q(m17645K + 1, size);
        int size2 = this.f47114n0.f28218e.size();
        if (this.f47078K0) {
            size2 = Math.min(3, size2);
        }
        if (size2 <= 0) {
            mo4059s(m17645K);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* renamed from: T */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17654T(int i, String str) {
        String str2;
        if (str != null && str.equals(this.f47085Q) && (i == this.f47070G0 || TextUtils.isEmpty(str))) {
            return;
        }
        this.f47085Q = str;
        this.f47070G0 = i;
        if (this.f47103f != null) {
            Utilities.f52013g.m31118a(this.f47103f);
            this.f47103f = null;
        }
        yh3 yh3Var = this.f47106h;
        if (yh3Var != null) {
            AbstractC0361gm.m8955r(yh3Var);
            this.f47106h = null;
        }
        wc7 wc7Var = this.f47118r;
        if (wc7Var != null) {
            AbstractC0361gm.m8955r(wc7Var);
            this.f47118r = null;
        }
        if (this.f47113n >= 0) {
            ConnectionsManager.getInstance(this.f47126w0).cancelRequest(this.f47113n, true);
            this.f47113n = -1;
        }
        String trim = str != null ? str.trim() : null;
        m17641G(trim);
        byte b = 20;
        byte b2 = 0;
        if (!TextUtils.equals(this.f47090V, trim)) {
            this.f47090V = trim;
            this.f47083O.clear();
            if (this.f47091W != 0) {
                ConnectionsManager.getInstance(this.f47126w0).cancelRequest(this.f47091W, true);
                this.f47091W = 0;
            }
            if (trim == null || trim.length() < 4 || (sue.m27337h(this.f47126w0).m27352p() && ra7.m25539w1(this.f47126w0).m25631N2())) {
                this.f47090V = null;
            } else {
                bid bidVar = new bid();
                this.f47090V = trim;
                bidVar.f5412q = trim;
                this.f47091W = ConnectionsManager.getInstance(this.f47126w0).sendRequest(bidVar, new C0093bg((uv9) this, b));
            }
        }
        if (TextUtils.isEmpty(trim)) {
            this.f47064A0 = null;
            this.f47114n0.f28232s = false;
            this.f47120s.clear();
            this.f47077K.clear();
            this.f47082N.clear();
            this.f47125w = 0;
            this.f47127x = 0;
            this.f47071H = null;
            this.f47129y.clear();
            this.f47114n0.m11062f(null, null);
            int i2 = this.f47111l0;
            if (i2 != 15) {
                gi3 gi3Var = this.f47114n0;
                boolean z = i2 != 11;
                boolean z2 = z;
                boolean z3 = i2 == 2 || i2 == 11;
                boolean z4 = i2 == 0;
                te3 te3Var = this.f47093Y;
                gi3Var.m11064h(null, true, true, z, z2, z3, 0L, z4, 0, 0, te3Var != null ? te3Var.m27733a() : 0L, null);
            }
            this.f47086R = false;
            this.f47107h0 = 0;
            this.f47072H0 = 0;
            this.f47078K0 = true;
            this.f47080L0 = true;
            te3 te3Var2 = this.f47093Y;
            if (te3Var2 != null) {
                te3Var2.m27736d(false, true);
            }
            if (this.f47111l0 != 15) {
                m17657W(null);
                m17656V(0, null);
                m17655U(0, null);
            }
            mo801f();
            this.f47066C0.clear();
            this.f47067D0 = false;
            ke4 ke4Var = this.f47068E0;
            if (ke4Var != null) {
                ((yd3) ke4Var).m32842i(false, null, this.f47066C0, false);
                return;
            }
            return;
        }
        this.f47114n0.m11062f(this.f47120s, this.f47131z0);
        this.f47125w = 0;
        this.f47127x = 0;
        this.f47071H = null;
        this.f47129y.clear();
        if (this.f47094Z != 2 && trim.startsWith("#") && trim.length() == 1) {
            this.f47095a0 = true;
            gi3 gi3Var2 = this.f47114n0;
            if (gi3Var2.f28232s) {
                this.f47081M.clear();
                this.f47082N.clear();
                ArrayList arrayList = this.f47114n0.f28230q;
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    this.f47082N.add(((fu9) arrayList.get(i3)).f19325a);
                }
                this.f47078K0 = true;
                this.f47080L0 = true;
                this.f47072H0 = 0;
                mo801f();
                te3 te3Var3 = this.f47093Y;
                if (te3Var3 != null) {
                    te3Var3.m27736d(false, false);
                }
            } else {
                hd7.m10382b0(gi3Var2.f28226m).f26607a.m31119b(new eu9(gi3Var2, b2));
            }
        } else {
            this.f47082N.clear();
        }
        int i4 = this.f47107h0 + 1;
        this.f47107h0 = i4;
        this.f47072H0 = 3;
        this.f47078K0 = true;
        this.f47080L0 = true;
        mo801f();
        te3 te3Var4 = this.f47093Y;
        if (te3Var4 != null) {
            te3Var4.m27736d(true, false);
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
                wl3 wl3Var = Utilities.f52013g;
                uv9 uv9Var = (uv9) this;
                yh3 yh3Var2 = new yh3(uv9Var, trim, i4, str, (byte) 0);
                this.f47103f = yh3Var2;
                wl3Var.m31120c(yh3Var2, 300L);
                if (str2 == null) {
                    this.f47072H0++;
                    wc7 wc7Var2 = new wc7(uv9Var, i4, str2, b);
                    this.f47118r = wc7Var2;
                    AbstractC0361gm.m8914i3(wc7Var2, 300L);
                    return;
                }
                return;
            }
        }
        str2 = null;
        wl3 wl3Var2 = Utilities.f52013g;
        uv9 uv9Var2 = (uv9) this;
        yh3 yh3Var22 = new yh3(uv9Var2, trim, i4, str, (byte) 0);
        this.f47103f = yh3Var22;
        wl3Var2.m31120c(yh3Var22, 300L);
        if (str2 == null) {
        }
    }

    /* renamed from: U */
    public final void m17655U(int i, String str) {
        te3 te3Var = this.f47093Y;
        if (te3Var == null || te3Var.m27733a() == 0 || this.f47094Z == 0) {
            return;
        }
        if (TextUtils.isEmpty(this.f47100d0) && TextUtils.isEmpty(str)) {
            return;
        }
        int i2 = this.f47089U;
        int i3 = this.f47126w0;
        if (i2 != 0) {
            ConnectionsManager.getInstance(i3).cancelRequest(this.f47089U, true);
            this.f47089U = 0;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        ArrayList arrayList = this.f47079L;
        if (isEmpty) {
            this.f47064A0 = null;
            this.f47081M.clear();
            arrayList.clear();
            this.f47092X = 0;
            this.f47100d0 = null;
            this.f47086R = false;
            mo801f();
            return;
        }
        if (this.f47111l0 != 15) {
            long m27733a = this.f47093Y.m27733a();
            ird irdVar = new ird();
            irdVar.limit = 20;
            irdVar.f31109q = str;
            irdVar.filter = new t4c((byte) 2);
            irdVar.peer = ra7.m25539w1(i3).m25785n1(m27733a);
            if (str.equals(this.f47100d0) && !arrayList.isEmpty()) {
                irdVar.add_offset = arrayList.size();
            }
            this.f47100d0 = str;
            int i4 = 1 + this.f47092X;
            this.f47092X = i4;
            this.f47089U = ConnectionsManager.getInstance(i3).sendRequest(irdVar, new ci3(this, str, i4, i, irdVar, (byte) 0), 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: V */
    public final void m17656V(int i, String str) {
        if (this.f47094Z != 0) {
            if (TextUtils.isEmpty(this.f47100d0) && TextUtils.isEmpty(str)) {
                return;
            }
            int i2 = this.f47087S;
            int i3 = this.f47126w0;
            if (i2 != 0) {
                ConnectionsManager.getInstance(i3).cancelRequest(this.f47087S, true);
                this.f47087S = 0;
            }
            boolean isEmpty = TextUtils.isEmpty(str);
            ArrayList arrayList = this.f47081M;
            if (isEmpty || this.f47093Y.m27733a() != 0) {
                this.f47064A0 = null;
                arrayList.clear();
                this.f47079L.clear();
                this.f47088T = 0;
                this.f47100d0 = null;
                this.f47102e0 = (byte) 0;
                this.f47086R = false;
                mo801f();
                return;
            }
            m17641G(str);
            this.f47114n0.m11062f(this.f47120s, this.f47131z0);
            if (this.f47111l0 == 15) {
                int i4 = this.f47072H0 - 1;
                this.f47072H0 = i4;
                te3 te3Var = this.f47093Y;
                if (te3Var != null) {
                    te3Var.m27736d(i4 > 0, true);
                    this.f47093Y.m27735c();
                    return;
                }
                return;
            }
            lrd lrdVar = new lrd();
            byte b = this.f47097c.f37552a;
            lrdVar.broadcasts_only = (b & 2) != 0;
            lrdVar.groups_only = (b & 4) != 0;
            lrdVar.users_only = (b & 8) != 0;
            lrdVar.limit = 20;
            lrdVar.f41422q = str;
            lrdVar.filter = new t4c((byte) 2);
            lrdVar.flags |= 1;
            lrdVar.folder_id = this.f47070G0 ? 1 : 0;
            if (!str.equals(this.f47100d0)) {
                this.f47099d = false;
            }
            if (str.equals(this.f47100d0) && this.f47102e0 == this.f47097c.f37552a && !arrayList.isEmpty() && this.f47110k0 == this.f47107h0) {
                h27 h27Var = (h27) AbstractC0409hx.m11227h(1, arrayList);
                lrdVar.offset_id = h27Var.m9922j1();
                lrdVar.offset_rate = this.f47105g0;
                lrdVar.offset_peer = ra7.m25539w1(i3).m25785n1(h27.m9636G1(h27Var.f25345k.peer_id));
            } else {
                lrdVar.offset_rate = 0;
                lrdVar.offset_id = 0;
                lrdVar.offset_peer = new oub();
            }
            this.f47100d0 = str;
            this.f47102e0 = this.f47097c.f37552a;
            int i5 = this.f47088T + 1;
            this.f47088T = i5;
            this.f47087S = ConnectionsManager.getInstance(i3).sendRequest(lrdVar, new ci3(this, str, i5, i, lrdVar, (byte) 1), 2);
        }
    }

    /* renamed from: W */
    public final void m17657W(String str) {
        ArrayList arrayList = this.f47075J;
        arrayList.clear();
        te3 te3Var = this.f47093Y;
        if (te3Var == null || te3Var.m27733a() == 0) {
            return;
        }
        if (!TextUtils.isEmpty(str)) {
            ArrayList m15558m = ra7.m25539w1(this.f47126w0).f65549m4.m15558m(-this.f47093Y.m27733a());
            String trim = str.trim();
            for (int i = 0; i < m15558m.size(); i++) {
                if (m15558m.get(i) != null && ((TLRPC.TL_forumTopic) m15558m.get(i)).title.toLowerCase().contains(trim)) {
                    arrayList.add((TLRPC.TL_forumTopic) m15558m.get(i));
                    ((TLRPC.TL_forumTopic) m15558m.get(i)).searchQuery = trim;
                }
            }
        }
        mo801f();
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        if (this.f47072H0 == 3) {
            return 0;
        }
        ArrayList arrayList = this.f47129y;
        int size = !arrayList.isEmpty() ? arrayList.size() + 1 : 0;
        ArrayList arrayList2 = this.f47082N;
        if (!arrayList2.isEmpty()) {
            return arrayList2.size() + 1 + size;
        }
        if (m17649O()) {
            size += m17644J();
            if (!this.f47086R) {
                return size;
            }
        }
        ArrayList arrayList3 = this.f47075J;
        if (!arrayList3.isEmpty()) {
            size = size + 1 + arrayList3.size();
        }
        ArrayList arrayList4 = this.f47073I;
        if (!arrayList4.isEmpty()) {
            size += arrayList4.size() + 1;
        }
        int size2 = this.f47120s.size();
        gi3 gi3Var = this.f47114n0;
        int size3 = gi3Var.f28217d.size();
        int i = size + size2 + size3;
        int size4 = gi3Var.f28218e.size();
        if (size4 > 3 && this.f47078K0) {
            size4 = 3;
        }
        int size5 = this.f47083O.size() + size4;
        int size6 = gi3Var.f28223j.size();
        if (size6 > 3 && this.f47080L0) {
            size6 = 3;
        }
        if (size2 + size3 > 0 && (m17644J() > 0 || !arrayList3.isEmpty() || !arrayList.isEmpty())) {
            i++;
        }
        if (size5 != 0) {
            i += size5 + 1;
        }
        if (size6 != 0) {
            i += size6;
        }
        ArrayList arrayList5 = this.f47079L;
        int size7 = arrayList5.size();
        if (size7 != 0) {
            i += size7 + 1 + (!this.f47096b0 ? 1 : 0);
        }
        if (!this.f47096b0) {
            this.f47098c0 = i;
        }
        ArrayList arrayList6 = this.f47081M;
        int size8 = arrayList6.size();
        if ((this.f47097c != ki3.f37550d || this.f47099d) && arrayList6.isEmpty()) {
            size8 = this.f47099d ? 3 : 1;
        }
        int i2 = (arrayList5.isEmpty() || this.f47096b0) ? size8 : 0;
        if (i2 != 0) {
            i += i2 + 1 + (!this.f47095a0 ? 1 : 0);
        }
        if (this.f47096b0) {
            this.f47098c0 = i;
        }
        this.f47069F0 = i;
        return i;
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0142, code lost:
    
        if (r14 == 0) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0144, code lost:
    
        if (r14 != r6) goto L134;
     */
    /* JADX WARN: Type inference failed for: r2v12, types: [boolean] */
    @Override // p000.s59
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo92d(int i) {
        int i2;
        if (this.f47082N.isEmpty()) {
            ArrayList arrayList = this.f47129y;
            if (!arrayList.isEmpty()) {
                if (i != 0) {
                    int i3 = i - 1;
                    if (i3 < arrayList.size()) {
                        return 9;
                    }
                    i = i3 - arrayList.size();
                }
            }
            if (m17649O()) {
                ?? m17646L = m17646L();
                if (i < m17646L) {
                    return 6;
                }
                if (i != m17646L) {
                    if (i >= m17644J()) {
                        i -= m17644J();
                    }
                    return 0;
                }
            }
            ArrayList arrayList2 = this.f47075J;
            if (!arrayList2.isEmpty()) {
                if (i != 0) {
                    if (i <= arrayList2.size()) {
                        return 3;
                    }
                    i = pp2.m23206l(1, i, arrayList2);
                }
            }
            ArrayList arrayList3 = this.f47073I;
            if (!arrayList3.isEmpty()) {
                if (i != 0) {
                    if (i <= arrayList3.size()) {
                        return 8;
                    }
                    i = pp2.m23206l(1, i, arrayList3);
                }
            }
            gi3 gi3Var = this.f47114n0;
            ArrayList arrayList4 = gi3Var.f28218e;
            int size = this.f47120s.size();
            int size2 = gi3Var.f28217d.size();
            if (size + size2 > 0 && (m17644J() > 0 || !arrayList2.isEmpty() || !arrayList.isEmpty())) {
                if (i != 0) {
                    i--;
                }
            }
            int size3 = gi3Var.f28223j.size();
            if (size3 > 3 && this.f47080L0) {
                size3 = 3;
            }
            int size4 = arrayList4.size();
            int i4 = (size4 <= 3 || !this.f47078K0) ? size4 : 3;
            ArrayList arrayList5 = this.f47083O;
            int size5 = (arrayList5.isEmpty() && arrayList4.isEmpty()) ? 0 : arrayList5.size() + i4 + 1;
            ArrayList arrayList6 = this.f47081M;
            int size6 = arrayList6.isEmpty() ? 0 : arrayList6.size() + 1;
            ki3 ki3Var = this.f47097c;
            ki3 ki3Var2 = ki3.f37550d;
            if ((ki3Var != ki3Var2 || this.f47099d) && arrayList6.isEmpty()) {
                size6 = this.f47099d ? 4 : 2;
            }
            ArrayList arrayList7 = this.f47079L;
            if (!arrayList7.isEmpty() && !this.f47096b0) {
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
                                if (this.f47096b0) {
                                }
                            }
                            i7 -= size7 + (!this.f47096b0 ? 1 : 0);
                        }
                        if (i7 >= 0 && i7 < size6) {
                            if (i7 != 0) {
                                if (!this.f47099d || !arrayList6.isEmpty()) {
                                    return (this.f47097c == ki3Var2 || !arrayList6.isEmpty()) ? 2 : 10;
                                }
                            }
                        }
                        return 4;
                    }
                    if (i6 != 0) {
                    }
                } else {
                    Object m17643I = m17643I(i5);
                    if (m17643I instanceof String) {
                        if (!"section".equals((String) m17643I)) {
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
    /* JADX WARN: Type inference failed for: r7v13, types: [kjb] */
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
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        long j;
        boolean z;
        boolean z2;
        ArrayList<ypc> arrayList;
        ioc iocVar;
        kjb kjbVar;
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
        wdc wdcVar;
        CharSequence charSequence4;
        boolean z6;
        CharSequence charSequence5;
        byte b;
        boolean z7;
        boolean z8;
        CharSequence charSequence6;
        int i3;
        String str2;
        int m8748C1;
        boolean z9;
        kjb kjbVar2;
        String m28848p;
        ArrayList<ypc> arrayList2;
        int i4;
        int i5;
        String str3;
        String str4;
        final q55 q55Var;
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
        int i7 = o69Var.f49582f;
        View view = o69Var.f49577a;
        ArrayList arrayList3 = this.f47079L;
        ArrayList arrayList4 = this.f47082N;
        ArrayList arrayList5 = this.f47083O;
        ArrayList arrayList6 = this.f47129y;
        int i8 = this.f47126w0;
        ArrayList arrayList7 = this.f47075J;
        gi3 gi3Var = this.f47114n0;
        final byte b3 = 1;
        switch (i7) {
            case 0:
                gu8 gu8Var = (gu8) view;
                z8e.m33900h(w7e.f81467X5, null, gu8Var);
                long dialogId = gu8Var.getDialogId();
                boolean m17648N = m17648N(i6);
                Object m17643I = m17643I(i6);
                boolean z11 = m17643I instanceof wdc;
                if (z11) {
                    wdc wdcVar2 = (wdc) m17643I;
                    HashSet hashSet = this.f47084P;
                    Iterator it = hashSet.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            z9 = m17648N;
                            if (!Arrays.equals((byte[]) it.next(), wdcVar2.random_id)) {
                                m17648N = z9;
                            }
                        } else {
                            z9 = m17648N;
                            hashSet.add(wdcVar2.random_id);
                            htd htdVar = new htd();
                            htdVar.random_id = wdcVar2.random_id;
                            ConnectionsManager.getInstance(i8).sendRequest(htdVar, null);
                        }
                    }
                    j = dialogId;
                    long m28846n = uc3.m28846n(wdcVar2.peer);
                    if (m28846n >= 0) {
                        iocVar = ra7.m25539w1(i8).m25713b2(Long.valueOf(m28846n));
                        if (iocVar != null) {
                            ArrayList<ypc> arrayList8 = iocVar.usernames;
                            m28848p = uc3.m28848p(this.f47104f0, iocVar);
                            arrayList2 = arrayList8;
                            kjbVar2 = null;
                            String str7 = m28848p;
                            kjbVar = kjbVar2;
                            arrayList = arrayList2;
                            z = z11;
                            str = str7;
                            z2 = z9;
                        } else {
                            kjbVar2 = null;
                            arrayList2 = null;
                            m28848p = null;
                            String str72 = m28848p;
                            kjbVar = kjbVar2;
                            arrayList = arrayList2;
                            z = z11;
                            str = str72;
                            z2 = z9;
                        }
                    } else {
                        kjb m25636O0 = ra7.m25539w1(i8).m25636O0(Long.valueOf(-m28846n));
                        if (m25636O0 != null) {
                            ArrayList<ypc> arrayList9 = m25636O0.usernames;
                            m28848p = uc3.m28848p(this.f47104f0, m25636O0);
                            arrayList2 = arrayList9;
                            kjbVar2 = m25636O0;
                            iocVar = null;
                            String str722 = m28848p;
                            kjbVar = kjbVar2;
                            arrayList = arrayList2;
                            z = z11;
                            str = str722;
                            z2 = z9;
                        } else {
                            kjbVar2 = m25636O0;
                            iocVar = null;
                            arrayList2 = null;
                            m28848p = null;
                            String str7222 = m28848p;
                            kjbVar = kjbVar2;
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
                        i6 = pp2.m23206l(1, i6, arrayList6);
                    }
                    if (m17649O()) {
                        if (i6 < m17644J()) {
                            gu8Var.f23963P = i6 != m17644J() + (-1);
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        i6 -= m17644J();
                    } else {
                        z4 = false;
                    }
                    if (arrayList7.isEmpty()) {
                        z5 = z;
                    } else {
                        z5 = z;
                        i6 = pp2.m23206l(1, i6, arrayList7);
                    }
                    ArrayList arrayList10 = gi3Var.f28218e;
                    int i9 = i6;
                    ArrayList arrayList11 = gi3Var.f28223j;
                    int size3 = this.f47120s.size();
                    int size4 = gi3Var.f28217d.size();
                    i2 = (size3 + size4 > 0 || (m17644J() <= 0 && arrayList7.isEmpty() && arrayList6.isEmpty())) ? i9 : i9 - 1;
                    size = arrayList11.size();
                    if (size > 3 && this.f47080L0) {
                        size = 3;
                    }
                    int i10 = (size > 0 || !(arrayList11.get(size + (-1)) instanceof String)) ? size : size - 2;
                    size2 = arrayList10.size();
                    int i11 = i10;
                    if (size2 > 3 && this.f47078K0) {
                        size2 = 3;
                    }
                    int size5 = (arrayList10.isEmpty() || !arrayList5.isEmpty()) ? arrayList5.size() + size2 + 1 : 0;
                    if (!z4) {
                        gu8Var.f23963P = (i2 == (mo91b() - m17644J()) + (-1) || i2 == ((size3 + i11) + size4) + (-1) || i2 == (((size3 + size5) + size) + size4) + (-1)) ? false : true;
                    }
                    if (i2 >= 0 || i2 >= this.f47120s.size() || iocVar != null) {
                        charSequence = null;
                    } else {
                        charSequence = (CharSequence) this.f47077K.get(i2);
                        String m6525p = eve.m6525p(iocVar);
                        if (charSequence == null || iocVar == null || m6525p == null || !charSequence.toString().startsWith("@".concat(m6525p))) {
                            charSequence2 = charSequence;
                            charSequence = null;
                            if (charSequence == null) {
                                String str8 = z4 ? this.f47064A0 : gi3Var.f28216c;
                                if (!TextUtils.isEmpty(str8)) {
                                    String m31303m = iocVar != null ? ws2.m31303m(0, iocVar.first_name, iocVar.last_name) : r7 != 0 ? r7.monoforum ? ul4.m29195i(i8, r7, false) : r7.title : null;
                                    if (m31303m == null || (m8748C1 = AbstractC0361gm.m8748C1(m31303m, str8)) == -1) {
                                        charSequence3 = charSequence;
                                        charSequence2 = charSequence2;
                                    } else {
                                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m31303m);
                                        charSequence3 = charSequence;
                                        spannableStringBuilder2.setSpan(new kl4(w7e.f81776k6, null), m8748C1, str8.length() + m8748C1, 33);
                                        charSequence2 = spannableStringBuilder2;
                                    }
                                    if (arrayList == null || arrayList.size() <= 1) {
                                        obj = m17643I;
                                    } else {
                                        String substring = str8.startsWith("@") ? str8.substring(1) : str8;
                                        int size6 = arrayList.size();
                                        int i12 = 0;
                                        while (true) {
                                            if (i12 < size6) {
                                                ypc ypcVar = arrayList.get(i12);
                                                i12++;
                                                ypc ypcVar2 = ypcVar;
                                                obj = m17643I;
                                                if (ypcVar2.active && ypcVar2.username.startsWith(substring)) {
                                                    str2 = ypcVar2.username;
                                                } else {
                                                    m17643I = obj;
                                                }
                                            } else {
                                                obj = m17643I;
                                                str2 = null;
                                            }
                                        }
                                        if (str2 == null) {
                                            int size7 = arrayList.size();
                                            int i13 = 0;
                                            while (true) {
                                                if (i13 < size7) {
                                                    ypc ypcVar3 = arrayList.get(i13);
                                                    i13++;
                                                    ypc ypcVar4 = ypcVar3;
                                                    ArrayList<ypc> arrayList12 = arrayList;
                                                    if (ypcVar4.active && ypcVar4.username.contains(substring)) {
                                                        str2 = ypcVar4.username;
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
                                    if (str != null && (iocVar == null || z2)) {
                                        if (str8.startsWith("@")) {
                                            str8 = str8.substring(1);
                                        }
                                        try {
                                            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                                            spannableStringBuilder3.append((CharSequence) "@");
                                            spannableStringBuilder3.append((CharSequence) str);
                                            int m8748C12 = AbstractC0361gm.m8748C1(str, str8);
                                            if (m8748C12 != -1) {
                                                int length = str8.length();
                                                if (m8748C12 == 0) {
                                                    length++;
                                                } else {
                                                    m8748C12++;
                                                }
                                                spannableStringBuilder3.setSpan(new kl4(w7e.f81776k6, null), m8748C12, length + m8748C12, 33);
                                            }
                                            charSequence3 = spannableStringBuilder3;
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                            charSequence3 = str;
                                        }
                                    }
                                    gu8Var.m9278u(false, false);
                                    if (iocVar == null && iocVar.f30950id == this.f47116p0 && this.f47111l0 != 16) {
                                        wdcVar = null;
                                        charSequence4 = null;
                                        z6 = true;
                                        charSequence5 = x96.m31732M0(2131745463, null);
                                    } else {
                                        wdcVar = null;
                                        charSequence4 = charSequence3;
                                        z6 = false;
                                        charSequence5 = charSequence2;
                                    }
                                    CharSequence charSequence7 = charSequence5;
                                    if (r7 != 0 || r7.participants_count == 0) {
                                        if (iocVar != null && iocVar.bot && (i3 = iocVar.bot_active_users) != 0) {
                                            String m31721H = x96.m31721H(' ', "BotUsersShort", i3);
                                            if (!(charSequence4 instanceof SpannableStringBuilder)) {
                                                ((SpannableStringBuilder) charSequence4).append((CharSequence) ", ").append((CharSequence) m31721H);
                                            } else if (TextUtils.isEmpty(charSequence4)) {
                                                b = 2;
                                                z7 = true;
                                                z8 = false;
                                                charSequence6 = m31721H;
                                            } else {
                                                z8 = false;
                                                z7 = true;
                                                b = 2;
                                                charSequence4 = TextUtils.concat(charSequence4, ", ", m31721H);
                                                charSequence6 = charSequence4;
                                            }
                                        }
                                        b = 2;
                                        z7 = true;
                                        z8 = false;
                                        charSequence6 = charSequence4;
                                    } else {
                                        String m31721H2 = (!ia2.m11619T(r7) || r7.megagroup) ? x96.m31721H(' ', "Members", r7.participants_count) : x96.m31721H(' ', "Subscribers", r7.participants_count);
                                        if (charSequence4 instanceof SpannableStringBuilder) {
                                            ((SpannableStringBuilder) charSequence4).append((CharSequence) ", ").append((CharSequence) m31721H2);
                                        } else {
                                            charSequence4 = !TextUtils.isEmpty(charSequence4) ? TextUtils.concat(charSequence4, ", ", m31721H2) : m31721H2;
                                        }
                                        charSequence6 = charSequence4;
                                        b = 2;
                                        z7 = true;
                                        z8 = false;
                                    }
                                    ug3 ug3Var = new ug3(this, b);
                                    gu8Var.f23945F0 = z4;
                                    gu8Var.f23946G0 = ug3Var;
                                    gu8Var.setOnSponsoredOptionsClick(new x52(this, (byte) 21));
                                    gu8Var.setAd(z5 ? (wdc) obj : wdcVar);
                                    gu8Var.m9279v(iocVar != null ? iocVar : r7, encryptedChat, charSequence7, charSequence6, true, z6);
                                    gu8Var.m9278u(this.f47093Y.f71973a.f59062N2.contains(Long.valueOf(gu8Var.getDialogId())), j == gu8Var.getDialogId() ? z7 : z8);
                                    break;
                                }
                            }
                            charSequence3 = charSequence;
                            obj = m17643I;
                            gu8Var.m9278u(false, false);
                            if (iocVar == null) {
                            }
                            wdcVar = null;
                            charSequence4 = charSequence3;
                            z6 = false;
                            charSequence5 = charSequence2;
                            CharSequence charSequence72 = charSequence5;
                            if (r7 != 0) {
                            }
                            if (iocVar != null) {
                                String m31721H3 = x96.m31721H(' ', "BotUsersShort", i3);
                                if (!(charSequence4 instanceof SpannableStringBuilder)) {
                                }
                            }
                            b = 2;
                            z7 = true;
                            z8 = false;
                            charSequence6 = charSequence4;
                            ug3 ug3Var2 = new ug3(this, b);
                            gu8Var.f23945F0 = z4;
                            gu8Var.f23946G0 = ug3Var2;
                            gu8Var.setOnSponsoredOptionsClick(new x52(this, (byte) 21));
                            gu8Var.setAd(z5 ? (wdc) obj : wdcVar);
                            gu8Var.m9279v(iocVar != null ? iocVar : r7, encryptedChat, charSequence72, charSequence6, true, z6);
                            gu8Var.m9278u(this.f47093Y.f71973a.f59062N2.contains(Long.valueOf(gu8Var.getDialogId())), j == gu8Var.getDialogId() ? z7 : z8);
                        }
                    }
                    charSequence2 = null;
                    if (charSequence == null) {
                    }
                    charSequence3 = charSequence;
                    obj = m17643I;
                    gu8Var.m9278u(false, false);
                    if (iocVar == null) {
                    }
                    wdcVar = null;
                    charSequence4 = charSequence3;
                    z6 = false;
                    charSequence5 = charSequence2;
                    CharSequence charSequence722 = charSequence5;
                    if (r7 != 0) {
                    }
                    if (iocVar != null) {
                    }
                    b = 2;
                    z7 = true;
                    z8 = false;
                    charSequence6 = charSequence4;
                    ug3 ug3Var22 = new ug3(this, b);
                    gu8Var.f23945F0 = z4;
                    gu8Var.f23946G0 = ug3Var22;
                    gu8Var.setOnSponsoredOptionsClick(new x52(this, (byte) 21));
                    gu8Var.setAd(z5 ? (wdc) obj : wdcVar);
                    gu8Var.m9279v(iocVar != null ? iocVar : r7, encryptedChat, charSequence722, charSequence6, true, z6);
                    gu8Var.m9278u(this.f47093Y.f71973a.f59062N2.contains(Long.valueOf(gu8Var.getDialogId())), j == gu8Var.getDialogId() ? z7 : z8);
                } else {
                    j = dialogId;
                    if (m17643I instanceof ioc) {
                        iocVar = (ioc) m17643I;
                        arrayList = iocVar.usernames;
                        str = uc3.m28848p(this.f47104f0, iocVar);
                        z = z11;
                        z2 = m17648N;
                        kjbVar = null;
                    } else {
                        if (m17643I instanceof kjb) {
                            kjb kjbVar3 = (kjb) m17643I;
                            z = z11;
                            kjb m25636O02 = ra7.m25539w1(i8).m25636O0(Long.valueOf(kjbVar3.f37727id));
                            if (m25636O02 != null) {
                                kjbVar3 = m25636O02;
                            }
                            arrayList = kjbVar3.usernames;
                            str = uc3.m28848p(this.f47104f0, kjbVar3);
                            z2 = m17648N;
                            encryptedChat = null;
                            r7 = kjbVar3;
                            iocVar = null;
                        } else {
                            z = z11;
                            if (m17643I instanceof TLRPC.EncryptedChat) {
                                TLRPC.EncryptedChat m25718c1 = ra7.m25539w1(i8).m25718c1(Integer.valueOf(((TLRPC.EncryptedChat) m17643I).f52121id));
                                z2 = m17648N;
                                r7 = 0;
                                str = null;
                                encryptedChat = m25718c1;
                                iocVar = ra7.m25539w1(i8).m25713b2(Long.valueOf(m25718c1.user_id));
                                arrayList = null;
                            } else {
                                z2 = m17648N;
                                arrayList = null;
                                iocVar = null;
                                kjbVar = null;
                                str = null;
                            }
                        }
                        if (arrayList6.isEmpty()) {
                        }
                        if (m17649O()) {
                        }
                        if (arrayList7.isEmpty()) {
                        }
                        ArrayList arrayList102 = gi3Var.f28218e;
                        int i92 = i6;
                        ArrayList arrayList112 = gi3Var.f28223j;
                        int size32 = this.f47120s.size();
                        int size42 = gi3Var.f28217d.size();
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
                        obj = m17643I;
                        gu8Var.m9278u(false, false);
                        if (iocVar == null) {
                        }
                        wdcVar = null;
                        charSequence4 = charSequence3;
                        z6 = false;
                        charSequence5 = charSequence2;
                        CharSequence charSequence7222 = charSequence5;
                        if (r7 != 0) {
                        }
                        if (iocVar != null) {
                        }
                        b = 2;
                        z7 = true;
                        z8 = false;
                        charSequence6 = charSequence4;
                        ug3 ug3Var222 = new ug3(this, b);
                        gu8Var.f23945F0 = z4;
                        gu8Var.f23946G0 = ug3Var222;
                        gu8Var.setOnSponsoredOptionsClick(new x52(this, (byte) 21));
                        gu8Var.setAd(z5 ? (wdc) obj : wdcVar);
                        gu8Var.m9279v(iocVar != null ? iocVar : r7, encryptedChat, charSequence7222, charSequence6, true, z6);
                        gu8Var.m9278u(this.f47093Y.f71973a.f59062N2.contains(Long.valueOf(gu8Var.getDialogId())), j == gu8Var.getDialogId() ? z7 : z8);
                    }
                }
                encryptedChat = null;
                r7 = kjbVar;
                if (arrayList6.isEmpty()) {
                }
                if (m17649O()) {
                }
                if (arrayList7.isEmpty()) {
                }
                ArrayList arrayList1022 = gi3Var.f28218e;
                int i922 = i6;
                ArrayList arrayList1122 = gi3Var.f28223j;
                int size322 = this.f47120s.size();
                int size422 = gi3Var.f28217d.size();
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
                obj = m17643I;
                gu8Var.m9278u(false, false);
                if (iocVar == null) {
                }
                wdcVar = null;
                charSequence4 = charSequence3;
                z6 = false;
                charSequence5 = charSequence2;
                CharSequence charSequence72222 = charSequence5;
                if (r7 != 0) {
                }
                if (iocVar != null) {
                }
                b = 2;
                z7 = true;
                z8 = false;
                charSequence6 = charSequence4;
                ug3 ug3Var2222 = new ug3(this, b);
                gu8Var.f23945F0 = z4;
                gu8Var.f23946G0 = ug3Var2222;
                gu8Var.setOnSponsoredOptionsClick(new x52(this, (byte) 21));
                gu8Var.setAd(z5 ? (wdc) obj : wdcVar);
                gu8Var.m9279v(iocVar != null ? iocVar : r7, encryptedChat, charSequence72222, charSequence6, true, z6);
                gu8Var.m9278u(this.f47093Y.f71973a.f59062N2.contains(Long.valueOf(gu8Var.getDialogId())), j == gu8Var.getDialogId() ? z7 : z8);
                break;
            case 1:
                final q55 q55Var2 = (q55) view;
                if (!arrayList4.isEmpty()) {
                    String m31732M0 = x96.m31732M0(2131748983, null);
                    String m31732M02 = x96.m31732M0(2131752022, null);
                    final byte b4 = r6 ? (byte) 1 : (byte) 0;
                    q55Var2.m24438b(m31732M0, m31732M02, new View.OnClickListener(this) { // from class: ai3

                        /* renamed from: b */
                        public final /* synthetic */ ni3 f1703b;

                        {
                            this.f1703b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b5 = b4;
                            ni3 ni3Var = this.f1703b;
                            switch (b5) {
                                case 0:
                                    te3 te3Var = ni3Var.f47093Y;
                                    if (te3Var != null) {
                                        te3Var.m27734b();
                                        break;
                                    }
                                    break;
                                case 1:
                                    xf3 xf3Var = ((uv9) ni3Var).f76668O0;
                                    sv9 sv9Var = xf3Var.f6618B0;
                                    uv9 uv9Var = xf3Var.f6651h0;
                                    String str9 = uv9Var.f47071H;
                                    ArrayList arrayList13 = uv9Var.f47129y;
                                    int i14 = uv9Var.f47127x;
                                    int i15 = uv9Var.f47125w;
                                    ArrayList arrayList14 = sv9Var.f5046U;
                                    if (!TextUtils.equals(str9, sv9Var.f5056e0)) {
                                        sv9Var.m2208W();
                                        arrayList14.clear();
                                        arrayList14.addAll(arrayList13);
                                        sv9Var.f5054c0 = i15;
                                        sv9Var.f5053b0 = i15 > arrayList13.size();
                                        sv9Var.f5057f0 = i14;
                                        sv9Var.f5056e0 = str9;
                                        sv9Var.mo5498O(true);
                                    }
                                    xf3Var.f6666w0 = true;
                                    xf3Var.f6669z0.mo15194g1(0, 0);
                                    xf3Var.m2837R();
                                    x3f x3fVar = xf3Var.f25778Q;
                                    if (x3fVar != null && x3fVar.getCurrentTabId() != 1) {
                                        xf3Var.f25778Q.m7738f(1, 1);
                                    }
                                    sv9Var.m2210Z(xf3Var.f6633Q0);
                                    break;
                                case 2:
                                    te3 te3Var2 = ni3Var.f47093Y;
                                    if (te3Var2 != null) {
                                        te3Var2.m27734b();
                                        break;
                                    }
                                    break;
                                default:
                                    te3 te3Var3 = ni3Var.f47093Y;
                                    if (te3Var3 != null) {
                                        te3Var3.m27734b();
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
                        q55Var2.m24438b(x96.m31732M0(2131746148, null), AbstractC0361gm.m8784J2(x96.m31732M0(2131746150, null), false, AbstractC0361gm.m8796M(-2.0f), AbstractC0361gm.m8796M(1.0f)), new View.OnClickListener(this) { // from class: ai3

                            /* renamed from: b */
                            public final /* synthetic */ ni3 f1703b;

                            {
                                this.f1703b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view2) {
                                byte b5 = b3;
                                ni3 ni3Var = this.f1703b;
                                switch (b5) {
                                    case 0:
                                        te3 te3Var = ni3Var.f47093Y;
                                        if (te3Var != null) {
                                            te3Var.m27734b();
                                            break;
                                        }
                                        break;
                                    case 1:
                                        xf3 xf3Var = ((uv9) ni3Var).f76668O0;
                                        sv9 sv9Var = xf3Var.f6618B0;
                                        uv9 uv9Var = xf3Var.f6651h0;
                                        String str9 = uv9Var.f47071H;
                                        ArrayList arrayList13 = uv9Var.f47129y;
                                        int i14 = uv9Var.f47127x;
                                        int i15 = uv9Var.f47125w;
                                        ArrayList arrayList14 = sv9Var.f5046U;
                                        if (!TextUtils.equals(str9, sv9Var.f5056e0)) {
                                            sv9Var.m2208W();
                                            arrayList14.clear();
                                            arrayList14.addAll(arrayList13);
                                            sv9Var.f5054c0 = i15;
                                            sv9Var.f5053b0 = i15 > arrayList13.size();
                                            sv9Var.f5057f0 = i14;
                                            sv9Var.f5056e0 = str9;
                                            sv9Var.mo5498O(true);
                                        }
                                        xf3Var.f6666w0 = true;
                                        xf3Var.f6669z0.mo15194g1(0, 0);
                                        xf3Var.m2837R();
                                        x3f x3fVar = xf3Var.f25778Q;
                                        if (x3fVar != null && x3fVar.getCurrentTabId() != 1) {
                                            xf3Var.f25778Q.m7738f(1, 1);
                                        }
                                        sv9Var.m2210Z(xf3Var.f6633Q0);
                                        break;
                                    case 2:
                                        te3 te3Var2 = ni3Var.f47093Y;
                                        if (te3Var2 != null) {
                                            te3Var2.m27734b();
                                            break;
                                        }
                                        break;
                                    default:
                                        te3 te3Var3 = ni3Var.f47093Y;
                                        if (te3Var3 != null) {
                                            te3Var3.m27734b();
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        i4 = pp2.m23206l(1, i6, arrayList6);
                    }
                    ArrayList arrayList13 = gi3Var.f28218e;
                    ArrayList arrayList14 = gi3Var.f28223j;
                    boolean m17649O = m17649O();
                    ArrayList arrayList15 = this.f47073I;
                    if (m17649O || !arrayList7.isEmpty() || !arrayList15.isEmpty() || !arrayList6.isEmpty()) {
                        ?? m17646L = m17646L();
                        if (i4 >= m17646L) {
                            if (i4 != m17646L || !m17649O()) {
                                if (i4 == m17644J() + (arrayList7.isEmpty() ? 0 : arrayList7.size() + 1) + (arrayList15.isEmpty() ? 0 : arrayList15.size() + 1) && !this.f47120s.isEmpty()) {
                                    q55Var2.setText(x96.m31732M0(2131745385, null));
                                    break;
                                } else {
                                    i4 -= m17644J();
                                }
                            } else if (!this.f47086R) {
                                final byte b5 = 2;
                                q55Var2.m24438b(x96.m31732M0(2131745934, null), x96.m31732M0(2131752022, null), new View.OnClickListener(this) { // from class: ai3

                                    /* renamed from: b */
                                    public final /* synthetic */ ni3 f1703b;

                                    {
                                        this.f1703b = this;
                                    }

                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view2) {
                                        byte b52 = b5;
                                        ni3 ni3Var = this.f1703b;
                                        switch (b52) {
                                            case 0:
                                                te3 te3Var = ni3Var.f47093Y;
                                                if (te3Var != null) {
                                                    te3Var.m27734b();
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                xf3 xf3Var = ((uv9) ni3Var).f76668O0;
                                                sv9 sv9Var = xf3Var.f6618B0;
                                                uv9 uv9Var = xf3Var.f6651h0;
                                                String str9 = uv9Var.f47071H;
                                                ArrayList arrayList132 = uv9Var.f47129y;
                                                int i14 = uv9Var.f47127x;
                                                int i15 = uv9Var.f47125w;
                                                ArrayList arrayList142 = sv9Var.f5046U;
                                                if (!TextUtils.equals(str9, sv9Var.f5056e0)) {
                                                    sv9Var.m2208W();
                                                    arrayList142.clear();
                                                    arrayList142.addAll(arrayList132);
                                                    sv9Var.f5054c0 = i15;
                                                    sv9Var.f5053b0 = i15 > arrayList132.size();
                                                    sv9Var.f5057f0 = i14;
                                                    sv9Var.f5056e0 = str9;
                                                    sv9Var.mo5498O(true);
                                                }
                                                xf3Var.f6666w0 = true;
                                                xf3Var.f6669z0.mo15194g1(0, 0);
                                                xf3Var.m2837R();
                                                x3f x3fVar = xf3Var.f25778Q;
                                                if (x3fVar != null && x3fVar.getCurrentTabId() != 1) {
                                                    xf3Var.f25778Q.m7738f(1, 1);
                                                }
                                                sv9Var.m2210Z(xf3Var.f6633Q0);
                                                break;
                                            case 2:
                                                te3 te3Var2 = ni3Var.f47093Y;
                                                if (te3Var2 != null) {
                                                    te3Var2.m27734b();
                                                    break;
                                                }
                                                break;
                                            default:
                                                te3 te3Var3 = ni3Var.f47093Y;
                                                if (te3Var3 != null) {
                                                    te3Var3.m27734b();
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            } else {
                                final byte b6 = 3;
                                q55Var2.m24438b(x96.m31732M0(2131745934, null), x96.m31732M0(2131752024, null), new View.OnClickListener(this) { // from class: ai3

                                    /* renamed from: b */
                                    public final /* synthetic */ ni3 f1703b;

                                    {
                                        this.f1703b = this;
                                    }

                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view2) {
                                        byte b52 = b6;
                                        ni3 ni3Var = this.f1703b;
                                        switch (b52) {
                                            case 0:
                                                te3 te3Var = ni3Var.f47093Y;
                                                if (te3Var != null) {
                                                    te3Var.m27734b();
                                                    break;
                                                }
                                                break;
                                            case 1:
                                                xf3 xf3Var = ((uv9) ni3Var).f76668O0;
                                                sv9 sv9Var = xf3Var.f6618B0;
                                                uv9 uv9Var = xf3Var.f6651h0;
                                                String str9 = uv9Var.f47071H;
                                                ArrayList arrayList132 = uv9Var.f47129y;
                                                int i14 = uv9Var.f47127x;
                                                int i15 = uv9Var.f47125w;
                                                ArrayList arrayList142 = sv9Var.f5046U;
                                                if (!TextUtils.equals(str9, sv9Var.f5056e0)) {
                                                    sv9Var.m2208W();
                                                    arrayList142.clear();
                                                    arrayList142.addAll(arrayList132);
                                                    sv9Var.f5054c0 = i15;
                                                    sv9Var.f5053b0 = i15 > arrayList132.size();
                                                    sv9Var.f5057f0 = i14;
                                                    sv9Var.f5056e0 = str9;
                                                    sv9Var.mo5498O(true);
                                                }
                                                xf3Var.f6666w0 = true;
                                                xf3Var.f6669z0.mo15194g1(0, 0);
                                                xf3Var.m2837R();
                                                x3f x3fVar = xf3Var.f25778Q;
                                                if (x3fVar != null && x3fVar.getCurrentTabId() != 1) {
                                                    xf3Var.f25778Q.m7738f(1, 1);
                                                }
                                                sv9Var.m2210Z(xf3Var.f6633Q0);
                                                break;
                                            case 2:
                                                te3 te3Var2 = ni3Var.f47093Y;
                                                if (te3Var2 != null) {
                                                    te3Var2.m27734b();
                                                    break;
                                                }
                                                break;
                                            default:
                                                te3 te3Var3 = ni3Var.f47093Y;
                                                if (te3Var3 != null) {
                                                    te3Var3.m27734b();
                                                    break;
                                                }
                                                break;
                                        }
                                    }
                                });
                                break;
                            }
                        } else {
                            q55Var2.setText(x96.m31732M0(2131752161, null));
                            break;
                        }
                    }
                    int size8 = this.f47120s.size();
                    int size9 = gi3Var.f28217d.size();
                    int size10 = arrayList14.size();
                    if (size10 > 3 && this.f47080L0) {
                        size10 = 3;
                    }
                    int size11 = arrayList13.size();
                    if (size11 > 3 && this.f47078K0) {
                        size11 = 3;
                    }
                    int size12 = (arrayList13.isEmpty() && arrayList5.isEmpty()) ? 0 : arrayList5.size() + size11 + 1;
                    int size13 = arrayList3.isEmpty() ? 0 : arrayList3.size() + 1;
                    ArrayList arrayList16 = this.f47081M;
                    if (!arrayList16.isEmpty()) {
                        arrayList16.size();
                    }
                    int i14 = size13;
                    if (this.f47097c != ki3.f37550d || this.f47099d) {
                        arrayList16.isEmpty();
                    }
                    if (arrayList7.isEmpty()) {
                        i5 = 1;
                        str3 = null;
                        str4 = null;
                    } else {
                        if (i4 == 0) {
                            str3 = null;
                            str6 = x96.m31732M0(2131743378, null);
                        } else {
                            str3 = null;
                            str6 = null;
                        }
                        i5 = 1;
                        i4 = pp2.m23206l(1, i4, arrayList7);
                        str4 = str6;
                    }
                    if (!arrayList15.isEmpty()) {
                        if (i4 == 0) {
                            str4 = x96.m31732M0(2131748749, str3);
                        }
                        i4 = pp2.m23206l(i5, i4, arrayList15);
                    }
                    if (str4 == null) {
                        int i15 = i4 - (size8 + size9);
                        if (i15 < 0 || i15 >= size10) {
                            int i16 = i15 - size10;
                            if (i16 < 0 || i16 >= size12) {
                                q55Var = q55Var2;
                                r72 = null;
                                if (this.f47093Y == null || i14 <= 0 || i16 - size12 > 1) {
                                    this.f47076J0 = i16;
                                    SpannableStringBuilder m17642H = m17642H(this.f47097c);
                                    b2 = 1;
                                    Runnable runnable3 = new Runnable(this) { // from class: bi3

                                        /* renamed from: b */
                                        public final /* synthetic */ ni3 f5368b;

                                        {
                                            this.f5368b = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            switch (b2) {
                                                case 0:
                                                    ni3 ni3Var = this.f5368b;
                                                    boolean z12 = ni3Var.f47080L0;
                                                    ni3Var.f47080L0 = !z12;
                                                    q55Var.setRightText(x96.m31732M0(!z12 ? 2131744895 : 2131744896, null));
                                                    ni3Var.mo801f();
                                                    break;
                                                default:
                                                    ni3 ni3Var2 = this.f5368b;
                                                    pg3 pg3Var = ni3Var2.f47124v0;
                                                    q55 q55Var3 = q55Var;
                                                    ht5 m10995K = ht5.m10995K(pg3Var, q55Var3);
                                                    for (ki3 ki3Var : ki3.values()) {
                                                        boolean z13 = ki3Var.f37552a == ni3Var2.f47097c.f37552a;
                                                        m10995K.m11032h(new RunnableC1795zh((Object) ni3Var2, z13, (Object) q55Var3, (Object) ki3Var, (byte) 15), x96.m31732M0(ki3Var.f37553b, null), z13);
                                                    }
                                                    m10995K.m11019Y(5);
                                                    m10995K.f28089q0 = true;
                                                    m10995K.f28094t = false;
                                                    m10995K.f28092s = (short) 0;
                                                    m10995K.m11026c0();
                                                    break;
                                            }
                                        }
                                    };
                                    str4 = x96.m31732M0(2131745318, null);
                                    spannableStringBuilder = m17642H;
                                    runnable = runnable3;
                                } else {
                                    kjb m25636O03 = ra7.m25539w1(i8).m25636O0(Long.valueOf(-this.f47093Y.m27733a()));
                                    if (m25636O03 == null) {
                                        str5 = "null";
                                        c = 0;
                                    } else if (m25636O03.monoforum) {
                                        c = 0;
                                        str5 = ul4.m29195i(i8, m25636O03, false);
                                    } else {
                                        c = 0;
                                        str5 = m25636O03.title;
                                    }
                                    Object[] objArr = new Object[1];
                                    objArr[c] = str5;
                                    str4 = x96.m31752a0(null, null, 2131745306, objArr);
                                }
                            } else {
                                r72 = null;
                                str4 = x96.m31732M0(2131749194, null);
                                if (gi3Var.f28218e.size() > 3) {
                                    q55Var = q55Var2;
                                    z10 = this.f47078K0;
                                    spannableStringBuilder = null;
                                    obj2 = new bn6((Object) this, (Object) arrayList13, i, (Object) q55Var, (byte) 21);
                                    b2 = 1;
                                    r0 = obj2;
                                } else {
                                    q55Var = q55Var2;
                                }
                            }
                            SpannableStringBuilder spannableStringBuilder4 = r72;
                            spannableStringBuilder = spannableStringBuilder4;
                            z10 = false;
                            obj2 = spannableStringBuilder4;
                            b2 = 1;
                            r0 = obj2;
                        } else {
                            str4 = x96.m31732M0(2131746848, null);
                            if (arrayList14.size() > 3) {
                                z10 = this.f47080L0;
                                final byte b7 = 0;
                                Runnable runnable4 = new Runnable(this) { // from class: bi3

                                    /* renamed from: b */
                                    public final /* synthetic */ ni3 f5368b;

                                    {
                                        this.f5368b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        switch (b7) {
                                            case 0:
                                                ni3 ni3Var = this.f5368b;
                                                boolean z12 = ni3Var.f47080L0;
                                                ni3Var.f47080L0 = !z12;
                                                q55Var2.setRightText(x96.m31732M0(!z12 ? 2131744895 : 2131744896, null));
                                                ni3Var.mo801f();
                                                break;
                                            default:
                                                ni3 ni3Var2 = this.f5368b;
                                                pg3 pg3Var = ni3Var2.f47124v0;
                                                q55 q55Var3 = q55Var2;
                                                ht5 m10995K = ht5.m10995K(pg3Var, q55Var3);
                                                for (ki3 ki3Var : ki3.values()) {
                                                    boolean z13 = ki3Var.f37552a == ni3Var2.f47097c.f37552a;
                                                    m10995K.m11032h(new RunnableC1795zh((Object) ni3Var2, z13, (Object) q55Var3, (Object) ki3Var, (byte) 15), x96.m31732M0(ki3Var.f37553b, null), z13);
                                                }
                                                m10995K.m11019Y(5);
                                                m10995K.f28089q0 = true;
                                                m10995K.f28094t = false;
                                                m10995K.f28092s = (short) 0;
                                                m10995K.m11026c0();
                                                break;
                                        }
                                    }
                                };
                                q55Var = q55Var2;
                                runnable2 = runnable4;
                                spannableStringBuilder = null;
                            } else {
                                q55Var = q55Var2;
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
                                q55Var.m24438b(str4, x96.m31732M0(z10 ? 2131744895 : 2131744896, r72), new zh3(r0, (byte) 0));
                                q55Var.setRightTextMargin(16);
                                break;
                            } else {
                                q55Var.m24438b(str4, spannableStringBuilder, new zh3(r0, b2));
                                q55Var.setRightTextMargin(6);
                                break;
                            }
                        } else {
                            q55Var.setText(str4);
                            break;
                        }
                    } else {
                        q55Var = q55Var2;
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
                mc3 mc3Var = (mc3) view;
                z8e.m33900h(w7e.f81467X5, null, mc3Var);
                mc3Var.f43396w2 = i6 != mo91b() - 1;
                h27 h27Var = (h27) m17643I(i6);
                mc3Var.f43222R = arrayList3.contains(h27Var);
                if (h27Var != null) {
                    mc3Var.m16348b0(h27.m9631E0(h27Var.f25345k), h27Var, h27Var.f25345k.date, false, false);
                    break;
                } else {
                    mc3Var.m16348b0(0L, null, 0, false, false);
                    break;
                }
            case 3:
                ((uhe) view).setTopic((TLRPC.TL_forumTopic) m17643I(i6));
                break;
            case 5:
                ud5 ud5Var = (ud5) view;
                z8e.m33900h(w7e.f81467X5, null, ud5Var);
                ud5Var.setText((CharSequence) arrayList4.get(i6 - 1));
                ud5Var.setNeedDivider(i6 != arrayList4.size());
                break;
            case 6:
                ((ii3) ((o59) view).getAdapter()).mo801f();
                break;
            case 7:
                String str9 = (String) m17643I(i6);
                p4e p4eVar = (p4e) view;
                p4eVar.m22387g(-1, w7e.f81729i6);
                p4eVar.m22391k(x96.m31752a0("AddContactByPhone", null, 2131754445, u68.m28640g().m28648f("+" + str9)), false);
                break;
            case 8:
                gu8 gu8Var2 = (gu8) view;
                ts2 ts2Var = (ts2) m17643I(i6);
                gu8Var2.m9279v(ts2Var, null, ws2.m31303m(0, ts2Var.f73151i, ts2Var.f73152j), lbb.m15366k(new StringBuilder("+"), (String) ts2Var.f73149g.get(0), u68.m28640g()), false, false);
                break;
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        byte b = 6;
        int i2 = this.f47111l0;
        boolean z = true;
        s7e s7eVar = null;
        Activity activity = this.f47101e;
        switch (i) {
            case 0:
                gu8 gu8Var = new gu8(activity, null);
                gu8Var.f23996p0 = i2 == 3;
                view = gu8Var;
                break;
            case 1:
                view = new q55(activity, null);
                break;
            case 2:
            case 9:
                view = new hi3(false ? 1 : 0, activity, z);
                break;
            case 3:
                view = new uhe(activity);
                break;
            case 4:
                yh4 yh4Var = new yh4(activity, null);
                yh4Var.setViewType(1);
                yh4Var.setIsSingleCell(true);
                view = yh4Var;
                break;
            case 5:
                ud5 ud5Var = new ud5(activity);
                ud5Var.setGravity(16);
                ud5Var.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                ud5Var.setTextSize(1, 17.0f);
                z8e.m33887W(ud5Var, w7e.f80937A6, null);
                view = ud5Var;
                break;
            case 6:
                n8e n8eVar = new n8e(activity, s7eVar, b);
                z8e.m33904l(n8eVar, 20, w7e.f81585c6, null);
                n8eVar.setTag(9);
                n8eVar.setItemAnimator(null);
                n8eVar.setLayoutAnimation(null);
                C0368gt c0368gt = new C0368gt((byte) 5);
                c0368gt.m15198i1(0);
                n8eVar.setLayoutManager(c0368gt);
                n8eVar.setAdapter(new ii3(this.f47126w0, null, this.f47101e, false, i2 == 3));
                n8eVar.setOnItemClickListener(new C1554t(this, (byte) 22));
                n8eVar.setOnItemLongClickListener(new fi3(this));
                this.f47115o0 = n8eVar;
                view = n8eVar;
                break;
            case 7:
            default:
                view = new p4e(16, activity, false);
                break;
            case 8:
                view = new gu8(activity, null);
                break;
            case 10:
                m93 m93Var = new m93(this, (byte) 16);
                l8e l8eVar = new l8e(activity, (byte) 5);
                l8eVar.setOrientation(1);
                mc0 mc0Var = new mc0(activity);
                mc0Var.setImageDrawable(new u09(R.raw.utyan_empty, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(120.0f)));
                l8eVar.addView(mc0Var, zch.m34004t(xm7.f86500D1, xm7.f86500D1, 1, 0, 27, 0, 0));
                TextView textView = new TextView(activity);
                textView.setTextSize(1, 17.0f);
                int i3 = w7e.f80937A6;
                z8e.m33887W(textView, i3, null);
                textView.setTypeface(AbstractC0361gm.m8940o());
                textView.setText(x96.m31732M0(2131745311, null));
                textView.setGravity(17);
                l8eVar.addView(textView, zch.m34004t(-1, -2, 1, 0, 8, 0, 9));
                TextView textView2 = new TextView(activity);
                l8eVar.f40041b = textView2;
                textView2.setTextSize(1, 14.0f);
                z8e.m33887W(textView2, i3, null);
                textView2.setText(x96.m31752a0(null, null, 2131745312, ""));
                textView2.setGravity(17);
                l8eVar.addView(textView2, zch.m34004t(-1, -2, 1, 0, 0, 0, 14));
                TextView textView3 = new TextView(activity);
                textView3.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f));
                pp2.m23210p(14.0f, 1, 2131745313, textView3, null);
                int i4 = w7e.f82100xi;
                z8e.m33887W(textView3, i4, null);
                int m30884q1 = w7e.m30884q1(0.15f, w7e.m30898v0(null, i4, false));
                uk9 m30856h0 = w7e.m30856h0(6, 6, 6, 6, 0, m30884q1, m30884q1);
                v8e m33874J = z8e.m33874J(0.15f, i4);
                textView3.setBackground(m30856h0);
                z8e.m33902j(textView3, m30856h0, null, m33874J, null);
                textView3.setOnClickListener(new ib3(m93Var, b));
                l8eVar.addView(textView3, zch.m34004t(-2, -2, 1, 0, 0, 0, 38));
                this.f47074I0 = l8eVar;
                textView2.setText(x96.m31752a0(null, null, 2131745312, this.f47100d0));
                view = l8eVar;
                break;
        }
        if (i == 5) {
            view.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(86.0f)));
        } else {
            view.setLayoutParams(new a69(-1, -2));
        }
        return new y49(view);
    }
}
