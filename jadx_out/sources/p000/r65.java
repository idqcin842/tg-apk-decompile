package p000;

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
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.web.HttpGetFileTask;
import org.telegram.tgnet.ConnectionsManager;
import org.webrtc.VideoFrame;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r65 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62322a;

    /* renamed from: b */
    public final /* synthetic */ Object f62323b;

    public /* synthetic */ r65(Object obj, byte b) {
        this.f62322a = b;
        this.f62323b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        fo5 fo5Var;
        EGLDisplay eGLDisplay;
        EGLSurface eGLSurface;
        byte b = this.f62322a;
        byte b2 = 23;
        int i = 0;
        Object obj = this.f62323b;
        switch (b) {
            case 0:
                ((x65) obj).requestLayout();
                break;
            case 1:
                ((f75) obj).m7240h(true);
                break;
            case 2:
                o75 o75Var = (o75) obj;
                int i2 = o75.f48050W;
                p75 p75Var = o75Var.f48068V;
                m75 m75Var = p75Var.f56408b;
                if (m75Var != null) {
                    if (m75Var.f41399a.contains(o75Var) || p75Var.f56408b.f41401c.contains(o75Var)) {
                        p75Var.f56408b.m15338i(false);
                        break;
                    }
                }
                break;
            case 3:
                z75 z75Var = (z75) obj;
                z75Var.f89291Q0 = null;
                z75Var.setVisibleParticipant(true);
                break;
            case 4:
                k95 k95Var = (k95) obj;
                k95Var.f36210E = null;
                k95Var.f36211F = null;
                k95Var.f36212G = null;
                k95Var.f36213H = null;
                k95Var.f36215J = null;
                k95Var.f36214I = null;
                k95Var.f36216K = 0.0d;
                k95Var.m13825e0(false, true);
                k95Var.f36235d.m22584n(null, null, k95Var.f36240r, null);
                k95Var.f36237f.setAnimation(k95Var.f36224S);
                k95Var.f36224S.m11200I(0);
                break;
            case 5:
                op2.m17888u(null, 2131749125, a01.m10b0(((u95) obj).f72533c), R.raw.done, 36);
                break;
            case 6:
                ne3 ne3Var = ((su9) ((qb5) obj)).f67645f0;
                if (!ne3Var.f6938x0.canScrollVertically(-1)) {
                    ne3Var.f6937w0.mo3493g1(0, 0);
                    break;
                }
                break;
            case 7:
                ((uc5) obj).f72712b.m31471a();
                break;
            case 8:
                gj0 gj0Var = (gj0) obj;
                Utilities.f50157g.m10678b(new gb4(gj0Var, new ArrayList(((ad5) gj0Var.f22927c).f1540f), ((ad5) gj0Var.f22927c).f1543r, b2));
                break;
            case 9:
                ((wg4) obj).m29524r0();
                break;
            case 10:
                ((HttpGetFileTask) obj).lambda$doInBackground$1();
                break;
            case 11:
                ((uj5) ((C0396hk) obj).f27242b).m26795e(null);
                break;
            case 12:
                ((ImageReceiver) obj).invalidate();
                break;
            case 13:
                ql5 ql5Var = (ql5) obj;
                kz8 kz8Var = ql5Var.f60161l1;
                if (ql5Var.f60163n1) {
                    kz8Var.getAnimatedDrawable().m11198G(0);
                    kz8Var.setAnimation(ql5Var.f60164o1);
                    kz8Var.m14529d();
                    break;
                }
                break;
            case 14:
                go5 go5Var = (go5) obj;
                fo5 fo5Var2 = go5Var.f24553J;
                int i3 = gkb.f23741d6;
                int m9656x0 = gkb.m9656x0(null, i3, false);
                int i4 = fo5.f19250E;
                fo5Var2.m7745a(R.drawable.intro_powerful_mask, 17, m9656x0, true);
                go5Var.f24553J.m7747c();
                fo5 fo5Var3 = go5Var.f24553J;
                fo5Var3.m7746b(fo5Var3.f19261w, 23, true);
                go5Var.f24553J.m7748d();
                Intro.m18016a(gkb.m9656x0(null, i3, false));
                break;
            case 15:
                long currentTimeMillis = System.currentTimeMillis();
                go5 go5Var2 = (go5) ((eo5) obj).f16050b;
                Intro.setPage(go5Var2.f24552I);
                Intro.setDate((currentTimeMillis - go5Var2.f24554K) / 1000.0f);
                Intro.onDrawFrame(0);
                fo5 fo5Var4 = go5Var2.f24553J;
                if (fo5Var4 != null && fo5Var4.isAlive() && (eGLDisplay = (fo5Var = go5Var2.f24553J).f19253c) != null && (eGLSurface = fo5Var.f19256f) != null) {
                    try {
                        fo5Var.f19252b.eglSwapBuffers(eGLDisplay, eGLSurface);
                        break;
                    } catch (Exception unused) {
                        return;
                    }
                }
                break;
            case 16:
                go5 go5Var3 = (go5) ((mr0) obj).f43219c;
                go5Var3.presentFragment(new sd6(), true);
                go5Var3.f24557N = true;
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
                po5Var.f57626f.f60323e.smoothScrollTo(0, po5Var.getHeight());
                break;
            case 19:
                ((VideoFrame.I420Buffer) obj).release();
                break;
            case 20:
                bf4 bf4Var = (bf4) obj;
                wt5 wt5Var = (wt5) bf4Var.f5659c;
                if (wt5Var == wt5.f81429b) {
                    bf4Var.m2714a(wt5.f81428a, true);
                    break;
                } else if (wt5Var == wt5.f81430c) {
                    bf4Var.m2714a(wt5.f81431d, true);
                    break;
                }
                break;
            case 21:
                ou5 ou5Var = ((ba8) obj).f3623A1;
                if (ou5Var != null) {
                    ou5Var.m11104D0();
                    break;
                }
                break;
            case 22:
                ((jx0) obj).mo12149b();
                break;
            case 23:
                ((xx5) obj).f85253a.f52616B0.setVisibility(8);
                break;
            case 24:
                iy5 iy5Var = (iy5) obj;
                LaunchActivity launchActivity = iy5Var.f31692c;
                launchActivity.f52629O0 = false;
                boolean z = launchActivity.f52628N0;
                launchActivity.m19498G();
                if (z != launchActivity.f52628N0) {
                    iy5Var.requestLayout();
                    break;
                }
                break;
            case 25:
                q06 q06Var = ((i06) obj).f28581c;
                q06Var.f43469n1.presentFragment(dya.m6025e0(q06Var.m22368Z0(), true));
                break;
            case 26:
                h26 h26Var = (h26) obj;
                sx8 sx8Var = h26Var.f16769d;
                if (sx8Var != null) {
                    h26Var.m7044i0(sx8Var.getCurrentLink());
                    break;
                }
                break;
            case 27:
                DictationAsr.m19437x0((bi3) ((ot6) obj).f55248b, false, new v46());
                break;
            case 28:
                a56 a56Var = (a56) obj;
                long uptimeMillis = SystemClock.uptimeMillis();
                ArrayList arrayList = a56Var.f389a;
                ArrayList arrayList2 = new ArrayList(arrayList);
                int size = arrayList2.size();
                while (i < size) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    z46 z46Var = (z46) obj2;
                    if (z46Var.f89034b && uptimeMillis - z46Var.f89035c > 5000) {
                        arrayList.remove(z46Var);
                        a56Var.removeView(z46Var);
                    }
                }
                r65 r65Var = a56Var.f395h;
                a56Var.removeCallbacks(r65Var);
                if (!arrayList.isEmpty()) {
                    a56Var.postDelayed(r65Var, 500L);
                    break;
                }
                break;
            default:
                t56 t56Var = (t56) obj;
                ArrayList arrayList3 = t56Var.f69455s;
                r65 r65Var2 = t56Var.f69420F;
                if (r65Var2 != null) {
                    AbstractC1097nl.m16800r(r65Var2);
                    t56Var.f69420F = null;
                }
                int currentTime = ConnectionsManager.getInstance(t56Var.f69429O).getCurrentTime();
                for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
                    s56 s56Var = (s56) arrayList3.get(size2);
                    ArrayList arrayList4 = s56Var.f65447f;
                    int size3 = arrayList4.size();
                    int i5 = 0;
                    while (true) {
                        if (i5 < size3) {
                            Object obj3 = arrayList4.get(i5);
                            i5++;
                            r56 r56Var = (r56) obj3;
                            long j = r56Var.f62255g;
                            if (j <= 0 || currentTime - r56Var.f62252d > qc5.m22606b(s56Var.f65442a, (int) j, 0)) {
                            }
                        } else {
                            arrayList3.remove(size2);
                        }
                    }
                }
                Collections.sort(arrayList3, new j43(t56Var, (byte) 26));
                t56Var.f69453n.mo21494O(true);
                t56Var.m25547t(true);
                t56Var.m25540l();
                break;
        }
    }
}
