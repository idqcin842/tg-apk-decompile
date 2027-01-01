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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ri9 extends yh9 implements c3e {

    /* renamed from: A0 */
    public int f66513A0;

    /* renamed from: B0 */
    public int f66514B0;

    /* renamed from: C0 */
    public int f66515C0;

    /* renamed from: D0 */
    public VelocityTracker f66516D0;

    /* renamed from: E0 */
    public OverScroller f66517E0;

    /* renamed from: F0 */
    public final mm6 f66518F0;

    /* renamed from: c0 */
    public final TL_iv.pageBlockTable f66519c0;

    /* renamed from: d0 */
    public final d3e f66520d0;

    /* renamed from: e0 */
    public final ArrayList f66521e0;

    /* renamed from: f0 */
    public final i6e[] f66522f0;

    /* renamed from: g0 */
    public final bj9 f66523g0;

    /* renamed from: h0 */
    public final int f66524h0;

    /* renamed from: i0 */
    public final ArrayList f66525i0;

    /* renamed from: j0 */
    public final int f66526j0;

    /* renamed from: k0 */
    public final int f66527k0;

    /* renamed from: l0 */
    public int f66528l0;

    /* renamed from: m0 */
    public int f66529m0;

    /* renamed from: n0 */
    public final int f66530n0;

    /* renamed from: o0 */
    public int f66531o0;

    /* renamed from: p0 */
    public Paint f66532p0;

    /* renamed from: q0 */
    public Paint f66533q0;

    /* renamed from: r0 */
    public Paint f66534r0;

    /* renamed from: s0 */
    public Paint f66535s0;

    /* renamed from: t0 */
    public float f66536t0;

    /* renamed from: u0 */
    public int f66537u0;

    /* renamed from: v0 */
    public boolean f66538v0;

    /* renamed from: w0 */
    public bj9 f66539w0;

    /* renamed from: x0 */
    public float f66540x0;

    /* renamed from: y0 */
    public float f66541y0;

    /* renamed from: z0 */
    public boolean f66542z0;

    public ri9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockTable pageblocktable) {
        super(cj9Var, rect, i);
        int i2;
        this.f66521e0 = new ArrayList();
        this.f66525i0 = new ArrayList();
        this.f66518F0 = new mm6(this, (byte) 25);
        Rect rect2 = this.f89843b;
        rect2.top = AbstractC0361gm.m8796M(10.0f) + rect2.top;
        this.f66519c0 = pageblocktable;
        this.f66526j0 = this.f89845c;
        bj9 bj9Var = null;
        d3e d3eVar = new d3e(AbstractApplicationC1159a.f52044b, this, null);
        this.f66520d0 = d3eVar;
        d3eVar.setOrientation(0);
        d3eVar.setRowOrderPreserved(true);
        d3eVar.setDrawLines(pageblocktable.bordered);
        d3eVar.setStriped(pageblocktable.striped);
        d3eVar.setRtl(cj9Var.m3744H());
        d3eVar.setFillWidth(false);
        d3eVar.setBalancedColumns(true);
        if (pageblocktable.compact) {
            int m8796M = AbstractC0361gm.m8796M(5.0f);
            int m8796M2 = AbstractC0361gm.m8796M(5.0f);
            int m8796M3 = AbstractC0361gm.m8796M(5.0f);
            if (d3eVar.f10636w != m8796M || d3eVar.f10634r != m8796M2 || d3eVar.f10635s != m8796M3) {
                d3eVar.f10636w = m8796M;
                d3eVar.f10634r = m8796M2;
                d3eVar.f10635s = m8796M3;
                d3eVar.requestLayout();
            }
        }
        d3eVar.setMinimumCellHeight(AbstractC0361gm.m8796M(pageblocktable.compact ? 18.0f : 36.0f));
        if (pageblocktable.rows.isEmpty()) {
            i2 = 0;
        } else {
            j6c j6cVar = pageblocktable.rows.get(0);
            i2 = 0;
            for (int i3 = 0; i3 < j6cVar.cells.size(); i3++) {
                int i4 = j6cVar.cells.get(i3).colspan;
                if (i4 == 0) {
                    i4 = 1;
                }
                i2 += i4;
            }
        }
        for (int i5 = 0; i5 < pageblocktable.rows.size(); i5++) {
            j6c j6cVar2 = pageblocktable.rows.get(i5);
            int i6 = 0;
            for (int i7 = 0; i7 < j6cVar2.cells.size(); i7++) {
                i6c i6cVar = j6cVar2.cells.get(i7);
                int i8 = i6cVar.colspan;
                i8 = i8 == 0 ? 1 : i8;
                int i9 = i6cVar.rowspan;
                i9 = i9 == 0 ? 1 : i9;
                TL_iv.RichText richText = i6cVar.text;
                d3e d3eVar2 = this.f66520d0;
                if (richText != null) {
                    d3eVar2.m4405c(i6cVar, i6, i5, i8);
                } else {
                    d3eVar2.m4404b(i6, i5, i8, i9);
                }
                i6 += i8;
            }
        }
        this.f66520d0.setColumnCount(i2);
        this.f66520d0.measure(View.MeasureSpec.makeMeasureSpec(this.f89845c, 0), 0);
        int measuredWidth = this.f66520d0.getMeasuredWidth();
        this.f66529m0 = this.f66520d0.getMeasuredHeight();
        this.f66530n0 = Math.max(0, measuredWidth - this.f66526j0);
        TL_iv.RichText richText2 = pageblocktable.title;
        if (richText2 == null || (richText2 instanceof TL_iv.textEmpty) || TextUtils.isEmpty(cj9.m3733w(richText2))) {
            this.f66523g0 = null;
            this.f66524h0 = 0;
        } else {
            bj9 bj9Var2 = new bj9(cj9Var, cj9Var.m3766l(pageblocktable.title, cj9.m3726Q(0, 15)), this.f66526j0, Layout.Alignment.ALIGN_CENTER);
            this.f66523g0 = bj9Var2;
            bj9Var2.f5476r = true;
            this.f66524h0 = AbstractC0361gm.m8796M(9.0f) + bj9Var2.f5469b.getHeight();
            bj9Var = bj9Var2;
        }
        int m2447r = bj9Var != null ? bj9Var.m2447r() : 0;
        boolean m3739C = cj9Var.m3739C();
        int i10 = this.f66526j0;
        int max = m3739C ? Math.max(0, i10) : Math.max(0, Math.min(i10, Math.max(measuredWidth, m2447r)));
        this.f66527k0 = max;
        this.f66528l0 = max;
        for (int i11 = 0; i11 < this.f66520d0.getChildCount(); i11++) {
            x2e m4407e = this.f66520d0.m4407e(i11);
            w2e w2eVar = m4407e.f84561b;
            if (w2eVar instanceof bj9) {
                this.f66521e0.add((bj9) w2eVar);
                this.f66525i0.add(new qi9(this, m4407e));
            }
        }
        ArrayList arrayList = new ArrayList();
        bj9 bj9Var3 = this.f66523g0;
        if (bj9Var3 != null) {
            arrayList.add(bj9Var3);
        }
        arrayList.addAll(this.f66521e0);
        this.f66522f0 = (i6e[]) arrayList.toArray(new i6e[0]);
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        return AbstractC0361gm.m8796M(10.0f) + rect.top + this.f66524h0 + this.f66529m0 + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: K */
    public final int mo3705K() {
        return mo839L();
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        Rect rect = this.f89843b;
        return rect.left + this.f66527k0 + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: M */
    public final i6e[] mo3706M() {
        return this.f66522f0;
    }

    @Override // p000.yh9
    /* renamed from: Q */
    public final boolean mo840Q() {
        if (this.f66538v0) {
            return true;
        }
        OverScroller overScroller = this.f66517E0;
        return (overScroller == null || overScroller.isFinished()) ? false : true;
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        bj9 bj9Var = this.f66523g0;
        if (bj9Var != null) {
            bj9Var.mo2440k(this.f89844b0);
        }
        ArrayList arrayList = this.f66521e0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((bj9) obj).mo2440k(this.f89844b0);
        }
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        bj9 bj9Var = this.f66523g0;
        if (bj9Var != null) {
            bj9Var.mo2437h(this.f89844b0);
        }
        ArrayList arrayList = this.f66521e0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((bj9) obj).mo2437h(this.f89844b0);
        }
    }

    @Override // p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        bj9 bj9Var = this.f66523g0;
        if (bj9Var != null) {
            canvas.save();
            canvas.translate(m26160l0(), 0.0f);
            bj9Var.mo2433d(canvas, bj9Var.f5467W);
            canvas.restore();
        }
        canvas.save();
        canvas.translate(0.0f, this.f66524h0);
        cj9 cj9Var = this.f89841a;
        int i = cj9Var.f8650S;
        iq2 iq2Var = cj9Var.f8682z;
        float f = -i;
        int i2 = cj9Var.f8634C + cj9Var.f8651T;
        Rect rect = this.f89843b;
        canvas.saveLayerAlpha(f, 0.0f, (i2 - rect.left) - rect.right, this.f66529m0, xm7.f86684d4, 31);
        canvas.save();
        canvas.translate(-this.f66531o0, 0.0f);
        d3e d3eVar = this.f66520d0;
        int childCount = d3eVar.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            d3eVar.m4407e(i3).m31514a(canvas, this.f89844b0, true);
        }
        canvas.restore();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(-cj9Var.f8650S, 0.0f, AbstractC0361gm.m8796M(12.0f) + r2, this.f66529m0);
        iq2Var.m12024o(canvas, rectF, 0, 1.0f);
        rectF.set(r5 - AbstractC0361gm.m8796M(12.0f), 0.0f, ((cj9Var.f8634C + cj9Var.f8651T) - rect.left) - rect.right, this.f66529m0);
        iq2Var.m12024o(canvas, rectF, 2, 1.0f);
        canvas.restore();
        canvas.restore();
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        View view;
        int actionMasked = motionEvent.getActionMasked();
        int i = this.f66530n0;
        x2e x2eVar = null;
        if (actionMasked != 0) {
            if (actionMasked != 2) {
                if (actionMasked == 1 || actionMasked == 3) {
                    boolean z = this.f66538v0;
                    this.f66538v0 = false;
                    if (z) {
                        m32973b0(false);
                        if (actionMasked == 1 && (velocityTracker = this.f66516D0) != null && this.f66517E0 != null && this.f89844b0 != null) {
                            velocityTracker.addMovement(motionEvent);
                            this.f66516D0.computeCurrentVelocity(1000, this.f66515C0);
                            float f = -this.f66516D0.getXVelocity();
                            if (Math.abs(f) > this.f66514B0) {
                                this.f66517E0.fling(this.f66531o0, 0, (int) f, 0, 0, this.f66530n0, 0, 0);
                                this.f89844b0.postOnAnimation(this.f66518F0);
                            }
                        }
                    }
                    if (!z && this.f66542z0 && this.f66539w0 != null) {
                        motionEvent.offsetLocation(-this.f66540x0, -this.f66541y0);
                        this.f66539w0.m2448t(motionEvent);
                        motionEvent.offsetLocation(this.f66540x0, this.f66541y0);
                    }
                    boolean z2 = this.f66542z0;
                    this.f66542z0 = false;
                    this.f66539w0 = null;
                    VelocityTracker velocityTracker2 = this.f66516D0;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                        this.f66516D0 = null;
                    }
                    if (z || z2) {
                    }
                }
            }
            VelocityTracker velocityTracker3 = this.f66516D0;
            if (velocityTracker3 != null) {
                velocityTracker3.addMovement(motionEvent);
            }
            float x = motionEvent.getX() - this.f66536t0;
            if (!this.f66538v0 && i > 0 && Math.abs(x) > this.f66513A0) {
                this.f66538v0 = true;
                m32973b0(true);
                if (this.f66542z0 && this.f66539w0 != null) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setAction(3);
                    obtain.offsetLocation(-this.f66540x0, -this.f66541y0);
                    this.f66539w0.m2448t(obtain);
                    obtain.recycle();
                    this.f66542z0 = false;
                }
            }
            if (!this.f66538v0) {
                return this.f66542z0;
            }
            int i2 = (int) (this.f66537u0 - x);
            int i3 = i2 >= 0 ? i2 : 0;
            if (i3 <= i) {
                i = i3;
            }
            if (i != this.f66531o0) {
                this.f66531o0 = i;
                mo3708a0(this.f89839Y, this.f89840Z, this.f89842a0);
                m26159k0();
                return true;
            }
        }
        if (this.f66513A0 == 0 && (view = this.f89844b0) != null) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
            this.f66513A0 = viewConfiguration.getScaledTouchSlop();
            this.f66514B0 = viewConfiguration.getScaledMinimumFlingVelocity();
            this.f66515C0 = viewConfiguration.getScaledMaximumFlingVelocity();
        }
        OverScroller overScroller = this.f66517E0;
        if (overScroller == null && this.f89844b0 != null) {
            overScroller = new OverScroller(this.f89844b0.getContext());
            this.f66517E0 = overScroller;
        }
        if (overScroller != null && !overScroller.isFinished()) {
            this.f66517E0.forceFinished(true);
        }
        this.f66536t0 = motionEvent.getX();
        motionEvent.getY();
        this.f66537u0 = this.f66531o0;
        this.f66538v0 = false;
        VelocityTracker velocityTracker4 = this.f66516D0;
        if (velocityTracker4 == null) {
            this.f66516D0 = VelocityTracker.obtain();
        } else {
            velocityTracker4.clear();
        }
        this.f66516D0.addMovement(motionEvent);
        this.f66539w0 = null;
        this.f66542z0 = false;
        int i4 = this.f66524h0;
        bj9 bj9Var = this.f66523g0;
        if (bj9Var != null && motionEvent.getY() < i4) {
            float m26160l0 = m26160l0();
            motionEvent.offsetLocation(-m26160l0, 0.0f);
            boolean m2448t = bj9Var.m2448t(motionEvent);
            motionEvent.offsetLocation(m26160l0, 0.0f);
            if (m2448t) {
                this.f66539w0 = bj9Var;
                this.f66540x0 = m26160l0;
                this.f66541y0 = 0.0f;
                this.f66542z0 = true;
            }
        }
        if (!this.f66542z0) {
            float x2 = motionEvent.getX();
            float f2 = x2 + this.f66531o0;
            float y = motionEvent.getY() - i4;
            d3e d3eVar = this.f66520d0;
            int childCount = d3eVar.getChildCount();
            int i5 = 0;
            while (true) {
                if (i5 >= childCount) {
                    break;
                }
                x2e m4407e = d3eVar.m4407e(i5);
                if (m4407e.f84561b instanceof bj9) {
                    if (f2 >= m4407e.f84575p && f2 < r13 + m4407e.f84570k) {
                        if (y >= m4407e.f84576q && y < r13 + m4407e.f84571l) {
                            x2eVar = m4407e;
                            break;
                        }
                    }
                }
                i5++;
            }
            if (x2eVar != null) {
                this.f66539w0 = (bj9) x2eVar.f84561b;
                this.f66540x0 = x2eVar.m31515b() - this.f66531o0;
                this.f66541y0 = x2eVar.m31516c() + i4;
                this.f66539w0.f5466V.set(x2eVar.f84575p - x2eVar.m31515b(), x2eVar.f84576q - x2eVar.m31516c(), (x2eVar.f84575p + x2eVar.f84570k) - x2eVar.m31515b(), (x2eVar.f84576q + x2eVar.f84571l) - x2eVar.m31516c());
                motionEvent.offsetLocation(-this.f66540x0, -this.f66541y0);
                this.f66542z0 = this.f66539w0.m2448t(motionEvent);
                motionEvent.offsetLocation(this.f66540x0, this.f66541y0);
            }
        }
        return this.f66542z0 || i > 0;
    }

    @Override // p000.yh9
    /* renamed from: a0 */
    public final void mo3708a0(int i, int i2, int i3) {
        this.f89839Y = i;
        this.f89840Z = i2;
        this.f89842a0 = i3;
        bj9 bj9Var = this.f66523g0;
        if (bj9Var != null) {
            bj9Var.f5470c = (m26160l0() + i) - bj9Var.m2443n();
            bj9Var.f5471d = i2;
            bj9Var.f5472e = i3;
        }
        d3e d3eVar = this.f66520d0;
        int childCount = d3eVar.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            x2e m4407e = d3eVar.m4407e(i4);
            w2e w2eVar = m4407e.f84561b;
            if (w2eVar instanceof bj9) {
                bj9 bj9Var2 = (bj9) w2eVar;
                bj9Var2.f5470c = ((m4407e.m31515b() + i) - this.f66531o0) - bj9Var2.m2443n();
                bj9Var2.f5471d = m4407e.m31516c() + this.f66524h0 + i2;
                bj9Var2.f5472e = i3;
            }
        }
    }

    @Override // p000.c3e
    public final Paint getHeaderPaint() {
        m26158j0();
        return this.f66534r0;
    }

    @Override // p000.c3e
    public final Paint getLinePaint() {
        m26158j0();
        return this.f66532p0;
    }

    @Override // p000.c3e
    public final Paint getStripPaint() {
        m26158j0();
        return this.f66535s0;
    }

    /* renamed from: j0 */
    public final void m26158j0() {
        if (this.f66532p0 == null) {
            Paint paint = new Paint(1);
            this.f66532p0 = paint;
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            this.f66532p0.setStrokeWidth(AbstractC0361gm.m8806O(0.66f));
            Paint paint2 = new Paint();
            this.f66533q0 = paint2;
            paint2.setStyle(style);
            this.f66533q0.setStrokeWidth(AbstractC0361gm.m8806O(0.66f));
            this.f66534r0 = new Paint();
            this.f66535s0 = new Paint();
        }
        cj9 cj9Var = this.f89841a;
        int m30895u0 = w7e.m30895u0(cj9Var.m3740D() ? w7e.f81624dl : w7e.f81600cl, cj9Var.f8635D);
        this.f66532p0.setColor(m30895u0);
        this.f66533q0.setColor(m30895u0);
        this.f66534r0.setColor(w7e.m30895u0(cj9Var.m3740D() ? w7e.f81576bl : w7e.f81552al, cj9Var.f8635D));
        this.f66535s0.setColor(167772160);
    }

    @Override // p000.c3e
    /* renamed from: k */
    public final w2e mo3141k(i6c i6cVar, int i) {
        if (i6cVar == null) {
            return null;
        }
        int m3726Q = cj9.m3726Q(0, 14);
        TL_iv.RichText richText = i6cVar.text;
        cj9 cj9Var = this.f89841a;
        bj9 bj9Var = new bj9(cj9Var, cj9Var.m3766l(richText, m3726Q), i, i6cVar.align_right ? Layout.Alignment.ALIGN_OPPOSITE : i6cVar.align_center ? Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_NORMAL);
        bj9Var.f5476r = true;
        return bj9Var;
    }

    /* renamed from: k0 */
    public final void m26159k0() {
        View view = this.f89844b0;
        if (view != null) {
            view.invalidate();
            if (this.f89841a.f8678v && (this.f89844b0.getParent() instanceof View)) {
                ((View) this.f89844b0.getParent()).invalidate();
            }
        }
    }

    @Override // p000.yh9
    /* renamed from: l */
    public final void mo3711l(SpannableStringBuilder spannableStringBuilder) {
        StaticLayout staticLayout;
        yh9.m32964m(spannableStringBuilder, this.f66523g0, null);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f66521e0;
            if (i >= arrayList.size()) {
                return;
            }
            bj9 bj9Var = (bj9) arrayList.get(i);
            if (bj9Var != null && (staticLayout = bj9Var.f5469b) != null && !TextUtils.isEmpty(staticLayout.getText())) {
                if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != '\n') {
                    spannableStringBuilder.append(", ");
                }
                spannableStringBuilder.append(staticLayout.getText());
            }
            i++;
        }
    }

    /* renamed from: l0 */
    public final int m26160l0() {
        bj9 bj9Var = this.f66523g0;
        if (bj9Var == null) {
            return 0;
        }
        int i = this.f66528l0;
        int i2 = bj9Var.f5474h;
        return Math.round(((i - (i2 - r0)) / 2.0f) - bj9Var.f5473f);
    }

    @Override // p000.yh9
    /* renamed from: q */
    public final void mo26161q(ArrayList arrayList) {
        ArrayList arrayList2 = this.f66525i0;
        if (arrayList2.isEmpty()) {
            arrayList.add(this);
        } else {
            arrayList.addAll(arrayList2);
        }
    }

    @Override // p000.yh9
    /* renamed from: t */
    public final boolean mo26162t(Canvas canvas, ColorFilter colorFilter) {
        boolean z;
        boolean z2;
        int i;
        d3e d3eVar;
        int i2;
        int i3;
        iq2 iq2Var;
        bj9 bj9Var;
        C0136cn c0136cn;
        C0136cn c0136cn2;
        canvas.save();
        Rect rect = this.f89843b;
        canvas.translate(rect.left, rect.top);
        bj9 bj9Var2 = this.f66523g0;
        if (bj9Var2 == null || (c0136cn2 = bj9Var2.f5453I) == null || c0136cn2.f8957a.isEmpty()) {
            z = false;
        } else {
            canvas.save();
            canvas.translate(m26160l0(), 0.0f);
            C0362gn.drawAnimatedEmojis(canvas, bj9Var2.f5469b, bj9Var2.f5453I, 0.0f, bj9Var2.f5479x, 0.0f, 0.0f, 0.0f, 1.0f, colorFilter);
            canvas.restore();
            z = true;
        }
        canvas.translate(0.0f, this.f66524h0);
        ArrayList arrayList = this.f66521e0;
        int size = arrayList.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                z2 = z;
                break;
            }
            C0136cn c0136cn3 = ((bj9) arrayList.get(i4)).f5453I;
            if (c0136cn3 == null || c0136cn3.f8957a.isEmpty()) {
                i4++;
            } else {
                cj9 cj9Var = this.f89841a;
                int i5 = cj9Var.f8650S;
                iq2 iq2Var2 = cj9Var.f8682z;
                int saveLayerAlpha = canvas.saveLayerAlpha(-i5, 0.0f, ((cj9Var.f8634C + cj9Var.f8651T) - rect.left) - rect.right, this.f66529m0, xm7.f86684d4, 31);
                canvas.save();
                canvas.translate(-this.f66531o0, 0.0f);
                d3e d3eVar2 = this.f66520d0;
                int childCount = d3eVar2.getChildCount();
                int i6 = 0;
                while (i6 < childCount) {
                    w2e w2eVar = d3eVar2.m4407e(i6).f84561b;
                    if (!(w2eVar instanceof bj9) || (c0136cn = (bj9Var = (bj9) w2eVar).f5453I) == null || c0136cn.f8957a.isEmpty()) {
                        i = saveLayerAlpha;
                        d3eVar = d3eVar2;
                        i2 = childCount;
                        i3 = i6;
                        iq2Var = iq2Var2;
                    } else {
                        canvas.save();
                        canvas.translate(r6.m31515b(), r6.m31516c());
                        d3eVar = d3eVar2;
                        i2 = childCount;
                        i3 = i6;
                        iq2Var = iq2Var2;
                        i = saveLayerAlpha;
                        C0362gn.drawAnimatedEmojis(canvas, bj9Var.f5469b, bj9Var.f5453I, 0.0f, bj9Var.f5479x, 0.0f, 0.0f, 0.0f, 1.0f, colorFilter);
                        canvas.restore();
                    }
                    i6 = i3 + 1;
                    iq2Var2 = iq2Var;
                    d3eVar2 = d3eVar;
                    childCount = i2;
                    saveLayerAlpha = i;
                }
                int i7 = saveLayerAlpha;
                iq2 iq2Var3 = iq2Var2;
                canvas.restore();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(-cj9Var.f8650S, 0.0f, AbstractC0361gm.m8796M(12.0f) + r3, this.f66529m0);
                iq2Var3.m12024o(canvas, rectF, 0, 1.0f);
                rectF.set(r4 - AbstractC0361gm.m8796M(12.0f), 0.0f, ((cj9Var.f8634C + cj9Var.f8651T) - rect.left) - rect.right, this.f66529m0);
                iq2Var3.m12024o(canvas, rectF, 2, 1.0f);
                canvas.restoreToCount(i7);
                z2 = true;
            }
        }
        canvas.restore();
        return z2;
    }

    @Override // p000.yh9
    /* renamed from: u */
    public final void mo26163u(Canvas canvas) {
        qi9 qi9Var;
        float f;
        int i;
        d3e d3eVar;
        int i2;
        int i3;
        ng7 ng7Var = this.f89829O;
        if (ng7Var != null && ng7Var.f46962h) {
            ArrayList arrayList = this.f66525i0;
            if (!arrayList.isEmpty() && ng7Var.m17591d((lg7) arrayList.get(0)) >= 0) {
                float m17590c = ng7Var.m17590c((lg7) arrayList.get(0));
                float f2 = 0.0f;
                if (m17590c <= 0.0f) {
                    return;
                }
                canvas.save();
                Rect rect = this.f89843b;
                canvas.translate(rect.left, rect.top);
                bj9 bj9Var = this.f66523g0;
                if (bj9Var != null) {
                    canvas.save();
                    canvas.translate(m26160l0(), 0.0f);
                    bj9Var.mo2433d(canvas, bj9Var.f5467W);
                    canvas.restore();
                }
                canvas.translate(0.0f, this.f66524h0);
                cj9 cj9Var = this.f89841a;
                int i4 = cj9Var.f8650S;
                iq2 iq2Var = cj9Var.f8682z;
                float f3 = 255.0f;
                int saveLayerAlpha = canvas.saveLayerAlpha(-i4, 0.0f, ((cj9Var.f8634C + cj9Var.f8651T) - rect.left) - rect.right, this.f66529m0, (int) (m17590c * 255.0f), 31);
                canvas.save();
                canvas.translate(-this.f66531o0, 0.0f);
                d3e d3eVar2 = this.f66520d0;
                int childCount = d3eVar2.getChildCount();
                int i5 = 0;
                int i6 = 0;
                while (i5 < childCount) {
                    float f4 = f3;
                    x2e m4407e = d3eVar2.m4407e(i5);
                    if (i6 >= arrayList.size() || ((qi9) arrayList.get(i6)).f63108b != m4407e) {
                        qi9Var = null;
                    } else {
                        qi9Var = (qi9) arrayList.get(i6);
                        i6++;
                    }
                    int i7 = i6;
                    if (qi9Var == null) {
                        m4407e.m31514a(canvas, this.f89844b0, true);
                    } else if (ng7Var.m17595i(qi9Var)) {
                        if (ng7Var.m17594g(qi9Var)) {
                            m4407e.m31514a(canvas, this.f89844b0, false);
                            if (m4407e.f84561b instanceof bj9) {
                                canvas.save();
                                f = f2;
                                canvas.translate(m4407e.m31515b(), m4407e.m31516c());
                                ((bj9) m4407e.f84561b).m2442m(canvas, ng7Var.m17594g(qi9Var) ? ng7Var.f46960e : -1, ng7Var.m17594g(qi9Var) ? ng7Var.f46961f : f);
                                canvas.restore();
                            } else {
                                f = f2;
                            }
                        } else {
                            f = f2;
                            float m17590c2 = ng7Var.m17590c(qi9Var);
                            if (m17590c2 >= 1.0f) {
                                m4407e.m31514a(canvas, this.f89844b0, true);
                            } else {
                                if (m17590c2 <= f || m4407e.f84561b == null) {
                                    i = saveLayerAlpha;
                                    d3eVar = d3eVar2;
                                    i2 = childCount;
                                    i3 = i5;
                                    m4407e.m31514a(canvas, this.f89844b0, false);
                                } else {
                                    m4407e.m31514a(canvas, this.f89844b0, false);
                                    canvas.save();
                                    canvas.translate(m4407e.m31515b(), m4407e.m31516c());
                                    d3eVar = d3eVar2;
                                    i3 = i5;
                                    i = saveLayerAlpha;
                                    i2 = childCount;
                                    int saveLayerAlpha2 = canvas.saveLayerAlpha(0.0f, 0.0f, m4407e.f84570k, m4407e.f84571l, (int) (m17590c2 * f4), 31);
                                    m4407e.f84561b.mo2433d(canvas, this.f89844b0);
                                    canvas.restoreToCount(saveLayerAlpha2);
                                    canvas.restore();
                                }
                                i5 = i3 + 1;
                                saveLayerAlpha = i;
                                f3 = f4;
                                i6 = i7;
                                f2 = f;
                                childCount = i2;
                                d3eVar2 = d3eVar;
                            }
                        }
                        i = saveLayerAlpha;
                        d3eVar = d3eVar2;
                        i2 = childCount;
                        i3 = i5;
                        i5 = i3 + 1;
                        saveLayerAlpha = i;
                        f3 = f4;
                        i6 = i7;
                        f2 = f;
                        childCount = i2;
                        d3eVar2 = d3eVar;
                    } else {
                        m4407e.m31514a(canvas, this.f89844b0, false);
                    }
                    d3eVar = d3eVar2;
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
                    d3eVar2 = d3eVar;
                }
                float f5 = f2;
                int i8 = saveLayerAlpha;
                canvas.restore();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(-cj9Var.f8650S, f5, AbstractC0361gm.m8796M(12.0f) + r3, this.f66529m0);
                iq2Var.m12024o(canvas, rectF, 0, 1.0f);
                rectF.set(r3 - AbstractC0361gm.m8796M(12.0f), 0.0f, ((cj9Var.f8634C + cj9Var.f8651T) - rect.left) - rect.right, this.f66529m0);
                iq2Var.m12024o(canvas, rectF, 2, 1.0f);
                canvas.restoreToCount(i8);
                canvas.restore();
                return;
            }
        }
        mo849r(canvas);
    }

    @Override // p000.yh9
    /* renamed from: v */
    public final boolean mo6052v(CharacterStyle characterStyle, int i, ph9 ph9Var) {
        Rect rect = this.f89843b;
        bj9 bj9Var = this.f66523g0;
        if (bj9Var != null && bj9Var.m2444o(characterStyle, ph9Var)) {
            ph9Var.f59330e = (m26160l0() + rect.left) - bj9Var.m2443n();
            ph9Var.f59331f = i + rect.top;
            return true;
        }
        d3e d3eVar = this.f66520d0;
        int childCount = d3eVar.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            w2e w2eVar = d3eVar.m4407e(i2).f84561b;
            if (w2eVar instanceof bj9) {
                if (((bj9) w2eVar).m2444o(characterStyle, ph9Var)) {
                    ph9Var.f59330e = ((r6.m31515b() + rect.left) - this.f66531o0) - r7.m2443n();
                    ph9Var.f59331f = r6.m31516c() + i + rect.top + this.f66524h0;
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.c3e
    /* renamed from: i */
    public final void mo3140i(w2e w2eVar, int i) {
    }
}
