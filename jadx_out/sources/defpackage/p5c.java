package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.RadioButton;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class p5c extends ja {
    public ad0 F;
    public m5c J;
    public m5c K;
    public int L;
    public boolean M;
    public o8c N;
    public boolean O;
    public final h49 d;
    public final Context e;
    public final int f;
    public final int h;
    public final boolean n;
    public boolean s;
    public o8c w;
    public final ckb x;
    public boolean r = true;
    public final ArrayList y = new ArrayList();
    public final ArrayList E = new ArrayList();
    public boolean G = false;
    public final ArrayList H = new ArrayList();
    public final ArrayList I = new ArrayList();
    public final qd P = new qd(this, 5);

    public p5c(h49 h49Var, Context context, int i, int i2, boolean z, o8c o8cVar, ckb ckbVar) {
        this.d = h49Var;
        this.e = context;
        this.f = i;
        this.h = i2;
        this.n = z;
        this.w = o8cVar;
        this.x = ckbVar;
        O(false);
    }

    public static boolean K(int i) {
        if (i < 10000) {
            return i == 7 || i == 8 || i == 38 || i == 31 || i == -4 || i == 28 || i == 2 || i == -2;
        }
        f4c H = g4c.H(i);
        return H != null && H.g();
    }

    @Override // defpackage.g49
    public boolean D(j59 j59Var) {
        int i = j59Var.f;
        g4c G = G(j59Var.b());
        if (i >= 10000) {
            f4c H = g4c.H(i);
            if (H == null || !H.f()) {
                return false;
            }
        } else if (i != 3 && i != 5 && i != 6 && i != 30 && i != 4 && i != 10 && i != 44 && i != 11 && i != 12 && i != 17 && i != 16 && i != 29 && i != 25 && i != 27 && i != 32 && i != 33 && i != 35 && i != 36 && i != 37 && i != 41 && i != 39 && i != 40 && i != 38) {
            return false;
        }
        return G == null || G.g;
    }

    public final void F(int i) {
        if (i >= 0) {
            ArrayList arrayList = this.I;
            if (i < arrayList.size()) {
                m5c m5cVar = (m5c) arrayList.get(i);
                this.N.a(Integer.valueOf(i), new ArrayList(this.E.subList(m5cVar.a, m5cVar.b + 1)));
                this.M = false;
            }
        }
    }

    public final g4c G(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.E;
        if (i < arrayList.size()) {
            return (g4c) arrayList.get(i);
        }
        return null;
    }

    public final int H(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.I;
            if (i2 >= arrayList.size()) {
                return -1;
            }
            m5c m5cVar = (m5c) arrayList.get(i2);
            if (i >= m5cVar.a && i <= m5cVar.b) {
                return i2;
            }
            i2++;
        }
    }

    public int I(int i) {
        return gkb.w0(i, this.x);
    }

    public final boolean J(int i) {
        g4c G = G(i);
        g4c G2 = G(i + 1);
        return (G == null || G.j || G2 == null || K(G2.a) != K(G.a)) ? false : true;
    }

    public final void L() {
        m5c m5cVar = this.K;
        if (m5cVar != null) {
            m5cVar.b = Math.max(0, this.E.size() - 1);
        }
    }

    public final int M() {
        m5c m5cVar = new m5c();
        this.K = m5cVar;
        m5cVar.a = this.E.size();
        m5c m5cVar2 = this.K;
        m5cVar2.b = -1;
        this.I.add(m5cVar2);
        return r2.size() - 1;
    }

    public final boolean N(int i) {
        if (!this.r) {
            return false;
        }
        h49 h49Var = this.d;
        if (h49Var != null && h49Var.g1() && h49Var.getSectionsDrawBackground()) {
            return false;
        }
        if (i >= 10000) {
            return true;
        }
        switch (i) {
            case -5:
            case -3:
            case 0:
            case 1:
            case 3:
            case 4:
            case 5:
            case 6:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 27:
            case 28:
            case 29:
            case zk7.R /* 30 */:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
                return true;
            case -4:
            case -2:
            case -1:
            case 2:
            case 7:
            case 8:
            case 26:
            case 31:
            case 38:
            default:
                return false;
        }
    }

    public void O(boolean z) {
        h49 h49Var = this.d;
        if (h49Var == null || !h49Var.e0()) {
            Q(z);
        } else {
            h49Var.post(new i18((byte) 22, (Object) this, z));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof zjb) {
            ((zjb) view).updateColors();
            Object tag = view.getTag(R.id.theme_generation);
            int i = elb.b;
            if (N(j59Var.f) && (!(tag instanceof Integer) || ((Integer) tag).intValue() != i)) {
                view.setBackgroundColor(I(this.n ? gkb.h5 : gkb.d6));
            }
            view.setTag(R.id.theme_generation, Integer.valueOf(i));
        }
    }

    public final void Q(boolean z) {
        h49 h49Var = this.d;
        if (h49Var == null || !h49Var.e0()) {
            ArrayList arrayList = this.y;
            arrayList.clear();
            ArrayList arrayList2 = this.E;
            arrayList.addAll(arrayList2);
            arrayList2.clear();
            this.J = null;
            this.H.clear();
            this.I.clear();
            o8c o8cVar = this.w;
            if (o8cVar != null) {
                o8cVar.a(arrayList2, this);
                S();
                if (z) {
                    E(arrayList, arrayList2);
                } else {
                    f();
                }
            }
        }
    }

    public final void R(j59 j59Var, boolean z) {
        if (j59Var != null) {
            View view = j59Var.a;
            int i = j59Var.f;
            if (i < 10000) {
                if (i != 16) {
                    return;
                }
                ((cy8) view).setReorder(z);
            } else {
                f4c H = g4c.H(i);
                if (H != null) {
                    H.a(this.d, view, G(j59Var.b()));
                }
            }
        }
    }

    public final void S() {
        h49 h49Var = this.d;
        if (h49Var != null) {
            ArrayList arrayList = h49Var.L2;
            if (arrayList == null) {
                h49Var.L2 = new ArrayList();
            } else {
                arrayList.clear();
            }
            ArrayList arrayList2 = this.H;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                m5c m5cVar = (m5c) obj;
                h49Var.L2.add(Long.valueOf(nl.w2(m5cVar.a, m5cVar.b)));
            }
        }
    }

    public final void T() {
        ArrayList arrayList = this.y;
        arrayList.clear();
        ArrayList arrayList2 = this.E;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        this.H.clear();
        this.I.clear();
        o8c o8cVar = this.w;
        if (o8cVar != null) {
            o8cVar.a(arrayList2, this);
        }
        S();
    }

    public final void U() {
        m5c m5cVar = this.J;
        if (m5cVar != null) {
            m5cVar.b = Math.max(0, (this.E.size() + (this.G ? 1 : 0)) - 1);
            m5c m5cVar2 = this.J;
            if (m5cVar2.a == m5cVar2.b) {
                this.H.remove(m5cVar2);
            }
            this.J = null;
        }
    }

    public final void V() {
        m5c m5cVar = new m5c();
        this.J = m5cVar;
        m5cVar.a = this.E.size() + (this.G ? 1 : 0);
        m5c m5cVar2 = this.J;
        m5cVar2.b = -1;
        this.H.add(m5cVar2);
    }

    @Override // defpackage.m49
    public final int b() {
        return this.E.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        g4c G = G(i);
        if (G == null) {
            return 0;
        }
        return G.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0230  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void t(defpackage.j59 r34, int r35) {
        /*
            Method dump skipped, instructions count: 3098
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p5c.t(j59, int):void");
    }

    @Override // defpackage.m49
    public j59 x(ViewGroup viewGroup, int i) {
        View o59Var;
        View yb5Var;
        View yb5Var2;
        ehb ehbVar;
        View view;
        int i2;
        boolean z = this.n;
        int i3 = z ? gkb.h5 : gkb.d6;
        h49 h49Var = this.d;
        ckb ckbVar = this.x;
        Context context = this.e;
        if (i < 10000) {
            byte b = 21;
            int i4 = 8;
            switch (i) {
                case -5:
                    o59Var = new o59(context);
                    o59Var.setTag(-33024);
                    yb5Var = o59Var;
                    break;
                case -4:
                case -1:
                    o59Var = new to8(context, b);
                    if (i == -4) {
                        o59Var.setTag(-33024);
                    }
                    yb5Var = o59Var;
                    break;
                case -3:
                    l5c l5cVar = new l5c(context);
                    l5cVar.a = 0;
                    yb5Var = l5cVar;
                    break;
                case -2:
                    yb5Var = new to8(context, (byte) 22);
                    break;
                case 0:
                    if (!z) {
                        yb5Var = new yb5(context, ckbVar);
                        break;
                    } else {
                        yb5Var = new yb5(this.e, gkb.L6, 21, 15, 0, false, false, this.x);
                        break;
                    }
                case 1:
                    yb5Var2 = new yb5(this.e, gkb.G6, 17, 15, false, this.x);
                    yb5Var = yb5Var2;
                    break;
                case 2:
                    yb5Var = new ttb(context, ckbVar);
                    break;
                case 3:
                    ahb ahbVar = new ahb(context, ckbVar);
                    ahbVar.setCompactLayout(this.s);
                    yb5Var = ahbVar;
                    break;
                case 4:
                case 9:
                    ehb ehbVar2 = new ehb(context, ckbVar);
                    if (i == 9) {
                        ehbVar2.setDrawCheckRipple(true);
                        ehbVar = ehbVar2;
                        ehbVar.d(gkb.g6, gkb.O6, gkb.P6, gkb.Q6, gkb.R6);
                        ehbVar.setTypeface(nl.o());
                        ehbVar.setHeight(56);
                    } else {
                        ehbVar = ehbVar2;
                    }
                    yb5Var = ehbVar;
                    break;
                case 5:
                case 6:
                    yb5Var = new km7(this.e, 21, 60, i == 6, this.x);
                    break;
                case 7:
                case 8:
                default:
                    yb5Var = new qhb(context, ckbVar);
                    break;
                case 10:
                    ob3 ob3Var = new ob3(context);
                    ob3Var.f = 23;
                    TextView textView = new TextView(context);
                    ob3Var.b = textView;
                    elb.W(textView, gkb.G6, null);
                    bi8.u(textView, 1, 16.0f, 1, 1);
                    textView.setSingleLine(true);
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    textView.setEllipsize(truncateAt);
                    textView.setGravity((s76.a0 ? 5 : 3) | 16);
                    boolean z2 = s76.a0;
                    ob3Var.addView(textView, ame.d(-1, -1.0f, (z2 ? 5 : 3) | 48, z2 ? 61.0f : 23.0f, 0.0f, z2 ? 23.0f : 61.0f, 0.0f));
                    TextView textView2 = new TextView(context);
                    ob3Var.c = textView2;
                    elb.W(textView2, gkb.I6, null);
                    bi8.u(textView2, 1, 16.0f, 1, 1);
                    textView2.setSingleLine(true);
                    textView2.setEllipsize(truncateAt);
                    textView2.setGravity((s76.a0 ? 3 : 5) | 16);
                    textView2.setVisibility(8);
                    ob3Var.addView(textView2, ame.d(-2, -1.0f, (s76.a0 ? 3 : 5) | 48, 23.0f, 0.0f, 23.0f, 0.0f));
                    RadioButton radioButton = new RadioButton(context);
                    ob3Var.d = radioButton;
                    radioButton.setSize(nl.M(20.0f));
                    elb.N(radioButton, gkb.g7, gkb.h7, null);
                    ob3Var.addView(radioButton, ame.d(22, 22.0f, (s76.a0 ? 3 : 5) | 48, 20.0f, 15.0f, 20.0f, 0.0f));
                    ob3Var.b();
                    ob3Var.setHorizontalPadding(21);
                    yb5Var = ob3Var;
                    break;
                case 11:
                case 12:
                    b7c b7cVar = new b7c(context, 6, i != 12 ? 0 : 3, false);
                    b7cVar.setSelfAsSavedMessages(true);
                    yb5Var = b7cVar;
                    break;
                case 13:
                    yb5Var2 = new b7c(6, 0, null, this.e, false, true);
                    yb5Var = yb5Var2;
                    break;
                case 14:
                    yb5Var = new ija(context, ckbVar);
                    break;
                case 15:
                    yb5Var = new kja(context, ckbVar);
                    break;
                case 16:
                    yb5Var = new cy8(ckbVar, context, this.N != null);
                    break;
                case 17:
                    yb5Var = new by8(context, ckbVar);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    if (this.F == null) {
                        this.F = new ad0((ckb) null);
                    }
                    view = new bya(this.e, this.f, i - 18, this.F, this.h);
                    yb5Var = view;
                    break;
                case 24:
                    yb5Var = new hg1(context, ckbVar);
                    break;
                case 25:
                    yb5Var = new ig1(context, ckbVar);
                    break;
                case 26:
                    yb5 yb5Var3 = new yb5(this.e, gkb.G6, 23, 20, 0, false, false, this.x);
                    yb5Var3.setTextSize(20.0f);
                    yb5Var = yb5Var3;
                    break;
                case 27:
                    i6b i6bVar = new i6b(context, ckbVar);
                    i6bVar.d(false, false);
                    yb5Var = i6bVar;
                    break;
                case 28:
                    o59Var = new n5c(context);
                    o59Var.setTag(-33024);
                    yb5Var = o59Var;
                    break;
                case 29:
                    yb5Var = new j11(context, ckbVar);
                    break;
                case zk7.R /* 30 */:
                    yb5Var = new fib(context, ckbVar);
                    break;
                case 31:
                    if (h49Var != null && h49Var.g1()) {
                        b25 b25Var = new b25(28, ckbVar, context);
                        b25Var.setNoBackground(true);
                        yb5Var = b25Var;
                        break;
                    } else {
                        yb5Var = new b25(context, ckbVar);
                        break;
                    }
                case 32:
                    yb5Var = new qs8(context, null);
                    break;
                case 33:
                    yb5Var = new ab3(context, true);
                    break;
                case 34:
                    fg4 fg4Var = new fg4(context, ckbVar);
                    fg4Var.setIsSingleCell(true);
                    yb5Var = fg4Var;
                    break;
                case 35:
                case 36:
                case 37:
                case 41:
                    if (i != 35) {
                        if (i == 36) {
                            i2 = 6;
                        } else if (i == 37) {
                            i4 = 7;
                        } else if (i != 41) {
                            i2 = 0;
                        }
                        de2 de2Var = new de2(this.e, i2, 21, true, this.x);
                        de2Var.getCheckBoxRound().b(gkb.V6, gkb.g7, gkb.k7);
                        view = de2Var;
                        yb5Var = view;
                        break;
                    } else {
                        i4 = 4;
                    }
                    i2 = i4;
                    de2 de2Var2 = new de2(this.e, i2, 21, true, this.x);
                    de2Var2.getCheckBoxRound().b(gkb.V6, gkb.g7, gkb.k7);
                    view = de2Var2;
                    yb5Var = view;
                case 38:
                    yb5Var = new vi2(context, ckbVar);
                    break;
                case 39:
                case 40:
                    yb5Var = new dhb(context);
                    break;
                case 42:
                    yb5Var = new yb5(this.e, gkb.L6, 21, 15, 0, false, true, this.x);
                    break;
                case 43:
                    yb5Var = new yib(0, ckbVar, context);
                    break;
                case 44:
                    yb5Var = new nz8(context, false);
                    break;
            }
        } else {
            f4c H = g4c.H(i);
            yb5Var = H != null ? H.d(context, h49Var, this.f, ckbVar) : new View(context);
        }
        if (N(i)) {
            elb.h(i3, this.P, yb5Var);
        }
        return new r39(yb5Var);
    }

    @Override // defpackage.m49
    public void y(j59 j59Var) {
        R(j59Var, this.O);
        P(j59Var);
    }
}
