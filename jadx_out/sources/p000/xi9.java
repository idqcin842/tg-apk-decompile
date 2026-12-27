package p000;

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
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class xi9 extends bc9 implements zjb, iib {

    /* renamed from: E */
    public boolean f83888E;

    /* renamed from: F */
    public we9 f83889F;

    /* renamed from: G */
    public jfb f83890G;

    /* renamed from: H */
    public boolean f83891H;

    /* renamed from: I */
    public final LinkedHashSet f83892I;

    /* renamed from: J */
    public ui9 f83893J;

    /* renamed from: K */
    public final y42 f83894K;

    /* renamed from: n */
    public final ckb f83895n;

    /* renamed from: r */
    public final ed9 f83896r;

    /* renamed from: s */
    public final sf9 f83897s;

    /* renamed from: w */
    public final zi9 f83898w;

    /* renamed from: x */
    public final wi9 f83899x;

    /* renamed from: y */
    public final ArrayList f83900y;

    public xi9(Context context, ckb ckbVar) {
        super(context);
        this.f83900y = new ArrayList();
        this.f83892I = new LinkedHashSet();
        this.f83894K = new y42(this, (byte) 4);
        this.f83895n = ckbVar;
        setClipChildren(false);
        setClipToPadding(false);
        ed9 ed9Var = new ed9(context, ckbVar);
        this.f83896r = ed9Var;
        ed9Var.setAllowNewlines(false);
        ed9Var.setInputType(147457);
        ed9Var.setGravity(49);
        ed9Var.setTextSize(1, Math.max(8, gba.f21958R0 - 2));
        ed9Var.setIncludeFontPadding(false);
        ed9Var.setMinHeight(0);
        ed9Var.setBackground(null);
        ed9Var.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(2.0f), 0);
        ed9Var.setHint(s76.m24195M0(2131753974, null));
        ed9Var.setCenterEmptyHint(true);
        ed9Var.setListener(new yb9((Object) this, (byte) 3));
        ed9Var.setDelegate(new me9(this, (byte) 5));
        addView(ed9Var);
        sf9 sf9Var = new sf9(this, context, (byte) 1);
        this.f83897s = sf9Var;
        sf9Var.setClipChildren(false);
        sf9Var.setClipToPadding(false);
        sf9Var.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
        addView(sf9Var, ame.m1237d(-1, -2.0f, 51, 0.0f, 6.0f, 0.0f, 0.0f));
        zi9 zi9Var = new zi9(context, ckbVar);
        this.f83898w = zi9Var;
        wi9 wi9Var = new wi9(this, context);
        this.f83899x = wi9Var;
        wi9Var.addView(zi9Var);
        sf9Var.addView(wi9Var, new FrameLayout.LayoutParams(-2, -2));
        setWillNotDraw(false);
    }

    /* renamed from: A */
    public final void m30683A() {
        int i = 0;
        while (true) {
            zi9 zi9Var = this.f83898w;
            if (i >= zi9Var.getChildCount()) {
                return;
            }
            View childAt = zi9Var.getChildAt(i);
            if (childAt instanceof aj9) {
                aj9 aj9Var = (aj9) childAt;
                ed9 ed9Var = aj9Var.f2177a;
                ed9Var.setListener(new ri9(this, aj9Var));
                ed9Var.setDelegate(new r78((Object) this, (Object) aj9Var, (byte) 22));
            }
            i++;
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f83890G != null) {
            we9 we9Var = this.f83889F;
            jib textSelectionHelper = we9Var != null ? we9Var.f80365a.getTextSelectionHelper() : null;
            if (textSelectionHelper != null) {
                ArrayList arrayList = this.f83900y;
                arrayList.clear();
                mo776j(arrayList);
                for (int i = 0; i < arrayList.size(); i++) {
                    tib tibVar = (tib) arrayList.get(i);
                    canvas.save();
                    canvas.translate(tibVar.getX(), tibVar.getY());
                    textSelectionHelper.m13345Y(canvas, this, i);
                    canvas.restore();
                }
            }
        }
    }

    @Override // p000.bc9
    /* renamed from: e */
    public final void mo772e(int i) {
        requestLayout();
    }

    /* renamed from: g */
    public final TL_iv.pageTableCell m30684g(int i) {
        int i2;
        jfb jfbVar = this.f83890G;
        if (jfbVar == null || i <= 0 || i - 1 >= jfbVar.f34045g.size()) {
            return null;
        }
        return (TL_iv.pageTableCell) this.f83890G.f34045g.get(i2);
    }

    public zi9 getGrid() {
        return this.f83898w;
    }

    public jfb getModel() {
        return this.f83890G;
    }

    public sh0 getRow() {
        return this.f5318a;
    }

    public Set<TL_iv.pageTableCell> getSelectedCells() {
        return this.f83892I;
    }

    public ed9 getTitleEditText() {
        return this.f83896r;
    }

    /* renamed from: i */
    public final void m30685i(boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        if (this.f83890G != null) {
            LinkedHashSet linkedHashSet = this.f83892I;
            if (linkedHashSet.isEmpty()) {
                return;
            }
            if (z) {
                Iterator it = linkedHashSet.iterator();
                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                while (it.hasNext()) {
                    i = Math.min(i, this.f83890G.m13244a((TL_iv.pageTableCell) it.next()));
                }
            } else {
                Iterator it2 = linkedHashSet.iterator();
                i = 0;
                while (it2.hasNext()) {
                    TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) it2.next();
                    i = Math.max(i, jfb.m13242n(pagetablecell) + this.f83890G.m13244a(pagetablecell));
                }
            }
            linkedHashSet.clear();
            jfb jfbVar = this.f83890G;
            if (jfbVar.f34040b == 0 || (i2 = jfbVar.f34041c) == 0) {
                TL_iv.pageBlockTable pageblocktable = jfbVar.f34039a;
                if (pageblocktable.rows.isEmpty()) {
                    TL_iv.pageTableRow pagetablerow = new TL_iv.pageTableRow();
                    ArrayList<TL_iv.pageTableCell> arrayList = new ArrayList<>();
                    pagetablerow.cells = arrayList;
                    arrayList.add(jfb.m13236f());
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
                        arrayList3.add(jfb.m13236f());
                    }
                }
                jfbVar.m13246i();
            } else {
                int i6 = i < 0 ? 0 : i;
                if (i6 <= i2) {
                    i2 = i6;
                }
                IdentityHashMap identityHashMap = new IdentityHashMap();
                boolean[] zArr = new boolean[jfbVar.f34040b];
                ArrayList arrayList4 = jfbVar.f34045g;
                int size2 = arrayList4.size();
                int i7 = 0;
                while (i7 < size2) {
                    Object obj = arrayList4.get(i7);
                    i7++;
                    TL_iv.pageTableCell pagetablecell2 = (TL_iv.pageTableCell) obj;
                    int m13245b = jfbVar.m13245b(pagetablecell2);
                    int m13244a = jfbVar.m13244a(pagetablecell2);
                    int m13243o = jfb.m13243o(pagetablecell2);
                    int i8 = pagetablecell2.colspan;
                    if (i8 == 0) {
                        i8 = 1;
                    }
                    int i9 = m13244a >= i2 ? m13244a + 1 : m13244a;
                    if (m13244a < i2 && m13244a + i8 > i2) {
                        i8++;
                        for (int i10 = m13245b; i10 < m13245b + m13243o && i10 < jfbVar.f34040b; i10++) {
                            zArr[i10] = true;
                        }
                    }
                    identityHashMap.put(pagetablecell2, new int[]{m13245b, i9, m13243o, i8});
                }
                int i11 = 1;
                int i12 = 0;
                while (true) {
                    i3 = jfbVar.f34040b;
                    if (i12 >= i3) {
                        break;
                    }
                    if (zArr[i12]) {
                        i4 = i11;
                    } else {
                        i4 = i11;
                        identityHashMap.put(jfb.m13236f(), new int[]{i12, i2, i4, i4});
                    }
                    i12++;
                    i11 = i4;
                }
                jfbVar.m13247j(identityHashMap, i3);
                jfbVar.m13246i();
            }
            m30698x();
            m30693s(0, i);
            m30696v();
        }
    }

    @Override // android.view.View, p000.qib
    public final void invalidate() {
        super.invalidate();
        zi9 zi9Var = this.f83898w;
        if (zi9Var != null) {
            zi9Var.invalidate();
        }
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        ed9 ed9Var;
        Layout layout;
        if (this.f83890G != null) {
            ed9 ed9Var2 = this.f83896r;
            Layout layout2 = ed9Var2.getLayout();
            if (layout2 != null) {
                arrayList.add(new si9(this, layout2, ed9Var2.getPaddingLeft() + ed9Var2.getLeft(), ed9Var2.getPaddingTop() + ed9Var2.getTop()));
            }
            int size = this.f83890G.f34045g.size();
            for (int i = 0; i < size; i++) {
                TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) this.f83890G.f34045g.get(i);
                zi9 zi9Var = this.f83898w;
                aj9 m32397m = zi9Var.m32397m(pagetablecell);
                if (m32397m != null && (layout = (ed9Var = m32397m.f2177a).getLayout()) != null) {
                    sf9 sf9Var = this.f83897s;
                    int left = sf9Var.getLeft();
                    wi9 wi9Var = this.f83899x;
                    arrayList.add(new ti9(layout, ed9Var.getPaddingLeft() + ed9Var.getLeft() + m32397m.getLeft() + ((zi9Var.getLeft() + (wi9Var.getLeft() + left)) - sf9Var.getScrollX()), ed9Var.getPaddingTop() + ed9Var.getTop() + m32397m.getTop() + zi9Var.getTop() + wi9Var.getTop() + sf9Var.getTop(), this.f83890G.m13245b(pagetablecell) + 10, pagetablecell));
                }
            }
        }
    }

    /* renamed from: k */
    public final void m30686k(boolean z) {
        int i;
        int i2;
        if (this.f83890G != null) {
            LinkedHashSet linkedHashSet = this.f83892I;
            if (linkedHashSet.isEmpty()) {
                return;
            }
            if (z) {
                Iterator it = linkedHashSet.iterator();
                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                while (it.hasNext()) {
                    i = Math.min(i, this.f83890G.m13245b((TL_iv.pageTableCell) it.next()));
                }
            } else {
                Iterator it2 = linkedHashSet.iterator();
                i = 0;
                while (it2.hasNext()) {
                    TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) it2.next();
                    i = Math.max(i, jfb.m13243o(pagetablecell) + this.f83890G.m13245b(pagetablecell));
                }
            }
            linkedHashSet.clear();
            jfb jfbVar = this.f83890G;
            int i3 = jfbVar.f34040b;
            if (i3 == 0 || jfbVar.f34041c == 0) {
                TL_iv.pageTableRow pagetablerow = new TL_iv.pageTableRow();
                pagetablerow.cells = new ArrayList<>();
                int max = Math.max(jfbVar.f34041c, 1);
                for (int i4 = 0; i4 < max; i4++) {
                    pagetablerow.cells.add(jfb.m13236f());
                }
                jfbVar.f34039a.rows.add(pagetablerow);
                jfbVar.m13246i();
            } else {
                int i5 = i < 0 ? 0 : i;
                if (i5 <= i3) {
                    i3 = i5;
                }
                IdentityHashMap identityHashMap = new IdentityHashMap();
                boolean[] zArr = new boolean[jfbVar.f34041c];
                ArrayList arrayList = jfbVar.f34045g;
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList.get(i6);
                    i6++;
                    TL_iv.pageTableCell pagetablecell2 = (TL_iv.pageTableCell) obj;
                    int m13245b = jfbVar.m13245b(pagetablecell2);
                    int m13244a = jfbVar.m13244a(pagetablecell2);
                    int m13243o = jfb.m13243o(pagetablecell2);
                    int i7 = pagetablecell2.colspan;
                    if (i7 == 0) {
                        i7 = 1;
                    }
                    int i8 = m13245b >= i3 ? m13245b + 1 : m13245b;
                    if (m13245b < i3 && m13245b + m13243o > i3) {
                        m13243o++;
                        for (int i9 = m13244a; i9 < m13244a + i7 && i9 < jfbVar.f34041c; i9++) {
                            zArr[i9] = true;
                        }
                    }
                    identityHashMap.put(pagetablecell2, new int[]{i8, m13244a, m13243o, i7});
                }
                int i10 = 1;
                int i11 = 0;
                while (i11 < jfbVar.f34041c) {
                    if (zArr[i11]) {
                        i2 = i10;
                    } else {
                        i2 = i10;
                        identityHashMap.put(jfb.m13236f(), new int[]{i3, i11, i2, i2});
                    }
                    i11++;
                    i10 = i2;
                }
                jfbVar.m13247j(identityHashMap, jfbVar.f34040b + i10);
                jfbVar.m13246i();
            }
            m30698x();
            m30693s(i, 0);
            m30696v();
        }
    }

    /* renamed from: l */
    public final int m30687l(TL_iv.pageTableCell pagetablecell) {
        int indexOf;
        jfb jfbVar = this.f83890G;
        if (jfbVar != null && (indexOf = jfbVar.f34045g.indexOf(pagetablecell)) >= 0) {
            return indexOf + 1;
        }
        return -1;
    }

    /* renamed from: n */
    public final ed9 m30688n(int i) {
        aj9 m32397m;
        if (i == 0) {
            return this.f83896r;
        }
        TL_iv.pageTableCell m30684g = m30684g(i);
        if (m30684g == null || (m32397m = this.f83898w.m32397m(m30684g)) == null) {
            return null;
        }
        return m32397m.f2177a;
    }

    /* renamed from: o */
    public final TL_iv.pageTableCell m30689o(int i, int i2) {
        if (this.f83890G == null) {
            return null;
        }
        sf9 sf9Var = this.f83897s;
        int left = i - sf9Var.getLeft();
        wi9 wi9Var = this.f83899x;
        int left2 = left - wi9Var.getLeft();
        zi9 zi9Var = this.f83898w;
        int scrollX = sf9Var.getScrollX() + (left2 - zi9Var.getLeft());
        int top = ((i2 - sf9Var.getTop()) - wi9Var.getTop()) - zi9Var.getTop();
        for (int i3 = 0; i3 < zi9Var.getChildCount(); i3++) {
            View childAt = zi9Var.getChildAt(i3);
            if (childAt instanceof aj9) {
                aj9 aj9Var = (aj9) childAt;
                if (scrollX >= aj9Var.getLeft() && scrollX < aj9Var.getRight() && top >= aj9Var.getTop() && top < aj9Var.getBottom()) {
                    return aj9Var.f2178b;
                }
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnGlobalFocusChangeListener(this.f83894K);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        getViewTreeObserver().removeOnGlobalFocusChangeListener(this.f83894K);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6 = i3 - i;
        int i7 = this.f5320c;
        int m6933d = ese.m6933d(this.f5318a);
        if (!this.f83888E) {
            m6933d = i7;
            i7 = m6933d;
        }
        ed9 ed9Var = this.f83896r;
        int measuredHeight = ed9Var.getMeasuredHeight();
        sh0 sh0Var = this.f5318a;
        int i8 = 0;
        if (sh0Var != null && (i5 = sh0Var.f66697l) > 0) {
            i8 = AbstractC1097nl.m16645M(((i5 - 1) << 4) + 10);
        }
        int i9 = i6 - i7;
        int i10 = measuredHeight + i8;
        ed9Var.layout(AbstractC1097nl.m16645M(16.0f) + m6933d, i8, AbstractC1442pw.m22202e(16.0f, i9, AbstractC1097nl.m16645M(16.0f) + m6933d), i10);
        int m16645M = AbstractC1097nl.m16645M(9.0f) + i10;
        sf9 sf9Var = this.f83897s;
        sf9Var.layout(m6933d, m16645M, i9, sf9Var.getMeasuredHeight() + m16645M);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        int i5 = 0;
        int max = Math.max(0, (size - this.f5320c) - ese.m6933d(this.f5318a));
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, max - (AbstractC1097nl.m16645M(16.0f) << 1)), TLObject.FLAG_30);
        ed9 ed9Var = this.f83896r;
        ed9Var.measure(makeMeasureSpec, 0);
        int measuredHeight = ed9Var.getMeasuredHeight();
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30);
        sf9 sf9Var = this.f83897s;
        sf9Var.measure(makeMeasureSpec2, 0);
        sh0 sh0Var = this.f5318a;
        int m16645M = (sh0Var == null || (i4 = sh0Var.f66697l) <= 0) ? 0 : AbstractC1097nl.m16645M(((i4 - 1) << 4) + 10);
        sh0 sh0Var2 = this.f5318a;
        if (sh0Var2 != null && (i3 = sh0Var2.f66698m) > 0) {
            i5 = AbstractC1097nl.m16645M(((i3 - 1) << 4) + 10);
        }
        setMeasuredDimension(size, sf9Var.getMeasuredHeight() + AbstractC1097nl.m16645M(9.0f) + i5 + m16645M + measuredHeight);
    }

    /* renamed from: p */
    public final int m30690p(int i, int i2) {
        int i3;
        int m13244a;
        if (this.f83890G == null) {
            return -1;
        }
        sf9 sf9Var = this.f83897s;
        int left = i - sf9Var.getLeft();
        wi9 wi9Var = this.f83899x;
        int left2 = left - wi9Var.getLeft();
        zi9 zi9Var = this.f83898w;
        int scrollX = sf9Var.getScrollX() + (left2 - zi9Var.getLeft());
        int top = ((i2 - sf9Var.getTop()) - wi9Var.getTop()) - zi9Var.getTop();
        jfb jfbVar = zi9Var.f90341a;
        if (jfbVar == null || top < (i3 = zi9Var.f90346f[jfbVar.f34040b])) {
            return -1;
        }
        if (top >= AbstractC1097nl.m16645M(4.0f) + AbstractC1097nl.m16645M(16.0f) + i3) {
            return -1;
        }
        if (zi9Var.m32405u()) {
            int m32394j = zi9Var.m32394j();
            int m32401q = zi9Var.m32401q();
            if (m32394j < 0) {
                return -1;
            }
            int[] iArr = zi9Var.f90345e;
            if (scrollX < iArr[m32394j] || scrollX >= iArr[m32401q + 1]) {
                return -1;
            }
            return m32394j;
        }
        TL_iv.pageTableCell m32385a = zi9Var.m32385a();
        if (m32385a == null || (m13244a = zi9Var.f90341a.m13244a(m32385a)) < 0) {
            return -1;
        }
        int i4 = m32385a.colspan;
        int i5 = i4 != 0 ? i4 : 1;
        int[] iArr2 = zi9Var.f90345e;
        int i6 = iArr2[m13244a];
        int i7 = iArr2[Math.min(i5 + m13244a, zi9Var.f90341a.f34041c)];
        if (scrollX < i6 || scrollX >= i7) {
            return -1;
        }
        return m13244a;
    }

    /* renamed from: q */
    public final aj9 m30691q(ed9 ed9Var) {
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

    /* renamed from: r */
    public final int m30692r(int i, int i2) {
        int m13245b;
        if (this.f83890G == null) {
            return -1;
        }
        sf9 sf9Var = this.f83897s;
        int left = i - sf9Var.getLeft();
        wi9 wi9Var = this.f83899x;
        int left2 = left - wi9Var.getLeft();
        zi9 zi9Var = this.f83898w;
        int scrollX = sf9Var.getScrollX() + (left2 - zi9Var.getLeft());
        int top = ((i2 - sf9Var.getTop()) - wi9Var.getTop()) - zi9Var.getTop();
        if (zi9Var.f90341a == null || scrollX < (zi9Var.f90345e[0] - AbstractC1097nl.m16645M(16.0f)) - AbstractC1097nl.m16645M(4.0f) || scrollX >= zi9Var.f90345e[0]) {
            return -1;
        }
        if (zi9Var.m32406v()) {
            int m32395k = zi9Var.m32395k();
            int m32402r = zi9Var.m32402r();
            if (m32395k < 0) {
                return -1;
            }
            int[] iArr = zi9Var.f90346f;
            if (top < iArr[m32395k] || top >= iArr[m32402r + 1]) {
                return -1;
            }
            return m32395k;
        }
        TL_iv.pageTableCell m32385a = zi9Var.m32385a();
        if (m32385a == null || (m13245b = zi9Var.f90341a.m13245b(m32385a)) < 0) {
            return -1;
        }
        int i3 = m32385a.rowspan;
        int i4 = i3 != 0 ? i3 : 1;
        int[] iArr2 = zi9Var.f90346f;
        int i5 = iArr2[m13245b];
        int i6 = iArr2[Math.min(i4 + m13245b, zi9Var.f90341a.f34040b)];
        if (top < i5 || top >= i6) {
            return -1;
        }
        return m13245b;
    }

    /* renamed from: s */
    public final void m30693s(int i, int i2) {
        int i3;
        jfb jfbVar = this.f83890G;
        if (jfbVar == null || (i3 = jfbVar.f34040b) == 0 || jfbVar.f34041c == 0) {
            return;
        }
        TL_iv.pageTableCell pagetablecell = this.f83890G.f34042d[Math.max(0, Math.min(i, i3 - 1))][Math.max(0, Math.min(i2, this.f83890G.f34041c - 1))];
        if (pagetablecell != null) {
            post(new vb9(this, pagetablecell, (byte) 7));
        }
    }

    public void setCellSelectionListener(ui9 ui9Var) {
        this.f83893J = ui9Var;
    }

    public void setLocked(boolean z) {
        this.f83896r.setLocked(z);
        int i = 0;
        while (true) {
            zi9 zi9Var = this.f83898w;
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

    /* renamed from: t */
    public final boolean m30694t() {
        jfb jfbVar = this.f83890G;
        if (jfbVar == null || jfbVar.f34045g.isEmpty()) {
            return false;
        }
        aj9 m32397m = this.f83898w.m32397m((TL_iv.pageTableCell) this.f83890G.f34045g.get(0));
        if (m32397m == null) {
            return false;
        }
        ed9 ed9Var = m32397m.f2177a;
        ed9Var.m6439P();
        ed9Var.setSelection(0);
        return true;
    }

    /* renamed from: u */
    public final boolean m30695u(aj9 aj9Var, boolean z) {
        int indexOf;
        jfb jfbVar = this.f83890G;
        if (jfbVar == null || (indexOf = jfbVar.f34045g.indexOf(aj9Var.f2178b)) < 0) {
            return false;
        }
        int i = z ? indexOf - 1 : indexOf + 1;
        if (i < 0 || i >= this.f83890G.f34045g.size()) {
            return false;
        }
        aj9 m32397m = this.f83898w.m32397m((TL_iv.pageTableCell) this.f83890G.f34045g.get(i));
        if (m32397m == null) {
            return false;
        }
        ed9 ed9Var = m32397m.f2177a;
        ed9Var.m6439P();
        ed9Var.setSelection(ed9Var.length());
        return true;
    }

    @Override // p000.zjb
    public final void updateColors() {
        zi9 zi9Var;
        ed9 ed9Var = this.f83896r;
        ed9Var.updateColors();
        int i = gkb.f23207G6;
        ckb ckbVar = this.f83895n;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        ed9Var.setTextColor(m9653w0);
        ed9Var.setHintTextColor(gkb.m9639r1(0.35f, m9653w0));
        int i2 = 0;
        while (true) {
            zi9Var = this.f83898w;
            if (i2 >= zi9Var.getChildCount()) {
                break;
            }
            View childAt = zi9Var.getChildAt(i2);
            if (childAt instanceof aj9) {
                ((aj9) childAt).f2177a.updateColors();
            }
            i2++;
        }
        zi9Var.m32386b();
        try {
            if (getBackground() instanceof vd9) {
                ((vd9) getBackground()).m27442a(gkb.m9653w0(gkb.f23741d6, ckbVar));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: v */
    public final void m30696v() {
        m30700z();
        ui9 ui9Var = this.f83893J;
        if (ui9Var != null) {
            of9 of9Var = ((pe9) ui9Var).f56910a;
            if (this == of9Var.f48842r4) {
                if (this.f83892I.isEmpty()) {
                    of9Var.m17535P2();
                } else {
                    if (of9Var.f48805K3) {
                        return;
                    }
                    of9Var.m17533O4(this);
                }
            }
        }
    }

    /* renamed from: w */
    public final void m30697w() {
        sh0 sh0Var = this.f5318a;
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            if (pageBlock instanceof TL_iv.pageBlockTable) {
                ((TL_iv.pageBlockTable) pageBlock).title = mj9.m15677f(this.f83896r.getText());
            }
        }
    }

    /* renamed from: x */
    public final void m30698x() {
        zi9 zi9Var = this.f83898w;
        zi9Var.m32403s();
        zi9Var.requestLayout();
        zi9Var.invalidate();
        m30683A();
        we9 we9Var = this.f83889F;
        if (we9Var == null || this.f5318a == null) {
            return;
        }
        we9Var.m29490a();
    }

    /* renamed from: y */
    public final void m30699y(TL_iv.pageTableCell pagetablecell, TL_iv.pageTableCell pagetablecell2) {
        int i;
        jfb jfbVar = this.f83890G;
        if (jfbVar == null || pagetablecell == null) {
            return;
        }
        int m13245b = jfbVar.m13245b(pagetablecell);
        int m13244a = this.f83890G.m13244a(pagetablecell);
        int m13245b2 = this.f83890G.m13245b(pagetablecell2);
        int m13244a2 = this.f83890G.m13244a(pagetablecell2);
        if (m13245b < 0 || m13244a < 0 || m13245b2 < 0 || m13244a2 < 0) {
            return;
        }
        int min = Math.min(m13245b, m13245b2);
        int min2 = Math.min(m13244a, m13244a2);
        int i2 = this.f83890G.f34040b - 1;
        int i3 = pagetablecell.rowspan;
        if (i3 == 0) {
            i3 = 1;
        }
        int i4 = (m13245b + i3) - 1;
        int i5 = pagetablecell2.rowspan;
        if (i5 == 0) {
            i5 = 1;
        }
        int min3 = Math.min(i2, Math.max(i4, (m13245b2 + i5) - 1));
        int i6 = this.f83890G.f34041c - 1;
        int i7 = pagetablecell.colspan;
        if (i7 == 0) {
            i7 = 1;
        }
        int i8 = (m13244a + i7) - 1;
        int i9 = pagetablecell2.colspan;
        if (i9 == 0) {
            i9 = 1;
        }
        int min4 = Math.min(i6, Math.max(i8, (m13244a2 + i9) - 1));
        while (true) {
            boolean z = false;
            i = min;
            while (min <= min3) {
                int i10 = min2;
                while (min2 <= min4) {
                    jfb jfbVar2 = this.f83890G;
                    TL_iv.pageTableCell pagetablecell3 = jfbVar2.f34042d[min][min2];
                    int i11 = jfbVar2.f34043e[min][min2];
                    int i12 = jfbVar2.f34044f[min][min2];
                    int min5 = Math.min(jfbVar2.f34040b - 1, (jfb.m13243o(pagetablecell3) + i11) - 1);
                    int i13 = this.f83890G.f34041c - 1;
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
                linkedHashSet.add(this.f83890G.f34042d[i][i15]);
            }
            i++;
        }
        LinkedHashSet linkedHashSet2 = this.f83892I;
        if (linkedHashSet2.equals(linkedHashSet)) {
            return;
        }
        linkedHashSet2.clear();
        linkedHashSet2.addAll(linkedHashSet);
        this.f83898w.invalidate();
        m30696v();
    }

    /* renamed from: z */
    public final void m30700z() {
        setTranslationZ((!this.f83892I.isEmpty() || this.f83898w.hasFocus()) ? AbstractC1097nl.m16645M(1.0f) : 0.0f);
        invalidate();
        this.f83897s.invalidate();
        Object parent = getParent();
        if (parent instanceof View) {
            ((View) parent).invalidate();
        }
    }
}
