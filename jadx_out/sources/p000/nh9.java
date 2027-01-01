package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class nh9 {
    /* renamed from: a */
    public static ArrayList m17632a(int i, ArrayList arrayList) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            m17633b((TL_iv.PageBlock) obj, linkedHashSet);
        }
        ArrayList arrayList2 = new ArrayList(linkedHashSet.size());
        ra7 m25539w1 = ra7.m25539w1(i);
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            l.getClass();
            ioc m25713b2 = m25539w1.m25713b2(l);
            if (m25713b2 != null) {
                sxb m25827u1 = m25539w1.m25827u1(m25713b2);
                if (!(m25827u1 instanceof uxb)) {
                    arrayList2.add(m25827u1);
                }
            }
        }
        return arrayList2;
    }

    /* renamed from: b */
    public static void m17633b(TL_iv.PageBlock pageBlock, LinkedHashSet linkedHashSet) {
        ArrayList<i6c> arrayList;
        if (pageBlock != null) {
            m17635d(pageBlock.text, linkedHashSet);
            y5c y5cVar = pageBlock.caption;
            if (y5cVar != null) {
                m17635d(y5cVar.text, linkedHashSet);
                m17635d(y5cVar.credit, linkedHashSet);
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
                            m17635d(pageButton2.text, linkedHashSet);
                        }
                    }
                    return;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                m17635d(((TL_iv.pageBlockBlockquote) pageBlock).caption, linkedHashSet);
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                m17635d(((TL_iv.pageBlockPullquote) pageBlock).caption, linkedHashSet);
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                m17635d(pageblockblockquoteblocks.caption, linkedHashSet);
                m17634c(pageblockblockquoteblocks.blocks, linkedHashSet);
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockDetails) {
                TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                m17635d(pageblockdetails.title, linkedHashSet);
                m17634c(pageblockdetails.blocks, linkedHashSet);
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockList) {
                ArrayList<z5c> arrayList3 = ((TL_iv.pageBlockList) pageBlock).items;
                if (arrayList3 != null) {
                    int size2 = arrayList3.size();
                    while (i < size2) {
                        z5c z5cVar = arrayList3.get(i);
                        i++;
                        z5c z5cVar2 = z5cVar;
                        if (z5cVar2 instanceof c6c) {
                            m17635d(((c6c) z5cVar2).text, linkedHashSet);
                        } else if (z5cVar2 instanceof a6c) {
                            m17634c(((a6c) z5cVar2).blocks, linkedHashSet);
                        }
                    }
                    return;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
                ArrayList<e6c> arrayList4 = ((TL_iv.pageBlockOrderedList) pageBlock).items;
                if (arrayList4 != null) {
                    int size3 = arrayList4.size();
                    while (i < size3) {
                        e6c e6cVar = arrayList4.get(i);
                        i++;
                        e6c e6cVar2 = e6cVar;
                        if (e6cVar2 instanceof g6c) {
                            m17635d(((g6c) e6cVar2).text, linkedHashSet);
                        } else if (e6cVar2 instanceof f6c) {
                            m17634c(((f6c) e6cVar2).blocks, linkedHashSet);
                        }
                    }
                    return;
                }
                return;
            }
            if (!(pageBlock instanceof TL_iv.pageBlockTable)) {
                if (pageBlock instanceof TL_iv.pageBlockCollage) {
                    m17634c(((TL_iv.pageBlockCollage) pageBlock).items, linkedHashSet);
                    return;
                }
                if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                    m17634c(((TL_iv.pageBlockSlideshow) pageBlock).items, linkedHashSet);
                    return;
                }
                if (pageBlock instanceof TL_iv.pageBlockEmbedPost) {
                    m17634c(((TL_iv.pageBlockEmbedPost) pageBlock).blocks, linkedHashSet);
                    return;
                } else if (pageBlock instanceof TL_iv.pageBlockCover) {
                    m17633b(((TL_iv.pageBlockCover) pageBlock).cover, linkedHashSet);
                    return;
                } else {
                    if (pageBlock instanceof TL_iv.pageBlockRelatedArticles) {
                        m17635d(((TL_iv.pageBlockRelatedArticles) pageBlock).title, linkedHashSet);
                        return;
                    }
                    return;
                }
            }
            TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock;
            m17635d(pageblocktable.title, linkedHashSet);
            ArrayList<j6c> arrayList5 = pageblocktable.rows;
            if (arrayList5 != null) {
                int size4 = arrayList5.size();
                int i2 = 0;
                while (i2 < size4) {
                    j6c j6cVar = arrayList5.get(i2);
                    i2++;
                    j6c j6cVar2 = j6cVar;
                    if (j6cVar2 != null && (arrayList = j6cVar2.cells) != null) {
                        int size5 = arrayList.size();
                        int i3 = 0;
                        while (i3 < size5) {
                            i6c i6cVar = arrayList.get(i3);
                            i3++;
                            i6c i6cVar2 = i6cVar;
                            if (i6cVar2 != null) {
                                m17635d(i6cVar2.text, linkedHashSet);
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: c */
    public static void m17634c(ArrayList arrayList, LinkedHashSet linkedHashSet) {
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                m17633b((TL_iv.PageBlock) obj, linkedHashSet);
            }
        }
    }

    /* renamed from: d */
    public static void m17635d(TL_iv.RichText richText, LinkedHashSet linkedHashSet) {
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
                m17635d(((TL_iv.textDiff) richText).old_text, linkedHashSet);
            }
            m17635d(richText.text, linkedHashSet);
            ArrayList<TL_iv.RichText> arrayList = richText.texts;
            if (arrayList != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    TL_iv.RichText richText2 = arrayList.get(i);
                    i++;
                    m17635d(richText2, linkedHashSet);
                }
            }
        }
    }
}
