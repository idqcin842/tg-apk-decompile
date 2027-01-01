package p000;

import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ye9 {

    /* renamed from: a */
    public int f89439a;

    /* renamed from: b */
    public int f89440b;

    /* renamed from: c */
    public int f89441c;

    /* renamed from: d */
    public int f89442d;

    /* renamed from: e */
    public int f89443e;

    /* renamed from: a */
    public static void m32877a(TL_iv.RichText richText, int i, ye9 ye9Var) {
        if (richText != null) {
            ye9Var.f89439a = gk9.m8677l(richText).length() + ye9Var.f89439a;
            int m32879c = m32879c(richText) + i;
            if (m32879c > ye9Var.f89441c) {
                ye9Var.f89441c = m32879c;
            }
        }
    }

    /* renamed from: b */
    public static void m32878b(TL_iv.PageBlock pageBlock, int i, ye9 ye9Var) {
        int i2;
        if (pageBlock != null) {
            if (i > ye9Var.f89441c) {
                ye9Var.f89441c = i;
            }
            m32877a(pageBlock.text, i, ye9Var);
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                m32877a(((TL_iv.pageBlockBlockquote) pageBlock).caption, i, ye9Var);
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                m32877a(((TL_iv.pageBlockPullquote) pageBlock).caption, i, ye9Var);
                return;
            }
            int i3 = 0;
            if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                m32877a(pageblockblockquoteblocks.caption, i, ye9Var);
                ye9Var.f89440b = pageblockblockquoteblocks.blocks.size() + ye9Var.f89440b;
                while (i3 < pageblockblockquoteblocks.blocks.size()) {
                    m32878b(pageblockblockquoteblocks.blocks.get(i3), i + 1, ye9Var);
                    i3++;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockDetails) {
                TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                m32877a(pageblockdetails.title, i, ye9Var);
                ye9Var.f89440b = pageblockdetails.blocks.size() + ye9Var.f89440b;
                while (i3 < pageblockdetails.blocks.size()) {
                    m32878b(pageblockdetails.blocks.get(i3), i + 1, ye9Var);
                    i3++;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockList) {
                TL_iv.pageBlockList pageblocklist = (TL_iv.pageBlockList) pageBlock;
                ye9Var.f89440b = pageblocklist.items.size() + ye9Var.f89440b;
                for (int i4 = 0; i4 < pageblocklist.items.size(); i4++) {
                    z5c z5cVar = pageblocklist.items.get(i4);
                    int i5 = i + 1;
                    if (z5cVar instanceof c6c) {
                        m32877a(((c6c) z5cVar).text, i5, ye9Var);
                    } else if (z5cVar instanceof a6c) {
                        ArrayList<TL_iv.PageBlock> arrayList = ((a6c) z5cVar).blocks;
                        for (int i6 = 0; i6 < arrayList.size(); i6++) {
                            m32878b(arrayList.get(i6), i5, ye9Var);
                        }
                    }
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
                TL_iv.pageBlockOrderedList pageblockorderedlist = (TL_iv.pageBlockOrderedList) pageBlock;
                ye9Var.f89440b = pageblockorderedlist.items.size() + ye9Var.f89440b;
                for (int i7 = 0; i7 < pageblockorderedlist.items.size(); i7++) {
                    e6c e6cVar = pageblockorderedlist.items.get(i7);
                    int i8 = i + 1;
                    if (e6cVar instanceof g6c) {
                        m32877a(((g6c) e6cVar).text, i8, ye9Var);
                    } else if (e6cVar instanceof f6c) {
                        ArrayList<TL_iv.PageBlock> arrayList2 = ((f6c) e6cVar).blocks;
                        for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                            m32878b(arrayList2.get(i9), i8, ye9Var);
                        }
                    }
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockTable) {
                TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock;
                m32877a(pageblocktable.title, i, ye9Var);
                ArrayList<j6c> arrayList3 = pageblocktable.rows;
                if (arrayList3 != null) {
                    ye9Var.f89440b = arrayList3.size() + ye9Var.f89440b;
                    for (int i10 = 0; i10 < pageblocktable.rows.size(); i10++) {
                        j6c j6cVar = pageblocktable.rows.get(i10);
                        if (j6cVar.cells != null) {
                            i2 = 0;
                            for (int i11 = 0; i11 < j6cVar.cells.size(); i11++) {
                                i6c i6cVar = j6cVar.cells.get(i11);
                                i2 += e3e.m5720n(i6cVar);
                                m32877a(i6cVar.text, i + 1, ye9Var);
                            }
                        } else {
                            i2 = 0;
                        }
                        if (i2 > ye9Var.f89443e) {
                            ye9Var.f89443e = i2;
                        }
                    }
                    return;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
                ArrayList<TL_keyboard.PageButton> arrayList4 = ((TL_iv.pageBlockButtonRow) pageBlock).buttons;
                if (arrayList4 != null) {
                    int size = arrayList4.size();
                    while (i3 < size) {
                        TL_keyboard.PageButton pageButton = arrayList4.get(i3);
                        i3++;
                        TL_keyboard.PageButton pageButton2 = pageButton;
                        if (pageButton2 != null) {
                            m32877a(pageButton2.text, i + 1, ye9Var);
                        }
                    }
                    return;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockCollage) {
                y5c y5cVar = pageBlock.caption;
                if (y5cVar != null) {
                    m32877a(y5cVar.text, i, ye9Var);
                    m32877a(y5cVar.credit, i, ye9Var);
                }
                ArrayList<TL_iv.PageBlock> arrayList5 = ((TL_iv.pageBlockCollage) pageBlock).items;
                while (i3 < arrayList5.size()) {
                    m32878b(arrayList5.get(i3), i + 1, ye9Var);
                    i3++;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                y5c y5cVar2 = pageBlock.caption;
                if (y5cVar2 != null) {
                    m32877a(y5cVar2.text, i, ye9Var);
                    m32877a(y5cVar2.credit, i, ye9Var);
                }
                ArrayList<TL_iv.PageBlock> arrayList6 = ((TL_iv.pageBlockSlideshow) pageBlock).items;
                while (i3 < arrayList6.size()) {
                    m32878b(arrayList6.get(i3), i + 1, ye9Var);
                    i3++;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockMath) {
                String str = ((TL_iv.pageBlockMath) pageBlock).source;
                if (str != null) {
                    ye9Var.f89439a = str.length() + ye9Var.f89439a;
                    return;
                }
                return;
            }
            y5c y5cVar3 = pageBlock.caption;
            if (y5cVar3 == null) {
                return;
            }
            m32877a(y5cVar3.text, i, ye9Var);
            m32877a(y5cVar3.credit, i, ye9Var);
        }
    }

    /* renamed from: c */
    public static int m32879c(TL_iv.RichText richText) {
        int i = 0;
        if (richText == null || (richText instanceof TL_iv.textEmpty) || (richText instanceof TL_iv.textPlain) || (richText instanceof TL_iv.textCustomEmoji)) {
            return 0;
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            return m32879c(richText.text) + 1;
        }
        ArrayList<TL_iv.RichText> arrayList = ((TL_iv.textConcat) richText).texts;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            TL_iv.RichText richText2 = arrayList.get(i2);
            i2++;
            i = Math.max(i, m32879c(richText2));
        }
        return i;
    }
}
