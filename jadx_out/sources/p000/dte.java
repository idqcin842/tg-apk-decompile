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
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class dte extends AbstractC0423ia {

    /* renamed from: I */
    public vd0 f13337I;

    /* renamed from: M */
    public ate f13341M;

    /* renamed from: N */
    public ate f13342N;

    /* renamed from: O */
    public int f13343O;

    /* renamed from: P */
    public boolean f13344P;

    /* renamed from: Q */
    public mwe f13345Q;

    /* renamed from: R */
    public boolean f13346R;

    /* renamed from: d */
    public final o59 f13348d;

    /* renamed from: e */
    public final Context f13349e;

    /* renamed from: f */
    public final int f13350f;

    /* renamed from: h */
    public final int f13351h;

    /* renamed from: n */
    public final boolean f13352n;

    /* renamed from: s */
    public boolean f13354s;

    /* renamed from: w */
    public mwe f13355w;

    /* renamed from: x */
    public final s7e f13356x;

    /* renamed from: r */
    public boolean f13353r = true;

    /* renamed from: y */
    public final ArrayList f13357y = new ArrayList();

    /* renamed from: H */
    public final ArrayList f13336H = new ArrayList();

    /* renamed from: J */
    public boolean f13338J = false;

    /* renamed from: K */
    public final ArrayList f13339K = new ArrayList();

    /* renamed from: L */
    public final ArrayList f13340L = new ArrayList();

    /* renamed from: S */
    public final C1493re f13347S = new C1493re(this, 5);

    public dte(o59 o59Var, Context context, int i, int i2, boolean z, mwe mweVar, s7e s7eVar) {
        this.f13348d = o59Var;
        this.f13349e = context;
        this.f13350f = i;
        this.f13351h = i2;
        this.f13352n = z;
        this.f13355w = mweVar;
        this.f13356x = s7eVar;
        mo5498O(false);
    }

    /* renamed from: K */
    public static boolean m5489K(int i) {
        if (i < 10000) {
            return i == 7 || i == 8 || i == 38 || i == 31 || i == -4 || i == 28 || i == 2 || i == -2;
        }
        sre m28135I = tre.m28135I(i);
        return m28135I != null && m28135I.mo4781g();
    }

    @Override // p000.n59
    /* renamed from: D */
    public boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        tre m5491G = m5491G(o69Var.m18322b());
        if (i >= 10000) {
            sre m28135I = tre.m28135I(i);
            if (m28135I == null || !m28135I.mo869f()) {
                return false;
            }
        } else if (i != 3 && i != 5 && i != 6 && i != 30 && i != 4 && i != 10 && i != 44 && i != 11 && i != 12 && i != 17 && i != 16 && i != 29 && i != 25 && i != 27 && i != 32 && i != 33 && i != 35 && i != 36 && i != 37 && i != 41 && i != 39 && i != 40 && i != 38) {
            return false;
        }
        return m5491G == null || m5491G.f73114g;
    }

    /* renamed from: F */
    public final void m5490F(int i) {
        if (i >= 0) {
            ArrayList arrayList = this.f13340L;
            if (i < arrayList.size()) {
                ate ateVar = (ate) arrayList.get(i);
                this.f13345Q.mo80a(Integer.valueOf(i), new ArrayList(this.f13336H.subList(ateVar.f3194a, ateVar.f3195b + 1)));
                this.f13344P = false;
            }
        }
    }

    /* renamed from: G */
    public final tre m5491G(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f13336H;
        if (i < arrayList.size()) {
            return (tre) arrayList.get(i);
        }
        return null;
    }

    /* renamed from: H */
    public final int m5492H(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f13340L;
            if (i2 >= arrayList.size()) {
                return -1;
            }
            ate ateVar = (ate) arrayList.get(i2);
            if (i >= ateVar.f3194a && i <= ateVar.f3195b) {
                return i2;
            }
            i2++;
        }
    }

    /* renamed from: I */
    public int mo5493I(int i) {
        return w7e.m30895u0(i, this.f13356x);
    }

    /* renamed from: J */
    public final boolean m5494J(int i) {
        tre m5491G = m5491G(i);
        tre m5491G2 = m5491G(i + 1);
        return (m5491G == null || m5491G.f73117j || m5491G2 == null || m5489K(m5491G2.f26322a) != m5489K(m5491G.f26322a)) ? false : true;
    }

    /* renamed from: L */
    public final void m5495L() {
        ate ateVar = this.f13342N;
        if (ateVar != null) {
            ateVar.f3195b = Math.max(0, this.f13336H.size() - 1);
        }
    }

    /* renamed from: M */
    public final int m5496M() {
        ate ateVar = new ate();
        this.f13342N = ateVar;
        ateVar.f3194a = this.f13336H.size();
        ate ateVar2 = this.f13342N;
        ateVar2.f3195b = -1;
        this.f13340L.add(ateVar2);
        return r2.size() - 1;
    }

    /* renamed from: N */
    public final boolean m5497N(int i) {
        if (!this.f13353r) {
            return false;
        }
        o59 o59Var = this.f13348d;
        if (o59Var != null && o59Var.m18285h1() && o59Var.getSectionsDrawBackground()) {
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
            case xm7.f86596R /* 30 */:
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
    public void mo5498O(boolean z) {
        o59 o59Var = this.f13348d;
        if (o59Var == null || !o59Var.m1312g0()) {
            m5500Q(z);
        } else {
            o59Var.post(new g38((byte) 21, (Object) this, z));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: P */
    public final void m5499P(o69 o69Var) {
        View view = o69Var.f49577a;
        if (view instanceof p7e) {
            ((p7e) view).updateColors();
            Object tag = view.getTag(R.id.theme_generation);
            int i = z8e.f92798b;
            if (m5497N(o69Var.f49582f) && (!(tag instanceof Integer) || ((Integer) tag).intValue() != i)) {
                view.setBackgroundColor(mo5493I(this.f13352n ? w7e.f81560b5 : w7e.f81467X5));
            }
            view.setTag(R.id.theme_generation, Integer.valueOf(i));
        }
    }

    /* renamed from: Q */
    public final void m5500Q(boolean z) {
        o59 o59Var = this.f13348d;
        if (o59Var == null || !o59Var.m1312g0()) {
            ArrayList arrayList = this.f13357y;
            arrayList.clear();
            ArrayList arrayList2 = this.f13336H;
            arrayList.addAll(arrayList2);
            arrayList2.clear();
            this.f13341M = null;
            this.f13339K.clear();
            this.f13340L.clear();
            mwe mweVar = this.f13355w;
            if (mweVar != null) {
                mweVar.mo80a(arrayList2, this);
                m5502S();
                if (z) {
                    m11599E(arrayList, arrayList2);
                } else {
                    mo801f();
                }
            }
        }
    }

    /* renamed from: R */
    public final void m5501R(o69 o69Var, boolean z) {
        if (o69Var != null) {
            View view = o69Var.f49577a;
            int i = o69Var.f49582f;
            if (i < 10000) {
                if (i != 16) {
                    return;
                }
                ((qz8) view).setReorder(z);
            } else {
                sre m28135I = tre.m28135I(i);
                if (m28135I != null) {
                    m28135I.mo11292a(this.f13348d, view, m5491G(o69Var.m18322b()));
                }
            }
        }
    }

    /* renamed from: S */
    public final void m5502S() {
        o59 o59Var = this.f13348d;
        if (o59Var != null) {
            ArrayList arrayList = o59Var.f49419O2;
            if (arrayList == null) {
                o59Var.f49419O2 = new ArrayList();
            } else {
                arrayList.clear();
            }
            ArrayList arrayList2 = this.f13339K;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                ate ateVar = (ate) obj;
                o59Var.f49419O2.add(Long.valueOf(AbstractC0361gm.m8993y2(ateVar.f3194a, ateVar.f3195b)));
            }
        }
    }

    /* renamed from: T */
    public final void m5503T() {
        ArrayList arrayList = this.f13357y;
        arrayList.clear();
        ArrayList arrayList2 = this.f13336H;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        this.f13339K.clear();
        this.f13340L.clear();
        mwe mweVar = this.f13355w;
        if (mweVar != null) {
            mweVar.mo80a(arrayList2, this);
        }
        m5502S();
    }

    /* renamed from: U */
    public final void m5504U() {
        ate ateVar = this.f13341M;
        if (ateVar != null) {
            ateVar.f3195b = Math.max(0, (this.f13336H.size() + (this.f13338J ? 1 : 0)) - 1);
            ate ateVar2 = this.f13341M;
            if (ateVar2.f3194a == ateVar2.f3195b) {
                this.f13339K.remove(ateVar2);
            }
            this.f13341M = null;
        }
    }

    /* renamed from: V */
    public final void m5505V() {
        ate ateVar = new ate();
        this.f13341M = ateVar;
        ateVar.f3194a = this.f13336H.size() + (this.f13338J ? 1 : 0);
        ate ateVar2 = this.f13341M;
        ateVar2.f3195b = -1;
        this.f13339K.add(ateVar2);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f13336H.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        tre m5491G = m5491G(i);
        if (m5491G == null) {
            return 0;
        }
        return m5491G.f26322a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0230  */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo93t(o69 o69Var, int i) {
        String str;
        f5e f5eVar;
        ImageReceiver imageReceiver;
        long j;
        fm5 fm5Var;
        String str2;
        tre treVar;
        long j2;
        boolean z;
        char c;
        long j3;
        CharSequence concat;
        int i2;
        int i3 = this.f13350f;
        o59 o59Var = this.f13348d;
        s7e s7eVar = this.f13356x;
        tre m5491G = m5491G(i);
        tre m5491G2 = m5491G(i + 1);
        tre m5491G3 = m5491G(i - 1);
        if (m5491G != null) {
            int i4 = o69Var.f49582f;
            View view = o69Var.f49577a;
            boolean m5494J = m5494J(i);
            m5499P(o69Var);
            if (i4 < 10000) {
                long j4 = 0;
                byte b = 2;
                str = "";
                switch (i4) {
                    case -5:
                        t69 t69Var = (t69) view;
                        if (t69Var.getChildCount() != (m5491G.f73110c == null ? 0 : 1) || t69Var.getChildAt(0) != m5491G.f73110c) {
                            t69Var.removeAllViews();
                            View view2 = m5491G.f73110c;
                            if (view2 != null) {
                                AbstractC0361gm.m8764F2(view2);
                                t69Var.addView(m5491G.f73110c, zch.m33987c(-1.0f, -1));
                                break;
                            }
                        }
                        break;
                    case -4:
                    case -2:
                    case -1:
                        FrameLayout frameLayout = (FrameLayout) view;
                        frameLayout.setClipChildren(!m5491G.f73112e);
                        frameLayout.setClipToPadding(!m5491G.f73112e);
                        if (frameLayout.getChildCount() != (m5491G.f73110c == null ? 0 : 1) || frameLayout.getChildAt(0) != m5491G.f73110c) {
                            frameLayout.removeAllViews();
                            View view3 = m5491G.f73110c;
                            if (view3 != null) {
                                AbstractC0361gm.m8764F2(view3);
                                frameLayout.addView(m5491G.f73110c, (i4 == -1 || i4 == -4) ? zch.m33987c(m5491G.f73100A, -1) : zch.m33987c(-2.0f, -2));
                                break;
                            }
                        }
                        break;
                    case -3:
                        zse zseVar = (zse) view;
                        zseVar.setMinusHeight(m5491G.f73100A);
                        zseVar.setMinusPadding(dfg.m4862a(m5491G.f73133z, 1));
                        if (zseVar.getChildCount() != (m5491G.f73110c == null ? 0 : 1) || zseVar.getChildAt(0) != m5491G.f73110c) {
                            zseVar.removeAllViews();
                            View view4 = m5491G.f73110c;
                            if (view4 != null) {
                                AbstractC0361gm.m8764F2(view4);
                                zseVar.addView(m5491G.f73110c, zch.m33987c(-1.0f, -1));
                                break;
                            }
                        }
                        break;
                    case 0:
                    case 1:
                    case 26:
                        ie5 ie5Var = (ie5) view;
                        ie5Var.setText(m5491G.f73120m);
                        ie5Var.m11770b(m5491G.f73114g);
                        break;
                    case 2:
                        khe kheVar = (khe) view;
                        int i5 = m5491G.f73118k;
                        if (i5 == 0) {
                            int i6 = m5491G.f73100A;
                            if (i6 != 0) {
                                kheVar.setEmojiSize(i6);
                            }
                            String charSequence = m5491G.f73121n.toString();
                            String charSequence2 = m5491G.f73122o.toString();
                            kheVar.getClass();
                            dq6.m5214e0(sue.f70479w0).m5324g2(kheVar.f37506b, charSequence, charSequence2, "90_90");
                        } else if (m5491G.f73125r) {
                            kheVar.setEmojiStatic(i5);
                        } else {
                            kheVar.setEmoji(i5);
                        }
                        boolean isEmpty = TextUtils.isEmpty(m5491G.f73123p);
                        CharSequence charSequence3 = m5491G.f73120m;
                        if (!isEmpty) {
                            kheVar.m14453a(charSequence3, m5491G.f73123p);
                            break;
                        } else {
                            kheVar.setText(charSequence3);
                            break;
                        }
                    case 3:
                        p4e p4eVar = (p4e) view;
                        Object obj = m5491G.f73107H;
                        if (obj instanceof TLRPC.Document) {
                            CharSequence charSequence4 = m5491G.f73120m;
                            TLRPC.Document document = (TLRPC.Document) obj;
                            p4eVar.f58054y = p4eVar.getDefaultImageLeft();
                            p4eVar.f58051s = p4eVar.m22383c(false);
                            dja djaVar = p4eVar.f58039a;
                            djaVar.mo4987l(charSequence4, false);
                            djaVar.m4984i(null);
                            C1137oo c1137oo = p4eVar.f58043c;
                            p4eVar.f58037V = null;
                            c1137oo.m18762c(null, false, true);
                            p4eVar.f58048h.setVisibility(8);
                            c1137oo.setVisibility(8);
                            p4eVar.f58045d.setVisibility(8);
                            x09 x09Var = p4eVar.f58046e;
                            x09Var.setVisibility(8);
                            x09Var.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, 0);
                            p4eVar.f58050r = m5494J;
                            p4eVar.setWillNotDraw(!m5494J);
                            Switch r0 = p4eVar.f58047f;
                            if (r0 != null) {
                                r0.setVisibility(8);
                            }
                            p4eVar.setValueSticker(document);
                        } else if (obj instanceof String) {
                            CharSequence charSequence5 = m5491G.f73120m;
                            String str3 = (String) obj;
                            p4eVar.f58054y = p4eVar.getDefaultImageLeft();
                            p4eVar.f58051s = p4eVar.m22383c(false);
                            dja djaVar2 = p4eVar.f58039a;
                            djaVar2.mo4987l(charSequence5, false);
                            djaVar2.m4984i(null);
                            C1137oo c1137oo2 = p4eVar.f58043c;
                            p4eVar.f58037V = null;
                            c1137oo2.m18762c(null, false, true);
                            p4eVar.f58048h.setVisibility(8);
                            c1137oo2.setVisibility(8);
                            p4eVar.f58045d.setVisibility(8);
                            x09 x09Var2 = p4eVar.f58046e;
                            x09Var2.setVisibility(8);
                            x09Var2.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, 0);
                            p4eVar.f58050r = m5494J;
                            p4eVar.setWillNotDraw(!m5494J);
                            Switch r02 = p4eVar.f58047f;
                            if (r02 != null) {
                                r02.setVisibility(8);
                            }
                            p4eVar.setValueSticker(str3);
                        } else {
                            boolean isEmpty2 = TextUtils.isEmpty(m5491G.f73122o);
                            Object obj2 = m5491G.f73107H;
                            if (isEmpty2) {
                                if (obj2 instanceof Drawable) {
                                    p4eVar.m22396p(m5491G.f73120m, (Drawable) obj2, m5494J);
                                } else {
                                    int i7 = m5491G.f73118k;
                                    CharSequence charSequence6 = m5491G.f73120m;
                                    if (i7 == 0) {
                                        p4eVar.m22391k(charSequence6, m5494J);
                                    } else {
                                        p4eVar.m22395o(i7, charSequence6, m5494J);
                                    }
                                }
                            } else if (obj2 instanceof Drawable) {
                                p4eVar.m22400t(m5491G.f73120m, m5491G.f73122o, (Drawable) obj2, m5494J);
                            } else {
                                int i8 = m5491G.f73118k;
                                CharSequence charSequence7 = m5491G.f73120m;
                                CharSequence charSequence8 = m5491G.f73122o;
                                if (i8 == 0) {
                                    p4eVar.m22397q(charSequence7, charSequence8, false, m5494J);
                                } else {
                                    p4eVar.m22401u(charSequence7, charSequence8, false, i8, m5494J);
                                }
                            }
                        }
                        if (m5491G.f73125r) {
                            int i9 = w7e.f81776k6;
                            p4eVar.m22387g(i9, i9);
                        } else if (m5491G.f73126s) {
                            p4eVar.m22387g(w7e.f81777k7, w7e.f81753j7);
                        } else {
                            p4eVar.m22387g(w7e.f81681g6, w7e.f80937A6);
                        }
                        p4eVar.m22388h(45, m5491G.f73128u, true);
                        p4eVar.m22389i(m5491G.f73114g, true);
                        break;
                    case 4:
                    case 9:
                        t4e t4eVar = (t4e) view;
                        if (t4eVar.f71205b == m5491G.f73111d) {
                            t4eVar.setChecked(m5491G.f73112e);
                        }
                        t4eVar.m27576e(null, m5491G.f73114g);
                        t4eVar.m27577f(m5491G.f73120m, m5491G.f73112e, m5494J);
                        t4eVar.f71205b = m5491G.f73111d;
                        if (i4 == 9) {
                            z8e.m33900h(m5491G.f73112e ? w7e.f81513Z5 : w7e.f81490Y5, null, view);
                            break;
                        }
                        break;
                    case 5:
                        jo7 jo7Var = (jo7) view;
                        CharSequence charSequence9 = m5491G.f73121n;
                        jo7Var.m13610b(m5491G.f73120m, m5491G.f73121n, 0, m5491G.f73112e, 0, charSequence9 != null && charSequence9.toString().contains("\n"), m5494J, false);
                        break;
                    case 6:
                        ((jo7) view).m13610b(m5491G.f73120m, m5491G.f73121n, 0, m5491G.f73112e, 0, false, m5494J, false);
                        break;
                    case 7:
                    case 8:
                    case 38:
                        if (i4 == 7 || i4 == 8) {
                            f5e f5eVar2 = (f5e) view;
                            if (TextUtils.isEmpty(m5491G.f73120m)) {
                                f5eVar2.setFixedSize(i4 == 8 ? xm7.f86807w3 : 12);
                                f5eVar2.setText("");
                            } else {
                                f5eVar2.setFixedSize(0);
                                f5eVar2.setText(m5491G.f73120m);
                            }
                            if (m5491G.f73125r) {
                                f5eVar2.setTextGravity(17);
                                f5eVar2.getTextView().setWidth(Math.min(hf5.m10580a(f5eVar2.getText(), f5eVar2.getTextView().getPaint()), AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(60.0f)));
                                f5eVar2.getTextView().setPadding(0, AbstractC0361gm.m8796M(17.0f), 0, AbstractC0361gm.m8796M(17.0f));
                                f5eVar = f5eVar2;
                            } else {
                                f5eVar2.setTextGravity(8388611);
                                f5eVar2.getTextView().setMinWidth(0);
                                f5eVar2.getTextView().setMaxWidth(AbstractC0361gm.f23080q.x);
                                f5eVar2.getTextView().setPadding(0, AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(17.0f));
                                f5eVar = f5eVar2;
                            }
                        } else if (i4 == 38) {
                            xi2 xi2Var = (xi2) view;
                            CharSequence charSequence10 = m5491G.f73123p;
                            boolean z2 = m5491G.f73113f;
                            xi2Var.f86120a.setText(charSequence10);
                            View view5 = xi2Var.f86121b;
                            view5.animate().cancel();
                            view5.animate().rotation(z2 ? 0.0f : 180.0f).setDuration(340L).setInterpolator(b03.f3708h).start();
                            if (m5491G.f73125r) {
                                xi2Var.setColor(w7e.f81776k6);
                                f5eVar = xi2Var;
                            } else if (m5491G.f73126s) {
                                xi2Var.setColor(w7e.f81753j7);
                                f5eVar = xi2Var;
                            } else {
                                xi2Var.setColor(w7e.f80937A6);
                                f5eVar = xi2Var;
                            }
                        } else {
                            f5eVar = null;
                        }
                        boolean z3 = (m5491G3 == null || m5489K(m5491G3.f26322a)) ? false : true;
                        boolean z4 = (m5491G2 == null || m5489K(m5491G2.f26322a)) ? false : true;
                        if (!o59Var.m18285h1()) {
                            Drawable m30829X0 = w7e.m30829X0(this.f13349e, z3 ? z4 ? R.drawable.greydivider : R.drawable.greydivider_bottom : z4 ? R.drawable.greydivider_top : R.drawable.field_carret_empty, w7e.m30895u0(w7e.f81422V6, s7eVar));
                            if (!this.f13352n) {
                                f5eVar.setBackground(m30829X0);
                                break;
                            } else {
                                int i10 = w7e.f81584c5;
                                f5eVar.setBackground(new LayerDrawable(new Drawable[]{mo5493I(i10) == w7e.m30895u0(i10, s7eVar) ? new cte(i10, s7eVar) : new ColorDrawable(mo5493I(i10)), m30829X0}));
                                break;
                            }
                        } else {
                            f5eVar.setBackground(null);
                            break;
                        }
                        break;
                    case 10:
                        ad3 ad3Var = (ad3) view;
                        int i11 = ad3Var.f1239a;
                        TextView textView = ad3Var.f1240b;
                        TextView textView2 = ad3Var.f1241c;
                        RadioButton radioButton = ad3Var.f1242d;
                        if (i11 == m5491G.f73111d) {
                            radioButton.m20175a(m5491G.f73112e, true);
                            ad3Var.m603a(m5491G.f73114g, true);
                        } else {
                            ad3Var.m603a(m5491G.f73114g, false);
                        }
                        boolean isEmpty3 = TextUtils.isEmpty(m5491G.f73122o);
                        CharSequence charSequence11 = m5491G.f73120m;
                        if (isEmpty3) {
                            boolean z5 = m5491G.f73112e;
                            textView2.setVisibility(8);
                            textView.setText(charSequence11);
                            radioButton.m20175a(z5, false);
                            ad3Var.f1243e = m5494J;
                            ad3Var.m604b();
                            ad3Var.setWillNotDraw(!m5494J);
                        } else {
                            CharSequence charSequence12 = m5491G.f73122o;
                            boolean z6 = m5491G.f73112e;
                            textView2.setVisibility(0);
                            textView2.setText(charSequence12);
                            textView.setText(charSequence11);
                            radioButton.m20175a(z6, false);
                            ad3Var.f1243e = m5494J;
                            ad3Var.m604b();
                            ad3Var.setWillNotDraw(!m5494J);
                        }
                        ad3Var.f1239a = m5491G.f73111d;
                        break;
                    case 11:
                    case 12:
                        pue pueVar = (pue) view;
                        pueVar.m24066g(i3, m5491G, m5494J);
                        if (i4 == 12) {
                            pueVar.m24062c(m5491G.f73112e, false);
                            break;
                        }
                        break;
                    case 13:
                        pue pueVar2 = (pue) view;
                        pueVar2.m24066g(i3, m5491G, m5494J);
                        CharSequence charSequence13 = m5491G.f73122o;
                        pueVar2.setQuery(charSequence13 == null ? null : charSequence13.toString().toLowerCase());
                        pueVar2.setAddButtonVisible(!m5491G.f73112e);
                        pueVar2.setCloseIcon(m5491G.f73104E);
                        break;
                    case 14:
                        yja yjaVar = (yja) view;
                        yjaVar.m33030b(m5491G.f73100A, null, m5491G.f73124q);
                        yjaVar.setMinAllowedIndex((int) m5491G.f73102C);
                        yjaVar.setCallback(new g8e((Object) m5491G, (byte) 11));
                        break;
                    case 15:
                        aka akaVar = (aka) view;
                        akaVar.m906d(m5491G.f73100A, (zja) m5491G.f73107H, m5491G.f73103D);
                        akaVar.setMinValueAllowed((int) m5491G.f73102C);
                        break;
                    case 16:
                        qz8 qz8Var = (qz8) view;
                        qz8Var.f64307d.m3407a(m5491G.f73112e, false);
                        qz8Var.setReorder(this.f13346R);
                        Object obj3 = m5491G.f73107H;
                        if (obj3 instanceof uz8) {
                            qz8Var.m25208a((uz8) obj3, null, m5494J);
                            break;
                        }
                        break;
                    case 17:
                        pz8 pz8Var = (pz8) view;
                        pz8Var.f61496e.m3407a(m5491G.f73112e, false);
                        Object obj4 = m5491G.f73107H;
                        if (obj4 instanceof uz8) {
                            uz8 uz8Var = (uz8) obj4;
                            ca0 ca0Var = pz8Var.f61492a;
                            int[] iArr = pz8Var.f61500r;
                            TextView textView3 = pz8Var.f61495d;
                            ImageReceiver imageReceiver2 = pz8Var.f61493b;
                            int i12 = sue.f70479w0;
                            pz8Var.f61494c.setText(ra7.m25539w1(i12).m25569E1(sue.m27337h(i12).m27344e(), false));
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            h27 h27Var = uz8Var.f77022e;
                            if (h27Var != null) {
                                spannableStringBuilder.append(ts3.m28181m(h27Var.f25399v, textView3.getPaint().getFontMetricsInt(), false, null, 0));
                            }
                            if (uz8Var.m29514a() > 1) {
                                spannableStringBuilder.append((CharSequence) "  ");
                                int m8796M = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(80.0f);
                                int m29514a = uz8Var.m29514a() - 1;
                                int i13 = C1518s0.f67742d;
                                SpannableString spannableString = new SpannableString("+");
                                C1518s0 c1518s0 = new C1518s0(m29514a);
                                iArr[0] = (int) (c1518s0.f67745c.f42453c + AbstractC0361gm.m8796M(10.0f));
                                spannableString.setSpan(c1518s0, 0, spannableString.length(), 33);
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(TextUtils.ellipsize(spannableStringBuilder, textView3.getPaint(), (m8796M * 1.5f) - iArr[0], TextUtils.TruncateAt.END));
                                if (spannableStringBuilder2.length() > 0 && spannableStringBuilder2.charAt(spannableStringBuilder2.length() - 1) == 8230) {
                                    spannableStringBuilder2.append((CharSequence) "  ");
                                }
                                spannableStringBuilder2.append((CharSequence) spannableString);
                                spannableStringBuilder = spannableStringBuilder2;
                            }
                            textView3.setText(spannableStringBuilder);
                            TLRPC.MessageMedia m9742r1 = h27.m9742r1(uz8Var.f77022e);
                            if (m9742r1 != null) {
                                TLRPC.Photo photo = m9742r1.photo;
                                if (photo != null) {
                                    TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, AbstractC0361gm.m8796M(36.0f), true, null, true);
                                    fm5 m7237f = fm5.m7237f(m24569y, m9742r1.photo);
                                    h27 h27Var2 = uz8Var.f77022e;
                                    imageReceiver2.m18901a0(m7237f, "36_36", h27Var2.f25225I1, m24569y == null ? 0L : m24569y.size, null, h27Var2, 0);
                                    imageReceiver2.m18928o0(AbstractC0361gm.m8796M(6.0f));
                                } else {
                                    ImageReceiver imageReceiver3 = imageReceiver2;
                                    TLRPC.Document document2 = m9742r1.document;
                                    imageReceiver = imageReceiver3;
                                    if (document2 != null) {
                                        TLRPC.PhotoSize m24569y2 = q94.m24569y(document2.thumbs, AbstractC0361gm.m8796M(36.0f), true, null, true);
                                        TLRPC.Document document3 = m9742r1.document;
                                        if (m24569y2 == null) {
                                            fm5 m7233b = fm5.m7233b(document3);
                                            j = m9742r1.document.size;
                                            str2 = "g";
                                            fm5Var = m7233b;
                                        } else {
                                            fm5 m7237f2 = fm5.m7237f(m24569y2, document3);
                                            j = m24569y2.size;
                                            fm5Var = m7237f2;
                                            str2 = "36_36";
                                        }
                                        long j5 = j;
                                        h27 h27Var3 = uz8Var.f77022e;
                                        imageReceiver3.m18901a0(fm5Var, str2, h27Var3.f25225I1, j5, null, h27Var3, 0);
                                        imageReceiver3.m18928o0(AbstractC0361gm.m8796M(6.0f));
                                    }
                                }
                                pz8Var.f61501s = m5494J;
                                pz8Var.invalidate();
                                break;
                            } else {
                                imageReceiver = imageReceiver2;
                            }
                            ca0Var.m3281p(sue.m27337h(i12).m27345f());
                            imageReceiver.m18892S(sue.m27337h(i12).m27345f(), ca0Var, null);
                            imageReceiver.m18928o0(AbstractC0361gm.m8796M(56.0f));
                            pz8Var.f61501s = m5494J;
                            pz8Var.invalidate();
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        qya qyaVar = (qya) view;
                        int i14 = m5491G.f73100A;
                        eya eyaVar = (eya) m5491G.f73107H;
                        zl1 zl1Var = new zl1(this, m5491G, b);
                        qyaVar.f64202y = i14;
                        qyaVar.f64199H = zl1Var;
                        qyaVar.m4234e(eyaVar, false);
                        break;
                    case 24:
                        ((tg1) view).set((sg1) m5491G.f73107H);
                        break;
                    case 25:
                        ug1 ug1Var = (ug1) view;
                        TL_stats.BroadcastRevenueTransaction broadcastRevenueTransaction = (TL_stats.BroadcastRevenueTransaction) m5491G.f73107H;
                        C0325fn c0325fn = ug1Var.f75564b;
                        s7e s7eVar2 = ug1Var.f75563a;
                        TextView textView4 = ug1Var.f75565c;
                        TextView textView5 = ug1Var.f75566d;
                        if (broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionWithdrawal) {
                            TL_stats.TL_broadcastRevenueTransactionWithdrawal tL_broadcastRevenueTransactionWithdrawal = (TL_stats.TL_broadcastRevenueTransactionWithdrawal) broadcastRevenueTransaction;
                            textView4.setText(x96.m31732M0(2131747989, null));
                            if (tL_broadcastRevenueTransactionWithdrawal.pending) {
                                textView5.setText(x96.m31732M0(2131747992, null));
                                z = false;
                                treVar = m5491G;
                            } else {
                                z = tL_broadcastRevenueTransactionWithdrawal.failed;
                                treVar = m5491G;
                                textView5.setText(x96.m31737Q(tL_broadcastRevenueTransactionWithdrawal.date).concat(z ? " — ".concat(x96.m31732M0(2131747993, null)) : ""));
                            }
                            j2 = tL_broadcastRevenueTransactionWithdrawal.amount;
                            c = 65535;
                        } else {
                            treVar = m5491G;
                            if (!(broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionProceeds)) {
                                if (broadcastRevenueTransaction instanceof TL_stats.TL_broadcastRevenueTransactionRefund) {
                                    textView4.setText(x96.m31732M0(2131747990, null));
                                    textView5.setText(x96.m31737Q(r4.from_date));
                                    j2 = ((TL_stats.TL_broadcastRevenueTransactionRefund) broadcastRevenueTransaction).amount;
                                }
                                m5491G = treVar;
                                break;
                            } else {
                                textView4.setText(x96.m31732M0(2131747991, null));
                                textView5.setText(x96.m31737Q(r4.from_date) + " - " + x96.m31737Q(r4.to_date));
                                j2 = ((TL_stats.TL_broadcastRevenueTransactionProceeds) broadcastRevenueTransaction).amount;
                            }
                            z = false;
                            c = 1;
                        }
                        z8e.m33887W(textView5, z ? w7e.f81753j7 : w7e.f81968s6, s7eVar2);
                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                        spannableStringBuilder3.append((CharSequence) (c < 0 ? "-" : "+"));
                        spannableStringBuilder3.append((CharSequence) "TON ");
                        spannableStringBuilder3.append((CharSequence) ug1Var.f75567e.format(Math.abs(j2) / 1.0E9d));
                        int indexOf = TextUtils.indexOf(spannableStringBuilder3, ".");
                        if (indexOf >= 0) {
                            spannableStringBuilder3.setSpan(new RelativeSizeSpan(1.15f), 0, indexOf + 1, 33);
                        }
                        c0325fn.setText(vg1.m30095L(spannableStringBuilder3, c0325fn.getPaint(), 1.1f, AbstractC0361gm.m8796M(0.33f), false));
                        z8e.m33887W(c0325fn, c < 0 ? w7e.f81777k7 : w7e.f81659f8, s7eVar2);
                        ug1Var.f75568f = m5494J;
                        ug1Var.setWillNotDraw(!m5494J);
                        m5491G = treVar;
                    case 27:
                        u6b u6bVar = (u6b) view;
                        long j6 = u6bVar.f74532y;
                        Object obj5 = m5491G.f73107H;
                        if (!(obj5 instanceof ioc)) {
                            if (obj5 instanceof kjb) {
                                j3 = -((kjb) obj5).f37727id;
                            }
                            boolean z7 = j6 != j4;
                            u6bVar.m28656d(false, true);
                            u6bVar.set(m5491G.f73107H);
                            u6bVar.f74525f.setVisibility(8);
                            u6bVar.f74526h.setVisibility(0);
                            u6bVar.m28655c(m5491G.f73112e, z7);
                            u6bVar.setDivider(m5494J);
                            break;
                        } else {
                            j3 = ((ioc) obj5).f30950id;
                        }
                        j4 = j3;
                        if (j6 != j4) {
                        }
                        u6bVar.m28656d(false, true);
                        u6bVar.set(m5491G.f73107H);
                        u6bVar.f74525f.setVisibility(8);
                        u6bVar.f74526h.setVisibility(0);
                        u6bVar.m28655c(m5491G.f73112e, z7);
                        u6bVar.setDivider(m5494J);
                    case 28:
                        if (m5491G.f73127t) {
                            z8e.m33909q(view);
                            view.setBackgroundColor(0);
                        } else if (m5491G.f73118k != 0) {
                            z8e.m33909q(view);
                            view.setBackgroundColor(m5491G.f73118k);
                        }
                        view.setId(m5491G.f73111d);
                        ((bte) view).setHeight(m5491G.f73100A);
                        break;
                    case 29:
                        z11 z11Var = (z11) view;
                        Object obj6 = m5491G.f73107H;
                        if (obj6 instanceof a21) {
                            dja djaVar3 = z11Var.f91821c;
                            rma rmaVar = z11Var.f91820b;
                            z11Var.f91823e = m5494J;
                            ngb ngbVar = ((a21) obj6).f194a;
                            z11Var.f91824f = ngbVar;
                            boolean isEmpty4 = TextUtils.isEmpty(ngbVar.title);
                            dja djaVar4 = z11Var.f91819a;
                            ngb ngbVar2 = z11Var.f91824f;
                            if (isEmpty4) {
                                String str4 = ngbVar2.link;
                                f21[] f21VarArr = f21.f17004e;
                                if (str4.startsWith("https://")) {
                                    str4 = str4.substring(8);
                                }
                                djaVar4.mo4987l(str4, false);
                            } else {
                                djaVar4.mo4987l(ngbVar2.title, false);
                            }
                            SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(z11Var.f91824f.message);
                            ngb ngbVar3 = z11Var.f91824f;
                            dq6.m5221j(ngbVar3.entities, ngbVar3.message, spannableStringBuilder4, -1);
                            CharSequence m28181m = ts3.m28181m(spannableStringBuilder4, rmaVar.getPaint().getFontMetricsInt(), false, null, 0);
                            h27.m9662P5(m28181m, z11Var.f91824f.entities, rmaVar.getPaint().getFontMetricsInt(), false);
                            rmaVar.setText(m28181m);
                            int i15 = z11Var.f91824f.views;
                            if (i15 == 0) {
                                djaVar3.mo4987l(x96.m31752a0(null, null, 2131747796, new Object[0]), false);
                            } else {
                                djaVar3.mo4987l(x96.m31720G(i15, "Clicks", new Object[0]), false);
                            }
                            djaVar3.requestLayout();
                            z11Var.invalidate();
                            break;
                        }
                        break;
                    case xm7.f86596R /* 30 */:
                        u5e u5eVar = (u5e) view;
                        CharSequence charSequence14 = m5491G.f73120m;
                        int i16 = m5491G.f73118k;
                        u5eVar.f74469b.mo4987l(charSequence14, false);
                        u5eVar.f74468a.setImageResource(i16);
                        u5eVar.setDivider(m5494J);
                        z8e.m33900h(w7e.f81560b5, this.f13347S, u5eVar);
                        break;
                    case 31:
                        q55 q55Var = (q55) view;
                        if (!TextUtils.equals(q55Var.getText(), m5491G.f73120m)) {
                            q55Var.m24438b(m5491G.f73120m, m5491G.f73121n, m5491G.f73104E);
                            break;
                        } else {
                            q55Var.m24437a(m5491G.f73121n, m5491G.f73104E);
                            break;
                        }
                    case 32:
                        gu8 gu8Var = (gu8) view;
                        Object obj7 = m5491G.f73107H;
                        if (m5491G.f73125r && (obj7 instanceof ioc) && (i2 = ((ioc) obj7).bot_active_users) != 0) {
                            if (i2 != 0) {
                                concat = x96.m31721H(' ', "BotUsers", i2);
                                if (!(obj7 instanceof kjb)) {
                                }
                                String str5 = str;
                                boolean z8 = m5491G.f73128u;
                                Object obj8 = m5491G.f73108I;
                                if (obj8 instanceof twe) {
                                }
                                gu8Var.f23945F0 = z8;
                                gu8Var.f23946G0 = r11;
                                gu8Var.setRectangularAvatar(m5491G.f73126s);
                                CharSequence charSequence15 = m5491G.f73121n;
                                gu8Var.m9279v(obj7, null, str5, charSequence15 == null ? charSequence15 : concat, false, false);
                                gu8Var.m9278u(m5491G.f73112e, false);
                                gu8Var.f23963P = m5494J;
                            }
                            concat = "";
                            if (!(obj7 instanceof kjb)) {
                            }
                            String str52 = str;
                            boolean z82 = m5491G.f73128u;
                            Object obj82 = m5491G.f73108I;
                            if (obj82 instanceof twe) {
                            }
                            gu8Var.f23945F0 = z82;
                            gu8Var.f23946G0 = r11;
                            gu8Var.setRectangularAvatar(m5491G.f73126s);
                            CharSequence charSequence152 = m5491G.f73121n;
                            gu8Var.m9279v(obj7, null, str52, charSequence152 == null ? charSequence152 : concat, false, false);
                            gu8Var.m9278u(m5491G.f73112e, false);
                            gu8Var.f23963P = m5494J;
                        } else {
                            if (m5491G.f73109J) {
                                String m6525p = obj7 instanceof ioc ? eve.m6525p((ioc) obj7) : obj7 instanceof kjb ? ia2.m11610K((kjb) obj7, false) : null;
                                if (m6525p != null) {
                                    concat = "@".concat(m6525p);
                                    if (!(obj7 instanceof kjb)) {
                                        kjb kjbVar = (kjb) obj7;
                                        if (kjbVar.participants_count != 0) {
                                            String m31721H = (!ia2.m11619T(kjbVar) || kjbVar.megagroup) ? x96.m31721H(' ', "Members", kjbVar.participants_count) : x96.m31721H(' ', "Subscribers", kjbVar.participants_count);
                                            concat = !TextUtils.isEmpty(concat) ? TextUtils.concat(concat, ", ", m31721H) : m31721H;
                                        }
                                        str = kjbVar.title;
                                    } else if (obj7 instanceof ioc) {
                                        str = eve.m6527r((ioc) obj7);
                                    }
                                    String str522 = str;
                                    boolean z822 = m5491G.f73128u;
                                    Object obj822 = m5491G.f73108I;
                                    twe tweVar = obj822 instanceof twe ? (twe) obj822 : null;
                                    gu8Var.f23945F0 = z822;
                                    gu8Var.f23946G0 = tweVar;
                                    gu8Var.setRectangularAvatar(m5491G.f73126s);
                                    CharSequence charSequence1522 = m5491G.f73121n;
                                    gu8Var.m9279v(obj7, null, str522, charSequence1522 == null ? charSequence1522 : concat, false, false);
                                    gu8Var.m9278u(m5491G.f73112e, false);
                                    gu8Var.f23963P = m5494J;
                                    break;
                                }
                            }
                            concat = "";
                            if (!(obj7 instanceof kjb)) {
                            }
                            String str5222 = str;
                            boolean z8222 = m5491G.f73128u;
                            Object obj8222 = m5491G.f73108I;
                            if (obj8222 instanceof twe) {
                            }
                            gu8Var.f23945F0 = z8222;
                            gu8Var.f23946G0 = tweVar;
                            gu8Var.setRectangularAvatar(m5491G.f73126s);
                            CharSequence charSequence15222 = m5491G.f73121n;
                            gu8Var.m9279v(obj7, null, str5222, charSequence15222 == null ? charSequence15222 : concat, false, false);
                            gu8Var.m9278u(m5491G.f73112e, false);
                            gu8Var.f23963P = m5494J;
                        }
                        break;
                    case 33:
                        mc3 mc3Var = (mc3) view;
                        Object obj9 = m5491G.f73107H;
                        h27 h27Var4 = obj9 instanceof h27 ? (h27) obj9 : null;
                        mc3Var.f43396w2 = m5494J;
                        if (h27Var4 != null) {
                            mc3Var.m16348b0(h27.m9631E0(h27Var4.f25345k), h27Var4, h27Var4.f25345k.date, false, false);
                            break;
                        } else {
                            mc3Var.m16348b0(0L, null, 0, false, false);
                            break;
                        }
                    case 34:
                        ((yh4) view).setViewType(m5491G.f73100A);
                        break;
                    case 35:
                    case 36:
                    case 41:
                        ge2 ge2Var = (ge2) view;
                        ge2Var.setPad(m5491G.f73116i);
                        ge2Var.m8366e(m5491G.f73120m, "", m5491G.f73112e, m5494J, ge2Var.f22124a == m5491G.f73111d);
                        ge2Var.f22124a = m5491G.f73111d;
                        ge2Var.setIcon(m5491G.f73128u ? R.drawable.permission_locked : 0);
                        if (i4 == 36 || i4 == 41) {
                            boolean z9 = m5491G.f73113f;
                            CharSequence charSequence16 = m5491G.f73123p;
                            View.OnClickListener onClickListener = m5491G.f73104E;
                            fe2 fe2Var = ge2Var.f22134w;
                            if (fe2Var != null) {
                                C1137oo c1137oo3 = (C1137oo) fe2Var.f18171c;
                                c1137oo3.m18760a();
                                c1137oo3.setText(charSequence16);
                                View view6 = fe2Var.f18172d;
                                view6.animate().cancel();
                                view6.animate().rotation(z9 ? 0.0f : 180.0f).setDuration(340L).setInterpolator(b03.f3708h).start();
                                if (onClickListener != null) {
                                    fe2Var.setOnClickListener(onClickListener);
                                    break;
                                }
                            }
                        }
                        break;
                    case 37:
                        ge2 ge2Var2 = (ge2) view;
                        ge2Var2.setPad(m5491G.f73116i);
                        ge2Var2.setUserOrChat((TLObject) m5491G.f73107H);
                        ge2Var2.m8364c(m5491G.f73112e, ge2Var2.f22124a == m5491G.f73111d);
                        ge2Var2.f22124a = m5491G.f73111d;
                        ge2Var2.setNeedDivider(m5494J);
                        break;
                    case 39:
                    case 40:
                        s4e s4eVar = (s4e) view;
                        s4eVar.m26685d(m5491G.f73120m.toString(), m5491G.f73112e, m5494J, s4eVar.f68266a == m5491G.f73111d);
                        s4eVar.getCheckBox().setDrawIconType(m5491G.f73100A);
                        Switch checkBox = s4eVar.getCheckBox();
                        int i17 = m5491G.f73100A == 0 ? w7e.f81077G6 : w7e.f81801l7;
                        int i18 = w7e.f81100H6;
                        int i19 = w7e.f81467X5;
                        checkBox.m20191d(i17, i18, i19, i19);
                        s4eVar.f68266a = m5491G.f73111d;
                        s4eVar.setIcon(m5491G.f73128u ? R.drawable.permission_locked : 0);
                        if (i4 == 40) {
                            if (!TextUtils.isEmpty(m5491G.f73123p)) {
                                s4eVar.m26682a(new tie((Object) m5491G, (Object) s4eVar, (byte) 17), m5491G.f73123p.toString(), m5491G.f73113f);
                                break;
                            } else {
                                LinearLayout linearLayout = s4eVar.f68271f;
                                if (linearLayout != null) {
                                    linearLayout.setVisibility(8);
                                    break;
                                }
                            }
                        }
                        break;
                    case 42:
                        ie5 ie5Var2 = (ie5) view;
                        ie5Var2.m11771c(m5491G.f73123p, ie5Var2.f30152a == m5491G.f73111d);
                        ie5Var2.f30152a = m5491G.f73111d;
                        break;
                    case 43:
                        n6e n6eVar = (n6e) view;
                        n6eVar.getValueBackupImageView().setImageDrawable(null);
                        CharSequence charSequence17 = m5491G.f73120m;
                        if (charSequence17 != null) {
                            CharSequence charSequence18 = m5491G.f73121n;
                            if (charSequence18 != null) {
                                n6eVar.m17425c(charSequence17, charSequence18, false, m5494J);
                            } else {
                                n6eVar.m17424b(charSequence17, m5494J);
                            }
                        }
                        n6eVar.setIcon(m5491G.f73118k);
                        break;
                    case 44:
                        ((a19) view).m87b(m5491G.f73120m.toString(), m5491G.f73122o.toString(), m5494J, m5491G.f73112e);
                        break;
                }
            } else {
                sre m28135I = tre.m28135I(i4);
                if (m28135I != null) {
                    m28135I.mo181b(o69Var.f49577a, m5491G, m5494J, this, o59Var instanceof ite ? (ite) o59Var : null);
                }
            }
            twe tweVar2 = m5491G.f73106G;
            if (tweVar2 != null) {
                tweVar2.mo153a(view);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public o69 mo94x(ViewGroup viewGroup, int i) {
        View t69Var;
        View ie5Var;
        View ie5Var2;
        View view;
        int i2;
        boolean z = this.f13352n;
        int i3 = z ? w7e.f81560b5 : w7e.f81467X5;
        o59 o59Var = this.f13348d;
        s7e s7eVar = this.f13356x;
        Context context = this.f13349e;
        if (i < 10000) {
            byte b = 28;
            int i4 = 8;
            switch (i) {
                case -5:
                    t69Var = new t69(context);
                    t69Var.setTag(-33024);
                    ie5Var = t69Var;
                    break;
                case -4:
                case -1:
                    t69Var = new cd8(context, (byte) 27);
                    if (i == -4) {
                        t69Var.setTag(-33024);
                    }
                    ie5Var = t69Var;
                    break;
                case -3:
                    zse zseVar = new zse(context);
                    zseVar.f94207a = 0;
                    ie5Var = zseVar;
                    break;
                case -2:
                    ie5Var = new cd8(context, b);
                    break;
                case 0:
                    if (!z) {
                        ie5Var = new ie5(context, s7eVar);
                        break;
                    } else {
                        ie5Var = new ie5(this.f13349e, w7e.f81054F6, 21, 15, 0, false, false, this.f13356x);
                        break;
                    }
                case 1:
                    ie5Var2 = new ie5(this.f13349e, w7e.f80937A6, 17, 15, false, this.f13356x);
                    ie5Var = ie5Var2;
                    break;
                case 2:
                    ie5Var = new khe(context, s7eVar);
                    break;
                case 3:
                    p4e p4eVar = new p4e(context, s7eVar);
                    p4eVar.setCompactLayout(this.f13354s);
                    ie5Var = p4eVar;
                    break;
                case 4:
                case 9:
                    t4e t4eVar = new t4e(context, s7eVar);
                    if (i == 9) {
                        t4eVar.setDrawCheckRipple(true);
                        t4eVar.m27575d(w7e.f81537a6, w7e.f81123I6, w7e.f81146J6, w7e.f81169K6, w7e.f81192L6);
                        t4eVar.setTypeface(AbstractC0361gm.m8940o());
                        t4eVar.setHeight(56);
                    }
                    ie5Var = t4eVar;
                    break;
                case 5:
                case 6:
                    view = new jo7(21, 60, this.f13356x, this.f13349e, i == 6);
                    ie5Var = view;
                    break;
                case 7:
                case 8:
                default:
                    ie5Var = new f5e(context, s7eVar);
                    break;
                case 10:
                    ad3 ad3Var = new ad3(context);
                    ad3Var.f1244f = 23;
                    TextView textView = new TextView(context);
                    ad3Var.f1240b = textView;
                    z8e.m33887W(textView, w7e.f80937A6, null);
                    tj8.m27906v(textView, 1, 16.0f, 1, 1);
                    textView.setSingleLine(true);
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    textView.setEllipsize(truncateAt);
                    textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                    boolean z2 = x96.f85302a0;
                    ad3Var.addView(textView, zch.m33988d(-1, -1.0f, (z2 ? 5 : 3) | 48, z2 ? 61.0f : 23.0f, 0.0f, z2 ? 23.0f : 61.0f, 0.0f));
                    TextView textView2 = new TextView(context);
                    ad3Var.f1241c = textView2;
                    z8e.m33887W(textView2, w7e.f80985C6, null);
                    tj8.m27906v(textView2, 1, 16.0f, 1, 1);
                    textView2.setSingleLine(true);
                    textView2.setEllipsize(truncateAt);
                    textView2.setGravity((x96.f85302a0 ? 3 : 5) | 16);
                    textView2.setVisibility(8);
                    ad3Var.addView(textView2, zch.m33988d(-2, -1.0f, (x96.f85302a0 ? 3 : 5) | 48, 23.0f, 0.0f, 23.0f, 0.0f));
                    RadioButton radioButton = new RadioButton(context);
                    ad3Var.f1242d = radioButton;
                    radioButton.setSize(AbstractC0361gm.m8796M(20.0f));
                    z8e.m33878N(radioButton, w7e.f81538a7, w7e.f81562b7, null);
                    ad3Var.addView(radioButton, zch.m33988d(22, 22.0f, (x96.f85302a0 ? 3 : 5) | 48, 20.0f, 15.0f, 20.0f, 0.0f));
                    ad3Var.m604b();
                    ad3Var.setHorizontalPadding(21);
                    ie5Var = ad3Var;
                    break;
                case 11:
                case 12:
                    pue pueVar = new pue(context, 6, i != 12 ? 0 : 3, false);
                    pueVar.setSelfAsSavedMessages(true);
                    ie5Var = pueVar;
                    break;
                case 13:
                    ie5Var2 = new pue(6, 0, null, this.f13349e, false, true);
                    ie5Var = ie5Var2;
                    break;
                case 14:
                    ie5Var = new yja(context, s7eVar);
                    break;
                case 15:
                    ie5Var = new aka(context, s7eVar);
                    break;
                case 16:
                    ie5Var = new qz8(s7eVar, context, this.f13345Q != null);
                    break;
                case 17:
                    ie5Var = new pz8(context, s7eVar);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    if (this.f13337I == null) {
                        this.f13337I = new vd0((s7e) null);
                    }
                    view = new qya(this.f13349e, this.f13350f, i - 18, this.f13337I, this.f13351h);
                    ie5Var = view;
                    break;
                case 24:
                    ie5Var = new tg1(context, s7eVar);
                    break;
                case 25:
                    ie5Var = new ug1(context, s7eVar);
                    break;
                case 26:
                    ie5 ie5Var3 = new ie5(this.f13349e, w7e.f80937A6, 23, 20, 0, false, false, this.f13356x);
                    ie5Var3.setTextSize(20.0f);
                    ie5Var = ie5Var3;
                    break;
                case 27:
                    u6b u6bVar = new u6b(context, s7eVar);
                    u6bVar.m28656d(false, false);
                    ie5Var = u6bVar;
                    break;
                case 28:
                    t69Var = new bte(context);
                    t69Var.setTag(-33024);
                    ie5Var = t69Var;
                    break;
                case 29:
                    ie5Var = new z11(context, s7eVar);
                    break;
                case xm7.f86596R /* 30 */:
                    ie5Var = new u5e(context, s7eVar);
                    break;
                case 31:
                    if (o59Var != null && o59Var.m18285h1()) {
                        q55 q55Var = new q55(28, s7eVar, context);
                        q55Var.setNoBackground(true);
                        ie5Var = q55Var;
                        break;
                    } else {
                        ie5Var = new q55(context, s7eVar);
                        break;
                    }
                    break;
                case 32:
                    ie5Var = new gu8(context, null);
                    break;
                case 33:
                    ie5Var = new mc3(context, true);
                    break;
                case 34:
                    yh4 yh4Var = new yh4(context, s7eVar);
                    yh4Var.setIsSingleCell(true);
                    ie5Var = yh4Var;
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
                        ge2 ge2Var = new ge2(i2, 21, this.f13356x, this.f13349e, true);
                        ge2Var.getCheckBoxRound().m3408b(w7e.f81284P6, w7e.f81538a7, w7e.f81634e7);
                        view = ge2Var;
                        ie5Var = view;
                        break;
                    } else {
                        i4 = 4;
                    }
                    i2 = i4;
                    ge2 ge2Var2 = new ge2(i2, 21, this.f13356x, this.f13349e, true);
                    ge2Var2.getCheckBoxRound().m3408b(w7e.f81284P6, w7e.f81538a7, w7e.f81634e7);
                    view = ge2Var2;
                    ie5Var = view;
                case 38:
                    ie5Var = new xi2(context, s7eVar);
                    break;
                case 39:
                case 40:
                    ie5Var = new s4e(context);
                    break;
                case 42:
                    ie5Var = new ie5(this.f13349e, w7e.f81054F6, 21, 15, 0, false, true, this.f13356x);
                    break;
                case 43:
                    ie5Var = new n6e(0, s7eVar, context);
                    break;
                case 44:
                    ie5Var = new a19(context, false);
                    break;
            }
        } else {
            sre m28135I = tre.m28135I(i);
            ie5Var = m28135I != null ? m28135I.mo182d(context, o59Var, this.f13350f, s7eVar) : new View(context);
        }
        if (m5497N(i)) {
            z8e.m33900h(i3, this.f13347S, ie5Var);
        }
        return new y49(ie5Var);
    }

    @Override // p000.s59
    /* renamed from: y */
    public void mo95y(o69 o69Var) {
        m5501R(o69Var, this.f13346R);
        m5499P(o69Var);
    }
}
