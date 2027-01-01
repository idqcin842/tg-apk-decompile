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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yh9 implements lg7 {

    /* renamed from: H */
    public boolean f89822H;

    /* renamed from: I */
    public int f89823I;

    /* renamed from: J */
    public int f89824J;

    /* renamed from: K */
    public TLObject f89825K;

    /* renamed from: M */
    public boolean f89827M;

    /* renamed from: N */
    public i21 f89828N;

    /* renamed from: O */
    public ng7 f89829O;

    /* renamed from: P */
    public String f89830P;

    /* renamed from: Q */
    public boolean f89831Q;

    /* renamed from: R */
    public ei9 f89832R;

    /* renamed from: S */
    public float f89833S;

    /* renamed from: T */
    public int f89834T;

    /* renamed from: U */
    public float f89835U;

    /* renamed from: V */
    public int f89836V;

    /* renamed from: Y */
    public int f89839Y;

    /* renamed from: Z */
    public int f89840Z;

    /* renamed from: a */
    public final cj9 f89841a;

    /* renamed from: a0 */
    public int f89842a0;

    /* renamed from: b */
    public final Rect f89843b;

    /* renamed from: b0 */
    public View f89844b0;

    /* renamed from: c */
    public final int f89845c;

    /* renamed from: d */
    public StaticLayout f89846d;

    /* renamed from: e */
    public float f89847e;

    /* renamed from: f */
    public int f89848f;

    /* renamed from: h */
    public int f89849h;

    /* renamed from: n */
    public int f89850n;

    /* renamed from: r */
    public CheckBoxBase f89851r;

    /* renamed from: s */
    public float f89852s;

    /* renamed from: w */
    public int f89853w;

    /* renamed from: x */
    public boolean f89854x;

    /* renamed from: y */
    public boolean f89855y;

    /* renamed from: L */
    public final RectF f89826L = new RectF();

    /* renamed from: W */
    public boolean f89837W = true;

    /* renamed from: X */
    public boolean f89838X = true;

    public yh9(cj9 cj9Var, Rect rect, int i) {
        this.f89841a = cj9Var;
        this.f89843b = new Rect(rect);
        this.f89845c = (i - rect.left) - rect.right;
    }

    /* renamed from: i0 */
    public static CharSequence m32963i0(CharSequence charSequence) {
        if (!(charSequence instanceof Spanned)) {
            return charSequence;
        }
        Spanned spanned = (Spanned) charSequence;
        d6e[] d6eVarArr = (d6e[]) spanned.getSpans(0, spanned.length(), d6e.class);
        if (d6eVarArr == null || d6eVarArr.length == 0) {
            return charSequence;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        Arrays.sort(d6eVarArr, new C1428pn(spanned, (byte) 2));
        for (d6e d6eVar : d6eVarArr) {
            int spanStart = spanned.getSpanStart(d6eVar);
            int spanEnd = spanned.getSpanEnd(d6eVar);
            if (spanStart >= 0 && spanEnd >= 0 && spanStart <= spanEnd && spanEnd <= spannableStringBuilder.length()) {
                String str = d6eVar.f11259a;
                if (str == null) {
                    str = "";
                }
                spannableStringBuilder.replace(spanStart, spanEnd, (CharSequence) str);
            }
        }
        return spannableStringBuilder;
    }

    /* renamed from: m */
    public static void m32964m(SpannableStringBuilder spannableStringBuilder, bj9 bj9Var, bj9[] bj9VarArr) {
        StaticLayout staticLayout;
        StaticLayout staticLayout2;
        if (bj9Var != null && (staticLayout2 = bj9Var.f5469b) != null && !TextUtils.isEmpty(staticLayout2.getText())) {
            spannableStringBuilder.append(m32963i0(staticLayout2.getText()));
            return;
        }
        if (bj9VarArr != null) {
            for (bj9 bj9Var2 : bj9VarArr) {
                if (bj9Var2 != null && (staticLayout = bj9Var2.f5469b) != null && !TextUtils.isEmpty(staticLayout.getText())) {
                    if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != '\n') {
                        spannableStringBuilder.append('\n');
                    }
                    spannableStringBuilder.append(m32963i0(staticLayout.getText()));
                }
            }
        }
    }

    /* renamed from: A */
    public float mo27866A() {
        return 1.0f;
    }

    /* renamed from: B */
    public void mo4940B(int i, Rect rect) {
        int i2 = this.f89843b.left;
        float f = this.f89833S;
        rect.set(i2, (int) f, this.f89845c + i2, (int) (f + mo838J()));
    }

    /* renamed from: C */
    public int mo4941C() {
        return 0;
    }

    /* renamed from: D */
    public CharSequence mo6049D() {
        return null;
    }

    /* renamed from: E */
    public CharSequence mo4942E(int i) {
        return null;
    }

    /* renamed from: F */
    public final RectF m32965F() {
        cj9 cj9Var = this.f89841a;
        float textY = cj9Var.f8636E.getTextY() + this.f89833S;
        Rect rect = this.f89843b;
        float f = textY + rect.top;
        return new RectF(AbstractC0361gm.m8796M(4.0f) + (cj9Var.f8636E.getTextX() - cj9Var.f8650S), f, ((cj9Var.f8636E.getTextX() + cj9Var.f8634C) + cj9Var.f8651T) - AbstractC0361gm.m8796M(4.0f), ((mo838J() + f) - rect.top) - rect.bottom);
    }

    /* renamed from: G */
    public final boolean m32966G() {
        TLObject tLObject = this.f89825K;
        if (tLObject instanceof z5c) {
            return ((z5c) tLObject).checked;
        }
        if (tLObject instanceof e6c) {
            return ((e6c) tLObject).checked;
        }
        CheckBoxBase checkBoxBase = this.f89851r;
        return checkBoxBase != null && checkBoxBase.f53310q;
    }

    /* renamed from: I */
    public int mo27017I() {
        return 0;
    }

    /* renamed from: J */
    public int mo838J() {
        Rect rect = this.f89843b;
        return AbstractC0361gm.m8796M(62.0f) + rect.top + rect.bottom;
    }

    /* renamed from: K */
    public int mo3705K() {
        return mo839L();
    }

    /* renamed from: L */
    public int mo839L() {
        Rect rect = this.f89843b;
        return rect.left + this.f89845c + rect.right;
    }

    /* renamed from: M */
    public i6e[] mo3706M() {
        return null;
    }

    /* renamed from: N */
    public final boolean m32967N(int i) {
        return this.f89851r != null && i == 0 && m32966G();
    }

    /* renamed from: O */
    public final boolean m32968O(int i) {
        return this.f89851r == null || i != 0 || m32980p();
    }

    /* renamed from: P */
    public final boolean m32969P(int i) {
        return (this.f89851r == null || i != 0) && (this instanceof ei9);
    }

    /* renamed from: Q */
    public boolean mo840Q() {
        return false;
    }

    /* renamed from: R */
    public final boolean m32970R() {
        int indexOf;
        cj9 cj9Var = this.f89841a;
        if (cj9Var.f8664h.isEmpty() || (indexOf = cj9Var.f8663g.indexOf(this)) < 0) {
            return false;
        }
        for (int i = 0; i < cj9Var.f8664h.size(); i++) {
            vh9 vh9Var = (vh9) cj9Var.f8664h.get(i);
            if (indexOf >= vh9Var.f79044a && indexOf <= vh9Var.f79045b) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: S */
    public final boolean m32971S() {
        ei9 ei9Var = this.f89832R;
        if (ei9Var == null) {
            return true;
        }
        if (ei9Var.f15511c0.open) {
            return ei9Var.m32971S();
        }
        return false;
    }

    /* renamed from: V */
    public boolean mo4943V(int i, View view) {
        return false;
    }

    /* renamed from: Y */
    public void mo16662Y(Canvas canvas, int i, float f) {
        mo3707X(canvas);
    }

    /* renamed from: Z */
    public boolean mo843Z(MotionEvent motionEvent) {
        return false;
    }

    @Override // p000.lg7
    /* renamed from: a */
    public Layout mo5677a() {
        return null;
    }

    /* renamed from: a0 */
    public void mo3708a0(int i, int i2, int i3) {
        this.f89839Y = i;
        this.f89840Z = i2;
        this.f89842a0 = i3;
        i6e[] mo3706M = mo3706M();
        if (mo3706M != null) {
            for (i6e i6eVar : mo3706M) {
                if (i6eVar instanceof bj9) {
                    bj9 bj9Var = (bj9) i6eVar;
                    bj9Var.f5470c = i - bj9Var.f5473f;
                    bj9Var.f5471d = i2;
                    bj9Var.f5472e = i3;
                }
            }
        }
    }

    /* renamed from: b */
    public final void m32972b(boolean z) {
        m32973b0(z);
    }

    /* renamed from: b0 */
    public final void m32973b0(boolean z) {
        View view = this.f89844b0;
        if (view != null) {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                parent.requestDisallowInterceptTouchEvent(z);
            }
        }
    }

    /* renamed from: c0 */
    public final void m32974c0(TLObject tLObject, boolean z) {
        this.f89825K = tLObject;
        if (this.f89851r == null) {
            CheckBoxBase checkBoxBase = new CheckBoxBase(20, this.f89841a.f8635D, null);
            this.f89851r = checkBoxBase;
            checkBoxBase.m20090h(w7e.f81322Ql, w7e.f81991t5, w7e.f81634e7);
            this.f89851r.m20086d(10);
            this.f89851r.m20093k(true);
            this.f89851r.m20091i(AbstractC0361gm.m8796M(5.0f));
        }
        this.f89851r.m20088f(-1, z, false);
        m32978h0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d0 */
    public final void m32975d0(String str) {
        String str2;
        cj9 cj9Var = this.f89841a;
        cj9Var.f8680x.setTextSize(AbstractC0361gm.m8796M(gca.f21810S0));
        Layout mo5677a = mo5677a();
        CharSequence text = mo5677a == null ? null : mo5677a.getText();
        if (!TextUtils.isEmpty(str) && (text instanceof Spanned) && text.length() > 0) {
            for (zi9 zi9Var : (zi9[]) ((Spanned) text).getSpans(0, 1, zi9.class)) {
                if (TLObject.hasFlag(zi9Var.f93491b, 16)) {
                    SpannableString spannableString = new SpannableString(str);
                    spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                    str2 = spannableString;
                    break;
                }
            }
        }
        str2 = str;
        int i = this.f89850n;
        if (i <= 0) {
            boolean m3744H = cj9Var.m3744H();
            Rect rect = this.f89843b;
            i = Math.max(m3744H ? rect.right : rect.left, AbstractC0361gm.m8796M(cj9Var.f8644M + 4));
        }
        this.f89846d = new StaticLayout(str2, cj9Var.f8680x, i, cj9Var.m3744H() ? Layout.Alignment.ALIGN_NORMAL : Layout.Alignment.ALIGN_OPPOSITE, 1.0f, 0.0f, false);
        this.f89848f = AbstractC0361gm.m8796M(cj9Var.f8644M + 4);
        this.f89849h = 0;
        for (int i2 = 0; i2 < this.f89846d.getLineCount(); i2++) {
            this.f89848f = Math.min(this.f89848f, (int) this.f89846d.getLineLeft(i2));
            this.f89849h = Math.max(this.f89849h, (int) this.f89846d.getLineRight(i2));
        }
        m32978h0();
    }

    @Override // p000.lg7
    /* renamed from: e */
    public final boolean mo5680e() {
        return this.f89831Q;
    }

    /* renamed from: e0 */
    public void mo27867e0() {
        this.f89835U = this.f89833S;
        this.f89836V = this.f89834T;
        this.f89838X = this.f89837W;
    }

    @Override // p000.lg7
    /* renamed from: f */
    public final View mo5681f() {
        return null;
    }

    /* renamed from: f0 */
    public final void m32976f0() {
        if (m32980p()) {
            cj9 cj9Var = this.f89841a;
            if (!ra7.m25539w1(cj9Var.f8657a).m25612K4()) {
                new jk8(43, cj9Var.f8635D, cj9Var.f8636E.getContext()).show();
                return;
            }
            boolean z = !m32966G();
            TLObject tLObject = this.f89825K;
            if (tLObject instanceof z5c) {
                ((z5c) tLObject).checked = z;
            } else if (tLObject instanceof e6c) {
                ((e6c) tLObject).checked = z;
            }
            View view = cj9Var.f8648Q;
            if (view != null) {
                this.f89851r.f53294a = view;
            }
            this.f89851r.m20088f(-1, z, true);
            View view2 = cj9Var.f8648Q;
            if (view2 != null) {
                view2.invalidate();
            }
            View view3 = cj9Var.f8648Q;
            if (view3 != null) {
                view3.performHapticFeedback(3, 2);
            }
            cj9Var.f8637F.mo555b2(cj9Var.f8636E, new g38((byte) 5, (Object) this, z));
        }
    }

    @Override // p000.lg7
    /* renamed from: g */
    public final String mo5682g() {
        return this.f89830P;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0073 A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x000d, B:5:0x0011, B:9:0x002a, B:11:0x0030, B:13:0x0036, B:15:0x003a, B:17:0x0043, B:18:0x0046, B:20:0x004a, B:24:0x004e, B:29:0x0058, B:31:0x005e, B:37:0x006d, B:39:0x0073, B:41:0x0078, B:42:0x007b, B:44:0x007f, B:47:0x008c), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0078 A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x000d, B:5:0x0011, B:9:0x002a, B:11:0x0030, B:13:0x0036, B:15:0x003a, B:17:0x0043, B:18:0x0046, B:20:0x004a, B:24:0x004e, B:29:0x0058, B:31:0x005e, B:37:0x006d, B:39:0x0073, B:41:0x0078, B:42:0x007b, B:44:0x007f, B:47:0x008c), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007f A[Catch: all -> 0x009a, TRY_LEAVE, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x000d, B:5:0x0011, B:9:0x002a, B:11:0x0030, B:13:0x0036, B:15:0x003a, B:17:0x0043, B:18:0x0046, B:20:0x004a, B:24:0x004e, B:29:0x0058, B:31:0x005e, B:37:0x006d, B:39:0x0073, B:41:0x0078, B:42:0x007b, B:44:0x007f, B:47:0x008c), top: B:2:0x000d }] */
    /* renamed from: g0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32977g0(MotionEvent motionEvent) {
        boolean z;
        i21 i21Var;
        View view;
        View view2;
        Rect rect = this.f89843b;
        motionEvent.offsetLocation(-rect.left, -rect.top);
        try {
            if (this.f89851r != null) {
                int actionMasked = motionEvent.getActionMasked();
                boolean contains = this.f89826L.contains(motionEvent.getX(), motionEvent.getY());
                cj9 cj9Var = this.f89841a;
                if (actionMasked == 0) {
                    if (contains && m32980p()) {
                        this.f89827M = true;
                        i21 i21Var2 = this.f89828N;
                        if (i21Var2 == null && (view2 = cj9Var.f8648Q) != null) {
                            i21Var2 = new i21(view2);
                            this.f89828N = i21Var2;
                        }
                        if (i21Var2 != null) {
                            i21Var2.m11359c(true);
                        }
                        View view3 = cj9Var.f8648Q;
                        if (view3 != null) {
                            view3.invalidate();
                        }
                        return true;
                    }
                } else if (this.f89827M) {
                    if (actionMasked != 2) {
                        if (actionMasked != 1) {
                            if (actionMasked == 3) {
                            }
                        } else if (contains) {
                            z = true;
                            this.f89827M = false;
                            i21Var = this.f89828N;
                            if (i21Var != null) {
                                i21Var.m11359c(false);
                            }
                            if (z) {
                                m32976f0();
                            }
                            view = cj9Var.f8648Q;
                            if (view != null) {
                                view.invalidate();
                            }
                        }
                        z = false;
                        this.f89827M = false;
                        i21Var = this.f89828N;
                        if (i21Var != null) {
                        }
                        if (z) {
                        }
                        view = cj9Var.f8648Q;
                        if (view != null) {
                        }
                    } else if (!contains) {
                        this.f89827M = false;
                        i21 i21Var3 = this.f89828N;
                        if (i21Var3 != null) {
                            i21Var3.m11359c(false);
                        }
                    }
                    return true;
                }
            }
            return mo843Z(motionEvent);
        } finally {
            motionEvent.offsetLocation(rect.left, rect.top);
        }
    }

    /* renamed from: h0 */
    public final void m32978h0() {
        StaticLayout staticLayout = this.f89846d;
        Rect rect = this.f89843b;
        cj9 cj9Var = this.f89841a;
        if (staticLayout != null) {
            if (mo5677a() == null || mo5677a().getLineCount() <= 0 || this.f89846d.getLineCount() <= 0) {
                this.f89847e = (Math.min(AbstractC0361gm.m8796M(cj9Var.f8644M + 14), (mo838J() - rect.top) - rect.bottom) - this.f89846d.getHeight()) / 2.0f;
            } else {
                this.f89847e = (mo5677a().getLineBaseline(0) + mo27017I()) - this.f89846d.getLineBaseline(0);
            }
        }
        if (this.f89851r != null) {
            if (mo5677a() == null || mo5677a().getLineCount() <= 0) {
                this.f89852s = (Math.min(AbstractC0361gm.m8796M(cj9Var.f8644M + 14), (mo838J() - rect.top) - rect.bottom) - AbstractC0361gm.m8796M(20.0f)) / 2.0f;
            } else {
                this.f89852s = (mo5677a().getLineBaseline(0) + mo27017I()) - (AbstractC0361gm.m8796M(20.0f) * 0.7f);
            }
        }
    }

    /* renamed from: o */
    public final void m32979o(View view) {
        View view2 = this.f89844b0;
        if (view2 == view) {
            return;
        }
        if (view2 != null) {
            mo842W();
            CheckBoxBase checkBoxBase = this.f89851r;
            if (checkBoxBase != null) {
                checkBoxBase.f53305l = false;
            }
            this.f89844b0 = null;
        }
        this.f89844b0 = view;
        CheckBoxBase checkBoxBase2 = this.f89851r;
        if (checkBoxBase2 != null) {
            checkBoxBase2.f53294a = view;
            checkBoxBase2.f53305l = true;
        }
        mo841U();
    }

    /* renamed from: p */
    public final boolean m32980p() {
        cj9 cj9Var;
        g92 g92Var;
        z82 z82Var;
        return (this.f89851r == null || this.f89825K == null || (g92Var = (cj9Var = this.f89841a).f8636E) == null || (z82Var = cj9Var.f8637F) == null || !z82Var.mo592v0(g92Var)) ? false : true;
    }

    /* renamed from: q */
    public void mo26161q(ArrayList arrayList) {
        arrayList.add(this);
    }

    /* renamed from: r */
    public void mo849r(Canvas canvas) {
        m32981s(canvas, TLObject.FLAG_31, 0.0f);
    }

    /* renamed from: s */
    public final void m32981s(Canvas canvas, int i, float f) {
        float m8806O;
        float f2;
        canvas.save();
        Rect rect = this.f89843b;
        canvas.translate(rect.left, rect.top);
        cj9 cj9Var = this.f89841a;
        boolean m3744H = cj9Var.m3744H();
        TextPaint textPaint = cj9Var.f8680x;
        float m8796M = (((cj9Var.f8634C + cj9Var.f8651T) - AbstractC0361gm.m8796M(14.0f)) - rect.right) - rect.left;
        if (this.f89846d != null) {
            textPaint.setTextSize(AbstractC0361gm.m8796M(gca.f21810S0));
            textPaint.setColor(w7e.m30895u0(cj9Var.m3740D() ? w7e.f81313Qc : w7e.f81290Pc, cj9Var.f8635D));
            canvas.save();
            if (!this.f89854x && !this.f89855y) {
                float m8806O2 = AbstractC0361gm.m8806O(5.0f);
                if (m3744H) {
                    m8806O = (this.f89850n + m8796M) - AbstractC0361gm.m8806O(0.5f);
                    f2 = m8806O2 / 2.0f;
                } else {
                    m8806O = (m8806O2 / 2.0f) + AbstractC0361gm.m8806O(0.5f);
                    f2 = this.f89850n;
                }
                canvas.drawCircle(m8806O - f2, (this.f89847e + this.f89846d.getLineBaseline(0)) - (AbstractC0361gm.m8796M(gca.f21810S0) * 0.35f), m8806O2 / 2.0f, textPaint);
            } else if (m3744H) {
                canvas.translate(((AbstractC0361gm.m8796M(0.0f) + m8796M) - this.f89848f) + (this.f89851r != null ? AbstractC0361gm.m8796M(26.0f) : 0), this.f89847e);
                this.f89846d.draw(canvas);
            } else {
                canvas.translate((AbstractC0361gm.m8796M(0.0f) - this.f89850n) - this.f89848f, this.f89847e);
                this.f89846d.draw(canvas);
            }
            canvas.restore();
        }
        if (this.f89851r != null) {
            int m8796M2 = m3744H ? (int) (m8796M + AbstractC0361gm.m8796M(6.0f)) : -AbstractC0361gm.m8796M(26.0f);
            this.f89826L.set(m8796M2 - AbstractC0361gm.m8796M(6.0f), this.f89852s - AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f) + AbstractC0361gm.m8796M(20.0f) + m8796M2, this.f89852s + AbstractC0361gm.m8796M(20.0f) + AbstractC0361gm.m8796M(6.0f));
            View view = cj9Var.f8648Q;
            if (view != null) {
                CheckBoxBase checkBoxBase = this.f89851r;
                if (checkBoxBase.f53294a == null) {
                    checkBoxBase.f53294a = view;
                }
            }
            i21 i21Var = this.f89828N;
            float m11357a = i21Var != null ? i21Var.m11357a(0.1f) : 1.0f;
            canvas.save();
            canvas.scale(m11357a, m11357a, AbstractC0361gm.m8796M(10.0f) + m8796M2, this.f89852s + AbstractC0361gm.m8796M(10.0f));
            this.f89851r.m20087e(m8796M2, (int) this.f89852s, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f));
            this.f89851r.m20083a(canvas);
            canvas.restore();
        }
        if (i == Integer.MIN_VALUE) {
            mo3707X(canvas);
        } else {
            mo16662Y(canvas, i, f);
        }
        canvas.restore();
    }

    /* renamed from: t */
    public boolean mo26162t(Canvas canvas, ColorFilter colorFilter) {
        bj9 bj9Var;
        C0136cn c0136cn;
        i6e[] mo3706M = mo3706M();
        if (mo3706M == null) {
            return false;
        }
        boolean z = false;
        for (i6e i6eVar : mo3706M) {
            if ((i6eVar instanceof bj9) && (c0136cn = (bj9Var = (bj9) i6eVar).f5453I) != null && !c0136cn.f8957a.isEmpty()) {
                canvas.save();
                canvas.translate(bj9Var.f5470c, bj9Var.f5471d - this.f89833S);
                C0362gn.drawAnimatedEmojis(canvas, bj9Var.f5469b, bj9Var.f5453I, 0.0f, bj9Var.f5479x, 0.0f, 0.0f, 0.0f, 1.0f, colorFilter);
                canvas.restore();
                z = true;
            }
        }
        return z;
    }

    /* renamed from: u */
    public void mo26163u(Canvas canvas) {
        ng7 ng7Var = this.f89829O;
        if (ng7Var != null && ng7Var.f46962h && ng7Var.m17591d(this) >= 0) {
            if (!ng7Var.m17595i(this)) {
                return;
            }
            if (ng7Var.m17594g(this)) {
                m32981s(canvas, ng7Var.m17594g(this) ? ng7Var.f46960e : -1, ng7Var.m17594g(this) ? ng7Var.f46961f : 0.0f);
                return;
            }
            float m17590c = ng7Var.m17590c(this);
            if (m17590c <= 0.0f) {
                return;
            }
            if (m17590c < 1.0f) {
                Rect rect = this.f89843b;
                int saveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, rect.left + this.f89845c + rect.right, mo838J(), (int) (m17590c * 255.0f));
                mo849r(canvas);
                canvas.restoreToCount(saveLayerAlpha);
                return;
            }
        }
        mo849r(canvas);
    }

    /* renamed from: v */
    public boolean mo6052v(CharacterStyle characterStyle, int i, ph9 ph9Var) {
        i6e[] mo3706M = mo3706M();
        if (mo3706M != null) {
            for (i6e i6eVar : mo3706M) {
                if (i6eVar instanceof bj9) {
                    if (((bj9) i6eVar).m2444o(characterStyle, ph9Var)) {
                        Rect rect = this.f89843b;
                        ph9Var.f59330e = rect.left - r4.f5473f;
                        ph9Var.f59331f = i + rect.top;
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: w */
    public boolean mo3712w() {
        return mo3705K() >= mo839L();
    }

    /* renamed from: x */
    public final void m32982x(int i, Rect rect) {
        CheckBoxBase checkBoxBase = this.f89851r;
        if (checkBoxBase == null || i != 0) {
            mo4940B(i - (checkBoxBase == null ? 0 : 1), rect);
        } else {
            int i2 = this.f89843b.left;
            float f = this.f89833S;
            rect.set(i2, (int) f, this.f89845c + i2, (int) (f + mo838J()));
        }
        cj9 cj9Var = this.f89841a;
        int i3 = -cj9Var.f8650S;
        int i4 = cj9Var.f8634C + cj9Var.f8651T;
        int min = Math.min(i4, Math.max(rect.left, i3));
        rect.left = min;
        rect.right = Math.max(min, Math.min(rect.right, i4));
    }

    /* renamed from: y */
    public final CharSequence m32983y(int i) {
        StaticLayout staticLayout;
        CheckBoxBase checkBoxBase = this.f89851r;
        if (checkBoxBase == null || i != 0) {
            return mo4942E(i - (checkBoxBase == null ? 0 : 1));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        CharSequence text = (!this.f89854x || (staticLayout = this.f89846d) == null) ? null : staticLayout.getText();
        CharSequence mo16671z = mo16671z();
        if (!TextUtils.isEmpty(text)) {
            spannableStringBuilder.append(text).append(' ');
        }
        if (!TextUtils.isEmpty(mo16671z)) {
            spannableStringBuilder.append(mo16671z).append(", ");
        }
        mo3711l(spannableStringBuilder);
        return spannableStringBuilder.length() > 0 ? spannableStringBuilder : x96.m31732M0(2131754899, null);
    }

    /* renamed from: z */
    public CharSequence mo16671z() {
        int i = this.f89823I;
        String m31732M0 = i == 0 ? null : x96.m31732M0(i, null);
        int i2 = this.f89824J;
        String m31732M02 = i2 != 0 ? x96.m31732M0(i2, null) : null;
        return TextUtils.isEmpty(m31732M0) ? m31732M02 : TextUtils.isEmpty(m31732M02) ? m31732M0 : TextUtils.concat(m31732M0, ", ", m31732M02);
    }

    /* renamed from: U */
    public void mo841U() {
    }

    /* renamed from: W */
    public void mo842W() {
    }

    /* renamed from: X */
    public void mo3707X(Canvas canvas) {
    }

    /* renamed from: l */
    public void mo3711l(SpannableStringBuilder spannableStringBuilder) {
    }
}
