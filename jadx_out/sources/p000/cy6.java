package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class cy6 extends FrameLayout implements vk7 {

    /* renamed from: E */
    public final Rect f10512E;

    /* renamed from: F */
    private Path f10513F;

    /* renamed from: G */
    public Paint f10514G;

    /* renamed from: H */
    public Integer f10515H;

    /* renamed from: I */
    public boolean f10516I;

    /* renamed from: J */
    public boolean f10517J;

    /* renamed from: K */
    public boolean f10518K;

    /* renamed from: L */
    public final e66 f10519L;

    /* renamed from: M */
    public dma f10520M;

    /* renamed from: N */
    public boolean f10521N;

    /* renamed from: O */
    public float f10522O;

    /* renamed from: P */
    public boolean f10523P;

    /* renamed from: Q */
    public int f10524Q;

    /* renamed from: R */
    public ArrayList f10525R;

    /* renamed from: S */
    public final yx6 f10526S;

    /* renamed from: T */
    public ni0 f10527T;

    /* renamed from: U */
    private final Path f10528U;

    /* renamed from: V */
    public final RectF f10529V;

    /* renamed from: a */
    public final ckb f10530a;

    /* renamed from: b */
    public final by6 f10531b;

    /* renamed from: c */
    public final zc2 f10532c;

    /* renamed from: d */
    public final vx6 f10533d;

    /* renamed from: e */
    public final fs7 f10534e;

    /* renamed from: f */
    public final sx6 f10535f;

    /* renamed from: h */
    public final AbstractC1227e f10536h;

    /* renamed from: n */
    public float f10537n;

    /* renamed from: r */
    public float f10538r;

    /* renamed from: s */
    public float f10539s;

    /* renamed from: w */
    public float f10540w;

    /* renamed from: x */
    public C1002l0 f10541x;

    /* renamed from: y */
    public zx6 f10542y;

    /* JADX WARN: Multi-variable type inference failed */
    public cy6(Context context, long j, long j2, AbstractC1227e abstractC1227e, ckb ckbVar) {
        super(context);
        this.f10512E = new Rect();
        this.f10516I = false;
        this.f10517J = false;
        this.f10518K = false;
        this.f10519L = new e66(this, (byte) 20);
        this.f10521N = false;
        this.f10522O = 0.0f;
        this.f10523P = false;
        this.f10526S = new yx6(this);
        this.f10528U = new Path();
        this.f10529V = new RectF();
        this.f10536h = abstractC1227e;
        this.f10530a = ckbVar;
        setVisibility(8);
        setWillNotDraw(false);
        setClipToOutline(true);
        this.f10540w = (int) Math.min(AbstractC1097nl.m16645M(126.0f), AbstractC1097nl.f46119q.y * 0.22f);
        by6 by6Var = new by6(this, context, ckbVar);
        this.f10531b = by6Var;
        zc2 zc2Var = new zc2((byte) 3, this, false);
        this.f10532c = zc2Var;
        zc2Var.m3497i1(1);
        vx6 vx6Var = new vx6(this);
        this.f10533d = vx6Var;
        vx6Var.f20262O = new wx6(this);
        p73 p73Var = new p73();
        p73Var.f62185c = (short) 150;
        p73Var.f62187e = (short) 150;
        p73Var.f62188f = (short) 150;
        p73Var.f62189g = (short) 150;
        p73Var.f62186d = (short) 150;
        p73Var.f56391o = d03.f10808f;
        p73Var.f56389C = false;
        by6Var.setItemAnimator(p73Var);
        by6Var.setClipToPadding(false);
        by6Var.setLayoutManager(zc2Var);
        sx6 sx6Var = new sx6(context, j, j2, new xx6(this, abstractC1227e), ckbVar, mo4723h());
        this.f10535f = sx6Var;
        fs7 fs7Var = new fs7();
        fs7Var.f19566d = null;
        fs7Var.f19568f = false;
        es7 es7Var = new es7(fs7Var, 0 == true ? 1 : 0);
        fs7Var.f19565c = sx6Var;
        sx6Var.mo14416B(es7Var);
        this.f10534e = fs7Var;
        by6Var.setAdapter(fs7Var);
        by6Var.setTranslationY(AbstractC1097nl.m16645M(6.0f));
        addView(by6Var, ame.m1236c(-1.0f, -1));
        setReversed(false);
    }

    /* renamed from: a */
    public boolean mo1625a() {
        return true;
    }

    /* renamed from: b */
    public final void m4717b() {
        vx6 vx6Var;
        sx6 sx6Var;
        by6 by6Var = this.f10531b;
        if (by6Var == null || this.f10532c == null) {
            return;
        }
        boolean m4722g = m4722g();
        this.f10539s = 0.0f;
        fs7 fs7Var = this.f10534e;
        if (m4722g) {
            float min = Math.min(Math.max(0.0f, by6Var.getTranslationY() + (fs7Var.f19568f ? fs7Var.f19567e.getTop() : getHeight())) + this.f10539s, (1.0f - this.f10522O) * getHeight());
            this.f10537n = 0.0f;
            this.f10538r = min;
        } else {
            this.f10537n = Math.max(Math.max(0.0f, by6Var.getTranslationY() + (fs7Var.f19568f ? fs7Var.f19567e.getBottom() : 0)) - this.f10539s, this.f10522O * getHeight());
            this.f10538r = getMeasuredHeight();
        }
        ni0 ni0Var = this.f10527T;
        if (ni0Var != null) {
            ni0Var.setBounds(0, ((int) this.f10537n) - AbstractC1097nl.m16645M(5.0f), getMeasuredWidth(), AbstractC1097nl.m16645M(5.0f) + ((int) this.f10538r));
            this.f10528U.rewind();
            Rect rect = this.f10527T.f45775T.f42405m;
            RectF rectF = this.f10529V;
            rectF.set(rect);
            if (by6Var == null || (vx6Var = this.f10533d) == null || by6Var.getLayoutManager() != vx6Var || (sx6Var = this.f10535f) == null || sx6Var.f67959S == null) {
                this.f10528U.addRoundRect(rectF, AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f), Path.Direction.CW);
            } else {
                rectF.inset(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
                this.f10528U.addRoundRect(rectF, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f), Path.Direction.CW);
            }
            this.f10528U.close();
            invalidate();
        }
    }

    /* renamed from: c */
    public final void m4718c() {
        int i;
        vx6 vx6Var;
        sx6 sx6Var;
        by6 by6Var = this.f10531b;
        if (by6Var == null || this.f10532c == null) {
            return;
        }
        boolean z = (by6Var == null || (vx6Var = this.f10533d) == null || by6Var.getLayoutManager() != vx6Var || (sx6Var = this.f10535f) == null || sx6Var.f67959S == null) ? false : true;
        if (this.f10527T == null) {
            by6Var.setPadding(0, 0, 0, 0);
            return;
        }
        float f = 5.0f;
        int m16645M = AbstractC1097nl.m16645M(z ? 7.0f : 5.0f);
        if (z) {
            i = AbstractC1097nl.m16645M(2.0f);
            f = 7.0f;
        } else {
            i = 0;
        }
        by6Var.setPadding(m16645M, i, AbstractC1097nl.m16645M(f), z ? AbstractC1097nl.m16645M(2.0f) : 0);
    }

    /* renamed from: d */
    public final float m4719d() {
        if (getVisibility() != 0 || m4722g()) {
            return 0.0f;
        }
        return getMeasuredHeight() - this.f10537n;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            AbstractC1097nl.m16736e0(this.f10531b, new C0367gs((byte) 19));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float min;
        ni0 ni0Var = this.f10527T;
        if (ni0Var != null) {
            ni0Var.draw(canvas);
            canvas.save();
            canvas.clipPath(this.f10528U);
            super.dispatchDraw(canvas);
            canvas.restore();
            return;
        }
        boolean m4722g = m4722g();
        sx6 sx6Var = this.f10535f;
        this.f10539s = AbstractC1097nl.m16645M((((sx6Var.m25010N() || sx6Var.f67959S != null) && (sx6Var.f68002y0 || sx6Var.f67932B0 != null) && sx6Var.m25005I() == null && sx6Var.f67962V == null) ? 2 : 0) + 2);
        canvas.save();
        float m16645M = AbstractC1097nl.m16645M(6.0f);
        float f = this.f10537n;
        fs7 fs7Var = this.f10534e;
        by6 by6Var = this.f10531b;
        Rect rect = this.f10512E;
        if (m4722g) {
            float min2 = Math.min(Math.max(0.0f, by6Var.getTranslationY() + (fs7Var.f19568f ? fs7Var.f19567e.getTop() : getHeight())) + this.f10539s, (1.0f - this.f10522O) * getHeight());
            this.f10537n = 0.0f;
            int measuredWidth = getMeasuredWidth();
            this.f10538r = min2;
            rect.set(0, 0, measuredWidth, (int) min2);
            min = Math.min(m16645M, Math.abs(getMeasuredHeight() - this.f10538r));
            if (min > 0.0f) {
                canvas.clipRect(0, 0, getWidth(), getHeight());
                rect.top -= (int) min;
            }
        } else {
            if (by6Var.getLayoutManager() == this.f10533d) {
                this.f10539s += AbstractC1097nl.m16645M(2.0f);
                m16645M += AbstractC1097nl.m16645M(2.0f);
            }
            float max = Math.max(0.0f, by6Var.getTranslationY() + (fs7Var.f19568f ? fs7Var.f19567e.getBottom() : 0)) - this.f10539s;
            this.f10537n = max;
            float max2 = Math.max(max, this.f10522O * getHeight());
            this.f10537n = max2;
            int measuredWidth2 = getMeasuredWidth();
            float measuredHeight = getMeasuredHeight();
            this.f10538r = measuredHeight;
            rect.set(0, (int) max2, measuredWidth2, (int) measuredHeight);
            min = Math.min(m16645M, Math.abs(this.f10537n));
            if (min > 0.0f) {
                canvas.clipRect(0, 0, getWidth(), getHeight());
                rect.bottom += (int) min;
            }
        }
        if (Math.abs(f - this.f10537n) > 0.1f) {
            mo4724i();
        }
        if (this.f10514G == null) {
            Paint paint = new Paint(1);
            this.f10514G = paint;
            paint.setShadowLayer(AbstractC1097nl.m16645M(4.0f), 0.0f, 0.0f, 503316480);
        }
        Paint paint2 = this.f10514G;
        Integer num = this.f10515H;
        paint2.setColor(num != null ? num.intValue() : gkb.m9653w0(gkb.f23286Je, this.f10530a));
        mo4721f(canvas, rect, min);
        canvas.clipRect(rect);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    /* renamed from: e */
    public final float m4720e() {
        if (getVisibility() == 0 && m4722g()) {
            return this.f10538r;
        }
        return 0.0f;
    }

    /* renamed from: f */
    public void mo4721f(Canvas canvas, Rect rect, float f) {
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(rect);
        canvas.drawRoundRect(rectF, f, f, this.f10514G);
    }

    /* renamed from: g */
    public final boolean m4722g() {
        u49 layoutManager = this.f10531b.getLayoutManager();
        zc2 zc2Var = this.f10532c;
        return layoutManager == zc2Var && zc2Var.f7366t;
    }

    public sx6 getAdapter() {
        return this.f10535f;
    }

    public c16 getCurrentLayoutManager() {
        u49 layoutManager = this.f10531b.getLayoutManager();
        zc2 zc2Var = this.f10532c;
        return layoutManager == zc2Var ? zc2Var : this.f10533d;
    }

    public by6 getListView() {
        return this.f10531b;
    }

    public c16 getNeededLayoutManager() {
        sx6 sx6Var = this.f10535f;
        return ((sx6Var.m25010N() || sx6Var.f67959S != null) && (sx6Var.f68002y0 || sx6Var.f67932B0 != null)) ? this.f10533d : this.f10532c;
    }

    /* renamed from: h */
    public boolean mo4723h() {
        return this instanceof y28;
    }

    /* renamed from: o */
    public final void m4725o(boolean z) {
        if (z) {
            boolean m4722g = m4722g();
            if (!this.f10518K) {
                this.f10517J = true;
                by6 by6Var = this.f10531b;
                u49 layoutManager = by6Var.getLayoutManager();
                zc2 zc2Var = this.f10532c;
                if (layoutManager == zc2Var) {
                    zc2Var.mo3493g1(0, m4722g ? -100000 : 100000);
                }
                if (getVisibility() == 8) {
                    this.f10522O = 1.0f;
                    by6Var.setTranslationY(m4722g ? -(this.f10540w + AbstractC1097nl.m16645M(12.0f)) : by6Var.computeVerticalScrollOffset() + this.f10540w);
                }
            }
            setVisibility(0);
        } else {
            this.f10517J = false;
        }
        this.f10518K = z;
        e66 e66Var = this.f10519L;
        AbstractC1097nl.m16800r(e66Var);
        dma dmaVar = this.f10520M;
        if (dmaVar != null) {
            dmaVar.m5800d();
        }
        AbstractC1227e abstractC1227e = this.f10536h;
        AbstractC1097nl.m16744f3(e66Var, (abstractC1227e == null || !abstractC1227e.getFragmentBeginToShow()) ? 100L : 0L);
        if (z) {
            mo1629m();
        } else {
            mo1626j();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90763n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m4717b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m4718c();
        super.onMeasure(i, i2);
    }

    /* renamed from: p */
    public final void m4726p(zx6 zx6Var) {
        this.f10542y = zx6Var;
        by6 listView = getListView();
        C1002l0 c1002l0 = new C1002l0(this, zx6Var, (byte) 16);
        this.f10541x = c1002l0;
        listView.setOnItemClickListener(c1002l0);
        getListView().setOnTouchListener(new ViewOnTouchListenerC0008a7(this, (byte) 10));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f10516I) {
            return;
        }
        super.requestLayout();
    }

    public void setBackgroundDrawable(ni0 ni0Var) {
        this.f10527T = ni0Var;
        ni0Var.m16504s(AbstractC1097nl.m16645M(22.0f));
        this.f10527T.m16503r(AbstractC1097nl.m16645M(5.0f));
        m4718c();
    }

    public void setDialogId(long j) {
        sx6 sx6Var = this.f10535f;
        if (sx6Var.f67985n != j) {
            sx6Var.f67985n = j;
        }
    }

    public void setIgnoreLayout(boolean z) {
        this.f10516I = z;
    }

    public void setOverrideColor(int i) {
        this.f10515H = Integer.valueOf(i);
        invalidate();
    }

    public void setReversed(boolean z) {
        if (z != m4722g()) {
            this.f10517J = true;
            this.f10532c.mo3499j1(z);
            sx6 sx6Var = this.f10535f;
            if (sx6Var.f67952M0 != z) {
                sx6Var.f67952M0 = z;
                int i = sx6Var.f67954N0;
                if (i > 0) {
                    sx6Var.mo6828g(0);
                }
                if (i > 1) {
                    sx6Var.mo6828g(i - 1);
                }
            }
        }
    }

    /* renamed from: i */
    public void mo4724i() {
    }

    /* renamed from: j */
    public void mo1626j() {
    }

    /* renamed from: k */
    public void mo1627k(TLRPC.BotInlineResult botInlineResult) {
    }

    /* renamed from: l */
    public void mo1628l(boolean z) {
    }

    /* renamed from: m */
    public void mo1629m() {
    }

    /* renamed from: n */
    public void mo1630n(boolean z) {
    }
}
