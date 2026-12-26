package defpackage;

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
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.Dictation.DictationLid;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rj3 {
    public static final int[] M = {1000, 2000, 5000, 10000};
    public static final String[][] N = {new String[]{"hey guys how are you", "Hey guys, how are you?"}, new String[]{"what do you think about this new feature | I recorded it this morning on my way to the office", "!I recorded it this morning on my way to the office."}, new String[]{"~", ""}, new String[]{"I think dictation looks really nice now and the text keeps every word even when I pause for a while", "I think dictation looks really nice now, and the text keeps every word even when I pause for a while."}, new String[]{"let's test it a bit more | then ship it to everyone this week if nobody finds a problem", "!Then ship it to everyone this week if nobody finds a problem."}};
    public boolean A;
    public hi3 B;
    public String C;
    public int D;
    public int E;
    public long F;
    public float[] G;
    public final pj3 H;
    public long I;
    public final pj3 J;
    public long K;
    public long L;
    public final Context a;
    public final int b;
    public final long c;
    public final qj3 d;
    public final boolean e;
    public final Handler f = new Handler(Looper.getMainLooper());
    public final xj3 g;
    public boolean h;
    public boolean i;
    public int j;
    public ArrayList k;
    public hi3 l;
    public ot6 m;
    public boolean n;
    public fi3 o;
    public String p;
    public final HashMap q;
    public String r;
    public int s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public int y;
    public int z;

    public rj3(Context context, int i, long j, boolean z, qj3 qj3Var) {
        xj3 xj3Var = new xj3();
        this.g = xj3Var;
        this.k = new ArrayList();
        this.q = new HashMap();
        this.r = "";
        this.H = new pj3(this, (byte) 0);
        this.J = new pj3(this, (byte) 1);
        this.a = context.getApplicationContext();
        this.b = i;
        this.c = j;
        this.e = z;
        this.d = qj3Var;
        xj3Var.g = new t53((byte) 12);
    }

    public final String a() {
        if (!this.u) {
            String[] P = DictationAsr.P();
            if (P.length == 0) {
                return null;
            }
            return TextUtils.join(",", P);
        }
        String[] strArr = DictationLid.d;
        ot6 ot6Var = this.m;
        bi3[] bi3VarArr = DictationAsr.a;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = (ArrayList) ot6Var.d;
        if (arrayList != null) {
            linkedHashSet.addAll(arrayList);
        }
        if (strArr != null) {
            for (String str : strArr) {
                if (!linkedHashSet.contains(str) && DictationAsr.U(str, ot6Var, false, false) != null) {
                    linkedHashSet.add(str);
                }
            }
        }
        return TextUtils.join(",", linkedHashSet);
    }

    public final void b(Runnable runnable, long j) {
        this.L += j;
        this.f.postAtTime(new dd3(this, runnable, (byte) 18), SystemClock.uptimeMillis() + this.L);
    }

    public final void c() {
        this.i = true;
        this.f.removeCallbacksAndMessages(null);
        fi3 fi3Var = this.o;
        if (fi3Var != null) {
            fi3Var.p = true;
        }
        hi3 hi3Var = this.l;
        if (hi3Var != null) {
            hi3Var.d();
            this.l = null;
        }
    }

    public final void d(String str) {
        if (this.i) {
            return;
        }
        this.i = true;
        this.f.removeCallbacksAndMessages(null);
        fi3 fi3Var = this.o;
        if (fi3Var != null) {
            fi3Var.p = true;
        }
        hi3 hi3Var = this.l;
        if (hi3Var != null) {
            hi3Var.d();
            this.l = null;
        }
        String m = this.n ? this.r : this.g.m();
        StringBuilder n = bi8.n("Dictation: finish error=", str, " sessions=");
        n.append(this.j);
        n.append(" chars=");
        n.append(m.length());
        f84.b(n.toString());
        this.d.a(m, str);
    }

    public final void e() {
        fi3 fi3Var = this.o;
        if (fi3Var != null) {
            fi3Var.s = new jj3(this, (byte) 1);
            fi3Var.o = true;
            return;
        }
        hi3 hi3Var = this.l;
        if (hi3Var != null) {
            hi3Var.d();
        }
        if (this.u) {
            return;
        }
        d(null);
    }

    public final void f(int i, String str) {
        boolean z;
        if (this.i) {
            return;
        }
        xj3 xj3Var = this.g;
        boolean g = xj3Var.g(i);
        StringBuilder l = ug9.l(i, "Dictation: session ", " final ");
        l.append(xj3.b(str));
        ug9.r(g ? "" : " (stale)", l);
        if (g) {
            if (xj3Var.g(i)) {
                String m = xj3Var.m();
                String trim = str.trim();
                if (!trim.isEmpty()) {
                    ArrayList n = xj3.n(trim);
                    ArrayList n2 = xj3.n(xj3Var.b);
                    if (n2.isEmpty() || !xj3.l(n, n2, Math.min(3, n2.size()))) {
                        xj3Var.a(trim, xj3Var.d);
                    } else {
                        xj3Var.b = "";
                        xj3Var.c = trim;
                    }
                }
                xj3Var.c("final");
                z = !m.equals(xj3Var.m());
            } else {
                StringBuilder l2 = ug9.l(i, "session ", " STALE final ignored (current ");
                l2.append(xj3Var.e);
                l2.append(", open ");
                l2.append(xj3Var.f);
                l2.append("): ");
                l2.append(xj3.b(str));
                xj3Var.i(l2.toString());
                z = false;
            }
            if (z) {
                this.d.g(xj3Var.m());
            }
            if (this.h) {
                d(null);
            }
        }
    }

    public final void g(int i, String str) {
        if (this.i) {
            return;
        }
        xj3 xj3Var = this.g;
        boolean z = false;
        if (xj3Var.g(i)) {
            String m = xj3Var.m();
            String trim = str.trim();
            if (!str.isEmpty() && Character.isWhitespace(str.charAt(0))) {
                z = true;
            }
            xj3Var.a(trim, z);
            z = !m.equals(xj3Var.m());
        } else {
            StringBuilder l = ug9.l(i, "session ", " STALE partial ignored (current ");
            l.append(xj3Var.e);
            l.append(", open ");
            l.append(xj3Var.f);
            l.append("): ");
            l.append(xj3.b(str));
            xj3Var.i(l.toString());
        }
        if (!z || this.h) {
            return;
        }
        this.d.g(xj3Var.m());
    }

    public final ot6 h() {
        bi3 V;
        ArrayList f = wi3.f(this.a);
        int size = f.size();
        int i = 0;
        while (i < size) {
            Object obj = f.get(i);
            i++;
            String language = Locale.forLanguageTag((String) obj).getLanguage();
            if (!TextUtils.isEmpty(language) && (V = DictationAsr.V(language)) != null) {
                return new ot6(V, language, this.k, false, (byte) 28);
            }
        }
        return null;
    }

    public final void i() {
        int state;
        AudioRecord audioRecord;
        if (this.e || this.l != null || this.i) {
            return;
        }
        hi3 hi3Var = this.B;
        if (hi3Var != null) {
            this.l = hi3Var;
            hi3Var.g = new mj3(this, (byte) 0);
            this.m = DictationAsr.h0(wi3.d(this.a, this.b, this.c));
            return;
        }
        ot6 h0 = DictationAsr.h0(wi3.d(this.a, this.b, this.c));
        this.m = h0;
        if (h0 != null) {
            hi3 hi3Var2 = new hi3();
            this.l = hi3Var2;
            mj3 mj3Var = new mj3(this, (byte) 1);
            try {
                AudioRecord audioRecord2 = new AudioRecord(6, n91.AUDIO_CONTENT_SAMPLING_RATE, 16, 2, Math.max(AudioRecord.getMinBufferSize(n91.AUDIO_CONTENT_SAMPLING_RATE, 16, 2), 12800));
                hi3Var2.e = audioRecord2;
                state = audioRecord2.getState();
                audioRecord = hi3Var2.e;
            } catch (Exception e) {
                f84.e("Dictation: audio capture", e);
                AudioRecord audioRecord3 = hi3Var2.e;
                if (audioRecord3 != null) {
                    audioRecord3.release();
                }
                hi3Var2.e = null;
            }
            if (state != 1) {
                audioRecord.release();
                hi3Var2.e = null;
                f84.b("Dictation: own audio capture unavailable");
                this.l = null;
                return;
            }
            audioRecord.startRecording();
            Thread thread = new Thread(new dd3(hi3Var2, mj3Var, (byte) 13), "DictationAudio");
            hi3Var2.f = thread;
            thread.start();
        }
    }

    public final void j(ot6 ot6Var) {
        k(ot6Var, this.A);
    }

    public final void k(final ot6 ot6Var, boolean z) {
        this.u = true;
        final int i = this.s + 1;
        this.s = i;
        this.m = ot6Var;
        final String str = ((bi3) ot6Var.b).a + ":" + ((String) ot6Var.c);
        DictationAsr.x0((bi3) ot6Var.b, z, new ci3() { // from class: hj3
            @Override // defpackage.ci3
            public final void a(boolean z2) {
                String str2;
                ei3 ei3Var;
                ei3 ei3Var2;
                rj3 rj3Var = rj3.this;
                int i2 = i;
                String str3 = str;
                ot6 ot6Var2 = ot6Var;
                if (rj3Var.i || i2 != rj3Var.s) {
                    return;
                }
                if (!z2) {
                    rj3Var.d("speech model download failed");
                    return;
                }
                byte b = 1;
                if (rj3Var.o != null) {
                    if (!DictationAsr.D() && (str2 = rj3Var.p) != null && (ei3Var = rj3Var.o.h) != null && ((ei3Var2 = (ei3) rj3Var.q.get(str2)) == null || ei3Var.c >= ei3Var2.c)) {
                        rj3Var.q.put(rj3Var.p, ei3Var);
                    }
                    rj3Var.o.p = true;
                }
                ei3 ei3Var3 = !DictationAsr.D() ? (ei3) rj3Var.q.get(str3) : null;
                rj3Var.p = str3;
                rj3Var.o = new fi3(rj3Var.l, ot6Var2, ei3Var3, new mf(rj3Var, i2, ot6Var2, (byte) 4));
                if (ei3Var3 != null) {
                    StringBuilder n = bi8.n("Dictation: tinyasr: restored ", str3, " (");
                    n.append(ei3Var3.a.length());
                    n.append(" chars) from ");
                    n.append(ei3Var3.c / 32);
                    n.append(" ms");
                    f84.b(n.toString());
                }
                fi3 fi3Var = rj3Var.o;
                int i3 = ei3Var3 != null ? ei3Var3.c : 0;
                fi3Var.getClass();
                new Thread(new tg3(fi3Var, i3, b), "DictationAsr").start();
                if (rj3Var.h) {
                    rj3Var.e();
                }
            }
        });
    }

    public final void l(String str) {
        bi3 V;
        if (this.i || !this.n || this.l == null || (V = DictationAsr.V(str)) == null) {
            return;
        }
        this.t = false;
        this.f.removeCallbacks(this.H);
        m(str);
        k(new ot6(V, str, this.k, false, (byte) 28), true);
    }

    public final void m(String str) {
        if (str == null || wi3.g(str, this.C)) {
            return;
        }
        this.C = str;
        this.d.k(str);
    }

    public final void n() {
        String str;
        boolean z;
        final byte b;
        long j;
        byte b2;
        final byte b3;
        StringBuilder sb = new StringBuilder("Dictation: start ");
        boolean z2 = this.e;
        sb.append(z2 ? "SIMULATED" : "real");
        sb.append(" sdk=");
        sb.append(Build.VERSION.SDK_INT);
        sb.append(" locale=");
        sb.append(Locale.getDefault());
        char c = ' ';
        if (this.l != null) {
            str = " (captured " + (this.l.c() / 32) + " ms already)";
        } else {
            str = "";
        }
        ug9.r(str, sb);
        final byte b4 = 0;
        Handler handler = this.f;
        final byte b5 = 1;
        if (z2) {
            this.K = SystemClock.elapsedRealtime();
            long j2 = 0;
            this.L = 0L;
            handler.post(this.J);
            b(new qc((byte) 10), 500L);
            int i = 0;
            while (i < 5) {
                final int i2 = i + 1;
                String[] strArr = N[i];
                String str2 = strArr[b4];
                final String str3 = strArr[b5];
                b(new Runnable(this) { // from class: nj3
                    public final /* synthetic */ rj3 b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b6 = b4;
                        boolean z3 = true;
                        int i3 = i2;
                        rj3 rj3Var = this.b;
                        switch (b6) {
                            case 0:
                                rj3Var.j = i3;
                                xj3 xj3Var = rj3Var.g;
                                if (xj3Var.f) {
                                    xj3Var.c("superseded");
                                }
                                xj3Var.e = i3;
                                xj3Var.f = true;
                                xj3Var.b = "";
                                xj3Var.c = "";
                                xj3Var.d = false;
                                xj3Var.i("session " + i3 + " begin");
                                f84.b("Dictation: session " + i3 + " start (simulated)");
                                break;
                            default:
                                xj3 xj3Var2 = rj3Var.g;
                                if (!rj3Var.i) {
                                    if (!xj3Var2.g(i3) && i3 != rj3Var.j) {
                                        z3 = false;
                                    }
                                    ug9.r(z3 ? "" : " (stale, ignored)", ug9.l(i3, "Dictation: session ", " no match"));
                                    if (z3) {
                                        xj3Var2.f(i3, "no match");
                                        rj3Var.d.g(xj3Var2.m());
                                        if (rj3Var.h) {
                                            rj3Var.d(null);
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
                    b(new jj3(this, (byte) 3), 60L);
                }
                if (str2.equals("~")) {
                    b(new Runnable(this) { // from class: nj3
                        public final /* synthetic */ rj3 b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b62 = b5;
                            boolean z3 = true;
                            int i3 = i2;
                            rj3 rj3Var = this.b;
                            switch (b62) {
                                case 0:
                                    rj3Var.j = i3;
                                    xj3 xj3Var = rj3Var.g;
                                    if (xj3Var.f) {
                                        xj3Var.c("superseded");
                                    }
                                    xj3Var.e = i3;
                                    xj3Var.f = true;
                                    xj3Var.b = "";
                                    xj3Var.c = "";
                                    xj3Var.d = false;
                                    xj3Var.i("session " + i3 + " begin");
                                    f84.b("Dictation: session " + i3 + " start (simulated)");
                                    break;
                                default:
                                    xj3 xj3Var2 = rj3Var.g;
                                    if (!rj3Var.i) {
                                        if (!xj3Var2.g(i3) && i3 != rj3Var.j) {
                                            z3 = false;
                                        }
                                        ug9.r(z3 ? "" : " (stale, ignored)", ug9.l(i3, "Dictation: session ", " no match"));
                                        if (z3) {
                                            xj3Var2.f(i3, "no match");
                                            rj3Var.d.g(xj3Var2.m());
                                            if (rj3Var.h) {
                                                rj3Var.d(null);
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
                                b(new Runnable(this) { // from class: ij3
                                    public final /* synthetic */ rj3 b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b8 = b7;
                                        String str4 = sb3;
                                        int i5 = i2;
                                        rj3 rj3Var = this.b;
                                        switch (b8) {
                                            case 0:
                                                rj3Var.I = SystemClock.elapsedRealtime() + 400;
                                                rj3Var.g(i5, str4);
                                                break;
                                            case 1:
                                                rj3Var.f(i5, str4);
                                                break;
                                            case 2:
                                                rj3Var.I = SystemClock.elapsedRealtime() + 400;
                                                rj3Var.g(i5, str4);
                                                break;
                                            default:
                                                rj3Var.g(i5, str4);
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
                            b(new Runnable(this) { // from class: ij3
                                public final /* synthetic */ rj3 b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b82 = b8;
                                    String str4 = concat;
                                    int i5 = i2;
                                    rj3 rj3Var = this.b;
                                    switch (b82) {
                                        case 0:
                                            rj3Var.I = SystemClock.elapsedRealtime() + 400;
                                            rj3Var.g(i5, str4);
                                            break;
                                        case 1:
                                            rj3Var.f(i5, str4);
                                            break;
                                        case 2:
                                            rj3Var.I = SystemClock.elapsedRealtime() + 400;
                                            rj3Var.g(i5, str4);
                                            break;
                                        default:
                                            rj3Var.g(i5, str4);
                                            break;
                                    }
                                }
                            }, length2);
                            b3 = 3;
                            b(new Runnable(this) { // from class: ij3
                                public final /* synthetic */ rj3 b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b82 = b3;
                                    String str4 = sb3;
                                    int i5 = i2;
                                    rj3 rj3Var = this.b;
                                    switch (b82) {
                                        case 0:
                                            rj3Var.I = SystemClock.elapsedRealtime() + 400;
                                            rj3Var.g(i5, str4);
                                            break;
                                        case 1:
                                            rj3Var.f(i5, str4);
                                            break;
                                        case 2:
                                            rj3Var.I = SystemClock.elapsedRealtime() + 400;
                                            rj3Var.g(i5, str4);
                                            break;
                                        default:
                                            rj3Var.g(i5, str4);
                                            break;
                                    }
                                }
                            }, 180L);
                            i4++;
                            b6 = b3;
                            b4 = 0;
                            c = ' ';
                        }
                        b(new qc((byte) 10), 650L);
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
                    b(new Runnable(this) { // from class: ij3
                        public final /* synthetic */ rj3 b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b82 = b;
                            String str4 = str3;
                            int i5 = i2;
                            rj3 rj3Var = this.b;
                            switch (b82) {
                                case 0:
                                    rj3Var.I = SystemClock.elapsedRealtime() + 400;
                                    rj3Var.g(i5, str4);
                                    break;
                                case 1:
                                    rj3Var.f(i5, str4);
                                    break;
                                case 2:
                                    rj3Var.I = SystemClock.elapsedRealtime() + 400;
                                    rj3Var.g(i5, str4);
                                    break;
                                default:
                                    rj3Var.g(i5, str4);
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
            b(new jj3(this, (byte) 0), 1300L);
            return;
        }
        int i5 = 0;
        if (this.l == null) {
            i();
        }
        int i6 = this.b;
        long j3 = this.c;
        Context context = this.a;
        this.k = wi3.d(context, i6, j3);
        if (this.m == null) {
            d("speech recognition unavailable");
            return;
        }
        if (this.l == null) {
            d("microphone error");
            return;
        }
        this.n = true;
        boolean A = DictationAsr.A();
        this.t = A;
        if (A) {
            if (!this.A) {
                ExecutorService executorService = DictationLid.a;
                if (DictationAsr.A()) {
                    bi3[] W = DictationAsr.W();
                    int length3 = W.length;
                    int i7 = 0;
                    while (true) {
                        if (i7 >= length3) {
                            z = false;
                            break;
                        }
                        bi3 bi3Var = W[i7];
                        if (DictationAsr.B(bi3Var) && DictationAsr.I(bi3Var)) {
                            z = true;
                            break;
                        }
                        i7++;
                    }
                    DictationLid.a(context, z, true);
                }
            } else if (context == null) {
                ExecutorService executorService2 = DictationLid.a;
            } else {
                DictationLid.a(context, true, true);
            }
            if (DictationAsr.D()) {
                String string = d97.e1().getString("tinylid_lang", null);
                ot6 j0 = string != null ? DictationAsr.j0(string, this.m) : null;
                if (j0 != null) {
                    this.m = j0;
                }
            } else {
                ArrayList f = wi3.f(context);
                int size = f.size();
                ot6 ot6Var = null;
                while (i5 < size) {
                    Object obj = f.get(i5);
                    i5++;
                    String language = Locale.forLanguageTag((String) obj).getLanguage();
                    if (!TextUtils.isEmpty(language) && (ot6Var = DictationAsr.j0(language, this.m)) != null) {
                        break;
                    }
                }
                if (ot6Var == null) {
                    ExecutorService executorService3 = DictationLid.a;
                    String string2 = d97.e1().getString("tinylid_lang", null);
                    if (string2 != null) {
                        ot6Var = DictationAsr.j0(string2, this.m);
                    }
                }
                if (ot6Var == null) {
                    ot6 ot6Var2 = this.m;
                    ot6Var = new ot6((bi3) ot6Var2.b, ot6Var2.u(), (ArrayList) this.m.d, false, (byte) 28);
                }
                this.m = ot6Var;
            }
            handler.postDelayed(this.H, 700L);
        } else {
            m(this.m.u());
        }
        StringBuilder sb4 = new StringBuilder("Dictation: tinyasr route: ");
        sb4.append(this.m);
        sb4.append(" (candidates ");
        sb4.append(this.k);
        sb4.append(", last sure ");
        ExecutorService executorService4 = DictationLid.a;
        sb4.append(d97.e1().getString("tinylid_lang", null));
        sb4.append(")");
        f84.b(sb4.toString());
        if (!this.t || DictationAsr.F((bi3) this.m.b) || DictationAsr.B((bi3) this.m.b)) {
            j(this.m);
        } else {
            ug9.r(((bi3) this.m.b).a, new StringBuilder("Dictation: tinyasr: waiting for tinylid before downloading "));
        }
    }

    public final void o() {
        ot6 h;
        hi3 hi3Var;
        if (this.i) {
            return;
        }
        this.h = true;
        f84.b("Dictation: stop requested (session " + this.j + ")");
        if (this.e) {
            Handler handler = this.f;
            handler.removeCallbacksAndMessages(null);
            this.g.f(this.j, "stop");
            this.d.g(this.g.m());
            handler.postDelayed(new jj3(this, (byte) 2), 350L);
            return;
        }
        if (!this.n) {
            d(null);
            return;
        }
        if (!this.t || this.w || this.x || DictationLid.c == 0 || (hi3Var = this.l) == null) {
            if (this.u || (h = h()) == null) {
                e();
                return;
            }
            hi3 hi3Var2 = this.l;
            if (hi3Var2 != null) {
                hi3Var2.d();
            }
            m(h.u());
            j(h);
            return;
        }
        this.x = true;
        final int i = this.s;
        hi3Var.d();
        hi3 hi3Var3 = this.l;
        final byte[] b = hi3Var3.b(0, hi3Var3.c());
        final gh ghVar = new gh((Object) this, i, (byte) 7);
        final int i2 = this.u ? 500 : 1000;
        if (this.G != null) {
            DictationLid.a.execute(new dd3(b, new v8c() { // from class: kj3
                @Override // defpackage.v8c
                public final void a(Object obj) {
                    Integer num = (Integer) obj;
                    rj3 rj3Var = rj3.this;
                    if (rj3Var.i) {
                        return;
                    }
                    if (i == rj3Var.s) {
                        int intValue = num.intValue();
                        int i3 = rj3Var.E;
                        gh ghVar2 = ghVar;
                        if (intValue <= i3) {
                            ghVar2.a(rj3Var.G, 0L, i3);
                        } else {
                            DictationLid.i(i2, ghVar2, rj3Var.a(), b);
                        }
                    }
                }
            }, (byte) 17));
        } else {
            DictationLid.i(i2, ghVar, a(), b);
        }
    }
}
