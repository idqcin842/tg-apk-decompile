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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class mj9 {

    /* renamed from: a */
    public static final int[] f42520a = {1, 2, 16, 8, 4, 256, TLObject.FLAG_14, 32768, 65536};

    /* renamed from: a */
    public static void m15672a(SpannableStringBuilder spannableStringBuilder, TL_iv.RichText richText, int i, TL_iv.PageBlock pageBlock, boolean z) {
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
                m15672a(spannableStringBuilder, richText2, i, pageBlock, z);
            }
            return;
        }
        if (richText instanceof TL_iv.textDiff) {
            TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
            boolean m15681j = m15681j(textdiff.text);
            boolean m15681j2 = m15681j(textdiff.old_text);
            int length = spannableStringBuilder.length();
            if (m15681j) {
                m15672a(spannableStringBuilder, textdiff.old_text, i, pageBlock, z);
                if (spannableStringBuilder.length() > length) {
                    zib zibVar = new zib();
                    zibVar.f90356a = TLObject.FLAG_13;
                    spannableStringBuilder.setSpan(new ajb(zibVar, 0), length, spannableStringBuilder.length(), 33);
                    return;
                }
                return;
            }
            m15672a(spannableStringBuilder, textdiff.text, i, pageBlock, z);
            if (!m15681j2) {
                if (spannableStringBuilder.length() > length) {
                    spannableStringBuilder.setSpan(new fma(), length, spannableStringBuilder.length(), 33);
                    return;
                }
                return;
            } else {
                if (spannableStringBuilder.length() > length) {
                    zib zibVar2 = new zib();
                    zibVar2.f90356a = TLObject.FLAG_12;
                    spannableStringBuilder.setSpan(new ajb(zibVar2, 0), length, spannableStringBuilder.length(), 33);
                    return;
                }
                return;
            }
        }
        if (richText instanceof TL_iv.textPlain) {
            m15673b(spannableStringBuilder, ((TL_iv.textPlain) richText).text, i, pageBlock);
            return;
        }
        if (richText instanceof TL_iv.textCustomEmoji) {
            TL_iv.textCustomEmoji textcustomemoji = (TL_iv.textCustomEmoji) richText;
            String str2 = textcustomemoji.alt;
            CharSequence charSequence = (str2 == null || str2.isEmpty()) ? "😀" : textcustomemoji.alt;
            int length2 = spannableStringBuilder.length();
            spannableStringBuilder.append(charSequence);
            C1098nm c1098nm = new C1098nm(textcustomemoji.document_id, (Paint.FontMetricsInt) null);
            c1098nm.cacheType = C0135cm.m4225f();
            spannableStringBuilder.setSpan(c1098nm, length2, spannableStringBuilder.length(), 33);
            if (i != 0) {
                spannableStringBuilder.setSpan(m15687p(i, pageBlock), length2, spannableStringBuilder.length(), 33);
                return;
            }
            return;
        }
        if (richText instanceof TL_iv.textUrl) {
            TL_iv.textUrl texturl = (TL_iv.textUrl) richText;
            int length3 = spannableStringBuilder.length();
            m15672a(spannableStringBuilder, texturl.text, i, pageBlock, z);
            if (spannableStringBuilder.length() <= length3 || (str = texturl.url) == null) {
                return;
            }
            spannableStringBuilder.setSpan(m15682k(str), length3, spannableStringBuilder.length(), 33);
            return;
        }
        if (richText instanceof TL_iv.textDate) {
            TL_iv.textDate textdate = (TL_iv.textDate) richText;
            int length4 = spannableStringBuilder.length();
            m15672a(spannableStringBuilder, textdate.text, i, pageBlock, z);
            if (spannableStringBuilder.length() > length4) {
                String charSequence2 = spannableStringBuilder.subSequence(length4, spannableStringBuilder.length()).toString();
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = new TLRPC.TL_messageEntityFormattedDate();
                tL_messageEntityFormattedDate.flags = textdate.flags;
                tL_messageEntityFormattedDate.date = textdate.date;
                tL_messageEntityFormattedDate.applyFlags();
                zib zibVar3 = new zib();
                zibVar3.f90356a |= 128;
                spannableStringBuilder.setSpan(new xj4(charSequence2, zibVar3, tL_messageEntityFormattedDate), length4, spannableStringBuilder.length(), 33);
                return;
            }
            return;
        }
        if (richText instanceof TL_iv.textMath) {
            TL_iv.textMath textmath = (TL_iv.textMath) richText;
            int length5 = spannableStringBuilder.length();
            spannableStringBuilder.append(" ");
            Object m14908a = lh6.m14908a(textmath.source, gkb.m9656x0(null, gkb.f23207G6, false), AbstractC1097nl.m16645M(gba.f21958R0 + 4));
            if (m14908a != null) {
                spannableStringBuilder.setSpan(m14908a, length5, spannableStringBuilder.length(), 33);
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
            spannableStringBuilder.setSpan(m15687p(i, pageBlock), length5, spannableStringBuilder.length(), 33);
            return;
        }
        if (richText instanceof TL_iv.textButton) {
            TL_iv.textButton textbutton = (TL_iv.textButton) richText;
            int length7 = spannableStringBuilder.length();
            m15672a(spannableStringBuilder, textbutton.text, i, pageBlock, z);
            if (z && spannableStringBuilder.length() > length7 && cg9.m4068c(textbutton.type)) {
                spannableStringBuilder.setSpan(new cg9(textbutton), length7, spannableStringBuilder.length(), 33);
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
            m15672a(spannableStringBuilder, richText.text, i | i2, pageBlock, z);
        } else {
            m15673b(spannableStringBuilder, m15683l(richText), i, pageBlock);
        }
    }

    /* renamed from: b */
    public static void m15673b(SpannableStringBuilder spannableStringBuilder, String str, int i, TL_iv.PageBlock pageBlock) {
        if (str == null || str.isEmpty()) {
            return;
        }
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        if (i != 0) {
            spannableStringBuilder.setSpan(m15687p(i, pageBlock), length, spannableStringBuilder.length(), 33);
        }
    }

    /* renamed from: c */
    public static void m15674c(Spannable spannable, int i, int i2, int i3, TL_iv.PageBlock pageBlock) {
        if (i >= i2 || i3 == 0) {
            return;
        }
        spannable.setSpan(m15687p(i3, pageBlock), i, i2, 33);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0087, code lost:
    
        r3 = r3 + 1;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m15675d(CharSequence charSequence) {
        int i;
        if (!(charSequence instanceof Spanned) || charSequence.length() == 0) {
            return 0;
        }
        Spanned spanned = (Spanned) charSequence;
        ArrayList arrayList = new ArrayList();
        C1098nm[] c1098nmArr = (C1098nm[]) spanned.getSpans(0, charSequence.length(), C1098nm.class);
        for (C1098nm c1098nm : c1098nmArr) {
            arrayList.add(c1098nm);
        }
        for (uq3 uq3Var : (uq3[]) spanned.getSpans(0, charSequence.length(), uq3.class)) {
            int spanStart = spanned.getSpanStart(uq3Var);
            int spanEnd = spanned.getSpanEnd(uq3Var);
            int length = c1098nmArr.length;
            while (true) {
                if (i >= length) {
                    arrayList.add(uq3Var);
                    break;
                }
                C1098nm c1098nm2 = c1098nmArr[i];
                i = (spanned.getSpanStart(c1098nm2) == spanStart && spanned.getSpanEnd(c1098nm2) == spanEnd) ? 0 : i + 1;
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
    public static int m15676e(Spanned spanned, int i, int i2) {
        ajb[] ajbVarArr = (ajb[]) spanned.getSpans(i, i2, ajb.class);
        int i3 = 0;
        for (ajb ajbVar : ajbVarArr) {
            int i4 = ajbVar.f2183b.f90356a;
            if ((i4 & 512) != 0) {
                i4 |= 256;
            }
            i3 |= i4;
        }
        return i3 & 114975;
    }

    /* renamed from: f */
    public static TL_iv.RichText m15677f(CharSequence charSequence) {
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
        lj9 lj9Var = null;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int nextSpanTransition = spanned.nextSpanTransition(i, length, CharacterStyle.class);
            lj9 lj9Var2 = new lj9();
            lj9Var2.f39583a = m15676e(spanned, i, nextSpanTransition);
            if (((j4c[]) spanned.getSpans(i, nextSpanTransition, j4c.class)).length > 0) {
                lj9Var2.f39583a |= 4;
            }
            m4c[] m4cVarArr = (m4c[]) spanned.getSpans(i, nextSpanTransition, m4c.class);
            if (m4cVarArr.length > 0) {
                lj9Var2.f39585c = m4cVarArr[0].getURL();
            }
            xj4[] xj4VarArr = (xj4[]) spanned.getSpans(i, nextSpanTransition, xj4.class);
            if (xj4VarArr.length > 0) {
                lj9Var2.f39587e = xj4VarArr[0];
            }
            C1098nm[] c1098nmArr = (C1098nm[]) spanned.getSpans(i, nextSpanTransition, C1098nm.class);
            if (c1098nmArr.length > 0) {
                lj9Var2.f39584b = c1098nmArr[0].getDocumentId();
            }
            lh6[] lh6VarArr = (lh6[]) spanned.getSpans(i, nextSpanTransition, lh6.class);
            if (lh6VarArr.length > 0) {
                lj9Var2.f39586d = lh6VarArr[0].f39438a;
            }
            cg9[] cg9VarArr = (cg9[]) spanned.getSpans(i, nextSpanTransition, cg9.class);
            if (cg9VarArr.length > 0) {
                lj9Var2.f39588f = cg9VarArr[0];
            }
            if (lj9Var != null) {
                cg9 cg9Var = (cg9) lj9Var.f39588f;
                cg9 cg9Var2 = (cg9) lj9Var2.f39588f;
                if (cg9Var == null) {
                    if (cg9Var2 == null && lj9Var.f39584b == 0 && lj9Var2.f39584b == 0 && ((String) lj9Var.f39586d) == null && ((String) lj9Var2.f39586d) == null && lj9Var.f39583a == lj9Var2.f39583a) {
                        String str = (String) lj9Var.f39585c;
                        String str2 = (String) lj9Var2.f39585c;
                        if (str != null ? str.equals(str2) : str2 == null) {
                            if (((xj4) lj9Var.f39587e) == ((xj4) lj9Var2.f39587e)) {
                                i = nextSpanTransition;
                            }
                        }
                    }
                    arrayList.add(m15690s(charSequence.subSequence(i2, i).toString(), lj9Var));
                    i2 = i;
                } else {
                    if (cg9Var == cg9Var2) {
                        i = nextSpanTransition;
                    }
                    arrayList.add(m15690s(charSequence.subSequence(i2, i).toString(), lj9Var));
                    i2 = i;
                }
            }
            lj9Var = lj9Var2;
            i = nextSpanTransition;
        }
        String charSequence3 = charSequence.subSequence(i2, length).toString();
        if (lj9Var == null) {
            lj9Var = new lj9();
        }
        arrayList.add(m15690s(charSequence3, lj9Var));
        if (arrayList.size() == 1) {
            return arrayList.get(0);
        }
        TL_iv.textConcat textconcat = new TL_iv.textConcat();
        textconcat.texts = arrayList;
        return textconcat;
    }

    /* renamed from: g */
    public static boolean m15678g(Editable editable, int i, int i2) {
        int length = editable == null ? 0 : editable.length();
        int max = Math.max(0, Math.min(i, length));
        int max2 = Math.max(0, Math.min(i2, length));
        if (max < max2 && bi8.m2837z(editable)) {
            while (max < max2) {
                int nextSpanTransition = editable.nextSpanTransition(max, max2, xj4.class);
                if (((xj4[]) editable.getSpans(max, nextSpanTransition, xj4.class)).length != 0) {
                    max = nextSpanTransition;
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: h */
    public static boolean m15679h(Editable editable, int i, int i2) {
        int length = editable == null ? 0 : editable.length();
        int max = Math.max(0, Math.min(i, length));
        int max2 = Math.max(0, Math.min(i2, length));
        if (max < max2 && bi8.m2837z(editable)) {
            while (max < max2) {
                int nextSpanTransition = editable.nextSpanTransition(max, max2, m4c.class);
                if (((m4c[]) editable.getSpans(max, nextSpanTransition, m4c.class)).length != 0) {
                    max = nextSpanTransition;
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: i */
    public static boolean m15680i(int i, int i2, int i3, CharSequence charSequence) {
        int length = charSequence == null ? 0 : charSequence.length();
        int max = Math.max(0, Math.min(i, length));
        int max2 = Math.max(0, Math.min(i2, length));
        if (max >= max2 || !(charSequence instanceof Spanned)) {
            return false;
        }
        Spanned spanned = (Spanned) charSequence;
        while (max < max2) {
            int nextSpanTransition = spanned.nextSpanTransition(max, max2, ajb.class);
            if ((m15676e(spanned, max, nextSpanTransition) & i3) == 0) {
                return false;
            }
            max = nextSpanTransition;
        }
        return true;
    }

    /* renamed from: j */
    public static boolean m15681j(TL_iv.RichText richText) {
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
                return m15681j(richText.text);
            }
            TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
            return m15681j(textdiff.text) && m15681j(textdiff.old_text);
        }
        ArrayList<TL_iv.RichText> arrayList = ((TL_iv.textConcat) richText).texts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_iv.RichText richText2 = arrayList.get(i);
            i++;
            if (!m15681j(richText2)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: k */
    public static m4c m15682k(String str) {
        zib zibVar = new zib();
        zibVar.f90356a = 1024;
        return new m4c(str, zibVar);
    }

    /* renamed from: l */
    public static String m15683l(TL_iv.RichText richText) {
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
                return m15683l(richText.text);
            }
            TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
            return m15681j(textdiff.text) ? m15683l(textdiff.old_text) : m15683l(textdiff.text);
        }
        StringBuilder sb = new StringBuilder();
        ArrayList<TL_iv.RichText> arrayList = ((TL_iv.textConcat) richText).texts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_iv.RichText richText2 = arrayList.get(i);
            i++;
            sb.append(m15683l(richText2));
        }
        return sb.toString();
    }

    /* renamed from: m */
    public static void m15684m(Editable editable, int i, int i2) {
        int length = editable.length();
        int max = Math.max(0, Math.min(i, length));
        int max2 = Math.max(0, Math.min(i2, length));
        if (max < max2) {
            for (xj4 xj4Var : (xj4[]) editable.getSpans(max, max2, xj4.class)) {
                editable.removeSpan(xj4Var);
            }
        }
    }

    /* renamed from: n */
    public static void m15685n(Editable editable, int i, int i2) {
        int length = editable.length();
        int max = Math.max(0, Math.min(i, length));
        int max2 = Math.max(0, Math.min(i2, length));
        if (max < max2) {
            for (m4c m4cVar : (m4c[]) editable.getSpans(max, max2, m4c.class)) {
                int spanStart = editable.getSpanStart(m4cVar);
                int spanEnd = editable.getSpanEnd(m4cVar);
                editable.removeSpan(m4cVar);
                if (spanStart < max) {
                    editable.setSpan(m15682k(m4cVar.getURL()), spanStart, max, 33);
                }
                if (spanEnd > max2) {
                    editable.setSpan(m15682k(m4cVar.getURL()), max2, spanEnd, 33);
                }
            }
        }
    }

    /* renamed from: o */
    public static void m15686o(Spannable spannable, int i, int i2, int i3, boolean z, TL_iv.PageBlock pageBlock) {
        int length = spannable.length();
        int max = Math.max(0, Math.min(i, length));
        int max2 = Math.max(0, Math.min(i2, length));
        if (max < max2) {
            for (ajb ajbVar : (ajb[]) spannable.getSpans(max, max2, ajb.class)) {
                int spanStart = spannable.getSpanStart(ajbVar);
                int spanEnd = spannable.getSpanEnd(ajbVar);
                int i4 = ajbVar.f2183b.f90356a;
                spannable.removeSpan(ajbVar);
                m15674c(spannable, spanStart, max, i4, pageBlock);
                m15674c(spannable, max2, spanEnd, i4, pageBlock);
                m15674c(spannable, Math.max(spanStart, max), Math.min(spanEnd, max2), z ? i4 | i3 : i4 & (~i3), pageBlock);
            }
            if (z) {
                while (max < max2) {
                    int nextSpanTransition = spannable.nextSpanTransition(max, max2, ajb.class);
                    if (m15676e(spannable, max, nextSpanTransition) == 0) {
                        m15674c(spannable, max, nextSpanTransition, i3, pageBlock);
                    }
                    max = nextSpanTransition;
                }
            }
        }
    }

    /* renamed from: p */
    public static ajb m15687p(int i, TL_iv.PageBlock pageBlock) {
        zib zibVar = new zib();
        zibVar.f90356a = i;
        zibVar.f90360e = (pageBlock instanceof TL_iv.pageBlockTitle) || (pageBlock instanceof TL_iv.pageBlockSubheader) || (pageBlock instanceof TL_iv.pageBlockHeader) || (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6);
        return new ajb(zibVar, 0);
    }

    /* renamed from: q */
    public static int m15688q(int i, int i2, CharSequence charSequence) {
        int i3 = 0;
        for (int i4 = 0; i4 < 9; i4++) {
            int i5 = f42520a[i4];
            if (m15680i(i, i2, i5, charSequence)) {
                i3 |= i5;
            }
        }
        return i3;
    }

    /* renamed from: r */
    public static SpannableStringBuilder m15689r(TL_iv.RichText richText, TL_iv.PageBlock pageBlock, boolean z) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        m15672a(spannableStringBuilder, richText, 0, pageBlock, z);
        return spannableStringBuilder;
    }

    /* renamed from: s */
    public static TL_iv.RichText m15690s(String str, lj9 lj9Var) {
        TL_iv.RichText richText;
        cg9 cg9Var = (cg9) lj9Var.f39588f;
        if (cg9Var != null) {
            return cg9Var.f8420a;
        }
        if (((String) lj9Var.f39586d) != null) {
            TL_iv.textMath textmath = new TL_iv.textMath();
            textmath.source = (String) lj9Var.f39586d;
            return textmath;
        }
        long j = lj9Var.f39584b;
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
        int i = lj9Var.f39583a;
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
        if (((String) lj9Var.f39585c) != null) {
            TL_iv.RichText texturl = new TL_iv.textUrl();
            texturl.text = richText10;
            texturl.url = (String) lj9Var.f39585c;
            richText11 = texturl;
        }
        xj4 xj4Var = (xj4) lj9Var.f39587e;
        if (xj4Var == null) {
            return richText11;
        }
        TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = xj4Var.f83948b;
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
