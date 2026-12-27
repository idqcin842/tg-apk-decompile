package p000;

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
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.ShutterButton;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cga implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8425a;

    /* renamed from: b */
    public final Object f8426b;

    public cga(x3d x3dVar) {
        this.f8425a = (byte) 23;
        Objects.requireNonNull(x3dVar);
        this.f8426b = x3dVar;
    }

    /* renamed from: a */
    private final void m4072a() {
        yad yadVar = (yad) this.f8426b;
        synchronized (yad.f86583i) {
            if (yadVar.m31447d()) {
                yadVar.m31449f(15);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v24, types: [j22] */
    @Override // java.lang.Runnable
    public final void run() {
        C0086b9 c0086b9;
        bv7 bv7Var;
        qa8 qa8Var;
        int i;
        a4b a4bVar = null;
        char c = 1;
        final byte b = 0;
        switch (this.f8425a) {
            case 0:
                dga dgaVar = (dga) this.f8426b;
                RectF rectF = dgaVar.f12592s;
                dgaVar.invalidate(((int) rectF.left) - 5, ((int) rectF.top) - 5, ((int) rectF.right) + 5, ((int) rectF.bottom) + 5);
                AbstractC1097nl.m16744f3(dgaVar.f12575G, 1000L);
                return;
            case 1:
                ShutterButton shutterButton = (ShutterButton) this.f8426b;
                tga tgaVar = shutterButton.f52048e;
                if (tgaVar != null) {
                    final k22 k22Var = (k22) tgaVar;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = k22Var.f35643e;
                    qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
                    u22 u22Var = chatAttachAlertPhotoLayout.f51478g0;
                    byte b2 = qy1Var.f61560Z1;
                    AbstractC1227e abstractC1227e = qy1Var.f61603k1;
                    if ((b2 == 2 || (abstractC1227e instanceof vr1)) && !chatAttachAlertPhotoLayout.f51425E0 && !qy1Var.f61547W0 && chatAttachAlertPhotoLayout.f51474e0 != null && !qy1Var.f61481H0) {
                        if (abstractC1227e == null) {
                            abstractC1227e = LaunchActivity.m19483P();
                        }
                        if (abstractC1227e != null && abstractC1227e.getParentActivity() != null) {
                            if (!chatAttachAlertPhotoLayout.f51433I0) {
                                bi8.m2834w(null, 2131749302, new a01(chatAttachAlertPhotoLayout.f51474e0, k22Var.f35641c), null);
                            } else {
                                if (chatAttachAlertPhotoLayout.getContext().checkSelfPermission("android.permission.RECORD_AUDIO") == 0) {
                                    for (int i2 = 0; i2 < 2; i2++) {
                                        chatAttachAlertPhotoLayout.f51480h0[i2].animate().alpha(0.0f).translationX(AbstractC1097nl.m16645M(30.0f)).setDuration(150L).setInterpolator(d03.f10808f).start();
                                    }
                                    ViewPropertyAnimator duration = chatAttachAlertPhotoLayout.f51423D0.animate().alpha(0.0f).translationX(-AbstractC1097nl.m16645M(30.0f)).setDuration(150L);
                                    d03 d03Var = d03.f10808f;
                                    duration.setInterpolator(d03Var).start();
                                    chatAttachAlertPhotoLayout.f51421C0.animate().alpha(0.0f).setDuration(150L).setInterpolator(d03Var).start();
                                    AbstractC1227e abstractC1227e2 = qy1Var.f61603k1;
                                    k22Var.f35639a = AbstractC1097nl.m16811t0((abstractC1227e2 instanceof vr1) && ((vr1) abstractC1227e2).mo7183z());
                                    AbstractC1097nl.m16684T3(u22Var, true);
                                    u22Var.setText(AbstractC1097nl.m16751h0(0, true, false));
                                    chatAttachAlertPhotoLayout.f51502s0 = 0;
                                    chatAttachAlertPhotoLayout.f51504t0 = new Runnable() { // from class: j22
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b3 = b;
                                            k22 k22Var2 = k22Var;
                                            switch (b3) {
                                                case 0:
                                                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = k22Var2.f35643e;
                                                    if (chatAttachAlertPhotoLayout2.f51504t0 != null) {
                                                        int i3 = chatAttachAlertPhotoLayout2.f51502s0 + 1;
                                                        chatAttachAlertPhotoLayout2.f51502s0 = i3;
                                                        chatAttachAlertPhotoLayout2.f51478g0.setText(AbstractC1097nl.m16751h0(i3, true, false));
                                                        AbstractC1097nl.m16744f3(chatAttachAlertPhotoLayout2.f51504t0, 1000L);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    AbstractC1097nl.m16744f3(k22Var2.f35643e.f51504t0, 1000L);
                                                    break;
                                            }
                                        }
                                    };
                                    AbstractC1097nl.m16748g2(abstractC1227e.getParentActivity());
                                    CameraController cameraController = CameraController.getInstance();
                                    Object cameraSessionObject = chatAttachAlertPhotoLayout.f51474e0.getCameraSessionObject();
                                    File file = k22Var.f35639a;
                                    boolean z = qy1Var.f61560Z1 != 0;
                                    za1 za1Var = new za1((Object) k22Var, (byte) 16);
                                    final char c2 = c == true ? 1 : 0;
                                    cameraController.recordVideo(cameraSessionObject, file, z, za1Var, new Runnable() { // from class: j22
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b3 = c2;
                                            k22 k22Var2 = k22Var;
                                            switch (b3) {
                                                case 0:
                                                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = k22Var2.f35643e;
                                                    if (chatAttachAlertPhotoLayout2.f51504t0 != null) {
                                                        int i3 = chatAttachAlertPhotoLayout2.f51502s0 + 1;
                                                        chatAttachAlertPhotoLayout2.f51502s0 = i3;
                                                        chatAttachAlertPhotoLayout2.f51478g0.setText(AbstractC1097nl.m16751h0(i3, true, false));
                                                        AbstractC1097nl.m16744f3(chatAttachAlertPhotoLayout2.f51504t0, 1000L);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    AbstractC1097nl.m16744f3(k22Var2.f35643e.f51504t0, 1000L);
                                                    break;
                                            }
                                        }
                                    }, chatAttachAlertPhotoLayout.f51474e0);
                                    chatAttachAlertPhotoLayout.f51510w0.m19222a(uga.f72977b);
                                    chatAttachAlertPhotoLayout.f51474e0.runHaptic();
                                    return;
                                }
                                chatAttachAlertPhotoLayout.f51471c1 = true;
                                abstractC1227e.getParentActivity().requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 21);
                            }
                        }
                    }
                    shutterButton.f52054w = false;
                    return;
                }
                return;
            case 2:
                mra mraVar = (mra) this.f8426b;
                try {
                    lra lraVar = mraVar.f43248a;
                    if (lraVar != null) {
                        lraVar.m15117g();
                        mraVar.invalidate();
                        return;
                    }
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 3:
                ((dya) this.f8426b).f13947b0.animate().alpha(1.0f).setDuration(230L);
                return;
            case 4:
                long currentTimeMillis = System.currentTimeMillis();
                hya hyaVar = (hya) this.f8426b;
                int[][] iArr = hyaVar.f28412f;
                int[][] iArr2 = hyaVar.f28411e;
                long[][] jArr = hyaVar.f28410d;
                long[][] jArr2 = hyaVar.f28409c;
                RandomAccessFile randomAccessFile = hyaVar.f28415r;
                sk5 sk5Var = hyaVar.f28416s;
                if (Math.abs(currentTimeMillis - hyaVar.f28408b) < 2000) {
                    return;
                }
                hyaVar.f28408b = currentTimeMillis;
                try {
                    sk5Var.m24769b();
                    int i3 = 0;
                    while (true) {
                        int i4 = 7;
                        if (i3 >= 3) {
                            int[][] iArr3 = iArr;
                            for (int i5 = 0; i5 < 3; i5++) {
                                sk5Var.write(hyaVar.m11184k(jArr2[i5][7]), 0, 8);
                                sk5Var.write(hyaVar.m11184k(jArr[i5][7]), 0, 8);
                                sk5Var.write(hyaVar.m11183j(iArr2[i5][7]), 0, 4);
                                sk5Var.write(hyaVar.m11183j(iArr3[i5][7]), 0, 4);
                            }
                            randomAccessFile.seek(0L);
                            randomAccessFile.write(sk5Var.f66886a, 0, sk5Var.f66887b);
                            randomAccessFile.getFD().sync();
                            return;
                        }
                        int i6 = 0;
                        while (i6 < i4) {
                            int[][] iArr4 = iArr;
                            sk5Var.write(hyaVar.m11184k(jArr2[i3][i6]), 0, 8);
                            sk5Var.write(hyaVar.m11184k(jArr[i3][i6]), 0, 8);
                            sk5Var.write(hyaVar.m11183j(iArr2[i3][i6]), 0, 4);
                            sk5Var.write(hyaVar.m11183j(iArr4[i3][i6]), 0, 4);
                            i6++;
                            i4 = i4;
                            iArr = iArr4;
                        }
                        sk5Var.write(hyaVar.m11183j(hyaVar.f28414n[i3]), 0, 4);
                        sk5Var.write(hyaVar.m11184k(hyaVar.f28413h[i3]), 0, 8);
                        i3++;
                        iArr = iArr;
                    }
                } catch (Exception unused) {
                    return;
                }
            case 5:
                iza izaVar = (iza) this.f8426b;
                View view = izaVar.f31777s;
                if (view == null) {
                    izaVar.f31770c.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).start();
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
                ((p8b) this.f8426b).f35757M0 = false;
                return;
            case 7:
                l3b l3bVar = (l3b) this.f8426b;
                l3bVar.f38360b = false;
                l3bVar.invalidate();
                return;
            case 8:
                ((ThemeEditorView) this.f8426b).f52090a = false;
                try {
                    gkb.m9616k();
                    gkb.m9625n();
                    gkb.m9631p();
                    gkb.m9613j(false, false);
                    elb.m6699a0(null, true);
                    LaunchActivity launchActivity = LaunchActivity.f52611F1;
                    if (launchActivity != null) {
                        launchActivity.m19521a0();
                        return;
                    }
                    return;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 9:
                etb etbVar = (etb) this.f8426b;
                etbVar.f16284G.setVisibility(0);
                etbVar.f16284G.setAlpha(0.0f);
                etbVar.f16284G.animate().alpha(1.0f).start();
                return;
            case 10:
                ActionMenuView actionMenuView = ((Toolbar) this.f8426b).f2692a;
                if (actionMenuView == null || (c0086b9 = actionMenuView.f2610K) == null) {
                    return;
                }
                c0086b9.m2530l();
                return;
            case 11:
                y7c y7cVar = (y7c) this.f8426b;
                String str = y7cVar.f86263e2;
                if (str != null) {
                    if (y7cVar.f86271m2 >= 0) {
                        ConnectionsManager.getInstance(y7cVar.f40343a).cancelRequest(y7cVar.f86271m2, true);
                        y7cVar.f86271m2 = -1;
                    }
                    TLRPC.TL_contacts_search tL_contacts_search = new TLRPC.TL_contacts_search();
                    tL_contacts_search.f50315q = str;
                    y7cVar.f86271m2 = ConnectionsManager.getInstance(y7cVar.f40343a).sendRequest(tL_contacts_search, new wj9(y7cVar, (byte) 24));
                    return;
                }
                return;
            case 12:
                qbc qbcVar = (qbc) this.f8426b;
                if (qbcVar.f59466d && (bv7Var = qbcVar.f59468f) != null && bv7Var.isAttachedToWindow()) {
                    PhotoViewer photoViewer = qbcVar.f59463a.f41562a;
                    obc obcVar = photoViewer.f52858G2;
                    long m17394S = obcVar != null ? obcVar.m17394S() : 0L;
                    d4b d4bVar = qbcVar.f59464b;
                    if (d4bVar != null && d4bVar.f11394o && !d4bVar.f11387h && !d4bVar.m4995e(d4b.m4989a(m17394S))) {
                        d4bVar.m4996f();
                    }
                    if (qbcVar.f59469g != null) {
                        int i7 = 0;
                        while (true) {
                            if (i7 < qbcVar.f59469g.size()) {
                                a4b a4bVar2 = (a4b) qbcVar.f59469g.get(i7);
                                if (m17394S < a4bVar2.f353a || m17394S >= a4bVar2.f354b) {
                                    i7++;
                                } else {
                                    a4bVar = a4bVar2;
                                }
                            }
                        }
                    }
                    boolean z2 = (a4bVar == null || TextUtils.isEmpty(a4bVar.f355c)) ? false : true;
                    if (z2) {
                        if (a4bVar != qbcVar.f59470h || !TextUtils.equals(a4bVar.f355c, qbcVar.f59468f.getText())) {
                            qbcVar.f59470h = a4bVar;
                            qbcVar.f59468f.setText(a4bVar.f355c);
                        }
                        qbcVar.f59468f.setSpokenWords(a4bVar.f356d);
                        qbcVar.f59468f.m26959B(m17394S);
                    }
                    if (z2 != qbcVar.f59471i) {
                        qbcVar.f59471i = z2;
                        qbcVar.f59468f.animate().cancel();
                        qbcVar.f59468f.animate().alpha(z2 ? 1.0f : 0.0f).setDuration(z2 ? 120L : 180L).start();
                    }
                    float height = (photoViewer.f53110f0.getHeight() - photoViewer.f53242t2.bottom) - AbstractC1097nl.m16645M(8.0f);
                    eb8 eb8Var = photoViewer.f53141i3;
                    if (eb8Var != null && eb8Var.getVisibility() == 0) {
                        height = AbstractC1097nl.m16687U1(height, Math.min(height, photoViewer.f53141i3.getY()), Utilities.m18154i(photoViewer.f53141i3.getAlpha(), 1.0f, 0.0f));
                    }
                    ca8 ca8Var = photoViewer.f52997U1;
                    if (ca8Var != null && photoViewer.f53058a2 != null && ca8Var.getVisibility() == 0 && (qa8Var = photoViewer.f52967R1) != null && qa8Var.getVisibility() == 0) {
                        height = AbstractC1097nl.m16687U1(height, Math.min(height, photoViewer.f52967R1.getTranslationY() + ((photoViewer.f52997U1.getY() + photoViewer.f53058a2.getTop()) - photoViewer.f52997U1.getScrollY())), Utilities.m18154i(photoViewer.f52997U1.getAlpha(), 1.0f, 0.0f));
                    }
                    float m16645M = (height - AbstractC1097nl.m16645M(8.0f)) - qbcVar.f59468f.getHeight();
                    if (qbcVar.f59468f.getTranslationY() != m16645M) {
                        qbcVar.f59468f.setTranslationY(m16645M);
                    }
                    qbcVar.f59468f.postOnAnimation(this);
                    return;
                }
                return;
            case 13:
                iec iecVar = (iec) this.f8426b;
                iecVar.setScrollState(0);
                iecVar.m11685s();
                return;
            case 14:
                yec yecVar = (yec) this.f8426b;
                if (yecVar.f86947K) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (elapsedRealtime > 17) {
                        elapsedRealtime = 17;
                    }
                    float f = (elapsedRealtime / 200.0f) + yecVar.f86972g0;
                    yecVar.f86972g0 = f;
                    yecVar.setAnimationIdicatorProgress(yecVar.f86963b0.getInterpolation(f));
                    float f2 = yecVar.f86972g0;
                    if (f2 > 1.0f) {
                        yecVar.f86972g0 = 1.0f;
                        f2 = 1.0f;
                    }
                    if (f2 < 1.0f) {
                        AbstractC1097nl.m16739e3(yecVar.f86976j0);
                        return;
                    }
                    yecVar.f86947K = false;
                    yecVar.setEnabled(true);
                    xec xecVar = yecVar.f86941E;
                    if (xecVar != null) {
                        xecVar.mo1213a(1.0f);
                        return;
                    }
                    return;
                }
                return;
            case 15:
                khc khcVar = (khc) this.f8426b;
                p61 p61Var = khcVar.f36880b;
                if (p61Var != null) {
                    p61Var.m21513b();
                }
                long m13027c = j61.m13027c();
                boolean m21512a = p61.m21512a(VoIPService.getSharedInstance());
                if (m13027c != khcVar.f36881c || m21512a != khcVar.f36882d) {
                    khcVar.f36881c = m13027c;
                    khcVar.f36882d = m21512a;
                    ic8 ic8Var = khcVar.f36879a;
                    if (ic8Var != null) {
                        ic8Var.m11635e();
                    }
                }
                AbstractC1097nl.m16744f3(this, 500L);
                return;
            case 16:
                cnc cncVar = (cnc) this.f8426b;
                if (cncVar.f62290a == null || cncVar.f9222e == null) {
                    return;
                }
                cncVar.m4330e1();
                if (cncVar.f9241s) {
                    cncVar.f62290a.postOnAnimation(this);
                    return;
                }
                return;
            case 17:
                inc incVar = (inc) this.f8426b;
                snc sncVar = incVar.f30565H;
                if (incVar.f30584b0) {
                    long nanoTime = System.nanoTime();
                    if (sncVar.f67181a) {
                        if (sncVar.f67190j == 0) {
                            sncVar.f67190j = nanoTime;
                        } else {
                            float min = Math.min(0.1f, Math.max(0.0f, (nanoTime - r9) * 1.0E-9f));
                            sncVar.f67190j = nanoTime;
                            if (sncVar.f67189i - sncVar.f67188h >= 1000000000) {
                                float exp = 1.0f - ((float) Math.exp((-min) / 1.0f));
                                float f3 = sncVar.f67184d;
                                sncVar.f67184d = xf4.m30595z(sncVar.f67182b, f3, exp, f3);
                                float f4 = sncVar.f67185e;
                                sncVar.f67185e = xf4.m30595z(sncVar.f67183c, f4, exp, f4);
                            }
                        }
                    }
                    incVar.f30569L = sncVar.f67181a ? Math.max(-15.0f, Math.min(15.0f, sncVar.f67182b - sncVar.f67184d)) : 0.0f;
                    float m11911c = inc.m11911c((sncVar.f67181a ? Math.max(-15.0f, Math.min(15.0f, sncVar.f67183c - sncVar.f67185e)) : 0.0f) * 1.5f, -15.0f, 15.0f);
                    float f5 = incVar.f30570M;
                    float m30595z = xf4.m30595z(incVar.f30569L, f5, 1.0f, f5);
                    incVar.f30570M = m30595z;
                    float f6 = incVar.f30571N;
                    float m30595z2 = xf4.m30595z(m11911c, f6, 1.0f, f6);
                    incVar.f30571N = m30595z2;
                    float f7 = incVar.f30592f0;
                    incVar.m11913b((m30595z * f7) + incVar.f30572O + incVar.f30590e0, (m30595z2 * f7) + incVar.f30573P);
                    incVar.postOnAnimation(this);
                    return;
                }
                return;
            case 18:
                fwc fwcVar = (fwc) this.f8426b;
                w07 w07Var = fwcVar.f19898n;
                if (w07Var == null || fwcVar.getParentActivity() == null || fwcVar.f19900s == null) {
                    return;
                }
                i = ((AbstractC1227e) fwcVar).currentAccount;
                d97.m5125s1(i).m5244R4(6, 0, w07.m28783B0(w07Var.f78764k), 0L, null);
                AbstractC1097nl.m16744f3(fwcVar.f19900s, 25000L);
                return;
            case 19:
                if (jxc.f35400h.remove(this)) {
                    AbstractC1097nl.m16800r(this);
                    ((dj1) this.f8426b).run();
                    return;
                }
                return;
            case 20:
                x2d x2dVar = (x2d) this.f8426b;
                kw4 kw4Var = x2dVar.f82357d;
                Context context = x2dVar.f82356c;
                kw4Var.getClass();
                if (fx4.f19933a.getAndSet(true)) {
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
                ((i3d) this.f8426b).m11323a();
                return;
            case 22:
                fw4 fw4Var = ((i3d) ((am8) this.f8426b).f2379b).f28829b;
                fw4Var.m25666d(fw4Var.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 23:
                ((x3d) this.f8426b).f82474k.m13730b(new hq2(4, null, null));
                return;
            case 24:
                return;
            case 25:
                z4d z4dVar = (z4d) this.f8426b;
                ReentrantLock reentrantLock = z4dVar.f89079o;
                reentrantLock.lock();
                try {
                    z4dVar.m32049j();
                    return;
                } finally {
                    reentrantLock.unlock();
                }
            case 26:
                wkc wkcVar = (wkc) this.f8426b;
                synchronized (wkcVar.f80768a) {
                    if (wkcVar.m29597b()) {
                        Log.e("WakeLock", String.valueOf(wkcVar.f80777j).concat(" ** IS FORCE-RELEASED ON TIMEOUT **"));
                        wkcVar.m29599d();
                        if (wkcVar.m29597b()) {
                            wkcVar.f80770c = 1;
                            wkcVar.m29600e();
                            return;
                        }
                        return;
                    }
                    return;
                }
            case 27:
                if (((TaskCompletionSource) this.f8426b).trySetException(new IOException("TIMEOUT"))) {
                    Log.w("Rpc", "No response");
                    return;
                }
                return;
            case 28:
                m4072a();
                return;
            default:
                List list = ((xod) this.f8426b).f84515e;
                if (list == null) {
                    throw null;
                }
                list.isEmpty();
                throw null;
        }
    }

    public /* synthetic */ cga(Object obj, byte b) {
        this.f8425a = b;
        this.f8426b = obj;
    }

    public cga(u4d u4dVar, C1089nd c1089nd) {
        this.f8425a = (byte) 24;
        this.f8426b = c1089nd;
    }
}
