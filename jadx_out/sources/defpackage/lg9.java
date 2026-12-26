package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.view.VelocityTracker;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lg9 extends bc9 implements zjb, iib, lc9 {
    public static Paint n0;
    public final ArrayList E;
    public final ArrayList F;
    public final ArrayList G;
    public final ArrayList H;
    public final boolean I;
    public final tv4 J;
    public final x5f K;
    public final ArrayList L;
    public final HashMap M;
    public ula N;
    public hf9 O;
    public boolean P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public final sm V;
    public int W;
    public int a0;
    public float b0;
    public boolean c0;
    public float d0;
    public float e0;
    public int f0;
    public int g0;
    public int h0;
    public VelocityTracker i0;
    public ValueAnimator j0;
    public final ArrayList k0;
    public int l0;
    private final Path m0;
    public final ckb n;
    public final Paint r;
    public final Paint s;
    public final kc9 w;
    public final ImageView x;
    public final ImageView y;

    public lg9(Context context, ckb ckbVar) {
        super(context);
        byte b = 1;
        this.r = new Paint(1);
        this.s = new Paint(1);
        this.E = new ArrayList();
        this.F = new ArrayList();
        this.G = new ArrayList();
        this.H = new ArrayList();
        int i = Build.VERSION.SDK_INT;
        boolean z = i >= 31 && gba.f();
        this.I = z;
        this.L = new ArrayList();
        this.M = new HashMap();
        this.U = -1;
        this.V = new sm(this, 0L, 320L, d03.h);
        this.k0 = new ArrayList();
        this.l0 = elb.b;
        this.m0 = new Path();
        this.n = ckbVar;
        setWillNotDraw(false);
        f(0, nl.M(6.0f), 0, nl.M(4.0f));
        byte b2 = 2;
        kc9 kc9Var = new kc9(context, ckbVar, new yb9(this, b2));
        this.w = kc9Var;
        addView(kc9Var.a, ame.e(-2, -2, 51));
        setClipChildren(false);
        setClipToPadding(false);
        if (z && i >= 31) {
            tv4 tv4Var = new tv4(new qv4());
            this.J = tv4Var;
            tv4Var.k(nl.M(24.0f));
            this.K = new x5f((byte) 23);
        }
        ImageView g = g();
        this.x = g;
        g.setImageResource(R.drawable.iv_media_add);
        addView(g, ame.d(32, 32.0f, 53, 12.0f, 12.0f, 12.0f, 12.0f));
        g.setOnClickListener(new ig9(this, b));
        ImageView g2 = g();
        this.y = g2;
        g2.setVisibility(8);
        addView(g2, ame.d(32, 32.0f, 53, 12.0f, 12.0f, 66.0f, 12.0f));
        g2.setOnClickListener(new ig9(this, b2));
        updateColors();
    }

    private ula getSpoilerEffect() {
        ula ulaVar = null;
        if (this.P) {
            ula ulaVar2 = this.N;
            if (ulaVar2 == null || !ulaVar2.i) {
                ulaVar = ulaVar2;
            } else {
                this.N = null;
            }
            if (ulaVar == null) {
                ula e = ula.e(this);
                this.N = e;
                return e;
            }
        }
        return ulaVar;
    }

    private void settle(float f) {
        int i;
        int size = this.E.size();
        if (f >= 0.0f || this.a0 >= size - 1) {
            i = -1;
            if (f <= 0.0f || this.a0 <= 0) {
                float f2 = this.b0;
                if (f2 <= 0.5f || this.a0 >= size - 1) {
                    if (f2 >= -0.5f || this.a0 <= 0) {
                        i = 0;
                    }
                }
            }
            int i2 = i + this.a0;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.b0, i2 - r7);
            this.j0 = ofFloat;
            ofFloat.setDuration(220L);
            this.j0.setInterpolator(d03.h);
            this.j0.addUpdateListener(new zu8(this, (byte) 10));
            this.j0.addListener(new on(this, i2, (byte) 9));
            this.j0.start();
        }
        i = 1;
        int i22 = i + this.a0;
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.b0, i22 - r7);
        this.j0 = ofFloat2;
        ofFloat2.setDuration(220L);
        this.j0.setInterpolator(d03.h);
        this.j0.addUpdateListener(new zu8(this, (byte) 10));
        this.j0.addListener(new on(this, i22, (byte) 9));
        this.j0.start();
    }

    @Override // defpackage.lc9
    public final boolean a(int i, int i2) {
        return this.w.f(i, i2);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.xe));
        hashSet.add(Integer.valueOf(gkb.lg));
    }

    @Override // defpackage.lc9
    public final void b() {
        this.w.i();
    }

    @Override // defpackage.bc9
    public final int d() {
        return nl.M(16.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList = this.k0;
        ckb ckbVar = this.n;
        int i = this.l0;
        int i2 = elb.b;
        if (i != i2) {
            this.l0 = i2;
            try {
                int w0 = gkb.w0(gkb.d6, ckbVar);
                if (getBackground() instanceof vd9) {
                    ((vd9) getBackground()).a(w0);
                }
                int v = gkb.v(w0, gkb.w0(gkb.i6, ckbVar));
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    Drawable drawable = (Drawable) arrayList.get(i3);
                    if (drawable instanceof RippleDrawable) {
                        RippleDrawable rippleDrawable = (RippleDrawable) drawable;
                        if (rippleDrawable.getNumberOfLayers() > 0 && rippleDrawable.getId(0) != 16908334 && (rippleDrawable.getDrawable(0) instanceof ShapeDrawable)) {
                            ShapeDrawable shapeDrawable = (ShapeDrawable) rippleDrawable.getDrawable(0);
                            if (shapeDrawable.getPaint().getColor() != w0) {
                                shapeDrawable.getPaint().setColor(w0);
                                rippleDrawable.setColor(ColorStateList.valueOf(v));
                                rippleDrawable.invalidateSelf();
                            }
                        }
                    }
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
        super.dispatchDraw(canvas);
        this.w.c(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.F.contains(view)) {
            sh0 sh0Var = this.a;
            if ((sh0Var == null ? 0 : sh0Var.k.size()) > 0) {
                canvas.save();
                this.m0.rewind();
                this.m0.addRoundRect(getPaddingLeft(), getPaddingTop(), Math.max(0, (getWidth() - getPaddingLeft()) - getPaddingRight()) + getPaddingLeft(), getPaddingTop() + this.Q, nl.M(8.0f), nl.M(8.0f), Path.Direction.CW);
                canvas.clipPath(this.m0);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    public final ImageView g() {
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        if (!this.I || Build.VERSION.SDK_INT < 31) {
            int i = gkb.G6;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            ckb ckbVar = this.n;
            elb.r(imageView, i, ckbVar, mode);
            int i2 = gkb.d6;
            tc0 Z = gkb.Z(gkb.w0(i2, ckbVar), gkb.v(gkb.w0(i2, ckbVar), gkb.w0(gkb.i6, ckbVar)), 20, 20);
            this.k0.add(Z);
            imageView.setBackground(new xd9(Z));
        } else {
            imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            tv4 tv4Var = this.J;
            ni0 ni0Var = new ni0(tv4Var, tv4Var, tv4Var);
            ni0Var.q(this.K);
            ni0Var.s(nl.M(16.0f));
            this.M.put(imageView, ni0Var);
        }
        cte.a(imageView);
        this.L.add(imageView);
        return imageView;
    }

    @Override // defpackage.lc9
    public ed9 getCaptionEditText() {
        return this.w.a;
    }

    @Override // defpackage.lc9
    public sh0 getRow() {
        return this.a;
    }

    public final void i(Canvas canvas, ImageView imageView) {
        ni0 ni0Var;
        if (imageView.getVisibility() != 0 || (ni0Var = (ni0) this.M.get(imageView)) == null) {
            return;
        }
        ni0Var.setBounds(imageView.getLeft(), imageView.getTop(), imageView.getRight(), imageView.getBottom());
        ni0Var.setAlpha((int) (imageView.getAlpha() * 255.0f));
        li0 li0Var = ni0Var.j0;
        if (li0Var != null) {
            li0Var.h = true;
        }
        ni0Var.draw(canvas);
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        this.w.e(arrayList);
    }

    public final void k(Canvas canvas) {
        char c;
        int i;
        ArrayList arrayList;
        xj5 xj5Var;
        int i2;
        lg9 lg9Var = this;
        Canvas canvas2 = canvas;
        int paddingTop = lg9Var.getPaddingTop();
        int paddingLeft = lg9Var.getPaddingLeft();
        int i3 = 0;
        int max = Math.max(0, (lg9Var.getWidth() - paddingLeft) - lg9Var.getPaddingRight());
        canvas2.save();
        canvas2.translate(paddingLeft, 0.0f);
        sh0 sh0Var = lg9Var.a;
        if ((sh0Var == null ? 0 : sh0Var.k.size()) > 0) {
            lg9Var.m0.rewind();
            lg9Var.m0.addRoundRect(0.0f, paddingTop, max, lg9Var.Q + paddingTop, nl.M(8.0f), nl.M(8.0f), Path.Direction.CW);
            canvas2.clipPath(lg9Var.m0);
        } else {
            canvas2.clipRect(0, paddingTop, max, lg9Var.Q + paddingTop);
        }
        boolean n = lg9Var.n();
        char c2 = 2;
        int i4 = 1;
        ArrayList arrayList2 = lg9Var.E;
        boolean z = n && arrayList2.size() >= 2;
        sh0 sh0Var2 = lg9Var.a;
        int M = (sh0Var2 == null ? 0 : sh0Var2.k.size()) > 0 ? nl.M(8.0f) : 0;
        Paint paint = lg9Var.r;
        if (z && (((i2 = lg9Var.a0) == 0 && lg9Var.b0 < 0.0f) || (i2 == arrayList2.size() - 1 && lg9Var.b0 > 0.0f))) {
            canvas2.drawRect(0.0f, paddingTop, max, lg9Var.Q + paddingTop, paint);
        }
        int size = arrayList2.size();
        xj5 xj5Var2 = null;
        ArrayList arrayList3 = lg9Var.H;
        if (size == 1 && arrayList3.size() == 1) {
            RectF rectF = (RectF) arrayList3.get(0);
            if (rectF.left > 0.5f || rectF.right < max - 0.5f) {
                RectF rectF2 = nl.P;
                rectF2.set(0.0f, paddingTop, max, paddingTop + lg9Var.Q);
                og9 og9Var = (og9) arrayList2.get(0);
                ImageReceiver imageReceiver = og9Var.b;
                if (og9Var.b()) {
                    imageReceiver.k0(rectF2);
                    imageReceiver.setAlpha(og9Var.a.i1);
                    imageReceiver.h(canvas2, null);
                }
            }
        }
        int i5 = 0;
        while (i5 < arrayList2.size() && i5 < arrayList3.size()) {
            og9 og9Var2 = (og9) arrayList2.get(i5);
            RectF rectF3 = (RectF) arrayList3.get(i5);
            if (z) {
                int i6 = i5 == 0 ? M : i3;
                int i7 = i5 == arrayList2.size() - i4 ? M : i3;
                int i8 = i5 == arrayList2.size() - i4 ? M : i3;
                c = c2;
                int i9 = i5 == 0 ? M : i3;
                og9Var2.a.r0(i6, i7, i8, i9);
                og9Var2.b.r0(i6, i7, i8, i9);
            } else {
                c = c2;
                og9Var2.a.r0(i3, i3, i3, i3);
                og9Var2.b.r0(i3, i3, i3, i3);
            }
            boolean c3 = og9Var2.c();
            ImageReceiver imageReceiver2 = og9Var2.a;
            if (!c3) {
                canvas2.drawRect(rectF3, paint);
            }
            imageReceiver2.i0(Math.round(rectF3.left), Math.round(rectF3.top), Math.round(rectF3.width()), Math.round(rectF3.height()));
            if (og9Var2.c()) {
                imageReceiver2.h(canvas2, xj5Var2);
            }
            RadialProgress2 radialProgress2 = og9Var2.d;
            qw6 qw6Var = og9Var2.e;
            if (qw6Var == null || !qw6Var.a()) {
                i = 1;
            } else {
                int M2 = nl.M(48.0f);
                int round = Math.round(rectF3.centerX());
                int round2 = Math.round(rectF3.centerY());
                int i10 = M2 / 2;
                radialProgress2.p(round - i10, round2 - i10, round + i10, round2 + i10);
                i = 1;
                radialProgress2.o(true, og9Var2.e.f);
                radialProgress2.draw(canvas2);
            }
            qw6 qw6Var2 = og9Var2.e;
            if (qw6Var2 != null && qw6Var2.n && og9Var2.c()) {
                ula spoilerEffect = lg9Var.getSpoilerEffect();
                ImageReceiver imageReceiver3 = og9Var2.b;
                canvas2.save();
                canvas2.clipRect(rectF3);
                if (og9Var2.b()) {
                    imageReceiver3.k0(rectF3);
                    imageReceiver3.setAlpha(imageReceiver2.i1);
                    xj5Var = null;
                    imageReceiver3.h(canvas2, null);
                } else {
                    xj5Var = null;
                }
                if (spoilerEffect != null) {
                    canvas2.translate(rectF3.left, rectF3.top);
                    arrayList = arrayList3;
                    spoilerEffect.c(canvas2, lg9Var, Math.round(rectF3.width()), Math.round(rectF3.height()), imageReceiver2.i1, false);
                } else {
                    arrayList = arrayList3;
                }
                canvas.restore();
            } else {
                arrayList = arrayList3;
                xj5Var = null;
            }
            i5++;
            lg9Var = this;
            canvas2 = canvas;
            arrayList3 = arrayList;
            i4 = i;
            xj5Var2 = xj5Var;
            c2 = c;
            i3 = 0;
        }
        canvas.restore();
    }

    public final void l(int i) {
        if (this.O == null || this.a == null) {
            return;
        }
        List o = o();
        if (o.isEmpty() || (o.size() == 1 && ((qw6) o.get(0)).a == 0)) {
            hf9 hf9Var = this.O;
            sh0 sh0Var = this.a;
            of9 of9Var = hf9Var.a;
            of9Var.k4 = sh0Var;
            of9Var.q3.T(0);
            return;
        }
        if (i < 0 || i >= o.size() || !((qw6) o.get(i)).a()) {
            return;
        }
        hf9 hf9Var2 = this.O;
        hf9Var2.a.u2(this.a, (qw6) o.get(i));
    }

    public final boolean n() {
        sh0 sh0Var = this.a;
        return sh0Var != null && (sh0Var.b instanceof TL_iv.pageBlockSlideshow);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List o() {
        /*
            r2 = this;
            sh0 r2 = r2.a
            if (r2 != 0) goto L7
            java.util.List r2 = java.util.Collections.EMPTY_LIST
            return r2
        L7:
            if (r2 == 0) goto L15
            org.telegram.tgnet.tl.TL_iv$PageBlock r0 = r2.b
            boolean r1 = r0 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockCollage
            if (r1 != 0) goto L13
            boolean r0 = r0 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockSlideshow
            if (r0 == 0) goto L15
        L13:
            r0 = 1
            goto L16
        L15:
            r0 = 0
        L16:
            if (r0 == 0) goto L20
            java.util.ArrayList r2 = r2.h
            if (r2 == 0) goto L1d
            return r2
        L1d:
            java.util.List r2 = java.util.Collections.EMPTY_LIST
            return r2
        L20:
            qw6 r2 = r2.g
            if (r2 == 0) goto L29
            java.util.List r2 = java.util.Collections.singletonList(r2)
            return r2
        L29:
            java.util.List r2 = java.util.Collections.EMPTY_LIST
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lg9.o():java.util.List");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.P = true;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.E;
            if (i >= arrayList.size()) {
                return;
            }
            og9 og9Var = (og9) arrayList.get(i);
            og9Var.a.I();
            og9Var.b.I();
            og9Var.a();
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        this.P = false;
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        VelocityTracker velocityTracker = this.i0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.i0 = null;
        }
        this.c0 = false;
        while (true) {
            ArrayList arrayList = this.E;
            if (i >= arrayList.size()) {
                break;
            }
            og9 og9Var = (og9) arrayList.get(i);
            og9Var.a.K();
            og9Var.b.K();
            og9Var.c = null;
            i++;
        }
        ula ulaVar = this.N;
        if (ulaVar != null) {
            ulaVar.b(this);
            this.N = null;
        }
        ValueAnimator valueAnimator = this.j0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.j0 = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        tv4 tv4Var;
        ImageView imageView;
        ImageView imageView2;
        jib textSelectionHelper;
        float f;
        float f2;
        float i;
        int paddingTop = getPaddingTop();
        k(canvas);
        sm smVar = this.V;
        float f3 = smVar.c;
        ArrayList arrayList = this.E;
        if (arrayList.size() >= 2 && f3 > 0.001f) {
            if (n0 == null) {
                Paint paint = new Paint(1);
                n0 = paint;
                paint.setColor(-1);
                n0.setShadowLayer(nl.O(3.0f), 0.0f, nl.O(1.0f), TLObject.FLAG_31);
            }
            int size = arrayList.size();
            float M = nl.M(5.0f) + ((getPaddingTop() + this.Q) - nl.M(23.0f));
            int M2 = nl.M(4.0f) + ug9.x(6.0f, size - 1, nl.M(7.0f) * size);
            int paddingLeft = getPaddingLeft();
            int max = Math.max(0, (getWidth() - paddingLeft) - getPaddingRight());
            float f4 = this.a0 + this.b0;
            if (M2 < max) {
                i = ((max - M2) / 2.0f) + paddingLeft;
                f = 23.0f;
                f2 = 4.0f;
            } else {
                float M3 = nl.M(4.0f) + paddingLeft;
                int M4 = nl.M(13.0f);
                f = 23.0f;
                f2 = 4.0f;
                i = M3 - (Utilities.i(f4 - (((max - nl.M(8.0f)) / 2) / M4), Math.max(0, (size - (r12 << 1)) - 1), 0.0f) * M4);
            }
            canvas.save();
            canvas.clipRect(paddingLeft, (getPaddingTop() + this.Q) - nl.M(f), max + paddingLeft, getPaddingTop() + this.Q);
            for (int i2 = 0; i2 < size; i2++) {
                float max2 = Math.max(0.0f, 1.0f - Math.abs(i2 - f4));
                n0.setAlpha((int) eqb.f(max2, 95.0f, 160.0f, f3));
                canvas.drawCircle(nl.M(f2) + i + (nl.M(13.0f) * i2), M, (nl.M(1.0f) * max2) + nl.M(2.0f), n0);
            }
            canvas.restore();
        }
        hf9 hf9Var = this.O;
        if (hf9Var != null && (textSelectionHelper = hf9Var.a.getTextSelectionHelper()) != null && textSelectionHelper.w() && (getParent() instanceof RecyclerView)) {
            ((RecyclerView) getParent()).getClass();
            int S = RecyclerView.S(this);
            if (S >= 0 && S > textSelectionHelper.p0 && S <= textSelectionHelper.s0) {
                canvas.drawRect(getPaddingLeft(), paddingTop, getWidth() - getPaddingRight(), paddingTop + this.Q, this.s);
            }
        }
        if (this.I && (tv4Var = this.J) != null && Build.VERSION.SDK_INT >= 31) {
            int width = getWidth();
            int height = getHeight();
            if (width > 0 && height > 0) {
                if (canvas.isHardwareAccelerated() && !tv4Var.r) {
                    try {
                        k(tv4Var.h(width, height));
                    } finally {
                        tv4Var.i();
                    }
                }
                int i3 = 0;
                while (true) {
                    ArrayList arrayList2 = this.L;
                    int size2 = arrayList2.size();
                    imageView = this.y;
                    imageView2 = this.x;
                    if (i3 >= size2) {
                        break;
                    }
                    ImageView imageView3 = (ImageView) arrayList2.get(i3);
                    if (imageView3 != imageView2 && imageView3 != imageView) {
                        i(canvas, imageView3);
                    }
                    i3++;
                }
                i(canvas, imageView);
                i(canvas, imageView2);
            }
        }
        if (smVar.i) {
            requestLayout();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int i5 = i3 - i;
        int max = Math.max(0, (i5 - paddingLeft) - paddingRight);
        int i6 = i5 - paddingRight;
        int M = ese.b(this.a) > 0 ? nl.M(16.0f) : 0;
        this.w.g(paddingLeft - M, paddingRight - M, i5, getPaddingTop() + this.Q);
        int M2 = nl.M(6.0f);
        int i7 = i6 - M2;
        ImageView imageView = this.x;
        imageView.layout(i7 - imageView.getMeasuredWidth(), getPaddingTop() + M2, i7, imageView.getMeasuredHeight() + getPaddingTop() + M2);
        int i8 = i7 - M2;
        int measuredWidth = i8 - imageView.getMeasuredWidth();
        ImageView imageView2 = this.y;
        imageView2.layout(measuredWidth - imageView2.getMeasuredWidth(), getPaddingTop() + M2, i8 - imageView.getMeasuredWidth(), imageView.getMeasuredHeight() + getPaddingTop() + M2);
        List o = o();
        int i9 = 0;
        while (true) {
            ArrayList arrayList = this.F;
            if (i9 >= arrayList.size()) {
                return;
            }
            ImageView imageView3 = (ImageView) arrayList.get(i9);
            if (i9 < o.size() && ((qw6) o.get(i9)).a != 0) {
                ArrayList arrayList2 = this.H;
                if (i9 < arrayList2.size()) {
                    RectF rectF = (RectF) arrayList2.get(i9);
                    if (rectF.right <= 0.0f || rectF.left >= max || rectF.bottom <= getPaddingTop() || rectF.top >= getPaddingTop() + this.Q) {
                        imageView3.setVisibility(8);
                    } else {
                        int i10 = ((int) rectF.left) + M2 + paddingLeft;
                        int i11 = ((int) rectF.top) + M2;
                        imageView3.layout(i10, i11, imageView3.getMeasuredWidth() + i10, imageView3.getMeasuredHeight() + i11);
                        float f = 1.0f;
                        if (this.I) {
                            int left = (imageView2.getVisibility() == 0 ? imageView2.getLeft() : imageView.getLeft()) - nl.M(4.0f);
                            if (imageView3.getMeasuredWidth() + i10 > left) {
                                f = gc1.w(r9 - left, imageView3.getMeasuredWidth(), 1.0f, 0.0f);
                            }
                        }
                        imageView3.setAlpha(f);
                        imageView3.setVisibility(f > 0.01f ? 0 : 8);
                    }
                    i9++;
                }
            }
            imageView3.setVisibility(8);
            i9++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x03ec A[LOOP:1: B:24:0x03e4->B:26:0x03ec, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0408 A[EDGE_INSN: B:27:0x0408->B:28:0x0408 BREAK  A[LOOP:1: B:24:0x03e4->B:26:0x03ec], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x039a  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r31, int r32) {
        /*
            Method dump skipped, instructions count: 1040
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lg9.onMeasure(int, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00f4, code lost:
    
        if (r2 == 3) goto L70;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 447
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lg9.onTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void p() {
        ArrayList arrayList;
        ArrayList arrayList2;
        List o = o();
        while (true) {
            arrayList = this.E;
            if (arrayList.size() >= o.size()) {
                break;
            }
            og9 og9Var = new og9(this, this.n);
            if (this.P) {
                og9Var.a.I();
                og9Var.b.I();
                og9Var.a();
            }
            arrayList.add(og9Var);
        }
        while (arrayList.size() > o.size()) {
            og9 og9Var2 = (og9) xf4.l(1, arrayList);
            og9Var2.a.K();
            og9Var2.b.K();
            og9Var2.c = null;
        }
        Object[] objArr = 0;
        for (int i = 0; i < o.size(); i++) {
            og9 og9Var3 = (og9) arrayList.get(i);
            og9Var3.e = (qw6) o.get(i);
            og9Var3.a();
        }
        while (true) {
            arrayList2 = this.F;
            if (arrayList2.size() >= o.size()) {
                break;
            }
            ImageView g = g();
            g.setImageResource(R.drawable.iv_media_dots);
            g.setOnClickListener(new ig9(this, objArr == true ? 1 : 0));
            addView(g, ame.e(32, 32, 51));
            arrayList2.add(g);
        }
        this.x.bringToFront();
        this.y.bringToFront();
        while (arrayList2.size() > o.size()) {
            ImageView imageView = (ImageView) xf4.l(1, arrayList2);
            removeView(imageView);
            this.L.remove(imageView);
            this.M.remove(imageView);
        }
        if (this.N != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                qw6 qw6Var = ((og9) arrayList.get(i2)).e;
                if (qw6Var != null && qw6Var.n) {
                    return;
                }
            }
            this.N.b(this);
            this.N = null;
        }
    }

    public final void q(boolean z) {
        boolean z2 = this.E.size() >= 2;
        int i = z2 ? 0 : 8;
        ImageView imageView = this.y;
        imageView.setVisibility(i);
        if (z2) {
            int i2 = n() ? R.drawable.iv_media_slideshow : R.drawable.iv_media_collage;
            if (i2 == this.W) {
                return;
            }
            this.W = i2;
            if (z) {
                nl.N3(imageView, i2);
            } else {
                imageView.setImageResource(i2);
            }
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int i = gkb.xe;
        ckb ckbVar = this.n;
        this.r.setColor(gkb.w0(i, ckbVar));
        this.s.setColor(gkb.w0(gkb.lg, ckbVar));
        kc9 kc9Var = this.w;
        if (kc9Var != null) {
            kc9Var.a();
        }
    }
}
