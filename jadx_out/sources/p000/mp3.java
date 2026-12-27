package p000;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.Log;
import android.view.WindowManager;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.WeakHashMap;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Intro;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.video.MediaCodecVideoConvertor;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mp3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43033a;

    /* renamed from: b */
    public Object f43034b;

    public /* synthetic */ mp3() {
        this.f43033a = (byte) 27;
    }

    /* renamed from: a */
    private final void m15826a() {
        File file;
        int i;
        String str;
        int i2;
        int i3;
        int i4;
        long j;
        MediaController m18040z = MediaController.m18040z();
        pk6 pk6Var = (pk6) this.f43034b;
        w07 w07Var = pk6Var.f57371a;
        sac sacVar = pk6Var.f57372b;
        if (w07Var == null || sacVar == null) {
            return;
        }
        String str2 = sacVar.f66025o;
        long j2 = sacVar.f66026p;
        long j3 = sacVar.f66010a;
        long j4 = sacVar.f66013c;
        long j5 = sacVar.f66012b;
        int i5 = sacVar.f66021k;
        int i6 = sacVar.f66022l;
        int i7 = sacVar.f66017g;
        int i8 = sacVar.f66018h;
        int i9 = sacVar.f66019i;
        int i10 = sacVar.f66024n;
        int i11 = sacVar.f66023m;
        int i12 = sacVar.f66020j;
        boolean z = ib3.m11586B(w07.m28783B0(w07Var.f78764k)) || sacVar.f66004U;
        File file2 = new File(w07Var.f78764k.attachPath);
        if (file2.exists()) {
            file2.delete();
        }
        if (cy0.f10488a) {
            file = file2;
            StringBuilder sb = new StringBuilder("begin convert ");
            sb.append(str2);
            sb.append(" startTime = ");
            sb.append(j3);
            sb.append(" avatarStartTime = ");
            sb.append(j4);
            sb.append(" endTime ");
            sb.append(j5);
            sb.append(" rWidth = ");
            sb.append(i5);
            sb.append(" rHeight = ");
            sb.append(i6);
            sb.append(" rotation = ");
            sb.append(i7);
            sb.append(" oWidth = ");
            sb.append(i8);
            sb.append(" oHeight = ");
            sb.append(i9);
            sb.append(" framerate = ");
            sb.append(i10);
            sb.append(" bitrate = ");
            i = i11;
            sb.append(i);
            str = str2;
            sb.append(" originalBitrate = ");
            i2 = i12;
            sb.append(i2);
            f84.m7247b(sb.toString());
        } else {
            file = file2;
            i = i11;
            str = str2;
            i2 = i12;
        }
        String str3 = str == null ? "" : str;
        if (j3 <= 0 || j5 <= 0) {
            i3 = i2;
            if (j5 > 0) {
                i4 = i;
                j = j5;
            } else {
                i4 = i;
                long j6 = sacVar.f66032v;
                if (j3 > 0) {
                    j6 -= j3;
                }
                j = j6;
            }
        } else {
            j = j5 - j3;
            i3 = i2;
            i4 = i;
        }
        if (i10 == 0) {
            i10 = 25;
        } else if (i10 > 59) {
            i10 = 59;
        }
        if (i7 == 90 || i7 == 270) {
            i6 = i5;
            i5 = i6;
        }
        if (!sacVar.f66008Y && i10 > 40 && Math.min(i6, i5) <= 480) {
            i10 = 30;
        }
        boolean z2 = (j4 == -1 && sacVar.f65991H == null && sacVar.f65990G == null && sacVar.f65985B == null && sacVar.f65984A == null && i5 == i8 && i6 == i9 && i7 == 0 && !sacVar.f66029s && j3 == -1 && sacVar.f66011a0.isEmpty()) ? false : true;
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("videoconvert", 0);
        long currentTimeMillis = System.currentTimeMillis();
        File file3 = file;
        t60 t60Var = new t60(m18040z, sacVar, file3, pk6Var);
        sacVar.f66006W = true;
        MediaCodecVideoConvertor mediaCodecVideoConvertor = new MediaCodecVideoConvertor();
        MediaCodecVideoConvertor.ConvertVideoParams m18310of = MediaCodecVideoConvertor.ConvertVideoParams.m18310of(str3, file3, j2, i7, z, i8, i9, i5, i6, i10, i4, i3, j3, j5, j4, z2, j, t60Var, sacVar);
        m18310of.soundInfos.addAll(sacVar.f66011a0);
        boolean convertVideo = mediaCodecVideoConvertor.convertVideo(m18310of);
        boolean z3 = sacVar.f66005V;
        if (!z3) {
            synchronized (m18040z.f50058b) {
                z3 = sacVar.f66005V;
            }
        }
        if (cy0.f10488a) {
            f84.m7247b("time=" + (System.currentTimeMillis() - currentTimeMillis) + " canceled=" + z3);
        }
        sharedPreferences.edit().putBoolean("isPreviousOk", true).apply();
        long lastFrameTimestamp = mediaCodecVideoConvertor.getLastFrameTimestamp();
        boolean z4 = z3;
        long length = file3.length();
        boolean z5 = convertVideo || z4;
        sac sacVar2 = pk6Var.f57372b;
        boolean z6 = sacVar2.f66006W;
        if (z6) {
            sacVar2.f66006W = false;
        }
        AbstractC1097nl.m16739e3(new lj6(m18040z, z5, true, pk6Var, file3, 1.0f, lastFrameTimestamp, z6, length));
    }

    /* JADX WARN: Code restructure failed: missing block: B:168:0x02c9, code lost:
    
        if (r8 > 0) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0283, code lost:
    
        if (r9 > 0) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0376, code lost:
    
        if (r0.f19256f.equals(r0.f19252b.eglGetCurrentSurface(12377)) == false) goto L167;
     */
    /* JADX WARN: Removed duplicated region for block: B:145:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0111  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        int i2;
        j59 j59Var;
        LaunchActivity launchActivity;
        Object obj;
        ByteBuffer allocateDirect;
        boolean z;
        double d;
        byte b = 4;
        float f = 0.0f;
        boolean z2 = true;
        switch (this.f43033a) {
            case 0:
                tp3 tp3Var = (tp3) this.f43034b;
                mp3 mp3Var = tp3Var.f71040P;
                np3 np3Var = tp3Var.f71048a;
                if (tp3Var.f71029E || np3Var == null || !tp3Var.f71038N || tp3Var.f71061w || AbstractC1097nl.f46064D || AbstractC1097nl.f46065E || !AbstractC1097nl.m16672R1()) {
                    return;
                }
                np3Var.requestFocus();
                sp3 sp3Var = tp3Var.f71041Q;
                if (sp3Var != null) {
                    ((qy1) ((ak9) sp3Var).f2243b).m32684v(np3Var);
                } else {
                    AbstractC1097nl.m16619G3(np3Var);
                }
                AbstractC1097nl.m16800r(mp3Var);
                AbstractC1097nl.m16744f3(mp3Var, 100L);
                return;
            case 1:
                wd4 wd4Var = (wd4) ((C0421i8) this.f43034b).f29348d;
                if (!wd4Var.f80318a || ((ArrayList) wd4Var.f80320c).isEmpty() || ((AnimatorSet) wd4Var.f80321d).isRunning()) {
                    return;
                }
                try {
                    ((AnimatorSet) wd4Var.f80321d).start();
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 2:
                xx3 xx3Var = (xx3) this.f43034b;
                if (xx3Var.f85070C0.f40237s == null) {
                    xx3Var.f85152Y1 = false;
                    xx3Var.m31100Z();
                    return;
                }
                return;
            case 3:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) this.f43034b;
                if (externalActionActivity.f52583x == this) {
                    if (AbstractC1097nl.m16793p2(true)) {
                        if (cy0.f10488a) {
                            f84.m7247b("lock app");
                        }
                        externalActionActivity.m19455i();
                    } else if (cy0.f10488a) {
                        f84.m7247b("didn't pass lock check");
                    }
                    externalActionActivity.f52583x = null;
                    return;
                }
                return;
            case 4:
                hc4 hc4Var = (hc4) this.f43034b;
                if (hc4Var.f26553Q) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (elapsedRealtime > 17) {
                        elapsedRealtime = 17;
                    }
                    float f2 = (elapsedRealtime / 320.0f) + hc4Var.f26586r0;
                    hc4Var.f26586r0 = f2;
                    hc4Var.setAnimationIdicatorProgress(hc4Var.f26577k0.getInterpolation(f2));
                    float f3 = hc4Var.f26586r0;
                    if (f3 > 1.0f) {
                        hc4Var.f26586r0 = 1.0f;
                        f3 = 1.0f;
                    }
                    if (f3 < 1.0f) {
                        AbstractC1097nl.m16739e3(hc4Var.f26595x0);
                        return;
                    }
                    hc4Var.f26553Q = false;
                    hc4Var.setEnabled(true);
                    cc4 cc4Var = hc4Var.f26547K;
                    if (cc4Var != null) {
                        cc4Var.mo2862a(1.0f);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                ad4 ad4Var = (ad4) this.f43034b;
                if (ad4Var.f1497N) {
                    ad4Var.f1517f.clear();
                    ad4Var.f1527n.clear();
                    ad4Var.f1532r.clear();
                    g49 g49Var = ad4Var.f1513d;
                    if (g49Var != null) {
                        g49Var.mo2207f();
                        return;
                    }
                    return;
                }
                return;
            case 6:
                zd4 zd4Var = (zd4) this.f43034b;
                Context m22758n = zd4Var.m22758n();
                if (m22758n == null) {
                    Log.w("FingerprintFragment", "Not resetting the dialog. Context is null.");
                    return;
                }
                zd4Var.f89902D0.m25717d(1);
                tg0 tg0Var = zd4Var.f89902D0;
                String string = m22758n.getString(R.string.fingerprint_dialog_touch_sensor);
                lf7 lf7Var = tg0Var.f70232y;
                if (lf7Var == null) {
                    lf7Var = new lf7();
                    tg0Var.f70232y = lf7Var;
                }
                tg0.m25715f(lf7Var, string);
                return;
            case 7:
                yh4 yh4Var = (yh4) this.f43034b;
                yh4Var.m31610k();
                yh4Var.m31609j();
                yh4Var.f87231f.setAlpha(1.0f);
                return;
            case 8:
                qk4 qk4Var = (qk4) this.f43034b;
                if (qk4Var.f60095Z != null) {
                    qk4Var.m22755j();
                    return;
                }
                return;
            case 9:
                FragmentContextView fragmentContextView = (FragmentContextView) this.f43034b;
                float[] fArr = FragmentContextView.f51763W0;
                fragmentContextView.m19165f();
                AbstractC1097nl.m16744f3(fragmentContextView.f51834t0, 1000L);
                return;
            case 10:
                ((ul4) this.f43034b).m26852A(true);
                return;
            case 11:
                xm4 xm4Var = (xm4) this.f43034b;
                if (xm4Var.f84266G.get()) {
                    xm4Var.invalidate();
                    xm4Var.f84268I.postDelayed(this, 300L);
                    return;
                }
                return;
            case 12:
                f05 f05Var = (f05) this.f43034b;
                if (f05Var.f17058d && f05Var.f17059e && f05Var.f17065k != null) {
                    if (SystemClock.elapsedRealtime() - f05Var.f17066l >= 30000) {
                        f05Var.m7111f("heartbeat timed out");
                        return;
                    }
                    f05Var.m7109d("sending ping; last pong " + (SystemClock.elapsedRealtime() - f05Var.f17066l) + " ms ago");
                    f05Var.m7112g("{\"operation\":\"ping\",\"id\":\"heartbeat\"}");
                    AbstractC1097nl.m16744f3(this, 15000L);
                    return;
                }
                return;
            case 13:
                w55 w55Var = ((i35) this.f43034b).f28807b;
                w55Var.f79611s1.setAnimation(w55Var.f79640z2);
                w55Var.f79433B2 = false;
                return;
            case 14:
                m75 m75Var = (m75) this.f43034b;
                if (m75Var.f41409w) {
                    m75Var.m15338i(false);
                    AbstractC1097nl.m16744f3(this, 250L);
                    return;
                }
                return;
            case 15:
                s35 s35Var = (s35) this.f43034b;
                if (!s35Var.f89300b || s35Var.f65295R0.f79600p2 != null) {
                    AbstractC1097nl.m16744f3(s35Var.f89313i0, 3000L);
                    return;
                } else {
                    s35Var.f89312h0 = false;
                    s35Var.setUiVisible(false);
                    return;
                }
            case 16:
                go5 go5Var = (go5) this.f43034b;
                try {
                    int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
                    fo5 fo5Var = go5Var.f24553J;
                    if (fo5Var == null || go5Var.fragmentView == null || go5Var.f24559P == m9656x0) {
                        return;
                    }
                    go5Var.f24559P = m9656x0;
                    fo5Var.postRunnable(new tg3((Object) fo5Var, m9656x0, (byte) 17));
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 17:
                if (((fo5) this.f43034b).f19257h) {
                    long currentTimeMillis = System.currentTimeMillis();
                    fo5 fo5Var2 = (fo5) this.f43034b;
                    if (fo5Var2.f19255e.equals(fo5Var2.f19252b.eglGetCurrentContext())) {
                        fo5 fo5Var3 = (fo5) this.f43034b;
                        break;
                    }
                    fo5 fo5Var4 = (fo5) this.f43034b;
                    EGL10 egl10 = fo5Var4.f19252b;
                    EGLDisplay eGLDisplay = fo5Var4.f19253c;
                    EGLSurface eGLSurface = fo5Var4.f19256f;
                    if (!egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, fo5Var4.f19255e)) {
                        if (cy0.f10488a) {
                            AbstractC1442pw.m22220w(((fo5) this.f43034b).f19252b, new StringBuilder("eglMakeCurrent failed "));
                            return;
                        }
                        return;
                    }
                    int min = (int) Math.min(currentTimeMillis - ((fo5) this.f43034b).f19260s, 16L);
                    Intro.setPage(((fo5) this.f43034b).f19263y.f24552I);
                    Intro.setDate((currentTimeMillis - r6.f24554K) / 1000.0f);
                    Intro.onDrawFrame(min);
                    fo5 fo5Var5 = (fo5) this.f43034b;
                    fo5Var5.f19252b.eglSwapBuffers(fo5Var5.f19253c, fo5Var5.f19256f);
                    fo5 fo5Var6 = (fo5) this.f43034b;
                    fo5Var6.f19260s = currentTimeMillis;
                    if (fo5Var6.f19259r == 0.0f) {
                        for (float f4 : ((WindowManager) AbstractApplicationC1159a.f50188b.getSystemService("window")).getDefaultDisplay().getSupportedRefreshRates()) {
                            if (f4 > f) {
                                f = f4;
                            }
                        }
                        ((fo5) this.f43034b).f19259r = f;
                    }
                    long currentTimeMillis2 = System.currentTimeMillis() - currentTimeMillis;
                    fo5 fo5Var7 = (fo5) this.f43034b;
                    fo5Var7.postRunnable(fo5Var7.f19262x, Math.max(((long) (1000.0f / fo5Var7.f19259r)) - currentTimeMillis2, 0L));
                    return;
                }
                return;
            case 18:
                ip5 ip5Var = (ip5) this.f43034b;
                jp5 jp5Var = ip5Var.f30789E;
                wo5 wo5Var = jp5Var.f34752L1;
                if (wo5Var != null && wo5Var.getAdapter() != null) {
                    jp5Var.f34752L1.getClass();
                    int m1530S = RecyclerView.m1530S(ip5Var);
                    if (m1530S >= 0) {
                        jp5Var.f34750J1.mo410t(jp5Var.f34752L1.m1563U(ip5Var), m1530S);
                    }
                }
                AbstractC1097nl.m16739e3(this);
                return;
            case 19:
                xq5 xq5Var = (xq5) this.f43034b;
                uq5 uq5Var = xq5Var.f84657y;
                if (xq5Var.f84647c != null) {
                    long currentTimeMillis3 = System.currentTimeMillis();
                    long j = xq5Var.f84644S;
                    long j2 = j != Long.MIN_VALUE ? currentTimeMillis3 - j : 0L;
                    u49 layoutManager = xq5Var.f84634I.getLayoutManager();
                    Rect rect = xq5Var.f84643R;
                    if (rect == null) {
                        rect = new Rect();
                        xq5Var.f84643R = rect;
                    }
                    layoutManager.m26326c(xq5Var.f84647c.f33188a, rect);
                    if (layoutManager.mo3487d()) {
                        int i3 = (int) (xq5Var.f84654s + xq5Var.f84652n);
                        int paddingLeft = (i3 - xq5Var.f84643R.left) - xq5Var.f84634I.getPaddingLeft();
                        float f5 = xq5Var.f84652n;
                        if (f5 >= 0.0f || paddingLeft >= 0) {
                            if (f5 > 0.0f) {
                                i = ((xq5Var.f84647c.f33188a.getWidth() + i3) + xq5Var.f84643R.right) - (xq5Var.f84634I.getWidth() - xq5Var.f84634I.getPaddingRight());
                                break;
                            }
                        } else {
                            i = paddingLeft;
                        }
                        if (layoutManager.mo3490e()) {
                            int i4 = (int) (xq5Var.f84655w + xq5Var.f84653r);
                            int paddingTop = (i4 - xq5Var.f84643R.top) - xq5Var.f84634I.getPaddingTop();
                            float f6 = xq5Var.f84653r;
                            if (f6 >= 0.0f || paddingTop >= 0) {
                                if (f6 > 0.0f) {
                                    i2 = ((xq5Var.f84647c.f33188a.getHeight() + i4) + xq5Var.f84643R.bottom) - (xq5Var.f84634I.getHeight() - xq5Var.f84634I.getPaddingBottom());
                                    break;
                                }
                            } else {
                                i2 = paddingTop;
                            }
                            if (i != 0) {
                                int width = xq5Var.f84647c.f33188a.getWidth();
                                xq5Var.f84634I.getWidth();
                                i = uq5Var.m26977j(width, i, j2);
                            }
                            if (i2 != 0) {
                                int height = xq5Var.f84647c.f33188a.getHeight();
                                xq5Var.f84634I.getHeight();
                                i2 = uq5Var.m26977j(height, i2, j2);
                            }
                            if (i != 0 && i2 == 0) {
                                xq5Var.f84644S = Long.MIN_VALUE;
                                return;
                            }
                            if (xq5Var.f84644S == Long.MIN_VALUE) {
                                xq5Var.f84644S = currentTimeMillis3;
                            }
                            xq5Var.f84634I.scrollBy(i, i2);
                            j59Var = xq5Var.f84647c;
                            if (j59Var != null) {
                                xq5Var.m30945p(j59Var);
                            }
                            xq5Var.f84634I.removeCallbacks(xq5Var.f84635J);
                            RecyclerView recyclerView = xq5Var.f84634I;
                            WeakHashMap weakHashMap = mdc.f42107a;
                            recyclerView.postOnAnimation(this);
                            return;
                        }
                        i2 = 0;
                        if (i != 0) {
                        }
                        if (i2 != 0) {
                        }
                        if (i != 0) {
                        }
                        if (xq5Var.f84644S == Long.MIN_VALUE) {
                        }
                        xq5Var.f84634I.scrollBy(i, i2);
                        j59Var = xq5Var.f84647c;
                        if (j59Var != null) {
                        }
                        xq5Var.f84634I.removeCallbacks(xq5Var.f84635J);
                        RecyclerView recyclerView2 = xq5Var.f84634I;
                        WeakHashMap weakHashMap2 = mdc.f42107a;
                        recyclerView2.postOnAnimation(this);
                        return;
                    }
                    i = 0;
                    if (layoutManager.mo3490e()) {
                    }
                    i2 = 0;
                    if (i != 0) {
                    }
                    if (i2 != 0) {
                    }
                    if (i != 0) {
                    }
                    if (xq5Var.f84644S == Long.MIN_VALUE) {
                    }
                    xq5Var.f84634I.scrollBy(i, i2);
                    j59Var = xq5Var.f84647c;
                    if (j59Var != null) {
                    }
                    xq5Var.f84634I.removeCallbacks(xq5Var.f84635J);
                    RecyclerView recyclerView22 = xq5Var.f84634I;
                    WeakHashMap weakHashMap22 = mdc.f42107a;
                    recyclerView22.postOnAnimation(this);
                    return;
                }
                return;
            case 20:
                oz3 oz3Var = ((ba8) this.f43034b).f3702s0;
                if (oz3Var instanceof aib) {
                    ((aib) oz3Var).getEditText();
                    return;
                }
                return;
            case 21:
                LaunchActivity launchActivity2 = (LaunchActivity) this.f43034b;
                if (launchActivity2.f52650Z0 == this) {
                    if (AbstractC1097nl.m16793p2(true)) {
                        if (cy0.f10488a) {
                            f84.m7247b("lock app");
                        }
                        launchActivity = launchActivity2;
                        launchActivity.m19505J0(true, false, -1, -1, null);
                        try {
                            xm7.m30793n(e7c.f14729t0).m30817Y();
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                        }
                    } else {
                        launchActivity = launchActivity2;
                        if (cy0.f10488a) {
                            f84.m7247b("didn't pass lock check");
                        }
                    }
                    launchActivity.f52650Z0 = null;
                    return;
                }
                return;
            case 22:
                vy5 vy5Var = (vy5) this.f43034b;
                vy5Var.f78382f.animate().setDuration(120L).alpha(0.0f);
                RadialProgressView radialProgressView = vy5Var.f78383h;
                radialProgressView.animate().setListener(null).start();
                if (radialProgressView.getVisibility() != 0) {
                    radialProgressView.setVisibility(0);
                    radialProgressView.setAlpha(0.0f);
                }
                radialProgressView.animate().setDuration(120L).alpha(1.0f).start();
                return;
            case 23:
                synchronized (((lf7) this.f43034b).f39238a) {
                    obj = ((lf7) this.f43034b).f39243f;
                    ((lf7) this.f43034b).f39243f = lf7.f39237k;
                }
                ((lf7) this.f43034b).m14840i(obj);
                return;
            case 24:
                ((u66) this.f43034b).mo8969d();
                return;
            case 25:
                ic6 ic6Var = (ic6) this.f43034b;
                if (ic6Var.f29669h == this) {
                    ic6Var.m11630n();
                    AbstractC1097nl.m16744f3(ic6Var.f29669h, 1000L);
                    return;
                }
                return;
            case 26:
                MediaController mediaController = (MediaController) this.f43034b;
                if (mediaController.f50072f1 != null) {
                    if (mediaController.f50117y1.isEmpty()) {
                        allocateDirect = ByteBuffer.allocateDirect(mediaController.f49986A1);
                        allocateDirect.order(ByteOrder.nativeOrder());
                    } else {
                        allocateDirect = (ByteBuffer) mediaController.f50117y1.get(0);
                        mediaController.f50117y1.remove(0);
                    }
                    ByteBuffer byteBuffer = allocateDirect;
                    byteBuffer.rewind();
                    int read = mediaController.f50072f1.read(byteBuffer, byteBuffer.capacity());
                    if (read <= 0) {
                        mediaController.f50117y1.add(byteBuffer);
                        MediaController mediaController2 = (MediaController) this.f43034b;
                        byte b2 = mediaController2.f49990C1;
                        if (b2 == 3 || b2 == 4) {
                            return;
                        }
                        mediaController2.m18052G0(b2, mediaController2.f49995E1, mediaController2.f49992D1, mediaController2.f49998F1);
                        return;
                    }
                    byteBuffer.limit(read);
                    char c = mediaController.f49988B1;
                    zjc zjcVar = mwe.f43700a;
                    if (zjcVar != null && read > 0) {
                        try {
                            zjcVar.m32426n(byteBuffer, read, c, 1);
                        } catch (Throwable th) {
                            f84.m7252g(th);
                        }
                    }
                    try {
                        long j3 = mediaController.f50111w1;
                        long j4 = (read / 2) + j3;
                        int length = (int) ((j3 / j4) * r0.length);
                        int length2 = mediaController.f50108v1.length - length;
                        if (length != 0) {
                            float length3 = r0.length / length;
                            float f7 = 0.0f;
                            for (int i5 = 0; i5 < length; i5++) {
                                short[] sArr = mediaController.f50108v1;
                                sArr[i5] = sArr[(int) f7];
                                f7 += length3;
                            }
                        }
                        float f8 = (read / 2.0f) / length2;
                        int i6 = length;
                        int i7 = 0;
                        d = 0.0d;
                        while (i7 < read / 2) {
                            try {
                                short s = byteBuffer.getShort();
                                z = z2;
                                d += s * s;
                                if (i7 == ((int) f)) {
                                    try {
                                        short[] sArr2 = mediaController.f50108v1;
                                        if (i6 < sArr2.length) {
                                            sArr2[i6] = s;
                                            f += f8;
                                            i6++;
                                        }
                                    } catch (Exception e3) {
                                        e = e3;
                                        f84.m7252g(e);
                                        byteBuffer.position(0);
                                        final double sqrt = Math.sqrt((d / read) / 2.0d);
                                        mediaController.f50025O1.m10678b(new i67((Object) this, (Object) byteBuffer, read == byteBuffer.capacity() ? z : false, (byte) 28));
                                        mediaController.f50022N1.m10678b(mediaController.f50028P1);
                                        AbstractC1097nl.m16739e3(new Runnable() { // from class: wj6
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                MediaController mediaController3 = (MediaController) mp3.this.f43034b;
                                                zk7.m32464f(mediaController3.f50079i1).m32473k(zk7.f90749l2, Integer.valueOf(mediaController3.f50077h1), Double.valueOf(sqrt));
                                            }
                                        });
                                        return;
                                    }
                                }
                                i7++;
                                z2 = z;
                            } catch (Exception e4) {
                                e = e4;
                                z = z2;
                            }
                        }
                        z = z2;
                        mediaController.f50111w1 = j4;
                    } catch (Exception e5) {
                        e = e5;
                        z = true;
                        d = 0.0d;
                    }
                    byteBuffer.position(0);
                    final double sqrt2 = Math.sqrt((d / read) / 2.0d);
                    mediaController.f50025O1.m10678b(new i67((Object) this, (Object) byteBuffer, read == byteBuffer.capacity() ? z : false, (byte) 28));
                    mediaController.f50022N1.m10678b(mediaController.f50028P1);
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: wj6
                        @Override // java.lang.Runnable
                        public final void run() {
                            MediaController mediaController3 = (MediaController) mp3.this.f43034b;
                            zk7.m32464f(mediaController3.f50079i1).m32473k(zk7.f90749l2, Integer.valueOf(mediaController3.f50077h1), Double.valueOf(sqrt2));
                        }
                    });
                    return;
                }
                return;
            case 27:
                m15826a();
                return;
            case 28:
                yq6 yq6Var = (yq6) this.f43034b;
                yq6Var.m31848i(true);
                yq6Var.f88011V.requestLayout();
                yq6Var.f88011V.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC0328fq(yq6Var, b));
                return;
            default:
                yq6 yq6Var2 = ((wq6) this.f43034b).f81232b;
                if (yq6Var2.f88019d0 != null) {
                    yq6Var2.f88019d0 = null;
                    if (yq6Var2.f88039t0) {
                        yq6Var2.m31854q(yq6Var2.f88040u0);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ mp3(Object obj, byte b) {
        this.f43033a = b;
        this.f43034b = obj;
    }
}
