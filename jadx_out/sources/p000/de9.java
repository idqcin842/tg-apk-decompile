package p000;

import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class de9 {

    /* renamed from: a */
    public int f12433a;

    /* renamed from: b */
    public int f12434b;

    /* renamed from: c */
    public int f12435c;

    /* renamed from: d */
    public int f12436d;

    /* renamed from: e */
    public int f12437e;

    /* renamed from: a */
    public static void m5568a(TL_iv.RichText richText, int i, de9 de9Var) {
        if (richText != null) {
            de9Var.f12433a = mj9.m15683l(richText).length() + de9Var.f12433a;
            int m5570c = m5570c(richText) + i;
            if (m5570c > de9Var.f12435c) {
                de9Var.f12435c = m5570c;
            }
        }
    }

    /* renamed from: b */
    public static void m5569b(TL_iv.PageBlock pageBlock, int i, de9 de9Var) {
        int i2;
        if (pageBlock != null) {
            if (i > de9Var.f12435c) {
                de9Var.f12435c = i;
            }
            m5568a(pageBlock.text, i, de9Var);
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                m5568a(((TL_iv.pageBlockBlockquote) pageBlock).caption, i, de9Var);
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                m5568a(((TL_iv.pageBlockPullquote) pageBlock).caption, i, de9Var);
                return;
            }
            int i3 = 0;
            if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                m5568a(pageblockblockquoteblocks.caption, i, de9Var);
                de9Var.f12434b = pageblockblockquoteblocks.blocks.size() + de9Var.f12434b;
                while (i3 < pageblockblockquoteblocks.blocks.size()) {
                    m5569b(pageblockblockquoteblocks.blocks.get(i3), i + 1, de9Var);
                    i3++;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockDetails) {
                TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                m5568a(pageblockdetails.title, i, de9Var);
                de9Var.f12434b = pageblockdetails.blocks.size() + de9Var.f12434b;
                while (i3 < pageblockdetails.blocks.size()) {
                    m5569b(pageblockdetails.blocks.get(i3), i + 1, de9Var);
                    i3++;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockList) {
                TL_iv.pageBlockList pageblocklist = (TL_iv.pageBlockList) pageBlock;
                de9Var.f12434b = pageblocklist.items.size() + de9Var.f12434b;
                for (int i4 = 0; i4 < pageblocklist.items.size(); i4++) {
                    TL_iv.PageListItem pageListItem = pageblocklist.items.get(i4);
                    int i5 = i + 1;
                    if (pageListItem instanceof TL_iv.TL_pageListItemText) {
                        m5568a(((TL_iv.TL_pageListItemText) pageListItem).text, i5, de9Var);
                    } else if (pageListItem instanceof TL_iv.TL_pageListItemBlocks) {
                        ArrayList<TL_iv.PageBlock> arrayList = ((TL_iv.TL_pageListItemBlocks) pageListItem).blocks;
                        for (int i6 = 0; i6 < arrayList.size(); i6++) {
                            m5569b(arrayList.get(i6), i5, de9Var);
                        }
                    }
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
                TL_iv.pageBlockOrderedList pageblockorderedlist = (TL_iv.pageBlockOrderedList) pageBlock;
                de9Var.f12434b = pageblockorderedlist.items.size() + de9Var.f12434b;
                for (int i7 = 0; i7 < pageblockorderedlist.items.size(); i7++) {
                    TL_iv.PageListOrderedItem pageListOrderedItem = pageblockorderedlist.items.get(i7);
                    int i8 = i + 1;
                    if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemText) {
                        m5568a(((TL_iv.TL_pageListOrderedItemText) pageListOrderedItem).text, i8, de9Var);
                    } else if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemBlocks) {
                        ArrayList<TL_iv.PageBlock> arrayList2 = ((TL_iv.TL_pageListOrderedItemBlocks) pageListOrderedItem).blocks;
                        for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                            m5569b(arrayList2.get(i9), i8, de9Var);
                        }
                    }
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockTable) {
                TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock;
                m5568a(pageblocktable.title, i, de9Var);
                ArrayList<TL_iv.pageTableRow> arrayList3 = pageblocktable.rows;
                if (arrayList3 != null) {
                    de9Var.f12434b = arrayList3.size() + de9Var.f12434b;
                    for (int i10 = 0; i10 < pageblocktable.rows.size(); i10++) {
                        TL_iv.pageTableRow pagetablerow = pageblocktable.rows.get(i10);
                        if (pagetablerow.cells != null) {
                            i2 = 0;
                            for (int i11 = 0; i11 < pagetablerow.cells.size(); i11++) {
                                TL_iv.pageTableCell pagetablecell = pagetablerow.cells.get(i11);
                                i2 += jfb.m13242n(pagetablecell);
                                m5568a(pagetablecell.text, i + 1, de9Var);
                            }
                        } else {
                            i2 = 0;
                        }
                        if (i2 > de9Var.f12437e) {
                            de9Var.f12437e = i2;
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
                            m5568a(pageButton2.text, i + 1, de9Var);
                        }
                    }
                    return;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockCollage) {
                TL_iv.PageCaption pageCaption = pageBlock.caption;
                if (pageCaption != null) {
                    m5568a(pageCaption.text, i, de9Var);
                    m5568a(pageCaption.credit, i, de9Var);
                }
                ArrayList<TL_iv.PageBlock> arrayList5 = ((TL_iv.pageBlockCollage) pageBlock).items;
                while (i3 < arrayList5.size()) {
                    m5569b(arrayList5.get(i3), i + 1, de9Var);
                    i3++;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                TL_iv.PageCaption pageCaption2 = pageBlock.caption;
                if (pageCaption2 != null) {
                    m5568a(pageCaption2.text, i, de9Var);
                    m5568a(pageCaption2.credit, i, de9Var);
                }
                ArrayList<TL_iv.PageBlock> arrayList6 = ((TL_iv.pageBlockSlideshow) pageBlock).items;
                while (i3 < arrayList6.size()) {
                    m5569b(arrayList6.get(i3), i + 1, de9Var);
                    i3++;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockMath) {
                String str = ((TL_iv.pageBlockMath) pageBlock).source;
                if (str != null) {
                    de9Var.f12433a = str.length() + de9Var.f12433a;
                    return;
                }
                return;
            }
            TL_iv.PageCaption pageCaption3 = pageBlock.caption;
            if (pageCaption3 == null) {
                return;
            }
            m5568a(pageCaption3.text, i, de9Var);
            m5568a(pageCaption3.credit, i, de9Var);
        }
    }

    /* renamed from: c */
    public static int m5570c(TL_iv.RichText richText) {
        int i = 0;
        if (richText == null || (richText instanceof TL_iv.textEmpty) || (richText instanceof TL_iv.textPlain) || (richText instanceof TL_iv.textCustomEmoji)) {
            return 0;
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            return m5570c(richText.text) + 1;
        }
        ArrayList<TL_iv.RichText> arrayList = ((TL_iv.textConcat) richText).texts;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            TL_iv.RichText richText2 = arrayList.get(i2);
            i2++;
            i = Math.max(i, m5570c(richText2));
        }
        return i;
    }
}
