package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Intro;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.web.HttpGetFileTask;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r65 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r65(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        fo5 fo5Var;
        EGLDisplay eGLDisplay;
        EGLSurface eGLSurface;
        byte b = this.a;
        byte b2 = 23;
        int i = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((x65) obj).requestLayout();
                break;
            case 1:
                ((f75) obj).h(true);
                break;
            case 2:
                o75 o75Var = (o75) obj;
                int i2 = o75.W;
                p75 p75Var = o75Var.V;
                m75 m75Var = p75Var.b;
                if (m75Var != null) {
                    if (m75Var.a.contains(o75Var) || p75Var.b.c.contains(o75Var)) {
                        p75Var.b.i(false);
                        break;
                    }
                }
                break;
            case 3:
                z75 z75Var = (z75) obj;
                z75Var.Q0 = null;
                z75Var.setVisibleParticipant(true);
                break;
            case 4:
                k95 k95Var = (k95) obj;
                k95Var.E = null;
                k95Var.F = null;
                k95Var.G = null;
                k95Var.H = null;
                k95Var.J = null;
                k95Var.I = null;
                k95Var.K = 0.0d;
                k95Var.e0(false, true);
                k95Var.d.n(null, null, k95Var.r, null);
                k95Var.f.setAnimation(k95Var.S);
                k95Var.S.I(0);
                break;
            case 5:
                op2.u(null, 2131749125, a01.b0(((u95) obj).c), R.raw.done, 36);
                break;
            case 6:
                ne3 ne3Var = ((su9) ((qb5) obj)).f0;
                if (!ne3Var.x0.canScrollVertically(-1)) {
                    ne3Var.w0.g1(0, 0);
                    break;
                }
                break;
            case 7:
                ((uc5) obj).b.a();
                break;
            case 8:
                gj0 gj0Var = (gj0) obj;
                Utilities.g.b(new gb4(gj0Var, new ArrayList(((ad5) gj0Var.c).f), ((ad5) gj0Var.c).r, b2));
                break;
            case 9:
                ((wg4) obj).r0();
                break;
            case 10:
                ((HttpGetFileTask) obj).lambda$doInBackground$1();
                break;
            case 11:
                ((uj5) ((hk) obj).b).e(null);
                break;
            case 12:
                ((ImageReceiver) obj).invalidate();
                break;
            case 13:
                ql5 ql5Var = (ql5) obj;
                kz8 kz8Var = ql5Var.l1;
                if (ql5Var.n1) {
                    kz8Var.getAnimatedDrawable().G(0);
                    kz8Var.setAnimation(ql5Var.o1);
                    kz8Var.d();
                    break;
                }
                break;
            case 14:
                go5 go5Var = (go5) obj;
                fo5 fo5Var2 = go5Var.J;
                int i3 = gkb.d6;
                int x0 = gkb.x0(null, i3, false);
                int i4 = fo5.E;
                fo5Var2.a(R.drawable.intro_powerful_mask, 17, x0, true);
                go5Var.J.c();
                fo5 fo5Var3 = go5Var.J;
                fo5Var3.b(fo5Var3.w, 23, true);
                go5Var.J.d();
                Intro.a(gkb.x0(null, i3, false));
                break;
            case 15:
                long currentTimeMillis = System.currentTimeMillis();
                go5 go5Var2 = (go5) ((eo5) obj).b;
                Intro.setPage(go5Var2.I);
                Intro.setDate((currentTimeMillis - go5Var2.K) / 1000.0f);
                Intro.onDrawFrame(0);
                fo5 fo5Var4 = go5Var2.J;
                if (fo5Var4 != null && fo5Var4.isAlive() && (eGLDisplay = (fo5Var = go5Var2.J).c) != null && (eGLSurface = fo5Var.f) != null) {
                    try {
                        fo5Var.b.eglSwapBuffers(eGLDisplay, eGLSurface);
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 16:
                go5 go5Var3 = (go5) ((mr0) obj).c;
                go5Var3.presentFragment(new sd6(), true);
                go5Var3.N = true;
                break;
            case 17:
                ((fo5) obj).finish();
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    myLooper.quit();
                    break;
                }
                break;
            case 18:
                po5 po5Var = (po5) obj;
                po5Var.f.e.smoothScrollTo(0, po5Var.getHeight());
                break;
            case 19:
                ((VideoFrame.I420Buffer) obj).release();
                break;
            case 20:
                bf4 bf4Var = (bf4) obj;
                wt5 wt5Var = (wt5) bf4Var.c;
                if (wt5Var == wt5.b) {
                    bf4Var.a(wt5.a, true);
                    break;
                } else if (wt5Var == wt5.c) {
                    bf4Var.a(wt5.d, true);
                    break;
                }
                break;
            case 21:
                ou5 ou5Var = ((ba8) obj).A1;
                if (ou5Var != null) {
                    ou5Var.D0();
                    break;
                }
                break;
            case 22:
                ((jx0) obj).b();
                break;
            case 23:
                ((xx5) obj).a.B0.setVisibility(8);
                break;
            case 24:
                iy5 iy5Var = (iy5) obj;
                LaunchActivity launchActivity = iy5Var.c;
                launchActivity.O0 = false;
                boolean z = launchActivity.N0;
                launchActivity.G();
                if (z != launchActivity.N0) {
                    iy5Var.requestLayout();
                    break;
                }
                break;
            case 25:
                q06 q06Var = ((i06) obj).c;
                q06Var.n1.presentFragment(dya.e0(q06Var.Z0(), true));
                break;
            case 26:
                h26 h26Var = (h26) obj;
                sx8 sx8Var = h26Var.d;
                if (sx8Var != null) {
                    h26Var.i0(sx8Var.getCurrentLink());
                    break;
                }
                break;
            case 27:
                DictationAsr.x0((bi3) ((ot6) obj).b, false, new v46());
                break;
            case 28:
                a56 a56Var = (a56) obj;
                long uptimeMillis = SystemClock.uptimeMillis();
                ArrayList arrayList = a56Var.a;
                ArrayList arrayList2 = new ArrayList(arrayList);
                int size = arrayList2.size();
                while (i < size) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    z46 z46Var = (z46) obj2;
                    if (z46Var.b && uptimeMillis - z46Var.c > 5000) {
                        arrayList.remove(z46Var);
                        a56Var.removeView(z46Var);
                    }
                }
                r65 r65Var = a56Var.h;
                a56Var.removeCallbacks(r65Var);
                if (!arrayList.isEmpty()) {
                    a56Var.postDelayed(r65Var, 500L);
                    break;
                }
                break;
            default:
                t56 t56Var = (t56) obj;
                ArrayList arrayList3 = t56Var.s;
                r65 r65Var2 = t56Var.F;
                if (r65Var2 != null) {
                    nl.r(r65Var2);
                    t56Var.F = null;
                }
                int currentTime = ConnectionsManager.getInstance(t56Var.O).getCurrentTime();
                for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
                    s56 s56Var = (s56) arrayList3.get(size2);
                    ArrayList arrayList4 = s56Var.f;
                    int size3 = arrayList4.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 < size3) {
                            Object obj3 = arrayList4.get(i5);
                            i5++;
                            r56 r56Var = (r56) obj3;
                            long j = r56Var.g;
                            if (j <= 0 || currentTime - r56Var.d > qc5.b(s56Var.a, (int) j, 0)) {
                            }
                        } else {
                            arrayList3.remove(size2);
                        }
                    }
                }
                Collections.sort(arrayList3, new j43(t56Var, (byte) 26));
                t56Var.n.O(true);
                t56Var.t(true);
                t56Var.l();
                break;
        }
    }
}
