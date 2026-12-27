package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.text.Layout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ifb extends View {

    /* renamed from: U */
    public static final teb f29945U = new teb(0);

    /* renamed from: V */
    public static final teb f29946V = new teb(1);

    /* renamed from: W */
    public static final teb f29947W = new teb(3);

    /* renamed from: a0 */
    public static final teb f29948a0 = new teb(4);

    /* renamed from: E */
    public int f29949E;

    /* renamed from: F */
    public int f29950F;

    /* renamed from: G */
    public int[] f29951G;

    /* renamed from: H */
    public boolean f29952H;

    /* renamed from: I */
    public boolean f29953I;

    /* renamed from: J */
    public boolean f29954J;

    /* renamed from: K */
    public final ArrayList f29955K;

    /* renamed from: L */
    public final ArrayList f29956L;

    /* renamed from: M */
    private Path f29957M;

    /* renamed from: N */
    private Path f29958N;

    /* renamed from: O */
    public final RectF f29959O;

    /* renamed from: P */
    public final float[] f29960P;

    /* renamed from: Q */
    public final hfb f29961Q;

    /* renamed from: R */
    public final ArrayList f29962R;

    /* renamed from: S */
    public boolean f29963S;

    /* renamed from: T */
    public final gfb f29964T;

    /* renamed from: a */
    public final jib f29965a;

    /* renamed from: b */
    public int f29966b;

    /* renamed from: c */
    public final xeb f29967c;

    /* renamed from: d */
    public final xeb f29968d;

    /* renamed from: e */
    public int f29969e;

    /* renamed from: f */
    public boolean f29970f;

    /* renamed from: h */
    public int f29971h;

    /* renamed from: n */
    public int f29972n;

    /* renamed from: r */
    public int f29973r;

    /* renamed from: s */
    public int f29974s;

    /* renamed from: w */
    public int f29975w;

    /* renamed from: x */
    public int f29976x;

    /* renamed from: y */
    public boolean f29977y;

    public ifb(Context context, hfb hfbVar, jib jibVar) {
        super(context);
        this.f29967c = new xeb(this, true);
        this.f29968d = new xeb(this, false);
        this.f29969e = 0;
        this.f29970f = false;
        this.f29971h = 1;
        this.f29972n = 0;
        this.f29973r = AbstractC1097nl.m16645M(8.0f);
        this.f29974s = AbstractC1097nl.m16645M(9.0f);
        this.f29975w = AbstractC1097nl.m16645M(12.0f);
        this.f29977y = true;
        this.f29951G = new int[0];
        this.f29955K = new ArrayList();
        this.f29956L = new ArrayList();
        this.f29957M = new Path();
        this.f29958N = new Path();
        this.f29959O = new RectF();
        this.f29960P = new float[8];
        this.f29962R = new ArrayList();
        this.f29965a = jibVar;
        setRowCount(TLObject.FLAG_31);
        setColumnCount(TLObject.FLAG_31);
        setOrientation(0);
        setUseDefaultMargins(false);
        setAlignmentMode(1);
        setRowOrderPreserved(true);
        setColumnOrderPreserved(true);
        this.f29961Q = hfbVar;
        gfb gfbVar = new gfb(this, this);
        this.f29964T = gfbVar;
        mdc.m15544l(this, gfbVar);
    }

    /* renamed from: h */
    public static void m11702h(String str) {
        throw new IllegalArgumentException(str.concat(". "));
    }

    /* renamed from: l */
    public static void m11703l(cfb cfbVar, int i, int i2, int i3, int i4) {
        bfb bfbVar = new bfb(i, i2 + i);
        ffb ffbVar = cfbVar.f8294a;
        cfbVar.f8294a = new ffb(ffbVar.f18394a, bfbVar, ffbVar.f18396c, ffbVar.f18397d);
        bfb bfbVar2 = new bfb(i3, i4 + i3);
        ffb ffbVar2 = cfbVar.f8295b;
        cfbVar.f8295b = new ffb(ffbVar2.f18394a, bfbVar2, ffbVar2.f18396c, ffbVar2.f18397d);
    }

    /* renamed from: b */
    public final void m11704b(int i, int i2, int i3, int i4) {
        ArrayList arrayList = this.f29962R;
        afb afbVar = new afb(this, arrayList.size());
        cfb cfbVar = new cfb();
        bfb bfbVar = new bfb(i2, i4 + i2);
        teb tebVar = f29948a0;
        cfbVar.f8294a = new ffb(false, bfbVar, tebVar, 0.0f);
        cfbVar.f8295b = new ffb(false, new bfb(i, i3 + i), tebVar, 0.0f);
        afbVar.f1753a = cfbVar;
        afbVar.f1762j = i2;
        arrayList.add(afbVar);
        m11710i();
    }

    /* renamed from: c */
    public final void m11705c(TL_iv.pageTableCell pagetablecell, int i, int i2, int i3) {
        if (i3 == 0) {
            i3 = 1;
        }
        ArrayList arrayList = this.f29962R;
        afb afbVar = new afb(this, arrayList.size());
        afbVar.f1755c = pagetablecell;
        cfb cfbVar = new cfb();
        int i4 = pagetablecell.rowspan;
        if (i4 == 0) {
            i4 = 1;
        }
        bfb bfbVar = new bfb(i2, i4 + i2);
        teb tebVar = f29948a0;
        cfbVar.f8294a = new ffb(false, bfbVar, tebVar, 0.0f);
        cfbVar.f8295b = new ffb(false, new bfb(i, i3 + i), tebVar, 1.0f);
        afbVar.f1753a = cfbVar;
        afbVar.f1762j = i2;
        arrayList.add(afbVar);
        if (pagetablecell.rowspan > 1) {
            this.f29956L.add(new PointF(i2, i2 + r10));
        }
        m11710i();
    }

    /* renamed from: d */
    public final void m11706d() {
        Throwable th;
        int i = this.f29972n;
        if (i != 0) {
            int childCount = getChildCount();
            int i2 = 1;
            for (int i3 = 0; i3 < childCount; i3++) {
                i2 = (i2 * 31) + m11707e(i3).f1753a.hashCode();
            }
            if (i != i2) {
                m11710i();
                m11706d();
                return;
            }
            return;
        }
        boolean z = this.f29969e == 0;
        int i4 = (z ? this.f29967c : this.f29968d).f83624b;
        if (i4 == Integer.MIN_VALUE) {
            i4 = 0;
        }
        if (i4 < 0 || i4 > 1024) {
            m11702h("Table grid count out of bounds");
            throw null;
        }
        int[] iArr = new int[i4];
        int childCount2 = getChildCount();
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < childCount2; i7++) {
            cfb cfbVar = m11707e(i7).f1753a;
            ffb ffbVar = z ? cfbVar.f8294a : cfbVar.f8295b;
            bfb bfbVar = ffbVar.f18395b;
            boolean z2 = ffbVar.f18394a;
            int m2734a = bfbVar.m2734a();
            if (m2734a <= 0 || m2734a > 1024) {
                m11702h("Table row or column span out of bounds");
                throw null;
            }
            if (z2) {
                i5 = bfbVar.f5673a;
            }
            ffb ffbVar2 = z ? cfbVar.f8295b : cfbVar.f8294a;
            bfb bfbVar2 = ffbVar2.f18395b;
            int m2734a2 = bfbVar2.m2734a();
            int i8 = bfbVar2.f5673a;
            if (m2734a2 > 0) {
                th = null;
                if (bfbVar2.m2734a() <= 1024) {
                    boolean z3 = ffbVar2.f18394a;
                    int m2734a3 = bfbVar2.m2734a();
                    if (i4 != 0) {
                        m2734a3 = Math.min(m2734a3, i4 - (z3 ? Math.min(i8, i4) : 0));
                    }
                    if (z3) {
                        i6 = i8;
                    }
                    if (i4 != 0) {
                        if (!z2 || !z3) {
                            while (true) {
                                int i9 = i6 + m2734a3;
                                if (i9 <= i4) {
                                    for (int i10 = i6; i10 < i9; i10++) {
                                        if (iArr[i10] <= i5) {
                                        }
                                    }
                                    break;
                                }
                                if (z3) {
                                    i5++;
                                } else if (i9 <= i4) {
                                    i6++;
                                } else {
                                    i5++;
                                    i6 = 0;
                                }
                            }
                        }
                        Arrays.fill(iArr, Math.min(i6, i4), Math.min(i6 + m2734a3, i4), i5 + m2734a);
                    }
                    if (z) {
                        m11703l(cfbVar, i5, m2734a, i6, m2734a3);
                    } else {
                        m11703l(cfbVar, i6, m2734a3, i5, m2734a);
                    }
                    i6 += m2734a3;
                }
            } else {
                th = null;
            }
            m11702h("Table row or column span out of bounds");
            throw th;
        }
        int childCount3 = getChildCount();
        int i11 = 1;
        for (int i12 = 0; i12 < childCount3; i12++) {
            i11 = (i11 * 31) + m11707e(i12).f1753a.hashCode();
        }
        this.f29972n = i11;
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        gfb gfbVar = this.f29964T;
        if (gfbVar == null || !gfbVar.m21388f(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    /* renamed from: e */
    public final afb m11707e(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f29962R;
        if (i < arrayList.size()) {
            return (afb) arrayList.get(i);
        }
        return null;
    }

    /* renamed from: f */
    public final int m11708f(afb afbVar, boolean z, boolean z2) {
        int[] iArr;
        if (this.f29971h == 1) {
            return m11709g(afbVar, z, z2);
        }
        xeb xebVar = z ? this.f29967c : this.f29968d;
        if (z2) {
            if (xebVar.f83632j == null) {
                xebVar.f83632j = new int[xebVar.m30556e() + 1];
            }
            if (!xebVar.f83633k) {
                xebVar.m30553b(true);
                xebVar.f83633k = true;
            }
            iArr = xebVar.f83632j;
        } else {
            if (xebVar.f83634l == null) {
                xebVar.f83634l = new int[xebVar.m30556e() + 1];
            }
            if (!xebVar.f83635m) {
                xebVar.m30553b(false);
                xebVar.f83635m = true;
            }
            iArr = xebVar.f83634l;
        }
        cfb cfbVar = afbVar.f1753a;
        bfb bfbVar = (z ? cfbVar.f8295b : cfbVar.f8294a).f18395b;
        return iArr[z2 ? bfbVar.f5673a : bfbVar.f5674b];
    }

    /* renamed from: g */
    public final int m11709g(afb afbVar, boolean z, boolean z2) {
        ffb ffbVar;
        xeb xebVar;
        cfb cfbVar = afbVar.f1753a;
        int i = z ? z2 ? ((ViewGroup.MarginLayoutParams) cfbVar).leftMargin : ((ViewGroup.MarginLayoutParams) cfbVar).rightMargin : z2 ? ((ViewGroup.MarginLayoutParams) cfbVar).topMargin : ((ViewGroup.MarginLayoutParams) cfbVar).bottomMargin;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        if (!this.f29970f) {
            return 0;
        }
        if (z) {
            ffbVar = cfbVar.f8295b;
            xebVar = this.f29967c;
        } else {
            ffbVar = cfbVar.f8294a;
            xebVar = this.f29968d;
        }
        bfb bfbVar = ffbVar.f18395b;
        if ((z && this.f29954J) != z2) {
            return 0;
        }
        xebVar.m30556e();
        return 0;
    }

    public int getAlignmentMode() {
        return this.f29971h;
    }

    public int getChildCount() {
        return this.f29962R.size();
    }

    public int getColumnCount() {
        return this.f29967c.m30556e();
    }

    public int getOrientation() {
        return this.f29969e;
    }

    public int getRenderHeight() {
        return this.f29950F;
    }

    public int getRowCount() {
        return this.f29968d.m30556e();
    }

    public boolean getUseDefaultMargins() {
        return this.f29970f;
    }

    /* renamed from: i */
    public final void m11710i() {
        this.f29972n = 0;
        xeb xebVar = this.f29967c;
        xebVar.m30561k();
        xeb xebVar2 = this.f29968d;
        xebVar2.m30561k();
        if (xebVar == null || xebVar2 == null) {
            return;
        }
        xebVar.m30562l();
        xebVar2.m30562l();
    }

    /* renamed from: j */
    public final void m11711j(afb afbVar, int i, int i2, boolean z) {
        afbVar.m858d(m11708f(afbVar, true, false) + m11708f(afbVar, true, true) + i, m11708f(afbVar, false, false) + m11708f(afbVar, false, true) + i2, z);
    }

    /* renamed from: k */
    public final void m11712k(int i, boolean z) {
        int i2;
        int i3;
        TextPaint textPaint;
        CharSequence charSequence;
        reb m24960b;
        hfb hfbVar = this.f29961Q;
        int i4 = 0;
        if (!z || !this.f29963S || this.f29969e != 0) {
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                afb m11707e = m11707e(i5);
                cfb cfbVar = m11707e.f1753a;
                if (z) {
                    float size = View.MeasureSpec.getSize(i);
                    m11707e.m859e(hfbVar.mo10530c(m11707e.f1755c, this.f29966b == 2 ? ((int) (size / 2.0f)) - (this.f29975w << 2) : (int) (size / 1.5f)));
                    if (m11707e.f1754b != null) {
                        ((ViewGroup.MarginLayoutParams) cfbVar).height = Math.max(this.f29976x, m11707e.f1758f + this.f29973r + this.f29974s);
                        int mo9460b = m11707e.f1754b.mo9460b();
                        i2 = mo9460b > 0 ? ((ViewGroup.MarginLayoutParams) cfbVar).height * mo9460b : m11707e.f1757e + (this.f29975w << 1);
                        ((ViewGroup.MarginLayoutParams) cfbVar).width = i2;
                    } else {
                        ((ViewGroup.MarginLayoutParams) cfbVar).width = 0;
                        ((ViewGroup.MarginLayoutParams) cfbVar).height = 0;
                        i2 = 0;
                    }
                    m11711j(m11707e, i2, ((ViewGroup.MarginLayoutParams) cfbVar).height, true);
                } else {
                    boolean z2 = this.f29969e == 0;
                    ffb ffbVar = z2 ? cfbVar.f8295b : cfbVar.f8294a;
                    ffb ffbVar2 = ffb.f18393e;
                    if (ffbVar.m7489a(z2) == f29948a0) {
                        bfb bfbVar = ffbVar.f18395b;
                        int[] m30558g = (z2 ? this.f29967c : this.f29968d).m30558g();
                        int m11708f = (m30558g[bfbVar.f5674b] - m30558g[bfbVar.f5673a]) - (m11708f(m11707e, z2, false) + m11708f(m11707e, z2, true));
                        if (z2) {
                            zeb zebVar = m11707e.f1754b;
                            int mo9460b2 = zebVar != null ? zebVar.mo9460b() : 0;
                            if (mo9460b2 > 0) {
                                int max = Math.max(1, Math.round(m11708f / mo9460b2));
                                ((ViewGroup.MarginLayoutParams) cfbVar).height = max;
                                m11707e.f1765m = max;
                            }
                            m11711j(m11707e, m11708f, ((ViewGroup.MarginLayoutParams) cfbVar).height, false);
                        } else {
                            m11711j(m11707e, ((ViewGroup.MarginLayoutParams) cfbVar).width, m11708f, false);
                        }
                    }
                }
            }
            return;
        }
        int childCount2 = getChildCount();
        int size2 = View.MeasureSpec.getSize(i);
        int i6 = this.f29975w << 1;
        int max2 = Math.max(1, (this.f29966b > 1 ? Math.round(size2 * 0.8f) : size2) - i6);
        ArrayList arrayList = new ArrayList(childCount2);
        reb[] rebVarArr = new reb[childCount2];
        int i7 = 0;
        while (i7 < childCount2) {
            afb m11707e2 = m11707e(i7);
            cfb cfbVar2 = m11707e2.f1753a;
            bfb bfbVar2 = cfbVar2.f8295b.f18395b;
            m11707e2.m859e(hfbVar.mo10530c(m11707e2.f1755c, max2));
            if (m11707e2.f1754b == null) {
                ((ViewGroup.MarginLayoutParams) cfbVar2).width = i4;
                ((ViewGroup.MarginLayoutParams) cfbVar2).height = i4;
                m11711j(m11707e2, i4, i4, true);
            } else {
                ((ViewGroup.MarginLayoutParams) cfbVar2).height = Math.max(this.f29976x, m11707e2.f1758f + this.f29973r + this.f29974s);
                int mo9460b3 = m11707e2.f1754b.mo9460b();
                if (mo9460b3 > 0) {
                    int i8 = bfbVar2.f5673a;
                    int m2734a = bfbVar2.m2734a();
                    int i9 = ((ViewGroup.MarginLayoutParams) cfbVar2).height * mo9460b3;
                    m24960b = new reb();
                    m24960b.f62998a = i8;
                    m24960b.f62999b = Math.max(1, m2734a);
                    m24960b.f63004g = true;
                    int max3 = Math.max(0, i9);
                    m24960b.f63002e = max3;
                    m24960b.f63001d = max3;
                } else {
                    Layout mo3916a = m11707e2.f1754b.mo3916a();
                    if (mo3916a != null) {
                        CharSequence text = mo3916a.getText();
                        textPaint = mo3916a.getPaint();
                        charSequence = text;
                    } else {
                        textPaint = null;
                        charSequence = null;
                    }
                    m24960b = sue.m24960b(charSequence, textPaint, bfbVar2.f5673a, bfbVar2.m2734a(), i6, max2, m11707e2.f1757e);
                }
                rebVarArr[i7] = m24960b;
                arrayList.add(m24960b);
            }
            i7++;
            i4 = 0;
        }
        int[] m24959a = sue.m24959a(this.f29966b, size2, 0, arrayList);
        for (int i10 = 0; i10 < childCount2; i10++) {
            afb m11707e3 = m11707e(i10);
            reb rebVar = rebVarArr[i10];
            if (rebVar != null) {
                cfb cfbVar3 = m11707e3.f1753a;
                if (m11707e3.f1754b.mo9460b() > 0) {
                    i3 = rebVar.f63002e;
                    ((ViewGroup.MarginLayoutParams) cfbVar3).width = i3;
                } else {
                    bfb bfbVar3 = cfbVar3.f8295b.f18395b;
                    int i11 = 0;
                    for (int max4 = Math.max(0, bfbVar3.f5673a); max4 < Math.min(this.f29966b, bfbVar3.f5674b); max4++) {
                        i11 += m24959a[max4];
                    }
                    int max5 = Math.max(1, i11 - i6);
                    if (m11707e3.f1757e > max5) {
                        m11707e3.m859e(hfbVar.mo10530c(m11707e3.f1755c, max5));
                        ((ViewGroup.MarginLayoutParams) cfbVar3).height = Math.max(this.f29976x, m11707e3.f1758f + this.f29973r + this.f29974s);
                    }
                    i3 = m11707e3.f1757e + i6;
                    ((ViewGroup.MarginLayoutParams) cfbVar3).width = i3;
                }
                m11711j(m11707e3, i3, ((ViewGroup.MarginLayoutParams) cfbVar3).height, true);
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            m11707e(i).m855a(canvas, this, true);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        m11706d();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int m30560i;
        int i3;
        boolean z;
        int i4;
        int i5;
        ifb ifbVar = this;
        ifbVar.m11706d();
        xeb xebVar = ifbVar.f29968d;
        xeb xebVar2 = ifbVar.f29967c;
        if (xebVar2 != null && xebVar != null) {
            xebVar2.m30562l();
            xebVar.m30562l();
        }
        ifbVar.f29966b = 0;
        int childCount = ifbVar.getChildCount();
        for (int i6 = 0; i6 < childCount; i6++) {
            ifbVar.f29966b = Math.max(ifbVar.f29966b, ifbVar.m11707e(i6).f1753a.f8295b.f18395b.f5674b);
        }
        ifbVar.m11712k(i, true);
        if (ifbVar.f29969e == 0) {
            m30560i = xebVar2.m30560i(i);
            if (ifbVar.f29977y) {
                m30560i = Math.max(m30560i, View.MeasureSpec.getSize(i));
                xebVar2.f83644v.f12519a = m30560i;
                xebVar2.f83645w.f12519a = -m30560i;
                xebVar2.f83639q = false;
                xebVar2.m30558g();
            }
            ifbVar.m11712k(i, false);
            i3 = xebVar.m30560i(i2);
        } else {
            int m30560i2 = xebVar.m30560i(i2);
            ifbVar.m11712k(i, false);
            m30560i = xebVar2.m30560i(i);
            i3 = m30560i2;
        }
        int max = Math.max(i3, ifbVar.getSuggestedMinimumHeight());
        ifbVar.setMeasuredDimension(m30560i, max);
        xebVar2.f83644v.f12519a = m30560i;
        xebVar2.f83645w.f12519a = -m30560i;
        xebVar2.f83639q = false;
        xebVar2.m30558g();
        xebVar.f83644v.f12519a = max;
        xebVar.f83645w.f12519a = -max;
        xebVar.f83639q = false;
        xebVar.m30558g();
        int[] m30558g = xebVar2.m30558g();
        int[] m30558g2 = xebVar.m30558g();
        int[] copyOf = Arrays.copyOf(m30558g2, m30558g2.length);
        ArrayList arrayList = ifbVar.f29955K;
        arrayList.clear();
        int i7 = m30558g[m30558g.length - 1];
        int childCount2 = ifbVar.getChildCount();
        int i8 = 0;
        while (i8 < childCount2) {
            int i9 = i8;
            afb m11707e = ifbVar.m11707e(i9);
            cfb cfbVar = m11707e.f1753a;
            ffb ffbVar = cfbVar.f8295b;
            ffb ffbVar2 = cfbVar.f8294a;
            bfb bfbVar = ffbVar.f18395b;
            bfb bfbVar2 = ffbVar2.f18395b;
            int i10 = childCount2;
            int i11 = m30558g[bfbVar.f5673a];
            int i12 = m30558g2[bfbVar2.f5673a];
            int i13 = m30558g[bfbVar.f5674b];
            int i14 = m30558g2[bfbVar2.f5674b];
            int i15 = i13 - i11;
            int i16 = i14 - i12;
            int i17 = m11707e.f1763k;
            xeb xebVar3 = xebVar;
            int i18 = m11707e.f1764l;
            teb m7489a = ffbVar.m7489a(true);
            teb m7489a2 = ffbVar2.m7489a(false);
            efb m30557f = xebVar2.m30557f();
            yeb yebVar = (yeb) ((Object[]) m30557f.f15402d)[((int[]) m30557f.f15400b)[i9]];
            efb m30557f2 = xebVar3.m30557f();
            xeb xebVar4 = xebVar2;
            yeb yebVar2 = (yeb) ((Object[]) m30557f2.f15402d)[((int[]) m30557f2.f15400b)[i9]];
            int m25693b = m7489a.m25693b(m11707e, i15 - yebVar.mo26526d(true));
            int m25693b2 = m7489a2.m25693b(m11707e, i16 - yebVar2.mo26526d(true));
            int m11708f = ifbVar.m11708f(m11707e, true, true);
            int m11708f2 = ifbVar.m11708f(m11707e, false, true);
            int m11708f3 = ifbVar.m11708f(m11707e, true, false);
            int i19 = m11708f + m11708f3;
            int m11708f4 = m11708f2 + ifbVar.m11708f(m11707e, false, false);
            int mo26523a = yebVar.mo26523a(ifbVar, m11707e, m7489a, i17 + i19, true);
            ifbVar = this;
            int mo26523a2 = yebVar2.mo26523a(ifbVar, m11707e, m7489a2, i18 + m11708f4, false);
            int m25694c = m7489a.m25694c(i17, i15 - i19);
            int m25694c2 = m7489a2.m25694c(i18, i16 - m11708f4);
            int i20 = i11 + m25693b + mo26523a;
            int m30575f = !ifbVar.f29954J ? m11708f + i20 : xf4.m30575f(i7, m25694c, m11708f3, i20);
            int i21 = i12 + m25693b2 + mo26523a2 + m11708f2;
            if (m11707e.f1755c != null) {
                if (m25694c == m11707e.f1763k && m25694c2 == m11707e.f1764l) {
                    i5 = 0;
                } else {
                    i5 = 0;
                    m11707e.m858d(m25694c, m25694c2, false);
                }
                int i22 = m11707e.f1765m;
                if (i22 != 0 && i22 != m25694c2) {
                    bfb bfbVar3 = m11707e.f1753a.f8294a.f18395b;
                    if (bfbVar3.f5674b - bfbVar3.f5673a <= 1) {
                        ArrayList arrayList2 = ifbVar.f29956L;
                        int size = arrayList2.size();
                        int i23 = i5;
                        while (true) {
                            if (i23 >= size) {
                                arrayList.add(m11707e);
                                break;
                            }
                            PointF pointF = (PointF) arrayList2.get(i23);
                            float f = pointF.x;
                            float f2 = m11707e.f1753a.f8294a.f18395b.f5673a;
                            if (f > f2 || pointF.y <= f2) {
                                i23++;
                            }
                        }
                    }
                }
            }
            m11707e.f1768p = m30575f;
            m11707e.f1769q = i21;
            i8 = i9 + 1;
            xebVar = xebVar3;
            childCount2 = i10;
            xebVar2 = xebVar4;
        }
        int size2 = arrayList.size();
        int i24 = 0;
        while (i24 < size2) {
            afb afbVar = (afb) arrayList.get(i24);
            int i25 = afbVar.f1764l;
            int i26 = afbVar.f1756d;
            int i27 = i25 - afbVar.f1765m;
            ArrayList arrayList3 = ifbVar.f29962R;
            int size3 = arrayList3.size();
            for (int i28 = i26 + 1; i28 < size3; i28++) {
                afb afbVar2 = (afb) arrayList3.get(i28);
                if (afbVar.f1753a.f8294a.f18395b.f5673a != afbVar2.f1753a.f8294a.f18395b.f5673a) {
                    break;
                }
                int i29 = afbVar.f1765m;
                int i30 = afbVar2.f1765m;
                if (i29 < i30) {
                    z = true;
                    break;
                }
                int i31 = afbVar2.f1764l - i30;
                if (i31 > 0) {
                    i27 = Math.min(i27, i31);
                }
            }
            z = false;
            if (!z) {
                int i32 = i26 - 1;
                while (true) {
                    if (i32 < 0) {
                        break;
                    }
                    afb afbVar3 = (afb) arrayList3.get(i32);
                    if (afbVar.f1753a.f8294a.f18395b.f5673a != afbVar3.f1753a.f8294a.f18395b.f5673a) {
                        break;
                    }
                    int i33 = afbVar.f1765m;
                    int i34 = afbVar3.f1765m;
                    if (i33 < i34) {
                        z = true;
                        break;
                    }
                    int i35 = afbVar3.f1764l - i34;
                    if (i35 > 0) {
                        i27 = Math.min(i27, i35);
                    }
                    i32--;
                }
            }
            if (!z) {
                afbVar.f1764l = afbVar.f1765m;
                afbVar.m861g();
                max -= i27;
                int i36 = afbVar.f1753a.f8294a.f18395b.f5673a;
                while (true) {
                    i36++;
                    if (i36 >= copyOf.length) {
                        break;
                    } else {
                        copyOf[i36] = copyOf[i36] - i27;
                    }
                }
                int size4 = arrayList3.size();
                int i37 = size2;
                int i38 = i24;
                int i39 = 0;
                while (i39 < size4) {
                    afb afbVar4 = (afb) arrayList3.get(i39);
                    if (afbVar == afbVar4) {
                        i4 = i39;
                    } else {
                        int i40 = afbVar.f1753a.f8294a.f18395b.f5673a;
                        int i41 = afbVar4.f1753a.f8294a.f18395b.f5673a;
                        if (i40 == i41) {
                            if (afbVar4.f1765m != afbVar4.f1764l) {
                                arrayList.remove(afbVar4);
                                if (afbVar4.f1756d < i26) {
                                    i38--;
                                }
                                i37--;
                            }
                            int i42 = afbVar4.f1764l - i27;
                            afbVar4.f1764l = i42;
                            i4 = i39;
                            afbVar4.m858d(afbVar4.f1763k, i42, true);
                        } else {
                            i4 = i39;
                            if (i40 < i41) {
                                afbVar4.f1769q -= i27;
                            }
                        }
                    }
                    i39 = i4 + 1;
                }
                i24 = i38;
                size2 = i37;
            }
            i24++;
        }
        int childCount3 = ifbVar.getChildCount();
        for (int i43 = 0; i43 < childCount3; i43++) {
            afb m11707e2 = ifbVar.m11707e(i43);
            ifbVar.f29961Q.mo10531k(m11707e2.f1754b, m11707e2.m857c());
            m11707e2.f1766n = m11707e2.f1768p;
            m11707e2.f1767o = m11707e2.f1763k;
        }
        ifbVar.f29949E = i7;
        ifbVar.f29950F = max;
        ifbVar.f29951G = copyOf;
        ifbVar.setMeasuredDimension(i7, max);
    }

    @Override // android.view.View
    public final void requestLayout() {
        xeb xebVar;
        super.requestLayout();
        xeb xebVar2 = this.f29967c;
        if (xebVar2 == null || (xebVar = this.f29968d) == null) {
            return;
        }
        xebVar2.m30562l();
        xebVar.m30562l();
    }

    public void setAlignmentMode(int i) {
        this.f29971h = i;
        requestLayout();
    }

    public void setBalancedColumns(boolean z) {
        if (this.f29963S == z) {
            return;
        }
        this.f29963S = z;
        requestLayout();
    }

    public void setColumnCount(int i) {
        this.f29967c.m30563n(i);
        m11710i();
        requestLayout();
    }

    public void setColumnOrderPreserved(boolean z) {
        xeb xebVar = this.f29967c;
        xebVar.f83643u = z;
        xebVar.m30561k();
        m11710i();
        requestLayout();
    }

    public void setDrawLines(boolean z) {
        this.f29952H = z;
    }

    public void setFillWidth(boolean z) {
        if (this.f29977y == z) {
            return;
        }
        this.f29977y = z;
        requestLayout();
    }

    public void setMinimumCellHeight(int i) {
        this.f29976x = i;
        requestLayout();
    }

    public void setOrientation(int i) {
        if (this.f29969e != i) {
            this.f29969e = i;
            m11710i();
            requestLayout();
        }
    }

    public void setRenderWidth(int i) {
        int i2;
        int measuredWidth = getMeasuredWidth();
        this.f29949E = Math.max(measuredWidth, i);
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            afb m11707e = m11707e(i3);
            if (measuredWidth <= 0 || (i2 = this.f29949E) == measuredWidth) {
                int i4 = m11707e.f1766n;
                int i5 = m11707e.f1767o + i4;
                m11707e.f1768p = i4;
                m11707e.f1763k = Math.max(0, i5 - i4);
                if (m11707e.f1755c != null && m11707e.f1754b != null) {
                    m11707e.m860f();
                }
            } else {
                float f = measuredWidth;
                int round = Math.round((m11707e.f1766n * i2) / f);
                int round2 = Math.round(((m11707e.f1766n + m11707e.f1767o) * this.f29949E) / f);
                m11707e.f1768p = round;
                m11707e.f1763k = Math.max(0, round2 - round);
                if (m11707e.f1755c != null && m11707e.f1754b != null) {
                    m11707e.m860f();
                }
            }
        }
        int[] iArr = this.f29951G;
        if (iArr.length < 2) {
            this.f29950F = getMeasuredHeight();
        } else {
            int length = iArr.length;
            int i6 = length - 1;
            int[] iArr2 = new int[i6];
            int i7 = 0;
            while (i7 < i6) {
                int[] iArr3 = this.f29951G;
                int i8 = i7 + 1;
                iArr2[i7] = iArr3[i8] - iArr3[i7];
                i7 = i8;
            }
            for (int i9 = 0; i9 < getChildCount(); i9++) {
                afb m11707e2 = m11707e(i9);
                zeb zebVar = m11707e2.f1754b;
                int mo9460b = zebVar != null ? zebVar.mo9460b() : 0;
                if (mo9460b > 0) {
                    bfb bfbVar = m11707e2.f1753a.f8294a.f18395b;
                    int max = Math.max(0, bfbVar.f5673a);
                    int min = Math.min(i6, bfbVar.f5674b);
                    if (max < min) {
                        int i10 = 0;
                        for (int i11 = max; i11 < min; i11++) {
                            i10 += iArr2[i11];
                        }
                        int max2 = Math.max(1, Math.round(m11707e2.f1763k / mo9460b)) - i10;
                        while (max < min && max2 > 0) {
                            int i12 = min - max;
                            int i13 = ((max2 + i12) - 1) / i12;
                            iArr2[max] = iArr2[max] + i13;
                            max2 -= i13;
                            max++;
                        }
                    }
                }
            }
            int[] iArr4 = new int[length];
            int i14 = 0;
            while (i14 < i6) {
                int i15 = i14 + 1;
                iArr4[i15] = iArr4[i14] + iArr2[i14];
                i14 = i15;
            }
            this.f29950F = iArr4[i6];
            for (int i16 = 0; i16 < getChildCount(); i16++) {
                afb m11707e3 = m11707e(i16);
                bfb bfbVar2 = m11707e3.f1753a.f8294a.f18395b;
                int max3 = Math.max(0, Math.min(i6, bfbVar2.f5673a));
                int max4 = Math.max(max3, Math.min(i6, bfbVar2.f5674b));
                int i17 = iArr4[max3];
                int i18 = iArr4[max4];
                m11707e3.f1769q = i17;
                m11707e3.f1764l = Math.max(0, i18 - i17);
                if (m11707e3.f1755c != null) {
                    m11707e3.m861g();
                }
                this.f29961Q.mo10531k(m11707e3.f1754b, m11707e3.m857c());
            }
        }
        invalidate();
    }

    public void setRowCount(int i) {
        this.f29968d.m30563n(i);
        m11710i();
        requestLayout();
    }

    public void setRowOrderPreserved(boolean z) {
        xeb xebVar = this.f29968d;
        xebVar.f83643u = z;
        xebVar.m30561k();
        m11710i();
        requestLayout();
    }

    public void setRtl(boolean z) {
        this.f29954J = z;
    }

    public void setStriped(boolean z) {
        this.f29953I = z;
    }

    public void setUseDefaultMargins(boolean z) {
        this.f29970f = z;
        requestLayout();
    }
}
