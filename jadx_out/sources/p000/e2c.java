package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e2c extends FrameLayout implements vk7 {

    /* renamed from: E */
    public z49 f14290E;

    /* renamed from: F */
    public int f14291F;

    /* renamed from: G */
    public boolean f14292G;

    /* renamed from: H */
    public boolean f14293H;

    /* renamed from: I */
    public boolean f14294I;

    /* renamed from: J */
    public boolean f14295J;

    /* renamed from: K */
    public boolean f14296K;

    /* renamed from: L */
    public long f14297L;

    /* renamed from: M */
    public ValueAnimator f14298M;

    /* renamed from: N */
    public boolean f14299N;

    /* renamed from: O */
    public boolean f14300O;

    /* renamed from: P */
    public final TLRPC.StickerSetCovered f14301P;

    /* renamed from: Q */
    public final ckb f14302Q;

    /* renamed from: R */
    public float f14303R;

    /* renamed from: S */
    public final Paint f14304S;

    /* renamed from: a */
    public final int f14305a;

    /* renamed from: b */
    public final b2c f14306b;

    /* renamed from: c */
    public final TLRPC.StickerSetCovered[] f14307c;

    /* renamed from: d */
    public final LongSparseArray f14308d;

    /* renamed from: e */
    public final LongSparseArray f14309e;

    /* renamed from: f */
    public final View f14310f;

    /* renamed from: h */
    public final t1c f14311h;

    /* renamed from: n */
    public final u1c f14312n;

    /* renamed from: r */
    public final v1c f14313r;

    /* renamed from: s */
    public final d2c f14314s;

    /* renamed from: w */
    public final j1b f14315w;

    /* renamed from: x */
    public final FrameLayout f14316x;

    /* renamed from: y */
    public AbstractC1227e f14317y;

    public e2c(Context context, final b2c b2cVar, TLRPC.StickerSetCovered[] stickerSetCoveredArr, LongSparseArray longSparseArray, LongSparseArray longSparseArray2, TLRPC.StickerSetCovered stickerSetCovered, ckb ckbVar) {
        super(context);
        int i = e7c.f14729t0;
        this.f14305a = i;
        this.f14303R = 1.0f;
        this.f14304S = new Paint();
        this.f14306b = b2cVar;
        this.f14307c = stickerSetCoveredArr;
        this.f14308d = longSparseArray;
        this.f14309e = longSparseArray2;
        this.f14301P = stickerSetCovered;
        this.f14302Q = ckbVar;
        d2c d2cVar = new d2c(this, context);
        this.f14314s = d2cVar;
        this.f14315w = new j1b(context, new s1c(this, b2cVar), stickerSetCoveredArr, longSparseArray, longSparseArray2, ckbVar);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f14316x = frameLayout;
        elb.m6707h(gkb.f23836h5, ckbVar, frameLayout);
        t1c t1cVar = new t1c(this, context, ckbVar);
        this.f14311h = t1cVar;
        t1cVar.setHint(s76.m24195M0(2131745378, null));
        frameLayout.addView(t1cVar, ame.m1238e(-1, -1, 48));
        u1c u1cVar = new u1c(this, context, b2cVar);
        this.f14312n = u1cVar;
        final y09 y09Var = new y09(this, (byte) 27);
        u1cVar.setOnTouchListener(new View.OnTouchListener() { // from class: r1c
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                y09 y09Var2 = y09Var;
                return b2cVar.mo2187e(e2c.this.f14312n, y09Var2, motionEvent);
            }
        });
        u1cVar.setOverScrollMode(2);
        u1cVar.setClipToPadding(false);
        u1cVar.setItemAnimator(null);
        u1cVar.setLayoutAnimation(null);
        v1c v1cVar = new v1c(this, AbstractC1097nl.m16645M(58.0f), u1cVar);
        this.f14313r = v1cVar;
        u1cVar.setLayoutManager(v1cVar);
        v1cVar.f20262O = new w1c(this);
        u1cVar.setOnScrollListener(new x1c(this));
        u1cVar.setAdapter(d2cVar);
        u1cVar.setOnItemClickListener(y09Var);
        addView(u1cVar, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        View view = new View(context);
        this.f14310f = view;
        elb.m6707h(gkb.f23553V5, ckbVar, view);
        view.setAlpha(0.0f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1());
        layoutParams.topMargin = AbstractC1097nl.m16645M(58.0f);
        addView(view, layoutParams);
        addView(frameLayout, ame.m1238e(-1, 58, 51));
        m6104d();
        zk7 m32464f = zk7.m32464f(i);
        m32464f.m32467b(this, zk7.f90834y0);
        m32464f.m32467b(this, zk7.f90498A0);
    }

    private void setShadowVisible(boolean z) {
        if (this.f14293H != z) {
            this.f14293H = z;
            bi8.m2828q(this.f14310f.animate(), z ? 1.0f : 0.0f, 200L);
        }
    }

    /* renamed from: a */
    public final void m6101a(boolean z) {
        this.f14299N = z;
        if (!z) {
            ValueAnimator valueAnimator = this.f14298M;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f14298M.cancel();
                this.f14298M = null;
                return;
            }
            return;
        }
        if (getContentTopOffset() <= 0 || this.f14298M != null) {
            return;
        }
        int contentTopOffset = getContentTopOffset();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f14298M = ofFloat;
        ofFloat.addUpdateListener(new a2c(this, contentTopOffset));
        this.f14298M.addListener(new m1b(this, (byte) 15));
        this.f14298M.setDuration(250L);
        this.f14298M.setInterpolator(AbstractC0313fb.f17928w);
        this.f14298M.start();
    }

    /* renamed from: b */
    public final void m6102b(TLRPC.StickerSet stickerSet, TLRPC.InputStickerSet inputStickerSet) {
        if (stickerSet != null) {
            inputStickerSet = new TLRPC.TL_inputStickerSetID();
            inputStickerSet.access_hash = stickerSet.access_hash;
            inputStickerSet.f50285id = stickerSet.f50295id;
        }
        TLRPC.InputStickerSet inputStickerSet2 = inputStickerSet;
        if (inputStickerSet2 != null) {
            b2c b2cVar = this.f14306b;
            b2cVar.getClass();
            c1b c1bVar = new c1b(getContext(), this.f14317y, inputStickerSet2, null, b2cVar instanceof rv3 ? new y1c(this) : null, this.f14302Q);
            c1bVar.f7421Z1 = false;
            c1bVar.f7414S1 = new z1c(this, inputStickerSet2);
            this.f14317y.showDialog(c1bVar);
        }
    }

    /* renamed from: c */
    public final boolean m6103c() {
        u1c u1cVar = this.f14312n;
        int childCount = u1cVar.getChildCount();
        View view = this.f14310f;
        FrameLayout frameLayout = this.f14316x;
        if (childCount <= 0) {
            int paddingTop = u1cVar.getPaddingTop();
            this.f14291F = paddingTop;
            u1cVar.setTopGlowOffset(paddingTop);
            frameLayout.setTranslationY(this.f14291F);
            view.setTranslationY(this.f14291F);
            setShadowVisible(false);
            return true;
        }
        View childAt = u1cVar.getChildAt(0);
        for (int i = 1; i < u1cVar.getChildCount(); i++) {
            View childAt2 = u1cVar.getChildAt(i);
            if (childAt2.getTop() < childAt.getTop()) {
                childAt = childAt2;
            }
        }
        r39 r39Var = (r39) u1cVar.m1553H(childAt);
        int top = childAt.getTop() - AbstractC1097nl.m16645M(58.0f);
        int i2 = (top <= 0 || r39Var == null || r39Var.m13006b() != 0) ? 0 : top;
        setShadowVisible(top < 0);
        if (this.f14291F == i2) {
            return false;
        }
        this.f14291F = i2;
        u1cVar.setTopGlowOffset(AbstractC1097nl.m16645M(58.0f) + i2);
        frameLayout.setTranslationY(this.f14291F);
        view.setTranslationY(this.f14291F);
        return true;
    }

    /* renamed from: d */
    public final void m6104d() {
        u1c u1cVar = this.f14312n;
        m49 adapter = u1cVar.getAdapter();
        d2c d2cVar = this.f14314s;
        if (adapter == d2cVar) {
            d2cVar.getClass();
            return;
        }
        this.f14315w.getClass();
        int childCount = u1cVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = u1cVar.getChildAt(i);
            if (childAt instanceof d0b) {
                d0b d0bVar = (d0b) childAt;
                d0bVar.m4802d();
                d0bVar.m4803e();
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90834y0;
        u1c u1cVar = this.f14312n;
        d2c d2cVar = this.f14314s;
        if (i == i3) {
            if (((Integer) objArr[0]).intValue() == 0) {
                if (!this.f14296K) {
                    d2cVar.m4890G();
                    return;
                }
                m49 adapter = u1cVar.getAdapter();
                if (adapter != null) {
                    adapter.mo15306n(0, adapter.mo408b(), 0);
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90498A0) {
            if (this.f14297L != ho6.m10857d0(this.f14305a).m10944Z()) {
                this.f14296K = false;
            }
            if (!this.f14296K) {
                d2cVar.m4890G();
                return;
            }
            m49 adapter2 = u1cVar.getAdapter();
            if (adapter2 != null) {
                adapter2.mo15306n(0, adapter2.mo408b(), 0);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        TLRPC.StickerSetCovered stickerSetCovered;
        int i;
        int i2;
        float f = this.f14303R;
        if (f != 0.0f && (stickerSetCovered = this.f14301P) != null) {
            float f2 = f - 0.0053333333f;
            this.f14303R = f2;
            if (f2 < 0.0f) {
                this.f14303R = 0.0f;
            } else {
                invalidate();
            }
            Integer num = (Integer) this.f14314s.f11021h.get(stickerSetCovered);
            if (num != null) {
                int intValue = num.intValue();
                v1c v1cVar = this.f14313r;
                View m26333m = v1cVar.m26333m(intValue);
                if (m26333m != null) {
                    i = (int) m26333m.getY();
                    i2 = m26333m.getMeasuredHeight() + ((int) m26333m.getY());
                } else {
                    i = -1;
                    i2 = -1;
                }
                View m26333m2 = v1cVar.m26333m(num.intValue() + 1);
                if (m26333m2 != null) {
                    if (m26333m == null) {
                        i = (int) m26333m2.getY();
                    }
                    i2 = m26333m2.getMeasuredHeight() + ((int) m26333m2.getY());
                }
                if (m26333m != null || m26333m2 != null) {
                    int m9656x0 = gkb.m9656x0(null, gkb.f23147Di, false);
                    Paint paint = this.f14304S;
                    paint.setColor(m9656x0);
                    float f3 = this.f14303R;
                    paint.setAlpha((int) ((f3 < 0.06f ? f3 / 0.06f : 1.0f) * 25.5f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, i, getMeasuredWidth(), i2, paint);
                    super.dispatchDraw(canvas2);
                }
            }
        }
        canvas2 = canvas;
        super.dispatchDraw(canvas2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.f14292G = false;
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (!this.f14292G) {
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            this.f14312n.dispatchTouchEvent(obtain);
            obtain.recycle();
        }
        return dispatchTouchEvent;
    }

    public int getContentTopOffset() {
        return this.f14291F;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f14312n.getAdapter().mo6828g(r2.mo408b() - 1);
        this.f14295J = false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Integer num;
        super.onLayout(z, i, i2, i3, i4);
        if (this.f14295J) {
            return;
        }
        this.f14295J = true;
        d2c d2cVar = this.f14314s;
        d2cVar.m4890G();
        TLRPC.StickerSetCovered stickerSetCovered = this.f14301P;
        if (stickerSetCovered == null || (num = (Integer) d2cVar.f11021h.get(stickerSetCovered)) == null) {
            return;
        }
        this.f14313r.mo3493g1(num.intValue(), AbstractC1097nl.m16645M(58.0f) + (-this.f14312n.getPaddingTop()));
    }

    public void setContentViewPaddingTop(int i) {
        int m16645M = AbstractC1097nl.m16645M(58.0f) + i;
        u1c u1cVar = this.f14312n;
        if (u1cVar.getPaddingTop() != m16645M) {
            this.f14294I = true;
            u1cVar.setPadding(0, m16645M, 0, 0);
            this.f14294I = false;
        }
    }

    public void setOnScrollListener(z49 z49Var) {
        this.f14290E = z49Var;
    }

    public void setParentFragment(AbstractC1227e abstractC1227e) {
        this.f14317y = abstractC1227e;
    }
}
