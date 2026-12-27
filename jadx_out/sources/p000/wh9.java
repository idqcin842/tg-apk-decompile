package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wh9 extends dh9 implements hfb {

    /* renamed from: A0 */
    public VelocityTracker f80530A0;

    /* renamed from: B0 */
    public OverScroller f80531B0;

    /* renamed from: C0 */
    public final c17 f80532C0;

    /* renamed from: Z */
    public final TL_iv.pageBlockTable f80533Z;

    /* renamed from: a0 */
    public final ifb f80534a0;

    /* renamed from: b0 */
    public final ArrayList f80535b0;

    /* renamed from: c0 */
    public final tib[] f80536c0;

    /* renamed from: d0 */
    public final gi9 f80537d0;

    /* renamed from: e0 */
    public final int f80538e0;

    /* renamed from: f0 */
    public final ArrayList f80539f0;

    /* renamed from: g0 */
    public final int f80540g0;

    /* renamed from: h0 */
    public final int f80541h0;

    /* renamed from: i0 */
    public int f80542i0;

    /* renamed from: j0 */
    public int f80543j0;

    /* renamed from: k0 */
    public final int f80544k0;

    /* renamed from: l0 */
    public int f80545l0;

    /* renamed from: m0 */
    public Paint f80546m0;

    /* renamed from: n0 */
    public Paint f80547n0;

    /* renamed from: o0 */
    public Paint f80548o0;

    /* renamed from: p0 */
    public Paint f80549p0;

    /* renamed from: q0 */
    public float f80550q0;

    /* renamed from: r0 */
    public int f80551r0;

    /* renamed from: s0 */
    public boolean f80552s0;

    /* renamed from: t0 */
    public gi9 f80553t0;

    /* renamed from: u0 */
    public float f80554u0;

    /* renamed from: v0 */
    public float f80555v0;

    /* renamed from: w0 */
    public boolean f80556w0;

    /* renamed from: x0 */
    public int f80557x0;

    /* renamed from: y0 */
    public int f80558y0;

    /* renamed from: z0 */
    public int f80559z0;

    public wh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockTable pageblocktable) {
        super(hi9Var, rect, i);
        int i2;
        this.f80535b0 = new ArrayList();
        this.f80539f0 = new ArrayList();
        this.f80532C0 = new c17(this, (byte) 22);
        Rect rect2 = this.f12648b;
        rect2.top = AbstractC1097nl.m16645M(10.0f) + rect2.top;
        this.f80533Z = pageblocktable;
        this.f80540g0 = this.f12649c;
        gi9 gi9Var = null;
        ifb ifbVar = new ifb(AbstractApplicationC1159a.f50188b, this, null);
        this.f80534a0 = ifbVar;
        ifbVar.setOrientation(0);
        ifbVar.setRowOrderPreserved(true);
        ifbVar.setDrawLines(pageblocktable.bordered);
        ifbVar.setStriped(pageblocktable.striped);
        ifbVar.setRtl(hi9Var.m10627H());
        ifbVar.setFillWidth(false);
        ifbVar.setBalancedColumns(true);
        if (pageblocktable.compact) {
            int m16645M = AbstractC1097nl.m16645M(5.0f);
            int m16645M2 = AbstractC1097nl.m16645M(5.0f);
            int m16645M3 = AbstractC1097nl.m16645M(5.0f);
            if (ifbVar.f29975w != m16645M || ifbVar.f29973r != m16645M2 || ifbVar.f29974s != m16645M3) {
                ifbVar.f29975w = m16645M;
                ifbVar.f29973r = m16645M2;
                ifbVar.f29974s = m16645M3;
                ifbVar.requestLayout();
            }
        }
        ifbVar.setMinimumCellHeight(AbstractC1097nl.m16645M(pageblocktable.compact ? 18.0f : 36.0f));
        if (pageblocktable.rows.isEmpty()) {
            i2 = 0;
        } else {
            TL_iv.pageTableRow pagetablerow = pageblocktable.rows.get(0);
            i2 = 0;
            for (int i3 = 0; i3 < pagetablerow.cells.size(); i3++) {
                int i4 = pagetablerow.cells.get(i3).colspan;
                if (i4 == 0) {
                    i4 = 1;
                }
                i2 += i4;
            }
        }
        for (int i5 = 0; i5 < pageblocktable.rows.size(); i5++) {
            TL_iv.pageTableRow pagetablerow2 = pageblocktable.rows.get(i5);
            int i6 = 0;
            for (int i7 = 0; i7 < pagetablerow2.cells.size(); i7++) {
                TL_iv.pageTableCell pagetablecell = pagetablerow2.cells.get(i7);
                int i8 = pagetablecell.colspan;
                i8 = i8 == 0 ? 1 : i8;
                int i9 = pagetablecell.rowspan;
                i9 = i9 == 0 ? 1 : i9;
                TL_iv.RichText richText = pagetablecell.text;
                ifb ifbVar2 = this.f80534a0;
                if (richText != null) {
                    ifbVar2.m11705c(pagetablecell, i6, i5, i8);
                } else {
                    ifbVar2.m11704b(i6, i5, i8, i9);
                }
                i6 += i8;
            }
        }
        this.f80534a0.setColumnCount(i2);
        this.f80534a0.measure(View.MeasureSpec.makeMeasureSpec(this.f12649c, 0), 0);
        int measuredWidth = this.f80534a0.getMeasuredWidth();
        this.f80543j0 = this.f80534a0.getMeasuredHeight();
        this.f80544k0 = Math.max(0, measuredWidth - this.f80540g0);
        TL_iv.RichText richText2 = pageblocktable.title;
        if (richText2 == null || (richText2 instanceof TL_iv.textEmpty) || TextUtils.isEmpty(hi9.m10616w(richText2))) {
            this.f80537d0 = null;
            this.f80538e0 = 0;
        } else {
            gi9 gi9Var2 = new gi9(hi9Var, hi9Var.m10649l(pageblocktable.title, hi9.m10609Q(0, 15)), this.f80540g0, Layout.Alignment.ALIGN_CENTER);
            this.f80537d0 = gi9Var2;
            gi9Var2.f22907r = true;
            this.f80538e0 = AbstractC1097nl.m16645M(9.0f) + gi9Var2.f22900b.getHeight();
            gi9Var = gi9Var2;
        }
        int m9475r = gi9Var != null ? gi9Var.m9475r() : 0;
        boolean m10622C = hi9Var.m10622C();
        int i10 = this.f80540g0;
        int max = m10622C ? Math.max(0, i10) : Math.max(0, Math.min(i10, Math.max(measuredWidth, m9475r)));
        this.f80541h0 = max;
        this.f80542i0 = max;
        for (int i11 = 0; i11 < this.f80534a0.getChildCount(); i11++) {
            afb m11707e = this.f80534a0.m11707e(i11);
            zeb zebVar = m11707e.f1754b;
            if (zebVar instanceof gi9) {
                this.f80535b0.add((gi9) zebVar);
                this.f80539f0.add(new vh9(this, m11707e));
            }
        }
        ArrayList arrayList = new ArrayList();
        gi9 gi9Var3 = this.f80537d0;
        if (gi9Var3 != null) {
            arrayList.add(gi9Var3);
        }
        arrayList.addAll(this.f80535b0);
        this.f80536c0 = (tib[]) arrayList.toArray(new tib[0]);
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        return AbstractC1097nl.m16645M(10.0f) + rect.top + this.f80538e0 + this.f80543j0 + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: K */
    public final int mo1035K() {
        return mo1036L();
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        Rect rect = this.f12648b;
        return rect.left + this.f80541h0 + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: M */
    public final tib[] mo1037M() {
        return this.f80536c0;
    }

    @Override // p000.dh9
    /* renamed from: R */
    public final boolean mo4096R() {
        if (this.f80552s0) {
            return true;
        }
        OverScroller overScroller = this.f80531B0;
        return (overScroller == null || overScroller.isFinished()) ? false : true;
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        gi9 gi9Var = this.f80537d0;
        if (gi9Var != null) {
            gi9Var.mo9468k(this.f12646Y);
        }
        ArrayList arrayList = this.f80535b0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((gi9) obj).mo9468k(this.f12646Y);
        }
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        gi9 gi9Var = this.f80537d0;
        if (gi9Var != null) {
            gi9Var.mo9465h(this.f12646Y);
        }
        ArrayList arrayList = this.f80535b0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((gi9) obj).mo9465h(this.f12646Y);
        }
    }

    @Override // p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        gi9 gi9Var = this.f80537d0;
        if (gi9Var != null) {
            canvas.save();
            canvas.translate(m29546k0(), 0.0f);
            gi9Var.mo9461d(canvas, gi9Var.f22898T);
            canvas.restore();
        }
        canvas.save();
        canvas.translate(0.0f, this.f80538e0);
        hi9 hi9Var = this.f12647a;
        int i = hi9Var.f27152S;
        ce4 ce4Var = hi9Var.f27184z;
        float f = -i;
        int i2 = hi9Var.f27136C + hi9Var.f27153T;
        Rect rect = this.f12648b;
        canvas.saveLayerAlpha(f, 0.0f, (i2 - rect.left) - rect.right, this.f80543j0, zk7.f90703d4, 31);
        canvas.save();
        canvas.translate(-this.f80545l0, 0.0f);
        ifb ifbVar = this.f80534a0;
        int childCount = ifbVar.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            ifbVar.m11707e(i3).m855a(canvas, this.f12646Y, true);
        }
        canvas.restore();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(-hi9Var.f27152S, 0.0f, AbstractC1097nl.m16645M(12.0f) + r2, this.f80543j0);
        ce4Var.m3992t(canvas, rectF, 0, 1.0f);
        rectF.set(r5 - AbstractC1097nl.m16645M(12.0f), 0.0f, ((hi9Var.f27136C + hi9Var.f27153T) - rect.left) - rect.right, this.f80543j0);
        ce4Var.m3992t(canvas, rectF, 2, 1.0f);
        canvas.restore();
        canvas.restore();
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        View view;
        int actionMasked = motionEvent.getActionMasked();
        int i = this.f80544k0;
        afb afbVar = null;
        if (actionMasked != 0) {
            if (actionMasked != 2) {
                if (actionMasked == 1 || actionMasked == 3) {
                    boolean z = this.f80552s0;
                    this.f80552s0 = false;
                    if (z) {
                        m5640b0(false);
                        if (actionMasked == 1 && (velocityTracker = this.f80530A0) != null && this.f80531B0 != null && this.f12646Y != null) {
                            velocityTracker.addMovement(motionEvent);
                            this.f80530A0.computeCurrentVelocity(1000, this.f80559z0);
                            float f = -this.f80530A0.getXVelocity();
                            if (Math.abs(f) > this.f80558y0) {
                                this.f80531B0.fling(this.f80545l0, 0, (int) f, 0, 0, this.f80544k0, 0, 0);
                                this.f12646Y.postOnAnimation(this.f80532C0);
                            }
                        }
                    }
                    if (!z && this.f80556w0 && this.f80553t0 != null) {
                        motionEvent.offsetLocation(-this.f80554u0, -this.f80555v0);
                        this.f80553t0.m9476t(motionEvent);
                        motionEvent.offsetLocation(this.f80554u0, this.f80555v0);
                    }
                    boolean z2 = this.f80556w0;
                    this.f80556w0 = false;
                    this.f80553t0 = null;
                    VelocityTracker velocityTracker2 = this.f80530A0;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                        this.f80530A0 = null;
                    }
                    if (z || z2) {
                    }
                }
            }
            VelocityTracker velocityTracker3 = this.f80530A0;
            if (velocityTracker3 != null) {
                velocityTracker3.addMovement(motionEvent);
            }
            float x = motionEvent.getX() - this.f80550q0;
            if (!this.f80552s0 && i > 0 && Math.abs(x) > this.f80557x0) {
                this.f80552s0 = true;
                m5640b0(true);
                if (this.f80556w0 && this.f80553t0 != null) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setAction(3);
                    obtain.offsetLocation(-this.f80554u0, -this.f80555v0);
                    this.f80553t0.m9476t(obtain);
                    obtain.recycle();
                    this.f80556w0 = false;
                }
            }
            if (!this.f80552s0) {
                return this.f80556w0;
            }
            int i2 = (int) (this.f80551r0 - x);
            int i3 = i2 >= 0 ? i2 : 0;
            if (i3 <= i) {
                i = i3;
            }
            if (i != this.f80545l0) {
                this.f80545l0 = i;
                mo1044a0(this.f12643V, this.f12644W, this.f12645X);
                View view2 = this.f12646Y;
                if (view2 != null) {
                    view2.invalidate();
                    return true;
                }
            }
        }
        if (this.f80557x0 == 0 && (view = this.f12646Y) != null) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
            this.f80557x0 = viewConfiguration.getScaledTouchSlop();
            this.f80558y0 = viewConfiguration.getScaledMinimumFlingVelocity();
            this.f80559z0 = viewConfiguration.getScaledMaximumFlingVelocity();
        }
        OverScroller overScroller = this.f80531B0;
        if (overScroller == null && this.f12646Y != null) {
            overScroller = new OverScroller(this.f12646Y.getContext());
            this.f80531B0 = overScroller;
        }
        if (overScroller != null && !overScroller.isFinished()) {
            this.f80531B0.forceFinished(true);
        }
        this.f80550q0 = motionEvent.getX();
        motionEvent.getY();
        this.f80551r0 = this.f80545l0;
        this.f80552s0 = false;
        VelocityTracker velocityTracker4 = this.f80530A0;
        if (velocityTracker4 == null) {
            this.f80530A0 = VelocityTracker.obtain();
        } else {
            velocityTracker4.clear();
        }
        this.f80530A0.addMovement(motionEvent);
        this.f80553t0 = null;
        this.f80556w0 = false;
        int i4 = this.f80538e0;
        gi9 gi9Var = this.f80537d0;
        if (gi9Var != null && motionEvent.getY() < i4) {
            float m29546k0 = m29546k0();
            motionEvent.offsetLocation(-m29546k0, 0.0f);
            boolean m9476t = gi9Var.m9476t(motionEvent);
            motionEvent.offsetLocation(m29546k0, 0.0f);
            if (m9476t) {
                this.f80553t0 = gi9Var;
                this.f80554u0 = m29546k0;
                this.f80555v0 = 0.0f;
                this.f80556w0 = true;
            }
        }
        if (!this.f80556w0) {
            float x2 = motionEvent.getX();
            float f2 = x2 + this.f80545l0;
            float y = motionEvent.getY() - i4;
            ifb ifbVar = this.f80534a0;
            int childCount = ifbVar.getChildCount();
            int i5 = 0;
            while (true) {
                if (i5 >= childCount) {
                    break;
                }
                afb m11707e = ifbVar.m11707e(i5);
                if (m11707e.f1754b instanceof gi9) {
                    if (f2 >= m11707e.f1768p && f2 < r13 + m11707e.f1763k) {
                        if (y >= m11707e.f1769q && y < r13 + m11707e.f1764l) {
                            afbVar = m11707e;
                            break;
                        }
                    }
                }
                i5++;
            }
            if (afbVar != null) {
                this.f80553t0 = (gi9) afbVar.f1754b;
                this.f80554u0 = afbVar.m856b() - this.f80545l0;
                this.f80555v0 = afbVar.m857c() + i4;
                this.f80553t0.f22897S.set(afbVar.f1768p - afbVar.m856b(), afbVar.f1769q - afbVar.m857c(), (afbVar.f1768p + afbVar.f1763k) - afbVar.m856b(), (afbVar.f1769q + afbVar.f1764l) - afbVar.m857c());
                motionEvent.offsetLocation(-this.f80554u0, -this.f80555v0);
                this.f80556w0 = this.f80553t0.m9476t(motionEvent);
                motionEvent.offsetLocation(this.f80554u0, this.f80555v0);
            }
        }
        return this.f80556w0 || i > 0;
    }

    @Override // p000.dh9
    /* renamed from: a0 */
    public final void mo1044a0(int i, int i2, int i3) {
        this.f12643V = i;
        this.f12644W = i2;
        this.f12645X = i3;
        gi9 gi9Var = this.f80537d0;
        if (gi9Var != null) {
            gi9Var.f22901c = (m29546k0() + i) - gi9Var.m9471n();
            gi9Var.f22902d = i2;
            gi9Var.f22903e = i3;
        }
        ifb ifbVar = this.f80534a0;
        int childCount = ifbVar.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            afb m11707e = ifbVar.m11707e(i4);
            zeb zebVar = m11707e.f1754b;
            if (zebVar instanceof gi9) {
                gi9 gi9Var2 = (gi9) zebVar;
                gi9Var2.f22901c = ((m11707e.m856b() + i) - this.f80545l0) - gi9Var2.m9471n();
                gi9Var2.f22902d = m11707e.m857c() + this.f80538e0 + i2;
                gi9Var2.f22903e = i3;
            }
        }
    }

    @Override // p000.hfb
    /* renamed from: c */
    public final zeb mo10530c(TL_iv.pageTableCell pagetablecell, int i) {
        if (pagetablecell == null) {
            return null;
        }
        int m10609Q = hi9.m10609Q(0, 14);
        TL_iv.RichText richText = pagetablecell.text;
        hi9 hi9Var = this.f12647a;
        gi9 gi9Var = new gi9(hi9Var, hi9Var.m10649l(richText, m10609Q), i, pagetablecell.align_right ? Layout.Alignment.ALIGN_OPPOSITE : pagetablecell.align_center ? Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_NORMAL);
        gi9Var.f22907r = true;
        return gi9Var;
    }

    @Override // p000.hfb
    public final Paint getHeaderPaint() {
        m29545j0();
        return this.f80548o0;
    }

    @Override // p000.hfb
    public final Paint getLinePaint() {
        m29545j0();
        return this.f80546m0;
    }

    @Override // p000.hfb
    public final Paint getStripPaint() {
        m29545j0();
        return this.f80549p0;
    }

    /* renamed from: j0 */
    public final void m29545j0() {
        if (this.f80546m0 == null) {
            Paint paint = new Paint(1);
            this.f80546m0 = paint;
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            this.f80546m0.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
            Paint paint2 = new Paint();
            this.f80547n0 = paint2;
            paint2.setStyle(style);
            this.f80547n0.setStrokeWidth(AbstractC1097nl.m16655O(0.66f));
            this.f80548o0 = new Paint();
            this.f80549p0 = new Paint();
        }
        hi9 hi9Var = this.f12647a;
        int m9653w0 = gkb.m9653w0(hi9Var.m10623D() ? gkb.f23899jl : gkb.f23875il, hi9Var.f27137D);
        this.f80546m0.setColor(m9653w0);
        this.f80547n0.setColor(m9653w0);
        this.f80548o0.setColor(gkb.m9653w0(hi9Var.m10623D() ? gkb.f23852hl : gkb.f23828gl, hi9Var.f27137D));
        this.f80549p0.setColor(167772160);
    }

    /* renamed from: k0 */
    public final int m29546k0() {
        gi9 gi9Var = this.f80537d0;
        if (gi9Var == null) {
            return 0;
        }
        int i = this.f80542i0;
        int i2 = gi9Var.f22905h;
        return Math.round(((i - (i2 - r0)) / 2.0f) - gi9Var.f22904f);
    }

    @Override // p000.dh9
    /* renamed from: l */
    public final void mo1047l(SpannableStringBuilder spannableStringBuilder) {
        StaticLayout staticLayout;
        dh9.m5624n(spannableStringBuilder, this.f80537d0, null);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f80535b0;
            if (i >= arrayList.size()) {
                return;
            }
            gi9 gi9Var = (gi9) arrayList.get(i);
            if (gi9Var != null && (staticLayout = gi9Var.f22900b) != null && !TextUtils.isEmpty(staticLayout.getText())) {
                if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != '\n') {
                    spannableStringBuilder.append(", ");
                }
                spannableStringBuilder.append(staticLayout.getText());
            }
            i++;
        }
    }

    @Override // p000.dh9
    /* renamed from: q */
    public final void mo5652q(ArrayList arrayList) {
        ArrayList arrayList2 = this.f80539f0;
        if (arrayList2.isEmpty()) {
            arrayList.add(this);
        } else {
            arrayList.addAll(arrayList2);
        }
    }

    @Override // p000.dh9
    /* renamed from: t */
    public final boolean mo1048t(Canvas canvas, ColorFilter colorFilter) {
        boolean z;
        boolean z2;
        int i;
        ifb ifbVar;
        int i2;
        int i3;
        ce4 ce4Var;
        gi9 gi9Var;
        C0950jm c0950jm;
        C0950jm c0950jm2;
        canvas.save();
        Rect rect = this.f12648b;
        canvas.translate(rect.left, rect.top);
        gi9 gi9Var2 = this.f80537d0;
        if (gi9Var2 == null || (c0950jm2 = gi9Var2.f22884F) == null || c0950jm2.f34528a.isEmpty()) {
            z = false;
        } else {
            canvas.save();
            canvas.translate(m29546k0(), 0.0f);
            C1098nm.drawAnimatedEmojis(canvas, gi9Var2.f22900b, gi9Var2.f22884F, 0.0f, gi9Var2.f22910x, 0.0f, 0.0f, 0.0f, 1.0f, colorFilter);
            canvas.restore();
            z = true;
        }
        canvas.translate(0.0f, this.f80538e0);
        ArrayList arrayList = this.f80535b0;
        int size = arrayList.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                z2 = z;
                break;
            }
            C0950jm c0950jm3 = ((gi9) arrayList.get(i4)).f22884F;
            if (c0950jm3 == null || c0950jm3.f34528a.isEmpty()) {
                i4++;
            } else {
                hi9 hi9Var = this.f12647a;
                int i5 = hi9Var.f27152S;
                ce4 ce4Var2 = hi9Var.f27184z;
                int saveLayerAlpha = canvas.saveLayerAlpha(-i5, 0.0f, ((hi9Var.f27136C + hi9Var.f27153T) - rect.left) - rect.right, this.f80543j0, zk7.f90703d4, 31);
                canvas.save();
                canvas.translate(-this.f80545l0, 0.0f);
                ifb ifbVar2 = this.f80534a0;
                int childCount = ifbVar2.getChildCount();
                int i6 = 0;
                while (i6 < childCount) {
                    zeb zebVar = ifbVar2.m11707e(i6).f1754b;
                    if (!(zebVar instanceof gi9) || (c0950jm = (gi9Var = (gi9) zebVar).f22884F) == null || c0950jm.f34528a.isEmpty()) {
                        i = saveLayerAlpha;
                        ifbVar = ifbVar2;
                        i2 = childCount;
                        i3 = i6;
                        ce4Var = ce4Var2;
                    } else {
                        canvas.save();
                        canvas.translate(r6.m856b(), r6.m857c());
                        ifbVar = ifbVar2;
                        i2 = childCount;
                        i3 = i6;
                        ce4Var = ce4Var2;
                        i = saveLayerAlpha;
                        C1098nm.drawAnimatedEmojis(canvas, gi9Var.f22900b, gi9Var.f22884F, 0.0f, gi9Var.f22910x, 0.0f, 0.0f, 0.0f, 1.0f, colorFilter);
                        canvas.restore();
                    }
                    i6 = i3 + 1;
                    ce4Var2 = ce4Var;
                    ifbVar2 = ifbVar;
                    childCount = i2;
                    saveLayerAlpha = i;
                }
                int i7 = saveLayerAlpha;
                ce4 ce4Var3 = ce4Var2;
                canvas.restore();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(-hi9Var.f27152S, 0.0f, AbstractC1097nl.m16645M(12.0f) + r3, this.f80543j0);
                ce4Var3.m3992t(canvas, rectF, 0, 1.0f);
                rectF.set(r4 - AbstractC1097nl.m16645M(12.0f), 0.0f, ((hi9Var.f27136C + hi9Var.f27153T) - rect.left) - rect.right, this.f80543j0);
                ce4Var3.m3992t(canvas, rectF, 2, 1.0f);
                canvas.restoreToCount(i7);
                z2 = true;
            }
        }
        canvas.restore();
        return z2;
    }

    @Override // p000.dh9
    /* renamed from: u */
    public final void mo5654u(Canvas canvas) {
        vh9 vh9Var;
        float f;
        int i;
        ifb ifbVar;
        int i2;
        int i3;
        ve7 ve7Var = this.f12633L;
        if (ve7Var != null && ve7Var.f75853h) {
            ArrayList arrayList = this.f80539f0;
            if (!arrayList.isEmpty() && ve7Var.m27486d((te7) arrayList.get(0)) >= 0) {
                float m27485c = ve7Var.m27485c((te7) arrayList.get(0));
                float f2 = 0.0f;
                if (m27485c <= 0.0f) {
                    return;
                }
                canvas.save();
                Rect rect = this.f12648b;
                canvas.translate(rect.left, rect.top);
                gi9 gi9Var = this.f80537d0;
                if (gi9Var != null) {
                    canvas.save();
                    canvas.translate(m29546k0(), 0.0f);
                    gi9Var.mo9461d(canvas, gi9Var.f22898T);
                    canvas.restore();
                }
                canvas.translate(0.0f, this.f80538e0);
                hi9 hi9Var = this.f12647a;
                int i4 = hi9Var.f27152S;
                ce4 ce4Var = hi9Var.f27184z;
                float f3 = 255.0f;
                int saveLayerAlpha = canvas.saveLayerAlpha(-i4, 0.0f, ((hi9Var.f27136C + hi9Var.f27153T) - rect.left) - rect.right, this.f80543j0, (int) (m27485c * 255.0f), 31);
                canvas.save();
                canvas.translate(-this.f80545l0, 0.0f);
                ifb ifbVar2 = this.f80534a0;
                int childCount = ifbVar2.getChildCount();
                int i5 = 0;
                int i6 = 0;
                while (i5 < childCount) {
                    float f4 = f3;
                    afb m11707e = ifbVar2.m11707e(i5);
                    if (i6 >= arrayList.size() || ((vh9) arrayList.get(i6)).f76028b != m11707e) {
                        vh9Var = null;
                    } else {
                        vh9Var = (vh9) arrayList.get(i6);
                        i6++;
                    }
                    int i7 = i6;
                    if (vh9Var == null) {
                        m11707e.m855a(canvas, this.f12646Y, true);
                    } else if (ve7Var.m27490i(vh9Var)) {
                        if (ve7Var.m27489g(vh9Var)) {
                            m11707e.m855a(canvas, this.f12646Y, false);
                            if (m11707e.f1754b instanceof gi9) {
                                canvas.save();
                                f = f2;
                                canvas.translate(m11707e.m856b(), m11707e.m857c());
                                ((gi9) m11707e.f1754b).m9470m(canvas, ve7Var.m27489g(vh9Var) ? ve7Var.f75851e : -1, ve7Var.m27489g(vh9Var) ? ve7Var.f75852f : f);
                                canvas.restore();
                            } else {
                                f = f2;
                            }
                        } else {
                            f = f2;
                            float m27485c2 = ve7Var.m27485c(vh9Var);
                            if (m27485c2 >= 1.0f) {
                                m11707e.m855a(canvas, this.f12646Y, true);
                            } else {
                                if (m27485c2 <= f || m11707e.f1754b == null) {
                                    i = saveLayerAlpha;
                                    ifbVar = ifbVar2;
                                    i2 = childCount;
                                    i3 = i5;
                                    m11707e.m855a(canvas, this.f12646Y, false);
                                } else {
                                    m11707e.m855a(canvas, this.f12646Y, false);
                                    canvas.save();
                                    canvas.translate(m11707e.m856b(), m11707e.m857c());
                                    ifbVar = ifbVar2;
                                    i3 = i5;
                                    i = saveLayerAlpha;
                                    i2 = childCount;
                                    int saveLayerAlpha2 = canvas.saveLayerAlpha(0.0f, 0.0f, m11707e.f1763k, m11707e.f1764l, (int) (m27485c2 * f4), 31);
                                    m11707e.f1754b.mo9461d(canvas, this.f12646Y);
                                    canvas.restoreToCount(saveLayerAlpha2);
                                    canvas.restore();
                                }
                                i5 = i3 + 1;
                                saveLayerAlpha = i;
                                f3 = f4;
                                i6 = i7;
                                f2 = f;
                                childCount = i2;
                                ifbVar2 = ifbVar;
                            }
                        }
                        i = saveLayerAlpha;
                        ifbVar = ifbVar2;
                        i2 = childCount;
                        i3 = i5;
                        i5 = i3 + 1;
                        saveLayerAlpha = i;
                        f3 = f4;
                        i6 = i7;
                        f2 = f;
                        childCount = i2;
                        ifbVar2 = ifbVar;
                    } else {
                        m11707e.m855a(canvas, this.f12646Y, false);
                    }
                    ifbVar = ifbVar2;
                    i2 = childCount;
                    i3 = i5;
                    f = f2;
                    i = saveLayerAlpha;
                    i5 = i3 + 1;
                    saveLayerAlpha = i;
                    f3 = f4;
                    i6 = i7;
                    f2 = f;
                    childCount = i2;
                    ifbVar2 = ifbVar;
                }
                float f5 = f2;
                int i8 = saveLayerAlpha;
                canvas.restore();
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(-hi9Var.f27152S, f5, AbstractC1097nl.m16645M(12.0f) + r3, this.f80543j0);
                ce4Var.m3992t(canvas, rectF, 0, 1.0f);
                rectF.set(r3 - AbstractC1097nl.m16645M(12.0f), 0.0f, ((hi9Var.f27136C + hi9Var.f27153T) - rect.left) - rect.right, this.f80543j0);
                ce4Var.m3992t(canvas, rectF, 2, 1.0f);
                canvas.restoreToCount(i8);
                canvas.restore();
                return;
            }
        }
        mo2840r(canvas);
    }

    @Override // p000.dh9
    /* renamed from: v */
    public final boolean mo1049v(CharacterStyle characterStyle, int i, vg9 vg9Var) {
        Rect rect = this.f12648b;
        gi9 gi9Var = this.f80537d0;
        if (gi9Var != null && gi9Var.m9472o(characterStyle, vg9Var)) {
            vg9Var.f75984e = (m29546k0() + rect.left) - gi9Var.m9471n();
            vg9Var.f75985f = i + rect.top;
            return true;
        }
        ifb ifbVar = this.f80534a0;
        int childCount = ifbVar.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            zeb zebVar = ifbVar.m11707e(i2).f1754b;
            if (zebVar instanceof gi9) {
                if (((gi9) zebVar).m9472o(characterStyle, vg9Var)) {
                    vg9Var.f75984e = ((r6.m856b() + rect.left) - this.f80545l0) - r7.m9471n();
                    vg9Var.f75985f = r6.m857c() + i + rect.top + this.f80538e0;
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.hfb
    /* renamed from: k */
    public final void mo10531k(zeb zebVar, int i) {
    }
}
