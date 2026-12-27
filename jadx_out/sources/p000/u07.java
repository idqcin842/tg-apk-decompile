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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u07 {

    /* renamed from: a */
    public final CharSequence f71935a;

    /* renamed from: b */
    public final int f71936b;

    /* renamed from: c */
    public final int f71937c;

    /* renamed from: d */
    public final boolean f71938d;

    /* renamed from: e */
    public float f71939e;

    /* renamed from: f */
    public final ArrayList f71940f = new ArrayList();

    /* renamed from: g */
    public final boolean f71941g;

    /* renamed from: h */
    public final boolean f71942h;

    /* renamed from: i */
    public final boolean f71943i;

    /* renamed from: j */
    public final boolean f71944j;

    /* renamed from: k */
    public final boolean f71945k;

    /* renamed from: l */
    public final boolean f71946l;

    /* JADX WARN: Can't wrap try/catch for region: R(17:208|(3:209|210|211)|212|(1:214)(13:243|(1:245)|216|217|218|(1:220)(1:240)|221|222|(1:239)(1:226)|(2:229|230)|237|238|234)|215|216|217|218|(0)(0)|221|222|(1:224)|239|(2:229|230)|237|238|234) */
    /* JADX WARN: Can't wrap try/catch for region: R(46:115|(1:117)|118|(1:120)(1:365)|121|(1:123)(1:364)|124|(1:126)|127|(1:363)(2:130|(35:132|133|(3:135|(1:(1:138))(1:336)|335)(2:337|(1:(5:340|(1:342)(1:348)|343|(1:345)(1:347)|346)(7:349|(1:351)(1:361)|352|(1:354)(1:360)|355|(1:357)(1:359)|358)))|139|(2:141|(1:143)(2:330|(1:332)(1:333)))(1:334)|144|(1:146)(1:(1:328)(28:329|148|(3:150|(1:308)(3:156|(1:158)(1:307)|159)|160)(5:309|(1:311)(6:314|315|316|(1:323)(1:320)|321|322)|312|313|274)|161|(1:167)|168|169|170|(1:174)|175|176|177|178|179|(1:181)|182|(1:184)|185|(3:187|(8:189|190|191|192|193|194|196|197)|203)(1:298)|204|(6:206|(19:208|209|210|211|212|(1:214)(13:243|(1:245)|216|217|218|(1:220)(1:240)|221|222|(1:239)(1:226)|(2:229|230)|237|238|234)|215|216|217|218|(0)(0)|221|222|(1:224)|239|(2:229|230)|237|238|234)|248|249|(1:(1:252))(2:(1:283)|284)|253)(3:285|(5:287|(1:289)(1:296)|290|(1:292)(1:295)|293)(1:297)|294)|254|(1:256)(2:275|(3:277|(1:279)(1:281)|280))|257|(5:263|(1:265)(4:269|(1:271)|267|268)|266|267|268)|272|273|274))|147|148|(0)(0)|161|(3:163|165|167)|168|169|170|(2:172|174)|175|176|177|178|179|(0)|182|(0)|185|(0)(0)|204|(0)(0)|254|(0)(0)|257|(7:259|261|263|(0)(0)|266|267|268)|272|273|274))|362|133|(0)(0)|139|(0)(0)|144|(0)(0)|147|148|(0)(0)|161|(0)|168|169|170|(0)|175|176|177|178|179|(0)|182|(0)|185|(0)(0)|204|(0)(0)|254|(0)(0)|257|(0)|272|273|274|113) */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0589, code lost:
    
        if (r9.f68927e.getParagraphDirection(r5) != r14) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x053e, code lost:
    
        r10 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x04a5, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x04a6, code lost:
    
        p000.f84.m7252g(r0);
        r0 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0491, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0492, code lost:
    
        if (r8 == 0) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0494, code lost:
    
        r32.f71939e = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0497, code lost:
    
        p000.f84.m7252g(r0);
        r15 = 0.0f;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0395  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0660  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x03f8  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public u07(w07 w07Var, CharSequence charSequence, TextPaint textPaint, int i) {
        boolean z;
        boolean z2;
        int i2;
        int m16645M;
        StaticLayout m28872g5;
        int i3;
        float f;
        int i4;
        int m16645M2;
        int i5;
        ArrayList arrayList;
        boolean z3;
        int i6;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        TextPaint textPaint2;
        int i7;
        int m25351c;
        w07 w07Var2;
        CharSequence charSequence2;
        boolean z8;
        boolean z9;
        StaticLayout staticLayout;
        StaticLayout staticLayout2;
        int lineCount;
        int i8;
        int ceil;
        float f2;
        int i9;
        float f3;
        int i10;
        int max;
        int m25351c2;
        int i11;
        int i12;
        boolean z10;
        float f4;
        float f5;
        int i13;
        float f6;
        float f7;
        boolean z11;
        float f8;
        int i14;
        boolean z12;
        int m25351c3;
        StaticLayout staticLayout3;
        float lineLeft;
        int i15;
        int i16;
        TLRPC.Message message;
        w07 w07Var3 = w07Var;
        CharSequence charSequence3 = charSequence;
        this.f71935a = charSequence3;
        this.f71937c = 0;
        boolean z13 = (w07Var3 == null || (message = w07Var3.f78764k) == null || !message.noforwards) ? false : true;
        if (w07Var3 != null && !z13) {
            z13 = d97.m5125s1(w07Var3.f78652K1).m5161E2(w07.m28783B0(w07Var3.f78764k));
        }
        boolean z14 = z13;
        boolean z15 = w07Var3 != null && w07Var3.m28989Q2() && !w07Var3.mo1851P3() && textPaint == gkb.f24000o2;
        boolean z16 = charSequence3 instanceof Spanned;
        this.f71941g = z16 && ((th2[]) ((Spanned) charSequence3).getSpans(0, charSequence3.length(), th2.class)).length > 0;
        this.f71944j = z16 && ((wy8[]) ((Spanned) charSequence3).getSpans(0, charSequence3.length(), wy8.class)).length > 0;
        this.f71946l = false;
        this.f71943i = false;
        if (z16) {
            Spanned spanned = (Spanned) charSequence3;
            xy8[] xy8VarArr = (xy8[]) spanned.getSpans(0, spanned.length(), xy8.class);
            for (xy8 xy8Var : xy8VarArr) {
                xy8Var.f85364b = false;
            }
            z2 = xy8VarArr.length == 1 && spanned.getSpanStart(xy8VarArr[0]) == 0 && spanned.getSpanEnd(xy8VarArr[0]) == spanned.length();
            this.f71946l = z2;
            th2[] th2VarArr = (th2[]) spanned.getSpans(0, spanned.length(), th2.class);
            z = th2VarArr.length == 1 && spanned.getSpanStart(th2VarArr[0]) == 0 && spanned.getSpanEnd(th2VarArr[0]) == spanned.length();
            this.f71943i = z;
        } else {
            z = false;
            z2 = false;
        }
        try {
            if (z2) {
                m16645M = AbstractC1097nl.m16645M(32.0f);
            } else {
                if (!z) {
                    i2 = i;
                    m28872g5 = w07.m28872g5(charSequence3, textPaint, i2, 1.0f, 0.0f, false, Layout.Alignment.ALIGN_NORMAL, w07Var3 == null && w07Var3.m29004T4());
                    if (w07Var3 != null && w07Var3.f78762j2) {
                        i16 = w07Var3.f78622D == 0 ? w07Var3.m28919A2() ? 7 : 12 : 22;
                        i16 = w07Var3.m29029Z4() ? i16 - 8 : i16;
                        if (m28872g5.getLineCount() > i16) {
                            String m24195M0 = s76.m24195M0(2131746046, null);
                            f = 15.0f;
                            i3 = 1;
                            int ceil2 = (int) Math.ceil(textPaint.measureText("… ".concat(m24195M0)) + AbstractC1097nl.m16645M(1.0f));
                            float f9 = 0.0f;
                            for (int i17 = 0; i17 < i16; i17++) {
                                f9 = Math.max(f9, m28872g5.getLineRight(i17));
                            }
                            int i18 = i16 - 1;
                            int lineStart = m28872g5.getLineStart(i18);
                            int lineEnd = m28872g5.getLineEnd(i18) - 1;
                            while (lineEnd >= lineStart && m28872g5.getPrimaryHorizontal(lineEnd) >= f9 - ceil2) {
                                lineEnd--;
                            }
                            while (lineEnd >= lineStart && !Character.isWhitespace(charSequence3.charAt(lineEnd))) {
                                lineEnd--;
                            }
                            SpannableStringBuilder append = new SpannableStringBuilder(charSequence3.subSequence(0, lineEnd)).append((CharSequence) "… ").append((CharSequence) m24195M0);
                            append.setSpan(new qz6((byte) 2), append.length() - m24195M0.length(), append.length(), 33);
                            try {
                                charSequence3 = append;
                                m28872g5 = w07.m28877h5(append, textPaint, i2, 0.0f, false);
                                if (this.f71946l) {
                                    m16645M2 = AbstractC1097nl.m16645M(32.0f);
                                } else {
                                    if (!this.f71943i) {
                                        i4 = i2;
                                        int lineCount2 = m28872g5.getLineCount();
                                        i5 = Build.VERSION.SDK_INT < 24 ? i3 : 0;
                                        int ceil3 = i5 == 0 ? i3 : (int) Math.ceil(lineCount2 / 10.0f);
                                        arrayList = new ArrayList();
                                        if (!(charSequence3 instanceof Spanned) && (this.f71944j || this.f71941g)) {
                                            w07.m28821R((Spanned) charSequence3, arrayList);
                                        } else {
                                            if (i5 == 0 || ceil3 == i3) {
                                                z3 = false;
                                                arrayList.add(new v07(0, m28872g5.getText().length()));
                                                int size = arrayList.size();
                                                this.f71942h = z3;
                                                this.f71945k = z3;
                                                this.f71946l = z3;
                                                int i19 = i2;
                                                i6 = 0;
                                                StaticLayout staticLayout4 = m28872g5;
                                                while (i6 < arrayList.size()) {
                                                    t07 t07Var = new t07();
                                                    v07 v07Var = (v07) arrayList.get(i6);
                                                    boolean z17 = v07Var.f74906d;
                                                    String str = v07Var.f74908f;
                                                    int i20 = v07Var.f74903a;
                                                    StaticLayout staticLayout5 = staticLayout4;
                                                    int i21 = v07Var.f74904b;
                                                    t07Var.f68908I = z17;
                                                    t07Var.f68909J = v07Var.f74905c;
                                                    boolean z18 = v07Var.f74907e;
                                                    t07Var.f68910K = z18;
                                                    if (z18) {
                                                        t07Var.f68905F = w07Var3;
                                                    }
                                                    t07Var.f68925c = i6;
                                                    t07Var.f68923a = i6 == 0;
                                                    boolean z19 = i6 == arrayList.size() + (-1);
                                                    t07Var.f68924b = z19;
                                                    if (z19) {
                                                        this.f71945k = t07Var.f68909J;
                                                        this.f71942h = t07Var.f68908I;
                                                    }
                                                    boolean z20 = t07Var.f68923a;
                                                    if (z20 && z19) {
                                                        z4 = z19;
                                                        if (t07Var.f68909J) {
                                                            z5 = true;
                                                            this.f71946l = z5;
                                                            float f10 = 8.0f;
                                                            if (!t07Var.f68909J) {
                                                                if (!z20) {
                                                                    f10 = 6.0f;
                                                                } else if (z4) {
                                                                    int m16645M3 = AbstractC1097nl.m16645M(6.0f);
                                                                    t07Var.f68929h = m16645M3;
                                                                    t07Var.f68928f = m16645M3;
                                                                }
                                                                t07Var.f68928f = AbstractC1097nl.m16645M(f10);
                                                                t07Var.f68929h = AbstractC1097nl.m16645M(7.0f);
                                                            } else if (t07Var.f68908I) {
                                                                if (z15) {
                                                                    t07Var.m25361p(str, z14);
                                                                    t07Var.f68928f = t07Var.m25354i() + (t07Var.f68923a ? 0 : AbstractC1097nl.m16645M(8.0f));
                                                                    t07Var.f68929h = AbstractC1097nl.m16645M(12.0f) + (t07Var.f68924b ? 0 : AbstractC1097nl.m16645M(8.0f));
                                                                } else {
                                                                    t07Var.m25360o(i21 - i20, str, z14);
                                                                    t07Var.f68928f = AbstractC1097nl.m16645M(4.0f) + t07Var.f68913N + (t07Var.f68923a ? 0 : AbstractC1097nl.m16645M(5.0f));
                                                                    t07Var.f68929h = AbstractC1097nl.m16645M(4.0f) + (t07Var.f68924b ? 0 : AbstractC1097nl.m16645M(7.0f)) + (t07Var.f68914O ? AbstractC1097nl.m16645M(38.0f) : 0);
                                                                }
                                                            }
                                                            z6 = t07Var.f68908I;
                                                            if (z6) {
                                                                z7 = z6;
                                                                textPaint2 = textPaint;
                                                            } else {
                                                                int i22 = i21 - i20;
                                                                z7 = z6;
                                                                textPaint2 = i22 > 220 ? gkb.f24072r2 : i22 > 80 ? gkb.f24048q2 : gkb.f24024p2;
                                                            }
                                                            if (!t07Var.f68909J) {
                                                                m25351c = AbstractC1097nl.m16645M(32.0f);
                                                            } else if (z7) {
                                                                m25351c = t07Var.m25351c();
                                                            } else {
                                                                i7 = i4;
                                                                ArrayList arrayList2 = arrayList;
                                                                if (size == 1) {
                                                                    if (t07Var.f68908I && !t07Var.f68909J && (staticLayout5.getText() instanceof Spannable)) {
                                                                        SpannableString m29538b = !TextUtils.isEmpty(str) ? wh2.m29538b(charSequence3.subSequence(i20, i21).toString(), str) : new SpannableString(charSequence3.subSequence(i20, i21));
                                                                        t07Var.f68932s = i7;
                                                                        i15 = 0;
                                                                        staticLayout = w07.m28877h5(m29538b, textPaint2, i7, 0.0f, false);
                                                                        i19 = i7;
                                                                    } else {
                                                                        i15 = 0;
                                                                        t07Var.f68932s = i19;
                                                                        staticLayout = staticLayout5;
                                                                    }
                                                                    t07Var.f68927e = staticLayout;
                                                                    t07Var.f68930n = i15;
                                                                    t07Var.f68931r = staticLayout.getText().length();
                                                                    t07Var.f68933w = staticLayout.getHeight();
                                                                    t07Var.f68906G = (int) Math.min(textPaint.getTextSize() * 1.4f * 3.0f, t07Var.f68933w);
                                                                } else {
                                                                    if (i21 < i20) {
                                                                        w07Var2 = w07Var3;
                                                                        charSequence2 = charSequence3;
                                                                        z8 = z14;
                                                                        z9 = z15;
                                                                    } else {
                                                                        t07Var.f68930n = i20;
                                                                        t07Var.f68931r = i21;
                                                                        try {
                                                                            SpannableString valueOf = (!t07Var.f68908I || t07Var.f68909J) ? SpannableString.valueOf(charSequence3.subSequence(i20, i21)) : wh2.m29538b(charSequence3.subSequence(i20, i21).toString(), str);
                                                                            t07Var.f68932s = i7;
                                                                            StaticLayout m28877h5 = w07.m28877h5(valueOf, textPaint2, i7, 0.0f, false);
                                                                            t07Var.f68927e = m28877h5;
                                                                            t07Var.f68933w = m28877h5.getHeight();
                                                                            t07Var.f68906G = (int) Math.min(textPaint.getTextSize() * 1.4f * 3.0f, t07Var.f68933w);
                                                                            staticLayout = staticLayout5;
                                                                        } catch (Exception e) {
                                                                            w07Var2 = w07Var3;
                                                                            charSequence2 = charSequence3;
                                                                            z8 = z14;
                                                                            z9 = z15;
                                                                            f84.m7252g(e);
                                                                        }
                                                                    }
                                                                    staticLayout2 = staticLayout5;
                                                                    i6++;
                                                                    w07Var3 = w07Var2;
                                                                    z14 = z8;
                                                                    charSequence3 = charSequence2;
                                                                    z15 = z9;
                                                                    arrayList = arrayList2;
                                                                    staticLayout4 = staticLayout2;
                                                                }
                                                                if (t07Var.f68908I && (t07Var.f68927e.getText() instanceof Spannable) && TextUtils.isEmpty(str)) {
                                                                    wh2.m29539c((Spannable) t07Var.f68927e.getText(), 0, t07Var.f68927e.getText().length(), str);
                                                                }
                                                                this.f71940f.add(t07Var);
                                                                lineCount = t07Var.f68927e.getLineCount();
                                                                lineLeft = t07Var.f68927e.getLineLeft(lineCount - 1);
                                                                if (i6 == 0 && lineLeft >= 0.0f) {
                                                                    this.f71939e = lineLeft;
                                                                }
                                                                float f11 = lineLeft;
                                                                float f12 = t07Var.f68927e.getLineWidth(lineCount - 1);
                                                                boolean z21 = z14;
                                                                int ceil4 = (int) Math.ceil(f12);
                                                                ceil4 = ceil4 > i4 + 80 ? i4 : ceil4;
                                                                i8 = size - 1;
                                                                if (i6 == i8) {
                                                                    this.f71936b = ceil4;
                                                                }
                                                                float f13 = ceil4;
                                                                charSequence2 = charSequence3;
                                                                z8 = z21;
                                                                ceil = (int) Math.ceil(Math.max(0.0f, f11) + f13);
                                                                if (t07Var.f68909J) {
                                                                    t07Var.f68904E = 0.0f;
                                                                    f2 = f13;
                                                                    int i23 = 0;
                                                                    while (i23 < lineCount) {
                                                                        int i24 = ceil4;
                                                                        try {
                                                                            staticLayout3 = staticLayout;
                                                                        } catch (Exception unused) {
                                                                            staticLayout3 = staticLayout;
                                                                        }
                                                                        try {
                                                                            t07Var.f68904E = Math.max(t07Var.f68904E, t07Var.f68927e.getLineRight(i23));
                                                                        } catch (Exception unused2) {
                                                                            t07Var.f68904E = this.f71937c;
                                                                            i23++;
                                                                            ceil4 = i24;
                                                                            staticLayout = staticLayout3;
                                                                        }
                                                                        i23++;
                                                                        ceil4 = i24;
                                                                        staticLayout = staticLayout3;
                                                                    }
                                                                } else {
                                                                    f2 = f13;
                                                                }
                                                                int i25 = ceil4;
                                                                staticLayout2 = staticLayout;
                                                                if (lineCount > 1) {
                                                                    i11 = i25;
                                                                    i9 = i19;
                                                                    i12 = 0;
                                                                    z10 = false;
                                                                    f4 = 0.0f;
                                                                    f5 = 0.0f;
                                                                    i13 = ceil;
                                                                    while (i12 < lineCount) {
                                                                        int i26 = lineCount;
                                                                        try {
                                                                            f6 = t07Var.f68927e.getLineWidth(i12);
                                                                        } catch (Exception unused3) {
                                                                            f6 = 0.0f;
                                                                        }
                                                                        if (t07Var.f68909J) {
                                                                            m25351c3 = AbstractC1097nl.m16645M(32.0f);
                                                                        } else {
                                                                            m25351c3 = t07Var.f68908I ? t07Var.m25351c() : m25351c3;
                                                                            float f14 = t07Var.f68927e.getLineLeft(i12);
                                                                            float f15 = f14;
                                                                            if (f6 <= i4 + 20) {
                                                                                f7 = i4;
                                                                                z11 = z10;
                                                                                f8 = 0.0f;
                                                                            } else {
                                                                                f7 = f6;
                                                                                z11 = z10;
                                                                                f8 = f15;
                                                                            }
                                                                            boolean z22 = z15;
                                                                            if (f8 <= 0.0f || t07Var.f68927e.getParagraphDirection(i12) == -1) {
                                                                                this.f71939e = Math.min(this.f71939e, f8);
                                                                                i14 = 1;
                                                                                t07Var.f68934x = (byte) (t07Var.f68934x | 1);
                                                                                this.f71938d = true;
                                                                            } else {
                                                                                t07Var.f68934x = (byte) (t07Var.f68934x | 2);
                                                                                i14 = 1;
                                                                            }
                                                                            if (!z11 && f8 == 0.0f) {
                                                                            }
                                                                            z12 = z11;
                                                                            f4 = Math.max(f4, f7);
                                                                            float f16 = f8 + f7;
                                                                            float max2 = Math.max(f5, f16);
                                                                            i11 = Math.max(i11, (int) Math.ceil(f7));
                                                                            i13 = Math.max(i13, (int) Math.ceil(f16));
                                                                            i12++;
                                                                            f5 = max2;
                                                                            z10 = z12;
                                                                            z15 = z22;
                                                                            lineCount = i26;
                                                                        }
                                                                        f6 += m25351c3;
                                                                        float f142 = t07Var.f68927e.getLineLeft(i12);
                                                                        float f152 = f142;
                                                                        if (f6 <= i4 + 20) {
                                                                        }
                                                                        boolean z222 = z15;
                                                                        if (f8 <= 0.0f) {
                                                                        }
                                                                        this.f71939e = Math.min(this.f71939e, f8);
                                                                        i14 = 1;
                                                                        t07Var.f68934x = (byte) (t07Var.f68934x | 1);
                                                                        this.f71938d = true;
                                                                        if (!z11) {
                                                                        }
                                                                        z12 = z11;
                                                                        f4 = Math.max(f4, f7);
                                                                        float f162 = f8 + f7;
                                                                        float max22 = Math.max(f5, f162);
                                                                        i11 = Math.max(i11, (int) Math.ceil(f7));
                                                                        i13 = Math.max(i13, (int) Math.ceil(f162));
                                                                        i12++;
                                                                        f5 = max22;
                                                                        z10 = z12;
                                                                        z15 = z222;
                                                                        lineCount = i26;
                                                                    }
                                                                    z9 = z15;
                                                                    if (!z10) {
                                                                        if (i6 == i8) {
                                                                            this.f71936b = i11;
                                                                        }
                                                                        f5 = f4;
                                                                    } else if (i6 == i8) {
                                                                        this.f71936b = ceil;
                                                                    }
                                                                    max = Math.max(this.f71937c, (int) Math.ceil(f5));
                                                                    this.f71937c = max;
                                                                    ceil = i13;
                                                                    f3 = 0.0f;
                                                                } else {
                                                                    i9 = i19;
                                                                    z9 = z15;
                                                                    f3 = 0.0f;
                                                                    if (f11 > 0.0f) {
                                                                        float min = Math.min(this.f71939e, f11);
                                                                        this.f71939e = min;
                                                                        i10 = min == 0.0f ? (int) (f2 + f11) : i25;
                                                                        this.f71938d = size != 1;
                                                                        t07Var.f68934x = (byte) (t07Var.f68934x | 1);
                                                                    } else {
                                                                        t07Var.f68934x = (byte) (t07Var.f68934x | 2);
                                                                        i10 = i25;
                                                                    }
                                                                    max = Math.max(this.f71937c, Math.min(i4, i10));
                                                                    this.f71937c = max;
                                                                }
                                                                if (t07Var.f68921V) {
                                                                    this.f71937c = Math.max(max, i4);
                                                                } else {
                                                                    xgb xgbVar = t07Var.f68912M;
                                                                    if (xgbVar != null) {
                                                                        this.f71937c = (int) Math.max(max, Math.min(xgbVar.f83759c + AbstractC1097nl.m16645M(f), t07Var.f68927e == null ? f3 : r7.getWidth()));
                                                                    }
                                                                }
                                                                w07Var2 = w07Var;
                                                                if (w07Var != null && !w07Var2.f78663N0 && !w07Var2.f78653K2) {
                                                                    if (t07Var.f68909J) {
                                                                        m25351c2 = t07Var.f68908I ? t07Var.m25351c() : m25351c2;
                                                                        vla.m27630b(null, t07Var.f68927e, -1, ceil, null, t07Var.f68935y);
                                                                    } else {
                                                                        m25351c2 = AbstractC1097nl.m16645M(32.0f);
                                                                    }
                                                                    ceil -= m25351c2;
                                                                    vla.m27630b(null, t07Var.f68927e, -1, ceil, null, t07Var.f68935y);
                                                                }
                                                                i19 = i9;
                                                                i6++;
                                                                w07Var3 = w07Var2;
                                                                z14 = z8;
                                                                charSequence3 = charSequence2;
                                                                z15 = z9;
                                                                arrayList = arrayList2;
                                                                staticLayout4 = staticLayout2;
                                                            }
                                                            i7 = i4 - m25351c;
                                                            ArrayList arrayList22 = arrayList;
                                                            if (size == 1) {
                                                            }
                                                            if (t07Var.f68908I) {
                                                                wh2.m29539c((Spannable) t07Var.f68927e.getText(), 0, t07Var.f68927e.getText().length(), str);
                                                            }
                                                            this.f71940f.add(t07Var);
                                                            lineCount = t07Var.f68927e.getLineCount();
                                                            lineLeft = t07Var.f68927e.getLineLeft(lineCount - 1);
                                                            if (i6 == 0) {
                                                                this.f71939e = lineLeft;
                                                            }
                                                            float f112 = lineLeft;
                                                            float f122 = t07Var.f68927e.getLineWidth(lineCount - 1);
                                                            boolean z212 = z14;
                                                            int ceil42 = (int) Math.ceil(f122);
                                                            if (ceil42 > i4 + 80) {
                                                            }
                                                            i8 = size - 1;
                                                            if (i6 == i8) {
                                                            }
                                                            float f132 = ceil42;
                                                            charSequence2 = charSequence3;
                                                            z8 = z212;
                                                            ceil = (int) Math.ceil(Math.max(0.0f, f112) + f132);
                                                            if (t07Var.f68909J) {
                                                            }
                                                            int i252 = ceil42;
                                                            staticLayout2 = staticLayout;
                                                            if (lineCount > 1) {
                                                            }
                                                            if (t07Var.f68921V) {
                                                            }
                                                            w07Var2 = w07Var;
                                                            if (w07Var != null) {
                                                                if (t07Var.f68909J) {
                                                                }
                                                                ceil -= m25351c2;
                                                                vla.m27630b(null, t07Var.f68927e, -1, ceil, null, t07Var.f68935y);
                                                            }
                                                            i19 = i9;
                                                            i6++;
                                                            w07Var3 = w07Var2;
                                                            z14 = z8;
                                                            charSequence3 = charSequence2;
                                                            z15 = z9;
                                                            arrayList = arrayList22;
                                                            staticLayout4 = staticLayout2;
                                                        }
                                                    } else {
                                                        z4 = z19;
                                                    }
                                                    z5 = false;
                                                    this.f71946l = z5;
                                                    float f102 = 8.0f;
                                                    if (!t07Var.f68909J) {
                                                    }
                                                    z6 = t07Var.f68908I;
                                                    if (z6) {
                                                    }
                                                    if (!t07Var.f68909J) {
                                                    }
                                                    i7 = i4 - m25351c;
                                                    ArrayList arrayList222 = arrayList;
                                                    if (size == 1) {
                                                    }
                                                    if (t07Var.f68908I) {
                                                    }
                                                    this.f71940f.add(t07Var);
                                                    lineCount = t07Var.f68927e.getLineCount();
                                                    lineLeft = t07Var.f68927e.getLineLeft(lineCount - 1);
                                                    if (i6 == 0) {
                                                    }
                                                    float f1122 = lineLeft;
                                                    float f1222 = t07Var.f68927e.getLineWidth(lineCount - 1);
                                                    boolean z2122 = z14;
                                                    int ceil422 = (int) Math.ceil(f1222);
                                                    if (ceil422 > i4 + 80) {
                                                    }
                                                    i8 = size - 1;
                                                    if (i6 == i8) {
                                                    }
                                                    float f1322 = ceil422;
                                                    charSequence2 = charSequence3;
                                                    z8 = z2122;
                                                    ceil = (int) Math.ceil(Math.max(0.0f, f1122) + f1322);
                                                    if (t07Var.f68909J) {
                                                    }
                                                    int i2522 = ceil422;
                                                    staticLayout2 = staticLayout;
                                                    if (lineCount > 1) {
                                                    }
                                                    if (t07Var.f68921V) {
                                                    }
                                                    w07Var2 = w07Var;
                                                    if (w07Var != null) {
                                                    }
                                                    i19 = i9;
                                                    i6++;
                                                    w07Var3 = w07Var2;
                                                    z14 = z8;
                                                    charSequence3 = charSequence2;
                                                    z15 = z9;
                                                    arrayList = arrayList222;
                                                    staticLayout4 = staticLayout2;
                                                }
                                                return;
                                            }
                                            int i27 = 0;
                                            for (int i28 = 0; i28 < ceil3; i28++) {
                                                int min2 = Math.min(10, lineCount2 - i27);
                                                int lineStart2 = m28872g5.getLineStart(i27);
                                                int i29 = min2 + i27;
                                                int lineEnd2 = m28872g5.getLineEnd(i29 - 1);
                                                if (lineEnd2 >= lineStart2) {
                                                    arrayList.add(new v07(lineStart2, lineEnd2));
                                                    i27 = i29;
                                                }
                                            }
                                        }
                                        z3 = false;
                                        int size2 = arrayList.size();
                                        this.f71942h = z3;
                                        this.f71945k = z3;
                                        this.f71946l = z3;
                                        int i192 = i2;
                                        i6 = 0;
                                        StaticLayout staticLayout42 = m28872g5;
                                        while (i6 < arrayList.size()) {
                                        }
                                        return;
                                    }
                                    m16645M2 = AbstractC1097nl.m16645M(f);
                                }
                                i4 = m16645M2 + i2;
                                int lineCount22 = m28872g5.getLineCount();
                                if (Build.VERSION.SDK_INT < 24) {
                                }
                                if (i5 == 0) {
                                }
                                arrayList = new ArrayList();
                                if (!(charSequence3 instanceof Spanned)) {
                                }
                                if (i5 == 0) {
                                }
                                z3 = false;
                                arrayList.add(new v07(0, m28872g5.getText().length()));
                                int size22 = arrayList.size();
                                this.f71942h = z3;
                                this.f71945k = z3;
                                this.f71946l = z3;
                                int i1922 = i2;
                                i6 = 0;
                                StaticLayout staticLayout422 = m28872g5;
                                while (i6 < arrayList.size()) {
                                }
                                return;
                            } catch (Exception e2) {
                                f84.m7252g(e2);
                                return;
                            }
                        }
                    }
                    i3 = 1;
                    f = 15.0f;
                    if (this.f71946l) {
                    }
                    i4 = m16645M2 + i2;
                    int lineCount222 = m28872g5.getLineCount();
                    if (Build.VERSION.SDK_INT < 24) {
                    }
                    if (i5 == 0) {
                    }
                    arrayList = new ArrayList();
                    if (!(charSequence3 instanceof Spanned)) {
                    }
                    if (i5 == 0) {
                    }
                    z3 = false;
                    arrayList.add(new v07(0, m28872g5.getText().length()));
                    int size222 = arrayList.size();
                    this.f71942h = z3;
                    this.f71945k = z3;
                    this.f71946l = z3;
                    int i19222 = i2;
                    i6 = 0;
                    StaticLayout staticLayout4222 = m28872g5;
                    while (i6 < arrayList.size()) {
                    }
                    return;
                }
                m16645M = AbstractC1097nl.m16645M(15.0f);
            }
            m28872g5 = w07.m28872g5(charSequence3, textPaint, i2, 1.0f, 0.0f, false, Layout.Alignment.ALIGN_NORMAL, w07Var3 == null && w07Var3.m29004T4());
            if (w07Var3 != null) {
                if (w07Var3.f78622D == 0) {
                }
                if (w07Var3.m29029Z4()) {
                }
                if (m28872g5.getLineCount() > i16) {
                }
            }
            i3 = 1;
            f = 15.0f;
            if (this.f71946l) {
            }
            i4 = m16645M2 + i2;
            int lineCount2222 = m28872g5.getLineCount();
            if (Build.VERSION.SDK_INT < 24) {
            }
            if (i5 == 0) {
            }
            arrayList = new ArrayList();
            if (!(charSequence3 instanceof Spanned)) {
            }
            if (i5 == 0) {
            }
            z3 = false;
            arrayList.add(new v07(0, m28872g5.getText().length()));
            int size2222 = arrayList.size();
            this.f71942h = z3;
            this.f71945k = z3;
            this.f71946l = z3;
            int i192222 = i2;
            i6 = 0;
            StaticLayout staticLayout42222 = m28872g5;
            while (i6 < arrayList.size()) {
            }
            return;
            z12 = true;
            f4 = Math.max(f4, f7);
            float f1622 = f8 + f7;
            float max222 = Math.max(f5, f1622);
            i11 = Math.max(i11, (int) Math.ceil(f7));
            i13 = Math.max(i13, (int) Math.ceil(f1622));
            i12++;
            f5 = max222;
            z10 = z12;
            z15 = z222;
            lineCount = i26;
        } catch (Exception e3) {
            f84.m7252g(e3);
            return;
        }
        i2 = i - m16645M;
    }

    /* renamed from: a */
    public final void m26244a(u07 u07Var) {
        if (u07Var == null) {
            return;
        }
        ArrayList arrayList = u07Var.f71940f;
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f71940f;
            if (i >= Math.min(arrayList2.size(), arrayList.size())) {
                return;
            }
            ((t07) arrayList2.get(i)).f68907H = ((t07) arrayList.get(i)).f68907H;
            i++;
        }
    }

    /* renamed from: b */
    public final int m26245b() {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f71940f;
            if (i >= arrayList.size()) {
                return i2;
            }
            int i3 = ((t07) arrayList.get(i)).f68928f;
            t07 t07Var = (t07) arrayList.get(i);
            i2 += ((t07Var.f68910K && t07Var.m25353h()) ? t07Var.f68906G : t07Var.f68933w) + i3 + ((t07) arrayList.get(i)).f68929h;
            i++;
        }
    }

    /* renamed from: c */
    public final int m26246c(n92 n92Var) {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f71940f;
            if (i >= arrayList.size()) {
                return i2;
            }
            i2 += ((t07) arrayList.get(i)).m25357l(n92Var) + ((t07) arrayList.get(i)).f68928f + ((t07) arrayList.get(i)).f68929h;
            i++;
        }
    }
}
