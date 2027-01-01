package p000;

import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f27 {

    /* renamed from: a */
    public final CharSequence f17030a;

    /* renamed from: b */
    public final int f17031b;

    /* renamed from: c */
    public final int f17032c;

    /* renamed from: d */
    public final boolean f17033d;

    /* renamed from: e */
    public float f17034e;

    /* renamed from: f */
    public final ArrayList f17035f = new ArrayList();

    /* renamed from: g */
    public final boolean f17036g;

    /* renamed from: h */
    public final boolean f17037h;

    /* renamed from: i */
    public final boolean f17038i;

    /* renamed from: j */
    public final boolean f17039j;

    /* renamed from: k */
    public final boolean f17040k;

    /* renamed from: l */
    public final boolean f17041l;

    /* JADX WARN: Can't wrap try/catch for region: R(15:217|(3:218|219|220)|221|(1:223)(11:253|(1:255)|225|226|227|(1:229)(1:250)|230|231|(1:249)(1:235)|(5:238|239|(1:244)|241|242)|243)|224|225|226|227|(0)(0)|230|231|(1:233)|249|(1:248)(5:238|239|(0)|241|242)|243) */
    /* JADX WARN: Can't wrap try/catch for region: R(46:123|(1:125)|126|(1:128)(1:374)|129|(1:131)(1:373)|132|(1:134)|135|(1:372)(2:138|(35:140|141|(4:143|(1:(2:146|147))(1:345)|344|147)(2:346|(1:(5:349|(1:351)(1:357)|352|(1:354)(1:356)|355)(7:358|(1:360)(1:370)|361|(1:363)(1:369)|364|(1:366)(1:368)|367)))|148|(2:150|(1:152)(2:339|(1:341)(1:342)))(1:343)|153|(1:155)(1:(1:337)(28:338|157|(3:159|(1:317)(3:165|(1:167)(1:316)|168)|169)(5:318|(1:320)(6:323|324|325|(1:332)(1:329)|330|331)|321|322|284)|170|(1:176)|177|178|179|(1:183)|184|185|186|187|188|(1:190)|191|(1:193)|194|(3:196|(8:198|199|200|201|202|203|205|206)|212)|213|(6:215|(17:217|218|219|220|221|(1:223)(11:253|(1:255)|225|226|227|(1:229)(1:250)|230|231|(1:249)(1:235)|(5:238|239|(1:244)|241|242)|243)|224|225|226|227|(0)(0)|230|231|(1:233)|249|(1:248)(5:238|239|(0)|241|242)|243)|258|259|(1:(1:262))(2:(1:293)|294)|263)(3:295|(5:297|(1:299)(1:306)|300|(1:302)(1:305)|303)(1:307)|304)|264|(1:266)(2:285|(3:287|(1:289)(1:291)|290))|267|(5:273|(1:275)(4:279|(1:281)|277|278)|276|277|278)|282|283|284))|156|157|(0)(0)|170|(3:172|174|176)|177|178|179|(2:181|183)|184|185|186|187|188|(0)|191|(0)|194|(0)|213|(0)(0)|264|(0)(0)|267|(7:269|271|273|(0)(0)|276|277|278)|282|283|284))|371|141|(0)(0)|148|(0)(0)|153|(0)(0)|156|157|(0)(0)|170|(0)|177|178|179|(0)|184|185|186|187|188|(0)|191|(0)|194|(0)|213|(0)(0)|264|(0)(0)|267|(0)|282|283|284|121) */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0560, code lost:
    
        r4 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x04d2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x04d3, code lost:
    
        p000.u94.m28732g(r0);
        r0 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x04bc, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x04bd, code lost:
    
        if (r6 == 0) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x04bf, code lost:
    
        r34.f17034e = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x04c3, code lost:
    
        p000.u94.m28732g(r0);
        r13 = 0.0f;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05af A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0678  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x068c  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public f27(h27 h27Var, CharSequence charSequence, TextPaint textPaint, int i) {
        boolean z;
        boolean z2;
        int i2;
        int m8796M;
        StaticLayout m9754u5;
        int i3;
        boolean z3;
        float f;
        int i4;
        int m8796M2;
        int i5;
        ArrayList arrayList;
        boolean z4;
        int i6;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        StaticLayout staticLayout;
        TextPaint textPaint2;
        int i7;
        int m5678c;
        boolean z9;
        CharSequence charSequence2;
        float f2;
        int i8;
        boolean z10;
        StaticLayout staticLayout2;
        int lineCount;
        int i9;
        int ceil;
        int i10;
        int i11;
        int max;
        int m5678c2;
        float f3;
        float f4;
        int i12;
        float f5;
        int i13;
        int m5678c3;
        CharSequence charSequence3;
        float lineLeft;
        int i14;
        int i15;
        TLRPC.Message message;
        h27 h27Var2 = h27Var;
        CharSequence charSequence4 = charSequence;
        this.f17030a = charSequence4;
        this.f17032c = 0;
        boolean z11 = (h27Var2 == null || (message = h27Var2.f25345k) == null || !message.noforwards) ? false : true;
        if (h27Var2 != null && !z11) {
            z11 = ra7.m25539w1(h27Var2.f25233K1).m25598I2(h27.m9631E0(h27Var2.f25345k));
        }
        boolean z12 = z11;
        boolean z13 = h27Var2 != null && gca.f21776B0 && !h27Var2.mo1467b4() && textPaint == w7e.f81725i2;
        float m8796M3 = (h27Var2 == null || !gca.f21776B0 || h27Var2.mo1467b4()) ? 0.0f : AbstractC0361gm.m8796M(1.0f);
        boolean z14 = charSequence4 instanceof Spanned;
        this.f17036g = z14 && ((th2[]) ((Spanned) charSequence4).getSpans(0, charSequence4.length(), th2.class)).length > 0;
        this.f17039j = z14 && ((j09[]) ((Spanned) charSequence4).getSpans(0, charSequence4.length(), j09.class)).length > 0;
        this.f17041l = false;
        this.f17038i = false;
        if (z14) {
            Spanned spanned = (Spanned) charSequence4;
            k09[] k09VarArr = (k09[]) spanned.getSpans(0, spanned.length(), k09.class);
            for (k09 k09Var : k09VarArr) {
                k09Var.f35744b = false;
            }
            z2 = k09VarArr.length == 1 && spanned.getSpanStart(k09VarArr[0]) == 0 && spanned.getSpanEnd(k09VarArr[0]) == spanned.length();
            this.f17041l = z2;
            th2[] th2VarArr = (th2[]) spanned.getSpans(0, spanned.length(), th2.class);
            z = th2VarArr.length == 1 && spanned.getSpanStart(th2VarArr[0]) == 0 && spanned.getSpanEnd(th2VarArr[0]) == spanned.length();
            this.f17038i = z;
        } else {
            z = false;
            z2 = false;
        }
        try {
            if (z2) {
                m8796M = AbstractC0361gm.m8796M(32.0f);
            } else {
                if (!z) {
                    i2 = i;
                    m9754u5 = h27.m9754u5(charSequence4, textPaint, i2, 1.0f, m8796M3, false, Layout.Alignment.ALIGN_NORMAL, h27Var2 == null && h27Var2.m9912g5());
                    if (h27Var2 != null && h27Var2.f25348k2) {
                        i15 = h27Var2.f25203D == 0 ? h27Var2.m9814K2() ? 7 : 12 : 22;
                        i15 = h27Var2.m9941m5() ? i15 - 8 : i15;
                        if (m9754u5.getLineCount() > i15) {
                            String m31732M0 = x96.m31732M0(2131745935, null);
                            f = 0.0f;
                            int i16 = 1;
                            z3 = z12;
                            int ceil2 = (int) Math.ceil(textPaint.measureText("… ".concat(m31732M0)) + AbstractC0361gm.m8796M(1.0f));
                            int i17 = 0;
                            float f6 = 0.0f;
                            while (true) {
                                i3 = i16;
                                if (i17 >= i15) {
                                    break;
                                }
                                f6 = Math.max(f6, m9754u5.getLineRight(i17));
                                i17++;
                                i16 = i3;
                            }
                            int i18 = i15 - 1;
                            int lineStart = m9754u5.getLineStart(i18);
                            int lineEnd = m9754u5.getLineEnd(i18) - 1;
                            while (lineEnd >= lineStart && m9754u5.getPrimaryHorizontal(lineEnd) >= f6 - ceil2) {
                                lineEnd--;
                            }
                            while (lineEnd >= lineStart && !Character.isWhitespace(charSequence4.charAt(lineEnd))) {
                                lineEnd--;
                            }
                            SpannableStringBuilder append = new SpannableStringBuilder(charSequence4.subSequence(0, lineEnd)).append((CharSequence) "… ").append((CharSequence) m31732M0);
                            append.setSpan(new jo4((byte) 4), append.length() - m31732M0.length(), append.length(), 33);
                            try {
                                m9754u5 = h27.m9758v5(append, textPaint, i2, m8796M3, false);
                                charSequence4 = append;
                                if (this.f17041l) {
                                    m8796M2 = AbstractC0361gm.m8796M(32.0f);
                                } else {
                                    if (!this.f17038i) {
                                        i4 = i2;
                                        int lineCount2 = m9754u5.getLineCount();
                                        i5 = Build.VERSION.SDK_INT < 24 ? i3 : 0;
                                        int ceil3 = i5 == 0 ? i3 : (int) Math.ceil(lineCount2 / 10.0f);
                                        arrayList = new ArrayList();
                                        if (!(charSequence4 instanceof Spanned) && (this.f17039j || this.f17036g)) {
                                            h27.m9666S((Spanned) charSequence4, arrayList);
                                        } else {
                                            if (i5 == 0 || ceil3 == i3) {
                                                z4 = false;
                                                arrayList.add(new g27(0, m9754u5.getText().length()));
                                                int size = arrayList.size();
                                                this.f17037h = z4;
                                                this.f17040k = z4;
                                                this.f17041l = z4;
                                                StaticLayout staticLayout3 = m9754u5;
                                                i6 = 0;
                                                while (i6 < arrayList.size()) {
                                                    e27 e27Var = new e27();
                                                    g27 g27Var = (g27) arrayList.get(i6);
                                                    boolean z15 = g27Var.f19903d;
                                                    String str = g27Var.f19905f;
                                                    int i19 = g27Var.f19900a;
                                                    ArrayList arrayList2 = arrayList;
                                                    int i20 = g27Var.f19901b;
                                                    e27Var.f14125L = z15;
                                                    e27Var.f14126M = g27Var.f19902c;
                                                    boolean z16 = g27Var.f19904e;
                                                    e27Var.f14127N = z16;
                                                    if (z16) {
                                                        e27Var.f14122I = h27Var2;
                                                    }
                                                    e27Var.f14142c = i6;
                                                    e27Var.f14140a = i6 == 0;
                                                    boolean z17 = i6 == arrayList2.size() - 1;
                                                    e27Var.f14141b = z17;
                                                    if (z17) {
                                                        this.f17040k = e27Var.f14126M;
                                                        this.f17037h = e27Var.f14125L;
                                                    }
                                                    boolean z18 = e27Var.f14140a;
                                                    if (z18 && z17) {
                                                        z5 = z17;
                                                        if (e27Var.f14126M) {
                                                            z6 = true;
                                                            this.f17041l = z6;
                                                            float f7 = 8.0f;
                                                            if (e27Var.f14126M) {
                                                                z7 = z3;
                                                                if (e27Var.f14125L) {
                                                                    if (z13) {
                                                                        e27Var.m5691p(str, z7);
                                                                        e27Var.f14145f = e27Var.m5684i() + (e27Var.f14140a ? 0 : AbstractC0361gm.m8796M(8.0f));
                                                                        e27Var.f14146h = AbstractC0361gm.m8796M(12.0f) + (e27Var.f14141b ? 0 : AbstractC0361gm.m8796M(8.0f));
                                                                    } else {
                                                                        e27Var.m5690o(i20 - i19, str, z7);
                                                                        e27Var.f14145f = AbstractC0361gm.m8796M(4.0f) + e27Var.f14130Q + (e27Var.f14140a ? 0 : AbstractC0361gm.m8796M(5.0f));
                                                                        e27Var.f14146h = AbstractC0361gm.m8796M(4.0f) + (e27Var.f14141b ? 0 : AbstractC0361gm.m8796M(7.0f)) + (e27Var.f14131R ? AbstractC0361gm.m8796M(38.0f) : 0);
                                                                    }
                                                                }
                                                            } else {
                                                                if (!z18) {
                                                                    f7 = 6.0f;
                                                                } else if (z5) {
                                                                    int m8796M4 = AbstractC0361gm.m8796M(6.0f);
                                                                    e27Var.f14146h = m8796M4;
                                                                    e27Var.f14145f = m8796M4;
                                                                    z7 = z3;
                                                                }
                                                                e27Var.f14145f = AbstractC0361gm.m8796M(f7);
                                                                e27Var.f14146h = AbstractC0361gm.m8796M(7.0f);
                                                                z7 = z3;
                                                            }
                                                            z8 = e27Var.f14125L;
                                                            if (z8) {
                                                                staticLayout = staticLayout3;
                                                                textPaint2 = textPaint;
                                                            } else {
                                                                int i21 = i20 - i19;
                                                                staticLayout = staticLayout3;
                                                                textPaint2 = i21 > 220 ? w7e.f81796l2 : i21 > 80 ? w7e.f81772k2 : w7e.f81748j2;
                                                            }
                                                            if (!e27Var.f14126M) {
                                                                m5678c = AbstractC0361gm.m8796M(32.0f);
                                                            } else if (z8) {
                                                                m5678c = e27Var.m5678c();
                                                            } else {
                                                                i7 = i4;
                                                                boolean z19 = z13;
                                                                if (size == 1) {
                                                                    z9 = z7;
                                                                    if (e27Var.f14125L && !e27Var.f14126M && (staticLayout.getText() instanceof Spannable)) {
                                                                        SpannableString m31059b = !TextUtils.isEmpty(str) ? wh2.m31059b(charSequence4.subSequence(i19, i20).toString(), str) : new SpannableString(charSequence4.subSequence(i19, i20));
                                                                        e27Var.f14149s = i7;
                                                                        i14 = 0;
                                                                        i2 = i7;
                                                                        staticLayout2 = h27.m9758v5(m31059b, textPaint2, i7, m8796M3, false);
                                                                    } else {
                                                                        i14 = 0;
                                                                        e27Var.f14149s = i2;
                                                                        staticLayout2 = staticLayout;
                                                                    }
                                                                    e27Var.f14144e = staticLayout2;
                                                                    e27Var.f14147n = i14;
                                                                    e27Var.f14148r = staticLayout2.getText().length();
                                                                    e27Var.f14150w = staticLayout2.getHeight();
                                                                    e27Var.f14123J = (int) Math.min(textPaint.getTextSize() * 1.4f * 3.0f, e27Var.f14150w);
                                                                } else {
                                                                    z9 = z7;
                                                                    if (i20 < i19) {
                                                                        charSequence2 = charSequence4;
                                                                        f2 = m8796M3;
                                                                        i8 = i4;
                                                                        z10 = z9;
                                                                    } else {
                                                                        e27Var.f14147n = i19;
                                                                        e27Var.f14148r = i20;
                                                                        try {
                                                                            SpannableString valueOf = (!e27Var.f14125L || e27Var.f14126M) ? SpannableString.valueOf(charSequence4.subSequence(i19, i20)) : wh2.m31059b(charSequence4.subSequence(i19, i20).toString(), str);
                                                                            e27Var.f14149s = i7;
                                                                            StaticLayout m9758v5 = h27.m9758v5(valueOf, textPaint2, i7, m8796M3, false);
                                                                            e27Var.f14144e = m9758v5;
                                                                            e27Var.f14150w = m9758v5.getHeight();
                                                                            e27Var.f14123J = (int) Math.min(textPaint.getTextSize() * 1.4f * 3.0f, e27Var.f14150w);
                                                                            staticLayout2 = staticLayout;
                                                                        } catch (Exception e) {
                                                                            charSequence2 = charSequence4;
                                                                            f2 = m8796M3;
                                                                            i8 = i4;
                                                                            z10 = z9;
                                                                            u94.m28732g(e);
                                                                        }
                                                                    }
                                                                    staticLayout3 = staticLayout;
                                                                    i6++;
                                                                    arrayList = arrayList2;
                                                                    i4 = i8;
                                                                    z3 = z10;
                                                                    z13 = z19;
                                                                    charSequence4 = charSequence2;
                                                                    m8796M3 = f2;
                                                                }
                                                                if (e27Var.f14125L && (e27Var.f14144e.getText() instanceof Spannable) && TextUtils.isEmpty(str)) {
                                                                    wh2.m31060c((Spannable) e27Var.f14144e.getText(), 0, e27Var.f14144e.getText().length(), str);
                                                                }
                                                                this.f17035f.add(e27Var);
                                                                lineCount = e27Var.f14144e.getLineCount();
                                                                lineLeft = e27Var.f14144e.getLineLeft(lineCount - 1);
                                                                if (i6 == 0 && lineLeft >= f) {
                                                                    this.f17034e = lineLeft;
                                                                }
                                                                float f8 = lineLeft;
                                                                float f9 = e27Var.f14144e.getLineWidth(lineCount - 1);
                                                                StaticLayout staticLayout4 = staticLayout2;
                                                                int ceil4 = (int) Math.ceil(f9);
                                                                ceil4 = ceil4 > i4 + 80 ? i4 : ceil4;
                                                                i9 = size - 1;
                                                                if (i6 == i9) {
                                                                    this.f17031b = ceil4;
                                                                }
                                                                float f10 = ceil4;
                                                                z10 = z9;
                                                                ceil = (int) Math.ceil(Math.max(0.0f, f8) + f10);
                                                                if (e27Var.f14126M) {
                                                                    e27Var.f14121H = 0.0f;
                                                                    int i22 = 0;
                                                                    while (i22 < lineCount) {
                                                                        int i23 = ceil4;
                                                                        try {
                                                                            charSequence3 = charSequence4;
                                                                            try {
                                                                                e27Var.f14121H = Math.max(e27Var.f14121H, e27Var.f14144e.getLineRight(i22));
                                                                            } catch (Exception unused) {
                                                                                e27Var.f14121H = this.f17032c;
                                                                                i22++;
                                                                                ceil4 = i23;
                                                                                charSequence4 = charSequence3;
                                                                            }
                                                                        } catch (Exception unused2) {
                                                                            charSequence3 = charSequence4;
                                                                        }
                                                                        i22++;
                                                                        ceil4 = i23;
                                                                        charSequence4 = charSequence3;
                                                                    }
                                                                }
                                                                int i24 = ceil4;
                                                                charSequence2 = charSequence4;
                                                                if (lineCount > 1) {
                                                                    int i25 = ceil;
                                                                    int i26 = i24;
                                                                    int i27 = 0;
                                                                    float f11 = 0.0f;
                                                                    float f12 = 0.0f;
                                                                    boolean z20 = false;
                                                                    while (i27 < lineCount) {
                                                                        int i28 = lineCount;
                                                                        try {
                                                                            f3 = e27Var.f14144e.getLineWidth(i27);
                                                                        } catch (Exception unused3) {
                                                                            f3 = 0.0f;
                                                                        }
                                                                        if (e27Var.f14126M) {
                                                                            m5678c3 = AbstractC0361gm.m8796M(32.0f);
                                                                        } else {
                                                                            m5678c3 = e27Var.f14125L ? e27Var.m5678c() : m5678c3;
                                                                            float f13 = e27Var.f14144e.getLineLeft(i27);
                                                                            float f14 = f13;
                                                                            if (f3 <= i4 + 20) {
                                                                                f4 = i4;
                                                                                i12 = i2;
                                                                                f5 = 0.0f;
                                                                            } else {
                                                                                f4 = f3;
                                                                                i12 = i2;
                                                                                f5 = f14;
                                                                            }
                                                                            float f15 = m8796M3;
                                                                            if (f5 <= 0.0f || e27Var.f14144e.getParagraphDirection(i27) == -1) {
                                                                                this.f17034e = Math.min(this.f17034e, f5);
                                                                                i13 = 1;
                                                                                e27Var.f14151x = (byte) (e27Var.f14151x | 1);
                                                                                this.f17033d = true;
                                                                            } else {
                                                                                e27Var.f14151x = (byte) (e27Var.f14151x | 2);
                                                                                i13 = 1;
                                                                            }
                                                                            if (!z20 && f5 == 0.0f) {
                                                                                try {
                                                                                    if (e27Var.f14144e.getParagraphDirection(i27) != i13) {
                                                                                    }
                                                                                } catch (Exception unused4) {
                                                                                }
                                                                                z20 = true;
                                                                            }
                                                                            f12 = Math.max(f12, f4);
                                                                            float f16 = f5 + f4;
                                                                            f11 = Math.max(f11, f16);
                                                                            i26 = Math.max(i26, (int) Math.ceil(f4));
                                                                            i25 = Math.max(i25, (int) Math.ceil(f16));
                                                                            i27++;
                                                                            i4 = i4;
                                                                            lineCount = i28;
                                                                            i2 = i12;
                                                                            m8796M3 = f15;
                                                                        }
                                                                        f3 += m5678c3;
                                                                        float f132 = e27Var.f14144e.getLineLeft(i27);
                                                                        float f142 = f132;
                                                                        if (f3 <= i4 + 20) {
                                                                        }
                                                                        float f152 = m8796M3;
                                                                        if (f5 <= 0.0f) {
                                                                        }
                                                                        this.f17034e = Math.min(this.f17034e, f5);
                                                                        i13 = 1;
                                                                        e27Var.f14151x = (byte) (e27Var.f14151x | 1);
                                                                        this.f17033d = true;
                                                                        if (!z20) {
                                                                            if (e27Var.f14144e.getParagraphDirection(i27) != i13) {
                                                                            }
                                                                            z20 = true;
                                                                        }
                                                                        f12 = Math.max(f12, f4);
                                                                        float f162 = f5 + f4;
                                                                        f11 = Math.max(f11, f162);
                                                                        i26 = Math.max(i26, (int) Math.ceil(f4));
                                                                        i25 = Math.max(i25, (int) Math.ceil(f162));
                                                                        i27++;
                                                                        i4 = i4;
                                                                        lineCount = i28;
                                                                        i2 = i12;
                                                                        m8796M3 = f152;
                                                                    }
                                                                    i10 = i2;
                                                                    f2 = m8796M3;
                                                                    int i29 = i4;
                                                                    if (!z20) {
                                                                        if (i6 == i9) {
                                                                            this.f17031b = i26;
                                                                        }
                                                                        f11 = f12;
                                                                    } else if (i6 == i9) {
                                                                        this.f17031b = ceil;
                                                                    }
                                                                    int max2 = Math.max(this.f17032c, (int) Math.ceil(f11));
                                                                    this.f17032c = max2;
                                                                    ceil = i25;
                                                                    max = max2;
                                                                    f = 0.0f;
                                                                    i8 = i29;
                                                                } else {
                                                                    i10 = i2;
                                                                    f2 = m8796M3;
                                                                    int i30 = i4;
                                                                    f = 0.0f;
                                                                    if (f8 > 0.0f) {
                                                                        float min = Math.min(this.f17034e, f8);
                                                                        this.f17034e = min;
                                                                        i11 = min == 0.0f ? (int) (f10 + f8) : i24;
                                                                        this.f17033d = size != 1;
                                                                        e27Var.f14151x = (byte) (e27Var.f14151x | 1);
                                                                    } else {
                                                                        e27Var.f14151x = (byte) (e27Var.f14151x | 2);
                                                                        i11 = i24;
                                                                    }
                                                                    i8 = i30;
                                                                    max = Math.max(this.f17032c, Math.min(i8, i11));
                                                                    this.f17032c = max;
                                                                }
                                                                if (e27Var.f14138Y) {
                                                                    this.f17032c = Math.max(max, i8);
                                                                } else {
                                                                    m4e m4eVar = e27Var.f14129P;
                                                                    if (m4eVar != null) {
                                                                        this.f17032c = (int) Math.max(max, Math.min(m4eVar.f42453c + AbstractC0361gm.m8796M(15.0f), e27Var.f14144e == null ? f : r4.getWidth()));
                                                                    }
                                                                }
                                                                h27Var2 = h27Var;
                                                                if (h27Var != null && !h27Var2.f25244N0 && !h27Var2.f25238L2) {
                                                                    if (e27Var.f14126M) {
                                                                        m5678c2 = e27Var.f14125L ? e27Var.m5678c() : m5678c2;
                                                                        lma.m15725b(null, e27Var.f14144e, -1, ceil, null, e27Var.f14152y);
                                                                    } else {
                                                                        m5678c2 = AbstractC0361gm.m8796M(32.0f);
                                                                    }
                                                                    ceil -= m5678c2;
                                                                    lma.m15725b(null, e27Var.f14144e, -1, ceil, null, e27Var.f14152y);
                                                                }
                                                                staticLayout3 = staticLayout4;
                                                                i2 = i10;
                                                                i6++;
                                                                arrayList = arrayList2;
                                                                i4 = i8;
                                                                z3 = z10;
                                                                z13 = z19;
                                                                charSequence4 = charSequence2;
                                                                m8796M3 = f2;
                                                            }
                                                            i7 = i4 - m5678c;
                                                            boolean z192 = z13;
                                                            if (size == 1) {
                                                            }
                                                            if (e27Var.f14125L) {
                                                                wh2.m31060c((Spannable) e27Var.f14144e.getText(), 0, e27Var.f14144e.getText().length(), str);
                                                            }
                                                            this.f17035f.add(e27Var);
                                                            lineCount = e27Var.f14144e.getLineCount();
                                                            lineLeft = e27Var.f14144e.getLineLeft(lineCount - 1);
                                                            if (i6 == 0) {
                                                                this.f17034e = lineLeft;
                                                            }
                                                            float f82 = lineLeft;
                                                            float f92 = e27Var.f14144e.getLineWidth(lineCount - 1);
                                                            StaticLayout staticLayout42 = staticLayout2;
                                                            int ceil42 = (int) Math.ceil(f92);
                                                            if (ceil42 > i4 + 80) {
                                                            }
                                                            i9 = size - 1;
                                                            if (i6 == i9) {
                                                            }
                                                            float f102 = ceil42;
                                                            z10 = z9;
                                                            ceil = (int) Math.ceil(Math.max(0.0f, f82) + f102);
                                                            if (e27Var.f14126M) {
                                                            }
                                                            int i242 = ceil42;
                                                            charSequence2 = charSequence4;
                                                            if (lineCount > 1) {
                                                            }
                                                            if (e27Var.f14138Y) {
                                                            }
                                                            h27Var2 = h27Var;
                                                            if (h27Var != null) {
                                                                if (e27Var.f14126M) {
                                                                }
                                                                ceil -= m5678c2;
                                                                lma.m15725b(null, e27Var.f14144e, -1, ceil, null, e27Var.f14152y);
                                                            }
                                                            staticLayout3 = staticLayout42;
                                                            i2 = i10;
                                                            i6++;
                                                            arrayList = arrayList2;
                                                            i4 = i8;
                                                            z3 = z10;
                                                            z13 = z192;
                                                            charSequence4 = charSequence2;
                                                            m8796M3 = f2;
                                                        }
                                                    } else {
                                                        z5 = z17;
                                                    }
                                                    z6 = false;
                                                    this.f17041l = z6;
                                                    float f72 = 8.0f;
                                                    if (e27Var.f14126M) {
                                                    }
                                                    z8 = e27Var.f14125L;
                                                    if (z8) {
                                                    }
                                                    if (!e27Var.f14126M) {
                                                    }
                                                    i7 = i4 - m5678c;
                                                    boolean z1922 = z13;
                                                    if (size == 1) {
                                                    }
                                                    if (e27Var.f14125L) {
                                                    }
                                                    this.f17035f.add(e27Var);
                                                    lineCount = e27Var.f14144e.getLineCount();
                                                    lineLeft = e27Var.f14144e.getLineLeft(lineCount - 1);
                                                    if (i6 == 0) {
                                                    }
                                                    float f822 = lineLeft;
                                                    float f922 = e27Var.f14144e.getLineWidth(lineCount - 1);
                                                    StaticLayout staticLayout422 = staticLayout2;
                                                    int ceil422 = (int) Math.ceil(f922);
                                                    if (ceil422 > i4 + 80) {
                                                    }
                                                    i9 = size - 1;
                                                    if (i6 == i9) {
                                                    }
                                                    float f1022 = ceil422;
                                                    z10 = z9;
                                                    ceil = (int) Math.ceil(Math.max(0.0f, f822) + f1022);
                                                    if (e27Var.f14126M) {
                                                    }
                                                    int i2422 = ceil422;
                                                    charSequence2 = charSequence4;
                                                    if (lineCount > 1) {
                                                    }
                                                    if (e27Var.f14138Y) {
                                                    }
                                                    h27Var2 = h27Var;
                                                    if (h27Var != null) {
                                                    }
                                                    staticLayout3 = staticLayout422;
                                                    i2 = i10;
                                                    i6++;
                                                    arrayList = arrayList2;
                                                    i4 = i8;
                                                    z3 = z10;
                                                    z13 = z1922;
                                                    charSequence4 = charSequence2;
                                                    m8796M3 = f2;
                                                }
                                                return;
                                            }
                                            int i31 = 0;
                                            int i32 = 0;
                                            while (i31 < ceil3) {
                                                int min2 = Math.min(10, lineCount2 - i32);
                                                int lineStart2 = m9754u5.getLineStart(i32);
                                                int i33 = min2 + i32;
                                                int i34 = lineCount2;
                                                int lineEnd2 = m9754u5.getLineEnd(i33 - 1);
                                                if (lineEnd2 >= lineStart2) {
                                                    arrayList.add(new g27(lineStart2, lineEnd2));
                                                    i32 = i33;
                                                }
                                                i31++;
                                                lineCount2 = i34;
                                            }
                                        }
                                        z4 = false;
                                        int size2 = arrayList.size();
                                        this.f17037h = z4;
                                        this.f17040k = z4;
                                        this.f17041l = z4;
                                        StaticLayout staticLayout32 = m9754u5;
                                        i6 = 0;
                                        while (i6 < arrayList.size()) {
                                        }
                                        return;
                                    }
                                    m8796M2 = AbstractC0361gm.m8796M(15.0f);
                                }
                                i4 = m8796M2 + i2;
                                int lineCount22 = m9754u5.getLineCount();
                                if (Build.VERSION.SDK_INT < 24) {
                                }
                                if (i5 == 0) {
                                }
                                arrayList = new ArrayList();
                                if (!(charSequence4 instanceof Spanned)) {
                                }
                                if (i5 == 0) {
                                }
                                z4 = false;
                                arrayList.add(new g27(0, m9754u5.getText().length()));
                                int size22 = arrayList.size();
                                this.f17037h = z4;
                                this.f17040k = z4;
                                this.f17041l = z4;
                                StaticLayout staticLayout322 = m9754u5;
                                i6 = 0;
                                while (i6 < arrayList.size()) {
                                }
                                return;
                            } catch (Exception e2) {
                                u94.m28732g(e2);
                                return;
                            }
                        }
                    }
                    i3 = 1;
                    z3 = z12;
                    f = 0.0f;
                    if (this.f17041l) {
                    }
                    i4 = m8796M2 + i2;
                    int lineCount222 = m9754u5.getLineCount();
                    if (Build.VERSION.SDK_INT < 24) {
                    }
                    if (i5 == 0) {
                    }
                    arrayList = new ArrayList();
                    if (!(charSequence4 instanceof Spanned)) {
                    }
                    if (i5 == 0) {
                    }
                    z4 = false;
                    arrayList.add(new g27(0, m9754u5.getText().length()));
                    int size222 = arrayList.size();
                    this.f17037h = z4;
                    this.f17040k = z4;
                    this.f17041l = z4;
                    StaticLayout staticLayout3222 = m9754u5;
                    i6 = 0;
                    while (i6 < arrayList.size()) {
                    }
                    return;
                }
                m8796M = AbstractC0361gm.m8796M(15.0f);
            }
            m9754u5 = h27.m9754u5(charSequence4, textPaint, i2, 1.0f, m8796M3, false, Layout.Alignment.ALIGN_NORMAL, h27Var2 == null && h27Var2.m9912g5());
            if (h27Var2 != null) {
                if (h27Var2.f25203D == 0) {
                }
                if (h27Var2.m9941m5()) {
                }
                if (m9754u5.getLineCount() > i15) {
                }
            }
            i3 = 1;
            z3 = z12;
            f = 0.0f;
            if (this.f17041l) {
            }
            i4 = m8796M2 + i2;
            int lineCount2222 = m9754u5.getLineCount();
            if (Build.VERSION.SDK_INT < 24) {
            }
            if (i5 == 0) {
            }
            arrayList = new ArrayList();
            if (!(charSequence4 instanceof Spanned)) {
            }
            if (i5 == 0) {
            }
            z4 = false;
            arrayList.add(new g27(0, m9754u5.getText().length()));
            int size2222 = arrayList.size();
            this.f17037h = z4;
            this.f17040k = z4;
            this.f17041l = z4;
            StaticLayout staticLayout32222 = m9754u5;
            i6 = 0;
            while (i6 < arrayList.size()) {
            }
            return;
        } catch (Exception e3) {
            u94.m28732g(e3);
            return;
        }
        i2 = i - m8796M;
    }

    /* renamed from: a */
    public final void m6659a(f27 f27Var) {
        if (f27Var == null) {
            return;
        }
        ArrayList arrayList = f27Var.f17035f;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f17035f;
            if (i >= Math.min(arrayList2.size(), arrayList.size())) {
                return;
            }
            ((e27) arrayList2.get(i)).f14124K = ((e27) arrayList.get(i)).f14124K;
            i++;
        }
    }

    /* renamed from: b */
    public final int m6660b() {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f17035f;
            if (i >= arrayList.size()) {
                return i2;
            }
            int i3 = ((e27) arrayList.get(i)).f14145f;
            e27 e27Var = (e27) arrayList.get(i);
            i2 += ((e27Var.f14127N && e27Var.m5683h()) ? e27Var.f14123J : e27Var.f14150w) + i3 + ((e27) arrayList.get(i)).f14146h;
            i++;
        }
    }

    /* renamed from: c */
    public final int m6661c(n92 n92Var) {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f17035f;
            if (i >= arrayList.size()) {
                return i2;
            }
            i2 += ((e27) arrayList.get(i)).m5687l(n92Var) + ((e27) arrayList.get(i)).f14145f + ((e27) arrayList.get(i)).f14146h;
            i++;
        }
    }
}
