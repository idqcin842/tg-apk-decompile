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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class tg9 {
    /* renamed from: a */
    public static Object m25723a(Spanned spanned, int i, int i2, Class cls) {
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
    public static ArrayList m25724b(CharSequence charSequence) {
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
            th2 th2Var2 = spanned == null ? null : (th2) m25723a(spanned, i5, i6, th2.class);
            xy8 xy8Var = (spanned == null || th2Var2 != null) ? 0 : (xy8) m25723a(spanned, i5, i6, xy8.class);
            if (th2Var2 != null) {
                th2Var = th2Var2;
            } else if (xy8Var == 0) {
                CharSequence subSequence = charSequence.subSequence(i5, i6);
                TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
                pageblockparagraph2.text = mj9.m15677f(subSequence);
                arrayList.add(pageblockparagraph2);
            } else {
                th2Var = xy8Var;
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
                if ((th2Var2 != null ? m25723a(spanned, i7, length, th2.class) : m25723a(spanned, i7, length, xy8.class)) != th2Var) {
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
                pageblockpreformatted.text = mj9.m15677f(subSequence2);
                String str = th2Var2.f70282a;
                if (str == null) {
                    str = "";
                }
                pageblockpreformatted.language = str;
                arrayList.add(pageblockpreformatted);
            } else {
                TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                pageblockblockquote.text = mj9.m15677f(subSequence2);
                pageblockblockquote.caption = new TL_iv.textEmpty();
                pageblockblockquote.collapsed = (xy8Var == 0 || !xy8Var.f85367e) ? false : z;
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
    public static SpannableStringBuilder m25725c(List list) {
        ArrayList arrayList = new ArrayList();
        m25726d(arrayList, list);
        return m25729g(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.CharSequence] */
    /* renamed from: d */
    public static void m25726d(ArrayList arrayList, List list) {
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
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(mj9.m15689r(pageBlock.text, pageBlock, true));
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
                            m25726d(arrayList2, pageblockblockquoteblocks.blocks);
                            spannableStringBuilder = m25730h(m25729g(arrayList2), pageblockblockquoteblocks.caption);
                        } else if (pageBlock instanceof TL_iv.pageBlockDetails) {
                            TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                            ArrayList arrayList3 = new ArrayList();
                            SpannableStringBuilder m15689r = mj9.m15689r(pageblockdetails.title, null, true);
                            if (!TextUtils.isEmpty(m15689r)) {
                                arrayList3.add(m15689r);
                            }
                            m25726d(arrayList3, pageblockdetails.blocks);
                            if (!arrayList3.isEmpty()) {
                                spannableStringBuilder = m25729g(arrayList3);
                            }
                        } else if (pageBlock instanceof TL_iv.pageBlockList) {
                            ArrayList<TL_iv.PageListItem> arrayList4 = ((TL_iv.pageBlockList) pageBlock).items;
                            if (arrayList4 != null && !arrayList4.isEmpty()) {
                                ArrayList arrayList5 = new ArrayList();
                                int size = arrayList4.size();
                                while (i < size) {
                                    TL_iv.PageListItem pageListItem = arrayList4.get(i);
                                    i++;
                                    TL_iv.PageListItem pageListItem2 = pageListItem;
                                    SpannableStringBuilder m15689r2 = pageListItem2 instanceof TL_iv.TL_pageListItemText ? mj9.m15689r(((TL_iv.TL_pageListItemText) pageListItem2).text, null, true) : pageListItem2 instanceof TL_iv.TL_pageListItemBlocks ? m25725c(((TL_iv.TL_pageListItemBlocks) pageListItem2).blocks) : null;
                                    if (m15689r2 != null) {
                                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(pageListItem2.checkbox ? pageListItem2.checked ? "☑  " : "☐  " : "•  ");
                                        spannableStringBuilder3.append((CharSequence) m15689r2);
                                        arrayList5.add(spannableStringBuilder3);
                                    }
                                }
                                if (!arrayList5.isEmpty()) {
                                    spannableStringBuilder = m25729g(arrayList5);
                                }
                            }
                        } else if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
                            ArrayList<TL_iv.PageListOrderedItem> arrayList6 = ((TL_iv.pageBlockOrderedList) pageBlock).items;
                            if (arrayList6 != null && !arrayList6.isEmpty()) {
                                ArrayList arrayList7 = new ArrayList();
                                int size2 = arrayList6.size();
                                int i2 = 1;
                                while (i < size2) {
                                    TL_iv.PageListOrderedItem pageListOrderedItem = arrayList6.get(i);
                                    i++;
                                    TL_iv.PageListOrderedItem pageListOrderedItem2 = pageListOrderedItem;
                                    SpannableStringBuilder m15689r3 = pageListOrderedItem2 instanceof TL_iv.TL_pageListOrderedItemText ? mj9.m15689r(((TL_iv.TL_pageListOrderedItemText) pageListOrderedItem2).text, null, true) : pageListOrderedItem2 instanceof TL_iv.TL_pageListOrderedItemBlocks ? m25725c(((TL_iv.TL_pageListOrderedItemBlocks) pageListOrderedItem2).blocks) : null;
                                    if (m15689r3 != null) {
                                        SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(xf4.m30584o(!TextUtils.isEmpty(pageListOrderedItem2.num) ? pageListOrderedItem2.num : String.valueOf(i2), ".  "));
                                        spannableStringBuilder4.append((CharSequence) m15689r3);
                                        arrayList7.add(spannableStringBuilder4);
                                    }
                                    i2++;
                                }
                                if (!arrayList7.isEmpty()) {
                                    spannableStringBuilder = m25729g(arrayList7);
                                }
                            }
                        } else if (pageBlock instanceof TL_iv.pageBlockTable) {
                            TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock;
                            ArrayList arrayList8 = new ArrayList();
                            SpannableStringBuilder m15689r4 = mj9.m15689r(pageblocktable.title, null, true);
                            if (!TextUtils.isEmpty(m15689r4)) {
                                arrayList8.add(m15689r4);
                            }
                            ArrayList<TL_iv.pageTableRow> arrayList9 = pageblocktable.rows;
                            if (arrayList9 != null) {
                                int size3 = arrayList9.size();
                                int i3 = 0;
                                while (i3 < size3) {
                                    TL_iv.pageTableRow pagetablerow = arrayList9.get(i3);
                                    i3++;
                                    TL_iv.pageTableRow pagetablerow2 = pagetablerow;
                                    ArrayList<TL_iv.pageTableCell> arrayList10 = pagetablerow2.cells;
                                    if (arrayList10 != null && !arrayList10.isEmpty()) {
                                        SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                                        for (int i4 = 0; i4 < pagetablerow2.cells.size(); i4++) {
                                            if (i4 > 0) {
                                                spannableStringBuilder5.append((CharSequence) "  |  ");
                                            }
                                            spannableStringBuilder5.append((CharSequence) mj9.m15689r(pagetablerow2.cells.get(i4).text, null, true));
                                        }
                                        arrayList8.add(spannableStringBuilder5);
                                    }
                                }
                            }
                            if (!arrayList8.isEmpty()) {
                                spannableStringBuilder = m25729g(arrayList8);
                            }
                        } else if (pageBlock instanceof TL_iv.pageBlockMath) {
                            String str = ((TL_iv.pageBlockMath) pageBlock).source;
                            if (!TextUtils.isEmpty(str)) {
                                spannableStringBuilder = m25734l(new SpannableStringBuilder(str), 4);
                            }
                        } else if (pageBlock instanceof TL_iv.pageBlockDivider) {
                            spannableStringBuilder = "——————————";
                        } else if ((pageBlock instanceof TL_iv.pageBlockTitle) || (pageBlock instanceof TL_iv.pageBlockSubtitle) || (pageBlock instanceof TL_iv.pageBlockHeader) || (pageBlock instanceof TL_iv.pageBlockSubheader) || (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6)) {
                            ?? m25734l = m25734l(mj9.m15689r(pageBlock.text, pageBlock, true), 1);
                            if (!TextUtils.isEmpty(m25734l)) {
                                spannableStringBuilder = m25734l;
                            }
                        } else if (pageBlock instanceof TL_iv.pageBlockAuthorDate) {
                            spannableStringBuilder = mj9.m15689r(((TL_iv.pageBlockAuthorDate) pageBlock).author, null, true);
                        } else if ((pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockFooter) || (pageBlock instanceof TL_iv.pageBlockKicker) || (pageBlock instanceof TL_iv.pageBlockThinking)) {
                            spannableStringBuilder = mj9.m15689r(pageBlock.text, pageBlock, true);
                        } else if (pageBlock.caption != null) {
                            SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder();
                            SpannableStringBuilder m15689r5 = mj9.m15689r(pageBlock.caption.text, null, true);
                            if (!TextUtils.isEmpty(m15689r5)) {
                                spannableStringBuilder6.append((CharSequence) m15689r5);
                            }
                            SpannableStringBuilder m15689r6 = mj9.m15689r(pageBlock.caption.credit, null, true);
                            if (!TextUtils.isEmpty(m15689r6)) {
                                if (spannableStringBuilder6.length() > 0) {
                                    spannableStringBuilder6.append('\n');
                                }
                                spannableStringBuilder6.append((CharSequence) m15689r6);
                            }
                            if (spannableStringBuilder6.length() > 0) {
                                spannableStringBuilder = spannableStringBuilder6;
                            }
                        }
                        spannableStringBuilder = m25730h(mj9.m15689r(pageBlock.text, pageBlock, true), richText);
                    }
                }
                if (spannableStringBuilder != null) {
                    arrayList.add(spannableStringBuilder);
                }
            }
        }
    }

    /* renamed from: e */
    public static boolean m25727e(TL_iv.RichText richText) {
        if (richText == null || (richText instanceof TL_iv.textEmpty) || (richText instanceof TL_iv.textPlain) || (richText instanceof TL_iv.textCustomEmoji)) {
            return false;
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            if ((richText instanceof TL_iv.textMarked) || (richText instanceof TL_iv.textSubscript) || (richText instanceof TL_iv.textSuperscript) || (richText instanceof TL_iv.textMath) || (richText instanceof TL_iv.textButton)) {
                return true;
            }
            return m25727e(richText.text);
        }
        ArrayList<TL_iv.RichText> arrayList = ((TL_iv.textConcat) richText).texts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_iv.RichText richText2 = arrayList.get(i);
            i++;
            if (m25727e(richText2)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: f */
    public static boolean m25728f(ArrayList arrayList, HashMap hashMap) {
        boolean z;
        TL_iv.RichText richText;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                sh0 sh0Var = (sh0) obj;
                if (sh0Var == null) {
                    z = false;
                } else {
                    ArrayList arrayList2 = sh0Var.f66696k;
                    if (!sh0Var.f66694i && sh0Var.f66688c <= 0) {
                        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
                        if (!(pageBlock instanceof TL_iv.pageBlockPullquote)) {
                            boolean z2 = pageBlock instanceof TL_iv.pageBlockBlockquote;
                            if (arrayList2.size() + (z2 ? 1 : 0) <= 1 && (!z2 || (richText = ((TL_iv.pageBlockBlockquote) pageBlock).caption) == null || (richText instanceof TL_iv.textEmpty) || mj9.m15683l(richText).isEmpty())) {
                                if (hashMap != null && !arrayList2.isEmpty()) {
                                    int size2 = arrayList2.size();
                                    int i2 = 0;
                                    while (i2 < size2) {
                                        Object obj2 = arrayList2.get(i2);
                                        i2++;
                                        TL_iv.RichText richText2 = (TL_iv.RichText) hashMap.get((Long) obj2);
                                        if (richText2 != null && !(richText2 instanceof TL_iv.textEmpty) && !mj9.m15683l(richText2).isEmpty()) {
                                            break;
                                        }
                                    }
                                }
                                if ((pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || z2) {
                                    z = m25727e(pageBlock.text);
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
    public static SpannableStringBuilder m25729g(ArrayList arrayList) {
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
    public static SpannableStringBuilder m25730h(SpannableStringBuilder spannableStringBuilder, TL_iv.RichText richText) {
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        SpannableStringBuilder m15689r = mj9.m15689r(richText, null, true);
        if (!TextUtils.isEmpty(m15689r)) {
            if (spannableStringBuilder2.length() > 0) {
                spannableStringBuilder2.append('\n');
            }
            spannableStringBuilder2.append((CharSequence) "— ").append((CharSequence) m15689r);
        }
        if (spannableStringBuilder2.length() == 0) {
            return null;
        }
        xy8.m31163d(spannableStringBuilder2, 0, spannableStringBuilder2.length(), false);
        return spannableStringBuilder2;
    }

    /* renamed from: i */
    public static SpannableStringBuilder m25731i(sh0 sh0Var, boolean z) {
        SpannableStringBuilder m15689r;
        if (z) {
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            m15689r = mj9.m15689r(pageBlock != null ? pageBlock.text : null, pageBlock, false);
        } else {
            TL_iv.PageBlock pageBlock2 = sh0Var.f66687b;
            m15689r = mj9.m15689r(pageBlock2 != null ? pageBlock2.text : null, pageBlock2, true);
        }
        if (!(sh0Var.f66687b instanceof TL_iv.pageBlockPreformatted)) {
            return m15689r;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m15689r);
        spannableStringBuilder.setSpan(new th2(((TL_iv.pageBlockPreformatted) sh0Var.f66687b).language, spannableStringBuilder.toString(), true), 0, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* renamed from: j */
    public static SpannableStringBuilder m25732j(ArrayList arrayList, boolean z) {
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        while (arrayList != null && i < arrayList.size()) {
            sh0 sh0Var = (sh0) arrayList.get(i);
            if (sh0Var.f66696k.isEmpty()) {
                TL_iv.PageBlock pageBlock = sh0Var.f66687b;
                if ((pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote)) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(z ? mj9.m15689r(pageBlock.text, pageBlock, false) : mj9.m15689r(pageBlock.text, pageBlock, true));
                    TL_iv.PageBlock pageBlock2 = sh0Var.f66687b;
                    boolean z2 = (pageBlock2 instanceof TL_iv.pageBlockBlockquote) && ((TL_iv.pageBlockBlockquote) pageBlock2).collapsed;
                    if (spannableStringBuilder.length() > 0) {
                        xy8.m31163d(spannableStringBuilder, 0, spannableStringBuilder.length(), z2);
                    }
                    arrayList2.add(spannableStringBuilder);
                } else {
                    arrayList2.add(m25731i(sh0Var, z));
                }
                i++;
            } else {
                long longValue = ((Long) sh0Var.f66696k.get(0)).longValue();
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                int i2 = i;
                while (i2 < arrayList.size() && !((sh0) arrayList.get(i2)).f66696k.isEmpty() && ((Long) ((sh0) arrayList.get(i2)).f66696k.get(0)).longValue() == longValue) {
                    if (i2 > i) {
                        spannableStringBuilder2.append('\n');
                    }
                    spannableStringBuilder2.append((CharSequence) m25731i((sh0) arrayList.get(i2), z));
                    i2++;
                }
                if (spannableStringBuilder2.length() > 0) {
                    xy8.m31163d(spannableStringBuilder2, 0, spannableStringBuilder2.length(), false);
                }
                arrayList2.add(spannableStringBuilder2);
                i = i2;
            }
        }
        return m25729g(arrayList2);
    }

    /* renamed from: k */
    public static SpannableStringBuilder m25733k(ArrayList arrayList) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m25732j(arrayList, true));
        int length = spannableStringBuilder.length();
        mj9.m15686o(spannableStringBuilder, 0, length, 65536, false, null);
        mj9.m15686o(spannableStringBuilder, 0, length, TLObject.FLAG_14, false, null);
        mj9.m15686o(spannableStringBuilder, 0, length, 32768, false, null);
        for (lh6 lh6Var : (lh6[]) spannableStringBuilder.getSpans(0, length, lh6.class)) {
            spannableStringBuilder.removeSpan(lh6Var);
        }
        return spannableStringBuilder;
    }

    /* renamed from: l */
    public static CharSequence m25734l(SpannableStringBuilder spannableStringBuilder, int i) {
        if (TextUtils.isEmpty(spannableStringBuilder)) {
            return spannableStringBuilder;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannableStringBuilder);
        zib zibVar = new zib();
        zibVar.f90356a = i;
        spannableStringBuilder2.setSpan(new ajb(zibVar, 0), 0, spannableStringBuilder2.length(), 33);
        return spannableStringBuilder2;
    }
}
