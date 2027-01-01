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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rh9 implements kn3 {

    /* renamed from: Y */
    public static ColorMatrixColorFilter f66396Y;

    /* renamed from: H */
    public final boolean f66397H;

    /* renamed from: I */
    public final float f66398I;

    /* renamed from: J */
    public int f66399J;

    /* renamed from: K */
    public int f66400K;

    /* renamed from: L */
    public int f66401L;

    /* renamed from: M */
    public int f66402M;

    /* renamed from: N */
    public boolean f66403N;

    /* renamed from: O */
    public int f66404O;

    /* renamed from: P */
    public int f66405P;

    /* renamed from: Q */
    public int f66406Q;

    /* renamed from: R */
    public final int f66407R;

    /* renamed from: S */
    public final int f66408S;

    /* renamed from: T */
    public boolean f66409T;

    /* renamed from: U */
    public boolean f66410U;

    /* renamed from: V */
    public boolean f66411V;

    /* renamed from: W */
    public View f66412W;

    /* renamed from: X */
    public final yi9 f66413X;

    /* renamed from: a */
    public final cj9 f66414a;

    /* renamed from: b */
    public final TL_iv.PageBlock f66415b;

    /* renamed from: c */
    public final ImageReceiver f66416c;

    /* renamed from: d */
    public final ImageReceiver f66417d;

    /* renamed from: e */
    public Bitmap f66418e;

    /* renamed from: f */
    public RadialProgress2 f66419f;

    /* renamed from: h */
    public final TLRPC.Photo f66420h;

    /* renamed from: n */
    public final TLRPC.PhotoSize f66421n;

    /* renamed from: r */
    public final TLRPC.TL_photoStrippedSize f66422r;

    /* renamed from: s */
    public final TLRPC.Document f66423s;

    /* renamed from: w */
    public final TLRPC.PhotoSize f66424w;

    /* renamed from: x */
    public final TLRPC.TL_photoStrippedSize f66425x;

    /* renamed from: y */
    public final boolean f66426y;

    public rh9(cj9 cj9Var, TL_iv.pageBlockVideo pageblockvideo) {
        float f;
        int i;
        this.f66416c = new ImageReceiver(null);
        this.f66417d = new ImageReceiver(null);
        this.f66404O = -1;
        this.f66407R = AbstractC0361gm.m8796M(48.0f);
        this.f66413X = new yi9();
        this.f66414a = cj9Var;
        this.f66415b = pageblockvideo;
        this.f66420h = null;
        this.f66421n = null;
        this.f66422r = null;
        TLRPC.Document m3772s = cj9Var.m3772s(pageblockvideo.video_id);
        this.f66423s = m3772s;
        boolean m9681X4 = h27.m9681X4(m3772s);
        this.f66397H = m9681X4;
        this.f66426y = m9681X4 || h27.m9633F3(m3772s, false);
        if (m3772s != null) {
            this.f66424w = q94.m24569y(m3772s.thumbs, xm7.f86767q5, false, null, true);
            this.f66425x = q94.m24556T(m3772s.thumbs);
        } else {
            this.f66424w = null;
            this.f66425x = null;
        }
        if (m3772s != null) {
            for (int i2 = 0; i2 < this.f66423s.attributes.size(); i2++) {
                TLRPC.DocumentAttribute documentAttribute = this.f66423s.attributes.get(i2);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeVideo) && (i = documentAttribute.f52119h) > 0) {
                    f = documentAttribute.f52120w / i;
                    break;
                }
            }
        }
        f = 1.0f;
        this.f66398I = f;
        this.f66408S = mn3.m16923q(cj9Var.f8657a).m16936k();
        ImageReceiver imageReceiver = this.f66416c;
        imageReceiver.f51718C1 = true;
        this.f66417d.f51718C1 = true;
        imageReceiver.f51799k1 = new qh9(this);
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m26123m(this.f66412W, false);
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        RadialProgress2 radialProgress2 = this.f66419f;
        if (radialProgress2 != null) {
            radialProgress2.m20171n(true, 1.0f);
        }
        if (this.f66426y && (m26112a() || this.f66411V)) {
            m26113b(true);
        }
        m26123m(this.f66412W, true);
    }

    /* renamed from: a */
    public final boolean m26112a() {
        if (this.f66397H) {
            boolean z = gca.f21825a;
            return rdh.m25977e(1024);
        }
        boolean z2 = gca.f21825a;
        return rdh.m25977e(2048);
    }

    /* renamed from: b */
    public final void m26113b(boolean z) {
        TLRPC.PhotoSize photoSize;
        ImageReceiver imageReceiver = this.f66416c;
        cj9 cj9Var = this.f66414a;
        TLRPC.Photo photo = this.f66420h;
        if (photo != null && (photoSize = this.f66421n) != null) {
            TLRPC.TL_photoStrippedSize tL_photoStrippedSize = this.f66422r;
            fm5 m7240i = tL_photoStrippedSize != null ? fm5.m7240i(tL_photoStrippedSize, photo) : null;
            imageReceiver.f51753R = fm5.m7240i(photoSize, photo);
            if (z) {
                imageReceiver.m18896W(null, null, fm5.m7240i(photoSize, photo), null, m7240i, "b1", null, photoSize.size, null, cj9Var.f8658b, 1);
                return;
            } else {
                imageReceiver.m18896W(null, null, null, null, m7240i, "b1", null, photoSize.size, null, cj9Var.f8658b, 1);
                return;
            }
        }
        TLRPC.Document document = this.f66423s;
        if (document != null) {
            TLRPC.TL_photoStrippedSize tL_photoStrippedSize2 = this.f66425x;
            fm5 m7234c = tL_photoStrippedSize2 != null ? fm5.m7234c(tL_photoStrippedSize2, document) : null;
            TLRPC.PhotoSize photoSize2 = this.f66424w;
            fm5 m7234c2 = photoSize2 != null ? fm5.m7234c(photoSize2, document) : null;
            imageReceiver.f51753R = fm5.m7233b(document);
            if (!z || !this.f66426y || (!m26112a() && !this.f66411V)) {
                imageReceiver.m18896W(null, null, m7234c2, null, m7234c, "b1", null, document.size, "mp4", cj9Var.f8658b, 1);
                return;
            }
            imageReceiver.f51829x0 = true;
            imageReceiver.m18885L(1);
            imageReceiver.m18896W(fm5.m7233b(document), "g", m7234c2, null, m7234c, "b1", null, document.size, "mp4", cj9Var.f8658b, 1);
        }
    }

    /* renamed from: c */
    public final void m26114c(Canvas canvas) {
        Bitmap m18923m;
        ImageReceiver imageReceiver = this.f66416c;
        imageReceiver.m18911g(canvas);
        if (m26119h()) {
            yi9 yi9Var = this.f66413X;
            if (!yi9Var.m33024b()) {
                ImageReceiver imageReceiver2 = this.f66417d;
                if ((imageReceiver2.m18923m() == null || imageReceiver.m18921l() == null) && (m18923m = imageReceiver.m18923m()) != null && !m18923m.isRecycled() && (m18923m != this.f66418e || imageReceiver2.m18923m() == null)) {
                    this.f66418e = m18923m;
                    imageReceiver2.m18907d0(Utilities.m19073E(m18923m, false));
                    ColorMatrixColorFilter colorMatrixColorFilter = f66396Y;
                    if (colorMatrixColorFilter == null) {
                        ColorMatrix colorMatrix = new ColorMatrix();
                        AbstractC0361gm.m8948p2(colorMatrix, 0.9f);
                        AbstractC0361gm.m8910i(colorMatrix, 0.6f);
                        ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix);
                        f66396Y = colorMatrixColorFilter2;
                        colorMatrixColorFilter = colorMatrixColorFilter2;
                    }
                    imageReceiver2.f51815r1 = colorMatrixColorFilter;
                }
                float f = imageReceiver.f51748O0;
                float f2 = imageReceiver.f51750P0;
                float f3 = imageReceiver.f51752Q0;
                float f4 = imageReceiver.f51754R0;
                if (f3 <= 0.0f || f4 <= 0.0f) {
                    return;
                }
                canvas.save();
                canvas.clipRect(f, f2, f + f3, f2 + f4);
                yi9Var.m33023a(canvas);
                if (imageReceiver2.m18923m() != null) {
                    imageReceiver2.m18912g0(f, f2, f3, f4);
                    imageReceiver2.setAlpha(imageReceiver.f51801l1);
                    imageReceiver2.m18911g(canvas);
                }
                cj9 cj9Var = this.f66414a;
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
                    canvas.translate(f, f2);
                    kmaVar.m14616c(canvas, this.f66412W, Math.round(f3), Math.round(f4), imageReceiver.f51801l1, false);
                }
                canvas.restore();
                View view2 = this.f66412W;
                if (view2 != null) {
                    view2.invalidate();
                    return;
                }
                return;
            }
        }
        RadialProgress2 radialProgress2 = this.f66419f;
        if (radialProgress2 == null || this.f66404O == -1) {
            return;
        }
        radialProgress2.draw(canvas);
    }

    /* renamed from: d */
    public final void m26115d(View view) {
        RadialProgress2 radialProgress2 = this.f66419f;
        int i = this.f66407R;
        if (radialProgress2 != null || view == null) {
            if (radialProgress2 == null || view == null) {
                return;
            }
            radialProgress2.m20169l(view);
            RadialProgress2 radialProgress22 = this.f66419f;
            int i2 = this.f66405P;
            int i3 = this.f66406Q;
            radialProgress22.m20172o(i2, i3, i2 + i, i + i3);
            return;
        }
        RadialProgress2 radialProgress23 = new RadialProgress2(view, null);
        this.f66419f = radialProgress23;
        radialProgress23.f53683d = -1;
        radialProgress23.setColors(1711276032, 2130706432, -1, -2500135);
        RadialProgress2 radialProgress24 = this.f66419f;
        int i4 = this.f66405P;
        int i5 = this.f66406Q;
        radialProgress24.m20172o(i4, i5, i4 + i, i + i5);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x004a A[RETURN] */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m26116e() {
        int i = this.f66414a.f8657a;
        TLRPC.PhotoSize photoSize = this.f66421n;
        if (photoSize != null) {
            q94.m24547I(i);
            File m24551M = q94.m24551M(photoSize, null, true, true);
            q94.m24547I(i);
            File m24551M2 = q94.m24551M(photoSize, null, false, true);
            return m24551M.exists() || (m24551M2 != null && m24551M2.exists());
        }
        TLRPC.Document document = this.f66423s;
        if (document != null) {
            q94.m24547I(i);
            File m24550L = q94.m24550L(document);
            q94.m24547I(i);
            File m24551M3 = q94.m24551M(document, null, true, true);
            if ((m24550L == null || !m24550L.exists()) && (m24551M3 == null || !m24551M3.exists())) {
            }
        }
    }

    /* renamed from: f */
    public final CharSequence m26117f() {
        String m31732M0 = x96.m31732M0(this.f66426y ? 2131753886 : 2131753901, null);
        return (!m26119h() || this.f66413X.m33024b()) ? m31732M0 : TextUtils.concat(m31732M0, ", ", x96.m31732M0(2131744648, null));
    }

    /* renamed from: g */
    public final boolean m26118g(float f, float f2) {
        if (f < this.f66399J || f > r0 + this.f66401L) {
            return false;
        }
        int i = this.f66400K;
        return f2 >= ((float) i) && f2 <= ((float) (i + this.f66402M));
    }

    @Override // p000.kn3
    public final int getObserverTag() {
        return this.f66408S;
    }

    /* renamed from: h */
    public final boolean m26119h() {
        TL_iv.PageBlock pageBlock = this.f66415b;
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            return ((TL_iv.pageBlockPhoto) pageBlock).spoiler;
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            return ((TL_iv.pageBlockVideo) pageBlock).spoiler;
        }
        return false;
    }

    /* renamed from: i */
    public final boolean m26120i(View view) {
        if (m26119h()) {
            yi9 yi9Var = this.f66413X;
            if (!yi9Var.f89970b && yi9Var.f89974f == null) {
                ImageReceiver imageReceiver = this.f66416c;
                float f = imageReceiver.f51752Q0;
                float f2 = imageReceiver.f51754R0;
                yi9Var.m33025c(view, (f / 2.0f) + imageReceiver.f51748O0, (f2 / 2.0f) + imageReceiver.f51750P0, f, f2);
                return true;
            }
        }
        cj9 cj9Var = this.f66414a;
        z82 z82Var = cj9Var.f8637F;
        if (z82Var == null) {
            return false;
        }
        z82Var.mo541W0(cj9Var.f8636E, this.f66415b);
        return true;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        RadialProgress2 radialProgress2 = this.f66419f;
        if (radialProgress2 != null) {
            radialProgress2.m20171n(true, Math.min(1.0f, j2 <= 0 ? 0.0f : j / j2));
        }
        if (this.f66404O != 1) {
            m26123m(this.f66412W, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m26121k(View view, MotionEvent motionEvent) {
        boolean z;
        z82 z82Var;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        boolean m26118g = m26118g(x, y);
        int i = this.f66404O;
        if (i != -1) {
            if (x >= this.f66405P) {
                int i2 = this.f66407R;
                if (x <= r10 + i2) {
                    if (y >= this.f66406Q && y <= r3 + i2) {
                        z = true;
                        if (actionMasked != 0) {
                            if (m26118g) {
                                if (!z && i != 0 && i != 2) {
                                    this.f66410U = true;
                                    return true;
                                }
                                this.f66409T = true;
                                if (view != null) {
                                    view.invalidate();
                                    return true;
                                }
                            }
                        }
                        if (actionMasked != 1) {
                            if (actionMasked != 3) {
                                return this.f66410U || this.f66409T;
                            }
                            this.f66410U = false;
                            this.f66409T = false;
                            return false;
                        }
                        boolean z2 = this.f66409T;
                        TL_iv.PageBlock pageBlock = this.f66415b;
                        cj9 cj9Var = this.f66414a;
                        ImageReceiver imageReceiver = this.f66416c;
                        if (!z2) {
                            if (this.f66410U) {
                                this.f66410U = false;
                                if (m26118g) {
                                    if (view != null) {
                                        view.playSoundEffect(0);
                                    }
                                    if (m26119h()) {
                                        yi9 yi9Var = this.f66413X;
                                        if (!yi9Var.f89970b && yi9Var.f89974f == null) {
                                            float f = imageReceiver.f51752Q0;
                                            float f2 = imageReceiver.f51754R0;
                                            yi9Var.m33025c(view, imageReceiver.f51748O0 + (f / 2.0f), (f2 / 2.0f) + imageReceiver.f51750P0, f, f2);
                                            return true;
                                        }
                                    }
                                    z82 z82Var2 = cj9Var.f8637F;
                                    if (z82Var2 != null) {
                                        z82Var2.mo541W0(cj9Var.f8636E, pageBlock);
                                        return true;
                                    }
                                }
                            }
                        }
                        this.f66409T = false;
                        if (view != null) {
                            view.playSoundEffect(0);
                            view.invalidate();
                        }
                        int i3 = this.f66404O;
                        if (i3 == 0) {
                            this.f66411V = true;
                            RadialProgress2 radialProgress2 = this.f66419f;
                            if (radialProgress2 != null) {
                                radialProgress2.m20171n(true, 0.0f);
                            }
                            m26113b(true);
                            this.f66404O = 1;
                            RadialProgress2 radialProgress22 = this.f66419f;
                            if (radialProgress22 != null) {
                                radialProgress22.setIcon(3, true, true);
                            }
                            if (view != null) {
                                view.invalidate();
                                return true;
                            }
                        } else if (i3 == 1) {
                            this.f66411V = false;
                            imageReceiver.m18904c();
                            this.f66404O = 0;
                            RadialProgress2 radialProgress23 = this.f66419f;
                            if (radialProgress23 != null) {
                                radialProgress23.setIcon(2, false, true);
                            }
                            if (view != null) {
                                view.invalidate();
                                return true;
                            }
                        } else if (i3 == 2) {
                            this.f66411V = true;
                            imageReceiver.f51829x0 = true;
                            m26113b(true);
                            imageReceiver.m18940u0(false);
                            this.f66404O = -1;
                            RadialProgress2 radialProgress24 = this.f66419f;
                            if (radialProgress24 != null) {
                                radialProgress24.setIcon(4, false, true);
                            }
                            if (view != null) {
                                view.invalidate();
                                return true;
                            }
                        } else if (i3 == 3 && (z82Var = cj9Var.f8637F) != null) {
                            z82Var.mo541W0(cj9Var.f8636E, pageBlock);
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
    public final void m26122l(int i, int i2, int i3, int i4) {
        this.f66399J = i;
        this.f66400K = i2;
        this.f66401L = i3;
        this.f66402M = i4;
        this.f66416c.m18912g0(i, i2, i3, i4);
        int i5 = this.f66407R;
        int m27891g = tj8.m27891g(i3, i5, 2, i);
        this.f66405P = m27891g;
        int m27891g2 = tj8.m27891g(i4, i5, 2, i2);
        this.f66406Q = m27891g2;
        RadialProgress2 radialProgress2 = this.f66419f;
        if (radialProgress2 != null) {
            radialProgress2.m20172o(m27891g, m27891g2, m27891g + i5, i5 + m27891g2);
        }
        int i6 = this.f66414a.f8657a;
        boolean z = true;
        TLRPC.Document document = this.f66423s;
        boolean z2 = document == null ? (mn3.m16923q(i6).m16938m() & 1) != 0 : !(this.f66426y && !(m26112a() && mn3.m16923q(i6).m16928c(4, document.size)));
        this.f66403N = z2;
        if (!z2 && !m26116e()) {
            z = false;
        }
        m26113b(z);
    }

    /* renamed from: m */
    public final void m26123m(View view, boolean z) {
        String m24565t;
        int i = this.f66414a.f8657a;
        if (view == null) {
            view = this.f66412W;
        }
        m26115d(view);
        TLRPC.PhotoSize photoSize = this.f66421n;
        if (photoSize != null) {
            m24565t = q94.m24565t(null, photoSize);
        } else {
            TLRPC.Document document = this.f66423s;
            m24565t = document != null ? q94.m24565t(null, document) : null;
        }
        if (TextUtils.isEmpty(m24565t)) {
            this.f66404O = -1;
            RadialProgress2 radialProgress2 = this.f66419f;
            if (radialProgress2 != null) {
                radialProgress2.setIcon(4, false, false);
                return;
            }
            return;
        }
        ImageReceiver imageReceiver = this.f66416c;
        C0988kn m18921l = imageReceiver.m18921l();
        boolean z2 = m18921l != null && (m18921l.m14638s() || imageReceiver.m18878E());
        boolean m26116e = m26116e();
        boolean z3 = this.f66397H;
        boolean z4 = this.f66426y;
        if (m26116e || (z4 && z2)) {
            mn3.m16923q(i).m16945v(this);
            if (z3 && !z2) {
                this.f66404O = 3;
                RadialProgress2 radialProgress22 = this.f66419f;
                if (radialProgress22 != null) {
                    radialProgress22.setIcon(0, false, z);
                }
            } else if (!z4 || z2 || m26112a() || this.f66411V) {
                this.f66404O = -1;
                RadialProgress2 radialProgress23 = this.f66419f;
                if (radialProgress23 != null) {
                    radialProgress23.setIcon(4, false, z);
                }
            } else {
                this.f66404O = 2;
                RadialProgress2 radialProgress24 = this.f66419f;
                if (radialProgress24 != null) {
                    radialProgress24.setIcon(8, false, z);
                }
            }
        } else {
            mn3.m16923q(i).m16926a(m24565t, null, this);
            if (this.f66403N || this.f66411V || q94.m24547I(i).m24575V(m24565t)) {
                this.f66404O = 1;
                Float m6250s = em5.m6228z().m6250s(m24565t);
                r3 = m6250s != null ? m6250s.floatValue() : 0.0f;
                RadialProgress2 radialProgress25 = this.f66419f;
                if (radialProgress25 != null) {
                    radialProgress25.setIcon(3, true, z);
                }
            } else if (z3) {
                this.f66404O = 3;
                RadialProgress2 radialProgress26 = this.f66419f;
                if (radialProgress26 != null) {
                    radialProgress26.setIcon(0, true, z);
                }
            } else {
                this.f66404O = 0;
                RadialProgress2 radialProgress27 = this.f66419f;
                if (radialProgress27 != null) {
                    radialProgress27.setIcon(2, true, z);
                }
            }
            RadialProgress2 radialProgress28 = this.f66419f;
            if (radialProgress28 != null) {
                radialProgress28.m20171n(false, r3);
            }
        }
        if (view != null) {
            view.invalidate();
        }
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }

    public rh9(cj9 cj9Var, TL_iv.pageBlockPhoto pageblockphoto) {
        TLRPC.PhotoSize photoSize;
        int i;
        ImageReceiver imageReceiver = new ImageReceiver(null);
        this.f66416c = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(null);
        this.f66417d = imageReceiver2;
        this.f66404O = -1;
        this.f66407R = AbstractC0361gm.m8796M(48.0f);
        this.f66413X = new yi9();
        this.f66414a = cj9Var;
        this.f66415b = pageblockphoto;
        TLRPC.Photo m3774u = cj9Var.m3774u(pageblockphoto.photo_id);
        this.f66420h = m3774u;
        if (m3774u != null) {
            photoSize = q94.m24569y(m3774u.sizes, AbstractC0361gm.m8874b1(false), false, null, false);
            this.f66421n = photoSize;
            this.f66422r = q94.m24556T(m3774u.sizes);
        } else {
            this.f66421n = null;
            this.f66422r = null;
            photoSize = null;
        }
        this.f66423s = null;
        this.f66424w = null;
        this.f66425x = null;
        this.f66426y = false;
        this.f66397H = false;
        this.f66398I = (photoSize == null || (i = photoSize.f52126h) <= 0) ? 1.0f : photoSize.f52127w / i;
        this.f66408S = mn3.m16923q(cj9Var.f8657a).m16936k();
        imageReceiver.f51718C1 = true;
        imageReceiver2.f51718C1 = true;
    }
}
