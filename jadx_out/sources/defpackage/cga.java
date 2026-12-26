package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import com.google.android.gms.tasks.TaskCompletionSource;
import j$.util.Objects;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.Components.ShutterButton;
import org.telegram.ui.Components.ThemeEditorView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cga implements Runnable {
    public final /* synthetic */ byte a;
    public final Object b;

    public cga(x3d x3dVar) {
        this.a = (byte) 23;
        Objects.requireNonNull(x3dVar);
        this.b = x3dVar;
    }

    private final void a() {
        yad yadVar = (yad) this.b;
        synchronized (yad.i) {
            if (yadVar.d()) {
                yadVar.f(15);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v24, types: [j22] */
    @Override // java.lang.Runnable
    public final void run() {
        b9 b9Var;
        bv7 bv7Var;
        qa8 qa8Var;
        int i;
        a4b a4bVar = null;
        char c = 1;
        final byte b = 0;
        switch (this.a) {
            case 0:
                dga dgaVar = (dga) this.b;
                RectF rectF = dgaVar.s;
                dgaVar.invalidate(((int) rectF.left) - 5, ((int) rectF.top) - 5, ((int) rectF.right) + 5, ((int) rectF.bottom) + 5);
                nl.f3(dgaVar.G, 1000L);
                return;
            case 1:
                ShutterButton shutterButton = (ShutterButton) this.b;
                tga tgaVar = shutterButton.e;
                if (tgaVar != null) {
                    final k22 k22Var = (k22) tgaVar;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = k22Var.e;
                    qy1 qy1Var = chatAttachAlertPhotoLayout.d;
                    u22 u22Var = chatAttachAlertPhotoLayout.g0;
                    byte b2 = qy1Var.Z1;
                    e eVar = qy1Var.k1;
                    if ((b2 == 2 || (eVar instanceof vr1)) && !chatAttachAlertPhotoLayout.E0 && !qy1Var.W0 && chatAttachAlertPhotoLayout.e0 != null && !qy1Var.H0) {
                        if (eVar == null) {
                            eVar = LaunchActivity.P();
                        }
                        if (eVar != null && eVar.getParentActivity() != null) {
                            if (!chatAttachAlertPhotoLayout.I0) {
                                bi8.w(null, 2131749302, new a01(chatAttachAlertPhotoLayout.e0, k22Var.c), null);
                            } else {
                                if (chatAttachAlertPhotoLayout.getContext().checkSelfPermission("android.permission.RECORD_AUDIO") == 0) {
                                    for (int i2 = 0; i2 < 2; i2++) {
                                        chatAttachAlertPhotoLayout.h0[i2].animate().alpha(0.0f).translationX(nl.M(30.0f)).setDuration(150L).setInterpolator(d03.f).start();
                                    }
                                    ViewPropertyAnimator duration = chatAttachAlertPhotoLayout.D0.animate().alpha(0.0f).translationX(-nl.M(30.0f)).setDuration(150L);
                                    d03 d03Var = d03.f;
                                    duration.setInterpolator(d03Var).start();
                                    chatAttachAlertPhotoLayout.C0.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                                    e eVar2 = qy1Var.k1;
                                    k22Var.a = nl.t0((eVar2 instanceof vr1) && ((vr1) eVar2).z());
                                    nl.T3(u22Var, true);
                                    u22Var.setText(nl.h0(0, true, false));
                                    chatAttachAlertPhotoLayout.s0 = 0;
                                    chatAttachAlertPhotoLayout.t0 = new Runnable() { // from class: j22
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b3 = b;
                                            k22 k22Var2 = k22Var;
                                            switch (b3) {
                                                case 0:
                                                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = k22Var2.e;
                                                    if (chatAttachAlertPhotoLayout2.t0 != null) {
                                                        int i3 = chatAttachAlertPhotoLayout2.s0 + 1;
                                                        chatAttachAlertPhotoLayout2.s0 = i3;
                                                        chatAttachAlertPhotoLayout2.g0.setText(nl.h0(i3, true, false));
                                                        nl.f3(chatAttachAlertPhotoLayout2.t0, 1000L);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    nl.f3(k22Var2.e.t0, 1000L);
                                                    break;
                                            }
                                        }
                                    };
                                    nl.g2(eVar.getParentActivity());
                                    CameraController cameraController = CameraController.getInstance();
                                    Object cameraSessionObject = chatAttachAlertPhotoLayout.e0.getCameraSessionObject();
                                    File file = k22Var.a;
                                    boolean z = qy1Var.Z1 != 0;
                                    za1 za1Var = new za1((Object) k22Var, (byte) 16);
                                    final char c2 = c == true ? 1 : 0;
                                    cameraController.recordVideo(cameraSessionObject, file, z, za1Var, new Runnable() { // from class: j22
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b3 = c2;
                                            k22 k22Var2 = k22Var;
                                            switch (b3) {
                                                case 0:
                                                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = k22Var2.e;
                                                    if (chatAttachAlertPhotoLayout2.t0 != null) {
                                                        int i3 = chatAttachAlertPhotoLayout2.s0 + 1;
                                                        chatAttachAlertPhotoLayout2.s0 = i3;
                                                        chatAttachAlertPhotoLayout2.g0.setText(nl.h0(i3, true, false));
                                                        nl.f3(chatAttachAlertPhotoLayout2.t0, 1000L);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    nl.f3(k22Var2.e.t0, 1000L);
                                                    break;
                                            }
                                        }
                                    }, chatAttachAlertPhotoLayout.e0);
                                    chatAttachAlertPhotoLayout.w0.a(uga.b);
                                    chatAttachAlertPhotoLayout.e0.runHaptic();
                                    return;
                                }
                                chatAttachAlertPhotoLayout.c1 = true;
                                eVar.getParentActivity().requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 21);
                            }
                        }
                    }
                    shutterButton.w = false;
                    return;
                }
                return;
            case 2:
                mra mraVar = (mra) this.b;
                try {
                    lra lraVar = mraVar.a;
                    if (lraVar != null) {
                        lraVar.g();
                        mraVar.invalidate();
                        return;
                    }
                    return;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 3:
                ((dya) this.b).b0.animate().alpha(1.0f).setDuration(230L);
                return;
            case 4:
                long currentTimeMillis = System.currentTimeMillis();
                hya hyaVar = (hya) this.b;
                int[][] iArr = hyaVar.f;
                int[][] iArr2 = hyaVar.e;
                long[][] jArr = hyaVar.d;
                long[][] jArr2 = hyaVar.c;
                RandomAccessFile randomAccessFile = hyaVar.r;
                sk5 sk5Var = hyaVar.s;
                if (Math.abs(currentTimeMillis - hyaVar.b) < 2000) {
                    return;
                }
                hyaVar.b = currentTimeMillis;
                try {
                    sk5Var.b();
                    int i3 = 0;
                    while (true) {
                        int i4 = 7;
                        if (i3 >= 3) {
                            int[][] iArr3 = iArr;
                            for (int i5 = 0; i5 < 3; i5++) {
                                sk5Var.write(hyaVar.k(jArr2[i5][7]), 0, 8);
                                sk5Var.write(hyaVar.k(jArr[i5][7]), 0, 8);
                                sk5Var.write(hyaVar.j(iArr2[i5][7]), 0, 4);
                                sk5Var.write(hyaVar.j(iArr3[i5][7]), 0, 4);
                            }
                            randomAccessFile.seek(0L);
                            randomAccessFile.write(sk5Var.a, 0, sk5Var.b);
                            randomAccessFile.getFD().sync();
                            return;
                        }
                        int i6 = 0;
                        while (i6 < i4) {
                            int[][] iArr4 = iArr;
                            sk5Var.write(hyaVar.k(jArr2[i3][i6]), 0, 8);
                            sk5Var.write(hyaVar.k(jArr[i3][i6]), 0, 8);
                            sk5Var.write(hyaVar.j(iArr2[i3][i6]), 0, 4);
                            sk5Var.write(hyaVar.j(iArr4[i3][i6]), 0, 4);
                            i6++;
                            i4 = i4;
                            iArr = iArr4;
                        }
                        sk5Var.write(hyaVar.j(hyaVar.n[i3]), 0, 4);
                        sk5Var.write(hyaVar.k(hyaVar.h[i3]), 0, 8);
                        i3++;
                        iArr = iArr;
                    }
                } catch (Exception unused) {
                    return;
                }
            case 5:
                iza izaVar = (iza) this.b;
                View view = izaVar.s;
                if (view == null) {
                    izaVar.c.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).start();
                    return;
                }
                if (view.getVisibility() != 0) {
                    view.setVisibility(0);
                    view.setAlpha(0.0f);
                }
                view.animate().setListener(null).cancel();
                view.animate().alpha(1.0f).setDuration(150L).start();
                return;
            case 6:
                ((p8b) this.b).M0 = false;
                return;
            case 7:
                l3b l3bVar = (l3b) this.b;
                l3bVar.b = false;
                l3bVar.invalidate();
                return;
            case 8:
                ((ThemeEditorView) this.b).a = false;
                try {
                    gkb.k();
                    gkb.n();
                    gkb.p();
                    gkb.j(false, false);
                    elb.a0(null, true);
                    LaunchActivity launchActivity = LaunchActivity.F1;
                    if (launchActivity != null) {
                        launchActivity.a0();
                        return;
                    }
                    return;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
            case 9:
                etb etbVar = (etb) this.b;
                etbVar.G.setVisibility(0);
                etbVar.G.setAlpha(0.0f);
                etbVar.G.animate().alpha(1.0f).start();
                return;
            case 10:
                ActionMenuView actionMenuView = ((Toolbar) this.b).a;
                if (actionMenuView == null || (b9Var = actionMenuView.K) == null) {
                    return;
                }
                b9Var.l();
                return;
            case 11:
                y7c y7cVar = (y7c) this.b;
                String str = y7cVar.e2;
                if (str != null) {
                    if (y7cVar.m2 >= 0) {
                        ConnectionsManager.getInstance(y7cVar.a).cancelRequest(y7cVar.m2, true);
                        y7cVar.m2 = -1;
                    }
                    TLRPC.TL_contacts_search tL_contacts_search = new TLRPC.TL_contacts_search();
                    tL_contacts_search.q = str;
                    y7cVar.m2 = ConnectionsManager.getInstance(y7cVar.a).sendRequest(tL_contacts_search, new wj9(y7cVar, (byte) 24));
                    return;
                }
                return;
            case 12:
                qbc qbcVar = (qbc) this.b;
                if (qbcVar.d && (bv7Var = qbcVar.f) != null && bv7Var.isAttachedToWindow()) {
                    PhotoViewer photoViewer = qbcVar.a.a;
                    obc obcVar = photoViewer.G2;
                    long S = obcVar != null ? obcVar.S() : 0L;
                    d4b d4bVar = qbcVar.b;
                    if (d4bVar != null && d4bVar.o && !d4bVar.h && !d4bVar.e(d4b.a(S))) {
                        d4bVar.f();
                    }
                    if (qbcVar.g != null) {
                        int i7 = 0;
                        while (true) {
                            if (i7 < qbcVar.g.size()) {
                                a4b a4bVar2 = (a4b) qbcVar.g.get(i7);
                                if (S < a4bVar2.a || S >= a4bVar2.b) {
                                    i7++;
                                } else {
                                    a4bVar = a4bVar2;
                                }
                            }
                        }
                    }
                    boolean z2 = (a4bVar == null || TextUtils.isEmpty(a4bVar.c)) ? false : true;
                    if (z2) {
                        if (a4bVar != qbcVar.h || !TextUtils.equals(a4bVar.c, qbcVar.f.getText())) {
                            qbcVar.h = a4bVar;
                            qbcVar.f.setText(a4bVar.c);
                        }
                        qbcVar.f.setSpokenWords(a4bVar.d);
                        qbcVar.f.B(S);
                    }
                    if (z2 != qbcVar.i) {
                        qbcVar.i = z2;
                        qbcVar.f.animate().cancel();
                        qbcVar.f.animate().alpha(z2 ? 1.0f : 0.0f).setDuration(z2 ? 120L : 180L).start();
                    }
                    float height = (photoViewer.f0.getHeight() - photoViewer.t2.bottom) - nl.M(8.0f);
                    eb8 eb8Var = photoViewer.i3;
                    if (eb8Var != null && eb8Var.getVisibility() == 0) {
                        height = nl.U1(height, Math.min(height, photoViewer.i3.getY()), Utilities.i(photoViewer.i3.getAlpha(), 1.0f, 0.0f));
                    }
                    ca8 ca8Var = photoViewer.U1;
                    if (ca8Var != null && photoViewer.a2 != null && ca8Var.getVisibility() == 0 && (qa8Var = photoViewer.R1) != null && qa8Var.getVisibility() == 0) {
                        height = nl.U1(height, Math.min(height, photoViewer.R1.getTranslationY() + ((photoViewer.U1.getY() + photoViewer.a2.getTop()) - photoViewer.U1.getScrollY())), Utilities.i(photoViewer.U1.getAlpha(), 1.0f, 0.0f));
                    }
                    float M = (height - nl.M(8.0f)) - qbcVar.f.getHeight();
                    if (qbcVar.f.getTranslationY() != M) {
                        qbcVar.f.setTranslationY(M);
                    }
                    qbcVar.f.postOnAnimation(this);
                    return;
                }
                return;
            case 13:
                iec iecVar = (iec) this.b;
                iecVar.setScrollState(0);
                iecVar.s();
                return;
            case 14:
                yec yecVar = (yec) this.b;
                if (yecVar.K) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (elapsedRealtime > 17) {
                        elapsedRealtime = 17;
                    }
                    float f = (elapsedRealtime / 200.0f) + yecVar.g0;
                    yecVar.g0 = f;
                    yecVar.setAnimationIdicatorProgress(yecVar.b0.getInterpolation(f));
                    float f2 = yecVar.g0;
                    if (f2 > 1.0f) {
                        yecVar.g0 = 1.0f;
                        f2 = 1.0f;
                    }
                    if (f2 < 1.0f) {
                        nl.e3(yecVar.j0);
                        return;
                    }
                    yecVar.K = false;
                    yecVar.setEnabled(true);
                    xec xecVar = yecVar.E;
                    if (xecVar != null) {
                        xecVar.a(1.0f);
                        return;
                    }
                    return;
                }
                return;
            case 15:
                khc khcVar = (khc) this.b;
                p61 p61Var = khcVar.b;
                if (p61Var != null) {
                    p61Var.b();
                }
                long c3 = j61.c();
                boolean a = p61.a(VoIPService.getSharedInstance());
                if (c3 != khcVar.c || a != khcVar.d) {
                    khcVar.c = c3;
                    khcVar.d = a;
                    ic8 ic8Var = khcVar.a;
                    if (ic8Var != null) {
                        ic8Var.e();
                    }
                }
                nl.f3(this, 500L);
                return;
            case 16:
                cnc cncVar = (cnc) this.b;
                if (cncVar.a == null || cncVar.e == null) {
                    return;
                }
                cncVar.e1();
                if (cncVar.s) {
                    cncVar.a.postOnAnimation(this);
                    return;
                }
                return;
            case 17:
                inc incVar = (inc) this.b;
                snc sncVar = incVar.H;
                if (incVar.b0) {
                    long nanoTime = System.nanoTime();
                    if (sncVar.a) {
                        if (sncVar.j == 0) {
                            sncVar.j = nanoTime;
                        } else {
                            float min = Math.min(0.1f, Math.max(0.0f, (nanoTime - r9) * 1.0E-9f));
                            sncVar.j = nanoTime;
                            if (sncVar.i - sncVar.h >= 1000000000) {
                                float exp = 1.0f - ((float) Math.exp((-min) / 1.0f));
                                float f3 = sncVar.d;
                                sncVar.d = xf4.z(sncVar.b, f3, exp, f3);
                                float f4 = sncVar.e;
                                sncVar.e = xf4.z(sncVar.c, f4, exp, f4);
                            }
                        }
                    }
                    incVar.L = sncVar.a ? Math.max(-15.0f, Math.min(15.0f, sncVar.b - sncVar.d)) : 0.0f;
                    float c4 = inc.c((sncVar.a ? Math.max(-15.0f, Math.min(15.0f, sncVar.c - sncVar.e)) : 0.0f) * 1.5f, -15.0f, 15.0f);
                    float f5 = incVar.M;
                    float z3 = xf4.z(incVar.L, f5, 1.0f, f5);
                    incVar.M = z3;
                    float f6 = incVar.N;
                    float z4 = xf4.z(c4, f6, 1.0f, f6);
                    incVar.N = z4;
                    float f7 = incVar.f0;
                    incVar.b((z3 * f7) + incVar.O + incVar.e0, (z4 * f7) + incVar.P);
                    incVar.postOnAnimation(this);
                    return;
                }
                return;
            case 18:
                fwc fwcVar = (fwc) this.b;
                w07 w07Var = fwcVar.n;
                if (w07Var == null || fwcVar.getParentActivity() == null || fwcVar.s == null) {
                    return;
                }
                i = ((e) fwcVar).currentAccount;
                d97.s1(i).R4(6, 0, w07.B0(w07Var.k), 0L, null);
                nl.f3(fwcVar.s, 25000L);
                return;
            case 19:
                if (jxc.h.remove(this)) {
                    nl.r(this);
                    ((dj1) this.b).run();
                    return;
                }
                return;
            case 20:
                x2d x2dVar = (x2d) this.b;
                kw4 kw4Var = x2dVar.d;
                Context context = x2dVar.c;
                kw4Var.getClass();
                if (fx4.a.getAndSet(true)) {
                    return;
                }
                try {
                    NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
                    if (notificationManager != null) {
                        notificationManager.cancel(10436);
                        return;
                    }
                    return;
                } catch (SecurityException e3) {
                    Log.d("GooglePlayServicesUtil", "Suppressing Security Exception %s in cancelAvailabilityErrorNotifications.", e3);
                    return;
                }
            case 21:
                ((i3d) this.b).a();
                return;
            case 22:
                fw4 fw4Var = ((i3d) ((am8) this.b).b).b;
                fw4Var.d(fw4Var.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 23:
                ((x3d) this.b).k.b(new hq2(4, null, null));
                return;
            case 24:
                return;
            case 25:
                z4d z4dVar = (z4d) this.b;
                ReentrantLock reentrantLock = z4dVar.o;
                reentrantLock.lock();
                try {
                    z4dVar.j();
                    return;
                } finally {
                    reentrantLock.unlock();
                }
            case 26:
                wkc wkcVar = (wkc) this.b;
                synchronized (wkcVar.a) {
                    if (wkcVar.b()) {
                        Log.e("WakeLock", String.valueOf(wkcVar.j).concat(" ** IS FORCE-RELEASED ON TIMEOUT **"));
                        wkcVar.d();
                        if (wkcVar.b()) {
                            wkcVar.c = 1;
                            wkcVar.e();
                            return;
                        }
                        return;
                    }
                    return;
                }
            case 27:
                if (((TaskCompletionSource) this.b).trySetException(new IOException("TIMEOUT"))) {
                    Log.w("Rpc", "No response");
                    return;
                }
                return;
            case 28:
                a();
                return;
            default:
                List list = ((xod) this.b).e;
                if (list == null) {
                    throw null;
                }
                list.isEmpty();
                throw null;
        }
    }

    public /* synthetic */ cga(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public cga(u4d u4dVar, nd ndVar) {
        this.a = (byte) 24;
        this.b = ndVar;
    }
}
