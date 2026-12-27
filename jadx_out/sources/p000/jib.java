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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class jib extends vib {

    /* renamed from: E0 */
    public boolean f34275E0;

    /* renamed from: r0 */
    public int f34278r0;

    /* renamed from: u0 */
    public int f34281u0;

    /* renamed from: z0 */
    public c16 f34286z0;

    /* renamed from: p0 */
    public int f34276p0 = -1;

    /* renamed from: q0 */
    public int f34277q0 = -1;

    /* renamed from: s0 */
    public int f34279s0 = -1;

    /* renamed from: t0 */
    public int f34280t0 = -1;

    /* renamed from: v0 */
    public int f34282v0 = -1;

    /* renamed from: w0 */
    public final SparseArray f34283w0 = new SparseArray();

    /* renamed from: x0 */
    public final SparseArray f34284x0 = new SparseArray();

    /* renamed from: y0 */
    public final SparseIntArray f34285y0 = new SparseIntArray();

    /* renamed from: A0 */
    public final ArrayList f34271A0 = new ArrayList();

    /* renamed from: B0 */
    public int f34272B0 = -1;

    /* renamed from: C0 */
    public int f34273C0 = -1;

    /* renamed from: D0 */
    public int f34274D0 = 0;

    public jib() {
        this.f76128Z = true;
    }

    /* renamed from: X */
    public static CharSequence m13338X(CharSequence charSequence) {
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

    @Override // p000.vib
    /* renamed from: E */
    public void mo4029E() {
        int m13351c0 = m13351c0((iib) this.f76125W);
        int i = this.f34275E0 ? this.f34277q0 : this.f34280t0;
        if (m13351c0 == this.f34276p0 && i == this.f34277q0) {
            this.f34278r0 = this.f76164u;
        }
        if (m13351c0 == this.f34279s0 && i == this.f34280t0) {
            this.f34281u0 = this.f76165v;
        }
    }

    @Override // p000.vib
    /* renamed from: K */
    public final void mo13339K(qib qibVar, qib qibVar2) {
        iib iibVar = (iib) qibVar;
        int m13351c0 = m13351c0(iibVar);
        if (m13351c0 >= 0) {
            this.f34279s0 = m13351c0;
            this.f34276p0 = m13351c0;
            int i = this.f34282v0;
            this.f34280t0 = i;
            this.f34277q0 = i;
            ArrayList arrayList = this.f34271A0;
            arrayList.clear();
            iibVar.mo776j(arrayList);
            int size = arrayList.size();
            this.f34285y0.put(m13351c0, size);
            for (int i2 = 0; i2 < size; i2++) {
                m13343V(m13351c0, i2, (tib) arrayList.get(i2));
            }
        }
    }

    @Override // p000.vib
    /* renamed from: M */
    public final void mo13340M() {
        if (m27602w()) {
            this.f34275E0 = false;
            int i = this.f34279s0;
            if (i >= 0) {
                c16 c16Var = this.f34286z0;
                iib iibVar = c16Var != null ? (iib) c16Var.m26333m(i) : i < this.f76108F.getChildCount() ? (iib) this.f76108F.getChildAt(this.f34279s0) : null;
                if (iibVar == null) {
                    this.f76125W = null;
                    return;
                }
                this.f76125W = iibVar;
                if (this.f34276p0 != this.f34279s0) {
                    this.f76164u = 0;
                } else if (this.f34277q0 != this.f34280t0) {
                    this.f76164u = 0;
                } else {
                    this.f76164u = this.f34278r0;
                }
                this.f76165v = this.f34281u0;
                CharSequence mo13365r = mo13365r(iibVar, false);
                if (this.f76165v > mo13365r.length()) {
                    this.f76165v = mo13365r.length();
                }
                ArrayList arrayList = this.f34271A0;
                arrayList.clear();
                ((iib) this.f76125W).mo776j(arrayList);
                int i2 = this.f34280t0;
                if (i2 < 0 || i2 >= arrayList.size()) {
                    return;
                }
                this.f76129a = ((tib) arrayList.get(this.f34280t0)).getX();
                this.f76131b = ((tib) arrayList.get(this.f34280t0)).getY();
            }
        }
    }

    @Override // p000.vib
    /* renamed from: N */
    public final void mo13341N() {
        if (m27602w()) {
            this.f34275E0 = true;
            int i = this.f34276p0;
            if (i >= 0) {
                c16 c16Var = this.f34286z0;
                iib iibVar = c16Var != null ? (iib) c16Var.m26333m(i) : this.f34279s0 < this.f76108F.getChildCount() ? (iib) this.f76108F.getChildAt(this.f34276p0) : null;
                if (iibVar == null) {
                    this.f76125W = null;
                    return;
                }
                this.f76125W = iibVar;
                if (this.f34276p0 != this.f34279s0) {
                    this.f76165v = mo13365r(iibVar, false).length();
                } else if (this.f34277q0 != this.f34280t0) {
                    this.f76165v = mo13365r(iibVar, false).length();
                } else {
                    this.f76165v = this.f34281u0;
                }
                this.f76164u = this.f34278r0;
                ArrayList arrayList = this.f34271A0;
                arrayList.clear();
                ((iib) this.f76125W).mo776j(arrayList);
                int i2 = this.f34277q0;
                if (i2 < 0 || i2 >= arrayList.size()) {
                    return;
                }
                this.f76129a = ((tib) arrayList.get(this.f34277q0)).getX();
                this.f76131b = ((tib) arrayList.get(this.f34277q0)).getY();
            }
        }
    }

    @Override // p000.vib
    /* renamed from: O */
    public final boolean mo13342O(int i, int i2) {
        if (this.f76128Z) {
            if (i2 <= ((iib) this.f76125W).getTop() || i2 >= ((iib) this.f76125W).getBottom()) {
                int childCount = this.f76108F.getChildCount();
                int i3 = 0;
                while (true) {
                    if (i3 >= childCount) {
                        break;
                    }
                    if (m13354e0(this.f76108F.getChildAt(i3))) {
                        iib iibVar = (iib) this.f76108F.getChildAt(i3);
                        if (i2 > iibVar.getTop() && i2 < iibVar.getBottom()) {
                            int m13349b0 = m13349b0((int) (i - iibVar.getX()), (int) (i2 - iibVar.getY()), iibVar);
                            if (m13349b0 >= 0) {
                                m13355f0((iib) this.f76125W, iibVar, m13349b0);
                                this.f76125W = iibVar;
                                return true;
                            }
                        }
                    }
                    i3++;
                }
            } else {
                int i4 = this.f34275E0 ? this.f34277q0 : this.f34280t0;
                int m13349b02 = m13349b0((int) (i - ((iib) this.f76125W).getX()), (int) (i2 - ((iib) this.f76125W).getY()), (iib) this.f76125W);
                if (m13349b02 != i4 && m13349b02 >= 0) {
                    iib iibVar2 = (iib) this.f76125W;
                    m13355f0(iibVar2, iibVar2, m13349b02);
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: V */
    public final void m13343V(int i, int i2, tib tibVar) {
        int i3 = i + (i2 << 16);
        this.f34283w0.put(i3, m13338X(tibVar.getText()));
        CharSequence prefix = tibVar.getPrefix();
        SparseArray sparseArray = this.f34284x0;
        if (prefix == null) {
            sparseArray.remove(i3);
        } else {
            sparseArray.put(i3, m13338X(prefix));
        }
    }

    /* renamed from: W */
    public final void m13344W(int i, String str) {
        this.f34283w0.put(i, m13338X(str));
        this.f34284x0.remove(i);
        SparseIntArray sparseIntArray = this.f34285y0;
        sparseIntArray.put(i, Math.max(1, sparseIntArray.get(i)));
    }

    /* renamed from: Y */
    public final void m13345Y(Canvas canvas, iib iibVar, int i) {
        tib tibVar;
        int i2;
        int i3;
        int i4 = gkb.f23942lg;
        this.f76157o.setColor(gkb.m9653w0(i4, this.f76142g0));
        this.f76159p.setColor(gkb.m9653w0(i4, this.f76142g0));
        int m13351c0 = m13351c0(iibVar);
        if (m13351c0 >= 0) {
            ArrayList arrayList = this.f34271A0;
            arrayList.clear();
            iibVar.mo776j(arrayList);
            if (i < 0 || i >= arrayList.size() || (tibVar = (tib) arrayList.get(i)) == null || tibVar.mo3916a() == null || tibVar.mo3916a().getText() == null) {
                return;
            }
            int i5 = this.f34281u0;
            int length = tibVar.mo3916a().getText().length();
            if (i5 > length) {
                i5 = length;
            }
            int i6 = this.f34276p0;
            if (m13351c0 == i6) {
                int i7 = this.f34279s0;
                int i8 = this.f34277q0;
                if (m13351c0 == i7) {
                    int i9 = this.f34280t0;
                    if (i8 == i9 && i8 == i) {
                        m27597g(canvas, tibVar.mo3916a(), this.f34278r0, i5, true, true, 0.0f);
                        return;
                    }
                    if (i == i8) {
                        m27597g(canvas, tibVar.mo3916a(), this.f34278r0, length, true, false, 0.0f);
                        return;
                    }
                    int i10 = i5;
                    if (i == i9) {
                        m27597g(canvas, tibVar.mo3916a(), 0, i10, false, true, 0.0f);
                        return;
                    } else {
                        if (i <= i8 || i >= i9) {
                            return;
                        }
                        m27597g(canvas, tibVar.mo3916a(), 0, length, false, false, 0.0f);
                        return;
                    }
                }
                i2 = i5;
                i3 = length;
                if (i8 == i) {
                    m27597g(canvas, tibVar.mo3916a(), this.f34278r0, i3, true, false, 0.0f);
                    return;
                }
            } else {
                i2 = i5;
                i3 = length;
            }
            int i11 = this.f34279s0;
            if (m13351c0 == i11 && this.f34280t0 == i) {
                m27597g(canvas, tibVar.mo3916a(), 0, i2, false, true, 0.0f);
                return;
            }
            if ((m13351c0 <= i6 || m13351c0 >= i11) && ((m13351c0 != i6 || i <= this.f34277q0) && (m13351c0 != i11 || i >= this.f34280t0))) {
                return;
            }
            m27597g(canvas, tibVar.mo3916a(), 0, i3, false, false, 0.0f);
        }
    }

    /* renamed from: Z */
    public final boolean m13346Z() {
        int i;
        int length;
        if (m27602w() && this.f76125W != null && this.f34276p0 == this.f34279s0 && (i = this.f34277q0) == this.f34280t0) {
            if (i < 0) {
                i = 0;
            }
            ArrayList arrayList = this.f34271A0;
            arrayList.clear();
            ((iib) this.f76125W).mo776j(arrayList);
            if (!arrayList.isEmpty() && i < arrayList.size() && (length = ((tib) arrayList.get(i)).mo3916a().getText().length()) > 0 && (this.f34278r0 > 0 || this.f34281u0 < length)) {
                return m13359i0((iib) this.f76125W, i, 0, length);
            }
        }
        return false;
    }

    /* renamed from: a0 */
    public final boolean m13347a0(int i, int i2, iib iibVar) {
        int i3;
        int m13351c0 = m13351c0(iibVar);
        if (m13351c0 < 0) {
            return false;
        }
        if (this.f34272B0 < 0) {
            this.f34272B0 = this.f34276p0;
            this.f34274D0 = this.f34277q0;
            this.f34273C0 = this.f34278r0;
        }
        m13356g0(iibVar, m13351c0);
        int i4 = this.f34272B0;
        int i5 = this.f34274D0;
        int compare = m13351c0 != i4 ? Integer.compare(m13351c0, i4) : i != i5 ? Integer.compare(i, i5) : Integer.compare(i2, this.f34273C0);
        int i6 = this.f34272B0;
        int i7 = this.f34274D0;
        if (compare < 0) {
            i3 = this.f34273C0;
        } else {
            i7 = i;
            i = i7;
            i3 = i2;
            i2 = this.f34273C0;
            i6 = m13351c0;
            m13351c0 = i6;
        }
        if (m13351c0 == i6 && i == i7 && i2 == i3) {
            mo13353e(false);
            return true;
        }
        this.f34276p0 = m13351c0;
        this.f34277q0 = i;
        this.f34278r0 = i2;
        this.f34279s0 = i6;
        this.f34280t0 = i7;
        this.f34281u0 = i3;
        mo13340M();
        mo13366v();
        uib uibVar = this.f76105C;
        if (uibVar != null) {
            uibVar.invalidate();
        }
        x1b x1bVar = this.f76154m0;
        AbstractC1097nl.m16800r(x1bVar);
        AbstractC1097nl.m16739e3(x1bVar);
        return true;
    }

    @Override // p000.vib
    /* renamed from: b */
    public final boolean mo13348b(int i) {
        if (this.f34276p0 == this.f34279s0 && this.f34277q0 == this.f34280t0) {
            return super.mo13348b(i);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b0 */
    public final int m13349b0(int i, int i2, iib iibVar) {
        int i3 = 0;
        if (iibVar instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) iibVar;
            for (int i4 = 0; i4 < viewGroup.getChildCount(); i4++) {
                View childAt = viewGroup.getChildAt(i4);
                if (childAt instanceof iib) {
                    float f = i2;
                    if (f > childAt.getY() && f < childAt.getY() + childAt.getHeight()) {
                        return m13349b0((int) (i - childAt.getX()), (int) (f - childAt.getY()), (iib) childAt);
                    }
                }
            }
        }
        ArrayList arrayList = this.f34271A0;
        arrayList.clear();
        iibVar.mo776j(arrayList);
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
                tib tibVar = (tib) arrayList.get(size);
                int y = tibVar.getY();
                int height = tibVar.mo3916a().getHeight() + y;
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
                int row = ((tib) arrayList.get(size)).getRow();
                if (row > 0 && i3 < AbstractC1097nl.m16645M(24.0f)) {
                    for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                        tib tibVar2 = (tib) arrayList.get(size2);
                        if (tibVar2.getRow() == row) {
                            int x = tibVar2.getX();
                            int width = tibVar2.mo3916a().getWidth() + tibVar2.getX();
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

    @Override // p000.vib
    /* renamed from: c */
    public final boolean mo13350c() {
        c16 c16Var = this.f34286z0;
        if (c16Var == null) {
            return true;
        }
        int m3464K0 = c16Var.m3464K0();
        int m3466M0 = this.f34286z0.m3466M0();
        int i = this.f34276p0;
        if ((m3464K0 < i || m3464K0 > this.f34279s0) && (m3466M0 < i || m3466M0 > this.f34279s0)) {
            return i >= m3464K0 && this.f34279s0 <= m3466M0;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c0 */
    public final int m13351c0(iib iibVar) {
        ViewGroup viewGroup;
        View view = (View) iibVar;
        ViewParent parent = view.getParent();
        while (true) {
            viewGroup = this.f76108F;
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
            return this.f76107E != null ? RecyclerView.m1530S(view) : viewGroup.indexOfChild(view);
        }
        return -1;
    }

    @Override // p000.vib
    /* renamed from: d0, reason: merged with bridge method [inline-methods] */
    public final CharSequence mo13365r(iib iibVar, boolean z) {
        ArrayList arrayList = this.f34271A0;
        arrayList.clear();
        iibVar.mo776j(arrayList);
        int i = z ? this.f34282v0 : this.f34275E0 ? this.f34277q0 : this.f34280t0;
        return (arrayList.isEmpty() || i < 0 || i >= arrayList.size()) ? "" : ((tib) arrayList.get(i)).mo3916a().getText();
    }

    @Override // p000.vib
    /* renamed from: e */
    public final void mo13353e(boolean z) {
        super.mo13353e(z);
        this.f34276p0 = -1;
        this.f34279s0 = -1;
        this.f34277q0 = -1;
        this.f34280t0 = -1;
        this.f34283w0.clear();
        this.f34285y0.clear();
        this.f34272B0 = -1;
        this.f34273C0 = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e0 */
    public final boolean m13354e0(View view) {
        if (!(view instanceof iib)) {
            return false;
        }
        ArrayList arrayList = this.f34271A0;
        arrayList.clear();
        ((iib) view).mo776j(arrayList);
        if (view instanceof C0408hw) {
            return true;
        }
        return !arrayList.isEmpty();
    }

    /* renamed from: f0 */
    public final void m13355f0(iib iibVar, iib iibVar2, int i) {
        int i2;
        int m13351c0 = m13351c0(iibVar2);
        int m13351c02 = iibVar != null ? m13351c0(iibVar) : -1;
        mo13366v();
        if (this.f76120R && (i2 = this.f34276p0) == this.f34279s0) {
            if (m13351c0 == i2) {
                if (i < this.f34277q0) {
                    this.f34277q0 = i;
                    mo13341N();
                    this.f76147j = true;
                    int i3 = this.f76165v;
                    this.f34278r0 = i3;
                    this.f76164u = i3 - 1;
                } else {
                    this.f34280t0 = i;
                    mo13340M();
                    this.f76147j = false;
                    this.f34281u0 = 0;
                }
            } else if (m13351c0 < i2) {
                this.f34276p0 = m13351c0;
                this.f34277q0 = i;
                mo13341N();
                this.f76147j = true;
                int i4 = this.f76165v;
                this.f34278r0 = i4;
                this.f76164u = i4 - 1;
            } else {
                this.f34279s0 = m13351c0;
                this.f34280t0 = i;
                mo13340M();
                this.f76147j = false;
                this.f34281u0 = 0;
            }
        } else if (this.f76147j) {
            if (m13351c0 == m13351c02) {
                int i5 = this.f34280t0;
                if (i <= i5 || m13351c0 < this.f34279s0) {
                    this.f34276p0 = m13351c0;
                    this.f34277q0 = i;
                    mo13341N();
                    this.f34278r0 = this.f76165v;
                } else {
                    this.f34279s0 = m13351c0;
                    this.f34277q0 = i5;
                    this.f34280t0 = i;
                    this.f34278r0 = this.f34281u0;
                    mo13340M();
                    this.f34281u0 = 0;
                    this.f76147j = false;
                }
            } else if (m13351c0 <= this.f34279s0) {
                this.f34276p0 = m13351c0;
                this.f34277q0 = i;
                mo13341N();
                this.f34278r0 = this.f76165v;
            } else {
                this.f34279s0 = m13351c0;
                this.f34277q0 = this.f34280t0;
                this.f34280t0 = i;
                this.f34278r0 = this.f34281u0;
                mo13340M();
                this.f34281u0 = 0;
                this.f76147j = false;
            }
        } else if (m13351c0 == m13351c02) {
            int i6 = this.f34277q0;
            if (i >= i6 || m13351c0 > this.f34276p0) {
                this.f34279s0 = m13351c0;
                this.f34280t0 = i;
                mo13340M();
                this.f34281u0 = 0;
            } else {
                this.f34276p0 = m13351c0;
                this.f34280t0 = i6;
                this.f34277q0 = i;
                this.f34281u0 = this.f34278r0;
                mo13341N();
                this.f76147j = true;
                this.f34278r0 = this.f76165v;
            }
        } else if (m13351c0 >= this.f34276p0) {
            this.f34279s0 = m13351c0;
            this.f34280t0 = i;
            mo13340M();
            this.f34281u0 = 0;
        } else {
            this.f34276p0 = m13351c0;
            this.f34280t0 = this.f34277q0;
            this.f34277q0 = i;
            this.f34281u0 = this.f34278r0;
            mo13341N();
            this.f76147j = true;
            this.f34278r0 = this.f76165v;
        }
        ArrayList arrayList = this.f34271A0;
        arrayList.clear();
        iibVar2.mo776j(arrayList);
        int size = arrayList.size();
        this.f34285y0.put(m13351c0, size);
        for (int i7 = 0; i7 < size; i7++) {
            m13343V(m13351c0, i7, (tib) arrayList.get(i7));
        }
    }

    /* renamed from: g0 */
    public final void m13356g0(iib iibVar, int i) {
        ArrayList arrayList = this.f34271A0;
        arrayList.clear();
        iibVar.mo776j(arrayList);
        int size = arrayList.size();
        this.f34285y0.put(i, size);
        for (int i2 = 0; i2 < size; i2++) {
            m13343V(i, i2, (tib) arrayList.get(i2));
        }
    }

    @Override // p000.vib
    /* renamed from: h */
    public final void mo13357h(int i, mg2 mg2Var, boolean z) {
        ArrayList arrayList = this.f34271A0;
        arrayList.clear();
        mg2Var.f42261e = null;
        iib iibVar = (iib) (z ? this.f76126X : this.f76125W);
        if (iibVar == null) {
            mg2Var.f42260d = null;
            return;
        }
        iibVar.mo776j(arrayList);
        int i2 = z ? this.f34282v0 : this.f34275E0 ? this.f34277q0 : this.f34280t0;
        if (i2 < 0 || i2 >= arrayList.size()) {
            mg2Var.f42260d = null;
            return;
        }
        mg2Var.f42260d = ((tib) arrayList.get(i2)).mo3916a();
        mg2Var.f42261e = ((tib) arrayList.get(i2)).mo3917c();
        mg2Var.f42258b = 0.0f;
        mg2Var.f42259c = 0.0f;
    }

    /* renamed from: h0 */
    public final void m13358h0(int i, int i2) {
        iib iibVar;
        if (i < 0 || i2 < i) {
            return;
        }
        CharSequence charSequence = (CharSequence) this.f34283w0.get(i2);
        int length = charSequence == null ? 0 : charSequence.length();
        if (this.f76108F != null) {
            for (int i3 = 0; i3 < this.f76108F.getChildCount(); i3++) {
                KeyEvent.Callback childAt = this.f76108F.getChildAt(i3);
                if (childAt instanceof iib) {
                    iibVar = (iib) childAt;
                    if (m13351c0(iibVar) == i2) {
                        break;
                    }
                }
            }
        }
        iibVar = null;
        this.f76125W = iibVar;
        this.f76164u = 0;
        this.f76165v = length;
        this.f34276p0 = i;
        this.f34279s0 = i2;
        this.f34280t0 = 0;
        this.f34277q0 = 0;
        this.f34278r0 = 0;
        this.f34281u0 = length;
        SparseIntArray sparseIntArray = this.f34285y0;
        sparseIntArray.put(i, Math.max(1, sparseIntArray.get(i)));
        sparseIntArray.put(i2, Math.max(1, sparseIntArray.get(i2)));
        this.f34272B0 = i;
        this.f34273C0 = 0;
        uib uibVar = this.f76105C;
        if (uibVar != null) {
            uibVar.setVisibility(0);
        }
        m27593S();
        mo13366v();
        m27600t();
        x1b x1bVar = this.f76154m0;
        AbstractC1097nl.m16800r(x1bVar);
        AbstractC1097nl.m16739e3(x1bVar);
        yue yueVar = this.f76106D;
        if (yueVar != null) {
            yueVar.mo6524a(true);
        }
    }

    /* renamed from: i0 */
    public final boolean m13359i0(iib iibVar, int i, int i2, int i3) {
        int m13351c0 = m13351c0(iibVar);
        if (m13351c0 < 0 || i2 == i3) {
            return false;
        }
        int min = Math.min(i2, i3);
        int max = Math.max(i2, i3);
        this.f76125W = iibVar;
        this.f76164u = min;
        this.f76165v = max;
        this.f34279s0 = m13351c0;
        this.f34276p0 = m13351c0;
        this.f34280t0 = i;
        this.f34277q0 = i;
        this.f34278r0 = min;
        this.f34281u0 = max;
        this.f34272B0 = m13351c0;
        this.f34273C0 = i2;
        this.f34274D0 = i;
        m13356g0(iibVar, m13351c0);
        ArrayList arrayList = this.f34271A0;
        if (!arrayList.isEmpty() && i >= 0 && i < arrayList.size()) {
            this.f76129a = ((tib) arrayList.get(i)).getX();
            this.f76131b = ((tib) arrayList.get(i)).getY();
        } else if (!arrayList.isEmpty()) {
            this.f76129a = ((tib) arrayList.get(0)).getX();
            this.f76131b = ((tib) arrayList.get(0)).getY();
        }
        uib uibVar = this.f76105C;
        if (uibVar != null) {
            uibVar.setVisibility(0);
        }
        m27593S();
        mo13366v();
        m27600t();
        x1b x1bVar = this.f76154m0;
        AbstractC1097nl.m16800r(x1bVar);
        AbstractC1097nl.m16739e3(x1bVar);
        yue yueVar = this.f76106D;
        if (yueVar != null) {
            yueVar.mo6524a(true);
        }
        iibVar.invalidate();
        return true;
    }

    @Override // p000.vib
    /* renamed from: j */
    public final int mo13360j(int i, int i2, int i3, int i4, qib qibVar, boolean z) {
        iib iibVar = (iib) qibVar;
        if (iibVar != null) {
            int i5 = i - i3;
            int i6 = i2 - i4;
            ArrayList arrayList = this.f34271A0;
            arrayList.clear();
            iibVar.mo776j(arrayList);
            int i7 = z ? this.f34282v0 : this.f34275E0 ? this.f34277q0 : this.f34280t0;
            if (i7 >= 0 && i7 < arrayList.size()) {
                Layout mo3916a = ((tib) arrayList.get(i7)).mo3916a();
                if (i5 < 0) {
                    i5 = 1;
                }
                if (i6 < 0) {
                    i6 = 1;
                }
                if (i5 > mo3916a.getWidth()) {
                    i5 = mo3916a.getWidth();
                }
                if (i6 > mo3916a.getLineBottom(mo3916a.getLineCount() - 1)) {
                    i6 = mo3916a.getLineBottom(mo3916a.getLineCount() - 1) - 1;
                }
                int i8 = 0;
                while (true) {
                    if (i8 >= mo3916a.getLineCount()) {
                        i8 = -1;
                        break;
                    }
                    if (i6 >= mo3916a.getLineTop(i8) && i6 <= mo3916a.getLineBottom(i8)) {
                        break;
                    }
                    i8++;
                }
                if (i8 >= 0) {
                    return mo3916a.getOffsetForHorizontal(i8, i5);
                }
            }
        }
        return -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j0 */
    public final void m13361j0(View view, int i, int i2) {
        if (view instanceof iib) {
            this.f76162s = i;
            this.f76163t = i2;
            iib iibVar = (iib) view;
            this.f76126X = iibVar;
            int m13349b0 = m13349b0(i, i2, iibVar);
            this.f34282v0 = m13349b0;
            if (m13349b0 < 0) {
                this.f76126X = null;
                return;
            }
            ArrayList arrayList = this.f34271A0;
            this.f76133c = ((tib) arrayList.get(m13349b0)).getX();
            this.f76135d = ((tib) arrayList.get(this.f34282v0)).getY();
        }
    }

    /* renamed from: k0 */
    public final void m13362k0() {
        if (this.f76126X != null) {
            this.f76140f0.run();
        }
    }

    @Override // p000.vib
    /* renamed from: l */
    public final int mo13363l() {
        if (this.f76125W != null) {
            ArrayList arrayList = this.f34271A0;
            arrayList.clear();
            ((iib) this.f76125W).mo776j(arrayList);
            int i = this.f34275E0 ? this.f34277q0 : this.f34280t0;
            if (i >= 0 && i < arrayList.size()) {
                Layout mo3916a = ((tib) arrayList.get(i)).mo3916a();
                int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                for (int i3 = 0; i3 < mo3916a.getLineCount(); i3++) {
                    int lineBottom = mo3916a.getLineBottom(i3) - mo3916a.getLineTop(i3);
                    if (lineBottom < i2) {
                        i2 = lineBottom;
                    }
                }
                return i2;
            }
        }
        return 0;
    }

    @Override // p000.vib
    /* renamed from: q */
    public final CharSequence mo13364q() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = this.f34276p0;
        while (true) {
            int i2 = this.f34279s0;
            if (i > i2) {
                break;
            }
            int i3 = this.f34276p0;
            SparseIntArray sparseIntArray = this.f34285y0;
            SparseArray sparseArray = this.f34283w0;
            SparseArray sparseArray2 = this.f34284x0;
            if (i == i3) {
                int i4 = i3 == i2 ? this.f34280t0 : sparseIntArray.get(i) - 1;
                for (int i5 = this.f34277q0; i5 <= i4; i5++) {
                    int i6 = (i5 << 16) + i;
                    CharSequence charSequence = (CharSequence) sparseArray.get(i6);
                    if (charSequence != null) {
                        int i7 = this.f34276p0;
                        int i8 = this.f34279s0;
                        if (i7 == i8 && i5 == this.f34280t0 && i5 == this.f34277q0) {
                            int i9 = this.f34281u0;
                            int i10 = this.f34278r0;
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
                        } else if (i7 == i8 && i5 == this.f34280t0) {
                            CharSequence charSequence2 = (CharSequence) sparseArray2.get(i6);
                            if (charSequence2 != null) {
                                spannableStringBuilder.append(charSequence2).append(' ');
                            }
                            int i11 = this.f34281u0;
                            if (i11 > charSequence.length()) {
                                i11 = charSequence.length();
                            }
                            spannableStringBuilder.append(charSequence.subSequence(0, i11));
                            spannableStringBuilder.append('\n');
                        } else if (i5 == this.f34277q0) {
                            int i12 = this.f34278r0;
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
                for (int i13 = 0; i13 <= this.f34280t0; i13++) {
                    int i14 = (i13 << 16) + i;
                    CharSequence charSequence4 = (CharSequence) sparseArray.get(i14);
                    if (charSequence4 != null) {
                        if (this.f34276p0 == this.f34279s0 && i13 == this.f34280t0 && i13 == this.f34277q0) {
                            int i15 = this.f34281u0;
                            int i16 = this.f34278r0;
                            if (i16 < charSequence4.length()) {
                                if (i15 > charSequence4.length()) {
                                    i15 = charSequence4.length();
                                }
                                spannableStringBuilder.append(charSequence4.subSequence(i16, i15));
                                spannableStringBuilder.append('\n');
                            }
                        } else if (i13 == this.f34280t0) {
                            CharSequence charSequence5 = (CharSequence) sparseArray2.get(i14);
                            if (charSequence5 != null) {
                                spannableStringBuilder.append(charSequence5).append(' ');
                            }
                            int i17 = this.f34281u0;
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
                for (int i19 = this.f34277q0; i19 < i18; i19++) {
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
        oib[] oibVarArr = (oib[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length() - 1, oib.class);
        if (oibVarArr != null && oibVarArr.length > 0) {
            Arrays.sort(oibVarArr, new iw0(spannableStringBuilder, (byte) 12));
            for (oib oibVar : oibVarArr) {
                int spanStart = spannableStringBuilder.getSpanStart(oibVar);
                int spanEnd = spannableStringBuilder.getSpanEnd(oibVar);
                if (spanStart >= 0 && spanEnd > spanStart) {
                    String str = oibVar.f49236a;
                    if (str == null) {
                        str = "";
                    }
                    spannableStringBuilder.replace(spanStart, spanEnd, (CharSequence) str);
                }
            }
        }
        for (lib libVar : (lib[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length() - 1, lib.class)) {
            spannableStringBuilder.delete(spannableStringBuilder.getSpanStart(libVar), spannableStringBuilder.getSpanEnd(libVar));
        }
        return spannableStringBuilder.subSequence(0, spannableStringBuilder.length() - 1);
    }

    @Override // p000.vib
    /* renamed from: v */
    public final void mo13366v() {
        super.mo13366v();
        if (this.f76108F != null) {
            for (int i = 0; i < this.f76108F.getChildCount(); i++) {
                this.f76108F.getChildAt(i).invalidate();
            }
        }
    }

    @Override // p000.vib
    /* renamed from: z */
    public final void mo13367z(int i, int i2, boolean z, float f, float f2, qib qibVar) {
        iib iibVar = (iib) qibVar;
        if (!z || iibVar != this.f76125W || f2 != f) {
            super.mo13367z(i, i2, z, f, f2, iibVar);
        } else if (this.f76147j) {
            this.f76164u = i;
        } else {
            this.f76165v = i;
        }
    }
}
