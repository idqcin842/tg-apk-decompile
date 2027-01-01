package p000;

import android.content.Context;
import android.media.AudioRecord;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gl3 {

    /* renamed from: N */
    public static final int[] f22954N = {1000, 2000, 5000, 10000};

    /* renamed from: O */
    public static final String[][] f22955O = {new String[]{"hey guys how are you", "Hey guys, how are you?"}, new String[]{"what do you think about this new feature | I recorded it this morning on my way to the office", "!I recorded it this morning on my way to the office."}, new String[]{"~", ""}, new String[]{"I think dictation looks really nice now and the text keeps every word even when I pause for a while", "I think dictation looks really nice now, and the text keeps every word even when I pause for a while."}, new String[]{"let's test it a bit more | then ship it to everyone this week if nobody finds a problem", "!Then ship it to everyone this week if nobody finds a problem."}};

    /* renamed from: A */
    public boolean f22956A;

    /* renamed from: B */
    public tj3 f22957B;

    /* renamed from: C */
    public String f22958C;

    /* renamed from: D */
    public int f22959D;

    /* renamed from: E */
    public int f22960E;

    /* renamed from: F */
    public long f22961F;

    /* renamed from: G */
    public float[] f22962G;

    /* renamed from: H */
    public String f22963H;

    /* renamed from: I */
    public final el3 f22964I;

    /* renamed from: J */
    public long f22965J;

    /* renamed from: K */
    public final el3 f22966K;

    /* renamed from: L */
    public long f22967L;

    /* renamed from: M */
    public long f22968M;

    /* renamed from: a */
    public final Context f22969a;

    /* renamed from: b */
    public final int f22970b;

    /* renamed from: c */
    public final long f22971c;

    /* renamed from: d */
    public final fl3 f22972d;

    /* renamed from: e */
    public final boolean f22973e;

    /* renamed from: f */
    public final Handler f22974f = new Handler(Looper.getMainLooper());

    /* renamed from: g */
    public final ml3 f22975g;

    /* renamed from: h */
    public boolean f22976h;

    /* renamed from: i */
    public boolean f22977i;

    /* renamed from: j */
    public int f22978j;

    /* renamed from: k */
    public ArrayList f22979k;

    /* renamed from: l */
    public tj3 f22980l;

    /* renamed from: m */
    public iq2 f22981m;

    /* renamed from: n */
    public boolean f22982n;

    /* renamed from: o */
    public rj3 f22983o;

    /* renamed from: p */
    public String f22984p;

    /* renamed from: q */
    public final HashMap f22985q;

    /* renamed from: r */
    public String f22986r;

    /* renamed from: s */
    public int f22987s;

    /* renamed from: t */
    public boolean f22988t;

    /* renamed from: u */
    public boolean f22989u;

    /* renamed from: v */
    public boolean f22990v;

    /* renamed from: w */
    public boolean f22991w;

    /* renamed from: x */
    public boolean f22992x;

    /* renamed from: y */
    public int f22993y;

    /* renamed from: z */
    public int f22994z;

    public gl3(Context context, int i, long j, boolean z, fl3 fl3Var) {
        ml3 ml3Var = new ml3();
        this.f22975g = ml3Var;
        this.f22979k = new ArrayList();
        this.f22985q = new HashMap();
        this.f22986r = "";
        this.f22964I = new el3(this, (byte) 0);
        this.f22966K = new el3(this, (byte) 1);
        this.f22969a = context.getApplicationContext();
        this.f22970b = i;
        this.f22971c = j;
        this.f22973e = z;
        this.f22972d = fl3Var;
        ml3Var.f44342g = new y53((byte) 17);
    }

    /* renamed from: a */
    public final String m8703a() {
        if (this.f22989u || !DictationAsr.m20389M()) {
            return DictationAsr.m20413d0(DictationLid.f54437d, this.f22981m);
        }
        String[] m20411c0 = DictationAsr.m20411c0();
        if (m20411c0.length == 0) {
            return null;
        }
        return TextUtils.join(",", m20411c0);
    }

    /* renamed from: b */
    public final void m8704b(Runnable runnable, long j) {
        this.f22968M += j;
        this.f22974f.postAtTime(new xd3(this, runnable, (byte) 20), SystemClock.uptimeMillis() + this.f22968M);
    }

    /* renamed from: c */
    public final void m8705c() {
        this.f22977i = true;
        this.f22974f.removeCallbacksAndMessages(null);
        rj3 rj3Var = this.f22983o;
        if (rj3Var != null) {
            rj3Var.f66581p = true;
        }
        tj3 tj3Var = this.f22980l;
        if (tj3Var != null) {
            tj3Var.m27876d();
            this.f22980l = null;
        }
    }

    /* renamed from: d */
    public final void m8706d(String str) {
        if (this.f22977i) {
            return;
        }
        this.f22977i = true;
        this.f22974f.removeCallbacksAndMessages(null);
        rj3 rj3Var = this.f22983o;
        if (rj3Var != null) {
            rj3Var.f66581p = true;
        }
        tj3 tj3Var = this.f22980l;
        if (tj3Var != null) {
            tj3Var.m27876d();
            this.f22980l = null;
        }
        String m16897m = this.f22982n ? this.f22986r : this.f22975g.m16897m();
        StringBuilder m27899o = tj8.m27899o("Dictation: finish error=", str, " sessions=");
        m27899o.append(this.f22978j);
        m27899o.append(" chars=");
        m27899o.append(m16897m.length());
        u94.m28727b(m27899o.toString());
        this.f22972d.mo3808e(m16897m, str);
    }

    /* renamed from: e */
    public final void m8707e() {
        rj3 rj3Var = this.f22983o;
        if (rj3Var != null) {
            rj3Var.f66584s = new xk3(this, (byte) 1);
            rj3Var.f66580o = true;
            return;
        }
        tj3 tj3Var = this.f22980l;
        if (tj3Var != null) {
            tj3Var.m27876d();
        }
        if (this.f22989u) {
            return;
        }
        m8706d(null);
    }

    /* renamed from: f */
    public final void m8708f(int i, String str) {
        boolean z;
        if (this.f22977i) {
            return;
        }
        ml3 ml3Var = this.f22975g;
        boolean m16895g = ml3Var.m16895g(i);
        StringBuilder m15367l = lbb.m15367l(i, "Dictation: session ", " final ");
        m15367l.append(ml3.m16884b(str));
        kx8.m14961s(m16895g ? "" : " (stale)", m15367l);
        if (m16895g) {
            if (ml3Var.m16895g(i)) {
                String m16897m = ml3Var.m16897m();
                String trim = str.trim();
                if (!trim.isEmpty()) {
                    ArrayList m16891n = ml3.m16891n(trim);
                    ArrayList m16891n2 = ml3.m16891n(ml3Var.f44337b);
                    if (m16891n2.isEmpty() || !ml3.m16890l(m16891n, m16891n2, Math.min(3, m16891n2.size()))) {
                        ml3Var.m16892a(trim, ml3Var.f44339d);
                    } else {
                        ml3Var.f44337b = "";
                        ml3Var.f44338c = trim;
                    }
                }
                ml3Var.m16893c("final");
                z = !m16897m.equals(ml3Var.m16897m());
            } else {
                StringBuilder m15367l2 = lbb.m15367l(i, "session ", " STALE final ignored (current ");
                m15367l2.append(ml3Var.f44340e);
                m15367l2.append(", open ");
                m15367l2.append(ml3Var.f44341f);
                m15367l2.append("): ");
                m15367l2.append(ml3.m16884b(str));
                ml3Var.m16896i(m15367l2.toString());
                z = false;
            }
            if (z) {
                this.f22972d.mo3812i(ml3Var.m16897m());
            }
            if (this.f22976h) {
                m8706d(null);
            }
        }
    }

    /* renamed from: g */
    public final void m8709g(int i, String str) {
        if (this.f22977i) {
            return;
        }
        ml3 ml3Var = this.f22975g;
        boolean z = false;
        if (ml3Var.m16895g(i)) {
            String m16897m = ml3Var.m16897m();
            String trim = str.trim();
            if (!str.isEmpty() && Character.isWhitespace(str.charAt(0))) {
                z = true;
            }
            ml3Var.m16892a(trim, z);
            z = !m16897m.equals(ml3Var.m16897m());
        } else {
            StringBuilder m15367l = lbb.m15367l(i, "session ", " STALE partial ignored (current ");
            m15367l.append(ml3Var.f44340e);
            m15367l.append(", open ");
            m15367l.append(ml3Var.f44341f);
            m15367l.append("): ");
            m15367l.append(ml3.m16884b(str));
            ml3Var.m16896i(m15367l.toString());
        }
        if (!z || this.f22976h) {
            return;
        }
        this.f22972d.mo3812i(ml3Var.m16897m());
    }

    /* renamed from: h */
    public final iq2 m8710h() {
        nj3 m20425j0;
        ArrayList m11920h = ik3.m11920h(this.f22969a);
        int size = m11920h.size();
        int i = 0;
        while (i < size) {
            Object obj = m11920h.get(i);
            i++;
            String language = Locale.forLanguageTag((String) obj).getLanguage();
            if (!TextUtils.isEmpty(language) && (m20425j0 = DictationAsr.m20425j0(language)) != null) {
                return new iq2((Object) m20425j0, (Object) language, (Object) this.f22979k, (byte) 6);
            }
        }
        return null;
    }

    /* renamed from: i */
    public final void m8711i() {
        int state;
        AudioRecord audioRecord;
        if (this.f22973e || this.f22980l != null || this.f22977i) {
            return;
        }
        tj3 tj3Var = this.f22957B;
        if (tj3Var != null) {
            this.f22980l = tj3Var;
            tj3Var.f72391g = new bl3(this, (byte) 0);
            this.f22981m = DictationAsr.m20451w0(ik3.m11918f(this.f22969a, this.f22970b, this.f22971c));
            return;
        }
        iq2 m20451w0 = DictationAsr.m20451w0(ik3.m11918f(this.f22969a, this.f22970b, this.f22971c));
        this.f22981m = m20451w0;
        if (m20451w0 != null) {
            tj3 tj3Var2 = new tj3();
            this.f22980l = tj3Var2;
            bl3 bl3Var = new bl3(this, (byte) 1);
            try {
                AudioRecord audioRecord2 = new AudioRecord(6, aa1.AUDIO_CONTENT_SAMPLING_RATE, 16, 2, Math.max(AudioRecord.getMinBufferSize(aa1.AUDIO_CONTENT_SAMPLING_RATE, 16, 2), 12800));
                tj3Var2.f72389e = audioRecord2;
                state = audioRecord2.getState();
                audioRecord = tj3Var2.f72389e;
            } catch (Exception e) {
                u94.m28730e("Dictation: audio capture", e);
                AudioRecord audioRecord3 = tj3Var2.f72389e;
                if (audioRecord3 != null) {
                    audioRecord3.release();
                }
                tj3Var2.f72389e = null;
            }
            if (state != 1) {
                audioRecord.release();
                tj3Var2.f72389e = null;
                u94.m28727b("Dictation: own audio capture unavailable");
                this.f22980l = null;
                return;
            }
            audioRecord.startRecording();
            Thread thread = new Thread(new xd3(tj3Var2, bl3Var, (byte) 15), "DictationAudio");
            tj3Var2.f72390f = thread;
            thread.start();
        }
    }

    /* renamed from: j */
    public final void m8712j(iq2 iq2Var) {
        m8713k(iq2Var, this.f22956A);
    }

    /* renamed from: k */
    public final void m8713k(final iq2 iq2Var, boolean z) {
        this.f22989u = true;
        final int i = this.f22987s + 1;
        this.f22987s = i;
        this.f22981m = iq2Var;
        final String str = ((nj3) iq2Var.f31047b).f47214a + ":" + ((String) iq2Var.f31048c);
        DictationAsr.m20394O0((nj3) iq2Var.f31047b, z, new oj3() { // from class: vk3
            @Override // p000.oj3
            /* renamed from: a */
            public final void mo1992a(boolean z2) {
                String str2;
                qj3 qj3Var;
                qj3 qj3Var2;
                gl3 gl3Var = gl3.this;
                int i2 = i;
                String str3 = str;
                iq2 iq2Var2 = iq2Var;
                if (gl3Var.f22977i || i2 != gl3Var.f22987s) {
                    return;
                }
                if (!z2) {
                    gl3Var.m8706d("speech model download failed");
                    return;
                }
                if (gl3Var.f22983o != null) {
                    if (!DictationAsr.m20395P() && (str2 = gl3Var.f22984p) != null && (qj3Var = gl3Var.f22983o.f66573h) != null && ((qj3Var2 = (qj3) gl3Var.f22985q.get(str2)) == null || qj3Var.f63144c >= qj3Var2.f63144c)) {
                        gl3Var.f22985q.put(gl3Var.f22984p, qj3Var);
                    }
                    gl3Var.f22983o.f66581p = true;
                }
                qj3 qj3Var3 = !DictationAsr.m20395P() ? (qj3) gl3Var.f22985q.get(str3) : null;
                gl3Var.f22984p = str3;
                rj3 rj3Var = new rj3(gl3Var.f22980l, iq2Var2, qj3Var3, new C1421pg(gl3Var, i2, iq2Var2, (byte) 4));
                gl3Var.f22983o = rj3Var;
                rj3Var.f66585t = DictationAsr.m20456z(gl3Var.f22970b, gl3Var.f22971c, null);
                if (qj3Var3 != null) {
                    StringBuilder m27899o = tj8.m27899o("Dictation: tinyasr: restored ", str3, " (");
                    m27899o.append(qj3Var3.f63142a.length());
                    m27899o.append(" chars) from ");
                    m27899o.append(qj3Var3.f63144c / 32);
                    m27899o.append(" ms");
                    u94.m28727b(m27899o.toString());
                }
                rj3 rj3Var2 = gl3Var.f22983o;
                int i3 = qj3Var3 != null ? qj3Var3.f63144c : 0;
                rj3Var2.getClass();
                new Thread(new gw2((Object) rj3Var2, i3, (byte) 2), "DictationAsr").start();
                if (gl3Var.f22976h) {
                    gl3Var.m8707e();
                }
            }
        });
    }

    /* renamed from: l */
    public final void m8714l(ok3 ok3Var) {
        String str = this.f22963H;
        if (str == null || ok3Var == null || !str.equals(ok3Var.f51065a) || ok3Var.f51066b < 0.6f) {
            return;
        }
        String str2 = this.f22963H;
        ExecutorService executorService = DictationLid.f54434a;
        if (str2 == null || str2.equals(ra7.m25522g1().getString("tinylid_lang", null))) {
            return;
        }
        ra7.m25522g1().edit().putString("tinylid_lang", str2).apply();
    }

    /* renamed from: m */
    public final void m8715m(String str) {
        nj3 m20425j0;
        if (this.f22977i || !this.f22982n || this.f22980l == null || (m20425j0 = DictationAsr.m20425j0(str)) == null) {
            return;
        }
        this.f22988t = false;
        this.f22974f.removeCallbacks(this.f22964I);
        m8716n(str);
        m8713k(new iq2((Object) m20425j0, (Object) str, (Object) this.f22979k, (byte) 6), true);
    }

    /* renamed from: n */
    public final void m8716n(String str) {
        if (str == null || ik3.m11921i(str, this.f22958C)) {
            return;
        }
        this.f22958C = str;
        this.f22972d.mo3823u(str);
    }

    /* renamed from: o */
    public final void m8717o() {
        String str;
        boolean z;
        final byte b;
        long j;
        byte b2;
        final byte b3;
        StringBuilder sb = new StringBuilder("Dictation: start ");
        boolean z2 = this.f22973e;
        sb.append(z2 ? "SIMULATED" : "real");
        sb.append(" sdk=");
        sb.append(Build.VERSION.SDK_INT);
        sb.append(" locale=");
        sb.append(Locale.getDefault());
        char c = ' ';
        if (this.f22980l != null) {
            str = " (captured " + (this.f22980l.m27875c() / 32) + " ms already)";
        } else {
            str = "";
        }
        kx8.m14961s(str, sb);
        final byte b4 = 0;
        Handler handler = this.f22974f;
        final byte b5 = 1;
        if (z2) {
            this.f22967L = SystemClock.elapsedRealtime();
            long j2 = 0;
            this.f22968M = 0L;
            handler.post(this.f22966K);
            m8704b(new RunnableC1126od((byte) 10), 500L);
            int i = 0;
            while (i < 5) {
                final int i2 = i + 1;
                String[] strArr = f22955O[i];
                String str2 = strArr[b4];
                final String str3 = strArr[b5];
                m8704b(new Runnable(this) { // from class: cl3

                    /* renamed from: b */
                    public final /* synthetic */ gl3 f8901b;

                    {
                        this.f8901b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b6 = b4;
                        boolean z3 = true;
                        int i3 = i2;
                        gl3 gl3Var = this.f8901b;
                        switch (b6) {
                            case 0:
                                gl3Var.f22978j = i3;
                                ml3 ml3Var = gl3Var.f22975g;
                                if (ml3Var.f44341f) {
                                    ml3Var.m16893c("superseded");
                                }
                                ml3Var.f44340e = i3;
                                ml3Var.f44341f = true;
                                ml3Var.f44337b = "";
                                ml3Var.f44338c = "";
                                ml3Var.f44339d = false;
                                ml3Var.m16896i("session " + i3 + " begin");
                                u94.m28727b("Dictation: session " + i3 + " start (simulated)");
                                break;
                            default:
                                ml3 ml3Var2 = gl3Var.f22975g;
                                if (!gl3Var.f22977i) {
                                    if (!ml3Var2.m16895g(i3) && i3 != gl3Var.f22978j) {
                                        z3 = false;
                                    }
                                    kx8.m14961s(z3 ? "" : " (stale, ignored)", lbb.m15367l(i3, "Dictation: session ", " no match"));
                                    if (z3) {
                                        ml3Var2.m16894f(i3, "no match");
                                        gl3Var.f22972d.mo3812i(ml3Var2.m16897m());
                                        if (gl3Var.f22976h) {
                                            gl3Var.m8706d(null);
                                            break;
                                        }
                                    }
                                }
                                break;
                        }
                    }
                }, i == 0 ? j2 : 140L);
                byte b6 = 3;
                if (i == 2) {
                    m8704b(new xk3(this, (byte) 3), 60L);
                }
                if (str2.equals("~")) {
                    m8704b(new Runnable(this) { // from class: cl3

                        /* renamed from: b */
                        public final /* synthetic */ gl3 f8901b;

                        {
                            this.f8901b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b62 = b5;
                            boolean z3 = true;
                            int i3 = i2;
                            gl3 gl3Var = this.f8901b;
                            switch (b62) {
                                case 0:
                                    gl3Var.f22978j = i3;
                                    ml3 ml3Var = gl3Var.f22975g;
                                    if (ml3Var.f44341f) {
                                        ml3Var.m16893c("superseded");
                                    }
                                    ml3Var.f44340e = i3;
                                    ml3Var.f44341f = true;
                                    ml3Var.f44337b = "";
                                    ml3Var.f44338c = "";
                                    ml3Var.f44339d = false;
                                    ml3Var.m16896i("session " + i3 + " begin");
                                    u94.m28727b("Dictation: session " + i3 + " start (simulated)");
                                    break;
                                default:
                                    ml3 ml3Var2 = gl3Var.f22975g;
                                    if (!gl3Var.f22977i) {
                                        if (!ml3Var2.m16895g(i3) && i3 != gl3Var.f22978j) {
                                            z3 = false;
                                        }
                                        kx8.m14961s(z3 ? "" : " (stale, ignored)", lbb.m15367l(i3, "Dictation: session ", " no match"));
                                        if (z3) {
                                            ml3Var2.m16894f(i3, "no match");
                                            gl3Var.f22972d.mo3812i(ml3Var2.m16897m());
                                            if (gl3Var.f22976h) {
                                                gl3Var.m8706d(null);
                                                break;
                                            }
                                        }
                                    }
                                    break;
                            }
                        }
                    }, 5000L);
                } else {
                    String[] split = str2.split(" \\| ");
                    int length = split.length;
                    int i3 = b4;
                    while (i3 < length) {
                        String[] split2 = split[i3].split(" ");
                        StringBuilder sb2 = new StringBuilder();
                        int i4 = b4;
                        while (i4 < split2.length) {
                            if (i4 > 0) {
                                sb2.append(c);
                            }
                            sb2.append(split2[i4]);
                            final String sb3 = sb2.toString();
                            if (i == b6) {
                                j = split2[i4].equals("now") ? (byte) 300 : split2[i4].equals("text") ? (byte) 800 : split2[i4].equals("word") ? (byte) 1100 : split2[i4].equals("pause") ? (byte) 1500 : b4;
                            } else {
                                j = 0;
                            }
                            long length2 = (split2[i4].length() * 24) + j + 170 + ((long) (Math.random() * 60.0d));
                            if (split2[i4].equals("feature")) {
                                b2 = b4;
                            } else if (split2[i4].equals("office")) {
                                b2 = 0;
                            } else {
                                final byte b7 = 0;
                                m8704b(new Runnable(this) { // from class: wk3

                                    /* renamed from: b */
                                    public final /* synthetic */ gl3 f83098b;

                                    {
                                        this.f83098b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b8 = b7;
                                        String str4 = sb3;
                                        int i5 = i2;
                                        gl3 gl3Var = this.f83098b;
                                        switch (b8) {
                                            case 0:
                                                gl3Var.f22965J = SystemClock.elapsedRealtime() + 400;
                                                gl3Var.m8709g(i5, str4);
                                                break;
                                            case 1:
                                                gl3Var.m8708f(i5, str4);
                                                break;
                                            case 2:
                                                gl3Var.f22965J = SystemClock.elapsedRealtime() + 400;
                                                gl3Var.m8709g(i5, str4);
                                                break;
                                            default:
                                                gl3Var.m8709g(i5, str4);
                                                break;
                                        }
                                    }
                                }, length2);
                                b3 = 3;
                                i4++;
                                b6 = b3;
                                b4 = 0;
                                c = ' ';
                            }
                            final String concat = sb3.substring(b2, sb3.length() - split2[i4].length()).concat(split2[i4].equals("feature") ? "feet" : "offers");
                            final byte b8 = 2;
                            m8704b(new Runnable(this) { // from class: wk3

                                /* renamed from: b */
                                public final /* synthetic */ gl3 f83098b;

                                {
                                    this.f83098b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b82 = b8;
                                    String str4 = concat;
                                    int i5 = i2;
                                    gl3 gl3Var = this.f83098b;
                                    switch (b82) {
                                        case 0:
                                            gl3Var.f22965J = SystemClock.elapsedRealtime() + 400;
                                            gl3Var.m8709g(i5, str4);
                                            break;
                                        case 1:
                                            gl3Var.m8708f(i5, str4);
                                            break;
                                        case 2:
                                            gl3Var.f22965J = SystemClock.elapsedRealtime() + 400;
                                            gl3Var.m8709g(i5, str4);
                                            break;
                                        default:
                                            gl3Var.m8709g(i5, str4);
                                            break;
                                    }
                                }
                            }, length2);
                            b3 = 3;
                            m8704b(new Runnable(this) { // from class: wk3

                                /* renamed from: b */
                                public final /* synthetic */ gl3 f83098b;

                                {
                                    this.f83098b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b82 = b3;
                                    String str4 = sb3;
                                    int i5 = i2;
                                    gl3 gl3Var = this.f83098b;
                                    switch (b82) {
                                        case 0:
                                            gl3Var.f22965J = SystemClock.elapsedRealtime() + 400;
                                            gl3Var.m8709g(i5, str4);
                                            break;
                                        case 1:
                                            gl3Var.m8708f(i5, str4);
                                            break;
                                        case 2:
                                            gl3Var.f22965J = SystemClock.elapsedRealtime() + 400;
                                            gl3Var.m8709g(i5, str4);
                                            break;
                                        default:
                                            gl3Var.m8709g(i5, str4);
                                            break;
                                    }
                                }
                            }, 180L);
                            i4++;
                            b6 = b3;
                            b4 = 0;
                            c = ' ';
                        }
                        m8704b(new RunnableC1126od((byte) 10), 650L);
                        i3++;
                        b4 = 0;
                        c = ' ';
                    }
                    if (str3.startsWith("!")) {
                        b = 1;
                        str3 = str3.substring(1);
                    } else {
                        b = 1;
                    }
                    m8704b(new Runnable(this) { // from class: wk3

                        /* renamed from: b */
                        public final /* synthetic */ gl3 f83098b;

                        {
                            this.f83098b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b82 = b;
                            String str4 = str3;
                            int i5 = i2;
                            gl3 gl3Var = this.f83098b;
                            switch (b82) {
                                case 0:
                                    gl3Var.f22965J = SystemClock.elapsedRealtime() + 400;
                                    gl3Var.m8709g(i5, str4);
                                    break;
                                case 1:
                                    gl3Var.m8708f(i5, str4);
                                    break;
                                case 2:
                                    gl3Var.f22965J = SystemClock.elapsedRealtime() + 400;
                                    gl3Var.m8709g(i5, str4);
                                    break;
                                default:
                                    gl3Var.m8709g(i5, str4);
                                    break;
                            }
                        }
                    }, 900L);
                }
                i = i2;
                b4 = 0;
                c = ' ';
                b5 = 1;
                j2 = 0;
            }
            m8704b(new xk3(this, (byte) 0), 1300L);
            return;
        }
        int i5 = 0;
        if (this.f22980l == null) {
            m8711i();
        }
        int i6 = this.f22970b;
        long j3 = this.f22971c;
        Context context = this.f22969a;
        this.f22979k = ik3.m11918f(context, i6, j3);
        if (this.f22981m == null) {
            m8706d("speech recognition unavailable");
            return;
        }
        if (this.f22980l == null) {
            m8706d("microphone error");
            return;
        }
        this.f22982n = true;
        boolean m20389M = DictationAsr.m20389M();
        boolean m20397R = DictationAsr.m20397R();
        this.f22988t = m20397R;
        if (m20397R) {
            if (!this.f22956A) {
                ExecutorService executorService = DictationLid.f54434a;
                if (DictationAsr.m20397R()) {
                    nj3[] m20427k0 = DictationAsr.m20427k0();
                    int length3 = m20427k0.length;
                    int i7 = 0;
                    while (true) {
                        if (i7 >= length3) {
                            z = false;
                            break;
                        }
                        nj3 nj3Var = m20427k0[i7];
                        if (DictationAsr.m20391N(nj3Var) && DictationAsr.m20401V(nj3Var)) {
                            z = true;
                            break;
                        }
                        i7++;
                    }
                    DictationLid.m20458a(context, z, true);
                }
            } else if (context == null) {
                ExecutorService executorService2 = DictationLid.f54434a;
            } else {
                DictationLid.m20458a(context, true, true);
            }
            if (m20389M && DictationAsr.m20395P()) {
                String string = ra7.m25522g1().getString("tinylid_lang", null);
                iq2 m20457z0 = string != null ? DictationAsr.m20457z0(string, this.f22981m) : null;
                if (m20457z0 != null) {
                    this.f22981m = m20457z0;
                }
            } else {
                ArrayList m11920h = ik3.m11920h(context);
                int size = m11920h.size();
                iq2 iq2Var = null;
                while (i5 < size) {
                    Object obj = m11920h.get(i5);
                    i5++;
                    String language = Locale.forLanguageTag((String) obj).getLanguage();
                    if (!TextUtils.isEmpty(language) && (iq2Var = DictationAsr.m20457z0(language, this.f22981m)) != null) {
                        break;
                    }
                }
                if (iq2Var == null) {
                    ExecutorService executorService3 = DictationLid.f54434a;
                    String string2 = ra7.m25522g1().getString("tinylid_lang", null);
                    if (string2 != null) {
                        iq2Var = DictationAsr.m20457z0(string2, this.f22981m);
                    }
                }
                if (iq2Var == null) {
                    iq2Var = new iq2(r2.f31047b, (Object) this.f22981m.m12026q(), this.f22981m.f31049d, (byte) 6);
                }
                this.f22981m = iq2Var;
            }
            handler.postDelayed(this.f22964I, 700L);
        } else {
            m8716n(this.f22981m.m12026q());
        }
        StringBuilder sb4 = new StringBuilder("Dictation: tinyasr route: ");
        sb4.append(this.f22981m);
        sb4.append(" (candidates ");
        sb4.append(this.f22979k);
        sb4.append(", last sure ");
        ExecutorService executorService4 = DictationLid.f54434a;
        sb4.append(ra7.m25522g1().getString("tinylid_lang", null));
        sb4.append(")");
        u94.m28727b(sb4.toString());
        if (!this.f22988t || !m20389M || DictationAsr.m20398S((nj3) this.f22981m.f31047b) || DictationAsr.m20391N((nj3) this.f22981m.f31047b)) {
            m8712j(this.f22981m);
        } else {
            kx8.m14961s(((nj3) this.f22981m.f31047b).f47214a, new StringBuilder("Dictation: tinyasr: waiting for tinylid before downloading "));
        }
    }

    /* renamed from: p */
    public final void m8718p() {
        iq2 m8710h;
        tj3 tj3Var;
        if (this.f22977i) {
            return;
        }
        this.f22976h = true;
        u94.m28727b("Dictation: stop requested (session " + this.f22978j + ")");
        if (this.f22973e) {
            Handler handler = this.f22974f;
            handler.removeCallbacksAndMessages(null);
            this.f22975g.m16894f(this.f22978j, "stop");
            this.f22972d.mo3812i(this.f22975g.m16897m());
            handler.postDelayed(new xk3(this, (byte) 2), 350L);
            return;
        }
        if (!this.f22982n) {
            m8706d(null);
            return;
        }
        final boolean z = this.f22991w;
        final ok3 m20471n = DictationLid.m20471n(0.0f, this.f22962G);
        boolean z2 = !z || (m20471n != null && m20471n.f51066b < 0.8f);
        if (!this.f22988t || !z2 || this.f22992x || DictationLid.f54436c == 0 || (tj3Var = this.f22980l) == null) {
            if (z) {
                m8714l(m20471n);
            }
            if (this.f22989u || (m8710h = m8710h()) == null) {
                m8707e();
                return;
            }
            tj3 tj3Var2 = this.f22980l;
            if (tj3Var2 != null) {
                tj3Var2.m27876d();
            }
            m8716n(m8710h.m12026q());
            m8712j(m8710h);
            return;
        }
        this.f22992x = true;
        final int i = this.f22987s;
        tj3Var.m27876d();
        tj3 tj3Var3 = this.f22980l;
        final byte[] m27874b = tj3Var3.m27874b(0, tj3Var3.m27875c());
        final yk3 yk3Var = new yk3(i, this, z);
        final int i2 = this.f22989u ? 500 : 1000;
        if (this.f22962G != null) {
            DictationLid.f54434a.execute(new xd3(m27874b, new twe() { // from class: zk3
                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    Integer num = (Integer) obj;
                    gl3 gl3Var = gl3.this;
                    if (gl3Var.f22977i) {
                        return;
                    }
                    if (i == gl3Var.f22987s) {
                        if (z && num.intValue() - gl3Var.f22960E < 1000) {
                            gl3Var.m8714l(m20471n);
                            gl3Var.m8707e();
                            return;
                        }
                        int intValue = num.intValue();
                        int i3 = gl3Var.f22960E;
                        yk3 yk3Var2 = yk3Var;
                        if (intValue <= i3) {
                            yk3Var2.mo5053e(i3, 0L, gl3Var.f22962G);
                        } else {
                            DictationLid.m20467j(i2, yk3Var2, gl3Var.m8703a(), m27874b);
                        }
                    }
                }
            }, (byte) 19));
        } else {
            DictationLid.m20467j(i2, yk3Var, m8703a(), m27874b);
        }
    }
}
