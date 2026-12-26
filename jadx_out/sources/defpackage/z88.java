package defpackage;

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
import org.telegram.messenger.BringAppForegroundService;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.a;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z88 implements o7, ec8 {
    public final /* synthetic */ PhotoViewer a;

    public /* synthetic */ z88(PhotoViewer photoViewer) {
        this.a = photoViewer;
    }

    @Override // defpackage.ec8
    public final View B(LaunchActivity launchActivity) {
        return null;
    }

    @Override // defpackage.ec8
    public final View E() {
        if (a()) {
            return this.a.g0.getWebView();
        }
        return null;
    }

    @Override // defpackage.ec8
    public final boolean F() {
        z zVar;
        PhotoViewer photoViewer = PhotoViewer.k9;
        PhotoViewer photoViewer2 = this.a;
        if (photoViewer != photoViewer2 || !photoViewer2.e || photoViewer2.J3 || photoViewer2.X8 || (zVar = photoViewer2.h0) == null || zVar.getParent() == null) {
            return false;
        }
        PhotoViewer photoViewer3 = this.a;
        return !photoViewer3.B3 && photoViewer3.m4 == 0;
    }

    @Override // defpackage.ec8
    public final void G(jc8 jc8Var) {
        PhotoViewer photoViewer = this.a;
        photoViewer.X8 = true;
        if (photoViewer.E2) {
            obc obcVar = photoViewer.G2;
            if (obcVar != null) {
                obcVar.y0(null);
                photoViewer.G2.z0(null);
                photoViewer.G2.z0(jc8Var);
            }
        } else if (photoViewer.C2 != null) {
            obc obcVar2 = photoViewer.G2;
            if (obcVar2 != null) {
                obcVar2.z0(null);
            }
            nl.D2(photoViewer.C2);
            obc obcVar3 = photoViewer.G2;
            if (obcVar3 != null) {
                obcVar3.z0(jc8Var);
            }
        }
        try {
            z zVar = photoViewer.h0;
            if (zVar == null || zVar.getParent() == null) {
                return;
            }
            ((WindowManager) photoViewer.E.getSystemService("window")).removeViewImmediate(photoViewer.h0);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.ec8
    public final int H() {
        return 0;
    }

    @Override // defpackage.ec8
    public final void J() {
        this.a.c4.cancelRewind();
    }

    @Override // defpackage.ec8
    public final int L() {
        boolean a = a();
        PhotoViewer photoViewer = this.a;
        if (a) {
            return photoViewer.g0.getEmbedWidth();
        }
        x98 x98Var = photoViewer.z2;
        return (x98Var == null || x98Var.getAspectRatio() <= 0.0f) ? photoViewer.V : Math.round(photoViewer.z2.getAspectRatio() * 1000.0f);
    }

    @Override // defpackage.ec8
    public final void M(float f) {
        this.a.c4.setX(f);
    }

    @Override // defpackage.o7
    public final void N() {
        PhotoViewer photoViewer = this.a;
        if (photoViewer.l3 && photoViewer.P3) {
            nl.r(photoViewer.y2);
        }
    }

    @Override // defpackage.ec8
    public final boolean P() {
        PhotoViewer photoViewer = this.a;
        return photoViewer.s2 && i() && !photoViewer.s4;
    }

    @Override // defpackage.ec8
    public final boolean R() {
        return false;
    }

    @Override // defpackage.ec8
    public final zd8 T() {
        obc obcVar;
        if (a() || (obcVar = this.a.G2) == null) {
            return null;
        }
        return obcVar.d;
    }

    @Override // defpackage.ec8
    public final boolean V() {
        return false;
    }

    @Override // defpackage.ec8
    public final void Y() {
        this.a.V8 = null;
        PhotoViewer photoViewer = PhotoViewer.l9;
        PhotoViewer photoViewer2 = this.a;
        if (photoViewer == photoViewer2) {
            photoViewer2.L();
            MediaController.z().J0();
            return;
        }
        PhotoViewer photoViewer3 = PhotoViewer.k9;
        PhotoViewer photoViewer4 = this.a;
        if (photoViewer3 == photoViewer4) {
            if (photoViewer4.X8) {
                photoViewer4.X8 = false;
                try {
                    z zVar = photoViewer4.h0;
                    if (zVar != null && zVar.getParent() == null) {
                        WindowManager windowManager = (WindowManager) this.a.E.getSystemService("window");
                        PhotoViewer photoViewer5 = this.a;
                        windowManager.addView(photoViewer5.h0, photoViewer5.e0);
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
            }
            this.a.A(false, false);
        }
    }

    public final boolean a() {
        PhotoViewer photoViewer = this.a;
        return photoViewer.s4 && photoViewer.g0 != null;
    }

    @Override // defpackage.ec8
    public final void d0() {
        PhotoViewer photoViewer = this.a;
        if (photoViewer.J3) {
            if (PhotoViewer.k9 != null) {
                PhotoViewer.k9.A(false, true);
            }
            ha8 ha8Var = photoViewer.g0;
            if (ha8Var != null && ha8Var.f != null) {
                if (a.x) {
                    try {
                        ha8Var.getContext().startService(new Intent(a.b, (Class<?>) BringAppForegroundService.class));
                    } catch (Throwable th) {
                        f84.g(th);
                    }
                }
                ha8Var.h.setVisibility(0);
                ViewGroup viewGroup = (ViewGroup) ha8Var.f.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(ha8Var.f);
                }
                ha8Var.addView(ha8Var.f, 0, ame.e(-1, -1, 51));
                ic8 ic8Var = ha8Var.b.V8;
                if (ic8Var != null) {
                    ic8Var.a(new gs((byte) 21));
                }
            }
            PhotoViewer.k9 = PhotoViewer.l9;
            PhotoViewer.l9 = null;
            if (photoViewer.g0 == null) {
                photoViewer.L3 = true;
                Bitmap bitmap = photoViewer.C3;
                if (bitmap != null) {
                    bitmap.recycle();
                    photoViewer.C3 = null;
                }
                photoViewer.F3 = true;
            }
            photoViewer.J3 = false;
            View view = photoViewer.E2 ? photoViewer.D2 : photoViewer.C2;
            if (photoViewer.g0 == null && view != null) {
                nl.D2(view);
                view.setVisibility(4);
                photoViewer.z2.addView(view);
            }
            if (a.x) {
                try {
                    photoViewer.E.startService(new Intent(a.b, (Class<?>) BringAppForegroundService.class));
                } catch (Throwable th2) {
                    f84.g(th2);
                }
            }
            if (photoViewer.g0 != null) {
                photoViewer.l6 = 0.0f;
            } else if (view != null) {
                photoViewer.B3 = true;
                e39 u0 = photoViewer.u0(false);
                float f = u0.c / photoViewer.x3.getLayoutParams().width;
                photoViewer.x3.setScaleX(f);
                photoViewer.x3.setScaleY(f);
                photoViewer.x3.setTranslationX(u0.a);
                photoViewer.x3.setTranslationY(u0.b);
                view.setScaleX(f);
                view.setScaleY(f);
                view.setTranslationX(u0.a - photoViewer.z2.getX());
                view.setTranslationY(u0.b - photoViewer.z2.getY());
                ta8 ta8Var = photoViewer.F2;
                if (ta8Var != null) {
                    ta8Var.setScaleX(f);
                    photoViewer.F2.setScaleY(f);
                    photoViewer.F2.setTranslationX(view.getTranslationX());
                    photoViewer.F2.setTranslationY(view.getTranslationY());
                }
                photoViewer.X = 0.0f;
                o98 o98Var = new o98(photoViewer, f, (byte) 1);
                view.setOutlineProvider(o98Var);
                view.setClipToOutline(true);
                photoViewer.x3.setOutlineProvider(o98Var);
                photoViewer.x3.setClipToOutline(true);
                ta8 ta8Var2 = photoViewer.F2;
                if (ta8Var2 != null) {
                    ta8Var2.setOutlineProvider(o98Var);
                    photoViewer.F2.setClipToOutline(true);
                }
            }
            try {
                photoViewer.e = true;
                photoViewer.f = true;
                ((WindowManager) photoViewer.E.getSystemService("window")).addView(photoViewer.h0, photoViewer.e0);
                Activity activity = photoViewer.E;
                if (activity instanceof LaunchActivity) {
                    ((LaunchActivity) activity).a1.add(photoViewer.t1);
                }
                za8 za8Var = photoViewer.c5;
                if (za8Var != null && !za8Var.s) {
                    za8Var.a.v0(false, false);
                }
            } catch (Exception e) {
                f84.g(e);
            }
            if (photoViewer.E2) {
                w14 w14Var = photoViewer.G2.d;
                if (w14Var != null) {
                    w14Var.s1(null);
                }
                photoViewer.G2.y0(photoViewer.D2);
                photoViewer.D2.setVisibility(4);
                photoViewer.G3 = (byte) 2;
                photoViewer.F3 = false;
                photoViewer.f0.invalidate();
            }
            photoViewer.v3 = 4;
        }
    }

    @Override // defpackage.ec8
    public final int e0() {
        boolean a = a();
        PhotoViewer photoViewer = this.a;
        if (a) {
            return photoViewer.g0.getEmbedHeight();
        }
        x98 x98Var = photoViewer.z2;
        if (x98Var == null || x98Var.getAspectRatio() <= 0.0f) {
            return photoViewer.W;
        }
        return 1000;
    }

    @Override // defpackage.ec8
    public final void f() {
        boolean a = a();
        PhotoViewer photoViewer = this.a;
        if (a) {
            photoViewer.g0.e();
            return;
        }
        obc obcVar = photoViewer.G2;
        if (obcVar != null) {
            obcVar.f0();
        }
    }

    @Override // defpackage.ec8
    public final float f0() {
        boolean a = a();
        PhotoViewer photoViewer = this.a;
        if (a) {
            return photoViewer.g0.getBufferedPosition();
        }
        obc obcVar = photoViewer.G2;
        return (obcVar == null || obcVar.U() <= 0) ? photoViewer.W8 : Math.max(photoViewer.W8, photoViewer.G2.N() / photoViewer.G2.U());
    }

    @Override // defpackage.ec8
    public final void g(long j) {
        boolean a = a();
        PhotoViewer photoViewer = this.a;
        if (a) {
            photoViewer.g0.i(j);
            return;
        }
        obc obcVar = photoViewer.G2;
        if (obcVar != null) {
            obcVar.o0(j);
        }
    }

    @Override // defpackage.ec8
    public final long getDuration() {
        boolean a = a();
        PhotoViewer photoViewer = this.a;
        if (a) {
            return photoViewer.g0.getVideoDuration();
        }
        obc obcVar = photoViewer.G2;
        if (obcVar != null) {
            return obcVar.U();
        }
        return 0L;
    }

    @Override // defpackage.ec8
    public final boolean i() {
        boolean a = a();
        PhotoViewer photoViewer = this.a;
        if (a) {
            return photoViewer.g0.H;
        }
        obc obcVar = photoViewer.G2;
        return obcVar != null && obcVar.c0();
    }

    @Override // defpackage.ec8
    public final void j() {
        boolean a = a();
        PhotoViewer photoViewer = this.a;
        if (a) {
            photoViewer.g0.f();
            return;
        }
        obc obcVar = photoViewer.G2;
        if (obcVar != null) {
            obcVar.g0();
        }
    }

    @Override // defpackage.ec8
    public final void j0(Canvas canvas, int i, int i2) {
        this.a.b4.draw(canvas, i, i2);
    }

    @Override // defpackage.ec8
    public final long k() {
        boolean a = a();
        PhotoViewer photoViewer = this.a;
        if (a) {
            return photoViewer.g0.getCurrentPosition();
        }
        obc obcVar = photoViewer.G2;
        if (obcVar != null) {
            return obcVar.S();
        }
        return 0L;
    }

    @Override // defpackage.ec8
    public final int m() {
        return 0;
    }

    @Override // defpackage.ec8
    public final void n(SurfaceTexture surfaceTexture, Bitmap bitmap) {
        PhotoViewer photoViewer = this.a;
        photoViewer.X8 = false;
        try {
            z zVar = photoViewer.h0;
            if (zVar != null && zVar.getParent() == null) {
                ((WindowManager) photoViewer.E.getSystemService("window")).addView(photoViewer.h0, photoViewer.e0);
            }
        } catch (Exception e) {
            f84.g(e);
        }
        boolean z = photoViewer.E2;
        obc obcVar = photoViewer.G2;
        if (z) {
            if (obcVar != null) {
                obcVar.z0(null);
                photoViewer.G2.y0(photoViewer.D2);
            }
            surfaceTexture.release();
            return;
        }
        if (obcVar != null) {
            obcVar.z0(null);
        }
        surfaceTexture.release();
        TextureView textureView = photoViewer.C2;
        if (textureView == null || photoViewer.z2 == null) {
            return;
        }
        nl.D2(textureView);
        photoViewer.z2.addView(photoViewer.C2, 0, ame.e(-1, -1, 17));
        obc obcVar2 = photoViewer.G2;
        if (obcVar2 != null) {
            obcVar2.z0(photoViewer.C2);
            if (bitmap == null || photoViewer.G2.c0() || photoViewer.x3 == null || photoViewer.z2 == null) {
                return;
            }
            Bitmap bitmap2 = photoViewer.C3;
            if (bitmap2 != null && bitmap2 != bitmap) {
                bitmap2.recycle();
            }
            photoViewer.C3 = bitmap;
            photoViewer.Y8 = true;
            photoViewer.x3.setScaleX(1.0f);
            photoViewer.x3.setScaleY(1.0f);
            photoViewer.x3.setTranslationX(photoViewer.z2.getX());
            photoViewer.x3.setTranslationY(photoViewer.z2.getY());
            photoViewer.x3.setImageBitmap(bitmap);
            photoViewer.x3.setVisibility(0);
        }
    }

    @Override // defpackage.ec8
    public final boolean p() {
        return false;
    }

    @Override // defpackage.ec8
    public final boolean p0() {
        return true;
    }

    @Override // defpackage.ec8
    public final boolean r0() {
        return !a() || this.a.g0.y;
    }

    @Override // defpackage.o7
    public final void s() {
        PhotoViewer photoViewer = this.a;
        if (photoViewer.l3 && photoViewer.P3) {
            photoViewer.A1();
        }
    }

    @Override // defpackage.ec8
    public final boolean u() {
        return (a() && this.a.g0.c()) ? false : true;
    }

    @Override // defpackage.ec8
    public final boolean v(boolean z, float f, rw9 rw9Var) {
        boolean a = a();
        PhotoViewer photoViewer = this.a;
        if (a) {
            photoViewer.c4.startRewind(photoViewer.g0, z, f, photoViewer.u1, rw9Var);
            return true;
        }
        obc obcVar = photoViewer.G2;
        if (obcVar == null) {
            return false;
        }
        photoViewer.c4.startRewind(obcVar, z, f, photoViewer.u1, rw9Var);
        return true;
    }

    @Override // defpackage.ec8
    public final boolean w() {
        return this.a.c4.rewinding;
    }

    @Override // defpackage.ec8
    public final void y(Rect rect) {
        ua8 ua8Var;
        PhotoViewer photoViewer = this.a;
        RectF rectF = photoViewer.Z8;
        if (!photoViewer.a9 || (ua8Var = photoViewer.f0) == null || !ua8Var.isAttachedToWindow()) {
            rect.setEmpty();
            return;
        }
        photoViewer.f0.getLocationOnScreen(new int[2]);
        rect.set(Math.round(rectF.left + r1[0]), Math.round(rectF.top + r1[1]), Math.round(rectF.right + r1[0]), Math.round(rectF.bottom + r1[1]));
    }

    @Override // defpackage.ec8
    public final void C(View view) {
    }

    @Override // defpackage.ec8
    public final void D(View view) {
    }

    @Override // defpackage.ec8
    public final void b0(View view) {
    }

    @Override // defpackage.ec8
    public final void l(View view) {
    }

    @Override // defpackage.ec8
    public final void s0(int i) {
    }

    @Override // defpackage.ec8
    public final void i0(int i, ArrayList arrayList) {
    }
}
