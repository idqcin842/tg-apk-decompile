package p000;

import android.view.View;
import android.view.ViewParent;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class xe9 {

    /* renamed from: a */
    public final si8 f85767a;

    /* renamed from: e */
    public boolean f85771e;

    /* renamed from: f */
    public boolean f85772f;

    /* renamed from: b */
    public final ArrayDeque f85768b = new ArrayDeque();

    /* renamed from: c */
    public final ArrayDeque f85769c = new ArrayDeque();

    /* renamed from: g */
    public final jr8 f85773g = new jr8(this, 29);

    /* renamed from: d */
    public we9 f85770d = m31910b();

    public xe9(si8 si8Var) {
        this.f85767a = si8Var;
    }

    /* renamed from: e */
    public static void m31908e(TL_iv.PageBlock pageBlock) {
        if (pageBlock != null) {
            if (pageBlock.text == null) {
                pageBlock.text = new TL_iv.textEmpty();
            }
            if (pageBlock.caption == null) {
                y5c y5cVar = new y5c();
                y5cVar.text = new TL_iv.textEmpty();
                y5cVar.credit = new TL_iv.textEmpty();
                pageBlock.caption = y5cVar;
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
                    m31908e(pageBlock2);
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
                    pageblockmap.geo = new mpb();
                    return;
                }
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockTable) {
                TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock;
                if (pageblocktable.title == null) {
                    pageblocktable.title = new TL_iv.textEmpty();
                }
                ArrayList<j6c> arrayList2 = pageblocktable.rows;
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList<>();
                    pageblocktable.rows = arrayList2;
                }
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    j6c j6cVar = arrayList2.get(i3);
                    i3++;
                    j6c j6cVar2 = j6cVar;
                    if (j6cVar2 != null) {
                        ArrayList<i6c> arrayList3 = j6cVar2.cells;
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList<>();
                            j6cVar2.cells = arrayList3;
                        }
                        int size3 = arrayList3.size();
                        int i4 = 0;
                        while (i4 < size3) {
                            i6c i6cVar = arrayList3.get(i4);
                            i4++;
                            i6c i6cVar2 = i6cVar;
                            if (i6cVar2 != null && i6cVar2.text == null) {
                                i6cVar2.text = new TL_iv.textEmpty();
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
                    m31908e(pageBlock3);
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
                    m31908e(pageBlock4);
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
    public final void m31909a(we9 we9Var) {
        ve9 ve9Var;
        ArrayList arrayList;
        TL_iv.PageBlock pageBlock;
        this.f85771e = false;
        boolean z = true;
        this.f85772f = true;
        ArrayList arrayList2 = new ArrayList(we9Var.f82748a.length);
        ve9[] ve9VarArr = we9Var.f82748a;
        int length = ve9VarArr.length;
        int i = 0;
        while (i < length) {
            ve9Var = ve9VarArr[i];
            byte[] bArr = ve9Var.f78708b;
            arrayList = ve9Var.f78715i;
            try {
                SerializedData serializedData = new SerializedData(bArr);
                pageBlock = TL_iv.PageBlock.TLdeserialize(serializedData, serializedData.readInt32(z), z);
                serializedData.cleanup();
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        ue9 ue9Var = we9Var.f82749b;
        si8 si8Var = this.f85767a;
        jg9 jg9Var = (jg9) si8Var.f69535b;
        jg9Var.f34155y3.mo14148e(false);
        ArrayList arrayList3 = jg9Var.f34151w3;
        arrayList3.clear();
        arrayList3.addAll(arrayList2);
        jg9Var.m13183C4();
        jg9Var.f31238j3.mo5498O(false);
        if (ue9Var.f75342a >= 0) {
            jg9Var.post(new wy8(jg9Var, ue9Var, (byte) 24));
        }
        jg9Var.f34143s3.onContentChanged();
        this.f85772f = false;
        ((jg9) si8Var.f69535b).f34143s3.mo10639V1();
        return;
        pageBlock = new TL_iv.pageBlockParagraph();
        pageBlock.text = new TL_iv.textEmpty();
        si0 si0Var = new si0(pageBlock, ve9Var.f78709c, ve9Var.f78710d, ve9Var.f78707a);
        si0Var.f69507e = ve9Var.f78711e;
        si0Var.f69508f = ve9Var.f78712f;
        si0Var.f69511i = ve9Var.f78713g;
        si0Var.f69509g = ve9Var.f78714h;
        si0Var.f69510h = arrayList != null ? new ArrayList(arrayList) : null;
        si0Var.f69513k.addAll(ve9Var.f78716j);
        arrayList2.add(si0Var);
        i++;
        z = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v4, types: [ae9, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v4, types: [rj9] */
    /* renamed from: b */
    public final we9 m31910b() {
        ue9 ue9Var;
        hd9 hd9Var;
        ArrayList arrayList;
        si8 si8Var = this.f85767a;
        ArrayList arrayList2 = ((jg9) si8Var.f69535b).f34151w3;
        HashMap hashMap = new HashMap();
        we9 we9Var = this.f85770d;
        if (we9Var != null) {
            for (ve9 ve9Var : we9Var.f82748a) {
                hashMap.put(Long.valueOf(ve9Var.f78707a), ve9Var);
            }
        }
        ve9[] ve9VarArr = new ve9[arrayList2.size()];
        int i = 0;
        while (i < arrayList2.size()) {
            si0 si0Var = (si0) arrayList2.get(i);
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            ArrayList arrayList3 = si0Var.f69513k;
            m31908e(pageBlock);
            SerializedData serializedData = new SerializedData(pageBlock.getObjectSize());
            pageBlock.serializeToStream(serializedData);
            byte[] byteArray = serializedData.toByteArray();
            serializedData.cleanup();
            ve9 ve9Var2 = (ve9) hashMap.get(Long.valueOf(si0Var.f69503a));
            if (ve9Var2 != null && ve9Var2.f78709c == si0Var.f69505c && ve9Var2.f78710d == si0Var.f69506d && ve9Var2.f78711e == si0Var.f69507e && ve9Var2.f78712f == si0Var.f69508f && ve9Var2.f78713g == si0Var.f69511i && ve9Var2.f78714h == si0Var.f69509g) {
                ArrayList arrayList4 = ve9Var2.f78715i;
                ArrayList arrayList5 = si0Var.f69510h;
                if (arrayList4 != arrayList5) {
                    if (arrayList4 != null && arrayList5 != null && arrayList4.size() == arrayList5.size()) {
                        for (int i2 = 0; i2 < arrayList4.size(); i2++) {
                            if (arrayList4.get(i2) != arrayList5.get(i2)) {
                                break;
                            }
                        }
                    }
                }
                if (ve9Var2.f78716j.equals(arrayList3) && Arrays.equals(ve9Var2.f78708b, byteArray)) {
                    ve9VarArr[i] = ve9Var2;
                    arrayList = arrayList2;
                    i++;
                    arrayList2 = arrayList;
                }
            }
            arrayList = arrayList2;
            ve9VarArr[i] = new ve9(si0Var.f69503a, byteArray, si0Var.f69505c, si0Var.f69506d, si0Var.f69507e, si0Var.f69508f, si0Var.f69511i, si0Var.f69509g, si0Var.f69510h != null ? new ArrayList(si0Var.f69510h) : null, new ArrayList(arrayList3));
            i++;
            arrayList2 = arrayList;
        }
        View findFocus = ((jg9) si8Var.f69535b).findFocus();
        if (findFocus instanceof ae9) {
            ?? r1 = (ae9) findFocus;
            int selectionStart = r1.getSelectionStart();
            int selectionEnd = r1.getSelectionEnd();
            ?? m13166Z2 = jg9.m13166Z2(r1);
            if (m13166Z2 == 0 || m13166Z2.getRow() == null) {
                if (!(r1 instanceof hd9)) {
                    ViewParent parent = r1.getParent();
                    while (true) {
                        if (parent == null) {
                            hd9Var = null;
                            break;
                        }
                        if (parent instanceof hd9) {
                            hd9Var = (hd9) parent;
                            break;
                        }
                        parent = parent.getParent();
                    }
                } else {
                    hd9Var = (hd9) r1;
                }
                if (hd9Var == null || hd9Var.getRow() == null) {
                    while (r1 != 0 && !(r1 instanceof ek9)) {
                        Object parent2 = r1.getParent();
                        r1 = parent2 instanceof View ? (View) parent2 : 0;
                    }
                    if (r1 instanceof ek9) {
                        ek9 ek9Var = (ek9) r1;
                        if (ek9Var.getRow() != null) {
                            ue9Var = new ue9(-1, selectionStart, selectionEnd, ek9Var.getRow().f69503a);
                        }
                    }
                } else {
                    ue9Var = new ue9(-1, selectionStart, selectionEnd, hd9Var.getRow().f69503a);
                }
            } else if (r1 == m13166Z2.getTitleEditText()) {
                ue9Var = new ue9(0, selectionStart, selectionEnd, m13166Z2.getRow().f69503a);
            } else {
                uj9 m26182q = m13166Z2.m26182q(r1);
                ue9Var = new ue9(m26182q != null ? m13166Z2.m26178l(m26182q.f75743b) : -1, selectionStart, selectionEnd, m13166Z2.getRow().f69503a);
            }
            return new we9(ve9VarArr, ue9Var);
        }
        ue9Var = ue9.f75341e;
        return new we9(ve9VarArr, ue9Var);
    }

    /* renamed from: c */
    public final void m31911c() {
        AbstractC0361gm.m8955r(this.f85773g);
        if (!this.f85771e || this.f85772f) {
            return;
        }
        we9 m31910b = m31910b();
        this.f85771e = false;
        we9 we9Var = this.f85770d;
        if (we9Var != null) {
            ve9[] ve9VarArr = we9Var.f82748a;
            ve9[] ve9VarArr2 = m31910b.f82748a;
            if (ve9VarArr.length == ve9VarArr2.length) {
                for (int i = 0; i < ve9VarArr.length; i++) {
                    if (ve9VarArr[i] == ve9VarArr2[i]) {
                    }
                }
                return;
            }
        }
        we9 we9Var2 = this.f85770d;
        ArrayDeque arrayDeque = this.f85768b;
        arrayDeque.addLast(we9Var2);
        while (arrayDeque.size() > 150) {
            arrayDeque.removeFirst();
        }
        this.f85769c.clear();
        this.f85770d = m31910b;
        ((jg9) this.f85767a.f69535b).f34143s3.mo10639V1();
    }

    /* renamed from: d */
    public final void m31912d() {
        AbstractC0361gm.m8955r(this.f85773g);
        m31911c();
    }

    /* renamed from: f */
    public final void m31913f(int i, int i2) {
        if (this.f85772f) {
            return;
        }
        if (i > 16 || i2 > 16) {
            m31912d();
        }
    }

    /* renamed from: g */
    public final void m31914g() {
        if (this.f85772f) {
            return;
        }
        this.f85771e = true;
        jr8 jr8Var = this.f85773g;
        AbstractC0361gm.m8955r(jr8Var);
        AbstractC0361gm.m8914i3(jr8Var, 800L);
        ((jg9) this.f85767a.f69535b).f34143s3.mo10639V1();
    }

    /* renamed from: h */
    public final void m31915h() {
        if (this.f85772f) {
            return;
        }
        AbstractC0361gm.m8955r(this.f85773g);
        this.f85771e = true;
        m31911c();
    }

    /* renamed from: i */
    public final void m31916i() {
        m31912d();
        ArrayDeque arrayDeque = this.f85769c;
        if (arrayDeque.isEmpty()) {
            return;
        }
        this.f85768b.addLast(this.f85770d);
        we9 we9Var = (we9) arrayDeque.removeLast();
        this.f85770d = we9Var;
        m31909a(we9Var);
    }

    /* renamed from: j */
    public final void m31917j() {
        AbstractC0361gm.m8955r(this.f85773g);
        this.f85768b.clear();
        this.f85769c.clear();
        this.f85770d = m31910b();
        this.f85771e = false;
        ((jg9) this.f85767a.f69535b).f34143s3.mo10639V1();
    }

    /* renamed from: k */
    public final void m31918k() {
        m31912d();
        ArrayDeque arrayDeque = this.f85768b;
        if (arrayDeque.isEmpty()) {
            return;
        }
        this.f85769c.addLast(this.f85770d);
        we9 we9Var = (we9) arrayDeque.removeLast();
        this.f85770d = we9Var;
        m31909a(we9Var);
    }
}
