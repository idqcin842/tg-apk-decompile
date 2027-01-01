package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.NotificationManager;
import android.content.res.Resources;
import android.os.SystemClock;
import android.util.Property;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.FilesMigrationService;
import org.telegram.messenger.Intro;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class gw2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f24146a;

    /* renamed from: b */
    public final /* synthetic */ int f24147b;

    /* renamed from: c */
    public final /* synthetic */ Object f24148c;

    public /* synthetic */ gw2(int i, Object obj, byte b) {
        this.f24146a = b;
        this.f24147b = i;
        this.f24148c = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:310:0x05c0, code lost:
    
        r12 = org.telegram.p006ui.Dictation.DictationAsr.nativeFileNext(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0612, code lost:
    
        r4 = org.telegram.p006ui.Dictation.DictationAsr.nativeFileNext(r9);
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a6  */
    /* JADX WARN: Type inference failed for: r1v77, types: [int] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        long nativeSessionNew;
        StringBuilder sb;
        String nativeSessionPush;
        String nativeSessionFinish;
        lj3 lj3Var;
        long nativeFileNew;
        String nativeFileNext;
        int i;
        String nativeFileNext2;
        int i2;
        lj3 lj3Var2;
        int i3;
        hkf hkfVar;
        hkf hkfVar2;
        SQLiteCursor sQLiteCursor;
        SQLiteCursor sQLiteCursor2 = null;
        boolean z2 = true;
        switch (this.f24146a) {
            case 0:
                bv0 bv0Var = (bv0) this.f24148c;
                int i4 = this.f24147b;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    bv0Var.dismiss();
                    PremiumPreviewFragment premiumPreviewFragment = new PremiumPreviewFragment(0, "create_bot");
                    premiumPreviewFragment.setCurrentAccount(i4);
                    m20504S.presentFragment(premiumPreviewFragment);
                    return;
                }
                return;
            case 1:
                ((ni3) this.f24148c).mo4053g(this.f24147b);
                return;
            case 2:
                rj3 rj3Var = (rj3) this.f24148c;
                int i5 = this.f24147b;
                int i6 = i5 / 32;
                rj3Var.f66574i = i6;
                if (rj3Var.f66570e.length() > 0) {
                    rj3Var.m26168b(null);
                }
                long m20434o = DictationAsr.m20434o(rj3Var.f66567b);
                if (m20434o == 0) {
                    rj3Var.m26168b(rj3Var.f66584s);
                    return;
                }
                DictationAsr.m20433n0();
                tj3 tj3Var = rj3Var.f66566a;
                synchronized (tj3Var.f72385a) {
                    z = tj3Var.f72388d;
                }
                if (!z) {
                    String m17697a = rj3Var.f66567b.m17697a(rj3Var.f66568c);
                    String str = m17697a.split(",")[0];
                    nativeSessionNew = DictationAsr.nativeSessionNew(m20434o, m17697a, str, DictationAsr.m20395P() ? 4 : 2, !DictationAsr.m20395P());
                    if (nativeSessionNew != 0 && (lj3Var = rj3Var.f66585t) != null && !lj3Var.m15579a()) {
                        lj3 lj3Var3 = rj3Var.f66585t;
                        DictationAsr.nativeSessionSetContext(nativeSessionNew, lj3Var3.f40675a, lj3Var3.f40676b, lj3Var3.f40677c, 0.0f);
                    }
                    StringBuilder sb2 = new StringBuilder("Dictation: tinyasr: session ");
                    fk6.m7183w(sb2, rj3Var.f66567b.f47214a, " in ", m17697a, " (from ");
                    sb2.append(str);
                    sb2.append("), audio from ");
                    sb2.append(i6);
                    sb2.append(" ms");
                    u94.m28727b(sb2.toString());
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    int i7 = i5;
                    long j = 0;
                    while (true) {
                        try {
                            if (!rj3Var.f66581p) {
                                boolean z3 = rj3Var.f66580o;
                                int m27875c = rj3Var.f66566a.m27875c() - i7;
                                if (m27875c >= 2) {
                                    int min = i7 + Math.min(10240, m27875c & (-2));
                                    byte[] m27874b = rj3Var.f66566a.m27874b(i7, min);
                                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                                    nativeSessionPush = DictationAsr.nativeSessionPush(nativeSessionNew, m27874b, 0, m27874b.length);
                                    j += SystemClock.elapsedRealtime() - elapsedRealtime2;
                                    try {
                                        rj3Var.f66582q = min;
                                        rj3Var.m26167a(nativeSessionPush);
                                        i7 = min;
                                    } catch (InterruptedException unused) {
                                        i7 = min;
                                        if (rj3Var.f66581p) {
                                            sb = new StringBuilder("Dictation: tinyasr: cancelled, ");
                                            sb.append((i7 - i5) / 32);
                                            sb.append(" ms of audio, ");
                                            sb.append(j);
                                            sb.append(" ms busy, ");
                                            sb.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                                            sb.append(" ms in all");
                                            u94.m28727b(sb.toString());
                                        }
                                        DictationAsr.nativeSessionFree(nativeSessionNew);
                                        DictationAsr.m20443s0(rj3Var.f66567b);
                                        rj3Var.m26168b(rj3Var.f66584s);
                                        return;
                                    } catch (Throwable th) {
                                        th = th;
                                        i7 = min;
                                        if (rj3Var.f66581p) {
                                            u94.m28727b("Dictation: tinyasr: cancelled, " + ((i7 - i5) / 32) + " ms of audio, " + j + " ms busy, " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms in all");
                                        }
                                        DictationAsr.nativeSessionFree(nativeSessionNew);
                                        DictationAsr.m20443s0(rj3Var.f66567b);
                                        throw th;
                                    }
                                } else if (z3) {
                                    nativeSessionFinish = DictationAsr.nativeSessionFinish(nativeSessionNew);
                                    rj3Var.m26167a(nativeSessionFinish);
                                    u94.m28727b("Dictation: tinyasr: finished, " + ((i7 - i5) / 32) + " ms of audio, " + j + " ms busy, " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms in all");
                                } else {
                                    Thread.sleep(40L);
                                }
                            }
                        } catch (InterruptedException unused2) {
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    if (rj3Var.f66581p) {
                        sb = new StringBuilder("Dictation: tinyasr: cancelled, ");
                        sb.append((i7 - i5) / 32);
                        sb.append(" ms of audio, ");
                        sb.append(j);
                        sb.append(" ms busy, ");
                        sb.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                        sb.append(" ms in all");
                        u94.m28727b(sb.toString());
                    }
                    DictationAsr.nativeSessionFree(nativeSessionNew);
                    DictationAsr.m20443s0(rj3Var.f66567b);
                    rj3Var.m26168b(rj3Var.f66584s);
                    return;
                }
                long elapsedRealtime3 = SystemClock.elapsedRealtime();
                tj3 tj3Var2 = rj3Var.f66566a;
                byte[] m27874b2 = tj3Var2.m27874b(i5, tj3Var2.m27875c());
                rj3Var.f66582q = i5 + m27874b2.length;
                if (m27874b2.length < 2) {
                    DictationAsr.m20443s0(rj3Var.f66567b);
                    while (!rj3Var.f66580o && !rj3Var.f66581p) {
                        try {
                            Thread.sleep(10L);
                        } catch (InterruptedException unused3) {
                        }
                    }
                    rj3Var.m26168b(rj3Var.f66584s);
                    return;
                }
                int length = m27874b2.length / 2;
                float[] fArr = new float[length];
                int i8 = 0;
                while (i8 < length) {
                    int i9 = i8 << 1;
                    fArr[i8] = ((short) ((m27874b2[i9] & 255) | (m27874b2[i9 + 1] << 8))) / 32768.0f;
                    i8++;
                    z2 = z2;
                }
                nativeFileNew = DictationAsr.nativeFileNew(m20434o, rj3Var.f66567b.m17697a(rj3Var.f66568c), DictationAsr.m20395P() ? (byte) 4 : (byte) 2);
                if (nativeFileNew != 0 && (lj3Var2 = rj3Var.f66585t) != null && !lj3Var2.m15579a()) {
                    lj3 lj3Var4 = rj3Var.f66585t;
                    DictationAsr.nativeFileSetContext(nativeFileNew, lj3Var4.f40675a, lj3Var4.f40676b, lj3Var4.f40677c, 0.0f);
                }
                try {
                    if (nativeFileNew == 0) {
                        if (nativeFileNew != 0) {
                            DictationAsr.nativeFileFree(nativeFileNew);
                        }
                        DictationAsr.m20443s0(rj3Var.f66567b);
                        while (!rj3Var.f66580o && !rj3Var.f66581p) {
                            Thread.sleep(10L);
                        }
                    } else {
                        for (int i10 = 0; !rj3Var.f66581p && i10 < length; i10 += i) {
                            try {
                                i = 48000;
                                DictationAsr.nativeFilePush(nativeFileNew, fArr, i10, Math.min(48000, length - i10));
                                while (!rj3Var.f66581p && nativeFileNext2 != null) {
                                    try {
                                        i2 = i;
                                    } catch (Exception e) {
                                        e = e;
                                        i2 = i;
                                    }
                                    try {
                                        DictationAsr.m20444t(rj3Var.f66570e, new JSONArray(nativeFileNext2), null, 0);
                                    } catch (Exception e2) {
                                        e = e2;
                                        u94.m28729d("Dictation: tinyasr: unreadable words (" + nativeFileNext2.length() + " chars): " + e.getClass().getSimpleName());
                                        rj3Var.m26168b(null);
                                        i = i2;
                                    }
                                    rj3Var.m26168b(null);
                                    i = i2;
                                }
                            } catch (Throwable th3) {
                                if (nativeFileNew != 0) {
                                    DictationAsr.nativeFileFree(nativeFileNew);
                                }
                                DictationAsr.m20443s0(rj3Var.f66567b);
                                while (!rj3Var.f66580o && !rj3Var.f66581p) {
                                    try {
                                        Thread.sleep(10L);
                                    } catch (InterruptedException unused4) {
                                    }
                                }
                                rj3Var.m26168b(rj3Var.f66584s);
                                throw th3;
                            }
                        }
                        if (!rj3Var.f66581p) {
                            DictationAsr.nativeFileFinish(nativeFileNew);
                            while (!rj3Var.f66581p && nativeFileNext != null) {
                                try {
                                    DictationAsr.m20444t(rj3Var.f66570e, new JSONArray(nativeFileNext), null, 0);
                                } catch (Exception e3) {
                                    u94.m28729d("Dictation: tinyasr: unreadable words (" + nativeFileNext.length() + " chars): " + e3.getClass().getSimpleName());
                                }
                                rj3Var.m26168b(null);
                            }
                        }
                        u94.m28727b("Dictation: tinyasr: file pass in " + rj3Var.f66568c + ", " + (length / 16) + " ms of audio in " + (SystemClock.elapsedRealtime() - elapsedRealtime3) + " ms");
                        if (nativeFileNew != 0) {
                            DictationAsr.nativeFileFree(nativeFileNew);
                        }
                        DictationAsr.m20443s0(rj3Var.f66567b);
                        while (!rj3Var.f66580o && !rj3Var.f66581p) {
                            Thread.sleep(10L);
                        }
                    }
                } catch (InterruptedException unused5) {
                }
                rj3Var.m26168b(rj3Var.f66584s);
                return;
            case 3:
                nk3 nk3Var = (nk3) this.f24148c;
                int i11 = this.f24147b;
                ExecutorService executorService = DictationLid.f54434a;
                nk3Var.mo5053e(i11, 0L, null);
                return;
            case 4:
                twe tweVar = (twe) this.f24148c;
                int i12 = this.f24147b;
                ExecutorService executorService2 = DictationLid.f54434a;
                tweVar.mo153a(Integer.valueOf(i12));
                return;
            case 5:
                ((au3) this.f24148c).m1552D0(this.f24147b);
                return;
            case 6:
                bz3 bz3Var = (bz3) this.f24148c;
                int i13 = this.f24147b;
                if (bz3Var.f6944T1) {
                    dy3 dy3Var = bz3Var.f7045x1;
                    if (dy3Var != null && dy3Var.mo2378j()) {
                        try {
                            bz3Var.f7047y.performHapticFeedback(3);
                        } catch (Exception unused6) {
                        }
                    }
                    bz3Var.f6948U1 = true;
                    int max = Math.max(50, i13 - 100);
                    AbstractC0361gm.m8914i3(new gw2((Object) bz3Var, max, (byte) 6), max);
                    return;
                }
                return;
            case 7:
                v04 v04Var = (v04) this.f24148c;
                v04Var.f77086Q = this.f24147b;
                v04Var.f77085P = true;
                try {
                    v04Var.performHapticFeedback(3, 2);
                } catch (Exception unused7) {
                }
                ValueAnimator valueAnimator = v04Var.f77090U;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimator2 = v04Var.f77091V;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                v04Var.f77090U = duration;
                duration.setInterpolator(b03.f3706f);
                v04Var.f77090U.addUpdateListener(new r04(v04Var, (byte) 5));
                v04Var.f77090U.addListener(new s04(v04Var, r7));
                v04Var.f77090U.start();
                return;
            case 8:
                t34 t34Var = (t34) this.f24148c;
                int i14 = this.f24147b;
                z53 z53Var = t34Var.f71040Q;
                C1612uk m33756Q = z53Var.m33756Q();
                z53Var.m33761V(m33756Q, 1034, new sl2(m33756Q, i14, (byte) 24));
                return;
            case 9:
                FilesMigrationService filesMigrationService = (FilesMigrationService) this.f24148c;
                int i15 = this.f24147b;
                boolean z4 = FilesMigrationService.f51703c;
                hb4.m10338u();
                ((NotificationManager) filesMigrationService.getSystemService("notification")).notify(xm7.f86643X4, AbstractC0323fl.m7191a(filesMigrationService, wo7.f83413n0).setContentTitle(x96.m31732M0(2131748064, null)).setContentText(i15 + "/" + filesMigrationService.f51707a).setSmallIcon(R.drawable.notification).setAutoCancel(false).setProgress(filesMigrationService.f51707a, i15, false).build());
                return;
            case 10:
                ((xx3) this.f24148c).m1281C0(this.f24147b, 0, null);
                return;
            case 11:
                ((wv4) this.f24148c).m31392B0(this.f24147b, true);
                return;
            case 12:
                int i16 = this.f24147b;
                ye6 ye6Var = (ye6) this.f24148c;
                C1268c m21461F = C1268c.m21461F(i16);
                xm7 m32092f = xm7.m32092f(i16);
                o25 o25Var = new o25(m32092f, ye6Var, m21461F, i16);
                m32092f.m32094a(o25Var, xm7.f86717i4);
                AbstractC0361gm.m8914i3(o25Var, 10000L);
                if (m21461F.f56310e == null && m21461F.f56289D < 0) {
                    m21461F.m21530o0();
                }
                m21461F.m21527m0();
                o25Var.m18212a();
                return;
            case 13:
                C1268c c1268c = (C1268c) this.f24148c;
                int i17 = this.f24147b;
                HashSet hashSet = c1268c.f56293H;
                hashSet.remove(Integer.valueOf(i17));
                if (hashSet.isEmpty()) {
                    c1268c.m21520g0();
                    return;
                }
                return;
            case 14:
                xm7.m32092f(this.f24147b).m32104n((b55) this.f24148c, xm7.f86717i4);
                return;
            case 15:
                a85 a85Var = (a85) this.f24148c;
                int i18 = this.f24147b;
                v85 v85Var = a85Var.f686b;
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    sharedInstance.setAudioOutput(i18);
                    v85Var.f78102m5 = Integer.valueOf(i18);
                }
                q01 q01Var = new q01(v85Var.f6351H, new q13());
                Resources resources = v85Var.getContext().getResources();
                if (i18 == 2) {
                    i3 = R.drawable.msg_voice_bluetooth;
                } else if (i18 == 0) {
                    i3 = R.drawable.msg_voice_speaker;
                } else {
                    VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                    i3 = (sharedInstance2 == null || !sharedInstance2.isHeadsetPlugged()) ? R.drawable.msg_voice_phone : R.drawable.msg_voice_headphones;
                }
                q01Var.m24296M(resources.getDrawable(i3).mutate(), v85.m29894T0(i18)).m12825k(v85Var.m29934b1());
                return;
            case 16:
                sb5 sb5Var = (sb5) this.f24148c;
                int i19 = this.f24147b;
                AnimatorSet animatorSet = new AnimatorSet();
                int childCount = sb5Var.f68967n.getChildCount();
                for (int i20 = 0; i20 < childCount; i20++) {
                    View childAt = sb5Var.f68967n.getChildAt(i20);
                    sb5Var.f68967n.getClass();
                    if (RecyclerView.m1267U(childAt) >= i19) {
                        childAt.setAlpha(0.0f);
                        int min2 = (int) ((Math.min(sb5Var.f68967n.getMeasuredHeight(), Math.max(0, childAt.getTop())) / sb5Var.f68967n.getMeasuredHeight()) * 100.0f);
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                        ofFloat.setStartDelay(min2);
                        ofFloat.setDuration(200L);
                        animatorSet.playTogether(ofFloat);
                    }
                }
                animatorSet.start();
                return;
            case 17:
                ar5 ar5Var = (ar5) this.f24148c;
                int i21 = this.f24147b;
                int i22 = ar5.f3036H;
                ar5Var.m1482a(R.drawable.intro_powerful_mask, 17, i21, true);
                ar5Var.m1484c();
                ar5Var.m1483b(ar5Var.f3047w, 23, true);
                ar5Var.m1485d();
                Intro.m18949a(i21);
                return;
            case 18:
                tb8 tb8Var = (tb8) this.f24148c;
                int i23 = this.f24147b;
                edb edbVar = tb8Var.f48481p1;
                tb8Var.m18059o0(edbVar, null);
                p68.m22464e(i23).m22473j(edbVar.f15238c);
                return;
            case 19:
                LaunchActivity launchActivity = (LaunchActivity) this.f24148c;
                int i24 = this.f24147b;
                String str2 = LaunchActivity.f54483G1;
                ConnectionsManager.getInstance(launchActivity.f8249S).cancelRequest(i24, true);
                return;
            case 20:
                ((md6) this.f24148c).f43591a.f40582f[this.f24147b].m32954E(1.0f);
                return;
            case 21:
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f24148c;
                int i25 = this.f24147b;
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                try {
                    dialogC1643ve.m30067o(i25);
                    return;
                } catch (Exception e4) {
                    u94.m28732g(e4);
                    return;
                }
            case 22:
                MediaController mediaController = (MediaController) this.f24148c;
                int i26 = this.f24147b;
                ConcurrentHashMap concurrentHashMap2 = MediaController.f51845N1;
                if (i26 == -1) {
                    if (mediaController.m18983H(mediaController.f51968y0) && !mediaController.m18982G()) {
                        mediaController.m18988P(mediaController.f51968y0, true);
                    }
                    mediaController.f51903Y = (byte) 0;
                    mediaController.f51911b0 = (byte) 0;
                } else if (i26 == 1) {
                    mediaController.f51911b0 = (byte) 2;
                    if (mediaController.f51914c0) {
                        mediaController.f51914c0 = false;
                        if (mediaController.m18983H(mediaController.f51968y0) && mediaController.m18982G()) {
                            mediaController.m18989Q(mediaController.f51968y0);
                        }
                    }
                } else if (i26 == -3) {
                    mediaController.f51911b0 = (byte) 1;
                } else if (i26 == -2) {
                    mediaController.f51911b0 = (byte) 0;
                    if (mediaController.m18983H(mediaController.f51968y0) && !mediaController.m18982G()) {
                        mediaController.m18988P(mediaController.f51968y0, true);
                        mediaController.f51914c0 = true;
                    }
                }
                mediaController.m19017l0();
                return;
            case 23:
                ul6 ul6Var = (ul6) this.f24148c;
                int i27 = this.f24147b;
                MediaController mediaController2 = ul6Var.f75864a;
                if (i27 == 1) {
                    if (mediaController2.m18983H(mediaController2.f51968y0) && !mediaController2.m18982G()) {
                        mediaController2.m18988P(mediaController2.f51968y0, true);
                    } else if (mediaController2.m18984I()) {
                        mediaController2.m18973A0(2, 0, false, false);
                    }
                    ms3 ms3Var = ms3.f44822Q1;
                    if (ms3Var != null && (hkfVar2 = ms3Var.f44840l1) != null && hkfVar2.f27468x) {
                        hkfVar2.f27442a.mo16270f0();
                        hkfVar2.m10825n();
                        hkfVar2.f27458j0.m5018d(true, true);
                    }
                    mediaController2.f51908a0 = true;
                    return;
                }
                if (i27 == 0) {
                    mediaController2.f51908a0 = false;
                    return;
                }
                if (i27 == 2) {
                    ms3 ms3Var2 = ms3.f44822Q1;
                    if (ms3Var2 != null && (hkfVar = ms3Var2.f44840l1) != null && hkfVar.f27468x) {
                        hkfVar.f27442a.mo16270f0();
                        hkfVar.m10825n();
                        hkfVar.f27458j0.m5018d(true, true);
                    }
                    mediaController2.f51908a0 = true;
                    return;
                }
                return;
            case 24:
                dq6 dq6Var = (dq6) this.f24148c;
                int i28 = this.f24147b;
                dq6Var.f12945Z[i28] = false;
                dq6Var.f12948a0[i28] = true;
                Runnable[] runnableArr = dq6Var.f12943Y;
                Runnable runnable = runnableArr[i28];
                if (runnable != null) {
                    runnable.run();
                    runnableArr[i28] = null;
                    return;
                }
                return;
            case 25:
                ((p07) this.f24148c).f57641b.f70360b.m29286I(this.f24147b);
                return;
            case 26:
                int i29 = this.f24147b;
                dxc dxcVar = (dxc) this.f24148c;
                try {
                    SQLiteDatabase sQLiteDatabase = hd7.m10382b0(i29).f26609b;
                    if (sQLiteDatabase != null) {
                        sQLiteDatabase.executeFast("DELETE FROM app_config").stepThis().dispose();
                        if (dxcVar != null) {
                            SQLitePreparedStatement executeFast = sQLiteDatabase.executeFast("INSERT INTO app_config VALUES(?)");
                            executeFast.requery();
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(dxcVar.getObjectSize());
                            dxcVar.serializeToStream(nativeByteBuffer);
                            executeFast.bindByteBuffer(1, nativeByteBuffer);
                            executeFast.step();
                            nativeByteBuffer.reuse();
                            executeFast.dispose();
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Exception e5) {
                    u94.m28732g(e5);
                    return;
                }
            case 27:
                int i30 = this.f24147b;
                uyc uycVar = (uyc) this.f24148c;
                try {
                    SQLiteDatabase sQLiteDatabase2 = hd7.m10382b0(i30).f26609b;
                    if (sQLiteDatabase2 != null) {
                        sQLiteDatabase2.executeFast("DELETE FROM effects").stepThis().dispose();
                        if (uycVar != null) {
                            SQLitePreparedStatement executeFast2 = sQLiteDatabase2.executeFast("INSERT INTO effects VALUES(?)");
                            executeFast2.requery();
                            NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(uycVar.getObjectSize());
                            uycVar.serializeToStream(nativeByteBuffer2);
                            executeFast2.bindByteBuffer(1, nativeByteBuffer2);
                            executeFast2.step();
                            nativeByteBuffer2.reuse();
                            executeFast2.dispose();
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Exception e6) {
                    u94.m28732g(e6);
                    return;
                }
            case 28:
                ?? r1 = this.f24147b;
                mwe mweVar = (mwe) this.f24148c;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase3 = hd7.m10382b0(r1).f26609b;
                        if (sQLiteDatabase3 != null) {
                            sQLiteCursor = sQLiteDatabase3.queryFinalized("SELECT data FROM web_browser_settings", new Object[0]);
                            try {
                                ntc ntcVar = sQLiteCursor.next() ? (ntc) sQLiteCursor.tlObjectValue(0, new ax6((byte) 10), true) : null;
                                if (ntcVar instanceof otc) {
                                    otc otcVar = (otc) ntcVar;
                                    mweVar.mo80a(Long.valueOf(otcVar.hash), otcVar);
                                } else {
                                    mweVar.mo80a(0L, null);
                                }
                                sQLiteCursor2 = sQLiteCursor;
                            } catch (Exception e7) {
                                e = e7;
                                u94.m28732g(e);
                                mweVar.mo80a(0L, null);
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                    return;
                                }
                                return;
                            }
                        }
                        if (sQLiteCursor2 != null) {
                            sQLiteCursor2.dispose();
                            return;
                        }
                        return;
                    } catch (Throwable th4) {
                        th = th4;
                        sQLiteCursor2 = r1;
                        if (sQLiteCursor2 != null) {
                            sQLiteCursor2.dispose();
                        }
                        throw th;
                    }
                } catch (Exception e8) {
                    e = e8;
                    sQLiteCursor = null;
                } catch (Throwable th5) {
                    th = th5;
                    if (sQLiteCursor2 != null) {
                    }
                    throw th;
                }
            default:
                int i31 = this.f24147b;
                otc otcVar2 = (otc) this.f24148c;
                try {
                    SQLiteDatabase sQLiteDatabase4 = hd7.m10382b0(i31).f26609b;
                    if (sQLiteDatabase4 != null) {
                        sQLiteDatabase4.executeFast("DELETE FROM web_browser_settings").stepThis().dispose();
                        if (otcVar2 != null) {
                            SQLitePreparedStatement executeFast3 = sQLiteDatabase4.executeFast("INSERT INTO web_browser_settings VALUES(?)");
                            executeFast3.requery();
                            executeFast3.bindTlObject(1, otcVar2);
                            executeFast3.step();
                            executeFast3.dispose();
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Exception e9) {
                    u94.m28732g(e9);
                    return;
                }
        }
    }

    public /* synthetic */ gw2(Object obj, int i, byte b) {
        this.f24146a = b;
        this.f24148c = obj;
        this.f24147b = i;
    }
}
