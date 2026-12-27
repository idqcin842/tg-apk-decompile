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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lg9 extends bc9 implements zjb, iib, lc9 {

    /* renamed from: n0 */
    public static Paint f39278n0;

    /* renamed from: E */
    public final ArrayList f39279E;

    /* renamed from: F */
    public final ArrayList f39280F;

    /* renamed from: G */
    public final ArrayList f39281G;

    /* renamed from: H */
    public final ArrayList f39282H;

    /* renamed from: I */
    public final boolean f39283I;

    /* renamed from: J */
    public final tv4 f39284J;

    /* renamed from: K */
    public final x5f f39285K;

    /* renamed from: L */
    public final ArrayList f39286L;

    /* renamed from: M */
    public final HashMap f39287M;

    /* renamed from: N */
    public ula f39288N;

    /* renamed from: O */
    public hf9 f39289O;

    /* renamed from: P */
    public boolean f39290P;

    /* renamed from: Q */
    public int f39291Q;

    /* renamed from: R */
    public int f39292R;

    /* renamed from: S */
    public int f39293S;

    /* renamed from: T */
    public int f39294T;

    /* renamed from: U */
    public int f39295U;

    /* renamed from: V */
    public final C1545sm f39296V;

    /* renamed from: W */
    public int f39297W;

    /* renamed from: a0 */
    public int f39298a0;

    /* renamed from: b0 */
    public float f39299b0;

    /* renamed from: c0 */
    public boolean f39300c0;

    /* renamed from: d0 */
    public float f39301d0;

    /* renamed from: e0 */
    public float f39302e0;

    /* renamed from: f0 */
    public int f39303f0;

    /* renamed from: g0 */
    public int f39304g0;

    /* renamed from: h0 */
    public int f39305h0;

    /* renamed from: i0 */
    public VelocityTracker f39306i0;

    /* renamed from: j0 */
    public ValueAnimator f39307j0;

    /* renamed from: k0 */
    public final ArrayList f39308k0;

    /* renamed from: l0 */
    public int f39309l0;

    /* renamed from: m0 */
    private final Path f39310m0;

    /* renamed from: n */
    public final ckb f39311n;

    /* renamed from: r */
    public final Paint f39312r;

    /* renamed from: s */
    public final Paint f39313s;

    /* renamed from: w */
    public final kc9 f39314w;

    /* renamed from: x */
    public final ImageView f39315x;

    /* renamed from: y */
    public final ImageView f39316y;

    public lg9(Context context, ckb ckbVar) {
        super(context);
        byte b = 1;
        this.f39312r = new Paint(1);
        this.f39313s = new Paint(1);
        this.f39279E = new ArrayList();
        this.f39280F = new ArrayList();
        this.f39281G = new ArrayList();
        this.f39282H = new ArrayList();
        int i = Build.VERSION.SDK_INT;
        boolean z = i >= 31 && gba.m8838f();
        this.f39283I = z;
        this.f39286L = new ArrayList();
        this.f39287M = new HashMap();
        this.f39295U = -1;
        this.f39296V = new C1545sm(this, 0L, 320L, d03.f10810h);
        this.f39308k0 = new ArrayList();
        this.f39309l0 = elb.f15790b;
        this.f39310m0 = new Path();
        this.f39311n = ckbVar;
        setWillNotDraw(false);
        m2612f(0, AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(4.0f));
        byte b2 = 2;
        kc9 kc9Var = new kc9(context, ckbVar, new yb9(this, b2));
        this.f39314w = kc9Var;
        addView(kc9Var.f36582a, ame.m1238e(-2, -2, 51));
        setClipChildren(false);
        setClipToPadding(false);
        if (z && i >= 31) {
            tv4 tv4Var = new tv4(new qv4());
            this.f39284J = tv4Var;
            tv4Var.m26167k(AbstractC1097nl.m16645M(24.0f));
            this.f39285K = new x5f((byte) 23);
        }
        ImageView m14856g = m14856g();
        this.f39315x = m14856g;
        m14856g.setImageResource(R.drawable.iv_media_add);
        addView(m14856g, ame.m1237d(32, 32.0f, 53, 12.0f, 12.0f, 12.0f, 12.0f));
        m14856g.setOnClickListener(new ig9(this, b));
        ImageView m14856g2 = m14856g();
        this.f39316y = m14856g2;
        m14856g2.setVisibility(8);
        addView(m14856g2, ame.m1237d(32, 32.0f, 53, 12.0f, 12.0f, 66.0f, 12.0f));
        m14856g2.setOnClickListener(new ig9(this, b2));
        updateColors();
    }

    private ula getSpoilerEffect() {
        ula ulaVar = null;
        if (this.f39290P) {
            ula ulaVar2 = this.f39288N;
            if (ulaVar2 == null || !ulaVar2.f73687i) {
                ulaVar = ulaVar2;
            } else {
                this.f39288N = null;
            }
            if (ulaVar == null) {
                ula m26909e = ula.m26909e(this);
                this.f39288N = m26909e;
                return m26909e;
            }
        }
        return ulaVar;
    }

    private void settle(float f) {
        int i;
        int size = this.f39279E.size();
        if (f >= 0.0f || this.f39298a0 >= size - 1) {
            i = -1;
            if (f <= 0.0f || this.f39298a0 <= 0) {
                float f2 = this.f39299b0;
                if (f2 <= 0.5f || this.f39298a0 >= size - 1) {
                    if (f2 >= -0.5f || this.f39298a0 <= 0) {
                        i = 0;
                    }
                }
            }
            int i2 = i + this.f39298a0;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f39299b0, i2 - r7);
            this.f39307j0 = ofFloat;
            ofFloat.setDuration(220L);
            this.f39307j0.setInterpolator(d03.f10810h);
            this.f39307j0.addUpdateListener(new zu8(this, (byte) 10));
            this.f39307j0.addListener(new C1136on(this, i2, (byte) 9));
            this.f39307j0.start();
        }
        i = 1;
        int i22 = i + this.f39298a0;
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f39299b0, i22 - r7);
        this.f39307j0 = ofFloat2;
        ofFloat2.setDuration(220L);
        this.f39307j0.setInterpolator(d03.f10810h);
        this.f39307j0.addUpdateListener(new zu8(this, (byte) 10));
        this.f39307j0.addListener(new C1136on(this, i22, (byte) 9));
        this.f39307j0.start();
    }

    @Override // p000.lc9
    /* renamed from: a */
    public final boolean mo770a(int i, int i2) {
        return this.f39314w.m13905f(i, i2);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24228xe));
        hashSet.add(Integer.valueOf(gkb.f23942lg));
    }

    @Override // p000.lc9
    /* renamed from: b */
    public final void mo771b() {
        this.f39314w.m13908i();
    }

    @Override // p000.bc9
    /* renamed from: d */
    public final int mo2611d() {
        return AbstractC1097nl.m16645M(16.0f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList = this.f39308k0;
        ckb ckbVar = this.f39311n;
        int i = this.f39309l0;
        int i2 = elb.f15790b;
        if (i != i2) {
            this.f39309l0 = i2;
            try {
                int m9653w0 = gkb.m9653w0(gkb.f23741d6, ckbVar);
                if (getBackground() instanceof vd9) {
                    ((vd9) getBackground()).m27442a(m9653w0);
                }
                int m9649v = gkb.m9649v(m9653w0, gkb.m9653w0(gkb.f23861i6, ckbVar));
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    Drawable drawable = (Drawable) arrayList.get(i3);
                    if (drawable instanceof RippleDrawable) {
                        RippleDrawable rippleDrawable = (RippleDrawable) drawable;
                        if (rippleDrawable.getNumberOfLayers() > 0 && rippleDrawable.getId(0) != 16908334 && (rippleDrawable.getDrawable(0) instanceof ShapeDrawable)) {
                            ShapeDrawable shapeDrawable = (ShapeDrawable) rippleDrawable.getDrawable(0);
                            if (shapeDrawable.getPaint().getColor() != m9653w0) {
                                shapeDrawable.getPaint().setColor(m9653w0);
                                rippleDrawable.setColor(ColorStateList.valueOf(m9649v));
                                rippleDrawable.invalidateSelf();
                            }
                        }
                    }
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        super.dispatchDraw(canvas);
        this.f39314w.m13903c(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (this.f39280F.contains(view)) {
            sh0 sh0Var = this.f5318a;
            if ((sh0Var == null ? 0 : sh0Var.f66696k.size()) > 0) {
                canvas.save();
                this.f39310m0.rewind();
                this.f39310m0.addRoundRect(getPaddingLeft(), getPaddingTop(), Math.max(0, (getWidth() - getPaddingLeft()) - getPaddingRight()) + getPaddingLeft(), getPaddingTop() + this.f39291Q, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), Path.Direction.CW);
                canvas.clipPath(this.f39310m0);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: g */
    public final ImageView m14856g() {
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        if (!this.f39283I || Build.VERSION.SDK_INT < 31) {
            int i = gkb.f23207G6;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            ckb ckbVar = this.f39311n;
            elb.m6717r(imageView, i, ckbVar, mode);
            int i2 = gkb.f23741d6;
            tc0 m9584Z = gkb.m9584Z(gkb.m9653w0(i2, ckbVar), gkb.m9649v(gkb.m9653w0(i2, ckbVar), gkb.m9653w0(gkb.f23861i6, ckbVar)), 20, 20);
            this.f39308k0.add(m9584Z);
            imageView.setBackground(new xd9(m9584Z));
        } else {
            imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            tv4 tv4Var = this.f39284J;
            ni0 ni0Var = new ni0(tv4Var, tv4Var, tv4Var);
            ni0Var.m16502q(this.f39285K);
            ni0Var.m16504s(AbstractC1097nl.m16645M(16.0f));
            this.f39287M.put(imageView, ni0Var);
        }
        cte.m4607a(imageView);
        this.f39286L.add(imageView);
        return imageView;
    }

    @Override // p000.lc9
    public ed9 getCaptionEditText() {
        return this.f39314w.f36582a;
    }

    @Override // p000.lc9
    public sh0 getRow() {
        return this.f5318a;
    }

    /* renamed from: i */
    public final void m14857i(Canvas canvas, ImageView imageView) {
        ni0 ni0Var;
        if (imageView.getVisibility() != 0 || (ni0Var = (ni0) this.f39287M.get(imageView)) == null) {
            return;
        }
        ni0Var.setBounds(imageView.getLeft(), imageView.getTop(), imageView.getRight(), imageView.getBottom());
        ni0Var.setAlpha((int) (imageView.getAlpha() * 255.0f));
        li0 li0Var = ni0Var.f45793j0;
        if (li0Var != null) {
            li0Var.f39475h = true;
        }
        ni0Var.draw(canvas);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        this.f39314w.m13904e(arrayList);
    }

    /* renamed from: k */
    public final void m14858k(Canvas canvas) {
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
        sh0 sh0Var = lg9Var.f5318a;
        if ((sh0Var == null ? 0 : sh0Var.f66696k.size()) > 0) {
            lg9Var.f39310m0.rewind();
            lg9Var.f39310m0.addRoundRect(0.0f, paddingTop, max, lg9Var.f39291Q + paddingTop, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), Path.Direction.CW);
            canvas2.clipPath(lg9Var.f39310m0);
        } else {
            canvas2.clipRect(0, paddingTop, max, lg9Var.f39291Q + paddingTop);
        }
        boolean m14860n = lg9Var.m14860n();
        char c2 = 2;
        int i4 = 1;
        ArrayList arrayList2 = lg9Var.f39279E;
        boolean z = m14860n && arrayList2.size() >= 2;
        sh0 sh0Var2 = lg9Var.f5318a;
        int m16645M = (sh0Var2 == null ? 0 : sh0Var2.f66696k.size()) > 0 ? AbstractC1097nl.m16645M(8.0f) : 0;
        Paint paint = lg9Var.f39312r;
        if (z && (((i2 = lg9Var.f39298a0) == 0 && lg9Var.f39299b0 < 0.0f) || (i2 == arrayList2.size() - 1 && lg9Var.f39299b0 > 0.0f))) {
            canvas2.drawRect(0.0f, paddingTop, max, lg9Var.f39291Q + paddingTop, paint);
        }
        int size = arrayList2.size();
        xj5 xj5Var2 = null;
        ArrayList arrayList3 = lg9Var.f39282H;
        if (size == 1 && arrayList3.size() == 1) {
            RectF rectF = (RectF) arrayList3.get(0);
            if (rectF.left > 0.5f || rectF.right < max - 0.5f) {
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(0.0f, paddingTop, max, paddingTop + lg9Var.f39291Q);
                og9 og9Var = (og9) arrayList2.get(0);
                ImageReceiver imageReceiver = og9Var.f48954b;
                if (og9Var.m17665b()) {
                    imageReceiver.m17985k0(rectF2);
                    imageReceiver.setAlpha(og9Var.f48953a.f49931i1);
                    imageReceiver.m17979h(canvas2, null);
                }
            }
        }
        int i5 = 0;
        while (i5 < arrayList2.size() && i5 < arrayList3.size()) {
            og9 og9Var2 = (og9) arrayList2.get(i5);
            RectF rectF3 = (RectF) arrayList3.get(i5);
            if (z) {
                int i6 = i5 == 0 ? m16645M : i3;
                int i7 = i5 == arrayList2.size() - i4 ? m16645M : i3;
                int i8 = i5 == arrayList2.size() - i4 ? m16645M : i3;
                c = c2;
                int i9 = i5 == 0 ? m16645M : i3;
                og9Var2.f48953a.m17999r0(i6, i7, i8, i9);
                og9Var2.f48954b.m17999r0(i6, i7, i8, i9);
            } else {
                c = c2;
                og9Var2.f48953a.m17999r0(i3, i3, i3, i3);
                og9Var2.f48954b.m17999r0(i3, i3, i3, i3);
            }
            boolean m17666c = og9Var2.m17666c();
            ImageReceiver imageReceiver2 = og9Var2.f48953a;
            if (!m17666c) {
                canvas2.drawRect(rectF3, paint);
            }
            imageReceiver2.m17981i0(Math.round(rectF3.left), Math.round(rectF3.top), Math.round(rectF3.width()), Math.round(rectF3.height()));
            if (og9Var2.m17666c()) {
                imageReceiver2.m17979h(canvas2, xj5Var2);
            }
            RadialProgress2 radialProgress2 = og9Var2.f48956d;
            qw6 qw6Var = og9Var2.f48957e;
            if (qw6Var == null || !qw6Var.m22958a()) {
                i = 1;
            } else {
                int m16645M2 = AbstractC1097nl.m16645M(48.0f);
                int round = Math.round(rectF3.centerX());
                int round2 = Math.round(rectF3.centerY());
                int i10 = m16645M2 / 2;
                radialProgress2.m19208p(round - i10, round2 - i10, round + i10, round2 + i10);
                i = 1;
                radialProgress2.m19207o(true, og9Var2.f48957e.f61291f);
                radialProgress2.draw(canvas2);
            }
            qw6 qw6Var2 = og9Var2.f48957e;
            if (qw6Var2 != null && qw6Var2.f61299n && og9Var2.m17666c()) {
                ula spoilerEffect = lg9Var.getSpoilerEffect();
                ImageReceiver imageReceiver3 = og9Var2.f48954b;
                canvas2.save();
                canvas2.clipRect(rectF3);
                if (og9Var2.m17665b()) {
                    imageReceiver3.m17985k0(rectF3);
                    imageReceiver3.setAlpha(imageReceiver2.f49931i1);
                    xj5Var = null;
                    imageReceiver3.m17979h(canvas2, null);
                } else {
                    xj5Var = null;
                }
                if (spoilerEffect != null) {
                    canvas2.translate(rectF3.left, rectF3.top);
                    arrayList = arrayList3;
                    spoilerEffect.m26913c(canvas2, lg9Var, Math.round(rectF3.width()), Math.round(rectF3.height()), imageReceiver2.f49931i1, false);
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

    /* renamed from: l */
    public final void m14859l(int i) {
        if (this.f39289O == null || this.f5318a == null) {
            return;
        }
        List m14861o = m14861o();
        if (m14861o.isEmpty() || (m14861o.size() == 1 && ((qw6) m14861o.get(0)).f61286a == 0)) {
            hf9 hf9Var = this.f39289O;
            sh0 sh0Var = this.f5318a;
            of9 of9Var = hf9Var.f26960a;
            of9Var.f48831k4 = sh0Var;
            of9Var.f48839q3.mo15608T(0);
            return;
        }
        if (i < 0 || i >= m14861o.size() || !((qw6) m14861o.get(i)).m22958a()) {
            return;
        }
        hf9 hf9Var2 = this.f39289O;
        hf9Var2.f26960a.m17629u2(this.f5318a, (qw6) m14861o.get(i));
    }

    /* renamed from: n */
    public final boolean m14860n() {
        sh0 sh0Var = this.f5318a;
        return sh0Var != null && (sh0Var.f66687b instanceof TL_iv.pageBlockSlideshow);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0018  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0020  */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final List m14861o() {
        boolean z;
        sh0 sh0Var = this.f5318a;
        if (sh0Var == null) {
            return Collections.EMPTY_LIST;
        }
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            if ((pageBlock instanceof TL_iv.pageBlockCollage) || (pageBlock instanceof TL_iv.pageBlockSlideshow)) {
                z = true;
                if (z) {
                    qw6 qw6Var = sh0Var.f66692g;
                    return qw6Var != null ? Collections.singletonList(qw6Var) : Collections.EMPTY_LIST;
                }
                ArrayList arrayList = sh0Var.f66693h;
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
        this.f39290P = true;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f39279E;
            if (i >= arrayList.size()) {
                return;
            }
            og9 og9Var = (og9) arrayList.get(i);
            og9Var.f48953a.m17947I();
            og9Var.f48954b.m17947I();
            og9Var.m17664a();
            i++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = 0;
        this.f39290P = false;
        if (getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(false);
        }
        VelocityTracker velocityTracker = this.f39306i0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f39306i0 = null;
        }
        this.f39300c0 = false;
        while (true) {
            ArrayList arrayList = this.f39279E;
            if (i >= arrayList.size()) {
                break;
            }
            og9 og9Var = (og9) arrayList.get(i);
            og9Var.f48953a.m17949K();
            og9Var.f48954b.m17949K();
            og9Var.f48955c = null;
            i++;
        }
        ula ulaVar = this.f39288N;
        if (ulaVar != null) {
            ulaVar.m26912b(this);
            this.f39288N = null;
        }
        ValueAnimator valueAnimator = this.f39307j0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f39307j0 = null;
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
        float m18154i;
        int paddingTop = getPaddingTop();
        m14858k(canvas);
        C1545sm c1545sm = this.f39296V;
        float f3 = c1545sm.f66986c;
        ArrayList arrayList = this.f39279E;
        if (arrayList.size() >= 2 && f3 > 0.001f) {
            if (f39278n0 == null) {
                Paint paint = new Paint(1);
                f39278n0 = paint;
                paint.setColor(-1);
                f39278n0.setShadowLayer(AbstractC1097nl.m16655O(3.0f), 0.0f, AbstractC1097nl.m16655O(1.0f), TLObject.FLAG_31);
            }
            int size = arrayList.size();
            float m16645M = AbstractC1097nl.m16645M(5.0f) + ((getPaddingTop() + this.f39291Q) - AbstractC1097nl.m16645M(23.0f));
            int m16645M2 = AbstractC1097nl.m16645M(4.0f) + ug9.m26564x(6.0f, size - 1, AbstractC1097nl.m16645M(7.0f) * size);
            int paddingLeft = getPaddingLeft();
            int max = Math.max(0, (getWidth() - paddingLeft) - getPaddingRight());
            float f4 = this.f39298a0 + this.f39299b0;
            if (m16645M2 < max) {
                m18154i = ((max - m16645M2) / 2.0f) + paddingLeft;
                f = 23.0f;
                f2 = 4.0f;
            } else {
                float m16645M3 = AbstractC1097nl.m16645M(4.0f) + paddingLeft;
                int m16645M4 = AbstractC1097nl.m16645M(13.0f);
                f = 23.0f;
                f2 = 4.0f;
                m18154i = m16645M3 - (Utilities.m18154i(f4 - (((max - AbstractC1097nl.m16645M(8.0f)) / 2) / m16645M4), Math.max(0, (size - (r12 << 1)) - 1), 0.0f) * m16645M4);
            }
            canvas.save();
            canvas.clipRect(paddingLeft, (getPaddingTop() + this.f39291Q) - AbstractC1097nl.m16645M(f), max + paddingLeft, getPaddingTop() + this.f39291Q);
            for (int i = 0; i < size; i++) {
                float max2 = Math.max(0.0f, 1.0f - Math.abs(i - f4));
                f39278n0.setAlpha((int) eqb.m6856f(max2, 95.0f, 160.0f, f3));
                canvas.drawCircle(AbstractC1097nl.m16645M(f2) + m18154i + (AbstractC1097nl.m16645M(13.0f) * i), m16645M, (AbstractC1097nl.m16645M(1.0f) * max2) + AbstractC1097nl.m16645M(2.0f), f39278n0);
            }
            canvas.restore();
        }
        hf9 hf9Var = this.f39289O;
        if (hf9Var != null && (textSelectionHelper = hf9Var.f26960a.getTextSelectionHelper()) != null && textSelectionHelper.m27602w() && (getParent() instanceof RecyclerView)) {
            ((RecyclerView) getParent()).getClass();
            int m1530S = RecyclerView.m1530S(this);
            if (m1530S >= 0 && m1530S > textSelectionHelper.f34276p0 && m1530S <= textSelectionHelper.f34279s0) {
                canvas.drawRect(getPaddingLeft(), paddingTop, getWidth() - getPaddingRight(), paddingTop + this.f39291Q, this.f39313s);
            }
        }
        if (this.f39283I && (tv4Var = this.f39284J) != null && Build.VERSION.SDK_INT >= 31) {
            int width = getWidth();
            int height = getHeight();
            if (width > 0 && height > 0) {
                if (canvas.isHardwareAccelerated() && !tv4Var.f71606r) {
                    try {
                        m14858k(tv4Var.m26164h(width, height));
                    } finally {
                        tv4Var.m26165i();
                    }
                }
                int i2 = 0;
                while (true) {
                    ArrayList arrayList2 = this.f39286L;
                    int size2 = arrayList2.size();
                    imageView = this.f39316y;
                    imageView2 = this.f39315x;
                    if (i2 >= size2) {
                        break;
                    }
                    ImageView imageView3 = (ImageView) arrayList2.get(i2);
                    if (imageView3 != imageView2 && imageView3 != imageView) {
                        m14857i(canvas, imageView3);
                    }
                    i2++;
                }
                m14857i(canvas, imageView);
                m14857i(canvas, imageView2);
            }
        }
        if (c1545sm.f66992i) {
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
        int m16645M = ese.m6931b(this.f5318a) > 0 ? AbstractC1097nl.m16645M(16.0f) : 0;
        this.f39314w.m13906g(paddingLeft - m16645M, paddingRight - m16645M, i5, getPaddingTop() + this.f39291Q);
        int m16645M2 = AbstractC1097nl.m16645M(6.0f);
        int i7 = i6 - m16645M2;
        ImageView imageView = this.f39315x;
        imageView.layout(i7 - imageView.getMeasuredWidth(), getPaddingTop() + m16645M2, i7, imageView.getMeasuredHeight() + getPaddingTop() + m16645M2);
        int i8 = i7 - m16645M2;
        int measuredWidth = i8 - imageView.getMeasuredWidth();
        ImageView imageView2 = this.f39316y;
        imageView2.layout(measuredWidth - imageView2.getMeasuredWidth(), getPaddingTop() + m16645M2, i8 - imageView.getMeasuredWidth(), imageView.getMeasuredHeight() + getPaddingTop() + m16645M2);
        List m14861o = m14861o();
        int i9 = 0;
        while (true) {
            ArrayList arrayList = this.f39280F;
            if (i9 >= arrayList.size()) {
                return;
            }
            ImageView imageView3 = (ImageView) arrayList.get(i9);
            if (i9 < m14861o.size() && ((qw6) m14861o.get(i9)).f61286a != 0) {
                ArrayList arrayList2 = this.f39282H;
                if (i9 < arrayList2.size()) {
                    RectF rectF = (RectF) arrayList2.get(i9);
                    if (rectF.right <= 0.0f || rectF.left >= max || rectF.bottom <= getPaddingTop() || rectF.top >= getPaddingTop() + this.f39291Q) {
                        imageView3.setVisibility(8);
                    } else {
                        int i10 = ((int) rectF.left) + m16645M2 + paddingLeft;
                        int i11 = ((int) rectF.top) + m16645M2;
                        imageView3.layout(i10, i11, imageView3.getMeasuredWidth() + i10, imageView3.getMeasuredHeight() + i11);
                        float f = 1.0f;
                        if (this.f39283I) {
                            int left = (imageView2.getVisibility() == 0 ? imageView2.getLeft() : imageView.getLeft()) - AbstractC1097nl.m16645M(4.0f);
                            if (imageView3.getMeasuredWidth() + i10 > left) {
                                f = gc1.m8882w(r9 - left, imageView3.getMeasuredWidth(), 1.0f, 0.0f);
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
        o07[] o07VarArr;
        int round;
        int i10;
        o07[] o07VarArr2;
        int i11;
        float[] fArr;
        int i12;
        qw6 qw6Var;
        int i13;
        int i14;
        qw6 qw6Var2;
        int i15;
        int i16;
        int m16645M;
        int i17;
        int i18;
        int size;
        int i19;
        ArrayList arrayList;
        int size2 = View.MeasureSpec.getSize(i);
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int max = Math.max(0, (size2 - paddingLeft) - paddingRight);
        float f = m14860n() ? 1.0f : 0.0f;
        C1545sm c1545sm = this.f39296V;
        float m24800e = c1545sm.m24800e(false, f);
        ArrayList arrayList2 = this.f39281G;
        arrayList2.clear();
        int paddingTop = getPaddingTop();
        ArrayList arrayList3 = this.f39279E;
        int size3 = arrayList3.size();
        int i20 = 1;
        if (size3 == 0) {
            i6 = (AbstractC1097nl.m16645M(200.0f) - getPaddingTop()) - getPaddingBottom();
            this.f39294T = i6;
            this.f39292R = i6;
            this.f39293S = max;
            i4 = paddingLeft;
            i5 = paddingRight;
        } else {
            if (size3 != 1) {
                float[] fArr2 = new float[size3];
                int i21 = 0;
                while (i21 < size3) {
                    og9 og9Var = (og9) arrayList3.get(i21);
                    qw6 qw6Var3 = og9Var.f48957e;
                    if (qw6Var3 == null) {
                        i12 = i20;
                        qw6Var = qw6Var3;
                        i13 = 0;
                    } else {
                        boolean m17667d = og9Var.m17667d();
                        i12 = i20;
                        qw6Var = og9Var.f48957e;
                        i13 = m17667d ? qw6Var.f61296k : qw6Var.f61295j;
                    }
                    if (qw6Var == null) {
                        i14 = 0;
                    } else {
                        boolean m17667d2 = og9Var.m17667d();
                        qw6 qw6Var4 = og9Var.f48957e;
                        i14 = m17667d2 ? qw6Var4.f61295j : qw6Var4.f61296k;
                    }
                    fArr2[i21] = (i13 <= 0 || i14 <= 0) ? 1.0f : i13 / i14;
                    i21++;
                    i20 = i12;
                }
                i3 = i20;
                o07[] m10614e = hi9.m10614e(fArr2);
                int i22 = 0;
                for (o07 o07Var : m10614e) {
                    i22 = Math.max(i22, (int) o07Var.f47438d);
                }
                int i23 = i22 + 1;
                float[] fArr3 = new float[i23];
                int length = m10614e.length;
                i4 = paddingLeft;
                int i24 = 0;
                while (i24 < length) {
                    int i25 = i24;
                    o07 o07Var2 = m10614e[i25];
                    int i26 = paddingRight;
                    byte b = o07Var2.f47437c;
                    int i27 = i23;
                    if (b == o07Var2.f47438d) {
                        fArr3[b] = Math.max(fArr3[b], o07Var2.f47440f);
                    }
                    i24 = i25 + 1;
                    paddingRight = i26;
                    i23 = i27;
                }
                i5 = paddingRight;
                int i28 = i23;
                int length2 = m10614e.length;
                int i29 = 0;
                while (i29 < length2) {
                    o07 o07Var3 = m10614e[i29];
                    int i30 = o07Var3.f47437c;
                    int i31 = length2;
                    byte b2 = o07Var3.f47438d;
                    if (i30 != b2) {
                        int i32 = (b2 - i30) + 1;
                        i11 = i29;
                        float[] fArr4 = o07Var3.f47447m;
                        if (fArr4 == null || fArr4.length != i32) {
                            fArr = fArr3;
                            float f2 = o07Var3.f47440f / i32;
                            while (i30 <= o07Var3.f47438d) {
                                fArr[i30] = Math.max(fArr[i30], f2);
                                i30++;
                            }
                            i29 = i11 + 1;
                            length2 = i31;
                            fArr3 = fArr;
                        } else {
                            int i33 = 0;
                            while (i33 < i32) {
                                int i34 = o07Var3.f47437c + i33;
                                int i35 = i33;
                                float[] fArr5 = fArr3;
                                fArr5[i34] = Math.max(fArr3[i34], o07Var3.f47447m[i35]);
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
                Point point = AbstractC1097nl.f46119q;
                float max2 = Math.max(point.x, point.y) * 0.5f;
                int[] iArr = new int[i22 + 2];
                float f3 = 0.0f;
                for (int i36 = 0; i36 <= i22; i36++) {
                    iArr[i36] = Math.round(f3 * max2);
                    f3 += fArr6[i36];
                }
                iArr[i28] = Math.round(f3 * max2);
                int m16645M2 = AbstractC1097nl.m16645M(2.0f);
                int i37 = 0;
                while (i37 < m10614e.length) {
                    o07 o07Var4 = m10614e[i37];
                    int i38 = iArr[o07Var4.f47437c];
                    int i39 = iArr[o07Var4.f47438d + 1] - i38;
                    int i40 = m16645M2;
                    if (o07Var4.f47444j > 0) {
                        round = Math.round((r2 * max) / 1000.0f);
                        i9 = i39;
                        o07VarArr = m10614e;
                    } else {
                        i9 = i39;
                        int i41 = 0;
                        int i42 = 0;
                        while (i41 < m10614e.length) {
                            if (i41 == i37) {
                                i10 = i41;
                                o07VarArr2 = m10614e;
                            } else {
                                o07 o07Var5 = m10614e[i41];
                                i10 = i41;
                                byte b3 = o07Var5.f47437c;
                                o07VarArr2 = m10614e;
                                byte b4 = o07Var4.f47437c;
                                if (b3 <= b4 && o07Var5.f47438d >= b4 && o07Var5.f47435a < o07Var4.f47435a) {
                                    i42 += o07Var5.f47439e;
                                }
                            }
                            i41 = i10 + 1;
                            m10614e = o07VarArr2;
                        }
                        o07VarArr = m10614e;
                        round = Math.round((i42 * max) / 1000.0f);
                    }
                    arrayList2.add(new RectF(round, i38 + paddingTop, Math.max(0, (o07Var4.f47446l & 2) != 0 ? max - round : Math.round((o07Var4.f47439e * max) / 1000.0f) - i40) + round, Math.max(0, (o07Var4.f47446l & 8) == 0 ? i9 - i40 : i9) + r15));
                    i37++;
                    m16645M2 = i40;
                    iArr = iArr;
                    m10614e = o07VarArr;
                }
                this.f39292R = iArr[i28];
                this.f39293S = max;
                float f4 = 0.0f;
                for (int i43 = 0; i43 < size3; i43++) {
                    og9 og9Var2 = (og9) arrayList3.get(i43);
                    qw6 qw6Var5 = og9Var2.f48957e;
                    if (qw6Var5 == null) {
                        i7 = 0;
                    } else {
                        boolean m17667d3 = og9Var2.m17667d();
                        qw6 qw6Var6 = og9Var2.f48957e;
                        i7 = m17667d3 ? qw6Var6.f61296k : qw6Var6.f61295j;
                        qw6Var5 = qw6Var6;
                    }
                    if (qw6Var5 == null) {
                        i8 = 0;
                    } else {
                        boolean m17667d4 = og9Var2.m17667d();
                        qw6 qw6Var7 = og9Var2.f48957e;
                        i8 = m17667d4 ? qw6Var7.f61295j : qw6Var7.f61296k;
                    }
                    f4 = ((i7 <= 0 || i8 <= 0) ? 1.0f : i7 / i8) + f4;
                }
                int max3 = (int) (this.f39293S / Math.max(0.5f, f4 / size3));
                Point point2 = AbstractC1097nl.f46119q;
                int max4 = (int) (Math.max(point2.x, point2.y) * 0.55f);
                i6 = max3 > max4 ? max4 : max3;
                this.f39294T = i6;
                this.f39291Q = Math.round(AbstractC1097nl.m16702X1(m24800e, this.f39292R, i6));
                ArrayList arrayList4 = this.f39282H;
                arrayList4.clear();
                size = arrayList3.size();
                if (size != 0) {
                    int paddingTop2 = getPaddingTop();
                    if (size == i3) {
                        arrayList4.add(new RectF((RectF) arrayList2.get(0)));
                    } else {
                        float f5 = (-this.f39299b0) * this.f39293S;
                        int i44 = 0;
                        while (i44 < size && i44 < arrayList2.size()) {
                            RectF rectF = (RectF) arrayList2.get(i44);
                            float f6 = ((i44 - this.f39298a0) * this.f39293S) + f5;
                            arrayList4.add(new RectF(AbstractC1097nl.m16687U1(rectF.left, f6, m24800e), AbstractC1097nl.m16687U1(rectF.top, paddingTop2, m24800e), AbstractC1097nl.m16687U1(rectF.right, f6 + this.f39293S, m24800e), AbstractC1097nl.m16687U1(rectF.bottom, this.f39294T + paddingTop2, m24800e)));
                            i44++;
                            size = size;
                        }
                    }
                }
                int m16645M3 = ese.m6931b(this.f5318a) <= 0 ? AbstractC1097nl.m16645M(16.0f) : 0;
                setMeasuredDimension(size2, getPaddingBottom() + getPaddingTop() + this.f39291Q + this.f39314w.m13907h(i4 - m16645M3, i5 - m16645M3, size2));
                this.f39315x.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
                this.f39316y.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
                i19 = 0;
                while (true) {
                    arrayList = this.f39280F;
                    if (i19 < arrayList.size()) {
                        break;
                    }
                    ((ImageView) arrayList.get(i19)).measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
                    i19++;
                }
                if (c1545sm.f66992i) {
                    return;
                }
                requestLayout();
                return;
            }
            og9 og9Var3 = (og9) arrayList3.get(0);
            qw6 qw6Var8 = og9Var3.f48957e;
            if (qw6Var8 == null) {
                qw6Var2 = qw6Var8;
                i15 = 0;
            } else {
                boolean m17667d5 = og9Var3.m17667d();
                qw6Var2 = og9Var3.f48957e;
                i15 = m17667d5 ? qw6Var2.f61296k : qw6Var2.f61295j;
            }
            if (qw6Var2 == null) {
                i16 = 0;
            } else {
                boolean m17667d6 = og9Var3.m17667d();
                qw6 qw6Var9 = og9Var3.f48957e;
                i16 = m17667d6 ? qw6Var9.f61295j : qw6Var9.f61296k;
            }
            if (i15 <= 0 || i16 <= 0) {
                m16645M = (AbstractC1097nl.m16645M(200.0f) - getPaddingTop()) - getPaddingBottom();
                i17 = max;
            } else {
                i18 = (int) ((max / Math.max(1, i15)) * i16);
                Point point3 = AbstractC1097nl.f46119q;
                m16645M = (int) (Math.max(point3.x, point3.y) * 0.55f);
                if (i18 > m16645M) {
                    i17 = (int) ((m16645M / Math.max(1, i16)) * i15);
                } else {
                    i17 = max;
                    arrayList2.add(new RectF((max - i17) / 2, paddingTop, r4 + i17, paddingTop + i18));
                    this.f39292R = i18;
                    this.f39293S = i17;
                    this.f39294T = i18;
                    i4 = paddingLeft;
                    i5 = paddingRight;
                    i6 = i18;
                }
            }
            i18 = m16645M;
            arrayList2.add(new RectF((max - i17) / 2, paddingTop, r4 + i17, paddingTop + i18));
            this.f39292R = i18;
            this.f39293S = i17;
            this.f39294T = i18;
            i4 = paddingLeft;
            i5 = paddingRight;
            i6 = i18;
        }
        i3 = 1;
        this.f39291Q = Math.round(AbstractC1097nl.m16702X1(m24800e, this.f39292R, i6));
        ArrayList arrayList42 = this.f39282H;
        arrayList42.clear();
        size = arrayList3.size();
        if (size != 0) {
        }
        if (ese.m6931b(this.f5318a) <= 0) {
        }
        setMeasuredDimension(size2, getPaddingBottom() + getPaddingTop() + this.f39291Q + this.f39314w.m13907h(i4 - m16645M3, i5 - m16645M3, size2));
        this.f39315x.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
        this.f39316y.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
        i19 = 0;
        while (true) {
            arrayList = this.f39280F;
            if (i19 < arrayList.size()) {
            }
            ((ImageView) arrayList.get(i19)).measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
            i19++;
        }
        if (c1545sm.f66992i) {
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
        boolean z = y >= ((float) getPaddingTop()) && y < ((float) (getPaddingTop() + this.f39291Q));
        int i2 = -1;
        if (m14860n() && !this.f39296V.f66992i) {
            ArrayList arrayList = this.f39279E;
            if (arrayList.size() >= 2) {
                if (actionMasked == 0) {
                    if (!z) {
                        return super.onTouchEvent(motionEvent);
                    }
                    if (this.f39303f0 == 0) {
                        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
                        this.f39303f0 = viewConfiguration.getScaledTouchSlop();
                        this.f39304g0 = viewConfiguration.getScaledMinimumFlingVelocity();
                        this.f39305h0 = viewConfiguration.getScaledMaximumFlingVelocity();
                    }
                    this.f39301d0 = x;
                    this.f39302e0 = y;
                    this.f39300c0 = false;
                    VelocityTracker velocityTracker = this.f39306i0;
                    if (velocityTracker == null) {
                        this.f39306i0 = VelocityTracker.obtain();
                    } else {
                        velocityTracker.clear();
                    }
                    this.f39306i0.addMovement(motionEvent);
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                    }
                    ValueAnimator valueAnimator = this.f39307j0;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        this.f39307j0 = null;
                    }
                    this.f39295U = this.f39298a0;
                    return true;
                }
                float f = 0.0f;
                if (actionMasked != 2) {
                    if (actionMasked == 1) {
                        VelocityTracker velocityTracker2 = this.f39306i0;
                        if (velocityTracker2 != null) {
                            velocityTracker2.addMovement(motionEvent);
                            this.f39306i0.computeCurrentVelocity(1000, this.f39305h0);
                            float xVelocity = this.f39306i0.getXVelocity();
                            float yVelocity = this.f39306i0.getYVelocity();
                            if (Math.abs(xVelocity) >= this.f39304g0 && Math.abs(xVelocity) > Math.abs(yVelocity)) {
                                f = xVelocity;
                            }
                        }
                    }
                    VelocityTracker velocityTracker3 = this.f39306i0;
                    if (velocityTracker3 != null) {
                        velocityTracker3.recycle();
                        this.f39306i0 = null;
                    }
                    if (getParent() != null) {
                        getParent().requestDisallowInterceptTouchEvent(false);
                    }
                    if (this.f39300c0) {
                        this.f39300c0 = false;
                        settle(f);
                    } else if (actionMasked == 1) {
                        int i3 = this.f39295U;
                        int i4 = this.f39298a0;
                        if (i3 == i4) {
                            m14859l(i4);
                        }
                    }
                    this.f39295U = -1;
                    return true;
                }
                VelocityTracker velocityTracker4 = this.f39306i0;
                if (velocityTracker4 != null) {
                    velocityTracker4.addMovement(motionEvent);
                }
                float f2 = x - this.f39301d0;
                float f3 = y - this.f39302e0;
                if (!this.f39300c0 && Math.abs(f2) > this.f39303f0 && Math.abs(f2) > Math.abs(f3)) {
                    this.f39300c0 = true;
                    this.f39295U = -1;
                }
                if (this.f39300c0) {
                    float f4 = (-f2) / this.f39293S;
                    int i5 = this.f39298a0;
                    if (i5 == 0 && f4 < 0.0f) {
                        f4 *= 0.3f;
                    }
                    if (i5 == arrayList.size() - 1 && f4 > 0.0f) {
                        f4 *= 0.3f;
                    }
                    this.f39299b0 = f4;
                    requestLayout();
                    invalidate();
                    return true;
                }
            }
        }
        ArrayList arrayList2 = this.f39282H;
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
            this.f39295U = i2;
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked == 3) {
                this.f39295U = -1;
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
            int i7 = this.f39295U;
            if (i6 == i7) {
                m14859l(i7);
            }
        }
        boolean z2 = this.f39295U != -1 || z;
        this.f39295U = -1;
        return z2 || super.onTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: p */
    public final void m14862p() {
        ArrayList arrayList;
        ArrayList arrayList2;
        List m14861o = m14861o();
        while (true) {
            arrayList = this.f39279E;
            if (arrayList.size() >= m14861o.size()) {
                break;
            }
            og9 og9Var = new og9(this, this.f39311n);
            if (this.f39290P) {
                og9Var.f48953a.m17947I();
                og9Var.f48954b.m17947I();
                og9Var.m17664a();
            }
            arrayList.add(og9Var);
        }
        while (arrayList.size() > m14861o.size()) {
            og9 og9Var2 = (og9) xf4.m30581l(1, arrayList);
            og9Var2.f48953a.m17949K();
            og9Var2.f48954b.m17949K();
            og9Var2.f48955c = null;
        }
        Object[] objArr = 0;
        for (int i = 0; i < m14861o.size(); i++) {
            og9 og9Var3 = (og9) arrayList.get(i);
            og9Var3.f48957e = (qw6) m14861o.get(i);
            og9Var3.m17664a();
        }
        while (true) {
            arrayList2 = this.f39280F;
            if (arrayList2.size() >= m14861o.size()) {
                break;
            }
            ImageView m14856g = m14856g();
            m14856g.setImageResource(R.drawable.iv_media_dots);
            m14856g.setOnClickListener(new ig9(this, objArr == true ? 1 : 0));
            addView(m14856g, ame.m1238e(32, 32, 51));
            arrayList2.add(m14856g);
        }
        this.f39315x.bringToFront();
        this.f39316y.bringToFront();
        while (arrayList2.size() > m14861o.size()) {
            ImageView imageView = (ImageView) xf4.m30581l(1, arrayList2);
            removeView(imageView);
            this.f39286L.remove(imageView);
            this.f39287M.remove(imageView);
        }
        if (this.f39288N != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                qw6 qw6Var = ((og9) arrayList.get(i2)).f48957e;
                if (qw6Var != null && qw6Var.f61299n) {
                    return;
                }
            }
            this.f39288N.m26912b(this);
            this.f39288N = null;
        }
    }

    /* renamed from: q */
    public final void m14863q(boolean z) {
        boolean z2 = this.f39279E.size() >= 2;
        int i = z2 ? 0 : 8;
        ImageView imageView = this.f39316y;
        imageView.setVisibility(i);
        if (z2) {
            int i2 = m14860n() ? R.drawable.iv_media_slideshow : R.drawable.iv_media_collage;
            if (i2 == this.f39297W) {
                return;
            }
            this.f39297W = i2;
            if (z) {
                AbstractC1097nl.m16654N3(imageView, i2);
            } else {
                imageView.setImageResource(i2);
            }
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        int i = gkb.f24228xe;
        ckb ckbVar = this.f39311n;
        this.f39312r.setColor(gkb.m9653w0(i, ckbVar));
        this.f39313s.setColor(gkb.m9653w0(gkb.f23942lg, ckbVar));
        kc9 kc9Var = this.f39314w;
        if (kc9Var != null) {
            kc9Var.m13901a();
        }
    }
}
