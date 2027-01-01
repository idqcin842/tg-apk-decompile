package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.opengl.EGL14;
import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLException;
import android.util.Pair;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.WearAuthListenerService;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPDebugToSend;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;
import org.telegram.utils.twidget.C1334x;
import org.webrtc.EglBase;
import org.webrtc.EglBase14;
import org.webrtc.Logging;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class k1f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35864a;

    /* renamed from: b */
    public final /* synthetic */ Object f35865b;

    /* renamed from: c */
    public final /* synthetic */ Object f35866c;

    /* renamed from: d */
    public final /* synthetic */ Object f35867d;

    public /* synthetic */ k1f(Object obj, Object obj2, Object obj3, byte b) {
        this.f35864a = b;
        this.f35865b = obj;
        this.f35866c = obj2;
        this.f35867d = obj3;
    }

    /* renamed from: a */
    private final void m13962a() {
        qkf qkfVar = (qkf) this.f35865b;
        WebView webView = (WebView) this.f35866c;
        hu5 hu5Var = (hu5) this.f35867d;
        synchronized (qkfVar.f63274a) {
            if (qkfVar.f63294u || qkfVar.f63288o != webView || qkfVar.f63289p != hu5Var || qkfVar.f63291r) {
                return;
            }
            if (qkfVar.f63292s) {
                u94.m28729d("WEB proxy: Base64 bridge installation timed out again; transport stopped");
                qkfVar.m24912q();
            } else {
                qkfVar.f63292s = true;
                u94.m28729d("WEB proxy: Base64 bridge installation timed out; retrying once");
                qkfVar.m24907h();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        String absolutePath;
        C0988kn c0988kn;
        int i;
        int i2;
        EGLContext eglCreateContext;
        Object obj2;
        int i3 = 0;
        switch (this.f35864a) {
            case 0:
                lb8 lb8Var = (lb8) this.f35865b;
                r0f r0fVar = (r0f) this.f35866c;
                h27 h27Var = (h27) this.f35867d;
                lb8Var.getClass();
                if (r0fVar.m25246b()) {
                    c0988kn = new C0988kn(new File(r0fVar.f64444d.getPath()), true, 0L, 0, null, null, null, 0L, 0, true, 0, 0, null, 0, true);
                    lb8Var.f49073b = c0988kn;
                } else {
                    int i4 = sue.f70479w0;
                    try {
                        i4 = Utilities.m19069A(r0fVar.f64444d.getQueryParameter("account")).intValue();
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                    int i5 = i4;
                    try {
                        obj = q94.m24547I(i5).f62315K.get(Utilities.m19069A(r0fVar.f64444d.getQueryParameter("rid")));
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                        obj = null;
                    }
                    TLRPC.Document document = r0fVar.f64447g;
                    if (q94.m24547I(i5).m24575V(q94.m24565t(null, document))) {
                        File m24541B = q94.m24541B(4);
                        StringBuilder sb = new StringBuilder();
                        sb.append(document.dc_id);
                        sb.append("_");
                        absolutePath = new File(m24541B, fk6.m7177q(sb, document.f52117id, ".temp")).getAbsolutePath();
                    } else {
                        q94.m24547I(i5);
                        absolutePath = q94.m24551M(document, null, false, true).getAbsolutePath();
                    }
                    c0988kn = new C0988kn(new File(absolutePath), true, document.size, 1, document, null, obj, 0L, i5, true);
                    lb8Var.f49073b = c0988kn;
                }
                lb8Var.f49075c = c0988kn.f38127d[4];
                float f = lb8Var.f49084h;
                if (f != 0.0f) {
                    lb8Var.m18210e(h27Var, f, lb8Var.f49090r);
                    lb8Var.f49084h = 0.0f;
                }
                AbstractC0361gm.m8909h3(new l1f(lb8Var, (byte) 1));
                return;
            case 1:
                t4f t4fVar = (t4f) this.f35865b;
                TLObject tLObject = (TLObject) this.f35866c;
                nzd nzdVar = (nzd) this.f35867d;
                aoe aoeVar = t4fVar.f71223f;
                int i6 = t4fVar.f71219b;
                t4f.f71217g = System.currentTimeMillis();
                if (tLObject != null) {
                    q6d q6dVar = (q6d) tLObject;
                    i = 0;
                    ra7.m25539w1(i6).m25805q4(q6dVar.users, false);
                    if (!t4fVar.mo24734d(nzdVar.f48932id, q6dVar)) {
                        t4fVar.f71221d = 0;
                        t4fVar.f71222e = false;
                        return;
                    }
                    xm7.m32092f(i6).m32101k(xm7.f86511E5, new Object[0]);
                } else {
                    i = 0;
                }
                t4fVar.f71221d = i;
                if (t4fVar.f71222e) {
                    AbstractC0361gm.m8955r(aoeVar);
                    AbstractC0361gm.m8914i3(aoeVar, 10000L);
                    return;
                }
                return;
            case 2:
                ((VoIPDebugToSend) this.f35865b).lambda$done$1((File) this.f35866c, (hxd) this.f35867d);
                return;
            case 3:
                y6e y6eVar = (y6e) this.f35865b;
                EglBase.Context context = (EglBase.Context) this.f35866c;
                int[] iArr = (int[]) this.f35867d;
                StringBuilder sb2 = new StringBuilder("VoIPEglBase.create context, shared: ");
                sb2.append(context != null);
                y6eVar.m5778c(sb2.toString());
                if (context != null && !(context instanceof EglBase14.Context)) {
                    kp5.m14729j("Only an EGL 1.4 context can be shared");
                    return;
                }
                EGLContext rawContext = context == null ? null : ((EglBase14.Context) context).getRawContext();
                a5f a5fVar = new a5f();
                EGLSurface eGLSurface = EGL14.EGL_NO_SURFACE;
                a5fVar.f407d = eGLSurface;
                a5fVar.f408e = eGLSurface;
                EGLDisplay eglGetDisplay = EGL14.eglGetDisplay(0);
                if (eglGetDisplay == EGL14.EGL_NO_DISPLAY) {
                    throw new GLException(EGL14.eglGetError(), "Unable to get EGL14 display: 0x" + Integer.toHexString(EGL14.eglGetError()));
                }
                int[] iArr2 = new int[2];
                if (!EGL14.eglInitialize(eglGetDisplay, iArr2, 0, iArr2, 1)) {
                    throw new GLException(EGL14.eglGetError(), "Unable to initialize EGL14: 0x" + Integer.toHexString(EGL14.eglGetError()));
                }
                a5fVar.f406c = eglGetDisplay;
                EGLConfig[] eGLConfigArr = new EGLConfig[1];
                int[] iArr3 = new int[1];
                if (!EGL14.eglChooseConfig(eglGetDisplay, iArr, 0, eGLConfigArr, 0, 1, iArr3, 0)) {
                    throw new GLException(EGL14.eglGetError(), "eglChooseConfig failed: 0x" + Integer.toHexString(EGL14.eglGetError()));
                }
                if (iArr3[0] <= 0) {
                    ui4.m29127n("Unable to find any matching EGL config");
                    return;
                }
                EGLConfig eGLConfig = eGLConfigArr[0];
                if (eGLConfig == null) {
                    ui4.m29127n("eglChooseConfig returned null");
                    return;
                }
                a5fVar.f405b = eGLConfig;
                int i7 = 0;
                while (true) {
                    if (i7 < iArr.length - 1) {
                        if (iArr[i7] == 12352) {
                            int i8 = iArr[i7 + 1];
                            if (i8 == 4) {
                                i2 = 2;
                            } else if (i8 == 64) {
                                i2 = 3;
                            }
                        } else {
                            i7++;
                        }
                    }
                }
                i2 = 1;
                Logging.m21928d("VoIPEglBase", "Using OpenGL ES version " + i2);
                EGLDisplay eGLDisplay = a5fVar.f406c;
                EGLConfig eGLConfig2 = a5fVar.f405b;
                if (rawContext != null && rawContext == EGL14.EGL_NO_CONTEXT) {
                    ui4.m29127n("Invalid sharedContext");
                    return;
                }
                int[] iArr4 = {12440, i2, 12344};
                if (rawContext == null) {
                    rawContext = EGL14.EGL_NO_CONTEXT;
                }
                synchronized (EglBase.lock) {
                    eglCreateContext = EGL14.eglCreateContext(eGLDisplay, eGLConfig2, rawContext, iArr4, 0);
                }
                if (eglCreateContext == EGL14.EGL_NO_CONTEXT) {
                    throw new GLException(EGL14.eglGetError(), "Failed to create EGL context: 0x" + Integer.toHexString(EGL14.eglGetError()));
                }
                a5fVar.f404a = eglCreateContext;
                y6eVar.f14442r = a5fVar;
                return;
            case 4:
                ((VoIPService) this.f35865b).lambda$startConferenceGroupCall$56((TLRPC.TL_error) this.f35866c, (String) this.f35867d);
                return;
            case 5:
                ((VoIPService) this.f35865b).lambda$onBroadcastStateChanged$17((ga2) this.f35866c, (NativeInstance) this.f35867d);
                return;
            case 6:
                zaf zafVar = (zaf) this.f35865b;
                ht5 ht5Var = (ht5) this.f35866c;
                ht5 ht5Var2 = (ht5) this.f35867d;
                zafVar.run();
                ht5Var.m11009N(ht5Var2);
                return;
            case 7:
                owe oweVar = (owe) this.f35865b;
                ej7[] ej7VarArr = (ej7[]) this.f35866c;
                TL_wallet.walletTransactionPeerUser wallettransactionpeeruser = (TL_wallet.walletTransactionPeerUser) this.f35867d;
                if (oweVar == null) {
                    ej7 ej7Var = ej7VarArr[0];
                    if (ej7Var != null) {
                        ej7Var.dismiss();
                    }
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (m20504S != null) {
                        m20504S.presentFragment(pr1.m23493ra(wallettransactionpeeruser.user_id));
                        return;
                    }
                    return;
                }
                return;
            case 8:
                ej7[] ej7VarArr2 = (ej7[]) this.f35865b;
                ej7VarArr2[0].setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug((ioc) this.f35866c, (TL_wallet.walletTransactionPeerUser) this.f35867d, (byte) 18));
                ej7VarArr2[0].dismiss();
                return;
            case 9:
                owe oweVar2 = (owe) this.f35865b;
                ej7[] ej7VarArr3 = (ej7[]) this.f35866c;
                TL_wallet.WalletTransactionPeer walletTransactionPeer = (TL_wallet.WalletTransactionPeer) this.f35867d;
                if (oweVar2 == null) {
                    ej7 ej7Var2 = ej7VarArr3[0];
                    if (ej7Var2 != null) {
                        ej7Var2.dismiss();
                    }
                    AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                    if (m20504S2 != null) {
                        m20504S2.presentFragment(pr1.m23493ra(-walletTransactionPeer.channel_id));
                        return;
                    }
                    return;
                }
                return;
            case 10:
                ((mwe) this.f35865b).mo80a(((String[]) this.f35866c)[0], Boolean.valueOf(((boolean[]) this.f35867d)[0]));
                return;
            case 11:
                scf scfVar = (scf) this.f35865b;
                ocf ocfVar = (ocf) this.f35866c;
                pcf pcfVar = (pcf) this.f35867d;
                scfVar.f69118b = ocfVar;
                ocfVar.m18558m(scfVar.f69120c);
                scfVar.f69133k0 = Float.NaN;
                scfVar.m26871b(scfVar.f69128g0, scfVar.f69132j0);
                scfVar.f69124e.setVisibility(0);
                pcfVar.run();
                su8 su8Var = scfVar.f69122d;
                if (su8Var != null) {
                    scfVar.f69122d = null;
                    su8Var.run();
                    return;
                }
                return;
            case 12:
                ((WalletEngine2) this.f35865b).lambda$previewSignMessage$11((y45) this.f35866c, (twe) this.f35867d);
                return;
            case 13:
                ((mwe) this.f35865b).mo80a((Long) this.f35866c, (String) this.f35867d);
                return;
            case 14:
                ((mwe) this.f35865b).mo80a((String) this.f35866c, (String) this.f35867d);
                return;
            case 15:
                ((WalletEngine2) this.f35865b).lambda$previewTonConnect$2((y45) this.f35866c, (mwe) this.f35867d);
                return;
            case 16:
                qef qefVar = (qef) this.f35865b;
                int[] iArr5 = (int[]) this.f35866c;
                Bitmap bitmap = (Bitmap) this.f35867d;
                qefVar.f62801C = false;
                ref refVar = qefVar.f62832d0;
                boolean z = refVar.f66099e1;
                ycf ycfVar = refVar.f66091c;
                if (z) {
                    return;
                }
                if (qefVar.f62849u == null) {
                    qefVar.f62849u = Bitmap.createBitmap(xm7.f86552K4, xm7.f86552K4, Bitmap.Config.ARGB_8888);
                    if (ycfVar.isShown() && ycfVar.getAlpha() > 0.0f) {
                        pef pefVar = qefVar.f62846r;
                        pefVar.m22640a(0.0f);
                        pefVar.f58855b = 1.0f;
                    }
                }
                qefVar.f62849u.setPixels(iArr5, 0, xm7.f86552K4, 0, 0, xm7.f86552K4, xm7.f86552K4);
                if (bitmap != null && qefVar.f62851w == null) {
                    qefVar.f62851w = bitmap;
                }
                if (qefVar.f62802D) {
                    qefVar.m24714c();
                }
                refVar.m26037h0();
                return;
            case 17:
                dff dffVar = (dff) this.f35865b;
                C1268c c1268c = (C1268c) this.f35866c;
                u25 u25Var = (u25) this.f35867d;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, dffVar.getResourceProvider(), dffVar.getParentActivity());
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131742507, null);
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131742510, null);
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131742512, null), new q58(dffVar, c1268c, u25Var, (byte) 23));
                alertDialog$Builder.m19721c(-1);
                alertDialog$Builder.m19733o();
                return;
            case 18:
                mhf mhfVar = (mhf) this.f35865b;
                lhf lhfVar = (lhf) this.f35866c;
                AbstractC0361gm.m8909h3(new khf(mhfVar, lhfVar, ohf.m18639e(lhfVar.f40597a, new a5b((File) this.f35867d, (byte) 5))));
                return;
            case 19:
                String str = (String) this.f35865b;
                String str2 = (String) this.f35866c;
                byte[] bArr = (byte[]) this.f35867d;
                int i9 = WearAuthListenerService.f52026r;
                str.getClass();
                if (!str.equals("/tg-wear-auth/offer")) {
                    if (!str.equals("/tg-wear-auth/cancel")) {
                        u94.m28727b("wear-auth: unexpected path ".concat(str));
                        return;
                    }
                    u94.m28727b("wear-auth: cancel from " + str2);
                    BigInteger bigInteger = mif.f44049a;
                    u94.m28727b("wear-auth: cancel received; dropping session and dismissing sheet");
                    mif.f44052d = null;
                    bv0 bv0Var = mif.f44051c;
                    if (bv0Var != null) {
                        bv0Var.dismiss();
                        mif.f44051c = null;
                        return;
                    }
                    return;
                }
                StringBuilder m27899o = tj8.m27899o("wear-auth: offer from ", str2, " (");
                m27899o.append(bArr.length);
                m27899o.append(" bytes)");
                u94.m28727b(m27899o.toString());
                BigInteger bigInteger2 = mif.f44049a;
                if (bArr.length != 272) {
                    u94.m28727b("wear-auth: malformed offer (" + bArr.length + ")");
                    return;
                }
                byte[] copyOfRange = Arrays.copyOfRange(bArr, 0, 16);
                byte[] copyOfRange2 = Arrays.copyOfRange(bArr, 16, bArr.length);
                mj2 mj2Var = mif.f44052d;
                if (mj2Var != null && Arrays.equals((byte[]) mj2Var.f44086a, copyOfRange)) {
                    u94.m28727b("wear-auth: duplicate offer (same sessionId) — ignoring");
                    return;
                }
                u94.m28727b("wear-auth: new session " + mif.m16682c(copyOfRange) + " from " + str2);
                mj2 mj2Var2 = new mj2();
                mj2Var2.f44086a = copyOfRange;
                mj2Var2.f44087b = copyOfRange2;
                mj2Var2.f44089d = str2;
                mif.f44052d = mj2Var2;
                Context context2 = LaunchActivity.f54488L1;
                if (context2 == null) {
                    context2 = AbstractApplicationC1159a.f52044b;
                }
                if (context2 != null) {
                    AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                    s7e resourceProvider = m20504S3 != null ? m20504S3.getResourceProvider() : null;
                    bv0 bv0Var2 = mif.f44051c;
                    if (bv0Var2 != null) {
                        bv0Var2.dismiss();
                        mif.f44051c = null;
                    }
                    bv0 m14950h = kx8.m14950h(1, resourceProvider, context2, false);
                    lif lifVar = new lif(context2);
                    m14950h.f6369Q = lifVar;
                    int i10 = sue.f70479w0;
                    ArrayList arrayList = new ArrayList();
                    arrayList.clear();
                    for (int i11 = 0; i11 < 4; i11++) {
                        if (sue.m27337h(i11).m27351o()) {
                            if (!ConnectionsManager.getInstance(i11).isTestBackend()) {
                                i10 = i11;
                            }
                            arrayList.add(Integer.valueOf(i11));
                        }
                    }
                    Collections.sort(arrayList, new hx9((byte) 22));
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    FrameLayout frameLayout = new FrameLayout(context2);
                    FrameLayout frameLayout2 = new FrameLayout(context2);
                    int m8796M = AbstractC0361gm.m8796M(14.0f);
                    int i12 = w7e.f81584c5;
                    Drawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i12, resourceProvider));
                    v8e m33876L = z8e.m33876L(i12);
                    frameLayout2.setBackground(m30832Z);
                    z8e.m33902j(frameLayout2, m30832Z, m33876L, null, resourceProvider);
                    mc0 mc0Var = new mc0(context2);
                    mc0Var.setRoundRadius(AbstractC0361gm.m8796M(14.0f));
                    mc0Var.getImageReceiver().f51721E0 = true;
                    ca0 ca0Var = new ca0((s7e) null);
                    int[] iArr6 = {sue.f70479w0};
                    ioc m27345f = sue.m27337h(iArr6[0]).m27345f();
                    ca0Var.m3281p(m27345f);
                    mc0Var.m16312g(m27345f, ca0Var);
                    frameLayout2.addView(mc0Var, zch.m33989e(28, 28, xm7.f86819y1));
                    ImageView imageView = new ImageView(context2);
                    imageView.setScaleType(ImageView.ScaleType.CENTER);
                    z8e.m33910r(imageView, w7e.f81799l5, resourceProvider, PorterDuff.Mode.SRC_IN);
                    imageView.setImageResource(R.drawable.arrows_select);
                    frameLayout2.addView(imageView, zch.m33988d(18, 18.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
                    frameLayout.addView(frameLayout2, zch.m33989e(52, 28, 17));
                    frameLayout.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(8.0f), 0);
                    lifVar.addView(frameLayout, zch.m34001q(-2, -2, 0.0f, 51, 6, 4, 6, 0));
                    pjh.m23046a(frameLayout);
                    if (arrayList.size() <= 1) {
                        frameLayout.setVisibility(8);
                    }
                    LinearLayout m14952j = kx8.m14952j(context2, 1);
                    lifVar.addView(m14952j, zch.m33989e(-1, -1, xm7.f86493C1));
                    mc0 mc0Var2 = new mc0(context2);
                    m14952j.addView(mc0Var2, zch.m34003s(xm7.f86563M1, xm7.f86563M1, 49, 32.0f, 32.0f, 32.0f, 9.66f));
                    dq6.m5214e0(i10).m5324g2(mc0Var2, "Utya3D", "😎", "130_130");
                    int i13 = w7e.f81608d5;
                    TextView m10839b = hlh.m10839b(context2, 20.0f, i13, true, resourceProvider);
                    kx8.m14959q(m10839b, 17, null, 2131742223);
                    m14952j.addView(m10839b, zch.m34003s(-1, -2, 49, 32.0f, 24.0f, 32.0f, 9.66f));
                    TextView m10839b2 = hlh.m10839b(context2, 14.0f, i13, false, null);
                    kx8.m14959q(m10839b2, 17, null, 2131742224);
                    m14952j.addView(m10839b2, zch.m34004t(-1, -2, 49, 32, 0, 32, 24));
                    s21 m15363h = lbb.m15363h(24, resourceProvider, context2, true);
                    m15363h.setText(x96.m31732M0(2131747819, null));
                    m14952j.addView(m15363h, zch.m34004t(-1, 48, 7, 12, 12, 12, 8));
                    int i14 = w7e.f81399U6;
                    m14950h.m2768q0(i14);
                    m14950h.m2735G(i14);
                    frameLayout.setOnClickListener(new ViewOnClickListenerC0982kh(m14950h, frameLayout2, arrayList, iArr6, ca0Var, mc0Var, (byte) 5));
                    m15363h.setOnClickListener(new p5b(m15363h, iArr6, (byte) 26));
                    mif.f44051c = m14950h;
                    m14950h.show();
                    return;
                }
                return;
            case 20:
                rjf rjfVar = (rjf) this.f35865b;
                qjf qjfVar = (qjf) this.f35866c;
                Bitmap bitmap2 = (Bitmap) this.f35867d;
                rjfVar.getClass();
                if (rjf.f66607f != null) {
                    boolean z2 = (qjfVar.f63216d <= 0 || qjfVar.f63217e <= 0) && bitmap2 != null;
                    if (bitmap2 != null) {
                        rjfVar.f66611d.put(qjfVar.f63214b, bitmap2);
                        if (z2) {
                            int i15 = qjfVar.f63216d;
                            int i16 = qjfVar.f63217e;
                            if (i15 == 0) {
                                if (i16 == 0) {
                                    qjfVar.f63216d = bitmap2.getWidth();
                                    qjfVar.f63217e = bitmap2.getHeight();
                                } else {
                                    qjfVar.f63216d = (int) ((bitmap2.getWidth() / bitmap2.getHeight()) * qjfVar.f63217e);
                                }
                            } else if (i16 == 0) {
                                qjfVar.f63217e = (int) ((bitmap2.getHeight() / bitmap2.getWidth()) * qjfVar.f63216d);
                            }
                        }
                    }
                    ArrayList arrayList2 = (ArrayList) rjf.f66607f.remove(qjfVar.f63214b);
                    if (arrayList2 != null) {
                        int size = arrayList2.size();
                        while (i3 < size) {
                            Object obj3 = arrayList2.get(i3);
                            i3++;
                            Pair pair = (Pair) obj3;
                            ((ImageReceiver) pair.first).m18907d0(bitmap2);
                            if (z2 && (obj2 = pair.second) != null) {
                                ((Runnable) obj2).run();
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case 21:
                m13962a();
                return;
            default:
                ((C1334x) this.f35865b).m21761q((rmf) this.f35866c, (String) this.f35867d);
                return;
        }
    }
}
