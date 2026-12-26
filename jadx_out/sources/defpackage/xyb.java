package defpackage;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.StateSet;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.Dictation.DictationLid;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xyb {
    public static HashMap P;
    public static HashMap Q;
    public static ArrayList R;
    public static f91 W;
    private Path C;
    private Path D;
    public int E;
    public int F;
    public float G;
    public float H;
    public Paint I;
    public Paint J;
    public Paint K;
    public float L;
    private Path M;
    public float[] N;
    public int a;
    public int b;
    public int c;
    public int d;
    public float e;
    public Paint f;
    public Paint g;
    private Path h;
    public boolean i;
    public final sm j;
    public boolean k;
    public final sm l;
    public int m;
    public final hz8 n;
    public int o;
    public final hz8 p;
    public tc0 q;
    public final g92 r;
    public final mw9 s;
    public final Rect u;
    public final Rect v;
    public final boolean x;
    public boolean y;
    public boolean z;
    public static final int[] O = {R.attr.state_enabled, R.attr.state_pressed};
    public static final Set S = DesugarCollections.synchronizedSet(new HashSet());
    public static final HashMap T = new HashMap();
    public static final HashMap U = new HashMap();
    public static final HashMap V = new HashMap();
    public boolean w = false;
    public boolean A = false;
    public final x34 B = new x34((byte) 1);
    public long t = SystemClock.elapsedRealtime();

    public xyb(g92 g92Var, mw9 mw9Var) {
        boolean z = false;
        z = false;
        final byte b = 1;
        this.r = g92Var;
        this.s = mw9Var;
        Rect rect = new Rect(0, 0, nl.M(30.0f), nl.M(30.0f));
        this.u = rect;
        Rect rect2 = new Rect(rect);
        this.v = rect2;
        rect2.inset(nl.M(8.0f), nl.M(8.0f));
        hz8 hz8Var = new hz8(org.telegram.messenger.web.R.raw.transcribe_out, nl.M(26.0f), nl.M(26.0f));
        this.p = hz8Var;
        hz8Var.I(0);
        hz8Var.setCallback(g92Var);
        final byte b2 = z ? (byte) 1 : (byte) 0;
        hz8Var.O(19, new Runnable(this) { // from class: syb
            public final /* synthetic */ xyb b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                xyb xybVar = this.b;
                switch (b3) {
                    case 0:
                        xybVar.p.stop();
                        hz8 hz8Var2 = xybVar.n;
                        hz8Var2.stop();
                        xybVar.z = true;
                        xybVar.y = true;
                        hz8Var2.I(0);
                        break;
                    default:
                        xybVar.n.stop();
                        hz8 hz8Var3 = xybVar.p;
                        hz8Var3.stop();
                        xybVar.z = false;
                        xybVar.y = false;
                        hz8Var3.I(0);
                        break;
                }
            }
        });
        hz8Var.F(true);
        hz8 hz8Var2 = new hz8(org.telegram.messenger.web.R.raw.transcribe_in, nl.M(26.0f), nl.M(26.0f));
        this.n = hz8Var2;
        hz8Var2.I(0);
        hz8Var2.setCallback(g92Var);
        hz8Var2.N(g92Var);
        hz8Var2.O(19, new Runnable(this) { // from class: syb
            public final /* synthetic */ xyb b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                xyb xybVar = this.b;
                switch (b3) {
                    case 0:
                        xybVar.p.stop();
                        hz8 hz8Var22 = xybVar.n;
                        hz8Var22.stop();
                        xybVar.z = true;
                        xybVar.y = true;
                        hz8Var22.I(0);
                        break;
                    default:
                        xybVar.n.stop();
                        hz8 hz8Var3 = xybVar.p;
                        hz8Var3.stop();
                        xybVar.z = false;
                        xybVar.y = false;
                        hz8Var3.I(0);
                        break;
                }
            }
        });
        hz8Var2.F(true);
        this.y = false;
        this.z = false;
        if (g92Var.getMessageObject() != null && e7c.h(g92Var.getMessageObject().K1).p()) {
            z = true;
        }
        this.x = z;
        d03 d03Var = d03.h;
        this.l = new sm(250L, g92Var, d03Var);
        this.j = new sm(250L, g92Var, d03Var);
    }

    public static boolean A(w07 w07Var) {
        if (w07Var != null) {
            int i = w07Var.K1;
            if (w07Var.k == null || l(w07Var) || F(w07Var) || !TextUtils.isEmpty(w07Var.k.voiceTranscription)) {
                return false;
            }
            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
            d97 s1 = d97.s1(i);
            if (!e7c.h(i).p() && s1.K3 != 0 && connectionsManager.getCurrentTime() <= s1.K3 && s1.L3 <= 0) {
                return true;
            }
        }
        return false;
    }

    public static void B(w07 w07Var) {
        Integer valueOf = Integer.valueOf(v(w07Var));
        w07 w07Var2 = (w07) T.remove(valueOf);
        Runnable runnable = (Runnable) U.remove(valueOf);
        q(valueOf);
        if (w07Var2 == null) {
            return;
        }
        if (runnable != null) {
            runnable.run();
        }
        HashMap hashMap = Q;
        if (hashMap != null) {
            hashMap.remove(valueOf);
        }
        w07[] w07VarArr = {w07Var2, w07Var};
        for (int i = 0; i < 2; i++) {
            TLRPC.Message message = w07VarArr[i].k;
            if (message != null && message.voiceTranscriptionLocal && !message.voiceTranscriptionFinal) {
                message.voiceTranscription = null;
                message.voiceTranscriptionWords = null;
                message.voiceTranscriptionLocal = false;
                message.voiceTranscriptionOpen = false;
            }
        }
        if (cy0.a) {
            f84.b("local transcription of msg_id=" + w07Var.f1() + " stopped");
        }
        zk7.f(w07Var2.K1).k(zk7.B1, w07Var2);
    }

    public static void C(w07 w07Var, a92 a92Var) {
        int i = w07Var.K1;
        if (Q == null) {
            Q = new HashMap();
        }
        Integer valueOf = Integer.valueOf(v(w07Var));
        Q.put(valueOf, w07Var);
        T.put(valueOf, w07Var);
        b84.H(i);
        File O2 = b84.O(w07Var.k, false, true);
        if (O2 != null && O2.exists()) {
            D(w07Var, O2.getAbsolutePath());
            return;
        }
        String s = b84.s(null, w07Var.F0());
        zk7 f = zk7.f(i);
        uyb uybVar = new uyb(s, f, w07Var, a92Var);
        f.a(uybVar, zk7.Z1);
        f.a(uybVar, zk7.a2);
        U.put(valueOf, new pvb((Object) f, (Object) uybVar, (byte) 5));
        b84.H(i).Z(w07Var.F0(), w07Var, 3, 0);
    }

    public static void D(w07 w07Var, String str) {
        int i = w07Var.K1;
        long B0 = w07.B0(w07Var.k);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ot6 h0 = DictationAsr.h0(wi3.e(B0));
        if (cy0.a) {
            f84.b("local transcription of msg_id=" + w07Var.f1() + " with " + h0);
        }
        Integer valueOf = Integer.valueOf(v(w07Var));
        HashMap hashMap = U;
        vyb vybVar = new vyb(valueOf, w07Var, i, B0, elapsedRealtime);
        boolean z = false;
        boolean[] zArr = {false};
        Context context = a.b;
        ExecutorService executorService = DictationLid.a;
        bi3[] W2 = DictationAsr.W();
        int length = W2.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            bi3 bi3Var = W2[i2];
            if (DictationAsr.B(bi3Var) && DictationAsr.I(bi3Var)) {
                z = true;
                break;
            }
            i2++;
        }
        DictationLid.a(context, z, true);
        new Thread(new yk1(str, zArr, vybVar, h0, (byte) 13), "DictationAsrFile").start();
        hashMap.put(valueOf, new lj1(zArr, (byte) 2));
    }

    public static void E(final w07 w07Var, boolean z, final a92 a92Var) {
        String str;
        if (w07Var == null || w07Var.k == null || !w07Var.q4()) {
            return;
        }
        final int i = w07Var.K1;
        final long elapsedRealtime = SystemClock.elapsedRealtime();
        TLRPC.InputPeer m1 = d97.s1(i).m1(w07Var.k.peer_id);
        final long m = ib3.m(m1);
        TLRPC.Message message = w07Var.k;
        final int i2 = message.id;
        final byte b = 1;
        if (!z) {
            B(w07Var);
            HashMap hashMap = Q;
            if (hashMap != null) {
                hashMap.remove(Integer.valueOf(v(w07Var)));
            }
            w07Var.k.voiceTranscriptionOpen = false;
            sb7 a0 = sb7.a0(i);
            a0.a.b(new z37(a0, i2, m, (TLObject) w07Var.k, (byte) 11));
            nl.e3(new Runnable() { // from class: qyb
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    w07 w07Var2 = w07Var;
                    int i3 = i;
                    switch (b2) {
                        case 0:
                            zk7 f = zk7.f(i3);
                            Boolean bool = Boolean.TRUE;
                            f.k(zk7.B1, w07Var2, null, null, bool, bool);
                            break;
                        default:
                            zk7.f(i3).k(zk7.B1, w07Var2, null, null, Boolean.FALSE, null);
                            break;
                    }
                }
            });
            return;
        }
        if (message.voiceTranscription != null && message.voiceTranscriptionFinal && (!message.voiceTranscriptionLocal || F(w07Var))) {
            u(w07Var);
            w07Var.k.voiceTranscriptionOpen = true;
            sb7 a02 = sb7.a0(i);
            a02.a.b(new z37(a02, i2, m, (TLObject) w07Var.k, (byte) 11));
            nl.e3(new Runnable() { // from class: qyb
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = r3;
                    w07 w07Var2 = w07Var;
                    int i3 = i;
                    switch (b2) {
                        case 0:
                            zk7 f = zk7.f(i3);
                            Boolean bool = Boolean.TRUE;
                            f.k(zk7.B1, w07Var2, null, null, bool, bool);
                            break;
                        default:
                            zk7.f(i3).k(zk7.B1, w07Var2, null, null, Boolean.FALSE, null);
                            break;
                    }
                }
            });
            return;
        }
        if (F(w07Var)) {
            ot6 h0 = DictationAsr.h0(wi3.e(w07.B0(w07Var.k)));
            if (h0 == null) {
                str = null;
            } else {
                if (!DictationAsr.Y((bi3) h0.b)) {
                    C(w07Var, a92Var);
                    return;
                }
                str = h0.u();
            }
            s(w07Var, str);
            return;
        }
        if (m(w07Var)) {
            r(w07Var);
            return;
        }
        if (cy0.a) {
            f84.b("sending Transcription request, msg_id=" + i2 + " dialog_id=" + m);
        }
        TLRPC.TL_messages_transcribeAudio tL_messages_transcribeAudio = new TLRPC.TL_messages_transcribeAudio();
        tL_messages_transcribeAudio.peer = m1;
        tL_messages_transcribeAudio.msg_id = i2;
        if (Q == null) {
            Q = new HashMap();
        }
        final Integer valueOf = Integer.valueOf(v(w07Var));
        Q.put(valueOf, w07Var);
        S.remove(valueOf);
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_transcribeAudio, new RequestDelegate() { // from class: ryb
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                long j;
                boolean z2;
                String str2;
                boolean remove = xyb.S.remove(valueOf);
                int i3 = i2;
                if (remove) {
                    if (cy0.a) {
                        f84.b("Transcription reply for msg_id=" + i3 + " dropped: on-device now");
                        return;
                    }
                    return;
                }
                boolean z3 = tLObject instanceof TLRPC.TL_messages_transcribedAudio;
                byte b2 = 8;
                int i4 = i;
                a92 a92Var2 = a92Var;
                w07 w07Var2 = w07Var;
                String str3 = "";
                if (z3) {
                    TLRPC.TL_messages_transcribedAudio tL_messages_transcribedAudio = (TLRPC.TL_messages_transcribedAudio) tLObject;
                    String str4 = tL_messages_transcribedAudio.text;
                    long j2 = tL_messages_transcribedAudio.transcription_id;
                    boolean z4 = tL_messages_transcribedAudio.pending;
                    boolean z5 = !z4;
                    if (!TextUtils.isEmpty(str4)) {
                        str3 = str4;
                    } else if (z4) {
                        str3 = null;
                    }
                    if ((tL_messages_transcribedAudio.flags & 2) != 0) {
                        d97 s1 = d97.s1(i4);
                        int i5 = tL_messages_transcribedAudio.trial_remains_num;
                        if (i5 != s1.L3) {
                            s1.L3 = i5;
                            s1.a4.edit().putInt("transcribeAudioTrialCurrentNumber", s1.L3).apply();
                        }
                        d97 s12 = d97.s1(i4);
                        int i6 = tL_messages_transcribedAudio.trial_remains_until_date;
                        if (i6 != s12.K3) {
                            s12.K3 = i6;
                            s12.a4.edit().putInt("transcribeAudioTrialCooldownUntil", s12.K3).apply();
                            nl.e3(new q47(s12, b2));
                        }
                        nl.e3(new pvb((Object) a92Var2, (Object) tL_messages_transcribedAudio, (byte) 4));
                    }
                    HashMap hashMap2 = xyb.P;
                    if (hashMap2 == null) {
                        hashMap2 = new HashMap();
                        xyb.P = hashMap2;
                    }
                    hashMap2.put(Long.valueOf(j2), w07Var2);
                    w07Var2.k.voiceTranscriptionId = j2;
                    j = j2;
                    z2 = z5;
                } else {
                    if (tL_error != null && (str2 = tL_error.text) != null && str2.startsWith("FLOOD_WAIT_")) {
                        d97 s13 = d97.s1(i4);
                        if (s13.L3 != 0) {
                            s13.L3 = 0;
                            s13.a4.edit().putInt("transcribeAudioTrialCurrentNumber", s13.L3).apply();
                        }
                        d97 s14 = d97.s1(i4);
                        int intValue = Utilities.z(tL_error.text).intValue() + ConnectionsManager.getInstance(i4).getCurrentTime();
                        if (intValue != s14.K3) {
                            s14.K3 = intValue;
                            s14.a4.edit().putInt("transcribeAudioTrialCooldownUntil", s14.K3).apply();
                            nl.e3(new q47(s14, b2));
                        }
                        nl.e3(new tyb(w07Var2, a92Var2, i4, (byte) 0));
                        return;
                    }
                    j = 0;
                    z2 = true;
                }
                String str5 = str3;
                long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                xyb.u(w07Var2);
                TLRPC.Message message2 = w07Var2.k;
                message2.voiceTranscriptionOpen = true;
                message2.voiceTranscriptionFinal = z2;
                message2.voiceTranscriptionLocal = false;
                message2.voiceTranscriptionWords = null;
                if (cy0.a) {
                    f84.b("Transcription request sent, received final=" + z2 + " id=" + j + " text=" + str5);
                }
                sb7 a03 = sb7.a0(i4);
                a03.a.b(new xz((Object) a03, i3, m, (Object) w07Var2.k, (Object) str5, (byte) 6));
                if (z2) {
                    nl.f3(new pyb(w07Var2, j, str5, (byte) 1), Math.max(0L, 350 - elapsedRealtime2));
                }
            }
        }, e7c.h(i).p() ? (byte) 0 : ConnectionsManager.USE_IPV4_ONLY);
    }

    public static boolean F(w07 w07Var) {
        if (w07Var != null) {
            int i = w07Var.K1;
            if ((w07.R4(w07Var.k) || w07Var.h4()) && ((m(w07Var) || DictationAsr.G(i)) && DictationAsr.H(i) && w07Var.M0() * 16000.0d * 4.0d < 3.145728E8d)) {
                return true;
            }
        }
        return false;
    }

    public static void a(Path path, int i, int i2, int i3, int i4, float f, float f2) {
        float a = foe.a(f, 0.0f, 1.0f);
        float a2 = foe.a(f2, 0.0f, 1.0f) - a;
        if (a2 <= 0.0f) {
            return;
        }
        if (i4 == 1) {
            nl.P.set(i - i3, i2, i, i2 + i3);
        } else if (i4 == 2) {
            nl.P.set(i - i3, i2 - i3, i, i2);
        } else if (i4 == 3) {
            nl.P.set(i, i2 - i3, i + i3, i2);
        } else if (i4 == 4) {
            nl.P.set(i, i2, i + i3, i2 + i3);
        }
        path.addArc(nl.P, (a * 90.0f) + ((i4 * 90) - 180), a2 * 90.0f);
    }

    public static void b(Path path, int i, int i2, int i3, int i4, float f, float f2, float f3, float f4) {
        if (f <= f2) {
            float f5 = f4 - f3;
            a(path, i, i2, i3, i4, Math.max(0.0f, f - f3) / f5, (Math.min(f2, f4) - f3) / f5);
        } else {
            float f6 = f4 - f3;
            a(path, i, i2, i3, i4, (f - f3) / f6, 1.0f);
            a(path, i, i2, i3, i4, 0.0f, (f2 - f3) / f6);
        }
    }

    public static void c(Path path, int i, int i2, int i3, int i4, float f, float f2) {
        if (i == i3 && i2 == i4) {
            return;
        }
        float a = foe.a(f, 0.0f, 1.0f);
        if (foe.a(f2, 0.0f, 1.0f) - a <= 0.0f) {
            return;
        }
        path.moveTo(nl.X1(a, i, i3), nl.X1(a, i2, i4));
        path.lineTo(nl.X1(r8, i, i3), nl.X1(r8, i2, i4));
    }

    public static void d(Path path, int i, int i2, int i3, int i4, float f, float f2, float f3, float f4) {
        if (i == i3 && i2 == i4) {
            return;
        }
        if (f <= f2) {
            float f5 = f4 - f3;
            c(path, i, i2, i3, i4, Math.max(0.0f, f - f3) / f5, (Math.min(f2, f4) - f3) / f5);
        } else {
            float f6 = f4 - f3;
            c(path, i, i2, i3, i4, (f - f3) / f6, 1.0f);
            c(path, i, i2, i3, i4, 0.0f, (f2 - f3) / f6);
        }
    }

    public static boolean e(w07 w07Var) {
        if (w07Var == null) {
            return false;
        }
        int i = w07Var.K1;
        if (w07Var.k == null) {
            return false;
        }
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        d97 s1 = d97.s1(i);
        if (l(w07Var)) {
            return true;
        }
        if (s1.J3 <= 0 || w07Var.M0() > s1.n4.a2.f()) {
            return false;
        }
        return s1.K3 == 0 || connectionsManager.getCurrentTime() > s1.K3 || s1.L3 > 0;
    }

    public static void f(w07 w07Var) {
        if (!k(w07Var)) {
            if (n(w07Var)) {
                E(w07Var, false, null);
                return;
            }
            return;
        }
        int i = w07Var.K1;
        Integer valueOf = Integer.valueOf(v(w07Var));
        TLRPC.Message message = w07Var.k;
        HashMap hashMap = Q;
        if (hashMap != null && hashMap.remove(valueOf) != null) {
            S.add(valueOf);
        }
        HashMap hashMap2 = P;
        if (hashMap2 != null) {
            long j = message.voiceTranscriptionId;
            if (j != 0) {
                hashMap2.remove(Long.valueOf(j));
            }
        }
        message.voiceTranscription = null;
        message.voiceTranscriptionWords = null;
        message.voiceTranscriptionId = 0L;
        message.voiceTranscriptionFinal = false;
        message.voiceTranscriptionOpen = false;
        sb7 a0 = sb7.a0(i);
        a0.a.b(new xz((Object) a0, w07Var.f1(), w07.B0(w07Var.k), (Object) message, (Object) null, (byte) 6));
        if (cy0.a) {
            f84.b("server transcription of msg_id=" + w07Var.f1() + " pending while on-device now: transcribing on the device");
        }
        ot6 h0 = DictationAsr.h0(wi3.e(w07.B0(w07Var.k)));
        int i2 = zk7.B1;
        if (h0 == null || DictationAsr.Y((bi3) h0.b)) {
            zk7.f(i).k(i2, w07Var, null, null, Boolean.FALSE, null);
        } else {
            C(w07Var, null);
            zk7.f(i).k(i2, w07Var);
        }
    }

    public static boolean h(w07 w07Var, long j, String str) {
        try {
            HashMap hashMap = P;
            w07 w07Var2 = w07Var == null ? (hashMap == null || !hashMap.containsKey(Long.valueOf(j))) ? null : (w07) P.remove(Long.valueOf(j)) : w07Var;
            if (w07Var2 != null && w07Var2.k != null) {
                HashMap hashMap2 = Q;
                if (hashMap2 != null) {
                    hashMap2.remove(Integer.valueOf(v(w07Var2)));
                }
                TLRPC.Message message = w07Var2.k;
                message.voiceTranscriptionFinal = true;
                message.voiceTranscriptionLocal = false;
                message.voiceTranscriptionWords = null;
                sb7 a0 = sb7.a0(w07Var2.K1);
                a0.a.b(new xz((Object) a0, w07Var2.f1(), w07.B0(w07Var2.k), (Object) w07Var2.k, (Object) str, (byte) 6));
                nl.e3(new pyb(w07Var2, j, str, (byte) 0));
                return true;
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public static int i(int i) {
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        d97 s1 = d97.s1(i);
        if (s1.J3 <= 0) {
            return 0;
        }
        return (s1.K3 == 0 || connectionsManager.getCurrentTime() > s1.K3) ? s1.J3 : s1.L3;
    }

    public static boolean k(w07 w07Var) {
        if (w07Var != null && w07Var.k != null && F(w07Var) && !m(w07Var)) {
            TLRPC.Message message = w07Var.k;
            if (!message.voiceTranscriptionLocal && !message.voiceTranscriptionFinal) {
                if (!T.containsKey(Integer.valueOf(v(w07Var)))) {
                    return message.voiceTranscriptionOpen || o(w07Var);
                }
            }
        }
        return false;
    }

    public static boolean l(w07 w07Var) {
        if (w07Var == null || w07Var.k == null) {
            return false;
        }
        d97 s1 = d97.s1(w07Var.K1);
        TLRPC.Chat M0 = s1.M0(Long.valueOf(w07Var.x0()));
        return ha2.n0(M0) && M0.level >= s1.n4.k2.f();
    }

    public static boolean m(w07 w07Var) {
        return w07Var != null && ib3.B(w07.B0(w07Var.k));
    }

    public static boolean n(w07 w07Var) {
        TLRPC.Message message;
        if (w07Var != null && (message = w07Var.k) != null && ((w07.R4(message) || w07Var.h4()) && w07Var.q4())) {
            TLRPC.Message message2 = w07Var.k;
            if (message2.voiceTranscriptionOpen && message2.voiceTranscriptionFinal && message2.voiceTranscription != null && message2.voiceTranscriptionLocal && !F(w07Var) && ((e7c.h(w07Var.K1).p() || e(w07Var)) && !o(w07Var))) {
                return true;
            }
        }
        return k(w07Var);
    }

    public static boolean o(w07 w07Var) {
        TLRPC.Message message;
        HashMap hashMap = Q;
        if (hashMap != null && (hashMap.containsValue(w07Var) || Q.containsKey(Integer.valueOf(v(w07Var))))) {
            return true;
        }
        HashMap hashMap2 = P;
        return (hashMap2 == null || w07Var == null || (message = w07Var.k) == null || !hashMap2.containsKey(Long.valueOf(message.voiceTranscriptionId))) ? false : true;
    }

    public static boolean p(w07 w07Var) {
        if (R != null) {
            return !w07Var.h4() || R.contains(Integer.valueOf(v(w07Var)));
        }
        return false;
    }

    public static void q(Integer num) {
        f91 f91Var;
        HashMap hashMap = V;
        hashMap.remove(num);
        if (!hashMap.isEmpty() || (f91Var = W) == null) {
            return;
        }
        f91Var.c();
        W = null;
    }

    public static void r(w07 w07Var) {
        q(Integer.valueOf(v(w07Var)));
        T.remove(Integer.valueOf(v(w07Var)));
        U.remove(Integer.valueOf(v(w07Var)));
        HashMap hashMap = Q;
        if (hashMap != null) {
            hashMap.remove(Integer.valueOf(v(w07Var)));
        }
        if (cy0.a) {
            f84.b("local transcription of msg_id=" + w07Var.f1() + " failed");
        }
        zk7.f(w07Var.K1).k(zk7.B1, w07Var);
    }

    public static void s(w07 w07Var, String str) {
        r(w07Var);
        if (cy0.a) {
            f84.b("local transcription of msg_id=" + w07Var.f1() + ": no model and no auto-download, opening speech settings (lang=" + str + ")");
        }
        e R2 = LaunchActivity.R();
        if (R2 != null) {
            R2.presentFragment(new ela(str));
        }
    }

    public static void u(w07 w07Var) {
        if (w07Var == null || p(w07Var)) {
            return;
        }
        ArrayList arrayList = R;
        if (arrayList == null) {
            arrayList = new ArrayList(1);
            R = arrayList;
        }
        arrayList.add(Integer.valueOf(v(w07Var)));
    }

    public static int v(w07 w07Var) {
        if (w07Var == null) {
            return 0;
        }
        return Objects.hash(Integer.valueOf(w07Var.K1), Long.valueOf(w07.B0(w07Var.k)), Integer.valueOf(w07Var.f1()));
    }

    public static void z(w07 w07Var, boolean z) {
        TLRPC.Message message = w07Var.k;
        if (message != null) {
            message.voiceTranscriptionForce = true;
            sb7 a0 = sb7.a0(w07Var.K1);
            long B0 = w07.B0(w07Var.k);
            a0.a.b(new z37(a0, w07Var.f1(), B0, (TLObject) w07Var.k, (byte) 11));
            if (z) {
                nl.e3(new xp1(w07Var, (byte) 4));
            }
        }
    }

    public final int G() {
        return this.u.width();
    }

    public final void g(Canvas canvas, float f) {
        boolean z;
        float f2;
        float[] fArr;
        Rect rect = this.u;
        this.v.set(rect.left - nl.M(8.0f), rect.top - nl.M(8.0f), nl.M(8.0f) + rect.right, nl.M(8.0f) + rect.bottom);
        Path path = this.C;
        if (path == null) {
            this.C = new Path();
        } else {
            path.rewind();
        }
        RectF rectF = nl.P;
        rectF.set(rect);
        Path path2 = this.C;
        float f3 = this.E;
        path2.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.C);
        float f4 = this.e * f;
        if (f4 > 0.0f) {
            g92 g92Var = ((o82) this).X.a;
            Paint b2 = g92Var.S5.Q5() ? g92Var.b2("paintChatActionBackground") : g92Var.b2("paintChatTimeBackground");
            int alpha = b2.getAlpha();
            b2.setAlpha((int) (alpha * f4));
            g92Var.w();
            canvas.drawRect(rect, b2);
            if (b2 == g92Var.b2("paintChatActionBackground") && g92Var.h2()) {
                int alpha2 = gkb.h2.getAlpha();
                gkb.h2.setAlpha((int) (alpha2 * f4));
                canvas.drawRect(rect, gkb.h2);
                gkb.h2.setAlpha(alpha2);
            }
            b2.setAlpha(alpha);
        }
        Paint paint = this.f;
        if (paint != null) {
            int alpha3 = paint.getAlpha();
            this.f.setAlpha((int) (alpha3 * f));
            canvas.drawRect(rect, this.f);
            this.f.setAlpha(alpha3);
        }
        tc0 tc0Var = this.q;
        if (tc0Var != null) {
            tc0Var.setBounds(rect);
            this.q.draw(canvas);
        }
        canvas.restore();
        boolean z2 = false;
        float e = this.l.e(false, this.k ? 1.0f : 0.0f);
        if (e > 0.0f) {
            long elapsedRealtime = (long) ((SystemClock.elapsedRealtime() - this.t) * 0.75f);
            float[] fArr2 = this.N;
            if (fArr2 == null) {
                fArr2 = new float[2];
                this.N = fArr2;
            }
            long j = elapsedRealtime % 5400;
            float f5 = (1520 * j) / 5400.0f;
            fArr2[0] = f5 - 20.0f;
            fArr2[1] = f5;
            int i = 0;
            while (true) {
                fArr = this.N;
                if (i >= 4) {
                    break;
                }
                float f6 = fArr[1];
                int i2 = i * 1350;
                boolean z3 = z2;
                x34 x34Var = this.B;
                fArr[1] = (x34Var.getInterpolation((j - i2) / 667.0f) * 250.0f) + f6;
                float[] fArr3 = this.N;
                fArr3[z3 ? 1 : 0] = (x34Var.getInterpolation((j - (i2 + 667)) / 667.0f) * 250.0f) + fArr3[z3 ? 1 : 0];
                i++;
                z2 = z3 ? 1 : 0;
            }
            z = z2;
            f2 = 1.0f;
            Path path3 = this.h;
            if (path3 == null) {
                this.h = new Path();
            } else {
                path3.rewind();
            }
            float max = Math.max(40.0f * e, fArr[1] - fArr[z ? 1 : 0]);
            float f7 = ((1.0f - e) * max * (this.k ? 0.0f : 1.0f)) + fArr[z ? 1 : 0];
            float f8 = (max * e) + f7;
            float f9 = f7 % 360.0f;
            float f10 = f8 % 360.0f;
            if (f9 < 0.0f) {
                f9 += 360.0f;
            }
            float f11 = f9;
            if (f10 < 0.0f) {
                f10 += 360.0f;
            }
            float f12 = f10;
            Path path4 = this.h;
            int centerX = rect.centerX();
            int i3 = rect.top;
            d(path4, centerX, i3, rect.right - this.E, i3, f11, f12, 0.0f, this.G);
            b(this.h, rect.right, rect.top, this.F, 1, f11, f12, this.G, this.H);
            Path path5 = this.h;
            int i4 = rect.right;
            int i5 = rect.top;
            int i6 = this.E;
            int i7 = i5 + i6;
            int i8 = rect.bottom - i6;
            float f13 = this.H;
            d(path5, i4, i7, i4, i8, f11, f12, f13, 180.0f - f13);
            b(this.h, rect.right, rect.bottom, this.F, 2, f11, f12, 180.0f - this.H, 180.0f - this.G);
            Path path6 = this.h;
            int i9 = rect.right;
            int i10 = this.E;
            int i11 = i9 - i10;
            int i12 = rect.bottom;
            int i13 = rect.left + i10;
            float f14 = this.G;
            d(path6, i11, i12, i13, i12, f11, f12, 180.0f - f14, f14 + 180.0f);
            b(this.h, rect.left, rect.bottom, this.F, 3, f11, f12, this.G + 180.0f, this.H + 180.0f);
            Path path7 = this.h;
            int i14 = rect.left;
            int i15 = rect.bottom;
            int i16 = this.E;
            int i17 = i15 - i16;
            int i18 = rect.top + i16;
            float f15 = this.H;
            d(path7, i14, i17, i14, i18, f11, f12, f15 + 180.0f, 360.0f - f15);
            b(this.h, rect.left, rect.top, this.F, 4, f11, f12, 360.0f - this.H, 360.0f - this.G);
            d(this.h, rect.left + this.E, rect.top, rect.centerX(), rect.top, f11, f12, 360.0f - this.G, 360.0f);
            this.g.setStrokeWidth(nl.M(1.5f));
            int alpha4 = this.g.getAlpha();
            this.g.setAlpha((int) (alpha4 * f));
            canvas.drawPath(this.h, this.g);
            this.g.setAlpha(alpha4);
            this.r.invalidate();
        } else {
            z = false;
            f2 = 1.0f;
        }
        canvas.save();
        canvas.translate(nl.M(-13.0f) + rect.centerX(), nl.M(-13.0f) + rect.centerY());
        canvas.saveLayerAlpha(0.0f, 0.0f, nl.M(26.0f), nl.M(26.0f), zk7.d4, 31);
        if (this.y) {
            hz8 hz8Var = this.n;
            hz8Var.setAlpha((int) (this.m * f));
            hz8Var.draw(canvas);
        } else {
            hz8 hz8Var2 = this.p;
            hz8Var2.setAlpha((int) (this.o * f));
            hz8Var2.draw(canvas);
        }
        float d = this.j.d((!this.i || this.y || this.k) ? z : true);
        if (d > 0.0f) {
            canvas.save();
            canvas.translate(nl.M(18.0f), nl.M(12.0f));
            if (this.I == null) {
                Paint paint2 = new Paint(1);
                this.I = paint2;
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            RectF rectF2 = nl.P;
            rectF2.set(0.0f, -nl.M(0.4f), nl.M(6.666f), nl.M(8.733f));
            canvas.scale(d, d, rectF2.centerX(), rectF2.centerY());
            canvas.drawRoundRect(rectF2, nl.M(2.0f), nl.M(2.0f), this.I);
            Paint paint3 = this.J;
            if (paint3 == null) {
                paint3 = new Paint(1);
                this.J = paint3;
            }
            paint3.setColor(this.c);
            int i19 = (int) (d * 255.0f);
            this.J.setAlpha(i19);
            rectF2.set(0.0f, nl.M(3.33f), nl.M(6.666f), nl.M(8.33f));
            canvas.drawRoundRect(rectF2, nl.M(1.33f), nl.M(1.33f), this.J);
            if (this.M == null || Math.abs(this.L - nl.p) > 0.1f) {
                this.L = nl.p;
                Path path8 = new Path();
                this.M = path8;
                path8.moveTo(nl.M(1.66f), nl.M(3.33f));
                this.M.lineTo(nl.M(1.66f), nl.M(2.0f));
                rectF2.set(nl.M(1.66f), nl.M(0.33f), nl.M(4.99f), nl.M(3.6599998f));
                this.M.arcTo(rectF2, -180.0f, 180.0f, z);
                this.M.lineTo(nl.M(5.0f), nl.M(3.33f));
            }
            if (this.K == null) {
                Paint paint4 = new Paint(1);
                this.K = paint4;
                paint4.setStyle(Paint.Style.STROKE);
            }
            this.K.setStrokeWidth(nl.M(f2));
            this.K.setColor(this.c);
            this.K.setAlpha(i19);
            canvas.drawPath(this.M, this.K);
            canvas.restore();
        }
        canvas.restore();
        canvas.restore();
    }

    public final int j() {
        return this.u.height();
    }

    public final void t() {
        boolean z;
        g92 g92Var = this.r;
        if (g92Var != null) {
            this.w = false;
            boolean z2 = this.z;
            boolean z3 = !z2;
            boolean z4 = this.x;
            if (z2) {
                y(false, true);
                w(false, true);
                z = true;
            } else {
                z = !this.k;
                if ((z4 || e(g92Var.getMessageObject()) || F(g92Var.getMessageObject())) && g92Var.getMessageObject().q4()) {
                    w(true, true);
                }
            }
            tc0 tc0Var = this.q;
            if (tc0Var != null) {
                tc0Var.setState(StateSet.NOTHING);
                g92Var.invalidate();
            }
            this.A = false;
            if (z) {
                if (z4 || z2) {
                    if (!z2) {
                        this.w = true;
                    }
                    E(g92Var.getMessageObject(), z3, g92Var.getDelegate());
                } else if (e(g92Var.getMessageObject()) || F(g92Var.getMessageObject()) || !(g92Var.getMessageObject() == null || g92Var.getMessageObject().k == null || TextUtils.isEmpty(g92Var.getMessageObject().k.voiceTranscription))) {
                    E(g92Var.getMessageObject(), z3, g92Var.getDelegate());
                } else if (g92Var.getDelegate() != null) {
                    if (d97.s1(g92Var.c6).J3 > 0) {
                        g92Var.getDelegate().d0(3);
                    } else {
                        g92Var.getDelegate().d0(0);
                    }
                }
            }
        }
    }

    public final void w(boolean z, boolean z2) {
        this.k = z;
        mw9 mw9Var = this.s;
        if (!mw9Var.z && z && mw9Var.B.c <= 0.0f) {
            mw9Var.A = SystemClock.elapsedRealtime();
        }
        mw9Var.z = z;
        g92 g92Var = mw9Var.n;
        if (g92Var != null) {
            g92Var.invalidate();
        }
        sm smVar = this.l;
        if (!z2) {
            smVar.f(this.k, true);
        } else if (smVar.c <= 0.0f) {
            this.t = SystemClock.elapsedRealtime();
        }
        g92 g92Var2 = this.r;
        if (g92Var2 != null) {
            g92Var2.invalidate();
        }
    }

    public final void x(boolean z, boolean z2) {
        g92 g92Var;
        if (this.i != z && (g92Var = this.r) != null) {
            g92Var.invalidate();
        }
        this.i = z;
        if (z2) {
            return;
        }
        this.j.f(z, true);
    }

    public final void y(boolean z, boolean z2) {
        boolean z3 = this.z;
        if (!z3 && z && this.w) {
            this.w = false;
            ((o82) this).X.a.S2 = true;
        }
        this.z = z;
        hz8 hz8Var = this.p;
        hz8 hz8Var2 = this.n;
        if (!z2) {
            this.y = z;
            hz8Var2.stop();
            hz8Var.stop();
            hz8Var2.I(0);
            hz8Var.I(0);
        } else if (z) {
            if (!z3) {
                this.y = false;
                hz8Var2.I(0);
                hz8Var.I(0);
                hz8Var.start();
            }
        } else if (z3) {
            this.y = true;
            hz8Var.I(0);
            hz8Var2.I(0);
            hz8Var2.start();
        }
        g92 g92Var = this.r;
        if (g92Var != null) {
            g92Var.invalidate();
        }
    }
}
