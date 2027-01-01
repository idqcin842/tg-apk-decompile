package p000;

import android.graphics.Paint;
import android.text.Editable;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.style.CharacterStyle;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gk9 {

    /* renamed from: a */
    public static final int[] f22792a = {1, 2, 16, 8, 4, 256, TLObject.FLAG_14, 32768, 65536};

    /* renamed from: a */
    public static void m8666a(SpannableStringBuilder spannableStringBuilder, TL_iv.RichText richText, int i, TL_iv.PageBlock pageBlock, boolean z) {
        String str;
        if (richText == null || (richText instanceof TL_iv.textEmpty)) {
            return;
        }
        int i2 = 0;
        if (richText instanceof TL_iv.textConcat) {
            ArrayList<TL_iv.RichText> arrayList = ((TL_iv.textConcat) richText).texts;
            int size = arrayList.size();
            while (i2 < size) {
                TL_iv.RichText richText2 = arrayList.get(i2);
                i2++;
                m8666a(spannableStringBuilder, richText2, i, pageBlock, z);
            }
            return;
        }
        if (richText instanceof TL_iv.textDiff) {
            TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
            boolean m8675j = m8675j(textdiff.text);
            boolean m8675j2 = m8675j(textdiff.old_text);
            int length = spannableStringBuilder.length();
            if (m8675j) {
                m8666a(spannableStringBuilder, textdiff.old_text, i, pageBlock, z);
                if (spannableStringBuilder.length() > length) {
                    o6e o6eVar = new o6e();
                    o6eVar.f49609a = TLObject.FLAG_13;
                    spannableStringBuilder.setSpan(new p6e(o6eVar, 0), length, spannableStringBuilder.length(), 33);
                    return;
                }
                return;
            }
            m8666a(spannableStringBuilder, textdiff.text, i, pageBlock, z);
            if (!m8675j2) {
                if (spannableStringBuilder.length() > length) {
                    spannableStringBuilder.setSpan(new vma(), length, spannableStringBuilder.length(), 33);
                    return;
                }
                return;
            } else {
                if (spannableStringBuilder.length() > length) {
                    o6e o6eVar2 = new o6e();
                    o6eVar2.f49609a = TLObject.FLAG_12;
                    spannableStringBuilder.setSpan(new p6e(o6eVar2, 0), length, spannableStringBuilder.length(), 33);
                    return;
                }
                return;
            }
        }
        if (richText instanceof TL_iv.textPlain) {
            m8667b(spannableStringBuilder, ((TL_iv.textPlain) richText).text, i, pageBlock);
            return;
        }
        if (richText instanceof TL_iv.textCustomEmoji) {
            TL_iv.textCustomEmoji textcustomemoji = (TL_iv.textCustomEmoji) richText;
            String str2 = textcustomemoji.alt;
            CharSequence charSequence = (str2 == null || str2.isEmpty()) ? "😀" : textcustomemoji.alt;
            int length2 = spannableStringBuilder.length();
            spannableStringBuilder.append(charSequence);
            C0362gn c0362gn = new C0362gn(textcustomemoji.document_id, (Paint.FontMetricsInt) null);
            c0362gn.cacheType = C1651vm.m30183f();
            spannableStringBuilder.setSpan(c0362gn, length2, spannableStringBuilder.length(), 33);
            if (i != 0) {
                spannableStringBuilder.setSpan(m8681p(i, pageBlock), length2, spannableStringBuilder.length(), 33);
                return;
            }
            return;
        }
        if (richText instanceof TL_iv.textUrl) {
            TL_iv.textUrl texturl = (TL_iv.textUrl) richText;
            int length3 = spannableStringBuilder.length();
            m8666a(spannableStringBuilder, texturl.text, i, pageBlock, z);
            if (spannableStringBuilder.length() <= length3 || (str = texturl.url) == null) {
                return;
            }
            spannableStringBuilder.setSpan(m8676k(str), length3, spannableStringBuilder.length(), 33);
            return;
        }
        if (richText instanceof TL_iv.textDate) {
            TL_iv.textDate textdate = (TL_iv.textDate) richText;
            int length4 = spannableStringBuilder.length();
            m8666a(spannableStringBuilder, textdate.text, i, pageBlock, z);
            if (spannableStringBuilder.length() > length4) {
                String charSequence2 = spannableStringBuilder.subSequence(length4, spannableStringBuilder.length()).toString();
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = new TLRPC.TL_messageEntityFormattedDate();
                tL_messageEntityFormattedDate.flags = textdate.flags;
                tL_messageEntityFormattedDate.date = textdate.date;
                tL_messageEntityFormattedDate.applyFlags();
                o6e o6eVar3 = new o6e();
                o6eVar3.f49609a |= 128;
                spannableStringBuilder.setSpan(new ql4(charSequence2, o6eVar3, tL_messageEntityFormattedDate), length4, spannableStringBuilder.length(), 33);
                return;
            }
            return;
        }
        if (richText instanceof TL_iv.textMath) {
            TL_iv.textMath textmath = (TL_iv.textMath) richText;
            int length5 = spannableStringBuilder.length();
            spannableStringBuilder.append(" ");
            Object m27877a = tj6.m27877a(textmath.source, w7e.m30898v0(null, w7e.f80937A6, false), AbstractC0361gm.m8796M(gca.f21810S0 + 4));
            if (m27877a != null) {
                spannableStringBuilder.setSpan(m27877a, length5, spannableStringBuilder.length(), 33);
            } else {
                int length6 = spannableStringBuilder.length();
                CharSequence charSequence3 = textmath.source;
                if (charSequence3 == null) {
                    charSequence3 = "";
                }
                spannableStringBuilder.replace(length5, length6, charSequence3);
            }
            if (spannableStringBuilder.length() <= length5 || i == 0) {
                return;
            }
            spannableStringBuilder.setSpan(m8681p(i, pageBlock), length5, spannableStringBuilder.length(), 33);
            return;
        }
        if (richText instanceof TL_iv.textButton) {
            TL_iv.textButton textbutton = (TL_iv.textButton) richText;
            int length7 = spannableStringBuilder.length();
            m8666a(spannableStringBuilder, textbutton.text, i, pageBlock, z);
            if (z && spannableStringBuilder.length() > length7 && xg9.m31975c(textbutton.type)) {
                spannableStringBuilder.setSpan(new xg9(textbutton), length7, spannableStringBuilder.length(), 33);
                return;
            }
            return;
        }
        if (richText instanceof TL_iv.textBold) {
            i2 = 1;
        } else if (richText instanceof TL_iv.textItalic) {
            i2 = 2;
        } else if (richText instanceof TL_iv.textUnderline) {
            i2 = 16;
        } else if (richText instanceof TL_iv.textStrike) {
            i2 = 8;
        } else if (richText instanceof TL_iv.textFixed) {
            i2 = 4;
        } else if (richText instanceof TL_iv.textSpoiler) {
            i2 = 256;
        } else if (richText instanceof TL_iv.textSubscript) {
            i2 = TLObject.FLAG_14;
        } else if (richText instanceof TL_iv.textSuperscript) {
            i2 = 32768;
        } else if (richText instanceof TL_iv.textMarked) {
            i2 = 65536;
        }
        if (i2 != 0) {
            m8666a(spannableStringBuilder, richText.text, i | i2, pageBlock, z);
        } else {
            m8667b(spannableStringBuilder, m8677l(richText), i, pageBlock);
        }
    }

    /* renamed from: b */
    public static void m8667b(SpannableStringBuilder spannableStringBuilder, String str, int i, TL_iv.PageBlock pageBlock) {
        if (str == null || str.isEmpty()) {
            return;
        }
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        if (i != 0) {
            spannableStringBuilder.setSpan(m8681p(i, pageBlock), length, spannableStringBuilder.length(), 33);
        }
    }

    /* renamed from: c */
    public static void m8668c(Spannable spannable, int i, int i2, int i3, TL_iv.PageBlock pageBlock) {
        if (i >= i2 || i3 == 0) {
            return;
        }
        spannable.setSpan(m8681p(i3, pageBlock), i, i2, 33);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0087, code lost:
    
        r3 = r3 + 1;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m8669d(CharSequence charSequence) {
        int i;
        if (!(charSequence instanceof Spanned) || charSequence.length() == 0) {
            return 0;
        }
        Spanned spanned = (Spanned) charSequence;
        ArrayList arrayList = new ArrayList();
        C0362gn[] c0362gnArr = (C0362gn[]) spanned.getSpans(0, charSequence.length(), C0362gn.class);
        for (C0362gn c0362gn : c0362gnArr) {
            arrayList.add(c0362gn);
        }
        for (qs3 qs3Var : (qs3[]) spanned.getSpans(0, charSequence.length(), qs3.class)) {
            int spanStart = spanned.getSpanStart(qs3Var);
            int spanEnd = spanned.getSpanEnd(qs3Var);
            int length = c0362gnArr.length;
            while (true) {
                if (i >= length) {
                    arrayList.add(qs3Var);
                    break;
                }
                C0362gn c0362gn2 = c0362gnArr[i];
                i = (spanned.getSpanStart(c0362gn2) == spanStart && spanned.getSpanEnd(c0362gn2) == spanEnd) ? 0 : i + 1;
            }
        }
        if (arrayList.isEmpty()) {
            return 0;
        }
        int i2 = 0;
        while (i2 < charSequence.length()) {
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                if (spanned.getSpanStart(obj) > i2 || spanned.getSpanEnd(obj) <= i2) {
                }
            }
            return 0;
        }
        return arrayList.size();
    }

    /* renamed from: e */
    public static int m8670e(Spanned spanned, int i, int i2) {
        p6e[] p6eVarArr = (p6e[]) spanned.getSpans(i, i2, p6e.class);
        int i3 = 0;
        for (p6e p6eVar : p6eVarArr) {
            int i4 = p6eVar.f58226b.f49609a;
            if ((i4 & 512) != 0) {
                i4 |= 256;
            }
            i3 |= i4;
        }
        return i3 & 114975;
    }

    /* renamed from: f */
    public static TL_iv.RichText m8671f(CharSequence charSequence) {
        int length = charSequence == null ? 0 : charSequence.length();
        if (length == 0) {
            return new TL_iv.textEmpty();
        }
        if (!(charSequence instanceof Spanned)) {
            String charSequence2 = charSequence.toString();
            TL_iv.textPlain textplain = new TL_iv.textPlain();
            textplain.text = charSequence2;
            return textplain;
        }
        Spanned spanned = (Spanned) charSequence;
        ArrayList<TL_iv.RichText> arrayList = new ArrayList<>();
        fk9 fk9Var = null;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int nextSpanTransition = spanned.nextSpanTransition(i, length, CharacterStyle.class);
            fk9 fk9Var2 = new fk9();
            fk9Var2.f18591a = m8670e(spanned, i, nextSpanTransition);
            if (((wre[]) spanned.getSpans(i, nextSpanTransition, wre.class)).length > 0) {
                fk9Var2.f18591a |= 4;
            }
            zre[] zreVarArr = (zre[]) spanned.getSpans(i, nextSpanTransition, zre.class);
            if (zreVarArr.length > 0) {
                fk9Var2.f18593c = zreVarArr[0].getURL();
            }
            ql4[] ql4VarArr = (ql4[]) spanned.getSpans(i, nextSpanTransition, ql4.class);
            if (ql4VarArr.length > 0) {
                fk9Var2.f18595e = ql4VarArr[0];
            }
            C0362gn[] c0362gnArr = (C0362gn[]) spanned.getSpans(i, nextSpanTransition, C0362gn.class);
            if (c0362gnArr.length > 0) {
                fk9Var2.f18592b = c0362gnArr[0].getDocumentId();
            }
            tj6[] tj6VarArr = (tj6[]) spanned.getSpans(i, nextSpanTransition, tj6.class);
            if (tj6VarArr.length > 0) {
                fk9Var2.f18594d = tj6VarArr[0].f72396a;
            }
            xg9[] xg9VarArr = (xg9[]) spanned.getSpans(i, nextSpanTransition, xg9.class);
            if (xg9VarArr.length > 0) {
                fk9Var2.f18596f = xg9VarArr[0];
            }
            if (fk9Var != null) {
                xg9 xg9Var = (xg9) fk9Var.f18596f;
                xg9 xg9Var2 = (xg9) fk9Var2.f18596f;
                if (xg9Var == null) {
                    if (xg9Var2 == null && fk9Var.f18592b == 0 && fk9Var2.f18592b == 0 && ((String) fk9Var.f18594d) == null && ((String) fk9Var2.f18594d) == null && fk9Var.f18591a == fk9Var2.f18591a) {
                        String str = (String) fk9Var.f18593c;
                        String str2 = (String) fk9Var2.f18593c;
                        if (str != null ? str.equals(str2) : str2 == null) {
                            if (((ql4) fk9Var.f18595e) == ((ql4) fk9Var2.f18595e)) {
                                i = nextSpanTransition;
                            }
                        }
                    }
                    arrayList.add(m8684s(charSequence.subSequence(i2, i).toString(), fk9Var));
                    i2 = i;
                } else {
                    if (xg9Var == xg9Var2) {
                        i = nextSpanTransition;
                    }
                    arrayList.add(m8684s(charSequence.subSequence(i2, i).toString(), fk9Var));
                    i2 = i;
                }
            }
            fk9Var = fk9Var2;
            i = nextSpanTransition;
        }
        String charSequence3 = charSequence.subSequence(i2, length).toString();
        if (fk9Var == null) {
            fk9Var = new fk9();
        }
        arrayList.add(m8684s(charSequence3, fk9Var));
        if (arrayList.size() == 1) {
            return arrayList.get(0);
        }
        TL_iv.textConcat textconcat = new TL_iv.textConcat();
        textconcat.texts = arrayList;
        return textconcat;
    }

    /* renamed from: g */
    public static boolean m8672g(Editable editable, int i, int i2) {
        int length = editable == null ? 0 : editable.length();
        int max = Math.max(0, Math.min(i, length));
        int max2 = Math.max(0, Math.min(i2, length));
        if (max < max2 && tj8.m27878A(editable)) {
            while (max < max2) {
                int nextSpanTransition = editable.nextSpanTransition(max, max2, ql4.class);
                if (((ql4[]) editable.getSpans(max, nextSpanTransition, ql4.class)).length != 0) {
                    max = nextSpanTransition;
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: h */
    public static boolean m8673h(Editable editable, int i, int i2) {
        int length = editable == null ? 0 : editable.length();
        int max = Math.max(0, Math.min(i, length));
        int max2 = Math.max(0, Math.min(i2, length));
        if (max < max2 && tj8.m27878A(editable)) {
            while (max < max2) {
                int nextSpanTransition = editable.nextSpanTransition(max, max2, zre.class);
                if (((zre[]) editable.getSpans(max, nextSpanTransition, zre.class)).length != 0) {
                    max = nextSpanTransition;
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: i */
    public static boolean m8674i(int i, int i2, int i3, CharSequence charSequence) {
        int length = charSequence == null ? 0 : charSequence.length();
        int max = Math.max(0, Math.min(i, length));
        int max2 = Math.max(0, Math.min(i2, length));
        if (max >= max2 || !(charSequence instanceof Spanned)) {
            return false;
        }
        Spanned spanned = (Spanned) charSequence;
        while (max < max2) {
            int nextSpanTransition = spanned.nextSpanTransition(max, max2, p6e.class);
            if ((m8670e(spanned, max, nextSpanTransition) & i3) == 0) {
                return false;
            }
            max = nextSpanTransition;
        }
        return true;
    }

    /* renamed from: j */
    public static boolean m8675j(TL_iv.RichText richText) {
        if (richText == null || (richText instanceof TL_iv.textEmpty)) {
            return true;
        }
        if (richText instanceof TL_iv.textPlain) {
            String str = ((TL_iv.textPlain) richText).text;
            return str == null || str.isEmpty();
        }
        if (richText instanceof TL_iv.textCustomEmoji) {
            return false;
        }
        if (richText instanceof TL_iv.textMath) {
            String str2 = ((TL_iv.textMath) richText).source;
            return str2 == null || str2.isEmpty();
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            if (!(richText instanceof TL_iv.textDiff)) {
                return m8675j(richText.text);
            }
            TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
            return m8675j(textdiff.text) && m8675j(textdiff.old_text);
        }
        ArrayList<TL_iv.RichText> arrayList = ((TL_iv.textConcat) richText).texts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_iv.RichText richText2 = arrayList.get(i);
            i++;
            if (!m8675j(richText2)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: k */
    public static zre m8676k(String str) {
        o6e o6eVar = new o6e();
        o6eVar.f49609a = 1024;
        return new zre(str, o6eVar);
    }

    /* renamed from: l */
    public static String m8677l(TL_iv.RichText richText) {
        if (richText == null || (richText instanceof TL_iv.textEmpty)) {
            return "";
        }
        if (richText instanceof TL_iv.textPlain) {
            String str = ((TL_iv.textPlain) richText).text;
            return str == null ? "" : str;
        }
        if (richText instanceof TL_iv.textCustomEmoji) {
            String str2 = ((TL_iv.textCustomEmoji) richText).alt;
            return str2 == null ? "" : str2;
        }
        if (richText instanceof TL_iv.textMath) {
            return " ";
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            if (!(richText instanceof TL_iv.textDiff)) {
                return m8677l(richText.text);
            }
            TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
            return m8675j(textdiff.text) ? m8677l(textdiff.old_text) : m8677l(textdiff.text);
        }
        StringBuilder sb = new StringBuilder();
        ArrayList<TL_iv.RichText> arrayList = ((TL_iv.textConcat) richText).texts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_iv.RichText richText2 = arrayList.get(i);
            i++;
            sb.append(m8677l(richText2));
        }
        return sb.toString();
    }

    /* renamed from: m */
    public static void m8678m(Editable editable, int i, int i2) {
        int length = editable.length();
        int max = Math.max(0, Math.min(i, length));
        int max2 = Math.max(0, Math.min(i2, length));
        if (max < max2) {
            for (ql4 ql4Var : (ql4[]) editable.getSpans(max, max2, ql4.class)) {
                editable.removeSpan(ql4Var);
            }
        }
    }

    /* renamed from: n */
    public static void m8679n(Editable editable, int i, int i2) {
        int length = editable.length();
        int max = Math.max(0, Math.min(i, length));
        int max2 = Math.max(0, Math.min(i2, length));
        if (max < max2) {
            for (zre zreVar : (zre[]) editable.getSpans(max, max2, zre.class)) {
                int spanStart = editable.getSpanStart(zreVar);
                int spanEnd = editable.getSpanEnd(zreVar);
                editable.removeSpan(zreVar);
                if (spanStart < max) {
                    editable.setSpan(m8676k(zreVar.getURL()), spanStart, max, 33);
                }
                if (spanEnd > max2) {
                    editable.setSpan(m8676k(zreVar.getURL()), max2, spanEnd, 33);
                }
            }
        }
    }

    /* renamed from: o */
    public static void m8680o(Spannable spannable, int i, int i2, int i3, boolean z, TL_iv.PageBlock pageBlock) {
        int length = spannable.length();
        int max = Math.max(0, Math.min(i, length));
        int max2 = Math.max(0, Math.min(i2, length));
        if (max < max2) {
            for (p6e p6eVar : (p6e[]) spannable.getSpans(max, max2, p6e.class)) {
                int spanStart = spannable.getSpanStart(p6eVar);
                int spanEnd = spannable.getSpanEnd(p6eVar);
                int i4 = p6eVar.f58226b.f49609a;
                spannable.removeSpan(p6eVar);
                m8668c(spannable, spanStart, max, i4, pageBlock);
                m8668c(spannable, max2, spanEnd, i4, pageBlock);
                m8668c(spannable, Math.max(spanStart, max), Math.min(spanEnd, max2), z ? i4 | i3 : i4 & (~i3), pageBlock);
            }
            if (z) {
                while (max < max2) {
                    int nextSpanTransition = spannable.nextSpanTransition(max, max2, p6e.class);
                    if (m8670e(spannable, max, nextSpanTransition) == 0) {
                        m8668c(spannable, max, nextSpanTransition, i3, pageBlock);
                    }
                    max = nextSpanTransition;
                }
            }
        }
    }

    /* renamed from: p */
    public static p6e m8681p(int i, TL_iv.PageBlock pageBlock) {
        o6e o6eVar = new o6e();
        o6eVar.f49609a = i;
        o6eVar.f49613e = (pageBlock instanceof TL_iv.pageBlockTitle) || (pageBlock instanceof TL_iv.pageBlockSubheader) || (pageBlock instanceof TL_iv.pageBlockHeader) || (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6);
        return new p6e(o6eVar, 0);
    }

    /* renamed from: q */
    public static int m8682q(int i, int i2, CharSequence charSequence) {
        int i3 = 0;
        for (int i4 = 0; i4 < 9; i4++) {
            int i5 = f22792a[i4];
            if (m8674i(i, i2, i5, charSequence)) {
                i3 |= i5;
            }
        }
        return i3;
    }

    /* renamed from: r */
    public static SpannableStringBuilder m8683r(TL_iv.RichText richText, TL_iv.PageBlock pageBlock, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        m8666a(spannableStringBuilder, richText, 0, pageBlock, z);
        return spannableStringBuilder;
    }

    /* renamed from: s */
    public static TL_iv.RichText m8684s(String str, fk9 fk9Var) {
        TL_iv.RichText richText;
        xg9 xg9Var = (xg9) fk9Var.f18596f;
        if (xg9Var != null) {
            return xg9Var.f85997a;
        }
        if (((String) fk9Var.f18594d) != null) {
            TL_iv.textMath textmath = new TL_iv.textMath();
            textmath.source = (String) fk9Var.f18594d;
            return textmath;
        }
        long j = fk9Var.f18592b;
        if (j != 0) {
            TL_iv.textCustomEmoji textcustomemoji = new TL_iv.textCustomEmoji();
            textcustomemoji.document_id = j;
            if (str == null) {
                str = "";
            }
            textcustomemoji.alt = str;
            richText = textcustomemoji;
        } else {
            TL_iv.textPlain textplain = new TL_iv.textPlain();
            textplain.text = str;
            richText = textplain;
        }
        int i = fk9Var.f18591a;
        TL_iv.RichText richText2 = richText;
        if ((i & 1) != 0) {
            TL_iv.RichText textbold = new TL_iv.textBold();
            textbold.text = richText;
            richText2 = textbold;
        }
        TL_iv.RichText richText3 = richText2;
        if ((i & 2) != 0) {
            TL_iv.RichText textitalic = new TL_iv.textItalic();
            textitalic.text = richText2;
            richText3 = textitalic;
        }
        TL_iv.RichText richText4 = richText3;
        if ((i & 16) != 0) {
            TL_iv.RichText textunderline = new TL_iv.textUnderline();
            textunderline.text = richText3;
            richText4 = textunderline;
        }
        TL_iv.RichText richText5 = richText4;
        if ((i & 8) != 0) {
            TL_iv.RichText textstrike = new TL_iv.textStrike();
            textstrike.text = richText4;
            richText5 = textstrike;
        }
        TL_iv.RichText richText6 = richText5;
        if ((i & 4) != 0) {
            TL_iv.RichText textfixed = new TL_iv.textFixed();
            textfixed.text = richText5;
            richText6 = textfixed;
        }
        TL_iv.RichText richText7 = richText6;
        if ((i & 256) != 0) {
            TL_iv.RichText textspoiler = new TL_iv.textSpoiler();
            textspoiler.text = richText6;
            richText7 = textspoiler;
        }
        TL_iv.RichText richText8 = richText7;
        if ((i & TLObject.FLAG_14) != 0) {
            TL_iv.RichText textsubscript = new TL_iv.textSubscript();
            textsubscript.text = richText7;
            richText8 = textsubscript;
        }
        TL_iv.RichText richText9 = richText8;
        if ((32768 & i) != 0) {
            TL_iv.RichText textsuperscript = new TL_iv.textSuperscript();
            textsuperscript.text = richText8;
            richText9 = textsuperscript;
        }
        TL_iv.RichText richText10 = richText9;
        if ((i & 65536) != 0) {
            TL_iv.RichText textmarked = new TL_iv.textMarked();
            textmarked.text = richText9;
            richText10 = textmarked;
        }
        TL_iv.RichText richText11 = richText10;
        if (((String) fk9Var.f18593c) != null) {
            TL_iv.RichText texturl = new TL_iv.textUrl();
            texturl.text = richText10;
            texturl.url = (String) fk9Var.f18593c;
            richText11 = texturl;
        }
        ql4 ql4Var = (ql4) fk9Var.f18595e;
        if (ql4Var == null) {
            return richText11;
        }
        TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = ql4Var.f63329b;
        TL_iv.textDate textdate = new TL_iv.textDate();
        textdate.text = richText11;
        textdate.flags = tL_messageEntityFormattedDate.flags;
        textdate.relative = tL_messageEntityFormattedDate.relative;
        textdate.short_time = tL_messageEntityFormattedDate.short_time;
        textdate.long_time = tL_messageEntityFormattedDate.long_time;
        textdate.short_date = tL_messageEntityFormattedDate.short_date;
        textdate.long_date = tL_messageEntityFormattedDate.long_date;
        textdate.day_of_week = tL_messageEntityFormattedDate.day_of_week;
        textdate.date = tL_messageEntityFormattedDate.date;
        return textdate;
    }
}
