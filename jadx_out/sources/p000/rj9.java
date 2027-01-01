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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class rj9 extends xc9 implements p7e, x5e {

    /* renamed from: H */
    public boolean f66589H;

    /* renamed from: I */
    public rf9 f66590I;

    /* renamed from: J */
    public e3e f66591J;

    /* renamed from: K */
    public boolean f66592K;

    /* renamed from: L */
    public final LinkedHashSet f66593L;

    /* renamed from: M */
    public oj9 f66594M;

    /* renamed from: N */
    public final w42 f66595N;

    /* renamed from: n */
    public final s7e f66596n;

    /* renamed from: r */
    public final ae9 f66597r;

    /* renamed from: s */
    public final ng9 f66598s;

    /* renamed from: w */
    public final tj9 f66599w;

    /* renamed from: x */
    public final qj9 f66600x;

    /* renamed from: y */
    public final ArrayList f66601y;

    public rj9(Context context, s7e s7eVar) {
        super(context);
        this.f66601y = new ArrayList();
        this.f66593L = new LinkedHashSet();
        this.f66595N = new w42(this, (byte) 4);
        this.f66596n = s7eVar;
        setClipChildren(false);
        setClipToPadding(false);
        ae9 ae9Var = new ae9(context, s7eVar);
        this.f66597r = ae9Var;
        ae9Var.setAllowNewlines(false);
        ae9Var.setInputType(147457);
        ae9Var.setGravity(49);
        ae9Var.setTextSize(1, Math.max(8, gca.f21810S0 - 2));
        ae9Var.setIncludeFontPadding(false);
        ae9Var.setMinHeight(0);
        ae9Var.setBackground(null);
        ae9Var.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(2.0f), 0);
        ae9Var.setHint(x96.m31732M0(2131753942, null));
        ae9Var.setCenterEmptyHint(true);
        ae9Var.setListener(new yl8((Object) this, (byte) 8));
        ae9Var.setDelegate(new t99(this, (byte) 9));
        addView(ae9Var);
        ng9 ng9Var = new ng9(this, context, (byte) 1);
        this.f66598s = ng9Var;
        ng9Var.setClipChildren(false);
        ng9Var.setClipToPadding(false);
        ng9Var.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
        addView(ng9Var, zch.m33988d(-1, -2.0f, 51, 0.0f, 6.0f, 0.0f, 0.0f));
        tj9 tj9Var = new tj9(context, s7eVar);
        this.f66599w = tj9Var;
        qj9 qj9Var = new qj9(this, context);
        this.f66600x = qj9Var;
        qj9Var.addView(tj9Var);
        ng9Var.addView(qj9Var, new FrameLayout.LayoutParams(-2, -2));
        setWillNotDraw(false);
    }

    /* renamed from: A */
    public final void m26173A() {
        boolean z = false;
        int i = 0;
        while (true) {
            tj9 tj9Var = this.f66599w;
            if (i >= tj9Var.getChildCount()) {
                return;
            }
            View childAt = tj9Var.getChildAt(i);
            if (childAt instanceof uj9) {
                uj9 uj9Var = (uj9) childAt;
                ae9 ae9Var = uj9Var.f75742a;
                ae9Var.setListener(new ue4(this, uj9Var, z, (byte) 25));
                ae9Var.setDelegate(new p48((Object) this, (Object) uj9Var, (byte) 27));
            }
            i++;
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f66591J != null) {
            rf9 rf9Var = this.f66590I;
            y5e textSelectionHelper = rf9Var != null ? rf9Var.f66257a.getTextSelectionHelper() : null;
            if (textSelectionHelper != null) {
                ArrayList arrayList = this.f66601y;
                arrayList.clear();
                mo814h(arrayList);
                for (int i = 0; i < arrayList.size(); i++) {
                    i6e i6eVar = (i6e) arrayList.get(i);
                    canvas.save();
                    canvas.translate(i6eVar.getX(), i6eVar.getY());
                    textSelectionHelper.m32624Y(canvas, this, i);
                    canvas.restore();
                }
            }
        }
    }

    @Override // p000.xc9
    /* renamed from: e */
    public final void mo26174e(int i) {
        requestLayout();
    }

    /* renamed from: g */
    public final i6c m26175g(int i) {
        int i2;
        e3e e3eVar = this.f66591J;
        if (e3eVar == null || i <= 0 || i - 1 >= e3eVar.f14240g.size()) {
            return null;
        }
        return (i6c) this.f66591J.f14240g.get(i2);
    }

    public tj9 getGrid() {
        return this.f66599w;
    }

    public e3e getModel() {
        return this.f66591J;
    }

    public si0 getRow() {
        return this.f85594a;
    }

    public Set<i6c> getSelectedCells() {
        return this.f66593L;
    }

    public ae9 getTitleEditText() {
        return this.f66597r;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        ae9 ae9Var;
        Layout layout;
        if (this.f66591J != null) {
            ae9 ae9Var2 = this.f66597r;
            Layout layout2 = ae9Var2.getLayout();
            if (layout2 != null) {
                arrayList.add(new mj9(this, layout2, ae9Var2.getPaddingLeft() + ae9Var2.getLeft(), ae9Var2.getPaddingTop() + ae9Var2.getTop()));
            }
            int size = this.f66591J.f14240g.size();
            for (int i = 0; i < size; i++) {
                i6c i6cVar = (i6c) this.f66591J.f14240g.get(i);
                tj9 tj9Var = this.f66599w;
                uj9 m27923m = tj9Var.m27923m(i6cVar);
                if (m27923m != null && (layout = (ae9Var = m27923m.f75742a).getLayout()) != null) {
                    ng9 ng9Var = this.f66598s;
                    int left = ng9Var.getLeft();
                    qj9 qj9Var = this.f66600x;
                    arrayList.add(new nj9(layout, ae9Var.getPaddingLeft() + ae9Var.getLeft() + m27923m.getLeft() + ((tj9Var.getLeft() + (qj9Var.getLeft() + left)) - ng9Var.getScrollX()), ae9Var.getPaddingTop() + ae9Var.getTop() + m27923m.getTop() + tj9Var.getTop() + qj9Var.getTop() + ng9Var.getTop(), this.f66591J.m5723b(i6cVar) + 10, i6cVar));
                }
            }
        }
    }

    /* renamed from: i */
    public final void m26176i(boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        if (this.f66591J != null) {
            LinkedHashSet linkedHashSet = this.f66593L;
            if (linkedHashSet.isEmpty()) {
                return;
            }
            if (z) {
                Iterator it = linkedHashSet.iterator();
                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                while (it.hasNext()) {
                    i = Math.min(i, this.f66591J.m5722a((i6c) it.next()));
                }
            } else {
                Iterator it2 = linkedHashSet.iterator();
                i = 0;
                while (it2.hasNext()) {
                    i6c i6cVar = (i6c) it2.next();
                    i = Math.max(i, e3e.m5720n(i6cVar) + this.f66591J.m5722a(i6cVar));
                }
            }
            linkedHashSet.clear();
            e3e e3eVar = this.f66591J;
            if (e3eVar.f14235b == 0 || (i2 = e3eVar.f14236c) == 0) {
                TL_iv.pageBlockTable pageblocktable = e3eVar.f14234a;
                if (pageblocktable.rows.isEmpty()) {
                    j6c j6cVar = new j6c();
                    ArrayList<i6c> arrayList = new ArrayList<>();
                    j6cVar.cells = arrayList;
                    arrayList.add(e3e.m5714f());
                    pageblocktable.rows.add(j6cVar);
                } else {
                    ArrayList<j6c> arrayList2 = pageblocktable.rows;
                    int size = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size) {
                        j6c j6cVar2 = arrayList2.get(i5);
                        i5++;
                        j6c j6cVar3 = j6cVar2;
                        ArrayList<i6c> arrayList3 = j6cVar3.cells;
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList<>();
                            j6cVar3.cells = arrayList3;
                        }
                        arrayList3.add(e3e.m5714f());
                    }
                }
                e3eVar.m5724i();
            } else {
                int i6 = i < 0 ? 0 : i;
                if (i6 <= i2) {
                    i2 = i6;
                }
                IdentityHashMap identityHashMap = new IdentityHashMap();
                boolean[] zArr = new boolean[e3eVar.f14235b];
                ArrayList arrayList4 = e3eVar.f14240g;
                int size2 = arrayList4.size();
                int i7 = 0;
                while (i7 < size2) {
                    Object obj = arrayList4.get(i7);
                    i7++;
                    i6c i6cVar2 = (i6c) obj;
                    int m5723b = e3eVar.m5723b(i6cVar2);
                    int m5722a = e3eVar.m5722a(i6cVar2);
                    int m5721o = e3e.m5721o(i6cVar2);
                    int i8 = i6cVar2.colspan;
                    if (i8 == 0) {
                        i8 = 1;
                    }
                    int i9 = m5722a >= i2 ? m5722a + 1 : m5722a;
                    if (m5722a < i2 && m5722a + i8 > i2) {
                        i8++;
                        for (int i10 = m5723b; i10 < m5723b + m5721o && i10 < e3eVar.f14235b; i10++) {
                            zArr[i10] = true;
                        }
                    }
                    identityHashMap.put(i6cVar2, new int[]{m5723b, i9, m5721o, i8});
                }
                int i11 = 1;
                int i12 = 0;
                while (true) {
                    i3 = e3eVar.f14235b;
                    if (i12 >= i3) {
                        break;
                    }
                    if (zArr[i12]) {
                        i4 = i11;
                    } else {
                        i4 = i11;
                        identityHashMap.put(e3e.m5714f(), new int[]{i12, i2, i4, i4});
                    }
                    i12++;
                    i11 = i4;
                }
                e3eVar.m5725j(identityHashMap, i3);
                e3eVar.m5724i();
            }
            m26189x();
            m26184s(0, i);
            m26187v();
        }
    }

    @Override // android.view.View, p000.f6e
    public final void invalidate() {
        super.invalidate();
        tj9 tj9Var = this.f66599w;
        if (tj9Var != null) {
            tj9Var.invalidate();
        }
    }

    /* renamed from: k */
    public final void m26177k(boolean z) {
        int i;
        int i2;
        if (this.f66591J != null) {
            LinkedHashSet linkedHashSet = this.f66593L;
            if (linkedHashSet.isEmpty()) {
                return;
            }
            if (z) {
                Iterator it = linkedHashSet.iterator();
                i = ConnectionsManager.DEFAULT_DATACENTER_ID;
                while (it.hasNext()) {
                    i = Math.min(i, this.f66591J.m5723b((i6c) it.next()));
                }
            } else {
                Iterator it2 = linkedHashSet.iterator();
                i = 0;
                while (it2.hasNext()) {
                    i6c i6cVar = (i6c) it2.next();
                    i = Math.max(i, e3e.m5721o(i6cVar) + this.f66591J.m5723b(i6cVar));
                }
            }
            linkedHashSet.clear();
            e3e e3eVar = this.f66591J;
            int i3 = e3eVar.f14235b;
            if (i3 == 0 || e3eVar.f14236c == 0) {
                j6c j6cVar = new j6c();
                j6cVar.cells = new ArrayList<>();
                int max = Math.max(e3eVar.f14236c, 1);
                for (int i4 = 0; i4 < max; i4++) {
                    j6cVar.cells.add(e3e.m5714f());
                }
                e3eVar.f14234a.rows.add(j6cVar);
                e3eVar.m5724i();
            } else {
                int i5 = i < 0 ? 0 : i;
                if (i5 <= i3) {
                    i3 = i5;
                }
                IdentityHashMap identityHashMap = new IdentityHashMap();
                boolean[] zArr = new boolean[e3eVar.f14236c];
                ArrayList arrayList = e3eVar.f14240g;
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList.get(i6);
                    i6++;
                    i6c i6cVar2 = (i6c) obj;
                    int m5723b = e3eVar.m5723b(i6cVar2);
                    int m5722a = e3eVar.m5722a(i6cVar2);
                    int m5721o = e3e.m5721o(i6cVar2);
                    int i7 = i6cVar2.colspan;
                    if (i7 == 0) {
                        i7 = 1;
                    }
                    int i8 = m5723b >= i3 ? m5723b + 1 : m5723b;
                    if (m5723b < i3 && m5723b + m5721o > i3) {
                        m5721o++;
                        for (int i9 = m5722a; i9 < m5722a + i7 && i9 < e3eVar.f14236c; i9++) {
                            zArr[i9] = true;
                        }
                    }
                    identityHashMap.put(i6cVar2, new int[]{i8, m5722a, m5721o, i7});
                }
                int i10 = 1;
                int i11 = 0;
                while (i11 < e3eVar.f14236c) {
                    if (zArr[i11]) {
                        i2 = i10;
                    } else {
                        i2 = i10;
                        identityHashMap.put(e3e.m5714f(), new int[]{i3, i11, i2, i2});
                    }
                    i11++;
                    i10 = i2;
                }
                e3eVar.m5725j(identityHashMap, e3eVar.f14235b + i10);
                e3eVar.m5724i();
            }
            m26189x();
            m26184s(i, 0);
            m26187v();
        }
    }

    /* renamed from: l */
    public final int m26178l(i6c i6cVar) {
        int indexOf;
        e3e e3eVar = this.f66591J;
        if (e3eVar != null && (indexOf = e3eVar.f14240g.indexOf(i6cVar)) >= 0) {
            return indexOf + 1;
        }
        return -1;
    }

    /* renamed from: m */
    public final ae9 m26179m(int i) {
        uj9 m27923m;
        if (i == 0) {
            return this.f66597r;
        }
        i6c m26175g = m26175g(i);
        if (m26175g == null || (m27923m = this.f66599w.m27923m(m26175g)) == null) {
            return null;
        }
        return m27923m.f75742a;
    }

    /* renamed from: o */
    public final i6c m26180o(int i, int i2) {
        if (this.f66591J == null) {
            return null;
        }
        ng9 ng9Var = this.f66598s;
        int left = i - ng9Var.getLeft();
        qj9 qj9Var = this.f66600x;
        int left2 = left - qj9Var.getLeft();
        tj9 tj9Var = this.f66599w;
        int scrollX = ng9Var.getScrollX() + (left2 - tj9Var.getLeft());
        int top = ((i2 - ng9Var.getTop()) - qj9Var.getTop()) - tj9Var.getTop();
        for (int i3 = 0; i3 < tj9Var.getChildCount(); i3++) {
            View childAt = tj9Var.getChildAt(i3);
            if (childAt instanceof uj9) {
                uj9 uj9Var = (uj9) childAt;
                if (scrollX >= uj9Var.getLeft() && scrollX < uj9Var.getRight() && top >= uj9Var.getTop() && top < uj9Var.getBottom()) {
                    return uj9Var.f75743b;
                }
            }
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnGlobalFocusChangeListener(this.f66595N);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        getViewTreeObserver().removeOnGlobalFocusChangeListener(this.f66595N);
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6 = i3 - i;
        int i7 = this.f85596c;
        int m27872d = tih.m27872d(this.f85594a);
        if (!this.f66589H) {
            m27872d = i7;
            i7 = m27872d;
        }
        ae9 ae9Var = this.f66597r;
        int measuredHeight = ae9Var.getMeasuredHeight();
        si0 si0Var = this.f85594a;
        int i8 = 0;
        if (si0Var != null && (i5 = si0Var.f69514l) > 0) {
            i8 = AbstractC0361gm.m8796M(((i5 - 1) << 4) + 10);
        }
        int i9 = i6 - i7;
        int i10 = measuredHeight + i8;
        ae9Var.layout(AbstractC0361gm.m8796M(16.0f) + m27872d, i8, AbstractC0409hx.m11224e(16.0f, i9, AbstractC0361gm.m8796M(16.0f) + m27872d), i10);
        int m8796M = AbstractC0361gm.m8796M(9.0f) + i10;
        ng9 ng9Var = this.f66598s;
        ng9Var.layout(m27872d, m8796M, i9, ng9Var.getMeasuredHeight() + m8796M);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int size = View.MeasureSpec.getSize(i);
        int i5 = 0;
        int max = Math.max(0, (size - this.f85596c) - tih.m27872d(this.f85594a));
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, max - (AbstractC0361gm.m8796M(16.0f) << 1)), TLObject.FLAG_30);
        ae9 ae9Var = this.f66597r;
        ae9Var.measure(makeMeasureSpec, 0);
        int measuredHeight = ae9Var.getMeasuredHeight();
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30);
        ng9 ng9Var = this.f66598s;
        ng9Var.measure(makeMeasureSpec2, 0);
        si0 si0Var = this.f85594a;
        int m8796M = (si0Var == null || (i4 = si0Var.f69514l) <= 0) ? 0 : AbstractC0361gm.m8796M(((i4 - 1) << 4) + 10);
        si0 si0Var2 = this.f85594a;
        if (si0Var2 != null && (i3 = si0Var2.f69515m) > 0) {
            i5 = AbstractC0361gm.m8796M(((i3 - 1) << 4) + 10);
        }
        setMeasuredDimension(size, ng9Var.getMeasuredHeight() + AbstractC0361gm.m8796M(9.0f) + i5 + m8796M + measuredHeight);
    }

    /* renamed from: p */
    public final int m26181p(int i, int i2) {
        int i3;
        int m5722a;
        if (this.f66591J == null) {
            return -1;
        }
        ng9 ng9Var = this.f66598s;
        int left = i - ng9Var.getLeft();
        qj9 qj9Var = this.f66600x;
        int left2 = left - qj9Var.getLeft();
        tj9 tj9Var = this.f66599w;
        int scrollX = ng9Var.getScrollX() + (left2 - tj9Var.getLeft());
        int top = ((i2 - ng9Var.getTop()) - qj9Var.getTop()) - tj9Var.getTop();
        e3e e3eVar = tj9Var.f72424a;
        if (e3eVar == null || top < (i3 = tj9Var.f72429f[e3eVar.f14235b])) {
            return -1;
        }
        if (top >= AbstractC0361gm.m8796M(4.0f) + AbstractC0361gm.m8796M(16.0f) + i3) {
            return -1;
        }
        if (tj9Var.m27931u()) {
            int m27920j = tj9Var.m27920j();
            int m27927q = tj9Var.m27927q();
            if (m27920j < 0) {
                return -1;
            }
            int[] iArr = tj9Var.f72428e;
            if (scrollX < iArr[m27920j] || scrollX >= iArr[m27927q + 1]) {
                return -1;
            }
            return m27920j;
        }
        i6c m27911a = tj9Var.m27911a();
        if (m27911a == null || (m5722a = tj9Var.f72424a.m5722a(m27911a)) < 0) {
            return -1;
        }
        int i4 = m27911a.colspan;
        int i5 = i4 != 0 ? i4 : 1;
        int[] iArr2 = tj9Var.f72428e;
        int i6 = iArr2[m5722a];
        int i7 = iArr2[Math.min(i5 + m5722a, tj9Var.f72424a.f14236c)];
        if (scrollX < i6 || scrollX >= i7) {
            return -1;
        }
        return m5722a;
    }

    /* renamed from: q */
    public final uj9 m26182q(ae9 ae9Var) {
        for (ViewParent parent = ae9Var.getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof uj9) {
                return (uj9) parent;
            }
            if (parent == this) {
                return null;
            }
        }
        return null;
    }

    /* renamed from: r */
    public final int m26183r(int i, int i2) {
        int m5723b;
        if (this.f66591J == null) {
            return -1;
        }
        ng9 ng9Var = this.f66598s;
        int left = i - ng9Var.getLeft();
        qj9 qj9Var = this.f66600x;
        int left2 = left - qj9Var.getLeft();
        tj9 tj9Var = this.f66599w;
        int scrollX = ng9Var.getScrollX() + (left2 - tj9Var.getLeft());
        int top = ((i2 - ng9Var.getTop()) - qj9Var.getTop()) - tj9Var.getTop();
        if (tj9Var.f72424a == null || scrollX < (tj9Var.f72428e[0] - AbstractC0361gm.m8796M(16.0f)) - AbstractC0361gm.m8796M(4.0f) || scrollX >= tj9Var.f72428e[0]) {
            return -1;
        }
        if (tj9Var.m27932v()) {
            int m27921k = tj9Var.m27921k();
            int m27928r = tj9Var.m27928r();
            if (m27921k < 0) {
                return -1;
            }
            int[] iArr = tj9Var.f72429f;
            if (top < iArr[m27921k] || top >= iArr[m27928r + 1]) {
                return -1;
            }
            return m27921k;
        }
        i6c m27911a = tj9Var.m27911a();
        if (m27911a == null || (m5723b = tj9Var.f72424a.m5723b(m27911a)) < 0) {
            return -1;
        }
        int i3 = m27911a.rowspan;
        int i4 = i3 != 0 ? i3 : 1;
        int[] iArr2 = tj9Var.f72429f;
        int i5 = iArr2[m5723b];
        int i6 = iArr2[Math.min(i4 + m5723b, tj9Var.f72424a.f14235b)];
        if (top < i5 || top >= i6) {
            return -1;
        }
        return m5723b;
    }

    /* renamed from: s */
    public final void m26184s(int i, int i2) {
        int i3;
        e3e e3eVar = this.f66591J;
        if (e3eVar == null || (i3 = e3eVar.f14235b) == 0 || e3eVar.f14236c == 0) {
            return;
        }
        i6c i6cVar = this.f66591J.f14237d[Math.max(0, Math.min(i, i3 - 1))][Math.max(0, Math.min(i2, this.f66591J.f14236c - 1))];
        if (i6cVar != null) {
            post(new wy8(this, i6cVar, (byte) 28));
        }
    }

    public void setCellSelectionListener(oj9 oj9Var) {
        this.f66594M = oj9Var;
    }

    public void setLocked(boolean z) {
        this.f66597r.setLocked(z);
        int i = 0;
        while (true) {
            tj9 tj9Var = this.f66599w;
            if (i >= tj9Var.getChildCount()) {
                return;
            }
            View childAt = tj9Var.getChildAt(i);
            if (childAt instanceof uj9) {
                ((uj9) childAt).setLocked(z);
            }
            i++;
        }
    }

    /* renamed from: t */
    public final boolean m26185t() {
        e3e e3eVar = this.f66591J;
        if (e3eVar == null || e3eVar.f14240g.isEmpty()) {
            return false;
        }
        uj9 m27923m = this.f66599w.m27923m((i6c) this.f66591J.f14240g.get(0));
        if (m27923m == null) {
            return false;
        }
        ae9 ae9Var = m27923m.f75742a;
        ae9Var.m642P();
        ae9Var.setSelection(0);
        return true;
    }

    /* renamed from: u */
    public final boolean m26186u(uj9 uj9Var, boolean z) {
        int indexOf;
        e3e e3eVar = this.f66591J;
        if (e3eVar == null || (indexOf = e3eVar.f14240g.indexOf(uj9Var.f75743b)) < 0) {
            return false;
        }
        int i = z ? indexOf - 1 : indexOf + 1;
        if (i < 0 || i >= this.f66591J.f14240g.size()) {
            return false;
        }
        uj9 m27923m = this.f66599w.m27923m((i6c) this.f66591J.f14240g.get(i));
        if (m27923m == null) {
            return false;
        }
        ae9 ae9Var = m27923m.f75742a;
        ae9Var.m642P();
        ae9Var.setSelection(ae9Var.length());
        return true;
    }

    @Override // p000.p7e
    public final void updateColors() {
        tj9 tj9Var;
        ae9 ae9Var = this.f66597r;
        ae9Var.updateColors();
        int i = w7e.f80937A6;
        s7e s7eVar = this.f66596n;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        ae9Var.setTextColor(m30895u0);
        ae9Var.setHintTextColor(w7e.m30884q1(0.35f, m30895u0));
        int i2 = 0;
        while (true) {
            tj9Var = this.f66599w;
            if (i2 >= tj9Var.getChildCount()) {
                break;
            }
            View childAt = tj9Var.getChildAt(i2);
            if (childAt instanceof uj9) {
                ((uj9) childAt).f75742a.updateColors();
            }
            i2++;
        }
        tj9Var.m27912b();
        try {
            if (getBackground() instanceof qe9) {
                ((qe9) getBackground()).m24709a(w7e.m30895u0(w7e.f81467X5, s7eVar));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: v */
    public final void m26187v() {
        m26191z();
        oj9 oj9Var = this.f66594M;
        if (oj9Var != null) {
            jg9 jg9Var = ((jf9) oj9Var).f34054a;
            if (this == jg9Var.f34146t4) {
                if (this.f66593L.isEmpty()) {
                    jg9Var.m13216R2();
                } else {
                    if (jg9Var.f34109M3) {
                        return;
                    }
                    jg9Var.m13215Q4(this);
                }
            }
        }
    }

    /* renamed from: w */
    public final void m26188w() {
        si0 si0Var = this.f85594a;
        if (si0Var != null) {
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            if (pageBlock instanceof TL_iv.pageBlockTable) {
                ((TL_iv.pageBlockTable) pageBlock).title = gk9.m8671f(this.f66597r.getText());
            }
        }
    }

    /* renamed from: x */
    public final void m26189x() {
        tj9 tj9Var = this.f66599w;
        tj9Var.m27929s();
        tj9Var.requestLayout();
        tj9Var.invalidate();
        m26173A();
        rf9 rf9Var = this.f66590I;
        if (rf9Var == null || this.f85594a == null) {
            return;
        }
        rf9Var.m26079a();
    }

    /* renamed from: y */
    public final void m26190y(i6c i6cVar, i6c i6cVar2) {
        int i;
        e3e e3eVar = this.f66591J;
        if (e3eVar == null || i6cVar == null) {
            return;
        }
        int m5723b = e3eVar.m5723b(i6cVar);
        int m5722a = this.f66591J.m5722a(i6cVar);
        int m5723b2 = this.f66591J.m5723b(i6cVar2);
        int m5722a2 = this.f66591J.m5722a(i6cVar2);
        if (m5723b < 0 || m5722a < 0 || m5723b2 < 0 || m5722a2 < 0) {
            return;
        }
        int min = Math.min(m5723b, m5723b2);
        int min2 = Math.min(m5722a, m5722a2);
        int i2 = this.f66591J.f14235b - 1;
        int i3 = i6cVar.rowspan;
        if (i3 == 0) {
            i3 = 1;
        }
        int i4 = (m5723b + i3) - 1;
        int i5 = i6cVar2.rowspan;
        if (i5 == 0) {
            i5 = 1;
        }
        int min3 = Math.min(i2, Math.max(i4, (m5723b2 + i5) - 1));
        int i6 = this.f66591J.f14236c - 1;
        int i7 = i6cVar.colspan;
        if (i7 == 0) {
            i7 = 1;
        }
        int i8 = (m5722a + i7) - 1;
        int i9 = i6cVar2.colspan;
        if (i9 == 0) {
            i9 = 1;
        }
        int min4 = Math.min(i6, Math.max(i8, (m5722a2 + i9) - 1));
        while (true) {
            boolean z = false;
            i = min;
            while (min <= min3) {
                int i10 = min2;
                while (min2 <= min4) {
                    e3e e3eVar2 = this.f66591J;
                    i6c i6cVar3 = e3eVar2.f14237d[min][min2];
                    int i11 = e3eVar2.f14238e[min][min2];
                    int i12 = e3eVar2.f14239f[min][min2];
                    int min5 = Math.min(e3eVar2.f14235b - 1, (e3e.m5721o(i6cVar3) + i11) - 1);
                    int i13 = this.f66591J.f14236c - 1;
                    int i14 = i6cVar3.colspan;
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
                linkedHashSet.add(this.f66591J.f14237d[i][i15]);
            }
            i++;
        }
        LinkedHashSet linkedHashSet2 = this.f66593L;
        if (linkedHashSet2.equals(linkedHashSet)) {
            return;
        }
        linkedHashSet2.clear();
        linkedHashSet2.addAll(linkedHashSet);
        this.f66599w.invalidate();
        m26187v();
    }

    /* renamed from: z */
    public final void m26191z() {
        setTranslationZ((!this.f66593L.isEmpty() || this.f66599w.hasFocus()) ? AbstractC0361gm.m8796M(1.0f) : 0.0f);
        invalidate();
        this.f66598s.invalidate();
        Object parent = getParent();
        if (parent instanceof View) {
            ((View) parent).invalidate();
        }
    }
}
