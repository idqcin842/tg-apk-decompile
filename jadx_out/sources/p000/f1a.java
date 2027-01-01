package p000;

import android.app.NotificationManager;
import android.content.Context;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.io.File;
import java.io.RandomAccessFile;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.ShutterButton;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f1a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f16984a;

    /* renamed from: b */
    public final Object f16985b;

    public f1a(zsf zsfVar) {
        this.f16984a = (byte) 28;
        Objects.requireNonNull(zsfVar);
        this.f16985b = zsfVar;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [f22] */
    @Override // java.lang.Runnable
    public final void run() {
        n4b n4bVar;
        f3b f3bVar;
        C0010a9 c0010a9;
        jx7 jx7Var;
        ic8 ic8Var;
        int i;
        byte b = this.f16984a;
        byte b2 = 4;
        o4b o4bVar = null;
        char c = 1;
        final byte b3 = 0;
        Object obj = this.f16985b;
        switch (b) {
            case 0:
                h1a h1aVar = (h1a) obj;
                String str = h1aVar.f25124h2;
                if (str != null) {
                    h1aVar.m9588W0(h1aVar.f25128l2, str, false);
                    break;
                }
                break;
            case 1:
                q3a q3aVar = (q3a) obj;
                q3aVar.m24393a();
                RectF rectF = q3aVar.f61798r;
                q3aVar.invalidate(((int) rectF.left) - 5, ((int) rectF.top) - 5, ((int) rectF.right) + 5, ((int) rectF.bottom) + 5);
                AbstractC0361gm.m8914i3(q3aVar.f61785H, 1000L);
                break;
            case 2:
                kca kcaVar = (kca) obj;
                od0 od0Var = kcaVar.f37117b;
                if (od0Var == null) {
                    od0Var = new od0(kcaVar, b2);
                    kcaVar.f37117b = od0Var;
                }
                int i2 = kcaVar.f37119c + 1;
                kcaVar.f37119c = i2;
                od0Var.f50459b = i2;
                kcaVar.postDelayed(od0Var, ViewConfiguration.getLongPressTimeout() - ViewConfiguration.getTapTimeout());
                break;
            case 3:
                iga igaVar = (iga) obj;
                RectF rectF2 = igaVar.f30461s;
                igaVar.invalidate(((int) rectF2.left) - 5, ((int) rectF2.top) - 5, ((int) rectF2.right) + 5, ((int) rectF2.bottom) + 5);
                AbstractC0361gm.m8914i3(igaVar.f30444J, 1000L);
                break;
            case 4:
                ShutterButton shutterButton = (ShutterButton) obj;
                zga zgaVar = shutterButton.f53794e;
                if (zgaVar != null) {
                    final g22 g22Var = (g22) zgaVar;
                    ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = g22Var.f19881e;
                    ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
                    r22 r22Var = chatAttachAlertPhotoLayout.f53227j0;
                    byte b4 = ny1Var.f48676c2;
                    AbstractC1224e abstractC1224e = ny1Var.f48719n1;
                    if ((b4 == 2 || (abstractC1224e instanceof pr1)) && !chatAttachAlertPhotoLayout.f53167H0 && !ny1Var.f48663Z0 && chatAttachAlertPhotoLayout.f53223h0 != null && !ny1Var.f48597K0) {
                        if (abstractC1224e == null) {
                            abstractC1224e = LaunchActivity.m20503Q();
                        }
                        if (abstractC1224e != null && abstractC1224e.getParentActivity() != null) {
                            if (!chatAttachAlertPhotoLayout.f53175L0) {
                                tj8.m27908x(null, 2131749197, new q01(chatAttachAlertPhotoLayout.f53223h0, g22Var.f19879c), null);
                            } else if (chatAttachAlertPhotoLayout.getContext().checkSelfPermission("android.permission.RECORD_AUDIO") == 0) {
                                for (int i3 = 0; i3 < 2; i3++) {
                                    chatAttachAlertPhotoLayout.f53229k0[i3].animate().alpha(0.0f).translationX(AbstractC0361gm.m8796M(30.0f)).setDuration(150L).setInterpolator(b03.f3706f).start();
                                }
                                ViewPropertyAnimator duration = chatAttachAlertPhotoLayout.f53165G0.animate().alpha(0.0f).translationX(-AbstractC0361gm.m8796M(30.0f)).setDuration(150L);
                                b03 b03Var = b03.f3706f;
                                duration.setInterpolator(b03Var).start();
                                chatAttachAlertPhotoLayout.f53163F0.animate().alpha(0.0f).setDuration(150L).setInterpolator(b03Var).start();
                                AbstractC1224e abstractC1224e2 = ny1Var.f48719n1;
                                g22Var.f19877a = AbstractC0361gm.m8966t0((abstractC1224e2 instanceof pr1) && ((pr1) abstractC1224e2).mo5194D());
                                AbstractC0361gm.m8850W3(r22Var, true);
                                r22Var.setText(AbstractC0361gm.m8906h0(0, true, false));
                                chatAttachAlertPhotoLayout.f53251v0 = 0;
                                chatAttachAlertPhotoLayout.f53253w0 = new Runnable() { // from class: f22
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b5 = b3;
                                        g22 g22Var2 = g22Var;
                                        switch (b5) {
                                            case 0:
                                                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = g22Var2.f19881e;
                                                if (chatAttachAlertPhotoLayout2.f53253w0 != null) {
                                                    int i4 = chatAttachAlertPhotoLayout2.f53251v0 + 1;
                                                    chatAttachAlertPhotoLayout2.f53251v0 = i4;
                                                    chatAttachAlertPhotoLayout2.f53227j0.setText(AbstractC0361gm.m8906h0(i4, true, false));
                                                    AbstractC0361gm.m8914i3(chatAttachAlertPhotoLayout2.f53253w0, 1000L);
                                                    break;
                                                }
                                                break;
                                            default:
                                                AbstractC0361gm.m8914i3(g22Var2.f19881e.f53253w0, 1000L);
                                                break;
                                        }
                                    }
                                };
                                AbstractC0361gm.m8913i2(abstractC1224e.getParentActivity());
                                CameraController cameraController = CameraController.getInstance();
                                Object cameraSessionObject = chatAttachAlertPhotoLayout.f53223h0.getCameraSessionObject();
                                File file = g22Var.f19877a;
                                boolean z = ny1Var.f48676c2 != 0;
                                h91 h91Var = new h91((Object) g22Var, (byte) 18);
                                final char c2 = c == true ? 1 : 0;
                                cameraController.recordVideo(cameraSessionObject, file, z, h91Var, new Runnable() { // from class: f22
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b5 = c2;
                                        g22 g22Var2 = g22Var;
                                        switch (b5) {
                                            case 0:
                                                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout2 = g22Var2.f19881e;
                                                if (chatAttachAlertPhotoLayout2.f53253w0 != null) {
                                                    int i4 = chatAttachAlertPhotoLayout2.f53251v0 + 1;
                                                    chatAttachAlertPhotoLayout2.f53251v0 = i4;
                                                    chatAttachAlertPhotoLayout2.f53227j0.setText(AbstractC0361gm.m8906h0(i4, true, false));
                                                    AbstractC0361gm.m8914i3(chatAttachAlertPhotoLayout2.f53253w0, 1000L);
                                                    break;
                                                }
                                                break;
                                            default:
                                                AbstractC0361gm.m8914i3(g22Var2.f19881e.f53253w0, 1000L);
                                                break;
                                        }
                                    }
                                }, chatAttachAlertPhotoLayout.f53223h0);
                                chatAttachAlertPhotoLayout.f53259z0.m20188a(aha.f1625b);
                                chatAttachAlertPhotoLayout.f53223h0.runHaptic();
                                break;
                            } else {
                                chatAttachAlertPhotoLayout.f53232l1 = true;
                                abstractC1224e.getParentActivity().requestPermissions(new String[]{"android.permission.RECORD_AUDIO"}, 21);
                            }
                        }
                    }
                    shutterButton.f53800w = false;
                    break;
                }
                break;
            case 5:
                esa esaVar = (esa) obj;
                try {
                    dsa dsaVar = esaVar.f16224a;
                    if (dsaVar != null) {
                        dsaVar.m5453g();
                        esaVar.invalidate();
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            case 6:
                ((rya) obj).f67595e0.animate().alpha(1.0f).setDuration(230L);
                break;
            case 7:
                long currentTimeMillis = System.currentTimeMillis();
                tya tyaVar = (tya) obj;
                int[][] iArr = tyaVar.f73722f;
                int[][] iArr2 = tyaVar.f73721e;
                long[][] jArr = tyaVar.f73720d;
                long[][] jArr2 = tyaVar.f73719c;
                RandomAccessFile randomAccessFile = tyaVar.f73725r;
                cn5 cn5Var = tyaVar.f73726s;
                if (Math.abs(currentTimeMillis - tyaVar.f73718b) >= 2000) {
                    tyaVar.f73718b = currentTimeMillis;
                    try {
                        cn5Var.m3855b();
                        int i4 = 0;
                        while (true) {
                            int i5 = 7;
                            if (i4 >= 3) {
                                int[][] iArr3 = iArr;
                                for (int i6 = 0; i6 < 3; i6++) {
                                    cn5Var.write(tyaVar.m28319k(jArr2[i6][7]), 0, 8);
                                    cn5Var.write(tyaVar.m28319k(jArr[i6][7]), 0, 8);
                                    cn5Var.write(tyaVar.m28318j(iArr2[i6][7]), 0, 4);
                                    cn5Var.write(tyaVar.m28318j(iArr3[i6][7]), 0, 4);
                                }
                                randomAccessFile.seek(0L);
                                randomAccessFile.write(cn5Var.f8995a, 0, cn5Var.f8996b);
                                randomAccessFile.getFD().sync();
                                break;
                            } else {
                                int i7 = 0;
                                while (i7 < i5) {
                                    int[][] iArr4 = iArr;
                                    cn5Var.write(tyaVar.m28319k(jArr2[i4][i7]), 0, 8);
                                    cn5Var.write(tyaVar.m28319k(jArr[i4][i7]), 0, 8);
                                    cn5Var.write(tyaVar.m28318j(iArr2[i4][i7]), 0, 4);
                                    cn5Var.write(tyaVar.m28318j(iArr4[i4][i7]), 0, 4);
                                    i7++;
                                    i5 = i5;
                                    iArr = iArr4;
                                }
                                cn5Var.write(tyaVar.m28318j(tyaVar.f73724n[i4]), 0, 4);
                                cn5Var.write(tyaVar.m28319k(tyaVar.f73723h[i4]), 0, 8);
                                i4++;
                                iArr = iArr;
                            }
                        }
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 8:
                sza szaVar = (sza) obj;
                View view = szaVar.f70802s;
                if (view != null) {
                    if (view.getVisibility() != 0) {
                        view.setVisibility(0);
                        view.setAlpha(0.0f);
                    }
                    view.animate().setListener(null).cancel();
                    view.animate().alpha(1.0f).setDuration(150L).start();
                    break;
                } else {
                    szaVar.f70795c.animate().alpha(1.0f).scaleY(1.0f).scaleX(1.0f).setDuration(150L).start();
                    break;
                }
            case 9:
                ((a9b) obj).f49254P0 = false;
                break;
            case 10:
                p3b p3bVar = (p3b) obj;
                p3bVar.f57902b = false;
                p3bVar.invalidate();
                break;
            case 11:
                r4b r4bVar = (r4b) obj;
                TreeMap treeMap = r4bVar.f64759t;
                if (!r4bVar.f64748i && (n4bVar = r4bVar.f64764y) != null && r4bVar.f64752m >= 0) {
                    int m25361b = r4b.m25361b(n4bVar.get());
                    boolean z2 = r4bVar.f64753n;
                    int i8 = r4bVar.f64752m;
                    if (!z2 ? i8 < m25361b || i8 > Math.max(0, r4bVar.f64743d) + m25361b : i8 != m25361b) {
                        u94.m28727b("Dictation: captions: chunk " + r4bVar.f64752m + " dropped, the video is in " + m25361b);
                        AtomicBoolean atomicBoolean = r4bVar.f64754o;
                        if (atomicBoolean != null) {
                            atomicBoolean.set(true);
                            r4bVar.f64754o = null;
                            break;
                        } else if (!r4bVar.f64753n && (f3bVar = r4bVar.f64737I) != null) {
                            f3bVar.run();
                            r4bVar.f64737I = null;
                            i4b i4bVar = (i4b) treeMap.get(Integer.valueOf(r4bVar.f64752m));
                            if (i4bVar != null && !i4bVar.f29204c) {
                                treeMap.remove(Integer.valueOf(r4bVar.f64752m));
                            }
                            r4bVar.f64752m = -1;
                            r4bVar.f64729A = false;
                            r4bVar.m25378q();
                            r4bVar.m25377o();
                            break;
                        } else {
                            AbstractC0361gm.m8914i3(this, 100L);
                            break;
                        }
                    } else {
                        AbstractC0361gm.m8914i3(this, 100L);
                        break;
                    }
                }
                break;
            case 12:
                ((ThemeEditorView) obj).f53836a = false;
                try {
                    w7e.m30864k();
                    w7e.m30873n();
                    w7e.m30879p();
                    w7e.m30861j(false, false);
                    z8e.m33892a0(null, true);
                    LaunchActivity launchActivity = LaunchActivity.f54488L1;
                    if (launchActivity != null) {
                        launchActivity.m20544b0();
                        break;
                    }
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
                break;
            case 13:
                xbe xbeVar = (xbe) obj;
                View view2 = xbeVar.f85498a;
                if (xbeVar.f85507j) {
                    float m31850e = xbeVar.m31850e();
                    if (!xbeVar.f85501d || m31850e == 0.0f) {
                        xbeVar.f85507j = false;
                        break;
                    } else {
                        float min = Math.min(r3 - xbeVar.f85508k, 32L) / 1000.0f;
                        xbeVar.f85508k = SystemClock.uptimeMillis();
                        float f = xbeVar.f85503f;
                        float m19083i = Utilities.m19083i(tc1.m27696e(m31850e, 1.0f, min, f), 0.0f, 1.0f - xbeVar.f85502e);
                        xbeVar.f85503f = m19083i;
                        float f2 = m19083i - f;
                        if (f2 != 0.0f) {
                            xbeVar.f85514q = f;
                            g8e g8eVar = xbeVar.f85499b;
                            float f3 = (-f2) * xbeVar.f85500c.f41046c * xbeVar.f85506i;
                            switch (g8eVar.f20650a) {
                                case 2:
                                    ice iceVar = (ice) g8eVar.f20651b;
                                    float f4 = iceVar.f29963k1;
                                    xbe xbeVar2 = iceVar.f29999z1;
                                    iceVar.m11717b(f4, f3 / xbeVar2.m31847a(), true);
                                    iceVar.m11725j();
                                    if (xbeVar2.f85501d && iceVar.m11732q(iceVar.f29965l1)) {
                                        xbeVar2.m31849d(iceVar.f29888D1, true);
                                    }
                                    iceVar.m11740y();
                                    break;
                                default:
                                    z1f z1fVar = (z1f) g8eVar.f20651b;
                                    z1fVar.m33395b(z1fVar.f91933y);
                                    z1fVar.m33398f();
                                    z1fVar.f91891O.m31849d(z1fVar.m33397e(), true);
                                    z1fVar.m33404m();
                                    break;
                            }
                            xbeVar.f85514q = Float.NaN;
                        }
                        if (xbeVar.f85503f == f) {
                            xbeVar.f85507j = false;
                            break;
                        } else {
                            view2.invalidate();
                            view2.postOnAnimation(this);
                            break;
                        }
                    }
                }
                break;
            case 14:
                vge vgeVar = (vge) obj;
                vgeVar.f78942J.setVisibility(0);
                vgeVar.f78942J.setAlpha(0.0f);
                vgeVar.f78942J.animate().alpha(1.0f).start();
                break;
            case 15:
                ActionMenuView actionMenuView = ((Toolbar) obj).f2365a;
                if (actionMenuView != null && (c0010a9 = actionMenuView.f2286N) != null) {
                    c0010a9.m340l();
                    break;
                }
                break;
            case 16:
                lve lveVar = (lve) obj;
                String str2 = lveVar.f41828h2;
                if (str2 != null) {
                    if (lveVar.f41836p2 >= 0) {
                        ConnectionsManager.getInstance(lveVar.f6389a).cancelRequest(lveVar.f41836p2, true);
                        lveVar.f41836p2 = -1;
                    }
                    lid lidVar = new lid();
                    lidVar.f40633q = str2;
                    lveVar.f41836p2 = ConnectionsManager.getInstance(lveVar.f6389a).sendRequest(lidVar, new i0a(lveVar, (byte) 22));
                    break;
                }
                break;
            case 17:
                u0f u0fVar = (u0f) obj;
                if (u0fVar.f73982d && (jx7Var = u0fVar.f73984f) != null && jx7Var.isAttachedToWindow()) {
                    u0fVar.m28457k();
                    PhotoViewer photoViewer = u0fVar.f73979a.f14791a;
                    s0f s0fVar = photoViewer.f54765J2;
                    long m26499S = s0fVar != null ? s0fVar.m26499S() : 0L;
                    r4b r4bVar2 = u0fVar.f73980b;
                    if (r4bVar2 != null) {
                        r4bVar2.m25375m(m26499S);
                    }
                    if (u0fVar.f73985g != null) {
                        int i9 = 0;
                        while (true) {
                            if (i9 < u0fVar.f73985g.size()) {
                                o4b o4bVar2 = (o4b) u0fVar.f73985g.get(i9);
                                if (m26499S < o4bVar2.f49344a || m26499S >= o4bVar2.f49345b) {
                                    i9++;
                                } else {
                                    o4bVar = o4bVar2;
                                }
                            }
                        }
                    }
                    boolean z3 = (o4bVar == null || TextUtils.isEmpty(o4bVar.f49346c)) ? false : true;
                    if (z3) {
                        if (o4bVar != u0fVar.f73986h || !TextUtils.equals(o4bVar.f49346c, u0fVar.f73984f.getText())) {
                            u0fVar.f73986h = o4bVar;
                            u0fVar.f73984f.setText(o4bVar.f49346c);
                        }
                        u0fVar.f73984f.setSpokenWords(o4bVar.f49347d);
                        u0fVar.f73984f.m10940B(m26499S);
                    }
                    if (z3 != u0fVar.f73987i) {
                        u0fVar.f73987i = z3;
                        u0fVar.f73984f.animate().cancel();
                        u0fVar.f73984f.animate().alpha(z3 ? 1.0f : 0.0f).setDuration(z3 ? 120L : 180L).start();
                    }
                    float height = (photoViewer.f55019i0.getHeight() - photoViewer.f55151w2.bottom) - AbstractC0361gm.m8796M(8.0f);
                    vc8 vc8Var = photoViewer.f55049l3;
                    if (vc8Var != null && vc8Var.getVisibility() == 0) {
                        height = AbstractC0361gm.m8848W1(height, Math.min(height, photoViewer.f55049l3.getY()), Utilities.m19083i(photoViewer.f55049l3.getAlpha(), 1.0f, 0.0f));
                    }
                    ub8 ub8Var = photoViewer.f54904X1;
                    if (ub8Var != null && photoViewer.f54968d2 != null && ub8Var.getVisibility() == 0 && (ic8Var = photoViewer.f54874U1) != null && ic8Var.getVisibility() == 0) {
                        height = AbstractC0361gm.m8848W1(height, Math.min(height, photoViewer.f54874U1.getTranslationY() + ((photoViewer.f54904X1.getY() + photoViewer.f54968d2.getTop()) - photoViewer.f54904X1.getScrollY())), Utilities.m19083i(photoViewer.f54904X1.getAlpha(), 1.0f, 0.0f));
                    }
                    for (int i10 = 0; i10 < photoViewer.f55019i0.getChildCount(); i10++) {
                        View childAt = photoViewer.f55019i0.getChildAt(i10);
                        if (childAt instanceof ViewGroup) {
                            ViewGroup viewGroup = (ViewGroup) childAt;
                            if (viewGroup.getChildCount() > 0) {
                                View childAt2 = viewGroup.getChildAt(0);
                                if ((childAt2 instanceof oz0) && !((oz0) childAt2).top && childAt2.getVisibility() == 0 && childAt2.getHeight() > 0) {
                                    float y = childAt2.getY() + childAt.getY();
                                    if (y < photoViewer.f55019i0.getHeight()) {
                                        height = Math.min(height, y);
                                    }
                                }
                            }
                        }
                    }
                    float m8796M = (height - AbstractC0361gm.m8796M(8.0f)) - photoViewer.f55019i0.getHeight();
                    if (u0fVar.f73984f.getTranslationY() != m8796M) {
                        u0fVar.f73984f.setTranslationY(m8796M);
                    }
                    u0fVar.f73984f.postOnAnimation(this);
                    break;
                }
                break;
            case 18:
                q3f q3fVar = (q3f) obj;
                q3fVar.setScrollState(0);
                q3fVar.m24416s();
                break;
            case 19:
                g4f g4fVar = (g4f) obj;
                if (g4fVar.f20282N) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (elapsedRealtime > 17) {
                        elapsedRealtime = 17;
                    }
                    float f5 = (elapsedRealtime / 200.0f) + g4fVar.f20308j0;
                    g4fVar.f20308j0 = f5;
                    g4fVar.setAnimationIdicatorProgress(g4fVar.f20301e0.getInterpolation(f5));
                    float f6 = g4fVar.f20308j0;
                    if (f6 > 1.0f) {
                        g4fVar.f20308j0 = 1.0f;
                        f6 = 1.0f;
                    }
                    if (f6 < 1.0f) {
                        AbstractC0361gm.m8909h3(g4fVar.f20311m0);
                        break;
                    } else {
                        g4fVar.f20282N = false;
                        g4fVar.setEnabled(true);
                        f4f f4fVar = g4fVar.f20276H;
                        if (f4fVar != null) {
                            f4fVar.mo6733a(1.0f);
                            break;
                        }
                    }
                }
                break;
            case 20:
                q6f q6fVar = (q6f) obj;
                c71 c71Var = q6fVar.f62105b;
                if (c71Var != null) {
                    c71Var.m3207b();
                }
                long m26103c = rgg.m26103c();
                boolean m3206a = c71.m3206a(VoIPService.getSharedInstance());
                if (m26103c != q6fVar.f62106c || m3206a != q6fVar.f62107d) {
                    q6fVar.f62106c = m26103c;
                    q6fVar.f62107d = m3206a;
                    zd8 zd8Var = q6fVar.f62104a;
                    if (zd8Var != null) {
                        zd8Var.m34045e();
                    }
                }
                AbstractC0361gm.m8914i3(this, 500L);
                break;
            case 21:
                mcf mcfVar = (mcf) obj;
                if (mcfVar.f19252a != null && mcfVar.f43495e != null) {
                    mcfVar.m16416p1();
                    if (mcfVar.f43517s) {
                        mcfVar.f19252a.postOnAnimation(this);
                        break;
                    }
                }
                break;
            case 22:
                scf scfVar = (scf) obj;
                bdf bdfVar = scfVar.f69103K;
                if (scfVar.f69125e0) {
                    long nanoTime = System.nanoTime();
                    if (bdfVar.f5004a) {
                        if (bdfVar.f5013j == 0) {
                            bdfVar.f5013j = nanoTime;
                        } else {
                            float min2 = Math.min(0.1f, Math.max(0.0f, (nanoTime - r4) * 1.0E-9f));
                            bdfVar.f5013j = nanoTime;
                            if (bdfVar.f5012i - bdfVar.f5011h >= 1000000000) {
                                float exp = 1.0f - ((float) Math.exp((-min2) / 1.0f));
                                float f7 = bdfVar.f5007d;
                                bdfVar.f5007d = hb4.m10316A(bdfVar.f5005b, f7, exp, f7);
                                float f8 = bdfVar.f5008e;
                                bdfVar.f5008e = hb4.m10316A(bdfVar.f5006c, f8, exp, f8);
                            }
                        }
                    }
                    scfVar.f69107O = bdfVar.f5004a ? lbb.m15381z(bdfVar.f5005b, bdfVar.f5007d, 15.0f, -15.0f) : 0.0f;
                    float m26869c = scf.m26869c((bdfVar.f5004a ? lbb.m15381z(bdfVar.f5006c, bdfVar.f5008e, 15.0f, -15.0f) : 0.0f) * 1.5f, -15.0f, 15.0f);
                    float f9 = scfVar.f69108P;
                    float m10316A = hb4.m10316A(scfVar.f69107O, f9, 1.0f, f9);
                    scfVar.f69108P = m10316A;
                    float f10 = scfVar.f69109Q;
                    float m10316A2 = hb4.m10316A(m26869c, f10, 1.0f, f10);
                    scfVar.f69109Q = m10316A2;
                    float f11 = scfVar.f69131i0;
                    scfVar.m26871b((m10316A * f11) + scfVar.f69110R + scfVar.f69130h0, (m10316A2 * f11) + scfVar.f69111S);
                    scfVar.postOnAnimation(this);
                    break;
                }
                break;
            case 23:
                klf klfVar = (klf) obj;
                h27 h27Var = klfVar.f37925n;
                if (h27Var != null && klfVar.getParentActivity() != null && klfVar.f37927s != null) {
                    i = ((AbstractC1224e) klfVar).currentAccount;
                    ra7.m25539w1(i).m25693X4(6, 0, h27.m9631E0(h27Var.f25345k), 0L, null);
                    AbstractC0361gm.m8914i3(klfVar.f37927s, 25000L);
                    break;
                }
                break;
            case 24:
                if (nmf.f47600h.remove(this)) {
                    AbstractC0361gm.m8955r(this);
                    ((zi1) obj).run();
                    break;
                }
                break;
            case 25:
                asf asfVar = (asf) obj;
                d05 d05Var = asfVar.f3123d;
                Context context = asfVar.f3122c;
                d05Var.getClass();
                if (!w05.f80386a.getAndSet(true)) {
                    try {
                        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
                        if (notificationManager != null) {
                            notificationManager.cancel(10436);
                            break;
                        }
                    } catch (SecurityException e3) {
                        Log.d("GooglePlayServicesUtil", "Suppressing Security Exception %s in cancelAvailabilityErrorNotifications.", e3);
                        return;
                    }
                }
                break;
            case 26:
                ((lsf) obj).m15884a();
                break;
            case 27:
                xz4 xz4Var = ((lsf) ((aue) obj).f3287b).f41525b;
                xz4Var.m24682d(xz4Var.getClass().getName().concat(" disconnecting because it was signed out."));
                break;
            case 28:
                ((zsf) obj).f94216k.m17940b(new kq2(4, null, null));
                break;
        }
    }

    public /* synthetic */ f1a(Object obj, byte b) {
        this.f16984a = b;
        this.f16985b = obj;
    }

    public f1a(wtf wtfVar, C0942je c0942je) {
        this.f16984a = (byte) 29;
        this.f16985b = c0942je;
    }
}
