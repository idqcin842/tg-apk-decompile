package p000;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Intro;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class co3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f9048a;

    /* renamed from: b */
    public final Object f9049b;

    public /* synthetic */ co3(Object obj, byte b) {
        this.f9048a = b;
        this.f9049b = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0175, code lost:
    
        if (r9 > 0) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0268, code lost:
    
        if (r4.f3042f.equals(r4.f3038b.eglGetCurrentSurface(12377)) == false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0153, code lost:
    
        if (r9 < 0) goto L76;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int height;
        Object obj;
        float f = 0.0f;
        int i2 = 0;
        switch (this.f9048a) {
            case 0:
                C0137co c0137co = (C0137co) this.f9049b;
                c0137co.m3869a(true);
                c0137co.invalidateSelf();
                return;
            case 1:
                vo3 vo3Var = (vo3) this.f9049b;
                vo3Var.f79527x = null;
                vo3Var.drawableStateChanged();
                return;
            case 2:
                gr3 gr3Var = (gr3) this.f9049b;
                co3 co3Var = gr3Var.f23591S;
                ar3 ar3Var = gr3Var.f23596a;
                if (gr3Var.f23580H || ar3Var == null || !gr3Var.f23589Q || gr3Var.f23612w || AbstractC0361gm.f23025D || AbstractC0361gm.f23026E || !AbstractC0361gm.m8833T1()) {
                    return;
                }
                ar3Var.requestFocus();
                fr3 fr3Var = gr3Var.f23592T;
                if (fr3Var != null) {
                    ((ny1) ((vk9) fr3Var).f79269b).m28338v(ar3Var);
                } else {
                    AbstractC0361gm.m8785J3(ar3Var);
                }
                AbstractC0361gm.m8955r(co3Var);
                AbstractC0361gm.m8914i3(co3Var, 100L);
                return;
            case 3:
                sf4 sf4Var = (sf4) ((C0347g8) this.f9049b).f20591d;
                if (!sf4Var.f69278b || ((ArrayList) sf4Var.f69280d).isEmpty() || ((AnimatorSet) sf4Var.f69281e).isRunning()) {
                    return;
                }
                try {
                    ((AnimatorSet) sf4Var.f69281e).start();
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 4:
                bz3 bz3Var = (bz3) this.f9049b;
                if (bz3Var.f6888F0.f48157s == null) {
                    bz3Var.f6970b2 = false;
                    bz3Var.m2996Y();
                    return;
                }
                return;
            case 5:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) this.f9049b;
                if (externalActionActivity.f54460x == this) {
                    if (AbstractC0361gm.m8958r2(true)) {
                        if (uy0.f76835a) {
                            u94.m28727b("lock app");
                        }
                        externalActionActivity.m20475i();
                    } else if (uy0.f76835a) {
                        u94.m28727b("didn't pass lock check");
                    }
                    externalActionActivity.f54460x = null;
                    return;
                }
                return;
            case 6:
                zd4 zd4Var = (zd4) this.f9049b;
                if (zd4Var.f93130T) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (elapsedRealtime > 17) {
                        elapsedRealtime = 17;
                    }
                    float f2 = (elapsedRealtime / 320.0f) + zd4Var.f93164u0;
                    zd4Var.f93164u0 = f2;
                    zd4Var.setAnimationIdicatorProgress(zd4Var.f93155n0.getInterpolation(f2));
                    float f3 = zd4Var.f93164u0;
                    if (f3 > 1.0f) {
                        zd4Var.f93164u0 = 1.0f;
                        f3 = 1.0f;
                    }
                    if (f3 < 1.0f) {
                        AbstractC0361gm.m8909h3(zd4Var.f93107A0);
                        return;
                    }
                    zd4Var.f93130T = false;
                    zd4Var.setEnabled(true);
                    ud4 ud4Var = zd4Var.f93124N;
                    if (ud4Var != null) {
                        ud4Var.mo5108a(1.0f);
                        return;
                    }
                    return;
                }
                return;
            case 7:
                te4 te4Var = (te4) this.f9049b;
                if (te4Var.f71984Q) {
                    te4Var.f72001f.clear();
                    te4Var.f72011n.clear();
                    te4Var.f72016r.clear();
                    n59 n59Var = te4Var.f71997d;
                    if (n59Var != null) {
                        n59Var.mo801f();
                        return;
                    }
                    return;
                }
                return;
            case 8:
                vf4 vf4Var = (vf4) this.f9049b;
                Context m13553n = vf4Var.m13553n();
                if (m13553n == null) {
                    Log.w("FingerprintFragment", "Not resetting the dialog. Context is null.");
                    return;
                }
                vf4Var.f78751G0.m18618d(1);
                oh0 oh0Var = vf4Var.f78751G0;
                String string = m13553n.getString(R.string.fingerprint_dialog_touch_sensor);
                gh7 gh7Var = oh0Var.f50872y;
                if (gh7Var == null) {
                    gh7Var = new gh7();
                    oh0Var.f50872y = gh7Var;
                }
                oh0.m18616f(gh7Var, string);
                return;
            case 9:
                qj4 qj4Var = (qj4) this.f9049b;
                qj4Var.m24875k();
                qj4Var.m24874j();
                qj4Var.f63167f.setAlpha(1.0f);
                return;
            case 10:
                jm4 jm4Var = (jm4) this.f9049b;
                if (jm4Var.f34689c0 != null) {
                    jm4Var.m13550j();
                    return;
                }
                return;
            case 11:
                ((mn4) this.f9049b).m16954A(true);
                return;
            case 12:
                yo4 yo4Var = (yo4) this.f9049b;
                if (yo4Var.f90478J.get()) {
                    yo4Var.invalidate();
                    yo4Var.f90480L.postDelayed(this, 300L);
                    return;
                }
                return;
            case 13:
                u35 u35Var = (u35) this.f9049b;
                if (u35Var.f74221d && u35Var.f74222e && u35Var.f74228k != null) {
                    if (SystemClock.elapsedRealtime() - u35Var.f74229l >= 30000) {
                        u35Var.m28590f("heartbeat timed out");
                        return;
                    }
                    u35Var.m28588d("sending ping; last pong " + (SystemClock.elapsedRealtime() - u35Var.f74229l) + " ms ago");
                    u35Var.m28591g("{\"operation\":\"ping\",\"id\":\"heartbeat\"}");
                    AbstractC0361gm.m8914i3(this, 15000L);
                    return;
                }
                return;
            case 14:
                v85 v85Var = ((b75) this.f9049b).f4324b;
                v85Var.f78139v1.setAnimation(v85Var.f77953C2);
                v85Var.f77961E2 = false;
                return;
            case 15:
                v85 v85Var2 = (v85) this.f9049b;
                dja djaVar = v85Var2.f77992M1;
                f85 f85Var = v85Var2.f77996N1;
                if (f85Var == null || v85Var2.f6359L) {
                    return;
                }
                ga2 ga2Var = v85Var2.f78017S2;
                int i3 = ga2Var != null ? ga2Var.f21593b.schedule_date : v85Var2.f78054b4;
                if (i3 != 0) {
                    int currentTime = i3 - ConnectionsManager.getInstance(v85Var2.f78098m1.f25818a).getCurrentTime();
                    if (currentTime >= 86400) {
                        f85Var.mo4987l(x96.m31720G(Math.round(currentTime / 86400.0f), "Days", new Object[0]), false);
                    } else {
                        f85Var.mo4987l(AbstractC0361gm.m8921k0(Math.abs(currentTime)), false);
                        if (currentTime < 0 && djaVar.getTag() == null) {
                            djaVar.setTag(1);
                            djaVar.mo4987l(x96.m31732M0(2131742819, null), false);
                        }
                    }
                    v85Var2.f78000O1.mo4987l(x96.m31746W(3, i3, true), false);
                    AbstractC0361gm.m8914i3(v85Var2.f78106n4, 1000L);
                    return;
                }
                return;
            case 16:
                y95 y95Var = (y95) this.f9049b;
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance == null || !sharedInstance.isMicMute()) {
                    return;
                }
                upb upbVar = (upb) sharedInstance.groupCall.f21595d.m13134f(sharedInstance.getSelfId());
                if (upbVar == null || upbVar.can_self_unmute || !upbVar.muted || ia2.m11670w(14, sharedInstance.getChat())) {
                    AbstractC0361gm.m8914i3(y95Var.f89051f, 90L);
                    try {
                        y95Var.performHapticFeedback(3, 2);
                    } catch (Exception unused2) {
                    }
                    y95Var.f89048c = true;
                    return;
                }
                return;
            case 17:
                ga5 ga5Var = (ga5) this.f9049b;
                if (ga5Var.f21639w) {
                    ga5Var.m8144i(false);
                    AbstractC0361gm.m8914i3(this, 250L);
                    return;
                }
                return;
            case 18:
                e75 e75Var = (e75) this.f9049b;
                if (!e75Var.f49993b || e75Var.f14537U0.f78128s2 != null) {
                    AbstractC0361gm.m8914i3(e75Var.f50009l0, 3000L);
                    return;
                } else {
                    e75Var.f50008k0 = false;
                    e75Var.setUiVisible(false);
                    return;
                }
            case 19:
                br5 br5Var = (br5) this.f9049b;
                try {
                    int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
                    ar5 ar5Var = br5Var.f6006M;
                    if (ar5Var == null || br5Var.fragmentView == null || br5Var.f6012S == m30898v0) {
                        return;
                    }
                    br5Var.f6012S = m30898v0;
                    ar5Var.postRunnable(new gw2((Object) ar5Var, m30898v0, (byte) 17));
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 20:
                if (((ar5) this.f9049b).f3043h) {
                    long currentTimeMillis = System.currentTimeMillis();
                    ar5 ar5Var2 = (ar5) this.f9049b;
                    if (ar5Var2.f3041e.equals(ar5Var2.f3038b.eglGetCurrentContext())) {
                        ar5 ar5Var3 = (ar5) this.f9049b;
                        break;
                    }
                    ar5 ar5Var4 = (ar5) this.f9049b;
                    EGL10 egl10 = ar5Var4.f3038b;
                    EGLDisplay eGLDisplay = ar5Var4.f3039c;
                    EGLSurface eGLSurface = ar5Var4.f3042f;
                    if (!egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, ar5Var4.f3041e)) {
                        if (uy0.f76835a) {
                            AbstractC0409hx.m11242w(((ar5) this.f9049b).f3038b, new StringBuilder("eglMakeCurrent failed "));
                            return;
                        }
                        return;
                    }
                    int min = (int) Math.min(currentTimeMillis - ((ar5) this.f9049b).f3046s, 16L);
                    Intro.setPage(((ar5) this.f9049b).f3049y.f6005L);
                    Intro.setDate((currentTimeMillis - r5.f6007N) / 1000.0f);
                    Intro.onDrawFrame(min);
                    ar5 ar5Var5 = (ar5) this.f9049b;
                    ar5Var5.f3038b.eglSwapBuffers(ar5Var5.f3039c, ar5Var5.f3042f);
                    ar5 ar5Var6 = (ar5) this.f9049b;
                    ar5Var6.f3046s = currentTimeMillis;
                    if (ar5Var6.f3045r == 0.0f) {
                        float[] supportedRefreshRates = ((WindowManager) AbstractApplicationC1159a.f52044b.getSystemService("window")).getDefaultDisplay().getSupportedRefreshRates();
                        int length = supportedRefreshRates.length;
                        while (i2 < length) {
                            float f4 = supportedRefreshRates[i2];
                            if (f4 > f) {
                                f = f4;
                            }
                            i2++;
                        }
                        ((ar5) this.f9049b).f3045r = f;
                    }
                    long currentTimeMillis2 = System.currentTimeMillis() - currentTimeMillis;
                    ar5 ar5Var7 = (ar5) this.f9049b;
                    ar5Var7.postRunnable(ar5Var7.f3048x, Math.max(((long) (1000.0f / ar5Var7.f3045r)) - currentTimeMillis2, 0L));
                    return;
                }
                return;
            case 21:
                bs5 bs5Var = (bs5) this.f9049b;
                cs5 cs5Var = bs5Var.f6062H;
                qr5 qr5Var = cs5Var.f9744O1;
                if (qr5Var != null && qr5Var.getAdapter() != null) {
                    cs5Var.f9744O1.getClass();
                    int m1267U = RecyclerView.m1267U(bs5Var);
                    if (m1267U >= 0) {
                        cs5Var.f9742M1.mo93t(cs5Var.f9744O1.m1304W(bs5Var), m1267U);
                    }
                }
                AbstractC0361gm.m8909h3(this);
                return;
            case 22:
                nt5 nt5Var = (nt5) this.f9049b;
                kt5 kt5Var = nt5Var.f48101y;
                if (nt5Var.f48091c != null) {
                    long currentTimeMillis3 = System.currentTimeMillis();
                    long j = nt5Var.f48088V;
                    long j2 = j != Long.MIN_VALUE ? currentTimeMillis3 - j : 0L;
                    z59 layoutManager = nt5Var.f48078L.getLayoutManager();
                    Rect rect = nt5Var.f48087U;
                    if (rect == null) {
                        rect = new Rect();
                        nt5Var.f48087U = rect;
                    }
                    layoutManager.m33784c(nt5Var.f48091c.f49577a, rect);
                    if (layoutManager.mo15189d()) {
                        int i4 = (int) (nt5Var.f48098s + nt5Var.f48096n);
                        i = (i4 - nt5Var.f48087U.left) - nt5Var.f48078L.getPaddingLeft();
                        float f5 = nt5Var.f48096n;
                        if (f5 < 0.0f) {
                        }
                        if (f5 > 0.0f) {
                            i = ((nt5Var.f48091c.f49577a.getWidth() + i4) + nt5Var.f48087U.right) - (nt5Var.f48078L.getWidth() - nt5Var.f48078L.getPaddingRight());
                            break;
                        }
                    }
                    i = 0;
                    if (layoutManager.mo9211e()) {
                        int i5 = (int) (nt5Var.f48099w + nt5Var.f48097r);
                        int paddingTop = (i5 - nt5Var.f48087U.top) - nt5Var.f48078L.getPaddingTop();
                        float f6 = nt5Var.f48097r;
                        if (f6 < 0.0f && paddingTop < 0) {
                            i2 = paddingTop;
                        } else if (f6 > 0.0f && (height = ((nt5Var.f48091c.f49577a.getHeight() + i5) + nt5Var.f48087U.bottom) - (nt5Var.f48078L.getHeight() - nt5Var.f48078L.getPaddingBottom())) > 0) {
                            i2 = height;
                        }
                    }
                    if (i != 0) {
                        int width = nt5Var.f48091c.f49577a.getWidth();
                        nt5Var.f48078L.getWidth();
                        i = kt5Var.m14839j(width, i, j2);
                    }
                    if (i2 != 0) {
                        int height2 = nt5Var.f48091c.f49577a.getHeight();
                        nt5Var.f48078L.getHeight();
                        i2 = kt5Var.m14839j(height2, i2, j2);
                    }
                    if (i == 0 && i2 == 0) {
                        nt5Var.f48088V = Long.MIN_VALUE;
                        return;
                    }
                    if (nt5Var.f48088V == Long.MIN_VALUE) {
                        nt5Var.f48088V = currentTimeMillis3;
                    }
                    nt5Var.f48078L.scrollBy(i, i2);
                    o69 o69Var = nt5Var.f48091c;
                    if (o69Var != null) {
                        nt5Var.m17949p(o69Var);
                    }
                    nt5Var.f48078L.removeCallbacks(nt5Var.f48079M);
                    RecyclerView recyclerView = nt5Var.f48078L;
                    WeakHashMap weakHashMap = u2f.f74178a;
                    recyclerView.postOnAnimation(this);
                    return;
                }
                return;
            case 23:
                v04 v04Var = ((tb8) this.f9049b).f48494w0;
                if (v04Var instanceof p5e) {
                    ((p5e) v04Var).getEditText();
                    return;
                }
                return;
            case 24:
                LaunchActivity launchActivity = (LaunchActivity) this.f9049b;
                if (launchActivity.f54536c1 == this) {
                    if (AbstractC0361gm.m8958r2(true)) {
                        if (uy0.f76835a) {
                            u94.m28727b("lock app");
                        }
                        launchActivity.m20527K0(true, false, -1, -1, null);
                        try {
                            wo7.m31194n(sue.f70479w0).m31218Y();
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                        }
                    } else if (uy0.f76835a) {
                        u94.m28727b("didn't pass lock check");
                    }
                    launchActivity.f54536c1 = null;
                    return;
                }
                return;
            case 25:
                f16 f16Var = (f16) this.f9049b;
                f16Var.f16965f.animate().setDuration(120L).alpha(0.0f);
                RadialProgressView radialProgressView = f16Var.f16966h;
                radialProgressView.animate().setListener(null).start();
                if (radialProgressView.getVisibility() != 0) {
                    radialProgressView.setVisibility(0);
                    radialProgressView.setAlpha(0.0f);
                }
                radialProgressView.animate().setDuration(120L).alpha(1.0f).start();
                return;
            case 26:
                synchronized (((gh7) this.f9049b).f22438a) {
                    obj = ((gh7) this.f9049b).f22443f;
                    ((gh7) this.f9049b).f22443f = gh7.f22437k;
                }
                ((gh7) this.f9049b).m8503i(obj);
                return;
            case 27:
                ((z86) this.f9049b).mo9299e();
                return;
            case 28:
                me6 me6Var = (me6) this.f9049b;
                if (me6Var.f43702h == this) {
                    me6Var.m16604n();
                    AbstractC0361gm.m8914i3(me6Var.f43702h, 1000L);
                    return;
                }
                return;
            default:
                ki6 ki6Var = (ki6) this.f9049b;
                if (ki6Var.f37578b != null) {
                    while (i2 < ki6Var.f37578b.getChildCount()) {
                        View childAt = ki6Var.f37578b.getChildAt(i2);
                        if (childAt instanceof ji6) {
                            ji6 ji6Var = (ji6) childAt;
                            if (ji6Var.f34253M) {
                                ji6Var.m13382b(ji6Var.f34263n, ji6Var.f34264r);
                            }
                        }
                        i2++;
                    }
                    AbstractC0361gm.m8914i3(this, 500L);
                    return;
                }
                return;
        }
    }
}
