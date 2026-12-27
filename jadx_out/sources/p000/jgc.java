package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.SystemClock;
import android.os.Trace;
import android.transition.TransitionManager;
import android.view.Surface;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPPendingCall;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoipAudioManager;
import org.telegram.p006ui.VoIPPermissionActivity;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.TLObject;
import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jgc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f34152a;

    /* renamed from: b */
    public final /* synthetic */ Object f34153b;

    public /* synthetic */ jgc(Object obj, byte b) {
        this.f34152a = b;
        this.f34153b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x01ee, code lost:
    
        if ((r10 - r1.f91032p) < (r14 ? 16 : 33)) goto L117;
     */
    /* JADX WARN: Type inference failed for: r7v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v23 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        View m31767e;
        aoc aocVar;
        aoc aocVar2 = null;
        byte b = 1;
        r7 = true;
        r7 = true;
        boolean z = true;
        ?? r7 = 1;
        boolean z2 = true;
        int i = 0;
        switch (this.f34152a) {
            case 0:
                ((kgc) this.f34153b).f36797a.m24732y();
                return;
            case 1:
                sgc sgcVar = ((hgc) this.f34153b).f27017b;
                sgcVar.f66584L0.m1624e();
                jhc.m13290d().getClass();
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().swapSinks();
                }
                sgcVar.f66611Z.setCornerRadius(-1.0f);
                sgcVar.f66623d0.f45857d.m13381e();
                sgcVar.f66626e0.f45857d.m13381e();
                sgcVar.f66620c0.m13381e();
                sgcVar.m24711b();
                sgcVar.f66655u0.m29566d();
                jhc.f34200T = false;
                sgcVar.f66570E0 = false;
                sgc.f66564m1 = null;
                khc.m14078b();
                return;
            case 2:
                qgc qgcVar = (qgc) this.f34153b;
                if (VoIPService.getSharedState() != null) {
                    VoIPService.getSharedState().acceptIncomingCall();
                    if (!qgcVar.f59741a.f66646n0 || VoIPService.getSharedInstance() == null) {
                        return;
                    }
                    VoIPService.getSharedInstance().requestVideoCall(false);
                    return;
                }
                return;
            case 3:
                fhc fhcVar = (fhc) this.f34153b;
                fhcVar.f18681e = false;
                HashMap hashMap = fhcVar.f18677a;
                ArrayList arrayList = fhcVar.f18679c;
                ArrayList arrayList2 = fhcVar.f18678b;
                if (arrayList2.isEmpty() && arrayList.isEmpty()) {
                    return;
                }
                if (fhcVar.getParent() != null) {
                    TransitionManager.beginDelayedTransition(fhcVar, fhcVar.f18680d);
                }
                int i2 = 0;
                while (i2 < arrayList2.size()) {
                    ehc ehcVar = (ehc) arrayList2.get(i2);
                    int i3 = 0;
                    while (true) {
                        if (i3 < arrayList.size()) {
                            if (ehcVar.f15552a.equals(((ehc) arrayList.get(i3)).f15552a)) {
                                arrayList2.remove(i2);
                                arrayList.remove(i3);
                                i2--;
                            } else {
                                i3++;
                            }
                        }
                    }
                    i2++;
                }
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    fhcVar.addView((View) arrayList2.get(i4), ame.m1253t(-2, -2, 1, 4, 0, 0, 4));
                }
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    fhcVar.removeView((View) arrayList.get(i5));
                }
                hashMap.clear();
                while (i < fhcVar.getChildCount()) {
                    ehc ehcVar2 = (ehc) fhcVar.getChildAt(i);
                    hashMap.put(ehcVar2.f15552a, ehcVar2);
                    i++;
                }
                arrayList2.clear();
                arrayList.clear();
                fhcVar.f18681e = true;
                AbstractC1097nl.m16744f3(new jgc(fhcVar, (byte) 3), 700L);
                Runnable runnable = fhcVar.f18683h;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 4:
                ((VoIPPendingCall) this.f34153b).lambda$new$1();
                return;
            case 5:
                ((VoIPPermissionActivity) this.f34153b).finish();
                return;
            case 6:
                po9 po9Var = (po9) this.f34153b;
                po9Var.f57638a.clear();
                SurfaceTextureHelper surfaceTextureHelper = po9Var.f57639b;
                if (surfaceTextureHelper != null) {
                    surfaceTextureHelper.stopListening();
                    po9Var.f57639b.dispose();
                    po9Var.f57639b = null;
                }
                Surface surface = po9Var.f57640c;
                if (surface != null) {
                    surface.release();
                    po9Var.f57640c = null;
                    return;
                }
                return;
            case 7:
                VoIPService.lambda$updateBluetoothHeadsetState$110((VoipAudioManager) this.f34153b);
                return;
            case 8:
                TextView[] textViewArr = ((kic) this.f34153b).f36930a;
                TextView textView = textViewArr[0];
                textViewArr[0] = textViewArr[1];
                textViewArr[1] = textView;
                return;
            case 9:
                TextView[] textViewArr2 = ((kic) ((vx1) this.f34153b).f78260e).f36930a;
                TextView textView2 = textViewArr2[0];
                textViewArr2[0] = textViewArr2[1];
                textViewArr2[1] = textView2;
                return;
            case 10:
                oic oicVar = (oic) this.f34153b;
                if (oicVar.getVisibility() == 0) {
                    oicVar.m17753a();
                    return;
                }
                return;
            case 11:
                xic xicVar = (xic) this.f34153b;
                xicVar.f83925e = Bitmap.createBitmap(xicVar.getMeasuredWidth(), xicVar.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                new Canvas(xicVar.f83925e).drawText(xicVar.f83924d, xicVar.getMeasuredWidth() / 2, (int) ((xicVar.getMeasuredHeight() / 2) - ((xicVar.f83921a.ascent() + xicVar.f83921a.descent()) / 2.0f)), xicVar.f83921a);
                xicVar.postInvalidate();
                return;
            case 12:
                ckc ckcVar = (ckc) this.f34153b;
                if (ckcVar.f8959s0) {
                    return;
                }
                ckcVar.setVisibility(8);
                ckcVar.m4204s();
                ckc ckcVar2 = ckcVar.f8913a.f90460h;
                if (ckcVar2 != null) {
                    AbstractC1097nl.m16603D2(ckcVar2);
                    f84.m7247b("VoiceLive: overlay removed");
                    return;
                }
                return;
            case 13:
                ((kmc) this.f34153b).m14242a();
                return;
            case 14:
                ymc ymcVar = (ymc) this.f34153b;
                C1607ua c1607ua = ymcVar.f87738c;
                if (c1607ua == null || c1607ua.getScrollState() != 0) {
                    return;
                }
                u5c m4343r0 = ymcVar.f87745j.m4343r0();
                if ((m4343r0 == null || m4343r0.getScrollState() == 0) && (m31767e = ymcVar.m31767e(ymcVar.f87738c.f72325g3)) != null) {
                    c16 c16Var = ymcVar.f87738c.f72325g3;
                    c16Var.getClass();
                    int i6 = new int[]{0, u49.m26311y(m31767e) - c16Var.m26316E()}[1];
                    if (i6 != 0) {
                        ymcVar.f87738c.m1540A0(0, i6, null);
                        return;
                    }
                    return;
                }
                return;
            case 15:
                jh4 jh4Var = (jh4) this.f34153b;
                ew8 ew8Var = (ew8) jh4Var.f34181b;
                dw8 dw8Var = (dw8) jh4Var.f34182c;
                if (dw8Var != null) {
                    ew8Var.m7022a(dw8Var);
                    ew8Var.f16636D = 0.0f;
                    jh4Var.f34182c = null;
                    jh4Var.invalidate();
                    return;
                }
                return;
            case 16:
                znc zncVar = (znc) this.f34153b;
                boc[] bocVarArr = zncVar.f91022f;
                try {
                    try {
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (RuntimeException e) {
                    e = e;
                    z2 = false;
                } catch (Throwable th2) {
                    th = th2;
                    b = 0;
                }
                if (bocVarArr.length != 0) {
                    if (zncVar.f91029m == null) {
                        zncVar.m32532a();
                    }
                    long uptimeMillis = SystemClock.uptimeMillis();
                    int length = bocVarArr.length;
                    int i7 = 0;
                    boolean z3 = false;
                    boolean z4 = false;
                    while (i7 < length) {
                        boc bocVar = bocVarArr[i7];
                        aoc aocVar3 = bocVar.f6330e;
                        if (bocVar.f6328c && aocVar3 != null) {
                            boolean z5 = aocVar3.f3113c;
                            z4 |= z5;
                            if (!z5) {
                                aocVar2 = aocVar3;
                            }
                        }
                        i7++;
                        z3 |= (!bocVar.f6328c || bocVar.f6329d || aocVar3 == null) ? false : true;
                    }
                    if (!z3) {
                        break;
                    }
                    Trace.beginSection(z4 ? "WalletTextures.dragBatch" : "WalletTextures.idleBatch");
                    try {
                        float min = zncVar.f91032p == 0 ? 0.0f : Math.min(0.1f, (uptimeMillis - r3) / 1000.0f);
                        zncVar.f91032p = uptimeMillis;
                        EGLDisplay eGLDisplay = zncVar.f91025i;
                        EGLSurface eGLSurface = zncVar.f91027k;
                        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, zncVar.f91026j);
                        if (aocVar2 != null) {
                            try {
                                long j = zncVar.f91033q;
                                if (j == 0 || uptimeMillis - j >= 33) {
                                    gh3 gh3Var = zncVar.f91029m;
                                    int i8 = zncVar.f91019c;
                                    gh3Var.m9433c(i8, i8, aocVar2.f3111a, aocVar2.f3112b, 0.0f, j == 0 ? 0.0f : (uptimeMillis - j) / 1000.0f, 1.0f, 0.0f, true);
                                    zncVar.f91033q = uptimeMillis;
                                    zncVar.f91034r++;
                                }
                            } catch (RuntimeException e2) {
                                e = e2;
                                f84.m7252g(e);
                                for (boc bocVar2 : bocVarArr) {
                                    bocVar2.f6326a.post(new jgc(bocVar2, (byte) 17));
                                }
                                zncVar.f91023g.set(false);
                                if (!z2) {
                                    return;
                                }
                                Trace.endSection();
                                return;
                            }
                        }
                        int length2 = bocVarArr.length;
                        int i9 = 0;
                        boolean z6 = false;
                        boolean z7 = false;
                        while (i9 < length2) {
                            boc bocVar3 = bocVarArr[i9];
                            if (bocVar3.f6328c && ((aocVar = bocVar3.f6330e) != null || !bocVar3.f6334i)) {
                                EGLSurface eGLSurface2 = bocVar3.f6333h;
                                if (eGLSurface2 == EGL14.EGL_NO_SURFACE) {
                                    eGLSurface2 = EGL14.eglCreateWindowSurface(zncVar.f91025i, zncVar.f91028l, bocVar3.f6327b, new int[]{12344}, 0);
                                    bocVar3.f6333h = eGLSurface2;
                                    if (eGLSurface2 == EGL14.EGL_NO_SURFACE) {
                                        if (bocVar3.f6328c) {
                                            throw new IllegalStateException("Wallet EGL window failed");
                                        }
                                    }
                                }
                                if (EGL14.eglMakeCurrent(zncVar.f91025i, eGLSurface2, eGLSurface2, zncVar.f91026j)) {
                                    EGL14.eglSwapInterval(zncVar.f91025i, 0);
                                    if (EGL14.eglQuerySurface(zncVar.f91025i, bocVar3.f6333h, 12375, zncVar.f91024h, 0) && EGL14.eglQuerySurface(zncVar.f91025i, bocVar3.f6333h, 12374, zncVar.f91024h, r7)) {
                                        int i10 = bocVar3.f6331f;
                                        int[] iArr = zncVar.f91024h;
                                        int i11 = iArr[0];
                                        boolean z8 = (i10 == i11 && bocVar3.f6332g == iArr[r7]) ? false : r7;
                                        bocVar3.f6331f = i11;
                                        bocVar3.f6332g = iArr[r7];
                                        if (aocVar == null) {
                                            if (bocVar3.f6334i) {
                                                continue;
                                            } else {
                                                GLES20.glBindFramebuffer(36160, 0);
                                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                GLES20.glClear(TLObject.FLAG_14);
                                                if (!EGL14.eglSwapBuffers(zncVar.f91025i, bocVar3.f6333h) && bocVar3.f6328c) {
                                                    throw new IllegalStateException("Wallet EGL swap failed");
                                                }
                                                bocVar3.f6334i = r7;
                                            }
                                        } else if (z8 || aocVar.f3113c || bocVar3.f6335j || bocVar3.f6334i || bocVar3.f6336k != zncVar.f91034r || bocVar3.f6337l != 1.0f) {
                                            gh3 gh3Var2 = zncVar.f91029m;
                                            if (aocVar.f3113c) {
                                                if (aocVar.f3114d) {
                                                    gh3 gh3Var3 = zncVar.f91030n;
                                                    gh3Var3.m9433c(378, 378, aocVar.f3111a, aocVar.f3112b, 0.0f, z6 ? 0.0f : min, 1.0f, 0.0f, true);
                                                    gh3Var2 = gh3Var3;
                                                    z6 = true;
                                                } else {
                                                    gh3 gh3Var4 = zncVar.f91031o;
                                                    if (gh3Var4 == null) {
                                                        gh3Var4 = new gh3(zncVar.f91017a, 2);
                                                        gh3Var4.f22745C = zncVar.f91020d;
                                                        zncVar.f91031o = gh3Var4;
                                                    }
                                                    gh3 gh3Var5 = gh3Var4;
                                                    int i12 = zncVar.f91019c;
                                                    gh3Var5.m9433c(i12, i12, aocVar.f3111a, aocVar.f3112b, 0.0f, z7 ? 0.0f : min, 1.0f, 0.0f, true);
                                                    gh3Var2 = gh3Var5;
                                                    z7 = true;
                                                }
                                            }
                                            gh3Var2.m9434d(1.0f, 0.0f, bocVar3.f6331f, bocVar3.f6332g);
                                            if (!EGL14.eglSwapBuffers(zncVar.f91025i, bocVar3.f6333h) && bocVar3.f6328c) {
                                                throw new IllegalStateException("Wallet EGL swap failed");
                                            }
                                            bocVar3.f6334i = false;
                                            bocVar3.f6336k = zncVar.f91034r;
                                            bocVar3.f6337l = 1.0f;
                                            bocVar3.f6335j = aocVar.f3113c;
                                            bocVar3.f6329d = true;
                                        }
                                    } else if (bocVar3.f6328c) {
                                        throw new IllegalStateException("Wallet EGL surface size failed");
                                    }
                                } else if (bocVar3.f6328c) {
                                    throw new IllegalStateException("Wallet EGL makeCurrent failed");
                                }
                            }
                            i9++;
                            r7 = 1;
                        }
                        zncVar.f91023g.set(false);
                    } catch (RuntimeException e3) {
                        e = e3;
                        z2 = true;
                    } catch (Throwable th3) {
                        th = th3;
                        b = 1;
                        zncVar.f91023g.set(false);
                        if (b != 0) {
                            Trace.endSection();
                        }
                        throw th;
                    }
                    Trace.endSection();
                    return;
                }
                zncVar.f91023g.set(false);
                return;
            case 17:
                boc bocVar4 = (boc) this.f34153b;
                coc cocVar = bocVar4.f6326a;
                if (cocVar.f9397e == bocVar4) {
                    cocVar.f9400n = false;
                    cocVar.mo4391a();
                    return;
                }
                return;
            case 18:
                ((WalletEngine2) this.f34153b).lambda$close$56();
                return;
            case 19:
                tpc tpcVar = (tpc) this.f34153b;
                boolean z9 = tpcVar.f71124h != -1;
                if (!z9 && !tpcVar.f71127s) {
                    tpcVar.f71120c = tpcVar.m26046c();
                    tpcVar.f71121d = 0.0f;
                }
                if (!z9 && !tpcVar.f71127s && tpcVar.f71122e <= 1.001f) {
                    z = false;
                }
                glc glcVar = tpcVar.f71119b;
                float f = tpcVar.f71120c;
                float f2 = tpcVar.f71121d;
                glcVar.f9401r = f;
                glcVar.f9402s = f2;
                glcVar.f9403w = z;
                glcVar.f9404x = z;
                return;
            case 20:
                zpc zpcVar = (zpc) this.f34153b;
                zpcVar.removeSelfFromStack();
                Runnable runnable2 = zpcVar.f91166f;
                if (runnable2 != null) {
                    runnable2.run();
                    return;
                }
                return;
            case 21:
                ((C0132cj) this.f34153b).requestLayout();
                return;
            case 22:
                ((jrc) this.f34153b).m13523Z();
                return;
            case 23:
                SharedPreferences sharedPreferences = (SharedPreferences) this.f34153b;
                try {
                    File m18179g = AbstractApplicationC1159a.m18179g();
                    String[] list = m18179g.list();
                    if (list != null) {
                        for (String str : list) {
                            if (xrc.f84722a.matcher(str).matches()) {
                                new File(m18179g, str).delete();
                            }
                        }
                    }
                    File file = new File(m18179g, "rasterized/wallpaper");
                    File[] listFiles = file.listFiles();
                    if (listFiles != null) {
                        int length3 = listFiles.length;
                        while (i < length3) {
                            listFiles[i].delete();
                            i++;
                        }
                    }
                    file.delete();
                    sharedPreferences.edit().putInt("wallpaperFilesCleanup", 1).apply();
                    return;
                } catch (Throwable th4) {
                    f84.m7252g(th4);
                    return;
                }
            case 24:
                ((WallpapersListActivity) this.f34153b).m20542E0(false);
                return;
            case 25:
                ((ztc) this.f34153b).invalidateSelf();
                return;
            case 26:
                fuc fucVar = (fuc) this.f34153b;
                File databasePath = AbstractApplicationC1159a.f50188b.getDatabasePath("webview.db");
                long length4 = (databasePath == null || !databasePath.exists()) ? 0L : databasePath.length();
                File databasePath2 = AbstractApplicationC1159a.f50188b.getDatabasePath("webviewCache.db");
                if (databasePath2 != null && databasePath2.exists()) {
                    length4 += databasePath2.length();
                }
                File file2 = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "app_webview");
                if (file2.exists()) {
                    length4 += fuc.m8000e0(file2, Boolean.FALSE);
                }
                File file3 = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "cache/WebView");
                if (file3.exists()) {
                    length4 += fuc.m8000e0(file3, null);
                }
                long j2 = length4;
                File file4 = new File(AbstractApplicationC1159a.f50188b.getApplicationInfo().dataDir, "app_webview");
                AbstractC1097nl.m16739e3(new v30(fucVar, j2, file4.exists() ? fuc.m8000e0(file4, Boolean.TRUE) : 0L, (byte) 5));
                return;
            case 27:
                ((evc) ((eo5) ((ViewTreeObserverOnPreDrawListenerC0276eb) this.f34153b).f15088b).f16050b).f16525w.mo3309c();
                return;
            case 28:
                ((avc) this.f34153b).m1935d(false, true);
                return;
            default:
                gvc gvcVar = (gvc) this.f34153b;
                AbstractC1097nl.m16744f3(new fvc(gvcVar.f25085a, gvcVar.f25086b, b), 500L);
                return;
        }
    }
}
