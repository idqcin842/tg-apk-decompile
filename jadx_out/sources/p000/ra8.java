package p000;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.BringAppForegroundService;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.C1301w;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ra8 implements InterfaceC1046m7, wd8 {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f65633a;

    public /* synthetic */ ra8(PhotoViewer photoViewer) {
        this.f65633a = photoViewer;
    }

    @Override // p000.wd8
    /* renamed from: E */
    public final void mo2302E(Rect rect) {
        lc8 lc8Var;
        PhotoViewer photoViewer = this.f65633a;
        RectF rectF = photoViewer.f54975d9;
        if (!photoViewer.f54986e9 || (lc8Var = photoViewer.f55019i0) == null || !lc8Var.isAttachedToWindow()) {
            rect.setEmpty();
            return;
        }
        photoViewer.f55019i0.getLocationOnScreen(new int[2]);
        rect.set(Math.round(rectF.left + r1[0]), Math.round(rectF.top + r1[1]), Math.round(rectF.right + r1[0]), Math.round(rectF.bottom + r1[1]));
    }

    @Override // p000.wd8
    /* renamed from: F */
    public final View mo2303F(LaunchActivity launchActivity) {
        return null;
    }

    @Override // p000.wd8
    /* renamed from: G0 */
    public final void mo2305G0(Canvas canvas, int i, int i2) {
        this.f65633a.f54981e4.draw(canvas, i, i2);
    }

    @Override // p000.wd8
    /* renamed from: I */
    public final boolean mo2307I() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: J0 */
    public final boolean mo2308J0() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: M */
    public final View mo2311M() {
        if (m25863a()) {
            return this.f65633a.f55028j0.getWebView();
        }
        return null;
    }

    @Override // p000.wd8
    /* renamed from: O0 */
    public final boolean mo2315O0() {
        return true;
    }

    @Override // p000.wd8
    /* renamed from: Q */
    public final boolean mo2316Q() {
        C1301w c1301w;
        PhotoViewer photoViewer = PhotoViewer.f54677o9;
        PhotoViewer photoViewer2 = this.f65633a;
        if (photoViewer != photoViewer2 || !photoViewer2.f54976e || photoViewer2.f54796M3 || photoViewer2.f54953b9 || (c1301w = photoViewer2.f55037k0) == null || c1301w.getParent() == null) {
            return false;
        }
        PhotoViewer photoViewer3 = this.f65633a;
        return !photoViewer3.f54718E3 && photoViewer3.f55087p4 == 0;
    }

    @Override // p000.wd8
    /* renamed from: R */
    public final void mo2317R(ae8 ae8Var) {
        PhotoViewer photoViewer = this.f65633a;
        photoViewer.f54953b9 = true;
        if (photoViewer.f54745H2) {
            s0f s0fVar = photoViewer.f54765J2;
            if (s0fVar != null) {
                s0fVar.m26521y0(null);
                photoViewer.f54765J2.m26522z0(null);
                photoViewer.f54765J2.m26522z0(ae8Var);
            }
        } else if (photoViewer.f54726F2 != null) {
            s0f s0fVar2 = photoViewer.f54765J2;
            if (s0fVar2 != null) {
                s0fVar2.m26522z0(null);
            }
            AbstractC0361gm.m8764F2(photoViewer.f54726F2);
            s0f s0fVar3 = photoViewer.f54765J2;
            if (s0fVar3 != null) {
                s0fVar3.m26522z0(ae8Var);
            }
        }
        try {
            C1301w c1301w = photoViewer.f55037k0;
            if (c1301w == null || c1301w.getParent() == null) {
                return;
            }
            ((WindowManager) photoViewer.f54742H.getSystemService("window")).removeViewImmediate(photoViewer.f55037k0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.wd8
    /* renamed from: S */
    public final int mo2318S() {
        return 0;
    }

    @Override // p000.wd8
    /* renamed from: S0 */
    public final boolean mo2319S0() {
        return !m25863a() || this.f65633a.f55028j0.f4996y;
    }

    @Override // p000.wd8
    /* renamed from: V */
    public final void mo2322V() {
        this.f65633a.f54992f4.cancelRewind();
    }

    @Override // p000.wd8
    /* renamed from: Y */
    public final int mo2327Y() {
        boolean m25863a = m25863a();
        PhotoViewer photoViewer = this.f65633a;
        if (m25863a) {
            return photoViewer.f55028j0.getEmbedWidth();
        }
        pb8 pb8Var = photoViewer.f54699C2;
        return (pb8Var == null || pb8Var.getAspectRatio() <= 0.0f) ? photoViewer.f54912Y : Math.round(photoViewer.f54699C2.getAspectRatio() * 1000.0f);
    }

    @Override // p000.wd8
    /* renamed from: Z */
    public final void mo2329Z(float f) {
        this.f65633a.f54992f4.setX(f);
    }

    /* renamed from: a */
    public final boolean m25863a() {
        PhotoViewer photoViewer = this.f65633a;
        return photoViewer.f55143v4 && photoViewer.f55028j0 != null;
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: b */
    public final void mo2590b() {
        PhotoViewer photoViewer = this.f65633a;
        if (photoViewer.f55077o3 && photoViewer.f54856S3) {
            photoViewer.m20677B1();
        }
    }

    @Override // p000.wd8
    /* renamed from: b0 */
    public final boolean mo2332b0() {
        PhotoViewer photoViewer = this.f65633a;
        return photoViewer.f55141v2 && mo2341i() && !photoViewer.f55143v4;
    }

    @Override // p000.wd8
    /* renamed from: c0 */
    public final boolean mo2334c0() {
        return false;
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: d */
    public final void mo2591d() {
        PhotoViewer photoViewer = this.f65633a;
        if (photoViewer.f55077o3 && photoViewer.f54856S3) {
            AbstractC0361gm.m8955r(photoViewer.f54690B2);
        }
    }

    @Override // p000.wd8
    /* renamed from: d0 */
    public final rf8 mo2335d0() {
        s0f s0fVar;
        if (m25863a() || (s0fVar = this.f65633a.f54765J2) == null) {
            return null;
        }
        return s0fVar.f67834d;
    }

    @Override // p000.wd8
    /* renamed from: e */
    public final void mo2336e() {
        boolean m25863a = m25863a();
        PhotoViewer photoViewer = this.f65633a;
        if (m25863a) {
            photoViewer.f55028j0.m2202d();
            return;
        }
        s0f s0fVar = photoViewer.f54765J2;
        if (s0fVar != null) {
            s0fVar.mo16270f0();
        }
    }

    @Override // p000.wd8
    /* renamed from: g */
    public final void mo2339g(long j) {
        boolean m25863a = m25863a();
        PhotoViewer photoViewer = this.f65633a;
        if (m25863a) {
            photoViewer.f55028j0.m2206h(j);
            return;
        }
        s0f s0fVar = photoViewer.f54765J2;
        if (s0fVar != null) {
            s0fVar.mo16272o0(j);
        }
    }

    @Override // p000.wd8
    public final long getDuration() {
        boolean m25863a = m25863a();
        PhotoViewer photoViewer = this.f65633a;
        if (m25863a) {
            return photoViewer.f55028j0.getVideoDuration();
        }
        s0f s0fVar = photoViewer.f54765J2;
        if (s0fVar != null) {
            return s0fVar.m26501U();
        }
        return 0L;
    }

    @Override // p000.wd8
    /* renamed from: h0 */
    public final boolean mo2340h0() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: i */
    public final boolean mo2341i() {
        boolean m25863a = m25863a();
        PhotoViewer photoViewer = this.f65633a;
        if (m25863a) {
            return photoViewer.f55028j0.f4978K;
        }
        s0f s0fVar = photoViewer.f54765J2;
        return s0fVar != null && s0fVar.m26506c0();
    }

    @Override // p000.wd8
    /* renamed from: j */
    public final void mo2342j() {
        boolean m25863a = m25863a();
        PhotoViewer photoViewer = this.f65633a;
        if (m25863a) {
            photoViewer.f55028j0.m2203e();
            return;
        }
        s0f s0fVar = photoViewer.f54765J2;
        if (s0fVar != null) {
            s0fVar.mo16271g0();
        }
    }

    @Override // p000.wd8
    /* renamed from: l */
    public final long mo2344l() {
        boolean m25863a = m25863a();
        PhotoViewer photoViewer = this.f65633a;
        if (m25863a) {
            return photoViewer.f55028j0.getCurrentPosition();
        }
        s0f s0fVar = photoViewer.f54765J2;
        if (s0fVar != null) {
            return s0fVar.m26499S();
        }
        return 0L;
    }

    @Override // p000.wd8
    /* renamed from: m0 */
    public final void mo2346m0() {
        this.f65633a.f54931Z8 = null;
        PhotoViewer photoViewer = PhotoViewer.f54678p9;
        PhotoViewer photoViewer2 = this.f65633a;
        if (photoViewer == photoViewer2) {
            photoViewer2.m20713L();
            MediaController.m18971x().m18978D0();
            return;
        }
        PhotoViewer photoViewer3 = PhotoViewer.f54677o9;
        PhotoViewer photoViewer4 = this.f65633a;
        if (photoViewer3 == photoViewer4) {
            if (photoViewer4.f54953b9) {
                photoViewer4.f54953b9 = false;
                try {
                    C1301w c1301w = photoViewer4.f55037k0;
                    if (c1301w != null && c1301w.getParent() == null) {
                        WindowManager windowManager = (WindowManager) this.f65633a.f54742H.getSystemService("window");
                        PhotoViewer photoViewer5 = this.f65633a;
                        windowManager.addView(photoViewer5.f55037k0, photoViewer5.f55009h0);
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
            this.f65633a.m20675B(false, false);
        }
    }

    @Override // p000.wd8
    /* renamed from: q */
    public final int mo2349q() {
        return 0;
    }

    @Override // p000.wd8
    /* renamed from: r */
    public final void mo2351r(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        PhotoViewer photoViewer = this.f65633a;
        photoViewer.f54953b9 = false;
        try {
            C1301w c1301w = photoViewer.f55037k0;
            if (c1301w != null && c1301w.getParent() == null) {
                ((WindowManager) photoViewer.f54742H.getSystemService("window")).addView(photoViewer.f55037k0, photoViewer.f55009h0);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        boolean z = photoViewer.f54745H2;
        s0f s0fVar = photoViewer.f54765J2;
        if (z) {
            if (s0fVar != null) {
                s0fVar.m26522z0(null);
                photoViewer.f54765J2.m26521y0(photoViewer.f54735G2);
            }
            surfaceTexture.release();
            return;
        }
        if (s0fVar != null) {
            s0fVar.m26522z0(null);
        }
        surfaceTexture.release();
        TextureView textureView = photoViewer.f54726F2;
        if (textureView == null || photoViewer.f54699C2 == null) {
            return;
        }
        AbstractC0361gm.m8764F2(textureView);
        photoViewer.f54699C2.addView(photoViewer.f54726F2, 0, zch.m33989e(-1, -1, 17));
        s0f s0fVar2 = photoViewer.f54765J2;
        if (s0fVar2 != null) {
            s0fVar2.m26522z0(photoViewer.f54726F2);
            if (bitmap == null || photoViewer.f54765J2.m26506c0() || photoViewer.f54682A3 == null || photoViewer.f54699C2 == null) {
                return;
            }
            Bitmap bitmap2 = photoViewer.f54727F3;
            if (bitmap2 != null && bitmap2 != bitmap) {
                bitmap2.recycle();
            }
            photoViewer.f54727F3 = bitmap;
            photoViewer.f54964c9 = true;
            photoViewer.f54682A3.setScaleX(1.0f);
            photoViewer.f54682A3.setScaleY(1.0f);
            photoViewer.f54682A3.setTranslationX(photoViewer.f54699C2.getX());
            photoViewer.f54682A3.setTranslationY(photoViewer.f54699C2.getY());
            photoViewer.f54682A3.setImageBitmap(bitmap);
            photoViewer.f54682A3.setVisibility(0);
        }
    }

    @Override // p000.wd8
    /* renamed from: u */
    public final boolean mo2355u() {
        return false;
    }

    @Override // p000.wd8
    /* renamed from: v0 */
    public final void mo2357v0() {
        PhotoViewer photoViewer = this.f65633a;
        if (photoViewer.f54796M3) {
            if (PhotoViewer.f54677o9 != null) {
                PhotoViewer.f54677o9.m20675B(false, true);
            }
            zb8 zb8Var = photoViewer.f55028j0;
            if (zb8Var != null && zb8Var.f4989f != null) {
                if (AbstractApplicationC1159a.f52054x) {
                    try {
                        zb8Var.getContext().startService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) BringAppForegroundService.class));
                    } catch (Throwable th) {
                        u94.m28732g(th);
                    }
                }
                zb8Var.f4990h.setVisibility(0);
                ViewGroup viewGroup = (ViewGroup) zb8Var.f4989f.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(zb8Var.f4989f);
                }
                zb8Var.addView(zb8Var.f4989f, 0, zch.m33989e(-1, -1, 51));
                zd8 zd8Var = zb8Var.f4985b.f54931Z8;
                if (zd8Var != null) {
                    zd8Var.m34041a(new C1806zs((byte) 20));
                }
            }
            PhotoViewer.f54677o9 = PhotoViewer.f54678p9;
            PhotoViewer.f54678p9 = null;
            if (photoViewer.f55028j0 == null) {
                photoViewer.f54816O3 = true;
                Bitmap bitmap = photoViewer.f54727F3;
                if (bitmap != null) {
                    bitmap.recycle();
                    photoViewer.f54727F3 = null;
                }
                photoViewer.f54756I3 = true;
            }
            photoViewer.f54796M3 = false;
            View view = photoViewer.f54745H2 ? photoViewer.f54735G2 : photoViewer.f54726F2;
            if (photoViewer.f55028j0 == null && view != null) {
                AbstractC0361gm.m8764F2(view);
                view.setVisibility(4);
                photoViewer.f54699C2.addView(view);
            }
            if (AbstractApplicationC1159a.f52054x) {
                try {
                    photoViewer.f54742H.startService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) BringAppForegroundService.class));
                } catch (Throwable th2) {
                    u94.m28732g(th2);
                }
            }
            if (photoViewer.f55028j0 != null) {
                photoViewer.f55080o6 = 0.0f;
            } else if (view != null) {
                photoViewer.f54718E3 = true;
                m49 m20837v0 = photoViewer.m20837v0(false);
                float f = m20837v0.f42441c / photoViewer.f54682A3.getLayoutParams().width;
                photoViewer.f54682A3.setScaleX(f);
                photoViewer.f54682A3.setScaleY(f);
                photoViewer.f54682A3.setTranslationX(m20837v0.f42439a);
                photoViewer.f54682A3.setTranslationY(m20837v0.f42440b);
                view.setScaleX(f);
                view.setScaleY(f);
                view.setTranslationX(m20837v0.f42439a - photoViewer.f54699C2.getX());
                view.setTranslationY(m20837v0.f42440b - photoViewer.f54699C2.getY());
                kc8 kc8Var = photoViewer.f54755I2;
                if (kc8Var != null) {
                    kc8Var.setScaleX(f);
                    photoViewer.f54755I2.setScaleY(f);
                    photoViewer.f54755I2.setTranslationX(view.getTranslationX());
                    photoViewer.f54755I2.setTranslationY(view.getTranslationY());
                }
                photoViewer.f54933a0 = 0.0f;
                gb8 gb8Var = new gb8(photoViewer, f, (byte) 1);
                view.setOutlineProvider(gb8Var);
                view.setClipToOutline(true);
                photoViewer.f54682A3.setOutlineProvider(gb8Var);
                photoViewer.f54682A3.setClipToOutline(true);
                kc8 kc8Var2 = photoViewer.f54755I2;
                if (kc8Var2 != null) {
                    kc8Var2.setOutlineProvider(gb8Var);
                    photoViewer.f54755I2.setClipToOutline(true);
                }
            }
            try {
                photoViewer.f54976e = true;
                photoViewer.f54987f = true;
                ((WindowManager) photoViewer.f54742H.getSystemService("window")).addView(photoViewer.f55037k0, photoViewer.f55009h0);
                Activity activity = photoViewer.f54742H;
                if (activity instanceof LaunchActivity) {
                    ((LaunchActivity) activity).f54538d1.add(photoViewer.f55150w1);
                }
                qc8 qc8Var = photoViewer.f54993f5;
                if (qc8Var != null && !qc8Var.f62607s) {
                    qc8Var.f62589a.m18938t0(false, false);
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (photoViewer.f54745H2) {
                j34 j34Var = photoViewer.f54765J2.f67834d;
                if (j34Var != null) {
                    j34Var.m12914v1(null);
                }
                photoViewer.f54765J2.m26521y0(photoViewer.f54735G2);
                photoViewer.f54735G2.setVisibility(4);
                photoViewer.f54766J3 = (byte) 2;
                photoViewer.f54756I3 = false;
                photoViewer.f55019i0.invalidate();
            }
            photoViewer.f55172y3 = 4;
        }
    }

    @Override // p000.wd8
    /* renamed from: w */
    public final boolean mo2358w() {
        if (!m25863a()) {
            return true;
        }
        zb8 zb8Var = this.f65633a.f55028j0;
        return (zb8Var.f4996y && "inapp".equals((String) ra7.m25539w1(zb8Var.f4984a).f65581r4.f38628Z0.f90544g)) ? false : true;
    }

    @Override // p000.wd8
    /* renamed from: w0 */
    public final int mo2359w0() {
        boolean m25863a = m25863a();
        PhotoViewer photoViewer = this.f65633a;
        if (m25863a) {
            return photoViewer.f55028j0.getEmbedHeight();
        }
        pb8 pb8Var = photoViewer.f54699C2;
        if (pb8Var == null || pb8Var.getAspectRatio() <= 0.0f) {
            return photoViewer.f54922Z;
        }
        return 1000;
    }

    @Override // p000.wd8
    /* renamed from: x */
    public final boolean mo2360x(boolean z, float f, ux9 ux9Var) {
        boolean m25863a = m25863a();
        PhotoViewer photoViewer = this.f65633a;
        if (m25863a) {
            photoViewer.f54992f4.startRewind(photoViewer.f55028j0, z, f, photoViewer.f55160x1, ux9Var);
            return true;
        }
        s0f s0fVar = photoViewer.f54765J2;
        if (s0fVar == null) {
            return false;
        }
        photoViewer.f54992f4.startRewind(s0fVar, z, f, photoViewer.f55160x1, ux9Var);
        return true;
    }

    @Override // p000.wd8
    /* renamed from: x0 */
    public final vm9 mo2361x0() {
        return null;
    }

    @Override // p000.wd8
    /* renamed from: y0 */
    public final float mo2363y0() {
        boolean m25863a = m25863a();
        PhotoViewer photoViewer = this.f65633a;
        if (m25863a) {
            return photoViewer.f55028j0.getBufferedPosition();
        }
        s0f s0fVar = photoViewer.f54765J2;
        return (s0fVar == null || s0fVar.m26501U() <= 0) ? photoViewer.f54942a9 : Math.max(photoViewer.f54942a9, photoViewer.f54765J2.m26496N() / photoViewer.f54765J2.m26501U());
    }

    @Override // p000.wd8
    /* renamed from: z */
    public final boolean mo2364z() {
        return this.f65633a.f54992f4.rewinding;
    }

    @Override // p000.wd8
    /* renamed from: G */
    public final void mo2304G(View view) {
    }

    @Override // p000.wd8
    /* renamed from: K */
    public final void mo2309K(View view) {
    }

    @Override // p000.wd8
    /* renamed from: T0 */
    public final void mo2320T0(int i) {
    }

    @Override // p000.wd8
    /* renamed from: o */
    public final void mo2347o(View view) {
    }

    @Override // p000.wd8
    /* renamed from: t0 */
    public final void mo2354t0(View view) {
    }

    @Override // p000.wd8
    /* renamed from: D0 */
    public final void mo2301D0(int i, ArrayList arrayList) {
    }
}
