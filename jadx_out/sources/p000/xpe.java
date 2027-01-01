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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xpe extends FrameLayout implements tm7 {

    /* renamed from: H */
    public e69 f87067H;

    /* renamed from: I */
    public int f87068I;

    /* renamed from: J */
    public boolean f87069J;

    /* renamed from: K */
    public boolean f87070K;

    /* renamed from: L */
    public boolean f87071L;

    /* renamed from: M */
    public boolean f87072M;

    /* renamed from: N */
    public boolean f87073N;

    /* renamed from: O */
    public long f87074O;

    /* renamed from: P */
    public ValueAnimator f87075P;

    /* renamed from: Q */
    public boolean f87076Q;

    /* renamed from: R */
    public boolean f87077R;

    /* renamed from: S */
    public final kgc f87078S;

    /* renamed from: T */
    public final s7e f87079T;

    /* renamed from: U */
    public float f87080U;

    /* renamed from: V */
    public final Paint f87081V;

    /* renamed from: a */
    public final int f87082a;

    /* renamed from: b */
    public final upe f87083b;

    /* renamed from: c */
    public final kgc[] f87084c;

    /* renamed from: d */
    public final LongSparseArray f87085d;

    /* renamed from: e */
    public final LongSparseArray f87086e;

    /* renamed from: f */
    public final View f87087f;

    /* renamed from: h */
    public final ppe f87088h;

    /* renamed from: n */
    public final C1072mx f87089n;

    /* renamed from: r */
    public final qpe f87090r;

    /* renamed from: s */
    public final wpe f87091s;

    /* renamed from: w */
    public final r1b f87092w;

    /* renamed from: x */
    public final FrameLayout f87093x;

    /* renamed from: y */
    public AbstractC1224e f87094y;

    public xpe(Context context, final upe upeVar, kgc[] kgcVarArr, LongSparseArray longSparseArray, LongSparseArray longSparseArray2, kgc kgcVar, s7e s7eVar) {
        super(context);
        int i = sue.f70479w0;
        this.f87082a = i;
        this.f87080U = 1.0f;
        this.f87081V = new Paint();
        this.f87083b = upeVar;
        this.f87084c = kgcVarArr;
        this.f87085d = longSparseArray;
        this.f87086e = longSparseArray2;
        this.f87078S = kgcVar;
        this.f87079T = s7eVar;
        wpe wpeVar = new wpe(this, context);
        this.f87091s = wpeVar;
        this.f87092w = new r1b(context, new t9b(this, upeVar, (byte) 2), kgcVarArr, longSparseArray, longSparseArray2, s7eVar);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f87093x = frameLayout;
        z8e.m33900h(w7e.f81560b5, s7eVar, frameLayout);
        ppe ppeVar = new ppe(this, context, s7eVar);
        this.f87088h = ppeVar;
        ppeVar.setHint(x96.m31732M0(2131745267, null));
        frameLayout.addView(ppeVar, zch.m33989e(-1, -1, 48));
        C1072mx c1072mx = new C1072mx(this, context, upeVar);
        this.f87089n = c1072mx;
        final tx8 tx8Var = new tx8(this, (byte) 29);
        c1072mx.setOnTouchListener(new View.OnTouchListener() { // from class: ope
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                tx8 tx8Var2 = tx8Var;
                return upeVar.mo4193e(xpe.this.f87089n, tx8Var2, motionEvent);
            }
        });
        c1072mx.setOverScrollMode(2);
        c1072mx.setClipToPadding(false);
        c1072mx.setItemAnimator(null);
        c1072mx.setLayoutAnimation(null);
        qpe qpeVar = new qpe(this, AbstractC0361gm.m8796M(58.0f), c1072mx);
        this.f87090r = qpeVar;
        c1072mx.setLayoutManager(qpeVar);
        qpeVar.f77637O = new ro0(this, (byte) 21);
        c1072mx.setOnScrollListener(new bha(this, (byte) 15));
        c1072mx.setAdapter(wpeVar);
        c1072mx.setOnItemClickListener(tx8Var);
        addView(c1072mx, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        View view = new View(context);
        this.f87087f = view;
        z8e.m33900h(w7e.f81283P5, s7eVar, view);
        view.setAlpha(0.0f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1());
        layoutParams.topMargin = AbstractC0361gm.m8796M(58.0f);
        addView(view, layoutParams);
        addView(frameLayout, zch.m33989e(-1, 58, 51));
        m32153d();
        xm7 m32092f = xm7.m32092f(i);
        m32092f.m32095b(this, xm7.f86818y0);
        m32092f.m32095b(this, xm7.f86478A0);
    }

    private void setShadowVisible(boolean z) {
        if (this.f87070K != z) {
            this.f87070K = z;
            tj8.m27902r(this.f87087f.animate(), z ? 1.0f : 0.0f, 200L);
        }
    }

    /* renamed from: a */
    public final void m32150a(boolean z) {
        this.f87076Q = z;
        if (!z) {
            ValueAnimator valueAnimator = this.f87075P;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f87075P.cancel();
                this.f87075P = null;
                return;
            }
            return;
        }
        if (getContentTopOffset() <= 0 || this.f87075P != null) {
            return;
        }
        int contentTopOffset = getContentTopOffset();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f87075P = ofFloat;
        ofFloat.addUpdateListener(new tpe(this, contentTopOffset));
        this.f87075P.addListener(new fma(this, (byte) 23));
        this.f87075P.setDuration(250L);
        this.f87075P.setInterpolator(AbstractC0276eb.f14812w);
        this.f87075P.start();
    }

    /* renamed from: b */
    public final void m32151b(TLRPC.StickerSet stickerSet, owb owbVar) {
        if (stickerSet != null) {
            owbVar = new wwb();
            owbVar.access_hash = stickerSet.access_hash;
            owbVar.f57371id = stickerSet.f52128id;
        }
        owb owbVar2 = owbVar;
        if (owbVar2 != null) {
            upe upeVar = this.f87083b;
            upeVar.getClass();
            l1b l1bVar = new l1b(getContext(), this.f87094y, owbVar2, null, upeVar instanceof cx3 ? new rpe(this) : null, this.f87079T);
            l1bVar.f39395c2 = false;
            l1bVar.f39388V1 = new spe(this, owbVar2);
            this.f87094y.showDialog(l1bVar);
        }
    }

    /* renamed from: c */
    public final boolean m32152c() {
        C1072mx c1072mx = this.f87089n;
        int childCount = c1072mx.getChildCount();
        View view = this.f87087f;
        FrameLayout frameLayout = this.f87093x;
        if (childCount <= 0) {
            int paddingTop = c1072mx.getPaddingTop();
            this.f87068I = paddingTop;
            c1072mx.setTopGlowOffset(paddingTop);
            frameLayout.setTranslationY(this.f87068I);
            view.setTranslationY(this.f87068I);
            setShadowVisible(false);
            return true;
        }
        View childAt = c1072mx.getChildAt(0);
        for (int i = 1; i < c1072mx.getChildCount(); i++) {
            View childAt2 = c1072mx.getChildAt(i);
            if (childAt2.getTop() < childAt.getTop()) {
                childAt = childAt2;
            }
        }
        y49 y49Var = (y49) c1072mx.m1294J(childAt);
        int top = childAt.getTop() - AbstractC0361gm.m8796M(58.0f);
        int i2 = (top <= 0 || y49Var == null || y49Var.m18322b() != 0) ? 0 : top;
        setShadowVisible(top < 0);
        if (this.f87068I == i2) {
            return false;
        }
        this.f87068I = i2;
        c1072mx.setTopGlowOffset(AbstractC0361gm.m8796M(58.0f) + i2);
        frameLayout.setTranslationY(this.f87068I);
        view.setTranslationY(this.f87068I);
        return true;
    }

    /* renamed from: d */
    public final void m32153d() {
        C1072mx c1072mx = this.f87089n;
        s59 adapter = c1072mx.getAdapter();
        wpe wpeVar = this.f87091s;
        if (adapter == wpeVar) {
            wpeVar.getClass();
            return;
        }
        this.f87092w.getClass();
        int childCount = c1072mx.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = c1072mx.getChildAt(i);
            if (childAt instanceof n0b) {
                n0b n0bVar = (n0b) childAt;
                n0bVar.m17281d();
                n0bVar.m17282e();
            }
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86818y0;
        C1072mx c1072mx = this.f87089n;
        wpe wpeVar = this.f87091s;
        if (i == i3) {
            if (((Integer) objArr[0]).intValue() == 0) {
                if (!this.f87073N) {
                    wpeVar.m31258G();
                    return;
                }
                s59 adapter = c1072mx.getAdapter();
                if (adapter != null) {
                    adapter.mo12195n(0, adapter.mo91b(), 0);
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86478A0) {
            if (this.f87074O != dq6.m5214e0(this.f87082a).m5304a0()) {
                this.f87073N = false;
            }
            if (!this.f87073N) {
                wpeVar.m31258G();
                return;
            }
            s59 adapter2 = c1072mx.getAdapter();
            if (adapter2 != null) {
                adapter2.mo12195n(0, adapter2.mo91b(), 0);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        kgc kgcVar;
        int i;
        int i2;
        float f = this.f87080U;
        if (f != 0.0f && (kgcVar = this.f87078S) != null) {
            float f2 = f - 0.0053333333f;
            this.f87080U = f2;
            if (f2 < 0.0f) {
                this.f87080U = 0.0f;
            } else {
                invalidate();
            }
            Integer num = (Integer) this.f87091s.f83538h.get(kgcVar);
            if (num != null) {
                int intValue = num.intValue();
                qpe qpeVar = this.f87090r;
                View m33791m = qpeVar.m33791m(intValue);
                if (m33791m != null) {
                    i = (int) m33791m.getY();
                    i2 = m33791m.getMeasuredHeight() + ((int) m33791m.getY());
                } else {
                    i = -1;
                    i2 = -1;
                }
                View m33791m2 = qpeVar.m33791m(num.intValue() + 1);
                if (m33791m2 != null) {
                    if (m33791m == null) {
                        i = (int) m33791m2.getY();
                    }
                    i2 = m33791m2.getMeasuredHeight() + ((int) m33791m2.getY());
                }
                if (m33791m != null || m33791m2 != null) {
                    int m30898v0 = w7e.m30898v0(null, w7e.f82100xi, false);
                    Paint paint = this.f87081V;
                    paint.setColor(m30898v0);
                    float f3 = this.f87080U;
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
        this.f87069J = false;
        boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (!this.f87069J) {
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            this.f87089n.dispatchTouchEvent(obtain);
            obtain.recycle();
        }
        return dispatchTouchEvent;
    }

    public int getContentTopOffset() {
        return this.f87068I;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f87089n.getAdapter().mo4053g(r2.mo91b() - 1);
        this.f87072M = false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Integer num;
        super.onLayout(z, i, i2, i3, i4);
        if (this.f87072M) {
            return;
        }
        this.f87072M = true;
        wpe wpeVar = this.f87091s;
        wpeVar.m31258G();
        kgc kgcVar = this.f87078S;
        if (kgcVar == null || (num = (Integer) wpeVar.f83538h.get(kgcVar)) == null) {
            return;
        }
        this.f87090r.mo15194g1(num.intValue(), AbstractC0361gm.m8796M(58.0f) + (-this.f87089n.getPaddingTop()));
    }

    public void setContentViewPaddingTop(int i) {
        int m8796M = AbstractC0361gm.m8796M(58.0f) + i;
        C1072mx c1072mx = this.f87089n;
        if (c1072mx.getPaddingTop() != m8796M) {
            this.f87071L = true;
            c1072mx.setPadding(0, m8796M, 0, 0);
            this.f87071L = false;
        }
    }

    public void setOnScrollListener(e69 e69Var) {
        this.f87067H = e69Var;
    }

    public void setParentFragment(AbstractC1224e abstractC1224e) {
        this.f87094y = abstractC1224e;
    }
}
