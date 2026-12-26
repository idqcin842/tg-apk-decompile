package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class cy6 extends FrameLayout implements vk7 {
    public final Rect E;
    private Path F;
    public Paint G;
    public Integer H;
    public boolean I;
    public boolean J;
    public boolean K;
    public final e66 L;
    public dma M;
    public boolean N;
    public float O;
    public boolean P;
    public int Q;
    public ArrayList R;
    public final yx6 S;
    public ni0 T;
    private final Path U;
    public final RectF V;
    public final ckb a;
    public final by6 b;
    public final zc2 c;
    public final vx6 d;
    public final fs7 e;
    public final sx6 f;
    public final e h;
    public float n;
    public float r;
    public float s;
    public float w;
    public l0 x;
    public zx6 y;

    /* JADX WARN: Multi-variable type inference failed */
    public cy6(Context context, long j, long j2, e eVar, ckb ckbVar) {
        super(context);
        this.E = new Rect();
        this.I = false;
        this.J = false;
        this.K = false;
        this.L = new e66(this, (byte) 20);
        this.N = false;
        this.O = 0.0f;
        this.P = false;
        this.S = new yx6(this);
        this.U = new Path();
        this.V = new RectF();
        this.h = eVar;
        this.a = ckbVar;
        setVisibility(8);
        setWillNotDraw(false);
        setClipToOutline(true);
        this.w = (int) Math.min(nl.M(126.0f), nl.q.y * 0.22f);
        by6 by6Var = new by6(this, context, ckbVar);
        this.b = by6Var;
        zc2 zc2Var = new zc2((byte) 3, this, false);
        this.c = zc2Var;
        zc2Var.i1(1);
        vx6 vx6Var = new vx6(this);
        this.d = vx6Var;
        vx6Var.O = new wx6(this);
        p73 p73Var = new p73();
        p73Var.c = (short) 150;
        p73Var.e = (short) 150;
        p73Var.f = (short) 150;
        p73Var.g = (short) 150;
        p73Var.d = (short) 150;
        p73Var.o = d03.f;
        p73Var.C = false;
        by6Var.setItemAnimator(p73Var);
        by6Var.setClipToPadding(false);
        by6Var.setLayoutManager(zc2Var);
        sx6 sx6Var = new sx6(context, j, j2, new xx6(this, eVar), ckbVar, h());
        this.f = sx6Var;
        fs7 fs7Var = new fs7();
        fs7Var.d = null;
        fs7Var.f = false;
        es7 es7Var = new es7(fs7Var, 0 == true ? 1 : 0);
        fs7Var.c = sx6Var;
        sx6Var.B(es7Var);
        this.e = fs7Var;
        by6Var.setAdapter(fs7Var);
        by6Var.setTranslationY(nl.M(6.0f));
        addView(by6Var, ame.c(-1.0f, -1));
        setReversed(false);
    }

    public boolean a() {
        return true;
    }

    public final void b() {
        vx6 vx6Var;
        sx6 sx6Var;
        by6 by6Var = this.b;
        if (by6Var == null || this.c == null) {
            return;
        }
        boolean g = g();
        this.s = 0.0f;
        fs7 fs7Var = this.e;
        if (g) {
            float min = Math.min(Math.max(0.0f, by6Var.getTranslationY() + (fs7Var.f ? fs7Var.e.getTop() : getHeight())) + this.s, (1.0f - this.O) * getHeight());
            this.n = 0.0f;
            this.r = min;
        } else {
            this.n = Math.max(Math.max(0.0f, by6Var.getTranslationY() + (fs7Var.f ? fs7Var.e.getBottom() : 0)) - this.s, this.O * getHeight());
            this.r = getMeasuredHeight();
        }
        ni0 ni0Var = this.T;
        if (ni0Var != null) {
            ni0Var.setBounds(0, ((int) this.n) - nl.M(5.0f), getMeasuredWidth(), nl.M(5.0f) + ((int) this.r));
            this.U.rewind();
            Rect rect = this.T.T.m;
            RectF rectF = this.V;
            rectF.set(rect);
            if (by6Var == null || (vx6Var = this.d) == null || by6Var.getLayoutManager() != vx6Var || (sx6Var = this.f) == null || sx6Var.S == null) {
                this.U.addRoundRect(rectF, nl.M(22.0f), nl.M(22.0f), Path.Direction.CW);
            } else {
                rectF.inset(nl.M(2.0f), nl.M(2.0f));
                this.U.addRoundRect(rectF, nl.M(20.0f), nl.M(20.0f), Path.Direction.CW);
            }
            this.U.close();
            invalidate();
        }
    }

    public final void c() {
        int i;
        vx6 vx6Var;
        sx6 sx6Var;
        by6 by6Var = this.b;
        if (by6Var == null || this.c == null) {
            return;
        }
        boolean z = (by6Var == null || (vx6Var = this.d) == null || by6Var.getLayoutManager() != vx6Var || (sx6Var = this.f) == null || sx6Var.S == null) ? false : true;
        if (this.T == null) {
            by6Var.setPadding(0, 0, 0, 0);
            return;
        }
        float f = 5.0f;
        int M = nl.M(z ? 7.0f : 5.0f);
        if (z) {
            i = nl.M(2.0f);
            f = 7.0f;
        } else {
            i = 0;
        }
        by6Var.setPadding(M, i, nl.M(f), z ? nl.M(2.0f) : 0);
    }

    public final float d() {
        if (getVisibility() != 0 || g()) {
            return 0.0f;
        }
        return getMeasuredHeight() - this.n;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.n4) {
            nl.e0(this.b, new gs((byte) 19));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float min;
        ni0 ni0Var = this.T;
        if (ni0Var != null) {
            ni0Var.draw(canvas);
            canvas.save();
            canvas.clipPath(this.U);
            super.dispatchDraw(canvas);
            canvas.restore();
            return;
        }
        boolean g = g();
        sx6 sx6Var = this.f;
        this.s = nl.M((((sx6Var.N() || sx6Var.S != null) && (sx6Var.y0 || sx6Var.B0 != null) && sx6Var.I() == null && sx6Var.V == null) ? 2 : 0) + 2);
        canvas.save();
        float M = nl.M(6.0f);
        float f = this.n;
        fs7 fs7Var = this.e;
        by6 by6Var = this.b;
        Rect rect = this.E;
        if (g) {
            float min2 = Math.min(Math.max(0.0f, by6Var.getTranslationY() + (fs7Var.f ? fs7Var.e.getTop() : getHeight())) + this.s, (1.0f - this.O) * getHeight());
            this.n = 0.0f;
            int measuredWidth = getMeasuredWidth();
            this.r = min2;
            rect.set(0, 0, measuredWidth, (int) min2);
            min = Math.min(M, Math.abs(getMeasuredHeight() - this.r));
            if (min > 0.0f) {
                canvas.clipRect(0, 0, getWidth(), getHeight());
                rect.top -= (int) min;
            }
        } else {
            if (by6Var.getLayoutManager() == this.d) {
                this.s += nl.M(2.0f);
                M += nl.M(2.0f);
            }
            float max = Math.max(0.0f, by6Var.getTranslationY() + (fs7Var.f ? fs7Var.e.getBottom() : 0)) - this.s;
            this.n = max;
            float max2 = Math.max(max, this.O * getHeight());
            this.n = max2;
            int measuredWidth2 = getMeasuredWidth();
            float measuredHeight = getMeasuredHeight();
            this.r = measuredHeight;
            rect.set(0, (int) max2, measuredWidth2, (int) measuredHeight);
            min = Math.min(M, Math.abs(this.n));
            if (min > 0.0f) {
                canvas.clipRect(0, 0, getWidth(), getHeight());
                rect.bottom += (int) min;
            }
        }
        if (Math.abs(f - this.n) > 0.1f) {
            i();
        }
        if (this.G == null) {
            Paint paint = new Paint(1);
            this.G = paint;
            paint.setShadowLayer(nl.M(4.0f), 0.0f, 0.0f, 503316480);
        }
        Paint paint2 = this.G;
        Integer num = this.H;
        paint2.setColor(num != null ? num.intValue() : gkb.w0(gkb.Je, this.a));
        f(canvas, rect, min);
        canvas.clipRect(rect);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    public final float e() {
        if (getVisibility() == 0 && g()) {
            return this.r;
        }
        return 0.0f;
    }

    public void f(Canvas canvas, Rect rect, float f) {
        RectF rectF = nl.P;
        rectF.set(rect);
        canvas.drawRoundRect(rectF, f, f, this.G);
    }

    public final boolean g() {
        u49 layoutManager = this.b.getLayoutManager();
        zc2 zc2Var = this.c;
        return layoutManager == zc2Var && zc2Var.t;
    }

    public sx6 getAdapter() {
        return this.f;
    }

    public c16 getCurrentLayoutManager() {
        u49 layoutManager = this.b.getLayoutManager();
        zc2 zc2Var = this.c;
        return layoutManager == zc2Var ? zc2Var : this.d;
    }

    public by6 getListView() {
        return this.b;
    }

    public c16 getNeededLayoutManager() {
        sx6 sx6Var = this.f;
        return ((sx6Var.N() || sx6Var.S != null) && (sx6Var.y0 || sx6Var.B0 != null)) ? this.d : this.c;
    }

    public boolean h() {
        return this instanceof y28;
    }

    public final void o(boolean z) {
        if (z) {
            boolean g = g();
            if (!this.K) {
                this.J = true;
                by6 by6Var = this.b;
                u49 layoutManager = by6Var.getLayoutManager();
                zc2 zc2Var = this.c;
                if (layoutManager == zc2Var) {
                    zc2Var.g1(0, g ? -100000 : 100000);
                }
                if (getVisibility() == 8) {
                    this.O = 1.0f;
                    by6Var.setTranslationY(g ? -(this.w + nl.M(12.0f)) : by6Var.computeVerticalScrollOffset() + this.w);
                }
            }
            setVisibility(0);
        } else {
            this.J = false;
        }
        this.K = z;
        e66 e66Var = this.L;
        nl.r(e66Var);
        dma dmaVar = this.M;
        if (dmaVar != null) {
            dmaVar.d();
        }
        e eVar = this.h;
        nl.f3(e66Var, (eVar == null || !eVar.getFragmentBeginToShow()) ? 100L : 0L);
        if (z) {
            m();
        } else {
            j();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.e().b(this, zk7.n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.e().n(this, zk7.n4);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        c();
        super.onMeasure(i, i2);
    }

    public final void p(zx6 zx6Var) {
        this.y = zx6Var;
        by6 listView = getListView();
        l0 l0Var = new l0(this, zx6Var, (byte) 16);
        this.x = l0Var;
        listView.setOnItemClickListener(l0Var);
        getListView().setOnTouchListener(new a7(this, (byte) 10));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.I) {
            return;
        }
        super.requestLayout();
    }

    public void setBackgroundDrawable(ni0 ni0Var) {
        this.T = ni0Var;
        ni0Var.s(nl.M(22.0f));
        this.T.r(nl.M(5.0f));
        c();
    }

    public void setDialogId(long j) {
        sx6 sx6Var = this.f;
        if (sx6Var.n != j) {
            sx6Var.n = j;
        }
    }

    public void setIgnoreLayout(boolean z) {
        this.I = z;
    }

    public void setOverrideColor(int i) {
        this.H = Integer.valueOf(i);
        invalidate();
    }

    public void setReversed(boolean z) {
        if (z != g()) {
            this.J = true;
            this.c.j1(z);
            sx6 sx6Var = this.f;
            if (sx6Var.M0 != z) {
                sx6Var.M0 = z;
                int i = sx6Var.N0;
                if (i > 0) {
                    sx6Var.g(0);
                }
                if (i > 1) {
                    sx6Var.g(i - 1);
                }
            }
        }
    }

    public void i() {
    }

    public void j() {
    }

    public void k(TLRPC.BotInlineResult botInlineResult) {
    }

    public void l(boolean z) {
    }

    public void m() {
    }

    public void n(boolean z) {
    }
}
