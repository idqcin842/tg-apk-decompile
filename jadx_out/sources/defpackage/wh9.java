package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wh9 extends dh9 implements hfb {
    public VelocityTracker A0;
    public OverScroller B0;
    public final c17 C0;
    public final TL_iv.pageBlockTable Z;
    public final ifb a0;
    public final ArrayList b0;
    public final tib[] c0;
    public final gi9 d0;
    public final int e0;
    public final ArrayList f0;
    public final int g0;
    public final int h0;
    public int i0;
    public int j0;
    public final int k0;
    public int l0;
    public Paint m0;
    public Paint n0;
    public Paint o0;
    public Paint p0;
    public float q0;
    public int r0;
    public boolean s0;
    public gi9 t0;
    public float u0;
    public float v0;
    public boolean w0;
    public int x0;
    public int y0;
    public int z0;

    public wh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockTable pageblocktable) {
        super(hi9Var, rect, i);
        int i2;
        this.b0 = new ArrayList();
        this.f0 = new ArrayList();
        this.C0 = new c17(this, (byte) 22);
        Rect rect2 = this.b;
        rect2.top = nl.M(10.0f) + rect2.top;
        this.Z = pageblocktable;
        this.g0 = this.c;
        gi9 gi9Var = null;
        ifb ifbVar = new ifb(a.b, this, null);
        this.a0 = ifbVar;
        ifbVar.setOrientation(0);
        ifbVar.setRowOrderPreserved(true);
        ifbVar.setDrawLines(pageblocktable.bordered);
        ifbVar.setStriped(pageblocktable.striped);
        ifbVar.setRtl(hi9Var.H());
        ifbVar.setFillWidth(false);
        ifbVar.setBalancedColumns(true);
        if (pageblocktable.compact) {
            int M = nl.M(5.0f);
            int M2 = nl.M(5.0f);
            int M3 = nl.M(5.0f);
            if (ifbVar.w != M || ifbVar.r != M2 || ifbVar.s != M3) {
                ifbVar.w = M;
                ifbVar.r = M2;
                ifbVar.s = M3;
                ifbVar.requestLayout();
            }
        }
        ifbVar.setMinimumCellHeight(nl.M(pageblocktable.compact ? 18.0f : 36.0f));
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
                ifb ifbVar2 = this.a0;
                if (richText != null) {
                    ifbVar2.c(pagetablecell, i6, i5, i8);
                } else {
                    ifbVar2.b(i6, i5, i8, i9);
                }
                i6 += i8;
            }
        }
        this.a0.setColumnCount(i2);
        this.a0.measure(View.MeasureSpec.makeMeasureSpec(this.c, 0), 0);
        int measuredWidth = this.a0.getMeasuredWidth();
        this.j0 = this.a0.getMeasuredHeight();
        this.k0 = Math.max(0, measuredWidth - this.g0);
        TL_iv.RichText richText2 = pageblocktable.title;
        if (richText2 == null || (richText2 instanceof TL_iv.textEmpty) || TextUtils.isEmpty(hi9.w(richText2))) {
            this.d0 = null;
            this.e0 = 0;
        } else {
            gi9 gi9Var2 = new gi9(hi9Var, hi9Var.l(pageblocktable.title, hi9.Q(0, 15)), this.g0, Layout.Alignment.ALIGN_CENTER);
            this.d0 = gi9Var2;
            gi9Var2.r = true;
            this.e0 = nl.M(9.0f) + gi9Var2.b.getHeight();
            gi9Var = gi9Var2;
        }
        int r = gi9Var != null ? gi9Var.r() : 0;
        boolean C = hi9Var.C();
        int i10 = this.g0;
        int max = C ? Math.max(0, i10) : Math.max(0, Math.min(i10, Math.max(measuredWidth, r)));
        this.h0 = max;
        this.i0 = max;
        for (int i11 = 0; i11 < this.a0.getChildCount(); i11++) {
            afb e = this.a0.e(i11);
            zeb zebVar = e.b;
            if (zebVar instanceof gi9) {
                this.b0.add((gi9) zebVar);
                this.f0.add(new vh9(this, e));
            }
        }
        ArrayList arrayList = new ArrayList();
        gi9 gi9Var3 = this.d0;
        if (gi9Var3 != null) {
            arrayList.add(gi9Var3);
        }
        arrayList.addAll(this.b0);
        this.c0 = (tib[]) arrayList.toArray(new tib[0]);
    }

    @Override // defpackage.dh9
    public final int J() {
        Rect rect = this.b;
        return nl.M(10.0f) + rect.top + this.e0 + this.j0 + rect.bottom;
    }

    @Override // defpackage.dh9
    public final int K() {
        return L();
    }

    @Override // defpackage.dh9
    public final int L() {
        Rect rect = this.b;
        return rect.left + this.h0 + rect.right;
    }

    @Override // defpackage.dh9
    public final tib[] M() {
        return this.c0;
    }

    @Override // defpackage.dh9
    public final boolean R() {
        if (this.s0) {
            return true;
        }
        OverScroller overScroller = this.B0;
        return (overScroller == null || overScroller.isFinished()) ? false : true;
    }

    @Override // defpackage.dh9
    public final void U() {
        gi9 gi9Var = this.d0;
        if (gi9Var != null) {
            gi9Var.k(this.Y);
        }
        ArrayList arrayList = this.b0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((gi9) obj).k(this.Y);
        }
    }

    @Override // defpackage.dh9
    public final void W() {
        gi9 gi9Var = this.d0;
        if (gi9Var != null) {
            gi9Var.h(this.Y);
        }
        ArrayList arrayList = this.b0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((gi9) obj).h(this.Y);
        }
    }

    @Override // defpackage.dh9
    public final void X(Canvas canvas) {
        gi9 gi9Var = this.d0;
        if (gi9Var != null) {
            canvas.save();
            canvas.translate(k0(), 0.0f);
            gi9Var.d(canvas, gi9Var.T);
            canvas.restore();
        }
        canvas.save();
        canvas.translate(0.0f, this.e0);
        hi9 hi9Var = this.a;
        int i = hi9Var.S;
        ce4 ce4Var = hi9Var.z;
        float f = -i;
        int i2 = hi9Var.C + hi9Var.T;
        Rect rect = this.b;
        canvas.saveLayerAlpha(f, 0.0f, (i2 - rect.left) - rect.right, this.j0, zk7.d4, 31);
        canvas.save();
        canvas.translate(-this.l0, 0.0f);
        ifb ifbVar = this.a0;
        int childCount = ifbVar.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            ifbVar.e(i3).a(canvas, this.Y, true);
        }
        canvas.restore();
        RectF rectF = nl.P;
        rectF.set(-hi9Var.S, 0.0f, nl.M(12.0f) + r2, this.j0);
        ce4Var.t(canvas, rectF, 0, 1.0f);
        rectF.set(r5 - nl.M(12.0f), 0.0f, ((hi9Var.C + hi9Var.T) - rect.left) - rect.right, this.j0);
        ce4Var.t(canvas, rectF, 2, 1.0f);
        canvas.restore();
        canvas.restore();
    }

    @Override // defpackage.dh9
    public final boolean Z(MotionEvent motionEvent) {
        VelocityTracker velocityTracker;
        View view;
        int actionMasked = motionEvent.getActionMasked();
        int i = this.k0;
        afb afbVar = null;
        if (actionMasked != 0) {
            if (actionMasked != 2) {
                if (actionMasked == 1 || actionMasked == 3) {
                    boolean z = this.s0;
                    this.s0 = false;
                    if (z) {
                        b0(false);
                        if (actionMasked == 1 && (velocityTracker = this.A0) != null && this.B0 != null && this.Y != null) {
                            velocityTracker.addMovement(motionEvent);
                            this.A0.computeCurrentVelocity(1000, this.z0);
                            float f = -this.A0.getXVelocity();
                            if (Math.abs(f) > this.y0) {
                                this.B0.fling(this.l0, 0, (int) f, 0, 0, this.k0, 0, 0);
                                this.Y.postOnAnimation(this.C0);
                            }
                        }
                    }
                    if (!z && this.w0 && this.t0 != null) {
                        motionEvent.offsetLocation(-this.u0, -this.v0);
                        this.t0.t(motionEvent);
                        motionEvent.offsetLocation(this.u0, this.v0);
                    }
                    boolean z2 = this.w0;
                    this.w0 = false;
                    this.t0 = null;
                    VelocityTracker velocityTracker2 = this.A0;
                    if (velocityTracker2 != null) {
                        velocityTracker2.recycle();
                        this.A0 = null;
                    }
                    if (z || z2) {
                    }
                }
            }
            VelocityTracker velocityTracker3 = this.A0;
            if (velocityTracker3 != null) {
                velocityTracker3.addMovement(motionEvent);
            }
            float x = motionEvent.getX() - this.q0;
            if (!this.s0 && i > 0 && Math.abs(x) > this.x0) {
                this.s0 = true;
                b0(true);
                if (this.w0 && this.t0 != null) {
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setAction(3);
                    obtain.offsetLocation(-this.u0, -this.v0);
                    this.t0.t(obtain);
                    obtain.recycle();
                    this.w0 = false;
                }
            }
            if (!this.s0) {
                return this.w0;
            }
            int i2 = (int) (this.r0 - x);
            int i3 = i2 >= 0 ? i2 : 0;
            if (i3 <= i) {
                i = i3;
            }
            if (i != this.l0) {
                this.l0 = i;
                a0(this.V, this.W, this.X);
                View view2 = this.Y;
                if (view2 != null) {
                    view2.invalidate();
                    return true;
                }
            }
        }
        if (this.x0 == 0 && (view = this.Y) != null) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
            this.x0 = viewConfiguration.getScaledTouchSlop();
            this.y0 = viewConfiguration.getScaledMinimumFlingVelocity();
            this.z0 = viewConfiguration.getScaledMaximumFlingVelocity();
        }
        OverScroller overScroller = this.B0;
        if (overScroller == null && this.Y != null) {
            overScroller = new OverScroller(this.Y.getContext());
            this.B0 = overScroller;
        }
        if (overScroller != null && !overScroller.isFinished()) {
            this.B0.forceFinished(true);
        }
        this.q0 = motionEvent.getX();
        motionEvent.getY();
        this.r0 = this.l0;
        this.s0 = false;
        VelocityTracker velocityTracker4 = this.A0;
        if (velocityTracker4 == null) {
            this.A0 = VelocityTracker.obtain();
        } else {
            velocityTracker4.clear();
        }
        this.A0.addMovement(motionEvent);
        this.t0 = null;
        this.w0 = false;
        int i4 = this.e0;
        gi9 gi9Var = this.d0;
        if (gi9Var != null && motionEvent.getY() < i4) {
            float k0 = k0();
            motionEvent.offsetLocation(-k0, 0.0f);
            boolean t = gi9Var.t(motionEvent);
            motionEvent.offsetLocation(k0, 0.0f);
            if (t) {
                this.t0 = gi9Var;
                this.u0 = k0;
                this.v0 = 0.0f;
                this.w0 = true;
            }
        }
        if (!this.w0) {
            float x2 = motionEvent.getX();
            float f2 = x2 + this.l0;
            float y = motionEvent.getY() - i4;
            ifb ifbVar = this.a0;
            int childCount = ifbVar.getChildCount();
            int i5 = 0;
            while (true) {
                if (i5 >= childCount) {
                    break;
                }
                afb e = ifbVar.e(i5);
                if (e.b instanceof gi9) {
                    if (f2 >= e.p && f2 < r13 + e.k) {
                        if (y >= e.q && y < r13 + e.l) {
                            afbVar = e;
                            break;
                        }
                    }
                }
                i5++;
            }
            if (afbVar != null) {
                this.t0 = (gi9) afbVar.b;
                this.u0 = afbVar.b() - this.l0;
                this.v0 = afbVar.c() + i4;
                this.t0.S.set(afbVar.p - afbVar.b(), afbVar.q - afbVar.c(), (afbVar.p + afbVar.k) - afbVar.b(), (afbVar.q + afbVar.l) - afbVar.c());
                motionEvent.offsetLocation(-this.u0, -this.v0);
                this.w0 = this.t0.t(motionEvent);
                motionEvent.offsetLocation(this.u0, this.v0);
            }
        }
        return this.w0 || i > 0;
    }

    @Override // defpackage.dh9
    public final void a0(int i, int i2, int i3) {
        this.V = i;
        this.W = i2;
        this.X = i3;
        gi9 gi9Var = this.d0;
        if (gi9Var != null) {
            gi9Var.c = (k0() + i) - gi9Var.n();
            gi9Var.d = i2;
            gi9Var.e = i3;
        }
        ifb ifbVar = this.a0;
        int childCount = ifbVar.getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            afb e = ifbVar.e(i4);
            zeb zebVar = e.b;
            if (zebVar instanceof gi9) {
                gi9 gi9Var2 = (gi9) zebVar;
                gi9Var2.c = ((e.b() + i) - this.l0) - gi9Var2.n();
                gi9Var2.d = e.c() + this.e0 + i2;
                gi9Var2.e = i3;
            }
        }
    }

    @Override // defpackage.hfb
    public final zeb c(TL_iv.pageTableCell pagetablecell, int i) {
        if (pagetablecell == null) {
            return null;
        }
        int Q = hi9.Q(0, 14);
        TL_iv.RichText richText = pagetablecell.text;
        hi9 hi9Var = this.a;
        gi9 gi9Var = new gi9(hi9Var, hi9Var.l(richText, Q), i, pagetablecell.align_right ? Layout.Alignment.ALIGN_OPPOSITE : pagetablecell.align_center ? Layout.Alignment.ALIGN_CENTER : Layout.Alignment.ALIGN_NORMAL);
        gi9Var.r = true;
        return gi9Var;
    }

    @Override // defpackage.hfb
    public final Paint getHeaderPaint() {
        j0();
        return this.o0;
    }

    @Override // defpackage.hfb
    public final Paint getLinePaint() {
        j0();
        return this.m0;
    }

    @Override // defpackage.hfb
    public final Paint getStripPaint() {
        j0();
        return this.p0;
    }

    public final void j0() {
        if (this.m0 == null) {
            Paint paint = new Paint(1);
            this.m0 = paint;
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            this.m0.setStrokeWidth(nl.O(0.66f));
            Paint paint2 = new Paint();
            this.n0 = paint2;
            paint2.setStyle(style);
            this.n0.setStrokeWidth(nl.O(0.66f));
            this.o0 = new Paint();
            this.p0 = new Paint();
        }
        hi9 hi9Var = this.a;
        int w0 = gkb.w0(hi9Var.D() ? gkb.jl : gkb.il, hi9Var.D);
        this.m0.setColor(w0);
        this.n0.setColor(w0);
        this.o0.setColor(gkb.w0(hi9Var.D() ? gkb.hl : gkb.gl, hi9Var.D));
        this.p0.setColor(167772160);
    }

    public final int k0() {
        gi9 gi9Var = this.d0;
        if (gi9Var == null) {
            return 0;
        }
        int i = this.i0;
        int i2 = gi9Var.h;
        return Math.round(((i - (i2 - r0)) / 2.0f) - gi9Var.f);
    }

    @Override // defpackage.dh9
    public final void l(SpannableStringBuilder spannableStringBuilder) {
        StaticLayout staticLayout;
        dh9.n(spannableStringBuilder, this.d0, null);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b0;
            if (i >= arrayList.size()) {
                return;
            }
            gi9 gi9Var = (gi9) arrayList.get(i);
            if (gi9Var != null && (staticLayout = gi9Var.b) != null && !TextUtils.isEmpty(staticLayout.getText())) {
                if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != '\n') {
                    spannableStringBuilder.append(", ");
                }
                spannableStringBuilder.append(staticLayout.getText());
            }
            i++;
        }
    }

    @Override // defpackage.dh9
    public final void q(ArrayList arrayList) {
        ArrayList arrayList2 = this.f0;
        if (arrayList2.isEmpty()) {
            arrayList.add(this);
        } else {
            arrayList.addAll(arrayList2);
        }
    }

    @Override // defpackage.dh9
    public final boolean t(Canvas canvas, ColorFilter colorFilter) {
        boolean z;
        boolean z2;
        int i;
        ifb ifbVar;
        int i2;
        int i3;
        ce4 ce4Var;
        gi9 gi9Var;
        jm jmVar;
        jm jmVar2;
        canvas.save();
        Rect rect = this.b;
        canvas.translate(rect.left, rect.top);
        gi9 gi9Var2 = this.d0;
        if (gi9Var2 == null || (jmVar2 = gi9Var2.F) == null || jmVar2.a.isEmpty()) {
            z = false;
        } else {
            canvas.save();
            canvas.translate(k0(), 0.0f);
            nm.drawAnimatedEmojis(canvas, gi9Var2.b, gi9Var2.F, 0.0f, gi9Var2.x, 0.0f, 0.0f, 0.0f, 1.0f, colorFilter);
            canvas.restore();
            z = true;
        }
        canvas.translate(0.0f, this.e0);
        ArrayList arrayList = this.b0;
        int size = arrayList.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                z2 = z;
                break;
            }
            jm jmVar3 = ((gi9) arrayList.get(i4)).F;
            if (jmVar3 == null || jmVar3.a.isEmpty()) {
                i4++;
            } else {
                hi9 hi9Var = this.a;
                int i5 = hi9Var.S;
                ce4 ce4Var2 = hi9Var.z;
                int saveLayerAlpha = canvas.saveLayerAlpha(-i5, 0.0f, ((hi9Var.C + hi9Var.T) - rect.left) - rect.right, this.j0, zk7.d4, 31);
                canvas.save();
                canvas.translate(-this.l0, 0.0f);
                ifb ifbVar2 = this.a0;
                int childCount = ifbVar2.getChildCount();
                int i6 = 0;
                while (i6 < childCount) {
                    zeb zebVar = ifbVar2.e(i6).b;
                    if (!(zebVar instanceof gi9) || (jmVar = (gi9Var = (gi9) zebVar).F) == null || jmVar.a.isEmpty()) {
                        i = saveLayerAlpha;
                        ifbVar = ifbVar2;
                        i2 = childCount;
                        i3 = i6;
                        ce4Var = ce4Var2;
                    } else {
                        canvas.save();
                        canvas.translate(r6.b(), r6.c());
                        ifbVar = ifbVar2;
                        i2 = childCount;
                        i3 = i6;
                        ce4Var = ce4Var2;
                        i = saveLayerAlpha;
                        nm.drawAnimatedEmojis(canvas, gi9Var.b, gi9Var.F, 0.0f, gi9Var.x, 0.0f, 0.0f, 0.0f, 1.0f, colorFilter);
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
                RectF rectF = nl.P;
                rectF.set(-hi9Var.S, 0.0f, nl.M(12.0f) + r3, this.j0);
                ce4Var3.t(canvas, rectF, 0, 1.0f);
                rectF.set(r4 - nl.M(12.0f), 0.0f, ((hi9Var.C + hi9Var.T) - rect.left) - rect.right, this.j0);
                ce4Var3.t(canvas, rectF, 2, 1.0f);
                canvas.restoreToCount(i7);
                z2 = true;
            }
        }
        canvas.restore();
        return z2;
    }

    @Override // defpackage.dh9
    public final void u(Canvas canvas) {
        vh9 vh9Var;
        float f;
        int i;
        ifb ifbVar;
        int i2;
        int i3;
        ve7 ve7Var = this.L;
        if (ve7Var != null && ve7Var.h) {
            ArrayList arrayList = this.f0;
            if (!arrayList.isEmpty() && ve7Var.d((te7) arrayList.get(0)) >= 0) {
                float c = ve7Var.c((te7) arrayList.get(0));
                float f2 = 0.0f;
                if (c <= 0.0f) {
                    return;
                }
                canvas.save();
                Rect rect = this.b;
                canvas.translate(rect.left, rect.top);
                gi9 gi9Var = this.d0;
                if (gi9Var != null) {
                    canvas.save();
                    canvas.translate(k0(), 0.0f);
                    gi9Var.d(canvas, gi9Var.T);
                    canvas.restore();
                }
                canvas.translate(0.0f, this.e0);
                hi9 hi9Var = this.a;
                int i4 = hi9Var.S;
                ce4 ce4Var = hi9Var.z;
                float f3 = 255.0f;
                int saveLayerAlpha = canvas.saveLayerAlpha(-i4, 0.0f, ((hi9Var.C + hi9Var.T) - rect.left) - rect.right, this.j0, (int) (c * 255.0f), 31);
                canvas.save();
                canvas.translate(-this.l0, 0.0f);
                ifb ifbVar2 = this.a0;
                int childCount = ifbVar2.getChildCount();
                int i5 = 0;
                int i6 = 0;
                while (i5 < childCount) {
                    float f4 = f3;
                    afb e = ifbVar2.e(i5);
                    if (i6 >= arrayList.size() || ((vh9) arrayList.get(i6)).b != e) {
                        vh9Var = null;
                    } else {
                        vh9Var = (vh9) arrayList.get(i6);
                        i6++;
                    }
                    int i7 = i6;
                    if (vh9Var == null) {
                        e.a(canvas, this.Y, true);
                    } else if (ve7Var.i(vh9Var)) {
                        if (ve7Var.g(vh9Var)) {
                            e.a(canvas, this.Y, false);
                            if (e.b instanceof gi9) {
                                canvas.save();
                                f = f2;
                                canvas.translate(e.b(), e.c());
                                ((gi9) e.b).m(canvas, ve7Var.g(vh9Var) ? ve7Var.e : -1, ve7Var.g(vh9Var) ? ve7Var.f : f);
                                canvas.restore();
                            } else {
                                f = f2;
                            }
                        } else {
                            f = f2;
                            float c2 = ve7Var.c(vh9Var);
                            if (c2 >= 1.0f) {
                                e.a(canvas, this.Y, true);
                            } else {
                                if (c2 <= f || e.b == null) {
                                    i = saveLayerAlpha;
                                    ifbVar = ifbVar2;
                                    i2 = childCount;
                                    i3 = i5;
                                    e.a(canvas, this.Y, false);
                                } else {
                                    e.a(canvas, this.Y, false);
                                    canvas.save();
                                    canvas.translate(e.b(), e.c());
                                    ifbVar = ifbVar2;
                                    i3 = i5;
                                    i = saveLayerAlpha;
                                    i2 = childCount;
                                    int saveLayerAlpha2 = canvas.saveLayerAlpha(0.0f, 0.0f, e.k, e.l, (int) (c2 * f4), 31);
                                    e.b.d(canvas, this.Y);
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
                        e.a(canvas, this.Y, false);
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
                RectF rectF = nl.P;
                rectF.set(-hi9Var.S, f5, nl.M(12.0f) + r3, this.j0);
                ce4Var.t(canvas, rectF, 0, 1.0f);
                rectF.set(r3 - nl.M(12.0f), 0.0f, ((hi9Var.C + hi9Var.T) - rect.left) - rect.right, this.j0);
                ce4Var.t(canvas, rectF, 2, 1.0f);
                canvas.restoreToCount(i8);
                canvas.restore();
                return;
            }
        }
        r(canvas);
    }

    @Override // defpackage.dh9
    public final boolean v(CharacterStyle characterStyle, int i, vg9 vg9Var) {
        Rect rect = this.b;
        gi9 gi9Var = this.d0;
        if (gi9Var != null && gi9Var.o(characterStyle, vg9Var)) {
            vg9Var.e = (k0() + rect.left) - gi9Var.n();
            vg9Var.f = i + rect.top;
            return true;
        }
        ifb ifbVar = this.a0;
        int childCount = ifbVar.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            zeb zebVar = ifbVar.e(i2).b;
            if (zebVar instanceof gi9) {
                if (((gi9) zebVar).o(characterStyle, vg9Var)) {
                    vg9Var.e = ((r6.b() + rect.left) - this.l0) - r7.n();
                    vg9Var.f = r6.c() + i + rect.top + this.e0;
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.hfb
    public final void k(zeb zebVar, int i) {
    }
}
