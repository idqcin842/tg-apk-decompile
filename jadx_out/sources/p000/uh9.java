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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uh9 extends dh9 {

    /* renamed from: p0 */
    public static Paint f73101p0;

    /* renamed from: q0 */
    public static Paint f73102q0;

    /* renamed from: Z */
    public final boolean f73103Z;

    /* renamed from: a0 */
    public final ArrayList f73104a0;

    /* renamed from: b0 */
    public final int f73105b0;

    /* renamed from: c0 */
    public final int f73106c0;

    /* renamed from: d0 */
    public int f73107d0;

    /* renamed from: e0 */
    public float f73108e0;

    /* renamed from: f0 */
    public boolean f73109f0;

    /* renamed from: g0 */
    public boolean f73110g0;

    /* renamed from: h0 */
    public float f73111h0;

    /* renamed from: i0 */
    public float f73112i0;

    /* renamed from: j0 */
    public int f73113j0;

    /* renamed from: k0 */
    public int f73114k0;

    /* renamed from: l0 */
    public int f73115l0;

    /* renamed from: m0 */
    public VelocityTracker f73116m0;

    /* renamed from: n0 */
    public ValueAnimator f73117n0;

    /* renamed from: o0 */
    private final Path f73118o0;

    public uh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockSlideshow pageblockslideshow, boolean z) {
        super(hi9Var, rect, i);
        this.f73104a0 = new ArrayList();
        this.f73118o0 = new Path();
        this.f73103Z = z;
        for (int i2 = 0; i2 < pageblockslideshow.items.size(); i2++) {
            TL_iv.PageBlock pageBlock = pageblockslideshow.items.get(i2);
            xg9 xg9Var = pageBlock instanceof TL_iv.pageBlockPhoto ? new xg9(hi9Var, (TL_iv.pageBlockPhoto) pageBlock) : pageBlock instanceof TL_iv.pageBlockVideo ? new xg9(hi9Var, (TL_iv.pageBlockVideo) pageBlock) : null;
            if (xg9Var != null) {
                this.f73104a0.add(xg9Var);
            }
        }
        ArrayList arrayList = this.f73104a0;
        if (arrayList.isEmpty()) {
            this.f73106c0 = 0;
            this.f73105b0 = 0;
            return;
        }
        this.f73105b0 = this.f12649c;
        int size = arrayList.size();
        int i3 = 0;
        float f = 0.0f;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            float f2 = ((xg9) obj).f83728F;
            if (f2 <= 0.0f) {
                f2 = 1.0f;
            }
            f += f2;
        }
        int max = (int) (this.f73105b0 / Math.max(0.5f, f / arrayList.size()));
        Point point = AbstractC1097nl.f46119q;
        int max2 = (int) (Math.max(point.x, point.y) * 0.55f);
        this.f73106c0 = max > max2 ? max2 : max;
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            ((xg9) obj2).m30616l(0, 0, this.f73105b0, this.f73106c0);
        }
    }

    @Override // p000.dh9
    /* renamed from: B */
    public final void mo5626B(int i, Rect rect) {
        Rect rect2 = this.f12648b;
        int i2 = rect2.left;
        int i3 = ((int) this.f12637P) + rect2.top;
        rect.set(i2, i3, this.f73105b0 + i2, this.f73106c0 + i3);
    }

    @Override // p000.dh9
    /* renamed from: D */
    public final int mo5627D() {
        return !this.f73104a0.isEmpty() ? 1 : 0;
    }

    @Override // p000.dh9
    /* renamed from: F */
    public final CharSequence mo5629F(int i) {
        ArrayList arrayList = this.f73104a0;
        if (arrayList.isEmpty()) {
            return null;
        }
        int max = Math.max(0, Math.min(this.f73107d0, arrayList.size() - 1));
        return TextUtils.concat(((xg9) arrayList.get(max)).m30611f(), ", ", s76.m24215a0(null, null, 2131747504, Integer.valueOf(max + 1), Integer.valueOf(arrayList.size())));
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        return this.f73106c0;
    }

    @Override // p000.dh9
    /* renamed from: K */
    public final int mo1035K() {
        return mo1036L();
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        Rect rect = this.f12648b;
        return rect.left + this.f12649c + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: R */
    public final boolean mo4096R() {
        if (this.f73109f0) {
            return true;
        }
        ValueAnimator valueAnimator = this.f73117n0;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        ArrayList arrayList = this.f73104a0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            xg9 xg9Var = (xg9) obj;
            View view = this.f12646Y;
            xg9Var.f83742T = view;
            ImageReceiver imageReceiver = xg9Var.f83746c;
            imageReceiver.m17995p0(view);
            imageReceiver.m17947I();
            ImageReceiver imageReceiver2 = xg9Var.f83747d;
            imageReceiver2.m17995p0(view);
            imageReceiver2.m17947I();
            xg9Var.m30609d(view);
            xg9Var.m30617n(view, false);
        }
    }

    @Override // p000.dh9
    /* renamed from: V */
    public final boolean mo5638V(int i, View view) {
        ArrayList arrayList = this.f73104a0;
        if (arrayList.isEmpty()) {
            return false;
        }
        return ((xg9) arrayList.get(Math.max(0, Math.min(this.f73107d0, arrayList.size() - 1)))).m30614j(view);
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        int i = 0;
        m5640b0(false);
        this.f73109f0 = false;
        this.f73110g0 = false;
        VelocityTracker velocityTracker = this.f73116m0;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f73116m0 = null;
        }
        ArrayList arrayList = this.f73104a0;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            xg9 xg9Var = (xg9) obj;
            xg9Var.f83746c.m17949K();
            xg9Var.f83747d.m17949K();
            xg9Var.f83748e = null;
            yl3.m31723q(xg9Var.f83744a.f27159a).m31745v(xg9Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:92:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x017d  */
    @Override // p000.dh9
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1040X(Canvas canvas) {
        float f;
        float f2;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int m16645M;
        int i6;
        int i7;
        int size;
        int i8;
        float m18154i;
        int i9;
        ArrayList arrayList;
        int i10;
        int i11;
        float f3;
        float f4;
        xg9 xg9Var;
        Canvas canvas2 = canvas;
        ArrayList arrayList2 = this.f73104a0;
        if (arrayList2.isEmpty()) {
            return;
        }
        if (f73102q0 == null) {
            Paint paint = new Paint(1);
            f73102q0 = paint;
            paint.setColor(251658240);
        }
        boolean m5636S = m5636S();
        int m16645M2 = AbstractC1097nl.m16645M(2.0f);
        hi9 hi9Var = this.f12647a;
        int i12 = (m5636S || hi9Var.m10622C()) ? 0 : hi9Var.f27152S - m16645M2;
        int i13 = (m5636S || hi9Var.m10622C()) ? 0 : hi9Var.f27153T - m16645M2;
        int i14 = this.f73105b0;
        int i15 = i14 + i12 + i13;
        canvas2.save();
        int i16 = this.f73106c0;
        if (m5636S) {
            m16645M = AbstractC1097nl.m16645M(8.0f);
            this.f73118o0.rewind();
            f = 2.0f;
            f2 = 3.0f;
            float f5 = m16645M;
            this.f73118o0.addRoundRect(0.0f, 0.0f, i14, i16, f5, f5, Path.Direction.CW);
            canvas2.clipPath(this.f73118o0);
        } else {
            f = 2.0f;
            f2 = 3.0f;
            if (!hi9Var.m10622C()) {
                if (this.f73103Z) {
                    int i17 = gba.f21962T0;
                    int m16645M3 = i17 > 2 ? AbstractC1097nl.m16645M(i17 - 2) : AbstractC1097nl.m16645M(i17);
                    int min = Math.min(AbstractC1097nl.m16645M(3.0f), m16645M3);
                    i3 = ((hi9Var.m10623D() || !hi9Var.m10625F()) && !hi9Var.m10620A()) ? m16645M3 : min;
                    if ((hi9Var.m10623D() && hi9Var.m10625F()) || hi9Var.m10620A()) {
                        m16645M3 = min;
                    }
                    float f6 = i3;
                    float f7 = m16645M3;
                    i = 1;
                    float f8 = min;
                    this.f73118o0.rewind();
                    this.f73118o0.addRoundRect(-i12, 0.0f, i14 + i13, i16, new float[]{f6, f6, f7, f7, f8, f8, f8, f8}, Path.Direction.CW);
                    canvas2.clipPath(this.f73118o0);
                    i2 = m16645M3;
                    i4 = min;
                    i5 = i4;
                } else {
                    i = 1;
                    canvas2.clipRect(-i12, 0, hi9Var.f27136C + i13, i16);
                    i2 = 0;
                    i3 = 0;
                    i4 = 0;
                    i5 = 0;
                }
                i6 = this.f73107d0;
                float f9 = 0.0f;
                if ((i6 == 0 && this.f73108e0 < 0.0f) || (i6 == arrayList2.size() - 1 && this.f73108e0 > 0.0f)) {
                    canvas2.drawColor(gkb.m9639r1(0.2f, gkb.m9653w0(hi9Var.m10623D() ? gkb.f23513Tb : gkb.f23377Nd, hi9Var.f27137D)));
                }
                float f10 = i15;
                float f11 = (-this.f73108e0) * f10;
                i7 = this.f73107d0 - 1;
                while (i7 <= this.f73107d0 + 1) {
                    if (i7 < 0 || i7 >= arrayList2.size()) {
                        i9 = i7;
                        arrayList = arrayList2;
                        i10 = i2;
                        i11 = i3;
                        f3 = f9;
                        f4 = f10;
                    } else {
                        xg9 xg9Var2 = (xg9) arrayList2.get(i7);
                        canvas2.save();
                        canvas2.translate(((i7 - this.f73107d0) * i15) + f11, f9);
                        ImageReceiver imageReceiver = xg9Var2.f83746c;
                        ImageReceiver imageReceiver2 = xg9Var2.f83746c;
                        arrayList = arrayList2;
                        i10 = i2;
                        i11 = i3;
                        imageReceiver.m17999r0(i7 == 0 ? i3 : 0, i7 == arrayList2.size() + (-1) ? i2 : 0, i7 == arrayList.size() + (-1) ? i4 : 0, i7 == 0 ? i5 : 0);
                        xg9Var2.f83747d.m17999r0(i7 == 0 ? i11 : 0, i7 == arrayList.size() + (-1) ? i10 : 0, i7 == arrayList.size() + (-1) ? i4 : 0, i7 == 0 ? i5 : 0);
                        float f12 = -i12;
                        f3 = 0.0f;
                        imageReceiver2.m17981i0(f12, 0.0f, f10, i16);
                        if (imageReceiver2.m17940B() && imageReceiver2.f49931i1 == 1.0f) {
                            canvas2 = canvas;
                            i9 = i7;
                            f4 = f10;
                            xg9Var = xg9Var2;
                        } else {
                            xg9Var = xg9Var2;
                            f4 = f10;
                            i9 = i7;
                            canvas2 = canvas;
                            canvas2.drawRect(f12, 0.0f, i15 + i13, i16, f73102q0);
                        }
                        xg9Var.m30608c(canvas2);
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
                    if (f73101p0 == null) {
                        Paint paint2 = new Paint(i8);
                        f73101p0 = paint2;
                        paint2.setColor(-1);
                        f73101p0.setShadowLayer(AbstractC1097nl.m16655O(f2), f13, AbstractC1097nl.m16655O(1.0f), TLObject.FLAG_31);
                    }
                    float m16645M4 = AbstractC1097nl.m16645M(5.0f) + (i16 - AbstractC1097nl.m16645M(23.0f));
                    int m16645M5 = AbstractC1097nl.m16645M(4.0f) + ug9.m26564x(6.0f, size - 1, AbstractC1097nl.m16645M(7.0f) * size);
                    float f14 = this.f73107d0 + this.f73108e0;
                    if (m16645M5 < i15) {
                        m18154i = (i15 - m16645M5) / f;
                    } else {
                        float m16645M6 = AbstractC1097nl.m16645M(4.0f);
                        int m16645M7 = AbstractC1097nl.m16645M(13.0f);
                        m18154i = m16645M6 - (Utilities.m18154i(f14 - (((i15 - AbstractC1097nl.m16645M(8.0f)) / 2) / m16645M7), Math.max(0, (size - (r10 << 1)) - 1), f13) * m16645M7);
                    }
                    canvas2.save();
                    canvas2.clipRect(0, i16 - AbstractC1097nl.m16645M(23.0f), i15, i16);
                    for (int i18 = 0; i18 < size; i18++) {
                        float max = Math.max(f13, 1.0f - Math.abs(i18 - f14));
                        f73101p0.setAlpha((int) ((max * 95.0f) + 160.0f));
                        canvas2.drawCircle(AbstractC1097nl.m16645M(4.0f) + m18154i + (AbstractC1097nl.m16645M(13.0f) * i18), m16645M4, (AbstractC1097nl.m16645M(1.0f) * max) + AbstractC1097nl.m16645M(f), f73101p0);
                    }
                    canvas2.restore();
                    return;
                }
                return;
            }
            m16645M = AbstractC1097nl.m16645M(12.0f);
            this.f73118o0.rewind();
            float f15 = m16645M;
            this.f73118o0.addRoundRect(0.0f, 0.0f, i14, i16, f15, f15, Path.Direction.CW);
            canvas2.clipPath(this.f73118o0);
        }
        i3 = m16645M;
        i4 = i3;
        i5 = i4;
        i = 1;
        i2 = i5;
        i6 = this.f73107d0;
        float f92 = 0.0f;
        if (i6 == 0) {
            canvas2.drawColor(gkb.m9639r1(0.2f, gkb.m9653w0(hi9Var.m10623D() ? gkb.f23513Tb : gkb.f23377Nd, hi9Var.f27137D)));
            float f102 = i15;
            float f112 = (-this.f73108e0) * f102;
            i7 = this.f73107d0 - 1;
            while (i7 <= this.f73107d0 + 1) {
            }
            ArrayList arrayList32 = arrayList2;
            float f132 = f92;
            canvas2.restore();
            size = arrayList32.size();
            i8 = i;
            if (size > i8) {
            }
        }
        canvas2.drawColor(gkb.m9639r1(0.2f, gkb.m9653w0(hi9Var.m10623D() ? gkb.f23513Tb : gkb.f23377Nd, hi9Var.f27137D)));
        float f1022 = i15;
        float f1122 = (-this.f73108e0) * f1022;
        i7 = this.f73107d0 - 1;
        while (i7 <= this.f73107d0 + 1) {
        }
        ArrayList arrayList322 = arrayList2;
        float f1322 = f92;
        canvas2.restore();
        size = arrayList322.size();
        i8 = i;
        if (size > i8) {
        }
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        boolean m30615k;
        VelocityTracker velocityTracker;
        View view;
        int actionMasked = motionEvent.getActionMasked();
        Rect rect = this.f12648b;
        motionEvent.offsetLocation(-rect.left, -rect.top);
        ArrayList arrayList = this.f73104a0;
        try {
            if (actionMasked == 0) {
                if (this.f73113j0 == 0 && (view = this.f12646Y) != null) {
                    ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
                    this.f73113j0 = viewConfiguration.getScaledTouchSlop();
                    this.f73114k0 = viewConfiguration.getScaledMinimumFlingVelocity();
                    this.f73115l0 = viewConfiguration.getScaledMaximumFlingVelocity();
                }
                this.f73111h0 = motionEvent.getX();
                this.f73112i0 = motionEvent.getY();
                this.f73109f0 = false;
                this.f73110g0 = false;
                VelocityTracker velocityTracker2 = this.f73116m0;
                if (velocityTracker2 == null) {
                    this.f73116m0 = VelocityTracker.obtain();
                } else {
                    velocityTracker2.clear();
                }
                this.f73116m0.addMovement(motionEvent);
                m5640b0(true);
                ValueAnimator valueAnimator = this.f73117n0;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f73117n0 = null;
                }
                int i = this.f73107d0;
                if (i >= 0 && i < arrayList.size()) {
                    ((xg9) arrayList.get(this.f73107d0)).m30615k(this.f12646Y, motionEvent);
                }
            } else {
                float f = 0.0f;
                if (actionMasked != 2) {
                    if (actionMasked == 1 || actionMasked == 3) {
                        boolean z = this.f73110g0;
                        this.f73110g0 = false;
                        if (!z && actionMasked == 1 && (velocityTracker = this.f73116m0) != null) {
                            velocityTracker.addMovement(motionEvent);
                            this.f73116m0.computeCurrentVelocity(1000, this.f73115l0);
                            float xVelocity = this.f73116m0.getXVelocity();
                            float yVelocity = this.f73116m0.getYVelocity();
                            if (Math.abs(xVelocity) >= this.f73114k0 && Math.abs(xVelocity) > Math.abs(yVelocity)) {
                                f = xVelocity;
                            }
                        }
                        VelocityTracker velocityTracker3 = this.f73116m0;
                        if (velocityTracker3 != null) {
                            velocityTracker3.recycle();
                            this.f73116m0 = null;
                        }
                        m5640b0(false);
                        if (!z) {
                            if (this.f73109f0) {
                                this.f73109f0 = false;
                                m26582j0(f);
                            } else {
                                int i2 = this.f73107d0;
                                if (i2 >= 0 && i2 < arrayList.size()) {
                                    m30615k = ((xg9) arrayList.get(this.f73107d0)).m30615k(this.f12646Y, motionEvent);
                                    return m30615k;
                                }
                            }
                        }
                    }
                    return false;
                }
                if (!this.f73110g0) {
                    VelocityTracker velocityTracker4 = this.f73116m0;
                    if (velocityTracker4 != null) {
                        velocityTracker4.addMovement(motionEvent);
                    }
                    float x = motionEvent.getX() - this.f73111h0;
                    float y = motionEvent.getY() - this.f73112i0;
                    if (this.f73109f0 || Math.abs(y) <= this.f73113j0 || Math.abs(y) <= Math.abs(x)) {
                        if (!this.f73109f0 && Math.abs(x) > this.f73113j0 && Math.abs(x) > Math.abs(y)) {
                            this.f73109f0 = true;
                            int i3 = this.f73107d0;
                            if (i3 >= 0 && i3 < arrayList.size()) {
                                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                                obtain.setAction(3);
                                ((xg9) arrayList.get(this.f73107d0)).m30615k(this.f12646Y, obtain);
                                obtain.recycle();
                            }
                        }
                        if (!this.f73109f0) {
                            int i4 = this.f73107d0;
                            if (i4 >= 0 && i4 < arrayList.size()) {
                                m30615k = ((xg9) arrayList.get(this.f73107d0)).m30615k(this.f12646Y, motionEvent);
                                return m30615k;
                            }
                            return false;
                        }
                        float f2 = (-x) / this.f73105b0;
                        int i5 = this.f73107d0;
                        if (i5 == 0 && f2 < 0.0f) {
                            f2 *= 0.3f;
                        }
                        if (i5 == arrayList.size() - 1 && f2 > 0.0f) {
                            f2 *= 0.3f;
                        }
                        this.f73108e0 = f2;
                        View view2 = this.f12646Y;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                    } else {
                        this.f73110g0 = true;
                        int i6 = this.f73107d0;
                        if (i6 >= 0 && i6 < arrayList.size()) {
                            MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                            obtain2.setAction(3);
                            ((xg9) arrayList.get(this.f73107d0)).m30615k(this.f12646Y, obtain2);
                            obtain2.recycle();
                        }
                        m5640b0(false);
                    }
                }
            }
            return true;
        } finally {
            motionEvent.offsetLocation(rect.left, rect.top);
        }
    }

    /* renamed from: j0 */
    public final void m26582j0(float f) {
        int i;
        ArrayList arrayList = this.f73104a0;
        if (f >= 0.0f || this.f73107d0 >= arrayList.size() - 1) {
            i = -1;
            if (f <= 0.0f || this.f73107d0 <= 0) {
                if (this.f73108e0 <= 0.5f || this.f73107d0 >= arrayList.size() - 1) {
                    if (this.f73108e0 >= -0.5f || this.f73107d0 <= 0) {
                        i = 0;
                    }
                }
            }
            int i2 = i + this.f73107d0;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f73108e0, i2 - r7);
            this.f73117n0 = ofFloat;
            ofFloat.setDuration(420L);
            this.f73117n0.setInterpolator(d03.f10810h);
            this.f73117n0.addUpdateListener(new zu8(this, (byte) 12));
            this.f73117n0.addListener(new C1136on(this, i2, (byte) 10));
            this.f73117n0.start();
        }
        i = 1;
        int i22 = i + this.f73107d0;
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.f73108e0, i22 - r7);
        this.f73117n0 = ofFloat2;
        ofFloat2.setDuration(420L);
        this.f73117n0.setInterpolator(d03.f10810h);
        this.f73117n0.addUpdateListener(new zu8(this, (byte) 12));
        this.f73117n0.addListener(new C1136on(this, i22, (byte) 10));
        this.f73117n0.start();
    }
}
