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
import java.util.ArrayList;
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
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tg3 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70241a;

    /* renamed from: b */
    public final /* synthetic */ int f70242b;

    /* renamed from: c */
    public final /* synthetic */ Object f70243c;

    public /* synthetic */ tg3(int i, Object obj, byte b) {
        this.f70241a = b;
        this.f70242b = i;
        this.f70243c = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:300:0x059e, code lost:
    
        r6 = org.telegram.p006ui.Dictation.DictationAsr.nativeFileNext(r3);
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a5  */
    /* JADX WARN: Type inference failed for: r1v79, types: [int] */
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
        long nativeFileNew;
        String nativeFileNext;
        int i;
        evc evcVar;
        evc evcVar2;
        SQLiteCursor sQLiteCursor;
        byte b = 5;
        long j = 0;
        SQLiteCursor sQLiteCursor2 = null;
        switch (this.f70241a) {
            case 0:
                ((fh3) this.f70243c).mo6828g(this.f70242b);
                return;
            case 1:
                fi3 fi3Var = (fi3) this.f70243c;
                int i2 = this.f70242b;
                int i3 = i2 / 32;
                fi3Var.f18706i = i3;
                if (fi3Var.f18702e.length() > 0) {
                    fi3Var.m7594b(null);
                }
                long m19406i = DictationAsr.m19406i(fi3Var.f18699b);
                if (m19406i == 0) {
                    fi3Var.m7594b(fi3Var.f18716s);
                    return;
                }
                DictationAsr.m19389Z();
                hi3 hi3Var = fi3Var.f18698a;
                synchronized (hi3Var.f27088a) {
                    z = hi3Var.f27091d;
                }
                if (z) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    hi3 hi3Var2 = fi3Var.f18698a;
                    byte[] m10597b = hi3Var2.m10597b(i2, hi3Var2.m10598c());
                    fi3Var.f18714q = i2 + m10597b.length;
                    if (m10597b.length < 2) {
                        DictationAsr.m19397d0(fi3Var.f18699b);
                        while (!fi3Var.f18712o && !fi3Var.f18713p) {
                            try {
                                Thread.sleep(10L);
                            } catch (InterruptedException unused) {
                            }
                        }
                        fi3Var.m7594b(fi3Var.f18716s);
                        return;
                    }
                    int length = m10597b.length / 2;
                    float[] fArr = new float[length];
                    int i4 = 0;
                    while (i4 < length) {
                        int i5 = i4 << 1;
                        fArr[i4] = ((short) ((m10597b[i5] & 255) | (m10597b[i5 + 1] << 8))) / 32768.0f;
                        i4++;
                        j = j;
                    }
                    long j2 = j;
                    nativeFileNew = DictationAsr.nativeFileNew(m19406i, fArr, fi3Var.f18699b.m2787a(fi3Var.f18700c), DictationAsr.m19367D() ? (byte) 4 : (byte) 2);
                    try {
                        if (nativeFileNew == j2) {
                            if (nativeFileNew != j2) {
                                DictationAsr.nativeFileFree(nativeFileNew);
                            }
                            DictationAsr.m19397d0(fi3Var.f18699b);
                            while (!fi3Var.f18712o && !fi3Var.f18713p) {
                                Thread.sleep(10L);
                            }
                        } else {
                            while (!fi3Var.f18713p && nativeFileNext != null) {
                                try {
                                    try {
                                        DictationAsr.m19416n(fi3Var.f18702e, new JSONArray(nativeFileNext), null, 0);
                                    } catch (Exception e) {
                                        f84.m7249d("Dictation: tinyasr: unreadable words (" + nativeFileNext.length() + " chars): " + e.getClass().getSimpleName());
                                    }
                                    fi3Var.m7594b(null);
                                } catch (Throwable th) {
                                    if (nativeFileNew != j2) {
                                        DictationAsr.nativeFileFree(nativeFileNew);
                                    }
                                    DictationAsr.m19397d0(fi3Var.f18699b);
                                    while (!fi3Var.f18712o && !fi3Var.f18713p) {
                                        try {
                                            Thread.sleep(10L);
                                        } catch (InterruptedException unused2) {
                                        }
                                    }
                                    fi3Var.m7594b(fi3Var.f18716s);
                                    throw th;
                                }
                            }
                            f84.m7247b("Dictation: tinyasr: file pass in " + fi3Var.f18700c + ", " + (length / 16) + " ms of audio in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
                            if (nativeFileNew != j2) {
                                DictationAsr.nativeFileFree(nativeFileNew);
                            }
                            DictationAsr.m19397d0(fi3Var.f18699b);
                            while (!fi3Var.f18712o && !fi3Var.f18713p) {
                                Thread.sleep(10L);
                            }
                        }
                    } catch (InterruptedException unused3) {
                    }
                    fi3Var.m7594b(fi3Var.f18716s);
                    return;
                }
                String m2787a = fi3Var.f18699b.m2787a(fi3Var.f18700c);
                String str = m2787a.split(",")[0];
                nativeSessionNew = DictationAsr.nativeSessionNew(m19406i, m2787a, str, DictationAsr.m19367D() ? 4 : 2, !DictationAsr.m19367D());
                StringBuilder sb2 = new StringBuilder("Dictation: tinyasr: session ");
                ws6.m29763u(sb2, fi3Var.f18699b.f5812a, " in ", m2787a, " (from ");
                sb2.append(str);
                sb2.append("), audio from ");
                sb2.append(i3);
                sb2.append(" ms");
                f84.m7247b(sb2.toString());
                long elapsedRealtime2 = SystemClock.elapsedRealtime();
                int i6 = i2;
                long j3 = 0;
                while (true) {
                    try {
                        if (!fi3Var.f18713p) {
                            boolean z2 = fi3Var.f18712o;
                            int m10598c = fi3Var.f18698a.m10598c() - i6;
                            if (m10598c >= 2) {
                                int min = i6 + Math.min(10240, m10598c & (-2));
                                byte[] m10597b2 = fi3Var.f18698a.m10597b(i6, min);
                                long elapsedRealtime3 = SystemClock.elapsedRealtime();
                                nativeSessionPush = DictationAsr.nativeSessionPush(nativeSessionNew, m10597b2, 0, m10597b2.length);
                                j3 = (SystemClock.elapsedRealtime() - elapsedRealtime3) + j3;
                                try {
                                    fi3Var.f18714q = min;
                                    fi3Var.m7593a(nativeSessionPush);
                                    i6 = min;
                                } catch (InterruptedException unused4) {
                                    i6 = min;
                                    if (fi3Var.f18713p) {
                                        sb = new StringBuilder("Dictation: tinyasr: cancelled, ");
                                        sb.append((i6 - i2) / 32);
                                        sb.append(" ms of audio, ");
                                        sb.append(j3);
                                        sb.append(" ms busy, ");
                                        sb.append(SystemClock.elapsedRealtime() - elapsedRealtime2);
                                        sb.append(" ms in all");
                                        f84.m7247b(sb.toString());
                                    }
                                    DictationAsr.nativeSessionFree(nativeSessionNew);
                                    DictationAsr.m19397d0(fi3Var.f18699b);
                                    fi3Var.m7594b(fi3Var.f18716s);
                                    return;
                                } catch (Throwable th2) {
                                    th = th2;
                                    i6 = min;
                                    if (fi3Var.f18713p) {
                                        f84.m7247b("Dictation: tinyasr: cancelled, " + ((i6 - i2) / 32) + " ms of audio, " + j3 + " ms busy, " + (SystemClock.elapsedRealtime() - elapsedRealtime2) + " ms in all");
                                    }
                                    DictationAsr.nativeSessionFree(nativeSessionNew);
                                    DictationAsr.m19397d0(fi3Var.f18699b);
                                    throw th;
                                }
                            } else if (z2) {
                                nativeSessionFinish = DictationAsr.nativeSessionFinish(nativeSessionNew);
                                fi3Var.m7593a(nativeSessionFinish);
                                f84.m7247b("Dictation: tinyasr: finished, " + ((i6 - i2) / 32) + " ms of audio, " + j3 + " ms busy, " + (SystemClock.elapsedRealtime() - elapsedRealtime2) + " ms in all");
                            } else {
                                Thread.sleep(40L);
                            }
                        }
                    } catch (InterruptedException unused5) {
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                if (fi3Var.f18713p) {
                    sb = new StringBuilder("Dictation: tinyasr: cancelled, ");
                    sb.append((i6 - i2) / 32);
                    sb.append(" ms of audio, ");
                    sb.append(j3);
                    sb.append(" ms busy, ");
                    sb.append(SystemClock.elapsedRealtime() - elapsedRealtime2);
                    sb.append(" ms in all");
                    f84.m7247b(sb.toString());
                }
                DictationAsr.nativeSessionFree(nativeSessionNew);
                DictationAsr.m19397d0(fi3Var.f18699b);
                fi3Var.m7594b(fi3Var.f18716s);
                return;
            case 2:
                v8c v8cVar = (v8c) this.f70243c;
                int i7 = this.f70242b;
                ExecutorService executorService = DictationLid.f52560a;
                v8cVar.mo82a(Integer.valueOf(i7));
                return;
            case 3:
                zi3 zi3Var = (zi3) this.f70243c;
                int i8 = this.f70242b;
                ExecutorService executorService2 = DictationLid.f52560a;
                zi3Var.mo9424a(null, 0L, i8);
                return;
            case 4:
                ((hs3) this.f70243c).m11103C0(this.f70242b);
                return;
            case 5:
                xx3 xx3Var = (xx3) this.f70243c;
                int i9 = this.f70242b;
                if (xx3Var.f85126Q1) {
                    yw3 yw3Var = xx3Var.f85226u1;
                    if (yw3Var != null && yw3Var.mo3641l()) {
                        try {
                            xx3Var.f85239y.performHapticFeedback(3);
                        } catch (Exception unused6) {
                        }
                    }
                    xx3Var.f85130R1 = true;
                    int max = Math.max(50, i9 - 100);
                    AbstractC1097nl.m16744f3(new tg3(xx3Var, max, b), max);
                    return;
                }
                return;
            case 6:
                oz3 oz3Var = (oz3) this.f70243c;
                oz3Var.f55765N = this.f70242b;
                oz3Var.f55764M = true;
                try {
                    oz3Var.performHapticFeedback(3, 2);
                } catch (Exception unused7) {
                }
                ValueAnimator valueAnimator = oz3Var.f55769R;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimator2 = oz3Var.f55770S;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(150L);
                oz3Var.f55769R = duration;
                duration.setInterpolator(d03.f10808f);
                oz3Var.f55769R.addUpdateListener(new kz3(oz3Var, b));
                oz3Var.f55769R.addListener(new lz3(oz3Var, r8));
                oz3Var.f55769R.start();
                return;
            case 7:
                g24 g24Var = (g24) this.f70243c;
                int i10 = this.f70242b;
                u53 u53Var = g24Var.f20207N;
                C0133ck m26344Q = u53Var.m26344Q();
                u53Var.m26349V(m26344Q, 1034, new py2(m26344Q, i10, (byte) 20));
                return;
            case 8:
                C1054mf c1054mf = (C1054mf) this.f70243c;
                ((n64) c1054mf.f42174c).m16141a(c1054mf.f42173b, this.f70242b, (ArrayList) c1054mf.f42175d);
                return;
            case 9:
                FilesMigrationService filesMigrationService = (FilesMigrationService) this.f70243c;
                int i11 = this.f70242b;
                boolean z3 = FilesMigrationService.f49842c;
                op2.m17882o();
                ((NotificationManager) filesMigrationService.getSystemService("notification")).notify(zk7.f90663X4, AbstractC1096nk.m16566a(filesMigrationService, xm7.f84292k0).setContentTitle(s76.m24195M0(2131748174, null)).setContentText(i11 + "/" + filesMigrationService.f49846a).setSmallIcon(R.drawable.notification).setAutoCancel(false).setProgress(filesMigrationService.f49846a, i11, false).build());
                return;
            case 10:
                ((sw3) this.f70243c).m1540A0(this.f70242b, 0, null);
                return;
            case 11:
                ((qs4) this.f70243c).m22858A0(this.f70242b, true);
                return;
            case 12:
                int i12 = this.f70242b;
                e26 e26Var = (e26) this.f70243c;
                C1270c m20430D = C1270c.m20430D(i12);
                zk7 m32464f = zk7.m32464f(i12);
                xy4 xy4Var = new xy4(m32464f, e26Var, m20430D);
                m32464f.m32466a(xy4Var, 256);
                AbstractC1097nl.m16744f3(xy4Var, 10000L);
                if (m20430D.f54432e == null && m20430D.f54411C < 0) {
                    m20430D.m20498l0();
                }
                m20430D.m20494j0();
                xy4Var.m31158a();
                return;
            case 13:
                C1270c c1270c = (C1270c) this.f70243c;
                int i13 = this.f70242b;
                HashSet hashSet = c1270c.f54415G;
                hashSet.remove(Integer.valueOf(i13));
                if (hashSet.isEmpty()) {
                    c1270c.m20487d0();
                    return;
                }
                return;
            case 14:
                zk7.m32464f(this.f70242b).m32476n((o15) this.f70243c, 256);
                return;
            case 15:
                y45 y45Var = (y45) this.f70243c;
                int i14 = this.f70242b;
                w55 w55Var = y45Var.f85754b;
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                if (sharedInstance != null) {
                    sharedInstance.setAudioOutput(i14);
                    w55Var.f79574j5 = Integer.valueOf(i14);
                }
                a01 a01Var = new a01(w55Var.f40299E, new p13());
                Resources resources = w55Var.getContext().getResources();
                if (i14 == 2) {
                    i = R.drawable.msg_voice_bluetooth;
                } else if (i14 == 0) {
                    i = R.drawable.msg_voice_speaker;
                } else {
                    VoIPService sharedInstance2 = VoIPService.getSharedInstance();
                    i = (sharedInstance2 == null || !sharedInstance2.isHeadsetPlugged()) ? R.drawable.msg_voice_phone : R.drawable.msg_voice_headphones;
                }
                a01Var.m27M(resources.getDrawable(i).mutate(), w55.m29271S0(i14)).m25314k(w55Var.m29309a1());
                return;
            case 16:
                e95 e95Var = (e95) this.f70243c;
                int i15 = this.f70242b;
                AnimatorSet animatorSet = new AnimatorSet();
                int childCount = e95Var.f14946n.getChildCount();
                for (int i16 = 0; i16 < childCount; i16++) {
                    View childAt = e95Var.f14946n.getChildAt(i16);
                    e95Var.f14946n.getClass();
                    if (RecyclerView.m1530S(childAt) >= i15) {
                        childAt.setAlpha(0.0f);
                        int min2 = (int) ((Math.min(e95Var.f14946n.getMeasuredHeight(), Math.max(0, childAt.getTop())) / e95Var.f14946n.getMeasuredHeight()) * 100.0f);
                        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(childAt, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                        ofFloat.setStartDelay(min2);
                        ofFloat.setDuration(200L);
                        animatorSet.playTogether(ofFloat);
                    }
                }
                animatorSet.start();
                return;
            case 17:
                fo5 fo5Var = (fo5) this.f70243c;
                int i17 = this.f70242b;
                int i18 = fo5.f19250E;
                fo5Var.m7745a(R.drawable.intro_powerful_mask, 17, i17, true);
                fo5Var.m7747c();
                fo5Var.m7746b(fo5Var.f19261w, 23, true);
                fo5Var.m7748d();
                Intro.m18016a(i17);
                return;
            case 18:
                ba8 ba8Var = (ba8) this.f70243c;
                int i19 = this.f70242b;
                rcb rcbVar = ba8Var.f3687k1;
                ba8Var.m1897o0(rcbVar, null);
                q48.m22455e(i19).m22464j(rcbVar.f62847c);
                return;
            case 19:
                LaunchActivity launchActivity = (LaunchActivity) this.f70243c;
                int i20 = this.f70242b;
                String str2 = LaunchActivity.f52606A1;
                ConnectionsManager.getInstance(launchActivity.f22206P).cancelRequest(i20, true);
                return;
            case 20:
                ((hb6) this.f70243c).f26457a.f36845f[this.f70242b].m31596E(1.0f);
                return;
            case 21:
                MediaController mediaController = (MediaController) this.f70243c;
                int i21 = this.f70242b;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                if (i21 == -1) {
                    if (mediaController.m18053H(mediaController.f50107v0) && !mediaController.m18051G()) {
                        mediaController.m18068U(mediaController.f50107v0, true);
                    }
                    mediaController.f50044V = (byte) 0;
                    mediaController.f50051Y = (byte) 0;
                } else if (i21 == 1) {
                    mediaController.f50051Y = (byte) 2;
                    if (mediaController.f50053Z) {
                        mediaController.f50053Z = false;
                        if (mediaController.m18053H(mediaController.f50107v0) && mediaController.m18051G()) {
                            mediaController.m18069V(mediaController.f50107v0);
                        }
                    }
                } else if (i21 == -3) {
                    mediaController.f50051Y = (byte) 1;
                } else if (i21 == -2) {
                    mediaController.f50051Y = (byte) 0;
                    if (mediaController.m18053H(mediaController.f50107v0) && !mediaController.m18051G()) {
                        mediaController.m18068U(mediaController.f50107v0, true);
                        mediaController.f50053Z = true;
                    }
                }
                mediaController.m18099p0();
                return;
            case 22:
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f70243c;
                int i22 = this.f70242b;
                ConcurrentHashMap concurrentHashMap2 = MediaController.f49981W1;
                try {
                    dialogC1536sd.m24546q(i22);
                    return;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
            case 23:
                xj6 xj6Var = (xj6) this.f70243c;
                int i23 = this.f70242b;
                MediaController mediaController2 = xj6Var.f83979a;
                if (i23 == 1) {
                    if (mediaController2.m18053H(mediaController2.f50107v0) && !mediaController2.m18051G()) {
                        mediaController2.m18068U(mediaController2.f50107v0, true);
                    } else if (mediaController2.m18055I()) {
                        mediaController2.m18050F0(2, 0, false, false);
                    }
                    qq3 qq3Var = qq3.f60432N1;
                    if (qq3Var != null && (evcVar2 = qq3Var.f60447i1) != null && evcVar2.f16526x) {
                        evcVar2.f16503a.mo17404f0();
                        evcVar2.m6986n();
                        evcVar2.f16515g0.m1935d(true, true);
                    }
                    mediaController2.f50049X = true;
                    return;
                }
                if (i23 == 0) {
                    mediaController2.f50049X = false;
                    return;
                }
                if (i23 == 2) {
                    qq3 qq3Var2 = qq3.f60432N1;
                    if (qq3Var2 != null && (evcVar = qq3Var2.f60447i1) != null && evcVar.f16526x) {
                        evcVar.f16503a.mo17404f0();
                        evcVar.m6986n();
                        evcVar.f16515g0.m1935d(true, true);
                    }
                    mediaController2.f50049X = true;
                    return;
                }
                return;
            case 24:
                ho6 ho6Var = (ho6) this.f70243c;
                int i24 = this.f70242b;
                ho6Var.f27726W[i24] = false;
                ho6Var.f27728X[i24] = true;
                Runnable[] runnableArr = ho6Var.f27724V;
                Runnable runnable = runnableArr[i24];
                if (runnable != null) {
                    runnable.run();
                    runnableArr[i24] = null;
                    return;
                }
                return;
            case 25:
                ((bz6) this.f70243c).f7220b.f6604b.m9757I(this.f70242b);
                return;
            case 26:
                int i25 = this.f70242b;
                TLRPC.TL_help_appConfig tL_help_appConfig = (TLRPC.TL_help_appConfig) this.f70243c;
                try {
                    SQLiteDatabase sQLiteDatabase = sb7.m24352a0(i25).f66100b;
                    if (sQLiteDatabase != null) {
                        sQLiteDatabase.executeFast("DELETE FROM app_config").stepThis().dispose();
                        if (tL_help_appConfig != null) {
                            SQLitePreparedStatement executeFast = sQLiteDatabase.executeFast("INSERT INTO app_config VALUES(?)");
                            executeFast.requery();
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(tL_help_appConfig.getObjectSize());
                            tL_help_appConfig.serializeToStream(nativeByteBuffer);
                            executeFast.bindByteBuffer(1, nativeByteBuffer);
                            executeFast.step();
                            nativeByteBuffer.reuse();
                            executeFast.dispose();
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    return;
                }
            case 27:
                int i26 = this.f70242b;
                TLRPC.messages_AvailableEffects messages_availableeffects = (TLRPC.messages_AvailableEffects) this.f70243c;
                try {
                    SQLiteDatabase sQLiteDatabase2 = sb7.m24352a0(i26).f66100b;
                    if (sQLiteDatabase2 != null) {
                        sQLiteDatabase2.executeFast("DELETE FROM effects").stepThis().dispose();
                        if (messages_availableeffects != null) {
                            SQLitePreparedStatement executeFast2 = sQLiteDatabase2.executeFast("INSERT INTO effects VALUES(?)");
                            executeFast2.requery();
                            NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(messages_availableeffects.getObjectSize());
                            messages_availableeffects.serializeToStream(nativeByteBuffer2);
                            executeFast2.bindByteBuffer(1, nativeByteBuffer2);
                            executeFast2.step();
                            nativeByteBuffer2.reuse();
                            executeFast2.dispose();
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Exception e4) {
                    f84.m7252g(e4);
                    return;
                }
            case 28:
                ?? r1 = this.f70242b;
                o8c o8cVar = (o8c) this.f70243c;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabase3 = sb7.m24352a0(r1).f66100b;
                        if (sQLiteDatabase3 != null) {
                            sQLiteCursor = sQLiteDatabase3.queryFinalized("SELECT data FROM web_browser_settings", new Object[0]);
                            try {
                                TL_account.WebBrowserSettings webBrowserSettings = sQLiteCursor.next() ? (TL_account.WebBrowserSettings) sQLiteCursor.tlObjectValue(0, new nw6(b), true) : null;
                                if (webBrowserSettings instanceof TL_account.TL_webBrowserSettings) {
                                    TL_account.TL_webBrowserSettings tL_webBrowserSettings = (TL_account.TL_webBrowserSettings) webBrowserSettings;
                                    o8cVar.mo1633a(Long.valueOf(tL_webBrowserSettings.hash), tL_webBrowserSettings);
                                } else {
                                    o8cVar.mo1633a(0L, null);
                                }
                                sQLiteCursor2 = sQLiteCursor;
                            } catch (Exception e5) {
                                e = e5;
                                f84.m7252g(e);
                                o8cVar.mo1633a(0L, null);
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
                } catch (Exception e6) {
                    e = e6;
                    sQLiteCursor = null;
                } catch (Throwable th5) {
                    th = th5;
                    if (sQLiteCursor2 != null) {
                    }
                    throw th;
                }
            default:
                int i27 = this.f70242b;
                TL_account.TL_webBrowserSettings tL_webBrowserSettings2 = (TL_account.TL_webBrowserSettings) this.f70243c;
                try {
                    SQLiteDatabase sQLiteDatabase4 = sb7.m24352a0(i27).f66100b;
                    if (sQLiteDatabase4 != null) {
                        sQLiteDatabase4.executeFast("DELETE FROM web_browser_settings").stepThis().dispose();
                        if (tL_webBrowserSettings2 != null) {
                            SQLitePreparedStatement executeFast3 = sQLiteDatabase4.executeFast("INSERT INTO web_browser_settings VALUES(?)");
                            executeFast3.requery();
                            executeFast3.bindTlObject(1, tL_webBrowserSettings2);
                            executeFast3.step();
                            executeFast3.dispose();
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Exception e7) {
                    f84.m7252g(e7);
                    return;
                }
        }
    }

    public /* synthetic */ tg3(Object obj, int i, byte b) {
        this.f70241a = b;
        this.f70243c = obj;
        this.f70242b = i;
    }
}
