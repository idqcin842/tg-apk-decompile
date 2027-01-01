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
import android.util.Log;
import android.view.Surface;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.voip.VoipAudioManager;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.utils.twidget.C1334x;
import org.webrtc.SurfaceTextureHelper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b7f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4377a;

    /* renamed from: b */
    public final /* synthetic */ Object f4378b;

    public /* synthetic */ b7f(Object obj, byte b) {
        this.f4377a = b;
        this.f4378b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0022, code lost:
    
        if (r1.f56868l != false) goto L17;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m1997a() {
        rmf rmfVar = (rmf) this.f4378b;
        synchronized (rmfVar.f66845H.f56857a) {
            if (!rmfVar.f66853n && rmfVar.f66850e <= 0) {
                if (rmfVar.f66845H.m21763s() <= 1) {
                    C1334x c1334x = rmfVar.f66845H;
                    if (c1334x.f56867k) {
                    }
                }
                rmfVar.f66845H.m21760p(rmfVar);
                rmfVar.f66845H.m21767w();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:205:0x0326, code lost:
    
        if ((r11 - r9.f30126p) < (r15 ? 16 : 33)) goto L171;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v8 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        View m10367e;
        jdf jdfVar;
        oi3 oi3Var;
        boolean z;
        boolean z2;
        EditTextBoldCursor editTextBoldCursor;
        kmf kmfVar;
        npd npdVar;
        jdf jdfVar2 = null;
        byte b = 1;
        r7 = true;
        r7 = true;
        boolean z3 = true;
        ?? r7 = 1;
        boolean z4 = true;
        switch (this.f4377a) {
            case 0:
                tp9 tp9Var = (tp9) this.f4378b;
                tp9Var.f72916a.clear();
                SurfaceTextureHelper surfaceTextureHelper = tp9Var.f72917b;
                if (surfaceTextureHelper != null) {
                    surfaceTextureHelper.stopListening();
                    tp9Var.f72917b.dispose();
                    tp9Var.f72917b = null;
                }
                Surface surface = tp9Var.f72918c;
                if (surface != null) {
                    surface.release();
                    tp9Var.f72918c = null;
                    return;
                }
                return;
            case 1:
                VoIPService.lambda$updateBluetoothHeadsetState$110((VoipAudioManager) this.f4378b);
                return;
            case 2:
                TextView[] textViewArr = ((r7f) this.f4378b).f64965a;
                TextView textView = textViewArr[0];
                textViewArr[0] = textViewArr[1];
                textViewArr[1] = textView;
                return;
            case 3:
                TextView[] textViewArr2 = ((r7f) ((ux1) this.f4378b).f76778e).f64965a;
                TextView textView2 = textViewArr2[0];
                textViewArr2[0] = textViewArr2[1];
                textViewArr2[1] = textView2;
                return;
            case 4:
                v7f v7fVar = (v7f) this.f4378b;
                if (v7fVar.getVisibility() == 0) {
                    v7fVar.m29875a();
                    return;
                }
                return;
            case 5:
                e8f e8fVar = (e8f) this.f4378b;
                e8fVar.f14636e = Bitmap.createBitmap(e8fVar.getMeasuredWidth(), e8fVar.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
                new Canvas(e8fVar.f14636e).drawText(e8fVar.f14635d, e8fVar.getMeasuredWidth() / 2, (int) ((e8fVar.getMeasuredHeight() / 2) - ((e8fVar.f14632a.ascent() + e8fVar.f14632a.descent()) / 2.0f)), e8fVar.f14632a);
                e8fVar.postInvalidate();
                return;
            case 6:
                k9f k9fVar = (k9f) this.f4378b;
                if (k9fVar.f36852v0) {
                    return;
                }
                k9fVar.setVisibility(8);
                k9fVar.m14286s();
                k9f k9fVar2 = k9fVar.f36800a.f26300h;
                if (k9fVar2 != null) {
                    AbstractC0361gm.m8764F2(k9fVar2);
                    u94.m28727b("VoiceLive: overlay removed");
                    return;
                }
                return;
            case 7:
                ((tbf) this.f4378b).m27687a();
                return;
            case 8:
                hcf hcfVar = (hcf) this.f4378b;
                C1565ta c1565ta = hcfVar.f26533c;
                if (c1565ta == null || c1565ta.getScrollState() != 0) {
                    return;
                }
                ite m16429z0 = hcfVar.f26540j.m16429z0();
                if ((m16429z0 == null || m16429z0.getScrollState() == 0) && (m10367e = hcfVar.m10367e(hcfVar.f26533c.f31237i3)) != null) {
                    l36 l36Var = hcfVar.f26533c.f31237i3;
                    l36Var.getClass();
                    int i = new int[]{0, z59.m33774y(m10367e) - l36Var.m33779E()}[1];
                    if (i != 0) {
                        hcfVar.f26533c.m1281C0(0, i, null);
                        return;
                    }
                    return;
                }
                return;
            case 9:
                C1641vc c1641vc = (C1641vc) this.f4378b;
                rx8 rx8Var = (rx8) c1641vc.f78441c;
                qx8 qx8Var = (qx8) c1641vc.f78440b;
                if (qx8Var != null) {
                    rx8Var.m26377a(qx8Var);
                    rx8Var.f67389D = 0.0f;
                    c1641vc.f78440b = null;
                    c1641vc.invalidate();
                    return;
                }
                return;
            case 10:
                idf idfVar = (idf) this.f4378b;
                kdf[] kdfVarArr = idfVar.f30116f;
                try {
                    try {
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (RuntimeException e) {
                    e = e;
                    z4 = false;
                } catch (Throwable th2) {
                    th = th2;
                    b = 0;
                }
                if (kdfVarArr.length != 0) {
                    if (idfVar.f30123m == null) {
                        idfVar.m11763a();
                    }
                    long uptimeMillis = SystemClock.uptimeMillis();
                    int length = kdfVarArr.length;
                    int i2 = 0;
                    boolean z5 = false;
                    boolean z6 = false;
                    while (i2 < length) {
                        long j = r4;
                        kdf kdfVar = kdfVarArr[i2];
                        jdf jdfVar3 = kdfVar.f37241e;
                        if (kdfVar.f37239c && jdfVar3 != null) {
                            boolean z7 = jdfVar3.f33955c;
                            z6 |= z7;
                            if (!z7) {
                                jdfVar2 = jdfVar3;
                            }
                        }
                        boolean z8 = (!kdfVar.f37239c || kdfVar.f37240d || jdfVar3 == null) ? false : true;
                        i2++;
                        r4 = j;
                        z5 |= z8;
                    }
                    long j2 = r4;
                    if (!z5) {
                        break;
                    }
                    Trace.beginSection(z6 ? "WalletTextures.dragBatch" : "WalletTextures.idleBatch");
                    try {
                        float min = idfVar.f30126p == j2 ? 0.0f : Math.min(0.1f, (uptimeMillis - r4) / 1000.0f);
                        idfVar.f30126p = uptimeMillis;
                        EGLDisplay eGLDisplay = idfVar.f30119i;
                        EGLSurface eGLSurface = idfVar.f30121k;
                        EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, idfVar.f30120j);
                        if (jdfVar2 != null) {
                            try {
                                long j3 = idfVar.f30127q;
                                if (j3 == j2 || uptimeMillis - j3 >= 33) {
                                    oi3 oi3Var2 = idfVar.f30123m;
                                    int i3 = idfVar.f30113c;
                                    oi3Var2.m18650c(i3, i3, jdfVar2.f33953a, jdfVar2.f33954b, 0.0f, j3 == j2 ? 0.0f : (uptimeMillis - j3) / 1000.0f, 1.0f, 0.0f, true);
                                    idfVar.f30127q = uptimeMillis;
                                    idfVar.f30128r++;
                                }
                            } catch (RuntimeException e2) {
                                e = e2;
                                u94.m28732g(e);
                                for (kdf kdfVar2 : kdfVarArr) {
                                    kdfVar2.f37237a.post(new b7f(kdfVar2, (byte) 11));
                                }
                                idfVar.f30117g.set(false);
                                if (!z4) {
                                    return;
                                }
                                Trace.endSection();
                                return;
                            }
                        }
                        int length2 = kdfVarArr.length;
                        int i4 = 0;
                        boolean z9 = false;
                        boolean z10 = false;
                        while (i4 < length2) {
                            kdf kdfVar3 = kdfVarArr[i4];
                            if (kdfVar3.f37239c && ((jdfVar = kdfVar3.f37241e) != null || !kdfVar3.f37245i)) {
                                EGLSurface eGLSurface2 = kdfVar3.f37244h;
                                if (eGLSurface2 == EGL14.EGL_NO_SURFACE) {
                                    eGLSurface2 = EGL14.eglCreateWindowSurface(idfVar.f30119i, idfVar.f30122l, kdfVar3.f37238b, new int[]{12344}, 0);
                                    kdfVar3.f37244h = eGLSurface2;
                                    if (eGLSurface2 == EGL14.EGL_NO_SURFACE) {
                                        if (kdfVar3.f37239c) {
                                            throw new IllegalStateException("Wallet EGL window failed");
                                        }
                                    }
                                }
                                if (EGL14.eglMakeCurrent(idfVar.f30119i, eGLSurface2, eGLSurface2, idfVar.f30120j)) {
                                    EGL14.eglSwapInterval(idfVar.f30119i, 0);
                                    if (EGL14.eglQuerySurface(idfVar.f30119i, kdfVar3.f37244h, 12375, idfVar.f30118h, 0) && EGL14.eglQuerySurface(idfVar.f30119i, kdfVar3.f37244h, 12374, idfVar.f30118h, r7)) {
                                        int i5 = kdfVar3.f37242f;
                                        int[] iArr = idfVar.f30118h;
                                        int i6 = iArr[0];
                                        boolean z11 = (i5 == i6 && kdfVar3.f37243g == iArr[r7]) ? false : r7;
                                        kdfVar3.f37242f = i6;
                                        kdfVar3.f37243g = iArr[r7];
                                        if (jdfVar == null) {
                                            if (kdfVar3.f37245i) {
                                                continue;
                                            } else {
                                                GLES20.glBindFramebuffer(36160, 0);
                                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                GLES20.glClear(TLObject.FLAG_14);
                                                if (!EGL14.eglSwapBuffers(idfVar.f30119i, kdfVar3.f37244h) && kdfVar3.f37239c) {
                                                    throw new IllegalStateException("Wallet EGL swap failed");
                                                }
                                                kdfVar3.f37245i = r7;
                                            }
                                        } else if (z11 || jdfVar.f33955c || kdfVar3.f37246j || kdfVar3.f37245i || kdfVar3.f37247k != idfVar.f30128r || kdfVar3.f37248l != 1.0f) {
                                            oi3 oi3Var3 = idfVar.f30123m;
                                            z9 = z9;
                                            z10 = z10;
                                            if (jdfVar.f33955c) {
                                                if (jdfVar.f33956d) {
                                                    oi3Var = idfVar.f30124n;
                                                    oi3Var.m18650c(378, 378, jdfVar.f33953a, jdfVar.f33954b, 0.0f, z9 ? 0.0f : min, 1.0f, 0.0f, true);
                                                    z2 = r7;
                                                    z = z10;
                                                } else {
                                                    oi3 oi3Var4 = idfVar.f30125o;
                                                    if (oi3Var4 == null) {
                                                        oi3Var4 = new oi3(idfVar.f30111a, 2);
                                                        oi3Var4.f50929C = idfVar.f30114d;
                                                        idfVar.f30125o = oi3Var4;
                                                    }
                                                    oi3Var = oi3Var4;
                                                    int i7 = idfVar.f30113c;
                                                    oi3Var.m18650c(i7, i7, jdfVar.f33953a, jdfVar.f33954b, 0.0f, z10 ? 0.0f : min, 1.0f, 0.0f, true);
                                                    z = r7;
                                                    z2 = z9;
                                                }
                                                oi3Var3 = oi3Var;
                                                z9 = z2;
                                                z10 = z;
                                            }
                                            oi3Var3.m18651d(1.0f, 0.0f, kdfVar3.f37242f, kdfVar3.f37243g);
                                            if (!EGL14.eglSwapBuffers(idfVar.f30119i, kdfVar3.f37244h) && kdfVar3.f37239c) {
                                                throw new IllegalStateException("Wallet EGL swap failed");
                                            }
                                            kdfVar3.f37245i = false;
                                            kdfVar3.f37247k = idfVar.f30128r;
                                            kdfVar3.f37248l = 1.0f;
                                            kdfVar3.f37246j = jdfVar.f33955c;
                                            kdfVar3.f37240d = true;
                                        }
                                    } else if (kdfVar3.f37239c) {
                                        throw new IllegalStateException("Wallet EGL surface size failed");
                                    }
                                } else if (kdfVar3.f37239c) {
                                    throw new IllegalStateException("Wallet EGL makeCurrent failed");
                                }
                            }
                            i4++;
                            r7 = 1;
                            z9 = z9;
                            z10 = z10;
                        }
                        idfVar.f30117g.set(false);
                    } catch (RuntimeException e3) {
                        e = e3;
                        z4 = true;
                    } catch (Throwable th3) {
                        th = th3;
                        b = 1;
                        idfVar.f30117g.set(false);
                        if (b != 0) {
                            Trace.endSection();
                        }
                        throw th;
                    }
                    Trace.endSection();
                    return;
                }
                idfVar.f30117g.set(false);
                return;
            case 11:
                kdf kdfVar4 = (kdf) this.f4378b;
                ldf ldfVar = kdfVar4.f37237a;
                if (ldfVar.f40357e == kdfVar4) {
                    ldfVar.f40360n = false;
                    ldfVar.mo5981a();
                    return;
                }
                return;
            case 12:
                ((WalletEngine2) this.f4378b).lambda$close$56();
                return;
            case 13:
                fff fffVar = (fff) this.f4378b;
                boolean z12 = fffVar.f18244h != -1;
                if (!z12 && !fffVar.f18247s) {
                    fffVar.f18240c = fffVar.m6992c();
                    fffVar.f18241d = 0.0f;
                }
                if (!z12 && !fffVar.f18247s && fffVar.f18242e <= 1.001f) {
                    z3 = false;
                }
                oaf oafVar = fffVar.f18239b;
                float f = fffVar.f18240c;
                float f2 = fffVar.f18241d;
                oafVar.f40361r = f;
                oafVar.f40362s = f2;
                oafVar.f40363w = z3;
                oafVar.f40364x = z3;
                return;
            case 14:
                kff kffVar = (kff) this.f4378b;
                kffVar.removeSelfFromStack();
                Runnable runnable = kffVar.f37383f;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 15:
                ((C1760yj) this.f4378b).requestLayout();
                return;
            case 16:
                ngf ngfVar = (ngf) this.f4378b;
                if (ngfVar.f46993X && (editTextBoldCursor = ngfVar.f47000h) != null && editTextBoldCursor.isAttachedToWindow() && ngfVar.f47000h.hasWindowFocus()) {
                    ngfVar.f47000h.requestFocus();
                    if (AbstractC0361gm.m8785J3(ngfVar.f47000h)) {
                        ngfVar.f46993X = false;
                        return;
                    }
                    return;
                }
                return;
            case 17:
                ((tgf) this.f4378b).m27840g0();
                return;
            case 18:
                SharedPreferences sharedPreferences = (SharedPreferences) this.f4378b;
                try {
                    File m19108g = AbstractApplicationC1159a.m19108g();
                    String[] list = m19108g.list();
                    if (list != null) {
                        for (String str : list) {
                            if (ghf.f22533a.matcher(str).matches()) {
                                new File(m19108g, str).delete();
                            }
                        }
                    }
                    File file = new File(m19108g, "rasterized/wallpaper");
                    File[] listFiles = file.listFiles();
                    if (listFiles != null) {
                        for (File file2 : listFiles) {
                            file2.delete();
                        }
                    }
                    file.delete();
                    sharedPreferences.edit().putInt("wallpaperFilesCleanup", 1).apply();
                    return;
                } catch (Throwable th4) {
                    u94.m28732g(th4);
                    return;
                }
            case 19:
                ((WallpapersListActivity) this.f4378b).m21573M0(false);
                return;
            case 20:
                wme wmeVar = (wme) ((g8e) this.f4378b).f20651b;
                long j4 = wmeVar.f83288e;
                LinkedHashMap linkedHashMap = d53.f10760a;
                synchronized (d53.class) {
                }
                Locale locale = Locale.US;
                f44 f44Var = new f44("Muxer error", new IllegalStateException(tj8.m27897m(j4, "Abort: no output sample written in the last ", " milliseconds. DebugTrace: \"Tracing disabled\"")), 7002, 0);
                h73 h73Var = wmeVar.f83298o;
                if (h73Var == null) {
                    wmeVar.f83296m.m33093O2(new g44().m7719a(), f44Var);
                    return;
                }
                ane aneVar = h73Var.f26049q;
                aneVar.getClass();
                aneVar.m1360c(f44Var);
                return;
            case 21:
                ((djf) this.f4378b).invalidateSelf();
                return;
            case 22:
                ijf ijfVar = (ijf) this.f4378b;
                File databasePath = AbstractApplicationC1159a.f52044b.getDatabasePath("webview.db");
                long length3 = (databasePath == null || !databasePath.exists()) ? 0L : databasePath.length();
                File databasePath2 = AbstractApplicationC1159a.f52044b.getDatabasePath("webviewCache.db");
                if (databasePath2 != null && databasePath2.exists()) {
                    length3 += databasePath2.length();
                }
                File file3 = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "app_webview");
                if (file3.exists()) {
                    length3 += ijf.m11905m0(file3, Boolean.FALSE);
                }
                File file4 = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "cache/WebView");
                if (file4.exists()) {
                    length3 += ijf.m11905m0(file4, null);
                }
                long j5 = length3;
                File file5 = new File(AbstractApplicationC1159a.f52044b.getApplicationInfo().dataDir, "app_webview");
                AbstractC0361gm.m8909h3(new u40(ijfVar, j5, file5.exists() ? ijf.m11905m0(file5, Boolean.TRUE) : 0L, (byte) 5));
                return;
            case 23:
                ((hkf) ((zq5) ((ViewTreeObserverOnPreDrawListenerC0240db) this.f4378b).f11591b).f94079b).f27467w.mo6158c();
                return;
            case 24:
                ((dkf) this.f4378b).m5018d(false, true);
                return;
            case 25:
                jkf jkfVar = (jkf) this.f4378b;
                AbstractC0361gm.m8914i3(new ikf(jkfVar.f34487a, jkfVar.f34488b, b), 500L);
                return;
            case 26:
                nmf.m17795s((kmf) this.f4378b);
                return;
            case 27:
                mmf mmfVar = (mmf) this.f4378b;
                int i8 = mmfVar.f44490a;
                long j6 = mmfVar.f44492c;
                for (kmf kmfVar2 : nmf.f47593a.values()) {
                    if (kmfVar2.f38047b == i8 && !kmfVar2.f38056k && kmfVar2.f38071z != 0) {
                        if (j6 != 0) {
                            kmfVar = (kmfVar2.f38060o && kmfVar2.f38059n == j6) ? kmfVar2 : null;
                        } else if (kmfVar2.f38057l == mmfVar.f44491b && kmfVar2.f38049d > 0) {
                        }
                        if (kmfVar != null) {
                            nmf.m17775E();
                            return;
                        }
                        int i9 = kmfVar.f38047b;
                        if (j6 != 0) {
                            jed jedVar = new jed();
                            jedVar.bot = ra7.m25539w1(i9).m25815s1(j6);
                            jedVar.hash = mmfVar.f44493d;
                            npdVar = jedVar;
                        } else {
                            npd npdVar2 = new npd();
                            npdVar2.peer = ra7.m25539w1(i9).m25785n1(kmfVar.f38048c);
                            npdVar2.msg_id = kmfVar.f38049d;
                            npdVar2.hash = mmfVar.f44493d;
                            npdVar = npdVar2;
                        }
                        mmfVar.f44495f = ConnectionsManager.getInstance(i8).sendRequest(npdVar, new i0a(mmfVar, (byte) 28));
                        return;
                    }
                }
                if (kmfVar != null) {
                }
                break;
            case 28:
                m1997a();
                return;
            default:
                epf epfVar = (epf) this.f4378b;
                Log.w("FirebaseMessaging", "Service took too long to process intent: " + epfVar.f16035a.getAction() + " finishing.");
                epfVar.f16036b.trySetResult(null);
                return;
        }
    }
}
