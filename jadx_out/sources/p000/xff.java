package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.DigitsKeyListener;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xff extends FrameLayout implements p7e {

    /* renamed from: W */
    public static final b03 f85881W = b03.f3708h;

    /* renamed from: H */
    public int f85882H;

    /* renamed from: I */
    public final s7e f85883I;

    /* renamed from: J */
    public final boolean f85884J;

    /* renamed from: K */
    public final ArrayList f85885K;

    /* renamed from: L */
    public ValueAnimator f85886L;

    /* renamed from: M */
    public float f85887M;

    /* renamed from: N */
    public float f85888N;

    /* renamed from: O */
    public String f85889O;

    /* renamed from: P */
    public final ArrayList f85890P;

    /* renamed from: Q */
    public float f85891Q;

    /* renamed from: R */
    public float f85892R;

    /* renamed from: S */
    public float f85893S;

    /* renamed from: T */
    public String f85894T;

    /* renamed from: U */
    public String f85895U;

    /* renamed from: V */
    public boolean f85896V;

    /* renamed from: a */
    public int f85897a;

    /* renamed from: b */
    public final LinearLayout f85898b;

    /* renamed from: c */
    public final tff f85899c;

    /* renamed from: d */
    public final rdf f85900d;

    /* renamed from: e */
    public final FrameLayout f85901e;

    /* renamed from: f */
    public final TextView f85902f;

    /* renamed from: h */
    public final C1760yj f85903h;

    /* renamed from: n */
    public ValueAnimator f85904n;

    /* renamed from: r */
    public tma f85905r;

    /* renamed from: s */
    public tma f85906s;

    /* renamed from: w */
    public boolean f85907w;

    /* renamed from: x */
    public boolean f85908x;

    /* renamed from: y */
    public boolean f85909y;

    public xff(int i, s7e s7eVar, Context context) {
        super(context);
        int i2 = w7e.f82100xi;
        this.f85897a = i2;
        this.f85885K = new ArrayList();
        this.f85887M = 1.0f;
        this.f85889O = "";
        this.f85890P = new ArrayList();
        this.f85893S = 0.5f;
        this.f85894T = ",";
        this.f85895U = ".";
        this.f85883I = s7eVar;
        this.f85884J = true;
        setClipChildren(false);
        setClipToPadding(false);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f85898b = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setLayoutDirection(0);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        addView(linearLayout, zch.m33989e(-2, -1, 17));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f85901e = frameLayout;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        frameLayout.setTranslationZ(AbstractC0361gm.m8796M(1.0f));
        linearLayout.addView(frameLayout, zch.m34002r(59, 60, 16));
        this.f85882H = AbstractC0361gm.m8796M(59.0f);
        rdf rdfVar = new rdf(60, context, true);
        this.f85900d = rdfVar;
        rdfVar.m25966g();
        frameLayout.addView(rdfVar, zch.m33988d(60, 60.0f, 19, 0.0f, -5.0f, -2.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f85902f = textView;
        int i3 = w7e.f81992t6;
        z8e.m33887W(textView, i3, s7eVar);
        textView.setTextSize(1, 44.0f);
        textView.setTypeface(AbstractC0361gm.m8957r1("fonts/gram.ttf"));
        textView.setGravity(16);
        textView.setIncludeFontPadding(false);
        textView.setSingleLine(true);
        textView.setVisibility(4);
        textView.setAlpha(0.0f);
        frameLayout.addView(textView, zch.m33989e(-2, 60, 19));
        tff tffVar = new tff(this, context);
        this.f85899c = tffVar;
        z8e.m33887W(tffVar, w7e.f80937A6, s7eVar);
        z8e.m33867C(tffVar, i3, s7eVar);
        tffVar.setHint("0");
        tffVar.setTextSize(1, 44.0f);
        tffVar.setTypeface(AbstractC0361gm.m8957r1("fonts/gram.ttf"));
        tffVar.setIncludeFontPadding(false);
        tffVar.setSingleLine(true);
        tffVar.setGravity(21);
        tffVar.setBackground(null);
        tffVar.setPadding(AbstractC0361gm.m8796M(3.0f), 0, AbstractC0361gm.m8796M(3.0f), 0);
        tffVar.setMinWidth(AbstractC0361gm.m8796M(24.0f));
        tffVar.setHorizontallyScrolling(true);
        tffVar.setCursorWidth(3.0f);
        tffVar.setCursorSize(AbstractC0361gm.m8796M(48.0f));
        w7e.m30895u0(i2, s7eVar);
        z8e.m33904l(tffVar, 30, i2, s7eVar);
        z8e.m33904l(tffVar, 36, i2, s7eVar);
        v8e m33874J = z8e.m33874J(0.3f, i2);
        z8e.m33906n(tffVar, 3, m33874J.f78186a, -1, 2, m33874J.f78189d, s7eVar);
        tffVar.setAllowDrawCursor(true);
        tffVar.setInputType(8194);
        tffVar.setKeyListener(DigitsKeyListener.getInstance("0123456789.,"));
        tffVar.setImeOptions(33554438);
        linearLayout.addView(tffVar, zch.m34002r(-2, 60, 16));
        C1760yj c1760yj = new C1760yj(context, false, true, false, true, true);
        this.f85903h = c1760yj;
        c1760yj.f51370c.m17827m(0.35f, 420L, 3.5f, b03.f3708h);
        c1760yj.setScaleProperty(0.2f);
        c1760yj.setAllowCancel(true);
        c1760yj.getDrawable().f47695c0 = new b7f(c1760yj, (byte) 15);
        c1760yj.setTextColor(w7e.m30895u0(this.f85897a, s7eVar));
        c1760yj.setTextSize(AbstractC0361gm.m8796M(28.0f));
        c1760yj.setTypeface(AbstractC0361gm.m8957r1("fonts/gram.ttf"));
        c1760yj.setGravity(3);
        c1760yj.getDrawable().f47683T = false;
        c1760yj.m18762c(x96.m31732M0(2131749175, null), false, true);
        linearLayout.addView(c1760yj, zch.m34004t(-2, 60, 16, 4, 0, 0, 0));
        setOnClickListener(new pge(this, (byte) 9));
        tffVar.addTextChangedListener(new ox1(this, (byte) 1));
    }

    /* renamed from: a */
    public final void m31950a(boolean z) {
        ValueAnimator valueAnimator = this.f85904n;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f85904n.cancel();
            this.f85904n = null;
        }
        tma tmaVar = this.f85905r;
        if (tmaVar != null) {
            tmaVar.m27994d();
        }
        tma tmaVar2 = this.f85906s;
        if (tmaVar2 != null) {
            tmaVar2.m27994d();
        }
        TextView textView = this.f85902f;
        rdf rdfVar = this.f85900d;
        FrameLayout frameLayout = this.f85901e;
        if (!z) {
            rdfVar.setAlpha(this.f85908x ? 0.0f : 1.0f);
            textView.setAlpha(this.f85909y ? 1.0f : 0.0f);
            rdfVar.setConversionWobble(0.0f);
            textView.setRotation(0.0f);
            rdfVar.setEnabled(!this.f85908x);
            rdfVar.setVisibility(this.f85908x ? 4 : 0);
            textView.setVisibility(this.f85909y ? 0 : 4);
            frameLayout.getLayoutParams().width = this.f85882H;
            frameLayout.requestLayout();
            return;
        }
        int i = frameLayout.getLayoutParams().width;
        float alpha = rdfVar.getAlpha();
        float alpha2 = textView.getAlpha();
        float f = this.f85908x ? 0.0f : 1.0f;
        float f2 = this.f85909y ? 1.0f : 0.0f;
        if (alpha > 0.0f || f > 0.0f) {
            rdfVar.setVisibility(0);
        }
        if (alpha2 > 0.0f || f2 > 0.0f) {
            textView.setVisibility(0);
        }
        rdfVar.setEnabled(!this.f85908x);
        float f3 = this.f85908x ? 24.0f : -24.0f;
        if (rdfVar.getAlpha() < 0.01f) {
            rdfVar.setConversionWobble(f3);
        }
        tma tmaVar3 = new tma(new ci4(rdfVar.getConversionWobble()));
        uma umaVar = new uma(0.0f);
        umaVar.m29220a(0.3f);
        umaVar.m29221b(180.0f);
        tmaVar3.f72728m = umaVar;
        tmaVar3.m27996f(0.1f);
        tmaVar3.f72716a = (-f3) * 10.0f;
        tmaVar3.m27992b(new g30(this, (byte) 21));
        tmaVar3.m27998h();
        this.f85906s = tmaVar3;
        float f4 = this.f85908x ? 18.0f : -18.0f;
        textView.setPivotX(textView.getLayoutParams().width / 2.0f);
        textView.setPivotY(0.0f);
        if (textView.getAlpha() < 0.01f) {
            textView.setRotation(f4);
        }
        tma tmaVar4 = new tma(textView, tma.f72712s);
        uma umaVar2 = new uma(0.0f);
        umaVar2.m29220a(0.3f);
        umaVar2.m29221b(180.0f);
        tmaVar4.f72728m = umaVar2;
        tmaVar4.f72716a = (-f4) * 10.0f;
        tmaVar4.m27998h();
        this.f85905r = tmaVar4;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f85904n = ofFloat;
        ofFloat.setDuration(320L);
        this.f85904n.setInterpolator(new LinearInterpolator());
        this.f85904n.addUpdateListener(new py6(this, alpha, f, alpha2, f2, i, (byte) 1));
        this.f85904n.addListener(new w4f(this, (byte) 14));
        this.f85904n.start();
    }

    /* renamed from: b */
    public final void m31951b() {
        ValueAnimator valueAnimator = this.f85886L;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f85886L = null;
            this.f85887M = 1.0f;
            m31952c();
        }
    }

    /* renamed from: c */
    public final void m31952c() {
        tff tffVar = this.f85899c;
        Editable text = tffVar.getText();
        boolean z = this.f85884J;
        if (z) {
            CharSequence charSequence = text.length() == 0 ? "0" : null;
            if (!TextUtils.equals(tffVar.getHint(), charSequence)) {
                tffVar.setHint(charSequence);
            }
        }
        float f = 0.0f;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f85885K;
            if (i >= arrayList.size()) {
                break;
            }
            uff uffVar = (uff) arrayList.get(i);
            uffVar.f75551d = f;
            f += uffVar.m29076a();
            if (text.getSpanStart(uffVar) >= 0) {
                text.setSpan(uffVar, text.getSpanStart(uffVar), text.getSpanEnd(uffVar), 33);
            }
            i++;
        }
        if (text.length() != 0 || this.f85887M >= 1.0f) {
            tffVar.setMinWidth((!z || text.length() <= 0) ? AbstractC0361gm.m8796M(24.0f) : AbstractC0361gm.m8796M(3.0f) + tffVar.getPaddingRight() + tffVar.getPaddingLeft());
        } else {
            float measureText = tffVar.getPaint().measureText("0");
            int m8796M = AbstractC0361gm.m8796M(24.0f);
            float f2 = this.f85891Q;
            tffVar.setMinWidth(Math.max(m8796M, tffVar.getPaddingRight() + tffVar.getPaddingLeft() + Math.round((f85881W.getInterpolation(this.f85887M) * (measureText - f2)) + f2)));
        }
        tffVar.requestLayout();
        tffVar.invalidate();
    }

    /* renamed from: d */
    public final void m31953d(C1268c c1268c, boolean z) {
        lmb lmbVar;
        int i;
        lmb lmbVar2;
        String str;
        j03 j03Var = c1268c.f56313h;
        boolean z2 = this.f85907w && isAttachedToWindow() && isShown();
        boolean z3 = this.f85884J;
        tff tffVar = this.f85899c;
        C1760yj c1760yj = this.f85903h;
        TextView textView = this.f85902f;
        if (z3) {
            int i2 = z ? w7e.f81414Ul : w7e.f82100xi;
            this.f85897a = i2;
            s7e s7eVar = this.f85883I;
            int m30895u0 = w7e.m30895u0(i2, s7eVar);
            z8e.m33887W(textView, z ? w7e.f81414Ul : w7e.f82100xi, s7eVar);
            c1760yj.f51370c.m17836v(m30895u0, z2);
            c1760yj.invalidate();
            z8e.m33913u(tffVar, this.f85897a, s7eVar);
            z8e.m33904l(tffVar, 36, this.f85897a, s7eVar);
            v8e m33874J = z8e.m33874J(0.3f, z ? w7e.f81414Ul : w7e.f82100xi);
            z8e.m33906n(tffVar, 3, m33874J.f78186a, -1, 2, m33874J.f78189d, s7eVar);
        }
        lmb m12836j = j03Var.m12836j();
        String m12833g = j03Var.m12833g();
        boolean equals = TextUtils.equals(m12833g, "USD");
        String str2 = (m12836j == null || TextUtils.isEmpty(m12836j.symbol)) ? equals ? "$" : m12833g : m12836j.symbol;
        boolean z4 = z && (m12836j == null ? equals : m12836j.symbolLeft);
        boolean z5 = m12836j != null && m12836j.spaceBetween;
        boolean z6 = (this.f85908x == z && this.f85909y == z4 && (!z4 || TextUtils.equals(textView.getText(), str2))) ? false : true;
        if (z4) {
            textView.setText(str2);
            lmbVar = m12836j;
            textView.getLayoutParams().width = (int) Math.ceil(textView.getPaint().measureText(str2));
            textView.requestLayout();
        } else {
            lmbVar = m12836j;
        }
        this.f85908x = z;
        this.f85909y = z4;
        if (!z) {
            i = AbstractC0361gm.m8796M(59.0f);
        } else if (z4) {
            i = ((int) Math.ceil(textView.getPaint().measureText(str2))) + (z5 ? AbstractC0361gm.m8796M(8.0f) : 0);
        } else {
            i = 0;
        }
        this.f85882H = i;
        if (z6 || !this.f85907w) {
            m31950a(z2 && z6);
        }
        this.f85907w = true;
        if (!z) {
            m12833g = x96.m31732M0(2131749175, null);
        } else if (!z4) {
            m12833g = str2;
        }
        c1760yj.m18762c(m12833g, z2, true);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c1760yj.getLayoutParams();
        layoutParams.leftMargin = (!z || z4 || z5) ? AbstractC0361gm.m8796M(4.0f) : 0;
        c1760yj.setLayoutParams(layoutParams);
        if (!z || lmbVar == null) {
            lmbVar2 = lmbVar;
            str = ",";
        } else {
            lmbVar2 = lmbVar;
            str = lmbVar2.thousandsSeparator;
            if (str == null) {
                str = "";
            }
        }
        String str3 = (!z || lmbVar2 == null || TextUtils.isEmpty(lmbVar2.decimalSeparator)) ? "." : lmbVar2.decimalSeparator;
        if (TextUtils.equals(this.f85894T, str) && TextUtils.equals(this.f85895U, str3)) {
            return;
        }
        m31951b();
        this.f85894T = str;
        this.f85895U = str3;
        m31955f(tffVar.getText());
        m31951b();
    }

    /* renamed from: e */
    public final void m31954e(float f, float f2, boolean z) {
        float f3 = 1.0f - f;
        LinearLayout linearLayout = this.f85898b;
        float width = (getWidth() / 2.0f) - linearLayout.getLeft();
        FrameLayout frameLayout = this.f85901e;
        rdf rdfVar = this.f85900d;
        frameLayout.setTranslationX((((width - frameLayout.getLeft()) - rdfVar.getLeft()) - (rdfVar.getWidth() / 2.0f)) * f3);
        frameLayout.setTranslationY(kx8.m14964v(rdfVar.getHeight(), 2.0f, (((getHeight() / 2.0f) - linearLayout.getTop()) - frameLayout.getTop()) - rdfVar.getTop(), f3) - (AbstractC0361gm.m8796M(36.0f) * ((float) Math.sin(f * 3.141592653589793d))));
        C1760yj c1760yj = this.f85903h;
        int visibility = c1760yj.getVisibility();
        tff tffVar = this.f85899c;
        float m23192A = (1.0f - f2) * pp2.m23192A(tffVar.getLeft(), visibility == 8 ? tffVar.getRight() : c1760yj.getRight(), 2.0f, width);
        tffVar.setTranslationX(m23192A);
        c1760yj.setTranslationX(m23192A);
        tffVar.setAlpha(f2);
        c1760yj.setAlpha(f2);
        rdfVar.setEnabled(z && !this.f85908x);
        rdfVar.setIntroProgress(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0188  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31955f(Editable editable) {
        float f;
        int max;
        tff tffVar;
        int i;
        boolean z;
        boolean z2;
        int i2;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3;
        boolean z3;
        String obj = editable.toString();
        int i4 = 0;
        while (i4 < Math.min(obj.length(), this.f85889O.length()) && obj.charAt(i4) == this.f85889O.charAt(i4)) {
            i4++;
        }
        int i5 = 0;
        while (i5 < Math.min(obj.length(), this.f85889O.length()) - i4) {
            char charAt = obj.charAt((obj.length() - i5) - 1);
            String str = this.f85889O;
            if (charAt != str.charAt((str.length() - i5) - 1)) {
                break;
            } else {
                i5++;
            }
        }
        int length = (this.f85889O.length() - i4) - i5;
        int length2 = (obj.length() - i4) - i5;
        ArrayList arrayList3 = this.f85885K;
        ArrayList arrayList4 = new ArrayList(arrayList3);
        wff wffVar = (arrayList4.isEmpty() && this.f85889O.isEmpty() && obj.startsWith("0")) ? new wff(this, 0.0f) : null;
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        int size = arrayList4.size();
        float f2 = 0.0f;
        int i6 = 0;
        while (i6 < size) {
            Object obj2 = arrayList4.get(i6);
            i6++;
            int i7 = size;
            uff uffVar = (uff) obj2;
            int i8 = length2;
            arrayList5.add(uffVar.f75554h.m31029c());
            arrayList8.add(Integer.valueOf(uffVar.m29076a()));
            f2 += uffVar.m29076a();
            wff wffVar2 = uffVar.f75555n;
            if (wffVar2 != null) {
                arrayList6.add(wffVar2.m31029c());
                arrayList7.add(uffVar.f75549b);
            }
            length2 = i8;
            size = i7;
        }
        int i9 = length2;
        ValueAnimator valueAnimator = this.f85886L;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f85886L = null;
        }
        Object[] objArr = (uff[]) editable.getSpans(0, editable.length(), uff.class);
        int i10 = 0;
        for (int length3 = objArr.length; i10 < length3; length3 = length3) {
            editable.removeSpan(objArr[i10]);
            i10++;
        }
        arrayList3.clear();
        ArrayList arrayList9 = this.f85890P;
        arrayList9.clear();
        int max2 = Math.max(obj.indexOf(46), obj.indexOf(44));
        int length4 = max2 < 0 ? obj.length() : max2;
        wff wffVar3 = wffVar;
        if (this.f85894T.isEmpty()) {
            f = f2;
            max = 0;
        } else {
            f = f2;
            max = Math.max(0, (length4 - 1) / 3);
        }
        this.f85888N = 0.0f;
        boolean isAttachedToWindow = isAttachedToWindow();
        tff tffVar2 = this.f85899c;
        if (isAttachedToWindow) {
            tffVar = tffVar2;
            i = max;
            if (tffVar.getSelectionStart() == tffVar.getSelectionEnd()) {
                z = true;
                boolean[] zArr = new boolean[arrayList4.size()];
                z2 = z;
                boolean[] zArr2 = new boolean[arrayList6.size()];
                i2 = 0;
                int i11 = 0;
                int i12 = 0;
                while (i2 < obj.length()) {
                    int i13 = i2 < i4 ? i2 : i2 >= i4 + i9 ? (i2 - i9) + length : -1;
                    ArrayList arrayList10 = arrayList7;
                    boolean z4 = i13 >= 0 && i13 < arrayList4.size();
                    if (z4) {
                        zArr[i13] = true;
                    }
                    boolean z5 = z4;
                    boolean z6 = !this.f85894T.isEmpty() && i2 > 0 && i2 < length4 && (length4 - i2) % 3 == 0;
                    int i14 = length4;
                    ArrayList arrayList11 = arrayList9;
                    String valueOf = i2 == max2 ? this.f85895U : String.valueOf(obj.charAt(i2));
                    if (max2 < 0 || i2 < max2) {
                        i3 = max2;
                        z3 = false;
                    } else {
                        i3 = max2;
                        z3 = true;
                    }
                    uff uffVar2 = new uff(this, valueOf, z6, z3);
                    float measureText = z6 ? tffVar.getPaint().measureText(this.f85894T) : 0.0f;
                    TextPaint paint = tffVar.getPaint();
                    float f3 = measureText;
                    float textSize = paint.getTextSize();
                    boolean z7 = z6;
                    if (uffVar2.f75550c) {
                        paint.setTextSize((28.0f * textSize) / 44.0f);
                    }
                    float measureText2 = paint.measureText(uffVar2.f75549b) + paint.measureText(uffVar2.f75548a);
                    paint.setTextSize(textSize);
                    uffVar2.f75553f = (int) Math.ceil(measureText2);
                    uffVar2.f75552e = z5 ? ((Integer) arrayList8.get(i13)).intValue() : 0;
                    if (i2 == 0 && wffVar3 != null) {
                        uffVar2.f75552e = uffVar2.f75553f;
                    }
                    if (this.f85884J && i2 == 0 && this.f85889O.isEmpty() && arrayList4.isEmpty()) {
                        uffVar2.f75552e = (int) Math.ceil(tffVar.getPaint().measureText("0"));
                    }
                    i11 += uffVar2.f75552e;
                    uffVar2.f75554h = new wff(this, z5 ? (wff) arrayList5.get(i13) : i2 == 0 ? wffVar3 : null, this.f85888N + f3, false);
                    if (z7) {
                        int i15 = i12 + 1;
                        int size2 = (arrayList6.size() - i) + i12;
                        if (size2 >= 0) {
                            zArr2[size2] = true;
                        }
                        uffVar2.f75555n = new wff(this, size2 >= 0 ? (wff) arrayList6.get(size2) : null, this.f85888N, false);
                        i12 = i15;
                    }
                    arrayList3.add(uffVar2);
                    this.f85888N += uffVar2.f75553f;
                    int i16 = i2 + 1;
                    editable.setSpan(uffVar2, i2, i16, 33);
                    i2 = i16;
                    arrayList7 = arrayList10;
                    length4 = i14;
                    arrayList9 = arrayList11;
                    max2 = i3;
                }
                ArrayList arrayList12 = arrayList9;
                ArrayList arrayList13 = arrayList7;
                if (!arrayList3.isEmpty()) {
                    uff uffVar3 = (uff) arrayList3.get(Math.min(i4, arrayList3.size() - 1));
                    uffVar3.f75552e = Math.max(0, Math.round(f) - i11) + uffVar3.f75552e;
                }
                if (z2) {
                    int i17 = 0;
                    while (i17 < arrayList4.size()) {
                        if (zArr[i17] || (obj.isEmpty() && i17 == 0 && ((uff) arrayList4.get(i17)).f75548a.equals("0"))) {
                            arrayList2 = arrayList12;
                        } else {
                            uff uffVar4 = (uff) arrayList4.get(i17);
                            vff vffVar = new vff(this, uffVar4.f75548a, uffVar4.f75550c, (wff) arrayList5.get(i17));
                            arrayList2 = arrayList12;
                            arrayList2.add(vffVar);
                        }
                        i17++;
                        arrayList12 = arrayList2;
                    }
                    ArrayList arrayList14 = arrayList12;
                    int i18 = 0;
                    while (i18 < arrayList6.size()) {
                        if (zArr2[i18]) {
                            arrayList = arrayList13;
                        } else {
                            arrayList = arrayList13;
                            arrayList14.add(new vff(this, (String) arrayList.get(i18), false, (wff) arrayList6.get(i18)));
                        }
                        i18++;
                        arrayList13 = arrayList;
                    }
                    if (obj.isEmpty() && !arrayList4.isEmpty()) {
                        this.f85891Q = f;
                    }
                }
                this.f85889O = obj;
                this.f85887M = !z2 ? 0.0f : 1.0f;
                if (z2) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f85886L = ofFloat;
                    ofFloat.setDuration(320L);
                    this.f85886L.setInterpolator(new LinearInterpolator());
                    this.f85886L.addUpdateListener(new cef(this, (byte) 4));
                    this.f85886L.start();
                }
                m31952c();
            }
        } else {
            tffVar = tffVar2;
            i = max;
        }
        z = false;
        boolean[] zArr3 = new boolean[arrayList4.size()];
        z2 = z;
        boolean[] zArr22 = new boolean[arrayList6.size()];
        i2 = 0;
        int i112 = 0;
        int i122 = 0;
        while (i2 < obj.length()) {
        }
        ArrayList arrayList122 = arrayList9;
        ArrayList arrayList132 = arrayList7;
        if (!arrayList3.isEmpty()) {
        }
        if (z2) {
        }
        this.f85889O = obj;
        this.f85887M = !z2 ? 0.0f : 1.0f;
        if (z2) {
        }
        m31952c();
    }

    public C1137oo getCurrencyView() {
        return this.f85903h;
    }

    public rdf getDiamondView() {
        return this.f85900d;
    }

    public EditTextBoldCursor getEditText() {
        return this.f85899c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        m31951b();
        m31950a(false);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        tff tffVar = this.f85899c;
        int baseline = tffVar.getBaseline() + tffVar.getTop();
        TextView textView = this.f85902f;
        if (textView.getVisibility() == 0) {
            textView.setTranslationY(((baseline - this.f85901e.getTop()) - textView.getTop()) - textView.getBaseline());
        }
        this.f85903h.setTranslationY((baseline - r0.getTop()) - r0.getBaseline());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30);
        LinearLayout linearLayout = this.f85898b;
        linearLayout.measure(0, makeMeasureSpec);
        float min = Math.min(1.0f, getMeasuredWidth() / Math.max(1, linearLayout.getMeasuredWidth()));
        linearLayout.setPivotX(linearLayout.getMeasuredWidth() / 2.0f);
        linearLayout.setPivotY(linearLayout.getMeasuredHeight() / 2.0f);
        linearLayout.setScaleX(min);
        linearLayout.setScaleY(min);
    }

    public void setAmountText(String str) {
        this.f85896V = true;
        try {
            this.f85899c.setText(str);
        } finally {
            this.f85896V = false;
        }
    }

    public void setScaleProperty(float f) {
        this.f85893S = 1.0f - Math.max(0.0f, Math.min(1.0f, f));
    }

    @Override // p000.p7e
    public final void updateColors() {
        C1760yj c1760yj;
        tff tffVar = this.f85899c;
        if (tffVar != null) {
            try {
                int m30895u0 = w7e.m30895u0(this.f85897a, this.f85883I);
                tffVar.setCursorColor(m30895u0);
                tffVar.setHandlesColor(m30895u0);
                if (!this.f85884J || (c1760yj = this.f85903h) == null) {
                    return;
                }
                c1760yj.f51370c.m17836v(m30895u0, false);
                c1760yj.invalidate();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
