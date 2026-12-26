package defpackage;

import android.view.View;
import android.view.ViewParent;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ce9 {
    public final t49 a;
    public boolean e;
    public boolean f;
    public final ArrayDeque b = new ArrayDeque();
    public final ArrayDeque c = new ArrayDeque();
    public final i19 g = new i19(this, 13);
    public be9 d = b();

    public ce9(t49 t49Var) {
        this.a = t49Var;
    }

    public static void e(TL_iv.PageBlock pageBlock) {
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
                    e(pageBlock2);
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
                    e(pageBlock3);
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
                    e(pageBlock4);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0030, code lost:
    
        if (r0 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.be9 r17) {
        /*
            r16 = this;
            r1 = r16
            r2 = r17
            r3 = 0
            r1.e = r3
            r4 = 1
            r1.f = r4
            java.util.ArrayList r5 = new java.util.ArrayList
            ae9[] r0 = r2.a
            int r0 = r0.length
            r5.<init>(r0)
            ae9[] r6 = r2.a
            int r7 = r6.length
            r8 = r3
        L16:
            if (r8 >= r7) goto L77
            r9 = r6[r8]
            sh0 r10 = new sh0
            byte[] r0 = r9.b
            java.util.ArrayList r11 = r9.i
            org.telegram.tgnet.SerializedData r12 = new org.telegram.tgnet.SerializedData     // Catch: java.lang.Throwable -> L33
            r12.<init>(r0)     // Catch: java.lang.Throwable -> L33
            int r0 = r12.readInt32(r4)     // Catch: java.lang.Throwable -> L33
            org.telegram.tgnet.tl.TL_iv$PageBlock r0 = org.telegram.tgnet.tl.TL_iv.PageBlock.TLdeserialize(r12, r0, r4)     // Catch: java.lang.Throwable -> L33
            r12.cleanup()     // Catch: java.lang.Throwable -> L33
            if (r0 == 0) goto L37
            goto L43
        L33:
            r0 = move-exception
            defpackage.f84.g(r0)
        L37:
            org.telegram.tgnet.tl.TL_iv$pageBlockParagraph r0 = new org.telegram.tgnet.tl.TL_iv$pageBlockParagraph
            r0.<init>()
            org.telegram.tgnet.tl.TL_iv$textEmpty r12 = new org.telegram.tgnet.tl.TL_iv$textEmpty
            r12.<init>()
            r0.text = r12
        L43:
            int r12 = r9.c
            int r13 = r9.d
            long r14 = r9.a
            r4 = r11
            r11 = r0
            r10.<init>(r11, r12, r13, r14)
            boolean r0 = r9.e
            r10.e = r0
            boolean r0 = r9.f
            r10.f = r0
            boolean r0 = r9.g
            r10.i = r0
            qw6 r0 = r9.h
            r10.g = r0
            if (r4 == 0) goto L66
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r4)
            goto L67
        L66:
            r0 = 0
        L67:
            r10.h = r0
            java.util.ArrayList r0 = r9.j
            java.util.ArrayList r4 = r10.k
            r4.addAll(r0)
            r5.add(r10)
            int r8 = r8 + 1
            r4 = 1
            goto L16
        L77:
            zd9 r0 = r2.b
            t49 r2 = r1.a
            java.lang.Object r4 = r2.b
            of9 r4 = (defpackage.of9) r4
            cf9 r6 = r4.w3
            r6.e(r3)
            java.util.ArrayList r6 = r4.u3
            r6.clear()
            r6.addAll(r5)
            r4.A4()
            p5c r5 = r4.h3
            r5.O(r3)
            long r5 = r0.a
            r7 = 0
            int r5 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r5 < 0) goto La5
            vb9 r5 = new vb9
            r6 = 3
            r5.<init>(r4, r0, r6)
            r4.post(r5)
        La5:
            mf9 r0 = r4.q3
            r0.onContentChanged()
            r1.f = r3
            java.lang.Object r0 = r2.b
            of9 r0 = (defpackage.of9) r0
            mf9 r0 = r0.q3
            r0.V1()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ce9.a(be9):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.View, android.widget.TextView, ed9] */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v4, types: [xi9] */
    public final be9 b() {
        zd9 zd9Var;
        lc9 lc9Var;
        ArrayList arrayList;
        t49 t49Var = this.a;
        ArrayList arrayList2 = ((of9) t49Var.b).u3;
        HashMap hashMap = new HashMap();
        be9 be9Var = this.d;
        if (be9Var != null) {
            for (ae9 ae9Var : be9Var.a) {
                hashMap.put(Long.valueOf(ae9Var.a), ae9Var);
            }
        }
        ae9[] ae9VarArr = new ae9[arrayList2.size()];
        int i = 0;
        while (i < arrayList2.size()) {
            sh0 sh0Var = (sh0) arrayList2.get(i);
            TL_iv.PageBlock pageBlock = sh0Var.b;
            ArrayList arrayList3 = sh0Var.k;
            e(pageBlock);
            SerializedData serializedData = new SerializedData(pageBlock.getObjectSize());
            pageBlock.serializeToStream(serializedData);
            byte[] byteArray = serializedData.toByteArray();
            serializedData.cleanup();
            ae9 ae9Var2 = (ae9) hashMap.get(Long.valueOf(sh0Var.a));
            if (ae9Var2 != null && ae9Var2.c == sh0Var.c && ae9Var2.d == sh0Var.d && ae9Var2.e == sh0Var.e && ae9Var2.f == sh0Var.f && ae9Var2.g == sh0Var.i && ae9Var2.h == sh0Var.g) {
                ArrayList arrayList4 = ae9Var2.i;
                ArrayList arrayList5 = sh0Var.h;
                if (arrayList4 != arrayList5) {
                    if (arrayList4 != null && arrayList5 != null && arrayList4.size() == arrayList5.size()) {
                        for (int i2 = 0; i2 < arrayList4.size(); i2++) {
                            if (arrayList4.get(i2) != arrayList5.get(i2)) {
                                break;
                            }
                        }
                    }
                }
                if (ae9Var2.j.equals(arrayList3) && Arrays.equals(ae9Var2.b, byteArray)) {
                    ae9VarArr[i] = ae9Var2;
                    arrayList = arrayList2;
                    i++;
                    arrayList2 = arrayList;
                }
            }
            arrayList = arrayList2;
            ae9VarArr[i] = new ae9(sh0Var.a, byteArray, sh0Var.c, sh0Var.d, sh0Var.e, sh0Var.f, sh0Var.i, sh0Var.g, sh0Var.h != null ? new ArrayList(sh0Var.h) : null, new ArrayList(arrayList3));
            i++;
            arrayList2 = arrayList;
        }
        View findFocus = ((of9) t49Var.b).findFocus();
        if (findFocus instanceof ed9) {
            ?? r1 = (ed9) findFocus;
            int selectionStart = r1.getSelectionStart();
            int selectionEnd = r1.getSelectionEnd();
            ?? X2 = of9.X2(r1);
            if (X2 == 0 || X2.getRow() == null) {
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
                            zd9Var = new zd9(-1, selectionStart, selectionEnd, kj9Var.getRow().a);
                        }
                    }
                } else {
                    zd9Var = new zd9(-1, selectionStart, selectionEnd, lc9Var.getRow().a);
                }
            } else if (r1 == X2.getTitleEditText()) {
                zd9Var = new zd9(0, selectionStart, selectionEnd, X2.getRow().a);
            } else {
                aj9 q = X2.q(r1);
                zd9Var = new zd9(q != null ? X2.l(q.b) : -1, selectionStart, selectionEnd, X2.getRow().a);
            }
            return new be9(ae9VarArr, zd9Var);
        }
        zd9Var = zd9.e;
        return new be9(ae9VarArr, zd9Var);
    }

    public final void c() {
        nl.r(this.g);
        if (!this.e || this.f) {
            return;
        }
        be9 b = b();
        this.e = false;
        be9 be9Var = this.d;
        if (be9Var != null) {
            ae9[] ae9VarArr = be9Var.a;
            ae9[] ae9VarArr2 = b.a;
            if (ae9VarArr.length == ae9VarArr2.length) {
                for (int i = 0; i < ae9VarArr.length; i++) {
                    if (ae9VarArr[i] == ae9VarArr2[i]) {
                    }
                }
                return;
            }
        }
        be9 be9Var2 = this.d;
        ArrayDeque arrayDeque = this.b;
        arrayDeque.addLast(be9Var2);
        while (arrayDeque.size() > 150) {
            arrayDeque.removeFirst();
        }
        this.c.clear();
        this.d = b;
        ((of9) this.a.b).q3.V1();
    }

    public final void d() {
        nl.r(this.g);
        c();
    }

    public final void f(int i, int i2) {
        if (this.f) {
            return;
        }
        if (i > 16 || i2 > 16) {
            d();
        }
    }

    public final void g() {
        if (this.f) {
            return;
        }
        this.e = true;
        i19 i19Var = this.g;
        nl.r(i19Var);
        nl.f3(i19Var, 800L);
        ((of9) this.a.b).q3.V1();
    }

    public final void h() {
        if (this.f) {
            return;
        }
        nl.r(this.g);
        this.e = true;
        c();
    }

    public final void i() {
        d();
        ArrayDeque arrayDeque = this.c;
        if (arrayDeque.isEmpty()) {
            return;
        }
        this.b.addLast(this.d);
        be9 be9Var = (be9) arrayDeque.removeLast();
        this.d = be9Var;
        a(be9Var);
    }

    public final void j() {
        nl.r(this.g);
        this.b.clear();
        this.c.clear();
        this.d = b();
        this.e = false;
        ((of9) this.a.b).q3.V1();
    }

    public final void k() {
        d();
        ArrayDeque arrayDeque = this.b;
        if (arrayDeque.isEmpty()) {
            return;
        }
        this.c.addLast(this.d);
        be9 be9Var = (be9) arrayDeque.removeLast();
        this.d = be9Var;
        a(be9Var);
    }
}
