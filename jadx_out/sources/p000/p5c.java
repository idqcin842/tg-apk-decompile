package p000;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.p006ui.Components.Switch;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class p5c extends AbstractC0938ja {

    /* renamed from: F */
    public ad0 f56184F;

    /* renamed from: J */
    public m5c f56188J;

    /* renamed from: K */
    public m5c f56189K;

    /* renamed from: L */
    public int f56190L;

    /* renamed from: M */
    public boolean f56191M;

    /* renamed from: N */
    public o8c f56192N;

    /* renamed from: O */
    public boolean f56193O;

    /* renamed from: d */
    public final h49 f56195d;

    /* renamed from: e */
    public final Context f56196e;

    /* renamed from: f */
    public final int f56197f;

    /* renamed from: h */
    public final int f56198h;

    /* renamed from: n */
    public final boolean f56199n;

    /* renamed from: s */
    public boolean f56201s;

    /* renamed from: w */
    public o8c f56202w;

    /* renamed from: x */
    public final ckb f56203x;

    /* renamed from: r */
    public boolean f56200r = true;

    /* renamed from: y */
    public final ArrayList f56204y = new ArrayList();

    /* renamed from: E */
    public final ArrayList f56183E = new ArrayList();

    /* renamed from: G */
    public boolean f56185G = false;

    /* renamed from: H */
    public final ArrayList f56186H = new ArrayList();

    /* renamed from: I */
    public final ArrayList f56187I = new ArrayList();

    /* renamed from: P */
    public final C1460qd f56194P = new C1460qd(this, 5);

    public p5c(h49 h49Var, Context context, int i, int i2, boolean z, o8c o8cVar, ckb ckbVar) {
        this.f56195d = h49Var;
        this.f56196e = context;
        this.f56197f = i;
        this.f56198h = i2;
        this.f56199n = z;
        this.f56202w = o8cVar;
        this.f56203x = ckbVar;
        mo21494O(false);
    }

    /* renamed from: K */
    public static boolean m21486K(int i) {
        if (i < 10000) {
            return i == 7 || i == 8 || i == 38 || i == 31 || i == -4 || i == 28 || i == 2 || i == -2;
        }
        f4c m8326H = g4c.m8326H(i);
        return m8326H != null && m8326H.mo7195g();
    }

    @Override // p000.g49
    /* renamed from: D */
    public boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        g4c m21488G = m21488G(j59Var.m13006b());
        if (i >= 10000) {
            f4c m8326H = g4c.m8326H(i);
            if (m8326H == null || !m8326H.mo1070f()) {
                return false;
            }
        } else if (i != 3 && i != 5 && i != 6 && i != 30 && i != 4 && i != 10 && i != 44 && i != 11 && i != 12 && i != 17 && i != 16 && i != 29 && i != 25 && i != 27 && i != 32 && i != 33 && i != 35 && i != 36 && i != 37 && i != 41 && i != 39 && i != 40 && i != 38) {
            return false;
        }
        return m21488G == null || m21488G.f20496g;
    }

    /* renamed from: F */
    public final void m21487F(int i) {
        if (i >= 0) {
            ArrayList arrayList = this.f56187I;
            if (i < arrayList.size()) {
                m5c m5cVar = (m5c) arrayList.get(i);
                this.f56192N.mo1633a(Integer.valueOf(i), new ArrayList(this.f56183E.subList(m5cVar.f41267a, m5cVar.f41268b + 1)));
                this.f56191M = false;
            }
        }
    }

    /* renamed from: G */
    public final g4c m21488G(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f56183E;
        if (i < arrayList.size()) {
            return (g4c) arrayList.get(i);
        }
        return null;
    }

    /* renamed from: H */
    public final int m21489H(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f56187I;
            if (i2 >= arrayList.size()) {
                return -1;
            }
            m5c m5cVar = (m5c) arrayList.get(i2);
            if (i >= m5cVar.f41267a && i <= m5cVar.f41268b) {
                return i2;
            }
            i2++;
        }
    }

    /* renamed from: I */
    public int mo14577I(int i) {
        return gkb.m9653w0(i, this.f56203x);
    }

    /* renamed from: J */
    public final boolean m21490J(int i) {
        g4c m21488G = m21488G(i);
        g4c m21488G2 = m21488G(i + 1);
        return (m21488G == null || m21488G.f20499j || m21488G2 == null || m21486K(m21488G2.f29495a) != m21486K(m21488G.f29495a)) ? false : true;
    }

    /* renamed from: L */
    public final void m21491L() {
        m5c m5cVar = this.f56189K;
        if (m5cVar != null) {
            m5cVar.f41268b = Math.max(0, this.f56183E.size() - 1);
        }
    }

    /* renamed from: M */
    public final int m21492M() {
        m5c m5cVar = new m5c();
        this.f56189K = m5cVar;
        m5cVar.f41267a = this.f56183E.size();
        m5c m5cVar2 = this.f56189K;
        m5cVar2.f41268b = -1;
        this.f56187I.add(m5cVar2);
        return r2.size() - 1;
    }

    /* renamed from: N */
    public final boolean m21493N(int i) {
        if (!this.f56200r) {
            return false;
        }
        h49 h49Var = this.f56195d;
        if (h49Var != null && h49Var.m10116g1() && h49Var.getSectionsDrawBackground()) {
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
            case zk7.f90616R /* 30 */:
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

    /* renamed from: O */
    public void mo21494O(boolean z) {
        h49 h49Var = this.f56195d;
        if (h49Var == null || !h49Var.m1571e0()) {
            m21496Q(z);
        } else {
            h49Var.post(new i18((byte) 22, (Object) this, z));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: P */
    public final void m21495P(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof zjb) {
            ((zjb) view).updateColors();
            Object tag = view.getTag(R.id.theme_generation);
            int i = elb.f15790b;
            if (m21493N(j59Var.f33193f) && (!(tag instanceof Integer) || ((Integer) tag).intValue() != i)) {
                view.setBackgroundColor(mo14577I(this.f56199n ? gkb.f23836h5 : gkb.f23741d6));
            }
            view.setTag(R.id.theme_generation, Integer.valueOf(i));
        }
    }

    /* renamed from: Q */
    public final void m21496Q(boolean z) {
        h49 h49Var = this.f56195d;
        if (h49Var == null || !h49Var.m1571e0()) {
            ArrayList arrayList = this.f56204y;
            arrayList.clear();
            ArrayList arrayList2 = this.f56183E;
            arrayList.addAll(arrayList2);
            arrayList2.clear();
            this.f56188J = null;
            this.f56186H.clear();
            this.f56187I.clear();
            o8c o8cVar = this.f56202w;
            if (o8cVar != null) {
                o8cVar.mo1633a(arrayList2, this);
                m21498S();
                if (z) {
                    m13097E(arrayList, arrayList2);
                } else {
                    mo2207f();
                }
            }
        }
    }

    /* renamed from: R */
    public final void m21497R(j59 j59Var, boolean z) {
        if (j59Var != null) {
            View view = j59Var.f33188a;
            int i = j59Var.f33193f;
            if (i < 10000) {
                if (i != 16) {
                    return;
                }
                ((cy8) view).setReorder(z);
            } else {
                f4c m8326H = g4c.m8326H(i);
                if (m8326H != null) {
                    m8326H.mo6148a(this.f56195d, view, m21488G(j59Var.m13006b()));
                }
            }
        }
    }

    /* renamed from: S */
    public final void m21498S() {
        h49 h49Var = this.f56195d;
        if (h49Var != null) {
            ArrayList arrayList = h49Var.f25879L2;
            if (arrayList == null) {
                h49Var.f25879L2 = new ArrayList();
            } else {
                arrayList.clear();
            }
            ArrayList arrayList2 = this.f56186H;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                m5c m5cVar = (m5c) obj;
                h49Var.f25879L2.add(Long.valueOf(AbstractC1097nl.m16828w2(m5cVar.f41267a, m5cVar.f41268b)));
            }
        }
    }

    /* renamed from: T */
    public final void m21499T() {
        ArrayList arrayList = this.f56204y;
        arrayList.clear();
        ArrayList arrayList2 = this.f56183E;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        this.f56186H.clear();
        this.f56187I.clear();
        o8c o8cVar = this.f56202w;
        if (o8cVar != null) {
            o8cVar.mo1633a(arrayList2, this);
        }
        m21498S();
    }

    /* renamed from: U */
    public final void m21500U() {
        m5c m5cVar = this.f56188J;
        if (m5cVar != null) {
            m5cVar.f41268b = Math.max(0, (this.f56183E.size() + (this.f56185G ? 1 : 0)) - 1);
            m5c m5cVar2 = this.f56188J;
            if (m5cVar2.f41267a == m5cVar2.f41268b) {
                this.f56186H.remove(m5cVar2);
            }
            this.f56188J = null;
        }
    }

    /* renamed from: V */
    public final void m21501V() {
        m5c m5cVar = new m5c();
        this.f56188J = m5cVar;
        m5cVar.f41267a = this.f56183E.size() + (this.f56185G ? 1 : 0);
        m5c m5cVar2 = this.f56188J;
        m5cVar2.f41268b = -1;
        this.f56186H.add(m5cVar2);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f56183E.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        g4c m21488G = m21488G(i);
        if (m21488G == null) {
            return 0;
        }
        return m21488G.f29495a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0230  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo410t(j59 j59Var, int i) {
        String str;
        qhb qhbVar;
        ImageReceiver imageReceiver;
        long j;
        vj5 vj5Var;
        String str2;
        g4c g4cVar;
        long j2;
        boolean z;
        char c;
        long j3;
        CharSequence concat;
        int i2;
        int i3 = this.f56197f;
        h49 h49Var = this.f56195d;
        ckb ckbVar = this.f56203x;
        g4c m21488G = m21488G(i);
        g4c m21488G2 = m21488G(i + 1);
        g4c m21488G3 = m21488G(i - 1);
        if (m21488G != null) {
            int i4 = j59Var.f33193f;
            View view = j59Var.f33188a;
            boolean m21490J = m21490J(i);
            m21495P(j59Var);
            if (i4 < 10000) {
                long j4 = 0;
                byte b = 2;
                str = "";
                switch (i4) {
                    case -5:
                        o59 o59Var = (o59) view;
                        if (o59Var.getChildCount() != (m21488G.f20492c == null ? 0 : 1) || o59Var.getChildAt(0) != m21488G.f20492c) {
                            o59Var.removeAllViews();
                            View view2 = m21488G.f20492c;
                            if (view2 != null) {
                                AbstractC1097nl.m16603D2(view2);
                                o59Var.addView(m21488G.f20492c, ame.m1236c(-1.0f, -1));
                                break;
                            }
                        }
                        break;
                    case -4:
                    case -2:
                    case -1:
                        FrameLayout frameLayout = (FrameLayout) view;
                        frameLayout.setClipChildren(!m21488G.f20494e);
                        frameLayout.setClipToPadding(!m21488G.f20494e);
                        if (frameLayout.getChildCount() != (m21488G.f20492c == null ? 0 : 1) || frameLayout.getChildAt(0) != m21488G.f20492c) {
                            frameLayout.removeAllViews();
                            View view3 = m21488G.f20492c;
                            if (view3 != null) {
                                AbstractC1097nl.m16603D2(view3);
                                frameLayout.addView(m21488G.f20492c, (i4 == -1 || i4 == -4) ? ame.m1236c(m21488G.f20482A, -1) : ame.m1236c(-2.0f, -2));
                                break;
                            }
                        }
                        break;
                    case -3:
                        l5c l5cVar = (l5c) view;
                        l5cVar.setMinusHeight(m21488G.f20482A);
                        l5cVar.setMinusPadding(lod.m15046a(m21488G.f20515z, 1));
                        if (l5cVar.getChildCount() != (m21488G.f20492c == null ? 0 : 1) || l5cVar.getChildAt(0) != m21488G.f20492c) {
                            l5cVar.removeAllViews();
                            View view4 = m21488G.f20492c;
                            if (view4 != null) {
                                AbstractC1097nl.m16603D2(view4);
                                l5cVar.addView(m21488G.f20492c, ame.m1236c(-1.0f, -1));
                                break;
                            }
                        }
                        break;
                    case 0:
                    case 1:
                    case 26:
                        yb5 yb5Var = (yb5) view;
                        yb5Var.setText(m21488G.f20502m);
                        yb5Var.m31454b(m21488G.f20496g);
                        break;
                    case 2:
                        ttb ttbVar = (ttb) view;
                        int i5 = m21488G.f20500k;
                        if (i5 == 0) {
                            int i6 = m21488G.f20482A;
                            if (i6 != 0) {
                                ttbVar.setEmojiSize(i6);
                            }
                            String charSequence = m21488G.f20503n.toString();
                            String charSequence2 = m21488G.f20504o.toString();
                            ttbVar.getClass();
                            ho6.m10857d0(e7c.f14729t0).m10964f2(ttbVar.f71515b, charSequence, charSequence2, "90_90");
                        } else if (m21488G.f20507r) {
                            ttbVar.setEmojiStatic(i5);
                        } else {
                            ttbVar.setEmoji(i5);
                        }
                        boolean isEmpty = TextUtils.isEmpty(m21488G.f20505p);
                        CharSequence charSequence3 = m21488G.f20502m;
                        if (!isEmpty) {
                            ttbVar.m26150a(charSequence3, m21488G.f20505p);
                            break;
                        } else {
                            ttbVar.setText(charSequence3);
                            break;
                        }
                    case 3:
                        ahb ahbVar = (ahb) view;
                        Object obj = m21488G.f20489H;
                        if (obj instanceof TLRPC.Document) {
                            CharSequence charSequence4 = m21488G.f20502m;
                            TLRPC.Document document = (TLRPC.Document) obj;
                            ahbVar.f1927x = ahbVar.getDefaultImageLeft();
                            ahbVar.f1925s = ahbVar.m948c(false);
                            oia oiaVar = ahbVar.f1916a;
                            oiaVar.mo17750l(charSequence4, false);
                            oiaVar.m17748i(null);
                            C1583tn c1583tn = ahbVar.f1918c;
                            ahbVar.f1911R = null;
                            c1583tn.m25975c(null, false, true);
                            ahbVar.f1922h.setVisibility(8);
                            c1583tn.setVisibility(8);
                            ahbVar.f1919d.setVisibility(8);
                            kz8 kz8Var = ahbVar.f1920e;
                            kz8Var.setVisibility(8);
                            kz8Var.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, 0);
                            ahbVar.f1924r = m21490J;
                            ahbVar.setWillNotDraw(!m21490J);
                            Switch r0 = ahbVar.f1921f;
                            if (r0 != null) {
                                r0.setVisibility(8);
                            }
                            ahbVar.setValueSticker(document);
                        } else if (obj instanceof String) {
                            CharSequence charSequence5 = m21488G.f20502m;
                            String str3 = (String) obj;
                            ahbVar.f1927x = ahbVar.getDefaultImageLeft();
                            ahbVar.f1925s = ahbVar.m948c(false);
                            oia oiaVar2 = ahbVar.f1916a;
                            oiaVar2.mo17750l(charSequence5, false);
                            oiaVar2.m17748i(null);
                            C1583tn c1583tn2 = ahbVar.f1918c;
                            ahbVar.f1911R = null;
                            c1583tn2.m25975c(null, false, true);
                            ahbVar.f1922h.setVisibility(8);
                            c1583tn2.setVisibility(8);
                            ahbVar.f1919d.setVisibility(8);
                            kz8 kz8Var2 = ahbVar.f1920e;
                            kz8Var2.setVisibility(8);
                            kz8Var2.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, 0);
                            ahbVar.f1924r = m21490J;
                            ahbVar.setWillNotDraw(!m21490J);
                            Switch r02 = ahbVar.f1921f;
                            if (r02 != null) {
                                r02.setVisibility(8);
                            }
                            ahbVar.setValueSticker(str3);
                        } else {
                            boolean isEmpty2 = TextUtils.isEmpty(m21488G.f20504o);
                            Object obj2 = m21488G.f20489H;
                            if (isEmpty2) {
                                if (obj2 instanceof Drawable) {
                                    ahbVar.m961p(m21488G.f20502m, (Drawable) obj2, m21490J);
                                } else {
                                    int i7 = m21488G.f20500k;
                                    CharSequence charSequence6 = m21488G.f20502m;
                                    if (i7 == 0) {
                                        ahbVar.m956k(charSequence6, m21490J);
                                    } else {
                                        ahbVar.m960o(i7, charSequence6, m21490J);
                                    }
                                }
                            } else if (obj2 instanceof Drawable) {
                                ahbVar.m965t(m21488G.f20502m, m21488G.f20504o, (Drawable) obj2, m21490J);
                            } else {
                                int i8 = m21488G.f20500k;
                                CharSequence charSequence7 = m21488G.f20502m;
                                CharSequence charSequence8 = m21488G.f20504o;
                                if (i8 == 0) {
                                    ahbVar.m962q(charSequence7, charSequence8, false, m21490J);
                                } else {
                                    ahbVar.m966u(charSequence7, charSequence8, false, i8, m21490J);
                                }
                            }
                        }
                        if (m21488G.f20507r) {
                            int i9 = gkb.f24052q6;
                            ahbVar.m952g(i9, i9);
                        } else if (m21488G.f20508s) {
                            ahbVar.m952g(gkb.f24053q7, gkb.f24029p7);
                        } else {
                            ahbVar.m952g(gkb.f23956m6, gkb.f23207G6);
                        }
                        ahbVar.m953h(45, m21488G.f20510u, true);
                        ahbVar.m954i(m21488G.f20496g, true);
                        break;
                    case 4:
                    case 9:
                        ehb ehbVar = (ehb) view;
                        if (ehbVar.f15540b == m21488G.f20493d) {
                            ehbVar.setChecked(m21488G.f20494e);
                        }
                        ehbVar.m6586e(null, m21488G.f20496g);
                        ehbVar.m6587f(m21488G.f20502m, m21488G.f20494e, m21490J);
                        ehbVar.f15540b = m21488G.f20493d;
                        if (i4 == 9) {
                            elb.m6707h(m21488G.f20494e ? gkb.f23789f6 : gkb.f23765e6, null, view);
                            break;
                        }
                        break;
                    case 5:
                        km7 km7Var = (km7) view;
                        CharSequence charSequence9 = m21488G.f20503n;
                        km7Var.m14238b(m21488G.f20502m, m21488G.f20503n, 0, m21488G.f20494e, 0, charSequence9 != null && charSequence9.toString().contains("\n"), m21490J, false);
                        break;
                    case 6:
                        ((km7) view).m14238b(m21488G.f20502m, m21488G.f20503n, 0, m21488G.f20494e, 0, false, m21490J, false);
                        break;
                    case 7:
                    case 8:
                    case 38:
                        if (i4 == 7 || i4 == 8) {
                            qhb qhbVar2 = (qhb) view;
                            if (TextUtils.isEmpty(m21488G.f20502m)) {
                                qhbVar2.setFixedSize(i4 == 8 ? zk7.f90823w3 : 12);
                                qhbVar2.setText("");
                            } else {
                                qhbVar2.setFixedSize(0);
                                qhbVar2.setText(m21488G.f20502m);
                            }
                            if (m21488G.f20507r) {
                                qhbVar2.setTextGravity(17);
                                qhbVar2.getTextView().setWidth(Math.min(xc5.m30423a(qhbVar2.getText(), qhbVar2.getTextView().getPaint()), AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(60.0f)));
                                qhbVar2.getTextView().setPadding(0, AbstractC1097nl.m16645M(17.0f), 0, AbstractC1097nl.m16645M(17.0f));
                                qhbVar = qhbVar2;
                            } else {
                                qhbVar2.setTextGravity(8388611);
                                qhbVar2.getTextView().setMinWidth(0);
                                qhbVar2.getTextView().setMaxWidth(AbstractC1097nl.f46119q.x);
                                qhbVar2.getTextView().setPadding(0, AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(17.0f));
                                qhbVar = qhbVar2;
                            }
                        } else if (i4 == 38) {
                            vi2 vi2Var = (vi2) view;
                            CharSequence charSequence10 = m21488G.f20505p;
                            boolean z2 = m21488G.f20495f;
                            vi2Var.f76047a.setText(charSequence10);
                            View view5 = vi2Var.f76048b;
                            view5.animate().cancel();
                            view5.animate().rotation(z2 ? 0.0f : 180.0f).setDuration(340L).setInterpolator(d03.f10810h).start();
                            if (m21488G.f20507r) {
                                vi2Var.setColor(gkb.f24052q6);
                                qhbVar = vi2Var;
                            } else if (m21488G.f20508s) {
                                vi2Var.setColor(gkb.f24029p7);
                                qhbVar = vi2Var;
                            } else {
                                vi2Var.setColor(gkb.f23207G6);
                                qhbVar = vi2Var;
                            }
                        } else {
                            qhbVar = null;
                        }
                        boolean z3 = (m21488G3 == null || m21486K(m21488G3.f29495a)) ? false : true;
                        boolean z4 = (m21488G2 == null || m21486K(m21488G2.f29495a)) ? false : true;
                        if (!h49Var.m10116g1()) {
                            Drawable m9579W0 = gkb.m9579W0(this.f56196e, z3 ? z4 ? R.drawable.greydivider : R.drawable.greydivider_bottom : z4 ? R.drawable.greydivider_top : R.drawable.field_carret_empty, gkb.m9653w0(gkb.f23694b7, ckbVar));
                            if (!this.f56199n) {
                                qhbVar.setBackground(m9579W0);
                                break;
                            } else {
                                int i10 = gkb.f23860i5;
                                qhbVar.setBackground(new LayerDrawable(new Drawable[]{mo14577I(i10) == gkb.m9653w0(i10, ckbVar) ? new o5c(i10, ckbVar) : new ColorDrawable(mo14577I(i10)), m9579W0}));
                                break;
                            }
                        } else {
                            qhbVar.setBackground(null);
                            break;
                        }
                        break;
                    case 10:
                        ob3 ob3Var = (ob3) view;
                        int i11 = ob3Var.f48481a;
                        TextView textView = ob3Var.f48482b;
                        TextView textView2 = ob3Var.f48483c;
                        RadioButton radioButton = ob3Var.f48484d;
                        if (i11 == m21488G.f20493d) {
                            radioButton.m19211a(m21488G.f20494e, true);
                            ob3Var.m17345a(m21488G.f20496g, true);
                        } else {
                            ob3Var.m17345a(m21488G.f20496g, false);
                        }
                        boolean isEmpty3 = TextUtils.isEmpty(m21488G.f20504o);
                        CharSequence charSequence11 = m21488G.f20502m;
                        if (isEmpty3) {
                            boolean z5 = m21488G.f20494e;
                            textView2.setVisibility(8);
                            textView.setText(charSequence11);
                            radioButton.m19211a(z5, false);
                            ob3Var.f48485e = m21490J;
                            ob3Var.m17346b();
                            ob3Var.setWillNotDraw(!m21490J);
                        } else {
                            CharSequence charSequence12 = m21488G.f20504o;
                            boolean z6 = m21488G.f20494e;
                            textView2.setVisibility(0);
                            textView2.setText(charSequence12);
                            textView.setText(charSequence11);
                            radioButton.m19211a(z6, false);
                            ob3Var.f48485e = m21490J;
                            ob3Var.m17346b();
                            ob3Var.setWillNotDraw(!m21490J);
                        }
                        ob3Var.f48481a = m21488G.f20493d;
                        break;
                    case 11:
                    case 12:
                        b7c b7cVar = (b7c) view;
                        b7cVar.m2427g(i3, m21488G, m21490J);
                        if (i4 == 12) {
                            b7cVar.m2423c(m21488G.f20494e, false);
                            break;
                        }
                        break;
                    case 13:
                        b7c b7cVar2 = (b7c) view;
                        b7cVar2.m2427g(i3, m21488G, m21490J);
                        CharSequence charSequence13 = m21488G.f20504o;
                        b7cVar2.setQuery(charSequence13 == null ? null : charSequence13.toString().toLowerCase());
                        b7cVar2.setAddButtonVisible(!m21488G.f20494e);
                        b7cVar2.setCloseIcon(m21488G.f20486E);
                        break;
                    case 14:
                        ija ijaVar = (ija) view;
                        ijaVar.m11777b(m21488G.f20482A, null, m21488G.f20506q);
                        ijaVar.setMinAllowedIndex((int) m21488G.f20484C);
                        ijaVar.setCallback(new o3c(m21488G, (byte) 1));
                        break;
                    case 15:
                        kja kjaVar = (kja) view;
                        kjaVar.m14183d(m21488G.f20482A, (jja) m21488G.f20489H, m21488G.f20485D);
                        kjaVar.setMinValueAllowed((int) m21488G.f20484C);
                        break;
                    case 16:
                        cy8 cy8Var = (cy8) view;
                        cy8Var.f10547d.m31487a(m21488G.f20494e, false);
                        cy8Var.setReorder(this.f56193O);
                        Object obj3 = m21488G.f20489H;
                        if (obj3 instanceof gy8) {
                            cy8Var.m4728a((gy8) obj3, null, m21490J);
                            break;
                        }
                        break;
                    case 17:
                        by8 by8Var = (by8) view;
                        by8Var.f7175e.m31487a(m21488G.f20494e, false);
                        Object obj4 = m21488G.f20489H;
                        if (obj4 instanceof gy8) {
                            gy8 gy8Var = (gy8) obj4;
                            e90 e90Var = by8Var.f7171a;
                            int[] iArr = by8Var.f7179r;
                            TextView textView3 = by8Var.f7174d;
                            ImageReceiver imageReceiver2 = by8Var.f7172b;
                            int i12 = e7c.f14729t0;
                            by8Var.f7173c.setText(d97.m5125s1(i12).m5132A1(e7c.m6212h(i12).m6219e(), false));
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            w07 w07Var = gy8Var.f25359e;
                            if (w07Var != null) {
                                spannableStringBuilder.append(xq3.m30930m(w07Var.f78810v, textView3.getPaint().getFontMetricsInt(), false, null, 0));
                            }
                            if (gy8Var.m9949a() > 1) {
                                spannableStringBuilder.append((CharSequence) "  ");
                                int m16645M = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(80.0f);
                                int m9949a = gy8Var.m9949a() - 1;
                                int i13 = C1560t0.f68864d;
                                SpannableString spannableString = new SpannableString("+");
                                C1560t0 c1560t0 = new C1560t0(m9949a);
                                iArr[0] = (int) (c1560t0.f68867c.f83759c + AbstractC1097nl.m16645M(10.0f));
                                spannableString.setSpan(c1560t0, 0, spannableString.length(), 33);
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(TextUtils.ellipsize(spannableStringBuilder, textView3.getPaint(), (m16645M * 1.5f) - iArr[0], TextUtils.TruncateAt.END));
                                if (spannableStringBuilder2.length() > 0 && spannableStringBuilder2.charAt(spannableStringBuilder2.length() - 1) == 8230) {
                                    spannableStringBuilder2.append((CharSequence) "  ");
                                }
                                spannableStringBuilder2.append((CharSequence) spannableString);
                                spannableStringBuilder = spannableStringBuilder2;
                            }
                            textView3.setText(spannableStringBuilder);
                            TLRPC.MessageMedia m28890n1 = w07.m28890n1(gy8Var.f25359e);
                            if (m28890n1 != null) {
                                TLRPC.Photo photo = m28890n1.photo;
                                if (photo != null) {
                                    TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, AbstractC1097nl.m16645M(36.0f), true, null, true);
                                    vj5 m27611f = vj5.m27611f(m2469x, m28890n1.photo);
                                    w07 w07Var2 = gy8Var.f25359e;
                                    imageReceiver2.m17970c0(m27611f, "36_36", w07Var2.f78644I1, m2469x == null ? 0L : m2469x.size, null, w07Var2, 0);
                                    imageReceiver2.m17997q0(AbstractC1097nl.m16645M(6.0f));
                                } else {
                                    ImageReceiver imageReceiver3 = imageReceiver2;
                                    TLRPC.Document document2 = m28890n1.document;
                                    imageReceiver = imageReceiver3;
                                    if (document2 != null) {
                                        TLRPC.PhotoSize m2469x2 = b84.m2469x(document2.thumbs, AbstractC1097nl.m16645M(36.0f), true, null, true);
                                        TLRPC.Document document3 = m28890n1.document;
                                        if (m2469x2 == null) {
                                            vj5 m27607b = vj5.m27607b(document3);
                                            j = m28890n1.document.size;
                                            str2 = "g";
                                            vj5Var = m27607b;
                                        } else {
                                            vj5 m27611f2 = vj5.m27611f(m2469x2, document3);
                                            j = m2469x2.size;
                                            vj5Var = m27611f2;
                                            str2 = "36_36";
                                        }
                                        long j5 = j;
                                        w07 w07Var3 = gy8Var.f25359e;
                                        imageReceiver3.m17970c0(vj5Var, str2, w07Var3.f78644I1, j5, null, w07Var3, 0);
                                        imageReceiver3.m17997q0(AbstractC1097nl.m16645M(6.0f));
                                    }
                                }
                                by8Var.f7180s = m21490J;
                                by8Var.invalidate();
                                break;
                            } else {
                                imageReceiver = imageReceiver2;
                            }
                            e90Var.m6266q(e7c.m6212h(i12).m6220f());
                            imageReceiver.m17959U(e7c.m6212h(i12).m6220f(), e90Var, null);
                            imageReceiver.m17997q0(AbstractC1097nl.m16645M(56.0f));
                            by8Var.f7180s = m21490J;
                            by8Var.invalidate();
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        bya byaVar = (bya) view;
                        int i14 = m21488G.f20482A;
                        pxa pxaVar = (pxa) m21488G.f20489H;
                        tl1 tl1Var = new tl1(this, m21488G, b);
                        byaVar.f7185y = i14;
                        byaVar.f7182E = tl1Var;
                        byaVar.m17107e(pxaVar, false);
                        break;
                    case 24:
                        ((hg1) view).set((gg1) m21488G.f20489H);
                        break;
                    case 25:
                        ig1 ig1Var = (ig1) view;
                        TL_stats.BroadcastRevenueTransaction broadcastRevenueTransaction = (TL_stats.BroadcastRevenueTransaction) m21488G.f20489H;
                        C1061mm c1061mm = ig1Var.f29993b;
                        ckb ckbVar2 = ig1Var.f29992a;
                        TextView textView4 = ig1Var.f29994c;
                        TextView textView5 = ig1Var.f29995d;
                        if (broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionWithdrawal) {
                            TL_stats.TL_broadcastRevenueTransactionWithdrawal tL_broadcastRevenueTransactionWithdrawal = (TL_stats.TL_broadcastRevenueTransactionWithdrawal) broadcastRevenueTransaction;
                            textView4.setText(s76.m24195M0(2131748099, null));
                            if (tL_broadcastRevenueTransactionWithdrawal.pending) {
                                textView5.setText(s76.m24195M0(2131748102, null));
                                z = false;
                                g4cVar = m21488G;
                            } else {
                                z = tL_broadcastRevenueTransactionWithdrawal.failed;
                                g4cVar = m21488G;
                                textView5.setText(s76.m24200Q(tL_broadcastRevenueTransactionWithdrawal.date).concat(z ? " — ".concat(s76.m24195M0(2131748103, null)) : ""));
                            }
                            j2 = tL_broadcastRevenueTransactionWithdrawal.amount;
                            c = 65535;
                        } else {
                            g4cVar = m21488G;
                            if (!(broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionProceeds)) {
                                if (broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionRefund) {
                                    textView4.setText(s76.m24195M0(2131748100, null));
                                    textView5.setText(s76.m24200Q(r4.from_date));
                                    j2 = ((TL_stats.TL_broadcastRevenueTransactionRefund) broadcastRevenueTransaction).amount;
                                }
                                m21488G = g4cVar;
                                break;
                            } else {
                                textView4.setText(s76.m24195M0(2131748101, null));
                                textView5.setText(s76.m24200Q(r4.from_date) + " - " + s76.m24200Q(r4.to_date));
                                j2 = ((TL_stats.TL_broadcastRevenueTransactionProceeds) broadcastRevenueTransaction).amount;
                            }
                            z = false;
                            c = 1;
                        }
                        elb.m6694W(textView5, z ? gkb.f24029p7 : gkb.f24244y6, ckbVar2);
                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                        spannableStringBuilder3.append((CharSequence) (c < 0 ? "-" : "+"));
                        spannableStringBuilder3.append((CharSequence) "TON ");
                        spannableStringBuilder3.append((CharSequence) ig1Var.f29996e.format(Math.abs(j2) / 1.0E9d));
                        int indexOf = TextUtils.indexOf(spannableStringBuilder3, ".");
                        if (indexOf >= 0) {
                            spannableStringBuilder3.setSpan(new RelativeSizeSpan(1.15f), 0, indexOf + 1, 33);
                        }
                        c1061mm.setText(jg1.m13255L(spannableStringBuilder3, c1061mm.getPaint(), 1.1f, AbstractC1097nl.m16645M(0.33f), false));
                        elb.m6694W(c1061mm, c < 0 ? gkb.f24053q7 : gkb.f23934l8, ckbVar2);
                        ig1Var.f29997f = m21490J;
                        ig1Var.setWillNotDraw(!m21490J);
                        m21488G = g4cVar;
                    case 27:
                        i6b i6bVar = (i6b) view;
                        long j6 = i6bVar.f29241y;
                        Object obj5 = m21488G.f20489H;
                        if (!(obj5 instanceof TLRPC.User)) {
                            if (obj5 instanceof TLRPC.Chat) {
                                j3 = -((TLRPC.Chat) obj5).f50260id;
                            }
                            boolean z7 = j6 != j4;
                            i6bVar.m11496d(false, true);
                            i6bVar.set(m21488G.f20489H);
                            i6bVar.f29234f.setVisibility(8);
                            i6bVar.f29235h.setVisibility(0);
                            i6bVar.m11495c(m21488G.f20494e, z7);
                            i6bVar.setDivider(m21490J);
                            break;
                        } else {
                            j3 = ((TLRPC.User) obj5).f50426id;
                        }
                        j4 = j3;
                        if (j6 != j4) {
                        }
                        i6bVar.m11496d(false, true);
                        i6bVar.set(m21488G.f20489H);
                        i6bVar.f29234f.setVisibility(8);
                        i6bVar.f29235h.setVisibility(0);
                        i6bVar.m11495c(m21488G.f20494e, z7);
                        i6bVar.setDivider(m21490J);
                    case 28:
                        if (m21488G.f20509t) {
                            elb.m6716q(view);
                            view.setBackgroundColor(0);
                        } else if (m21488G.f20500k != 0) {
                            elb.m6716q(view);
                            view.setBackgroundColor(m21488G.f20500k);
                        }
                        view.setId(m21488G.f20493d);
                        ((n5c) view).setHeight(m21488G.f20482A);
                        break;
                    case 29:
                        j11 j11Var = (j11) view;
                        Object obj6 = m21488G.f20489H;
                        if (obj6 instanceof k11) {
                            oia oiaVar3 = j11Var.f32766c;
                            bma bmaVar = j11Var.f32765b;
                            j11Var.f32768e = m21490J;
                            TL_account.TL_businessChatLink tL_businessChatLink = ((k11) obj6).f35587a;
                            j11Var.f32769f = tL_businessChatLink;
                            boolean isEmpty4 = TextUtils.isEmpty(tL_businessChatLink.title);
                            oia oiaVar4 = j11Var.f32764a;
                            TL_account.TL_businessChatLink tL_businessChatLink2 = j11Var.f32769f;
                            if (isEmpty4) {
                                String str4 = tL_businessChatLink2.link;
                                p11[] p11VarArr = p11.f55894e;
                                if (str4.startsWith("https://")) {
                                    str4 = str4.substring(8);
                                }
                                oiaVar4.mo17750l(str4, false);
                            } else {
                                oiaVar4.mo17750l(tL_businessChatLink2.title, false);
                            }
                            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(j11Var.f32769f.message);
                            TL_account.TL_businessChatLink tL_businessChatLink3 = j11Var.f32769f;
                            ho6.m10862h(tL_businessChatLink3.entities, tL_businessChatLink3.message, spannableStringBuilder4, -1);
                            CharSequence m30930m = xq3.m30930m(spannableStringBuilder4, bmaVar.getPaint().getFontMetricsInt(), false, null, 0);
                            w07.m28787C5(m30930m, j11Var.f32769f.entities, bmaVar.getPaint().getFontMetricsInt(), false);
                            bmaVar.setText(m30930m);
                            int i15 = j11Var.f32769f.views;
                            if (i15 == 0) {
                                oiaVar3.mo17750l(s76.m24215a0(null, null, 2131747906, new Object[0]), false);
                            } else {
                                oiaVar3.mo17750l(s76.m24183G(i15, "Clicks", new Object[0]), false);
                            }
                            oiaVar3.requestLayout();
                            j11Var.invalidate();
                            break;
                        }
                        break;
                    case zk7.f90616R /* 30 */:
                        fib fibVar = (fib) view;
                        CharSequence charSequence14 = m21488G.f20502m;
                        int i16 = m21488G.f20500k;
                        fibVar.f18742b.mo17750l(charSequence14, false);
                        fibVar.f18741a.setImageResource(i16);
                        fibVar.setDivider(m21490J);
                        elb.m6707h(gkb.f23836h5, this.f56194P, fibVar);
                        break;
                    case 31:
                        b25 b25Var = (b25) view;
                        if (!TextUtils.equals(b25Var.getText(), m21488G.f20502m)) {
                            b25Var.m2139b(m21488G.f20502m, m21488G.f20503n, m21488G.f20486E);
                            break;
                        } else {
                            b25Var.m2138a(m21488G.f20503n, m21488G.f20486E);
                            break;
                        }
                    case 32:
                        qs8 qs8Var = (qs8) view;
                        Object obj7 = m21488G.f20489H;
                        if (m21488G.f20507r && (obj7 instanceof TLRPC.User) && (i2 = ((TLRPC.User) obj7).bot_active_users) != 0) {
                            if (i2 != 0) {
                                concat = s76.m24184H(' ', "BotUsers", i2);
                                if (!(obj7 instanceof TLRPC.Chat)) {
                                }
                                String str5 = str;
                                boolean z8 = m21488G.f20510u;
                                Object obj8 = m21488G.f20490I;
                                if (obj8 instanceof v8c) {
                                }
                                qs8Var.f60882C0 = z8;
                                qs8Var.f60883D0 = r11;
                                qs8Var.setRectangularAvatar(m21488G.f20508s);
                                CharSequence charSequence15 = m21488G.f20503n;
                                qs8Var.m22863w(obj7, null, str5, charSequence15 == null ? charSequence15 : concat, false, false);
                                qs8Var.m22862v(m21488G.f20494e, false);
                                qs8Var.f60900M = m21490J;
                            }
                            concat = "";
                            if (!(obj7 instanceof TLRPC.Chat)) {
                            }
                            String str52 = str;
                            boolean z82 = m21488G.f20510u;
                            Object obj82 = m21488G.f20490I;
                            if (obj82 instanceof v8c) {
                            }
                            qs8Var.f60882C0 = z82;
                            qs8Var.f60883D0 = r11;
                            qs8Var.setRectangularAvatar(m21488G.f20508s);
                            CharSequence charSequence152 = m21488G.f20503n;
                            qs8Var.m22863w(obj7, null, str52, charSequence152 == null ? charSequence152 : concat, false, false);
                            qs8Var.m22862v(m21488G.f20494e, false);
                            qs8Var.f60900M = m21490J;
                        } else {
                            if (m21488G.f20491J) {
                                String m23391p = obj7 instanceof TLRPC.User ? r7c.m23391p((TLRPC.User) obj7) : obj7 instanceof TLRPC.Chat ? ha2.m10338K((TLRPC.Chat) obj7, false) : null;
                                if (m23391p != null) {
                                    concat = "@".concat(m23391p);
                                    if (!(obj7 instanceof TLRPC.Chat)) {
                                        TLRPC.Chat chat = (TLRPC.Chat) obj7;
                                        if (chat.participants_count != 0) {
                                            String m24184H = (!ha2.m10347T(chat) || chat.megagroup) ? s76.m24184H(' ', "Members", chat.participants_count) : s76.m24184H(' ', "Subscribers", chat.participants_count);
                                            concat = !TextUtils.isEmpty(concat) ? TextUtils.concat(concat, ", ", m24184H) : m24184H;
                                        }
                                        str = chat.title;
                                    } else if (obj7 instanceof TLRPC.User) {
                                        str = r7c.m23393r((TLRPC.User) obj7);
                                    }
                                    String str522 = str;
                                    boolean z822 = m21488G.f20510u;
                                    Object obj822 = m21488G.f20490I;
                                    v8c v8cVar = obj822 instanceof v8c ? (v8c) obj822 : null;
                                    qs8Var.f60882C0 = z822;
                                    qs8Var.f60883D0 = v8cVar;
                                    qs8Var.setRectangularAvatar(m21488G.f20508s);
                                    CharSequence charSequence1522 = m21488G.f20503n;
                                    qs8Var.m22863w(obj7, null, str522, charSequence1522 == null ? charSequence1522 : concat, false, false);
                                    qs8Var.m22862v(m21488G.f20494e, false);
                                    qs8Var.f60900M = m21490J;
                                    break;
                                }
                            }
                            concat = "";
                            if (!(obj7 instanceof TLRPC.Chat)) {
                            }
                            String str5222 = str;
                            boolean z8222 = m21488G.f20510u;
                            Object obj8222 = m21488G.f20490I;
                            if (obj8222 instanceof v8c) {
                            }
                            qs8Var.f60882C0 = z8222;
                            qs8Var.f60883D0 = v8cVar;
                            qs8Var.setRectangularAvatar(m21488G.f20508s);
                            CharSequence charSequence15222 = m21488G.f20503n;
                            qs8Var.m22863w(obj7, null, str5222, charSequence15222 == null ? charSequence15222 : concat, false, false);
                            qs8Var.m22862v(m21488G.f20494e, false);
                            qs8Var.f60900M = m21490J;
                        }
                        break;
                    case 33:
                        ab3 ab3Var = (ab3) view;
                        Object obj9 = m21488G.f20489H;
                        w07 w07Var4 = obj9 instanceof w07 ? (w07) obj9 : null;
                        ab3Var.f1247s2 = m21490J;
                        if (w07Var4 != null) {
                            ab3Var.m688c0(w07.m28783B0(w07Var4.f78764k), w07Var4, w07Var4.f78764k.date, false, false);
                            break;
                        } else {
                            ab3Var.m688c0(0L, null, 0, false, false);
                            break;
                        }
                    case 34:
                        ((fg4) view).setViewType(m21488G.f20482A);
                        break;
                    case 35:
                    case 36:
                    case 41:
                        de2 de2Var = (de2) view;
                        de2Var.setPad(m21488G.f20498i);
                        de2Var.m5560e(m21488G.f20502m, "", m21488G.f20494e, m21490J, de2Var.f12409a == m21488G.f20493d);
                        de2Var.f12409a = m21488G.f20493d;
                        de2Var.setIcon(m21488G.f20510u ? R.drawable.permission_locked : 0);
                        if (i4 == 36 || i4 == 41) {
                            boolean z9 = m21488G.f20495f;
                            CharSequence charSequence16 = m21488G.f20505p;
                            View.OnClickListener onClickListener = m21488G.f20486E;
                            ce2 ce2Var = de2Var.f12419w;
                            if (ce2Var != null) {
                                C1583tn c1583tn3 = (C1583tn) ce2Var.f8183c;
                                c1583tn3.m25973a();
                                c1583tn3.setText(charSequence16);
                                View view6 = ce2Var.f8184d;
                                view6.animate().cancel();
                                view6.animate().rotation(z9 ? 0.0f : 180.0f).setDuration(340L).setInterpolator(d03.f10810h).start();
                                if (onClickListener != null) {
                                    ce2Var.setOnClickListener(onClickListener);
                                    break;
                                }
                            }
                        }
                        break;
                    case 37:
                        de2 de2Var2 = (de2) view;
                        de2Var2.setPad(m21488G.f20498i);
                        de2Var2.setUserOrChat((TLObject) m21488G.f20489H);
                        de2Var2.m5558c(m21488G.f20494e, de2Var2.f12409a == m21488G.f20493d);
                        de2Var2.f12409a = m21488G.f20493d;
                        de2Var2.setNeedDivider(m21490J);
                        break;
                    case 39:
                    case 40:
                        dhb dhbVar = (dhb) view;
                        dhbVar.m5662d(m21488G.f20502m.toString(), m21488G.f20494e, m21490J, dhbVar.f12660a == m21488G.f20493d);
                        dhbVar.getCheckBox().setDrawIconType(m21488G.f20482A);
                        Switch checkBox = dhbVar.getCheckBox();
                        int i17 = m21488G.f20482A == 0 ? gkb.f23347M6 : gkb.f24077r7;
                        int i18 = gkb.f23370N6;
                        int i19 = gkb.f23741d6;
                        checkBox.m19225d(i17, i18, i19, i19);
                        dhbVar.f12660a = m21488G.f20493d;
                        dhbVar.setIcon(m21488G.f20510u ? R.drawable.permission_locked : 0);
                        if (i4 == 40) {
                            if (!TextUtils.isEmpty(m21488G.f20505p)) {
                                dhbVar.m5659a(new pvb((Object) m21488G, (Object) dhbVar, (byte) 15), m21488G.f20505p.toString(), m21488G.f20495f);
                                break;
                            } else {
                                LinearLayout linearLayout = dhbVar.f12665f;
                                if (linearLayout != null) {
                                    linearLayout.setVisibility(8);
                                    break;
                                }
                            }
                        }
                        break;
                    case 42:
                        yb5 yb5Var2 = (yb5) view;
                        yb5Var2.m31455c(m21488G.f20505p, yb5Var2.f86601a == m21488G.f20493d);
                        yb5Var2.f86601a = m21488G.f20493d;
                        break;
                    case 43:
                        yib yibVar = (yib) view;
                        yibVar.getValueBackupImageView().setImageDrawable(null);
                        CharSequence charSequence17 = m21488G.f20502m;
                        if (charSequence17 != null) {
                            CharSequence charSequence18 = m21488G.f20503n;
                            if (charSequence18 != null) {
                                yibVar.m31647c(charSequence17, charSequence18, false, m21490J);
                            } else {
                                yibVar.m31646b(charSequence17, m21490J);
                            }
                        }
                        yibVar.setIcon(m21488G.f20500k);
                        break;
                    case 44:
                        ((nz8) view).m17144b(m21488G.f20502m.toString(), m21488G.f20504o.toString(), m21490J, m21488G.f20494e);
                        break;
                }
            } else {
                f4c m8326H = g4c.m8326H(i4);
                if (m8326H != null) {
                    m8326H.mo477b(j59Var.f33188a, m21488G, m21490J, this, h49Var instanceof u5c ? (u5c) h49Var : null);
                }
            }
            v8c v8cVar2 = m21488G.f20488G;
            if (v8cVar2 != null) {
                v8cVar2.mo82a(view);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public j59 mo411x(ViewGroup viewGroup, int i) {
        View o59Var;
        View yb5Var;
        View yb5Var2;
        ehb ehbVar;
        View view;
        int i2;
        boolean z = this.f56199n;
        int i3 = z ? gkb.f23836h5 : gkb.f23741d6;
        h49 h49Var = this.f56195d;
        ckb ckbVar = this.f56203x;
        Context context = this.f56196e;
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
                    l5cVar.f38503a = 0;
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
                        yb5Var = new yb5(this.f56196e, gkb.f23324L6, 21, 15, 0, false, false, this.f56203x);
                        break;
                    }
                case 1:
                    yb5Var2 = new yb5(this.f56196e, gkb.f23207G6, 17, 15, false, this.f56203x);
                    yb5Var = yb5Var2;
                    break;
                case 2:
                    yb5Var = new ttb(context, ckbVar);
                    break;
                case 3:
                    ahb ahbVar = new ahb(context, ckbVar);
                    ahbVar.setCompactLayout(this.f56201s);
                    yb5Var = ahbVar;
                    break;
                case 4:
                case 9:
                    ehb ehbVar2 = new ehb(context, ckbVar);
                    if (i == 9) {
                        ehbVar2.setDrawCheckRipple(true);
                        ehbVar = ehbVar2;
                        ehbVar.m6585d(gkb.f23813g6, gkb.f23393O6, gkb.f23416P6, gkb.f23439Q6, gkb.f23462R6);
                        ehbVar.setTypeface(AbstractC1097nl.m16785o());
                        ehbVar.setHeight(56);
                    } else {
                        ehbVar = ehbVar2;
                    }
                    yb5Var = ehbVar;
                    break;
                case 5:
                case 6:
                    yb5Var = new km7(this.f56196e, 21, 60, i == 6, this.f56203x);
                    break;
                case 7:
                case 8:
                default:
                    yb5Var = new qhb(context, ckbVar);
                    break;
                case 10:
                    ob3 ob3Var = new ob3(context);
                    ob3Var.f48486f = 23;
                    TextView textView = new TextView(context);
                    ob3Var.f48482b = textView;
                    elb.m6694W(textView, gkb.f23207G6, null);
                    bi8.m2832u(textView, 1, 16.0f, 1, 1);
                    textView.setSingleLine(true);
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    textView.setEllipsize(truncateAt);
                    textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                    boolean z2 = s76.f65639a0;
                    ob3Var.addView(textView, ame.m1237d(-1, -1.0f, (z2 ? 5 : 3) | 48, z2 ? 61.0f : 23.0f, 0.0f, z2 ? 23.0f : 61.0f, 0.0f));
                    TextView textView2 = new TextView(context);
                    ob3Var.f48483c = textView2;
                    elb.m6694W(textView2, gkb.f23255I6, null);
                    bi8.m2832u(textView2, 1, 16.0f, 1, 1);
                    textView2.setSingleLine(true);
                    textView2.setEllipsize(truncateAt);
                    textView2.setGravity((s76.f65639a0 ? 3 : 5) | 16);
                    textView2.setVisibility(8);
                    ob3Var.addView(textView2, ame.m1237d(-2, -1.0f, (s76.f65639a0 ? 3 : 5) | 48, 23.0f, 0.0f, 23.0f, 0.0f));
                    RadioButton radioButton = new RadioButton(context);
                    ob3Var.f48484d = radioButton;
                    radioButton.setSize(AbstractC1097nl.m16645M(20.0f));
                    elb.m6685N(radioButton, gkb.f23814g7, gkb.f23838h7, null);
                    ob3Var.addView(radioButton, ame.m1237d(22, 22.0f, (s76.f65639a0 ? 3 : 5) | 48, 20.0f, 15.0f, 20.0f, 0.0f));
                    ob3Var.m17346b();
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
                    yb5Var2 = new b7c(6, 0, null, this.f56196e, false, true);
                    yb5Var = yb5Var2;
                    break;
                case 14:
                    yb5Var = new ija(context, ckbVar);
                    break;
                case 15:
                    yb5Var = new kja(context, ckbVar);
                    break;
                case 16:
                    yb5Var = new cy8(ckbVar, context, this.f56192N != null);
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
                    if (this.f56184F == null) {
                        this.f56184F = new ad0((ckb) null);
                    }
                    view = new bya(this.f56196e, this.f56197f, i - 18, this.f56184F, this.f56198h);
                    yb5Var = view;
                    break;
                case 24:
                    yb5Var = new hg1(context, ckbVar);
                    break;
                case 25:
                    yb5Var = new ig1(context, ckbVar);
                    break;
                case 26:
                    yb5 yb5Var3 = new yb5(this.f56196e, gkb.f23207G6, 23, 20, 0, false, false, this.f56203x);
                    yb5Var3.setTextSize(20.0f);
                    yb5Var = yb5Var3;
                    break;
                case 27:
                    i6b i6bVar = new i6b(context, ckbVar);
                    i6bVar.m11496d(false, false);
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
                case zk7.f90616R /* 30 */:
                    yb5Var = new fib(context, ckbVar);
                    break;
                case 31:
                    if (h49Var != null && h49Var.m10116g1()) {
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
                        de2 de2Var = new de2(this.f56196e, i2, 21, true, this.f56203x);
                        de2Var.getCheckBoxRound().m31488b(gkb.f23554V6, gkb.f23814g7, gkb.f23909k7);
                        view = de2Var;
                        yb5Var = view;
                        break;
                    } else {
                        i4 = 4;
                    }
                    i2 = i4;
                    de2 de2Var2 = new de2(this.f56196e, i2, 21, true, this.f56203x);
                    de2Var2.getCheckBoxRound().m31488b(gkb.f23554V6, gkb.f23814g7, gkb.f23909k7);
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
                    yb5Var = new yb5(this.f56196e, gkb.f23324L6, 21, 15, 0, false, true, this.f56203x);
                    break;
                case 43:
                    yb5Var = new yib(0, ckbVar, context);
                    break;
                case 44:
                    yb5Var = new nz8(context, false);
                    break;
            }
        } else {
            f4c m8326H = g4c.m8326H(i);
            yb5Var = m8326H != null ? m8326H.mo479d(context, h49Var, this.f56197f, ckbVar) : new View(context);
        }
        if (m21493N(i)) {
            elb.m6707h(i3, this.f56194P, yb5Var);
        }
        return new r39(yb5Var);
    }

    @Override // p000.m49
    /* renamed from: y */
    public void mo2208y(j59 j59Var) {
        m21497R(j59Var, this.f56193O);
        m21495P(j59Var);
    }
}
