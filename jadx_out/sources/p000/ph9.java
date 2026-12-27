package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ph9 extends dh9 implements wl3 {

    /* renamed from: r0 */
    public static Paint f57150r0;

    /* renamed from: s0 */
    public static ColorMatrixColorFilter f57151s0;

    /* renamed from: Z */
    public final boolean f57152Z;

    /* renamed from: a0 */
    public final ImageReceiver f57153a0;

    /* renamed from: b0 */
    public final ImageReceiver f57154b0;

    /* renamed from: c0 */
    public Bitmap f57155c0;

    /* renamed from: d0 */
    public RadialProgress2 f57156d0;

    /* renamed from: e0 */
    public int f57157e0;

    /* renamed from: f0 */
    public int f57158f0;

    /* renamed from: g0 */
    public boolean f57159g0;

    /* renamed from: h0 */
    public final int f57160h0;

    /* renamed from: i0 */
    public int f57161i0;

    /* renamed from: j0 */
    public boolean f57162j0;

    /* renamed from: k0 */
    public boolean f57163k0;

    /* renamed from: l0 */
    public int f57164l0;

    /* renamed from: m0 */
    public int f57165m0;

    /* renamed from: n0 */
    public final int f57166n0;

    /* renamed from: o0 */
    public boolean f57167o0;

    /* renamed from: p0 */
    private final Path f57168p0;

    /* renamed from: q0 */
    public final di9 f57169q0;

    public ph9(hi9 hi9Var, Rect rect, int i, boolean z) {
        super(hi9Var, rect, i);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f57153a0 = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.f57154b0 = imageReceiver2;
        this.f57161i0 = -1;
        this.f57166n0 = AbstractC1097nl.m16645M(48.0f);
        this.f57168p0 = new Path();
        this.f57169q0 = new di9();
        this.f57152Z = z;
        this.f57160h0 = yl3.m31723q(hi9Var.f27159a).m31736k();
        imageReceiver.f49853A1 = true;
        imageReceiver2.f49853A1 = true;
        imageReceiver.f49929h1 = new am8(this, (byte) 8);
    }

    @Override // p000.dh9
    /* renamed from: B */
    public final void mo5626B(int i, Rect rect) {
        Rect rect2 = this.f12648b;
        int i2 = rect2.left;
        int i3 = (this.f12647a.f27136C - i2) - rect2.right;
        int i4 = this.f57157e0;
        int i5 = (i3 > i4 ? (i3 - i4) / 2 : 0) + i2;
        int i6 = ((int) this.f12637P) + rect2.top;
        rect.set(i5, i6, i4 + i5, this.f57158f0 + i6);
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m21841u0(false);
    }

    @Override // p000.dh9
    /* renamed from: D */
    public final int mo5627D() {
        return 1;
    }

    @Override // p000.dh9
    /* renamed from: F */
    public final CharSequence mo5629F(int i) {
        String m24195M0 = s76.m24195M0(mo4145r0() ? 2131753918 : 2131753933, null);
        return (!mo4146s0() || this.f57169q0.m5712b()) ? m24195M0 : TextUtils.concat(m24195M0, ", ", s76.m24195M0(2131744794, null));
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        Rect rect = this.f12648b;
        return rect.top + this.f57158f0 + rect.bottom;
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
        return rect.left + this.f57157e0 + rect.right;
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        RadialProgress2 radialProgress2 = this.f57156d0;
        if (radialProgress2 != null) {
            radialProgress2.m19207o(true, 1.0f);
        }
        if (mo4144q0() && (mo4138j0() || this.f57167o0)) {
            mo4139k0(true);
        }
        m21841u0(true);
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        View view = this.f12646Y;
        ImageReceiver imageReceiver = this.f57153a0;
        imageReceiver.m17995p0(view);
        imageReceiver.m17947I();
        View view2 = this.f12646Y;
        ImageReceiver imageReceiver2 = this.f57154b0;
        imageReceiver2.m17995p0(view2);
        imageReceiver2.m17947I();
        m21841u0(false);
    }

    @Override // p000.dh9
    /* renamed from: V */
    public final boolean mo5638V(int i, View view) {
        if (mo4146s0()) {
            di9 di9Var = this.f57169q0;
            if (!di9Var.f12838b && di9Var.f12842f == null) {
                ImageReceiver imageReceiver = this.f57153a0;
                float f = imageReceiver.f49882N0;
                float f2 = imageReceiver.f49884O0;
                di9Var.m5713c(this.f12646Y, (f / 2.0f) + imageReceiver.f49878L0, (f2 / 2.0f) + imageReceiver.f49880M0, f, f2);
                return true;
            }
        }
        hi9 hi9Var = this.f12647a;
        a92 a92Var = hi9Var.f27139F;
        if (a92Var == null) {
            return false;
        }
        a92Var.mo531a1(hi9Var.f27138E, mo4142o0());
        return true;
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        this.f57153a0.m17949K();
        this.f57154b0.m17949K();
        this.f57155c0 = null;
        yl3.m31723q(this.f12647a.f27159a).m31745v(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    @Override // p000.dh9
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1040X(Canvas canvas) {
        ImageReceiver imageReceiver;
        ImageReceiver imageReceiver2;
        Canvas canvas2 = canvas;
        if (f57150r0 == null) {
            Paint paint = new Paint(1);
            f57150r0 = paint;
            paint.setColor(251658240);
        }
        hi9 hi9Var = this.f12647a;
        int i = hi9Var.f27136C;
        Rect rect = this.f12648b;
        int i2 = (i - rect.left) - rect.right;
        boolean m5636S = m5636S();
        int m16645M = AbstractC1097nl.m16645M(2.0f);
        int i3 = (m5636S || hi9Var.m10622C()) ? 0 : hi9Var.f27152S - m16645M;
        int i4 = (m5636S || hi9Var.m10622C()) ? 0 : hi9Var.f27153T - m16645M;
        boolean z = (hi9Var.f27136C - rect.left) - rect.right > this.f57157e0;
        if (m5636S) {
            canvas2.save();
            this.f57168p0.rewind();
            this.f57168p0.addRoundRect(0.0f, 0.0f, i2, this.f57158f0, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), Path.Direction.CW);
            canvas2.clipPath(this.f57168p0);
        }
        ImageReceiver imageReceiver3 = this.f57153a0;
        if (imageReceiver3.m17940B() && imageReceiver3.f49931i1 == 1.0f) {
            imageReceiver = imageReceiver3;
        } else {
            imageReceiver = imageReceiver3;
            canvas2.drawRect(-i3, 0.0f, i2 + i4, this.f57158f0, f57150r0);
        }
        ula ulaVar = null;
        ImageReceiver imageReceiver4 = this.f57154b0;
        if (z) {
            m21840t0();
            m21842v0(imageReceiver4, false);
            imageReceiver2 = imageReceiver;
            m21842v0(imageReceiver2, true);
            if (imageReceiver4.m17990n() != null) {
                imageReceiver4.m17981i0(-i3, 0.0f, i3 + i2 + i4, this.f57158f0);
                imageReceiver4.setAlpha(imageReceiver2.f49931i1);
                imageReceiver4.m17979h(canvas2, null);
            }
            imageReceiver2.f49892S0 = true;
            imageReceiver2.m17981i0(0.0f, 0.0f, (hi9Var.f27136C - rect.left) - rect.right, this.f57158f0);
        } else {
            imageReceiver2 = imageReceiver;
            m21842v0(imageReceiver2, false);
            imageReceiver2.f49892S0 = false;
            imageReceiver2.m17981i0(-i3, 0.0f, i3 + i2 + i4, this.f57158f0);
        }
        imageReceiver2.m17979h(canvas2, null);
        if (mo4146s0()) {
            di9 di9Var = this.f57169q0;
            if (!di9Var.m5712b()) {
                if (!di9Var.m5712b()) {
                    m21840t0();
                    float f = imageReceiver2.f49878L0;
                    float f2 = imageReceiver2.f49880M0;
                    float f3 = imageReceiver2.f49882N0;
                    float f4 = imageReceiver2.f49884O0;
                    if (f3 > 0.0f && f4 > 0.0f) {
                        canvas2.save();
                        canvas2.clipRect(f, f2, f + f3, f2 + f4);
                        di9Var.m5711a(canvas2);
                        if (imageReceiver4.m17990n() != null) {
                            m21842v0(imageReceiver4, false);
                            imageReceiver4.m17981i0(f, f2, f3, f4);
                            imageReceiver4.setAlpha(imageReceiver2.f49931i1);
                            imageReceiver4.m17979h(canvas2, null);
                        }
                        View view = hi9Var.f27150Q;
                        if (view != null) {
                            ula ulaVar2 = hi9Var.f27151R;
                            if (ulaVar2 == null || !ulaVar2.f73687i) {
                                ulaVar = ulaVar2;
                            } else {
                                hi9Var.f27151R = null;
                            }
                            if (ulaVar == null) {
                                ulaVar = ula.m26909e(view);
                                hi9Var.f27151R = ulaVar;
                            }
                        }
                        if (ulaVar != null) {
                            canvas2.translate(f, f2);
                            ulaVar.m26913c(canvas2, this.f12646Y, Math.round(f3), Math.round(f4), imageReceiver2.f49931i1, false);
                            canvas2 = canvas2;
                        }
                        canvas2.restore();
                        View view2 = this.f12646Y;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                    }
                }
                if (m5636S) {
                    return;
                }
                canvas2.restore();
                return;
            }
        }
        RadialProgress2 radialProgress2 = this.f57156d0;
        if (radialProgress2 != null && this.f57161i0 != -1) {
            int i5 = (hi9Var.f27136C - rect.left) - rect.right;
            int i6 = this.f57157e0;
            int i7 = (i5 > i6 ? (i5 - i6) / 2 : 0) + this.f57164l0;
            int i8 = this.f57165m0;
            int i9 = this.f57166n0;
            radialProgress2.m19208p(i7, i8, i7 + i9, i9 + i8);
            this.f57156d0.draw(canvas2);
        }
        if (m5636S) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0080  */
    @Override // p000.dh9
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        boolean z;
        a92 a92Var;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        Rect rect = this.f12648b;
        int i = rect.left;
        float f = x - i;
        hi9 hi9Var = this.f12647a;
        float f2 = f - ((hi9Var.f27136C - i) - rect.right > this.f57157e0 ? (r5 - r3) / 2 : 0);
        float y = motionEvent.getY() - rect.top;
        boolean z2 = f2 >= 0.0f && f2 <= ((float) this.f57157e0) && y >= 0.0f && y <= ((float) this.f57158f0);
        int i2 = this.f57161i0;
        if (i2 != -1) {
            if (f2 >= this.f57164l0) {
                int i3 = this.f57166n0;
                if (f2 <= r10 + i3) {
                    if (y >= this.f57165m0 && y <= r1 + i3) {
                        z = true;
                        if (actionMasked != 0) {
                            if (z2) {
                                if (!z && i2 != 0 && i2 != 2) {
                                    this.f57163k0 = true;
                                    return true;
                                }
                                this.f57162j0 = true;
                                View view = this.f12646Y;
                                if (view != null) {
                                    view.invalidate();
                                    return true;
                                }
                            }
                        }
                        if (actionMasked != 1) {
                            if (actionMasked != 3) {
                                return this.f57163k0 || this.f57162j0;
                            }
                            this.f57163k0 = false;
                            this.f57162j0 = false;
                            return false;
                        }
                        boolean z3 = this.f57162j0;
                        ImageReceiver imageReceiver = this.f57153a0;
                        if (!z3) {
                            if (this.f57163k0) {
                                this.f57163k0 = false;
                                if (z2) {
                                    View view2 = this.f12646Y;
                                    if (view2 != null) {
                                        view2.playSoundEffect(0);
                                    }
                                    if (mo4146s0()) {
                                        di9 di9Var = this.f57169q0;
                                        if (!di9Var.f12838b && di9Var.f12842f == null) {
                                            float f3 = imageReceiver.f49882N0;
                                            float f4 = imageReceiver.f49884O0;
                                            di9Var.m5713c(this.f12646Y, (f3 / 2.0f) + imageReceiver.f49878L0, (f4 / 2.0f) + imageReceiver.f49880M0, f3, f4);
                                            return true;
                                        }
                                    }
                                    a92 a92Var2 = hi9Var.f27139F;
                                    if (a92Var2 != null) {
                                        a92Var2.mo531a1(hi9Var.f27138E, mo4142o0());
                                        return true;
                                    }
                                }
                            }
                        }
                        this.f57162j0 = false;
                        View view3 = this.f12646Y;
                        if (view3 != null) {
                            view3.playSoundEffect(0);
                            this.f12646Y.invalidate();
                        }
                        int i4 = this.f57161i0;
                        if (i4 == 0) {
                            this.f57167o0 = true;
                            RadialProgress2 radialProgress2 = this.f57156d0;
                            if (radialProgress2 != null) {
                                radialProgress2.m19207o(true, 0.0f);
                            }
                            mo4139k0(true);
                            this.f57161i0 = 1;
                            RadialProgress2 radialProgress22 = this.f57156d0;
                            if (radialProgress22 != null) {
                                radialProgress22.setIcon(3, true, true);
                            }
                            View view4 = this.f12646Y;
                            if (view4 != null) {
                                view4.invalidate();
                                return true;
                            }
                        } else if (i4 == 1) {
                            this.f57167o0 = false;
                            imageReceiver.m17969c();
                            this.f57161i0 = 0;
                            RadialProgress2 radialProgress23 = this.f57156d0;
                            if (radialProgress23 != null) {
                                radialProgress23.setIcon(2, false, true);
                            }
                            View view5 = this.f12646Y;
                            if (view5 != null) {
                                view5.invalidate();
                                return true;
                            }
                        } else if (i4 == 2) {
                            this.f57167o0 = true;
                            imageReceiver.f49957u0 = true;
                            mo4139k0(true);
                            imageReceiver.m18009w0(false);
                            this.f57161i0 = -1;
                            RadialProgress2 radialProgress24 = this.f57156d0;
                            if (radialProgress24 != null) {
                                radialProgress24.setIcon(4, false, true);
                            }
                            View view6 = this.f12646Y;
                            if (view6 != null) {
                                view6.invalidate();
                                return true;
                            }
                        } else if (i4 == 3 && (a92Var = hi9Var.f27139F) != null) {
                            a92Var.mo531a1(hi9Var.f27138E, mo4142o0());
                            return true;
                        }
                    }
                }
            }
        }
        z = false;
        if (actionMasked != 0) {
        }
    }

    @Override // p000.wl3
    public final int getObserverTag() {
        return this.f57160h0;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        RadialProgress2 radialProgress2 = this.f57156d0;
        if (radialProgress2 != null) {
            radialProgress2.m19207o(true, Math.min(1.0f, j2 <= 0 ? 0.0f : j / j2));
        }
        if (this.f57161i0 != 1) {
            m21841u0(true);
        }
    }

    /* renamed from: j0 */
    public boolean mo4138j0() {
        return true;
    }

    /* renamed from: k0 */
    public abstract void mo4139k0(boolean z);

    /* renamed from: l0 */
    public boolean mo4140l0() {
        return (yl3.m31723q(this.f12647a.f27159a).m31738m() & 1) != 0;
    }

    /* renamed from: m0 */
    public abstract boolean mo4141m0();

    /* renamed from: n0 */
    public final void m21839n0() {
        this.f57153a0.m17981i0(0.0f, 0.0f, this.f57157e0, this.f57158f0);
        int i = this.f57157e0;
        int i2 = this.f57166n0;
        this.f57164l0 = (i - i2) / 2;
        this.f57165m0 = (this.f57158f0 - i2) / 2;
        boolean mo4140l0 = mo4140l0();
        this.f57159g0 = mo4140l0;
        mo4139k0(mo4140l0 || mo4141m0());
    }

    /* renamed from: o0 */
    public abstract TL_iv.PageBlock mo4142o0();

    /* renamed from: p0 */
    public abstract String mo4143p0();

    /* renamed from: q0 */
    public boolean mo4144q0() {
        return false;
    }

    /* renamed from: r0 */
    public boolean mo4145r0() {
        return false;
    }

    /* renamed from: s0 */
    public abstract boolean mo4146s0();

    /* renamed from: t0 */
    public final void m21840t0() {
        Bitmap m17990n;
        ImageReceiver imageReceiver = this.f57154b0;
        Bitmap m17990n2 = imageReceiver.m17990n();
        ImageReceiver imageReceiver2 = this.f57153a0;
        if ((m17990n2 != null && imageReceiver2.m17988m() != null) || (m17990n = imageReceiver2.m17990n()) == null || m17990n.isRecycled()) {
            return;
        }
        if (m17990n != this.f57155c0 || imageReceiver.m17990n() == null) {
            this.f57155c0 = m17990n;
            imageReceiver.m17976f0(Utilities.m18144D(m17990n, false));
            ColorMatrixColorFilter colorMatrixColorFilter = f57151s0;
            if (colorMatrixColorFilter == null) {
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC1097nl.m16783n2(colorMatrix, 0.9f);
                AbstractC1097nl.m16755i(colorMatrix, 0.6f);
                ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix);
                f57151s0 = colorMatrixColorFilter2;
                colorMatrixColorFilter = colorMatrixColorFilter2;
            }
            imageReceiver.f49946p1 = colorMatrixColorFilter;
        }
    }

    /* renamed from: u0 */
    public final void m21841u0(boolean z) {
        RadialProgress2 radialProgress2 = this.f57156d0;
        View view = this.f12646Y;
        int i = this.f57166n0;
        if (radialProgress2 == null) {
            if (view != null) {
                RadialProgress2 radialProgress22 = new RadialProgress2(view, null);
                this.f57156d0 = radialProgress22;
                radialProgress22.f51938d = -1;
                radialProgress22.setColors(1711276032, 2130706432, -1, -2500135);
                RadialProgress2 radialProgress23 = this.f57156d0;
                int i2 = this.f57164l0;
                int i3 = this.f57165m0;
                radialProgress23.m19208p(i2, i3, i2 + i, i + i3);
            }
        } else if (view != null) {
            radialProgress2.m19205m(view);
            RadialProgress2 radialProgress24 = this.f57156d0;
            int i4 = this.f57164l0;
            int i5 = this.f57165m0;
            radialProgress24.m19208p(i4, i5, i4 + i, i + i5);
        }
        String mo4143p0 = mo4143p0();
        if (TextUtils.isEmpty(mo4143p0)) {
            this.f57161i0 = -1;
            RadialProgress2 radialProgress25 = this.f57156d0;
            if (radialProgress25 != null) {
                radialProgress25.setIcon(4, false, false);
                return;
            }
            return;
        }
        ImageReceiver imageReceiver = this.f57153a0;
        C1506rm m17988m = imageReceiver.m17988m();
        boolean z2 = m17988m != null && (m17988m.m23670s() || imageReceiver.m17944F());
        boolean mo4141m0 = mo4141m0();
        hi9 hi9Var = this.f12647a;
        if (mo4141m0 || (mo4144q0() && z2)) {
            yl3.m31723q(hi9Var.f27159a).m31745v(this);
            if (mo4145r0() && !z2) {
                this.f57161i0 = 3;
                RadialProgress2 radialProgress26 = this.f57156d0;
                if (radialProgress26 != null) {
                    radialProgress26.setIcon(0, false, z);
                }
            } else if (!mo4144q0() || z2 || mo4138j0() || this.f57167o0) {
                this.f57161i0 = -1;
                RadialProgress2 radialProgress27 = this.f57156d0;
                if (radialProgress27 != null) {
                    radialProgress27.setIcon(4, false, z);
                }
            } else {
                this.f57161i0 = 2;
                RadialProgress2 radialProgress28 = this.f57156d0;
                if (radialProgress28 != null) {
                    radialProgress28.setIcon(8, false, z);
                }
            }
        } else {
            yl3.m31723q(hi9Var.f27159a).m31726a(mo4143p0, null, this);
            if (this.f57159g0 || this.f57167o0 || b84.m2447H(hi9Var.f27159a).m2474U(mo4143p0)) {
                this.f57161i0 = 1;
                Float m26801s = uj5.m26779z().m26801s(mo4143p0);
                r2 = m26801s != null ? m26801s.floatValue() : 0.0f;
                RadialProgress2 radialProgress29 = this.f57156d0;
                if (radialProgress29 != null) {
                    radialProgress29.setIcon(3, true, z);
                }
            } else if (mo4145r0()) {
                this.f57161i0 = 3;
                RadialProgress2 radialProgress210 = this.f57156d0;
                if (radialProgress210 != null) {
                    radialProgress210.setIcon(0, true, z);
                }
            } else {
                this.f57161i0 = 0;
                RadialProgress2 radialProgress211 = this.f57156d0;
                if (radialProgress211 != null) {
                    radialProgress211.setIcon(2, true, z);
                }
            }
            RadialProgress2 radialProgress212 = this.f57156d0;
            if (radialProgress212 != null) {
                radialProgress212.m19207o(false, r2);
            }
        }
        View view2 = this.f12646Y;
        if (view2 != null) {
            view2.invalidate();
        }
    }

    /* renamed from: v0 */
    public final void m21842v0(ImageReceiver imageReceiver, boolean z) {
        if (z) {
            imageReceiver.m17997q0(0);
            return;
        }
        int i = gba.f21962T0;
        int m16645M = i > 2 ? AbstractC1097nl.m16645M(i - 2) : AbstractC1097nl.m16645M(i);
        int min = Math.min(AbstractC1097nl.m16645M(3.0f), m16645M);
        hi9 hi9Var = this.f12647a;
        if (hi9Var.m10622C()) {
            imageReceiver.m17997q0(AbstractC1097nl.m16645M(12.0f));
            return;
        }
        boolean z2 = this.f57152Z;
        int i2 = (!z2 || hi9Var.m10620A() || (!hi9Var.m10623D() && hi9Var.m10625F())) ? min : m16645M;
        if (!z2 || (hi9Var.m10623D() && hi9Var.m10625F())) {
            m16645M = min;
        }
        imageReceiver.m17999r0(i2, m16645M, min, min);
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
