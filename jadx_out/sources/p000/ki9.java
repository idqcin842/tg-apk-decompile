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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ki9 extends yh9 implements kn3 {

    /* renamed from: u0 */
    public static Paint f37618u0;

    /* renamed from: v0 */
    public static ColorMatrixColorFilter f37619v0;

    /* renamed from: c0 */
    public final boolean f37620c0;

    /* renamed from: d0 */
    public final ImageReceiver f37621d0;

    /* renamed from: e0 */
    public final ImageReceiver f37622e0;

    /* renamed from: f0 */
    public Bitmap f37623f0;

    /* renamed from: g0 */
    public RadialProgress2 f37624g0;

    /* renamed from: h0 */
    public int f37625h0;

    /* renamed from: i0 */
    public int f37626i0;

    /* renamed from: j0 */
    public boolean f37627j0;

    /* renamed from: k0 */
    public final int f37628k0;

    /* renamed from: l0 */
    public int f37629l0;

    /* renamed from: m0 */
    public boolean f37630m0;

    /* renamed from: n0 */
    public boolean f37631n0;

    /* renamed from: o0 */
    public int f37632o0;

    /* renamed from: p0 */
    public int f37633p0;

    /* renamed from: q0 */
    public final int f37634q0;

    /* renamed from: r0 */
    public boolean f37635r0;

    /* renamed from: s0 */
    private final Path f37636s0;

    /* renamed from: t0 */
    public final yi9 f37637t0;

    public ki9(cj9 cj9Var, Rect rect, int i, boolean z) {
        super(cj9Var, rect, i);
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f37621d0 = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.f37622e0 = imageReceiver2;
        this.f37629l0 = -1;
        this.f37634q0 = AbstractC0361gm.m8796M(48.0f);
        this.f37636s0 = new Path();
        this.f37637t0 = new yi9();
        this.f37620c0 = z;
        this.f37628k0 = mn3.m16923q(cj9Var.f8657a).m16936k();
        imageReceiver.f51718C1 = true;
        imageReceiver2.f51718C1 = true;
        imageReceiver.f51799k1 = new tg7(this);
    }

    @Override // p000.yh9
    /* renamed from: B */
    public final void mo4940B(int i, Rect rect) {
        Rect rect2 = this.f89843b;
        int i2 = rect2.left;
        int i3 = (this.f89841a.f8634C - i2) - rect2.right;
        int i4 = this.f37625h0;
        int i5 = (i3 > i4 ? (i3 - i4) / 2 : 0) + i2;
        int i6 = ((int) this.f89833S) + rect2.top;
        rect.set(i5, i6, i4 + i5, this.f37626i0 + i6);
    }

    @Override // p000.yh9
    /* renamed from: C */
    public final int mo4941C() {
        return 1;
    }

    @Override // p000.yh9
    /* renamed from: E */
    public final CharSequence mo4942E(int i) {
        String m31732M0 = x96.m31732M0(mo14491r0() ? 2131753886 : 2131753901, null);
        return (!mo14492s0() || this.f37637t0.m33024b()) ? m31732M0 : TextUtils.concat(m31732M0, ", ", x96.m31732M0(2131744648, null));
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m14494u0(false);
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        Rect rect = this.f89843b;
        return rect.top + this.f37626i0 + rect.bottom;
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
        return rect.left + this.f37625h0 + rect.right;
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        RadialProgress2 radialProgress2 = this.f37624g0;
        if (radialProgress2 != null) {
            radialProgress2.m20171n(true, 1.0f);
        }
        if (mo14490q0() && (mo14483j0() || this.f37635r0)) {
            mo14484k0(true);
        }
        m14494u0(true);
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        View view = this.f89844b0;
        ImageReceiver imageReceiver = this.f37621d0;
        imageReceiver.m18926n0(view);
        imageReceiver.m18881H();
        View view2 = this.f89844b0;
        ImageReceiver imageReceiver2 = this.f37622e0;
        imageReceiver2.m18926n0(view2);
        imageReceiver2.m18881H();
        m14494u0(false);
    }

    @Override // p000.yh9
    /* renamed from: V */
    public final boolean mo4943V(int i, View view) {
        if (mo14492s0()) {
            yi9 yi9Var = this.f37637t0;
            if (!yi9Var.f89970b && yi9Var.f89974f == null) {
                ImageReceiver imageReceiver = this.f37621d0;
                float f = imageReceiver.f51752Q0;
                float f2 = imageReceiver.f51754R0;
                yi9Var.m33025c(this.f89844b0, (f / 2.0f) + imageReceiver.f51748O0, (f2 / 2.0f) + imageReceiver.f51750P0, f, f2);
                return true;
            }
        }
        cj9 cj9Var = this.f89841a;
        z82 z82Var = cj9Var.f8637F;
        if (z82Var == null) {
            return false;
        }
        z82Var.mo541W0(cj9Var.f8636E, mo14488o0());
        return true;
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        this.f37621d0.m18883J();
        this.f37622e0.m18883J();
        this.f37623f0 = null;
        mn3.m16923q(this.f89841a.f8657a).m16945v(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    @Override // p000.yh9
    /* renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3707X(Canvas canvas) {
        ImageReceiver imageReceiver;
        ImageReceiver imageReceiver2;
        Canvas canvas2 = canvas;
        if (f37618u0 == null) {
            Paint paint = new Paint(1);
            f37618u0 = paint;
            paint.setColor(251658240);
        }
        cj9 cj9Var = this.f89841a;
        int i = cj9Var.f8634C;
        Rect rect = this.f89843b;
        int i2 = (i - rect.left) - rect.right;
        boolean m32970R = m32970R();
        int m8796M = AbstractC0361gm.m8796M(2.0f);
        int i3 = (m32970R || cj9Var.m3739C()) ? 0 : cj9Var.f8650S - m8796M;
        int i4 = (m32970R || cj9Var.m3739C()) ? 0 : cj9Var.f8651T - m8796M;
        boolean z = (cj9Var.f8634C - rect.left) - rect.right > this.f37625h0;
        if (m32970R) {
            canvas2.save();
            this.f37636s0.rewind();
            this.f37636s0.addRoundRect(0.0f, 0.0f, i2, this.f37626i0, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), Path.Direction.CW);
            canvas2.clipPath(this.f37636s0);
        }
        ImageReceiver imageReceiver3 = this.f37621d0;
        if (imageReceiver3.m18874A() && imageReceiver3.f51801l1 == 1.0f) {
            imageReceiver = imageReceiver3;
        } else {
            imageReceiver = imageReceiver3;
            canvas2.drawRect(-i3, 0.0f, i2 + i4, this.f37626i0, f37618u0);
        }
        ImageReceiver imageReceiver4 = this.f37622e0;
        if (z) {
            m14493t0();
            m14495v0(imageReceiver4, false);
            imageReceiver2 = imageReceiver;
            m14495v0(imageReceiver2, true);
            if (imageReceiver4.m18923m() != null) {
                imageReceiver4.m18912g0(-i3, 0.0f, i3 + i2 + i4, this.f37626i0);
                imageReceiver4.setAlpha(imageReceiver2.f51801l1);
                imageReceiver4.m18911g(canvas2);
            }
            imageReceiver2.f51762V0 = true;
            imageReceiver2.m18912g0(0.0f, 0.0f, (cj9Var.f8634C - rect.left) - rect.right, this.f37626i0);
        } else {
            imageReceiver2 = imageReceiver;
            m14495v0(imageReceiver2, false);
            imageReceiver2.f51762V0 = false;
            imageReceiver2.m18912g0(-i3, 0.0f, i3 + i2 + i4, this.f37626i0);
        }
        imageReceiver2.m18911g(canvas2);
        if (mo14492s0()) {
            yi9 yi9Var = this.f37637t0;
            if (!yi9Var.m33024b()) {
                if (!yi9Var.m33024b()) {
                    m14493t0();
                    float f = imageReceiver2.f51748O0;
                    float f2 = imageReceiver2.f51750P0;
                    float f3 = imageReceiver2.f51752Q0;
                    float f4 = imageReceiver2.f51754R0;
                    if (f3 > 0.0f && f4 > 0.0f) {
                        canvas2.save();
                        canvas2.clipRect(f, f2, f + f3, f2 + f4);
                        yi9Var.m33023a(canvas2);
                        if (imageReceiver4.m18923m() != null) {
                            m14495v0(imageReceiver4, false);
                            imageReceiver4.m18912g0(f, f2, f3, f4);
                            imageReceiver4.setAlpha(imageReceiver2.f51801l1);
                            imageReceiver4.m18911g(canvas2);
                        }
                        View view = cj9Var.f8648Q;
                        kma kmaVar = null;
                        if (view != null) {
                            kma kmaVar2 = cj9Var.f8649R;
                            if (kmaVar2 == null || !kmaVar2.f38018i) {
                                kmaVar = kmaVar2;
                            } else {
                                cj9Var.f8649R = null;
                            }
                            if (kmaVar == null) {
                                kmaVar = kma.m14612e(view);
                                cj9Var.f8649R = kmaVar;
                            }
                        }
                        if (kmaVar != null) {
                            canvas2.translate(f, f2);
                            kmaVar.m14616c(canvas, this.f89844b0, Math.round(f3), Math.round(f4), imageReceiver2.f51801l1, false);
                            canvas2 = canvas;
                        }
                        canvas2.restore();
                        View view2 = this.f89844b0;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                    }
                }
                if (m32970R) {
                    return;
                }
                canvas2.restore();
                return;
            }
        }
        RadialProgress2 radialProgress2 = this.f37624g0;
        if (radialProgress2 != null && this.f37629l0 != -1) {
            int i5 = (cj9Var.f8634C - rect.left) - rect.right;
            int i6 = this.f37625h0;
            int i7 = (i5 > i6 ? (i5 - i6) / 2 : 0) + this.f37632o0;
            int i8 = this.f37633p0;
            int i9 = this.f37634q0;
            radialProgress2.m20172o(i7, i8, i7 + i9, i9 + i8);
            this.f37624g0.draw(canvas2);
        }
        if (m32970R) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0080  */
    @Override // p000.yh9
    /* renamed from: Z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo843Z(MotionEvent motionEvent) {
        boolean z;
        z82 z82Var;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        Rect rect = this.f89843b;
        int i = rect.left;
        float f = x - i;
        cj9 cj9Var = this.f89841a;
        float f2 = f - ((cj9Var.f8634C - i) - rect.right > this.f37625h0 ? (r5 - r3) / 2 : 0);
        float y = motionEvent.getY() - rect.top;
        boolean z2 = f2 >= 0.0f && f2 <= ((float) this.f37625h0) && y >= 0.0f && y <= ((float) this.f37626i0);
        int i2 = this.f37629l0;
        if (i2 != -1) {
            if (f2 >= this.f37632o0) {
                int i3 = this.f37634q0;
                if (f2 <= r10 + i3) {
                    if (y >= this.f37633p0 && y <= r1 + i3) {
                        z = true;
                        if (actionMasked != 0) {
                            if (z2) {
                                if (!z && i2 != 0 && i2 != 2) {
                                    this.f37631n0 = true;
                                    return true;
                                }
                                this.f37630m0 = true;
                                View view = this.f89844b0;
                                if (view != null) {
                                    view.invalidate();
                                    return true;
                                }
                            }
                        }
                        if (actionMasked != 1) {
                            if (actionMasked != 3) {
                                return this.f37631n0 || this.f37630m0;
                            }
                            this.f37631n0 = false;
                            this.f37630m0 = false;
                            return false;
                        }
                        boolean z3 = this.f37630m0;
                        ImageReceiver imageReceiver = this.f37621d0;
                        if (!z3) {
                            if (this.f37631n0) {
                                this.f37631n0 = false;
                                if (z2) {
                                    View view2 = this.f89844b0;
                                    if (view2 != null) {
                                        view2.playSoundEffect(0);
                                    }
                                    if (mo14492s0()) {
                                        yi9 yi9Var = this.f37637t0;
                                        if (!yi9Var.f89970b && yi9Var.f89974f == null) {
                                            float f3 = imageReceiver.f51752Q0;
                                            float f4 = imageReceiver.f51754R0;
                                            yi9Var.m33025c(this.f89844b0, (f3 / 2.0f) + imageReceiver.f51748O0, (f4 / 2.0f) + imageReceiver.f51750P0, f3, f4);
                                            return true;
                                        }
                                    }
                                    z82 z82Var2 = cj9Var.f8637F;
                                    if (z82Var2 != null) {
                                        z82Var2.mo541W0(cj9Var.f8636E, mo14488o0());
                                        return true;
                                    }
                                }
                            }
                        }
                        this.f37630m0 = false;
                        View view3 = this.f89844b0;
                        if (view3 != null) {
                            view3.playSoundEffect(0);
                            this.f89844b0.invalidate();
                        }
                        int i4 = this.f37629l0;
                        if (i4 == 0) {
                            this.f37635r0 = true;
                            RadialProgress2 radialProgress2 = this.f37624g0;
                            if (radialProgress2 != null) {
                                radialProgress2.m20171n(true, 0.0f);
                            }
                            mo14484k0(true);
                            this.f37629l0 = 1;
                            RadialProgress2 radialProgress22 = this.f37624g0;
                            if (radialProgress22 != null) {
                                radialProgress22.setIcon(3, true, true);
                            }
                            View view4 = this.f89844b0;
                            if (view4 != null) {
                                view4.invalidate();
                                return true;
                            }
                        } else if (i4 == 1) {
                            this.f37635r0 = false;
                            imageReceiver.m18904c();
                            this.f37629l0 = 0;
                            RadialProgress2 radialProgress23 = this.f37624g0;
                            if (radialProgress23 != null) {
                                radialProgress23.setIcon(2, false, true);
                            }
                            View view5 = this.f89844b0;
                            if (view5 != null) {
                                view5.invalidate();
                                return true;
                            }
                        } else if (i4 == 2) {
                            this.f37635r0 = true;
                            imageReceiver.f51829x0 = true;
                            mo14484k0(true);
                            imageReceiver.m18940u0(false);
                            this.f37629l0 = -1;
                            RadialProgress2 radialProgress24 = this.f37624g0;
                            if (radialProgress24 != null) {
                                radialProgress24.setIcon(4, false, true);
                            }
                            View view6 = this.f89844b0;
                            if (view6 != null) {
                                view6.invalidate();
                                return true;
                            }
                        } else if (i4 == 3 && (z82Var = cj9Var.f8637F) != null) {
                            z82Var.mo541W0(cj9Var.f8636E, mo14488o0());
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

    @Override // p000.kn3
    public final int getObserverTag() {
        return this.f37628k0;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        RadialProgress2 radialProgress2 = this.f37624g0;
        if (radialProgress2 != null) {
            radialProgress2.m20171n(true, Math.min(1.0f, j2 <= 0 ? 0.0f : j / j2));
        }
        if (this.f37629l0 != 1) {
            m14494u0(true);
        }
    }

    /* renamed from: j0 */
    public boolean mo14483j0() {
        return true;
    }

    /* renamed from: k0 */
    public abstract void mo14484k0(boolean z);

    /* renamed from: l0 */
    public boolean mo14485l0() {
        return (mn3.m16923q(this.f89841a.f8657a).m16938m() & 1) != 0;
    }

    /* renamed from: m0 */
    public abstract boolean mo14486m0();

    /* renamed from: n0 */
    public final void m14487n0() {
        this.f37621d0.m18912g0(0.0f, 0.0f, this.f37625h0, this.f37626i0);
        int i = this.f37625h0;
        int i2 = this.f37634q0;
        this.f37632o0 = (i - i2) / 2;
        this.f37633p0 = (this.f37626i0 - i2) / 2;
        boolean mo14485l0 = mo14485l0();
        this.f37627j0 = mo14485l0;
        mo14484k0(mo14485l0 || mo14486m0());
    }

    /* renamed from: o0 */
    public abstract TL_iv.PageBlock mo14488o0();

    /* renamed from: p0 */
    public abstract String mo14489p0();

    /* renamed from: q0 */
    public boolean mo14490q0() {
        return false;
    }

    /* renamed from: r0 */
    public boolean mo14491r0() {
        return false;
    }

    /* renamed from: s0 */
    public abstract boolean mo14492s0();

    /* renamed from: t0 */
    public final void m14493t0() {
        Bitmap m18923m;
        ImageReceiver imageReceiver = this.f37622e0;
        Bitmap m18923m2 = imageReceiver.m18923m();
        ImageReceiver imageReceiver2 = this.f37621d0;
        if ((m18923m2 != null && imageReceiver2.m18921l() != null) || (m18923m = imageReceiver2.m18923m()) == null || m18923m.isRecycled()) {
            return;
        }
        if (m18923m != this.f37623f0 || imageReceiver.m18923m() == null) {
            this.f37623f0 = m18923m;
            imageReceiver.m18907d0(Utilities.m19073E(m18923m, false));
            ColorMatrixColorFilter colorMatrixColorFilter = f37619v0;
            if (colorMatrixColorFilter == null) {
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC0361gm.m8948p2(colorMatrix, 0.9f);
                AbstractC0361gm.m8910i(colorMatrix, 0.6f);
                ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix);
                f37619v0 = colorMatrixColorFilter2;
                colorMatrixColorFilter = colorMatrixColorFilter2;
            }
            imageReceiver.f51815r1 = colorMatrixColorFilter;
        }
    }

    /* renamed from: u0 */
    public final void m14494u0(boolean z) {
        RadialProgress2 radialProgress2 = this.f37624g0;
        View view = this.f89844b0;
        int i = this.f37634q0;
        if (radialProgress2 == null) {
            if (view != null) {
                RadialProgress2 radialProgress22 = new RadialProgress2(view, null);
                this.f37624g0 = radialProgress22;
                radialProgress22.f53683d = -1;
                radialProgress22.setColors(1711276032, 2130706432, -1, -2500135);
                RadialProgress2 radialProgress23 = this.f37624g0;
                int i2 = this.f37632o0;
                int i3 = this.f37633p0;
                radialProgress23.m20172o(i2, i3, i2 + i, i + i3);
            }
        } else if (view != null) {
            radialProgress2.m20169l(view);
            RadialProgress2 radialProgress24 = this.f37624g0;
            int i4 = this.f37632o0;
            int i5 = this.f37633p0;
            radialProgress24.m20172o(i4, i5, i4 + i, i + i5);
        }
        String mo14489p0 = mo14489p0();
        if (TextUtils.isEmpty(mo14489p0)) {
            this.f37629l0 = -1;
            RadialProgress2 radialProgress25 = this.f37624g0;
            if (radialProgress25 != null) {
                radialProgress25.setIcon(4, false, false);
                return;
            }
            return;
        }
        ImageReceiver imageReceiver = this.f37621d0;
        C0988kn m18921l = imageReceiver.m18921l();
        boolean z2 = m18921l != null && (m18921l.m14638s() || imageReceiver.m18878E());
        boolean mo14486m0 = mo14486m0();
        cj9 cj9Var = this.f89841a;
        if (mo14486m0 || (mo14490q0() && z2)) {
            mn3.m16923q(cj9Var.f8657a).m16945v(this);
            if (mo14491r0() && !z2) {
                this.f37629l0 = 3;
                RadialProgress2 radialProgress26 = this.f37624g0;
                if (radialProgress26 != null) {
                    radialProgress26.setIcon(0, false, z);
                }
            } else if (!mo14490q0() || z2 || mo14483j0() || this.f37635r0) {
                this.f37629l0 = -1;
                RadialProgress2 radialProgress27 = this.f37624g0;
                if (radialProgress27 != null) {
                    radialProgress27.setIcon(4, false, z);
                }
            } else {
                this.f37629l0 = 2;
                RadialProgress2 radialProgress28 = this.f37624g0;
                if (radialProgress28 != null) {
                    radialProgress28.setIcon(8, false, z);
                }
            }
        } else {
            mn3.m16923q(cj9Var.f8657a).m16926a(mo14489p0, null, this);
            if (this.f37627j0 || this.f37635r0 || q94.m24547I(cj9Var.f8657a).m24575V(mo14489p0)) {
                this.f37629l0 = 1;
                Float m6250s = em5.m6228z().m6250s(mo14489p0);
                r2 = m6250s != null ? m6250s.floatValue() : 0.0f;
                RadialProgress2 radialProgress29 = this.f37624g0;
                if (radialProgress29 != null) {
                    radialProgress29.setIcon(3, true, z);
                }
            } else if (mo14491r0()) {
                this.f37629l0 = 3;
                RadialProgress2 radialProgress210 = this.f37624g0;
                if (radialProgress210 != null) {
                    radialProgress210.setIcon(0, true, z);
                }
            } else {
                this.f37629l0 = 0;
                RadialProgress2 radialProgress211 = this.f37624g0;
                if (radialProgress211 != null) {
                    radialProgress211.setIcon(2, true, z);
                }
            }
            RadialProgress2 radialProgress212 = this.f37624g0;
            if (radialProgress212 != null) {
                radialProgress212.m20171n(false, r2);
            }
        }
        View view2 = this.f89844b0;
        if (view2 != null) {
            view2.invalidate();
        }
    }

    /* renamed from: v0 */
    public final void m14495v0(ImageReceiver imageReceiver, boolean z) {
        if (z) {
            imageReceiver.m18928o0(0);
            return;
        }
        int i = gca.f21814U0;
        int m8796M = i > 2 ? AbstractC0361gm.m8796M(i - 2) : AbstractC0361gm.m8796M(i);
        int min = Math.min(AbstractC0361gm.m8796M(3.0f), m8796M);
        cj9 cj9Var = this.f89841a;
        if (cj9Var.m3739C()) {
            imageReceiver.m18928o0(AbstractC0361gm.m8796M(12.0f));
            return;
        }
        boolean z2 = this.f37620c0;
        int i2 = (!z2 || cj9Var.m3737A() || (!cj9Var.m3740D() && cj9Var.m3742F())) ? min : m8796M;
        if (!z2 || (cj9Var.m3740D() && cj9Var.m3742F())) {
            m8796M = min;
        }
        imageReceiver.m18930p0(i2, m8796M, min, min);
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
