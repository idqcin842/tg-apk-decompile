package p000;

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
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class xyb {

    /* renamed from: P */
    public static HashMap f85382P;

    /* renamed from: Q */
    public static HashMap f85383Q;

    /* renamed from: R */
    public static ArrayList f85384R;

    /* renamed from: W */
    public static f91 f85389W;

    /* renamed from: C */
    private Path f85392C;

    /* renamed from: D */
    private Path f85393D;

    /* renamed from: E */
    public int f85394E;

    /* renamed from: F */
    public int f85395F;

    /* renamed from: G */
    public float f85396G;

    /* renamed from: H */
    public float f85397H;

    /* renamed from: I */
    public Paint f85398I;

    /* renamed from: J */
    public Paint f85399J;

    /* renamed from: K */
    public Paint f85400K;

    /* renamed from: L */
    public float f85401L;

    /* renamed from: M */
    private Path f85402M;

    /* renamed from: N */
    public float[] f85403N;

    /* renamed from: a */
    public int f85404a;

    /* renamed from: b */
    public int f85405b;

    /* renamed from: c */
    public int f85406c;

    /* renamed from: d */
    public int f85407d;

    /* renamed from: e */
    public float f85408e;

    /* renamed from: f */
    public Paint f85409f;

    /* renamed from: g */
    public Paint f85410g;

    /* renamed from: h */
    private Path f85411h;

    /* renamed from: i */
    public boolean f85412i;

    /* renamed from: j */
    public final C1545sm f85413j;

    /* renamed from: k */
    public boolean f85414k;

    /* renamed from: l */
    public final C1545sm f85415l;

    /* renamed from: m */
    public int f85416m;

    /* renamed from: n */
    public final hz8 f85417n;

    /* renamed from: o */
    public int f85418o;

    /* renamed from: p */
    public final hz8 f85419p;

    /* renamed from: q */
    public tc0 f85420q;

    /* renamed from: r */
    public final g92 f85421r;

    /* renamed from: s */
    public final mw9 f85422s;

    /* renamed from: u */
    public final Rect f85424u;

    /* renamed from: v */
    public final Rect f85425v;

    /* renamed from: x */
    public final boolean f85427x;

    /* renamed from: y */
    public boolean f85428y;

    /* renamed from: z */
    public boolean f85429z;

    /* renamed from: O */
    public static final int[] f85381O = {R.attr.state_enabled, R.attr.state_pressed};

    /* renamed from: S */
    public static final Set f85385S = DesugarCollections.synchronizedSet(new HashSet());

    /* renamed from: T */
    public static final HashMap f85386T = new HashMap();

    /* renamed from: U */
    public static final HashMap f85387U = new HashMap();

    /* renamed from: V */
    public static final HashMap f85388V = new HashMap();

    /* renamed from: w */
    public boolean f85426w = false;

    /* renamed from: A */
    public boolean f85390A = false;

    /* renamed from: B */
    public final x34 f85391B = new x34((byte) 1);

    /* renamed from: t */
    public long f85423t = SystemClock.elapsedRealtime();

    public xyb(g92 g92Var, mw9 mw9Var) {
        boolean z = false;
        z = false;
        final byte b = 1;
        this.f85421r = g92Var;
        this.f85422s = mw9Var;
        Rect rect = new Rect(0, 0, AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(30.0f));
        this.f85424u = rect;
        Rect rect2 = new Rect(rect);
        this.f85425v = rect2;
        rect2.inset(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        hz8 hz8Var = new hz8(org.telegram.messenger.web.R.raw.transcribe_out, AbstractC1097nl.m16645M(26.0f), AbstractC1097nl.m16645M(26.0f));
        this.f85419p = hz8Var;
        hz8Var.m11200I(0);
        hz8Var.setCallback(g92Var);
        final byte b2 = z ? (byte) 1 : (byte) 0;
        hz8Var.m11206O(19, new Runnable(this) { // from class: syb

            /* renamed from: b */
            public final /* synthetic */ xyb f68742b;

            {
                this.f68742b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                xyb xybVar = this.f68742b;
                switch (b3) {
                    case 0:
                        xybVar.f85419p.stop();
                        hz8 hz8Var2 = xybVar.f85417n;
                        hz8Var2.stop();
                        xybVar.f85429z = true;
                        xybVar.f85428y = true;
                        hz8Var2.m11200I(0);
                        break;
                    default:
                        xybVar.f85417n.stop();
                        hz8 hz8Var3 = xybVar.f85419p;
                        hz8Var3.stop();
                        xybVar.f85429z = false;
                        xybVar.f85428y = false;
                        hz8Var3.m11200I(0);
                        break;
                }
            }
        });
        hz8Var.m11197F(true);
        hz8 hz8Var2 = new hz8(org.telegram.messenger.web.R.raw.transcribe_in, AbstractC1097nl.m16645M(26.0f), AbstractC1097nl.m16645M(26.0f));
        this.f85417n = hz8Var2;
        hz8Var2.m11200I(0);
        hz8Var2.setCallback(g92Var);
        hz8Var2.m11205N(g92Var);
        hz8Var2.m11206O(19, new Runnable(this) { // from class: syb

            /* renamed from: b */
            public final /* synthetic */ xyb f68742b;

            {
                this.f68742b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                xyb xybVar = this.f68742b;
                switch (b3) {
                    case 0:
                        xybVar.f85419p.stop();
                        hz8 hz8Var22 = xybVar.f85417n;
                        hz8Var22.stop();
                        xybVar.f85429z = true;
                        xybVar.f85428y = true;
                        hz8Var22.m11200I(0);
                        break;
                    default:
                        xybVar.f85417n.stop();
                        hz8 hz8Var3 = xybVar.f85419p;
                        hz8Var3.stop();
                        xybVar.f85429z = false;
                        xybVar.f85428y = false;
                        hz8Var3.m11200I(0);
                        break;
                }
            }
        });
        hz8Var2.m11197F(true);
        this.f85428y = false;
        this.f85429z = false;
        if (g92Var.getMessageObject() != null && e7c.m6212h(g92Var.getMessageObject().f78652K1).m6227p()) {
            z = true;
        }
        this.f85427x = z;
        d03 d03Var = d03.f10810h;
        this.f85415l = new C1545sm(250L, g92Var, d03Var);
        this.f85413j = new C1545sm(250L, g92Var, d03Var);
    }

    /* renamed from: A */
    public static boolean m31167A(w07 w07Var) {
        if (w07Var != null) {
            int i = w07Var.f78652K1;
            if (w07Var.f78764k == null || m31182l(w07Var) || m31172F(w07Var) || !TextUtils.isEmpty(w07Var.f78764k.voiceTranscription)) {
                return false;
            }
            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
            d97 m5125s1 = d97.m5125s1(i);
            if (!e7c.m6212h(i).m6227p() && m5125s1.f11797K3 != 0 && connectionsManager.getCurrentTime() <= m5125s1.f11797K3 && m5125s1.f11803L3 <= 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: B */
    public static void m31168B(w07 w07Var) {
        Integer valueOf = Integer.valueOf(m31191v(w07Var));
        w07 w07Var2 = (w07) f85386T.remove(valueOf);
        Runnable runnable = (Runnable) f85387U.remove(valueOf);
        m31187q(valueOf);
        if (w07Var2 == null) {
            return;
        }
        if (runnable != null) {
            runnable.run();
        }
        HashMap hashMap = f85383Q;
        if (hashMap != null) {
            hashMap.remove(valueOf);
        }
        w07[] w07VarArr = {w07Var2, w07Var};
        for (int i = 0; i < 2; i++) {
            TLRPC.Message message = w07VarArr[i].f78764k;
            if (message != null && message.voiceTranscriptionLocal && !message.voiceTranscriptionFinal) {
                message.voiceTranscription = null;
                message.voiceTranscriptionWords = null;
                message.voiceTranscriptionLocal = false;
                message.voiceTranscriptionOpen = false;
            }
        }
        if (cy0.f10488a) {
            f84.m7247b("local transcription of msg_id=" + w07Var.m29052f1() + " stopped");
        }
        zk7.m32464f(w07Var2.f78652K1).m32473k(zk7.f90506B1, w07Var2);
    }

    /* renamed from: C */
    public static void m31169C(w07 w07Var, a92 a92Var) {
        int i = w07Var.f78652K1;
        if (f85383Q == null) {
            f85383Q = new HashMap();
        }
        Integer valueOf = Integer.valueOf(m31191v(w07Var));
        f85383Q.put(valueOf, w07Var);
        f85386T.put(valueOf, w07Var);
        b84.m2447H(i);
        File m2454O = b84.m2454O(w07Var.f78764k, false, true);
        if (m2454O != null && m2454O.exists()) {
            m31170D(w07Var, m2454O.getAbsolutePath());
            return;
        }
        String m2465s = b84.m2465s(null, w07Var.m28940F0());
        zk7 m32464f = zk7.m32464f(i);
        uyb uybVar = new uyb(m2465s, m32464f, w07Var, a92Var);
        m32464f.m32466a(uybVar, zk7.f90674Z1);
        m32464f.m32466a(uybVar, zk7.f90681a2);
        f85387U.put(valueOf, new pvb((Object) m32464f, (Object) uybVar, (byte) 5));
        b84.m2447H(i).m2478Z(w07Var.m28940F0(), w07Var, 3, 0);
    }

    /* renamed from: D */
    public static void m31170D(w07 w07Var, String str) {
        int i = w07Var.f78652K1;
        long m28783B0 = w07.m28783B0(w07Var.f78764k);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ot6 m19405h0 = DictationAsr.m19405h0(wi3.m29558e(m28783B0));
        if (cy0.f10488a) {
            f84.m7247b("local transcription of msg_id=" + w07Var.m29052f1() + " with " + m19405h0);
        }
        Integer valueOf = Integer.valueOf(m31191v(w07Var));
        HashMap hashMap = f85387U;
        vyb vybVar = new vyb(valueOf, w07Var, i, m28783B0, elapsedRealtime);
        boolean z = false;
        boolean[] zArr = {false};
        Context context = AbstractApplicationC1159a.f50188b;
        ExecutorService executorService = DictationLid.f52560a;
        bi3[] m19386W = DictationAsr.m19386W();
        int length = m19386W.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            bi3 bi3Var = m19386W[i2];
            if (DictationAsr.m19365B(bi3Var) && DictationAsr.m19372I(bi3Var)) {
                z = true;
                break;
            }
            i2++;
        }
        DictationLid.m19440a(context, z, true);
        new Thread(new yk1(str, zArr, vybVar, m19405h0, (byte) 13), "DictationAsrFile").start();
        hashMap.put(valueOf, new lj1(zArr, (byte) 2));
    }

    /* renamed from: E */
    public static void m31171E(final w07 w07Var, boolean z, final a92 a92Var) {
        String str;
        if (w07Var == null || w07Var.f78764k == null || !w07Var.m29104q4()) {
            return;
        }
        final int i = w07Var.f78652K1;
        final long elapsedRealtime = SystemClock.elapsedRealtime();
        TLRPC.InputPeer m5362m1 = d97.m5125s1(i).m5362m1(w07Var.f78764k.peer_id);
        final long m11605m = ib3.m11605m(m5362m1);
        TLRPC.Message message = w07Var.f78764k;
        final int i2 = message.f50286id;
        final byte b = 1;
        if (!z) {
            m31168B(w07Var);
            HashMap hashMap = f85383Q;
            if (hashMap != null) {
                hashMap.remove(Integer.valueOf(m31191v(w07Var)));
            }
            w07Var.f78764k.voiceTranscriptionOpen = false;
            sb7 m24352a0 = sb7.m24352a0(i);
            m24352a0.f66098a.m10678b(new z37(m24352a0, i2, m11605m, (TLObject) w07Var.f78764k, (byte) 11));
            AbstractC1097nl.m16739e3(new Runnable() { // from class: qyb
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    w07 w07Var2 = w07Var;
                    int i3 = i;
                    switch (b2) {
                        case 0:
                            zk7 m32464f = zk7.m32464f(i3);
                            Boolean bool = Boolean.TRUE;
                            m32464f.m32473k(zk7.f90506B1, w07Var2, null, null, bool, bool);
                            break;
                        default:
                            zk7.m32464f(i3).m32473k(zk7.f90506B1, w07Var2, null, null, Boolean.FALSE, null);
                            break;
                    }
                }
            });
            return;
        }
        if (message.voiceTranscription != null && message.voiceTranscriptionFinal && (!message.voiceTranscriptionLocal || m31172F(w07Var))) {
            m31190u(w07Var);
            w07Var.f78764k.voiceTranscriptionOpen = true;
            sb7 m24352a02 = sb7.m24352a0(i);
            m24352a02.f66098a.m10678b(new z37(m24352a02, i2, m11605m, (TLObject) w07Var.f78764k, (byte) 11));
            AbstractC1097nl.m16739e3(new Runnable() { // from class: qyb
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = r3;
                    w07 w07Var2 = w07Var;
                    int i3 = i;
                    switch (b2) {
                        case 0:
                            zk7 m32464f = zk7.m32464f(i3);
                            Boolean bool = Boolean.TRUE;
                            m32464f.m32473k(zk7.f90506B1, w07Var2, null, null, bool, bool);
                            break;
                        default:
                            zk7.m32464f(i3).m32473k(zk7.f90506B1, w07Var2, null, null, Boolean.FALSE, null);
                            break;
                    }
                }
            });
            return;
        }
        if (m31172F(w07Var)) {
            ot6 m19405h0 = DictationAsr.m19405h0(wi3.m29558e(w07.m28783B0(w07Var.f78764k)));
            if (m19405h0 == null) {
                str = null;
            } else {
                if (!DictationAsr.m19388Y((bi3) m19405h0.f55248b)) {
                    m31169C(w07Var, a92Var);
                    return;
                }
                str = m19405h0.m21218u();
            }
            m31189s(w07Var, str);
            return;
        }
        if (m31183m(w07Var)) {
            m31188r(w07Var);
            return;
        }
        if (cy0.f10488a) {
            f84.m7247b("sending Transcription request, msg_id=" + i2 + " dialog_id=" + m11605m);
        }
        TLRPC.TL_messages_transcribeAudio tL_messages_transcribeAudio = new TLRPC.TL_messages_transcribeAudio();
        tL_messages_transcribeAudio.peer = m5362m1;
        tL_messages_transcribeAudio.msg_id = i2;
        if (f85383Q == null) {
            f85383Q = new HashMap();
        }
        final Integer valueOf = Integer.valueOf(m31191v(w07Var));
        f85383Q.put(valueOf, w07Var);
        f85385S.remove(valueOf);
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_transcribeAudio, new RequestDelegate() { // from class: ryb
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                long j;
                boolean z2;
                String str2;
                boolean remove = xyb.f85385S.remove(valueOf);
                int i3 = i2;
                if (remove) {
                    if (cy0.f10488a) {
                        f84.m7247b("Transcription reply for msg_id=" + i3 + " dropped: on-device now");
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
                        d97 m5125s1 = d97.m5125s1(i4);
                        int i5 = tL_messages_transcribedAudio.trial_remains_num;
                        if (i5 != m5125s1.f11803L3) {
                            m5125s1.f11803L3 = i5;
                            m5125s1.f11894a4.edit().putInt("transcribeAudioTrialCurrentNumber", m5125s1.f11803L3).apply();
                        }
                        d97 m5125s12 = d97.m5125s1(i4);
                        int i6 = tL_messages_transcribedAudio.trial_remains_until_date;
                        if (i6 != m5125s12.f11797K3) {
                            m5125s12.f11797K3 = i6;
                            m5125s12.f11894a4.edit().putInt("transcribeAudioTrialCooldownUntil", m5125s12.f11797K3).apply();
                            AbstractC1097nl.m16739e3(new q47(m5125s12, b2));
                        }
                        AbstractC1097nl.m16739e3(new pvb((Object) a92Var2, (Object) tL_messages_transcribedAudio, (byte) 4));
                    }
                    HashMap hashMap2 = xyb.f85382P;
                    if (hashMap2 == null) {
                        hashMap2 = new HashMap();
                        xyb.f85382P = hashMap2;
                    }
                    hashMap2.put(Long.valueOf(j2), w07Var2);
                    w07Var2.f78764k.voiceTranscriptionId = j2;
                    j = j2;
                    z2 = z5;
                } else {
                    if (tL_error != null && (str2 = tL_error.text) != null && str2.startsWith("FLOOD_WAIT_")) {
                        d97 m5125s13 = d97.m5125s1(i4);
                        if (m5125s13.f11803L3 != 0) {
                            m5125s13.f11803L3 = 0;
                            m5125s13.f11894a4.edit().putInt("transcribeAudioTrialCurrentNumber", m5125s13.f11803L3).apply();
                        }
                        d97 m5125s14 = d97.m5125s1(i4);
                        int intValue = Utilities.m18171z(tL_error.text).intValue() + ConnectionsManager.getInstance(i4).getCurrentTime();
                        if (intValue != m5125s14.f11797K3) {
                            m5125s14.f11797K3 = intValue;
                            m5125s14.f11894a4.edit().putInt("transcribeAudioTrialCooldownUntil", m5125s14.f11797K3).apply();
                            AbstractC1097nl.m16739e3(new q47(m5125s14, b2));
                        }
                        AbstractC1097nl.m16739e3(new tyb(w07Var2, a92Var2, i4, (byte) 0));
                        return;
                    }
                    j = 0;
                    z2 = true;
                }
                String str5 = str3;
                long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                xyb.m31190u(w07Var2);
                TLRPC.Message message2 = w07Var2.f78764k;
                message2.voiceTranscriptionOpen = true;
                message2.voiceTranscriptionFinal = z2;
                message2.voiceTranscriptionLocal = false;
                message2.voiceTranscriptionWords = null;
                if (cy0.f10488a) {
                    f84.m7247b("Transcription request sent, received final=" + z2 + " id=" + j + " text=" + str5);
                }
                sb7 m24352a03 = sb7.m24352a0(i4);
                m24352a03.f66098a.m10678b(new RunnableC1743xz((Object) m24352a03, i3, m11605m, (Object) w07Var2.f78764k, (Object) str5, (byte) 6));
                if (z2) {
                    AbstractC1097nl.m16744f3(new pyb(w07Var2, j, str5, (byte) 1), Math.max(0L, 350 - elapsedRealtime2));
                }
            }
        }, e7c.m6212h(i).m6227p() ? (byte) 0 : ConnectionsManager.USE_IPV4_ONLY);
    }

    /* renamed from: F */
    public static boolean m31172F(w07 w07Var) {
        if (w07Var != null) {
            int i = w07Var.f78652K1;
            if ((w07.m28824R4(w07Var.f78764k) || w07Var.m29060h4()) && ((m31183m(w07Var) || DictationAsr.m19370G(i)) && DictationAsr.m19371H(i) && w07Var.m28968M0() * 16000.0d * 4.0d < 3.145728E8d)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: a */
    public static void m31173a(Path path, int i, int i2, int i3, int i4, float f, float f2) {
        float m7753a = foe.m7753a(f, 0.0f, 1.0f);
        float m7753a2 = foe.m7753a(f2, 0.0f, 1.0f) - m7753a;
        if (m7753a2 <= 0.0f) {
            return;
        }
        if (i4 == 1) {
            AbstractC1097nl.f46076P.set(i - i3, i2, i, i2 + i3);
        } else if (i4 == 2) {
            AbstractC1097nl.f46076P.set(i - i3, i2 - i3, i, i2);
        } else if (i4 == 3) {
            AbstractC1097nl.f46076P.set(i, i2 - i3, i + i3, i2);
        } else if (i4 == 4) {
            AbstractC1097nl.f46076P.set(i, i2, i + i3, i2 + i3);
        }
        path.addArc(AbstractC1097nl.f46076P, (m7753a * 90.0f) + ((i4 * 90) - 180), m7753a2 * 90.0f);
    }

    /* renamed from: b */
    public static void m31174b(Path path, int i, int i2, int i3, int i4, float f, float f2, float f3, float f4) {
        if (f <= f2) {
            float f5 = f4 - f3;
            m31173a(path, i, i2, i3, i4, Math.max(0.0f, f - f3) / f5, (Math.min(f2, f4) - f3) / f5);
        } else {
            float f6 = f4 - f3;
            m31173a(path, i, i2, i3, i4, (f - f3) / f6, 1.0f);
            m31173a(path, i, i2, i3, i4, 0.0f, (f2 - f3) / f6);
        }
    }

    /* renamed from: c */
    public static void m31175c(Path path, int i, int i2, int i3, int i4, float f, float f2) {
        if (i == i3 && i2 == i4) {
            return;
        }
        float m7753a = foe.m7753a(f, 0.0f, 1.0f);
        if (foe.m7753a(f2, 0.0f, 1.0f) - m7753a <= 0.0f) {
            return;
        }
        path.moveTo(AbstractC1097nl.m16702X1(m7753a, i, i3), AbstractC1097nl.m16702X1(m7753a, i2, i4));
        path.lineTo(AbstractC1097nl.m16702X1(r8, i, i3), AbstractC1097nl.m16702X1(r8, i2, i4));
    }

    /* renamed from: d */
    public static void m31176d(Path path, int i, int i2, int i3, int i4, float f, float f2, float f3, float f4) {
        if (i == i3 && i2 == i4) {
            return;
        }
        if (f <= f2) {
            float f5 = f4 - f3;
            m31175c(path, i, i2, i3, i4, Math.max(0.0f, f - f3) / f5, (Math.min(f2, f4) - f3) / f5);
        } else {
            float f6 = f4 - f3;
            m31175c(path, i, i2, i3, i4, (f - f3) / f6, 1.0f);
            m31175c(path, i, i2, i3, i4, 0.0f, (f2 - f3) / f6);
        }
    }

    /* renamed from: e */
    public static boolean m31177e(w07 w07Var) {
        if (w07Var == null) {
            return false;
        }
        int i = w07Var.f78652K1;
        if (w07Var.f78764k == null) {
            return false;
        }
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        d97 m5125s1 = d97.m5125s1(i);
        if (m31182l(w07Var)) {
            return true;
        }
        if (m5125s1.f11791J3 <= 0 || w07Var.m28968M0() > m5125s1.f11979n4.f60627a2.m16924f()) {
            return false;
        }
        return m5125s1.f11797K3 == 0 || connectionsManager.getCurrentTime() > m5125s1.f11797K3 || m5125s1.f11803L3 > 0;
    }

    /* renamed from: f */
    public static void m31178f(w07 w07Var) {
        if (!m31181k(w07Var)) {
            if (m31184n(w07Var)) {
                m31171E(w07Var, false, null);
                return;
            }
            return;
        }
        int i = w07Var.f78652K1;
        Integer valueOf = Integer.valueOf(m31191v(w07Var));
        TLRPC.Message message = w07Var.f78764k;
        HashMap hashMap = f85383Q;
        if (hashMap != null && hashMap.remove(valueOf) != null) {
            f85385S.add(valueOf);
        }
        HashMap hashMap2 = f85382P;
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
        sb7 m24352a0 = sb7.m24352a0(i);
        m24352a0.f66098a.m10678b(new RunnableC1743xz((Object) m24352a0, w07Var.m29052f1(), w07.m28783B0(w07Var.f78764k), (Object) message, (Object) null, (byte) 6));
        if (cy0.f10488a) {
            f84.m7247b("server transcription of msg_id=" + w07Var.m29052f1() + " pending while on-device now: transcribing on the device");
        }
        ot6 m19405h0 = DictationAsr.m19405h0(wi3.m29558e(w07.m28783B0(w07Var.f78764k)));
        int i2 = zk7.f90506B1;
        if (m19405h0 == null || DictationAsr.m19388Y((bi3) m19405h0.f55248b)) {
            zk7.m32464f(i).m32473k(i2, w07Var, null, null, Boolean.FALSE, null);
        } else {
            m31169C(w07Var, null);
            zk7.m32464f(i).m32473k(i2, w07Var);
        }
    }

    /* renamed from: h */
    public static boolean m31179h(w07 w07Var, long j, String str) {
        try {
            HashMap hashMap = f85382P;
            w07 w07Var2 = w07Var == null ? (hashMap == null || !hashMap.containsKey(Long.valueOf(j))) ? null : (w07) f85382P.remove(Long.valueOf(j)) : w07Var;
            if (w07Var2 != null && w07Var2.f78764k != null) {
                HashMap hashMap2 = f85383Q;
                if (hashMap2 != null) {
                    hashMap2.remove(Integer.valueOf(m31191v(w07Var2)));
                }
                TLRPC.Message message = w07Var2.f78764k;
                message.voiceTranscriptionFinal = true;
                message.voiceTranscriptionLocal = false;
                message.voiceTranscriptionWords = null;
                sb7 m24352a0 = sb7.m24352a0(w07Var2.f78652K1);
                m24352a0.f66098a.m10678b(new RunnableC1743xz((Object) m24352a0, w07Var2.m29052f1(), w07.m28783B0(w07Var2.f78764k), (Object) w07Var2.f78764k, (Object) str, (byte) 6));
                AbstractC1097nl.m16739e3(new pyb(w07Var2, j, str, (byte) 0));
                return true;
            }
        } catch (Exception unused) {
        }
        return false;
    }

    /* renamed from: i */
    public static int m31180i(int i) {
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        d97 m5125s1 = d97.m5125s1(i);
        if (m5125s1.f11791J3 <= 0) {
            return 0;
        }
        return (m5125s1.f11797K3 == 0 || connectionsManager.getCurrentTime() > m5125s1.f11797K3) ? m5125s1.f11791J3 : m5125s1.f11803L3;
    }

    /* renamed from: k */
    public static boolean m31181k(w07 w07Var) {
        if (w07Var != null && w07Var.f78764k != null && m31172F(w07Var) && !m31183m(w07Var)) {
            TLRPC.Message message = w07Var.f78764k;
            if (!message.voiceTranscriptionLocal && !message.voiceTranscriptionFinal) {
                if (!f85386T.containsKey(Integer.valueOf(m31191v(w07Var)))) {
                    return message.voiceTranscriptionOpen || m31185o(w07Var);
                }
            }
        }
        return false;
    }

    /* renamed from: l */
    public static boolean m31182l(w07 w07Var) {
        if (w07Var == null || w07Var.f78764k == null) {
            return false;
        }
        d97 m5125s1 = d97.m5125s1(w07Var.f78652K1);
        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(w07Var.m29132x0()));
        return ha2.m10381n0(m5212M0) && m5212M0.level >= m5125s1.f11979n4.f60677k2.m16924f();
    }

    /* renamed from: m */
    public static boolean m31183m(w07 w07Var) {
        return w07Var != null && ib3.m11586B(w07.m28783B0(w07Var.f78764k));
    }

    /* renamed from: n */
    public static boolean m31184n(w07 w07Var) {
        TLRPC.Message message;
        if (w07Var != null && (message = w07Var.f78764k) != null && ((w07.m28824R4(message) || w07Var.m29060h4()) && w07Var.m29104q4())) {
            TLRPC.Message message2 = w07Var.f78764k;
            if (message2.voiceTranscriptionOpen && message2.voiceTranscriptionFinal && message2.voiceTranscription != null && message2.voiceTranscriptionLocal && !m31172F(w07Var) && ((e7c.m6212h(w07Var.f78652K1).m6227p() || m31177e(w07Var)) && !m31185o(w07Var))) {
                return true;
            }
        }
        return m31181k(w07Var);
    }

    /* renamed from: o */
    public static boolean m31185o(w07 w07Var) {
        TLRPC.Message message;
        HashMap hashMap = f85383Q;
        if (hashMap != null && (hashMap.containsValue(w07Var) || f85383Q.containsKey(Integer.valueOf(m31191v(w07Var))))) {
            return true;
        }
        HashMap hashMap2 = f85382P;
        return (hashMap2 == null || w07Var == null || (message = w07Var.f78764k) == null || !hashMap2.containsKey(Long.valueOf(message.voiceTranscriptionId))) ? false : true;
    }

    /* renamed from: p */
    public static boolean m31186p(w07 w07Var) {
        if (f85384R != null) {
            return !w07Var.m29060h4() || f85384R.contains(Integer.valueOf(m31191v(w07Var)));
        }
        return false;
    }

    /* renamed from: q */
    public static void m31187q(Integer num) {
        f91 f91Var;
        HashMap hashMap = f85388V;
        hashMap.remove(num);
        if (!hashMap.isEmpty() || (f91Var = f85389W) == null) {
            return;
        }
        f91Var.m7273c();
        f85389W = null;
    }

    /* renamed from: r */
    public static void m31188r(w07 w07Var) {
        m31187q(Integer.valueOf(m31191v(w07Var)));
        f85386T.remove(Integer.valueOf(m31191v(w07Var)));
        f85387U.remove(Integer.valueOf(m31191v(w07Var)));
        HashMap hashMap = f85383Q;
        if (hashMap != null) {
            hashMap.remove(Integer.valueOf(m31191v(w07Var)));
        }
        if (cy0.f10488a) {
            f84.m7247b("local transcription of msg_id=" + w07Var.m29052f1() + " failed");
        }
        zk7.m32464f(w07Var.f78652K1).m32473k(zk7.f90506B1, w07Var);
    }

    /* renamed from: s */
    public static void m31189s(w07 w07Var, String str) {
        m31188r(w07Var);
        if (cy0.f10488a) {
            f84.m7247b("local transcription of msg_id=" + w07Var.m29052f1() + ": no model and no auto-download, opening speech settings (lang=" + str + ")");
        }
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            m19484R.presentFragment(new ela(str));
        }
    }

    /* renamed from: u */
    public static void m31190u(w07 w07Var) {
        if (w07Var == null || m31186p(w07Var)) {
            return;
        }
        ArrayList arrayList = f85384R;
        if (arrayList == null) {
            arrayList = new ArrayList(1);
            f85384R = arrayList;
        }
        arrayList.add(Integer.valueOf(m31191v(w07Var)));
    }

    /* renamed from: v */
    public static int m31191v(w07 w07Var) {
        if (w07Var == null) {
            return 0;
        }
        return Objects.hash(Integer.valueOf(w07Var.f78652K1), Long.valueOf(w07.m28783B0(w07Var.f78764k)), Integer.valueOf(w07Var.m29052f1()));
    }

    /* renamed from: z */
    public static void m31192z(w07 w07Var, boolean z) {
        TLRPC.Message message = w07Var.f78764k;
        if (message != null) {
            message.voiceTranscriptionForce = true;
            sb7 m24352a0 = sb7.m24352a0(w07Var.f78652K1);
            long m28783B0 = w07.m28783B0(w07Var.f78764k);
            m24352a0.f66098a.m10678b(new z37(m24352a0, w07Var.m29052f1(), m28783B0, (TLObject) w07Var.f78764k, (byte) 11));
            if (z) {
                AbstractC1097nl.m16739e3(new xp1(w07Var, (byte) 4));
            }
        }
    }

    /* renamed from: G */
    public final int m31193G() {
        return this.f85424u.width();
    }

    /* renamed from: g */
    public final void m31194g(Canvas canvas, float f) {
        boolean z;
        float f2;
        float[] fArr;
        Rect rect = this.f85424u;
        this.f85425v.set(rect.left - AbstractC1097nl.m16645M(8.0f), rect.top - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f) + rect.right, AbstractC1097nl.m16645M(8.0f) + rect.bottom);
        Path path = this.f85392C;
        if (path == null) {
            this.f85392C = new Path();
        } else {
            path.rewind();
        }
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(rect);
        Path path2 = this.f85392C;
        float f3 = this.f85394E;
        path2.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f85392C);
        float f4 = this.f85408e * f;
        if (f4 > 0.0f) {
            g92 g92Var = ((o82) this).f48206X.f56451a;
            Paint mo2065b2 = g92Var.f21282S5.m28991Q5() ? g92Var.mo2065b2("paintChatActionBackground") : g92Var.mo2065b2("paintChatTimeBackground");
            int alpha = mo2065b2.getAlpha();
            mo2065b2.setAlpha((int) (alpha * f4));
            g92Var.m8754w();
            canvas.drawRect(rect, mo2065b2);
            if (mo2065b2 == g92Var.mo2065b2("paintChatActionBackground") && g92Var.m8698h2()) {
                int alpha2 = gkb.f23833h2.getAlpha();
                gkb.f23833h2.setAlpha((int) (alpha2 * f4));
                canvas.drawRect(rect, gkb.f23833h2);
                gkb.f23833h2.setAlpha(alpha2);
            }
            mo2065b2.setAlpha(alpha);
        }
        Paint paint = this.f85409f;
        if (paint != null) {
            int alpha3 = paint.getAlpha();
            this.f85409f.setAlpha((int) (alpha3 * f));
            canvas.drawRect(rect, this.f85409f);
            this.f85409f.setAlpha(alpha3);
        }
        tc0 tc0Var = this.f85420q;
        if (tc0Var != null) {
            tc0Var.setBounds(rect);
            this.f85420q.draw(canvas);
        }
        canvas.restore();
        boolean z2 = false;
        float m24800e = this.f85415l.m24800e(false, this.f85414k ? 1.0f : 0.0f);
        if (m24800e > 0.0f) {
            long elapsedRealtime = (long) ((SystemClock.elapsedRealtime() - this.f85423t) * 0.75f);
            float[] fArr2 = this.f85403N;
            if (fArr2 == null) {
                fArr2 = new float[2];
                this.f85403N = fArr2;
            }
            long j = elapsedRealtime % 5400;
            float f5 = (1520 * j) / 5400.0f;
            fArr2[0] = f5 - 20.0f;
            fArr2[1] = f5;
            int i = 0;
            while (true) {
                fArr = this.f85403N;
                if (i >= 4) {
                    break;
                }
                float f6 = fArr[1];
                int i2 = i * 1350;
                boolean z3 = z2;
                x34 x34Var = this.f85391B;
                fArr[1] = (x34Var.getInterpolation((j - i2) / 667.0f) * 250.0f) + f6;
                float[] fArr3 = this.f85403N;
                fArr3[z3 ? 1 : 0] = (x34Var.getInterpolation((j - (i2 + 667)) / 667.0f) * 250.0f) + fArr3[z3 ? 1 : 0];
                i++;
                z2 = z3 ? 1 : 0;
            }
            z = z2;
            f2 = 1.0f;
            Path path3 = this.f85411h;
            if (path3 == null) {
                this.f85411h = new Path();
            } else {
                path3.rewind();
            }
            float max = Math.max(40.0f * m24800e, fArr[1] - fArr[z ? 1 : 0]);
            float f7 = ((1.0f - m24800e) * max * (this.f85414k ? 0.0f : 1.0f)) + fArr[z ? 1 : 0];
            float f8 = (max * m24800e) + f7;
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
            Path path4 = this.f85411h;
            int centerX = rect.centerX();
            int i3 = rect.top;
            m31176d(path4, centerX, i3, rect.right - this.f85394E, i3, f11, f12, 0.0f, this.f85396G);
            m31174b(this.f85411h, rect.right, rect.top, this.f85395F, 1, f11, f12, this.f85396G, this.f85397H);
            Path path5 = this.f85411h;
            int i4 = rect.right;
            int i5 = rect.top;
            int i6 = this.f85394E;
            int i7 = i5 + i6;
            int i8 = rect.bottom - i6;
            float f13 = this.f85397H;
            m31176d(path5, i4, i7, i4, i8, f11, f12, f13, 180.0f - f13);
            m31174b(this.f85411h, rect.right, rect.bottom, this.f85395F, 2, f11, f12, 180.0f - this.f85397H, 180.0f - this.f85396G);
            Path path6 = this.f85411h;
            int i9 = rect.right;
            int i10 = this.f85394E;
            int i11 = i9 - i10;
            int i12 = rect.bottom;
            int i13 = rect.left + i10;
            float f14 = this.f85396G;
            m31176d(path6, i11, i12, i13, i12, f11, f12, 180.0f - f14, f14 + 180.0f);
            m31174b(this.f85411h, rect.left, rect.bottom, this.f85395F, 3, f11, f12, this.f85396G + 180.0f, this.f85397H + 180.0f);
            Path path7 = this.f85411h;
            int i14 = rect.left;
            int i15 = rect.bottom;
            int i16 = this.f85394E;
            int i17 = i15 - i16;
            int i18 = rect.top + i16;
            float f15 = this.f85397H;
            m31176d(path7, i14, i17, i14, i18, f11, f12, f15 + 180.0f, 360.0f - f15);
            m31174b(this.f85411h, rect.left, rect.top, this.f85395F, 4, f11, f12, 360.0f - this.f85397H, 360.0f - this.f85396G);
            m31176d(this.f85411h, rect.left + this.f85394E, rect.top, rect.centerX(), rect.top, f11, f12, 360.0f - this.f85396G, 360.0f);
            this.f85410g.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
            int alpha4 = this.f85410g.getAlpha();
            this.f85410g.setAlpha((int) (alpha4 * f));
            canvas.drawPath(this.f85411h, this.f85410g);
            this.f85410g.setAlpha(alpha4);
            this.f85421r.invalidate();
        } else {
            z = false;
            f2 = 1.0f;
        }
        canvas.save();
        canvas.translate(AbstractC1097nl.m16645M(-13.0f) + rect.centerX(), AbstractC1097nl.m16645M(-13.0f) + rect.centerY());
        canvas.saveLayerAlpha(0.0f, 0.0f, AbstractC1097nl.m16645M(26.0f), AbstractC1097nl.m16645M(26.0f), zk7.f90703d4, 31);
        if (this.f85428y) {
            hz8 hz8Var = this.f85417n;
            hz8Var.setAlpha((int) (this.f85416m * f));
            hz8Var.draw(canvas);
        } else {
            hz8 hz8Var2 = this.f85419p;
            hz8Var2.setAlpha((int) (this.f85418o * f));
            hz8Var2.draw(canvas);
        }
        float m24799d = this.f85413j.m24799d((!this.f85412i || this.f85428y || this.f85414k) ? z : true);
        if (m24799d > 0.0f) {
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(12.0f));
            if (this.f85398I == null) {
                Paint paint2 = new Paint(1);
                this.f85398I = paint2;
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(0.0f, -AbstractC1097nl.m16645M(0.4f), AbstractC1097nl.m16645M(6.666f), AbstractC1097nl.m16645M(8.733f));
            canvas.scale(m24799d, m24799d, rectF2.centerX(), rectF2.centerY());
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), this.f85398I);
            Paint paint3 = this.f85399J;
            if (paint3 == null) {
                paint3 = new Paint(1);
                this.f85399J = paint3;
            }
            paint3.setColor(this.f85406c);
            int i19 = (int) (m24799d * 255.0f);
            this.f85399J.setAlpha(i19);
            rectF2.set(0.0f, AbstractC1097nl.m16645M(3.33f), AbstractC1097nl.m16645M(6.666f), AbstractC1097nl.m16645M(8.33f));
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f), this.f85399J);
            if (this.f85402M == null || Math.abs(this.f85401L - AbstractC1097nl.f46117p) > 0.1f) {
                this.f85401L = AbstractC1097nl.f46117p;
                Path path8 = new Path();
                this.f85402M = path8;
                path8.moveTo(AbstractC1097nl.m16645M(1.66f), AbstractC1097nl.m16645M(3.33f));
                this.f85402M.lineTo(AbstractC1097nl.m16645M(1.66f), AbstractC1097nl.m16645M(2.0f));
                rectF2.set(AbstractC1097nl.m16645M(1.66f), AbstractC1097nl.m16645M(0.33f), AbstractC1097nl.m16645M(4.99f), AbstractC1097nl.m16645M(3.6599998f));
                this.f85402M.arcTo(rectF2, -180.0f, 180.0f, z);
                this.f85402M.lineTo(AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(3.33f));
            }
            if (this.f85400K == null) {
                Paint paint4 = new Paint(1);
                this.f85400K = paint4;
                paint4.setStyle(Paint.Style.STROKE);
            }
            this.f85400K.setStrokeWidth(AbstractC1097nl.m16645M(f2));
            this.f85400K.setColor(this.f85406c);
            this.f85400K.setAlpha(i19);
            canvas.drawPath(this.f85402M, this.f85400K);
            canvas.restore();
        }
        canvas.restore();
        canvas.restore();
    }

    /* renamed from: j */
    public final int m31195j() {
        return this.f85424u.height();
    }

    /* renamed from: t */
    public final void m31196t() {
        boolean z;
        g92 g92Var = this.f85421r;
        if (g92Var != null) {
            this.f85426w = false;
            boolean z2 = this.f85429z;
            boolean z3 = !z2;
            boolean z4 = this.f85427x;
            if (z2) {
                m31199y(false, true);
                m31197w(false, true);
                z = true;
            } else {
                z = !this.f85414k;
                if ((z4 || m31177e(g92Var.getMessageObject()) || m31172F(g92Var.getMessageObject())) && g92Var.getMessageObject().m29104q4()) {
                    m31197w(true, true);
                }
            }
            tc0 tc0Var = this.f85420q;
            if (tc0Var != null) {
                tc0Var.setState(StateSet.NOTHING);
                g92Var.invalidate();
            }
            this.f85390A = false;
            if (z) {
                if (z4 || z2) {
                    if (!z2) {
                        this.f85426w = true;
                    }
                    m31171E(g92Var.getMessageObject(), z3, g92Var.getDelegate());
                } else if (m31177e(g92Var.getMessageObject()) || m31172F(g92Var.getMessageObject()) || !(g92Var.getMessageObject() == null || g92Var.getMessageObject().f78764k == null || TextUtils.isEmpty(g92Var.getMessageObject().f78764k.voiceTranscription))) {
                    m31171E(g92Var.getMessageObject(), z3, g92Var.getDelegate());
                } else if (g92Var.getDelegate() != null) {
                    if (d97.m5125s1(g92Var.f21419c6).f11791J3 > 0) {
                        g92Var.getDelegate().mo539d0(3);
                    } else {
                        g92Var.getDelegate().mo539d0(0);
                    }
                }
            }
        }
    }

    /* renamed from: w */
    public final void m31197w(boolean z, boolean z2) {
        this.f85414k = z;
        mw9 mw9Var = this.f85422s;
        if (!mw9Var.f43683z && z && mw9Var.f43646B.f66986c <= 0.0f) {
            mw9Var.f43645A = SystemClock.elapsedRealtime();
        }
        mw9Var.f43683z = z;
        g92 g92Var = mw9Var.f43671n;
        if (g92Var != null) {
            g92Var.invalidate();
        }
        C1545sm c1545sm = this.f85415l;
        if (!z2) {
            c1545sm.m24801f(this.f85414k, true);
        } else if (c1545sm.f66986c <= 0.0f) {
            this.f85423t = SystemClock.elapsedRealtime();
        }
        g92 g92Var2 = this.f85421r;
        if (g92Var2 != null) {
            g92Var2.invalidate();
        }
    }

    /* renamed from: x */
    public final void m31198x(boolean z, boolean z2) {
        g92 g92Var;
        if (this.f85412i != z && (g92Var = this.f85421r) != null) {
            g92Var.invalidate();
        }
        this.f85412i = z;
        if (z2) {
            return;
        }
        this.f85413j.m24801f(z, true);
    }

    /* renamed from: y */
    public final void m31199y(boolean z, boolean z2) {
        boolean z3 = this.f85429z;
        if (!z3 && z && this.f85426w) {
            this.f85426w = false;
            ((o82) this).f48206X.f56451a.f21279S2 = true;
        }
        this.f85429z = z;
        hz8 hz8Var = this.f85419p;
        hz8 hz8Var2 = this.f85417n;
        if (!z2) {
            this.f85428y = z;
            hz8Var2.stop();
            hz8Var.stop();
            hz8Var2.m11200I(0);
            hz8Var.m11200I(0);
        } else if (z) {
            if (!z3) {
                this.f85428y = false;
                hz8Var2.m11200I(0);
                hz8Var.m11200I(0);
                hz8Var.start();
            }
        } else if (z3) {
            this.f85428y = true;
            hz8Var.m11200I(0);
            hz8Var2.m11200I(0);
            hz8Var2.start();
        }
        g92 g92Var = this.f85421r;
        if (g92Var != null) {
            g92Var.invalidate();
        }
    }
}
