package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class gh9 extends xc9 implements p7e, x5e, hd9 {

    /* renamed from: q0 */
    public static Paint f22448q0;

    /* renamed from: H */
    public final ArrayList f22449H;

    /* renamed from: I */
    public final ArrayList f22450I;

    /* renamed from: J */
    public final ArrayList f22451J;

    /* renamed from: K */
    public final ArrayList f22452K;

    /* renamed from: L */
    public final boolean f22453L;

    /* renamed from: M */
    public final lz4 f22454M;

    /* renamed from: N */
    public final h4i f22455N;

    /* renamed from: O */
    public final ArrayList f22456O;

    /* renamed from: P */
    public final HashMap f22457P;

    /* renamed from: Q */
    public kma f22458Q;

    /* renamed from: R */
    public cg9 f22459R;

    /* renamed from: S */
    public boolean f22460S;

    /* renamed from: T */
    public int f22461T;

    /* renamed from: U */
    public int f22462U;

    /* renamed from: V */
    public int f22463V;

    /* renamed from: W */
    public int f22464W;

    /* renamed from: a0 */
    public int f22465a0;

    /* renamed from: b0 */
    public final C1025ln f22466b0;

    /* renamed from: c0 */
    public int f22467c0;

    /* renamed from: d0 */
    public int f22468d0;

    /* renamed from: e0 */
    public float f22469e0;

    /* renamed from: f0 */
    public boolean f22470f0;

    /* renamed from: g0 */
    public float f22471g0;

    /* renamed from: h0 */
    public float f22472h0;

    /* renamed from: i0 */
    public int f22473i0;

    /* renamed from: j0 */
    public int f22474j0;

    /* renamed from: k0 */
    public int f22475k0;

    /* renamed from: l0 */
    public VelocityTracker f22476l0;

    /* renamed from: m0 */
    public ValueAnimator f22477m0;

    /* renamed from: n */
    public final s7e f22478n;

    /* renamed from: n0 */
    public final ArrayList f22479n0;

    /* renamed from: o0 */
    public int f22480o0;

    /* renamed from: p0 */
    private final Path f22481p0;

    /* renamed from: r */
    public final Paint f22482r;

    /* renamed from: s */
    public final Paint f22483s;

    /* renamed from: w */
    public final gd9 f22484w;

    /* renamed from: x */
    public final ImageView f22485x;

    /* renamed from: y */
    public final ImageView f22486y;

    public gh9(Context context, s7e s7eVar) {
        super(context);
        byte b = 1;
        this.f22482r = new Paint(1);
        this.f22483s = new Paint(1);
        this.f22449H = new ArrayList();
        this.f22450I = new ArrayList();
        this.f22451J = new ArrayList();
        this.f22452K = new ArrayList();
        int i = Build.VERSION.SDK_INT;
        boolean z = i >= 31 && gca.m8222f();
        this.f22453L = z;
        this.f22456O = new ArrayList();
        this.f22457P = new HashMap();
        this.f22465a0 = -1;
        this.f22466b0 = new C1025ln(this, 0L, 320L, b03.f3708h);
        this.f22479n0 = new ArrayList();
        this.f22480o0 = z8e.f92798b;
        this.f22481p0 = new Path();
        this.f22478n = s7eVar;
        setWillNotDraw(false);
        m31865f(0, AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(4.0f));
        gd9 gd9Var = new gd9(context, s7eVar, new yl8((Object) this, (byte) 7));
        this.f22484w = gd9Var;
        addView(gd9Var.f22068a, zch.m33989e(-2, -2, 51));
        setClipChildren(false);
        setClipToPadding(false);
        if (z && i >= 31) {
            lz4 lz4Var = new lz4(new hz4());
            this.f22454M = lz4Var;
            lz4Var.m16017m(AbstractC0361gm.m8796M(24.0f));
            this.f22455N = new h4i((byte) 24);
        }
        ImageView m8504g = m8504g();
        this.f22485x = m8504g;
        m8504g.setImageResource(R.drawable.iv_media_add);
        addView(m8504g, zch.m33988d(32, 32.0f, 53, 12.0f, 12.0f, 12.0f, 12.0f));
        m8504g.setOnClickListener(new dh9(this, b));
        ImageView m8504g2 = m8504g();
        this.f22486y = m8504g2;
        m8504g2.setVisibility(8);
        addView(m8504g2, zch.m33988d(32, 32.0f, 53, 12.0f, 12.0f, 66.0f, 12.0f));
        m8504g2.setOnClickListener(new dh9(this, (byte) 2));
        updateColors();
    }

    private kma getSpoilerEffect() {
        kma kmaVar = null;
        if (this.f22460S) {
            kma kmaVar2 = this.f22458Q;
            if (kmaVar2 == null || !kmaVar2.f38018i) {
                kmaVar = kmaVar2;
            } else {
                this.f22458Q = null;
            }
            if (kmaVar == null) {
                kma m14612e = kma.m14612e(this);
                this.f22458Q = m14612e;
                return m14612e;
            }
        }
        return kmaVar;
    }

    private void settle(float f) {
        int i;
        int size = this.f22449H.size();
        if (f >= 0.0f || this.f22468d0 >= size - 1) {
            i = -1;
            if (f <= 0.0f || this.f22468d0 <= 0) {
                float f2 = this.f22469e0;
                if (f2 <= 0.5f || this.f22468d0 >= size - 1) {
                    if (f2 >= -0.5f || this.f22468d0 <= 0) {
                        i = 0;
                    }
                }
            }
            int i2 = i + this.f22468d0;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f22469e0, i2 - r7);
            this.f22477m0 = ofFloat;
            ofFloat.setDuration(220L);
            this.f22477m0.setInterpolator(b03.f3708h);
            this.f22477m0.addUpdateListener(new dp8(this, (byte) 16));
            this.f22477m0.addListener(new C0952jo(this, i2, (byte) 9));
            this.f22477m0.start();
        }
        i = 1;
        int i22 = i + this.f22468d0;
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f22469e0, i22 - r7);
        this.f22477m0 = ofFloat2;
        ofFloat2.setDuration(220L);
        this.f22477m0.setInterpolator(b03.f3708h);
        this.f22477m0.addUpdateListener(new dp8(this, (byte) 16));
        this.f22477m0.addListener(new C0952jo(this, i22, (byte) 9));
        this.f22477m0.start();
    }

    @Override // p000.hd9
    /* renamed from: a */
    public final boolean mo810a(int i, int i2) {
        return this.f22484w.m8350f(i, i2);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81952re));
        hashSet.add(Integer.valueOf(w7e.f81667fg));
    }

    @Override // p000.hd9
    /* renamed from: b */
    public final void mo811b() {
        this.f22484w.m8353i();
    }

    @Override // p000.xc9
    /* renamed from: d */
    public final int mo812d() {
        return AbstractC0361gm.m8796M(16.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList = this.f22479n0;
        s7e s7eVar = this.f22478n;
        int i = this.f22480o0;
        int i2 = z8e.f92798b;
        if (i != i2) {
            this.f22480o0 = i2;
            try {
                int m30895u0 = w7e.m30895u0(w7e.f81467X5, s7eVar);
                if (getBackground() instanceof qe9) {
                    ((qe9) getBackground()).m24709a(m30895u0);
                }
                int m30888s = w7e.m30888s(m30895u0, w7e.m30895u0(w7e.f81585c6, s7eVar));
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    Drawable drawable = (Drawable) arrayList.get(i3);
                    if (drawable instanceof RippleDrawable) {
                        RippleDrawable rippleDrawable = (RippleDrawable) drawable;
                        if (rippleDrawable.getNumberOfLayers() > 0 && rippleDrawable.getId(0) != 16908334 && (rippleDrawable.getDrawable(0) instanceof ShapeDrawable)) {
                            ShapeDrawable shapeDrawable = (ShapeDrawable) rippleDrawable.getDrawable(0);
                            if (shapeDrawable.getPaint().getColor() != m30895u0) {
                                shapeDrawable.getPaint().setColor(m30895u0);
                                rippleDrawable.setColor(ColorStateList.valueOf(m30888s));
                                rippleDrawable.invalidateSelf();
                            }
                        }
                    }
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        super.dispatchDraw(canvas);
        this.f22484w.m8348c(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.f22450I.contains(view)) {
            si0 si0Var = this.f85594a;
            if ((si0Var == null ? 0 : si0Var.f69513k.size()) > 0) {
                canvas.save();
                this.f22481p0.rewind();
                this.f22481p0.addRoundRect(getPaddingLeft(), getPaddingTop(), Math.max(0, (getWidth() - getPaddingLeft()) - getPaddingRight()) + getPaddingLeft(), getPaddingTop() + this.f22461T, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), Path.Direction.CW);
                canvas.clipPath(this.f22481p0);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: g */
    public final ImageView m8504g() {
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        if (!this.f22453L || Build.VERSION.SDK_INT < 31) {
            int i = w7e.f80937A6;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            s7e s7eVar = this.f22478n;
            z8e.m33910r(imageView, i, s7eVar, mode);
            int i2 = w7e.f81467X5;
            uk9 m30828X = w7e.m30828X(w7e.m30895u0(i2, s7eVar), w7e.m30888s(w7e.m30895u0(i2, s7eVar), w7e.m30895u0(w7e.f81585c6, s7eVar)), 20, 20);
            this.f22479n0.add(m30828X);
            imageView.setBackground(new se9(m30828X));
        } else {
            imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            lz4 lz4Var = this.f22454M;
            nj0 nj0Var = new nj0(lz4Var, lz4Var, lz4Var);
            nj0Var.m17690q(this.f22455N);
            nj0Var.m17692s(AbstractC0361gm.m8796M(16.0f));
            this.f22457P.put(imageView, nj0Var);
        }
        pjh.m23046a(imageView);
        this.f22456O.add(imageView);
        return imageView;
    }

    @Override // p000.hd9
    public ae9 getCaptionEditText() {
        return this.f22484w.f22068a;
    }

    @Override // p000.hd9
    public si0 getRow() {
        return this.f85594a;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        this.f22484w.m8349e(arrayList);
    }

    /* renamed from: i */
    public final void m8505i(Canvas canvas, ImageView imageView) {
        nj0 nj0Var;
        if (imageView.getVisibility() != 0 || (nj0Var = (nj0) this.f22457P.get(imageView)) == null) {
            return;
        }
        nj0Var.setBounds(imageView.getLeft(), imageView.getTop(), imageView.getRight(), imageView.getBottom());
        nj0Var.setAlpha((int) (imageView.getAlpha() * 255.0f));
        lj0 lj0Var = nj0Var.f47197k0;
        if (lj0Var != null) {
            lj0Var.f40658h = true;
        }
        nj0Var.draw(canvas);
    }

    /* renamed from: k */
    public final void m8506k(Canvas canvas) {
        char c;
        int i;
        int i2;
        gh9 gh9Var = this;
        Canvas canvas2 = canvas;
        int paddingTop = gh9Var.getPaddingTop();
        int paddingLeft = gh9Var.getPaddingLeft();
        int i3 = 0;
        int max = Math.max(0, (gh9Var.getWidth() - paddingLeft) - gh9Var.getPaddingRight());
        canvas2.save();
        canvas2.translate(paddingLeft, 0.0f);
        si0 si0Var = gh9Var.f85594a;
        if ((si0Var == null ? 0 : si0Var.f69513k.size()) > 0) {
            gh9Var.f22481p0.rewind();
            gh9Var.f22481p0.addRoundRect(0.0f, paddingTop, max, gh9Var.f22461T + paddingTop, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), Path.Direction.CW);
            canvas2.clipPath(gh9Var.f22481p0);
        } else {
            canvas2.clipRect(0, paddingTop, max, gh9Var.f22461T + paddingTop);
        }
        boolean m8508m = gh9Var.m8508m();
        char c2 = 2;
        int i4 = 1;
        ArrayList arrayList = gh9Var.f22449H;
        boolean z = m8508m && arrayList.size() >= 2;
        si0 si0Var2 = gh9Var.f85594a;
        int m8796M = (si0Var2 == null ? 0 : si0Var2.f69513k.size()) > 0 ? AbstractC0361gm.m8796M(8.0f) : 0;
        Paint paint = gh9Var.f22482r;
        if (z && (((i2 = gh9Var.f22468d0) == 0 && gh9Var.f22469e0 < 0.0f) || (i2 == arrayList.size() - 1 && gh9Var.f22469e0 > 0.0f))) {
            canvas2.drawRect(0.0f, paddingTop, max, gh9Var.f22461T + paddingTop, paint);
        }
        int size = arrayList.size();
        ArrayList arrayList2 = gh9Var.f22452K;
        if (size == 1 && arrayList2.size() == 1) {
            RectF rectF = (RectF) arrayList2.get(0);
            if (rectF.left > 0.5f || rectF.right < max - 0.5f) {
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(0.0f, paddingTop, max, paddingTop + gh9Var.f22461T);
                jh9 jh9Var = (jh9) arrayList.get(0);
                ImageReceiver imageReceiver = jh9Var.f34214b;
                if (jh9Var.m13333b()) {
                    imageReceiver.m18916i0(rectF2);
                    imageReceiver.setAlpha(jh9Var.f34213a.f51801l1);
                    imageReceiver.m18911g(canvas2);
                }
            }
        }
        int i5 = 0;
        while (i5 < arrayList.size() && i5 < arrayList2.size()) {
            jh9 jh9Var2 = (jh9) arrayList.get(i5);
            RectF rectF3 = (RectF) arrayList2.get(i5);
            if (z) {
                int i6 = i5 == 0 ? m8796M : i3;
                int i7 = i5 == arrayList.size() - i4 ? m8796M : i3;
                int i8 = i5 == arrayList.size() - i4 ? m8796M : i3;
                int i9 = i5 == 0 ? m8796M : i3;
                c = c2;
                jh9Var2.f34213a.m18930p0(i6, i7, i8, i9);
                jh9Var2.f34214b.m18930p0(i6, i7, i8, i9);
            } else {
                c = c2;
                jh9Var2.f34213a.m18930p0(i3, i3, i3, i3);
                jh9Var2.f34214b.m18930p0(i3, i3, i3, i3);
            }
            boolean m13334c = jh9Var2.m13334c();
            ImageReceiver imageReceiver2 = jh9Var2.f34213a;
            if (!m13334c) {
                canvas2.drawRect(rectF3, paint);
            }
            imageReceiver2.m18912g0(Math.round(rectF3.left), Math.round(rectF3.top), Math.round(rectF3.width()), Math.round(rectF3.height()));
            if (jh9Var2.m13334c()) {
                imageReceiver2.m18911g(canvas2);
            }
            RadialProgress2 radialProgress2 = jh9Var2.f34216d;
            hy6 hy6Var = jh9Var2.f34217e;
            if (hy6Var == null || !hy6Var.m11266a()) {
                i = i4;
            } else {
                int m8796M2 = AbstractC0361gm.m8796M(48.0f);
                int round = Math.round(rectF3.centerX());
                int round2 = Math.round(rectF3.centerY());
                int i10 = m8796M2 / 2;
                radialProgress2.m20172o(round - i10, round2 - i10, round + i10, round2 + i10);
                i = 1;
                radialProgress2.m20171n(true, jh9Var2.f34217e.f28522f);
                radialProgress2.draw(canvas2);
            }
            hy6 hy6Var2 = jh9Var2.f34217e;
            if (hy6Var2 != null && hy6Var2.f28530n && jh9Var2.m13334c()) {
                kma spoilerEffect = gh9Var.getSpoilerEffect();
                ImageReceiver imageReceiver3 = jh9Var2.f34214b;
                canvas2.save();
                canvas2.clipRect(rectF3);
                if (jh9Var2.m13333b()) {
                    imageReceiver3.m18916i0(rectF3);
                    imageReceiver3.setAlpha(imageReceiver2.f51801l1);
                    imageReceiver3.m18911g(canvas2);
                }
                if (spoilerEffect != null) {
                    canvas2.translate(rectF3.left, rectF3.top);
                    spoilerEffect.m14616c(canvas2, gh9Var, Math.round(rectF3.width()), Math.round(rectF3.height()), imageReceiver2.f51801l1, false);
                }
                canvas.restore();
            }
            i5++;
            gh9Var = this;
            canvas2 = canvas;
            i4 = i;
            c2 = c;
            i3 = 0;
        }
        canvas.restore();
    }

    /* renamed from: l */
    public final void m8507l(int i) {
        if (this.f22459R == null || this.f85594a == null) {
            return;
        }
        List m8509o = m8509o();
        if (m8509o.isEmpty() || (m8509o.size() == 1 && ((hy6) m8509o.get(0)).f28517a == 0)) {
            cg9 cg9Var = this.f22459R;
            si0 si0Var = this.f85594a;
            jg9 jg9Var = cg9Var.f8447a;
            jg9Var.f34135m4 = si0Var;
            jg9Var.f34143s3.mo10633I(0);
            return;
        }
        if (i < 0 || i >= m8509o.size() || !((hy6) m8509o.get(i)).m11266a()) {
            return;
        }
        cg9 cg9Var2 = this.f22459R;
        cg9Var2.f8447a.m13309w2(this.f85594a, (hy6) m8509o.get(i));
    }

    /* renamed from: m */
    public final boolean m8508m() {
        si0 si0Var = this.f85594a;
        return si0Var != null && (si0Var.f69504b instanceof TL_iv.pageBlockSlideshow);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0020  */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List m8509o() {
        boolean z;
        si0 si0Var = this.f85594a;
        if (si0Var == null) {
            return Collections.EMPTY_LIST;
        }
        if (si0Var != null) {
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            if ((pageBlock instanceof TL_iv.pageBlockCollage) || (pageBlock instanceof TL_iv.pageBlockSlideshow)) {
                z = true;
                if (z) {
                    hy6 hy6Var = si0Var.f69509g;
                    return hy6Var != null ? Collections.singletonList(hy6Var) : Collections.EMPTY_LIST;
                }
                ArrayList arrayList = si0Var.f69510h;
                return arrayList != null ? arrayList : Collections.EMPTY_LIST;
            }
        }
        z = false;
        if (z) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f22460S = true;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f22449H;
            if (i >= arrayList.size()) {
                return;
            }
            jh9 jh9Var = (jh9) arrayList.get(i);
            jh9Var.f34213a.m18881H();
            jh9Var.f34214b.m18881H();
            jh9Var.m13332a();
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        this.f22460S = false;
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        VelocityTracker velocityTracker = this.f22476l0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f22476l0 = null;
        }
        this.f22470f0 = false;
        while (true) {
            ArrayList arrayList = this.f22449H;
            if (i >= arrayList.size()) {
                break;
            }
            jh9 jh9Var = (jh9) arrayList.get(i);
            jh9Var.f34213a.m18883J();
            jh9Var.f34214b.m18883J();
            jh9Var.f34215c = null;
            i++;
        }
        kma kmaVar = this.f22458Q;
        if (kmaVar != null) {
            kmaVar.m14615b(this);
            this.f22458Q = null;
        }
        ValueAnimator valueAnimator = this.f22477m0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f22477m0 = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        lz4 lz4Var;
        ImageView imageView;
        ImageView imageView2;
        y5e textSelectionHelper;
        float f;
        float f2;
        float m19083i;
        int paddingTop = getPaddingTop();
        m8506k(canvas);
        C1025ln c1025ln = this.f22466b0;
        float f3 = c1025ln.f41046c;
        ArrayList arrayList = this.f22449H;
        if (arrayList.size() >= 2 && f3 > 0.001f) {
            if (f22448q0 == null) {
                Paint paint = new Paint(1);
                f22448q0 = paint;
                paint.setColor(-1);
                f22448q0.setShadowLayer(AbstractC0361gm.m8806O(3.0f), 0.0f, AbstractC0361gm.m8806O(1.0f), TLObject.FLAG_31);
            }
            int size = arrayList.size();
            float m8796M = AbstractC0361gm.m8796M(5.0f) + ((getPaddingTop() + this.f22461T) - AbstractC0361gm.m8796M(23.0f));
            int m8796M2 = AbstractC0361gm.m8796M(4.0f) + kx8.m14967y(6.0f, size - 1, AbstractC0361gm.m8796M(7.0f) * size);
            int paddingLeft = getPaddingLeft();
            int max = Math.max(0, (getWidth() - paddingLeft) - getPaddingRight());
            float f4 = this.f22468d0 + this.f22469e0;
            if (m8796M2 < max) {
                m19083i = ((max - m8796M2) / 2.0f) + paddingLeft;
                f = 23.0f;
                f2 = 4.0f;
            } else {
                float m8796M3 = AbstractC0361gm.m8796M(4.0f) + paddingLeft;
                int m8796M4 = AbstractC0361gm.m8796M(13.0f);
                f = 23.0f;
                f2 = 4.0f;
                m19083i = m8796M3 - (Utilities.m19083i(f4 - (((max - AbstractC0361gm.m8796M(8.0f)) / 2) / m8796M4), Math.max(0, (size - (r12 << 1)) - 1), 0.0f) * m8796M4);
            }
            canvas.save();
            canvas.clipRect(paddingLeft, (getPaddingTop() + this.f22461T) - AbstractC0361gm.m8796M(f), max + paddingLeft, getPaddingTop() + this.f22461T);
            for (int i = 0; i < size; i++) {
                float max2 = Math.max(0.0f, 1.0f - Math.abs(i - f4));
                f22448q0.setAlpha((int) lbb.m15353A(max2, 95.0f, 160.0f, f3));
                canvas.drawCircle(AbstractC0361gm.m8796M(f2) + m19083i + (AbstractC0361gm.m8796M(13.0f) * i), m8796M, (AbstractC0361gm.m8796M(1.0f) * max2) + AbstractC0361gm.m8796M(2.0f), f22448q0);
            }
            canvas.restore();
        }
        cg9 cg9Var = this.f22459R;
        if (cg9Var != null && (textSelectionHelper = cg9Var.f8447a.getTextSelectionHelper()) != null && textSelectionHelper.m14159w() && (getParent() instanceof RecyclerView)) {
            ((RecyclerView) getParent()).getClass();
            int m1267U = RecyclerView.m1267U(this);
            if (m1267U >= 0 && m1267U > textSelectionHelper.f88421p0 && m1267U <= textSelectionHelper.f88424s0) {
                canvas.drawRect(getPaddingLeft(), paddingTop, getWidth() - getPaddingRight(), paddingTop + this.f22461T, this.f22483s);
            }
        }
        if (this.f22453L && (lz4Var = this.f22454M) != null && Build.VERSION.SDK_INT >= 31) {
            int width = getWidth();
            int height = getHeight();
            if (width > 0 && height > 0) {
                if (canvas.isHardwareAccelerated() && !lz4Var.f42070r) {
                    try {
                        m8506k(lz4Var.m16014j(width, height));
                    } finally {
                        lz4Var.m16015k();
                    }
                }
                int i2 = 0;
                while (true) {
                    ArrayList arrayList2 = this.f22456O;
                    int size2 = arrayList2.size();
                    imageView = this.f22486y;
                    imageView2 = this.f22485x;
                    if (i2 >= size2) {
                        break;
                    }
                    ImageView imageView3 = (ImageView) arrayList2.get(i2);
                    if (imageView3 != imageView2 && imageView3 != imageView) {
                        m8505i(canvas, imageView3);
                    }
                    i2++;
                }
                m8505i(canvas, imageView);
                m8505i(canvas, imageView2);
            }
        }
        if (c1025ln.f41052i) {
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
        int m8796M = tih.m27870b(this.f85594a) > 0 ? AbstractC0361gm.m8796M(16.0f) : 0;
        this.f22484w.m8351g(paddingLeft - m8796M, paddingRight - m8796M, i5, getPaddingTop() + this.f22461T);
        int m8796M2 = AbstractC0361gm.m8796M(6.0f);
        int i7 = i6 - m8796M2;
        ImageView imageView = this.f22485x;
        imageView.layout(i7 - imageView.getMeasuredWidth(), getPaddingTop() + m8796M2, i7, imageView.getMeasuredHeight() + getPaddingTop() + m8796M2);
        int i8 = i7 - m8796M2;
        int measuredWidth = i8 - imageView.getMeasuredWidth();
        ImageView imageView2 = this.f22486y;
        imageView2.layout(measuredWidth - imageView2.getMeasuredWidth(), getPaddingTop() + m8796M2, i8 - imageView.getMeasuredWidth(), imageView.getMeasuredHeight() + getPaddingTop() + m8796M2);
        List m8509o = m8509o();
        int i9 = 0;
        while (true) {
            ArrayList arrayList = this.f22450I;
            if (i9 >= arrayList.size()) {
                return;
            }
            ImageView imageView3 = (ImageView) arrayList.get(i9);
            if (i9 < m8509o.size() && ((hy6) m8509o.get(i9)).f28517a != 0) {
                ArrayList arrayList2 = this.f22452K;
                if (i9 < arrayList2.size()) {
                    RectF rectF = (RectF) arrayList2.get(i9);
                    if (rectF.right <= 0.0f || rectF.left >= max || rectF.bottom <= getPaddingTop() || rectF.top >= getPaddingTop() + this.f22461T) {
                        imageView3.setVisibility(8);
                    } else {
                        int i10 = ((int) rectF.left) + m8796M2 + paddingLeft;
                        int i11 = ((int) rectF.top) + m8796M2;
                        imageView3.layout(i10, i11, imageView3.getMeasuredWidth() + i10, imageView3.getMeasuredHeight() + i11);
                        float f = 1.0f;
                        if (this.f22453L) {
                            int left = (imageView2.getVisibility() == 0 ? imageView2.getLeft() : imageView.getLeft()) - AbstractC0361gm.m8796M(4.0f);
                            if (imageView3.getMeasuredWidth() + i10 > left) {
                                f = tc1.m27713v(r9 - left, imageView3.getMeasuredWidth(), 1.0f, 0.0f);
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
    */
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        z17[] z17VarArr;
        int round;
        int i10;
        z17[] z17VarArr2;
        int i11;
        float[] fArr;
        int i12;
        hy6 hy6Var;
        int i13;
        int i14;
        hy6 hy6Var2;
        int i15;
        int i16;
        int m8796M;
        int i17;
        int i18;
        int size;
        int i19;
        ArrayList arrayList;
        int size2 = View.MeasureSpec.getSize(i);
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int max = Math.max(0, (size2 - paddingLeft) - paddingRight);
        float f = m8508m() ? 1.0f : 0.0f;
        C1025ln c1025ln = this.f22466b0;
        float m15744f = c1025ln.m15744f(false, f);
        ArrayList arrayList2 = this.f22451J;
        arrayList2.clear();
        int paddingTop = getPaddingTop();
        ArrayList arrayList3 = this.f22449H;
        int size3 = arrayList3.size();
        int i20 = 1;
        if (size3 == 0) {
            i6 = (AbstractC0361gm.m8796M(200.0f) - getPaddingTop()) - getPaddingBottom();
            this.f22464W = i6;
            this.f22462U = i6;
            this.f22463V = max;
            i4 = paddingLeft;
            i5 = paddingRight;
        } else {
            if (size3 != 1) {
                float[] fArr2 = new float[size3];
                int i21 = 0;
                while (i21 < size3) {
                    jh9 jh9Var = (jh9) arrayList3.get(i21);
                    hy6 hy6Var3 = jh9Var.f34217e;
                    if (hy6Var3 == null) {
                        i12 = i20;
                        hy6Var = hy6Var3;
                        i13 = 0;
                    } else {
                        boolean m13335d = jh9Var.m13335d();
                        i12 = i20;
                        hy6Var = jh9Var.f34217e;
                        i13 = m13335d ? hy6Var.f28527k : hy6Var.f28526j;
                    }
                    if (hy6Var == null) {
                        i14 = 0;
                    } else {
                        boolean m13335d2 = jh9Var.m13335d();
                        hy6 hy6Var4 = jh9Var.f34217e;
                        i14 = m13335d2 ? hy6Var4.f28526j : hy6Var4.f28527k;
                    }
                    fArr2[i21] = (i13 <= 0 || i14 <= 0) ? 1.0f : i13 / i14;
                    i21++;
                    i20 = i12;
                }
                i3 = i20;
                z17[] m3731e = cj9.m3731e(fArr2);
                int i22 = 0;
                for (z17 z17Var : m3731e) {
                    i22 = Math.max(i22, (int) z17Var.f91854d);
                }
                int i23 = i22 + 1;
                float[] fArr3 = new float[i23];
                int length = m3731e.length;
                i4 = paddingLeft;
                int i24 = 0;
                while (i24 < length) {
                    int i25 = i24;
                    z17 z17Var2 = m3731e[i25];
                    int i26 = paddingRight;
                    byte b = z17Var2.f91853c;
                    int i27 = i23;
                    if (b == z17Var2.f91854d) {
                        fArr3[b] = Math.max(fArr3[b], z17Var2.f91856f);
                    }
                    i24 = i25 + 1;
                    paddingRight = i26;
                    i23 = i27;
                }
                i5 = paddingRight;
                int i28 = i23;
                int length2 = m3731e.length;
                int i29 = 0;
                while (i29 < length2) {
                    z17 z17Var3 = m3731e[i29];
                    int i30 = z17Var3.f91853c;
                    int i31 = length2;
                    byte b2 = z17Var3.f91854d;
                    if (i30 != b2) {
                        int i32 = (b2 - i30) + 1;
                        i11 = i29;
                        float[] fArr4 = z17Var3.f91863m;
                        if (fArr4 == null || fArr4.length != i32) {
                            fArr = fArr3;
                            float f2 = z17Var3.f91856f / i32;
                            while (i30 <= z17Var3.f91854d) {
                                fArr[i30] = Math.max(fArr[i30], f2);
                                i30++;
                            }
                            i29 = i11 + 1;
                            length2 = i31;
                            fArr3 = fArr;
                        } else {
                            int i33 = 0;
                            while (i33 < i32) {
                                int i34 = z17Var3.f91853c + i33;
                                int i35 = i33;
                                float[] fArr5 = fArr3;
                                fArr5[i34] = Math.max(fArr3[i34], z17Var3.f91863m[i35]);
                                i33 = i35 + 1;
                                fArr3 = fArr5;
                            }
                        }
                    } else {
                        i11 = i29;
                    }
                    fArr = fArr3;
                    i29 = i11 + 1;
                    length2 = i31;
                    fArr3 = fArr;
                }
                float[] fArr6 = fArr3;
                Point point = AbstractC0361gm.f23080q;
                float max2 = Math.max(point.x, point.y) * 0.5f;
                int[] iArr = new int[i22 + 2];
                float f3 = 0.0f;
                for (int i36 = 0; i36 <= i22; i36++) {
                    iArr[i36] = Math.round(f3 * max2);
                    f3 += fArr6[i36];
                }
                iArr[i28] = Math.round(f3 * max2);
                int m8796M2 = AbstractC0361gm.m8796M(2.0f);
                int i37 = 0;
                while (i37 < m3731e.length) {
                    z17 z17Var4 = m3731e[i37];
                    int i38 = iArr[z17Var4.f91853c];
                    int i39 = iArr[z17Var4.f91854d + 1] - i38;
                    int i40 = m8796M2;
                    if (z17Var4.f91860j > 0) {
                        round = Math.round((r2 * max) / 1000.0f);
                        i9 = i39;
                        z17VarArr = m3731e;
                    } else {
                        i9 = i39;
                        int i41 = 0;
                        int i42 = 0;
                        while (i41 < m3731e.length) {
                            if (i41 == i37) {
                                i10 = i41;
                                z17VarArr2 = m3731e;
                            } else {
                                z17 z17Var5 = m3731e[i41];
                                i10 = i41;
                                byte b3 = z17Var5.f91853c;
                                z17VarArr2 = m3731e;
                                byte b4 = z17Var4.f91853c;
                                if (b3 <= b4 && z17Var5.f91854d >= b4 && z17Var5.f91851a < z17Var4.f91851a) {
                                    i42 += z17Var5.f91855e;
                                }
                            }
                            i41 = i10 + 1;
                            m3731e = z17VarArr2;
                        }
                        z17VarArr = m3731e;
                        round = Math.round((i42 * max) / 1000.0f);
                    }
                    arrayList2.add(new RectF(round, i38 + paddingTop, Math.max(0, (z17Var4.f91862l & 2) != 0 ? max - round : Math.round((z17Var4.f91855e * max) / 1000.0f) - i40) + round, Math.max(0, (z17Var4.f91862l & 8) == 0 ? i9 - i40 : i9) + r15));
                    i37++;
                    m8796M2 = i40;
                    iArr = iArr;
                    m3731e = z17VarArr;
                }
                this.f22462U = iArr[i28];
                this.f22463V = max;
                float f4 = 0.0f;
                for (int i43 = 0; i43 < size3; i43++) {
                    jh9 jh9Var2 = (jh9) arrayList3.get(i43);
                    hy6 hy6Var5 = jh9Var2.f34217e;
                    if (hy6Var5 == null) {
                        i7 = 0;
                    } else {
                        boolean m13335d3 = jh9Var2.m13335d();
                        hy6 hy6Var6 = jh9Var2.f34217e;
                        i7 = m13335d3 ? hy6Var6.f28527k : hy6Var6.f28526j;
                        hy6Var5 = hy6Var6;
                    }
                    if (hy6Var5 == null) {
                        i8 = 0;
                    } else {
                        boolean m13335d4 = jh9Var2.m13335d();
                        hy6 hy6Var7 = jh9Var2.f34217e;
                        i8 = m13335d4 ? hy6Var7.f28526j : hy6Var7.f28527k;
                    }
                    f4 = ((i7 <= 0 || i8 <= 0) ? 1.0f : i7 / i8) + f4;
                }
                int max3 = (int) (this.f22463V / Math.max(0.5f, f4 / size3));
                Point point2 = AbstractC0361gm.f23080q;
                int max4 = (int) (Math.max(point2.x, point2.y) * 0.55f);
                i6 = max3 > max4 ? max4 : max3;
                this.f22464W = i6;
                this.f22461T = Math.round(AbstractC0361gm.m8863Z1(m15744f, this.f22462U, i6));
                ArrayList arrayList4 = this.f22452K;
                arrayList4.clear();
                size = arrayList3.size();
                if (size != 0) {
                    int paddingTop2 = getPaddingTop();
                    if (size == i3) {
                        arrayList4.add(new RectF((RectF) arrayList2.get(0)));
                    } else {
                        float f5 = (-this.f22469e0) * this.f22463V;
                        int i44 = 0;
                        while (i44 < size && i44 < arrayList2.size()) {
                            RectF rectF = (RectF) arrayList2.get(i44);
                            float f6 = ((i44 - this.f22468d0) * this.f22463V) + f5;
                            arrayList4.add(new RectF(AbstractC0361gm.m8848W1(rectF.left, f6, m15744f), AbstractC0361gm.m8848W1(rectF.top, paddingTop2, m15744f), AbstractC0361gm.m8848W1(rectF.right, f6 + this.f22463V, m15744f), AbstractC0361gm.m8848W1(rectF.bottom, this.f22464W + paddingTop2, m15744f)));
                            i44++;
                            size = size;
                        }
                    }
                }
                int m8796M3 = tih.m27870b(this.f85594a) <= 0 ? AbstractC0361gm.m8796M(16.0f) : 0;
                setMeasuredDimension(size2, getPaddingBottom() + getPaddingTop() + this.f22461T + this.f22484w.m8352h(i4 - m8796M3, i5 - m8796M3, size2));
                this.f22485x.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
                this.f22486y.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
                i19 = 0;
                while (true) {
                    arrayList = this.f22450I;
                    if (i19 < arrayList.size()) {
                        break;
                    }
                    ((ImageView) arrayList.get(i19)).measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
                    i19++;
                }
                if (c1025ln.f41052i) {
                    return;
                }
                requestLayout();
                return;
            }
            jh9 jh9Var3 = (jh9) arrayList3.get(0);
            hy6 hy6Var8 = jh9Var3.f34217e;
            if (hy6Var8 == null) {
                hy6Var2 = hy6Var8;
                i15 = 0;
            } else {
                boolean m13335d5 = jh9Var3.m13335d();
                hy6Var2 = jh9Var3.f34217e;
                i15 = m13335d5 ? hy6Var2.f28527k : hy6Var2.f28526j;
            }
            if (hy6Var2 == null) {
                i16 = 0;
            } else {
                boolean m13335d6 = jh9Var3.m13335d();
                hy6 hy6Var9 = jh9Var3.f34217e;
                i16 = m13335d6 ? hy6Var9.f28526j : hy6Var9.f28527k;
            }
            if (i15 <= 0 || i16 <= 0) {
                m8796M = (AbstractC0361gm.m8796M(200.0f) - getPaddingTop()) - getPaddingBottom();
                i17 = max;
            } else {
                i18 = (int) ((max / Math.max(1, i15)) * i16);
                Point point3 = AbstractC0361gm.f23080q;
                m8796M = (int) (Math.max(point3.x, point3.y) * 0.55f);
                if (i18 > m8796M) {
                    i17 = (int) ((m8796M / Math.max(1, i16)) * i15);
                } else {
                    i17 = max;
                    arrayList2.add(new RectF((max - i17) / 2, paddingTop, r4 + i17, paddingTop + i18));
                    this.f22462U = i18;
                    this.f22463V = i17;
                    this.f22464W = i18;
                    i4 = paddingLeft;
                    i5 = paddingRight;
                    i6 = i18;
                }
            }
            i18 = m8796M;
            arrayList2.add(new RectF((max - i17) / 2, paddingTop, r4 + i17, paddingTop + i18));
            this.f22462U = i18;
            this.f22463V = i17;
            this.f22464W = i18;
            i4 = paddingLeft;
            i5 = paddingRight;
            i6 = i18;
        }
        i3 = 1;
        this.f22461T = Math.round(AbstractC0361gm.m8863Z1(m15744f, this.f22462U, i6));
        ArrayList arrayList42 = this.f22452K;
        arrayList42.clear();
        size = arrayList3.size();
        if (size != 0) {
        }
        if (tih.m27870b(this.f85594a) <= 0) {
        }
        setMeasuredDimension(size2, getPaddingBottom() + getPaddingTop() + this.f22461T + this.f22484w.m8352h(i4 - m8796M3, i5 - m8796M3, size2));
        this.f22485x.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
        this.f22486y.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
        i19 = 0;
        while (true) {
            arrayList = this.f22450I;
            if (i19 < arrayList.size()) {
            }
            ((ImageView) arrayList.get(i19)).measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
            i19++;
        }
        if (c1025ln.f41052i) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00f4, code lost:
    
        if (r2 == 3) goto L70;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        int actionMasked = motionEvent.getActionMasked();
        int i = 0;
        boolean z = y >= ((float) getPaddingTop()) && y < ((float) (getPaddingTop() + this.f22461T));
        int i2 = -1;
        if (m8508m() && !this.f22466b0.f41052i) {
            ArrayList arrayList = this.f22449H;
            if (arrayList.size() >= 2) {
                if (actionMasked == 0) {
                    if (!z) {
                        return super.onTouchEvent(motionEvent);
                    }
                    if (this.f22473i0 == 0) {
                        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
                        this.f22473i0 = viewConfiguration.getScaledTouchSlop();
                        this.f22474j0 = viewConfiguration.getScaledMinimumFlingVelocity();
                        this.f22475k0 = viewConfiguration.getScaledMaximumFlingVelocity();
                    }
                    this.f22471g0 = x;
                    this.f22472h0 = y;
                    this.f22470f0 = false;
                    VelocityTracker velocityTracker = this.f22476l0;
                    if (velocityTracker == null) {
                        this.f22476l0 = VelocityTracker.obtain();
                    } else {
                        velocityTracker.clear();
                    }
                    this.f22476l0.addMovement(motionEvent);
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    ValueAnimator valueAnimator = this.f22477m0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        this.f22477m0 = null;
                    }
                    this.f22465a0 = this.f22468d0;
                    return true;
                }
                float f = 0.0f;
                if (actionMasked != 2) {
                    if (actionMasked == 1) {
                        VelocityTracker velocityTracker2 = this.f22476l0;
                        if (velocityTracker2 != null) {
                            velocityTracker2.addMovement(motionEvent);
                            this.f22476l0.computeCurrentVelocity(1000, this.f22475k0);
                            float xVelocity = this.f22476l0.getXVelocity();
                            float yVelocity = this.f22476l0.getYVelocity();
                            if (Math.abs(xVelocity) >= this.f22474j0 && Math.abs(xVelocity) > Math.abs(yVelocity)) {
                                f = xVelocity;
                            }
                        }
                    }
                    VelocityTracker velocityTracker3 = this.f22476l0;
                    if (velocityTracker3 != null) {
                        velocityTracker3.recycle();
                        this.f22476l0 = null;
                    }
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(false);
                    }
                    if (this.f22470f0) {
                        this.f22470f0 = false;
                        settle(f);
                    } else if (actionMasked == 1) {
                        int i3 = this.f22465a0;
                        int i4 = this.f22468d0;
                        if (i3 == i4) {
                            m8507l(i4);
                        }
                    }
                    this.f22465a0 = -1;
                    return true;
                }
                VelocityTracker velocityTracker4 = this.f22476l0;
                if (velocityTracker4 != null) {
                    velocityTracker4.addMovement(motionEvent);
                }
                float f2 = x - this.f22471g0;
                float f3 = y - this.f22472h0;
                if (!this.f22470f0 && Math.abs(f2) > this.f22473i0 && Math.abs(f2) > Math.abs(f3)) {
                    this.f22470f0 = true;
                    this.f22465a0 = -1;
                }
                if (this.f22470f0) {
                    float f4 = (-f2) / this.f22463V;
                    int i5 = this.f22468d0;
                    if (i5 == 0 && f4 < 0.0f) {
                        f4 *= 0.3f;
                    }
                    if (i5 == arrayList.size() - 1 && f4 > 0.0f) {
                        f4 *= 0.3f;
                    }
                    this.f22469e0 = f4;
                    requestLayout();
                    invalidate();
                    return true;
                }
            }
        }
        ArrayList arrayList2 = this.f22452K;
        if (actionMasked == 0) {
            if (!z) {
                return super.onTouchEvent(motionEvent);
            }
            while (true) {
                if (i >= arrayList2.size()) {
                    break;
                }
                if (((RectF) arrayList2.get(i)).contains(x, y)) {
                    i2 = i;
                    break;
                }
                i++;
            }
            this.f22465a0 = i2;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 3) {
                this.f22465a0 = -1;
            }
            return super.onTouchEvent(motionEvent);
        }
        if (z) {
            int i6 = 0;
            while (true) {
                if (i6 >= arrayList2.size()) {
                    i6 = -1;
                    break;
                }
                if (((RectF) arrayList2.get(i6)).contains(x, y)) {
                    break;
                }
                i6++;
            }
            int i7 = this.f22465a0;
            if (i6 == i7) {
                m8507l(i7);
            }
        }
        boolean z2 = this.f22465a0 != -1 || z;
        this.f22465a0 = -1;
        return z2 || super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: p */
    public final void m8510p() {
        ArrayList arrayList;
        ArrayList arrayList2;
        List m8509o = m8509o();
        while (true) {
            arrayList = this.f22449H;
            if (arrayList.size() >= m8509o.size()) {
                break;
            }
            jh9 jh9Var = new jh9(this, this.f22478n);
            if (this.f22460S) {
                jh9Var.f34213a.m18881H();
                jh9Var.f34214b.m18881H();
                jh9Var.m13332a();
            }
            arrayList.add(jh9Var);
        }
        while (arrayList.size() > m8509o.size()) {
            jh9 jh9Var2 = (jh9) hb4.m10331n(1, arrayList);
            jh9Var2.f34213a.m18883J();
            jh9Var2.f34214b.m18883J();
            jh9Var2.f34215c = null;
        }
        Object[] objArr = 0;
        for (int i = 0; i < m8509o.size(); i++) {
            jh9 jh9Var3 = (jh9) arrayList.get(i);
            jh9Var3.f34217e = (hy6) m8509o.get(i);
            jh9Var3.m13332a();
        }
        while (true) {
            arrayList2 = this.f22450I;
            if (arrayList2.size() >= m8509o.size()) {
                break;
            }
            ImageView m8504g = m8504g();
            m8504g.setImageResource(R.drawable.iv_media_dots);
            m8504g.setOnClickListener(new dh9(this, objArr == true ? 1 : 0));
            addView(m8504g, zch.m33989e(32, 32, 51));
            arrayList2.add(m8504g);
        }
        this.f22485x.bringToFront();
        this.f22486y.bringToFront();
        while (arrayList2.size() > m8509o.size()) {
            ImageView imageView = (ImageView) hb4.m10331n(1, arrayList2);
            removeView(imageView);
            this.f22456O.remove(imageView);
            this.f22457P.remove(imageView);
        }
        if (this.f22458Q != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                hy6 hy6Var = ((jh9) arrayList.get(i2)).f34217e;
                if (hy6Var != null && hy6Var.f28530n) {
                    return;
                }
            }
            this.f22458Q.m14615b(this);
            this.f22458Q = null;
        }
    }

    /* renamed from: q */
    public final void m8511q(boolean z) {
        boolean z2 = this.f22449H.size() >= 2;
        int i = z2 ? 0 : 8;
        ImageView imageView = this.f22486y;
        imageView.setVisibility(i);
        if (z2) {
            int i2 = m8508m() ? R.drawable.iv_media_slideshow : R.drawable.iv_media_collage;
            if (i2 == this.f22467c0) {
                return;
            }
            this.f22467c0 = i2;
            if (z) {
                AbstractC0361gm.m8820Q3(imageView, i2);
            } else {
                imageView.setImageResource(i2);
            }
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i = w7e.f81952re;
        s7e s7eVar = this.f22478n;
        this.f22482r.setColor(w7e.m30895u0(i, s7eVar));
        this.f22483s.setColor(w7e.m30895u0(w7e.f81667fg, s7eVar));
        gd9 gd9Var = this.f22484w;
        if (gd9Var != null) {
            gd9Var.m8346a();
        }
    }
}
