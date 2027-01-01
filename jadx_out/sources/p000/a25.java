package p000;

import android.os.Looper;
import java.util.ArrayList;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import org.telegram.messenger.Intro;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.web.HttpGetFileTask;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class a25 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f213a;

    /* renamed from: b */
    public final /* synthetic */ Object f214b;

    public /* synthetic */ a25(Object obj, byte b) {
        this.f213a = b;
        this.f214b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ar5 ar5Var;
        EGLDisplay eGLDisplay;
        EGLSurface eGLSurface;
        byte b = this.f213a;
        byte b2 = 23;
        Object obj = this.f214b;
        switch (b) {
            case 0:
                ((x25) obj).close();
                return;
            case 1:
                p25 p25Var = (p25) obj;
                synchronized (p25Var) {
                    if (p25Var.f57773a) {
                        return;
                    }
                    p25Var.f57773a = true;
                    Runnable runnable = p25Var.f57774b;
                    if (runnable != null) {
                        runnable.run();
                        p25Var.f57774b = null;
                    }
                    return;
                }
            case 2:
                o25 o25Var = (o25) obj;
                o25Var.f49113c = true;
                o25Var.m18212a();
                return;
            case 3:
                p35 p35Var = (p35) obj;
                p35Var.m22313c("AUTH_CANCELED");
                p35Var.m22315e();
                if (g9h.f21564b == p35Var) {
                    g9h.f21564b = null;
                    return;
                }
                return;
            case 4:
                ((ni7) obj).dismiss();
                return;
            case 5:
                s55 s55Var = (s55) obj;
                s55Var.f68301b.f31238j3.mo5498O(true);
                s55Var.m26687g0(true);
                return;
            case 6:
                b65 b65Var = (b65) obj;
                b65Var.f4232p = false;
                if (b65Var.f4221e != 0) {
                    b65Var.m1975n();
                    if (b65Var.f4233q) {
                        b65Var.f4233q = false;
                        b65Var.m1964c();
                        return;
                    }
                    if (b65Var.f4221e == 3) {
                        b65Var.m1966e();
                    } else {
                        b65Var.m1965d();
                    }
                    b65Var.f4217a.invalidate();
                    b65Var.f4218b.mo256J();
                    return;
                }
                return;
            case 7:
                g85 g85Var = (g85) obj;
                v85 v85Var = g85Var.f20630f;
                g75 g75Var = v85Var.f78088k1;
                fm5 fm5Var = g85Var.f20628d;
                if (fm5Var != null) {
                    g75Var.f19170O0 = fm5Var;
                    g75Var.f19202u1 = null;
                    g75Var.f19203v1 = null;
                    g85Var.f20628d = null;
                }
                kjb m25636O0 = ra7.m25539w1(v85Var.f78098m1.f25818a).m25636O0(Long.valueOf(-g85Var.f20629e));
                fm5 m7232a = fm5.m7232a(0, m25636O0);
                fm5 m7232a2 = fm5.m7232a(1, m25636O0);
                if (fm5.m7236e(g85Var.f20626b) == null) {
                    m7232a2 = fm5.m7236e(g85Var.f20627c);
                }
                g75Var.setCreateThumbFromParent(false);
                g75Var.m7415H(null, m7232a, m7232a2, true);
                g85Var.f20627c = null;
                g85Var.f20626b = null;
                AbstractC0361gm.m8871a4(v85Var.f77976I1);
                g85Var.m7805a(1.0f);
                return;
            case 8:
                C1453qb c1453qb = ((j85) obj).f33508g;
                if (c1453qb != null) {
                    c1453qb.invalidate();
                    return;
                }
                return;
            case 9:
                ((z65) obj).invalidate();
                return;
            case 10:
                g95 g95Var = (g95) obj;
                GroupCallMessage groupCallMessage = g95Var.f21481L;
                if (groupCallMessage != null) {
                    g95Var.f21485a.m11910a(groupCallMessage.isSendDelayed(), true);
                    g95Var.f21486b.m11910a(g95Var.f21481L.isSendError(), true);
                    return;
                }
                return;
            case 11:
                ((u95) obj).requestLayout();
                return;
            case 12:
                ((aa5) obj).m430h(true);
                return;
            case 13:
                ia5 ia5Var = (ia5) obj;
                int i = ia5.f29719c0;
                ft0 ft0Var = ia5Var.f29739b0;
                ga5 ga5Var = (ga5) ft0Var.f19227c;
                if (ga5Var != null) {
                    if (ga5Var.f21629a.contains(ia5Var) || ((ga5) ft0Var.f19227c).f21631c.contains(ia5Var)) {
                        ((ga5) ft0Var.f19227c).m8144i(false);
                        return;
                    }
                    return;
                }
                return;
            case 14:
                oa5 oa5Var = (oa5) obj;
                oa5Var.f49987T0 = null;
                oa5Var.setVisibleParticipant(true);
                return;
            case 15:
                wb5 wb5Var = (wb5) obj;
                wb5Var.f82375x = null;
                wb5Var.f82376y = null;
                wb5Var.f82344H = null;
                wb5Var.f82345I = null;
                wb5Var.f82347K = null;
                wb5Var.f82346J = null;
                wb5Var.f82348L = 0.0d;
                wb5Var.m30944m0(false, true);
                wb5Var.f82367d.m16317m(null, null, wb5Var.f82372r, null);
                wb5Var.f82369f.setAnimation(wb5Var.f82356T);
                wb5Var.f82356T.m28420I(0);
                return;
            case 16:
                pp2.m23215u(null, 2131749020, q01.m24279b0(((fc5) obj).f18026c), R.raw.done, 36);
                return;
            case 17:
                xf3 xf3Var = ((sv9) ((be5) obj)).f70563i0;
                if (xf3Var.f6617A0.canScrollVertically(-1)) {
                    return;
                }
                xf3Var.f6669z0.mo15194g1(0, 0);
                return;
            case 18:
                ((ef5) obj).f15352b.m11784a();
                return;
            case 19:
                fk0 fk0Var = (fk0) obj;
                Utilities.f52013g.m31119b(new zc4(fk0Var, new ArrayList(((kf5) fk0Var.f18478c).f37324f), ((kf5) fk0Var.f18478c).f37327r, b2));
                return;
            case 20:
                ((q73) obj).m24497M();
                return;
            case 21:
                ((HttpGetFileTask) obj).lambda$doInBackground$1();
                return;
            case 22:
                ((z03) obj).requestLayout();
                return;
            case 23:
                ((em5) ((C1798zk) obj).f93553b).m6244e(null);
                return;
            case 24:
                zn5 zn5Var = (zn5) obj;
                x09 x09Var = zn5Var.f93873o1;
                if (zn5Var.f93875q1) {
                    x09Var.getAnimatedDrawable().m28418G(0);
                    x09Var.setAnimation(zn5Var.f93876r1);
                    x09Var.m31481d();
                    return;
                }
                return;
            case 25:
                br5 br5Var = (br5) obj;
                ar5 ar5Var2 = br5Var.f6006M;
                int i2 = w7e.f81467X5;
                int m30898v0 = w7e.m30898v0(null, i2, false);
                int i3 = ar5.f3036H;
                ar5Var2.m1482a(R.drawable.intro_powerful_mask, 17, m30898v0, true);
                br5Var.f6006M.m1484c();
                ar5 ar5Var3 = br5Var.f6006M;
                ar5Var3.m1483b(ar5Var3.f3047w, 23, true);
                br5Var.f6006M.m1485d();
                Intro.m18949a(w7e.m30898v0(null, i2, false));
                return;
            case 26:
                long currentTimeMillis = System.currentTimeMillis();
                br5 br5Var2 = (br5) ((zq5) obj).f94079b;
                Intro.setPage(br5Var2.f6005L);
                Intro.setDate((currentTimeMillis - br5Var2.f6007N) / 1000.0f);
                Intro.onDrawFrame(0);
                ar5 ar5Var4 = br5Var2.f6006M;
                if (ar5Var4 == null || !ar5Var4.isAlive() || (eGLDisplay = (ar5Var = br5Var2.f6006M).f3039c) == null || (eGLSurface = ar5Var.f3042f) == null) {
                    return;
                }
                try {
                    ar5Var.f3038b.eglSwapBuffers(eGLDisplay, eGLSurface);
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 27:
                br5 br5Var3 = (br5) ((ds0) obj).f13124c;
                br5Var3.presentFragment(new cg6(), true);
                br5Var3.f6010Q = true;
                return;
            case 28:
                ((ar5) obj).finish();
                Looper myLooper = Looper.myLooper();
                if (myLooper != null) {
                    myLooper.quit();
                    return;
                }
                return;
            default:
                kr5 kr5Var = (kr5) obj;
                kr5Var.f38472f.f41391e.smoothScrollTo(0, kr5Var.getHeight());
                return;
        }
    }
}
