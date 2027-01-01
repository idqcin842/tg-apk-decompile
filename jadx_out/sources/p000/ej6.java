package p000;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_iv;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ej6 extends kbg {

    /* renamed from: a */
    public final ArrayList f15566a;

    /* renamed from: b */
    public TL_iv.RichText f15567b;

    /* renamed from: c */
    public final ArrayList f15568c = new ArrayList();

    /* renamed from: d */
    public final StringBuilder f15569d = new StringBuilder();

    /* renamed from: e */
    public final lj6 f15570e = new lj6(new h4i((byte) 20), new srh((byte) 27));

    /* renamed from: f */
    public final ArrayDeque f15571f;

    public ej6(ArrayList arrayList, ArrayDeque arrayDeque) {
        this.f15566a = arrayList;
        this.f15571f = arrayDeque;
    }

    /* renamed from: A */
    public static void m6068A(ArrayList arrayList, List list, int i) {
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (obj instanceof cj6) {
                list.add(((cj6) obj).f8628a);
            } else if (obj instanceof dj6) {
                m6070C((dj6) obj, list, i);
            }
        }
    }

    /* renamed from: B */
    public static int m6069B(ih6 ih6Var) {
        n4e n4eVar;
        String str;
        ih6 ih6Var2 = (ih6) ih6Var.f30488c;
        if (!(ih6Var2 instanceof vx7)) {
            return -1;
        }
        ih6 ih6Var3 = (ih6) ih6Var2.f30488c;
        if (!(ih6Var3 instanceof n4e) || (str = (n4eVar = (n4e) ih6Var3).f45820g) == null) {
            return -1;
        }
        int i = 3;
        if (str.length() < 3) {
            return -1;
        }
        int i2 = 0;
        if (str.charAt(0) != '[' || str.charAt(2) != ']') {
            return -1;
        }
        char charAt = str.charAt(1);
        if (charAt != ' ') {
            if (charAt != 'x' && charAt != 'X') {
                return -1;
            }
            i2 = 1;
        }
        if (str.length() > 3 && str.charAt(3) == ' ') {
            i = 4;
        }
        n4eVar.f45820g = str.substring(i);
        return i2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: C */
    public static void m6070C(dj6 dj6Var, List list, int i) {
        String str;
        dh5 dh5Var = dj6Var.f12232a;
        ArrayList arrayList = dj6Var.f12234c;
        String str2 = dh5Var.f18350a;
        String lowerCase = str2 == null ? "" : str2.toLowerCase();
        if (i >= 64) {
            m6068A(arrayList, list, i + 1);
        }
        switch (lowerCase.hashCode()) {
            case -1857640538:
                if (lowerCase.equals("summary")) {
                }
                m6068A(arrayList, list, i + 1);
                break;
            case -1268861541:
                str = "footer";
                lowerCase.equals(str);
                m6068A(arrayList, list, i + 1);
                break;
            case -1221270899:
                str = "header";
                lowerCase.equals(str);
                m6068A(arrayList, list, i + 1);
                break;
            case -732377866:
                str = "article";
                lowerCase.equals(str);
                m6068A(arrayList, list, i + 1);
                break;
            case xm7.f86798v1 /* 112 */:
                str = "p";
                lowerCase.equals(str);
                m6068A(arrayList, list, i + 1);
                break;
            case 99473:
                str = "div";
                lowerCase.equals(str);
                m6068A(arrayList, list, i + 1);
                break;
            case 108835:
                str = "nav";
                lowerCase.equals(str);
                m6068A(arrayList, list, i + 1);
                break;
            case 3343801:
                str = "main";
                lowerCase.equals(str);
                m6068A(arrayList, list, i + 1);
                break;
            case 93111608:
                str = "aside";
                lowerCase.equals(str);
                m6068A(arrayList, list, i + 1);
                break;
            case 1557721666:
                if (lowerCase.equals("details")) {
                    TL_iv.pageBlockDetails pageblockdetails = new TL_iv.pageBlockDetails();
                    Map map = dh5Var.f18352c;
                    int i2 = 0;
                    pageblockdetails.open = map != null && map.containsKey("open");
                    pageblockdetails.title = new TL_iv.textEmpty();
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        boolean z = obj instanceof dj6;
                        if (z) {
                            dj6 dj6Var2 = (dj6) obj;
                            if ("summary".equalsIgnoreCase(dj6Var2.f12232a.f18350a)) {
                                StringBuilder sb = new StringBuilder();
                                m6071w(sb, dj6Var2.f12234c);
                                String trim = sb.toString().trim();
                                pageblockdetails.title = trim.isEmpty() ? new TL_iv.textEmpty() : ij6.m11896l(trim);
                            }
                        }
                        if (obj instanceof cj6) {
                            arrayList2.add(((cj6) obj).f8628a);
                        } else if (z) {
                            m6070C((dj6) obj, arrayList2, i + 1);
                        }
                    }
                    pageblockdetails.blocks.addAll(arrayList2);
                    list.add(pageblockdetails);
                    break;
                }
                m6068A(arrayList, list, i + 1);
                break;
            case 1970241253:
                str = "section";
                lowerCase.equals(str);
                m6068A(arrayList, list, i + 1);
                break;
            default:
                m6068A(arrayList, list, i + 1);
                break;
        }
    }

    /* renamed from: w */
    public static void m6071w(StringBuilder sb, ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj instanceof cj6) {
                TL_iv.PageBlock pageBlock = ((cj6) obj).f8628a;
                if (pageBlock instanceof TL_iv.pageBlockParagraph) {
                    if (sb.length() > 0) {
                        sb.append('\n');
                    }
                    sb.append(ij6.m11899o(((TL_iv.pageBlockParagraph) pageBlock).text));
                } else if (pageBlock instanceof TL_iv.pageBlockHeader) {
                    if (sb.length() > 0) {
                        sb.append('\n');
                    }
                    sb.append(ij6.m11899o(((TL_iv.pageBlockHeader) pageBlock).text));
                } else if (pageBlock instanceof TL_iv.pageBlockSubheader) {
                    if (sb.length() > 0) {
                        sb.append('\n');
                    }
                    sb.append(ij6.m11899o(((TL_iv.pageBlockSubheader) pageBlock).text));
                }
            } else if (obj instanceof dj6) {
                m6071w(sb, ((dj6) obj).f12234c);
            }
        }
    }

    /* renamed from: z */
    public static void m6072z(ArrayList arrayList, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            dh5 dh5Var = (dh5) it.next();
            arrayList.add(dh5Var);
            ArrayList arrayList2 = dh5Var.f12092f;
            m6072z(arrayList, arrayList2 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList2));
        }
    }

    @Override // p000.kbg
    /* renamed from: a */
    public final void mo6073a(pi0 pi0Var) {
        for (TL_iv.RichText richText : ij6.m11900p(ij6.m11898n(pi0Var, null))) {
            TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
            pageblockblockquote.text = richText;
            pageblockblockquote.caption = new TL_iv.textEmpty();
            m6083x(pageblockblockquote);
        }
    }

    @Override // p000.kbg
    /* renamed from: b */
    public final void mo6074b(vy0 vy0Var) {
        TL_iv.pageBlockList pageblocklist = new TL_iv.pageBlockList();
        for (ih6 ih6Var = (ih6) vy0Var.f30488c; ih6Var != null; ih6Var = (ih6) ih6Var.f30491f) {
            if (ih6Var instanceof u56) {
                int m6069B = m6069B(ih6Var);
                c6c c6cVar = new c6c();
                if (m6069B >= 0) {
                    c6cVar.checkbox = true;
                    c6cVar.checked = m6069B == 1;
                }
                c6cVar.text = ij6.m11886b(ij6.m11898n(ih6Var, pageblocklist));
                pageblocklist.items.add(c6cVar);
            }
        }
        m6083x(pageblocklist);
    }

    @Override // p000.kbg
    /* renamed from: f */
    public final void mo6075f(i84 i84Var) {
        TL_iv.pageBlockPreformatted pageblockpreformatted = new TL_iv.pageBlockPreformatted();
        pageblockpreformatted.text = ij6.m11886b(ij6.m11896l(i84Var.f29520k));
        String str = i84Var.f29519j;
        if (str == null) {
            str = "";
        }
        pageblockpreformatted.language = str;
        m6083x(pageblockpreformatted);
    }

    @Override // p000.kbg
    /* renamed from: g */
    public final void mo6076g(ke5 ke5Var) {
        TL_iv.RichText m11886b = ij6.m11886b(ij6.m11898n(ke5Var, null));
        if (this.f15568c.isEmpty()) {
            this.f15567b = m11886b;
        }
        switch (ke5Var.f37263g) {
            case 1:
                TL_iv.pageBlockHeading1 pageblockheading1 = new TL_iv.pageBlockHeading1();
                pageblockheading1.text = m11886b;
                m6083x(pageblockheading1);
                break;
            case 2:
                TL_iv.pageBlockHeading2 pageblockheading2 = new TL_iv.pageBlockHeading2();
                pageblockheading2.text = m11886b;
                m6083x(pageblockheading2);
                break;
            case 3:
                TL_iv.pageBlockHeading3 pageblockheading3 = new TL_iv.pageBlockHeading3();
                pageblockheading3.text = m11886b;
                m6083x(pageblockheading3);
                break;
            case 4:
                TL_iv.pageBlockHeading4 pageblockheading4 = new TL_iv.pageBlockHeading4();
                pageblockheading4.text = m11886b;
                m6083x(pageblockheading4);
                break;
            case 5:
                TL_iv.pageBlockHeading5 pageblockheading5 = new TL_iv.pageBlockHeading5();
                pageblockheading5.text = m11886b;
                m6083x(pageblockheading5);
                break;
            case 6:
                TL_iv.pageBlockHeading6 pageblockheading6 = new TL_iv.pageBlockHeading6();
                pageblockheading6.text = m11886b;
                m6083x(pageblockheading6);
                break;
            default:
                TL_iv.pageBlockHeader pageblockheader = new TL_iv.pageBlockHeader();
                pageblockheader.text = m11886b;
                m6083x(pageblockheader);
                break;
        }
    }

    @Override // p000.kbg
    /* renamed from: h */
    public final void mo6077h(ah5 ah5Var) {
        StringBuilder sb = this.f15569d;
        String str = ah5Var.f1604g;
        if (str == null) {
            return;
        }
        try {
            this.f15570e.m15581b(sb, str);
        } catch (Throwable th) {
            u94.m28732g(th);
            sb.append(str);
        }
    }

    @Override // p000.kbg
    /* renamed from: j */
    public final void mo6078j(ho5 ho5Var) {
        TL_iv.pageBlockPreformatted pageblockpreformatted = new TL_iv.pageBlockPreformatted();
        pageblockpreformatted.text = ij6.m11886b(ij6.m11896l(ho5Var.f27648g));
        pageblockpreformatted.language = "";
        m6083x(pageblockpreformatted);
    }

    @Override // p000.kbg
    /* renamed from: k */
    public final void mo6079k(n56 n56Var) {
        if (!(n56Var instanceof f2e)) {
            if (!(n56Var instanceof xt5)) {
                m14335v(n56Var);
                return;
            }
            TL_iv.PageBlock pageblockparagraph = new TL_iv.pageBlockParagraph();
            pageblockparagraph.text = ij6.m11892h(((xt5) n56Var).f87432g);
            m6083x(pageblockparagraph);
            return;
        }
        TL_iv.pageBlockTable pageblocktable = new TL_iv.pageBlockTable();
        pageblocktable.bordered = true;
        pageblocktable.title = new TL_iv.textEmpty();
        for (ih6 ih6Var = (ih6) ((f2e) n56Var).f30488c; ih6Var != null; ih6Var = (ih6) ih6Var.f30491f) {
            boolean z = ih6Var instanceof p2e;
            if (z || (ih6Var instanceof h2e)) {
                for (ih6 ih6Var2 = (ih6) ih6Var.f30488c; ih6Var2 != null; ih6Var2 = (ih6) ih6Var2.f30491f) {
                    if (ih6Var2 instanceof f3e) {
                        ArrayList<j6c> arrayList = pageblocktable.rows;
                        j6c j6cVar = new j6c();
                        for (ih6 ih6Var3 = (ih6) ((f3e) ih6Var2).f30488c; ih6Var3 != null; ih6Var3 = (ih6) ih6Var3.f30491f) {
                            if (ih6Var3 instanceof n2e) {
                                ArrayList<i6c> arrayList2 = j6cVar.cells;
                                n2e n2eVar = (n2e) ih6Var3;
                                i6c i6cVar = new i6c();
                                i6cVar.header = z || n2eVar.f45625g;
                                l2e l2eVar = n2eVar.f45626h;
                                if (l2eVar == l2e.f39546b) {
                                    i6cVar.align_center = true;
                                } else if (l2eVar == l2e.f39547c) {
                                    i6cVar.align_right = true;
                                }
                                i6cVar.text = ij6.m11886b(ij6.m11898n(n2eVar, null));
                                i6cVar.flags |= 128;
                                arrayList2.add(i6cVar);
                            }
                        }
                        arrayList.add(j6cVar);
                    }
                }
            }
        }
        m6083x(pageblocktable);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003e  */
    @Override // p000.kbg
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6080m(wt7 wt7Var) {
        String valueOf;
        int m6069B;
        TL_iv.pageBlockOrderedList pageblockorderedlist = new TL_iv.pageBlockOrderedList();
        boolean z = ((ni0) ((ih6) wt7Var.f30487b)) instanceof lm3;
        int i = wt7Var.f83883g;
        for (ih6 ih6Var = (ih6) wt7Var.f30488c; ih6Var != null; ih6Var = (ih6) ih6Var.f30491f) {
            if (ih6Var instanceof u56) {
                if (z) {
                    ArrayDeque arrayDeque = this.f15571f;
                    if (!arrayDeque.isEmpty()) {
                        valueOf = (String) arrayDeque.poll();
                        m6069B = m6069B(ih6Var);
                        g6c g6cVar = new g6c();
                        if (m6069B >= 0) {
                            g6cVar.checkbox = true;
                            g6cVar.checked = m6069B == 1;
                        }
                        g6cVar.num = valueOf;
                        g6cVar.text = ij6.m11886b(ij6.m11898n(ih6Var, pageblockorderedlist));
                        pageblockorderedlist.items.add(g6cVar);
                    }
                }
                valueOf = String.valueOf(i);
                i++;
                m6069B = m6069B(ih6Var);
                g6c g6cVar2 = new g6c();
                if (m6069B >= 0) {
                }
                g6cVar2.num = valueOf;
                g6cVar2.text = ij6.m11886b(ij6.m11898n(ih6Var, pageblockorderedlist));
                pageblockorderedlist.items.add(g6cVar2);
            }
        }
        m6083x(pageblockorderedlist);
    }

    @Override // p000.kbg
    /* renamed from: n */
    public final void mo6081n(vx7 vx7Var) {
        for (TL_iv.RichText richText : ij6.m11900p(ij6.m11898n(vx7Var, null))) {
            TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
            pageblockparagraph.text = richText;
            m6083x(pageblockparagraph);
        }
    }

    @Override // p000.kbg
    /* renamed from: p */
    public final void mo6082p(g7e g7eVar) {
        m6083x(new TL_iv.pageBlockDivider());
    }

    /* renamed from: x */
    public final void m6083x(TL_iv.PageBlock pageBlock) {
        StringBuilder sb = this.f15569d;
        int length = sb.length();
        sb.append((char) 1);
        sb.length();
        this.f15568c.add(new cj6(length, pageBlock));
    }

    /* renamed from: y */
    public final void m6084y() {
        byte b;
        StringBuilder sb = this.f15569d;
        ArrayList arrayList = new ArrayList();
        try {
            lj6 lj6Var = this.f15570e;
            int length = sb.length();
            dh5 dh5Var = lj6Var.f40684b;
            while (true) {
                dh5 dh5Var2 = dh5Var.f12091e;
                if (dh5Var2 == null) {
                    break;
                } else {
                    dh5Var = dh5Var2;
                }
            }
            if (length > -1) {
                dh5Var.m4900b(length);
            }
            ArrayList arrayList2 = dh5Var.f12092f;
            List unmodifiableList = arrayList2 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList2);
            if (unmodifiableList.size() > 0) {
                arrayList.addAll(unmodifiableList);
            } else {
                arrayList.addAll(Collections.EMPTY_LIST);
            }
            lj6Var.f40684b = new dh5("", 0, Collections.EMPTY_MAP, null);
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        ArrayList arrayList3 = new ArrayList();
        m6072z(arrayList3, arrayList);
        HashMap hashMap = new HashMap();
        ArrayList arrayList4 = this.f15568c;
        int size = arrayList4.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList4.get(i);
            i++;
            cj6 cj6Var = (cj6) obj;
            hashMap.put(Integer.valueOf(cj6Var.f8629b), cj6Var);
        }
        TreeSet treeSet = new TreeSet();
        treeSet.add(0);
        treeSet.add(Integer.valueOf(sb.length()));
        Iterator it = hashMap.keySet().iterator();
        while (true) {
            b = 1;
            if (!it.hasNext()) {
                break;
            }
            Integer num = (Integer) it.next();
            treeSet.add(num);
            treeSet.add(Integer.valueOf(num.intValue() + 1));
        }
        int size2 = arrayList3.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList3.get(i2);
            i2++;
            dh5 dh5Var3 = (dh5) obj2;
            treeSet.add(Integer.valueOf(dh5Var3.f18351b));
            treeSet.add(Integer.valueOf(dh5Var3.f18353d));
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = treeSet.iterator();
        Integer num2 = null;
        while (it2.hasNext()) {
            Integer num3 = (Integer) it2.next();
            if (num2 != null && num3.intValue() > num2.intValue()) {
                int intValue = num2.intValue();
                int intValue2 = num3.intValue();
                if (intValue2 - intValue == 1 && hashMap.containsKey(num2)) {
                    arrayList5.add((cj6) hashMap.get(num2));
                } else {
                    String trim = sb.substring(intValue, intValue2).trim();
                    if (!trim.isEmpty()) {
                        TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                        pageblockparagraph.text = ij6.m11886b(ij6.m11896l(trim));
                        arrayList5.add(new cj6(intValue, pageblockparagraph));
                    }
                }
            }
            num2 = num3;
        }
        Collections.sort(arrayList3, new lh6(b));
        dj6 dj6Var = new dj6(null, ConnectionsManager.DEFAULT_DATACENTER_ID);
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.push(dj6Var);
        int size3 = arrayList5.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList5.get(i4);
            i4++;
            cj6 cj6Var2 = (cj6) obj3;
            while (i3 < arrayList3.size() && ((dh5) arrayList3.get(i3)).f18351b <= cj6Var2.f8629b) {
                int i5 = i3 + 1;
                dh5 dh5Var4 = (dh5) arrayList3.get(i3);
                int i6 = dh5Var4.f18353d;
                int i7 = dh5Var4.f18351b;
                if (i6 >= cj6Var2.f8629b) {
                    while (arrayDeque.peek() != dj6Var && ((dj6) arrayDeque.peek()).f12233b <= i7) {
                        arrayDeque.pop();
                    }
                    dj6 dj6Var2 = new dj6(dh5Var4, dh5Var4.f18353d);
                    ((dj6) arrayDeque.peek()).f12234c.add(dj6Var2);
                    arrayDeque.push(dj6Var2);
                }
                i3 = i5;
            }
            while (arrayDeque.peek() != dj6Var && ((dj6) arrayDeque.peek()).f12233b <= cj6Var2.f8629b) {
                arrayDeque.pop();
            }
            TL_iv.PageBlock pageBlock = cj6Var2.f8628a;
            ((dj6) arrayDeque.peek()).f12234c.add(cj6Var2);
        }
        m6068A(dj6Var.f12234c, this.f15566a, 0);
    }
}
