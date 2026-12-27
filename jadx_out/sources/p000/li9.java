package p000;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.IdentityHashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class li9 {

    /* renamed from: a */
    public final ArrayList f39517a;

    /* renamed from: b */
    public final int f39518b;

    public li9(ArrayList arrayList, int i) {
        this.f39517a = arrayList;
        this.f39518b = i;
    }

    /* renamed from: a */
    public static void m14934a(TL_iv.RichText richText, ArrayList arrayList) {
        if (richText == null || m14940g(richText) <= 0) {
            return;
        }
        arrayList.add(richText);
    }

    /* renamed from: b */
    public static void m14935b(TL_iv.RichText richText, StringBuilder sb, ArrayList arrayList) {
        TLRPC.MessageEntity messageEntity;
        int length;
        if (richText == null || (richText instanceof TL_iv.textEmpty) || (richText instanceof TL_iv.textImage)) {
            return;
        }
        if (richText instanceof TL_iv.textPlain) {
            String str = ((TL_iv.textPlain) richText).text;
            if (str != null) {
                sb.append(str);
                return;
            }
            return;
        }
        if (richText instanceof TL_iv.textMath) {
            String str2 = ((TL_iv.textMath) richText).source;
            if (str2 != null) {
                sb.append(str2);
                return;
            }
            return;
        }
        int length2 = sb.length();
        if (richText instanceof TL_iv.textCustomEmoji) {
            TL_iv.textCustomEmoji textcustomemoji = (TL_iv.textCustomEmoji) richText;
            sb.append(TextUtils.isEmpty(textcustomemoji.alt) ? "😀" : textcustomemoji.alt);
            if (arrayList != null) {
                TLRPC.TL_messageEntityCustomEmoji tL_messageEntityCustomEmoji = new TLRPC.TL_messageEntityCustomEmoji();
                tL_messageEntityCustomEmoji.document_id = textcustomemoji.document_id;
                int length3 = sb.length();
                if (length3 > length2) {
                    tL_messageEntityCustomEmoji.offset = length2;
                    tL_messageEntityCustomEmoji.length = length3 - length2;
                    arrayList.add(tL_messageEntityCustomEmoji);
                    return;
                }
                return;
            }
            return;
        }
        if (richText instanceof TL_iv.textConcat) {
            ArrayList<TL_iv.RichText> arrayList2 = richText.texts;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                TL_iv.RichText richText2 = arrayList2.get(i);
                i++;
                m14935b(richText2, sb, arrayList);
            }
            return;
        }
        if (richText instanceof TL_iv.textDiff) {
            TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
            m14935b(mj9.m15681j(textdiff.text) ? textdiff.old_text : textdiff.text, sb, arrayList);
            return;
        }
        m14935b(richText.text, sb, arrayList);
        if (arrayList != null) {
            if (richText instanceof TL_iv.textBold) {
                messageEntity = new TLRPC.TL_messageEntityBold();
            } else if (richText instanceof TL_iv.textItalic) {
                messageEntity = new TLRPC.TL_messageEntityItalic();
            } else if (richText instanceof TL_iv.textUnderline) {
                messageEntity = new TLRPC.TL_messageEntityUnderline();
            } else if (richText instanceof TL_iv.textStrike) {
                messageEntity = new TLRPC.TL_messageEntityStrike();
            } else if (richText instanceof TL_iv.textFixed) {
                messageEntity = new TLRPC.TL_messageEntityCode();
            } else if (richText instanceof TL_iv.textSpoiler) {
                messageEntity = new TLRPC.TL_messageEntitySpoiler();
            } else if (richText instanceof TL_iv.textUrl) {
                TLRPC.TL_messageEntityTextUrl tL_messageEntityTextUrl = new TLRPC.TL_messageEntityTextUrl();
                tL_messageEntityTextUrl.url = ((TL_iv.textUrl) richText).url;
                messageEntity = tL_messageEntityTextUrl;
            } else {
                messageEntity = null;
            }
            if (messageEntity == null || (length = sb.length()) <= length2) {
                return;
            }
            messageEntity.offset = length2;
            messageEntity.length = length - length2;
            arrayList.add(messageEntity);
        }
    }

    /* renamed from: c */
    public static boolean m14936c(w07 w07Var) {
        TLRPC.Message message;
        TL_iv.RichMessage richMessage;
        hi9 hi9Var;
        return (w07Var == null || (message = w07Var.f78764k) == null || (richMessage = message.rich_message) == null || (hi9Var = w07Var.f78825y2) == null || hi9Var.f27161c != richMessage) ? false : true;
    }

    /* renamed from: d */
    public static void m14937d(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
                if ((pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6) || (pageBlock instanceof TL_iv.pageBlockFooter) || (pageBlock instanceof TL_iv.pageBlockThinking) || (pageBlock instanceof TL_iv.pageBlockPreformatted)) {
                    m14934a(pageBlock.text, arrayList2);
                } else if (pageBlock instanceof TL_iv.pageBlockMath) {
                    String str = ((TL_iv.pageBlockMath) pageBlock).source;
                    if (!TextUtils.isEmpty(str)) {
                        TL_iv.textMath textmath = new TL_iv.textMath();
                        textmath.source = str;
                        arrayList2.add(textmath);
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                    m14934a(pageBlock.text, arrayList2);
                    m14934a(((TL_iv.pageBlockBlockquote) pageBlock).caption, arrayList2);
                } else if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                    TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                    m14937d(pageblockblockquoteblocks.blocks, arrayList2);
                    m14934a(pageblockblockquoteblocks.caption, arrayList2);
                } else if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                    m14934a(pageBlock.text, arrayList2);
                    m14934a(((TL_iv.pageBlockPullquote) pageBlock).caption, arrayList2);
                } else if (pageBlock instanceof TL_iv.pageBlockList) {
                    ArrayList<TL_iv.PageListItem> arrayList3 = ((TL_iv.pageBlockList) pageBlock).items;
                    int size2 = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        TL_iv.PageListItem pageListItem = arrayList3.get(i2);
                        i2++;
                        TL_iv.PageListItem pageListItem2 = pageListItem;
                        if (pageListItem2 instanceof TL_iv.TL_pageListItemText) {
                            m14934a(((TL_iv.TL_pageListItemText) pageListItem2).text, arrayList2);
                        } else if (pageListItem2 instanceof TL_iv.TL_pageListItemBlocks) {
                            m14937d(((TL_iv.TL_pageListItemBlocks) pageListItem2).blocks, arrayList2);
                        }
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
                    ArrayList<TL_iv.PageListOrderedItem> arrayList4 = ((TL_iv.pageBlockOrderedList) pageBlock).items;
                    int size3 = arrayList4.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        TL_iv.PageListOrderedItem pageListOrderedItem = arrayList4.get(i3);
                        i3++;
                        TL_iv.PageListOrderedItem pageListOrderedItem2 = pageListOrderedItem;
                        if (pageListOrderedItem2 instanceof TL_iv.TL_pageListOrderedItemText) {
                            m14934a(((TL_iv.TL_pageListOrderedItemText) pageListOrderedItem2).text, arrayList2);
                        } else if (pageListOrderedItem2 instanceof TL_iv.TL_pageListOrderedItemBlocks) {
                            m14937d(((TL_iv.TL_pageListOrderedItemBlocks) pageListOrderedItem2).blocks, arrayList2);
                        }
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockTable) {
                    TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock;
                    m14934a(pageblocktable.title, arrayList2);
                    ArrayList<TL_iv.pageTableRow> arrayList5 = pageblocktable.rows;
                    int size4 = arrayList5.size();
                    int i4 = 0;
                    while (i4 < size4) {
                        TL_iv.pageTableRow pagetablerow = arrayList5.get(i4);
                        i4++;
                        ArrayList<TL_iv.pageTableCell> arrayList6 = pagetablerow.cells;
                        int size5 = arrayList6.size();
                        int i5 = 0;
                        while (i5 < size5) {
                            TL_iv.pageTableCell pagetablecell = arrayList6.get(i5);
                            i5++;
                            m14934a(pagetablecell.text, arrayList2);
                        }
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockDetails) {
                    TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                    m14934a(pageblockdetails.title, arrayList2);
                    m14937d(pageblockdetails.blocks, arrayList2);
                } else if ((pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockMap)) {
                    TL_iv.PageCaption pageCaption = pageBlock.caption;
                    if (pageCaption != null) {
                        m14934a(pageCaption.text, arrayList2);
                        m14934a(pageCaption.credit, arrayList2);
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockCollage) {
                    m14937d(((TL_iv.pageBlockCollage) pageBlock).items, arrayList2);
                    TL_iv.PageCaption pageCaption2 = pageBlock.caption;
                    if (pageCaption2 != null) {
                        m14934a(pageCaption2.text, arrayList2);
                        m14934a(pageCaption2.credit, arrayList2);
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                    m14937d(((TL_iv.pageBlockSlideshow) pageBlock).items, arrayList2);
                    TL_iv.PageCaption pageCaption3 = pageBlock.caption;
                    if (pageCaption3 != null) {
                        m14934a(pageCaption3.text, arrayList2);
                        m14934a(pageCaption3.credit, arrayList2);
                    }
                } else {
                    continue;
                }
            }
        }
    }

    /* renamed from: e */
    public static ArrayList m14938e(TL_iv.RichMessage richMessage) {
        ArrayList arrayList = new ArrayList();
        if (richMessage != null) {
            m14937d(richMessage.blocks, arrayList);
        }
        return arrayList;
    }

    /* renamed from: f */
    public static int[] m14939f(w07 w07Var, String str, int i) {
        ArrayList arrayList;
        int[] iArr = null;
        if (w07Var == null || w07Var.f78825y2 == null || TextUtils.isEmpty(str)) {
            return null;
        }
        hi9 hi9Var = w07Var.f78825y2;
        TL_iv.RichMessage richMessage = hi9Var.f27161c;
        ArrayList arrayList2 = hi9Var.f27172n;
        ArrayList m14938e = m14938e(richMessage);
        if (m14938e.isEmpty()) {
            return null;
        }
        int[] iArr2 = new int[m14938e.size()];
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        for (int i3 = 0; i3 < m14938e.size(); i3++) {
            if (i3 > 0) {
                sb.append('\n');
            }
            iArr2[i3] = sb.length();
            m14935b((TL_iv.RichText) m14938e.get(i3), sb, null);
        }
        int m28842Y = w07.m28842Y(i, sb.toString(), str);
        if (m28842Y < 0) {
            return null;
        }
        int length = str.length() + m28842Y;
        IdentityHashMap identityHashMap = new IdentityHashMap();
        int i4 = 0;
        while (i4 < arrayList2.size()) {
            CharSequence m14945l = m14945l((tib) arrayList2.get(i4));
            if (m14945l instanceof Spanned) {
                Spanned spanned = (Spanned) m14945l;
                int intValue = ((Integer) hi9Var.f27173o.get(i4)).intValue();
                bh9[] bh9VarArr = (bh9[]) spanned.getSpans(i2, m14945l.length(), bh9.class);
                int length2 = bh9VarArr.length;
                int i5 = i2;
                while (i5 < length2) {
                    bh9 bh9Var = bh9VarArr[i5];
                    int[] iArr3 = iArr;
                    if (identityHashMap.containsKey(bh9Var.f5755a)) {
                        arrayList = arrayList2;
                    } else {
                        arrayList = arrayList2;
                        identityHashMap.put(bh9Var.f5755a, new int[]{spanned.getSpanStart(bh9Var) + intValue, spanned.getSpanEnd(bh9Var) + intValue, bh9Var.f5756b});
                    }
                    i5++;
                    iArr = iArr3;
                    arrayList2 = arrayList;
                }
            }
            i4++;
            iArr = iArr;
            arrayList2 = arrayList2;
            i2 = 0;
        }
        int[] iArr4 = iArr;
        int i6 = -1;
        int i7 = -1;
        for (int i8 = 0; i8 < m14938e.size(); i8++) {
            int m14940g = m14940g((TL_iv.RichText) m14938e.get(i8)) + iArr2[i8];
            if (i6 < 0 && m28842Y < m14940g && identityHashMap.containsKey(m14938e.get(i8))) {
                i6 = i8;
            }
            if (iArr2[i8] < length && identityHashMap.containsKey(m14938e.get(i8))) {
                i7 = i8;
            }
        }
        if (i6 < 0 || i7 < 0 || i6 > i7) {
            return iArr4;
        }
        int[] iArr5 = (int[]) identityHashMap.get(m14938e.get(i6));
        int[] iArr6 = (int[]) identityHashMap.get(m14938e.get(i7));
        int m14942i = m14942i(hi9Var, (TL_iv.RichText) m14938e.get(i6), iArr5[2], Math.max(0, m28842Y - iArr2[i6]), false);
        int m14942i2 = m14942i(hi9Var, (TL_iv.RichText) m14938e.get(i7), iArr6[2], Math.min(m14940g((TL_iv.RichText) m14938e.get(i7)), length - iArr2[i7]), true);
        int i9 = iArr5[0];
        int min = Math.min(m14942i, iArr5[1] - i9) + i9;
        int i10 = iArr6[0];
        int min2 = Math.min(m14942i2, iArr6[1] - i10) + i10;
        return min2 <= min ? iArr4 : new int[]{min, min2};
    }

    /* renamed from: g */
    public static int m14940g(TL_iv.RichText richText) {
        StringBuilder sb = new StringBuilder();
        m14935b(richText, sb, null);
        return sb.toString().length();
    }

    /* renamed from: h */
    public static String m14941h(ArrayList arrayList, ArrayList arrayList2) {
        StringBuilder sb = new StringBuilder();
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (i > 0) {
                    sb.append('\n');
                }
                m14935b((TL_iv.RichText) arrayList.get(i), sb, arrayList2);
            }
        }
        return sb.toString();
    }

    /* renamed from: i */
    public static int m14942i(hi9 hi9Var, TL_iv.RichText richText, int i, int i2, boolean z) {
        IdentityHashMap identityHashMap = new IdentityHashMap();
        SpannableStringBuilder m10652o = hi9Var.m10652o(richText, i, identityHashMap);
        int m14943j = m14943j(richText, identityHashMap, i2, z, new int[]{0});
        return m14943j < 0 ? m10652o.length() : m14943j;
    }

    /* renamed from: j */
    public static int m14943j(TL_iv.RichText richText, IdentityHashMap identityHashMap, int i, boolean z, int[] iArr) {
        if (richText == null || (richText instanceof TL_iv.textEmpty) || (richText instanceof TL_iv.textImage)) {
            return -1;
        }
        int[] iArr2 = (int[]) identityHashMap.get(richText);
        int i2 = 0;
        if (richText instanceof TL_iv.textConcat) {
            ArrayList<TL_iv.RichText> arrayList = richText.texts;
            int size = arrayList.size();
            while (i2 < size) {
                TL_iv.RichText richText2 = arrayList.get(i2);
                i2++;
                int m14943j = m14943j(richText2, identityHashMap, i, z, iArr);
                if (m14943j >= 0) {
                    return m14943j;
                }
            }
            return -1;
        }
        if (richText instanceof TL_iv.textDiff) {
            TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
            return m14943j(mj9.m15681j(textdiff.text) ? textdiff.old_text : textdiff.text, identityHashMap, i, z, iArr);
        }
        boolean z2 = richText instanceof TL_iv.textPlain;
        if (!z2 && !(richText instanceof TL_iv.textMath) && !(richText instanceof TL_iv.textCustomEmoji) && !(richText instanceof TL_iv.textButton)) {
            return m14943j(richText.text, identityHashMap, i, z, iArr);
        }
        int m14940g = m14940g(richText);
        int i3 = iArr[0];
        int i4 = i - i3;
        iArr[0] = i3 + m14940g;
        if (iArr2 == null) {
            return -1;
        }
        if (z) {
            if (i4 > m14940g) {
                return -1;
            }
        } else if (i4 >= m14940g) {
            return -1;
        }
        if (z2) {
            int i5 = iArr2[1];
            int i6 = iArr2[0];
            if (i5 - i6 == m14940g) {
                return Math.max(0, i4) + i6;
            }
        }
        return (!z || i4 <= 0) ? iArr2[0] : iArr2[1];
    }

    /* renamed from: k */
    public static li9 m14944k(int i, int i2, w07 w07Var) {
        int intValue;
        int intValue2;
        boolean z;
        int m14942i;
        TL_iv.RichText m14087b;
        int i3;
        if (m14936c(w07Var)) {
            hi9 hi9Var = w07Var.f78825y2;
            int m16924f = d97.m5125s1(w07Var.f78652K1).f11979n4.f60618Y1.m16924f();
            ArrayList m14938e = m14938e(hi9Var.f27161c);
            IdentityHashMap identityHashMap = new IdentityHashMap();
            for (int i4 = 0; i4 < m14938e.size(); i4++) {
                identityHashMap.put((TL_iv.RichText) m14938e.get(i4), Integer.valueOf(i4));
            }
            boolean z2 = true;
            C1586tq m14947n = m14947n(hi9Var, Math.min(i, i2), true, identityHashMap);
            C1586tq m14947n2 = m14947n(hi9Var, Math.max(i, i2), false, identityHashMap);
            if (m14947n != null) {
                int i5 = m14947n.f71131a;
                if (m14947n2 != null && (intValue = ((Integer) identityHashMap.get(((bh9) m14947n.f71133c).f5755a)).intValue()) <= (intValue2 = ((Integer) identityHashMap.get(((bh9) m14947n2.f71133c).f5755a)).intValue()) && (intValue != intValue2 || i5 < m14947n2.f71131a)) {
                    ki9 m14086a = ki9.m14086a(hi9Var, m14947n);
                    ki9 m14086a2 = intValue == intValue2 ? m14086a : ki9.m14086a(hi9Var, m14947n2);
                    if (m14086a != null && m14086a2 != null) {
                        ji9 ji9Var = new ji9(hi9Var, m14938e, intValue, m14947n.f71131a, m14086a, intValue2, m14947n2.f71131a, m14086a2);
                        if ((intValue2 - intValue) + 1 > 32) {
                            int i6 = intValue + 31;
                            if (i6 != intValue2) {
                                ji9Var.f34270h = null;
                            }
                            ji9Var.f34268f = i6;
                            ji9Var.f34269g = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        }
                        int i7 = 0;
                        loop1: while (i7 < 8 && ji9Var.f34268f >= intValue) {
                            int i8 = intValue;
                            int i9 = 0;
                            while (i8 <= ji9Var.f34268f) {
                                TL_iv.RichText m13336a = ji9Var.m13336a(i8);
                                StringBuilder sb = new StringBuilder();
                                m14935b(m13336a, sb, null);
                                String sb2 = sb.toString();
                                int codePointCount = sb2.codePointCount(0, sb2.length()) + i9;
                                if (codePointCount > m16924f) {
                                    int i10 = m16924f - i9;
                                    int i11 = ji9Var.f34266d;
                                    if (i10 <= 0) {
                                        m14942i = -1;
                                        z = z2;
                                    } else {
                                        int offsetByCodePoints = sb2.offsetByCodePoints(0, i10);
                                        z = z2;
                                        ki9 m13337b = ji9Var.m13337b(i8);
                                        if (i8 == intValue && i11 > 0 && (m14087b = ji9Var.f34267e.m14087b(0, i11)) != null) {
                                            offsetByCodePoints += m14940g(m14087b);
                                        }
                                        m14942i = m14942i(ji9Var.f34263a, (TL_iv.RichText) ji9Var.f34264b.get(i8), m13337b.f36922d, offsetByCodePoints, false);
                                    }
                                    if (i10 > 0) {
                                        if (i8 != ji9Var.f34265c) {
                                            i11 = 0;
                                        }
                                        if (m14942i > i11 && (i8 != (i3 = ji9Var.f34268f) || m14942i < ji9Var.f34269g)) {
                                            if (i8 != i3) {
                                                ji9Var.f34270h = null;
                                            }
                                            ji9Var.f34268f = i8;
                                            ji9Var.f34269g = m14942i;
                                            i7++;
                                            z2 = z;
                                        }
                                    }
                                    int i12 = i8 - 1;
                                    if (i12 != ji9Var.f34268f) {
                                        ji9Var.f34270h = null;
                                    }
                                    ji9Var.f34268f = i12;
                                    ji9Var.f34269g = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                    i7++;
                                    z2 = z;
                                } else {
                                    i8++;
                                    i9 = codePointCount;
                                }
                            }
                        }
                        if (ji9Var.f34268f >= intValue) {
                            ArrayList arrayList = new ArrayList();
                            for (int i13 = intValue; i13 <= ji9Var.f34268f; i13++) {
                                TL_iv.RichText m14948o = m14948o(ji9Var.m13336a(i13));
                                if (m14948o != null && m14940g(m14948o) > 0) {
                                    arrayList.add(m14948o);
                                }
                            }
                            if (!arrayList.isEmpty() && arrayList.size() <= 32) {
                                int i14 = 0;
                                for (int i15 = 0; i15 < intValue; i15++) {
                                    i14 += m14940g((TL_iv.RichText) m14938e.get(i15)) + 1;
                                }
                                TL_iv.RichText m14087b2 = m14086a.m14087b(0, i5);
                                if (m14087b2 != null) {
                                    i14 += m14940g(m14087b2);
                                }
                                return new li9(arrayList, i14);
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: l */
    public static CharSequence m14945l(tib tibVar) {
        Layout mo3916a = tibVar == null ? null : tibVar.mo3916a();
        if (mo3916a == null) {
            return null;
        }
        return mo3916a.getText();
    }

    /* renamed from: m */
    public static boolean m14946m(TL_iv.RichText richText) {
        if (richText == null) {
            return false;
        }
        if (richText instanceof TL_iv.textButton) {
            return true;
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            return m14946m(richText.text);
        }
        ArrayList<TL_iv.RichText> arrayList = richText.texts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_iv.RichText richText2 = arrayList.get(i);
            i++;
            if (m14946m(richText2)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0035  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1586tq m14947n(hi9 hi9Var, int i, final boolean z, IdentityHashMap identityHashMap) {
        int i2;
        int i3;
        final Spanned spanned;
        bh9 bh9Var;
        int spanStart;
        int min;
        ArrayList arrayList = hi9Var.f27172n;
        ArrayList arrayList2 = hi9Var.f27173o;
        int size = arrayList.size();
        boolean z2 = true;
        int i4 = 0;
        if (z) {
            i3 = 1;
            i2 = 0;
        } else {
            i2 = size - 1;
            i3 = -1;
        }
        while (true) {
            if (z) {
                if (i2 >= size) {
                    break;
                }
                int intValue = ((Integer) arrayList2.get(i2)).intValue();
                CharSequence m14945l = m14945l((tib) arrayList.get(i2));
                int length = (m14945l != null ? 0 : m14945l.length()) + intValue;
                if (z) {
                    if (intValue < i) {
                        break;
                    }
                    i2 += i3;
                } else {
                    if (length > i) {
                        break;
                    }
                    i2 += i3;
                }
            } else {
                if (i2 < 0) {
                    break;
                }
                int intValue2 = ((Integer) arrayList2.get(i2)).intValue();
                CharSequence m14945l2 = m14945l((tib) arrayList.get(i2));
                int length2 = (m14945l2 != null ? 0 : m14945l2.length()) + intValue2;
                if (z) {
                }
            }
        }
        loop1: while (true) {
            if (z) {
                if (i2 >= size) {
                    return null;
                }
            } else if (i2 < 0) {
                return null;
            }
            int intValue3 = ((Integer) arrayList2.get(i2)).intValue();
            CharSequence m14945l3 = m14945l((tib) arrayList.get(i2));
            if (m14945l3 instanceof Spanned) {
                spanned = (Spanned) m14945l3;
                int max = z2 ? Math.max(i4, Math.min(m14945l3.length(), i - intValue3)) : z ? i4 : m14945l3.length();
                bh9[] bh9VarArr = (bh9[]) spanned.getSpans(i4, m14945l3.length(), bh9.class);
                if (bh9VarArr != null && bh9VarArr.length != 0) {
                    Arrays.sort(bh9VarArr, new Comparator() { // from class: ii9
                        @Override // java.util.Comparator
                        public final int compare(Object obj, Object obj2) {
                            bh9 bh9Var2 = (bh9) obj;
                            bh9 bh9Var3 = (bh9) obj2;
                            boolean z3 = z;
                            Spanned spanned2 = spanned;
                            return z3 ? spanned2.getSpanStart(bh9Var2) - spanned2.getSpanStart(bh9Var3) : spanned2.getSpanEnd(bh9Var3) - spanned2.getSpanEnd(bh9Var2);
                        }
                    });
                    int length3 = bh9VarArr.length;
                    for (int i5 = i4; i5 < length3; i5++) {
                        bh9Var = bh9VarArr[i5];
                        if (identityHashMap.containsKey(bh9Var.f5755a)) {
                            spanStart = spanned.getSpanStart(bh9Var);
                            int spanEnd = spanned.getSpanEnd(bh9Var);
                            if (!z) {
                                if (spanStart < max) {
                                    min = Math.min(max, spanEnd);
                                    break loop1;
                                }
                            } else {
                                if (spanEnd > max) {
                                    min = Math.max(max, spanStart);
                                    break loop1;
                                }
                            }
                        }
                    }
                }
            }
            i2 += i3;
            z2 = false;
            i4 = 0;
        }
        int i6 = min - spanStart;
        C1586tq c1586tq = new C1586tq();
        c1586tq.f71133c = bh9Var;
        c1586tq.f71131a = i6;
        c1586tq.f71134d = spanned;
        c1586tq.f71132b = spanStart;
        return c1586tq;
    }

    /* renamed from: o */
    public static TL_iv.RichText m14948o(TL_iv.RichText richText) {
        TL_iv.RichText richText2;
        if (richText == null || !m14946m(richText)) {
            return richText;
        }
        if (richText instanceof TL_iv.textButton) {
            TL_iv.textPlain textplain = new TL_iv.textPlain();
            textplain.text = hi9.m10616w(richText.text);
            return textplain;
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            try {
                richText2 = (TL_iv.RichText) TLObject.deepCopy(richText, new sw8((byte) 7));
            } catch (Exception e) {
                f84.m7252g(e);
                richText2 = null;
            }
            if (richText2 == null) {
                return null;
            }
            richText2.text = m14948o(richText.text);
            return richText2;
        }
        TL_iv.textConcat textconcat = new TL_iv.textConcat();
        ArrayList<TL_iv.RichText> arrayList = richText.texts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_iv.RichText richText3 = arrayList.get(i);
            i++;
            textconcat.texts.add(m14948o(richText3));
        }
        return textconcat;
    }
}
