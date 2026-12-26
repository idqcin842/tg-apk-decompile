package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xi9 extends bc9 implements zjb, iib {
    public boolean E;
    public we9 F;
    public jfb G;
    public boolean H;
    public final LinkedHashSet I;
    public ui9 J;
    public final y42 K;
    public final ckb n;
    public final ed9 r;
    public final sf9 s;
    public final zi9 w;
    public final wi9 x;
    public final ArrayList y;

    public xi9(Context context, ckb ckbVar) {
        super(context);
        this.y = new ArrayList();
        this.I = new LinkedHashSet();
        this.K = new y42(this, (byte) 4);
        this.n = ckbVar;
        setClipChildren(false);
        setClipToPadding(false);
        ed9 ed9Var = new ed9(context, ckbVar);
        this.r = ed9Var;
        ed9Var.setAllowNewlines(false);
        ed9Var.setInputType(147457);
        ed9Var.setGravity(49);
        ed9Var.setTextSize(1, Math.max(8, gba.R0 - 2));
        ed9Var.setIncludeFontPadding(false);
        ed9Var.setMinHeight(0);
        ed9Var.setBackground(null);
        ed9Var.setPadding(nl.M(2.0f), nl.M(4.0f), nl.M(2.0f), 0);
        ed9Var.setHint(s76.M0(2131753974, null));
        ed9Var.setCenterEmptyHint(true);
        ed9Var.setListener(new yb9((Object) this, (byte) 3));
        ed9Var.setDelegate(new me9(this, (byte) 5));
        addView(ed9Var);
        sf9 sf9Var = new sf9(this, context, (byte) 1);
        this.s = sf9Var;
        sf9Var.setClipChildren(false);
        sf9Var.setClipToPadding(false);
        sf9Var.setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
        addView(sf9Var, ame.d(-1, -2.0f, 51, 0.0f, 6.0f, 0.0f, 0.0f));
        zi9 zi9Var = new zi9(context, ckbVar);
        this.w = zi9Var;
        wi9 wi9Var = new wi9(this, context);
        this.x = wi9Var;
        wi9Var.addView(zi9Var);
        sf9Var.addView(wi9Var, new FrameLayout.LayoutParams(-2, -2));
        setWillNotDraw(false);
    }

    public final void A() {
        int i = 0;
        while (true) {
            zi9 zi9Var = this.w;
            if (i >= zi9Var.getChildCount()) {
                return;
            }
            View childAt = zi9Var.getChildAt(i);
            if (childAt instanceof aj9) {
                aj9 aj9Var = (aj9) childAt;
                ed9 ed9Var = aj9Var.a;
                ed9Var.setListener(new ri9(this, aj9Var));
                ed9Var.setDelegate(new r78((Object) this, (Object) aj9Var, (byte) 22));
            }
            i++;
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.G != null) {
            we9 we9Var = this.F;
            jib textSelectionHelper = we9Var != null ? we9Var.a.getTextSelectionHelper() : null;
            if (textSelectionHelper != null) {
                ArrayList arrayList = this.y;
                arrayList.clear();
                j(arrayList);
                for (int i = 0; i < arrayList.size(); i++) {
                    tib tibVar = (tib) arrayList.get(i);
                    canvas.save();
                    canvas.translate(tibVar.getX(), tibVar.getY());
                    textSelectionHelper.Y(canvas, this, i);
                    canvas.restore();
                }
            }
        }
    }

    @Override // defpackage.bc9
    public final void e(int i) {
        requestLayout();
    }

    public final TL_iv.pageTableCell g(int i) {
        int i2;
        jfb jfbVar = this.G;
        if (jfbVar == null || i <= 0 || i - 1 >= jfbVar.g.size()) {
            return null;
        }
        return (TL_iv.pageTableCell) this.G.g.get(i2);
    }

    public zi9 getGrid() {
        return this.w;
    }

    public jfb getModel() {
        return this.G;
    }

    public sh0 getRow() {
        return this.a;
    }

    public Set<TL_iv.pageTableCell> getSelectedCells() {
        return this.I;
    }

    public ed9 getTitleEditText() {
        return this.r;
    }

    public final void i(boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        if (this.G != null) {
            LinkedHashSet linkedHashSet = this.I;
            if (linkedHashSet.isEmpty()) {
                return;
            }
            if (z) {
                Iterator it = linkedHashSet.iterator();
                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                while (it.hasNext()) {
                    i = Math.min(i, this.G.a((TL_iv.pageTableCell) it.next()));
                }
            } else {
                Iterator it2 = linkedHashSet.iterator();
                i = 0;
                while (it2.hasNext()) {
                    TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) it2.next();
                    i = Math.max(i, jfb.n(pagetablecell) + this.G.a(pagetablecell));
                }
            }
            linkedHashSet.clear();
            jfb jfbVar = this.G;
            if (jfbVar.b == 0 || (i2 = jfbVar.c) == 0) {
                TL_iv.pageBlockTable pageblocktable = jfbVar.a;
                if (pageblocktable.rows.isEmpty()) {
                    TL_iv.pageTableRow pagetablerow = new TL_iv.pageTableRow();
                    ArrayList<TL_iv.pageTableCell> arrayList = new ArrayList<>();
                    pagetablerow.cells = arrayList;
                    arrayList.add(jfb.f());
                    pageblocktable.rows.add(pagetablerow);
                } else {
                    ArrayList<TL_iv.pageTableRow> arrayList2 = pageblocktable.rows;
                    int size = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size) {
                        TL_iv.pageTableRow pagetablerow2 = arrayList2.get(i5);
                        i5++;
                        TL_iv.pageTableRow pagetablerow3 = pagetablerow2;
                        ArrayList<TL_iv.pageTableCell> arrayList3 = pagetablerow3.cells;
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList<>();
                            pagetablerow3.cells = arrayList3;
                        }
                        arrayList3.add(jfb.f());
                    }
                }
                jfbVar.i();
            } else {
                int i6 = i < 0 ? 0 : i;
                if (i6 <= i2) {
                    i2 = i6;
                }
                IdentityHashMap identityHashMap = new IdentityHashMap();
                boolean[] zArr = new boolean[jfbVar.b];
                ArrayList arrayList4 = jfbVar.g;
                int size2 = arrayList4.size();
                int i7 = 0;
                while (i7 < size2) {
                    Object obj = arrayList4.get(i7);
                    i7++;
                    TL_iv.pageTableCell pagetablecell2 = (TL_iv.pageTableCell) obj;
                    int b = jfbVar.b(pagetablecell2);
                    int a = jfbVar.a(pagetablecell2);
                    int o = jfb.o(pagetablecell2);
                    int i8 = pagetablecell2.colspan;
                    if (i8 == 0) {
                        i8 = 1;
                    }
                    int i9 = a >= i2 ? a + 1 : a;
                    if (a < i2 && a + i8 > i2) {
                        i8++;
                        for (int i10 = b; i10 < b + o && i10 < jfbVar.b; i10++) {
                            zArr[i10] = true;
                        }
                    }
                    identityHashMap.put(pagetablecell2, new int[]{b, i9, o, i8});
                }
                int i11 = 1;
                int i12 = 0;
                while (true) {
                    i3 = jfbVar.b;
                    if (i12 >= i3) {
                        break;
                    }
                    if (zArr[i12]) {
                        i4 = i11;
                    } else {
                        i4 = i11;
                        identityHashMap.put(jfb.f(), new int[]{i12, i2, i4, i4});
                    }
                    i12++;
                    i11 = i4;
                }
                jfbVar.j(identityHashMap, i3);
                jfbVar.i();
            }
            x();
            s(0, i);
            v();
        }
    }

    @Override // android.view.View, defpackage.qib
    public final void invalidate() {
        super.invalidate();
        zi9 zi9Var = this.w;
        if (zi9Var != null) {
            zi9Var.invalidate();
        }
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        ed9 ed9Var;
        Layout layout;
        if (this.G != null) {
            ed9 ed9Var2 = this.r;
            Layout layout2 = ed9Var2.getLayout();
            if (layout2 != null) {
                arrayList.add(new si9(this, layout2, ed9Var2.getPaddingLeft() + ed9Var2.getLeft(), ed9Var2.getPaddingTop() + ed9Var2.getTop()));
            }
            int size = this.G.g.size();
            for (int i = 0; i < size; i++) {
                TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) this.G.g.get(i);
                zi9 zi9Var = this.w;
                aj9 m = zi9Var.m(pagetablecell);
                if (m != null && (layout = (ed9Var = m.a).getLayout()) != null) {
                    sf9 sf9Var = this.s;
                    int left = sf9Var.getLeft();
                    wi9 wi9Var = this.x;
                    arrayList.add(new ti9(layout, ed9Var.getPaddingLeft() + ed9Var.getLeft() + m.getLeft() + ((zi9Var.getLeft() + (wi9Var.getLeft() + left)) - sf9Var.getScrollX()), ed9Var.getPaddingTop() + ed9Var.getTop() + m.getTop() + zi9Var.getTop() + wi9Var.getTop() + sf9Var.getTop(), this.G.b(pagetablecell) + 10, pagetablecell));
                }
            }
        }
    }

    public final void k(boolean z) {
        int i;
        int i2;
        if (this.G != null) {
            LinkedHashSet linkedHashSet = this.I;
            if (linkedHashSet.isEmpty()) {
                return;
            }
            if (z) {
                Iterator it = linkedHashSet.iterator();
                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                while (it.hasNext()) {
                    i = Math.min(i, this.G.b((TL_iv.pageTableCell) it.next()));
                }
            } else {
                Iterator it2 = linkedHashSet.iterator();
                i = 0;
                while (it2.hasNext()) {
                    TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) it2.next();
                    i = Math.max(i, jfb.o(pagetablecell) + this.G.b(pagetablecell));
                }
            }
            linkedHashSet.clear();
            jfb jfbVar = this.G;
            int i3 = jfbVar.b;
            if (i3 == 0 || jfbVar.c == 0) {
                TL_iv.pageTableRow pagetablerow = new TL_iv.pageTableRow();
                pagetablerow.cells = new ArrayList<>();
                int max = Math.max(jfbVar.c, 1);
                for (int i4 = 0; i4 < max; i4++) {
                    pagetablerow.cells.add(jfb.f());
                }
                jfbVar.a.rows.add(pagetablerow);
                jfbVar.i();
            } else {
                int i5 = i < 0 ? 0 : i;
                if (i5 <= i3) {
                    i3 = i5;
                }
                IdentityHashMap identityHashMap = new IdentityHashMap();
                boolean[] zArr = new boolean[jfbVar.c];
                ArrayList arrayList = jfbVar.g;
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList.get(i6);
                    i6++;
                    TL_iv.pageTableCell pagetablecell2 = (TL_iv.pageTableCell) obj;
                    int b = jfbVar.b(pagetablecell2);
                    int a = jfbVar.a(pagetablecell2);
                    int o = jfb.o(pagetablecell2);
                    int i7 = pagetablecell2.colspan;
                    if (i7 == 0) {
                        i7 = 1;
                    }
                    int i8 = b >= i3 ? b + 1 : b;
                    if (b < i3 && b + o > i3) {
                        o++;
                        for (int i9 = a; i9 < a + i7 && i9 < jfbVar.c; i9++) {
                            zArr[i9] = true;
                        }
                    }
                    identityHashMap.put(pagetablecell2, new int[]{i8, a, o, i7});
                }
                int i10 = 1;
                int i11 = 0;
                while (i11 < jfbVar.c) {
                    if (zArr[i11]) {
                        i2 = i10;
                    } else {
                        i2 = i10;
                        identityHashMap.put(jfb.f(), new int[]{i3, i11, i2, i2});
                    }
                    i11++;
                    i10 = i2;
                }
                jfbVar.j(identityHashMap, jfbVar.b + i10);
                jfbVar.i();
            }
            x();
            s(i, 0);
            v();
        }
    }

    public final int l(TL_iv.pageTableCell pagetablecell) {
        int indexOf;
        jfb jfbVar = this.G;
        if (jfbVar != null && (indexOf = jfbVar.g.indexOf(pagetablecell)) >= 0) {
            return indexOf + 1;
        }
        return -1;
    }

    public final ed9 n(int i) {
        aj9 m;
        if (i == 0) {
            return this.r;
        }
        TL_iv.pageTableCell g = g(i);
        if (g == null || (m = this.w.m(g)) == null) {
            return null;
        }
        return m.a;
    }

    public final TL_iv.pageTableCell o(int i, int i2) {
        if (this.G == null) {
            return null;
        }
        sf9 sf9Var = this.s;
        int left = i - sf9Var.getLeft();
        wi9 wi9Var = this.x;
        int left2 = left - wi9Var.getLeft();
        zi9 zi9Var = this.w;
        int scrollX = sf9Var.getScrollX() + (left2 - zi9Var.getLeft());
        int top = ((i2 - sf9Var.getTop()) - wi9Var.getTop()) - zi9Var.getTop();
        for (int i3 = 0; i3 < zi9Var.getChildCount(); i3++) {
            View childAt = zi9Var.getChildAt(i3);
            if (childAt instanceof aj9) {
                aj9 aj9Var = (aj9) childAt;
                if (scrollX >= aj9Var.getLeft() && scrollX < aj9Var.getRight() && top >= aj9Var.getTop() && top < aj9Var.getBottom()) {
                    return aj9Var.b;
                }
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnGlobalFocusChangeListener(this.K);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        getViewTreeObserver().removeOnGlobalFocusChangeListener(this.K);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6 = i3 - i;
        int i7 = this.c;
        int d = ese.d(this.a);
        if (!this.E) {
            d = i7;
            i7 = d;
        }
        ed9 ed9Var = this.r;
        int measuredHeight = ed9Var.getMeasuredHeight();
        sh0 sh0Var = this.a;
        int i8 = 0;
        if (sh0Var != null && (i5 = sh0Var.l) > 0) {
            i8 = nl.M(((i5 - 1) << 4) + 10);
        }
        int i9 = i6 - i7;
        int i10 = measuredHeight + i8;
        ed9Var.layout(nl.M(16.0f) + d, i8, pw.e(16.0f, i9, nl.M(16.0f) + d), i10);
        int M = nl.M(9.0f) + i10;
        sf9 sf9Var = this.s;
        sf9Var.layout(d, M, i9, sf9Var.getMeasuredHeight() + M);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        int i5 = 0;
        int max = Math.max(0, (size - this.c) - ese.d(this.a));
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, max - (nl.M(16.0f) << 1)), TLObject.FLAG_30);
        ed9 ed9Var = this.r;
        ed9Var.measure(makeMeasureSpec, 0);
        int measuredHeight = ed9Var.getMeasuredHeight();
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30);
        sf9 sf9Var = this.s;
        sf9Var.measure(makeMeasureSpec2, 0);
        sh0 sh0Var = this.a;
        int M = (sh0Var == null || (i4 = sh0Var.l) <= 0) ? 0 : nl.M(((i4 - 1) << 4) + 10);
        sh0 sh0Var2 = this.a;
        if (sh0Var2 != null && (i3 = sh0Var2.m) > 0) {
            i5 = nl.M(((i3 - 1) << 4) + 10);
        }
        setMeasuredDimension(size, sf9Var.getMeasuredHeight() + nl.M(9.0f) + i5 + M + measuredHeight);
    }

    public final int p(int i, int i2) {
        int i3;
        int a;
        if (this.G == null) {
            return -1;
        }
        sf9 sf9Var = this.s;
        int left = i - sf9Var.getLeft();
        wi9 wi9Var = this.x;
        int left2 = left - wi9Var.getLeft();
        zi9 zi9Var = this.w;
        int scrollX = sf9Var.getScrollX() + (left2 - zi9Var.getLeft());
        int top = ((i2 - sf9Var.getTop()) - wi9Var.getTop()) - zi9Var.getTop();
        jfb jfbVar = zi9Var.a;
        if (jfbVar == null || top < (i3 = zi9Var.f[jfbVar.b])) {
            return -1;
        }
        if (top >= nl.M(4.0f) + nl.M(16.0f) + i3) {
            return -1;
        }
        if (zi9Var.u()) {
            int j = zi9Var.j();
            int q = zi9Var.q();
            if (j < 0) {
                return -1;
            }
            int[] iArr = zi9Var.e;
            if (scrollX < iArr[j] || scrollX >= iArr[q + 1]) {
                return -1;
            }
            return j;
        }
        TL_iv.pageTableCell a2 = zi9Var.a();
        if (a2 == null || (a = zi9Var.a.a(a2)) < 0) {
            return -1;
        }
        int i4 = a2.colspan;
        int i5 = i4 != 0 ? i4 : 1;
        int[] iArr2 = zi9Var.e;
        int i6 = iArr2[a];
        int i7 = iArr2[Math.min(i5 + a, zi9Var.a.c)];
        if (scrollX < i6 || scrollX >= i7) {
            return -1;
        }
        return a;
    }

    public final aj9 q(ed9 ed9Var) {
        for (ViewParent parent = ed9Var.getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof aj9) {
                return (aj9) parent;
            }
            if (parent == this) {
                return null;
            }
        }
        return null;
    }

    public final int r(int i, int i2) {
        int b;
        if (this.G == null) {
            return -1;
        }
        sf9 sf9Var = this.s;
        int left = i - sf9Var.getLeft();
        wi9 wi9Var = this.x;
        int left2 = left - wi9Var.getLeft();
        zi9 zi9Var = this.w;
        int scrollX = sf9Var.getScrollX() + (left2 - zi9Var.getLeft());
        int top = ((i2 - sf9Var.getTop()) - wi9Var.getTop()) - zi9Var.getTop();
        if (zi9Var.a == null || scrollX < (zi9Var.e[0] - nl.M(16.0f)) - nl.M(4.0f) || scrollX >= zi9Var.e[0]) {
            return -1;
        }
        if (zi9Var.v()) {
            int k = zi9Var.k();
            int r = zi9Var.r();
            if (k < 0) {
                return -1;
            }
            int[] iArr = zi9Var.f;
            if (top < iArr[k] || top >= iArr[r + 1]) {
                return -1;
            }
            return k;
        }
        TL_iv.pageTableCell a = zi9Var.a();
        if (a == null || (b = zi9Var.a.b(a)) < 0) {
            return -1;
        }
        int i3 = a.rowspan;
        int i4 = i3 != 0 ? i3 : 1;
        int[] iArr2 = zi9Var.f;
        int i5 = iArr2[b];
        int i6 = iArr2[Math.min(i4 + b, zi9Var.a.b)];
        if (top < i5 || top >= i6) {
            return -1;
        }
        return b;
    }

    public final void s(int i, int i2) {
        int i3;
        jfb jfbVar = this.G;
        if (jfbVar == null || (i3 = jfbVar.b) == 0 || jfbVar.c == 0) {
            return;
        }
        TL_iv.pageTableCell pagetablecell = this.G.d[Math.max(0, Math.min(i, i3 - 1))][Math.max(0, Math.min(i2, this.G.c - 1))];
        if (pagetablecell != null) {
            post(new vb9(this, pagetablecell, (byte) 7));
        }
    }

    public void setCellSelectionListener(ui9 ui9Var) {
        this.J = ui9Var;
    }

    public void setLocked(boolean z) {
        this.r.setLocked(z);
        int i = 0;
        while (true) {
            zi9 zi9Var = this.w;
            if (i >= zi9Var.getChildCount()) {
                return;
            }
            View childAt = zi9Var.getChildAt(i);
            if (childAt instanceof aj9) {
                ((aj9) childAt).setLocked(z);
            }
            i++;
        }
    }

    public final boolean t() {
        jfb jfbVar = this.G;
        if (jfbVar == null || jfbVar.g.isEmpty()) {
            return false;
        }
        aj9 m = this.w.m((TL_iv.pageTableCell) this.G.g.get(0));
        if (m == null) {
            return false;
        }
        ed9 ed9Var = m.a;
        ed9Var.P();
        ed9Var.setSelection(0);
        return true;
    }

    public final boolean u(aj9 aj9Var, boolean z) {
        int indexOf;
        jfb jfbVar = this.G;
        if (jfbVar == null || (indexOf = jfbVar.g.indexOf(aj9Var.b)) < 0) {
            return false;
        }
        int i = z ? indexOf - 1 : indexOf + 1;
        if (i < 0 || i >= this.G.g.size()) {
            return false;
        }
        aj9 m = this.w.m((TL_iv.pageTableCell) this.G.g.get(i));
        if (m == null) {
            return false;
        }
        ed9 ed9Var = m.a;
        ed9Var.P();
        ed9Var.setSelection(ed9Var.length());
        return true;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        zi9 zi9Var;
        ed9 ed9Var = this.r;
        ed9Var.updateColors();
        int i = gkb.G6;
        ckb ckbVar = this.n;
        int w0 = gkb.w0(i, ckbVar);
        ed9Var.setTextColor(w0);
        ed9Var.setHintTextColor(gkb.r1(0.35f, w0));
        int i2 = 0;
        while (true) {
            zi9Var = this.w;
            if (i2 >= zi9Var.getChildCount()) {
                break;
            }
            View childAt = zi9Var.getChildAt(i2);
            if (childAt instanceof aj9) {
                ((aj9) childAt).a.updateColors();
            }
            i2++;
        }
        zi9Var.b();
        try {
            if (getBackground() instanceof vd9) {
                ((vd9) getBackground()).a(gkb.w0(gkb.d6, ckbVar));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void v() {
        z();
        ui9 ui9Var = this.J;
        if (ui9Var != null) {
            of9 of9Var = ((pe9) ui9Var).a;
            if (this == of9Var.r4) {
                if (this.I.isEmpty()) {
                    of9Var.P2();
                } else {
                    if (of9Var.K3) {
                        return;
                    }
                    of9Var.O4(this);
                }
            }
        }
    }

    public final void w() {
        sh0 sh0Var = this.a;
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.b;
            if (pageBlock instanceof TL_iv.pageBlockTable) {
                ((TL_iv.pageBlockTable) pageBlock).title = mj9.f(this.r.getText());
            }
        }
    }

    public final void x() {
        zi9 zi9Var = this.w;
        zi9Var.s();
        zi9Var.requestLayout();
        zi9Var.invalidate();
        A();
        we9 we9Var = this.F;
        if (we9Var == null || this.a == null) {
            return;
        }
        we9Var.a();
    }

    public final void y(TL_iv.pageTableCell pagetablecell, TL_iv.pageTableCell pagetablecell2) {
        int i;
        jfb jfbVar = this.G;
        if (jfbVar == null || pagetablecell == null) {
            return;
        }
        int b = jfbVar.b(pagetablecell);
        int a = this.G.a(pagetablecell);
        int b2 = this.G.b(pagetablecell2);
        int a2 = this.G.a(pagetablecell2);
        if (b < 0 || a < 0 || b2 < 0 || a2 < 0) {
            return;
        }
        int min = Math.min(b, b2);
        int min2 = Math.min(a, a2);
        int i2 = this.G.b - 1;
        int i3 = pagetablecell.rowspan;
        if (i3 == 0) {
            i3 = 1;
        }
        int i4 = (b + i3) - 1;
        int i5 = pagetablecell2.rowspan;
        if (i5 == 0) {
            i5 = 1;
        }
        int min3 = Math.min(i2, Math.max(i4, (b2 + i5) - 1));
        int i6 = this.G.c - 1;
        int i7 = pagetablecell.colspan;
        if (i7 == 0) {
            i7 = 1;
        }
        int i8 = (a + i7) - 1;
        int i9 = pagetablecell2.colspan;
        if (i9 == 0) {
            i9 = 1;
        }
        int min4 = Math.min(i6, Math.max(i8, (a2 + i9) - 1));
        while (true) {
            boolean z = false;
            i = min;
            while (min <= min3) {
                int i10 = min2;
                while (min2 <= min4) {
                    jfb jfbVar2 = this.G;
                    TL_iv.pageTableCell pagetablecell3 = jfbVar2.d[min][min2];
                    int i11 = jfbVar2.e[min][min2];
                    int i12 = jfbVar2.f[min][min2];
                    int min5 = Math.min(jfbVar2.b - 1, (jfb.o(pagetablecell3) + i11) - 1);
                    int i13 = this.G.c - 1;
                    int i14 = pagetablecell3.colspan;
                    if (i14 == 0) {
                        i14 = 1;
                    }
                    int min6 = Math.min(i13, (i14 + i12) - 1);
                    if (i11 < i) {
                        z = true;
                        i = i11;
                    }
                    if (i12 < i10) {
                        z = true;
                        i10 = i12;
                    }
                    if (min5 > min3) {
                        min3 = min5;
                        z = true;
                    }
                    if (min6 > min4) {
                        min4 = min6;
                        z = true;
                    }
                    min2++;
                }
                min++;
                min2 = i10;
            }
            if (!z) {
                break;
            } else {
                min = i;
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        while (i <= min3) {
            for (int i15 = min2; i15 <= min4; i15++) {
                linkedHashSet.add(this.G.d[i][i15]);
            }
            i++;
        }
        LinkedHashSet linkedHashSet2 = this.I;
        if (linkedHashSet2.equals(linkedHashSet)) {
            return;
        }
        linkedHashSet2.clear();
        linkedHashSet2.addAll(linkedHashSet);
        this.w.invalidate();
        v();
    }

    public final void z() {
        setTranslationZ((!this.I.isEmpty() || this.w.hasFocus()) ? nl.M(1.0f) : 0.0f);
        invalidate();
        this.s.invalidate();
        Object parent = getParent();
        if (parent instanceof View) {
            ((View) parent).invalidate();
        }
    }
}
