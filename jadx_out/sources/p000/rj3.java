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
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.Dictation.DictationLid;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rj3 {

    /* renamed from: M */
    public static final int[] f63334M = {1000, 2000, 5000, 10000};

    /* renamed from: N */
    public static final String[][] f63335N = {new String[]{"hey guys how are you", "Hey guys, how are you?"}, new String[]{"what do you think about this new feature | I recorded it this morning on my way to the office", "!I recorded it this morning on my way to the office."}, new String[]{"~", ""}, new String[]{"I think dictation looks really nice now and the text keeps every word even when I pause for a while", "I think dictation looks really nice now, and the text keeps every word even when I pause for a while."}, new String[]{"let's test it a bit more | then ship it to everyone this week if nobody finds a problem", "!Then ship it to everyone this week if nobody finds a problem."}};

    /* renamed from: A */
    public boolean f63336A;

    /* renamed from: B */
    public hi3 f63337B;

    /* renamed from: C */
    public String f63338C;

    /* renamed from: D */
    public int f63339D;

    /* renamed from: E */
    public int f63340E;

    /* renamed from: F */
    public long f63341F;

    /* renamed from: G */
    public float[] f63342G;

    /* renamed from: H */
    public final pj3 f63343H;

    /* renamed from: I */
    public long f63344I;

    /* renamed from: J */
    public final pj3 f63345J;

    /* renamed from: K */
    public long f63346K;

    /* renamed from: L */
    public long f63347L;

    /* renamed from: a */
    public final Context f63348a;

    /* renamed from: b */
    public final int f63349b;

    /* renamed from: c */
    public final long f63350c;

    /* renamed from: d */
    public final qj3 f63351d;

    /* renamed from: e */
    public final boolean f63352e;

    /* renamed from: f */
    public final Handler f63353f = new Handler(Looper.getMainLooper());

    /* renamed from: g */
    public final xj3 f63354g;

    /* renamed from: h */
    public boolean f63355h;

    /* renamed from: i */
    public boolean f63356i;

    /* renamed from: j */
    public int f63357j;

    /* renamed from: k */
    public ArrayList f63358k;

    /* renamed from: l */
    public hi3 f63359l;

    /* renamed from: m */
    public ot6 f63360m;

    /* renamed from: n */
    public boolean f63361n;

    /* renamed from: o */
    public fi3 f63362o;

    /* renamed from: p */
    public String f63363p;

    /* renamed from: q */
    public final HashMap f63364q;

    /* renamed from: r */
    public String f63365r;

    /* renamed from: s */
    public int f63366s;

    /* renamed from: t */
    public boolean f63367t;

    /* renamed from: u */
    public boolean f63368u;

    /* renamed from: v */
    public boolean f63369v;

    /* renamed from: w */
    public boolean f63370w;

    /* renamed from: x */
    public boolean f63371x;

    /* renamed from: y */
    public int f63372y;

    /* renamed from: z */
    public int f63373z;

    public rj3(Context context, int i, long j, boolean z, qj3 qj3Var) {
        xj3 xj3Var = new xj3();
        this.f63354g = xj3Var;
        this.f63358k = new ArrayList();
        this.f63364q = new HashMap();
        this.f63365r = "";
        this.f63343H = new pj3(this, (byte) 0);
        this.f63345J = new pj3(this, (byte) 1);
        this.f63348a = context.getApplicationContext();
        this.f63349b = i;
        this.f63350c = j;
        this.f63352e = z;
        this.f63351d = qj3Var;
        xj3Var.f83945g = new t53((byte) 12);
    }

    /* renamed from: a */
    public final String m23542a() {
        if (!this.f63368u) {
            String[] m19379P = DictationAsr.m19379P();
            if (m19379P.length == 0) {
                return null;
            }
            return TextUtils.join(",", m19379P);
        }
        String[] strArr = DictationLid.f52563d;
        ot6 ot6Var = this.f63360m;
        bi3[] bi3VarArr = DictationAsr.f52550a;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = (ArrayList) ot6Var.f55250d;
        if (arrayList != null) {
            linkedHashSet.addAll(arrayList);
        }
        if (strArr != null) {
            for (String str : strArr) {
                if (!linkedHashSet.contains(str) && DictationAsr.m19384U(str, ot6Var, false, false) != null) {
                    linkedHashSet.add(str);
                }
            }
        }
        return TextUtils.join(",", linkedHashSet);
    }

    /* renamed from: b */
    public final void m23543b(Runnable runnable, long j) {
        this.f63347L += j;
        this.f63353f.postAtTime(new dd3(this, runnable, (byte) 18), SystemClock.uptimeMillis() + this.f63347L);
    }

    /* renamed from: c */
    public final void m23544c() {
        this.f63356i = true;
        this.f63353f.removeCallbacksAndMessages(null);
        fi3 fi3Var = this.f63362o;
        if (fi3Var != null) {
            fi3Var.f18713p = true;
        }
        hi3 hi3Var = this.f63359l;
        if (hi3Var != null) {
            hi3Var.m10599d();
            this.f63359l = null;
        }
    }

    /* renamed from: d */
    public final void m23545d(String str) {
        if (this.f63356i) {
            return;
        }
        this.f63356i = true;
        this.f63353f.removeCallbacksAndMessages(null);
        fi3 fi3Var = this.f63362o;
        if (fi3Var != null) {
            fi3Var.f18713p = true;
        }
        hi3 hi3Var = this.f63359l;
        if (hi3Var != null) {
            hi3Var.m10599d();
            this.f63359l = null;
        }
        String m30720m = this.f63361n ? this.f63365r : this.f63354g.m30720m();
        StringBuilder m2825n = bi8.m2825n("Dictation: finish error=", str, " sessions=");
        m2825n.append(this.f63357j);
        m2825n.append(" chars=");
        m2825n.append(m30720m.length());
        f84.m7247b(m2825n.toString());
        this.f63351d.mo22713a(m30720m, str);
    }

    /* renamed from: e */
    public final void m23546e() {
        fi3 fi3Var = this.f63362o;
        if (fi3Var != null) {
            fi3Var.f18716s = new jj3(this, (byte) 1);
            fi3Var.f18712o = true;
            return;
        }
        hi3 hi3Var = this.f63359l;
        if (hi3Var != null) {
            hi3Var.m10599d();
        }
        if (this.f63368u) {
            return;
        }
        m23545d(null);
    }

    /* renamed from: f */
    public final void m23547f(int i, String str) {
        boolean z;
        if (this.f63356i) {
            return;
        }
        xj3 xj3Var = this.f63354g;
        boolean m30718g = xj3Var.m30718g(i);
        StringBuilder m26552l = ug9.m26552l(i, "Dictation: session ", " final ");
        m26552l.append(xj3.m30707b(str));
        ug9.m26558r(m30718g ? "" : " (stale)", m26552l);
        if (m30718g) {
            if (xj3Var.m30718g(i)) {
                String m30720m = xj3Var.m30720m();
                String trim = str.trim();
                if (!trim.isEmpty()) {
                    ArrayList m30714n = xj3.m30714n(trim);
                    ArrayList m30714n2 = xj3.m30714n(xj3Var.f83940b);
                    if (m30714n2.isEmpty() || !xj3.m30713l(m30714n, m30714n2, Math.min(3, m30714n2.size()))) {
                        xj3Var.m30715a(trim, xj3Var.f83942d);
                    } else {
                        xj3Var.f83940b = "";
                        xj3Var.f83941c = trim;
                    }
                }
                xj3Var.m30716c("final");
                z = !m30720m.equals(xj3Var.m30720m());
            } else {
                StringBuilder m26552l2 = ug9.m26552l(i, "session ", " STALE final ignored (current ");
                m26552l2.append(xj3Var.f83943e);
                m26552l2.append(", open ");
                m26552l2.append(xj3Var.f83944f);
                m26552l2.append("): ");
                m26552l2.append(xj3.m30707b(str));
                xj3Var.m30719i(m26552l2.toString());
                z = false;
            }
            if (z) {
                this.f63351d.mo22718g(xj3Var.m30720m());
            }
            if (this.f63355h) {
                m23545d(null);
            }
        }
    }

    /* renamed from: g */
    public final void m23548g(int i, String str) {
        if (this.f63356i) {
            return;
        }
        xj3 xj3Var = this.f63354g;
        boolean z = false;
        if (xj3Var.m30718g(i)) {
            String m30720m = xj3Var.m30720m();
            String trim = str.trim();
            if (!str.isEmpty() && Character.isWhitespace(str.charAt(0))) {
                z = true;
            }
            xj3Var.m30715a(trim, z);
            z = !m30720m.equals(xj3Var.m30720m());
        } else {
            StringBuilder m26552l = ug9.m26552l(i, "session ", " STALE partial ignored (current ");
            m26552l.append(xj3Var.f83943e);
            m26552l.append(", open ");
            m26552l.append(xj3Var.f83944f);
            m26552l.append("): ");
            m26552l.append(xj3.m30707b(str));
            xj3Var.m30719i(m26552l.toString());
        }
        if (!z || this.f63355h) {
            return;
        }
        this.f63351d.mo22718g(xj3Var.m30720m());
    }

    /* renamed from: h */
    public final ot6 m23549h() {
        bi3 m19385V;
        ArrayList m29559f = wi3.m29559f(this.f63348a);
        int size = m29559f.size();
        int i = 0;
        while (i < size) {
            Object obj = m29559f.get(i);
            i++;
            String language = Locale.forLanguageTag((String) obj).getLanguage();
            if (!TextUtils.isEmpty(language) && (m19385V = DictationAsr.m19385V(language)) != null) {
                return new ot6(m19385V, language, this.f63358k, false, (byte) 28);
            }
        }
        return null;
    }

    /* renamed from: i */
    public final void m23550i() {
        int state;
        AudioRecord audioRecord;
        if (this.f63352e || this.f63359l != null || this.f63356i) {
            return;
        }
        hi3 hi3Var = this.f63337B;
        if (hi3Var != null) {
            this.f63359l = hi3Var;
            hi3Var.f27094g = new mj3(this, (byte) 0);
            this.f63360m = DictationAsr.m19405h0(wi3.m29557d(this.f63348a, this.f63349b, this.f63350c));
            return;
        }
        ot6 m19405h0 = DictationAsr.m19405h0(wi3.m29557d(this.f63348a, this.f63349b, this.f63350c));
        this.f63360m = m19405h0;
        if (m19405h0 != null) {
            hi3 hi3Var2 = new hi3();
            this.f63359l = hi3Var2;
            mj3 mj3Var = new mj3(this, (byte) 1);
            try {
                AudioRecord audioRecord2 = new AudioRecord(6, n91.AUDIO_CONTENT_SAMPLING_RATE, 16, 2, Math.max(AudioRecord.getMinBufferSize(n91.AUDIO_CONTENT_SAMPLING_RATE, 16, 2), 12800));
                hi3Var2.f27092e = audioRecord2;
                state = audioRecord2.getState();
                audioRecord = hi3Var2.f27092e;
            } catch (Exception e) {
                f84.m7250e("Dictation: audio capture", e);
                AudioRecord audioRecord3 = hi3Var2.f27092e;
                if (audioRecord3 != null) {
                    audioRecord3.release();
                }
                hi3Var2.f27092e = null;
            }
            if (state != 1) {
                audioRecord.release();
                hi3Var2.f27092e = null;
                f84.m7247b("Dictation: own audio capture unavailable");
                this.f63359l = null;
                return;
            }
            audioRecord.startRecording();
            Thread thread = new Thread(new dd3(hi3Var2, mj3Var, (byte) 13), "DictationAudio");
            hi3Var2.f27093f = thread;
            thread.start();
        }
    }

    /* renamed from: j */
    public final void m23551j(ot6 ot6Var) {
        m23552k(ot6Var, this.f63336A);
    }

    /* renamed from: k */
    public final void m23552k(final ot6 ot6Var, boolean z) {
        this.f63368u = true;
        final int i = this.f63366s + 1;
        this.f63366s = i;
        this.f63360m = ot6Var;
        final String str = ((bi3) ot6Var.f55248b).f5812a + ":" + ((String) ot6Var.f55249c);
        DictationAsr.m19437x0((bi3) ot6Var.f55248b, z, new ci3() { // from class: hj3
            @Override // p000.ci3
            /* renamed from: a */
            public final void mo4105a(boolean z2) {
                String str2;
                ei3 ei3Var;
                ei3 ei3Var2;
                rj3 rj3Var = rj3.this;
                int i2 = i;
                String str3 = str;
                ot6 ot6Var2 = ot6Var;
                if (rj3Var.f63356i || i2 != rj3Var.f63366s) {
                    return;
                }
                if (!z2) {
                    rj3Var.m23545d("speech model download failed");
                    return;
                }
                byte b = 1;
                if (rj3Var.f63362o != null) {
                    if (!DictationAsr.m19367D() && (str2 = rj3Var.f63363p) != null && (ei3Var = rj3Var.f63362o.f18705h) != null && ((ei3Var2 = (ei3) rj3Var.f63364q.get(str2)) == null || ei3Var.f15585c >= ei3Var2.f15585c)) {
                        rj3Var.f63364q.put(rj3Var.f63363p, ei3Var);
                    }
                    rj3Var.f63362o.f18713p = true;
                }
                ei3 ei3Var3 = !DictationAsr.m19367D() ? (ei3) rj3Var.f63364q.get(str3) : null;
                rj3Var.f63363p = str3;
                rj3Var.f63362o = new fi3(rj3Var.f63359l, ot6Var2, ei3Var3, new C1054mf(rj3Var, i2, ot6Var2, (byte) 4));
                if (ei3Var3 != null) {
                    StringBuilder m2825n = bi8.m2825n("Dictation: tinyasr: restored ", str3, " (");
                    m2825n.append(ei3Var3.f15583a.length());
                    m2825n.append(" chars) from ");
                    m2825n.append(ei3Var3.f15585c / 32);
                    m2825n.append(" ms");
                    f84.m7247b(m2825n.toString());
                }
                fi3 fi3Var = rj3Var.f63362o;
                int i3 = ei3Var3 != null ? ei3Var3.f15585c : 0;
                fi3Var.getClass();
                new Thread(new tg3(fi3Var, i3, b), "DictationAsr").start();
                if (rj3Var.f63355h) {
                    rj3Var.m23546e();
                }
            }
        });
    }

    /* renamed from: l */
    public final void m23553l(String str) {
        bi3 m19385V;
        if (this.f63356i || !this.f63361n || this.f63359l == null || (m19385V = DictationAsr.m19385V(str)) == null) {
            return;
        }
        this.f63367t = false;
        this.f63353f.removeCallbacks(this.f63343H);
        m23554m(str);
        m23552k(new ot6(m19385V, str, this.f63358k, false, (byte) 28), true);
    }

    /* renamed from: m */
    public final void m23554m(String str) {
        if (str == null || wi3.m29560g(str, this.f63338C)) {
            return;
        }
        this.f63338C = str;
        this.f63351d.mo22721k(str);
    }

    /* renamed from: n */
    public final void m23555n() {
        String str;
        boolean z;
        final byte b;
        long j;
        byte b2;
        final byte b3;
        StringBuilder sb = new StringBuilder("Dictation: start ");
        boolean z2 = this.f63352e;
        sb.append(z2 ? "SIMULATED" : "real");
        sb.append(" sdk=");
        sb.append(Build.VERSION.SDK_INT);
        sb.append(" locale=");
        sb.append(Locale.getDefault());
        char c = ' ';
        if (this.f63359l != null) {
            str = " (captured " + (this.f63359l.m10598c() / 32) + " ms already)";
        } else {
            str = "";
        }
        ug9.m26558r(str, sb);
        final byte b4 = 0;
        Handler handler = this.f63353f;
        final byte b5 = 1;
        if (z2) {
            this.f63346K = SystemClock.elapsedRealtime();
            long j2 = 0;
            this.f63347L = 0L;
            handler.post(this.f63345J);
            m23543b(new RunnableC1459qc((byte) 10), 500L);
            int i = 0;
            while (i < 5) {
                final int i2 = i + 1;
                String[] strArr = f63335N[i];
                String str2 = strArr[b4];
                final String str3 = strArr[b5];
                m23543b(new Runnable(this) { // from class: nj3

                    /* renamed from: b */
                    public final /* synthetic */ rj3 f45887b;

                    {
                        this.f45887b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b6 = b4;
                        boolean z3 = true;
                        int i3 = i2;
                        rj3 rj3Var = this.f45887b;
                        switch (b6) {
                            case 0:
                                rj3Var.f63357j = i3;
                                xj3 xj3Var = rj3Var.f63354g;
                                if (xj3Var.f83944f) {
                                    xj3Var.m30716c("superseded");
                                }
                                xj3Var.f83943e = i3;
                                xj3Var.f83944f = true;
                                xj3Var.f83940b = "";
                                xj3Var.f83941c = "";
                                xj3Var.f83942d = false;
                                xj3Var.m30719i("session " + i3 + " begin");
                                f84.m7247b("Dictation: session " + i3 + " start (simulated)");
                                break;
                            default:
                                xj3 xj3Var2 = rj3Var.f63354g;
                                if (!rj3Var.f63356i) {
                                    if (!xj3Var2.m30718g(i3) && i3 != rj3Var.f63357j) {
                                        z3 = false;
                                    }
                                    ug9.m26558r(z3 ? "" : " (stale, ignored)", ug9.m26552l(i3, "Dictation: session ", " no match"));
                                    if (z3) {
                                        xj3Var2.m30717f(i3, "no match");
                                        rj3Var.f63351d.mo22718g(xj3Var2.m30720m());
                                        if (rj3Var.f63355h) {
                                            rj3Var.m23545d(null);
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
                    m23543b(new jj3(this, (byte) 3), 60L);
                }
                if (str2.equals("~")) {
                    m23543b(new Runnable(this) { // from class: nj3

                        /* renamed from: b */
                        public final /* synthetic */ rj3 f45887b;

                        {
                            this.f45887b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b62 = b5;
                            boolean z3 = true;
                            int i3 = i2;
                            rj3 rj3Var = this.f45887b;
                            switch (b62) {
                                case 0:
                                    rj3Var.f63357j = i3;
                                    xj3 xj3Var = rj3Var.f63354g;
                                    if (xj3Var.f83944f) {
                                        xj3Var.m30716c("superseded");
                                    }
                                    xj3Var.f83943e = i3;
                                    xj3Var.f83944f = true;
                                    xj3Var.f83940b = "";
                                    xj3Var.f83941c = "";
                                    xj3Var.f83942d = false;
                                    xj3Var.m30719i("session " + i3 + " begin");
                                    f84.m7247b("Dictation: session " + i3 + " start (simulated)");
                                    break;
                                default:
                                    xj3 xj3Var2 = rj3Var.f63354g;
                                    if (!rj3Var.f63356i) {
                                        if (!xj3Var2.m30718g(i3) && i3 != rj3Var.f63357j) {
                                            z3 = false;
                                        }
                                        ug9.m26558r(z3 ? "" : " (stale, ignored)", ug9.m26552l(i3, "Dictation: session ", " no match"));
                                        if (z3) {
                                            xj3Var2.m30717f(i3, "no match");
                                            rj3Var.f63351d.mo22718g(xj3Var2.m30720m());
                                            if (rj3Var.f63355h) {
                                                rj3Var.m23545d(null);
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
                                m23543b(new Runnable(this) { // from class: ij3

                                    /* renamed from: b */
                                    public final /* synthetic */ rj3 f30161b;

                                    {
                                        this.f30161b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b8 = b7;
                                        String str4 = sb3;
                                        int i5 = i2;
                                        rj3 rj3Var = this.f30161b;
                                        switch (b8) {
                                            case 0:
                                                rj3Var.f63344I = SystemClock.elapsedRealtime() + 400;
                                                rj3Var.m23548g(i5, str4);
                                                break;
                                            case 1:
                                                rj3Var.m23547f(i5, str4);
                                                break;
                                            case 2:
                                                rj3Var.f63344I = SystemClock.elapsedRealtime() + 400;
                                                rj3Var.m23548g(i5, str4);
                                                break;
                                            default:
                                                rj3Var.m23548g(i5, str4);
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
                            m23543b(new Runnable(this) { // from class: ij3

                                /* renamed from: b */
                                public final /* synthetic */ rj3 f30161b;

                                {
                                    this.f30161b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b82 = b8;
                                    String str4 = concat;
                                    int i5 = i2;
                                    rj3 rj3Var = this.f30161b;
                                    switch (b82) {
                                        case 0:
                                            rj3Var.f63344I = SystemClock.elapsedRealtime() + 400;
                                            rj3Var.m23548g(i5, str4);
                                            break;
                                        case 1:
                                            rj3Var.m23547f(i5, str4);
                                            break;
                                        case 2:
                                            rj3Var.f63344I = SystemClock.elapsedRealtime() + 400;
                                            rj3Var.m23548g(i5, str4);
                                            break;
                                        default:
                                            rj3Var.m23548g(i5, str4);
                                            break;
                                    }
                                }
                            }, length2);
                            b3 = 3;
                            m23543b(new Runnable(this) { // from class: ij3

                                /* renamed from: b */
                                public final /* synthetic */ rj3 f30161b;

                                {
                                    this.f30161b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b82 = b3;
                                    String str4 = sb3;
                                    int i5 = i2;
                                    rj3 rj3Var = this.f30161b;
                                    switch (b82) {
                                        case 0:
                                            rj3Var.f63344I = SystemClock.elapsedRealtime() + 400;
                                            rj3Var.m23548g(i5, str4);
                                            break;
                                        case 1:
                                            rj3Var.m23547f(i5, str4);
                                            break;
                                        case 2:
                                            rj3Var.f63344I = SystemClock.elapsedRealtime() + 400;
                                            rj3Var.m23548g(i5, str4);
                                            break;
                                        default:
                                            rj3Var.m23548g(i5, str4);
                                            break;
                                    }
                                }
                            }, 180L);
                            i4++;
                            b6 = b3;
                            b4 = 0;
                            c = ' ';
                        }
                        m23543b(new RunnableC1459qc((byte) 10), 650L);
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
                    m23543b(new Runnable(this) { // from class: ij3

                        /* renamed from: b */
                        public final /* synthetic */ rj3 f30161b;

                        {
                            this.f30161b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b82 = b;
                            String str4 = str3;
                            int i5 = i2;
                            rj3 rj3Var = this.f30161b;
                            switch (b82) {
                                case 0:
                                    rj3Var.f63344I = SystemClock.elapsedRealtime() + 400;
                                    rj3Var.m23548g(i5, str4);
                                    break;
                                case 1:
                                    rj3Var.m23547f(i5, str4);
                                    break;
                                case 2:
                                    rj3Var.f63344I = SystemClock.elapsedRealtime() + 400;
                                    rj3Var.m23548g(i5, str4);
                                    break;
                                default:
                                    rj3Var.m23548g(i5, str4);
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
            m23543b(new jj3(this, (byte) 0), 1300L);
            return;
        }
        int i5 = 0;
        if (this.f63359l == null) {
            m23550i();
        }
        int i6 = this.f63349b;
        long j3 = this.f63350c;
        Context context = this.f63348a;
        this.f63358k = wi3.m29557d(context, i6, j3);
        if (this.f63360m == null) {
            m23545d("speech recognition unavailable");
            return;
        }
        if (this.f63359l == null) {
            m23545d("microphone error");
            return;
        }
        this.f63361n = true;
        boolean m19364A = DictationAsr.m19364A();
        this.f63367t = m19364A;
        if (m19364A) {
            if (!this.f63336A) {
                ExecutorService executorService = DictationLid.f52560a;
                if (DictationAsr.m19364A()) {
                    bi3[] m19386W = DictationAsr.m19386W();
                    int length3 = m19386W.length;
                    int i7 = 0;
                    while (true) {
                        if (i7 >= length3) {
                            z = false;
                            break;
                        }
                        bi3 bi3Var = m19386W[i7];
                        if (DictationAsr.m19365B(bi3Var) && DictationAsr.m19372I(bi3Var)) {
                            z = true;
                            break;
                        }
                        i7++;
                    }
                    DictationLid.m19440a(context, z, true);
                }
            } else if (context == null) {
                ExecutorService executorService2 = DictationLid.f52560a;
            } else {
                DictationLid.m19440a(context, true, true);
            }
            if (DictationAsr.m19367D()) {
                String string = d97.m5112e1().getString("tinylid_lang", null);
                ot6 m19409j0 = string != null ? DictationAsr.m19409j0(string, this.f63360m) : null;
                if (m19409j0 != null) {
                    this.f63360m = m19409j0;
                }
            } else {
                ArrayList m29559f = wi3.m29559f(context);
                int size = m29559f.size();
                ot6 ot6Var = null;
                while (i5 < size) {
                    Object obj = m29559f.get(i5);
                    i5++;
                    String language = Locale.forLanguageTag((String) obj).getLanguage();
                    if (!TextUtils.isEmpty(language) && (ot6Var = DictationAsr.m19409j0(language, this.f63360m)) != null) {
                        break;
                    }
                }
                if (ot6Var == null) {
                    ExecutorService executorService3 = DictationLid.f52560a;
                    String string2 = d97.m5112e1().getString("tinylid_lang", null);
                    if (string2 != null) {
                        ot6Var = DictationAsr.m19409j0(string2, this.f63360m);
                    }
                }
                if (ot6Var == null) {
                    ot6 ot6Var2 = this.f63360m;
                    ot6Var = new ot6((bi3) ot6Var2.f55248b, ot6Var2.m21218u(), (ArrayList) this.f63360m.f55250d, false, (byte) 28);
                }
                this.f63360m = ot6Var;
            }
            handler.postDelayed(this.f63343H, 700L);
        } else {
            m23554m(this.f63360m.m21218u());
        }
        StringBuilder sb4 = new StringBuilder("Dictation: tinyasr route: ");
        sb4.append(this.f63360m);
        sb4.append(" (candidates ");
        sb4.append(this.f63358k);
        sb4.append(", last sure ");
        ExecutorService executorService4 = DictationLid.f52560a;
        sb4.append(d97.m5112e1().getString("tinylid_lang", null));
        sb4.append(")");
        f84.m7247b(sb4.toString());
        if (!this.f63367t || DictationAsr.m19369F((bi3) this.f63360m.f55248b) || DictationAsr.m19365B((bi3) this.f63360m.f55248b)) {
            m23551j(this.f63360m);
        } else {
            ug9.m26558r(((bi3) this.f63360m.f55248b).f5812a, new StringBuilder("Dictation: tinyasr: waiting for tinylid before downloading "));
        }
    }

    /* renamed from: o */
    public final void m23556o() {
        ot6 m23549h;
        hi3 hi3Var;
        if (this.f63356i) {
            return;
        }
        this.f63355h = true;
        f84.m7247b("Dictation: stop requested (session " + this.f63357j + ")");
        if (this.f63352e) {
            Handler handler = this.f63353f;
            handler.removeCallbacksAndMessages(null);
            this.f63354g.m30717f(this.f63357j, "stop");
            this.f63351d.mo22718g(this.f63354g.m30720m());
            handler.postDelayed(new jj3(this, (byte) 2), 350L);
            return;
        }
        if (!this.f63361n) {
            m23545d(null);
            return;
        }
        if (!this.f63367t || this.f63370w || this.f63371x || DictationLid.f52562c == 0 || (hi3Var = this.f63359l) == null) {
            if (this.f63368u || (m23549h = m23549h()) == null) {
                m23546e();
                return;
            }
            hi3 hi3Var2 = this.f63359l;
            if (hi3Var2 != null) {
                hi3Var2.m10599d();
            }
            m23554m(m23549h.m21218u());
            m23551j(m23549h);
            return;
        }
        this.f63371x = true;
        final int i = this.f63366s;
        hi3Var.m10599d();
        hi3 hi3Var3 = this.f63359l;
        final byte[] m10597b = hi3Var3.m10597b(0, hi3Var3.m10598c());
        final C0356gh c0356gh = new C0356gh((Object) this, i, (byte) 7);
        final int i2 = this.f63368u ? 500 : 1000;
        if (this.f63342G != null) {
            DictationLid.f52560a.execute(new dd3(m10597b, new v8c() { // from class: kj3
                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    Integer num = (Integer) obj;
                    rj3 rj3Var = rj3.this;
                    if (rj3Var.f63356i) {
                        return;
                    }
                    if (i == rj3Var.f63366s) {
                        int intValue = num.intValue();
                        int i3 = rj3Var.f63340E;
                        C0356gh c0356gh2 = c0356gh;
                        if (intValue <= i3) {
                            c0356gh2.mo9424a(rj3Var.f63342G, 0L, i3);
                        } else {
                            DictationLid.m19448i(i2, c0356gh2, rj3Var.m23542a(), m10597b);
                        }
                    }
                }
            }, (byte) 17));
        } else {
            DictationLid.m19448i(i2, c0356gh, m23542a(), m10597b);
        }
    }
}
