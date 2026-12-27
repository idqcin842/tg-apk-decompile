package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class sg9 {
    /* renamed from: a */
    public static ArrayList m24700a(int i, ArrayList arrayList) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            m24701b((TL_iv.PageBlock) obj, linkedHashSet);
        }
        ArrayList arrayList2 = new ArrayList(linkedHashSet.size());
        d97 m5125s1 = d97.m5125s1(i);
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            l.getClass();
            TLRPC.User m5272X1 = m5125s1.m5272X1(l);
            if (m5272X1 != null) {
                TLRPC.InputUser m5387q1 = m5125s1.m5387q1(m5272X1);
                if (!(m5387q1 instanceof TLRPC.TL_inputUserEmpty)) {
                    arrayList2.add(m5387q1);
                }
            }
        }
        return arrayList2;
    }

    /* renamed from: b */
    public static void m24701b(TL_iv.PageBlock pageBlock, LinkedHashSet linkedHashSet) {
        ArrayList<TL_iv.pageTableCell> arrayList;
        if (pageBlock != null) {
            m24703d(pageBlock.text, linkedHashSet);
            TL_iv.PageCaption pageCaption = pageBlock.caption;
            if (pageCaption != null) {
                m24703d(pageCaption.text, linkedHashSet);
                m24703d(pageCaption.credit, linkedHashSet);
            }
            int i = 0;
            if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
                ArrayList<TL_keyboard.PageButton> arrayList2 = ((TL_iv.pageBlockButtonRow) pageBlock).buttons;
                if (arrayList2 != null) {
                    int size = arrayList2.size();
                    while (i < size) {
                        TL_keyboard.PageButton pageButton = arrayList2.get(i);
                        i++;
                        TL_keyboard.PageButton pageButton2 = pageButton;
                        if (pageButton2 != null) {
                            TL_keyboard.InlineButtonType inlineButtonType = pageButton2.type;
                            if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile) {
                                long j = ((TL_keyboard.TL_inlineButtonTypeUserProfile) inlineButtonType).user_id;
                                if (j != 0) {
                                    linkedHashSet.add(Long.valueOf(j));
                                }
                            }
                            m24703d(pageButton2.text, linkedHashSet);
                        }
                    }
                    return;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                m24703d(((TL_iv.pageBlockBlockquote) pageBlock).caption, linkedHashSet);
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                m24703d(((TL_iv.pageBlockPullquote) pageBlock).caption, linkedHashSet);
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                m24703d(pageblockblockquoteblocks.caption, linkedHashSet);
                m24702c(pageblockblockquoteblocks.blocks, linkedHashSet);
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockDetails) {
                TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                m24703d(pageblockdetails.title, linkedHashSet);
                m24702c(pageblockdetails.blocks, linkedHashSet);
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockList) {
                ArrayList<TL_iv.PageListItem> arrayList3 = ((TL_iv.pageBlockList) pageBlock).items;
                if (arrayList3 != null) {
                    int size2 = arrayList3.size();
                    while (i < size2) {
                        TL_iv.PageListItem pageListItem = arrayList3.get(i);
                        i++;
                        TL_iv.PageListItem pageListItem2 = pageListItem;
                        if (pageListItem2 instanceof TL_iv.TL_pageListItemText) {
                            m24703d(((TL_iv.TL_pageListItemText) pageListItem2).text, linkedHashSet);
                        } else if (pageListItem2 instanceof TL_iv.TL_pageListItemBlocks) {
                            m24702c(((TL_iv.TL_pageListItemBlocks) pageListItem2).blocks, linkedHashSet);
                        }
                    }
                    return;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
                ArrayList<TL_iv.PageListOrderedItem> arrayList4 = ((TL_iv.pageBlockOrderedList) pageBlock).items;
                if (arrayList4 != null) {
                    int size3 = arrayList4.size();
                    while (i < size3) {
                        TL_iv.PageListOrderedItem pageListOrderedItem = arrayList4.get(i);
                        i++;
                        TL_iv.PageListOrderedItem pageListOrderedItem2 = pageListOrderedItem;
                        if (pageListOrderedItem2 instanceof TL_iv.TL_pageListOrderedItemText) {
                            m24703d(((TL_iv.TL_pageListOrderedItemText) pageListOrderedItem2).text, linkedHashSet);
                        } else if (pageListOrderedItem2 instanceof TL_iv.TL_pageListOrderedItemBlocks) {
                            m24702c(((TL_iv.TL_pageListOrderedItemBlocks) pageListOrderedItem2).blocks, linkedHashSet);
                        }
                    }
                    return;
                }
                return;
            }
            if (!(pageBlock instanceof TL_iv.pageBlockTable)) {
                if (pageBlock instanceof TL_iv.pageBlockCollage) {
                    m24702c(((TL_iv.pageBlockCollage) pageBlock).items, linkedHashSet);
                    return;
                }
                if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                    m24702c(((TL_iv.pageBlockSlideshow) pageBlock).items, linkedHashSet);
                    return;
                }
                if (pageBlock instanceof TL_iv.pageBlockEmbedPost) {
                    m24702c(((TL_iv.pageBlockEmbedPost) pageBlock).blocks, linkedHashSet);
                    return;
                } else if (pageBlock instanceof TL_iv.pageBlockCover) {
                    m24701b(((TL_iv.pageBlockCover) pageBlock).cover, linkedHashSet);
                    return;
                } else {
                    if (pageBlock instanceof TL_iv.pageBlockRelatedArticles) {
                        m24703d(((TL_iv.pageBlockRelatedArticles) pageBlock).title, linkedHashSet);
                        return;
                    }
                    return;
                }
            }
            TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock;
            m24703d(pageblocktable.title, linkedHashSet);
            ArrayList<TL_iv.pageTableRow> arrayList5 = pageblocktable.rows;
            if (arrayList5 != null) {
                int size4 = arrayList5.size();
                int i2 = 0;
                while (i2 < size4) {
                    TL_iv.pageTableRow pagetablerow = arrayList5.get(i2);
                    i2++;
                    TL_iv.pageTableRow pagetablerow2 = pagetablerow;
                    if (pagetablerow2 != null && (arrayList = pagetablerow2.cells) != null) {
                        int size5 = arrayList.size();
                        int i3 = 0;
                        while (i3 < size5) {
                            TL_iv.pageTableCell pagetablecell = arrayList.get(i3);
                            i3++;
                            TL_iv.pageTableCell pagetablecell2 = pagetablecell;
                            if (pagetablecell2 != null) {
                                m24703d(pagetablecell2.text, linkedHashSet);
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: c */
    public static void m24702c(ArrayList arrayList, LinkedHashSet linkedHashSet) {
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                m24701b((TL_iv.PageBlock) obj, linkedHashSet);
            }
        }
    }

    /* renamed from: d */
    public static void m24703d(TL_iv.RichText richText, LinkedHashSet linkedHashSet) {
        if (richText != null) {
            if (richText instanceof TL_iv.textButton) {
                TL_keyboard.InlineButtonType inlineButtonType = ((TL_iv.textButton) richText).type;
                if (inlineButtonType instanceof TL_keyboard.TL_inlineButtonTypeUserProfile) {
                    long j = ((TL_keyboard.TL_inlineButtonTypeUserProfile) inlineButtonType).user_id;
                    if (j != 0) {
                        linkedHashSet.add(Long.valueOf(j));
                    }
                }
            } else if (richText instanceof TL_iv.textDiff) {
                m24703d(((TL_iv.textDiff) richText).old_text, linkedHashSet);
            }
            m24703d(richText.text, linkedHashSet);
            ArrayList<TL_iv.RichText> arrayList = richText.texts;
            if (arrayList != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    TL_iv.RichText richText2 = arrayList.get(i);
                    i++;
                    m24703d(richText2, linkedHashSet);
                }
            }
        }
    }
}
