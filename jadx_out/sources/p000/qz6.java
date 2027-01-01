package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class qz6 extends FrameLayout implements tm7 {

    /* renamed from: H */
    public final Rect f64271H;

    /* renamed from: I */
    private Path f64272I;

    /* renamed from: J */
    public Paint f64273J;

    /* renamed from: K */
    public Integer f64274K;

    /* renamed from: L */
    public boolean f64275L;

    /* renamed from: M */
    public boolean f64276M;

    /* renamed from: N */
    public boolean f64277N;

    /* renamed from: O */
    public final qy6 f64278O;

    /* renamed from: P */
    public tma f64279P;

    /* renamed from: Q */
    public boolean f64280Q;

    /* renamed from: R */
    public float f64281R;

    /* renamed from: S */
    public boolean f64282S;

    /* renamed from: T */
    public int f64283T;

    /* renamed from: U */
    public ArrayList f64284U;

    /* renamed from: V */
    public final nz6 f64285V;

    /* renamed from: W */
    public nj0 f64286W;

    /* renamed from: a */
    public final s7e f64287a;

    /* renamed from: a0 */
    private final Path f64288a0;

    /* renamed from: b */
    public final pz6 f64289b;

    /* renamed from: b0 */
    public final RectF f64290b0;

    /* renamed from: c */
    public final bd2 f64291c;

    /* renamed from: d */
    public final lz6 f64292d;

    /* renamed from: e */
    public final pu7 f64293e;

    /* renamed from: f */
    public final iz6 f64294f;

    /* renamed from: h */
    public final AbstractC1224e f64295h;

    /* renamed from: n */
    public float f64296n;

    /* renamed from: r */
    public float f64297r;

    /* renamed from: s */
    public float f64298s;

    /* renamed from: w */
    public float f64299w;

    /* renamed from: x */
    public C0965k0 f64300x;

    /* renamed from: y */
    public oz6 f64301y;

    public qz6(Context context, long j, long j2, AbstractC1224e abstractC1224e, s7e s7eVar) {
        super(context);
        this.f64271H = new Rect();
        boolean z = false;
        this.f64275L = false;
        this.f64276M = false;
        this.f64277N = false;
        byte b = 1;
        this.f64278O = new qy6(this, b);
        this.f64280Q = false;
        this.f64281R = 0.0f;
        this.f64282S = false;
        this.f64285V = new nz6(this);
        this.f64288a0 = new Path();
        this.f64290b0 = new RectF();
        this.f64295h = abstractC1224e;
        this.f64287a = s7eVar;
        setVisibility(8);
        setWillNotDraw(false);
        setClipToOutline(true);
        this.f64299w = (int) Math.min(AbstractC0361gm.m8796M(126.0f), AbstractC0361gm.f23080q.y * 0.22f);
        pz6 pz6Var = new pz6(this, context, s7eVar);
        this.f64289b = pz6Var;
        bd2 bd2Var = new bd2((byte) 3, this, z);
        this.f64291c = bd2Var;
        bd2Var.m15198i1(1);
        lz6 lz6Var = new lz6(this);
        this.f64292d = lz6Var;
        lz6Var.f77637O = new mz6(this);
        g83 g83Var = new g83();
        g83Var.f84926c = (short) 150;
        g83Var.f84928e = (short) 150;
        g83Var.f84929f = (short) 150;
        g83Var.f84930g = (short) 150;
        g83Var.f84927d = (short) 150;
        g83Var.f20611o = b03.f3706f;
        g83Var.f20609C = false;
        pz6Var.setItemAnimator(g83Var);
        pz6Var.setClipToPadding(false);
        pz6Var.setLayoutManager(bd2Var);
        iz6 iz6Var = new iz6(context, j, j2, new ue4(this, abstractC1224e, z, (byte) 13), s7eVar, mo25204h());
        this.f64294f = iz6Var;
        pu7 pu7Var = new pu7();
        pu7Var.f61064d = null;
        pu7Var.f61066f = false;
        z55 z55Var = new z55(pu7Var, b);
        pu7Var.f61063c = iz6Var;
        iz6Var.mo26693B(z55Var);
        this.f64293e = pu7Var;
        pz6Var.setAdapter(pu7Var);
        pz6Var.setTranslationY(AbstractC0361gm.m8796M(6.0f));
        addView(pz6Var, zch.m33987c(-1.0f, -1));
        setReversed(false);
    }

    /* renamed from: a */
    public boolean mo2557a() {
        return true;
    }

    /* renamed from: b */
    public final void m25198b() {
        lz6 lz6Var;
        iz6 iz6Var;
        pz6 pz6Var = this.f64289b;
        if (pz6Var == null || this.f64291c == null) {
            return;
        }
        boolean m25203g = m25203g();
        this.f64298s = 0.0f;
        pu7 pu7Var = this.f64293e;
        if (m25203g) {
            float min = Math.min(Math.max(0.0f, pz6Var.getTranslationY() + (pu7Var.f61066f ? pu7Var.f61065e.getTop() : getHeight())) + this.f64298s, (1.0f - this.f64281R) * getHeight());
            this.f64296n = 0.0f;
            this.f64297r = min;
        } else {
            this.f64296n = Math.max(Math.max(0.0f, pz6Var.getTranslationY() + (pu7Var.f61066f ? pu7Var.f61065e.getBottom() : 0)) - this.f64298s, this.f64281R * getHeight());
            this.f64297r = getMeasuredHeight();
        }
        nj0 nj0Var = this.f64286W;
        if (nj0Var != null) {
            nj0Var.setBounds(0, ((int) this.f64296n) - AbstractC0361gm.m8796M(5.0f), getMeasuredWidth(), AbstractC0361gm.m8796M(5.0f) + ((int) this.f64297r));
            this.f64288a0.rewind();
            Rect rect = this.f64286W.f47180V.f44068m;
            RectF rectF = this.f64290b0;
            rectF.set(rect);
            if (pz6Var == null || (lz6Var = this.f64292d) == null || pz6Var.getLayoutManager() != lz6Var || (iz6Var = this.f64294f) == null || iz6Var.f31743V == null) {
                this.f64288a0.addRoundRect(rectF, AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f), Path.Direction.CW);
            } else {
                rectF.inset(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
                this.f64288a0.addRoundRect(rectF, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f), Path.Direction.CW);
            }
            this.f64288a0.close();
            invalidate();
        }
    }

    /* renamed from: c */
    public final void m25199c() {
        int i;
        lz6 lz6Var;
        iz6 iz6Var;
        pz6 pz6Var = this.f64289b;
        if (pz6Var == null || this.f64291c == null) {
            return;
        }
        boolean z = (pz6Var == null || (lz6Var = this.f64292d) == null || pz6Var.getLayoutManager() != lz6Var || (iz6Var = this.f64294f) == null || iz6Var.f31743V == null) ? false : true;
        if (this.f64286W == null) {
            pz6Var.setPadding(0, 0, 0, 0);
            return;
        }
        float f = 5.0f;
        int m8796M = AbstractC0361gm.m8796M(z ? 7.0f : 5.0f);
        if (z) {
            i = AbstractC0361gm.m8796M(2.0f);
            f = 7.0f;
        } else {
            i = 0;
        }
        pz6Var.setPadding(m8796M, i, AbstractC0361gm.m8796M(f), z ? AbstractC0361gm.m8796M(2.0f) : 0);
    }

    /* renamed from: d */
    public final float m25200d() {
        if (getVisibility() != 0 || m25203g()) {
            return 0.0f;
        }
        return getMeasuredHeight() - this.f64296n;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            AbstractC0361gm.m8891e0(this.f64289b, new C1806zs((byte) 18));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float min;
        nj0 nj0Var = this.f64286W;
        if (nj0Var != null) {
            nj0Var.draw(canvas);
            canvas.save();
            canvas.clipPath(this.f64288a0);
            super.dispatchDraw(canvas);
            canvas.restore();
            return;
        }
        boolean m25203g = m25203g();
        iz6 iz6Var = this.f64294f;
        this.f64298s = AbstractC0361gm.m8796M((((iz6Var.m12219N() || iz6Var.f31743V != null) && (iz6Var.f31713B0 || iz6Var.f31716E0 != null) && iz6Var.m12214I() == null && iz6Var.f31746Y == null) ? 2 : 0) + 2);
        canvas.save();
        float m8796M = AbstractC0361gm.m8796M(6.0f);
        float f = this.f64296n;
        pu7 pu7Var = this.f64293e;
        pz6 pz6Var = this.f64289b;
        Rect rect = this.f64271H;
        if (m25203g) {
            float min2 = Math.min(Math.max(0.0f, pz6Var.getTranslationY() + (pu7Var.f61066f ? pu7Var.f61065e.getTop() : getHeight())) + this.f64298s, (1.0f - this.f64281R) * getHeight());
            this.f64296n = 0.0f;
            int measuredWidth = getMeasuredWidth();
            this.f64297r = min2;
            rect.set(0, 0, measuredWidth, (int) min2);
            min = Math.min(m8796M, Math.abs(getMeasuredHeight() - this.f64297r));
            if (min > 0.0f) {
                canvas.clipRect(0, 0, getWidth(), getHeight());
                rect.top -= (int) min;
            }
        } else {
            if (pz6Var.getLayoutManager() == this.f64292d) {
                this.f64298s += AbstractC0361gm.m8796M(2.0f);
                m8796M += AbstractC0361gm.m8796M(2.0f);
            }
            float max = Math.max(0.0f, pz6Var.getTranslationY() + (pu7Var.f61066f ? pu7Var.f61065e.getBottom() : 0)) - this.f64298s;
            this.f64296n = max;
            float max2 = Math.max(max, this.f64281R * getHeight());
            this.f64296n = max2;
            int measuredWidth2 = getMeasuredWidth();
            float measuredHeight = getMeasuredHeight();
            this.f64297r = measuredHeight;
            rect.set(0, (int) max2, measuredWidth2, (int) measuredHeight);
            min = Math.min(m8796M, Math.abs(this.f64296n));
            if (min > 0.0f) {
                canvas.clipRect(0, 0, getWidth(), getHeight());
                rect.bottom += (int) min;
            }
        }
        if (Math.abs(f - this.f64296n) > 0.1f) {
            mo25205i();
        }
        if (this.f64273J == null) {
            Paint paint = new Paint(1);
            this.f64273J = paint;
            paint.setShadowLayer(AbstractC0361gm.m8796M(4.0f), 0.0f, 0.0f, 503316480);
        }
        Paint paint2 = this.f64273J;
        Integer num = this.f64274K;
        paint2.setColor(num != null ? num.intValue() : w7e.m30895u0(w7e.f81016De, this.f64287a));
        mo25202f(canvas, rect, min);
        canvas.clipRect(rect);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    /* renamed from: e */
    public final float m25201e() {
        if (getVisibility() == 0 && m25203g()) {
            return this.f64297r;
        }
        return 0.0f;
    }

    /* renamed from: f */
    public void mo25202f(Canvas canvas, Rect rect, float f) {
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(rect);
        canvas.drawRoundRect(rectF, f, f, this.f64273J);
    }

    /* renamed from: g */
    public final boolean m25203g() {
        z59 layoutManager = this.f64289b.getLayoutManager();
        bd2 bd2Var = this.f64291c;
        return layoutManager == bd2Var && bd2Var.f39588t;
    }

    public iz6 getAdapter() {
        return this.f64294f;
    }

    public l36 getCurrentLayoutManager() {
        z59 layoutManager = this.f64289b.getLayoutManager();
        bd2 bd2Var = this.f64291c;
        return layoutManager == bd2Var ? bd2Var : this.f64292d;
    }

    public pz6 getListView() {
        return this.f64289b;
    }

    public l36 getNeededLayoutManager() {
        iz6 iz6Var = this.f64294f;
        return ((iz6Var.m12219N() || iz6Var.f31743V != null) && (iz6Var.f31713B0 || iz6Var.f31716E0 != null)) ? this.f64292d : this.f64291c;
    }

    /* renamed from: h */
    public boolean mo25204h() {
        return this instanceof y48;
    }

    /* renamed from: o */
    public final void m25206o(boolean z) {
        if (z) {
            boolean m25203g = m25203g();
            if (!this.f64277N) {
                this.f64276M = true;
                pz6 pz6Var = this.f64289b;
                z59 layoutManager = pz6Var.getLayoutManager();
                bd2 bd2Var = this.f64291c;
                if (layoutManager == bd2Var) {
                    bd2Var.mo15194g1(0, m25203g ? -100000 : 100000);
                }
                if (getVisibility() == 8) {
                    this.f64281R = 1.0f;
                    pz6Var.setTranslationY(m25203g ? -(this.f64299w + AbstractC0361gm.m8796M(12.0f)) : pz6Var.computeVerticalScrollOffset() + this.f64299w);
                }
            }
            setVisibility(0);
        } else {
            this.f64276M = false;
        }
        this.f64277N = z;
        qy6 qy6Var = this.f64278O;
        AbstractC0361gm.m8955r(qy6Var);
        tma tmaVar = this.f64279P;
        if (tmaVar != null) {
            tmaVar.m27994d();
        }
        AbstractC1224e abstractC1224e = this.f64295h;
        AbstractC0361gm.m8914i3(qy6Var, (abstractC1224e == null || !abstractC1224e.getFragmentBeginToShow()) ? 100L : 0L);
        if (z) {
            mo2561m();
        } else {
            mo2558j();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m25198b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m25199c();
        super.onMeasure(i, i2);
    }

    /* renamed from: p */
    public final void m25207p(oz6 oz6Var) {
        this.f64301y = oz6Var;
        pz6 listView = getListView();
        C0965k0 c0965k0 = new C0965k0(this, oz6Var, (byte) 16);
        this.f64300x = c0965k0;
        listView.setOnItemClickListener(c0965k0);
        getListView().setOnTouchListener(new ViewOnTouchListenerC1784z6(this, (byte) 9));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f64275L) {
            return;
        }
        super.requestLayout();
    }

    public void setBackgroundDrawable(nj0 nj0Var) {
        this.f64286W = nj0Var;
        nj0Var.m17692s(AbstractC0361gm.m8796M(22.0f));
        this.f64286W.m17691r(AbstractC0361gm.m8796M(5.0f));
        m25199c();
    }

    public void setDialogId(long j) {
        iz6 iz6Var = this.f64294f;
        if (iz6Var.f31766n != j) {
            iz6Var.f31766n = j;
        }
    }

    public void setIgnoreLayout(boolean z) {
        this.f64275L = z;
    }

    public void setOverrideColor(int i) {
        this.f64274K = Integer.valueOf(i);
        invalidate();
    }

    public void setReversed(boolean z) {
        if (z != m25203g()) {
            this.f64276M = true;
            this.f64291c.mo2192j1(z);
            iz6 iz6Var = this.f64294f;
            if (iz6Var.f31736P0 != z) {
                iz6Var.f31736P0 = z;
                int i = iz6Var.f31738Q0;
                if (i > 0) {
                    iz6Var.mo4053g(0);
                }
                if (i > 1) {
                    iz6Var.mo4053g(i - 1);
                }
            }
        }
    }

    /* renamed from: i */
    public void mo25205i() {
    }

    /* renamed from: j */
    public void mo2558j() {
    }

    /* renamed from: m */
    public void mo2561m() {
    }

    /* renamed from: k */
    public void mo2559k(wfb wfbVar) {
    }

    /* renamed from: l */
    public void mo2560l(boolean z) {
    }

    /* renamed from: n */
    public void mo2562n(boolean z) {
    }
}
