package p000;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class oh9 {
    /* renamed from: a */
    public static Object m18623a(Spanned spanned, int i, int i2, Class cls) {
        for (Object obj : spanned.getSpans(i, Math.max(i, i2), cls)) {
            int spanStart = spanned.getSpanStart(obj);
            int spanEnd = spanned.getSpanEnd(obj);
            if (spanStart <= i && spanEnd >= i2) {
                return obj;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static ArrayList m18624b(CharSequence charSequence) {
        th2 th2Var;
        int i;
        boolean z;
        ArrayList arrayList = new ArrayList();
        if (charSequence == null) {
            TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
            pageblockparagraph.text = new TL_iv.textEmpty();
            arrayList.add(pageblockparagraph);
            return arrayList;
        }
        Spanned spanned = charSequence instanceof Spanned ? (Spanned) charSequence : null;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(0);
        for (int i2 = 0; i2 < charSequence.length(); i2++) {
            if (charSequence.charAt(i2) == '\n') {
                arrayList2.add(Integer.valueOf(i2 + 1));
            }
        }
        int size = arrayList2.size();
        int[] iArr = new int[size];
        for (int i3 = 0; i3 < size; i3++) {
            iArr[i3] = ((Integer) arrayList2.get(i3)).intValue();
        }
        int length = charSequence.length();
        int i4 = 0;
        while (i4 < size) {
            int i5 = iArr[i4];
            i4++;
            boolean z2 = true;
            int i6 = i4 < size ? iArr[i4] - 1 : length;
            th2 th2Var2 = spanned == null ? null : (th2) m18623a(spanned, i5, i6, th2.class);
            k09 k09Var = (spanned == null || th2Var2 != null) ? 0 : (k09) m18623a(spanned, i5, i6, k09.class);
            if (th2Var2 != null) {
                th2Var = th2Var2;
            } else if (k09Var == 0) {
                CharSequence subSequence = charSequence.subSequence(i5, i6);
                TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
                pageblockparagraph2.text = gk9.m8671f(subSequence);
                arrayList.add(pageblockparagraph2);
            } else {
                th2Var = k09Var;
            }
            while (true) {
                if (i4 >= size) {
                    i = length;
                    z = z2;
                    break;
                }
                int i7 = iArr[i4];
                z = z2;
                int i8 = i4 + 1;
                if (i8 < size) {
                    i = length;
                    length = iArr[i8] - 1;
                } else {
                    i = length;
                }
                if ((th2Var2 != null ? m18623a(spanned, i7, length, th2.class) : m18623a(spanned, i7, length, k09.class)) != th2Var) {
                    break;
                }
                i6 = length;
                i4 = i8;
                z2 = z;
                length = i;
            }
            CharSequence subSequence2 = charSequence.subSequence(i5, i6);
            if (th2Var2 != null) {
                TL_iv.pageBlockPreformatted pageblockpreformatted = new TL_iv.pageBlockPreformatted();
                pageblockpreformatted.text = gk9.m8671f(subSequence2);
                String str = th2Var2.f72260a;
                if (str == null) {
                    str = "";
                }
                pageblockpreformatted.language = str;
                arrayList.add(pageblockpreformatted);
            } else {
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.text = gk9.m8671f(subSequence2);
                pageblockblockquote.caption = new TL_iv.textEmpty();
                pageblockblockquote.collapsed = (k09Var == 0 || !k09Var.f35747e) ? false : z;
                arrayList.add(pageblockblockquote);
            }
            length = i;
        }
        if (arrayList.isEmpty()) {
            TL_iv.pageBlockParagraph pageblockparagraph3 = new TL_iv.pageBlockParagraph();
            pageblockparagraph3.text = new TL_iv.textEmpty();
            arrayList.add(pageblockparagraph3);
        }
        return arrayList;
    }

    /* renamed from: c */
    public static SpannableStringBuilder m18625c(List list) {
        ArrayList arrayList = new ArrayList();
        m18626d(arrayList, list);
        return m18629g(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.CharSequence] */
    /* renamed from: d */
    public static void m18626d(ArrayList arrayList, List list) {
        TL_iv.RichText richText;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) it.next();
                SpannableStringBuilder spannableStringBuilder = null;
                spannableStringBuilder = null;
                spannableStringBuilder = null;
                spannableStringBuilder = null;
                spannableStringBuilder = null;
                spannableStringBuilder = null;
                spannableStringBuilder = null;
                spannableStringBuilder = null;
                spannableStringBuilder = null;
                spannableStringBuilder = null;
                spannableStringBuilder = null;
                spannableStringBuilder = null;
                spannableStringBuilder = null;
                if (pageBlock != null) {
                    int i = 0;
                    if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(gk9.m8683r(pageBlock.text, pageBlock, true));
                        spannableStringBuilder2.setSpan(new th2(((TL_iv.pageBlockPreformatted) pageBlock).language, spannableStringBuilder2.toString(), true), 0, spannableStringBuilder2.length(), 33);
                        spannableStringBuilder = spannableStringBuilder2;
                    } else {
                        if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                            richText = ((TL_iv.pageBlockBlockquote) pageBlock).caption;
                        } else if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                            richText = ((TL_iv.pageBlockPullquote) pageBlock).caption;
                        } else if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                            TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                            ArrayList arrayList2 = new ArrayList();
                            m18626d(arrayList2, pageblockblockquoteblocks.blocks);
                            spannableStringBuilder = m18630h(m18629g(arrayList2), pageblockblockquoteblocks.caption);
                        } else if (pageBlock instanceof TL_iv.pageBlockDetails) {
                            TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                            ArrayList arrayList3 = new ArrayList();
                            SpannableStringBuilder m8683r = gk9.m8683r(pageblockdetails.title, null, true);
                            if (!TextUtils.isEmpty(m8683r)) {
                                arrayList3.add(m8683r);
                            }
                            m18626d(arrayList3, pageblockdetails.blocks);
                            if (!arrayList3.isEmpty()) {
                                spannableStringBuilder = m18629g(arrayList3);
                            }
                        } else if (pageBlock instanceof TL_iv.pageBlockList) {
                            ArrayList<z5c> arrayList4 = ((TL_iv.pageBlockList) pageBlock).items;
                            if (arrayList4 != null && !arrayList4.isEmpty()) {
                                ArrayList arrayList5 = new ArrayList();
                                int size = arrayList4.size();
                                while (i < size) {
                                    z5c z5cVar = arrayList4.get(i);
                                    i++;
                                    z5c z5cVar2 = z5cVar;
                                    SpannableStringBuilder m8683r2 = z5cVar2 instanceof c6c ? gk9.m8683r(((c6c) z5cVar2).text, null, true) : z5cVar2 instanceof a6c ? m18625c(((a6c) z5cVar2).blocks) : null;
                                    if (m8683r2 != null) {
                                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(z5cVar2.checkbox ? z5cVar2.checked ? "☑  " : "☐  " : "•  ");
                                        spannableStringBuilder3.append((CharSequence) m8683r2);
                                        arrayList5.add(spannableStringBuilder3);
                                    }
                                }
                                if (!arrayList5.isEmpty()) {
                                    spannableStringBuilder = m18629g(arrayList5);
                                }
                            }
                        } else if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
                            ArrayList<e6c> arrayList6 = ((TL_iv.pageBlockOrderedList) pageBlock).items;
                            if (arrayList6 != null && !arrayList6.isEmpty()) {
                                ArrayList arrayList7 = new ArrayList();
                                int size2 = arrayList6.size();
                                int i2 = 1;
                                while (i < size2) {
                                    e6c e6cVar = arrayList6.get(i);
                                    i++;
                                    e6c e6cVar2 = e6cVar;
                                    SpannableStringBuilder m8683r3 = e6cVar2 instanceof g6c ? gk9.m8683r(((g6c) e6cVar2).text, null, true) : e6cVar2 instanceof f6c ? m18625c(((f6c) e6cVar2).blocks) : null;
                                    if (m8683r3 != null) {
                                        SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(hb4.m10334q(!TextUtils.isEmpty(e6cVar2.num) ? e6cVar2.num : String.valueOf(i2), ".  "));
                                        spannableStringBuilder4.append((CharSequence) m8683r3);
                                        arrayList7.add(spannableStringBuilder4);
                                    }
                                    i2++;
                                }
                                if (!arrayList7.isEmpty()) {
                                    spannableStringBuilder = m18629g(arrayList7);
                                }
                            }
                        } else if (pageBlock instanceof TL_iv.pageBlockTable) {
                            TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock;
                            ArrayList arrayList8 = new ArrayList();
                            SpannableStringBuilder m8683r4 = gk9.m8683r(pageblocktable.title, null, true);
                            if (!TextUtils.isEmpty(m8683r4)) {
                                arrayList8.add(m8683r4);
                            }
                            ArrayList<j6c> arrayList9 = pageblocktable.rows;
                            if (arrayList9 != null) {
                                int size3 = arrayList9.size();
                                int i3 = 0;
                                while (i3 < size3) {
                                    j6c j6cVar = arrayList9.get(i3);
                                    i3++;
                                    j6c j6cVar2 = j6cVar;
                                    ArrayList<i6c> arrayList10 = j6cVar2.cells;
                                    if (arrayList10 != null && !arrayList10.isEmpty()) {
                                        SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                                        for (int i4 = 0; i4 < j6cVar2.cells.size(); i4++) {
                                            if (i4 > 0) {
                                                spannableStringBuilder5.append((CharSequence) "  |  ");
                                            }
                                            spannableStringBuilder5.append((CharSequence) gk9.m8683r(j6cVar2.cells.get(i4).text, null, true));
                                        }
                                        arrayList8.add(spannableStringBuilder5);
                                    }
                                }
                            }
                            if (!arrayList8.isEmpty()) {
                                spannableStringBuilder = m18629g(arrayList8);
                            }
                        } else if (pageBlock instanceof TL_iv.pageBlockMath) {
                            String str = ((TL_iv.pageBlockMath) pageBlock).source;
                            if (!TextUtils.isEmpty(str)) {
                                spannableStringBuilder = m18634l(new SpannableStringBuilder(str), 4);
                            }
                        } else if (pageBlock instanceof TL_iv.pageBlockDivider) {
                            spannableStringBuilder = "——————————";
                        } else if ((pageBlock instanceof TL_iv.pageBlockTitle) || (pageBlock instanceof TL_iv.pageBlockSubtitle) || (pageBlock instanceof TL_iv.pageBlockHeader) || (pageBlock instanceof TL_iv.pageBlockSubheader) || (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6)) {
                            ?? m18634l = m18634l(gk9.m8683r(pageBlock.text, pageBlock, true), 1);
                            if (!TextUtils.isEmpty(m18634l)) {
                                spannableStringBuilder = m18634l;
                            }
                        } else if (pageBlock instanceof TL_iv.pageBlockAuthorDate) {
                            spannableStringBuilder = gk9.m8683r(((TL_iv.pageBlockAuthorDate) pageBlock).author, null, true);
                        } else if ((pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockFooter) || (pageBlock instanceof TL_iv.pageBlockKicker) || (pageBlock instanceof TL_iv.pageBlockThinking)) {
                            spannableStringBuilder = gk9.m8683r(pageBlock.text, pageBlock, true);
                        } else if (pageBlock.caption != null) {
                            SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder();
                            SpannableStringBuilder m8683r5 = gk9.m8683r(pageBlock.caption.text, null, true);
                            if (!TextUtils.isEmpty(m8683r5)) {
                                spannableStringBuilder6.append((CharSequence) m8683r5);
                            }
                            SpannableStringBuilder m8683r6 = gk9.m8683r(pageBlock.caption.credit, null, true);
                            if (!TextUtils.isEmpty(m8683r6)) {
                                if (spannableStringBuilder6.length() > 0) {
                                    spannableStringBuilder6.append('\n');
                                }
                                spannableStringBuilder6.append((CharSequence) m8683r6);
                            }
                            if (spannableStringBuilder6.length() > 0) {
                                spannableStringBuilder = spannableStringBuilder6;
                            }
                        }
                        spannableStringBuilder = m18630h(gk9.m8683r(pageBlock.text, pageBlock, true), richText);
                    }
                }
                if (spannableStringBuilder != null) {
                    arrayList.add(spannableStringBuilder);
                }
            }
        }
    }

    /* renamed from: e */
    public static boolean m18627e(TL_iv.RichText richText) {
        if (richText == null || (richText instanceof TL_iv.textEmpty) || (richText instanceof TL_iv.textPlain) || (richText instanceof TL_iv.textCustomEmoji)) {
            return false;
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            if ((richText instanceof TL_iv.textMarked) || (richText instanceof TL_iv.textSubscript) || (richText instanceof TL_iv.textSuperscript) || (richText instanceof TL_iv.textMath) || (richText instanceof TL_iv.textButton)) {
                return true;
            }
            return m18627e(richText.text);
        }
        ArrayList<TL_iv.RichText> arrayList = ((TL_iv.textConcat) richText).texts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_iv.RichText richText2 = arrayList.get(i);
            i++;
            if (m18627e(richText2)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: f */
    public static boolean m18628f(ArrayList arrayList, HashMap hashMap) {
        boolean z;
        TL_iv.RichText richText;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                si0 si0Var = (si0) obj;
                if (si0Var == null) {
                    z = false;
                } else {
                    ArrayList arrayList2 = si0Var.f69513k;
                    if (!si0Var.f69511i && si0Var.f69505c <= 0) {
                        TL_iv.PageBlock pageBlock = si0Var.f69504b;
                        if (!(pageBlock instanceof TL_iv.pageBlockPullquote)) {
                            boolean z2 = pageBlock instanceof TL_iv.pageBlockBlockquote;
                            if (arrayList2.size() + (z2 ? 1 : 0) <= 1 && (!z2 || (richText = ((TL_iv.pageBlockBlockquote) pageBlock).caption) == null || (richText instanceof TL_iv.textEmpty) || gk9.m8677l(richText).isEmpty())) {
                                if (hashMap != null && !arrayList2.isEmpty()) {
                                    int size2 = arrayList2.size();
                                    int i2 = 0;
                                    while (i2 < size2) {
                                        Object obj2 = arrayList2.get(i2);
                                        i2++;
                                        TL_iv.RichText richText2 = (TL_iv.RichText) hashMap.get((Long) obj2);
                                        if (richText2 != null && !(richText2 instanceof TL_iv.textEmpty) && !gk9.m8677l(richText2).isEmpty()) {
                                            break;
                                        }
                                    }
                                }
                                if ((pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || z2) {
                                    z = m18627e(pageBlock.text);
                                }
                            }
                        }
                    }
                    z = true;
                }
                if (z) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: g */
    public static SpannableStringBuilder m18629g(ArrayList arrayList) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (int i = 0; i < arrayList.size(); i++) {
            if (i > 0) {
                spannableStringBuilder.append('\n');
            }
            spannableStringBuilder.append((CharSequence) arrayList.get(i));
        }
        return spannableStringBuilder;
    }

    /* renamed from: h */
    public static SpannableStringBuilder m18630h(SpannableStringBuilder spannableStringBuilder, TL_iv.RichText richText) {
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        SpannableStringBuilder m8683r = gk9.m8683r(richText, null, true);
        if (!TextUtils.isEmpty(m8683r)) {
            if (spannableStringBuilder2.length() > 0) {
                spannableStringBuilder2.append('\n');
            }
            spannableStringBuilder2.append((CharSequence) "— ").append((CharSequence) m8683r);
        }
        if (spannableStringBuilder2.length() == 0) {
            return null;
        }
        k09.m13943d(spannableStringBuilder2, 0, spannableStringBuilder2.length(), false);
        return spannableStringBuilder2;
    }

    /* renamed from: i */
    public static SpannableStringBuilder m18631i(si0 si0Var, boolean z) {
        SpannableStringBuilder m8683r;
        if (z) {
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            m8683r = gk9.m8683r(pageBlock != null ? pageBlock.text : null, pageBlock, false);
        } else {
            TL_iv.PageBlock pageBlock2 = si0Var.f69504b;
            m8683r = gk9.m8683r(pageBlock2 != null ? pageBlock2.text : null, pageBlock2, true);
        }
        if (!(si0Var.f69504b instanceof TL_iv.pageBlockPreformatted)) {
            return m8683r;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m8683r);
        spannableStringBuilder.setSpan(new th2(((TL_iv.pageBlockPreformatted) si0Var.f69504b).language, spannableStringBuilder.toString(), true), 0, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* renamed from: j */
    public static SpannableStringBuilder m18632j(ArrayList arrayList, boolean z) {
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        while (arrayList != null && i < arrayList.size()) {
            si0 si0Var = (si0) arrayList.get(i);
            if (si0Var.f69513k.isEmpty()) {
                TL_iv.PageBlock pageBlock = si0Var.f69504b;
                if ((pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote)) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(z ? gk9.m8683r(pageBlock.text, pageBlock, false) : gk9.m8683r(pageBlock.text, pageBlock, true));
                    TL_iv.PageBlock pageBlock2 = si0Var.f69504b;
                    boolean z2 = (pageBlock2 instanceof TL_iv.pageBlockBlockquote) && ((TL_iv.pageBlockBlockquote) pageBlock2).collapsed;
                    if (spannableStringBuilder.length() > 0) {
                        k09.m13943d(spannableStringBuilder, 0, spannableStringBuilder.length(), z2);
                    }
                    arrayList2.add(spannableStringBuilder);
                } else {
                    arrayList2.add(m18631i(si0Var, z));
                }
                i++;
            } else {
                long longValue = ((Long) si0Var.f69513k.get(0)).longValue();
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                int i2 = i;
                while (i2 < arrayList.size() && !((si0) arrayList.get(i2)).f69513k.isEmpty() && ((Long) ((si0) arrayList.get(i2)).f69513k.get(0)).longValue() == longValue) {
                    if (i2 > i) {
                        spannableStringBuilder2.append('\n');
                    }
                    spannableStringBuilder2.append((CharSequence) m18631i((si0) arrayList.get(i2), z));
                    i2++;
                }
                if (spannableStringBuilder2.length() > 0) {
                    k09.m13943d(spannableStringBuilder2, 0, spannableStringBuilder2.length(), false);
                }
                arrayList2.add(spannableStringBuilder2);
                i = i2;
            }
        }
        return m18629g(arrayList2);
    }

    /* renamed from: k */
    public static SpannableStringBuilder m18633k(ArrayList arrayList) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m18632j(arrayList, true));
        int length = spannableStringBuilder.length();
        gk9.m8680o(spannableStringBuilder, 0, length, 65536, false, null);
        gk9.m8680o(spannableStringBuilder, 0, length, TLObject.FLAG_14, false, null);
        gk9.m8680o(spannableStringBuilder, 0, length, 32768, false, null);
        for (tj6 tj6Var : (tj6[]) spannableStringBuilder.getSpans(0, length, tj6.class)) {
            spannableStringBuilder.removeSpan(tj6Var);
        }
        return spannableStringBuilder;
    }

    /* renamed from: l */
    public static CharSequence m18634l(SpannableStringBuilder spannableStringBuilder, int i) {
        if (TextUtils.isEmpty(spannableStringBuilder)) {
            return spannableStringBuilder;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        o6e o6eVar = new o6e();
        o6eVar.f49609a = i;
        spannableStringBuilder2.setSpan(new p6e(o6eVar, 0), 0, spannableStringBuilder2.length(), 33);
        return spannableStringBuilder2;
    }
}
