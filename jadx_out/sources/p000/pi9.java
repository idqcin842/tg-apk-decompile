package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pi9 extends yh9 {

    /* renamed from: s0 */
    public static Paint f59374s0;

    /* renamed from: t0 */
    public static Paint f59375t0;

    /* renamed from: c0 */
    public final boolean f59376c0;

    /* renamed from: d0 */
    public final ArrayList f59377d0;

    /* renamed from: e0 */
    public final int f59378e0;

    /* renamed from: f0 */
    public final int f59379f0;

    /* renamed from: g0 */
    public int f59380g0;

    /* renamed from: h0 */
    public float f59381h0;

    /* renamed from: i0 */
    public boolean f59382i0;

    /* renamed from: j0 */
    public boolean f59383j0;

    /* renamed from: k0 */
    public float f59384k0;

    /* renamed from: l0 */
    public float f59385l0;

    /* renamed from: m0 */
    public int f59386m0;

    /* renamed from: n0 */
    public int f59387n0;

    /* renamed from: o0 */
    public int f59388o0;

    /* renamed from: p0 */
    public VelocityTracker f59389p0;

    /* renamed from: q0 */
    public ValueAnimator f59390q0;

    /* renamed from: r0 */
    private final Path f59391r0;

    public pi9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockSlideshow pageblockslideshow, boolean z) {
        super(cj9Var, rect, i);
        this.f59377d0 = new ArrayList();
        this.f59391r0 = new Path();
        this.f59376c0 = z;
        for (int i2 = 0; i2 < pageblockslideshow.items.size(); i2++) {
            TL_iv.PageBlock pageBlock = pageblockslideshow.items.get(i2);
            rh9 rh9Var = pageBlock instanceof TL_iv.pageBlockPhoto ? new rh9(cj9Var, (TL_iv.pageBlockPhoto) pageBlock) : pageBlock instanceof TL_iv.pageBlockVideo ? new rh9(cj9Var, (TL_iv.pageBlockVideo) pageBlock) : null;
            if (rh9Var != null) {
                this.f59377d0.add(rh9Var);
            }
        }
        ArrayList arrayList = this.f59377d0;
        if (arrayList.isEmpty()) {
            this.f59379f0 = 0;
            this.f59378e0 = 0;
            return;
        }
        this.f59378e0 = this.f89845c;
        int size = arrayList.size();
        int i3 = 0;
        float f = 0.0f;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            float f2 = ((rh9) obj).f66398I;
            if (f2 <= 0.0f) {
                f2 = 1.0f;
            }
            f += f2;
        }
        int max = (int) (this.f59378e0 / Math.max(0.5f, f / arrayList.size()));
        Point point = AbstractC0361gm.f23080q;
        int max2 = (int) (Math.max(point.x, point.y) * 0.55f);
        this.f59379f0 = max > max2 ? max2 : max;
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            ((rh9) obj2).m26122l(0, 0, this.f59378e0, this.f59379f0);
        }
    }

    @Override // p000.yh9
    /* renamed from: B */
    public final void mo4940B(int i, Rect rect) {
        Rect rect2 = this.f89843b;
        int i2 = rect2.left;
        int i3 = ((int) this.f89833S) + rect2.top;
        rect.set(i2, i3, this.f59378e0 + i2, this.f59379f0 + i3);
    }

    @Override // p000.yh9
    /* renamed from: C */
    public final int mo4941C() {
        return !this.f59377d0.isEmpty() ? 1 : 0;
    }

    @Override // p000.yh9
    /* renamed from: E */
    public final CharSequence mo4942E(int i) {
        ArrayList arrayList = this.f59377d0;
        if (arrayList.isEmpty()) {
            return null;
        }
        int max = Math.max(0, Math.min(this.f59380g0, arrayList.size() - 1));
        return TextUtils.concat(((rh9) arrayList.get(max)).m26117f(), ", ", x96.m31752a0(null, null, 2131747394, Integer.valueOf(max + 1), Integer.valueOf(arrayList.size())));
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        return this.f59379f0;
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
        return rect.left + this.f89845c + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: Q */
    public final boolean mo840Q() {
        if (this.f59382i0) {
            return true;
        }
        ValueAnimator valueAnimator = this.f59390q0;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        ArrayList arrayList = this.f59377d0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            rh9 rh9Var = (rh9) obj;
            View view = this.f89844b0;
            rh9Var.f66412W = view;
            ImageReceiver imageReceiver = rh9Var.f66416c;
            imageReceiver.m18926n0(view);
            imageReceiver.m18881H();
            ImageReceiver imageReceiver2 = rh9Var.f66417d;
            imageReceiver2.m18926n0(view);
            imageReceiver2.m18881H();
            rh9Var.m26115d(view);
            rh9Var.m26123m(view, false);
        }
    }

    @Override // p000.yh9
    /* renamed from: V */
    public final boolean mo4943V(int i, View view) {
        ArrayList arrayList = this.f59377d0;
        if (arrayList.isEmpty()) {
            return false;
        }
        return ((rh9) arrayList.get(Math.max(0, Math.min(this.f59380g0, arrayList.size() - 1)))).m26120i(view);
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        int i = 0;
        m32973b0(false);
        this.f59382i0 = false;
        this.f59383j0 = false;
        VelocityTracker velocityTracker = this.f59389p0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f59389p0 = null;
        }
        ArrayList arrayList = this.f59377d0;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            rh9 rh9Var = (rh9) obj;
            rh9Var.f66416c.m18883J();
            rh9Var.f66417d.m18883J();
            rh9Var.f66418e = null;
            mn3.m16923q(rh9Var.f66414a.f8657a).m16945v(rh9Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x017d  */
    @Override // p000.yh9
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3707X(Canvas canvas) {
        float f;
        float f2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int m8796M;
        int i6;
        int i7;
        int size;
        int i8;
        float m19083i;
        int i9;
        ArrayList arrayList;
        int i10;
        int i11;
        float f3;
        float f4;
        rh9 rh9Var;
        Canvas canvas2 = canvas;
        ArrayList arrayList2 = this.f59377d0;
        if (arrayList2.isEmpty()) {
            return;
        }
        if (f59375t0 == null) {
            Paint paint = new Paint(1);
            f59375t0 = paint;
            paint.setColor(251658240);
        }
        boolean m32970R = m32970R();
        int m8796M2 = AbstractC0361gm.m8796M(2.0f);
        cj9 cj9Var = this.f89841a;
        int i12 = (m32970R || cj9Var.m3739C()) ? 0 : cj9Var.f8650S - m8796M2;
        int i13 = (m32970R || cj9Var.m3739C()) ? 0 : cj9Var.f8651T - m8796M2;
        int i14 = this.f59378e0;
        int i15 = i14 + i12 + i13;
        canvas2.save();
        int i16 = this.f59379f0;
        if (m32970R) {
            m8796M = AbstractC0361gm.m8796M(8.0f);
            this.f59391r0.rewind();
            f = 2.0f;
            f2 = 3.0f;
            float f5 = m8796M;
            this.f59391r0.addRoundRect(0.0f, 0.0f, i14, i16, f5, f5, Path.Direction.CW);
            canvas2.clipPath(this.f59391r0);
        } else {
            f = 2.0f;
            f2 = 3.0f;
            if (!cj9Var.m3739C()) {
                if (this.f59376c0) {
                    int i17 = gca.f21814U0;
                    int m8796M3 = i17 > 2 ? AbstractC0361gm.m8796M(i17 - 2) : AbstractC0361gm.m8796M(i17);
                    int min = Math.min(AbstractC0361gm.m8796M(3.0f), m8796M3);
                    i3 = ((cj9Var.m3740D() || !cj9Var.m3742F()) && !cj9Var.m3737A()) ? m8796M3 : min;
                    if ((cj9Var.m3740D() && cj9Var.m3742F()) || cj9Var.m3737A()) {
                        m8796M3 = min;
                    }
                    float f6 = i3;
                    float f7 = m8796M3;
                    i = 1;
                    float f8 = min;
                    this.f59391r0.rewind();
                    this.f59391r0.addRoundRect(-i12, 0.0f, i14 + i13, i16, new float[]{f6, f6, f7, f7, f8, f8, f8, f8}, Path.Direction.CW);
                    canvas2.clipPath(this.f59391r0);
                    i2 = m8796M3;
                    i4 = min;
                    i5 = i4;
                } else {
                    i = 1;
                    canvas2.clipRect(-i12, 0, cj9Var.f8634C + i13, i16);
                    i2 = 0;
                    i3 = 0;
                    i4 = 0;
                    i5 = 0;
                }
                i6 = this.f59380g0;
                float f9 = 0.0f;
                if ((i6 == 0 && this.f59381h0 < 0.0f) || (i6 == arrayList2.size() - 1 && this.f59381h0 > 0.0f)) {
                    canvas2.drawColor(w7e.m30884q1(0.2f, w7e.m30895u0(cj9Var.m3740D() ? w7e.f81243Nb : w7e.f81107Hd, cj9Var.f8635D)));
                }
                float f10 = i15;
                float f11 = (-this.f59381h0) * f10;
                i7 = this.f59380g0 - 1;
                while (i7 <= this.f59380g0 + 1) {
                    if (i7 < 0 || i7 >= arrayList2.size()) {
                        i9 = i7;
                        arrayList = arrayList2;
                        i10 = i2;
                        i11 = i3;
                        f3 = f9;
                        f4 = f10;
                    } else {
                        rh9 rh9Var2 = (rh9) arrayList2.get(i7);
                        canvas2.save();
                        canvas2.translate(((i7 - this.f59380g0) * i15) + f11, f9);
                        ImageReceiver imageReceiver = rh9Var2.f66416c;
                        ImageReceiver imageReceiver2 = rh9Var2.f66416c;
                        arrayList = arrayList2;
                        i10 = i2;
                        i11 = i3;
                        imageReceiver.m18930p0(i7 == 0 ? i3 : 0, i7 == arrayList2.size() + (-1) ? i2 : 0, i7 == arrayList.size() + (-1) ? i4 : 0, i7 == 0 ? i5 : 0);
                        rh9Var2.f66417d.m18930p0(i7 == 0 ? i11 : 0, i7 == arrayList.size() + (-1) ? i10 : 0, i7 == arrayList.size() + (-1) ? i4 : 0, i7 == 0 ? i5 : 0);
                        float f12 = -i12;
                        f3 = 0.0f;
                        imageReceiver2.m18912g0(f12, 0.0f, f10, i16);
                        if (imageReceiver2.m18874A() && imageReceiver2.f51801l1 == 1.0f) {
                            canvas2 = canvas;
                            i9 = i7;
                            f4 = f10;
                            rh9Var = rh9Var2;
                        } else {
                            rh9Var = rh9Var2;
                            f4 = f10;
                            i9 = i7;
                            canvas2 = canvas;
                            canvas2.drawRect(f12, 0.0f, i15 + i13, i16, f59375t0);
                        }
                        rh9Var.m26114c(canvas2);
                        canvas2.restore();
                    }
                    i7 = i9 + 1;
                    f9 = f3;
                    f10 = f4;
                    i3 = i11;
                    arrayList2 = arrayList;
                    i2 = i10;
                }
                ArrayList arrayList3 = arrayList2;
                float f13 = f9;
                canvas2.restore();
                size = arrayList3.size();
                i8 = i;
                if (size > i8) {
                    if (f59374s0 == null) {
                        Paint paint2 = new Paint(i8);
                        f59374s0 = paint2;
                        paint2.setColor(-1);
                        f59374s0.setShadowLayer(AbstractC0361gm.m8806O(f2), f13, AbstractC0361gm.m8806O(1.0f), TLObject.FLAG_31);
                    }
                    float m8796M4 = AbstractC0361gm.m8796M(5.0f) + (i16 - AbstractC0361gm.m8796M(23.0f));
                    int m8796M5 = AbstractC0361gm.m8796M(4.0f) + kx8.m14967y(6.0f, size - 1, AbstractC0361gm.m8796M(7.0f) * size);
                    float f14 = this.f59380g0 + this.f59381h0;
                    if (m8796M5 < i15) {
                        m19083i = (i15 - m8796M5) / f;
                    } else {
                        float m8796M6 = AbstractC0361gm.m8796M(4.0f);
                        int m8796M7 = AbstractC0361gm.m8796M(13.0f);
                        m19083i = m8796M6 - (Utilities.m19083i(f14 - (((i15 - AbstractC0361gm.m8796M(8.0f)) / 2) / m8796M7), Math.max(0, (size - (r10 << 1)) - 1), f13) * m8796M7);
                    }
                    canvas2.save();
                    canvas2.clipRect(0, i16 - AbstractC0361gm.m8796M(23.0f), i15, i16);
                    for (int i18 = 0; i18 < size; i18++) {
                        float max = Math.max(f13, 1.0f - Math.abs(i18 - f14));
                        f59374s0.setAlpha((int) ((max * 95.0f) + 160.0f));
                        canvas2.drawCircle(AbstractC0361gm.m8796M(4.0f) + m19083i + (AbstractC0361gm.m8796M(13.0f) * i18), m8796M4, (AbstractC0361gm.m8796M(1.0f) * max) + AbstractC0361gm.m8796M(f), f59374s0);
                    }
                    canvas2.restore();
                    return;
                }
                return;
            }
            m8796M = AbstractC0361gm.m8796M(12.0f);
            this.f59391r0.rewind();
            float f15 = m8796M;
            this.f59391r0.addRoundRect(0.0f, 0.0f, i14, i16, f15, f15, Path.Direction.CW);
            canvas2.clipPath(this.f59391r0);
        }
        i3 = m8796M;
        i4 = i3;
        i5 = i4;
        i = 1;
        i2 = i5;
        i6 = this.f59380g0;
        float f92 = 0.0f;
        if (i6 == 0) {
            canvas2.drawColor(w7e.m30884q1(0.2f, w7e.m30895u0(cj9Var.m3740D() ? w7e.f81243Nb : w7e.f81107Hd, cj9Var.f8635D)));
            float f102 = i15;
            float f112 = (-this.f59381h0) * f102;
            i7 = this.f59380g0 - 1;
            while (i7 <= this.f59380g0 + 1) {
            }
            ArrayList arrayList32 = arrayList2;
            float f132 = f92;
            canvas2.restore();
            size = arrayList32.size();
            i8 = i;
            if (size > i8) {
            }
        }
        canvas2.drawColor(w7e.m30884q1(0.2f, w7e.m30895u0(cj9Var.m3740D() ? w7e.f81243Nb : w7e.f81107Hd, cj9Var.f8635D)));
        float f1022 = i15;
        float f1122 = (-this.f59381h0) * f1022;
        i7 = this.f59380g0 - 1;
        while (i7 <= this.f59380g0 + 1) {
        }
        ArrayList arrayList322 = arrayList2;
        float f1322 = f92;
        canvas2.restore();
        size = arrayList322.size();
        i8 = i;
        if (size > i8) {
        }
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        boolean m26121k;
        VelocityTracker velocityTracker;
        View view;
        int actionMasked = motionEvent.getActionMasked();
        Rect rect = this.f89843b;
        motionEvent.offsetLocation(-rect.left, -rect.top);
        ArrayList arrayList = this.f59377d0;
        try {
            if (actionMasked == 0) {
                if (this.f59386m0 == 0 && (view = this.f89844b0) != null) {
                    ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
                    this.f59386m0 = viewConfiguration.getScaledTouchSlop();
                    this.f59387n0 = viewConfiguration.getScaledMinimumFlingVelocity();
                    this.f59388o0 = viewConfiguration.getScaledMaximumFlingVelocity();
                }
                this.f59384k0 = motionEvent.getX();
                this.f59385l0 = motionEvent.getY();
                this.f59382i0 = false;
                this.f59383j0 = false;
                VelocityTracker velocityTracker2 = this.f59389p0;
                if (velocityTracker2 == null) {
                    this.f59389p0 = VelocityTracker.obtain();
                } else {
                    velocityTracker2.clear();
                }
                this.f59389p0.addMovement(motionEvent);
                m32973b0(true);
                ValueAnimator valueAnimator = this.f59390q0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f59390q0 = null;
                }
                int i = this.f59380g0;
                if (i >= 0 && i < arrayList.size()) {
                    ((rh9) arrayList.get(this.f59380g0)).m26121k(this.f89844b0, motionEvent);
                }
            } else {
                float f = 0.0f;
                if (actionMasked != 2) {
                    if (actionMasked == 1 || actionMasked == 3) {
                        boolean z = this.f59383j0;
                        this.f59383j0 = false;
                        if (!z && actionMasked == 1 && (velocityTracker = this.f59389p0) != null) {
                            velocityTracker.addMovement(motionEvent);
                            this.f59389p0.computeCurrentVelocity(1000, this.f59388o0);
                            float xVelocity = this.f59389p0.getXVelocity();
                            float yVelocity = this.f59389p0.getYVelocity();
                            if (Math.abs(xVelocity) >= this.f59387n0 && Math.abs(xVelocity) > Math.abs(yVelocity)) {
                                f = xVelocity;
                            }
                        }
                        VelocityTracker velocityTracker3 = this.f59389p0;
                        if (velocityTracker3 != null) {
                            velocityTracker3.recycle();
                            this.f59389p0 = null;
                        }
                        m32973b0(false);
                        if (!z) {
                            if (this.f59382i0) {
                                this.f59382i0 = false;
                                m23013j0(f);
                            } else {
                                int i2 = this.f59380g0;
                                if (i2 >= 0 && i2 < arrayList.size()) {
                                    m26121k = ((rh9) arrayList.get(this.f59380g0)).m26121k(this.f89844b0, motionEvent);
                                    return m26121k;
                                }
                            }
                        }
                    }
                    return false;
                }
                if (!this.f59383j0) {
                    VelocityTracker velocityTracker4 = this.f59389p0;
                    if (velocityTracker4 != null) {
                        velocityTracker4.addMovement(motionEvent);
                    }
                    float x = motionEvent.getX() - this.f59384k0;
                    float y = motionEvent.getY() - this.f59385l0;
                    if (this.f59382i0 || Math.abs(y) <= this.f59386m0 || Math.abs(y) <= Math.abs(x)) {
                        if (!this.f59382i0 && Math.abs(x) > this.f59386m0 && Math.abs(x) > Math.abs(y)) {
                            this.f59382i0 = true;
                            int i3 = this.f59380g0;
                            if (i3 >= 0 && i3 < arrayList.size()) {
                                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                                obtain.setAction(3);
                                ((rh9) arrayList.get(this.f59380g0)).m26121k(this.f89844b0, obtain);
                                obtain.recycle();
                            }
                        }
                        if (!this.f59382i0) {
                            int i4 = this.f59380g0;
                            if (i4 >= 0 && i4 < arrayList.size()) {
                                m26121k = ((rh9) arrayList.get(this.f59380g0)).m26121k(this.f89844b0, motionEvent);
                                return m26121k;
                            }
                            return false;
                        }
                        float f2 = (-x) / this.f59378e0;
                        int i5 = this.f59380g0;
                        if (i5 == 0 && f2 < 0.0f) {
                            f2 *= 0.3f;
                        }
                        if (i5 == arrayList.size() - 1 && f2 > 0.0f) {
                            f2 *= 0.3f;
                        }
                        this.f59381h0 = f2;
                        View view2 = this.f89844b0;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                    } else {
                        this.f59383j0 = true;
                        int i6 = this.f59380g0;
                        if (i6 >= 0 && i6 < arrayList.size()) {
                            MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                            obtain2.setAction(3);
                            ((rh9) arrayList.get(this.f59380g0)).m26121k(this.f89844b0, obtain2);
                            obtain2.recycle();
                        }
                        m32973b0(false);
                    }
                }
            }
            return true;
        } finally {
            motionEvent.offsetLocation(rect.left, rect.top);
        }
    }

    /* renamed from: j0 */
    public final void m23013j0(float f) {
        int i;
        ArrayList arrayList = this.f59377d0;
        if (f >= 0.0f || this.f59380g0 >= arrayList.size() - 1) {
            i = -1;
            if (f <= 0.0f || this.f59380g0 <= 0) {
                if (this.f59381h0 <= 0.5f || this.f59380g0 >= arrayList.size() - 1) {
                    if (this.f59381h0 >= -0.5f || this.f59380g0 <= 0) {
                        i = 0;
                    }
                }
            }
            int i2 = i + this.f59380g0;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f59381h0, i2 - r7);
            this.f59390q0 = ofFloat;
            ofFloat.setDuration(420L);
            this.f59390q0.setInterpolator(b03.f3708h);
            this.f59390q0.addUpdateListener(new dp8(this, (byte) 18));
            this.f59390q0.addListener(new C0952jo(this, i2, (byte) 10));
            this.f59390q0.start();
        }
        i = 1;
        int i22 = i + this.f59380g0;
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f59381h0, i22 - r7);
        this.f59390q0 = ofFloat2;
        ofFloat2.setDuration(420L);
        this.f59390q0.setInterpolator(b03.f3708h);
        this.f59390q0.addUpdateListener(new dp8(this, (byte) 18));
        this.f59390q0.addListener(new C0952jo(this, i22, (byte) 10));
        this.f59390q0.start();
    }
}
