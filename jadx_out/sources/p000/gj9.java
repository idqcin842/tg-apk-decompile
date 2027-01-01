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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gj9 {

    /* renamed from: a */
    public final ArrayList f22693a;

    /* renamed from: b */
    public final int f22694b;

    public gj9(ArrayList arrayList, int i) {
        this.f22693a = arrayList;
        this.f22694b = i;
    }

    /* renamed from: a */
    public static void m8616a(TL_iv.RichText richText, ArrayList arrayList) {
        if (richText == null || m8622g(richText) <= 0) {
            return;
        }
        arrayList.add(richText);
    }

    /* renamed from: b */
    public static void m8617b(TL_iv.RichText richText, StringBuilder sb, ArrayList arrayList) {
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
                m8617b(richText2, sb, arrayList);
            }
            return;
        }
        if (richText instanceof TL_iv.textDiff) {
            TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
            m8617b(gk9.m8675j(textdiff.text) ? textdiff.old_text : textdiff.text, sb, arrayList);
            return;
        }
        m8617b(richText.text, sb, arrayList);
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
    public static boolean m8618c(h27 h27Var) {
        TLRPC.Message message;
        qac qacVar;
        cj9 cj9Var;
        return (h27Var == null || (message = h27Var.f25345k) == null || (qacVar = message.rich_message) == null || (cj9Var = h27Var.f25418z2) == null || cj9Var.f8659c != qacVar) ? false : true;
    }

    /* renamed from: d */
    public static void m8619d(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
                if ((pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6) || (pageBlock instanceof TL_iv.pageBlockFooter) || (pageBlock instanceof TL_iv.pageBlockThinking) || (pageBlock instanceof TL_iv.pageBlockPreformatted)) {
                    m8616a(pageBlock.text, arrayList2);
                } else if (pageBlock instanceof TL_iv.pageBlockMath) {
                    String str = ((TL_iv.pageBlockMath) pageBlock).source;
                    if (!TextUtils.isEmpty(str)) {
                        TL_iv.textMath textmath = new TL_iv.textMath();
                        textmath.source = str;
                        arrayList2.add(textmath);
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                    m8616a(pageBlock.text, arrayList2);
                    m8616a(((TL_iv.pageBlockBlockquote) pageBlock).caption, arrayList2);
                } else if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                    TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                    m8619d(pageblockblockquoteblocks.blocks, arrayList2);
                    m8616a(pageblockblockquoteblocks.caption, arrayList2);
                } else if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                    m8616a(pageBlock.text, arrayList2);
                    m8616a(((TL_iv.pageBlockPullquote) pageBlock).caption, arrayList2);
                } else if (pageBlock instanceof TL_iv.pageBlockList) {
                    ArrayList<z5c> arrayList3 = ((TL_iv.pageBlockList) pageBlock).items;
                    int size2 = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        z5c z5cVar = arrayList3.get(i2);
                        i2++;
                        z5c z5cVar2 = z5cVar;
                        if (z5cVar2 instanceof c6c) {
                            m8616a(((c6c) z5cVar2).text, arrayList2);
                        } else if (z5cVar2 instanceof a6c) {
                            m8619d(((a6c) z5cVar2).blocks, arrayList2);
                        }
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
                    ArrayList<e6c> arrayList4 = ((TL_iv.pageBlockOrderedList) pageBlock).items;
                    int size3 = arrayList4.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        e6c e6cVar = arrayList4.get(i3);
                        i3++;
                        e6c e6cVar2 = e6cVar;
                        if (e6cVar2 instanceof g6c) {
                            m8616a(((g6c) e6cVar2).text, arrayList2);
                        } else if (e6cVar2 instanceof f6c) {
                            m8619d(((f6c) e6cVar2).blocks, arrayList2);
                        }
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockTable) {
                    TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock;
                    m8616a(pageblocktable.title, arrayList2);
                    ArrayList<j6c> arrayList5 = pageblocktable.rows;
                    int size4 = arrayList5.size();
                    int i4 = 0;
                    while (i4 < size4) {
                        j6c j6cVar = arrayList5.get(i4);
                        i4++;
                        ArrayList<i6c> arrayList6 = j6cVar.cells;
                        int size5 = arrayList6.size();
                        int i5 = 0;
                        while (i5 < size5) {
                            i6c i6cVar = arrayList6.get(i5);
                            i5++;
                            m8616a(i6cVar.text, arrayList2);
                        }
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockDetails) {
                    TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                    m8616a(pageblockdetails.title, arrayList2);
                    m8619d(pageblockdetails.blocks, arrayList2);
                } else if ((pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockMap)) {
                    y5c y5cVar = pageBlock.caption;
                    if (y5cVar != null) {
                        m8616a(y5cVar.text, arrayList2);
                        m8616a(y5cVar.credit, arrayList2);
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockCollage) {
                    m8619d(((TL_iv.pageBlockCollage) pageBlock).items, arrayList2);
                    y5c y5cVar2 = pageBlock.caption;
                    if (y5cVar2 != null) {
                        m8616a(y5cVar2.text, arrayList2);
                        m8616a(y5cVar2.credit, arrayList2);
                    }
                } else if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                    m8619d(((TL_iv.pageBlockSlideshow) pageBlock).items, arrayList2);
                    y5c y5cVar3 = pageBlock.caption;
                    if (y5cVar3 != null) {
                        m8616a(y5cVar3.text, arrayList2);
                        m8616a(y5cVar3.credit, arrayList2);
                    }
                } else {
                    continue;
                }
            }
        }
    }

    /* renamed from: e */
    public static ArrayList m8620e(qac qacVar) {
        ArrayList arrayList = new ArrayList();
        if (qacVar != null) {
            m8619d(qacVar.blocks, arrayList);
        }
        return arrayList;
    }

    /* renamed from: f */
    public static int[] m8621f(h27 h27Var, String str, int i) {
        ArrayList arrayList;
        int[] iArr = null;
        if (h27Var == null || h27Var.f25418z2 == null || TextUtils.isEmpty(str)) {
            return null;
        }
        cj9 cj9Var = h27Var.f25418z2;
        qac qacVar = cj9Var.f8659c;
        ArrayList arrayList2 = cj9Var.f8670n;
        ArrayList m8620e = m8620e(qacVar);
        if (m8620e.isEmpty()) {
            return null;
        }
        int[] iArr2 = new int[m8620e.size()];
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        for (int i3 = 0; i3 < m8620e.size(); i3++) {
            if (i3 > 0) {
                sb.append('\n');
            }
            iArr2[i3] = sb.length();
            m8617b((TL_iv.RichText) m8620e.get(i3), sb, null);
        }
        int m9687Z = h27.m9687Z(i, sb.toString(), str);
        if (m9687Z < 0) {
            return null;
        }
        int length = str.length() + m9687Z;
        IdentityHashMap identityHashMap = new IdentityHashMap();
        int i4 = 0;
        while (i4 < arrayList2.size()) {
            CharSequence m8627l = m8627l((i6e) arrayList2.get(i4));
            if (m8627l instanceof Spanned) {
                Spanned spanned = (Spanned) m8627l;
                int intValue = ((Integer) cj9Var.f8671o.get(i4)).intValue();
                wh9[] wh9VarArr = (wh9[]) spanned.getSpans(i2, m8627l.length(), wh9.class);
                int length2 = wh9VarArr.length;
                int i5 = i2;
                while (i5 < length2) {
                    wh9 wh9Var = wh9VarArr[i5];
                    int[] iArr3 = iArr;
                    if (identityHashMap.containsKey(wh9Var.f82918a)) {
                        arrayList = arrayList2;
                    } else {
                        arrayList = arrayList2;
                        identityHashMap.put(wh9Var.f82918a, new int[]{spanned.getSpanStart(wh9Var) + intValue, spanned.getSpanEnd(wh9Var) + intValue, wh9Var.f82919b});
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
        for (int i8 = 0; i8 < m8620e.size(); i8++) {
            int m8622g = m8622g((TL_iv.RichText) m8620e.get(i8)) + iArr2[i8];
            if (i6 < 0 && m9687Z < m8622g && identityHashMap.containsKey(m8620e.get(i8))) {
                i6 = i8;
            }
            if (iArr2[i8] < length && identityHashMap.containsKey(m8620e.get(i8))) {
                i7 = i8;
            }
        }
        if (i6 < 0 || i7 < 0 || i6 > i7) {
            return iArr4;
        }
        int[] iArr5 = (int[]) identityHashMap.get(m8620e.get(i6));
        int[] iArr6 = (int[]) identityHashMap.get(m8620e.get(i7));
        int m8624i = m8624i(cj9Var, (TL_iv.RichText) m8620e.get(i6), iArr5[2], Math.max(0, m9687Z - iArr2[i6]), false);
        int m8624i2 = m8624i(cj9Var, (TL_iv.RichText) m8620e.get(i7), iArr6[2], Math.min(m8622g((TL_iv.RichText) m8620e.get(i7)), length - iArr2[i7]), true);
        int i9 = iArr5[0];
        int min = Math.min(m8624i, iArr5[1] - i9) + i9;
        int i10 = iArr6[0];
        int min2 = Math.min(m8624i2, iArr6[1] - i10) + i10;
        return min2 <= min ? iArr4 : new int[]{min, min2};
    }

    /* renamed from: g */
    public static int m8622g(TL_iv.RichText richText) {
        StringBuilder sb = new StringBuilder();
        m8617b(richText, sb, null);
        return sb.toString().length();
    }

    /* renamed from: h */
    public static String m8623h(ArrayList arrayList, ArrayList arrayList2) {
        StringBuilder sb = new StringBuilder();
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (i > 0) {
                    sb.append('\n');
                }
                m8617b((TL_iv.RichText) arrayList.get(i), sb, arrayList2);
            }
        }
        return sb.toString();
    }

    /* renamed from: i */
    public static int m8624i(cj9 cj9Var, TL_iv.RichText richText, int i, int i2, boolean z) {
        IdentityHashMap identityHashMap = new IdentityHashMap();
        SpannableStringBuilder m3769o = cj9Var.m3769o(richText, i, identityHashMap);
        int m8625j = m8625j(richText, identityHashMap, i2, z, new int[]{0});
        return m8625j < 0 ? m3769o.length() : m8625j;
    }

    /* renamed from: j */
    public static int m8625j(TL_iv.RichText richText, IdentityHashMap identityHashMap, int i, boolean z, int[] iArr) {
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
                int m8625j = m8625j(richText2, identityHashMap, i, z, iArr);
                if (m8625j >= 0) {
                    return m8625j;
                }
            }
            return -1;
        }
        if (richText instanceof TL_iv.textDiff) {
            TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
            return m8625j(gk9.m8675j(textdiff.text) ? textdiff.old_text : textdiff.text, identityHashMap, i, z, iArr);
        }
        boolean z2 = richText instanceof TL_iv.textPlain;
        if (!z2 && !(richText instanceof TL_iv.textMath) && !(richText instanceof TL_iv.textCustomEmoji) && !(richText instanceof TL_iv.textButton)) {
            return m8625j(richText.text, identityHashMap, i, z, iArr);
        }
        int m8622g = m8622g(richText);
        int i3 = iArr[0];
        int i4 = i - i3;
        iArr[0] = i3 + m8622g;
        if (iArr2 == null) {
            return -1;
        }
        if (z) {
            if (i4 > m8622g) {
                return -1;
            }
        } else if (i4 >= m8622g) {
            return -1;
        }
        if (z2) {
            int i5 = iArr2[1];
            int i6 = iArr2[0];
            if (i5 - i6 == m8622g) {
                return Math.max(0, i4) + i6;
            }
        }
        return (!z || i4 <= 0) ? iArr2[0] : iArr2[1];
    }

    /* renamed from: k */
    public static gj9 m8626k(int i, int i2, h27 h27Var) {
        int intValue;
        int intValue2;
        boolean z;
        int m8624i;
        TL_iv.RichText m7119b;
        int i3;
        if (m8618c(h27Var)) {
            cj9 cj9Var = h27Var.f25418z2;
            int m28055f = ra7.m25539w1(h27Var.f25233K1).f65581r4.f38654e2.m28055f();
            ArrayList m8620e = m8620e(cj9Var.f8659c);
            IdentityHashMap identityHashMap = new IdentityHashMap();
            for (int i4 = 0; i4 < m8620e.size(); i4++) {
                identityHashMap.put((TL_iv.RichText) m8620e.get(i4), Integer.valueOf(i4));
            }
            boolean z2 = true;
            C1103nr m8629n = m8629n(cj9Var, Math.min(i, i2), true, identityHashMap);
            C1103nr m8629n2 = m8629n(cj9Var, Math.max(i, i2), false, identityHashMap);
            if (m8629n != null) {
                int i5 = m8629n.f47870a;
                if (m8629n2 != null && (intValue = ((Integer) identityHashMap.get(((wh9) m8629n.f47872c).f82918a)).intValue()) <= (intValue2 = ((Integer) identityHashMap.get(((wh9) m8629n2.f47872c).f82918a)).intValue()) && (intValue != intValue2 || i5 < m8629n2.f47870a)) {
                    fj9 m7118a = fj9.m7118a(cj9Var, m8629n);
                    fj9 m7118a2 = intValue == intValue2 ? m7118a : fj9.m7118a(cj9Var, m8629n2);
                    if (m7118a != null && m7118a2 != null) {
                        ej9 ej9Var = new ej9(cj9Var, m8620e, intValue, m8629n.f47870a, m7118a, intValue2, m8629n2.f47870a, m7118a2);
                        if ((intValue2 - intValue) + 1 > 32) {
                            int i6 = intValue + 31;
                            if (i6 != intValue2) {
                                ej9Var.f15583h = null;
                            }
                            ej9Var.f15581f = i6;
                            ej9Var.f15582g = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        }
                        int i7 = 0;
                        loop1: while (i7 < 8 && ej9Var.f15581f >= intValue) {
                            int i8 = intValue;
                            int i9 = 0;
                            while (i8 <= ej9Var.f15581f) {
                                TL_iv.RichText m6086a = ej9Var.m6086a(i8);
                                StringBuilder sb = new StringBuilder();
                                m8617b(m6086a, sb, null);
                                String sb2 = sb.toString();
                                int codePointCount = sb2.codePointCount(0, sb2.length()) + i9;
                                if (codePointCount > m28055f) {
                                    int i10 = m28055f - i9;
                                    int i11 = ej9Var.f15579d;
                                    if (i10 <= 0) {
                                        m8624i = -1;
                                        z = z2;
                                    } else {
                                        int offsetByCodePoints = sb2.offsetByCodePoints(0, i10);
                                        z = z2;
                                        fj9 m6087b = ej9Var.m6087b(i8);
                                        if (i8 == intValue && i11 > 0 && (m7119b = ej9Var.f15580e.m7119b(0, i11)) != null) {
                                            offsetByCodePoints += m8622g(m7119b);
                                        }
                                        m8624i = m8624i(ej9Var.f15576a, (TL_iv.RichText) ej9Var.f15577b.get(i8), m6087b.f18457d, offsetByCodePoints, false);
                                    }
                                    if (i10 > 0) {
                                        if (i8 != ej9Var.f15578c) {
                                            i11 = 0;
                                        }
                                        if (m8624i > i11 && (i8 != (i3 = ej9Var.f15581f) || m8624i < ej9Var.f15582g)) {
                                            if (i8 != i3) {
                                                ej9Var.f15583h = null;
                                            }
                                            ej9Var.f15581f = i8;
                                            ej9Var.f15582g = m8624i;
                                            i7++;
                                            z2 = z;
                                        }
                                    }
                                    int i12 = i8 - 1;
                                    if (i12 != ej9Var.f15581f) {
                                        ej9Var.f15583h = null;
                                    }
                                    ej9Var.f15581f = i12;
                                    ej9Var.f15582g = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                    i7++;
                                    z2 = z;
                                } else {
                                    i8++;
                                    i9 = codePointCount;
                                }
                            }
                        }
                        if (ej9Var.f15581f >= intValue) {
                            ArrayList arrayList = new ArrayList();
                            for (int i13 = intValue; i13 <= ej9Var.f15581f; i13++) {
                                TL_iv.RichText m8630o = m8630o(ej9Var.m6086a(i13));
                                if (m8630o != null && m8622g(m8630o) > 0) {
                                    arrayList.add(m8630o);
                                }
                            }
                            if (!arrayList.isEmpty() && arrayList.size() <= 32) {
                                int i14 = 0;
                                for (int i15 = 0; i15 < intValue; i15++) {
                                    i14 += m8622g((TL_iv.RichText) m8620e.get(i15)) + 1;
                                }
                                TL_iv.RichText m7119b2 = m7118a.m7119b(0, i5);
                                if (m7119b2 != null) {
                                    i14 += m8622g(m7119b2);
                                }
                                return new gj9(arrayList, i14);
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: l */
    public static CharSequence m8627l(i6e i6eVar) {
        Layout mo2430a = i6eVar == null ? null : i6eVar.mo2430a();
        if (mo2430a == null) {
            return null;
        }
        return mo2430a.getText();
    }

    /* renamed from: m */
    public static boolean m8628m(TL_iv.RichText richText) {
        if (richText == null) {
            return false;
        }
        if (richText instanceof TL_iv.textButton) {
            return true;
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            return m8628m(richText.text);
        }
        ArrayList<TL_iv.RichText> arrayList = richText.texts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_iv.RichText richText2 = arrayList.get(i);
            i++;
            if (m8628m(richText2)) {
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
    public static C1103nr m8629n(cj9 cj9Var, int i, final boolean z, IdentityHashMap identityHashMap) {
        int i2;
        int i3;
        final Spanned spanned;
        wh9 wh9Var;
        int spanStart;
        int min;
        ArrayList arrayList = cj9Var.f8670n;
        ArrayList arrayList2 = cj9Var.f8671o;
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
                CharSequence m8627l = m8627l((i6e) arrayList.get(i2));
                int length = (m8627l != null ? 0 : m8627l.length()) + intValue;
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
                CharSequence m8627l2 = m8627l((i6e) arrayList.get(i2));
                int length2 = (m8627l2 != null ? 0 : m8627l2.length()) + intValue2;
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
            CharSequence m8627l3 = m8627l((i6e) arrayList.get(i2));
            if (m8627l3 instanceof Spanned) {
                spanned = (Spanned) m8627l3;
                int max = z2 ? Math.max(i4, Math.min(m8627l3.length(), i - intValue3)) : z ? i4 : m8627l3.length();
                wh9[] wh9VarArr = (wh9[]) spanned.getSpans(i4, m8627l3.length(), wh9.class);
                if (wh9VarArr != null && wh9VarArr.length != 0) {
                    Arrays.sort(wh9VarArr, new Comparator() { // from class: dj9
                        @Override // java.util.Comparator
                        public final int compare(Object obj, Object obj2) {
                            wh9 wh9Var2 = (wh9) obj;
                            wh9 wh9Var3 = (wh9) obj2;
                            boolean z3 = z;
                            Spanned spanned2 = spanned;
                            return z3 ? spanned2.getSpanStart(wh9Var2) - spanned2.getSpanStart(wh9Var3) : spanned2.getSpanEnd(wh9Var3) - spanned2.getSpanEnd(wh9Var2);
                        }
                    });
                    int length3 = wh9VarArr.length;
                    for (int i5 = i4; i5 < length3; i5++) {
                        wh9Var = wh9VarArr[i5];
                        if (identityHashMap.containsKey(wh9Var.f82918a)) {
                            spanStart = spanned.getSpanStart(wh9Var);
                            int spanEnd = spanned.getSpanEnd(wh9Var);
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
        C1103nr c1103nr = new C1103nr();
        c1103nr.f47872c = wh9Var;
        c1103nr.f47870a = i6;
        c1103nr.f47873d = spanned;
        c1103nr.f47871b = spanStart;
        return c1103nr;
    }

    /* renamed from: o */
    public static TL_iv.RichText m8630o(TL_iv.RichText richText) {
        TL_iv.RichText richText2;
        if (richText == null || !m8628m(richText)) {
            return richText;
        }
        if (richText instanceof TL_iv.textButton) {
            TL_iv.textPlain textplain = new TL_iv.textPlain();
            textplain.text = cj9.m3733w(richText.text);
            return textplain;
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            try {
                richText2 = (TL_iv.RichText) TLObject.deepCopy(richText, new vr8((byte) 13));
            } catch (Exception e) {
                u94.m28732g(e);
                richText2 = null;
            }
            if (richText2 == null) {
                return null;
            }
            richText2.text = m8630o(richText.text);
            return richText2;
        }
        TL_iv.textConcat textconcat = new TL_iv.textConcat();
        ArrayList<TL_iv.RichText> arrayList = richText.texts;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TL_iv.RichText richText3 = arrayList.get(i);
            i++;
            textconcat.texts.add(m8630o(richText3));
        }
        return textconcat;
    }
}
