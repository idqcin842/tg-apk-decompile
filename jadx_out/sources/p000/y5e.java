package p000;

import android.graphics.Canvas;
import android.text.Layout;
import android.text.NoCopySpan;
import android.text.SpanWatcher;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextWatcher;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class y5e extends k6e {

    /* renamed from: E0 */
    public boolean f88420E0;

    /* renamed from: r0 */
    public int f88423r0;

    /* renamed from: u0 */
    public int f88426u0;

    /* renamed from: z0 */
    public l36 f88431z0;

    /* renamed from: p0 */
    public int f88421p0 = -1;

    /* renamed from: q0 */
    public int f88422q0 = -1;

    /* renamed from: s0 */
    public int f88424s0 = -1;

    /* renamed from: t0 */
    public int f88425t0 = -1;

    /* renamed from: v0 */
    public int f88427v0 = -1;

    /* renamed from: w0 */
    public final SparseArray f88428w0 = new SparseArray();

    /* renamed from: x0 */
    public final SparseArray f88429x0 = new SparseArray();

    /* renamed from: y0 */
    public final SparseIntArray f88430y0 = new SparseIntArray();

    /* renamed from: A0 */
    public final ArrayList f88416A0 = new ArrayList();

    /* renamed from: B0 */
    public int f88417B0 = -1;

    /* renamed from: C0 */
    public int f88418C0 = -1;

    /* renamed from: D0 */
    public int f88419D0 = 0;

    public y5e() {
        this.f36288Z = true;
    }

    /* renamed from: X */
    public static CharSequence m32621X(CharSequence charSequence) {
        if (charSequence == null) {
            return "";
        }
        if (!(charSequence instanceof Spanned)) {
            return charSequence.toString();
        }
        Spanned spanned = (Spanned) charSequence;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence.toString());
        for (Object obj : spanned.getSpans(0, spanned.length(), Object.class)) {
            if (!(obj instanceof TextWatcher) && !(obj instanceof SpanWatcher) && !(obj instanceof NoCopySpan)) {
                int spanStart = spanned.getSpanStart(obj);
                int spanEnd = spanned.getSpanEnd(obj);
                if (spanStart >= 0 && spanEnd >= spanStart && spanStart <= spannableStringBuilder.length()) {
                    spannableStringBuilder.setSpan(obj, spanStart, Math.min(spanEnd, spannableStringBuilder.length()), spanned.getSpanFlags(obj));
                }
            }
        }
        return spannableStringBuilder;
    }

    @Override // p000.k6e
    /* renamed from: E */
    public void mo14130E() {
        int m32628c0 = m32628c0((x5e) this.f36285W);
        int i = this.f88420E0 ? this.f88422q0 : this.f88425t0;
        if (m32628c0 == this.f88421p0 && i == this.f88422q0) {
            this.f88423r0 = this.f36324u;
        }
        if (m32628c0 == this.f88424s0 && i == this.f88425t0) {
            this.f88426u0 = this.f36325v;
        }
    }

    @Override // p000.k6e
    /* renamed from: K */
    public final void mo14135K(f6e f6eVar, f6e f6eVar2) {
        x5e x5eVar = (x5e) f6eVar;
        int m32628c0 = m32628c0(x5eVar);
        if (m32628c0 >= 0) {
            this.f88424s0 = m32628c0;
            this.f88421p0 = m32628c0;
            int i = this.f88427v0;
            this.f88425t0 = i;
            this.f88422q0 = i;
            ArrayList arrayList = this.f88416A0;
            arrayList.clear();
            x5eVar.mo814h(arrayList);
            int size = arrayList.size();
            this.f88430y0.put(m32628c0, size);
            for (int i2 = 0; i2 < size; i2++) {
                m32622V(m32628c0, i2, (i6e) arrayList.get(i2));
            }
        }
    }

    @Override // p000.k6e
    /* renamed from: M */
    public final void mo14137M() {
        if (m14159w()) {
            this.f88420E0 = false;
            int i = this.f88424s0;
            if (i >= 0) {
                l36 l36Var = this.f88431z0;
                x5e x5eVar = l36Var != null ? (x5e) l36Var.m33791m(i) : i < this.f36268F.getChildCount() ? (x5e) this.f36268F.getChildAt(this.f88424s0) : null;
                if (x5eVar == null) {
                    this.f36285W = null;
                    return;
                }
                this.f36285W = x5eVar;
                if (this.f88421p0 != this.f88424s0) {
                    this.f36324u = 0;
                } else if (this.f88422q0 != this.f88425t0) {
                    this.f36324u = 0;
                } else {
                    this.f36324u = this.f88423r0;
                }
                this.f36325v = this.f88426u0;
                CharSequence mo14155r = mo14155r(x5eVar, false);
                if (this.f36325v > mo14155r.length()) {
                    this.f36325v = mo14155r.length();
                }
                ArrayList arrayList = this.f88416A0;
                arrayList.clear();
                ((x5e) this.f36285W).mo814h(arrayList);
                int i2 = this.f88425t0;
                if (i2 < 0 || i2 >= arrayList.size()) {
                    return;
                }
                this.f36289a = ((i6e) arrayList.get(this.f88425t0)).getX();
                this.f36291b = ((i6e) arrayList.get(this.f88425t0)).getY();
            }
        }
    }

    @Override // p000.k6e
    /* renamed from: N */
    public final void mo14138N() {
        if (m14159w()) {
            this.f88420E0 = true;
            int i = this.f88421p0;
            if (i >= 0) {
                l36 l36Var = this.f88431z0;
                x5e x5eVar = l36Var != null ? (x5e) l36Var.m33791m(i) : this.f88424s0 < this.f36268F.getChildCount() ? (x5e) this.f36268F.getChildAt(this.f88421p0) : null;
                if (x5eVar == null) {
                    this.f36285W = null;
                    return;
                }
                this.f36285W = x5eVar;
                if (this.f88421p0 != this.f88424s0) {
                    this.f36325v = mo14155r(x5eVar, false).length();
                } else if (this.f88422q0 != this.f88425t0) {
                    this.f36325v = mo14155r(x5eVar, false).length();
                } else {
                    this.f36325v = this.f88426u0;
                }
                this.f36324u = this.f88423r0;
                ArrayList arrayList = this.f88416A0;
                arrayList.clear();
                ((x5e) this.f36285W).mo814h(arrayList);
                int i2 = this.f88422q0;
                if (i2 < 0 || i2 >= arrayList.size()) {
                    return;
                }
                this.f36289a = ((i6e) arrayList.get(this.f88422q0)).getX();
                this.f36291b = ((i6e) arrayList.get(this.f88422q0)).getY();
            }
        }
    }

    @Override // p000.k6e
    /* renamed from: O */
    public final boolean mo14139O(int i, int i2) {
        if (this.f36288Z) {
            if (i2 <= ((x5e) this.f36285W).getTop() || i2 >= ((x5e) this.f36285W).getBottom()) {
                int childCount = this.f36268F.getChildCount();
                int i3 = 0;
                while (true) {
                    if (i3 >= childCount) {
                        break;
                    }
                    if (m32630e0(this.f36268F.getChildAt(i3))) {
                        x5e x5eVar = (x5e) this.f36268F.getChildAt(i3);
                        if (i2 > x5eVar.getTop() && i2 < x5eVar.getBottom()) {
                            int m32627b0 = m32627b0((int) (i - x5eVar.getX()), (int) (i2 - x5eVar.getY()), x5eVar);
                            if (m32627b0 >= 0) {
                                m32631f0((x5e) this.f36285W, x5eVar, m32627b0);
                                this.f36285W = x5eVar;
                                return true;
                            }
                        }
                    }
                    i3++;
                }
            } else {
                int i4 = this.f88420E0 ? this.f88422q0 : this.f88425t0;
                int m32627b02 = m32627b0((int) (i - ((x5e) this.f36285W).getX()), (int) (i2 - ((x5e) this.f36285W).getY()), (x5e) this.f36285W);
                if (m32627b02 != i4 && m32627b02 >= 0) {
                    x5e x5eVar2 = (x5e) this.f36285W;
                    m32631f0(x5eVar2, x5eVar2, m32627b02);
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: V */
    public final void m32622V(int i, int i2, i6e i6eVar) {
        int i3 = i + (i2 << 16);
        this.f88428w0.put(i3, m32621X(i6eVar.getText()));
        CharSequence prefix = i6eVar.getPrefix();
        SparseArray sparseArray = this.f88429x0;
        if (prefix == null) {
            sparseArray.remove(i3);
        } else {
            sparseArray.put(i3, m32621X(prefix));
        }
    }

    /* renamed from: W */
    public final void m32623W(int i, String str) {
        this.f88428w0.put(i, m32621X(str));
        this.f88429x0.remove(i);
        SparseIntArray sparseIntArray = this.f88430y0;
        sparseIntArray.put(i, Math.max(1, sparseIntArray.get(i)));
    }

    /* renamed from: Y */
    public final void m32624Y(Canvas canvas, x5e x5eVar, int i) {
        i6e i6eVar;
        int i2;
        int i3;
        int i4 = w7e.f81667fg;
        this.f36317o.setColor(w7e.m30895u0(i4, this.f36302g0));
        this.f36319p.setColor(w7e.m30895u0(i4, this.f36302g0));
        int m32628c0 = m32628c0(x5eVar);
        if (m32628c0 >= 0) {
            ArrayList arrayList = this.f88416A0;
            arrayList.clear();
            x5eVar.mo814h(arrayList);
            if (i < 0 || i >= arrayList.size() || (i6eVar = (i6e) arrayList.get(i)) == null || i6eVar.mo2430a() == null || i6eVar.mo2430a().getText() == null) {
                return;
            }
            int i5 = this.f88426u0;
            int length = i6eVar.mo2430a().getText().length();
            if (i5 > length) {
                i5 = length;
            }
            int i6 = this.f88421p0;
            if (m32628c0 == i6) {
                int i7 = this.f88424s0;
                int i8 = this.f88422q0;
                if (m32628c0 == i7) {
                    int i9 = this.f88425t0;
                    if (i8 == i9 && i8 == i) {
                        m14150g(canvas, i6eVar.mo2430a(), this.f88423r0, i5, true, true, 0.0f);
                        return;
                    }
                    if (i == i8) {
                        m14150g(canvas, i6eVar.mo2430a(), this.f88423r0, length, true, false, 0.0f);
                        return;
                    }
                    int i10 = i5;
                    if (i == i9) {
                        m14150g(canvas, i6eVar.mo2430a(), 0, i10, false, true, 0.0f);
                        return;
                    } else {
                        if (i <= i8 || i >= i9) {
                            return;
                        }
                        m14150g(canvas, i6eVar.mo2430a(), 0, length, false, false, 0.0f);
                        return;
                    }
                }
                i2 = i5;
                i3 = length;
                if (i8 == i) {
                    m14150g(canvas, i6eVar.mo2430a(), this.f88423r0, i3, true, false, 0.0f);
                    return;
                }
            } else {
                i2 = i5;
                i3 = length;
            }
            int i11 = this.f88424s0;
            if (m32628c0 == i11 && this.f88425t0 == i) {
                m14150g(canvas, i6eVar.mo2430a(), 0, i2, false, true, 0.0f);
                return;
            }
            if ((m32628c0 <= i6 || m32628c0 >= i11) && ((m32628c0 != i6 || i <= this.f88422q0) && (m32628c0 != i11 || i >= this.f88425t0))) {
                return;
            }
            m14150g(canvas, i6eVar.mo2430a(), 0, i3, false, false, 0.0f);
        }
    }

    /* renamed from: Z */
    public final boolean m32625Z() {
        int i;
        int length;
        if (m14159w() && this.f36285W != null && this.f88421p0 == this.f88424s0 && (i = this.f88422q0) == this.f88425t0) {
            if (i < 0) {
                i = 0;
            }
            ArrayList arrayList = this.f88416A0;
            arrayList.clear();
            ((x5e) this.f36285W).mo814h(arrayList);
            if (!arrayList.isEmpty() && i < arrayList.size() && (length = ((i6e) arrayList.get(i)).mo2430a().getText().length()) > 0 && (this.f88423r0 > 0 || this.f88426u0 < length)) {
                return m32634i0((x5e) this.f36285W, i, 0, length);
            }
        }
        return false;
    }

    /* renamed from: a0 */
    public final boolean m32626a0(int i, int i2, x5e x5eVar) {
        int i3;
        int m32628c0 = m32628c0(x5eVar);
        if (m32628c0 < 0) {
            return false;
        }
        if (this.f88417B0 < 0) {
            this.f88417B0 = this.f88421p0;
            this.f88419D0 = this.f88422q0;
            this.f88418C0 = this.f88423r0;
        }
        m32632g0(x5eVar, m32628c0);
        int i4 = this.f88417B0;
        int i5 = this.f88419D0;
        int compare = m32628c0 != i4 ? Integer.compare(m32628c0, i4) : i != i5 ? Integer.compare(i, i5) : Integer.compare(i2, this.f88418C0);
        int i6 = this.f88417B0;
        int i7 = this.f88419D0;
        if (compare < 0) {
            i3 = this.f88418C0;
        } else {
            i7 = i;
            i = i7;
            i3 = i2;
            i2 = this.f88418C0;
            i6 = m32628c0;
            m32628c0 = i6;
        }
        if (m32628c0 == i6 && i == i7 && i2 == i3) {
            mo14148e(false);
            return true;
        }
        this.f88421p0 = m32628c0;
        this.f88422q0 = i;
        this.f88423r0 = i2;
        this.f88424s0 = i6;
        this.f88425t0 = i7;
        this.f88426u0 = i3;
        mo14137M();
        mo14158v();
        j6e j6eVar = this.f36265C;
        if (j6eVar != null) {
            j6eVar.invalidate();
        }
        t7b t7bVar = this.f36314m0;
        AbstractC0361gm.m8955r(t7bVar);
        AbstractC0361gm.m8909h3(t7bVar);
        return true;
    }

    @Override // p000.k6e
    /* renamed from: b */
    public final boolean mo14146b(int i) {
        if (this.f88421p0 == this.f88424s0 && this.f88422q0 == this.f88425t0) {
            return super.mo14146b(i);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b0 */
    public final int m32627b0(int i, int i2, x5e x5eVar) {
        int i3 = 0;
        if (x5eVar instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) x5eVar;
            for (int i4 = 0; i4 < viewGroup.getChildCount(); i4++) {
                View childAt = viewGroup.getChildAt(i4);
                if (childAt instanceof x5e) {
                    float f = i2;
                    if (f > childAt.getY() && f < childAt.getY() + childAt.getHeight()) {
                        return m32627b0((int) (i - childAt.getX()), (int) (f - childAt.getY()), (x5e) childAt);
                    }
                }
            }
        }
        ArrayList arrayList = this.f88416A0;
        arrayList.clear();
        x5eVar.mo814h(arrayList);
        if (!arrayList.isEmpty()) {
            int size = arrayList.size() - 1;
            int i5 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            int i6 = -1;
            int i7 = Integer.MAX_VALUE;
            while (true) {
                if (size < 0) {
                    i3 = i7;
                    size = i6;
                    break;
                }
                i6e i6eVar = (i6e) arrayList.get(size);
                int y = i6eVar.getY();
                int height = i6eVar.mo2430a().getHeight() + y;
                if (i2 >= y && i2 < height) {
                    break;
                }
                int min = Math.min(Math.abs(i2 - y), Math.abs(i2 - height));
                if (min < i7) {
                    i6 = size;
                    i7 = min;
                }
                size--;
            }
            if (size >= 0) {
                int row = ((i6e) arrayList.get(size)).getRow();
                if (row > 0 && i3 < AbstractC0361gm.m8796M(24.0f)) {
                    for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                        i6e i6eVar2 = (i6e) arrayList.get(size2);
                        if (i6eVar2.getRow() == row) {
                            int x = i6eVar2.getX();
                            int width = i6eVar2.mo2430a().getWidth() + i6eVar2.getX();
                            if (i >= x && i <= width) {
                                return size2;
                            }
                            int min2 = Math.min(Math.abs(i - x), Math.abs(i - width));
                            if (min2 < i5) {
                                size = size2;
                                i5 = min2;
                            }
                        }
                    }
                }
                return size;
            }
        }
        return -1;
    }

    @Override // p000.k6e
    /* renamed from: c */
    public final boolean mo14147c() {
        l36 l36Var = this.f88431z0;
        if (l36Var == null) {
            return true;
        }
        int m15170K0 = l36Var.m15170K0();
        int m15172M0 = this.f88431z0.m15172M0();
        int i = this.f88421p0;
        if ((m15170K0 < i || m15170K0 > this.f88424s0) && (m15172M0 < i || m15172M0 > this.f88424s0)) {
            return i >= m15170K0 && this.f88424s0 <= m15172M0;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c0 */
    public final int m32628c0(x5e x5eVar) {
        ViewGroup viewGroup;
        View view = (View) x5eVar;
        ViewParent parent = view.getParent();
        while (true) {
            viewGroup = this.f36268F;
            if (parent != viewGroup && parent != null) {
                if (!(parent instanceof View)) {
                    parent = null;
                    break;
                }
                view = parent;
                parent = view.getParent();
            } else {
                break;
            }
        }
        if (parent != null) {
            return this.f36267E != null ? RecyclerView.m1267U(view) : viewGroup.indexOfChild(view);
        }
        return -1;
    }

    @Override // p000.k6e
    /* renamed from: d0, reason: merged with bridge method [inline-methods] */
    public final CharSequence mo14155r(x5e x5eVar, boolean z) {
        ArrayList arrayList = this.f88416A0;
        arrayList.clear();
        x5eVar.mo814h(arrayList);
        int i = z ? this.f88427v0 : this.f88420E0 ? this.f88422q0 : this.f88425t0;
        return (arrayList.isEmpty() || i < 0 || i >= arrayList.size()) ? "" : ((i6e) arrayList.get(i)).mo2430a().getText();
    }

    @Override // p000.k6e
    /* renamed from: e */
    public final void mo14148e(boolean z) {
        super.mo14148e(z);
        this.f88421p0 = -1;
        this.f88424s0 = -1;
        this.f88422q0 = -1;
        this.f88425t0 = -1;
        this.f88428w0.clear();
        this.f88430y0.clear();
        this.f88417B0 = -1;
        this.f88418C0 = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e0 */
    public final boolean m32630e0(View view) {
        if (!(view instanceof x5e)) {
            return false;
        }
        ArrayList arrayList = this.f88416A0;
        arrayList.clear();
        ((x5e) view).mo814h(arrayList);
        if (view instanceof C1773yw) {
            return true;
        }
        return !arrayList.isEmpty();
    }

    /* renamed from: f0 */
    public final void m32631f0(x5e x5eVar, x5e x5eVar2, int i) {
        int i2;
        int m32628c0 = m32628c0(x5eVar2);
        int m32628c02 = x5eVar != null ? m32628c0(x5eVar) : -1;
        mo14158v();
        if (this.f36280R && (i2 = this.f88421p0) == this.f88424s0) {
            if (m32628c0 == i2) {
                if (i < this.f88422q0) {
                    this.f88422q0 = i;
                    mo14138N();
                    this.f36307j = true;
                    int i3 = this.f36325v;
                    this.f88423r0 = i3;
                    this.f36324u = i3 - 1;
                } else {
                    this.f88425t0 = i;
                    mo14137M();
                    this.f36307j = false;
                    this.f88426u0 = 0;
                }
            } else if (m32628c0 < i2) {
                this.f88421p0 = m32628c0;
                this.f88422q0 = i;
                mo14138N();
                this.f36307j = true;
                int i4 = this.f36325v;
                this.f88423r0 = i4;
                this.f36324u = i4 - 1;
            } else {
                this.f88424s0 = m32628c0;
                this.f88425t0 = i;
                mo14137M();
                this.f36307j = false;
                this.f88426u0 = 0;
            }
        } else if (this.f36307j) {
            if (m32628c0 == m32628c02) {
                int i5 = this.f88425t0;
                if (i <= i5 || m32628c0 < this.f88424s0) {
                    this.f88421p0 = m32628c0;
                    this.f88422q0 = i;
                    mo14138N();
                    this.f88423r0 = this.f36325v;
                } else {
                    this.f88424s0 = m32628c0;
                    this.f88422q0 = i5;
                    this.f88425t0 = i;
                    this.f88423r0 = this.f88426u0;
                    mo14137M();
                    this.f88426u0 = 0;
                    this.f36307j = false;
                }
            } else if (m32628c0 <= this.f88424s0) {
                this.f88421p0 = m32628c0;
                this.f88422q0 = i;
                mo14138N();
                this.f88423r0 = this.f36325v;
            } else {
                this.f88424s0 = m32628c0;
                this.f88422q0 = this.f88425t0;
                this.f88425t0 = i;
                this.f88423r0 = this.f88426u0;
                mo14137M();
                this.f88426u0 = 0;
                this.f36307j = false;
            }
        } else if (m32628c0 == m32628c02) {
            int i6 = this.f88422q0;
            if (i >= i6 || m32628c0 > this.f88421p0) {
                this.f88424s0 = m32628c0;
                this.f88425t0 = i;
                mo14137M();
                this.f88426u0 = 0;
            } else {
                this.f88421p0 = m32628c0;
                this.f88425t0 = i6;
                this.f88422q0 = i;
                this.f88426u0 = this.f88423r0;
                mo14138N();
                this.f36307j = true;
                this.f88423r0 = this.f36325v;
            }
        } else if (m32628c0 >= this.f88421p0) {
            this.f88424s0 = m32628c0;
            this.f88425t0 = i;
            mo14137M();
            this.f88426u0 = 0;
        } else {
            this.f88421p0 = m32628c0;
            this.f88425t0 = this.f88422q0;
            this.f88422q0 = i;
            this.f88426u0 = this.f88423r0;
            mo14138N();
            this.f36307j = true;
            this.f88423r0 = this.f36325v;
        }
        ArrayList arrayList = this.f88416A0;
        arrayList.clear();
        x5eVar2.mo814h(arrayList);
        int size = arrayList.size();
        this.f88430y0.put(m32628c0, size);
        for (int i7 = 0; i7 < size; i7++) {
            m32622V(m32628c0, i7, (i6e) arrayList.get(i7));
        }
    }

    /* renamed from: g0 */
    public final void m32632g0(x5e x5eVar, int i) {
        ArrayList arrayList = this.f88416A0;
        arrayList.clear();
        x5eVar.mo814h(arrayList);
        int size = arrayList.size();
        this.f88430y0.put(i, size);
        for (int i2 = 0; i2 < size; i2++) {
            m32622V(i, i2, (i6e) arrayList.get(i2));
        }
    }

    @Override // p000.k6e
    /* renamed from: h */
    public final void mo10186h(int i, ng2 ng2Var, boolean z) {
        ArrayList arrayList = this.f88416A0;
        arrayList.clear();
        ng2Var.f46940e = null;
        x5e x5eVar = (x5e) (z ? this.f36286X : this.f36285W);
        if (x5eVar == null) {
            ng2Var.f46939d = null;
            return;
        }
        x5eVar.mo814h(arrayList);
        int i2 = z ? this.f88427v0 : this.f88420E0 ? this.f88422q0 : this.f88425t0;
        if (i2 < 0 || i2 >= arrayList.size()) {
            ng2Var.f46939d = null;
            return;
        }
        ng2Var.f46939d = ((i6e) arrayList.get(i2)).mo2430a();
        ng2Var.f46940e = ((i6e) arrayList.get(i2)).mo2432c();
        ng2Var.f46937b = 0.0f;
        ng2Var.f46938c = 0.0f;
    }

    /* renamed from: h0 */
    public final void m32633h0(int i, int i2) {
        x5e x5eVar;
        if (i < 0 || i2 < i) {
            return;
        }
        CharSequence charSequence = (CharSequence) this.f88428w0.get(i2);
        int length = charSequence == null ? 0 : charSequence.length();
        if (this.f36268F != null) {
            for (int i3 = 0; i3 < this.f36268F.getChildCount(); i3++) {
                KeyEvent.Callback childAt = this.f36268F.getChildAt(i3);
                if (childAt instanceof x5e) {
                    x5eVar = (x5e) childAt;
                    if (m32628c0(x5eVar) == i2) {
                        break;
                    }
                }
            }
        }
        x5eVar = null;
        this.f36285W = x5eVar;
        this.f36324u = 0;
        this.f36325v = length;
        this.f88421p0 = i;
        this.f88424s0 = i2;
        this.f88425t0 = 0;
        this.f88422q0 = 0;
        this.f88423r0 = 0;
        this.f88426u0 = length;
        SparseIntArray sparseIntArray = this.f88430y0;
        sparseIntArray.put(i, Math.max(1, sparseIntArray.get(i)));
        sparseIntArray.put(i2, Math.max(1, sparseIntArray.get(i2)));
        this.f88417B0 = i;
        this.f88418C0 = 0;
        j6e j6eVar = this.f36265C;
        if (j6eVar != null) {
            j6eVar.setVisibility(0);
        }
        m14143S();
        mo14158v();
        m14156t();
        t7b t7bVar = this.f36314m0;
        AbstractC0361gm.m8955r(t7bVar);
        AbstractC0361gm.m8909h3(t7bVar);
        ilh ilhVar = this.f36266D;
        if (ilhVar != null) {
            ilhVar.mo4172a(true);
        }
    }

    /* renamed from: i0 */
    public final boolean m32634i0(x5e x5eVar, int i, int i2, int i3) {
        int m32628c0 = m32628c0(x5eVar);
        if (m32628c0 < 0 || i2 == i3) {
            return false;
        }
        int min = Math.min(i2, i3);
        int max = Math.max(i2, i3);
        this.f36285W = x5eVar;
        this.f36324u = min;
        this.f36325v = max;
        this.f88424s0 = m32628c0;
        this.f88421p0 = m32628c0;
        this.f88425t0 = i;
        this.f88422q0 = i;
        this.f88423r0 = min;
        this.f88426u0 = max;
        this.f88417B0 = m32628c0;
        this.f88418C0 = i2;
        this.f88419D0 = i;
        m32632g0(x5eVar, m32628c0);
        ArrayList arrayList = this.f88416A0;
        if (!arrayList.isEmpty() && i >= 0 && i < arrayList.size()) {
            this.f36289a = ((i6e) arrayList.get(i)).getX();
            this.f36291b = ((i6e) arrayList.get(i)).getY();
        } else if (!arrayList.isEmpty()) {
            this.f36289a = ((i6e) arrayList.get(0)).getX();
            this.f36291b = ((i6e) arrayList.get(0)).getY();
        }
        j6e j6eVar = this.f36265C;
        if (j6eVar != null) {
            j6eVar.setVisibility(0);
        }
        m14143S();
        mo14158v();
        m14156t();
        t7b t7bVar = this.f36314m0;
        AbstractC0361gm.m8955r(t7bVar);
        AbstractC0361gm.m8909h3(t7bVar);
        ilh ilhVar = this.f36266D;
        if (ilhVar != null) {
            ilhVar.mo4172a(true);
        }
        x5eVar.invalidate();
        return true;
    }

    @Override // p000.k6e
    /* renamed from: j */
    public final int mo10187j(int i, int i2, int i3, int i4, f6e f6eVar, boolean z) {
        x5e x5eVar = (x5e) f6eVar;
        if (x5eVar != null) {
            int i5 = i - i3;
            int i6 = i2 - i4;
            ArrayList arrayList = this.f88416A0;
            arrayList.clear();
            x5eVar.mo814h(arrayList);
            int i7 = z ? this.f88427v0 : this.f88420E0 ? this.f88422q0 : this.f88425t0;
            if (i7 >= 0 && i7 < arrayList.size()) {
                Layout mo2430a = ((i6e) arrayList.get(i7)).mo2430a();
                if (i5 < 0) {
                    i5 = 1;
                }
                if (i6 < 0) {
                    i6 = 1;
                }
                if (i5 > mo2430a.getWidth()) {
                    i5 = mo2430a.getWidth();
                }
                if (i6 > mo2430a.getLineBottom(mo2430a.getLineCount() - 1)) {
                    i6 = mo2430a.getLineBottom(mo2430a.getLineCount() - 1) - 1;
                }
                int i8 = 0;
                while (true) {
                    if (i8 >= mo2430a.getLineCount()) {
                        i8 = -1;
                        break;
                    }
                    if (i6 >= mo2430a.getLineTop(i8) && i6 <= mo2430a.getLineBottom(i8)) {
                        break;
                    }
                    i8++;
                }
                if (i8 >= 0) {
                    return mo2430a.getOffsetForHorizontal(i8, i5);
                }
            }
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j0 */
    public final void m32635j0(View view, int i, int i2) {
        if (view instanceof x5e) {
            this.f36322s = i;
            this.f36323t = i2;
            x5e x5eVar = (x5e) view;
            this.f36286X = x5eVar;
            int m32627b0 = m32627b0(i, i2, x5eVar);
            this.f88427v0 = m32627b0;
            if (m32627b0 < 0) {
                this.f36286X = null;
                return;
            }
            ArrayList arrayList = this.f88416A0;
            this.f36293c = ((i6e) arrayList.get(m32627b0)).getX();
            this.f36295d = ((i6e) arrayList.get(this.f88427v0)).getY();
        }
    }

    /* renamed from: k0 */
    public final void m32636k0() {
        if (this.f36286X != null) {
            this.f36300f0.run();
        }
    }

    @Override // p000.k6e
    /* renamed from: l */
    public final int mo10188l() {
        if (this.f36285W != null) {
            ArrayList arrayList = this.f88416A0;
            arrayList.clear();
            ((x5e) this.f36285W).mo814h(arrayList);
            int i = this.f88420E0 ? this.f88422q0 : this.f88425t0;
            if (i >= 0 && i < arrayList.size()) {
                Layout mo2430a = ((i6e) arrayList.get(i)).mo2430a();
                int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                for (int i3 = 0; i3 < mo2430a.getLineCount(); i3++) {
                    int lineBottom = mo2430a.getLineBottom(i3) - mo2430a.getLineTop(i3);
                    if (lineBottom < i2) {
                        i2 = lineBottom;
                    }
                }
                return i2;
            }
        }
        return 0;
    }

    @Override // p000.k6e
    /* renamed from: q */
    public final CharSequence mo14154q() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = this.f88421p0;
        while (true) {
            int i2 = this.f88424s0;
            if (i > i2) {
                break;
            }
            int i3 = this.f88421p0;
            SparseIntArray sparseIntArray = this.f88430y0;
            SparseArray sparseArray = this.f88428w0;
            SparseArray sparseArray2 = this.f88429x0;
            if (i == i3) {
                int i4 = i3 == i2 ? this.f88425t0 : sparseIntArray.get(i) - 1;
                for (int i5 = this.f88422q0; i5 <= i4; i5++) {
                    int i6 = (i5 << 16) + i;
                    CharSequence charSequence = (CharSequence) sparseArray.get(i6);
                    if (charSequence != null) {
                        int i7 = this.f88421p0;
                        int i8 = this.f88424s0;
                        if (i7 == i8 && i5 == this.f88425t0 && i5 == this.f88422q0) {
                            int i9 = this.f88426u0;
                            int i10 = this.f88423r0;
                            if (i9 >= i10) {
                                i10 = i9;
                                i9 = i10;
                            }
                            if (i9 < charSequence.length()) {
                                if (i10 > charSequence.length()) {
                                    i10 = charSequence.length();
                                }
                                spannableStringBuilder.append(charSequence.subSequence(i9, i10));
                                spannableStringBuilder.append('\n');
                            }
                        } else if (i7 == i8 && i5 == this.f88425t0) {
                            CharSequence charSequence2 = (CharSequence) sparseArray2.get(i6);
                            if (charSequence2 != null) {
                                spannableStringBuilder.append(charSequence2).append(' ');
                            }
                            int i11 = this.f88426u0;
                            if (i11 > charSequence.length()) {
                                i11 = charSequence.length();
                            }
                            spannableStringBuilder.append(charSequence.subSequence(0, i11));
                            spannableStringBuilder.append('\n');
                        } else if (i5 == this.f88422q0) {
                            int i12 = this.f88423r0;
                            if (i12 < charSequence.length()) {
                                spannableStringBuilder.append(charSequence.subSequence(i12, charSequence.length()));
                                spannableStringBuilder.append('\n');
                            }
                        } else {
                            CharSequence charSequence3 = (CharSequence) sparseArray2.get(i6);
                            if (charSequence3 != null) {
                                spannableStringBuilder.append(charSequence3).append(' ');
                            }
                            spannableStringBuilder.append(charSequence);
                            spannableStringBuilder.append('\n');
                        }
                    }
                }
            } else if (i == i2) {
                for (int i13 = 0; i13 <= this.f88425t0; i13++) {
                    int i14 = (i13 << 16) + i;
                    CharSequence charSequence4 = (CharSequence) sparseArray.get(i14);
                    if (charSequence4 != null) {
                        if (this.f88421p0 == this.f88424s0 && i13 == this.f88425t0 && i13 == this.f88422q0) {
                            int i15 = this.f88426u0;
                            int i16 = this.f88423r0;
                            if (i16 < charSequence4.length()) {
                                if (i15 > charSequence4.length()) {
                                    i15 = charSequence4.length();
                                }
                                spannableStringBuilder.append(charSequence4.subSequence(i16, i15));
                                spannableStringBuilder.append('\n');
                            }
                        } else if (i13 == this.f88425t0) {
                            CharSequence charSequence5 = (CharSequence) sparseArray2.get(i14);
                            if (charSequence5 != null) {
                                spannableStringBuilder.append(charSequence5).append(' ');
                            }
                            int i17 = this.f88426u0;
                            if (i17 > charSequence4.length()) {
                                i17 = charSequence4.length();
                            }
                            spannableStringBuilder.append(charSequence4.subSequence(0, i17));
                            spannableStringBuilder.append('\n');
                        } else {
                            CharSequence charSequence6 = (CharSequence) sparseArray2.get(i14);
                            if (charSequence6 != null) {
                                spannableStringBuilder.append(charSequence6).append(' ');
                            }
                            spannableStringBuilder.append(charSequence4);
                            spannableStringBuilder.append('\n');
                        }
                    }
                }
            } else {
                int i18 = sparseIntArray.get(i);
                for (int i19 = this.f88422q0; i19 < i18; i19++) {
                    int i20 = (i19 << 16) + i;
                    CharSequence charSequence7 = (CharSequence) sparseArray2.get(i20);
                    if (charSequence7 != null) {
                        spannableStringBuilder.append(charSequence7).append(' ');
                    }
                    spannableStringBuilder.append((CharSequence) sparseArray.get(i20));
                    spannableStringBuilder.append('\n');
                }
            }
            i++;
        }
        if (spannableStringBuilder.length() <= 0) {
            return null;
        }
        d6e[] d6eVarArr = (d6e[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length() - 1, d6e.class);
        if (d6eVarArr != null && d6eVarArr.length > 0) {
            Arrays.sort(d6eVarArr, new yw0(spannableStringBuilder, (byte) 13));
            for (d6e d6eVar : d6eVarArr) {
                int spanStart = spannableStringBuilder.getSpanStart(d6eVar);
                int spanEnd = spannableStringBuilder.getSpanEnd(d6eVar);
                if (spanStart >= 0 && spanEnd > spanStart) {
                    String str = d6eVar.f11259a;
                    if (str == null) {
                        str = "";
                    }
                    spannableStringBuilder.replace(spanStart, spanEnd, (CharSequence) str);
                }
            }
        }
        for (a6e a6eVar : (a6e[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length() - 1, a6e.class)) {
            spannableStringBuilder.delete(spannableStringBuilder.getSpanStart(a6eVar), spannableStringBuilder.getSpanEnd(a6eVar));
        }
        return spannableStringBuilder.subSequence(0, spannableStringBuilder.length() - 1);
    }

    @Override // p000.k6e
    /* renamed from: v */
    public final void mo14158v() {
        super.mo14158v();
        if (this.f36268F != null) {
            for (int i = 0; i < this.f36268F.getChildCount(); i++) {
                this.f36268F.getChildAt(i).invalidate();
            }
        }
    }

    @Override // p000.k6e
    /* renamed from: z */
    public final void mo14161z(int i, int i2, boolean z, float f, float f2, f6e f6eVar) {
        x5e x5eVar = (x5e) f6eVar;
        if (!z || x5eVar != this.f36285W || f2 != f) {
            super.mo14161z(i, i2, z, f, f2, x5eVar);
        } else if (this.f36307j) {
            this.f36324u = i;
        } else {
            this.f36325v = i;
        }
    }
}
