package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wg6 extends mld {
    public final ArrayList a;
    public TL_iv.RichText b;
    public final ArrayList c = new ArrayList();
    public final StringBuilder d = new StringBuilder();
    public final dh6 e = new dh6(new x5f((byte) 19), new o6e((byte) 26));
    public final ArrayDeque f;

    public wg6(ArrayList arrayList, ArrayDeque arrayDeque) {
        this.a = arrayList;
        this.f = arrayDeque;
    }

    public static void A(ArrayList arrayList, List list, int i) {
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (obj instanceof ug6) {
                list.add(((ug6) obj).a);
            } else if (obj instanceof vg6) {
                C((vg6) obj, list, i);
            }
        }
    }

    public static int B(ye6 ye6Var) {
        ygb ygbVar;
        String str;
        ye6 ye6Var2 = (ye6) ye6Var.c;
        if (!(ye6Var2 instanceof nv7)) {
            return -1;
        }
        ye6 ye6Var3 = (ye6) ye6Var2.c;
        if (!(ye6Var3 instanceof ygb) || (str = (ygbVar = (ygb) ye6Var3).g) == null) {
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
        ygbVar.g = str.substring(i);
        return i2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void C(vg6 vg6Var, List list, int i) {
        String str;
        ve5 ve5Var = vg6Var.a;
        ArrayList arrayList = vg6Var.c;
        String str2 = ve5Var.a;
        String lowerCase = str2 == null ? "" : str2.toLowerCase();
        if (i >= 64) {
            A(arrayList, list, i + 1);
        }
        switch (lowerCase.hashCode()) {
            case -1857640538:
                if (lowerCase.equals("summary")) {
                }
                A(arrayList, list, i + 1);
                break;
            case -1268861541:
                str = "footer";
                lowerCase.equals(str);
                A(arrayList, list, i + 1);
                break;
            case -1221270899:
                str = "header";
                lowerCase.equals(str);
                A(arrayList, list, i + 1);
                break;
            case -732377866:
                str = "article";
                lowerCase.equals(str);
                A(arrayList, list, i + 1);
                break;
            case zk7.v1 /* 112 */:
                str = "p";
                lowerCase.equals(str);
                A(arrayList, list, i + 1);
                break;
            case 99473:
                str = "div";
                lowerCase.equals(str);
                A(arrayList, list, i + 1);
                break;
            case 108835:
                str = "nav";
                lowerCase.equals(str);
                A(arrayList, list, i + 1);
                break;
            case 3343801:
                str = "main";
                lowerCase.equals(str);
                A(arrayList, list, i + 1);
                break;
            case 93111608:
                str = "aside";
                lowerCase.equals(str);
                A(arrayList, list, i + 1);
                break;
            case 1557721666:
                if (lowerCase.equals("details")) {
                    TL_iv.pageBlockDetails pageblockdetails = new TL_iv.pageBlockDetails();
                    Map map = ve5Var.c;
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
                            if ("summary".equalsIgnoreCase(vg6Var2.a.a)) {
                                StringBuilder sb = new StringBuilder();
                                w(sb, vg6Var2.c);
                                String trim = sb.toString().trim();
                                pageblockdetails.title = trim.isEmpty() ? new TL_iv.textEmpty() : ah6.l(trim);
                            }
                        }
                        if (obj instanceof ug6) {
                            arrayList2.add(((ug6) obj).a);
                        } else if (z) {
                            C((vg6) obj, arrayList2, i + 1);
                        }
                    }
                    pageblockdetails.blocks.addAll(arrayList2);
                    list.add(pageblockdetails);
                    break;
                }
                A(arrayList, list, i + 1);
                break;
            case 1970241253:
                str = "section";
                lowerCase.equals(str);
                A(arrayList, list, i + 1);
                break;
            default:
                A(arrayList, list, i + 1);
                break;
        }
    }

    public static void w(StringBuilder sb, ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj instanceof ug6) {
                TL_iv.PageBlock pageBlock = ((ug6) obj).a;
                if (pageBlock instanceof TL_iv.pageBlockParagraph) {
                    if (sb.length() > 0) {
                        sb.append('\n');
                    }
                    sb.append(ah6.o(((TL_iv.pageBlockParagraph) pageBlock).text));
                } else if (pageBlock instanceof TL_iv.pageBlockHeader) {
                    if (sb.length() > 0) {
                        sb.append('\n');
                    }
                    sb.append(ah6.o(((TL_iv.pageBlockHeader) pageBlock).text));
                } else if (pageBlock instanceof TL_iv.pageBlockSubheader) {
                    if (sb.length() > 0) {
                        sb.append('\n');
                    }
                    sb.append(ah6.o(((TL_iv.pageBlockSubheader) pageBlock).text));
                }
            } else if (obj instanceof vg6) {
                w(sb, ((vg6) obj).c);
            }
        }
    }

    public static void z(ArrayList arrayList, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ve5 ve5Var = (ve5) it.next();
            arrayList.add(ve5Var);
            ArrayList arrayList2 = ve5Var.f;
            z(arrayList, arrayList2 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList2));
        }
    }

    @Override // defpackage.mld
    public final void a(ph0 ph0Var) {
        for (TL_iv.RichText richText : ah6.p(ah6.n(ph0Var, null))) {
            TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
            pageblockblockquote.text = richText;
            pageblockblockquote.caption = new TL_iv.textEmpty();
            x(pageblockblockquote);
        }
    }

    @Override // defpackage.mld
    public final void b(dy0 dy0Var) {
        TL_iv.pageBlockList pageblocklist = new TL_iv.pageBlockList();
        for (ye6 ye6Var = (ye6) dy0Var.c; ye6Var != null; ye6Var = (ye6) ye6Var.f) {
            if (ye6Var instanceof m36) {
                int B = B(ye6Var);
                TL_iv.TL_pageListItemText tL_pageListItemText = new TL_iv.TL_pageListItemText();
                if (B >= 0) {
                    tL_pageListItemText.checkbox = true;
                    tL_pageListItemText.checked = B == 1;
                }
                tL_pageListItemText.text = ah6.b(ah6.n(ye6Var, pageblocklist));
                pageblocklist.items.add(tL_pageListItemText);
            }
        }
        x(pageblocklist);
    }

    @Override // defpackage.mld
    public final void f(s64 s64Var) {
        TL_iv.pageBlockPreformatted pageblockpreformatted = new TL_iv.pageBlockPreformatted();
        pageblockpreformatted.text = ah6.b(ah6.l(s64Var.k));
        String str = s64Var.j;
        if (str == null) {
            str = "";
        }
        pageblockpreformatted.language = str;
        x(pageblockpreformatted);
    }

    @Override // defpackage.mld
    public final void g(ac5 ac5Var) {
        TL_iv.RichText b = ah6.b(ah6.n(ac5Var, null));
        if (this.c.isEmpty()) {
            this.b = b;
        }
        switch (ac5Var.g) {
            case 1:
                TL_iv.pageBlockHeading1 pageblockheading1 = new TL_iv.pageBlockHeading1();
                pageblockheading1.text = b;
                x(pageblockheading1);
                break;
            case 2:
                TL_iv.pageBlockHeading2 pageblockheading2 = new TL_iv.pageBlockHeading2();
                pageblockheading2.text = b;
                x(pageblockheading2);
                break;
            case 3:
                TL_iv.pageBlockHeading3 pageblockheading3 = new TL_iv.pageBlockHeading3();
                pageblockheading3.text = b;
                x(pageblockheading3);
                break;
            case 4:
                TL_iv.pageBlockHeading4 pageblockheading4 = new TL_iv.pageBlockHeading4();
                pageblockheading4.text = b;
                x(pageblockheading4);
                break;
            case 5:
                TL_iv.pageBlockHeading5 pageblockheading5 = new TL_iv.pageBlockHeading5();
                pageblockheading5.text = b;
                x(pageblockheading5);
                break;
            case 6:
                TL_iv.pageBlockHeading6 pageblockheading6 = new TL_iv.pageBlockHeading6();
                pageblockheading6.text = b;
                x(pageblockheading6);
                break;
            default:
                TL_iv.pageBlockHeader pageblockheader = new TL_iv.pageBlockHeader();
                pageblockheader.text = b;
                x(pageblockheader);
                break;
        }
    }

    @Override // defpackage.mld
    public final void h(se5 se5Var) {
        StringBuilder sb = this.d;
        String str = se5Var.g;
        if (str == null) {
            return;
        }
        try {
            this.e.b(sb, str);
        } catch (Throwable th) {
            f84.g(th);
            sb.append(str);
        }
    }

    @Override // defpackage.mld
    public final void j(wl5 wl5Var) {
        TL_iv.pageBlockPreformatted pageblockpreformatted = new TL_iv.pageBlockPreformatted();
        pageblockpreformatted.text = ah6.b(ah6.l(wl5Var.g));
        pageblockpreformatted.language = "";
        x(pageblockpreformatted);
    }

    @Override // defpackage.mld
    public final void k(f36 f36Var) {
        if (!(f36Var instanceof ieb)) {
            if (!(f36Var instanceof fr5)) {
                v(f36Var);
                return;
            }
            TL_iv.PageBlock pageblockparagraph = new TL_iv.pageBlockParagraph();
            pageblockparagraph.text = ah6.h(((fr5) f36Var).g);
            x(pageblockparagraph);
            return;
        }
        TL_iv.pageBlockTable pageblocktable = new TL_iv.pageBlockTable();
        pageblocktable.bordered = true;
        pageblocktable.title = new TL_iv.textEmpty();
        for (ye6 ye6Var = (ye6) ((ieb) f36Var).c; ye6Var != null; ye6Var = (ye6) ye6Var.f) {
            boolean z = ye6Var instanceof seb;
            if (z || (ye6Var instanceof keb)) {
                for (ye6 ye6Var2 = (ye6) ye6Var.c; ye6Var2 != null; ye6Var2 = (ye6) ye6Var2.f) {
                    if (ye6Var2 instanceof kfb) {
                        ArrayList<TL_iv.pageTableRow> arrayList = pageblocktable.rows;
                        TL_iv.pageTableRow pagetablerow = new TL_iv.pageTableRow();
                        for (ye6 ye6Var3 = (ye6) ((kfb) ye6Var2).c; ye6Var3 != null; ye6Var3 = (ye6) ye6Var3.f) {
                            if (ye6Var3 instanceof qeb) {
                                ArrayList<TL_iv.pageTableCell> arrayList2 = pagetablerow.cells;
                                qeb qebVar = (qeb) ye6Var3;
                                TL_iv.pageTableCell pagetablecell = new TL_iv.pageTableCell();
                                pagetablecell.header = z || qebVar.g;
                                oeb oebVar = qebVar.h;
                                if (oebVar == oeb.b) {
                                    pagetablecell.align_center = true;
                                } else if (oebVar == oeb.c) {
                                    pagetablecell.align_right = true;
                                }
                                pagetablecell.text = ah6.b(ah6.n(qebVar, null));
                                pagetablecell.flags |= 128;
                                arrayList2.add(pagetablecell);
                            }
                        }
                        arrayList.add(pagetablerow);
                    }
                }
            }
        }
        x(pageblocktable);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003e  */
    @Override // defpackage.mld
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.pr7 r9) {
        /*
            r8 = this;
            org.telegram.tgnet.tl.TL_iv$pageBlockOrderedList r0 = new org.telegram.tgnet.tl.TL_iv$pageBlockOrderedList
            r0.<init>()
            java.lang.Object r1 = r9.b
            ye6 r1 = (defpackage.ye6) r1
            nh0 r1 = (defpackage.nh0) r1
            boolean r1 = r1 instanceof defpackage.wk3
            int r2 = r9.g
            java.lang.Object r9 = r9.c
            ye6 r9 = (defpackage.ye6) r9
        L13:
            if (r9 == 0) goto L5c
            boolean r3 = r9 instanceof defpackage.m36
            if (r3 == 0) goto L57
            if (r1 == 0) goto L2a
            java.util.ArrayDeque r3 = r8.f
            boolean r4 = r3.isEmpty()
            if (r4 != 0) goto L2a
            java.lang.Object r3 = r3.poll()
            java.lang.String r3 = (java.lang.String) r3
            goto L33
        L2a:
            int r3 = r2 + 1
            java.lang.String r2 = java.lang.String.valueOf(r2)
            r7 = r3
            r3 = r2
            r2 = r7
        L33:
            int r4 = B(r9)
            org.telegram.tgnet.tl.TL_iv$TL_pageListOrderedItemText r5 = new org.telegram.tgnet.tl.TL_iv$TL_pageListOrderedItemText
            r5.<init>()
            if (r4 < 0) goto L46
            r6 = 1
            r5.checkbox = r6
            if (r4 == r6) goto L44
            r6 = 0
        L44:
            r5.checked = r6
        L46:
            r5.num = r3
            org.telegram.tgnet.tl.TL_iv$RichText r3 = defpackage.ah6.n(r9, r0)
            org.telegram.tgnet.tl.TL_iv$RichText r3 = defpackage.ah6.b(r3)
            r5.text = r3
            java.util.ArrayList<org.telegram.tgnet.tl.TL_iv$PageListOrderedItem> r3 = r0.items
            r3.add(r5)
        L57:
            java.lang.Object r9 = r9.f
            ye6 r9 = (defpackage.ye6) r9
            goto L13
        L5c:
            r8.x(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wg6.m(pr7):void");
    }

    @Override // defpackage.mld
    public final void n(nv7 nv7Var) {
        for (TL_iv.RichText richText : ah6.p(ah6.n(nv7Var, null))) {
            TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
            pageblockparagraph.text = richText;
            x(pageblockparagraph);
        }
    }

    @Override // defpackage.mld
    public final void p(qjb qjbVar) {
        x(new TL_iv.pageBlockDivider());
    }

    public final void x(TL_iv.PageBlock pageBlock) {
        StringBuilder sb = this.d;
        int length = sb.length();
        sb.append((char) 1);
        sb.length();
        this.c.add(new ug6(length, pageBlock));
    }

    public final void y() {
        StringBuilder sb = this.d;
        ArrayList arrayList = new ArrayList();
        try {
            dh6 dh6Var = this.e;
            int length = sb.length();
            ve5 ve5Var = dh6Var.b;
            while (true) {
                ve5 ve5Var2 = ve5Var.e;
                if (ve5Var2 == null) {
                    break;
                } else {
                    ve5Var = ve5Var2;
                }
            }
            if (length > -1) {
                ve5Var.b(length);
            }
            ArrayList arrayList2 = ve5Var.f;
            List unmodifiableList = arrayList2 == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(arrayList2);
            if (unmodifiableList.size() > 0) {
                arrayList.addAll(unmodifiableList);
            } else {
                arrayList.addAll(Collections.EMPTY_LIST);
            }
            dh6Var.b = new ve5("", 0, Collections.EMPTY_MAP, null);
        } catch (Throwable th) {
            f84.g(th);
        }
        ArrayList arrayList3 = new ArrayList();
        z(arrayList3, arrayList);
        HashMap hashMap = new HashMap();
        ArrayList arrayList4 = this.c;
        int size = arrayList4.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList4.get(i);
            i++;
            ug6 ug6Var = (ug6) obj;
            hashMap.put(Integer.valueOf(ug6Var.b), ug6Var);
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
            treeSet.add(Integer.valueOf(ve5Var3.b));
            treeSet.add(Integer.valueOf(ve5Var3.d));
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
                        pageblockparagraph.text = ah6.b(ah6.l(trim));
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
            while (i3 < arrayList3.size() && ((ve5) arrayList3.get(i3)).b <= ug6Var2.b) {
                int i5 = i3 + 1;
                ve5 ve5Var4 = (ve5) arrayList3.get(i3);
                int i6 = ve5Var4.d;
                int i7 = ve5Var4.b;
                if (i6 >= ug6Var2.b) {
                    while (arrayDeque.peek() != vg6Var && ((vg6) arrayDeque.peek()).b <= i7) {
                        arrayDeque.pop();
                    }
                    vg6 vg6Var2 = new vg6(ve5Var4, ve5Var4.d);
                    ((vg6) arrayDeque.peek()).c.add(vg6Var2);
                    arrayDeque.push(vg6Var2);
                }
                i3 = i5;
            }
            while (arrayDeque.peek() != vg6Var && ((vg6) arrayDeque.peek()).b <= ug6Var2.b) {
                arrayDeque.pop();
            }
            TL_iv.PageBlock pageBlock = ug6Var2.a;
            ((vg6) arrayDeque.peek()).c.add(ug6Var2);
        }
        A(vg6Var.c, this.a, 0);
    }
}
