package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.StyleSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dh9 implements te7 {

    /* renamed from: E */
    public boolean f12626E;

    /* renamed from: F */
    public int f12627F;

    /* renamed from: G */
    public int f12628G;

    /* renamed from: H */
    public TLObject f12629H;

    /* renamed from: J */
    public boolean f12631J;

    /* renamed from: K */
    public t11 f12632K;

    /* renamed from: L */
    public ve7 f12633L;

    /* renamed from: M */
    public String f12634M;

    /* renamed from: N */
    public boolean f12635N;

    /* renamed from: O */
    public jh9 f12636O;

    /* renamed from: P */
    public float f12637P;

    /* renamed from: Q */
    public int f12638Q;

    /* renamed from: R */
    public float f12639R;

    /* renamed from: S */
    public int f12640S;

    /* renamed from: V */
    public int f12643V;

    /* renamed from: W */
    public int f12644W;

    /* renamed from: X */
    public int f12645X;

    /* renamed from: Y */
    public View f12646Y;

    /* renamed from: a */
    public final hi9 f12647a;

    /* renamed from: b */
    public final Rect f12648b;

    /* renamed from: c */
    public final int f12649c;

    /* renamed from: d */
    public StaticLayout f12650d;

    /* renamed from: e */
    public float f12651e;

    /* renamed from: f */
    public int f12652f;

    /* renamed from: h */
    public int f12653h;

    /* renamed from: n */
    public int f12654n;

    /* renamed from: r */
    public CheckBoxBase f12655r;

    /* renamed from: s */
    public float f12656s;

    /* renamed from: w */
    public int f12657w;

    /* renamed from: x */
    public boolean f12658x;

    /* renamed from: y */
    public boolean f12659y;

    /* renamed from: I */
    public final RectF f12630I = new RectF();

    /* renamed from: T */
    public boolean f12641T = true;

    /* renamed from: U */
    public boolean f12642U = true;

    public dh9(hi9 hi9Var, Rect rect, int i) {
        this.f12647a = hi9Var;
        this.f12648b = new Rect(rect);
        this.f12649c = (i - rect.left) - rect.right;
    }

    /* renamed from: i0 */
    public static CharSequence m5623i0(CharSequence charSequence) {
        if (!(charSequence instanceof Spanned)) {
            return charSequence;
        }
        Spanned spanned = (Spanned) charSequence;
        oib[] oibVarArr = (oib[]) spanned.getSpans(0, spanned.length(), oib.class);
        if (oibVarArr == null || oibVarArr.length == 0) {
            return charSequence;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        Arrays.sort(oibVarArr, new C1693wm(spanned, (byte) 2));
        for (oib oibVar : oibVarArr) {
            int spanStart = spanned.getSpanStart(oibVar);
            int spanEnd = spanned.getSpanEnd(oibVar);
            if (spanStart >= 0 && spanEnd >= 0 && spanStart <= spanEnd && spanEnd <= spannableStringBuilder.length()) {
                String str = oibVar.f49236a;
                if (str == null) {
                    str = "";
                }
                spannableStringBuilder.replace(spanStart, spanEnd, (CharSequence) str);
            }
        }
        return spannableStringBuilder;
    }

    /* renamed from: n */
    public static void m5624n(SpannableStringBuilder spannableStringBuilder, gi9 gi9Var, gi9[] gi9VarArr) {
        StaticLayout staticLayout;
        StaticLayout staticLayout2;
        if (gi9Var != null && (staticLayout2 = gi9Var.f22900b) != null && !TextUtils.isEmpty(staticLayout2.getText())) {
            spannableStringBuilder.append(m5623i0(staticLayout2.getText()));
            return;
        }
        if (gi9VarArr != null) {
            for (gi9 gi9Var2 : gi9VarArr) {
                if (gi9Var2 != null && (staticLayout = gi9Var2.f22900b) != null && !TextUtils.isEmpty(staticLayout.getText())) {
                    if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != '\n') {
                        spannableStringBuilder.append('\n');
                    }
                    spannableStringBuilder.append(m5623i0(staticLayout.getText()));
                }
            }
        }
    }

    /* renamed from: A */
    public float mo5625A() {
        return 1.0f;
    }

    /* renamed from: B */
    public void mo5626B(int i, Rect rect) {
        int i2 = this.f12648b.left;
        float f = this.f12637P;
        rect.set(i2, (int) f, this.f12649c + i2, (int) (f + mo1034J()));
    }

    /* renamed from: D */
    public int mo5627D() {
        return 0;
    }

    /* renamed from: E */
    public CharSequence mo5628E() {
        return null;
    }

    /* renamed from: F */
    public CharSequence mo5629F(int i) {
        return null;
    }

    /* renamed from: G */
    public final RectF m5630G() {
        hi9 hi9Var = this.f12647a;
        float textY = hi9Var.f27138E.getTextY() + this.f12637P;
        Rect rect = this.f12648b;
        float f = textY + rect.top;
        return new RectF(AbstractC1097nl.m16645M(4.0f) + (hi9Var.f27138E.getTextX() - hi9Var.f27152S), f, ((hi9Var.f27138E.getTextX() + hi9Var.f27136C) + hi9Var.f27153T) - AbstractC1097nl.m16645M(4.0f), ((mo1034J() + f) - rect.top) - rect.bottom);
    }

    /* renamed from: H */
    public final boolean m5631H() {
        TLObject tLObject = this.f12629H;
        if (tLObject instanceof TL_iv.PageListItem) {
            return ((TL_iv.PageListItem) tLObject).checked;
        }
        if (tLObject instanceof TL_iv.PageListOrderedItem) {
            return ((TL_iv.PageListOrderedItem) tLObject).checked;
        }
        CheckBoxBase checkBoxBase = this.f12655r;
        return checkBoxBase != null && checkBoxBase.f51565q;
    }

    /* renamed from: I */
    public int mo5632I() {
        return 0;
    }

    /* renamed from: J */
    public int mo1034J() {
        Rect rect = this.f12648b;
        return AbstractC1097nl.m16645M(62.0f) + rect.top + rect.bottom;
    }

    /* renamed from: K */
    public int mo1035K() {
        return mo1036L();
    }

    /* renamed from: L */
    public int mo1036L() {
        Rect rect = this.f12648b;
        return rect.left + this.f12649c + rect.right;
    }

    /* renamed from: M */
    public tib[] mo1037M() {
        return null;
    }

    /* renamed from: N */
    public final boolean m5633N(int i) {
        return this.f12655r != null && i == 0 && m5631H();
    }

    /* renamed from: O */
    public final boolean m5634O(int i) {
        return this.f12655r == null || i != 0 || m5651p();
    }

    /* renamed from: Q */
    public final boolean m5635Q(int i) {
        return (this.f12655r == null || i != 0) && (this instanceof jh9);
    }

    /* renamed from: R */
    public boolean mo4096R() {
        return false;
    }

    /* renamed from: S */
    public final boolean m5636S() {
        int indexOf;
        hi9 hi9Var = this.f12647a;
        if (hi9Var.f27166h.isEmpty() || (indexOf = hi9Var.f27165g.indexOf(this)) < 0) {
            return false;
        }
        for (int i = 0; i < hi9Var.f27166h.size(); i++) {
            ah9 ah9Var = (ah9) hi9Var.f27166h.get(i);
            if (indexOf >= ah9Var.f1887a && indexOf <= ah9Var.f1888b) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: T */
    public final boolean m5637T() {
        jh9 jh9Var = this.f12636O;
        if (jh9Var == null) {
            return true;
        }
        if (jh9Var.f34188Z.open) {
            return jh9Var.m5637T();
        }
        return false;
    }

    /* renamed from: V */
    public boolean mo5638V(int i, View view) {
        return false;
    }

    /* renamed from: Y */
    public void mo1041Y(Canvas canvas, int i, float f) {
        mo1040X(canvas);
    }

    /* renamed from: Z */
    public boolean mo1042Z(MotionEvent motionEvent) {
        return false;
    }

    @Override // p000.te7
    /* renamed from: a */
    public Layout mo1043a() {
        return null;
    }

    /* renamed from: a0 */
    public void mo1044a0(int i, int i2, int i3) {
        this.f12643V = i;
        this.f12644W = i2;
        this.f12645X = i3;
        tib[] mo1037M = mo1037M();
        if (mo1037M != null) {
            for (tib tibVar : mo1037M) {
                if (tibVar instanceof gi9) {
                    gi9 gi9Var = (gi9) tibVar;
                    gi9Var.f22901c = i - gi9Var.f22904f;
                    gi9Var.f22902d = i2;
                    gi9Var.f22903e = i3;
                }
            }
        }
    }

    /* renamed from: b */
    public final void m5639b(boolean z) {
        m5640b0(z);
    }

    /* renamed from: b0 */
    public final void m5640b0(boolean z) {
        View view = this.f12646Y;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                parent.requestDisallowInterceptTouchEvent(z);
            }
        }
    }

    /* renamed from: c0 */
    public final void m5641c0(TLObject tLObject, boolean z) {
        this.f12629H = tLObject;
        if (this.f12655r == null) {
            CheckBoxBase checkBoxBase = new CheckBoxBase(20, this.f12647a.f27137D, null);
            this.f12655r = checkBoxBase;
            checkBoxBase.m19126h(gkb.f23592Wl, gkb.f24267z5, gkb.f23909k7);
            this.f12655r.m19122d(10);
            this.f12655r.m19129k(true);
            this.f12655r.m19127i(AbstractC1097nl.m16645M(5.0f));
        }
        this.f12655r.m19124f(-1, z, false);
        m5649h0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d0 */
    public final void m5642d0(String str) {
        String str2;
        hi9 hi9Var = this.f12647a;
        hi9Var.f27182x.setTextSize(AbstractC1097nl.m16645M(gba.f21958R0));
        Layout mo1043a = mo1043a();
        CharSequence text = mo1043a == null ? null : mo1043a.getText();
        if (!TextUtils.isEmpty(str) && (text instanceof Spanned) && text.length() > 0) {
            for (ei9 ei9Var : (ei9[]) ((Spanned) text).getSpans(0, 1, ei9.class)) {
                if (TLObject.hasFlag(ei9Var.f15603b, 16)) {
                    SpannableString spannableString = new SpannableString(str);
                    spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                    str2 = spannableString;
                    break;
                }
            }
        }
        str2 = str;
        int i = this.f12654n;
        if (i <= 0) {
            boolean m10627H = hi9Var.m10627H();
            Rect rect = this.f12648b;
            i = Math.max(m10627H ? rect.right : rect.left, AbstractC1097nl.m16645M(hi9Var.f27146M + 4));
        }
        this.f12650d = new StaticLayout(str2, hi9Var.f27182x, i, hi9Var.m10627H() ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE, 1.0f, 0.0f, false);
        this.f12652f = AbstractC1097nl.m16645M(hi9Var.f27146M + 4);
        this.f12653h = 0;
        for (int i2 = 0; i2 < this.f12650d.getLineCount(); i2++) {
            this.f12652f = Math.min(this.f12652f, (int) this.f12650d.getLineLeft(i2));
            this.f12653h = Math.max(this.f12653h, (int) this.f12650d.getLineRight(i2));
        }
        m5649h0();
    }

    @Override // p000.te7
    /* renamed from: e */
    public final boolean mo5643e() {
        return this.f12635N;
    }

    /* renamed from: e0 */
    public void mo5644e0() {
        this.f12639R = this.f12637P;
        this.f12640S = this.f12638Q;
        this.f12642U = this.f12641T;
    }

    @Override // p000.te7
    /* renamed from: f */
    public final View mo5645f() {
        return null;
    }

    /* renamed from: f0 */
    public final void m5646f0() {
        if (m5651p()) {
            hi9 hi9Var = this.f12647a;
            if (!d97.m5125s1(hi9Var.f27159a).m5162E4()) {
                new qi8(43, hi9Var.f27137D, hi9Var.f27138E.getContext()).show();
                return;
            }
            boolean z = !m5631H();
            TLObject tLObject = this.f12629H;
            if (tLObject instanceof TL_iv.PageListItem) {
                ((TL_iv.PageListItem) tLObject).checked = z;
            } else if (tLObject instanceof TL_iv.PageListOrderedItem) {
                ((TL_iv.PageListOrderedItem) tLObject).checked = z;
            }
            View view = hi9Var.f27150Q;
            if (view != null) {
                this.f12655r.f51549a = view;
            }
            this.f12655r.m19124f(-1, z, true);
            View view2 = hi9Var.f27150Q;
            if (view2 != null) {
                view2.invalidate();
            }
            View view3 = hi9Var.f27150Q;
            if (view3 != null) {
                view3.performHapticFeedback(3, 2);
            }
            hi9Var.f27139F.mo536b2(hi9Var.f27138E, new i18((byte) 5, (Object) this, z));
        }
    }

    @Override // p000.te7
    /* renamed from: g */
    public final String mo5647g() {
        return this.f12634M;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0073 A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x000d, B:5:0x0011, B:9:0x002a, B:11:0x0030, B:13:0x0036, B:15:0x003a, B:17:0x0043, B:18:0x0046, B:20:0x004a, B:24:0x004e, B:29:0x0058, B:31:0x005e, B:37:0x006d, B:39:0x0073, B:41:0x0078, B:42:0x007b, B:44:0x007f, B:47:0x008c), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0078 A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x000d, B:5:0x0011, B:9:0x002a, B:11:0x0030, B:13:0x0036, B:15:0x003a, B:17:0x0043, B:18:0x0046, B:20:0x004a, B:24:0x004e, B:29:0x0058, B:31:0x005e, B:37:0x006d, B:39:0x0073, B:41:0x0078, B:42:0x007b, B:44:0x007f, B:47:0x008c), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007f A[Catch: all -> 0x009a, TRY_LEAVE, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x000d, B:5:0x0011, B:9:0x002a, B:11:0x0030, B:13:0x0036, B:15:0x003a, B:17:0x0043, B:18:0x0046, B:20:0x004a, B:24:0x004e, B:29:0x0058, B:31:0x005e, B:37:0x006d, B:39:0x0073, B:41:0x0078, B:42:0x007b, B:44:0x007f, B:47:0x008c), top: B:2:0x000d }] */
    /* renamed from: g0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m5648g0(MotionEvent motionEvent) {
        boolean z;
        t11 t11Var;
        View view;
        View view2;
        Rect rect = this.f12648b;
        motionEvent.offsetLocation(-rect.left, -rect.top);
        try {
            if (this.f12655r != null) {
                int actionMasked = motionEvent.getActionMasked();
                boolean contains = this.f12630I.contains(motionEvent.getX(), motionEvent.getY());
                hi9 hi9Var = this.f12647a;
                if (actionMasked == 0) {
                    if (contains && m5651p()) {
                        this.f12631J = true;
                        t11 t11Var2 = this.f12632K;
                        if (t11Var2 == null && (view2 = hi9Var.f27150Q) != null) {
                            t11Var2 = new t11(view2);
                            this.f12632K = t11Var2;
                        }
                        if (t11Var2 != null) {
                            t11Var2.m25400c(true);
                        }
                        View view3 = hi9Var.f27150Q;
                        if (view3 != null) {
                            view3.invalidate();
                        }
                        return true;
                    }
                } else if (this.f12631J) {
                    if (actionMasked != 2) {
                        if (actionMasked != 1) {
                            if (actionMasked == 3) {
                            }
                        } else if (contains) {
                            z = true;
                            this.f12631J = false;
                            t11Var = this.f12632K;
                            if (t11Var != null) {
                                t11Var.m25400c(false);
                            }
                            if (z) {
                                m5646f0();
                            }
                            view = hi9Var.f27150Q;
                            if (view != null) {
                                view.invalidate();
                            }
                        }
                        z = false;
                        this.f12631J = false;
                        t11Var = this.f12632K;
                        if (t11Var != null) {
                        }
                        if (z) {
                        }
                        view = hi9Var.f27150Q;
                        if (view != null) {
                        }
                    } else if (!contains) {
                        this.f12631J = false;
                        t11 t11Var3 = this.f12632K;
                        if (t11Var3 != null) {
                            t11Var3.m25400c(false);
                        }
                    }
                    return true;
                }
            }
            return mo1042Z(motionEvent);
        } finally {
            motionEvent.offsetLocation(rect.left, rect.top);
        }
    }

    /* renamed from: h0 */
    public final void m5649h0() {
        StaticLayout staticLayout = this.f12650d;
        Rect rect = this.f12648b;
        hi9 hi9Var = this.f12647a;
        if (staticLayout != null) {
            if (mo1043a() == null || mo1043a().getLineCount() <= 0 || this.f12650d.getLineCount() <= 0) {
                this.f12651e = (Math.min(AbstractC1097nl.m16645M(hi9Var.f27146M + 14), (mo1034J() - rect.top) - rect.bottom) - this.f12650d.getHeight()) / 2.0f;
            } else {
                this.f12651e = (mo1043a().getLineBaseline(0) + mo5632I()) - this.f12650d.getLineBaseline(0);
            }
        }
        if (this.f12655r != null) {
            if (mo1043a() == null || mo1043a().getLineCount() <= 0) {
                this.f12656s = (Math.min(AbstractC1097nl.m16645M(hi9Var.f27146M + 14), (mo1034J() - rect.top) - rect.bottom) - AbstractC1097nl.m16645M(20.0f)) / 2.0f;
            } else {
                this.f12656s = (mo1043a().getLineBaseline(0) + mo5632I()) - (AbstractC1097nl.m16645M(20.0f) * 0.7f);
            }
        }
    }

    /* renamed from: o */
    public final void m5650o(View view) {
        View view2 = this.f12646Y;
        if (view2 == view) {
            return;
        }
        if (view2 != null) {
            mo1039W();
            CheckBoxBase checkBoxBase = this.f12655r;
            if (checkBoxBase != null) {
                checkBoxBase.f51560l = false;
            }
            this.f12646Y = null;
        }
        this.f12646Y = view;
        CheckBoxBase checkBoxBase2 = this.f12655r;
        if (checkBoxBase2 != null) {
            checkBoxBase2.f51549a = view;
            checkBoxBase2.f51560l = true;
        }
        mo1038U();
    }

    /* renamed from: p */
    public final boolean m5651p() {
        hi9 hi9Var;
        g92 g92Var;
        a92 a92Var;
        return (this.f12655r == null || this.f12629H == null || (g92Var = (hi9Var = this.f12647a).f27138E) == null || (a92Var = hi9Var.f27139F) == null || !a92Var.mo493B0(g92Var)) ? false : true;
    }

    /* renamed from: q */
    public void mo5652q(ArrayList arrayList) {
        arrayList.add(this);
    }

    /* renamed from: r */
    public void mo2840r(Canvas canvas) {
        m5653s(canvas, TLObject.FLAG_31, 0.0f);
    }

    /* renamed from: s */
    public final void m5653s(Canvas canvas, int i, float f) {
        float m16655O;
        float f2;
        canvas.save();
        Rect rect = this.f12648b;
        canvas.translate(rect.left, rect.top);
        hi9 hi9Var = this.f12647a;
        boolean m10627H = hi9Var.m10627H();
        TextPaint textPaint = hi9Var.f27182x;
        float m16645M = (((hi9Var.f27136C + hi9Var.f27153T) - AbstractC1097nl.m16645M(14.0f)) - rect.right) - rect.left;
        if (this.f12650d != null) {
            textPaint.setTextSize(AbstractC1097nl.m16645M(gba.f21958R0));
            textPaint.setColor(gkb.m9653w0(hi9Var.m10623D() ? gkb.f23583Wc : gkb.f23560Vc, hi9Var.f27137D));
            canvas.save();
            if (!this.f12658x && !this.f12659y) {
                float m16655O2 = AbstractC1097nl.m16655O(5.0f);
                if (m10627H) {
                    m16655O = (this.f12654n + m16645M) - AbstractC1097nl.m16655O(0.5f);
                    f2 = m16655O2 / 2.0f;
                } else {
                    m16655O = (m16655O2 / 2.0f) + AbstractC1097nl.m16655O(0.5f);
                    f2 = this.f12654n;
                }
                canvas.drawCircle(m16655O - f2, (this.f12651e + this.f12650d.getLineBaseline(0)) - (AbstractC1097nl.m16645M(gba.f21958R0) * 0.35f), m16655O2 / 2.0f, textPaint);
            } else if (m10627H) {
                canvas.translate(((AbstractC1097nl.m16645M(0.0f) + m16645M) - this.f12652f) + (this.f12655r != null ? AbstractC1097nl.m16645M(26.0f) : 0), this.f12651e);
                this.f12650d.draw(canvas);
            } else {
                canvas.translate((AbstractC1097nl.m16645M(0.0f) - this.f12654n) - this.f12652f, this.f12651e);
                this.f12650d.draw(canvas);
            }
            canvas.restore();
        }
        if (this.f12655r != null) {
            int m16645M2 = m10627H ? (int) (m16645M + AbstractC1097nl.m16645M(6.0f)) : -AbstractC1097nl.m16645M(26.0f);
            this.f12630I.set(m16645M2 - AbstractC1097nl.m16645M(6.0f), this.f12656s - AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f) + AbstractC1097nl.m16645M(20.0f) + m16645M2, this.f12656s + AbstractC1097nl.m16645M(20.0f) + AbstractC1097nl.m16645M(6.0f));
            View view = hi9Var.f27150Q;
            if (view != null) {
                CheckBoxBase checkBoxBase = this.f12655r;
                if (checkBoxBase.f51549a == null) {
                    checkBoxBase.f51549a = view;
                }
            }
            t11 t11Var = this.f12632K;
            float m25399a = t11Var != null ? t11Var.m25399a(0.1f) : 1.0f;
            canvas.save();
            canvas.scale(m25399a, m25399a, AbstractC1097nl.m16645M(10.0f) + m16645M2, this.f12656s + AbstractC1097nl.m16645M(10.0f));
            this.f12655r.m19123e(m16645M2, (int) this.f12656s, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f));
            this.f12655r.m19119a(canvas);
            canvas.restore();
        }
        if (i == Integer.MIN_VALUE) {
            mo1040X(canvas);
        } else {
            mo1041Y(canvas, i, f);
        }
        canvas.restore();
    }

    /* renamed from: t */
    public boolean mo1048t(Canvas canvas, ColorFilter colorFilter) {
        gi9 gi9Var;
        C0950jm c0950jm;
        tib[] mo1037M = mo1037M();
        if (mo1037M == null) {
            return false;
        }
        boolean z = false;
        for (tib tibVar : mo1037M) {
            if ((tibVar instanceof gi9) && (c0950jm = (gi9Var = (gi9) tibVar).f22884F) != null && !c0950jm.f34528a.isEmpty()) {
                canvas.save();
                canvas.translate(gi9Var.f22901c, gi9Var.f22902d - this.f12637P);
                C1098nm.drawAnimatedEmojis(canvas, gi9Var.f22900b, gi9Var.f22884F, 0.0f, gi9Var.f22910x, 0.0f, 0.0f, 0.0f, 1.0f, colorFilter);
                canvas.restore();
                z = true;
            }
        }
        return z;
    }

    /* renamed from: u */
    public void mo5654u(Canvas canvas) {
        ve7 ve7Var = this.f12633L;
        if (ve7Var != null && ve7Var.f75853h && ve7Var.m27486d(this) >= 0) {
            if (!ve7Var.m27490i(this)) {
                return;
            }
            if (ve7Var.m27489g(this)) {
                m5653s(canvas, ve7Var.m27489g(this) ? ve7Var.f75851e : -1, ve7Var.m27489g(this) ? ve7Var.f75852f : 0.0f);
                return;
            }
            float m27485c = ve7Var.m27485c(this);
            if (m27485c <= 0.0f) {
                return;
            }
            if (m27485c < 1.0f) {
                Rect rect = this.f12648b;
                int saveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, rect.left + this.f12649c + rect.right, mo1034J(), (int) (m27485c * 255.0f));
                mo2840r(canvas);
                canvas.restoreToCount(saveLayerAlpha);
                return;
            }
        }
        mo2840r(canvas);
    }

    /* renamed from: v */
    public boolean mo1049v(CharacterStyle characterStyle, int i, vg9 vg9Var) {
        tib[] mo1037M = mo1037M();
        if (mo1037M != null) {
            for (tib tibVar : mo1037M) {
                if (tibVar instanceof gi9) {
                    if (((gi9) tibVar).m9472o(characterStyle, vg9Var)) {
                        Rect rect = this.f12648b;
                        vg9Var.f75984e = rect.left - r4.f22904f;
                        vg9Var.f75985f = i + rect.top;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: w */
    public boolean mo5655w() {
        return mo1035K() >= mo1036L();
    }

    /* renamed from: x */
    public final void m5656x(int i, Rect rect) {
        CheckBoxBase checkBoxBase = this.f12655r;
        if (checkBoxBase == null || i != 0) {
            mo5626B(i - (checkBoxBase == null ? 0 : 1), rect);
        } else {
            int i2 = this.f12648b.left;
            float f = this.f12637P;
            rect.set(i2, (int) f, this.f12649c + i2, (int) (f + mo1034J()));
        }
        hi9 hi9Var = this.f12647a;
        int i3 = -hi9Var.f27152S;
        int i4 = hi9Var.f27136C + hi9Var.f27153T;
        int min = Math.min(i4, Math.max(rect.left, i3));
        rect.left = min;
        rect.right = Math.max(min, Math.min(rect.right, i4));
    }

    /* renamed from: y */
    public final CharSequence m5657y(int i) {
        StaticLayout staticLayout;
        CheckBoxBase checkBoxBase = this.f12655r;
        if (checkBoxBase == null || i != 0) {
            return mo5629F(i - (checkBoxBase == null ? 0 : 1));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        CharSequence text = (!this.f12658x || (staticLayout = this.f12650d) == null) ? null : staticLayout.getText();
        CharSequence mo5658z = mo5658z();
        if (!TextUtils.isEmpty(text)) {
            spannableStringBuilder.append(text).append(' ');
        }
        if (!TextUtils.isEmpty(mo5658z)) {
            spannableStringBuilder.append(mo5658z).append(", ");
        }
        mo1047l(spannableStringBuilder);
        return spannableStringBuilder.length() > 0 ? spannableStringBuilder : s76.m24195M0(2131754899, null);
    }

    /* renamed from: z */
    public CharSequence mo5658z() {
        int i = this.f12627F;
        String m24195M0 = i == 0 ? null : s76.m24195M0(i, null);
        int i2 = this.f12628G;
        String m24195M02 = i2 != 0 ? s76.m24195M0(i2, null) : null;
        return TextUtils.isEmpty(m24195M0) ? m24195M02 : TextUtils.isEmpty(m24195M02) ? m24195M0 : TextUtils.concat(m24195M0, ", ", m24195M02);
    }

    /* renamed from: U */
    public void mo1038U() {
    }

    /* renamed from: W */
    public void mo1039W() {
    }

    /* renamed from: X */
    public void mo1040X(Canvas canvas) {
    }

    /* renamed from: l */
    public void mo1047l(SpannableStringBuilder spannableStringBuilder) {
    }
}
