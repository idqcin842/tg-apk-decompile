package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.FilesMigrationService;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p41 extends AbstractC1224e implements tm7 {

    /* renamed from: l0 */
    public static volatile boolean f57917l0 = false;

    /* renamed from: m0 */
    public static long f57918m0;

    /* renamed from: n0 */
    public static Long f57919n0;

    /* renamed from: o0 */
    public static Long f57920o0;

    /* renamed from: p0 */
    public static Long f57921p0;

    /* renamed from: H */
    public long f57922H;

    /* renamed from: I */
    public long f57923I;

    /* renamed from: J */
    public long f57924J;

    /* renamed from: K */
    public long f57925K;

    /* renamed from: L */
    public long f57926L;

    /* renamed from: M */
    public long f57927M;

    /* renamed from: N */
    public final long f57928N;

    /* renamed from: O */
    public boolean f57929O;

    /* renamed from: P */
    public boolean f57930P;

    /* renamed from: Q */
    public a41 f57931Q;

    /* renamed from: R */
    public FrameLayout f57932R;

    /* renamed from: S */
    public View f57933S;

    /* renamed from: T */
    public int f57934T;

    /* renamed from: U */
    public int f57935U;

    /* renamed from: V */
    public int f57936V;

    /* renamed from: W */
    public ik0 f57937W;

    /* renamed from: X */
    public ik0 f57938X;

    /* renamed from: Y */
    public int[] f57939Y;

    /* renamed from: Z */
    public float[] f57940Z;

    /* renamed from: a */
    public n41 f57941a;

    /* renamed from: a0 */
    public m41 f57942a0;

    /* renamed from: b */
    public C0959jv f57943b;

    /* renamed from: b0 */
    public c41 f57944b0;

    /* renamed from: c */
    public DialogC1643ve f57945c;

    /* renamed from: c0 */
    public g41 f57946c0;

    /* renamed from: d */
    public final boolean[] f57947d;

    /* renamed from: d0 */
    public cc3 f57948d0;

    /* renamed from: e */
    public long f57949e;

    /* renamed from: e0 */
    public long f57950e0;

    /* renamed from: f */
    public long f57951f;

    /* renamed from: f0 */
    public gha f57952f0;

    /* renamed from: g0 */
    public C1747y7 f57953g0;

    /* renamed from: h */
    public long f57954h;

    /* renamed from: h0 */
    public t41 f57955h0;

    /* renamed from: i0 */
    public final ArrayList f57956i0;

    /* renamed from: j0 */
    public final ArrayList f57957j0;

    /* renamed from: k0 */
    public boolean f57958k0;

    /* renamed from: n */
    public long f57959n;

    /* renamed from: r */
    public long f57960r;

    /* renamed from: s */
    public long f57961s;

    /* renamed from: w */
    public long f57962w;

    /* renamed from: x */
    public long f57963x;

    /* renamed from: y */
    public long f57964y;

    public p41() {
        super(null);
        this.f57947d = new boolean[]{true, true, true, true, true, true, true, true, true, true, true};
        this.f57949e = -1L;
        this.f57951f = -1L;
        this.f57954h = -1L;
        this.f57959n = -1L;
        this.f57960r = -1L;
        this.f57961s = -1L;
        this.f57962w = -1L;
        this.f57963x = -1L;
        this.f57964y = -1L;
        this.f57922H = -1L;
        this.f57923I = -1L;
        this.f57924J = -1L;
        this.f57925K = -1L;
        this.f57926L = -1L;
        this.f57927M = -1L;
        this.f57928N = -1L;
        this.f57929O = true;
        this.f57930P = true;
        this.f57936V = -1;
        this.f57956i0 = new ArrayList();
        this.f57957j0 = new ArrayList();
    }

    /* renamed from: B0 */
    public static boolean m22342B0(int i, String str) {
        if (str == null || q94.m24560k(i) == null) {
            return false;
        }
        return str.contains(q94.m24560k(i).getAbsolutePath());
    }

    /* renamed from: k0 */
    public static void m22347k0(twe tweVar) {
        Long l = f57919n0;
        if (l != null) {
            tweVar.mo153a(l);
            if (System.currentTimeMillis() - f57918m0 < 5000) {
                return;
            }
        }
        Utilities.f52012f.m31119b(new y31(tweVar, (byte) 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008b  */
    /* renamed from: m0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m22348m0(String str, int i, int[] iArr, w31 w31Var) {
        File[] listFiles;
        int m22349r0 = m22349r0(i, str);
        if (iArr == null) {
            iArr = new int[]{0};
        }
        File file = new File(str);
        if (!file.exists() || (listFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : listFiles) {
            String name = file2.getName();
            if (!".".equals(name)) {
                if (i > 0 && name.length() >= 4) {
                    String lowerCase = name.toLowerCase();
                    boolean z = lowerCase.endsWith(".mp3") || lowerCase.endsWith(".m4a");
                    boolean z2 = lowerCase.endsWith(".tgs") || lowerCase.endsWith(".webm");
                    boolean z3 = lowerCase.endsWith(".tmp") || lowerCase.endsWith(".temp") || lowerCase.endsWith(".preload");
                    if (z) {
                        if (i == 1) {
                        }
                        if (z2) {
                            if (i == 3) {
                            }
                            if (z3) {
                            }
                        } else {
                            if (i == 5) {
                            }
                            if (z3) {
                                if (i == 4) {
                                }
                            } else if (i == 5) {
                            }
                        }
                    } else {
                        if (i == 2) {
                        }
                        if (z2) {
                        }
                    }
                }
                if (!file2.isDirectory()) {
                    file2.delete();
                    int i2 = iArr[0] + 1;
                    iArr[0] = i2;
                    if (w31Var != null) {
                        w31Var.mo153a(Float.valueOf(i2 / m22349r0));
                    }
                } else if (!"drafts".equals(file2.getName())) {
                    m22348m0(hb4.m10335r(str, "/", name), i, iArr, w31Var);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0082  */
    /* renamed from: r0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m22349r0(int i, String str) {
        File[] listFiles;
        File file = new File(str);
        if (!file.exists() || (listFiles = file.listFiles()) == null) {
            return 0;
        }
        int i2 = 0;
        for (File file2 : listFiles) {
            String name = file2.getName();
            if (!".".equals(name)) {
                if (i > 0 && name.length() >= 4) {
                    String lowerCase = name.toLowerCase();
                    boolean z = lowerCase.endsWith(".mp3") || lowerCase.endsWith(".m4a");
                    boolean z2 = lowerCase.endsWith(".tgs") || lowerCase.endsWith(".webm");
                    boolean z3 = lowerCase.endsWith(".tmp") || lowerCase.endsWith(".temp") || lowerCase.endsWith(".preload");
                    if (z) {
                        if (i == 1) {
                        }
                        if (z2) {
                            if (i == 3) {
                            }
                            if (z3) {
                            }
                        } else {
                            if (i == 5) {
                            }
                            if (z3) {
                                if (i == 4) {
                                }
                            } else if (i == 5) {
                            }
                        }
                    } else {
                        if (i == 2) {
                        }
                        if (z2) {
                        }
                    }
                }
                i2 = file2.isDirectory() ? i2 + m22349r0(i, str + "/" + name) : i2 + 1;
            }
        }
        return i2;
    }

    /* renamed from: t0 */
    public static String m22350t0(float f) {
        if (f < 0.001f) {
            return String.format("<%.1f%%", Float.valueOf(0.1f));
        }
        float round = Math.round(f * 100.0f);
        return round <= 0.0f ? String.format("<%d%%", 1) : String.format("%d%%", Integer.valueOf((int) round));
    }

    /* renamed from: u0 */
    public static void m22351u0(x52 x52Var) {
        Long l;
        Long l2 = f57920o0;
        if (l2 == null || (l = f57921p0) == null) {
            Utilities.f52012f.m31119b(new mp0(x52Var, (byte) 14));
        } else {
            x52Var.mo80a(l2, l);
        }
    }

    /* renamed from: v0 */
    public static long m22352v0(File file, int i) {
        if (file == null || f57917l0) {
            return 0L;
        }
        if (file.isDirectory()) {
            return Utilities.getDirSize(file.getAbsolutePath(), i, false);
        }
        if (file.isFile()) {
            return file.length();
        }
        return 0L;
    }

    /* renamed from: A0 */
    public final /* synthetic */ void m22353A0(float f) {
        this.simpleActionBar.setTitlesAlpha(f);
        m22359H0();
        this.fragmentView.invalidate();
    }

    /* renamed from: C0 */
    public final void m22354C0(int i, int i2) {
        this.f57934T = i;
        this.f57935U = i2;
        C0959jv c0959jv = this.f57943b;
        if (c0959jv != null) {
            int currentActionBarHeight = C1220a.getCurrentActionBarHeight() / 2;
            int m11245z = AbstractC0409hx.m11245z(48.0f, i, -AbstractC0361gm.m8796M(8.0f));
            int m11245z2 = AbstractC0409hx.m11245z(48.0f, i2, -AbstractC0361gm.m8796M(8.0f));
            AbstractC0361gm.m8740A3(c0959jv, 0, m11245z, 0, m11245z2);
            c0959jv.setPadding(0, (currentActionBarHeight + i) - m11245z, 0, i2 - m11245z2);
            View view = this.f57933S;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = AbstractC0361gm.m8796M(44.0f) + C1220a.getCurrentActionBarHeight() + i;
                this.f57933S.setLayoutParams(layoutParams);
                m22359H0();
            }
            if (this.f57952f0 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f57943b.getLayoutParams();
                this.f57952f0.m8515A(-marginLayoutParams.topMargin, -marginLayoutParams.bottomMargin);
                gha ghaVar = this.f57952f0;
                ghaVar.m8517C();
                ghaVar.requestLayout();
                ghaVar.invalidate();
            }
        }
    }

    /* renamed from: D0 */
    public final long m22355D0(int i) {
        switch (i) {
            case 0:
                return this.f57964y;
            case 1:
                return this.f57922H;
            case 2:
                return this.f57960r;
            case 3:
                return this.f57963x;
            case 4:
                return this.f57961s;
            case 5:
                return this.f57962w;
            case 6:
                return this.f57924J;
            case 7:
                return this.f57951f;
            case 8:
                return this.f57959n;
            case 9:
                return this.f57923I;
            default:
                return 0L;
        }
    }

    /* renamed from: E0 */
    public final void m22356E0(View view) {
        int i;
        int i2;
        int i3;
        boolean m22366w0 = m22366w0();
        boolean[] zArr = this.f57947d;
        ArrayList arrayList = this.f57957j0;
        if (m22366w0) {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                k41 k41Var = (k41) arrayList.get(i4);
                if (k41Var.f26322a != 11 || k41Var.f36084i || (i3 = k41Var.f36081f) < 0 || !zArr[i3]) {
                }
            }
            mu0.APP_ERROR.m17124a();
            if (view != null) {
                AbstractC0361gm.m8765F3(-3.0f, view, null);
                return;
            }
            return;
        }
        if (this.f57930P) {
            int length = zArr.length;
            boolean[] zArr2 = new boolean[length];
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                k41 k41Var2 = (k41) arrayList.get(i5);
                if (k41Var2.f26322a == 11 && !k41Var2.f36084i && (i2 = k41Var2.f36081f) >= 0) {
                    zArr2[i2] = true;
                }
            }
            for (int i6 = 0; i6 < length; i6++) {
                if (!zArr2[i6]) {
                    zArr[i6] = !m22366w0;
                }
            }
        } else {
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                k41 k41Var3 = (k41) arrayList.get(i7);
                if (k41Var3.f26322a == 11 && k41Var3.f36084i && (i = k41Var3.f36081f) >= 0) {
                    zArr[i] = !m22366w0;
                }
            }
        }
        for (int i8 = 0; i8 < this.f57943b.getChildCount(); i8++) {
            View childAt = this.f57943b.getChildAt(i8);
            if (childAt instanceof ge2) {
                this.f57943b.getClass();
                int m1267U = RecyclerView.m1267U(childAt);
                if (m1267U >= 0) {
                    k41 k41Var4 = (k41) arrayList.get(m1267U);
                    if (k41Var4.f26322a == 11) {
                        int i9 = k41Var4.f36081f;
                        if (i9 < 0) {
                            ((ge2) childAt).m8364c(!m22366w0, true);
                        } else {
                            ((ge2) childAt).m8364c(zArr[i9], true);
                        }
                    }
                }
            }
        }
        m22358G0();
    }

    /* renamed from: F0 */
    public final void m22357F0() {
        String m31720G;
        int size = this.f57955h0.f71140j.size();
        a41 a41Var = this.f57931Q;
        boolean z = false;
        if (size <= 0) {
            a41Var.m174f(false);
            return;
        }
        if (a41Var != null) {
            boolean isEmpty = this.f57955h0.f71142l.isEmpty();
            t41 t41Var = this.f57955h0;
            if (isEmpty) {
                m31720G = x96.m31720G(t41Var.f71140j.size(), "Files", Integer.valueOf(this.f57955h0.f71140j.size()));
            } else {
                ArrayList arrayList = t41Var.f71132b;
                int size2 = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size2) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    i41 i41Var = (i41) obj;
                    if (this.f57955h0.f71142l.contains(Long.valueOf(i41Var.f29144a))) {
                        i += i41Var.f29145b;
                    }
                }
                int size3 = this.f57955h0.f71140j.size() - i;
                t41 t41Var2 = this.f57955h0;
                m31720G = size3 > 0 ? fk6.m7175o(x96.m31720G(t41Var2.f71142l.size(), "Chats", Integer.valueOf(this.f57955h0.f71142l.size())), ", ", x96.m31720G(size3, "Files", Integer.valueOf(size3))) : x96.m31720G(t41Var2.f71142l.size(), "Chats", Integer.valueOf(this.f57955h0.f71142l.size()));
            }
            String m8916j0 = AbstractC0361gm.m8916j0(this.f57955h0.f71141k, false, false);
            gia giaVar = this.simpleActionBar;
            boolean z2 = x96.f85302a0;
            giaVar.m8572C();
            giaVar.f22627f.m18762c(m8916j0, !z2 && giaVar.m8583O() && giaVar.f22609R, true);
            gia giaVar2 = this.simpleActionBar;
            boolean z3 = x96.f85302a0;
            giaVar2.m8572C();
            if (giaVar2.f22630h == null) {
                if (!TextUtils.isEmpty(m31720G)) {
                    C1137oo c1137oo = new C1137oo(giaVar2.getContext(), true, true, true);
                    giaVar2.f22630h = c1137oo;
                    c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
                    giaVar2.f22630h.setTextColor(giaVar2.f22646t0);
                    giaVar2.f22630h.setGravity(19);
                    giaVar2.f22630h.setEllipsizeByGradient(true);
                    giaVar2.f22630h.m18761b(0.35f, 320L, b03.f3708h);
                    giaVar2.addView(giaVar2.f22630h, giaVar2.indexOfChild(giaVar2.f22619b), zch.m33989e(-1, 18, 51));
                    giaVar2.m8604t();
                }
                this.f57931Q.m174f(true);
            }
            C1137oo c1137oo2 = giaVar2.f22630h;
            boolean z4 = (c1137oo2 == null || c1137oo2.getTag() == null) ? false : true;
            giaVar2.f22630h.m18762c(m31720G, !z3 && giaVar2.m8583O() && giaVar2.f22609R, true);
            giaVar2.f22630h.setTag(TextUtils.isEmpty(m31720G) ? null : 1);
            C1137oo c1137oo3 = giaVar2.f22630h;
            if (c1137oo3 != null && c1137oo3.getTag() != null) {
                z = true;
            }
            if (z4 != z) {
                giaVar2.requestLayout();
            }
            this.f57931Q.m174f(true);
        }
    }

    /* renamed from: G0 */
    public final void m22358G0() {
        m41 m41Var = this.f57942a0;
        boolean z = false;
        if (m41Var != null) {
            if (this.f57929O) {
                m41Var.m18230e(-1L, true, new n31[0]);
            } else if (this.f57925K > 0) {
                n31[] n31VarArr = new n31[11];
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.f57957j0;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    k41 k41Var = (k41) arrayList.get(i);
                    if (k41Var.f26322a == 11) {
                        int i2 = k41Var.f36081f;
                        boolean[] zArr = this.f57947d;
                        if (i2 >= 0) {
                            long j = k41Var.f36082g;
                            boolean z2 = zArr[i2];
                            n31 n31Var = new n31();
                            n31Var.f45634c = j;
                            n31Var.f45633b = z2;
                            n31VarArr[i2] = n31Var;
                        } else if (this.f57930P) {
                            long j2 = k41Var.f36082g;
                            boolean z3 = zArr[10];
                            n31 n31Var2 = new n31();
                            n31Var2.f45634c = j2;
                            n31Var2.f45633b = z3;
                            n31VarArr[10] = n31Var2;
                        }
                    }
                    i++;
                }
                if (System.currentTimeMillis() - this.f57950e0 < 80) {
                    this.f57942a0.f49207n.m15744f(true, 0.0f);
                }
                this.f57942a0.m18230e(this.f57925K, true, n31VarArr);
            } else {
                m41Var.m18230e(0L, true, new n31[0]);
            }
        }
        g41 g41Var = this.f57946c0;
        if (g41Var == null || this.f57929O) {
            return;
        }
        p41 p41Var = g41Var.f20130d;
        boolean[] zArr2 = p41Var.f57947d;
        long j3 = (zArr2[0] ? p41Var.f57964y : 0L) + (zArr2[1] ? p41Var.f57922H : 0L) + (zArr2[2] ? p41Var.f57960r : 0L) + (zArr2[3] ? p41Var.f57963x : 0L) + (zArr2[4] ? p41Var.f57961s : 0L) + (zArr2[5] ? p41Var.f57962w : 0L) + (zArr2[6] ? p41Var.f57924J : 0L) + (zArr2[7] ? p41Var.f57951f : 0L) + (zArr2[8] ? p41Var.f57959n : 0L) + (zArr2[9] ? p41Var.f57923I : 0L);
        ArrayList arrayList2 = p41Var.f57957j0;
        int i3 = 0;
        while (true) {
            if (i3 >= arrayList2.size()) {
                z = true;
                break;
            }
            k41 k41Var2 = (k41) arrayList2.get(i3);
            if (k41Var2.f26322a == 11) {
                int i4 = k41Var2.f36081f;
                if (i4 < 0) {
                    i4 = zArr2.length - 1;
                }
                if (!zArr2[i4]) {
                    break;
                }
            }
            i3++;
        }
        g41Var.m4421a(j3, z);
    }

    /* renamed from: H0 */
    public final void m22359H0() {
        View view = this.f57933S;
        if (view == null) {
            return;
        }
        ik0 ik0Var = this.f57937W;
        float f = ik0Var == null ? 0.0f : ik0Var.f30664e;
        ik0 ik0Var2 = this.f57938X;
        view.setTranslationY(((-(1.0f - f)) * C1220a.getCurrentActionBarHeight()) - ((1.0f - (ik0Var2 != null ? ik0Var2.f30664e : 0.0f)) * AbstractC0361gm.m8796M(44.0f)));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* renamed from: I0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22360I0(boolean z) {
        boolean z2;
        float[] fArr;
        n41 n41Var;
        a41 a41Var;
        gha ghaVar;
        t41 t41Var;
        gha ghaVar2 = this.f57952f0;
        boolean z3 = ghaVar2 != null && ghaVar2.f22518i0;
        boolean z4 = (!z || System.currentTimeMillis() - this.f57950e0 >= 80) ? z : false;
        ArrayList arrayList = this.f57956i0;
        arrayList.clear();
        ArrayList arrayList2 = this.f57957j0;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.add(new k41(9, (String) null));
        arrayList2.add(new k41(10, (String) null));
        arrayList2.size();
        if (this.f57929O) {
            arrayList2.add(new k41(12, (String) null));
            arrayList2.add(new k41(12, (String) null));
            arrayList2.add(new k41(12, (String) null));
            arrayList2.add(new k41(12, (String) null));
            arrayList2.add(new k41(12, (String) null));
        } else {
            ArrayList arrayList3 = new ArrayList();
            if (this.f57964y > 0) {
                arrayList3.add(k41.m14097b(0, this.f57964y, x96.m31732M0(2131748402, null), w7e.f81412Uj));
            }
            if (this.f57922H > 0) {
                arrayList3.add(k41.m14097b(1, this.f57922H, x96.m31732M0(2131748398, null), w7e.f81320Qj));
            }
            if (this.f57960r > 0) {
                arrayList3.add(k41.m14097b(2, this.f57960r, x96.m31732M0(2131748407, null), w7e.f81343Rj));
            }
            if (this.f57963x > 0) {
                arrayList3.add(k41.m14097b(3, this.f57963x, x96.m31732M0(2131748404, null), w7e.f81504Yj));
            }
            if (this.f57961s > 0) {
                arrayList3.add(k41.m14097b(4, this.f57961s, x96.m31732M0(2131748414, null), w7e.f81435Vj));
            }
            if (this.f57962w > 0) {
                arrayList3.add(k41.m14097b(5, this.f57962w, x96.m31732M0(2131748399, null), w7e.f81366Sj));
            }
            if (this.f57924J > 0) {
                arrayList3.add(k41.m14097b(6, this.f57924J, x96.m31732M0(2131748400, null), w7e.f81458Wj));
            }
            if (this.f57951f > 0) {
                arrayList3.add(k41.m14097b(7, this.f57951f, x96.m31732M0(2131748401, null), w7e.f81527Zj));
            }
            if (this.f57959n > 0) {
                arrayList3.add(k41.m14097b(8, this.f57959n, x96.m31732M0(2131748405, null), w7e.f81504Yj));
            }
            if (this.f57923I > 0) {
                arrayList3.add(k41.m14097b(9, this.f57923I, x96.m31732M0(2131748406, null), w7e.f81389Tj));
            }
            if (arrayList3.isEmpty()) {
                z2 = false;
                if (z2) {
                    arrayList2.size();
                    arrayList2.add(new k41(13, (String) null));
                    String m31732M0 = x96.m31732M0(2131744200, null);
                    k41 k41Var = new k41(1);
                    k41Var.f36080e = m31732M0;
                    arrayList2.add(k41Var);
                }
                arrayList2.add(new k41(3, x96.m31732M0(2131753821, null)));
                arrayList2.add(new k41(0, 0));
                arrayList2.add(new k41(1, 0));
                arrayList2.add(new k41(2, 0));
                arrayList2.add(new k41(3, 0));
                String m31732M02 = x96.m31732M0(2131748700, null);
                k41 k41Var2 = new k41(1);
                k41Var2.f36080e = m31732M02;
                arrayList2.add(k41Var2);
                if (this.f57926L > 0) {
                    arrayList2.add(new k41(3, x96.m31732M0(2131748309, null)));
                    arrayList2.add(new k41(14));
                    String m31732M03 = x96.m31732M0(2131748308, null);
                    k41 k41Var3 = new k41(1);
                    k41Var3.f36080e = m31732M03;
                    arrayList2.add(k41Var3);
                }
                this.f57936V = -1;
                if (z2 && (t41Var = this.f57955h0) != null && !t41Var.m27568h()) {
                    this.f57936V = arrayList2.size();
                    arrayList2.add(new k41(8, (String) null));
                }
                n41Var = this.f57941a;
                if (n41Var != null) {
                    if (z4) {
                        n41Var.m11599E(arrayList, arrayList2);
                    } else {
                        n41Var.mo801f();
                    }
                }
                a41Var = this.f57931Q;
                if (a41Var != null) {
                    a41Var.m16133d();
                }
                ghaVar = this.f57952f0;
                if (ghaVar == null) {
                    if (z3 && this.f57936V != -1) {
                        ghaVar.m8519a();
                    }
                    gha ghaVar3 = this.f57952f0;
                    ghaVar3.m8517C();
                    ghaVar3.requestLayout();
                    ghaVar3.invalidate();
                    return;
                }
                return;
            }
            Collections.sort(arrayList3, new C1452qa((byte) 13));
            ((k41) arrayList3.get(arrayList3.size() - 1)).f36085j = true;
            if (this.f57940Z == null) {
                this.f57940Z = new float[11];
            }
            int i = 0;
            while (true) {
                fArr = this.f57940Z;
                if (i >= fArr.length) {
                    break;
                }
                fArr[i] = m22355D0(i);
                i++;
            }
            int[] iArr = this.f57939Y;
            if (iArr == null) {
                iArr = new int[11];
                this.f57939Y = iArr;
            }
            AbstractC0361gm.m8899f3(fArr, iArr);
            if (arrayList3.size() > 5) {
                arrayList2.addAll(arrayList3.subList(0, 4));
                long j = 0;
                int i2 = 0;
                for (int i3 = 4; i3 < arrayList3.size(); i3++) {
                    ((k41) arrayList3.get(i3)).f36084i = true;
                    j += ((k41) arrayList3.get(i3)).f36082g;
                    i2 += this.f57939Y[((k41) arrayList3.get(i3)).f36081f];
                }
                this.f57939Y[10] = i2;
                arrayList2.add(k41.m14097b(-1, j, x96.m31732M0(2131748403, null), w7e.f81389Tj));
                if (!this.f57930P) {
                    arrayList2.addAll(arrayList3.subList(4, arrayList3.size()));
                }
            } else {
                arrayList2.addAll(arrayList3);
            }
        }
        z2 = true;
        if (z2) {
        }
        arrayList2.add(new k41(3, x96.m31732M0(2131753821, null)));
        arrayList2.add(new k41(0, 0));
        arrayList2.add(new k41(1, 0));
        arrayList2.add(new k41(2, 0));
        arrayList2.add(new k41(3, 0));
        String m31732M022 = x96.m31732M0(2131748700, null);
        k41 k41Var22 = new k41(1);
        k41Var22.f36080e = m31732M022;
        arrayList2.add(k41Var22);
        if (this.f57926L > 0) {
        }
        this.f57936V = -1;
        if (z2) {
            this.f57936V = arrayList2.size();
            arrayList2.add(new k41(8, (String) null));
        }
        n41Var = this.f57941a;
        if (n41Var != null) {
        }
        a41Var = this.f57931Q;
        if (a41Var != null) {
        }
        ghaVar = this.f57952f0;
        if (ghaVar == null) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81100H6));
        hashSet.add(Integer.valueOf(w7e.f81077G6));
        hashSet.add(Integer.valueOf(w7e.f81044Ej));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.simpleActionBar.setBackground(null);
        this.simpleActionBar.setTitlesAlpha(0.0f);
        byte b = 0;
        this.simpleActionBar.setBackButtonDrawable(new pb0(false));
        this.simpleActionBar.setTitle(x96.m31732M0(2131744202, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 15));
        this.simpleActionBar.m8572C().m16675b(1, 0, x96.m31732M0(2131752592, null), null, 0, null).getTextView().setTextColor(w7e.m30898v0(null, w7e.f82100xi, false));
        byte b2 = 2;
        byte b3 = 3;
        C1747y7 m22507e = this.simpleActionBar.m8575F().m16674a(2, R.drawable.ic_ab_other).m22507e(3, R.drawable.msg_delete, x96.m31732M0(2131751999, null));
        this.f57953g0 = m22507e;
        int i = w7e.f81753j7;
        m22507e.setIconColor(w7e.m30898v0(null, i, false));
        this.f57953g0.setTextColor(w7e.m30898v0(null, w7e.f81777k7, false));
        this.f57953g0.m32709i(0.12f, i);
        boolean z = uy0.f76835a;
        if (this.f57953g0 != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131751999, null));
            this.f57953g0.setText(spannableStringBuilder);
        }
        this.f57941a = new n41(this, context, b);
        gha ghaVar = new gha(context);
        this.f57952f0 = ghaVar;
        ghaVar.setDebugLoggingEnabled(true);
        this.f57952f0.setCommonInsetsManagedExternally(true);
        this.f57952f0.setGeometry(new bh6(this));
        gha ghaVar2 = this.f57952f0;
        this.fragmentView = ghaVar2;
        z8e.m33900h(w7e.f81399U6, null, ghaVar2);
        C0959jv c0959jv = new C0959jv(b3, context, this);
        this.f57943b = c0959jv;
        c0959jv.m18302z1();
        this.f57943b.setClipToPadding(false);
        this.f57943b.setVerticalScrollBarEnabled(false);
        C0959jv c0959jv2 = this.f57943b;
        gha ghaVar3 = this.f57952f0;
        ghaVar3.getClass();
        byte b4 = 5;
        c0959jv2.setLayoutManager(new bd2((Object) ghaVar3, b4));
        this.f57952f0.m8532v(this.f57943b, new t31(this, b2));
        this.f57943b.setAdapter(this.f57941a);
        z31 z31Var = new z31(this);
        z31Var.m31606n(350L);
        b03 b03Var = b03.f3708h;
        z31Var.m31607o(b03Var);
        z31Var.f20609C = false;
        z31Var.f5481m = false;
        this.f57943b.setItemAnimator(z31Var);
        this.f57943b.setOnItemClickListener(new t31(this, b3));
        byte b5 = 12;
        this.f57943b.m1321l(new C1702x(this, b5));
        View view = new View(context);
        this.f57933S = view;
        ghaVar2.addView(view, zch.m33989e(-1, 0, 48));
        this.f57937W = new ik0(0, new t31(this, (byte) 4), b03Var, 380L, false);
        this.f57938X = new ik0(1, new t31(this, b4), b03Var, 380L, false);
        m22359H0();
        getBaseSimpleGlass().m16461j(ghaVar2, this.f57943b, this.simpleActionBar, this.resourceProvider);
        a41 a41Var = new a41(this, context, this, this.glassEngine, this.f57952f0);
        this.f57931Q = a41Var;
        a41Var.f42480H = true;
        FrameLayout frameLayout = a41Var.f42485c;
        AbstractC0361gm.m8764F2(frameLayout);
        frameLayout.setTranslationY(0.0f);
        this.f57932R = frameLayout;
        nj0 mo23031c = getBaseSimpleGlass().f43648c.mo23031c(this.f57932R, null, false);
        mo23031c.m17690q(qfg.m24747m(this.resourceProvider));
        mo23031c.m17691r(AbstractC0361gm.m8796M(9.66f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(18.0f));
        frameLayout.setBackground(mo23031c);
        gha ghaVar4 = this.f57952f0;
        a41 a41Var2 = this.f57931Q;
        h4f viewPager = a41Var2.getViewPager();
        a41 a41Var3 = this.f57931Q;
        Objects.requireNonNull(a41Var3);
        ghaVar4.m8534y(a41Var2, viewPager, new kc0(a41Var3, (byte) 24));
        this.f57952f0.m8535z(this.f57932R);
        this.f57932R.setLayoutParams(zch.m33988d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        this.simpleActionBar.bringToFront();
        this.f57932R.bringToFront();
        this.f57931Q.setDelegate(new avf(this, b5));
        this.f57931Q.setCacheModel(this.f57955h0);
        getBaseSimpleGlass().f43661p = new le0(this, new kc0(ghaVar2, (byte) 23), b3);
        this.f57933S.setBackground(getBaseSimpleGlass().m16457b(this.f57933S));
        this.simpleActionBar.setBackground(null);
        m22354C0(this.f57934T, this.f57935U);
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86622U4) {
            try {
                DialogC1643ve dialogC1643ve = this.f57945c;
                if (dialogC1643ve != null) {
                    dialogC1643ve.dismiss();
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            this.f57945c = null;
            if (this.f57941a != null) {
                this.f57949e = hd7.m10382b0(this.currentAccount).m10444T();
                if (this.f57953g0 != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) x96.m31732M0(2131751999, null));
                    this.f57953g0.setText(spannableStringBuilder);
                }
                m22360I0(true);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        s20 s20Var = new s20(this, (byte) 1);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f57943b, 16, new Class[]{n6e.class, yja.class, x1b.class, ie5.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        arrayList.add(new b9e(this.f57943b, 0, new Class[]{x1b.class}, new String[]{"paintFill"}, (Drawable[]) null, (a9e) null, w7e.f80998Cj));
        int i = w7e.f81968s6;
        arrayList.add(new b9e(this.f57943b, 0, new Class[]{x1b.class}, new String[]{"calculationgTextView"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, w7e.f81560b5));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81320Qj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81343Rj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81366Sj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81389Tj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81412Uj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81435Vj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81458Wj));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81481Xj));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return !this.f57958k0 ? super.isLightStatusBar() : AbstractC0361gm.m8741B(w7e.m30898v0(null, w7e.f81399U6, false)) > 0.721f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        gha ghaVar;
        return this.f57931Q == null || motionEvent == null || (ghaVar = this.f57952f0) == null || !ghaVar.m8521c() || this.f57952f0.m8527o(motionEvent.getX(), motionEvent.getY()) || this.f57931Q.getViewPager().f25787b == 0;
    }

    /* renamed from: n0 */
    public final void m22361n0(i41 i41Var, j35[] j35VarArr, t41 t41Var) {
        j41 j41Var;
        HashSet hashSet;
        j35 j35Var;
        int i = 3;
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
        int i2 = 0;
        dialogC1643ve.f78653m0 = false;
        dialogC1643ve.mo2231r(500L);
        HashSet hashSet2 = new HashSet();
        long j = this.f57925K;
        int i3 = 0;
        while (i3 < 8) {
            if ((j35VarArr == null || ((j35Var = j35VarArr[i3]) != null && j35Var.f33022b)) && (j41Var = (j41) i41Var.f29147d.get(i3)) != null) {
                hashSet2.addAll(j41Var.f33076b);
                long j2 = i41Var.f29146c;
                hashSet = hashSet2;
                long j3 = j41Var.f33075a;
                i41Var.f29146c = j2 - j3;
                this.f57925K -= j3;
                this.f57927M += j3;
                i41Var.f29147d.delete(i3);
                if (i3 == 0) {
                    this.f57964y -= j41Var.f33075a;
                } else if (i3 == 1) {
                    this.f57922H -= j41Var.f33075a;
                } else if (i3 == 2) {
                    this.f57960r -= j41Var.f33075a;
                } else if (i3 == i) {
                    this.f57963x -= j41Var.f33075a;
                } else if (i3 == 4) {
                    this.f57961s -= j41Var.f33075a;
                } else if (i3 == 5) {
                    this.f57924J -= j41Var.f33075a;
                } else if (i3 == 7) {
                    int i4 = i2;
                    while (i4 < j41Var.f33076b.size()) {
                        s41 s41Var = (s41) j41Var.f33076b.get(i4);
                        String absolutePath = ((s41) j41Var.f33076b.get(i4)).f68214a.getAbsolutePath();
                        int i5 = m22342B0(6, absolutePath) ? 7 : (m22342B0(i2, absolutePath) || m22342B0(100, absolutePath)) ? i2 : (m22342B0(2, absolutePath) || m22342B0(101, absolutePath)) ? 1 : 6;
                        if (i5 == 7) {
                            this.f57962w -= s41Var.f68216c;
                        } else if (i5 == 0) {
                            this.f57964y -= s41Var.f68216c;
                        } else if (i5 == 1) {
                            this.f57922H -= s41Var.f68216c;
                        } else {
                            this.f57951f -= s41Var.f68216c;
                        }
                        i4++;
                        i2 = 0;
                    }
                } else {
                    this.f57951f -= j41Var.f33075a;
                }
            } else {
                hashSet = hashSet2;
            }
            i3++;
            hashSet2 = hashSet;
            i2 = 0;
            i = 3;
        }
        HashSet hashSet3 = hashSet2;
        if (i41Var.f29147d.size() == 0) {
            this.f57955h0.f71132b.remove(i41Var);
        }
        m22360I0(true);
        if (t41Var != null) {
            Iterator it = t41Var.f71140j.iterator();
            while (it.hasNext()) {
                s41 s41Var2 = (s41) it.next();
                HashSet hashSet4 = hashSet3;
                if (!hashSet4.contains(s41Var2)) {
                    long j4 = this.f57925K;
                    long j5 = s41Var2.f68216c;
                    this.f57925K = j4 - j5;
                    this.f57927M += j5;
                    hashSet4.add(s41Var2);
                    i41Var.m11450b(s41Var2);
                    byte b = s41Var2.f68217d;
                    if (b == 0) {
                        this.f57964y -= s41Var2.f68216c;
                    } else if (b == 1) {
                        this.f57922H -= s41Var2.f68216c;
                    } else if (b == 2) {
                        this.f57960r -= s41Var2.f68216c;
                    } else if (b == 3) {
                        this.f57963x -= s41Var2.f68216c;
                    } else if (b == 4) {
                        this.f57961s -= s41Var2.f68216c;
                    }
                }
                hashSet3 = hashSet4;
            }
        }
        HashSet hashSet5 = hashSet3;
        Iterator it2 = hashSet5.iterator();
        while (it2.hasNext()) {
            s41 s41Var3 = (s41) it2.next();
            t41 t41Var2 = this.f57955h0;
            if (t41Var2.f71140j.remove(s41Var3)) {
                t41Var2.f71141k -= s41Var3.f68216c;
            }
            ArrayList m27565e = t41Var2.m27565e(s41Var3.f68217d);
            if (m27565e != null) {
                m27565e.remove(s41Var3);
            }
        }
        j01 m24300Q = q01.m24279b0(this).m24300Q(R.raw.ic_delete, 36, x96.m31752a0(null, null, 2131752588, AbstractC0361gm.m8916j0(j - this.f57925K, false, false)));
        m24300Q.f32730s = false;
        m24300Q.mo11281j();
        ArrayList arrayList = new ArrayList(hashSet5);
        ba4 ba4Var = getFileLoader().f62320d;
        ba4Var.getClass();
        ba4Var.m2090i(new vw3(ba4Var, arrayList, (byte) 24));
        getFileLoader().m24582c();
        getFileLoader().getClass();
        q94.f62308N.m31119b(new eu0((Object) this, (Object) arrayList, (Object) dialogC1643ve, (byte) 7));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01db  */
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22362o0(C1404p c1404p, e41 e41Var) {
        boolean[] zArr;
        int i;
        int i2;
        int i3;
        w31 w31Var;
        long j;
        int i4;
        int i5;
        int i6;
        char c;
        File file;
        byte b = 0;
        int[] iArr = {0};
        boolean[] zArr2 = this.f57947d;
        int i7 = 2;
        int i8 = 3;
        int i9 = 4;
        int i10 = (zArr2[0] ? 2 : 0) + (zArr2[1] ? 2 : 0) + (zArr2[2] ? 2 : 0) + (zArr2[3] ? 2 : 0) + (zArr2[4] ? 1 : 0) + (zArr2[5] ? 2 : 0) + (zArr2[6] ? 1 : 0) + (zArr2[7] ? 1 : 0) + (zArr2[8] ? 1 : 0) + (zArr2[9] ? 1 : 0);
        long currentTimeMillis = System.currentTimeMillis();
        w31 w31Var2 = new w31(c1404p, iArr, i10, b);
        i57 i57Var = new i57((Object) c1404p, (Object) iArr, i10, currentTimeMillis, (byte) 4);
        long j2 = 0;
        boolean z = true;
        int i11 = 0;
        boolean z2 = false;
        while (i11 < 10) {
            if (zArr2[i11]) {
                zArr = zArr2;
                if (i11 == 0) {
                    j = j2 + this.f57964y;
                    i3 = i9;
                    w31Var = w31Var2;
                    i = 7;
                    i4 = 0;
                } else if (i11 == 1) {
                    j = j2 + this.f57922H;
                    i4 = i7;
                    i3 = i9;
                    w31Var = w31Var2;
                    i = 7;
                } else {
                    if (i11 == i7) {
                        j = j2 + this.f57960r;
                        i4 = i8;
                        i3 = i9;
                        w31Var = w31Var2;
                        i = 7;
                        i2 = 9;
                        i9 = 1;
                    } else {
                        if (i11 == i8) {
                            j = j2 + this.f57963x;
                            i4 = i8;
                            i3 = i9;
                            w31Var = w31Var2;
                            i = 7;
                            i9 = i7;
                        } else if (i11 == i9) {
                            j = j2 + this.f57961s;
                            i3 = i9;
                            w31Var = w31Var2;
                            i = 7;
                            i2 = 9;
                            i9 = 0;
                            i4 = 1;
                        } else if (i11 == 5) {
                            j = j2 + this.f57962w;
                            i3 = i9;
                            w31Var = w31Var2;
                            i = 7;
                            i4 = 6;
                        } else if (i11 == 6) {
                            j = j2 + this.f57924J;
                            i3 = i9;
                            w31Var = w31Var2;
                            i = 7;
                            i4 = 100;
                        } else {
                            i = 7;
                            if (i11 == 7) {
                                j = j2 + this.f57951f;
                                i4 = i9;
                                i3 = i4;
                                w31Var = w31Var2;
                                i2 = 9;
                                i9 = 5;
                            } else if (i11 == 8) {
                                j = j2 + this.f57959n;
                                i4 = i9;
                                i3 = i4;
                                w31Var = w31Var2;
                            } else {
                                i2 = 9;
                                i3 = i9;
                                w31Var = w31Var2;
                                if (i11 == 9) {
                                    i9 = 1;
                                    j = j2 + this.f57923I;
                                    i4 = 0;
                                } else {
                                    j = j2;
                                    i9 = 0;
                                    i4 = -1;
                                }
                            }
                        }
                        i2 = 9;
                    }
                    if (i4 != -1) {
                        w31Var2 = w31Var;
                    } else {
                        if (i11 == i) {
                            try {
                                file = new File(AbstractApplicationC1159a.m19108g(), "rasterized/wallpaper");
                                file.mkdirs();
                            } catch (Exception e) {
                                try {
                                    u94.m28732g(e);
                                    file = null;
                                } catch (Exception e2) {
                                    u94.m28732g(e2);
                                }
                            }
                            m22348m0(file.getAbsolutePath(), 0, null, null);
                        }
                        File m8822R0 = i11 == i2 ? AbstractC0361gm.m8822R0() : i4 == 100 ? new File(q94.m24560k(i3), "acache") : q94.m24560k(i4);
                        if (m8822R0 != null) {
                            w31Var2 = w31Var;
                            m22348m0(m8822R0.getAbsolutePath(), i9, null, w31Var2);
                        } else {
                            w31Var2 = w31Var;
                        }
                        iArr[0] = iArr[0] + 1;
                        i57Var.run();
                        if (i4 == 100) {
                            File m24560k = q94.m24560k(i3);
                            if (m24560k != null) {
                                m22348m0(m24560k.getAbsolutePath(), 3, null, w31Var2);
                            }
                            iArr[0] = iArr[0] + 1;
                            i57Var.run();
                        }
                        if (i4 == 0) {
                            i5 = 100;
                        } else if (i4 == 2) {
                            i5 = 101;
                        } else {
                            c = 0;
                            i6 = 101;
                            if (i4 == 3) {
                                File m24560k2 = q94.m24560k(5);
                                if (m24560k2 != null) {
                                    m22348m0(m24560k2.getAbsolutePath(), i9, null, w31Var2);
                                }
                                iArr[c] = iArr[c] + 1;
                                i57Var.run();
                            }
                            if (i11 != i2) {
                                this.f57923I = m22352v0(AbstractC0361gm.m8822R0(), 1);
                            } else {
                                if (i4 == i3) {
                                    this.f57951f = m22352v0(q94.m24560k(i3), 5);
                                    this.f57959n = m22352v0(q94.m24560k(i3), i3);
                                } else {
                                    if (i4 == 1) {
                                        this.f57961s = m22352v0(q94.m24560k(1), i9);
                                    } else if (i4 == 6) {
                                        this.f57962w = m22352v0(q94.m24560k(6), i9);
                                    } else if (i4 == 3) {
                                        if (i9 == 1) {
                                            long m22352v0 = m22352v0(q94.m24560k(3), i9);
                                            this.f57960r = m22352v0;
                                            this.f57960r = m22352v0(q94.m24560k(5), i9) + m22352v0;
                                        } else {
                                            long m22352v02 = m22352v0(q94.m24560k(3), i9);
                                            this.f57963x = m22352v02;
                                            this.f57963x = m22352v0(q94.m24560k(5), i9) + m22352v02;
                                        }
                                    } else if (i4 == 0) {
                                        long m22352v03 = m22352v0(q94.m24560k(0), i9);
                                        this.f57964y = m22352v03;
                                        this.f57964y = m22352v0(q94.m24560k(100), i9) + m22352v03;
                                    } else if (i4 == 2) {
                                        long m22352v04 = m22352v0(q94.m24560k(2), i9);
                                        this.f57922H = m22352v04;
                                        this.f57922H = m22352v0(q94.m24560k(i6), i9) + m22352v04;
                                    } else if (i4 == 100) {
                                        i3 = 4;
                                        this.f57924J = m22352v0(new File(q94.m24560k(4), "acache"), i9);
                                        long m22352v05 = m22352v0(q94.m24560k(4), 3);
                                        this.f57954h = m22352v05;
                                        this.f57924J += m22352v05;
                                        z2 = true;
                                    }
                                    i3 = 4;
                                }
                                z2 = true;
                                j2 = j;
                                i3 = 4;
                            }
                        }
                        File m24560k3 = q94.m24560k(i5);
                        i6 = 101;
                        if (m24560k3 != null) {
                            m22348m0(m24560k3.getAbsolutePath(), i9, null, w31Var2);
                        }
                        c = 0;
                        iArr[0] = iArr[0] + 1;
                        i57Var.run();
                        if (i4 == 3) {
                        }
                        if (i11 != i2) {
                        }
                    }
                    j2 = j;
                }
                i2 = 9;
                i9 = 0;
                if (i4 != -1) {
                }
                j2 = j;
            } else {
                zArr = zArr2;
                i3 = i9;
                z = false;
            }
            i11++;
            i9 = i3;
            zArr2 = zArr;
            i7 = 2;
            i8 = 3;
        }
        long j3 = this.f57951f + this.f57959n + this.f57923I + this.f57922H + this.f57961s + this.f57964y + this.f57960r + this.f57963x + this.f57924J + this.f57962w;
        f57919n0 = Long.valueOf(j3);
        this.f57925K = j3;
        f57918m0 = System.currentTimeMillis();
        Arrays.fill(zArr2, true);
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockSizeLong = statFs.getBlockSizeLong();
        long availableBlocksLong = statFs.getAvailableBlocksLong();
        this.f57926L = statFs.getBlockCountLong() * blockSizeLong;
        this.f57927M = availableBlocksLong * blockSizeLong;
        if (z) {
            ba4 ba4Var = q94.m24547I(this.currentAccount).f62320d;
            ba4Var.f4714f.clear();
            ba4.f4707j.clear();
            ba4Var.m2090i(new ks3((Object) ba4Var, (byte) 23));
        }
        q94.m24547I(this.currentAccount).m24596j();
        AbstractC0361gm.m8909h3(new x31((byte) 0, j2, (tm7) this, (Object) e41Var, z2));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        t41 t41Var = this.f57955h0;
        if (t41Var == null || t41Var.f71140j.isEmpty()) {
            return super.onBackPressed(z);
        }
        if (z) {
            this.f57955h0.m27564d();
            a41 a41Var = this.f57931Q;
            if (a41Var != null) {
                a41Var.m174f(false);
                this.f57931Q.m16134e();
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        f57917l0 = false;
        getNotificationCenter().m32095b(this, xm7.f86622U4);
        this.f57949e = hd7.m10382b0(this.currentAccount).m10444T();
        Utilities.f52011e.m31119b(new s31(this, (byte) 2));
        this.f57950e0 = System.currentTimeMillis();
        m22360I0(false);
        m22358G0();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, xm7.f86622U4);
        try {
            DialogC1643ve dialogC1643ve = this.f57945c;
            if (dialogC1643ve != null) {
                dialogC1643ve.dismiss();
            }
        } catch (Exception unused) {
        }
        this.f57945c = null;
        f57917l0 = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        m22354C0(i2, i4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        n90 n90Var;
        if (i == 4) {
            for (int i2 : iArr) {
                if (i2 != 0) {
                    return;
                }
            }
            if (Build.VERSION.SDK_INT < 30 || (n90Var = FilesMigrationService.f51705e) == null) {
                return;
            }
            n90Var.m17479z0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        this.f57941a.mo801f();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            C1747y7 c1747y7 = this.f57953g0;
            if (c1747y7 != null) {
                c1747y7.setIconColor(w7e.m30898v0(null, w7e.f81753j7, false));
            }
            cc3 cc3Var = this.f57948d0;
            if (cc3Var != null) {
                cc3Var.m2767p0(w7e.m30898v0(null, w7e.f81560b5, false));
            }
            try {
                C1747y7 c1747y72 = this.f57953g0;
                if (c1747y72 != null) {
                    c1747y72.setTextColor(w7e.m30898v0(null, w7e.f81777k7, false));
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        if (f > 0.5f && !this.f57958k0) {
            this.f57958k0 = true;
            xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
        }
        super.onTransitionAnimationProgress(z, f);
    }

    /* renamed from: p0 */
    public final void m22363p0(boolean z) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(2131748410, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) x96.m31732M0(2131748412, null));
        spannableStringBuilder.append((CharSequence) "\n\n");
        fk6.m7181u("LocalDatabaseClearText2", null, 2131748411, new Object[]{AbstractC0361gm.m8916j0(this.f57949e, false, false)}, spannableStringBuilder);
        dialogC1643ve.f78616X = spannableStringBuilder;
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752592, null), new g21((byte) 1, this, z));
        showDialog(dialogC1643ve);
        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, null);
        }
    }

    /* renamed from: q0 */
    public final void m22364q0() {
        if (this.f57955h0.f71140j.size() == 0 || getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(2131752021, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131752018, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752024, null), new t31(this, (byte) 0));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        showDialog(dialogC1643ve);
        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: s0 */
    public final void m22365s0(File file, int i, LongSparseArray longSparseArray, t41 t41Var) {
        File[] listFiles;
        if (file == null || (listFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : listFiles) {
            if (f57917l0) {
                return;
            }
            if (file2.isDirectory()) {
                m22365s0(file2, i, longSparseArray, t41Var);
            } else if (!file2.getName().equals(".nomedia")) {
                aa4 m2087f = getFileLoader().f62320d.m2087f(file2, null);
                String lowerCase = file2.getName().toLowerCase();
                int i2 = (lowerCase.endsWith(".mp3") || lowerCase.endsWith(".m4a")) ? 3 : i;
                s41 s41Var = new s41(file2);
                long length = file2.length();
                s41Var.f68216c = length;
                byte b = i2;
                if (m2087f != null) {
                    s41Var.f68215b = m2087f.f993a;
                    s41Var.f68220g = m2087f.f994b;
                    int i3 = m2087f.f995c;
                    s41Var.f68221h = i3;
                    b = i2;
                    if (i3 == 23) {
                        b = i2;
                        if (length > 0) {
                            b = 7;
                        }
                    }
                }
                s41Var.f68217d = b;
                long j = s41Var.f68215b;
                if (j != 0) {
                    i41 i41Var = (i41) longSparseArray.get(j, null);
                    i41 i41Var2 = i41Var;
                    if (i41Var == null) {
                        i41 i41Var3 = new i41(s41Var.f68215b);
                        longSparseArray.put(s41Var.f68215b, i41Var3);
                        i41Var2 = i41Var3;
                    }
                    i41Var2.m11449a(s41Var, b);
                }
                if (b != 6) {
                    t41Var.m27565e(b).add(s41Var);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: w0 */
    public final boolean m22366w0() {
        int i;
        boolean[] zArr = this.f57947d;
        int length = zArr.length;
        boolean[] zArr2 = new boolean[length];
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f57957j0;
            if (i2 >= arrayList.size()) {
                break;
            }
            k41 k41Var = (k41) arrayList.get(i2);
            if (k41Var.f26322a == 11 && !k41Var.f36084i && (i = k41Var.f36081f) >= 0) {
                zArr2[i] = true;
            }
            i2++;
        }
        for (int i3 = 0; i3 < length; i3++) {
            if (!zArr2[i3] && !zArr[i3]) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: x0 */
    public final void m22367x0(DialogC1643ve dialogC1643ve) {
        q94.m24547I(this.currentAccount).m24596j();
        try {
            dialogC1643ve.dismiss();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: y0 */
    public final void m22368y0(boolean z, long j, e41 e41Var) {
        if (z) {
            em5.m6228z().m6245f();
        }
        try {
            DialogC1643ve dialogC1643ve = this.f57945c;
            if (dialogC1643ve != null) {
                dialogC1643ve.dismiss();
                this.f57945c = null;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        getMediaDataController().f12885D0.m27185b();
        AbstractC0361gm.m8914i3(new RunnableC1398ou((Object) this, j, (byte) 5), 150L);
        dq6.m5214e0(this.currentAccount).m5369x(true);
        ba4 ba4Var = getFileLoader().f62320d;
        ba4Var.m2086d();
        ba4Var.f4709a.m31119b(new s31(this, (byte) 1));
        e41Var.run();
    }

    /* renamed from: z0 */
    public final void m22369z0(boolean z) {
        if (getParentActivity() == null) {
            return;
        }
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
        this.f57945c = dialogC1643ve;
        dialogC1643ve.f78653m0 = false;
        dialogC1643ve.mo2231r(500L);
        ra7 m25539w1 = ra7.m25539w1(this.currentAccount);
        m25539w1.f65378L1.m13130b();
        m25539w1.f65354H1.m13130b();
        m25539w1.f65360I1.m13130b();
        m25539w1.f65366J1.m13130b();
        m25539w1.f65372K1.m13130b();
        if (z) {
            hd7 messagesStorage = getMessagesStorage();
            messagesStorage.f26607a.m31119b(new wa7(messagesStorage, (byte) 19));
        } else {
            hd7 messagesStorage2 = getMessagesStorage();
            messagesStorage2.f26607a.m31119b(new wa7(messagesStorage2, (byte) 23));
        }
    }
}
