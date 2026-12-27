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
import org.telegram.p006ui.C1310z;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z88 implements InterfaceC1120o7, ec8 {

    /* renamed from: a */
    public final /* synthetic */ PhotoViewer f89452a;

    public /* synthetic */ z88(PhotoViewer photoViewer) {
        this.f89452a = photoViewer;
    }

    @Override // p000.ec8
    /* renamed from: B */
    public final View mo6396B(LaunchActivity launchActivity) {
        return null;
    }

    @Override // p000.ec8
    /* renamed from: E */
    public final View mo6399E() {
        if (m32155a()) {
            return this.f89452a.f53119g0.getWebView();
        }
        return null;
    }

    @Override // p000.ec8
    /* renamed from: F */
    public final boolean mo6400F() {
        C1310z c1310z;
        PhotoViewer photoViewer = PhotoViewer.f52797k9;
        PhotoViewer photoViewer2 = this.f89452a;
        if (photoViewer != photoViewer2 || !photoViewer2.f53099e || photoViewer2.f52889J3 || photoViewer2.f53034X8 || (c1310z = photoViewer2.f53129h0) == null || c1310z.getParent() == null) {
            return false;
        }
        PhotoViewer photoViewer3 = this.f89452a;
        return !photoViewer3.f52811B3 && photoViewer3.f53178m4 == 0;
    }

    @Override // p000.ec8
    /* renamed from: G */
    public final void mo6401G(jc8 jc8Var) {
        PhotoViewer photoViewer = this.f89452a;
        photoViewer.f53034X8 = true;
        if (photoViewer.f52838E2) {
            obc obcVar = photoViewer.f52858G2;
            if (obcVar != null) {
                obcVar.m17421y0(null);
                photoViewer.f52858G2.m17422z0(null);
                photoViewer.f52858G2.m17422z0(jc8Var);
            }
        } else if (photoViewer.f52819C2 != null) {
            obc obcVar2 = photoViewer.f52858G2;
            if (obcVar2 != null) {
                obcVar2.m17422z0(null);
            }
            AbstractC1097nl.m16603D2(photoViewer.f52819C2);
            obc obcVar3 = photoViewer.f52858G2;
            if (obcVar3 != null) {
                obcVar3.m17422z0(jc8Var);
            }
        }
        try {
            C1310z c1310z = photoViewer.f53129h0;
            if (c1310z == null || c1310z.getParent() == null) {
                return;
            }
            ((WindowManager) photoViewer.f52835E.getSystemService("window")).removeViewImmediate(photoViewer.f53129h0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.ec8
    /* renamed from: H */
    public final int mo6402H() {
        return 0;
    }

    @Override // p000.ec8
    /* renamed from: J */
    public final void mo6403J() {
        this.f89452a.f53082c4.cancelRewind();
    }

    @Override // p000.ec8
    /* renamed from: L */
    public final int mo6404L() {
        boolean m32155a = m32155a();
        PhotoViewer photoViewer = this.f89452a;
        if (m32155a) {
            return photoViewer.f53119g0.getEmbedWidth();
        }
        x98 x98Var = photoViewer.f53299z2;
        return (x98Var == null || x98Var.getAspectRatio() <= 0.0f) ? photoViewer.f53005V : Math.round(photoViewer.f53299z2.getAspectRatio() * 1000.0f);
    }

    @Override // p000.ec8
    /* renamed from: M */
    public final void mo6405M(float f) {
        this.f89452a.f53082c4.setX(f);
    }

    @Override // p000.InterfaceC1120o7
    /* renamed from: N */
    public final void mo12153N() {
        PhotoViewer photoViewer = this.f89452a;
        if (photoViewer.f53168l3 && photoViewer.f52949P3) {
            AbstractC1097nl.m16800r(photoViewer.f53290y2);
        }
    }

    @Override // p000.ec8
    /* renamed from: P */
    public final boolean mo6406P() {
        PhotoViewer photoViewer = this.f89452a;
        return photoViewer.f53233s2 && mo6417i() && !photoViewer.f53235s4;
    }

    @Override // p000.ec8
    /* renamed from: R */
    public final boolean mo6407R() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: T */
    public final zd8 mo6408T() {
        obc obcVar;
        if (m32155a() || (obcVar = this.f89452a.f52858G2) == null) {
            return null;
        }
        return obcVar.f48583d;
    }

    @Override // p000.ec8
    /* renamed from: V */
    public final boolean mo6409V() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: Y */
    public final void mo6410Y() {
        this.f89452a.f53014V8 = null;
        PhotoViewer photoViewer = PhotoViewer.f52798l9;
        PhotoViewer photoViewer2 = this.f89452a;
        if (photoViewer == photoViewer2) {
            photoViewer2.m19691L();
            MediaController.m18040z().m18058J0();
            return;
        }
        PhotoViewer photoViewer3 = PhotoViewer.f52797k9;
        PhotoViewer photoViewer4 = this.f89452a;
        if (photoViewer3 == photoViewer4) {
            if (photoViewer4.f53034X8) {
                photoViewer4.f53034X8 = false;
                try {
                    C1310z c1310z = photoViewer4.f53129h0;
                    if (c1310z != null && c1310z.getParent() == null) {
                        WindowManager windowManager = (WindowManager) this.f89452a.f52835E.getSystemService("window");
                        PhotoViewer photoViewer5 = this.f89452a;
                        windowManager.addView(photoViewer5.f53129h0, photoViewer5.f53100e0);
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
            this.f89452a.m19650A(false, false);
        }
    }

    /* renamed from: a */
    public final boolean m32155a() {
        PhotoViewer photoViewer = this.f89452a;
        return photoViewer.f53235s4 && photoViewer.f53119g0 != null;
    }

    @Override // p000.ec8
    /* renamed from: d0 */
    public final void mo6412d0() {
        PhotoViewer photoViewer = this.f89452a;
        if (photoViewer.f52889J3) {
            if (PhotoViewer.f52797k9 != null) {
                PhotoViewer.f52797k9.m19650A(false, true);
            }
            ha8 ha8Var = photoViewer.f53119g0;
            if (ha8Var != null && ha8Var.f36447f != null) {
                if (AbstractApplicationC1159a.f50198x) {
                    try {
                        ha8Var.getContext().startService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) BringAppForegroundService.class));
                    } catch (Throwable th) {
                        f84.m7252g(th);
                    }
                }
                ha8Var.f36448h.setVisibility(0);
                ViewGroup viewGroup = (ViewGroup) ha8Var.f36447f.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(ha8Var.f36447f);
                }
                ha8Var.addView(ha8Var.f36447f, 0, ame.m1238e(-1, -1, 51));
                ic8 ic8Var = ha8Var.f36443b.f53014V8;
                if (ic8Var != null) {
                    ic8Var.m11631a(new C0367gs((byte) 21));
                }
            }
            PhotoViewer.f52797k9 = PhotoViewer.f52798l9;
            PhotoViewer.f52798l9 = null;
            if (photoViewer.f53119g0 == null) {
                photoViewer.f52909L3 = true;
                Bitmap bitmap = photoViewer.f52820C3;
                if (bitmap != null) {
                    bitmap.recycle();
                    photoViewer.f52820C3 = null;
                }
                photoViewer.f52849F3 = true;
            }
            photoViewer.f52889J3 = false;
            View view = photoViewer.f52838E2 ? photoViewer.f52828D2 : photoViewer.f52819C2;
            if (photoViewer.f53119g0 == null && view != null) {
                AbstractC1097nl.m16603D2(view);
                view.setVisibility(4);
                photoViewer.f53299z2.addView(view);
            }
            if (AbstractApplicationC1159a.f50198x) {
                try {
                    photoViewer.f52835E.startService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) BringAppForegroundService.class));
                } catch (Throwable th2) {
                    f84.m7252g(th2);
                }
            }
            if (photoViewer.f53119g0 != null) {
                photoViewer.f53171l6 = 0.0f;
            } else if (view != null) {
                photoViewer.f52811B3 = true;
                e39 m19811u0 = photoViewer.m19811u0(false);
                float f = m19811u0.f14353c / photoViewer.f53281x3.getLayoutParams().width;
                photoViewer.f53281x3.setScaleX(f);
                photoViewer.f53281x3.setScaleY(f);
                photoViewer.f53281x3.setTranslationX(m19811u0.f14351a);
                photoViewer.f53281x3.setTranslationY(m19811u0.f14352b);
                view.setScaleX(f);
                view.setScaleY(f);
                view.setTranslationX(m19811u0.f14351a - photoViewer.f53299z2.getX());
                view.setTranslationY(m19811u0.f14352b - photoViewer.f53299z2.getY());
                ta8 ta8Var = photoViewer.f52848F2;
                if (ta8Var != null) {
                    ta8Var.setScaleX(f);
                    photoViewer.f52848F2.setScaleY(f);
                    photoViewer.f52848F2.setTranslationX(view.getTranslationX());
                    photoViewer.f52848F2.setTranslationY(view.getTranslationY());
                }
                photoViewer.f53025X = 0.0f;
                o98 o98Var = new o98(photoViewer, f, (byte) 1);
                view.setOutlineProvider(o98Var);
                view.setClipToOutline(true);
                photoViewer.f53281x3.setOutlineProvider(o98Var);
                photoViewer.f53281x3.setClipToOutline(true);
                ta8 ta8Var2 = photoViewer.f52848F2;
                if (ta8Var2 != null) {
                    ta8Var2.setOutlineProvider(o98Var);
                    photoViewer.f52848F2.setClipToOutline(true);
                }
            }
            try {
                photoViewer.f53099e = true;
                photoViewer.f53109f = true;
                ((WindowManager) photoViewer.f52835E.getSystemService("window")).addView(photoViewer.f53129h0, photoViewer.f53100e0);
                Activity activity = photoViewer.f52835E;
                if (activity instanceof LaunchActivity) {
                    ((LaunchActivity) activity).f52652a1.add(photoViewer.f53241t1);
                }
                za8 za8Var = photoViewer.f53083c5;
                if (za8Var != null && !za8Var.f89734s) {
                    za8Var.f89716a.m18007v0(false, false);
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            if (photoViewer.f52838E2) {
                w14 w14Var = photoViewer.f52858G2.f48583d;
                if (w14Var != null) {
                    w14Var.m29208s1(null);
                }
                photoViewer.f52858G2.m17421y0(photoViewer.f52828D2);
                photoViewer.f52828D2.setVisibility(4);
                photoViewer.f52859G3 = (byte) 2;
                photoViewer.f52849F3 = false;
                photoViewer.f53110f0.invalidate();
            }
            photoViewer.f53261v3 = 4;
        }
    }

    @Override // p000.ec8
    /* renamed from: e0 */
    public final int mo6413e0() {
        boolean m32155a = m32155a();
        PhotoViewer photoViewer = this.f89452a;
        if (m32155a) {
            return photoViewer.f53119g0.getEmbedHeight();
        }
        x98 x98Var = photoViewer.f53299z2;
        if (x98Var == null || x98Var.getAspectRatio() <= 0.0f) {
            return photoViewer.f53015W;
        }
        return 1000;
    }

    @Override // p000.ec8
    /* renamed from: f */
    public final void mo6414f() {
        boolean m32155a = m32155a();
        PhotoViewer photoViewer = this.f89452a;
        if (m32155a) {
            photoViewer.f53119g0.m13862e();
            return;
        }
        obc obcVar = photoViewer.f52858G2;
        if (obcVar != null) {
            obcVar.mo17404f0();
        }
    }

    @Override // p000.ec8
    /* renamed from: f0 */
    public final float mo6415f0() {
        boolean m32155a = m32155a();
        PhotoViewer photoViewer = this.f89452a;
        if (m32155a) {
            return photoViewer.f53119g0.getBufferedPosition();
        }
        obc obcVar = photoViewer.f52858G2;
        return (obcVar == null || obcVar.m17396U() <= 0) ? photoViewer.f53024W8 : Math.max(photoViewer.f53024W8, photoViewer.f52858G2.m17391N() / photoViewer.f52858G2.m17396U());
    }

    @Override // p000.ec8
    /* renamed from: g */
    public final void mo6416g(long j) {
        boolean m32155a = m32155a();
        PhotoViewer photoViewer = this.f89452a;
        if (m32155a) {
            photoViewer.f53119g0.m13866i(j);
            return;
        }
        obc obcVar = photoViewer.f52858G2;
        if (obcVar != null) {
            obcVar.mo17411o0(j);
        }
    }

    @Override // p000.ec8
    public final long getDuration() {
        boolean m32155a = m32155a();
        PhotoViewer photoViewer = this.f89452a;
        if (m32155a) {
            return photoViewer.f53119g0.getVideoDuration();
        }
        obc obcVar = photoViewer.f52858G2;
        if (obcVar != null) {
            return obcVar.m17396U();
        }
        return 0L;
    }

    @Override // p000.ec8
    /* renamed from: i */
    public final boolean mo6417i() {
        boolean m32155a = m32155a();
        PhotoViewer photoViewer = this.f89452a;
        if (m32155a) {
            return photoViewer.f53119g0.f36436H;
        }
        obc obcVar = photoViewer.f52858G2;
        return obcVar != null && obcVar.m17401c0();
    }

    @Override // p000.ec8
    /* renamed from: j */
    public final void mo6419j() {
        boolean m32155a = m32155a();
        PhotoViewer photoViewer = this.f89452a;
        if (m32155a) {
            photoViewer.f53119g0.m13863f();
            return;
        }
        obc obcVar = photoViewer.f52858G2;
        if (obcVar != null) {
            obcVar.mo17405g0();
        }
    }

    @Override // p000.ec8
    /* renamed from: j0 */
    public final void mo6420j0(Canvas canvas, int i, int i2) {
        this.f89452a.f53071b4.draw(canvas, i, i2);
    }

    @Override // p000.ec8
    /* renamed from: k */
    public final long mo6421k() {
        boolean m32155a = m32155a();
        PhotoViewer photoViewer = this.f89452a;
        if (m32155a) {
            return photoViewer.f53119g0.getCurrentPosition();
        }
        obc obcVar = photoViewer.f52858G2;
        if (obcVar != null) {
            return obcVar.m17394S();
        }
        return 0L;
    }

    @Override // p000.ec8
    /* renamed from: m */
    public final int mo6423m() {
        return 0;
    }

    @Override // p000.ec8
    /* renamed from: n */
    public final void mo6424n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        PhotoViewer photoViewer = this.f89452a;
        photoViewer.f53034X8 = false;
        try {
            C1310z c1310z = photoViewer.f53129h0;
            if (c1310z != null && c1310z.getParent() == null) {
                ((WindowManager) photoViewer.f52835E.getSystemService("window")).addView(photoViewer.f53129h0, photoViewer.f53100e0);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        boolean z = photoViewer.f52838E2;
        obc obcVar = photoViewer.f52858G2;
        if (z) {
            if (obcVar != null) {
                obcVar.m17422z0(null);
                photoViewer.f52858G2.m17421y0(photoViewer.f52828D2);
            }
            surfaceTexture.release();
            return;
        }
        if (obcVar != null) {
            obcVar.m17422z0(null);
        }
        surfaceTexture.release();
        TextureView textureView = photoViewer.f52819C2;
        if (textureView == null || photoViewer.f53299z2 == null) {
            return;
        }
        AbstractC1097nl.m16603D2(textureView);
        photoViewer.f53299z2.addView(photoViewer.f52819C2, 0, ame.m1238e(-1, -1, 17));
        obc obcVar2 = photoViewer.f52858G2;
        if (obcVar2 != null) {
            obcVar2.m17422z0(photoViewer.f52819C2);
            if (bitmap == null || photoViewer.f52858G2.m17401c0() || photoViewer.f53281x3 == null || photoViewer.f53299z2 == null) {
                return;
            }
            Bitmap bitmap2 = photoViewer.f52820C3;
            if (bitmap2 != null && bitmap2 != bitmap) {
                bitmap2.recycle();
            }
            photoViewer.f52820C3 = bitmap;
            photoViewer.f53044Y8 = true;
            photoViewer.f53281x3.setScaleX(1.0f);
            photoViewer.f53281x3.setScaleY(1.0f);
            photoViewer.f53281x3.setTranslationX(photoViewer.f53299z2.getX());
            photoViewer.f53281x3.setTranslationY(photoViewer.f53299z2.getY());
            photoViewer.f53281x3.setImageBitmap(bitmap);
            photoViewer.f53281x3.setVisibility(0);
        }
    }

    @Override // p000.ec8
    /* renamed from: p */
    public final boolean mo6425p() {
        return false;
    }

    @Override // p000.ec8
    /* renamed from: p0 */
    public final boolean mo6426p0() {
        return true;
    }

    @Override // p000.ec8
    /* renamed from: r0 */
    public final boolean mo6427r0() {
        return !m32155a() || this.f89452a.f53119g0.f36454y;
    }

    @Override // p000.InterfaceC1120o7
    /* renamed from: s */
    public final void mo12165s() {
        PhotoViewer photoViewer = this.f89452a;
        if (photoViewer.f53168l3 && photoViewer.f52949P3) {
            photoViewer.m19652A1();
        }
    }

    @Override // p000.ec8
    /* renamed from: u */
    public final boolean mo6429u() {
        return (m32155a() && this.f89452a.f53119g0.m13860c()) ? false : true;
    }

    @Override // p000.ec8
    /* renamed from: v */
    public final boolean mo6430v(boolean z, float f, rw9 rw9Var) {
        boolean m32155a = m32155a();
        PhotoViewer photoViewer = this.f89452a;
        if (m32155a) {
            photoViewer.f53082c4.startRewind(photoViewer.f53119g0, z, f, photoViewer.f53250u1, rw9Var);
            return true;
        }
        obc obcVar = photoViewer.f52858G2;
        if (obcVar == null) {
            return false;
        }
        photoViewer.f53082c4.startRewind(obcVar, z, f, photoViewer.f53250u1, rw9Var);
        return true;
    }

    @Override // p000.ec8
    /* renamed from: w */
    public final boolean mo6431w() {
        return this.f89452a.f53082c4.rewinding;
    }

    @Override // p000.ec8
    /* renamed from: y */
    public final void mo6432y(Rect rect) {
        ua8 ua8Var;
        PhotoViewer photoViewer = this.f89452a;
        RectF rectF = photoViewer.f53054Z8;
        if (!photoViewer.f53065a9 || (ua8Var = photoViewer.f53110f0) == null || !ua8Var.isAttachedToWindow()) {
            rect.setEmpty();
            return;
        }
        photoViewer.f53110f0.getLocationOnScreen(new int[2]);
        rect.set(Math.round(rectF.left + r1[0]), Math.round(rectF.top + r1[1]), Math.round(rectF.right + r1[0]), Math.round(rectF.bottom + r1[1]));
    }

    @Override // p000.ec8
    /* renamed from: C */
    public final void mo6397C(View view) {
    }

    @Override // p000.ec8
    /* renamed from: D */
    public final void mo6398D(View view) {
    }

    @Override // p000.ec8
    /* renamed from: b0 */
    public final void mo6411b0(View view) {
    }

    @Override // p000.ec8
    /* renamed from: l */
    public final void mo6422l(View view) {
    }

    @Override // p000.ec8
    /* renamed from: s0 */
    public final void mo6428s0(int i) {
    }

    @Override // p000.ec8
    /* renamed from: i0 */
    public final void mo6418i0(int i, ArrayList arrayList) {
    }
}
