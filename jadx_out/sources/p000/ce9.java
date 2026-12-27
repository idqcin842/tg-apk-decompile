package p000;

import android.view.View;
import android.view.ViewParent;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ce9 {

    /* renamed from: a */
    public final t49 f8204a;

    /* renamed from: e */
    public boolean f8208e;

    /* renamed from: f */
    public boolean f8209f;

    /* renamed from: b */
    public final ArrayDeque f8205b = new ArrayDeque();

    /* renamed from: c */
    public final ArrayDeque f8206c = new ArrayDeque();

    /* renamed from: g */
    public final i19 f8210g = new i19(this, 13);

    /* renamed from: d */
    public be9 f8207d = m4003b();

    public ce9(t49 t49Var) {
        this.f8204a = t49Var;
    }

    /* renamed from: e */
    public static void m4001e(TL_iv.PageBlock pageBlock) {
        if (pageBlock != null) {
            if (pageBlock.text == null) {
                pageBlock.text = new TL_iv.textEmpty();
            }
            if (pageBlock.caption == null) {
                TL_iv.PageCaption pageCaption = new TL_iv.PageCaption();
                pageCaption.text = new TL_iv.textEmpty();
                pageCaption.credit = new TL_iv.textEmpty();
                pageBlock.caption = pageCaption;
            }
            int i = 0;
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                TL_iv.pageBlockBlockquote pageblockblockquote = (TL_iv.pageBlockBlockquote) pageBlock;
                if (pageblockblockquote.caption == null) {
                    pageblockblockquote.caption = new TL_iv.textEmpty();
                }
            } else if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                ArrayList<TL_iv.PageBlock> arrayList = pageblockblockquoteblocks.blocks;
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                    pageblockblockquoteblocks.blocks = arrayList;
                }
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    TL_iv.PageBlock pageBlock2 = arrayList.get(i2);
                    i2++;
                    m4001e(pageBlock2);
                }
                if (pageblockblockquoteblocks.caption == null) {
                    pageblockblockquoteblocks.caption = new TL_iv.textEmpty();
                }
            } else if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                TL_iv.pageBlockPullquote pageblockpullquote = (TL_iv.pageBlockPullquote) pageBlock;
                if (pageblockpullquote.caption == null) {
                    pageblockpullquote.caption = new TL_iv.textEmpty();
                }
            }
            if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                TL_iv.pageBlockPreformatted pageblockpreformatted = (TL_iv.pageBlockPreformatted) pageBlock;
                if (pageblockpreformatted.language == null) {
                    pageblockpreformatted.language = "";
                    return;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockMath) {
                TL_iv.pageBlockMath pageblockmath = (TL_iv.pageBlockMath) pageBlock;
                if (pageblockmath.source == null) {
                    pageblockmath.source = "";
                    return;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockMap) {
                TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) pageBlock;
                if (pageblockmap.geo == null) {
                    pageblockmap.geo = new TLRPC.TL_geoPointEmpty();
                    return;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockTable) {
                TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock;
                if (pageblocktable.title == null) {
                    pageblocktable.title = new TL_iv.textEmpty();
                }
                ArrayList<TL_iv.pageTableRow> arrayList2 = pageblocktable.rows;
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList<>();
                    pageblocktable.rows = arrayList2;
                }
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    TL_iv.pageTableRow pagetablerow = arrayList2.get(i3);
                    i3++;
                    TL_iv.pageTableRow pagetablerow2 = pagetablerow;
                    if (pagetablerow2 != null) {
                        ArrayList<TL_iv.pageTableCell> arrayList3 = pagetablerow2.cells;
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList<>();
                            pagetablerow2.cells = arrayList3;
                        }
                        int size3 = arrayList3.size();
                        int i4 = 0;
                        while (i4 < size3) {
                            TL_iv.pageTableCell pagetablecell = arrayList3.get(i4);
                            i4++;
                            TL_iv.pageTableCell pagetablecell2 = pagetablecell;
                            if (pagetablecell2 != null && pagetablecell2.text == null) {
                                pagetablecell2.text = new TL_iv.textEmpty();
                            }
                        }
                    }
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
                TL_iv.pageBlockButtonRow pageblockbuttonrow = (TL_iv.pageBlockButtonRow) pageBlock;
                ArrayList<TL_keyboard.PageButton> arrayList4 = pageblockbuttonrow.buttons;
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList<>();
                    pageblockbuttonrow.buttons = arrayList4;
                }
                int size4 = arrayList4.size();
                while (i < size4) {
                    TL_keyboard.PageButton pageButton = arrayList4.get(i);
                    i++;
                    TL_keyboard.PageButton pageButton2 = pageButton;
                    if (pageButton2 != null && pageButton2.text == null) {
                        pageButton2.text = new TL_iv.textEmpty();
                    }
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockCollage) {
                TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock;
                ArrayList<TL_iv.PageBlock> arrayList5 = pageblockcollage.items;
                if (arrayList5 == null) {
                    arrayList5 = new ArrayList<>();
                    pageblockcollage.items = arrayList5;
                }
                int size5 = arrayList5.size();
                while (i < size5) {
                    TL_iv.PageBlock pageBlock3 = arrayList5.get(i);
                    i++;
                    m4001e(pageBlock3);
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                TL_iv.pageBlockSlideshow pageblockslideshow = (TL_iv.pageBlockSlideshow) pageBlock;
                ArrayList<TL_iv.PageBlock> arrayList6 = pageblockslideshow.items;
                if (arrayList6 == null) {
                    arrayList6 = new ArrayList<>();
                    pageblockslideshow.items = arrayList6;
                }
                int size6 = arrayList6.size();
                while (i < size6) {
                    TL_iv.PageBlock pageBlock4 = arrayList6.get(i);
                    i++;
                    m4001e(pageBlock4);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0030, code lost:
    
        if (r0 != null) goto L11;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4002a(be9 be9Var) {
        ae9 ae9Var;
        ArrayList arrayList;
        TL_iv.PageBlock pageBlock;
        this.f8208e = false;
        boolean z = true;
        this.f8209f = true;
        ArrayList arrayList2 = new ArrayList(be9Var.f5590a.length);
        ae9[] ae9VarArr = be9Var.f5590a;
        int length = ae9VarArr.length;
        int i = 0;
        while (i < length) {
            ae9Var = ae9VarArr[i];
            byte[] bArr = ae9Var.f1691b;
            arrayList = ae9Var.f1698i;
            try {
                SerializedData serializedData = new SerializedData(bArr);
                pageBlock = TL_iv.PageBlock.TLdeserialize(serializedData, serializedData.readInt32(z), z);
                serializedData.cleanup();
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        zd9 zd9Var = be9Var.f5591b;
        t49 t49Var = this.f8204a;
        of9 of9Var = (of9) t49Var.f69351b;
        of9Var.f48851w3.mo13353e(false);
        ArrayList arrayList3 = of9Var.f48847u3;
        arrayList3.clear();
        arrayList3.addAll(arrayList2);
        of9Var.m17497A4();
        of9Var.f72326h3.mo21494O(false);
        if (zd9Var.f89915a >= 0) {
            of9Var.post(new vb9(of9Var, zd9Var, (byte) 3));
        }
        of9Var.f48839q3.onContentChanged();
        this.f8209f = false;
        ((of9) t49Var.f69351b).f48839q3.mo15609V1();
        return;
        pageBlock = new TL_iv.pageBlockParagraph();
        pageBlock.text = new TL_iv.textEmpty();
        sh0 sh0Var = new sh0(pageBlock, ae9Var.f1692c, ae9Var.f1693d, ae9Var.f1690a);
        sh0Var.f66690e = ae9Var.f1694e;
        sh0Var.f66691f = ae9Var.f1695f;
        sh0Var.f66694i = ae9Var.f1696g;
        sh0Var.f66692g = ae9Var.f1697h;
        sh0Var.f66693h = arrayList != null ? new ArrayList(arrayList) : null;
        sh0Var.f66696k.addAll(ae9Var.f1699j);
        arrayList2.add(sh0Var);
        i++;
        z = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.View, android.widget.TextView, ed9] */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v4, types: [xi9] */
    /* renamed from: b */
    public final be9 m4003b() {
        zd9 zd9Var;
        lc9 lc9Var;
        ArrayList arrayList;
        t49 t49Var = this.f8204a;
        ArrayList arrayList2 = ((of9) t49Var.f69351b).f48847u3;
        HashMap hashMap = new HashMap();
        be9 be9Var = this.f8207d;
        if (be9Var != null) {
            for (ae9 ae9Var : be9Var.f5590a) {
                hashMap.put(Long.valueOf(ae9Var.f1690a), ae9Var);
            }
        }
        ae9[] ae9VarArr = new ae9[arrayList2.size()];
        int i = 0;
        while (i < arrayList2.size()) {
            sh0 sh0Var = (sh0) arrayList2.get(i);
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            ArrayList arrayList3 = sh0Var.f66696k;
            m4001e(pageBlock);
            SerializedData serializedData = new SerializedData(pageBlock.getObjectSize());
            pageBlock.serializeToStream(serializedData);
            byte[] byteArray = serializedData.toByteArray();
            serializedData.cleanup();
            ae9 ae9Var2 = (ae9) hashMap.get(Long.valueOf(sh0Var.f66686a));
            if (ae9Var2 != null && ae9Var2.f1692c == sh0Var.f66688c && ae9Var2.f1693d == sh0Var.f66689d && ae9Var2.f1694e == sh0Var.f66690e && ae9Var2.f1695f == sh0Var.f66691f && ae9Var2.f1696g == sh0Var.f66694i && ae9Var2.f1697h == sh0Var.f66692g) {
                ArrayList arrayList4 = ae9Var2.f1698i;
                ArrayList arrayList5 = sh0Var.f66693h;
                if (arrayList4 != arrayList5) {
                    if (arrayList4 != null && arrayList5 != null && arrayList4.size() == arrayList5.size()) {
                        for (int i2 = 0; i2 < arrayList4.size(); i2++) {
                            if (arrayList4.get(i2) != arrayList5.get(i2)) {
                                break;
                            }
                        }
                    }
                }
                if (ae9Var2.f1699j.equals(arrayList3) && Arrays.equals(ae9Var2.f1691b, byteArray)) {
                    ae9VarArr[i] = ae9Var2;
                    arrayList = arrayList2;
                    i++;
                    arrayList2 = arrayList;
                }
            }
            arrayList = arrayList2;
            ae9VarArr[i] = new ae9(sh0Var.f66686a, byteArray, sh0Var.f66688c, sh0Var.f66689d, sh0Var.f66690e, sh0Var.f66691f, sh0Var.f66694i, sh0Var.f66692g, sh0Var.f66693h != null ? new ArrayList(sh0Var.f66693h) : null, new ArrayList(arrayList3));
            i++;
            arrayList2 = arrayList;
        }
        View findFocus = ((of9) t49Var.f69351b).findFocus();
        if (findFocus instanceof ed9) {
            ?? r1 = (ed9) findFocus;
            int selectionStart = r1.getSelectionStart();
            int selectionEnd = r1.getSelectionEnd();
            ?? m17482X2 = of9.m17482X2(r1);
            if (m17482X2 == 0 || m17482X2.getRow() == null) {
                if (!(r1 instanceof lc9)) {
                    ViewParent parent = r1.getParent();
                    while (true) {
                        if (parent == null) {
                            lc9Var = null;
                            break;
                        }
                        if (parent instanceof lc9) {
                            lc9Var = (lc9) parent;
                            break;
                        }
                        parent = parent.getParent();
                    }
                } else {
                    lc9Var = (lc9) r1;
                }
                if (lc9Var == null || lc9Var.getRow() == null) {
                    while (r1 != 0 && !(r1 instanceof kj9)) {
                        Object parent2 = r1.getParent();
                        r1 = parent2 instanceof View ? (View) parent2 : 0;
                    }
                    if (r1 instanceof kj9) {
                        kj9 kj9Var = (kj9) r1;
                        if (kj9Var.getRow() != null) {
                            zd9Var = new zd9(-1, selectionStart, selectionEnd, kj9Var.getRow().f66686a);
                        }
                    }
                } else {
                    zd9Var = new zd9(-1, selectionStart, selectionEnd, lc9Var.getRow().f66686a);
                }
            } else if (r1 == m17482X2.getTitleEditText()) {
                zd9Var = new zd9(0, selectionStart, selectionEnd, m17482X2.getRow().f66686a);
            } else {
                aj9 m30691q = m17482X2.m30691q(r1);
                zd9Var = new zd9(m30691q != null ? m17482X2.m30687l(m30691q.f2178b) : -1, selectionStart, selectionEnd, m17482X2.getRow().f66686a);
            }
            return new be9(ae9VarArr, zd9Var);
        }
        zd9Var = zd9.f89914e;
        return new be9(ae9VarArr, zd9Var);
    }

    /* renamed from: c */
    public final void m4004c() {
        AbstractC1097nl.m16800r(this.f8210g);
        if (!this.f8208e || this.f8209f) {
            return;
        }
        be9 m4003b = m4003b();
        this.f8208e = false;
        be9 be9Var = this.f8207d;
        if (be9Var != null) {
            ae9[] ae9VarArr = be9Var.f5590a;
            ae9[] ae9VarArr2 = m4003b.f5590a;
            if (ae9VarArr.length == ae9VarArr2.length) {
                for (int i = 0; i < ae9VarArr.length; i++) {
                    if (ae9VarArr[i] == ae9VarArr2[i]) {
                    }
                }
                return;
            }
        }
        be9 be9Var2 = this.f8207d;
        ArrayDeque arrayDeque = this.f8205b;
        arrayDeque.addLast(be9Var2);
        while (arrayDeque.size() > 150) {
            arrayDeque.removeFirst();
        }
        this.f8206c.clear();
        this.f8207d = m4003b;
        ((of9) this.f8204a.f69351b).f48839q3.mo15609V1();
    }

    /* renamed from: d */
    public final void m4005d() {
        AbstractC1097nl.m16800r(this.f8210g);
        m4004c();
    }

    /* renamed from: f */
    public final void m4006f(int i, int i2) {
        if (this.f8209f) {
            return;
        }
        if (i > 16 || i2 > 16) {
            m4005d();
        }
    }

    /* renamed from: g */
    public final void m4007g() {
        if (this.f8209f) {
            return;
        }
        this.f8208e = true;
        i19 i19Var = this.f8210g;
        AbstractC1097nl.m16800r(i19Var);
        AbstractC1097nl.m16744f3(i19Var, 800L);
        ((of9) this.f8204a.f69351b).f48839q3.mo15609V1();
    }

    /* renamed from: h */
    public final void m4008h() {
        if (this.f8209f) {
            return;
        }
        AbstractC1097nl.m16800r(this.f8210g);
        this.f8208e = true;
        m4004c();
    }

    /* renamed from: i */
    public final void m4009i() {
        m4005d();
        ArrayDeque arrayDeque = this.f8206c;
        if (arrayDeque.isEmpty()) {
            return;
        }
        this.f8205b.addLast(this.f8207d);
        be9 be9Var = (be9) arrayDeque.removeLast();
        this.f8207d = be9Var;
        m4002a(be9Var);
    }

    /* renamed from: j */
    public final void m4010j() {
        AbstractC1097nl.m16800r(this.f8210g);
        this.f8205b.clear();
        this.f8206c.clear();
        this.f8207d = m4003b();
        this.f8208e = false;
        ((of9) this.f8204a.f69351b).f48839q3.mo15609V1();
    }

    /* renamed from: k */
    public final void m4011k() {
        m4005d();
        ArrayDeque arrayDeque = this.f8205b;
        if (arrayDeque.isEmpty()) {
            return;
        }
        this.f8206c.addLast(this.f8207d);
        be9 be9Var = (be9) arrayDeque.removeLast();
        this.f8207d = be9Var;
        m4002a(be9Var);
    }
}
