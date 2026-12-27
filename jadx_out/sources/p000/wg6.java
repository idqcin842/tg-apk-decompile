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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wg6 extends mld {

    /* renamed from: a */
    public final ArrayList f80485a;

    /* renamed from: b */
    public TL_iv.RichText f80486b;

    /* renamed from: c */
    public final ArrayList f80487c = new ArrayList();

    /* renamed from: d */
    public final StringBuilder f80488d = new StringBuilder();

    /* renamed from: e */
    public final dh6 f80489e = new dh6(new x5f((byte) 19), new o6e((byte) 26));

    /* renamed from: f */
    public final ArrayDeque f80490f;

    public wg6(ArrayList arrayList, ArrayDeque arrayDeque) {
        this.f80485a = arrayList;
        this.f80490f = arrayDeque;
    }

    /* renamed from: A */
    public static void m29529A(ArrayList arrayList, List list, int i) {
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (obj instanceof ug6) {
                list.add(((ug6) obj).f72971a);
            } else if (obj instanceof vg6) {
                m29531C((vg6) obj, list, i);
            }
        }
    }

    /* renamed from: B */
    public static int m29530B(ye6 ye6Var) {
        ygb ygbVar;
        String str;
        ye6 ye6Var2 = (ye6) ye6Var.f86916c;
        if (!(ye6Var2 instanceof nv7)) {
            return -1;
        }
        ye6 ye6Var3 = (ye6) ye6Var2.f86916c;
        if (!(ye6Var3 instanceof ygb) || (str = (ygbVar = (ygb) ye6Var3).f87143g) == null) {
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
        ygbVar.f87143g = str.substring(i);
        return i2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* renamed from: C */
    public static void m29531C(vg6 vg6Var, List list, int i) {
        String str;
        ve5 ve5Var = vg6Var.f75970a;
        ArrayList arrayList = vg6Var.f75972c;
        String str2 = ve5Var.f83607a;
        String lowerCase = str2 == null ? "" : str2.toLowerCase();
        if (i >= 64) {
            m29529A(arrayList, list, i + 1);
        }
        switch (lowerCase.hashCode()) {
            case -1857640538:
                if (lowerCase.equals("summary")) {
                }
                m29529A(arrayList, list, i + 1);
                break;
            case -1268861541:
                str = "footer";
                lowerCase.equals(str);
                m29529A(arrayList, list, i + 1);
                break;
            case -1221270899:
                str = "header";
                lowerCase.equals(str);
                m29529A(arrayList, list, i + 1);
                break;
            case -732377866:
                str = "article";
                lowerCase.equals(str);
                m29529A(arrayList, list, i + 1);
                break;
            case zk7.f90814v1 /* 112 */:
                str = "p";
                lowerCase.equals(str);
                m29529A(arrayList, list, i + 1);
                break;
            case 99473:
                str = "div";
                lowerCase.equals(str);
                m29529A(arrayList, list, i + 1);
                break;
            case 108835:
                str = "nav";
                lowerCase.equals(str);
                m29529A(arrayList, list, i + 1);
                break;
            case 3343801:
                str = "main";
                lowerCase.equals(str);
                m29529A(arrayList, list, i + 1);
                break;
            case 93111608:
                str = "aside";
                lowerCase.equals(str);
                m29529A(arrayList, list, i + 1);
                break;
            case 1557721666:
                if (lowerCase.equals("details")) {
                    TL_iv.pageBlockDetails pageblockdetails = new TL_iv.pageBlockDetails();
                    Map map = ve5Var.f83609c;
                    int i2 = 0;
                    pageblockdetails.open = map != null && map.containsKey("open");
                    pageblockdetails.title = new TL_iv.textEmpty();
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        boolean z = obj instanceof vg6;
                        if (z) {
                            vg6 vg6Var2 = (vg6) obj;
                            if ("summary".equalsIgnoreCase(vg6Var2.f75970a.f83607a)) {
                                StringBuilder sb = new StringBuilder();
                                m29532w(sb, vg6Var2.f75972c);
                                String trim = sb.toString().trim();
                                pageblockdetails.title = trim.isEmpty() ? new TL_iv.textEmpty() : ah6.m931l(trim);
                            }
                        }
                        if (obj instanceof ug6) {
                            arrayList2.add(((ug6) obj).f72971a);
                        } else if (z) {
                            m29531C((vg6) obj, arrayList2, i + 1);
                        }
                    }
                    pageblockdetails.blocks.addAll(arrayList2);
                    list.add(pageblockdetails);
                    break;
                }
                m29529A(arrayList, list, i + 1);
                break;
            case 1970241253:
                str = "section";
                lowerCase.equals(str);
                m29529A(arrayList, list, i + 1);
                break;
            default:
                m29529A(arrayList, list, i + 1);
                break;
        }
    }

    /* renamed from: w */
    public static void m29532w(StringBuilder sb, ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj instanceof ug6) {
                TL_iv.PageBlock pageBlock = ((ug6) obj).f72971a;
                if (pageBlock instanceof TL_iv.pageBlockParagraph) {
                    if (sb.length() > 0) {
                        sb.append('\n');
                    }
                    sb.append(ah6.m934o(((TL_iv.pageBlockParagraph) pageBlock).text));
                } else if (pageBlock instanceof TL_iv.pageBlockHeader) {
                    if (sb.length() > 0) {
                        sb.append('\n');
                    }
                    sb.append(ah6.m934o(((TL_iv.pageBlockHeader) pageBlock).text));
                } else if (pageBlock instanceof TL_iv.pageBlockSubheader) {
                    if (sb.length() > 0) {
                        sb.append('\n');
                    }
                    sb.append(ah6.m934o(((TL_iv.pageBlockSubheader) pageBlock).text));
                }
            } else if (obj instanceof vg6) {
                m29532w(sb, ((vg6) obj).f75972c);
            }
        }
    }

    /* renamed from: z */
    public static void m29533z(ArrayList arrayList, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ve5 ve5Var = (ve5) it.next();
            arrayList.add(ve5Var);
            ArrayList arrayList2 = ve5Var.f75842f;
            m29533z(arrayList, arrayList2 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList2));
        }
    }

    @Override // p000.mld
    /* renamed from: a */
    public final void mo15744a(ph0 ph0Var) {
        for (TL_iv.RichText richText : ah6.m935p(ah6.m933n(ph0Var, null))) {
            TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
            pageblockblockquote.text = richText;
            pageblockblockquote.caption = new TL_iv.textEmpty();
            m29534x(pageblockblockquote);
        }
    }

    @Override // p000.mld
    /* renamed from: b */
    public final void mo15745b(dy0 dy0Var) {
        TL_iv.pageBlockList pageblocklist = new TL_iv.pageBlockList();
        for (ye6 ye6Var = (ye6) dy0Var.f86916c; ye6Var != null; ye6Var = (ye6) ye6Var.f86919f) {
            if (ye6Var instanceof m36) {
                int m29530B = m29530B(ye6Var);
                TL_iv.TL_pageListItemText tL_pageListItemText = new TL_iv.TL_pageListItemText();
                if (m29530B >= 0) {
                    tL_pageListItemText.checkbox = true;
                    tL_pageListItemText.checked = m29530B == 1;
                }
                tL_pageListItemText.text = ah6.m921b(ah6.m933n(ye6Var, pageblocklist));
                pageblocklist.items.add(tL_pageListItemText);
            }
        }
        m29534x(pageblocklist);
    }

    @Override // p000.mld
    /* renamed from: f */
    public final void mo15749f(s64 s64Var) {
        TL_iv.pageBlockPreformatted pageblockpreformatted = new TL_iv.pageBlockPreformatted();
        pageblockpreformatted.text = ah6.m921b(ah6.m931l(s64Var.f65485k));
        String str = s64Var.f65484j;
        if (str == null) {
            str = "";
        }
        pageblockpreformatted.language = str;
        m29534x(pageblockpreformatted);
    }

    @Override // p000.mld
    /* renamed from: g */
    public final void mo15750g(ac5 ac5Var) {
        TL_iv.RichText m921b = ah6.m921b(ah6.m933n(ac5Var, null));
        if (this.f80487c.isEmpty()) {
            this.f80486b = m921b;
        }
        switch (ac5Var.f1401g) {
            case 1:
                TL_iv.pageBlockHeading1 pageblockheading1 = new TL_iv.pageBlockHeading1();
                pageblockheading1.text = m921b;
                m29534x(pageblockheading1);
                break;
            case 2:
                TL_iv.pageBlockHeading2 pageblockheading2 = new TL_iv.pageBlockHeading2();
                pageblockheading2.text = m921b;
                m29534x(pageblockheading2);
                break;
            case 3:
                TL_iv.pageBlockHeading3 pageblockheading3 = new TL_iv.pageBlockHeading3();
                pageblockheading3.text = m921b;
                m29534x(pageblockheading3);
                break;
            case 4:
                TL_iv.pageBlockHeading4 pageblockheading4 = new TL_iv.pageBlockHeading4();
                pageblockheading4.text = m921b;
                m29534x(pageblockheading4);
                break;
            case 5:
                TL_iv.pageBlockHeading5 pageblockheading5 = new TL_iv.pageBlockHeading5();
                pageblockheading5.text = m921b;
                m29534x(pageblockheading5);
                break;
            case 6:
                TL_iv.pageBlockHeading6 pageblockheading6 = new TL_iv.pageBlockHeading6();
                pageblockheading6.text = m921b;
                m29534x(pageblockheading6);
                break;
            default:
                TL_iv.pageBlockHeader pageblockheader = new TL_iv.pageBlockHeader();
                pageblockheader.text = m921b;
                m29534x(pageblockheader);
                break;
        }
    }

    @Override // p000.mld
    /* renamed from: h */
    public final void mo15751h(se5 se5Var) {
        StringBuilder sb = this.f80488d;
        String str = se5Var.f66459g;
        if (str == null) {
            return;
        }
        try {
            this.f80489e.m5622b(sb, str);
        } catch (Throwable th) {
            f84.m7252g(th);
            sb.append(str);
        }
    }

    @Override // p000.mld
    /* renamed from: j */
    public final void mo15753j(wl5 wl5Var) {
        TL_iv.pageBlockPreformatted pageblockpreformatted = new TL_iv.pageBlockPreformatted();
        pageblockpreformatted.text = ah6.m921b(ah6.m931l(wl5Var.f80809g));
        pageblockpreformatted.language = "";
        m29534x(pageblockpreformatted);
    }

    @Override // p000.mld
    /* renamed from: k */
    public final void mo15754k(f36 f36Var) {
        if (!(f36Var instanceof ieb)) {
            if (!(f36Var instanceof fr5)) {
                m15765v(f36Var);
                return;
            }
            TL_iv.PageBlock pageblockparagraph = new TL_iv.pageBlockParagraph();
            pageblockparagraph.text = ah6.m927h(((fr5) f36Var).f19407g);
            m29534x(pageblockparagraph);
            return;
        }
        TL_iv.pageBlockTable pageblocktable = new TL_iv.pageBlockTable();
        pageblocktable.bordered = true;
        pageblocktable.title = new TL_iv.textEmpty();
        for (ye6 ye6Var = (ye6) ((ieb) f36Var).f86916c; ye6Var != null; ye6Var = (ye6) ye6Var.f86919f) {
            boolean z = ye6Var instanceof seb;
            if (z || (ye6Var instanceof keb)) {
                for (ye6 ye6Var2 = (ye6) ye6Var.f86916c; ye6Var2 != null; ye6Var2 = (ye6) ye6Var2.f86919f) {
                    if (ye6Var2 instanceof kfb) {
                        ArrayList<TL_iv.pageTableRow> arrayList = pageblocktable.rows;
                        TL_iv.pageTableRow pagetablerow = new TL_iv.pageTableRow();
                        for (ye6 ye6Var3 = (ye6) ((kfb) ye6Var2).f86916c; ye6Var3 != null; ye6Var3 = (ye6) ye6Var3.f86919f) {
                            if (ye6Var3 instanceof qeb) {
                                ArrayList<TL_iv.pageTableCell> arrayList2 = pagetablerow.cells;
                                qeb qebVar = (qeb) ye6Var3;
                                TL_iv.pageTableCell pagetablecell = new TL_iv.pageTableCell();
                                pagetablecell.header = z || qebVar.f59663g;
                                oeb oebVar = qebVar.f59664h;
                                if (oebVar == oeb.f48751b) {
                                    pagetablecell.align_center = true;
                                } else if (oebVar == oeb.f48752c) {
                                    pagetablecell.align_right = true;
                                }
                                pagetablecell.text = ah6.m921b(ah6.m933n(qebVar, null));
                                pagetablecell.flags |= 128;
                                arrayList2.add(pagetablecell);
                            }
                        }
                        arrayList.add(pagetablerow);
                    }
                }
            }
        }
        m29534x(pageblocktable);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003e  */
    @Override // p000.mld
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo15756m(pr7 pr7Var) {
        String valueOf;
        int m29530B;
        TL_iv.pageBlockOrderedList pageblockorderedlist = new TL_iv.pageBlockOrderedList();
        boolean z = ((nh0) ((ye6) pr7Var.f86915b)) instanceof wk3;
        int i = pr7Var.f57771g;
        for (ye6 ye6Var = (ye6) pr7Var.f86916c; ye6Var != null; ye6Var = (ye6) ye6Var.f86919f) {
            if (ye6Var instanceof m36) {
                if (z) {
                    ArrayDeque arrayDeque = this.f80490f;
                    if (!arrayDeque.isEmpty()) {
                        valueOf = (String) arrayDeque.poll();
                        m29530B = m29530B(ye6Var);
                        TL_iv.TL_pageListOrderedItemText tL_pageListOrderedItemText = new TL_iv.TL_pageListOrderedItemText();
                        if (m29530B >= 0) {
                            tL_pageListOrderedItemText.checkbox = true;
                            tL_pageListOrderedItemText.checked = m29530B == 1;
                        }
                        tL_pageListOrderedItemText.num = valueOf;
                        tL_pageListOrderedItemText.text = ah6.m921b(ah6.m933n(ye6Var, pageblockorderedlist));
                        pageblockorderedlist.items.add(tL_pageListOrderedItemText);
                    }
                }
                valueOf = String.valueOf(i);
                i++;
                m29530B = m29530B(ye6Var);
                TL_iv.TL_pageListOrderedItemText tL_pageListOrderedItemText2 = new TL_iv.TL_pageListOrderedItemText();
                if (m29530B >= 0) {
                }
                tL_pageListOrderedItemText2.num = valueOf;
                tL_pageListOrderedItemText2.text = ah6.m921b(ah6.m933n(ye6Var, pageblockorderedlist));
                pageblockorderedlist.items.add(tL_pageListOrderedItemText2);
            }
        }
        m29534x(pageblockorderedlist);
    }

    @Override // p000.mld
    /* renamed from: n */
    public final void mo15757n(nv7 nv7Var) {
        for (TL_iv.RichText richText : ah6.m935p(ah6.m933n(nv7Var, null))) {
            TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
            pageblockparagraph.text = richText;
            m29534x(pageblockparagraph);
        }
    }

    @Override // p000.mld
    /* renamed from: p */
    public final void mo15759p(qjb qjbVar) {
        m29534x(new TL_iv.pageBlockDivider());
    }

    /* renamed from: x */
    public final void m29534x(TL_iv.PageBlock pageBlock) {
        StringBuilder sb = this.f80488d;
        int length = sb.length();
        sb.append((char) 1);
        sb.length();
        this.f80487c.add(new ug6(length, pageBlock));
    }

    /* renamed from: y */
    public final void m29535y() {
        StringBuilder sb = this.f80488d;
        ArrayList arrayList = new ArrayList();
        try {
            dh6 dh6Var = this.f80489e;
            int length = sb.length();
            ve5 ve5Var = dh6Var.f12620b;
            while (true) {
                ve5 ve5Var2 = ve5Var.f75841e;
                if (ve5Var2 == null) {
                    break;
                } else {
                    ve5Var = ve5Var2;
                }
            }
            if (length > -1) {
                ve5Var.m27480b(length);
            }
            ArrayList arrayList2 = ve5Var.f75842f;
            List unmodifiableList = arrayList2 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList2);
            if (unmodifiableList.size() > 0) {
                arrayList.addAll(unmodifiableList);
            } else {
                arrayList.addAll(Collections.EMPTY_LIST);
            }
            dh6Var.f12620b = new ve5("", 0, Collections.EMPTY_MAP, null);
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        ArrayList arrayList3 = new ArrayList();
        m29533z(arrayList3, arrayList);
        HashMap hashMap = new HashMap();
        ArrayList arrayList4 = this.f80487c;
        int size = arrayList4.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList4.get(i);
            i++;
            ug6 ug6Var = (ug6) obj;
            hashMap.put(Integer.valueOf(ug6Var.f72972b), ug6Var);
        }
        TreeSet treeSet = new TreeSet();
        treeSet.add(0);
        treeSet.add(Integer.valueOf(sb.length()));
        for (Integer num : hashMap.keySet()) {
            treeSet.add(num);
            treeSet.add(Integer.valueOf(num.intValue() + 1));
        }
        int size2 = arrayList3.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList3.get(i2);
            i2++;
            ve5 ve5Var3 = (ve5) obj2;
            treeSet.add(Integer.valueOf(ve5Var3.f83608b));
            treeSet.add(Integer.valueOf(ve5Var3.f83610d));
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it = treeSet.iterator();
        Integer num2 = null;
        while (it.hasNext()) {
            Integer num3 = (Integer) it.next();
            if (num2 != null && num3.intValue() > num2.intValue()) {
                int intValue = num2.intValue();
                int intValue2 = num3.intValue();
                if (intValue2 - intValue == 1 && hashMap.containsKey(num2)) {
                    arrayList5.add((ug6) hashMap.get(num2));
                } else {
                    String trim = sb.substring(intValue, intValue2).trim();
                    if (!trim.isEmpty()) {
                        TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                        pageblockparagraph.text = ah6.m921b(ah6.m931l(trim));
                        arrayList5.add(new ug6(intValue, pageblockparagraph));
                    }
                }
            }
            num2 = num3;
        }
        Collections.sort(arrayList3, new j43((byte) 29));
        vg6 vg6Var = new vg6(null, ConnectionsManager.DEFAULT_DATACENTER_ID);
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.push(vg6Var);
        int size3 = arrayList5.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList5.get(i4);
            i4++;
            ug6 ug6Var2 = (ug6) obj3;
            while (i3 < arrayList3.size() && ((ve5) arrayList3.get(i3)).f83608b <= ug6Var2.f72972b) {
                int i5 = i3 + 1;
                ve5 ve5Var4 = (ve5) arrayList3.get(i3);
                int i6 = ve5Var4.f83610d;
                int i7 = ve5Var4.f83608b;
                if (i6 >= ug6Var2.f72972b) {
                    while (arrayDeque.peek() != vg6Var && ((vg6) arrayDeque.peek()).f75971b <= i7) {
                        arrayDeque.pop();
                    }
                    vg6 vg6Var2 = new vg6(ve5Var4, ve5Var4.f83610d);
                    ((vg6) arrayDeque.peek()).f75972c.add(vg6Var2);
                    arrayDeque.push(vg6Var2);
                }
                i3 = i5;
            }
            while (arrayDeque.peek() != vg6Var && ((vg6) arrayDeque.peek()).f75971b <= ug6Var2.f72972b) {
                arrayDeque.pop();
            }
            TL_iv.PageBlock pageBlock = ug6Var2.f72971a;
            ((vg6) arrayDeque.peek()).f75972c.add(ug6Var2);
        }
        m29529A(vg6Var.f75972c, this.f80485a, 0);
    }
}
