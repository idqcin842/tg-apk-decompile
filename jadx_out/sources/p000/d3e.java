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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class d3e extends View {

    /* renamed from: a0 */
    public static final q2e f10606a0 = new q2e(0);

    /* renamed from: b0 */
    public static final q2e f10607b0 = new q2e(1);

    /* renamed from: c0 */
    public static final q2e f10608c0 = new q2e(3);

    /* renamed from: d0 */
    public static final q2e f10609d0 = new q2e(4);

    /* renamed from: H */
    public int f10610H;

    /* renamed from: I */
    public int f10611I;

    /* renamed from: J */
    public int[] f10612J;

    /* renamed from: K */
    public boolean f10613K;

    /* renamed from: L */
    public boolean f10614L;

    /* renamed from: M */
    public boolean f10615M;

    /* renamed from: N */
    public final ArrayList f10616N;

    /* renamed from: O */
    public final ArrayList f10617O;

    /* renamed from: P */
    private Path f10618P;

    /* renamed from: Q */
    private Path f10619Q;

    /* renamed from: R */
    public final RectF f10620R;

    /* renamed from: S */
    public final float[] f10621S;

    /* renamed from: T */
    public final c3e f10622T;

    /* renamed from: U */
    public final ArrayList f10623U;

    /* renamed from: V */
    public boolean f10624V;

    /* renamed from: W */
    public final rv0 f10625W;

    /* renamed from: a */
    public final y5e f10626a;

    /* renamed from: b */
    public int f10627b;

    /* renamed from: c */
    public final u2e f10628c;

    /* renamed from: d */
    public final u2e f10629d;

    /* renamed from: e */
    public int f10630e;

    /* renamed from: f */
    public boolean f10631f;

    /* renamed from: h */
    public int f10632h;

    /* renamed from: n */
    public int f10633n;

    /* renamed from: r */
    public int f10634r;

    /* renamed from: s */
    public int f10635s;

    /* renamed from: w */
    public int f10636w;

    /* renamed from: x */
    public int f10637x;

    /* renamed from: y */
    public boolean f10638y;

    public d3e(Context context, c3e c3eVar, y5e y5eVar) {
        super(context);
        this.f10628c = new u2e(this, true);
        this.f10629d = new u2e(this, false);
        this.f10630e = 0;
        this.f10631f = false;
        this.f10632h = 1;
        this.f10633n = 0;
        this.f10634r = AbstractC0361gm.m8796M(8.0f);
        this.f10635s = AbstractC0361gm.m8796M(9.0f);
        this.f10636w = AbstractC0361gm.m8796M(12.0f);
        this.f10638y = true;
        this.f10612J = new int[0];
        this.f10616N = new ArrayList();
        this.f10617O = new ArrayList();
        this.f10618P = new Path();
        this.f10619Q = new Path();
        this.f10620R = new RectF();
        this.f10621S = new float[8];
        this.f10623U = new ArrayList();
        this.f10626a = y5eVar;
        setRowCount(TLObject.FLAG_31);
        setColumnCount(TLObject.FLAG_31);
        setOrientation(0);
        setUseDefaultMargins(false);
        setAlignmentMode(1);
        setRowOrderPreserved(true);
        setColumnOrderPreserved(true);
        this.f10622T = c3eVar;
        rv0 rv0Var = new rv0(this, this);
        this.f10625W = rv0Var;
        u2f.m28583l(this, rv0Var);
    }

    /* renamed from: h */
    public static void m4402h(String str) {
        throw new IllegalArgumentException(str.concat(". "));
    }

    /* renamed from: l */
    public static void m4403l(z2e z2eVar, int i, int i2, int i3, int i4) {
        y2e y2eVar = new y2e(i, i2 + i);
        b3e b3eVar = z2eVar.f92168a;
        z2eVar.f92168a = new b3e(b3eVar.f4105a, y2eVar, b3eVar.f4107c, b3eVar.f4108d);
        y2e y2eVar2 = new y2e(i3, i4 + i3);
        b3e b3eVar2 = z2eVar.f92169b;
        z2eVar.f92169b = new b3e(b3eVar2.f4105a, y2eVar2, b3eVar2.f4107c, b3eVar2.f4108d);
    }

    /* renamed from: b */
    public final void m4404b(int i, int i2, int i3, int i4) {
        ArrayList arrayList = this.f10623U;
        x2e x2eVar = new x2e(this, arrayList.size());
        z2e z2eVar = new z2e();
        y2e y2eVar = new y2e(i2, i4 + i2);
        q2e q2eVar = f10609d0;
        z2eVar.f92168a = new b3e(false, y2eVar, q2eVar, 0.0f);
        z2eVar.f92169b = new b3e(false, new y2e(i, i3 + i), q2eVar, 0.0f);
        x2eVar.f84560a = z2eVar;
        x2eVar.f84569j = i2;
        arrayList.add(x2eVar);
        m4410i();
    }

    /* renamed from: c */
    public final void m4405c(i6c i6cVar, int i, int i2, int i3) {
        if (i3 == 0) {
            i3 = 1;
        }
        ArrayList arrayList = this.f10623U;
        x2e x2eVar = new x2e(this, arrayList.size());
        x2eVar.f84562c = i6cVar;
        z2e z2eVar = new z2e();
        int i4 = i6cVar.rowspan;
        if (i4 == 0) {
            i4 = 1;
        }
        y2e y2eVar = new y2e(i2, i4 + i2);
        q2e q2eVar = f10609d0;
        z2eVar.f92168a = new b3e(false, y2eVar, q2eVar, 0.0f);
        z2eVar.f92169b = new b3e(false, new y2e(i, i3 + i), q2eVar, 1.0f);
        x2eVar.f84560a = z2eVar;
        x2eVar.f84569j = i2;
        arrayList.add(x2eVar);
        if (i6cVar.rowspan > 1) {
            this.f10617O.add(new PointF(i2, i2 + r10));
        }
        m4410i();
    }

    /* renamed from: d */
    public final void m4406d() {
        Throwable th;
        int i = this.f10633n;
        if (i != 0) {
            int childCount = getChildCount();
            int i2 = 1;
            for (int i3 = 0; i3 < childCount; i3++) {
                i2 = (i2 * 31) + m4407e(i3).f84560a.hashCode();
            }
            if (i != i2) {
                m4410i();
                m4406d();
                return;
            }
            return;
        }
        boolean z = this.f10630e == 0;
        int i4 = (z ? this.f10628c : this.f10629d).f74155b;
        if (i4 == Integer.MIN_VALUE) {
            i4 = 0;
        }
        if (i4 < 0 || i4 > 1024) {
            m4402h("Table grid count out of bounds");
            throw null;
        }
        int[] iArr = new int[i4];
        int childCount2 = getChildCount();
        int i5 = 0;
        int i6 = 0;
        for (int i7 = 0; i7 < childCount2; i7++) {
            z2e z2eVar = m4407e(i7).f84560a;
            b3e b3eVar = z ? z2eVar.f92168a : z2eVar.f92169b;
            y2e y2eVar = b3eVar.f4106b;
            boolean z2 = b3eVar.f4105a;
            int m32599a = y2eVar.m32599a();
            if (m32599a <= 0 || m32599a > 1024) {
                m4402h("Table row or column span out of bounds");
                throw null;
            }
            if (z2) {
                i5 = y2eVar.f88254a;
            }
            b3e b3eVar2 = z ? z2eVar.f92169b : z2eVar.f92168a;
            y2e y2eVar2 = b3eVar2.f4106b;
            int m32599a2 = y2eVar2.m32599a();
            int i8 = y2eVar2.f88254a;
            if (m32599a2 > 0) {
                th = null;
                if (y2eVar2.m32599a() <= 1024) {
                    boolean z3 = b3eVar2.f4105a;
                    int m32599a3 = y2eVar2.m32599a();
                    if (i4 != 0) {
                        m32599a3 = Math.min(m32599a3, i4 - (z3 ? Math.min(i8, i4) : 0));
                    }
                    if (z3) {
                        i6 = i8;
                    }
                    if (i4 != 0) {
                        if (!z2 || !z3) {
                            while (true) {
                                int i9 = i6 + m32599a3;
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
                        Arrays.fill(iArr, Math.min(i6, i4), Math.min(i6 + m32599a3, i4), i5 + m32599a);
                    }
                    if (z) {
                        m4403l(z2eVar, i5, m32599a, i6, m32599a3);
                    } else {
                        m4403l(z2eVar, i6, m32599a3, i5, m32599a);
                    }
                    i6 += m32599a3;
                }
            } else {
                th = null;
            }
            m4402h("Table row or column span out of bounds");
            throw th;
        }
        int childCount3 = getChildCount();
        int i11 = 1;
        for (int i12 = 0; i12 < childCount3; i12++) {
            i11 = (i11 * 31) + m4407e(i12).f84560a.hashCode();
        }
        this.f10633n = i11;
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        rv0 rv0Var = this.f10625W;
        if (rv0Var == null || !rv0Var.m4429f(motionEvent)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return true;
    }

    /* renamed from: e */
    public final x2e m4407e(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f10623U;
        if (i < arrayList.size()) {
            return (x2e) arrayList.get(i);
        }
        return null;
    }

    /* renamed from: f */
    public final int m4408f(x2e x2eVar, boolean z, boolean z2) {
        int[] iArr;
        if (this.f10632h == 1) {
            return m4409g(x2eVar, z, z2);
        }
        u2e u2eVar = z ? this.f10628c : this.f10629d;
        if (z2) {
            if (u2eVar.f74163j == null) {
                u2eVar.f74163j = new int[u2eVar.m28561e() + 1];
            }
            if (!u2eVar.f74164k) {
                u2eVar.m28558b(true);
                u2eVar.f74164k = true;
            }
            iArr = u2eVar.f74163j;
        } else {
            if (u2eVar.f74165l == null) {
                u2eVar.f74165l = new int[u2eVar.m28561e() + 1];
            }
            if (!u2eVar.f74166m) {
                u2eVar.m28558b(false);
                u2eVar.f74166m = true;
            }
            iArr = u2eVar.f74165l;
        }
        z2e z2eVar = x2eVar.f84560a;
        y2e y2eVar = (z ? z2eVar.f92169b : z2eVar.f92168a).f4106b;
        return iArr[z2 ? y2eVar.f88254a : y2eVar.f88255b];
    }

    /* renamed from: g */
    public final int m4409g(x2e x2eVar, boolean z, boolean z2) {
        b3e b3eVar;
        u2e u2eVar;
        z2e z2eVar = x2eVar.f84560a;
        int i = z ? z2 ? ((ViewGroup.MarginLayoutParams) z2eVar).leftMargin : ((ViewGroup.MarginLayoutParams) z2eVar).rightMargin : z2 ? ((ViewGroup.MarginLayoutParams) z2eVar).topMargin : ((ViewGroup.MarginLayoutParams) z2eVar).bottomMargin;
        if (i != Integer.MIN_VALUE) {
            return i;
        }
        if (!this.f10631f) {
            return 0;
        }
        if (z) {
            b3eVar = z2eVar.f92169b;
            u2eVar = this.f10628c;
        } else {
            b3eVar = z2eVar.f92168a;
            u2eVar = this.f10629d;
        }
        y2e y2eVar = b3eVar.f4106b;
        if ((z && this.f10615M) != z2) {
            return 0;
        }
        u2eVar.m28561e();
        return 0;
    }

    public int getAlignmentMode() {
        return this.f10632h;
    }

    public int getChildCount() {
        return this.f10623U.size();
    }

    public int getColumnCount() {
        return this.f10628c.m28561e();
    }

    public int getOrientation() {
        return this.f10630e;
    }

    public int getRenderHeight() {
        return this.f10611I;
    }

    public int getRowCount() {
        return this.f10629d.m28561e();
    }

    public boolean getUseDefaultMargins() {
        return this.f10631f;
    }

    /* renamed from: i */
    public final void m4410i() {
        this.f10633n = 0;
        u2e u2eVar = this.f10628c;
        u2eVar.m28566k();
        u2e u2eVar2 = this.f10629d;
        u2eVar2.m28566k();
        if (u2eVar == null || u2eVar2 == null) {
            return;
        }
        u2eVar.m28567l();
        u2eVar2.m28567l();
    }

    /* renamed from: j */
    public final void m4411j(x2e x2eVar, int i, int i2, boolean z) {
        x2eVar.m31517d(m4408f(x2eVar, true, false) + m4408f(x2eVar, true, true) + i, m4408f(x2eVar, false, false) + m4408f(x2eVar, false, true) + i2, z);
    }

    /* renamed from: k */
    public final void m4412k(int i, boolean z) {
        int i2;
        int i3;
        TextPaint textPaint;
        CharSequence charSequence;
        o2e m34121b;
        c3e c3eVar = this.f10622T;
        int i4 = 0;
        if (!z || !this.f10624V || this.f10630e != 0) {
            int childCount = getChildCount();
            for (int i5 = 0; i5 < childCount; i5++) {
                x2e m4407e = m4407e(i5);
                z2e z2eVar = m4407e.f84560a;
                if (z) {
                    float size = View.MeasureSpec.getSize(i);
                    m4407e.m31518e(c3eVar.mo3141k(m4407e.f84562c, this.f10627b == 2 ? ((int) (size / 2.0f)) - (this.f10636w << 2) : (int) (size / 1.5f)));
                    if (m4407e.f84561b != null) {
                        ((ViewGroup.MarginLayoutParams) z2eVar).height = Math.max(this.f10637x, m4407e.f84565f + this.f10634r + this.f10635s);
                        int mo2431b = m4407e.f84561b.mo2431b();
                        i2 = mo2431b > 0 ? ((ViewGroup.MarginLayoutParams) z2eVar).height * mo2431b : m4407e.f84564e + (this.f10636w << 1);
                        ((ViewGroup.MarginLayoutParams) z2eVar).width = i2;
                    } else {
                        ((ViewGroup.MarginLayoutParams) z2eVar).width = 0;
                        ((ViewGroup.MarginLayoutParams) z2eVar).height = 0;
                        i2 = 0;
                    }
                    m4411j(m4407e, i2, ((ViewGroup.MarginLayoutParams) z2eVar).height, true);
                } else {
                    boolean z2 = this.f10630e == 0;
                    b3e b3eVar = z2 ? z2eVar.f92169b : z2eVar.f92168a;
                    b3e b3eVar2 = b3e.f4104e;
                    if (b3eVar.m1912a(z2) == f10609d0) {
                        y2e y2eVar = b3eVar.f4106b;
                        int[] m28563g = (z2 ? this.f10628c : this.f10629d).m28563g();
                        int m4408f = (m28563g[y2eVar.f88255b] - m28563g[y2eVar.f88254a]) - (m4408f(m4407e, z2, false) + m4408f(m4407e, z2, true));
                        if (z2) {
                            w2e w2eVar = m4407e.f84561b;
                            int mo2431b2 = w2eVar != null ? w2eVar.mo2431b() : 0;
                            if (mo2431b2 > 0) {
                                int m14947e = kx8.m14947e(m4408f, mo2431b2, 1);
                                ((ViewGroup.MarginLayoutParams) z2eVar).height = m14947e;
                                m4407e.f84572m = m14947e;
                            }
                            m4411j(m4407e, m4408f, ((ViewGroup.MarginLayoutParams) z2eVar).height, false);
                        } else {
                            m4411j(m4407e, ((ViewGroup.MarginLayoutParams) z2eVar).width, m4408f, false);
                        }
                    }
                }
            }
            return;
        }
        int childCount2 = getChildCount();
        int size2 = View.MeasureSpec.getSize(i);
        int i6 = this.f10636w << 1;
        int max = Math.max(1, (this.f10627b > 1 ? Math.round(size2 * 0.8f) : size2) - i6);
        ArrayList arrayList = new ArrayList(childCount2);
        o2e[] o2eVarArr = new o2e[childCount2];
        int i7 = 0;
        while (i7 < childCount2) {
            x2e m4407e2 = m4407e(i7);
            z2e z2eVar2 = m4407e2.f84560a;
            y2e y2eVar2 = z2eVar2.f92169b.f4106b;
            m4407e2.m31518e(c3eVar.mo3141k(m4407e2.f84562c, max));
            if (m4407e2.f84561b == null) {
                ((ViewGroup.MarginLayoutParams) z2eVar2).width = i4;
                ((ViewGroup.MarginLayoutParams) z2eVar2).height = i4;
                m4411j(m4407e2, i4, i4, true);
            } else {
                ((ViewGroup.MarginLayoutParams) z2eVar2).height = Math.max(this.f10637x, m4407e2.f84565f + this.f10634r + this.f10635s);
                int mo2431b3 = m4407e2.f84561b.mo2431b();
                if (mo2431b3 > 0) {
                    int i8 = y2eVar2.f88254a;
                    int m32599a = y2eVar2.m32599a();
                    int i9 = ((ViewGroup.MarginLayoutParams) z2eVar2).height * mo2431b3;
                    m34121b = new o2e();
                    m34121b.f49164a = i8;
                    m34121b.f49165b = Math.max(1, m32599a);
                    m34121b.f49170g = true;
                    int max2 = Math.max(0, i9);
                    m34121b.f49168e = max2;
                    m34121b.f49167d = max2;
                } else {
                    Layout mo2430a = m4407e2.f84561b.mo2430a();
                    if (mo2430a != null) {
                        CharSequence text = mo2430a.getText();
                        textPaint = mo2430a.getPaint();
                        charSequence = text;
                    } else {
                        textPaint = null;
                        charSequence = null;
                    }
                    m34121b = zkh.m34121b(charSequence, textPaint, y2eVar2.f88254a, y2eVar2.m32599a(), i6, max, m4407e2.f84564e);
                }
                o2eVarArr[i7] = m34121b;
                arrayList.add(m34121b);
            }
            i7++;
            i4 = 0;
        }
        int[] m34120a = zkh.m34120a(this.f10627b, size2, 0, arrayList);
        for (int i10 = 0; i10 < childCount2; i10++) {
            x2e m4407e3 = m4407e(i10);
            o2e o2eVar = o2eVarArr[i10];
            if (o2eVar != null) {
                z2e z2eVar3 = m4407e3.f84560a;
                if (m4407e3.f84561b.mo2431b() > 0) {
                    i3 = o2eVar.f49168e;
                    ((ViewGroup.MarginLayoutParams) z2eVar3).width = i3;
                } else {
                    y2e y2eVar3 = z2eVar3.f92169b.f4106b;
                    int i11 = 0;
                    for (int max3 = Math.max(0, y2eVar3.f88254a); max3 < Math.min(this.f10627b, y2eVar3.f88255b); max3++) {
                        i11 += m34120a[max3];
                    }
                    int max4 = Math.max(1, i11 - i6);
                    if (m4407e3.f84564e > max4) {
                        m4407e3.m31518e(c3eVar.mo3141k(m4407e3.f84562c, max4));
                        ((ViewGroup.MarginLayoutParams) z2eVar3).height = Math.max(this.f10637x, m4407e3.f84565f + this.f10634r + this.f10635s);
                    }
                    i3 = m4407e3.f84564e + i6;
                    ((ViewGroup.MarginLayoutParams) z2eVar3).width = i3;
                }
                m4411j(m4407e3, i3, ((ViewGroup.MarginLayoutParams) z2eVar3).height, true);
            }
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            m4407e(i).m31514a(canvas, this, true);
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        m4406d();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int m28565i;
        int i3;
        boolean z;
        int i4;
        int i5;
        d3e d3eVar = this;
        d3eVar.m4406d();
        u2e u2eVar = d3eVar.f10629d;
        u2e u2eVar2 = d3eVar.f10628c;
        if (u2eVar2 != null && u2eVar != null) {
            u2eVar2.m28567l();
            u2eVar.m28567l();
        }
        d3eVar.f10627b = 0;
        int childCount = d3eVar.getChildCount();
        for (int i6 = 0; i6 < childCount; i6++) {
            d3eVar.f10627b = Math.max(d3eVar.f10627b, d3eVar.m4407e(i6).f84560a.f92169b.f4106b.f88255b);
        }
        d3eVar.m4412k(i, true);
        if (d3eVar.f10630e == 0) {
            m28565i = u2eVar2.m28565i(i);
            if (d3eVar.f10638y) {
                m28565i = Math.max(m28565i, View.MeasureSpec.getSize(i));
                u2eVar2.f74175v.f296a = m28565i;
                u2eVar2.f74176w.f296a = -m28565i;
                u2eVar2.f74170q = false;
                u2eVar2.m28563g();
            }
            d3eVar.m4412k(i, false);
            i3 = u2eVar.m28565i(i2);
        } else {
            int m28565i2 = u2eVar.m28565i(i2);
            d3eVar.m4412k(i, false);
            m28565i = u2eVar2.m28565i(i);
            i3 = m28565i2;
        }
        int max = Math.max(i3, d3eVar.getSuggestedMinimumHeight());
        d3eVar.setMeasuredDimension(m28565i, max);
        u2eVar2.f74175v.f296a = m28565i;
        u2eVar2.f74176w.f296a = -m28565i;
        u2eVar2.f74170q = false;
        u2eVar2.m28563g();
        u2eVar.f74175v.f296a = max;
        u2eVar.f74176w.f296a = -max;
        u2eVar.f74170q = false;
        u2eVar.m28563g();
        int[] m28563g = u2eVar2.m28563g();
        int[] m28563g2 = u2eVar.m28563g();
        int[] copyOf = Arrays.copyOf(m28563g2, m28563g2.length);
        ArrayList arrayList = d3eVar.f10616N;
        arrayList.clear();
        int i7 = m28563g[m28563g.length - 1];
        int childCount2 = d3eVar.getChildCount();
        int i8 = 0;
        while (i8 < childCount2) {
            int i9 = i8;
            x2e m4407e = d3eVar.m4407e(i9);
            z2e z2eVar = m4407e.f84560a;
            b3e b3eVar = z2eVar.f92169b;
            b3e b3eVar2 = z2eVar.f92168a;
            y2e y2eVar = b3eVar.f4106b;
            y2e y2eVar2 = b3eVar2.f4106b;
            int i10 = childCount2;
            int i11 = m28563g[y2eVar.f88254a];
            int i12 = m28563g2[y2eVar2.f88254a];
            int i13 = m28563g[y2eVar.f88255b];
            int i14 = m28563g2[y2eVar2.f88255b];
            int i15 = i13 - i11;
            int i16 = i14 - i12;
            int i17 = m4407e.f84570k;
            u2e u2eVar3 = u2eVar;
            int i18 = m4407e.f84571l;
            q2e m1912a = b3eVar.m1912a(true);
            q2e m1912a2 = b3eVar2.m1912a(false);
            zl8 m28562f = u2eVar2.m28562f();
            v2e v2eVar = (v2e) ((Object[]) m28562f.f93640d)[((int[]) m28562f.f93638b)[i9]];
            zl8 m28562f2 = u2eVar3.m28562f();
            u2e u2eVar4 = u2eVar2;
            v2e v2eVar2 = (v2e) ((Object[]) m28562f2.f93640d)[((int[]) m28562f2.f93638b)[i9]];
            int m24364b = m1912a.m24364b(m4407e, i15 - v2eVar.mo25269d(true));
            int m24364b2 = m1912a2.m24364b(m4407e, i16 - v2eVar2.mo25269d(true));
            int m4408f = d3eVar.m4408f(m4407e, true, true);
            int m4408f2 = d3eVar.m4408f(m4407e, false, true);
            int m4408f3 = d3eVar.m4408f(m4407e, true, false);
            int i19 = m4408f + m4408f3;
            int m4408f4 = m4408f2 + d3eVar.m4408f(m4407e, false, false);
            int mo25266a = v2eVar.mo25266a(d3eVar, m4407e, m1912a, i17 + i19, true);
            d3eVar = this;
            int mo25266a2 = v2eVar2.mo25266a(d3eVar, m4407e, m1912a2, i18 + m4408f4, false);
            int m24365c = m1912a.m24365c(i17, i15 - i19);
            int m24365c2 = m1912a2.m24365c(i18, i16 - m4408f4);
            int i20 = i11 + m24364b + mo25266a;
            int i21 = !d3eVar.f10615M ? m4408f + i20 : ((i7 - m24365c) - m4408f3) - i20;
            int i22 = i12 + m24364b2 + mo25266a2 + m4408f2;
            if (m4407e.f84562c != null) {
                if (m24365c == m4407e.f84570k && m24365c2 == m4407e.f84571l) {
                    i5 = 0;
                } else {
                    i5 = 0;
                    m4407e.m31517d(m24365c, m24365c2, false);
                }
                int i23 = m4407e.f84572m;
                if (i23 != 0 && i23 != m24365c2) {
                    y2e y2eVar3 = m4407e.f84560a.f92168a.f4106b;
                    if (y2eVar3.f88255b - y2eVar3.f88254a <= 1) {
                        ArrayList arrayList2 = d3eVar.f10617O;
                        int size = arrayList2.size();
                        int i24 = i5;
                        while (true) {
                            if (i24 >= size) {
                                arrayList.add(m4407e);
                                break;
                            }
                            PointF pointF = (PointF) arrayList2.get(i24);
                            float f = pointF.x;
                            float f2 = m4407e.f84560a.f92168a.f4106b.f88254a;
                            if (f > f2 || pointF.y <= f2) {
                                i24++;
                            }
                        }
                    }
                }
            }
            m4407e.f84575p = i21;
            m4407e.f84576q = i22;
            i8 = i9 + 1;
            u2eVar = u2eVar3;
            childCount2 = i10;
            u2eVar2 = u2eVar4;
        }
        int size2 = arrayList.size();
        int i25 = 0;
        while (i25 < size2) {
            x2e x2eVar = (x2e) arrayList.get(i25);
            int i26 = x2eVar.f84571l;
            int i27 = x2eVar.f84563d;
            int i28 = i26 - x2eVar.f84572m;
            ArrayList arrayList3 = d3eVar.f10623U;
            int size3 = arrayList3.size();
            for (int i29 = i27 + 1; i29 < size3; i29++) {
                x2e x2eVar2 = (x2e) arrayList3.get(i29);
                if (x2eVar.f84560a.f92168a.f4106b.f88254a != x2eVar2.f84560a.f92168a.f4106b.f88254a) {
                    break;
                }
                int i30 = x2eVar.f84572m;
                int i31 = x2eVar2.f84572m;
                if (i30 < i31) {
                    z = true;
                    break;
                }
                int i32 = x2eVar2.f84571l - i31;
                if (i32 > 0) {
                    i28 = Math.min(i28, i32);
                }
            }
            z = false;
            if (!z) {
                int i33 = i27 - 1;
                while (true) {
                    if (i33 < 0) {
                        break;
                    }
                    x2e x2eVar3 = (x2e) arrayList3.get(i33);
                    if (x2eVar.f84560a.f92168a.f4106b.f88254a != x2eVar3.f84560a.f92168a.f4106b.f88254a) {
                        break;
                    }
                    int i34 = x2eVar.f84572m;
                    int i35 = x2eVar3.f84572m;
                    if (i34 < i35) {
                        z = true;
                        break;
                    }
                    int i36 = x2eVar3.f84571l - i35;
                    if (i36 > 0) {
                        i28 = Math.min(i28, i36);
                    }
                    i33--;
                }
            }
            if (!z) {
                x2eVar.f84571l = x2eVar.f84572m;
                x2eVar.m31520g();
                max -= i28;
                int i37 = x2eVar.f84560a.f92168a.f4106b.f88254a;
                while (true) {
                    i37++;
                    if (i37 >= copyOf.length) {
                        break;
                    } else {
                        copyOf[i37] = copyOf[i37] - i28;
                    }
                }
                int size4 = arrayList3.size();
                int i38 = size2;
                int i39 = i25;
                int i40 = 0;
                while (i40 < size4) {
                    x2e x2eVar4 = (x2e) arrayList3.get(i40);
                    if (x2eVar == x2eVar4) {
                        i4 = i40;
                    } else {
                        int i41 = x2eVar.f84560a.f92168a.f4106b.f88254a;
                        int i42 = x2eVar4.f84560a.f92168a.f4106b.f88254a;
                        if (i41 == i42) {
                            if (x2eVar4.f84572m != x2eVar4.f84571l) {
                                arrayList.remove(x2eVar4);
                                if (x2eVar4.f84563d < i27) {
                                    i39--;
                                }
                                i38--;
                            }
                            int i43 = x2eVar4.f84571l - i28;
                            x2eVar4.f84571l = i43;
                            i4 = i40;
                            x2eVar4.m31517d(x2eVar4.f84570k, i43, true);
                        } else {
                            i4 = i40;
                            if (i41 < i42) {
                                x2eVar4.f84576q -= i28;
                            }
                        }
                    }
                    i40 = i4 + 1;
                }
                i25 = i39;
                size2 = i38;
            }
            i25++;
        }
        int childCount3 = d3eVar.getChildCount();
        for (int i44 = 0; i44 < childCount3; i44++) {
            x2e m4407e2 = d3eVar.m4407e(i44);
            d3eVar.f10622T.mo3140i(m4407e2.f84561b, m4407e2.m31516c());
            m4407e2.f84573n = m4407e2.f84575p;
            m4407e2.f84574o = m4407e2.f84570k;
        }
        d3eVar.f10610H = i7;
        d3eVar.f10611I = max;
        d3eVar.f10612J = copyOf;
        d3eVar.setMeasuredDimension(i7, max);
    }

    @Override // android.view.View
    public final void requestLayout() {
        u2e u2eVar;
        super.requestLayout();
        u2e u2eVar2 = this.f10628c;
        if (u2eVar2 == null || (u2eVar = this.f10629d) == null) {
            return;
        }
        u2eVar2.m28567l();
        u2eVar.m28567l();
    }

    public void setAlignmentMode(int i) {
        this.f10632h = i;
        requestLayout();
    }

    public void setBalancedColumns(boolean z) {
        if (this.f10624V == z) {
            return;
        }
        this.f10624V = z;
        requestLayout();
    }

    public void setColumnCount(int i) {
        this.f10628c.m28568n(i);
        m4410i();
        requestLayout();
    }

    public void setColumnOrderPreserved(boolean z) {
        u2e u2eVar = this.f10628c;
        u2eVar.f74174u = z;
        u2eVar.m28566k();
        m4410i();
        requestLayout();
    }

    public void setDrawLines(boolean z) {
        this.f10613K = z;
    }

    public void setFillWidth(boolean z) {
        if (this.f10638y == z) {
            return;
        }
        this.f10638y = z;
        requestLayout();
    }

    public void setMinimumCellHeight(int i) {
        this.f10637x = i;
        requestLayout();
    }

    public void setOrientation(int i) {
        if (this.f10630e != i) {
            this.f10630e = i;
            m4410i();
            requestLayout();
        }
    }

    public void setRenderWidth(int i) {
        int i2;
        int measuredWidth = getMeasuredWidth();
        this.f10610H = Math.max(measuredWidth, i);
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            x2e m4407e = m4407e(i3);
            if (measuredWidth <= 0 || (i2 = this.f10610H) == measuredWidth) {
                int i4 = m4407e.f84573n;
                int i5 = m4407e.f84574o + i4;
                m4407e.f84575p = i4;
                m4407e.f84570k = Math.max(0, i5 - i4);
                if (m4407e.f84562c != null && m4407e.f84561b != null) {
                    m4407e.m31519f();
                }
            } else {
                float f = measuredWidth;
                int round = Math.round((m4407e.f84573n * i2) / f);
                int round2 = Math.round(((m4407e.f84573n + m4407e.f84574o) * this.f10610H) / f);
                m4407e.f84575p = round;
                m4407e.f84570k = Math.max(0, round2 - round);
                if (m4407e.f84562c != null && m4407e.f84561b != null) {
                    m4407e.m31519f();
                }
            }
        }
        int[] iArr = this.f10612J;
        if (iArr.length < 2) {
            this.f10611I = getMeasuredHeight();
        } else {
            int length = iArr.length;
            int i6 = length - 1;
            int[] iArr2 = new int[i6];
            int i7 = 0;
            while (i7 < i6) {
                int[] iArr3 = this.f10612J;
                int i8 = i7 + 1;
                iArr2[i7] = iArr3[i8] - iArr3[i7];
                i7 = i8;
            }
            for (int i9 = 0; i9 < getChildCount(); i9++) {
                x2e m4407e2 = m4407e(i9);
                w2e w2eVar = m4407e2.f84561b;
                int mo2431b = w2eVar != null ? w2eVar.mo2431b() : 0;
                if (mo2431b > 0) {
                    y2e y2eVar = m4407e2.f84560a.f92168a.f4106b;
                    int max = Math.max(0, y2eVar.f88254a);
                    int min = Math.min(i6, y2eVar.f88255b);
                    if (max < min) {
                        int i10 = 0;
                        for (int i11 = max; i11 < min; i11++) {
                            i10 += iArr2[i11];
                        }
                        int max2 = Math.max(1, Math.round(m4407e2.f84570k / mo2431b)) - i10;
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
            this.f10611I = iArr4[i6];
            for (int i16 = 0; i16 < getChildCount(); i16++) {
                x2e m4407e3 = m4407e(i16);
                y2e y2eVar2 = m4407e3.f84560a.f92168a.f4106b;
                int max3 = Math.max(0, Math.min(i6, y2eVar2.f88254a));
                int max4 = Math.max(max3, Math.min(i6, y2eVar2.f88255b));
                int i17 = iArr4[max3];
                int i18 = iArr4[max4];
                m4407e3.f84576q = i17;
                m4407e3.f84571l = Math.max(0, i18 - i17);
                if (m4407e3.f84562c != null) {
                    m4407e3.m31520g();
                }
                this.f10622T.mo3140i(m4407e3.f84561b, m4407e3.m31516c());
            }
        }
        invalidate();
    }

    public void setRowCount(int i) {
        this.f10629d.m28568n(i);
        m4410i();
        requestLayout();
    }

    public void setRowOrderPreserved(boolean z) {
        u2e u2eVar = this.f10629d;
        u2eVar.f74174u = z;
        u2eVar.m28566k();
        m4410i();
        requestLayout();
    }

    public void setRtl(boolean z) {
        this.f10615M = z;
    }

    public void setStriped(boolean z) {
        this.f10614L = z;
    }

    public void setUseDefaultMargins(boolean z) {
        this.f10631f = z;
        requestLayout();
    }
}
