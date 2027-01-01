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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class pme {

    /* renamed from: Q */
    public static HashMap f59695Q;

    /* renamed from: R */
    public static HashMap f59696R;

    /* renamed from: S */
    public static ArrayList f59697S;

    /* renamed from: X */
    public static s91 f59702X;

    /* renamed from: D */
    private Path f59706D;

    /* renamed from: E */
    private Path f59707E;

    /* renamed from: F */
    public int f59708F;

    /* renamed from: G */
    public int f59709G;

    /* renamed from: H */
    public float f59710H;

    /* renamed from: I */
    public float f59711I;

    /* renamed from: J */
    public Paint f59712J;

    /* renamed from: K */
    public Paint f59713K;

    /* renamed from: L */
    public Paint f59714L;

    /* renamed from: M */
    public float f59715M;

    /* renamed from: N */
    private Path f59716N;

    /* renamed from: O */
    public float[] f59717O;

    /* renamed from: a */
    public int f59718a;

    /* renamed from: b */
    public int f59719b;

    /* renamed from: c */
    public int f59720c;

    /* renamed from: d */
    public int f59721d;

    /* renamed from: e */
    public float f59722e;

    /* renamed from: f */
    public Paint f59723f;

    /* renamed from: g */
    public Paint f59724g;

    /* renamed from: h */
    private Path f59725h;

    /* renamed from: i */
    public boolean f59726i;

    /* renamed from: j */
    public final C1025ln f59727j;

    /* renamed from: k */
    public boolean f59728k;

    /* renamed from: l */
    public final C1025ln f59729l;

    /* renamed from: m */
    public int f59730m;

    /* renamed from: n */
    public final u09 f59731n;

    /* renamed from: o */
    public int f59732o;

    /* renamed from: p */
    public final u09 f59733p;

    /* renamed from: q */
    public uk9 f59734q;

    /* renamed from: r */
    public final g92 f59735r;

    /* renamed from: s */
    public final px9 f59736s;

    /* renamed from: u */
    public final Rect f59738u;

    /* renamed from: v */
    public final Rect f59739v;

    /* renamed from: x */
    public final boolean f59741x;

    /* renamed from: y */
    public boolean f59742y;

    /* renamed from: z */
    public boolean f59743z;

    /* renamed from: P */
    public static final int[] f59694P = {R.attr.state_enabled, R.attr.state_pressed};

    /* renamed from: T */
    public static final Set f59698T = DesugarCollections.synchronizedSet(new HashSet());

    /* renamed from: U */
    public static final HashMap f59699U = new HashMap();

    /* renamed from: V */
    public static final HashMap f59700V = new HashMap();

    /* renamed from: W */
    public static final HashMap f59701W = new HashMap();

    /* renamed from: w */
    public boolean f59740w = false;

    /* renamed from: A */
    public boolean f59703A = false;

    /* renamed from: B */
    public float f59704B = 0.156f;

    /* renamed from: C */
    public final s54 f59705C = new s54((byte) 1);

    /* renamed from: t */
    public long f59737t = SystemClock.elapsedRealtime();

    public pme(g92 g92Var, px9 px9Var) {
        boolean z = false;
        z = false;
        final byte b = 1;
        this.f59735r = g92Var;
        this.f59736s = px9Var;
        Rect rect = new Rect(0, 0, AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(30.0f));
        this.f59738u = rect;
        Rect rect2 = new Rect(rect);
        this.f59739v = rect2;
        rect2.inset(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        u09 u09Var = new u09(org.telegram.messenger.web.R.raw.transcribe_out, AbstractC0361gm.m8796M(26.0f), AbstractC0361gm.m8796M(26.0f));
        this.f59733p = u09Var;
        u09Var.m28420I(0);
        u09Var.setCallback(g92Var);
        final byte b2 = z ? (byte) 1 : (byte) 0;
        u09Var.m28426O(19, new Runnable(this) { // from class: lme

            /* renamed from: b */
            public final /* synthetic */ pme f41040b;

            {
                this.f41040b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                pme pmeVar = this.f41040b;
                switch (b3) {
                    case 0:
                        pmeVar.f59733p.stop();
                        u09 u09Var2 = pmeVar.f59731n;
                        u09Var2.stop();
                        pmeVar.f59743z = true;
                        pmeVar.f59742y = true;
                        u09Var2.m28420I(0);
                        break;
                    default:
                        pmeVar.f59731n.stop();
                        u09 u09Var3 = pmeVar.f59733p;
                        u09Var3.stop();
                        pmeVar.f59743z = false;
                        pmeVar.f59742y = false;
                        u09Var3.m28420I(0);
                        break;
                }
            }
        });
        u09Var.m28417F(true);
        u09 u09Var2 = new u09(org.telegram.messenger.web.R.raw.transcribe_in, AbstractC0361gm.m8796M(26.0f), AbstractC0361gm.m8796M(26.0f));
        this.f59731n = u09Var2;
        u09Var2.m28420I(0);
        u09Var2.setCallback(g92Var);
        u09Var2.m28425N(g92Var);
        u09Var2.m28426O(19, new Runnable(this) { // from class: lme

            /* renamed from: b */
            public final /* synthetic */ pme f41040b;

            {
                this.f41040b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                pme pmeVar = this.f41040b;
                switch (b3) {
                    case 0:
                        pmeVar.f59733p.stop();
                        u09 u09Var22 = pmeVar.f59731n;
                        u09Var22.stop();
                        pmeVar.f59743z = true;
                        pmeVar.f59742y = true;
                        u09Var22.m28420I(0);
                        break;
                    default:
                        pmeVar.f59731n.stop();
                        u09 u09Var3 = pmeVar.f59733p;
                        u09Var3.stop();
                        pmeVar.f59743z = false;
                        pmeVar.f59742y = false;
                        u09Var3.m28420I(0);
                        break;
                }
            }
        });
        u09Var2.m28417F(true);
        this.f59742y = false;
        this.f59743z = false;
        if (g92Var.getMessageObject() != null && sue.m27337h(g92Var.getMessageObject().f25233K1).m27352p()) {
            z = true;
        }
        this.f59741x = z;
        b03 b03Var = b03.f3708h;
        this.f59729l = new C1025ln(250L, g92Var, b03Var);
        this.f59727j = new C1025ln(250L, g92Var, b03Var);
    }

    /* renamed from: A */
    public static boolean m23088A(h27 h27Var) {
        if (h27Var != null) {
            int i = h27Var.f25233K1;
            if (h27Var.f25345k == null || m23103l(h27Var) || m23093F(h27Var) || !TextUtils.isEmpty(h27Var.f25345k.voiceTranscription)) {
                return false;
            }
            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
            ra7 m25539w1 = ra7.m25539w1(i);
            if (!sue.m27337h(i).m27352p() && m25539w1.f65392N3 != 0 && connectionsManager.getCurrentTime() <= m25539w1.f65392N3 && m25539w1.f65398O3 <= 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: B */
    public static void m23089B(h27 h27Var) {
        Integer valueOf = Integer.valueOf(m23112v(h27Var));
        h27 h27Var2 = (h27) f59699U.remove(valueOf);
        Runnable runnable = (Runnable) f59700V.remove(valueOf);
        m23108q(valueOf);
        if (h27Var2 == null) {
            return;
        }
        if (runnable != null) {
            runnable.run();
        }
        HashMap hashMap = f59696R;
        if (hashMap != null) {
            hashMap.remove(valueOf);
        }
        h27[] h27VarArr = {h27Var2, h27Var};
        for (int i = 0; i < 2; i++) {
            TLRPC.Message message = h27VarArr[i].f25345k;
            if (message != null && message.voiceTranscriptionLocal && !message.voiceTranscriptionFinal) {
                message.voiceTranscription = null;
                message.voiceTranscriptionWords = null;
                message.voiceTranscriptionLocal = false;
                message.voiceTranscriptionOpen = false;
            }
        }
        if (uy0.f76835a) {
            u94.m28727b("local transcription of msg_id=" + h27Var.m9922j1() + " stopped");
        }
        xm7.m32092f(h27Var2.f25233K1).m32101k(xm7.f86486B1, h27Var2);
    }

    /* renamed from: C */
    public static void m23090C(h27 h27Var, z82 z82Var) {
        int i = h27Var.f25233K1;
        if (f59696R == null) {
            f59696R = new HashMap();
        }
        Integer valueOf = Integer.valueOf(m23112v(h27Var));
        f59696R.put(valueOf, h27Var);
        f59699U.put(valueOf, h27Var);
        q94.m24547I(i);
        File m24554P = q94.m24554P(h27Var.f25345k, false, true);
        if (m24554P != null && m24554P.exists()) {
            m23091D(h27Var, m24554P.getAbsolutePath());
            return;
        }
        String m24565t = q94.m24565t(null, h27Var.m9806I0());
        xm7 m32092f = xm7.m32092f(i);
        mme mmeVar = new mme(m24565t, m32092f, h27Var, z82Var);
        m32092f.m32094a(mmeVar, xm7.f86654Z1);
        m32092f.m32094a(mmeVar, xm7.f86661a2);
        f59700V.put(valueOf, new tie((Object) m32092f, (Object) mmeVar, (byte) 6));
        q94.m24547I(i).m24579a0(h27Var.m9806I0(), h27Var, 3, 0);
    }

    /* renamed from: D */
    public static void m23091D(h27 h27Var, String str) {
        boolean z;
        int i = h27Var.f25233K1;
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        final iq2 m20451w0 = DictationAsr.m20451w0(ik3.m11919g(m9631E0));
        if (uy0.f76835a) {
            u94.m28727b("local transcription of msg_id=" + h27Var.m9922j1() + " with " + m20451w0);
        }
        Integer valueOf = Integer.valueOf(m23112v(h27Var));
        lj3 m20454y = DictationAsr.m20454y(i, m9631E0, h27Var);
        HashMap hashMap = f59700V;
        nme nmeVar = new nme(valueOf, h27Var, i, m9631E0, elapsedRealtime);
        boolean[] zArr = {false};
        Context context = AbstractApplicationC1159a.f52044b;
        ExecutorService executorService = DictationLid.f54434a;
        nj3[] m20427k0 = DictationAsr.m20427k0();
        int length = m20427k0.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                z = false;
                break;
            }
            nj3 nj3Var = m20427k0[i2];
            if (DictationAsr.m20391N(nj3Var) && DictationAsr.m20401V(nj3Var)) {
                z = true;
                break;
            }
            i2++;
        }
        DictationLid.m20458a(context, z, true);
        if (m20451w0 != null && !DictationAsr.m20398S((nj3) m20451w0.f31047b) && DictationAsr.m20391N((nj3) m20451w0.f31047b)) {
            DictationAsr.m20394O0((nj3) m20451w0.f31047b, false, new oj3() { // from class: gj3
                @Override // p000.oj3
                /* renamed from: a */
                public final void mo1992a(boolean z2) {
                    iq2 iq2Var = iq2.this;
                    nj3[] nj3VarArr = DictationAsr.f54423a;
                    if (z2) {
                        new Thread(new cj3(iq2Var, (byte) 0), "DictationAsr").start();
                    }
                }
            });
        }
        new Thread(new c87((Object) str, (Object) zArr, (Object) nmeVar, (Object) m20451w0, (Object) m20454y, (byte) 29), "DictationAsrFile").start();
        hashMap.put(valueOf, new rj1(zArr, (byte) 2));
    }

    /* renamed from: E */
    public static void m23092E(final h27 h27Var, boolean z, final z82 z82Var) {
        String str;
        if (h27Var == null || h27Var.f25345k == null || !h27Var.m9781C4()) {
            return;
        }
        final int i = h27Var.f25233K1;
        final long elapsedRealtime = SystemClock.elapsedRealtime();
        gub m25797p1 = ra7.m25539w1(i).m25797p1(h27Var.f25345k.peer_id);
        final long m28845m = uc3.m28845m(m25797p1);
        TLRPC.Message message = h27Var.f25345k;
        final int i2 = message.f52123id;
        final byte b = 1;
        if (!z) {
            m23089B(h27Var);
            HashMap hashMap = f59696R;
            if (hashMap != null) {
                hashMap.remove(Integer.valueOf(m23112v(h27Var)));
            }
            TLRPC.Message message2 = h27Var.f25345k;
            message2.voiceTranscriptionOpen = false;
            message2.voiceTranscriptionExpanded = true;
            hd7.m10382b0(i).m10495i2(m28845m, i2, h27Var.f25345k);
            AbstractC0361gm.m8909h3(new Runnable() { // from class: jme
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    h27 h27Var2 = h27Var;
                    int i3 = i;
                    switch (b2) {
                        case 0:
                            xm7 m32092f = xm7.m32092f(i3);
                            Boolean bool = Boolean.TRUE;
                            m32092f.m32101k(xm7.f86486B1, h27Var2, null, null, bool, bool);
                            break;
                        default:
                            xm7.m32092f(i3).m32101k(xm7.f86486B1, h27Var2, null, null, Boolean.FALSE, null);
                            break;
                    }
                }
            });
            return;
        }
        message.voiceTranscriptionExpanded = true;
        if (message.voiceTranscription != null && message.voiceTranscriptionFinal && (!message.voiceTranscriptionLocal || m23093F(h27Var))) {
            m23111u(h27Var);
            h27Var.f25345k.voiceTranscriptionOpen = true;
            hd7.m10382b0(i).m10495i2(m28845m, i2, h27Var.f25345k);
            AbstractC0361gm.m8909h3(new Runnable() { // from class: jme
                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = r3;
                    h27 h27Var2 = h27Var;
                    int i3 = i;
                    switch (b2) {
                        case 0:
                            xm7 m32092f = xm7.m32092f(i3);
                            Boolean bool = Boolean.TRUE;
                            m32092f.m32101k(xm7.f86486B1, h27Var2, null, null, bool, bool);
                            break;
                        default:
                            xm7.m32092f(i3).m32101k(xm7.f86486B1, h27Var2, null, null, Boolean.FALSE, null);
                            break;
                    }
                }
            });
            return;
        }
        if (m23093F(h27Var)) {
            iq2 m20451w0 = DictationAsr.m20451w0(ik3.m11919g(h27.m9631E0(h27Var.f25345k)));
            if (m20451w0 == null) {
                str = null;
            } else {
                if (!DictationAsr.m20431m0((nj3) m20451w0.f31047b)) {
                    m23090C(h27Var, z82Var);
                    return;
                }
                str = m20451w0.m12026q();
            }
            m23110s(h27Var, str);
            return;
        }
        if (m23104m(h27Var)) {
            m23109r(h27Var);
            return;
        }
        if (uy0.f76835a) {
            u94.m28727b("sending Transcription request, msg_id=" + i2 + " dialog_id=" + m28845m);
        }
        hd7.m10382b0(i).m10495i2(m28845m, i2, h27Var.f25345k);
        vsd vsdVar = new vsd();
        vsdVar.peer = m25797p1;
        vsdVar.msg_id = i2;
        if (f59696R == null) {
            f59696R = new HashMap();
        }
        final Integer valueOf = Integer.valueOf(m23112v(h27Var));
        f59696R.put(valueOf, h27Var);
        f59698T.remove(valueOf);
        ConnectionsManager.getInstance(i).sendRequest(vsdVar, new RequestDelegate() { // from class: kme
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                long j;
                boolean z2;
                String str2;
                boolean remove = pme.f59698T.remove(valueOf);
                int i3 = i2;
                if (remove) {
                    if (uy0.f76835a) {
                        u94.m28727b("Transcription reply for msg_id=" + i3 + " dropped: on-device now");
                        return;
                    }
                    return;
                }
                boolean z3 = tLObject instanceof y2d;
                byte b2 = 8;
                int i4 = i;
                z82 z82Var2 = z82Var;
                h27 h27Var2 = h27Var;
                String str3 = "";
                if (z3) {
                    y2d y2dVar = (y2d) tLObject;
                    String str4 = y2dVar.text;
                    long j2 = y2dVar.transcription_id;
                    boolean z4 = y2dVar.pending;
                    boolean z5 = !z4;
                    if (!TextUtils.isEmpty(str4)) {
                        str3 = str4;
                    } else if (z4) {
                        str3 = null;
                    }
                    if ((y2dVar.flags & 2) != 0) {
                        ra7 m25539w1 = ra7.m25539w1(i4);
                        int i5 = y2dVar.trial_remains_num;
                        if (i5 != m25539w1.f65398O3) {
                            m25539w1.f65398O3 = i5;
                            m25539w1.f65492d4.edit().putInt("transcribeAudioTrialCurrentNumber", m25539w1.f65398O3).apply();
                        }
                        ra7 m25539w12 = ra7.m25539w1(i4);
                        int i6 = y2dVar.trial_remains_until_date;
                        if (i6 != m25539w12.f65392N3) {
                            m25539w12.f65392N3 = i6;
                            m25539w12.f65492d4.edit().putInt("transcribeAudioTrialCooldownUntil", m25539w12.f65392N3).apply();
                            AbstractC0361gm.m8909h3(new d57(m25539w12, b2));
                        }
                        AbstractC0361gm.m8909h3(new tie((Object) z82Var2, (Object) y2dVar, (byte) 5));
                    }
                    HashMap hashMap2 = pme.f59695Q;
                    if (hashMap2 == null) {
                        hashMap2 = new HashMap();
                        pme.f59695Q = hashMap2;
                    }
                    hashMap2.put(Long.valueOf(j2), h27Var2);
                    h27Var2.f25345k.voiceTranscriptionId = j2;
                    j = j2;
                    z2 = z5;
                } else {
                    if (tL_error != null && (str2 = tL_error.text) != null && str2.startsWith("FLOOD_WAIT_")) {
                        ra7 m25539w13 = ra7.m25539w1(i4);
                        if (m25539w13.f65398O3 != 0) {
                            m25539w13.f65398O3 = 0;
                            m25539w13.f65492d4.edit().putInt("transcribeAudioTrialCurrentNumber", m25539w13.f65398O3).apply();
                        }
                        ra7 m25539w14 = ra7.m25539w1(i4);
                        int intValue = Utilities.m19069A(tL_error.text).intValue() + ConnectionsManager.getInstance(i4).getCurrentTime();
                        if (intValue != m25539w14.f65392N3) {
                            m25539w14.f65392N3 = intValue;
                            m25539w14.f65492d4.edit().putInt("transcribeAudioTrialCooldownUntil", m25539w14.f65392N3).apply();
                            AbstractC0361gm.m8909h3(new d57(m25539w14, b2));
                        }
                        AbstractC0361gm.m8909h3(new e9e(h27Var2, z82Var2, i4, (byte) 4));
                        return;
                    }
                    j = 0;
                    z2 = true;
                }
                String str5 = str3;
                long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
                pme.m23111u(h27Var2);
                TLRPC.Message message3 = h27Var2.f25345k;
                message3.voiceTranscriptionOpen = true;
                message3.voiceTranscriptionFinal = z2;
                message3.voiceTranscriptionLocal = false;
                message3.voiceTranscriptionWords = null;
                if (uy0.f76835a) {
                    u94.m28727b("Transcription request sent, received final=" + z2 + " id=" + j + " text=" + str5);
                }
                hd7 m10382b0 = hd7.m10382b0(i4);
                m10382b0.f26607a.m31119b(new s00((Object) m10382b0, i3, m28845m, (Object) h27Var2.f25345k, (Object) str5, (byte) 6));
                if (z2) {
                    AbstractC0361gm.m8914i3(new ime(h27Var2, j, str5, (byte) 1), Math.max(0L, 350 - elapsedRealtime2));
                }
            }
        }, sue.m27337h(i).m27352p() ? (byte) 0 : ConnectionsManager.USE_IPV4_ONLY);
    }

    /* renamed from: F */
    public static boolean m23093F(h27 h27Var) {
        if (h27Var != null) {
            int i = h27Var.f25233K1;
            if ((h27.m9706e5(h27Var.f25345k) || h27Var.m9976t4()) && ((m23104m(h27Var) || DictationAsr.m20399T(i)) && DictationAsr.m20400U(i) && h27Var.m9835P0() * 16000.0d * 4.0d < 3.145728E8d)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: a */
    public static void m23094a(Path path, int i, int i2, int i3, int i4, float f, float f2) {
        float m8376a = geh.m8376a(f, 0.0f, 1.0f);
        float m8376a2 = geh.m8376a(f2, 0.0f, 1.0f) - m8376a;
        if (m8376a2 <= 0.0f) {
            return;
        }
        if (i4 == 1) {
            AbstractC0361gm.f23037P.set(i - i3, i2, i, i2 + i3);
        } else if (i4 == 2) {
            AbstractC0361gm.f23037P.set(i - i3, i2 - i3, i, i2);
        } else if (i4 == 3) {
            AbstractC0361gm.f23037P.set(i, i2 - i3, i + i3, i2);
        } else if (i4 == 4) {
            AbstractC0361gm.f23037P.set(i, i2, i + i3, i2 + i3);
        }
        path.addArc(AbstractC0361gm.f23037P, (m8376a * 90.0f) + ((i4 * 90) - 180), m8376a2 * 90.0f);
    }

    /* renamed from: b */
    public static void m23095b(Path path, int i, int i2, int i3, int i4, float f, float f2, float f3, float f4) {
        if (f <= f2) {
            float f5 = f4 - f3;
            m23094a(path, i, i2, i3, i4, Math.max(0.0f, f - f3) / f5, (Math.min(f2, f4) - f3) / f5);
        } else {
            float f6 = f4 - f3;
            m23094a(path, i, i2, i3, i4, (f - f3) / f6, 1.0f);
            m23094a(path, i, i2, i3, i4, 0.0f, (f2 - f3) / f6);
        }
    }

    /* renamed from: c */
    public static void m23096c(Path path, int i, int i2, int i3, int i4, float f, float f2) {
        if (i == i3 && i2 == i4) {
            return;
        }
        float m8376a = geh.m8376a(f, 0.0f, 1.0f);
        if (geh.m8376a(f2, 0.0f, 1.0f) - m8376a <= 0.0f) {
            return;
        }
        path.moveTo(AbstractC0361gm.m8863Z1(m8376a, i, i3), AbstractC0361gm.m8863Z1(m8376a, i2, i4));
        path.lineTo(AbstractC0361gm.m8863Z1(r8, i, i3), AbstractC0361gm.m8863Z1(r8, i2, i4));
    }

    /* renamed from: d */
    public static void m23097d(Path path, int i, int i2, int i3, int i4, float f, float f2, float f3, float f4) {
        if (i == i3 && i2 == i4) {
            return;
        }
        if (f <= f2) {
            float f5 = f4 - f3;
            m23096c(path, i, i2, i3, i4, Math.max(0.0f, f - f3) / f5, (Math.min(f2, f4) - f3) / f5);
        } else {
            float f6 = f4 - f3;
            m23096c(path, i, i2, i3, i4, (f - f3) / f6, 1.0f);
            m23096c(path, i, i2, i3, i4, 0.0f, (f2 - f3) / f6);
        }
    }

    /* renamed from: e */
    public static boolean m23098e(h27 h27Var) {
        if (h27Var != null) {
            int i = h27Var.f25233K1;
            if (h27Var.f25345k != null) {
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
                ra7 m25539w1 = ra7.m25539w1(i);
                if (m23103l(h27Var)) {
                    return true;
                }
                if (m25539w1.f65386M3 > 0 && h27Var.m9835P0() <= m25539w1.f65581r4.f38664g2.m28055f()) {
                    return m25539w1.f65392N3 == 0 || connectionsManager.getCurrentTime() > m25539w1.f65392N3 || m25539w1.f65398O3 > 0;
                }
            }
        }
        return false;
    }

    /* renamed from: f */
    public static void m23099f(h27 h27Var) {
        if (!m23102k(h27Var)) {
            if (m23105n(h27Var)) {
                m23092E(h27Var, false, null);
                return;
            }
            return;
        }
        int i = h27Var.f25233K1;
        Integer valueOf = Integer.valueOf(m23112v(h27Var));
        TLRPC.Message message = h27Var.f25345k;
        HashMap hashMap = f59696R;
        if (hashMap != null && hashMap.remove(valueOf) != null) {
            f59698T.add(valueOf);
        }
        HashMap hashMap2 = f59695Q;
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
        hd7 m10382b0 = hd7.m10382b0(i);
        m10382b0.f26607a.m31119b(new s00((Object) m10382b0, h27Var.m9922j1(), h27.m9631E0(h27Var.f25345k), (Object) message, (Object) null, (byte) 6));
        if (uy0.f76835a) {
            u94.m28727b("server transcription of msg_id=" + h27Var.m9922j1() + " pending while on-device now: transcribing on the device");
        }
        iq2 m20451w0 = DictationAsr.m20451w0(ik3.m11919g(h27.m9631E0(h27Var.f25345k)));
        int i2 = xm7.f86486B1;
        if (m20451w0 == null || DictationAsr.m20431m0((nj3) m20451w0.f31047b)) {
            xm7.m32092f(i).m32101k(i2, h27Var, null, null, Boolean.FALSE, null);
        } else {
            m23090C(h27Var, null);
            xm7.m32092f(i).m32101k(i2, h27Var);
        }
    }

    /* renamed from: h */
    public static boolean m23100h(h27 h27Var, long j, String str) {
        try {
            HashMap hashMap = f59695Q;
            h27 h27Var2 = h27Var == null ? (hashMap == null || !hashMap.containsKey(Long.valueOf(j))) ? null : (h27) f59695Q.remove(Long.valueOf(j)) : h27Var;
            if (h27Var2 != null && h27Var2.f25345k != null) {
                HashMap hashMap2 = f59696R;
                if (hashMap2 != null) {
                    hashMap2.remove(Integer.valueOf(m23112v(h27Var2)));
                }
                TLRPC.Message message = h27Var2.f25345k;
                message.voiceTranscriptionFinal = true;
                message.voiceTranscriptionLocal = false;
                message.voiceTranscriptionWords = null;
                hd7 m10382b0 = hd7.m10382b0(h27Var2.f25233K1);
                m10382b0.f26607a.m31119b(new s00((Object) m10382b0, h27Var2.m9922j1(), h27.m9631E0(h27Var2.f25345k), (Object) h27Var2.f25345k, (Object) str, (byte) 6));
                AbstractC0361gm.m8909h3(new ime(h27Var2, j, str, (byte) 0));
                return true;
            }
        } catch (Exception unused) {
        }
        return false;
    }

    /* renamed from: i */
    public static int m23101i(int i) {
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i);
        ra7 m25539w1 = ra7.m25539w1(i);
        if (m25539w1.f65386M3 <= 0) {
            return 0;
        }
        return (m25539w1.f65392N3 == 0 || connectionsManager.getCurrentTime() > m25539w1.f65392N3) ? m25539w1.f65386M3 : m25539w1.f65398O3;
    }

    /* renamed from: k */
    public static boolean m23102k(h27 h27Var) {
        if (h27Var != null && h27Var.f25345k != null && m23093F(h27Var) && !m23104m(h27Var)) {
            TLRPC.Message message = h27Var.f25345k;
            if (!message.voiceTranscriptionLocal && !message.voiceTranscriptionFinal) {
                if (!f59699U.containsKey(Integer.valueOf(m23112v(h27Var)))) {
                    return message.voiceTranscriptionOpen || m23106o(h27Var);
                }
            }
        }
        return false;
    }

    /* renamed from: l */
    public static boolean m23103l(h27 h27Var) {
        if (h27Var != null && h27Var.f25345k != null) {
            ra7 m25539w1 = ra7.m25539w1(h27Var.f25233K1);
            kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(h27Var.m10000y0()));
            if (ia2.m11653n0(m25636O0) && m25636O0.level >= m25539w1.f65581r4.f38714q2.m28055f()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: m */
    public static boolean m23104m(h27 h27Var) {
        return h27Var != null && uc3.m28826B(h27.m9631E0(h27Var.f25345k));
    }

    /* renamed from: n */
    public static boolean m23105n(h27 h27Var) {
        TLRPC.Message message;
        if (h27Var != null && (message = h27Var.f25345k) != null && ((h27.m9706e5(message) || h27Var.m9976t4()) && h27Var.m9781C4())) {
            TLRPC.Message message2 = h27Var.f25345k;
            if (message2.voiceTranscriptionOpen && message2.voiceTranscriptionFinal && message2.voiceTranscription != null && message2.voiceTranscriptionLocal && !m23093F(h27Var) && ((sue.m27337h(h27Var.f25233K1).m27352p() || m23098e(h27Var)) && !m23106o(h27Var))) {
                return true;
            }
        }
        return m23102k(h27Var);
    }

    /* renamed from: o */
    public static boolean m23106o(h27 h27Var) {
        TLRPC.Message message;
        HashMap hashMap = f59696R;
        if (hashMap != null && (hashMap.containsValue(h27Var) || f59696R.containsKey(Integer.valueOf(m23112v(h27Var))))) {
            return true;
        }
        HashMap hashMap2 = f59695Q;
        return (hashMap2 == null || h27Var == null || (message = h27Var.f25345k) == null || !hashMap2.containsKey(Long.valueOf(message.voiceTranscriptionId))) ? false : true;
    }

    /* renamed from: p */
    public static boolean m23107p(h27 h27Var) {
        if (!h27Var.m9976t4()) {
            return true;
        }
        ArrayList arrayList = f59697S;
        return arrayList != null && arrayList.contains(Integer.valueOf(m23112v(h27Var)));
    }

    /* renamed from: q */
    public static void m23108q(Integer num) {
        s91 s91Var;
        HashMap hashMap = f59701W;
        hashMap.remove(num);
        if (!hashMap.isEmpty() || (s91Var = f59702X) == null) {
            return;
        }
        s91Var.m26799c();
        f59702X = null;
    }

    /* renamed from: r */
    public static void m23109r(h27 h27Var) {
        m23108q(Integer.valueOf(m23112v(h27Var)));
        f59699U.remove(Integer.valueOf(m23112v(h27Var)));
        f59700V.remove(Integer.valueOf(m23112v(h27Var)));
        HashMap hashMap = f59696R;
        if (hashMap != null) {
            hashMap.remove(Integer.valueOf(m23112v(h27Var)));
        }
        if (uy0.f76835a) {
            u94.m28727b("local transcription of msg_id=" + h27Var.m9922j1() + " failed");
        }
        xm7.m32092f(h27Var.f25233K1).m32101k(xm7.f86486B1, h27Var);
    }

    /* renamed from: s */
    public static void m23110s(h27 h27Var, String str) {
        m23109r(h27Var);
        if (uy0.f76835a) {
            u94.m28727b("local transcription of msg_id=" + h27Var.m9922j1() + ": no model and no auto-download, opening speech settings (lang=" + str + ")");
        }
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S != null) {
            m20504S.presentFragment(new tla(str));
        }
    }

    /* renamed from: u */
    public static void m23111u(h27 h27Var) {
        if (h27Var == null || m23107p(h27Var)) {
            return;
        }
        ArrayList arrayList = f59697S;
        if (arrayList == null) {
            arrayList = new ArrayList(1);
            f59697S = arrayList;
        }
        arrayList.add(Integer.valueOf(m23112v(h27Var)));
    }

    /* renamed from: v */
    public static int m23112v(h27 h27Var) {
        if (h27Var == null) {
            return 0;
        }
        return Objects.hash(Integer.valueOf(h27Var.f25233K1), Long.valueOf(h27.m9631E0(h27Var.f25345k)), Integer.valueOf(h27Var.m9922j1()));
    }

    /* renamed from: z */
    public static void m23113z(h27 h27Var, boolean z) {
        TLRPC.Message message = h27Var.f25345k;
        if (message != null) {
            message.voiceTranscriptionForce = true;
            hd7.m10382b0(h27Var.f25233K1).m10495i2(h27.m9631E0(h27Var.f25345k), h27Var.m9922j1(), h27Var.f25345k);
            if (z) {
                AbstractC0361gm.m8909h3(new up1(h27Var, (byte) 4));
            }
        }
    }

    /* renamed from: G */
    public final int m23114G() {
        return this.f59738u.width();
    }

    /* renamed from: g */
    public final void m23115g(Canvas canvas, float f) {
        float f2;
        boolean z;
        float[] fArr;
        Rect rect = this.f59738u;
        this.f59739v.set(rect.left - AbstractC0361gm.m8796M(8.0f), rect.top - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f) + rect.right, AbstractC0361gm.m8796M(8.0f) + rect.bottom);
        Path path = this.f59706D;
        if (path == null) {
            this.f59706D = new Path();
        } else {
            path.rewind();
        }
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(rect);
        Path path2 = this.f59706D;
        float f3 = this.f59708F;
        path2.addRoundRect(rectF, f3, f3, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f59706D);
        float f4 = this.f59722e * f;
        float f5 = 1.0f;
        if (f4 > 0.0f) {
            g92 g92Var = ((m82) this).f42781Y.f46124a;
            g92Var.m7910Q3();
            Paint mo7972e2 = g92Var.f21021W5.m9903e6() ? g92Var.mo7972e2(1.0f, 1) : g92Var.m7986h2("paintChatTimeBackground");
            int alpha = mo7972e2.getAlpha();
            mo7972e2.setAlpha((int) (alpha * f4));
            canvas.drawRect(rect, mo7972e2);
            mo7972e2.setAlpha(alpha);
        }
        Paint paint = this.f59723f;
        if (paint != null) {
            int alpha2 = paint.getAlpha();
            this.f59723f.setAlpha((int) (alpha2 * f));
            canvas.drawRect(rect, this.f59723f);
            this.f59723f.setAlpha(alpha2);
        }
        uk9 uk9Var = this.f59734q;
        if (uk9Var != null) {
            uk9Var.setBounds(rect);
            this.f59734q.draw(canvas);
        }
        canvas.restore();
        boolean z2 = false;
        float m15744f = this.f59729l.m15744f(false, this.f59728k ? 1.0f : 0.0f);
        if (m15744f > 0.0f) {
            long elapsedRealtime = (long) ((SystemClock.elapsedRealtime() - this.f59737t) * 0.75f);
            float[] fArr2 = this.f59717O;
            if (fArr2 == null) {
                fArr2 = new float[2];
                this.f59717O = fArr2;
            }
            long j = elapsedRealtime % 5400;
            float f6 = (1520 * j) / 5400.0f;
            fArr2[0] = f6 - 20.0f;
            fArr2[1] = f6;
            int i = 0;
            while (true) {
                fArr = this.f59717O;
                if (i >= 4) {
                    break;
                }
                float f7 = fArr[1];
                int i2 = i * 1350;
                boolean z3 = z2;
                s54 s54Var = this.f59705C;
                fArr[1] = (s54Var.getInterpolation((j - i2) / 667.0f) * 250.0f) + f7;
                float[] fArr3 = this.f59717O;
                fArr3[z3 ? 1 : 0] = (s54Var.getInterpolation((j - (i2 + 667)) / 667.0f) * 250.0f) + fArr3[z3 ? 1 : 0];
                i++;
                f5 = f5;
                z2 = z3 ? 1 : 0;
            }
            f2 = f5;
            z = z2;
            Path path3 = this.f59725h;
            if (path3 == null) {
                this.f59725h = new Path();
            } else {
                path3.rewind();
            }
            float max = Math.max(40.0f * m15744f, fArr[1] - fArr[z ? 1 : 0]);
            float f8 = ((f2 - m15744f) * max * (this.f59728k ? 0.0f : f2)) + fArr[z ? 1 : 0];
            float f9 = (max * m15744f) + f8;
            float f10 = f8 % 360.0f;
            float f11 = f9 % 360.0f;
            if (f10 < 0.0f) {
                f10 += 360.0f;
            }
            float f12 = f10;
            if (f11 < 0.0f) {
                f11 += 360.0f;
            }
            float f13 = f11;
            Path path4 = this.f59725h;
            int centerX = rect.centerX();
            int i3 = rect.top;
            m23097d(path4, centerX, i3, rect.right - this.f59708F, i3, f12, f13, 0.0f, this.f59710H);
            m23095b(this.f59725h, rect.right, rect.top, this.f59709G, 1, f12, f13, this.f59710H, this.f59711I);
            Path path5 = this.f59725h;
            int i4 = rect.right;
            int i5 = rect.top;
            int i6 = this.f59708F;
            int i7 = i5 + i6;
            int i8 = rect.bottom - i6;
            float f14 = this.f59711I;
            m23097d(path5, i4, i7, i4, i8, f12, f13, f14, 180.0f - f14);
            m23095b(this.f59725h, rect.right, rect.bottom, this.f59709G, 2, f12, f13, 180.0f - this.f59711I, 180.0f - this.f59710H);
            Path path6 = this.f59725h;
            int i9 = rect.right;
            int i10 = this.f59708F;
            int i11 = i9 - i10;
            int i12 = rect.bottom;
            int i13 = rect.left + i10;
            float f15 = this.f59710H;
            m23097d(path6, i11, i12, i13, i12, f12, f13, 180.0f - f15, f15 + 180.0f);
            m23095b(this.f59725h, rect.left, rect.bottom, this.f59709G, 3, f12, f13, this.f59710H + 180.0f, this.f59711I + 180.0f);
            Path path7 = this.f59725h;
            int i14 = rect.left;
            int i15 = rect.bottom;
            int i16 = this.f59708F;
            int i17 = i15 - i16;
            int i18 = rect.top + i16;
            float f16 = this.f59711I;
            m23097d(path7, i14, i17, i14, i18, f12, f13, f16 + 180.0f, 360.0f - f16);
            m23095b(this.f59725h, rect.left, rect.top, this.f59709G, 4, f12, f13, 360.0f - this.f59711I, 360.0f - this.f59710H);
            m23097d(this.f59725h, rect.left + this.f59708F, rect.top, rect.centerX(), rect.top, f12, f13, 360.0f - this.f59710H, 360.0f);
            this.f59724g.setStrokeWidth(AbstractC0361gm.m8796M(1.5f));
            int alpha3 = this.f59724g.getAlpha();
            this.f59724g.setAlpha((int) (alpha3 * f));
            canvas.drawPath(this.f59725h, this.f59724g);
            this.f59724g.setAlpha(alpha3);
            this.f59735r.invalidate();
        } else {
            f2 = 1.0f;
            z = false;
        }
        canvas.save();
        canvas.translate(AbstractC0361gm.m8796M(-13.0f) + rect.centerX(), AbstractC0361gm.m8796M(-13.0f) + rect.centerY());
        canvas.saveLayerAlpha(0.0f, 0.0f, AbstractC0361gm.m8796M(26.0f), AbstractC0361gm.m8796M(26.0f), xm7.f86684d4, 31);
        if (this.f59742y) {
            u09 u09Var = this.f59731n;
            u09Var.setAlpha((int) (this.f59730m * f));
            u09Var.draw(canvas);
        } else {
            u09 u09Var2 = this.f59733p;
            u09Var2.setAlpha((int) (this.f59732o * f));
            u09Var2.draw(canvas);
        }
        float m15743e = this.f59727j.m15743e((!this.f59726i || this.f59742y || this.f59728k) ? z : true);
        if (m15743e > 0.0f) {
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(12.0f));
            if (this.f59712J == null) {
                Paint paint2 = new Paint(1);
                this.f59712J = paint2;
                paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(0.0f, -AbstractC0361gm.m8796M(0.4f), AbstractC0361gm.m8796M(6.666f), AbstractC0361gm.m8796M(8.733f));
            canvas.scale(m15743e, m15743e, rectF2.centerX(), rectF2.centerY());
            canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), this.f59712J);
            Paint paint3 = this.f59713K;
            if (paint3 == null) {
                paint3 = new Paint(1);
                this.f59713K = paint3;
            }
            paint3.setColor(this.f59720c);
            int i19 = (int) (m15743e * 255.0f);
            this.f59713K.setAlpha(i19);
            rectF2.set(0.0f, AbstractC0361gm.m8796M(3.33f), AbstractC0361gm.m8796M(6.666f), AbstractC0361gm.m8796M(8.33f));
            canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f), this.f59713K);
            if (this.f59716N == null || Math.abs(this.f59715M - AbstractC0361gm.f23078p) > 0.1f) {
                this.f59715M = AbstractC0361gm.f23078p;
                Path path8 = new Path();
                this.f59716N = path8;
                path8.moveTo(AbstractC0361gm.m8796M(1.66f), AbstractC0361gm.m8796M(3.33f));
                this.f59716N.lineTo(AbstractC0361gm.m8796M(1.66f), AbstractC0361gm.m8796M(2.0f));
                rectF2.set(AbstractC0361gm.m8796M(1.66f), AbstractC0361gm.m8796M(0.33f), AbstractC0361gm.m8796M(4.99f), AbstractC0361gm.m8796M(3.6599998f));
                this.f59716N.arcTo(rectF2, -180.0f, 180.0f, z);
                this.f59716N.lineTo(AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(3.33f));
            }
            if (this.f59714L == null) {
                Paint paint4 = new Paint(1);
                this.f59714L = paint4;
                paint4.setStyle(Paint.Style.STROKE);
            }
            this.f59714L.setStrokeWidth(AbstractC0361gm.m8796M(f2));
            this.f59714L.setColor(this.f59720c);
            this.f59714L.setAlpha(i19);
            canvas.drawPath(this.f59716N, this.f59714L);
            canvas.restore();
        }
        canvas.restore();
        canvas.restore();
    }

    /* renamed from: j */
    public final int m23116j() {
        return this.f59738u.height();
    }

    /* renamed from: t */
    public final void m23117t() {
        boolean z;
        TLRPC.Message message;
        g92 g92Var = this.f59735r;
        if (g92Var != null) {
            this.f59740w = false;
            h27 messageObject = g92Var.getMessageObject();
            if (this.f59743z && messageObject != null && (message = messageObject.f25345k) != null && message.voiceTranscriptionExpanded && messageObject.f25262R2 && messageObject.m9778C()) {
                uk9 uk9Var = this.f59734q;
                if (uk9Var != null) {
                    uk9Var.setState(StateSet.NOTHING);
                    g92Var.invalidate();
                }
                this.f59703A = false;
                int i = messageObject.f25233K1;
                messageObject.f25345k.voiceTranscriptionExpanded = false;
                hd7.m10382b0(i).m10495i2(h27.m9631E0(messageObject.f25345k), messageObject.m9922j1(), messageObject.f25345k);
                xm7 m32092f = xm7.m32092f(i);
                Boolean bool = Boolean.TRUE;
                m32092f.m32101k(xm7.f86486B1, messageObject, null, null, bool, bool);
                return;
            }
            boolean z2 = this.f59743z;
            boolean z3 = !z2;
            boolean z4 = this.f59741x;
            if (z2) {
                m23120y(false, true);
                m23118w(false, true);
                z = true;
            } else {
                z = !this.f59728k;
                if ((z4 || m23098e(g92Var.getMessageObject()) || m23093F(g92Var.getMessageObject())) && g92Var.getMessageObject().m9781C4()) {
                    m23118w(true, true);
                }
            }
            uk9 uk9Var2 = this.f59734q;
            if (uk9Var2 != null) {
                uk9Var2.setState(StateSet.NOTHING);
                g92Var.invalidate();
            }
            this.f59703A = false;
            if (z) {
                if (z4 || z2) {
                    if (!z2) {
                        this.f59740w = true;
                    }
                    m23092E(g92Var.getMessageObject(), z3, g92Var.getDelegate());
                } else if (m23098e(g92Var.getMessageObject()) || m23093F(g92Var.getMessageObject()) || !(g92Var.getMessageObject() == null || g92Var.getMessageObject().f25345k == null || TextUtils.isEmpty(g92Var.getMessageObject().f25345k.voiceTranscription))) {
                    m23092E(g92Var.getMessageObject(), z3, g92Var.getDelegate());
                } else if (g92Var.getDelegate() != null) {
                    if (ra7.m25539w1(g92Var.f21170g6).f65386M3 > 0) {
                        g92Var.getDelegate().mo540W(3);
                    } else {
                        g92Var.getDelegate().mo540W(0);
                    }
                }
            }
        }
    }

    /* renamed from: w */
    public final void m23118w(boolean z, boolean z2) {
        this.f59728k = z;
        px9 px9Var = this.f59736s;
        if (!px9Var.f61322z && z && px9Var.f61285B.f41046c <= 0.0f) {
            px9Var.f61284A = SystemClock.elapsedRealtime();
        }
        px9Var.f61322z = z;
        g92 g92Var = px9Var.f61310n;
        if (g92Var != null) {
            g92Var.invalidate();
        }
        C1025ln c1025ln = this.f59729l;
        if (!z2) {
            c1025ln.m15745g(this.f59728k, true);
        } else if (c1025ln.f41046c <= 0.0f) {
            this.f59737t = SystemClock.elapsedRealtime();
        }
        g92 g92Var2 = this.f59735r;
        if (g92Var2 != null) {
            g92Var2.invalidate();
        }
    }

    /* renamed from: x */
    public final void m23119x(boolean z, boolean z2) {
        g92 g92Var;
        if (this.f59726i != z && (g92Var = this.f59735r) != null) {
            g92Var.invalidate();
        }
        this.f59726i = z;
        if (z2) {
            return;
        }
        this.f59727j.m15745g(z, true);
    }

    /* renamed from: y */
    public final void m23120y(boolean z, boolean z2) {
        boolean z3 = this.f59743z;
        if (!z3 && z && this.f59740w) {
            this.f59740w = false;
            ((m82) this).f42781Y.f46124a.f21018W2 = true;
        }
        this.f59743z = z;
        u09 u09Var = this.f59733p;
        u09 u09Var2 = this.f59731n;
        if (!z2) {
            this.f59742y = z;
            u09Var2.stop();
            u09Var.stop();
            u09Var2.m28420I(0);
            u09Var.m28420I(0);
        } else if (z) {
            if (!z3) {
                this.f59742y = false;
                u09Var2.m28420I(0);
                u09Var.m28420I(0);
                u09Var.start();
            }
        } else if (z3) {
            this.f59742y = true;
            u09Var.m28420I(0);
            u09Var2.m28420I(0);
            u09Var2.start();
        }
        g92 g92Var = this.f59735r;
        if (g92Var != null) {
            g92Var.invalidate();
        }
    }
}
