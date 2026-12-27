package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xg9 implements wl3 {

    /* renamed from: V */
    public static ColorMatrixColorFilter f83726V;

    /* renamed from: E */
    public final boolean f83727E;

    /* renamed from: F */
    public final float f83728F;

    /* renamed from: G */
    public int f83729G;

    /* renamed from: H */
    public int f83730H;

    /* renamed from: I */
    public int f83731I;

    /* renamed from: J */
    public int f83732J;

    /* renamed from: K */
    public boolean f83733K;

    /* renamed from: L */
    public int f83734L;

    /* renamed from: M */
    public int f83735M;

    /* renamed from: N */
    public int f83736N;

    /* renamed from: O */
    public final int f83737O;

    /* renamed from: P */
    public final int f83738P;

    /* renamed from: Q */
    public boolean f83739Q;

    /* renamed from: R */
    public boolean f83740R;

    /* renamed from: S */
    public boolean f83741S;

    /* renamed from: T */
    public View f83742T;

    /* renamed from: U */
    public final di9 f83743U;

    /* renamed from: a */
    public final hi9 f83744a;

    /* renamed from: b */
    public final TL_iv.PageBlock f83745b;

    /* renamed from: c */
    public final ImageReceiver f83746c;

    /* renamed from: d */
    public final ImageReceiver f83747d;

    /* renamed from: e */
    public Bitmap f83748e;

    /* renamed from: f */
    public RadialProgress2 f83749f;

    /* renamed from: h */
    public final TLRPC.Photo f83750h;

    /* renamed from: n */
    public final TLRPC.PhotoSize f83751n;

    /* renamed from: r */
    public final TLRPC.TL_photoStrippedSize f83752r;

    /* renamed from: s */
    public final TLRPC.Document f83753s;

    /* renamed from: w */
    public final TLRPC.PhotoSize f83754w;

    /* renamed from: x */
    public final TLRPC.TL_photoStrippedSize f83755x;

    /* renamed from: y */
    public final boolean f83756y;

    public xg9(hi9 hi9Var, TL_iv.pageBlockVideo pageblockvideo) {
        float f;
        int i;
        this.f83746c = new ImageReceiver(null);
        this.f83747d = new ImageReceiver(null);
        this.f83734L = -1;
        this.f83737O = AbstractC1097nl.m16645M(48.0f);
        this.f83743U = new di9();
        this.f83744a = hi9Var;
        this.f83745b = pageblockvideo;
        this.f83750h = null;
        this.f83751n = null;
        this.f83752r = null;
        TLRPC.Document m10655s = hi9Var.m10655s(pageblockvideo.video_id);
        this.f83753s = m10655s;
        boolean m28806K4 = w07.m28806K4(m10655s);
        this.f83727E = m28806K4;
        this.f83756y = m28806K4 || w07.m28900t3(m10655s, false);
        if (m10655s != null) {
            this.f83754w = b84.m2469x(m10655s.thumbs, zk7.f90783q5, false, null, true);
            this.f83755x = b84.m2456S(m10655s.thumbs);
        } else {
            this.f83754w = null;
            this.f83755x = null;
        }
        if (m10655s != null) {
            for (int i2 = 0; i2 < this.f83753s.attributes.size(); i2++) {
                TLRPC.DocumentAttribute documentAttribute = this.f83753s.attributes.get(i2);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeVideo) && (i = documentAttribute.f50270h) > 0) {
                    f = documentAttribute.f50271w / i;
                    break;
                }
            }
        }
        f = 1.0f;
        this.f83728F = f;
        this.f83738P = yl3.m31723q(hi9Var.f27159a).m31736k();
        ImageReceiver imageReceiver = this.f83746c;
        imageReceiver.f49853A1 = true;
        this.f83747d.f49853A1 = true;
        imageReceiver.f49929h1 = new wg9(this);
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m30617n(this.f83742T, false);
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        RadialProgress2 radialProgress2 = this.f83749f;
        if (radialProgress2 != null) {
            radialProgress2.m19207o(true, 1.0f);
        }
        if (this.f83756y && (m30606a() || this.f83741S)) {
            m30607b(true);
        }
        m30617n(this.f83742T, true);
    }

    /* renamed from: a */
    public final boolean m30606a() {
        if (this.f83727E) {
            boolean z = gba.f21975a;
            return l46.m14612e(1024);
        }
        boolean z2 = gba.f21975a;
        return l46.m14612e(2048);
    }

    /* renamed from: b */
    public final void m30607b(boolean z) {
        TLRPC.PhotoSize photoSize;
        ImageReceiver imageReceiver = this.f83746c;
        hi9 hi9Var = this.f83744a;
        TLRPC.Photo photo = this.f83750h;
        if (photo != null && (photoSize = this.f83751n) != null) {
            TLRPC.TL_photoStrippedSize tL_photoStrippedSize = this.f83752r;
            vj5 m27614i = tL_photoStrippedSize != null ? vj5.m27614i(tL_photoStrippedSize, photo) : null;
            imageReceiver.f49883O = vj5.m27614i(photoSize, photo);
            if (z) {
                imageReceiver.m17963Y(null, null, vj5.m27614i(photoSize, photo), null, m27614i, "b1", null, photoSize.size, null, hi9Var.f27160b, 1);
                return;
            } else {
                imageReceiver.m17963Y(null, null, null, null, m27614i, "b1", null, photoSize.size, null, hi9Var.f27160b, 1);
                return;
            }
        }
        TLRPC.Document document = this.f83753s;
        if (document != null) {
            TLRPC.TL_photoStrippedSize tL_photoStrippedSize2 = this.f83755x;
            vj5 m27608c = tL_photoStrippedSize2 != null ? vj5.m27608c(tL_photoStrippedSize2, document) : null;
            TLRPC.PhotoSize photoSize2 = this.f83754w;
            vj5 m27608c2 = photoSize2 != null ? vj5.m27608c(photoSize2, document) : null;
            imageReceiver.f49883O = vj5.m27607b(document);
            if (!z || !this.f83756y || (!m30606a() && !this.f83741S)) {
                imageReceiver.m17963Y(null, null, m27608c2, null, m27608c, "b1", null, document.size, "mp4", hi9Var.f27160b, 1);
                return;
            }
            imageReceiver.f49957u0 = true;
            imageReceiver.m17951M(1);
            imageReceiver.m17963Y(vj5.m27607b(document), "g", m27608c2, null, m27608c, "b1", null, document.size, "mp4", hi9Var.f27160b, 1);
        }
    }

    /* renamed from: c */
    public final void m30608c(Canvas canvas) {
        Bitmap m17990n;
        ImageReceiver imageReceiver = this.f83746c;
        ula ulaVar = null;
        imageReceiver.m17979h(canvas, null);
        if (m30613i()) {
            di9 di9Var = this.f83743U;
            if (!di9Var.m5712b()) {
                ImageReceiver imageReceiver2 = this.f83747d;
                if ((imageReceiver2.m17990n() == null || imageReceiver.m17988m() == null) && (m17990n = imageReceiver.m17990n()) != null && !m17990n.isRecycled() && (m17990n != this.f83748e || imageReceiver2.m17990n() == null)) {
                    this.f83748e = m17990n;
                    imageReceiver2.m17976f0(Utilities.m18144D(m17990n, false));
                    ColorMatrixColorFilter colorMatrixColorFilter = f83726V;
                    if (colorMatrixColorFilter == null) {
                        ColorMatrix colorMatrix = new ColorMatrix();
                        AbstractC1097nl.m16783n2(colorMatrix, 0.9f);
                        AbstractC1097nl.m16755i(colorMatrix, 0.6f);
                        ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix);
                        f83726V = colorMatrixColorFilter2;
                        colorMatrixColorFilter = colorMatrixColorFilter2;
                    }
                    imageReceiver2.f49946p1 = colorMatrixColorFilter;
                }
                float f = imageReceiver.f49878L0;
                float f2 = imageReceiver.f49880M0;
                float f3 = imageReceiver.f49882N0;
                float f4 = imageReceiver.f49884O0;
                if (f3 <= 0.0f || f4 <= 0.0f) {
                    return;
                }
                canvas.save();
                canvas.clipRect(f, f2, f + f3, f2 + f4);
                di9Var.m5711a(canvas);
                if (imageReceiver2.m17990n() != null) {
                    imageReceiver2.m17981i0(f, f2, f3, f4);
                    imageReceiver2.setAlpha(imageReceiver.f49931i1);
                    imageReceiver2.m17979h(canvas, null);
                }
                hi9 hi9Var = this.f83744a;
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
                    canvas.translate(f, f2);
                    ulaVar.m26913c(canvas, this.f83742T, Math.round(f3), Math.round(f4), imageReceiver.f49931i1, false);
                }
                canvas.restore();
                View view2 = this.f83742T;
                if (view2 != null) {
                    view2.invalidate();
                    return;
                }
                return;
            }
        }
        RadialProgress2 radialProgress2 = this.f83749f;
        if (radialProgress2 == null || this.f83734L == -1) {
            return;
        }
        radialProgress2.draw(canvas);
    }

    /* renamed from: d */
    public final void m30609d(View view) {
        RadialProgress2 radialProgress2 = this.f83749f;
        int i = this.f83737O;
        if (radialProgress2 != null || view == null) {
            if (radialProgress2 == null || view == null) {
                return;
            }
            radialProgress2.m19205m(view);
            RadialProgress2 radialProgress22 = this.f83749f;
            int i2 = this.f83735M;
            int i3 = this.f83736N;
            radialProgress22.m19208p(i2, i3, i2 + i, i + i3);
            return;
        }
        RadialProgress2 radialProgress23 = new RadialProgress2(view, null);
        this.f83749f = radialProgress23;
        radialProgress23.f51938d = -1;
        radialProgress23.setColors(1711276032, 2130706432, -1, -2500135);
        RadialProgress2 radialProgress24 = this.f83749f;
        int i4 = this.f83735M;
        int i5 = this.f83736N;
        radialProgress24.m19208p(i4, i5, i4 + i, i + i5);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x004a A[RETURN] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m30610e() {
        int i = this.f83744a.f27159a;
        TLRPC.PhotoSize photoSize = this.f83751n;
        if (photoSize != null) {
            b84.m2447H(i);
            File m2451L = b84.m2451L(photoSize, null, true, true);
            b84.m2447H(i);
            File m2451L2 = b84.m2451L(photoSize, null, false, true);
            return m2451L.exists() || (m2451L2 != null && m2451L2.exists());
        }
        TLRPC.Document document = this.f83753s;
        if (document != null) {
            b84.m2447H(i);
            File m2450K = b84.m2450K(document);
            b84.m2447H(i);
            File m2451L3 = b84.m2451L(document, null, true, true);
            if ((m2450K == null || !m2450K.exists()) && (m2451L3 == null || !m2451L3.exists())) {
            }
        }
    }

    /* renamed from: f */
    public final CharSequence m30611f() {
        String m24195M0 = s76.m24195M0(this.f83756y ? 2131753918 : 2131753933, null);
        return (!m30613i() || this.f83743U.m5712b()) ? m24195M0 : TextUtils.concat(m24195M0, ", ", s76.m24195M0(2131744794, null));
    }

    /* renamed from: g */
    public final boolean m30612g(float f, float f2) {
        if (f < this.f83729G || f > r0 + this.f83731I) {
            return false;
        }
        int i = this.f83730H;
        return f2 >= ((float) i) && f2 <= ((float) (i + this.f83732J));
    }

    @Override // p000.wl3
    public final int getObserverTag() {
        return this.f83738P;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        RadialProgress2 radialProgress2 = this.f83749f;
        if (radialProgress2 != null) {
            radialProgress2.m19207o(true, Math.min(1.0f, j2 <= 0 ? 0.0f : j / j2));
        }
        if (this.f83734L != 1) {
            m30617n(this.f83742T, true);
        }
    }

    /* renamed from: i */
    public final boolean m30613i() {
        TL_iv.PageBlock pageBlock = this.f83745b;
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            return ((TL_iv.pageBlockPhoto) pageBlock).spoiler;
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            return ((TL_iv.pageBlockVideo) pageBlock).spoiler;
        }
        return false;
    }

    /* renamed from: j */
    public final boolean m30614j(View view) {
        if (m30613i()) {
            di9 di9Var = this.f83743U;
            if (!di9Var.f12838b && di9Var.f12842f == null) {
                ImageReceiver imageReceiver = this.f83746c;
                float f = imageReceiver.f49882N0;
                float f2 = imageReceiver.f49884O0;
                di9Var.m5713c(view, (f / 2.0f) + imageReceiver.f49878L0, (f2 / 2.0f) + imageReceiver.f49880M0, f, f2);
                return true;
            }
        }
        hi9 hi9Var = this.f83744a;
        a92 a92Var = hi9Var.f27139F;
        if (a92Var == null) {
            return false;
        }
        a92Var.mo531a1(hi9Var.f27138E, this.f83745b);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m30615k(View view, MotionEvent motionEvent) {
        boolean z;
        a92 a92Var;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        boolean m30612g = m30612g(x, y);
        int i = this.f83734L;
        if (i != -1) {
            if (x >= this.f83735M) {
                int i2 = this.f83737O;
                if (x <= r10 + i2) {
                    if (y >= this.f83736N && y <= r3 + i2) {
                        z = true;
                        if (actionMasked != 0) {
                            if (m30612g) {
                                if (!z && i != 0 && i != 2) {
                                    this.f83740R = true;
                                    return true;
                                }
                                this.f83739Q = true;
                                if (view != null) {
                                    view.invalidate();
                                    return true;
                                }
                            }
                        }
                        if (actionMasked != 1) {
                            if (actionMasked != 3) {
                                return this.f83740R || this.f83739Q;
                            }
                            this.f83740R = false;
                            this.f83739Q = false;
                            return false;
                        }
                        boolean z2 = this.f83739Q;
                        TL_iv.PageBlock pageBlock = this.f83745b;
                        hi9 hi9Var = this.f83744a;
                        ImageReceiver imageReceiver = this.f83746c;
                        if (!z2) {
                            if (this.f83740R) {
                                this.f83740R = false;
                                if (m30612g) {
                                    if (view != null) {
                                        view.playSoundEffect(0);
                                    }
                                    if (m30613i()) {
                                        di9 di9Var = this.f83743U;
                                        if (!di9Var.f12838b && di9Var.f12842f == null) {
                                            float f = imageReceiver.f49882N0;
                                            float f2 = imageReceiver.f49884O0;
                                            di9Var.m5713c(view, imageReceiver.f49878L0 + (f / 2.0f), (f2 / 2.0f) + imageReceiver.f49880M0, f, f2);
                                            return true;
                                        }
                                    }
                                    a92 a92Var2 = hi9Var.f27139F;
                                    if (a92Var2 != null) {
                                        a92Var2.mo531a1(hi9Var.f27138E, pageBlock);
                                        return true;
                                    }
                                }
                            }
                        }
                        this.f83739Q = false;
                        if (view != null) {
                            view.playSoundEffect(0);
                            view.invalidate();
                        }
                        int i3 = this.f83734L;
                        if (i3 == 0) {
                            this.f83741S = true;
                            RadialProgress2 radialProgress2 = this.f83749f;
                            if (radialProgress2 != null) {
                                radialProgress2.m19207o(true, 0.0f);
                            }
                            m30607b(true);
                            this.f83734L = 1;
                            RadialProgress2 radialProgress22 = this.f83749f;
                            if (radialProgress22 != null) {
                                radialProgress22.setIcon(3, true, true);
                            }
                            if (view != null) {
                                view.invalidate();
                                return true;
                            }
                        } else if (i3 == 1) {
                            this.f83741S = false;
                            imageReceiver.m17969c();
                            this.f83734L = 0;
                            RadialProgress2 radialProgress23 = this.f83749f;
                            if (radialProgress23 != null) {
                                radialProgress23.setIcon(2, false, true);
                            }
                            if (view != null) {
                                view.invalidate();
                                return true;
                            }
                        } else if (i3 == 2) {
                            this.f83741S = true;
                            imageReceiver.f49957u0 = true;
                            m30607b(true);
                            imageReceiver.m18009w0(false);
                            this.f83734L = -1;
                            RadialProgress2 radialProgress24 = this.f83749f;
                            if (radialProgress24 != null) {
                                radialProgress24.setIcon(4, false, true);
                            }
                            if (view != null) {
                                view.invalidate();
                                return true;
                            }
                        } else if (i3 == 3 && (a92Var = hi9Var.f27139F) != null) {
                            a92Var.mo531a1(hi9Var.f27138E, pageBlock);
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

    /* renamed from: l */
    public final void m30616l(int i, int i2, int i3, int i4) {
        this.f83729G = i;
        this.f83730H = i2;
        this.f83731I = i3;
        this.f83732J = i4;
        this.f83746c.m17981i0(i, i2, i3, i4);
        int i5 = this.f83737O;
        int m2817f = bi8.m2817f(i3, i5, 2, i);
        this.f83735M = m2817f;
        int m2817f2 = bi8.m2817f(i4, i5, 2, i2);
        this.f83736N = m2817f2;
        RadialProgress2 radialProgress2 = this.f83749f;
        if (radialProgress2 != null) {
            radialProgress2.m19208p(m2817f, m2817f2, m2817f + i5, i5 + m2817f2);
        }
        int i6 = this.f83744a.f27159a;
        boolean z = true;
        TLRPC.Document document = this.f83753s;
        boolean z2 = document == null ? (yl3.m31723q(i6).m31738m() & 1) != 0 : !(this.f83756y && !(m30606a() && yl3.m31723q(i6).m31728c(4, document.size)));
        this.f83733K = z2;
        if (!z2 && !m30610e()) {
            z = false;
        }
        m30607b(z);
    }

    /* renamed from: n */
    public final void m30617n(View view, boolean z) {
        String m2465s;
        int i = this.f83744a.f27159a;
        if (view == null) {
            view = this.f83742T;
        }
        m30609d(view);
        TLRPC.PhotoSize photoSize = this.f83751n;
        if (photoSize != null) {
            m2465s = b84.m2465s(null, photoSize);
        } else {
            TLRPC.Document document = this.f83753s;
            m2465s = document != null ? b84.m2465s(null, document) : null;
        }
        if (TextUtils.isEmpty(m2465s)) {
            this.f83734L = -1;
            RadialProgress2 radialProgress2 = this.f83749f;
            if (radialProgress2 != null) {
                radialProgress2.setIcon(4, false, false);
                return;
            }
            return;
        }
        ImageReceiver imageReceiver = this.f83746c;
        C1506rm m17988m = imageReceiver.m17988m();
        boolean z2 = m17988m != null && (m17988m.m23670s() || imageReceiver.m17944F());
        boolean m30610e = m30610e();
        boolean z3 = this.f83727E;
        boolean z4 = this.f83756y;
        if (m30610e || (z4 && z2)) {
            yl3.m31723q(i).m31745v(this);
            if (z3 && !z2) {
                this.f83734L = 3;
                RadialProgress2 radialProgress22 = this.f83749f;
                if (radialProgress22 != null) {
                    radialProgress22.setIcon(0, false, z);
                }
            } else if (!z4 || z2 || m30606a() || this.f83741S) {
                this.f83734L = -1;
                RadialProgress2 radialProgress23 = this.f83749f;
                if (radialProgress23 != null) {
                    radialProgress23.setIcon(4, false, z);
                }
            } else {
                this.f83734L = 2;
                RadialProgress2 radialProgress24 = this.f83749f;
                if (radialProgress24 != null) {
                    radialProgress24.setIcon(8, false, z);
                }
            }
        } else {
            yl3.m31723q(i).m31726a(m2465s, null, this);
            if (this.f83733K || this.f83741S || b84.m2447H(i).m2474U(m2465s)) {
                this.f83734L = 1;
                Float m26801s = uj5.m26779z().m26801s(m2465s);
                r3 = m26801s != null ? m26801s.floatValue() : 0.0f;
                RadialProgress2 radialProgress25 = this.f83749f;
                if (radialProgress25 != null) {
                    radialProgress25.setIcon(3, true, z);
                }
            } else if (z3) {
                this.f83734L = 3;
                RadialProgress2 radialProgress26 = this.f83749f;
                if (radialProgress26 != null) {
                    radialProgress26.setIcon(0, true, z);
                }
            } else {
                this.f83734L = 0;
                RadialProgress2 radialProgress27 = this.f83749f;
                if (radialProgress27 != null) {
                    radialProgress27.setIcon(2, true, z);
                }
            }
            RadialProgress2 radialProgress28 = this.f83749f;
            if (radialProgress28 != null) {
                radialProgress28.m19207o(false, r3);
            }
        }
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }

    public xg9(hi9 hi9Var, TL_iv.pageBlockPhoto pageblockphoto) {
        TLRPC.PhotoSize photoSize;
        int i;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f83746c = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.f83747d = imageReceiver2;
        this.f83734L = -1;
        this.f83737O = AbstractC1097nl.m16645M(48.0f);
        this.f83743U = new di9();
        this.f83744a = hi9Var;
        this.f83745b = pageblockphoto;
        TLRPC.Photo m10657u = hi9Var.m10657u(pageblockphoto.photo_id);
        this.f83750h = m10657u;
        if (m10657u != null) {
            photoSize = b84.m2469x(m10657u.sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
            this.f83751n = photoSize;
            this.f83752r = b84.m2456S(m10657u.sizes);
        } else {
            this.f83751n = null;
            this.f83752r = null;
            photoSize = null;
        }
        this.f83753s = null;
        this.f83754w = null;
        this.f83755x = null;
        this.f83756y = false;
        this.f83727E = false;
        this.f83728F = (photoSize == null || (i = photoSize.f50292h) <= 0) ? 1.0f : photoSize.f50293w / i;
        this.f83738P = yl3.m31723q(hi9Var.f27159a).m31736k();
        imageReceiver.f49853A1 = true;
        imageReceiver2.f49853A1 = true;
    }
}
