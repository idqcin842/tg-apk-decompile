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
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class mqc extends FrameLayout implements zjb {

    /* renamed from: T */
    public static final d03 f43183T = d03.f10810h;

    /* renamed from: E */
    public int f43184E;

    /* renamed from: F */
    public final ckb f43185F;

    /* renamed from: G */
    public final boolean f43186G;

    /* renamed from: H */
    public final ArrayList f43187H;

    /* renamed from: I */
    public ValueAnimator f43188I;

    /* renamed from: J */
    public float f43189J;

    /* renamed from: K */
    public float f43190K;

    /* renamed from: L */
    public String f43191L;

    /* renamed from: M */
    public final ArrayList f43192M;

    /* renamed from: N */
    public float f43193N;

    /* renamed from: O */
    public float f43194O;

    /* renamed from: P */
    public float f43195P;

    /* renamed from: Q */
    public String f43196Q;

    /* renamed from: R */
    public String f43197R;

    /* renamed from: S */
    public boolean f43198S;

    /* renamed from: a */
    public int f43199a;

    /* renamed from: b */
    public final LinearLayout f43200b;

    /* renamed from: c */
    public final iqc f43201c;

    /* renamed from: d */
    public final ioc f43202d;

    /* renamed from: e */
    public final FrameLayout f43203e;

    /* renamed from: f */
    public final TextView f43204f;

    /* renamed from: h */
    public final C0132cj f43205h;

    /* renamed from: n */
    public ValueAnimator f43206n;

    /* renamed from: r */
    public dma f43207r;

    /* renamed from: s */
    public dma f43208s;

    /* renamed from: w */
    public boolean f43209w;

    /* renamed from: x */
    public boolean f43210x;

    /* renamed from: y */
    public boolean f43211y;

    public mqc(int i, ckb ckbVar, Context context) {
        super(context);
        int i2 = gkb.f23147Di;
        this.f43199a = i2;
        this.f43187H = new ArrayList();
        this.f43189J = 1.0f;
        this.f43191L = "";
        this.f43192M = new ArrayList();
        this.f43195P = 0.5f;
        this.f43196Q = ",";
        this.f43197R = ".";
        this.f43185F = ckbVar;
        byte b = 1;
        this.f43186G = true;
        setClipChildren(false);
        setClipToPadding(false);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f43200b = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setLayoutDirection(0);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        addView(linearLayout, ame.m1238e(-2, -1, 17));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f43203e = frameLayout;
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        frameLayout.setTranslationZ(AbstractC1097nl.m16645M(1.0f));
        linearLayout.addView(frameLayout, ame.m1251r(59, 60, 16));
        this.f43184E = AbstractC1097nl.m16645M(59.0f);
        ioc iocVar = new ioc(60, context, true);
        this.f43202d = iocVar;
        iocVar.m11970g();
        frameLayout.addView(iocVar, ame.m1237d(60, 60.0f, 19, 0.0f, -5.0f, -2.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f43204f = textView;
        int i3 = gkb.f24268z6;
        elb.m6694W(textView, i3, ckbVar);
        textView.setTextSize(1, 44.0f);
        textView.setTypeface(AbstractC1097nl.m16792p1("fonts/gram.ttf"));
        textView.setGravity(16);
        textView.setIncludeFontPadding(false);
        textView.setSingleLine(true);
        textView.setVisibility(4);
        textView.setAlpha(0.0f);
        frameLayout.addView(textView, ame.m1238e(-2, 60, 19));
        iqc iqcVar = new iqc(this, context);
        this.f43201c = iqcVar;
        elb.m6694W(iqcVar, gkb.f23207G6, ckbVar);
        elb.m6674C(iqcVar, i3, ckbVar);
        iqcVar.setHint("0");
        iqcVar.setTextSize(1, 44.0f);
        iqcVar.setTypeface(AbstractC1097nl.m16792p1("fonts/gram.ttf"));
        iqcVar.setIncludeFontPadding(false);
        iqcVar.setSingleLine(true);
        iqcVar.setGravity(21);
        iqcVar.setBackground(null);
        iqcVar.setPadding(AbstractC1097nl.m16645M(3.0f), 0, AbstractC1097nl.m16645M(3.0f), 0);
        iqcVar.setMinWidth(AbstractC1097nl.m16645M(24.0f));
        iqcVar.setHorizontallyScrolling(true);
        iqcVar.setCursorWidth(3.0f);
        iqcVar.setCursorSize(AbstractC1097nl.m16645M(48.0f));
        gkb.m9653w0(i2, ckbVar);
        elb.m6711l(iqcVar, 30, i2, ckbVar);
        elb.m6711l(iqcVar, 36, i2, ckbVar);
        alb m6681J = elb.m6681J(0.3f, i2);
        elb.m6713n(iqcVar, 3, m6681J.f2309a, -1, 2, m6681J.f2312d, ckbVar);
        iqcVar.setAllowDrawCursor(true);
        iqcVar.setInputType(8194);
        iqcVar.setKeyListener(DigitsKeyListener.getInstance("0123456789.,"));
        iqcVar.setImeOptions(33554438);
        linearLayout.addView(iqcVar, ame.m1251r(-2, 60, 16));
        C0132cj c0132cj = new C0132cj(context, false, true, false, true, true);
        this.f43205h = c0132cj;
        c0132cj.f70884c.m24832m(0.35f, 420L, 3.5f, d03.f10810h);
        c0132cj.setScaleProperty(0.2f);
        c0132cj.setAllowCancel(true);
        c0132cj.getDrawable().f67131c0 = new jgc(c0132cj, (byte) 21);
        c0132cj.setTextColor(gkb.m9653w0(this.f43199a, ckbVar));
        c0132cj.setTextSize(AbstractC1097nl.m16645M(28.0f));
        c0132cj.setTypeface(AbstractC1097nl.m16792p1("fonts/gram.ttf"));
        c0132cj.setGravity(3);
        c0132cj.getDrawable().f67119T = false;
        c0132cj.m25975c(s76.m24195M0(2131749280, null), false, true);
        linearLayout.addView(c0132cj, ame.m1253t(-2, 60, 16, 4, 0, 0, 0));
        setOnClickListener(new wpc(this, b));
        iqcVar.addTextChangedListener(new ox1(this, b));
    }

    /* renamed from: a */
    public final void m15869a(boolean z) {
        ValueAnimator valueAnimator = this.f43206n;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f43206n.cancel();
            this.f43206n = null;
        }
        dma dmaVar = this.f43207r;
        if (dmaVar != null) {
            dmaVar.m5800d();
        }
        dma dmaVar2 = this.f43208s;
        if (dmaVar2 != null) {
            dmaVar2.m5800d();
        }
        TextView textView = this.f43204f;
        ioc iocVar = this.f43202d;
        FrameLayout frameLayout = this.f43203e;
        if (!z) {
            iocVar.setAlpha(this.f43210x ? 0.0f : 1.0f);
            textView.setAlpha(this.f43211y ? 1.0f : 0.0f);
            iocVar.setConversionWobble(0.0f);
            textView.setRotation(0.0f);
            iocVar.setEnabled(!this.f43210x);
            iocVar.setVisibility(this.f43210x ? 4 : 0);
            textView.setVisibility(this.f43211y ? 0 : 4);
            frameLayout.getLayoutParams().width = this.f43184E;
            frameLayout.requestLayout();
            return;
        }
        int i = frameLayout.getLayoutParams().width;
        float alpha = iocVar.getAlpha();
        float alpha2 = textView.getAlpha();
        float f = this.f43210x ? 0.0f : 1.0f;
        float f2 = this.f43211y ? 1.0f : 0.0f;
        if (alpha > 0.0f || f > 0.0f) {
            iocVar.setVisibility(0);
        }
        if (alpha2 > 0.0f || f2 > 0.0f) {
            textView.setVisibility(0);
        }
        iocVar.setEnabled(!this.f43210x);
        float f3 = this.f43210x ? 24.0f : -24.0f;
        if (iocVar.getAlpha() < 0.01f) {
            iocVar.setConversionWobble(f3);
        }
        dma dmaVar3 = new dma(new jg4(iocVar.getConversionWobble()));
        ema emaVar = new ema(0.0f);
        emaVar.m6743a(0.3f);
        emaVar.m6744b(180.0f);
        dmaVar3.f13213m = emaVar;
        dmaVar3.m5802f(0.1f);
        dmaVar3.f13201a = (-f3) * 10.0f;
        dmaVar3.m5798b(new h20(this, (byte) 21));
        dmaVar3.m5804h();
        this.f43208s = dmaVar3;
        float f4 = this.f43210x ? 18.0f : -18.0f;
        textView.setPivotX(textView.getLayoutParams().width / 2.0f);
        textView.setPivotY(0.0f);
        if (textView.getAlpha() < 0.01f) {
            textView.setRotation(f4);
        }
        dma dmaVar4 = new dma(textView, dma.f13197s);
        ema emaVar2 = new ema(0.0f);
        emaVar2.m6743a(0.3f);
        emaVar2.m6744b(180.0f);
        dmaVar4.f13213m = emaVar2;
        dmaVar4.f13201a = (-f4) * 10.0f;
        dmaVar4.m5804h();
        this.f43207r = dmaVar4;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f43206n = ofFloat;
        ofFloat.setDuration(320L);
        this.f43206n.setInterpolator(new LinearInterpolator());
        this.f43206n.addUpdateListener(new zw6(this, alpha, f, alpha2, f2, i, (byte) 1));
        this.f43206n.addListener(new elc(this, (byte) 6));
        this.f43206n.start();
    }

    /* renamed from: b */
    public final void m15870b() {
        ValueAnimator valueAnimator = this.f43188I;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f43188I = null;
            this.f43189J = 1.0f;
            m15871c();
        }
    }

    /* renamed from: c */
    public final void m15871c() {
        iqc iqcVar = this.f43201c;
        Editable text = iqcVar.getText();
        boolean z = this.f43186G;
        if (z) {
            CharSequence charSequence = text.length() == 0 ? "0" : null;
            if (!TextUtils.equals(iqcVar.getHint(), charSequence)) {
                iqcVar.setHint(charSequence);
            }
        }
        float f = 0.0f;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f43187H;
            if (i >= arrayList.size()) {
                break;
            }
            jqc jqcVar = (jqc) arrayList.get(i);
            jqcVar.f34912d = f;
            f += jqcVar.m13512a();
            if (text.getSpanStart(jqcVar) >= 0) {
                text.setSpan(jqcVar, text.getSpanStart(jqcVar), text.getSpanEnd(jqcVar), 33);
            }
            i++;
        }
        if (text.length() != 0 || this.f43189J >= 1.0f) {
            iqcVar.setMinWidth((!z || text.length() <= 0) ? AbstractC1097nl.m16645M(24.0f) : AbstractC1097nl.m16645M(3.0f) + iqcVar.getPaddingRight() + iqcVar.getPaddingLeft());
        } else {
            float measureText = iqcVar.getPaint().measureText("0");
            int m16645M = AbstractC1097nl.m16645M(24.0f);
            float f2 = this.f43193N;
            iqcVar.setMinWidth(Math.max(m16645M, iqcVar.getPaddingRight() + iqcVar.getPaddingLeft() + Math.round((f43183T.getInterpolation(this.f43189J) * (measureText - f2)) + f2)));
        }
        iqcVar.requestLayout();
        iqcVar.invalidate();
    }

    /* renamed from: d */
    public final void m15872d(C1270c c1270c, boolean z) {
        TL_wallet.currencyRate currencyrate;
        int i;
        TL_wallet.currencyRate currencyrate2;
        String str;
        l03 l03Var = c1270c.f54435h;
        boolean z2 = this.f43209w && isAttachedToWindow() && isShown();
        boolean z3 = this.f43186G;
        iqc iqcVar = this.f43201c;
        C0132cj c0132cj = this.f43205h;
        TextView textView = this.f43204f;
        if (z3) {
            int i2 = z ? gkb.f23685am : gkb.f23147Di;
            this.f43199a = i2;
            ckb ckbVar = this.f43185F;
            int m9653w0 = gkb.m9653w0(i2, ckbVar);
            elb.m6694W(textView, z ? gkb.f23685am : gkb.f23147Di, ckbVar);
            c0132cj.f70884c.m24841v(m9653w0, z2);
            c0132cj.invalidate();
            elb.m6720u(iqcVar, this.f43199a, ckbVar);
            elb.m6711l(iqcVar, 36, this.f43199a, ckbVar);
            alb m6681J = elb.m6681J(0.3f, z ? gkb.f23685am : gkb.f23147Di);
            elb.m6713n(iqcVar, 3, m6681J.f2309a, -1, 2, m6681J.f2312d, ckbVar);
        }
        TL_wallet.currencyRate m14560j = l03Var.m14560j();
        String m14557g = l03Var.m14557g();
        boolean equals = TextUtils.equals(m14557g, "USD");
        String str2 = (m14560j == null || TextUtils.isEmpty(m14560j.symbol)) ? equals ? "$" : m14557g : m14560j.symbol;
        boolean z4 = z && (m14560j == null ? equals : m14560j.symbolLeft);
        boolean z5 = m14560j != null && m14560j.spaceBetween;
        boolean z6 = (this.f43210x == z && this.f43211y == z4 && (!z4 || TextUtils.equals(textView.getText(), str2))) ? false : true;
        if (z4) {
            textView.setText(str2);
            currencyrate = m14560j;
            textView.getLayoutParams().width = (int) Math.ceil(textView.getPaint().measureText(str2));
            textView.requestLayout();
        } else {
            currencyrate = m14560j;
        }
        this.f43210x = z;
        this.f43211y = z4;
        if (!z) {
            i = AbstractC1097nl.m16645M(59.0f);
        } else if (z4) {
            i = ((int) Math.ceil(textView.getPaint().measureText(str2))) + (z5 ? AbstractC1097nl.m16645M(8.0f) : 0);
        } else {
            i = 0;
        }
        this.f43184E = i;
        if (z6 || !this.f43209w) {
            m15869a(z2 && z6);
        }
        this.f43209w = true;
        if (!z) {
            m14557g = s76.m24195M0(2131749280, null);
        } else if (!z4) {
            m14557g = str2;
        }
        c0132cj.m25975c(m14557g, z2, true);
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) c0132cj.getLayoutParams();
        layoutParams.leftMargin = (!z || z4 || z5) ? AbstractC1097nl.m16645M(4.0f) : 0;
        c0132cj.setLayoutParams(layoutParams);
        if (!z || currencyrate == null) {
            currencyrate2 = currencyrate;
            str = ",";
        } else {
            currencyrate2 = currencyrate;
            str = currencyrate2.thousandsSeparator;
            if (str == null) {
                str = "";
            }
        }
        String str3 = (!z || currencyrate2 == null || TextUtils.isEmpty(currencyrate2.decimalSeparator)) ? "." : currencyrate2.decimalSeparator;
        if (TextUtils.equals(this.f43196Q, str) && TextUtils.equals(this.f43197R, str3)) {
            return;
        }
        m15870b();
        this.f43196Q = str;
        this.f43197R = str3;
        m15874f(iqcVar.getText());
        m15870b();
    }

    /* renamed from: e */
    public final void m15873e(float f, float f2, boolean z) {
        float f3 = 1.0f - f;
        LinearLayout linearLayout = this.f43200b;
        float width = (getWidth() / 2.0f) - linearLayout.getLeft();
        FrameLayout frameLayout = this.f43203e;
        ioc iocVar = this.f43202d;
        frameLayout.setTranslationX((((width - frameLayout.getLeft()) - iocVar.getLeft()) - (iocVar.getWidth() / 2.0f)) * f3);
        frameLayout.setTranslationY(ug9.m26545e(iocVar.getHeight(), 2.0f, (((getHeight() / 2.0f) - linearLayout.getTop()) - frameLayout.getTop()) - iocVar.getTop(), f3) - (AbstractC1097nl.m16645M(36.0f) * ((float) Math.sin(f * 3.141592653589793d))));
        C0132cj c0132cj = this.f43205h;
        int visibility = c0132cj.getVisibility();
        iqc iqcVar = this.f43201c;
        float m17865A = (1.0f - f2) * op2.m17865A(iqcVar.getLeft(), visibility == 8 ? iqcVar.getRight() : c0132cj.getRight(), 2.0f, width);
        iqcVar.setTranslationX(m17865A);
        c0132cj.setTranslationX(m17865A);
        iqcVar.setAlpha(f2);
        c0132cj.setAlpha(f2);
        iocVar.setEnabled(z && !this.f43210x);
        iocVar.setIntroProgress(f);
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
    public final void m15874f(Editable editable) {
        float f;
        int max;
        iqc iqcVar;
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
        while (i4 < Math.min(obj.length(), this.f43191L.length()) && obj.charAt(i4) == this.f43191L.charAt(i4)) {
            i4++;
        }
        int i5 = 0;
        while (i5 < Math.min(obj.length(), this.f43191L.length()) - i4) {
            char charAt = obj.charAt((obj.length() - i5) - 1);
            String str = this.f43191L;
            if (charAt != str.charAt((str.length() - i5) - 1)) {
                break;
            } else {
                i5++;
            }
        }
        int length = (this.f43191L.length() - i4) - i5;
        int length2 = (obj.length() - i4) - i5;
        ArrayList arrayList3 = this.f43187H;
        ArrayList arrayList4 = new ArrayList(arrayList3);
        lqc lqcVar = (arrayList4.isEmpty() && this.f43191L.isEmpty() && obj.startsWith("0")) ? new lqc(this, 0.0f) : null;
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
            jqc jqcVar = (jqc) obj2;
            int i8 = length2;
            arrayList5.add(jqcVar.f34915h.m15094c());
            arrayList8.add(Integer.valueOf(jqcVar.m13512a()));
            f2 += jqcVar.m13512a();
            lqc lqcVar2 = jqcVar.f34916n;
            if (lqcVar2 != null) {
                arrayList6.add(lqcVar2.m15094c());
                arrayList7.add(jqcVar.f34910b);
            }
            length2 = i8;
            size = i7;
        }
        int i9 = length2;
        ValueAnimator valueAnimator = this.f43188I;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f43188I = null;
        }
        Object[] objArr = (jqc[]) editable.getSpans(0, editable.length(), jqc.class);
        int i10 = 0;
        for (int length3 = objArr.length; i10 < length3; length3 = length3) {
            editable.removeSpan(objArr[i10]);
            i10++;
        }
        arrayList3.clear();
        ArrayList arrayList9 = this.f43192M;
        arrayList9.clear();
        int max2 = Math.max(obj.indexOf(46), obj.indexOf(44));
        int length4 = max2 < 0 ? obj.length() : max2;
        lqc lqcVar3 = lqcVar;
        if (this.f43196Q.isEmpty()) {
            f = f2;
            max = 0;
        } else {
            f = f2;
            max = Math.max(0, (length4 - 1) / 3);
        }
        this.f43190K = 0.0f;
        boolean isAttachedToWindow = isAttachedToWindow();
        iqc iqcVar2 = this.f43201c;
        if (isAttachedToWindow) {
            iqcVar = iqcVar2;
            i = max;
            if (iqcVar.getSelectionStart() == iqcVar.getSelectionEnd()) {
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
                    boolean z6 = !this.f43196Q.isEmpty() && i2 > 0 && i2 < length4 && (length4 - i2) % 3 == 0;
                    int i14 = length4;
                    ArrayList arrayList11 = arrayList9;
                    String valueOf = i2 == max2 ? this.f43197R : String.valueOf(obj.charAt(i2));
                    if (max2 < 0 || i2 < max2) {
                        i3 = max2;
                        z3 = false;
                    } else {
                        i3 = max2;
                        z3 = true;
                    }
                    jqc jqcVar2 = new jqc(this, valueOf, z6, z3);
                    float measureText = z6 ? iqcVar.getPaint().measureText(this.f43196Q) : 0.0f;
                    TextPaint paint = iqcVar.getPaint();
                    float f3 = measureText;
                    float textSize = paint.getTextSize();
                    boolean z7 = z6;
                    if (jqcVar2.f34911c) {
                        paint.setTextSize((28.0f * textSize) / 44.0f);
                    }
                    float measureText2 = paint.measureText(jqcVar2.f34910b) + paint.measureText(jqcVar2.f34909a);
                    paint.setTextSize(textSize);
                    jqcVar2.f34914f = (int) Math.ceil(measureText2);
                    jqcVar2.f34913e = z5 ? ((Integer) arrayList8.get(i13)).intValue() : 0;
                    if (i2 == 0 && lqcVar3 != null) {
                        jqcVar2.f34913e = jqcVar2.f34914f;
                    }
                    if (this.f43186G && i2 == 0 && this.f43191L.isEmpty() && arrayList4.isEmpty()) {
                        jqcVar2.f34913e = (int) Math.ceil(iqcVar.getPaint().measureText("0"));
                    }
                    i11 += jqcVar2.f34913e;
                    jqcVar2.f34915h = new lqc(this, z5 ? (lqc) arrayList5.get(i13) : i2 == 0 ? lqcVar3 : null, this.f43190K + f3, false);
                    if (z7) {
                        int i15 = i12 + 1;
                        int size2 = (arrayList6.size() - i) + i12;
                        if (size2 >= 0) {
                            zArr2[size2] = true;
                        }
                        jqcVar2.f34916n = new lqc(this, size2 >= 0 ? (lqc) arrayList6.get(size2) : null, this.f43190K, false);
                        i12 = i15;
                    }
                    arrayList3.add(jqcVar2);
                    this.f43190K += jqcVar2.f34914f;
                    int i16 = i2 + 1;
                    editable.setSpan(jqcVar2, i2, i16, 33);
                    i2 = i16;
                    arrayList7 = arrayList10;
                    length4 = i14;
                    arrayList9 = arrayList11;
                    max2 = i3;
                }
                ArrayList arrayList12 = arrayList9;
                ArrayList arrayList13 = arrayList7;
                if (!arrayList3.isEmpty()) {
                    jqc jqcVar3 = (jqc) arrayList3.get(Math.min(i4, arrayList3.size() - 1));
                    jqcVar3.f34913e = Math.max(0, Math.round(f) - i11) + jqcVar3.f34913e;
                }
                if (z2) {
                    int i17 = 0;
                    while (i17 < arrayList4.size()) {
                        if (zArr[i17] || (obj.isEmpty() && i17 == 0 && ((jqc) arrayList4.get(i17)).f34909a.equals("0"))) {
                            arrayList2 = arrayList12;
                        } else {
                            jqc jqcVar4 = (jqc) arrayList4.get(i17);
                            kqc kqcVar = new kqc(this, jqcVar4.f34909a, jqcVar4.f34911c, (lqc) arrayList5.get(i17));
                            arrayList2 = arrayList12;
                            arrayList2.add(kqcVar);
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
                            arrayList14.add(new kqc(this, (String) arrayList.get(i18), false, (lqc) arrayList6.get(i18)));
                        }
                        i18++;
                        arrayList13 = arrayList;
                    }
                    if (obj.isEmpty() && !arrayList4.isEmpty()) {
                        this.f43193N = f;
                    }
                }
                this.f43191L = obj;
                this.f43189J = !z2 ? 0.0f : 1.0f;
                if (z2) {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f43188I = ofFloat;
                    ofFloat.setDuration(320L);
                    this.f43188I.setInterpolator(new LinearInterpolator());
                    this.f43188I.addUpdateListener(new rlb(this, (byte) 26));
                    this.f43188I.start();
                }
                m15871c();
            }
        } else {
            iqcVar = iqcVar2;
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
        this.f43191L = obj;
        this.f43189J = !z2 ? 0.0f : 1.0f;
        if (z2) {
        }
        m15871c();
    }

    public C1583tn getCurrencyView() {
        return this.f43205h;
    }

    public ioc getDiamondView() {
        return this.f43202d;
    }

    public EditTextBoldCursor getEditText() {
        return this.f43201c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        m15870b();
        m15869a(false);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        iqc iqcVar = this.f43201c;
        int baseline = iqcVar.getBaseline() + iqcVar.getTop();
        TextView textView = this.f43204f;
        if (textView.getVisibility() == 0) {
            textView.setTranslationY(((baseline - this.f43203e.getTop()) - textView.getTop()) - textView.getBaseline());
        }
        this.f43205h.setTranslationY((baseline - r0.getTop()) - r0.getBaseline());
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30);
        LinearLayout linearLayout = this.f43200b;
        linearLayout.measure(0, makeMeasureSpec);
        float min = Math.min(1.0f, getMeasuredWidth() / Math.max(1, linearLayout.getMeasuredWidth()));
        linearLayout.setPivotX(linearLayout.getMeasuredWidth() / 2.0f);
        linearLayout.setPivotY(linearLayout.getMeasuredHeight() / 2.0f);
        linearLayout.setScaleX(min);
        linearLayout.setScaleY(min);
    }

    public void setAmountText(String str) {
        this.f43198S = true;
        try {
            this.f43201c.setText(str);
        } finally {
            this.f43198S = false;
        }
    }

    public void setScaleProperty(float f) {
        this.f43195P = 1.0f - Math.max(0.0f, Math.min(1.0f, f));
    }

    @Override // p000.zjb
    public final void updateColors() {
        C0132cj c0132cj;
        iqc iqcVar = this.f43201c;
        if (iqcVar != null) {
            try {
                int m9653w0 = gkb.m9653w0(this.f43199a, this.f43185F);
                iqcVar.setCursorColor(m9653w0);
                iqcVar.setHandlesColor(m9653w0);
                if (!this.f43186G || (c0132cj = this.f43205h) == null) {
                    return;
                }
                c0132cj.f70884c.m24841v(m9653w0, false);
                c0132cj.invalidate();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
