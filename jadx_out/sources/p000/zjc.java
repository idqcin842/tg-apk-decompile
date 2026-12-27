package p000;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zjc implements qj3 {

    /* renamed from: p0 */
    public static boolean f90423p0;

    /* renamed from: q0 */
    public static final HashMap f90424q0 = new HashMap();

    /* renamed from: E */
    public volatile char f90425E;

    /* renamed from: F */
    public volatile byte f90426F;

    /* renamed from: G */
    public volatile boolean f90427G;

    /* renamed from: H */
    public String f90428H;

    /* renamed from: I */
    public final vjc f90429I;

    /* renamed from: J */
    public String[] f90430J;

    /* renamed from: K */
    public boolean f90431K;

    /* renamed from: L */
    public rjc f90432L;

    /* renamed from: O */
    public long f90435O;

    /* renamed from: P */
    public long f90436P;

    /* renamed from: U */
    public boolean f90441U;

    /* renamed from: V */
    public rj3 f90442V;

    /* renamed from: X */
    public final vjc f90444X;

    /* renamed from: Y */
    public C1009l7 f90445Y;

    /* renamed from: Z */
    public int f90446Z;

    /* renamed from: a */
    public final Context f90447a;

    /* renamed from: a0 */
    public int f90448a0;

    /* renamed from: b */
    public final C1238c f90449b;

    /* renamed from: b0 */
    public float f90450b0;

    /* renamed from: d */
    public hi3 f90453d;

    /* renamed from: d0 */
    public int f90454d0;

    /* renamed from: e */
    public mgb f90455e;

    /* renamed from: f */
    public rj3 f90457f;

    /* renamed from: g0 */
    public String f90459g0;

    /* renamed from: h */
    public ckc f90460h;

    /* renamed from: h0 */
    public int f90461h0;

    /* renamed from: i0 */
    public String f90462i0;

    /* renamed from: j0 */
    public boolean f90463j0;

    /* renamed from: k0 */
    public boolean f90464k0;

    /* renamed from: l0 */
    public final sjc f90465l0;

    /* renamed from: n0 */
    public String f90468n0;

    /* renamed from: o0 */
    public final sjc f90469o0;

    /* renamed from: r */
    public long f90470r;

    /* renamed from: s */
    public long f90471s;

    /* renamed from: w */
    public volatile long f90472w;

    /* renamed from: x */
    public volatile long f90473x;

    /* renamed from: y */
    public volatile int f90474y;

    /* renamed from: c */
    public byte f90451c = 0;

    /* renamed from: n */
    public String f90467n = "";

    /* renamed from: M */
    public final ArrayList f90433M = new ArrayList();

    /* renamed from: N */
    public final ArrayList f90434N = new ArrayList();

    /* renamed from: Q */
    public float f90437Q = 0.0f;

    /* renamed from: R */
    public float f90438R = 1.0f;

    /* renamed from: S */
    public float f90439S = 0.0f;

    /* renamed from: T */
    public float f90440T = 1.0f;

    /* renamed from: W */
    public final float[] f90443W = new float[3];

    /* renamed from: c0 */
    public String f90452c0 = "";

    /* renamed from: e0 */
    public final int[] f90456e0 = new int[2];

    /* renamed from: f0 */
    public final int[] f90458f0 = new int[2];

    /* renamed from: m0 */
    public final vjc f90466m0 = new vjc(this, 2);

    public zjc(Context context, C1238c c1238c) {
        byte b = 0;
        this.f90429I = new vjc(this, b);
        byte b2 = 1;
        this.f90444X = new vjc(this, b2);
        this.f90465l0 = new sjc(this, b);
        this.f90469o0 = new sjc(this, b2);
        this.f90447a = context;
        this.f90449b = c1238c;
    }

    /* renamed from: w */
    public static ArrayList m32418w(String[] strArr, boolean z, v8c v8cVar) {
        v8c v8cVar2;
        ArrayList arrayList = new ArrayList();
        arrayList.add(null);
        int i = 0;
        while (i < strArr.length) {
            String str = strArr[i];
            int i2 = i + 1;
            bi3 m19385V = DictationAsr.m19385V(str);
            String[] m2790d = m19385V != null ? m19385V.m2790d(str) : new String[0];
            if (m2790d.length < 2) {
                arrayList.add(null);
                v8cVar2 = v8cVar;
            } else {
                String m19433v0 = DictationAsr.m19433v0(m19385V, str);
                ArrayList arrayList2 = new ArrayList();
                int i3 = -1;
                for (int i4 = 0; i4 < m2790d.length; i4++) {
                    arrayList2.add(qi3.m22693R(m2790d[i4]));
                    if (!z && DictationAsr.m19368E(str) && m2790d[i4].equals(m19433v0)) {
                        i3 = i4;
                    }
                }
                v8cVar2 = v8cVar;
                arrayList.add(new wjc(qi3.m22694S(m19433v0), arrayList2, i3, new hm2((Object) str, (Object) m2790d, (Object) v8cVar2, i2, (byte) 8)));
            }
            v8cVar = v8cVar2;
            i = i2;
        }
        return arrayList;
    }

    @Override // p000.qj3
    /* renamed from: a */
    public final void mo22713a(String str, String str2) {
        if (this.f90451c == 2) {
            if (!str.isEmpty()) {
                this.f90467n = str;
            }
            StringBuilder m2825n = bi8.m2825n("VoiceLive: recogniser ended error=", str2, " chars=");
            m2825n.append(this.f90467n.length());
            m2825n.append(" (the voice recording goes on)");
            f84.m7247b(m2825n.toString());
            this.f90457f = null;
            if (mwe.f43700a == this) {
                mwe.f43700a = null;
            }
            this.f90453d = null;
            this.f90455e = null;
            boolean isEmpty = TextUtils.isEmpty(this.f90467n.trim());
            ckc ckcVar = this.f90460h;
            if (isEmpty) {
                if (ckcVar != null) {
                    ckcVar.m4199m();
                }
            } else if (ckcVar != null) {
                ckcVar.setText(this.f90467n);
                this.f90460h.setListening(false);
            }
        }
    }

    /* renamed from: b */
    public final ArrayList m32419b() {
        ArrayList arrayList = this.f90433M;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f90434N;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size);
        arrayList3.addAll(arrayList);
        arrayList3.addAll(arrayList2);
        return arrayList3;
    }

    /* renamed from: c */
    public final void m32420c() {
        String m19423q0 = DictationAsr.m19423q0();
        if (m19423q0 != null) {
            String m22692L = qi3.m22692L(m19423q0);
            ckc ckcVar = this.f90460h;
            if (ckcVar != null) {
                ckcVar.setLanguage(m22692L);
            }
            rjc rjcVar = this.f90432L;
            if (rjcVar == null || !this.f90431K) {
                return;
            }
            this.f90468n0 = m22692L;
            rjcVar.setLanguage(m22692L);
        }
    }

    /* renamed from: d */
    public final void m32421d() {
        ArrayList arrayList = this.f90433M;
        ArrayList arrayList2 = this.f90434N;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
    }

    @Override // p000.qj3
    /* renamed from: f */
    public final void mo22717f(float f) {
        if (this.f90451c == 2) {
            if (this.f90431K) {
                rjc rjcVar = this.f90432L;
                if (rjcVar != null) {
                    rjcVar.setLevel(f);
                    return;
                }
                return;
            }
            ckc ckcVar = this.f90460h;
            if (ckcVar != null) {
                ckcVar.setLevel(f);
            }
        }
    }

    @Override // p000.qj3
    /* renamed from: g */
    public final void mo22718g(String str) {
        mo22719i(-1, str);
    }

    /* renamed from: h */
    public final boolean[] m32422h(ArrayList arrayList, float f, float f2) {
        boolean[] zArr = new boolean[arrayList.size()];
        if (this.f90451c == 4) {
            long j = this.f90436P;
            if (j > 0 && (f > 0.001f || f2 < 0.999f)) {
                float f3 = j;
                long j2 = (long) (f * f3);
                long j3 = (long) (f2 * f3);
                int i = 0;
                long j4 = 0;
                while (i < arrayList.size()) {
                    long j5 = ((yjc) arrayList.get(i)).f87494b;
                    long max = ((((yjc) arrayList.get(i)).f87495c >= 0 ? ((yjc) arrayList.get(i)).f87495c : Math.max(j4, j5 - 900)) + j5) / 2;
                    zArr[i] = max < j2 || max > j3;
                    i++;
                    j4 = j5;
                }
            }
        }
        return zArr;
    }

    @Override // p000.qj3
    /* renamed from: i */
    public final void mo22719i(int i, String str) {
        if (this.f90451c == 2) {
            if (str == null) {
                str = "";
            }
            this.f90467n = str;
            ckc ckcVar = this.f90460h;
            if (ckcVar != null) {
                ckcVar.m4205t(i, str);
            }
        }
    }

    /* renamed from: j */
    public final void m32423j(String str, boolean z) {
        ckc ckcVar;
        rjc rjcVar;
        rjc rjcVar2;
        byte b = this.f90451c;
        if (b == 0 && this.f90460h == null && this.f90432L == null) {
            return;
        }
        boolean z2 = this.f90431K && b == 4 && this.f90449b.m19250c() && ("chat paused".equals(str) || "destroy".equals(str));
        if (this.f90431K && this.f90451c != 0 && !z2) {
            f90424q0.remove(m32430r());
        }
        if (this.f90451c != 0) {
            StringBuilder m2825n = bi8.m2825n("VoiceLive: dispose (", str, ") state=");
            byte b2 = this.f90451c;
            m2825n.append(b2 == 2 ? "live" : b2 == 3 ? "review" : b2 == 4 ? "paused" : "buffering");
            m2825n.append(" chars=");
            m2825n.append(this.f90467n.length());
            m2825n.append(" chunks=");
            AbstractC1442pw.m22216s(this.f90474y, m2825n);
        }
        this.f90451c = (byte) 0;
        this.f90428H = null;
        AbstractC1097nl.m16800r(this.f90444X);
        rj3 rj3Var = this.f90442V;
        if (rj3Var != null) {
            rj3Var.m23544c();
            this.f90442V = null;
        }
        m32424l(true);
        if (z2) {
            if (this.f90442V == null) {
                m32421d();
            }
            xjc xjcVar = new xjc();
            ArrayList arrayList = xjcVar.f84015a;
            ArrayList arrayList2 = this.f90433M;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                yjc yjcVar = (yjc) obj;
                yjc yjcVar2 = new yjc(yjcVar.f87493a, yjcVar.f87494b);
                yjcVar2.f87495c = yjcVar.f87495c;
                arrayList.add(yjcVar2);
            }
            ArrayList arrayList3 = this.f90434N;
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                yjc yjcVar3 = (yjc) obj2;
                yjc yjcVar4 = new yjc(yjcVar3.f87493a, yjcVar3.f87494b);
                yjcVar4.f87495c = yjcVar3.f87495c;
                arrayList.add(yjcVar4);
            }
            xjcVar.f84016b = this.f90436P;
            xjcVar.f84017c = this.f90437Q;
            xjcVar.f84018d = this.f90438R;
            xjcVar.f84019e = this.f90459g0;
            xjcVar.f84021g = this.f90461h0;
            xjcVar.f84020f = this.f90462i0;
            xjcVar.f84022h = this.f90463j0;
            xjcVar.f84023i = this.f90468n0;
            f90424q0.put(m32430r(), xjcVar);
            StringBuilder sb = new StringBuilder("VoiceLive: field: kept for the chat (");
            sb.append(arrayList.size());
            sb.append(" words");
            sb.append(this.f90459g0 != null ? ", styled / edited" : "");
            sb.append(")");
            f84.m7247b(sb.toString());
        }
        this.f90459g0 = null;
        this.f90462i0 = null;
        this.f90464k0 = false;
        if (!z || (rjcVar2 = this.f90432L) == null || !rjcVar2.f63505R) {
            this.f90449b.m19254g(Float.NaN, 0.0f);
        }
        if (z && (rjcVar = this.f90432L) != null && rjcVar.f63505R) {
            rjcVar.f63505R = false;
            rjcVar.f63564f0 = -1;
            rjcVar.invalidate();
        }
        AbstractC1097nl.m16800r(this.f90429I);
        DictationAsr.m19399e0(this.f90469o0);
        AbstractC1097nl.m16800r(this.f90466m0);
        AbstractC1097nl.m16800r(this.f90465l0);
        if (mwe.f43700a == this) {
            mwe.f43700a = null;
        }
        rj3 rj3Var2 = this.f90457f;
        if (rj3Var2 != null) {
            rj3Var2.m23544c();
            this.f90457f = null;
        }
        hi3 hi3Var = this.f90453d;
        if (hi3Var != null) {
            hi3Var.m10599d();
            this.f90453d = null;
        }
        this.f90455e = null;
        if (!z || (ckcVar = this.f90460h) == null) {
            return;
        }
        ckcVar.m4199m();
    }

    @Override // p000.qj3
    /* renamed from: k */
    public final void mo22721k(String str) {
        String m22692L = str == null ? null : qi3.m22692L(str);
        ckc ckcVar = this.f90460h;
        if (ckcVar != null && this.f90451c == 2) {
            ckcVar.setLanguage(m22692L);
        }
        rjc rjcVar = this.f90432L;
        if (rjcVar != null && this.f90431K && this.f90451c == 2) {
            this.f90468n0 = m22692L;
            rjcVar.setLanguage(m22692L);
        }
    }

    /* renamed from: l */
    public final void m32424l(boolean z) {
        C1009l7 c1009l7 = this.f90445Y;
        if (c1009l7 == null) {
            return;
        }
        this.f90445Y = null;
        String obj = c1009l7.getText() == null ? this.f90467n : c1009l7.getText().toString();
        this.f90467n = obj;
        this.f90459g0 = obj.trim();
        this.f90461h0 = m32419b().size();
        if (z && this.f90432L != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.f90467n);
            this.f90432L.m23572D(arrayList, null, false);
        }
        if (c1009l7.hasFocus()) {
            AbstractC1097nl.m16822v1(c1009l7);
        }
        AbstractC1097nl.m16603D2(c1009l7);
    }

    /* renamed from: m */
    public final void m32425m(Object obj) {
        if (obj == null || this.f90464k0 || this.f90432L == null) {
            return;
        }
        if (this.f90445Y != null) {
            m32424l(false);
        }
        String str = this.f90462i0;
        if (str == null) {
            str = this.f90467n.trim();
            this.f90462i0 = str;
            this.f90463j0 = this.f90459g0 != null;
        }
        if (str.isEmpty()) {
            return;
        }
        this.f90464k0 = true;
        this.f90432L.setBusy(true);
        StringBuilder sb = new StringBuilder("VoiceLive: field: style ");
        C1238c c1238c = this.f90449b;
        c1238c.getClass();
        sb.append(obj instanceof oh3 ? ((oh3) obj).m17693a() : null);
        sb.append(" in place on ");
        sb.append(str.length());
        sb.append(" chars");
        f84.m7247b(sb.toString());
        c1238c.m19253f(obj, str, new lu3(this, SystemClock.uptimeMillis(), (byte) 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: n */
    public final void m32426n(ByteBuffer byteBuffer, int i, int i2, int i3) {
        hi3 hi3Var = this.f90453d;
        mgb mgbVar = this.f90455e;
        if (hi3Var == null || mgbVar == null) {
            return;
        }
        this.f90425E = i2;
        this.f90426F = i3;
        this.f90474y++;
        this.f90472w += i;
        int m15627c = mgbVar.m15627c(byteBuffer, i, i2);
        if (mgbVar.f42280b <= 0) {
            if (this.f90427G) {
                return;
            }
            this.f90427G = true;
            f84.m7256l("VoiceLive: recorder rate " + i2 + " Hz isn't a multiple of 16 kHz: no transcript");
            return;
        }
        if (m15627c > 0) {
            this.f90473x += m15627c;
            byte[] bArr = (byte[]) mgbVar.f42285g;
            if (m15627c > 0) {
                synchronized (hi3Var.f27088a) {
                    if (hi3Var.f27091d) {
                        return;
                    }
                    hi3Var.m10596a(m15627c, bArr);
                    int i4 = m15627c / 2;
                    for (int i5 = 0; i5 < i4; i5++) {
                        int i6 = i5 << 1;
                        double d = (short) ((bArr[i6] & 255) | (bArr[i6 + 1] << 8));
                        hi3Var.f27095h = (d * d) + hi3Var.f27095h;
                    }
                    int i7 = hi3Var.f27096i + i4;
                    hi3Var.f27096i = i7;
                    if (i7 >= 1600) {
                        double sqrt = Math.sqrt(hi3Var.f27095h / Math.max(1, i7));
                        hi3Var.f27095h = 0.0d;
                        hi3Var.f27096i = 0;
                        mj3 mj3Var = hi3Var.f27094g;
                        if (mj3Var != null) {
                            mj3Var.m15671a((float) Math.max(0.0d, Math.min(1.0d, ((Math.log10(Math.max(1.0d, sqrt)) * 20.0d) - 42.0d) / 30.0d)));
                        }
                    }
                }
            }
        }
    }

    /* renamed from: o */
    public final void m32427o(rj3 rj3Var, String str, int i) {
        if (rj3Var == this.f90457f || rj3Var == this.f90442V) {
            if (!this.f90431K) {
                mo22719i(i, str);
                return;
            }
            byte b = this.f90451c;
            if (b == 2 || b == 4) {
                m32434v(rj3Var, str);
                m32428p();
            }
        }
    }

    /* renamed from: p */
    public final void m32428p() {
        String str;
        int i;
        ArrayList m32419b = m32419b();
        C1009l7 c1009l7 = this.f90445Y;
        int i2 = 0;
        if (c1009l7 != null) {
            Editable text = c1009l7.getText();
            if (text != null) {
                int i3 = this.f90448a0;
                if (i3 < 0 || this.f90452c0.length() + i3 != text.length() || !text.toString().substring(this.f90448a0).equals(this.f90452c0)) {
                    this.f90446Z = Math.min(this.f90454d0, m32419b.size());
                    this.f90448a0 = text.length();
                    this.f90452c0 = "";
                }
                if (this.f90446Z > m32419b.size()) {
                    this.f90446Z = m32419b.size();
                }
                this.f90454d0 = m32419b.size();
                StringBuilder sb = new StringBuilder();
                for (int i4 = this.f90446Z; i4 < m32419b.size(); i4++) {
                    if (sb.length() > 0) {
                        sb.append(' ');
                    }
                    sb.append(((yjc) m32419b.get(i4)).f87493a);
                }
                if (sb.length() == 0 && this.f90452c0.isEmpty()) {
                    return;
                }
                if (sb.length() > 0 && (i = this.f90448a0) > 0 && !Character.isWhitespace(text.charAt(i - 1))) {
                    i2 = 1;
                }
                if (sb.length() != 0) {
                    str = (i2 != 0 ? " " : "") + ((Object) sb);
                }
                if (str.equals(this.f90452c0)) {
                    return;
                }
                text.replace(this.f90448a0, text.length(), str);
                this.f90452c0 = str;
                return;
            }
            return;
        }
        if (this.f90459g0 != null) {
            if (this.f90461h0 > m32419b.size()) {
                this.f90461h0 = m32419b.size();
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.f90459g0);
            StringBuilder sb2 = new StringBuilder(this.f90459g0);
            for (int i5 = this.f90461h0; i5 < m32419b.size(); i5++) {
                arrayList.add(((yjc) m32419b.get(i5)).f87493a);
                sb2.append(' ');
                sb2.append(((yjc) m32419b.get(i5)).f87493a);
            }
            this.f90467n = sb2.toString();
            rjc rjcVar = this.f90432L;
            if (rjcVar != null) {
                rjcVar.m23572D(arrayList, null, false);
                return;
            }
            return;
        }
        boolean[] m32422h = m32422h(m32419b, this.f90437Q, this.f90438R);
        boolean[] m32422h2 = this.f90441U ? m32422h(m32419b, this.f90439S, this.f90440T) : null;
        StringBuilder sb3 = new StringBuilder();
        ArrayList arrayList2 = new ArrayList(m32419b.size());
        boolean[] zArr = new boolean[m32419b.size()];
        int i6 = 0;
        while (i2 < m32419b.size()) {
            if (m32422h2 == null || !m32422h2[i2] || !m32422h[i2]) {
                arrayList2.add(((yjc) m32419b.get(i2)).f87493a);
                int i7 = i6 + 1;
                zArr[i6] = m32422h[i2];
                if (!m32422h[i2]) {
                    if (sb3.length() > 0) {
                        sb3.append(' ');
                    }
                    sb3.append(((yjc) m32419b.get(i2)).f87493a);
                }
                i6 = i7;
            }
            i2++;
        }
        this.f90467n = sb3.toString();
        rjc rjcVar2 = this.f90432L;
        if (rjcVar2 != null) {
            rjcVar2.m23572D(arrayList2, Arrays.copyOf(zArr, i6), this.f90441U);
        }
    }

    /* renamed from: q */
    public final void m32429q() {
        C1238c c1238c = this.f90449b;
        fja fjaVar = c1238c.f52195a.f51138b2;
        if (fjaVar == null) {
            return;
        }
        if (this.f90432L == null) {
            this.f90432L = new rjc(this.f90447a, c1238c.f52195a.f50995K4, new g6a(this, fjaVar));
        }
        View m19248a = c1238c.m19248a();
        if (this.f90432L.getParent() != fjaVar) {
            AbstractC1097nl.m16603D2(this.f90432L);
            int indexOfChild = (m19248a == null || m19248a.getParent() != fjaVar) ? -1 : fjaVar.indexOfChild(m19248a);
            rjc rjcVar = this.f90432L;
            if (indexOfChild >= 0) {
                fjaVar.addView(rjcVar, indexOfChild, ame.m1236c(-1.0f, -1));
            } else {
                fjaVar.addView(rjcVar, ame.m1236c(-1.0f, -1));
            }
        }
        this.f90432L.m23577K();
        this.f90432L.setPaused(false);
        this.f90432L.setListening(true);
        m32428p();
        this.f90432L.m23574F();
        f84.m7247b("VoiceLive: field shown");
    }

    /* renamed from: r */
    public final String m32430r() {
        StringBuilder sb = new StringBuilder();
        C1238c c1238c = this.f90449b;
        sb.append(c1238c.f52195a.f51053R);
        sb.append(":");
        sb.append(c1238c.f52195a.f50949F3);
        return sb.toString();
    }

    /* renamed from: s */
    public final void m32431s() {
        String[] strArr = DictationAsr.m19375L() ? qi3.f59815K0 : null;
        this.f90430J = strArr;
        ckc ckcVar = this.f90460h;
        if (ckcVar != null) {
            ckcVar.setDetected(strArr);
        }
        rjc rjcVar = this.f90432L;
        if (rjcVar != null) {
            rjcVar.setDetected(this.f90430J);
        }
        ud5 ud5Var = new ud5((Object) this, (byte) 29);
        ChatActivityEnterView chatActivityEnterView = this.f90449b.f52195a;
        rj3 rj3Var = new rj3(this.f90447a, chatActivityEnterView.f51053R, chatActivityEnterView.f50949F3, false, ud5Var);
        ud5Var.f72794b = rj3Var;
        this.f90457f = rj3Var;
        rj3Var.f63337B = this.f90453d;
        rj3Var.m23555n();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: t */
    public final void m32432t() {
        float f;
        byte b;
        String str;
        long j;
        long j2;
        byte b2 = this.f90451c;
        if (b2 != 3) {
            boolean z = true;
            if (b2 == 0 && d97.m5112e1().getBoolean("design_voice_live_field", true) && !this.f90449b.m19251d() && this.f90449b.m19250c()) {
                f = 0.999f;
                xjc xjcVar = (xjc) f90424q0.get(m32430r());
                if (xjcVar != null) {
                    vjc vjcVar = this.f90466m0;
                    vjc vjcVar2 = this.f90444X;
                    float[] fArr = this.f90443W;
                    this.f90431K = true;
                    ArrayList arrayList = this.f90433M;
                    arrayList.clear();
                    ArrayList arrayList2 = xjcVar.f84015a;
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        boolean z2 = z;
                        yjc yjcVar = (yjc) obj;
                        yjc yjcVar2 = new yjc(yjcVar.f87493a, yjcVar.f87494b);
                        yjcVar2.f87495c = yjcVar.f87495c;
                        arrayList.add(yjcVar2);
                        z = z2;
                    }
                    boolean z3 = z;
                    long j3 = 0;
                    this.f90434N.clear();
                    this.f90436P = xjcVar.f84016b;
                    this.f90459g0 = xjcVar.f84019e;
                    this.f90461h0 = Math.min(xjcVar.f84021g, arrayList.size());
                    this.f90462i0 = xjcVar.f84020f;
                    this.f90463j0 = xjcVar.f84022h;
                    this.f90468n0 = xjcVar.f84023i;
                    this.f90451c = (byte) 4;
                    this.f90437Q = 0.0f;
                    this.f90438R = 1.0f;
                    this.f90441U = false;
                    Object[] objArr = (xjcVar.f84017c > 0.001f || xjcVar.f84018d < 0.999f) ? z3 ? 1 : 0 : false;
                    Object[] objArr2 = (!this.f90449b.m19249b(fArr) || (fArr[0] <= 0.001f && fArr[z3 ? 1 : 0] >= 0.999f)) ? false : z3 ? 1 : 0;
                    if (objArr == true && objArr2 != true && this.f90436P > 0) {
                        float f2 = xjcVar.f84017c;
                        this.f90437Q = f2;
                        float f3 = xjcVar.f84018d;
                        this.f90438R = f3;
                        boolean[] m32422h = m32422h(arrayList, f2, f3);
                        float f4 = this.f90437Q;
                        float f5 = this.f90436P;
                        long j4 = (long) (f4 * f5);
                        long j5 = (long) (this.f90438R * f5);
                        ArrayList arrayList3 = new ArrayList();
                        int i2 = 0;
                        while (i2 < arrayList.size()) {
                            if (m32422h[i2]) {
                                j2 = j5;
                            } else {
                                yjc yjcVar3 = (yjc) arrayList.get(i2);
                                j2 = j5;
                                long j6 = j3;
                                yjcVar3.f87494b = Math.max(j6, yjcVar3.f87494b - j4);
                                long j7 = yjcVar3.f87495c;
                                if (j7 >= j6) {
                                    yjcVar3.f87495c = Math.max(j6, j7 - j4);
                                }
                                arrayList3.add(yjcVar3);
                            }
                            i2++;
                            j5 = j2;
                            j3 = 0;
                        }
                        arrayList.clear();
                        arrayList.addAll(arrayList3);
                        this.f90436P = Math.max(0L, j5 - j4);
                        this.f90437Q = 0.0f;
                        this.f90438R = 1.0f;
                    } else if (objArr2 != false) {
                        this.f90437Q = fArr[0];
                        this.f90438R = fArr[z3 ? 1 : 0];
                    }
                    f84.m7247b("VoiceLive: field: back with the chat (" + arrayList.size() + " words, " + this.f90436P + " ms)");
                    m32429q();
                    rjc rjcVar = this.f90432L;
                    if (rjcVar != null) {
                        rjcVar.setListening(false);
                        this.f90432L.setPaused(z3);
                        this.f90432L.setRevertShown(this.f90462i0 != null);
                        rjc rjcVar2 = this.f90432L;
                        rjcVar2.m23574F();
                        rjcVar2.f63525W = 1.0f;
                        boolean z4 = rjcVar2.f63513T;
                        rjcVar2.f63539a0 = z4 ? 1.0f : 0.0f;
                        rjcVar2.f63518U0 = z4 ? 1.0f : 0.0f;
                        rjcVar2.f63544b0 = 0.0f;
                        rjcVar2.f63454F0 = -1.0f;
                        rjcVar2.invalidate();
                        this.f90432L.setLanguage(this.f90468n0);
                        m32420c();
                    }
                    m32428p();
                    AbstractC1097nl.m16800r(vjcVar2);
                    AbstractC1097nl.m16744f3(vjcVar2, 50L);
                    AbstractC1097nl.m16800r(vjcVar);
                    AbstractC1097nl.m16744f3(vjcVar, 250L);
                    return;
                }
            } else {
                f = 0.999f;
            }
            byte b3 = this.f90451c;
            C1238c c1238c = this.f90449b;
            byte b4 = 2;
            if (b3 == 4) {
                if (!c1238c.m19251d()) {
                    if (this.f90449b.m19250c()) {
                        return;
                    }
                    m32423j("draft gone", true);
                    return;
                }
                AbstractC1097nl.m16800r(this.f90444X);
                rj3 rj3Var = this.f90442V;
                if (rj3Var != null) {
                    this.f90442V = null;
                    rj3Var.m23544c();
                    m32421d();
                }
                m32421d();
                float f6 = this.f90437Q;
                long j8 = this.f90436P;
                float f7 = j8;
                long j9 = (long) (f6 * f7);
                float f8 = this.f90438R;
                long j10 = (long) (f7 * f8);
                if (j8 <= 0 || (f6 <= 0.001f && f8 >= f)) {
                    this.f90435O = j8;
                    f84.m7247b("VoiceLive: field: resumed at " + this.f90435O + " ms");
                } else {
                    boolean[] m32422h2 = m32422h(this.f90433M, f6, f8);
                    ArrayList arrayList4 = new ArrayList();
                    int i3 = 0;
                    while (i3 < this.f90433M.size()) {
                        if (m32422h2[i3]) {
                            j = j10;
                        } else {
                            yjc yjcVar4 = (yjc) this.f90433M.get(i3);
                            j = j10;
                            yjcVar4.f87494b = Math.max(0L, yjcVar4.f87494b - j9);
                            long j11 = yjcVar4.f87495c;
                            if (j11 >= 0) {
                                yjcVar4.f87495c = Math.max(0L, j11 - j9);
                            }
                            arrayList4.add(yjcVar4);
                        }
                        i3++;
                        j10 = j;
                    }
                    long j12 = j10;
                    this.f90433M.clear();
                    this.f90433M.addAll(arrayList4);
                    this.f90435O = Math.max(0L, j12 - j9);
                    StringBuilder m2824m = bi8.m2824m(j9, "VoiceLive: field: resumed after a trim ", "..");
                    m2824m.append(j12);
                    m2824m.append(" ms, ");
                    m2824m.append(this.f90433M.size());
                    m2824m.append(" words kept");
                    f84.m7247b(m2824m.toString());
                }
                this.f90437Q = 0.0f;
                this.f90438R = 1.0f;
                this.f90441U = false;
                if (this.f90459g0 != null) {
                    this.f90461h0 = this.f90433M.size();
                }
                if (this.f90445Y != null) {
                    int size2 = this.f90433M.size();
                    this.f90454d0 = size2;
                    this.f90446Z = size2;
                    this.f90448a0 = this.f90445Y.length();
                    this.f90452c0 = "";
                }
                this.f90453d = new hi3();
                this.f90455e = new mgb((byte) 1);
                mwe.f43700a = this;
                this.f90451c = (byte) 2;
                m32431s();
                rjc rjcVar3 = this.f90432L;
                if (rjcVar3 != null) {
                    rjcVar3.setPaused(false);
                    this.f90432L.setListening(true);
                }
                m32420c();
                DictationAsr.m19399e0(this.f90469o0);
                DictationAsr.m19408j(this.f90469o0);
                m32433u();
                m32428p();
                AbstractC1097nl.m16800r(this.f90466m0);
                AbstractC1097nl.m16744f3(this.f90466m0, 250L);
                return;
            }
            ChatActivityEnterView chatActivityEnterView = c1238c.f52195a;
            if (!lwe.m15196a()) {
                if (this.f90451c != 0) {
                    m32423j("unavailable", true);
                    return;
                }
                return;
            }
            if (!this.f90449b.m19251d()) {
                if (this.f90431K && this.f90451c == 2) {
                    C1238c c1238c2 = this.f90449b;
                    c1238c2.getClass();
                    if ((MediaController.m18040z().m18057J() || c1238c2.f52195a.f51048Q3 != null) && this.f90449b.m19250c()) {
                        vjc vjcVar3 = this.f90444X;
                        this.f90451c = (byte) 4;
                        AbstractC1097nl.m16800r(this.f90465l0);
                        this.f90436P = this.f90435O + (this.f90453d != null ? r2.m10598c() / 32 : 0L);
                        if (mwe.f43700a == this) {
                            mwe.f43700a = null;
                        }
                        rj3 rj3Var2 = this.f90457f;
                        if (rj3Var2 != null) {
                            this.f90442V = rj3Var2;
                            this.f90457f = null;
                            hi3 hi3Var = this.f90453d;
                            if (hi3Var != null) {
                                hi3Var.m10599d();
                            }
                            this.f90442V.m23556o();
                        } else {
                            m32421d();
                        }
                        this.f90453d = null;
                        this.f90455e = null;
                        this.f90437Q = 0.0f;
                        this.f90438R = 1.0f;
                        this.f90441U = false;
                        f84.m7247b("VoiceLive: field: paused at " + this.f90436P + " ms, " + (this.f90434N.size() + this.f90433M.size()) + " words");
                        rjc rjcVar4 = this.f90432L;
                        if (rjcVar4 != null) {
                            rjcVar4.setListening(false);
                            this.f90432L.setPaused(true);
                        }
                        m32428p();
                        AbstractC1097nl.m16800r(vjcVar3);
                        AbstractC1097nl.m16744f3(vjcVar3, 50L);
                        return;
                    }
                }
                if (this.f90451c != 0) {
                    m32423j("not recording", true);
                    return;
                }
                return;
            }
            byte b5 = 1;
            if (this.f90451c == 0) {
                if (f90423p0) {
                    b = 2;
                } else {
                    f90423p0 = true;
                    StringBuilder sb = new StringBuilder("VoiceLive: resampler self-test (expect 1000Hz≈0dB, 12000Hz<-50dB): ");
                    StringBuilder sb2 = new StringBuilder();
                    int[] iArr = {1000, 12000};
                    int i4 = 0;
                    while (i4 < b4) {
                        int i5 = iArr[i4];
                        mgb mgbVar = new mgb((byte) 1);
                        ByteBuffer allocate = ByteBuffer.allocate(19200);
                        int i6 = 0;
                        while (i6 < 9600) {
                            byte b6 = b4;
                            short sin = (short) (Math.sin(((i5 * 6.283185307179586d) * i6) / 48000.0d) * 16000.0d);
                            int i7 = i6 << 1;
                            allocate.put(i7, (byte) sin);
                            allocate.put(i7 + 1, (byte) (sin >> 8));
                            i6++;
                            b4 = b6;
                        }
                        byte b7 = b4;
                        int m15627c = mgbVar.m15627c(allocate, 19200, 48000);
                        byte[] bArr = (byte[]) mgbVar.f42285g;
                        double d = 0.0d;
                        int i8 = 0;
                        for (int i9 = zk7.f90696c3; i9 < m15627c / 2; i9++) {
                            int i10 = i9 << 1;
                            double d2 = (short) ((bArr[i10] & 255) | (bArr[i10 + 1] << 8));
                            d += d2 * d2;
                            i8++;
                        }
                        double log10 = Math.log10(Math.max(1.0E-9d, Math.sqrt(d / Math.max(1, i8)) / 11313.708498984759d)) * 20.0d;
                        sb2.append(i5);
                        sb2.append("Hz=");
                        sb2.append(String.format(Locale.US, "%.1f", Double.valueOf(log10)));
                        sb2.append("dB ");
                        i4++;
                        b4 = b7;
                    }
                    b = b4;
                    sb.append(sb2.toString().trim());
                    f84.m7247b(sb.toString());
                }
                this.f90453d = new hi3();
                this.f90455e = new mgb((byte) 1);
                this.f90473x = 0L;
                this.f90472w = 0L;
                this.f90474y = 0;
                this.f90425E = (char) 0;
                this.f90426F = (byte) 0;
                this.f90427G = false;
                this.f90467n = "";
                this.f90431K = d97.m5112e1().getBoolean("design_voice_live_field", true);
                this.f90433M.clear();
                this.f90434N.clear();
                this.f90435O = 0L;
                this.f90437Q = 0.0f;
                this.f90438R = 1.0f;
                this.f90441U = false;
                this.f90470r = SystemClock.elapsedRealtime();
                b5 = 1;
                this.f90451c = (byte) 1;
                mwe.f43700a = this;
                AbstractC1097nl.m16800r(this.f90466m0);
                AbstractC1097nl.m16744f3(this.f90466m0, 250L);
                f84.m7247b("VoiceLive: buffering: recorder tap on");
            } else {
                b = 2;
            }
            if (this.f90451c == b5 && this.f90449b.f52195a.m18954V0()) {
                this.f90451c = b;
                this.f90468n0 = null;
                this.f90471s = SystemClock.elapsedRealtime();
                StringBuilder sb3 = new StringBuilder("VoiceLive: locked → live: buffered ");
                sb3.append((this.f90453d.m10598c() * 1000) / 32000);
                sb3.append(" ms, chunks=");
                sb3.append(this.f90474y);
                sb3.append(" rate=");
                sb3.append((int) this.f90425E);
                sb3.append(" source=");
                byte b8 = this.f90426F;
                sb3.append(b8 == 1 ? "MediaController" : b8 == 2 ? "AudioRecorderV2" : "none");
                sb3.append(" (");
                sb3.append(this.f90471s - this.f90470r);
                sb3.append(" ms since start)");
                f84.m7247b(sb3.toString());
                m32431s();
                if (this.f90431K) {
                    m32429q();
                } else {
                    C1238c c1238c3 = this.f90449b;
                    fja fjaVar = c1238c3.f52195a.f51138b2;
                    if (fjaVar != null) {
                        if (this.f90460h == null) {
                            this.f90460h = new ckc(this.f90447a, c1238c3.f52195a.f50995K4, this);
                        }
                        View m19248a = c1238c3.m19248a();
                        int indexOfChild = (m19248a == null || m19248a.getParent() != fjaVar) ? -1 : fjaVar.indexOfChild(m19248a);
                        if (this.f90460h.getParent() != fjaVar || (indexOfChild >= 0 && fjaVar.indexOfChild(this.f90460h) != indexOfChild - 1)) {
                            AbstractC1097nl.m16603D2(this.f90460h);
                            int indexOfChild2 = (m19248a == null || m19248a.getParent() != fjaVar) ? -1 : fjaVar.indexOfChild(m19248a);
                            ckc ckcVar = this.f90460h;
                            if (indexOfChild2 >= 0) {
                                fjaVar.addView(ckcVar, indexOfChild2, ame.m1238e(-1, -1, 80));
                            } else {
                                fjaVar.addView(ckcVar, ame.m1238e(-1, -1, 80));
                                f84.m7256l("VoiceLive: composer isn't a direct child of the root: overlay on top");
                            }
                        }
                        ckc ckcVar2 = this.f90460h;
                        ChatActivityEnterView chatActivityEnterView2 = c1238c3.f52195a;
                        int i11 = gkb.f23424Pe;
                        int i12 = ChatActivityEnterView.f50903W7;
                        ckcVar2.setAccent(chatActivityEnterView2.m18913I0(i11) | (-16777216));
                        ckc ckcVar3 = this.f90460h;
                        TextPaint textPaint = ckcVar3.f8922d;
                        TextPaint textPaint2 = ckcVar3.f8919c;
                        int i13 = gkb.f23741d6;
                        ckb ckbVar = ckcVar3.f8916b;
                        ckcVar3.f8938j0 = AbstractC1097nl.m16590B(gkb.m9653w0(i13, ckbVar)) < 0.5f;
                        int m9653w0 = gkb.m9653w0(gkb.f23207G6, ckbVar) | (-16777216);
                        ckcVar3.f8940k0 = m9653w0;
                        textPaint2.setColor(m9653w0);
                        int i14 = ckcVar3.f8940k0;
                        ckc.f8841b2 = i14;
                        boolean z5 = ckcVar3.f8938j0;
                        int i15 = ckcVar3.f8942l0;
                        ckc.f8840a2 = z5 ? fk2.m7629f(0.12f, i15, -1) : fk2.m7629f(0.32f, i15, i14);
                        ckc.f8842c2 = AbstractC1097nl.m16645M(7.0f);
                        textPaint.setColor(gkb.m9639r1(ckcVar3.f8938j0 ? 0.42f : 0.36f, ckcVar3.f8940k0));
                        ckcVar3.f8944m0 = Build.VERSION.SDK_INT >= 31 && gba.m8847o() != 0;
                        ckcVar3.f8955r = 0;
                        ckcVar3.f8958s.setColor(ckcVar3.f8938j0 ? 0 : 335544320);
                        ckcVar3.f8947n0 = "";
                        ckcVar3.f8848B1 = -1;
                        ckcVar3.f8949o0 = null;
                        ckcVar3.f8956r0.clear();
                        ckcVar3.f8910X0 = true;
                        ckcVar3.f8860G0 = 0.0f;
                        ckcVar3.f8857F0 = 0.0f;
                        ckcVar3.f8863H0 = 0.0f;
                        ckcVar3.f8866I0 = 0.0f;
                        ckcVar3.f8872K0 = -1.0f;
                        ckcVar3.f8869J0 = -1.0f;
                        ckcVar3.f8878M0 = -1.0f;
                        ckcVar3.f8884O0 = false;
                        ckcVar3.setStyleIcon(null);
                        ckcVar3.f8887P0 = false;
                        ckcVar3.f8896S0 = false;
                        ckcVar3.f8846A1 = null;
                        ckcVar3.f8897S1 = false;
                        ckcVar3.f8850C1 = false;
                        ckcVar3.f8861G1 = null;
                        ckcVar3.f8864H1.clear();
                        textPaint2.setShader(null);
                        ckcVar3.f8905V0 = 0L;
                        ckcVar3.f8908W0 = 0.0f;
                        ckcVar3.f8851D0 = true;
                        ckcVar3.f8915a1 = 0.0f;
                        ckcVar3.f8918b1 = 0.0f;
                        ckcVar3.f8921c1 = true;
                        ckcVar3.f8924d1 = 1.0f;
                        ckcVar3.f8927e1 = 0.0f;
                        ckcVar3.f8950o1 = -1;
                        Arrays.fill(ckcVar3.f8952p1, 0.0f);
                        ckcVar3.f8889Q = null;
                        ckcVar3.f8892R = 0.0f;
                        ckcVar3.f8895S = 0.0f;
                        ckcVar3.f8917b0 = false;
                        ckcVar3.f8898T.setEmpty();
                        ckcVar3.f8880N = null;
                        C0336fy c0336fy = ckcVar3.f8883O;
                        if (c0336fy == null) {
                            c0336fy = new C0336fy(ckcVar3, textPaint.getTextSize());
                            ckcVar3.f8883O = c0336fy;
                        }
                        c0336fy.m8091i(ckcVar3.f8874L, false);
                        ckcVar3.f8959s0 = true;
                        ckcVar3.f8963u0 = SystemClock.uptimeMillis();
                        ckcVar3.f8968w0 = 0L;
                        ckcVar3.f8936i0 = 0L;
                        ckcVar3.setVisibility(0);
                        ckcVar3.invalidate();
                        f84.m7247b("VoiceLive: overlay shown at index " + fjaVar.indexOfChild(this.f90460h) + "/" + fjaVar.getChildCount());
                    }
                }
                ckc ckcVar4 = this.f90460h;
                if (ckcVar4 != null) {
                    ckcVar4.setDetected(this.f90430J);
                }
                rjc rjcVar5 = this.f90432L;
                if (rjcVar5 != null) {
                    rjcVar5.setDetected(this.f90430J);
                }
                rjc rjcVar6 = this.f90432L;
                if (rjcVar6 != null && this.f90431K && (str = this.f90468n0) != null) {
                    rjcVar6.setLanguage(str);
                }
                m32420c();
                DictationAsr.m19399e0(this.f90469o0);
                DictationAsr.m19408j(this.f90469o0);
                m32433u();
                AbstractC1097nl.m16744f3(this.f90465l0, 1500L);
            }
        }
    }

    /* renamed from: u */
    public final void m32433u() {
        String m24215a0 = DictationAsr.m19383T(new long[2]) ? s76.m24215a0(null, null, 2131744858, Long.valueOf(Math.round(r1[0] / 1048576.0d)), Long.valueOf(Math.max(1L, Math.round(r1[1] / 1048576.0d)))) : null;
        ckc ckcVar = this.f90460h;
        if (ckcVar != null) {
            ckcVar.setPlaceholder(m24215a0);
        }
        rjc rjcVar = this.f90432L;
        if (rjcVar == null || !this.f90431K) {
            return;
        }
        rjcVar.setPlaceholder(m24215a0);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e A[LOOP:1: B:23:0x0086->B:25:0x008e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0068  */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32434v(rj3 rj3Var, String str) {
        int i;
        int min;
        long j;
        long max;
        int length;
        int i2;
        int[] iArr;
        long j2;
        long j3;
        int i3;
        long j4;
        int i4;
        String[] split = str == null ? new String[0] : str.trim().split("\\s+");
        int i5 = 0;
        for (String str2 : split) {
            if (!str2.isEmpty()) {
                i5++;
            }
        }
        fi3 fi3Var = rj3Var.f63362o;
        int i6 = fi3Var != null ? fi3Var.f18714q : -1;
        if (i6 < 0) {
            hi3 hi3Var = this.f90453d;
            if (hi3Var == null) {
                i = 0;
                long max2 = Math.max(0L, i - 350) + this.f90435O;
                min = Math.min(this.f90434N.size(), i5);
                int i7 = 1;
                if (min <= 0) {
                    max = ((yjc) this.f90434N.get(min - 1)).f87494b;
                    j = 0;
                } else {
                    boolean isEmpty = this.f90433M.isEmpty();
                    long j5 = this.f90435O;
                    if (isEmpty) {
                        j = 0;
                        max = j5;
                    } else {
                        j = 0;
                        max = Math.max(j5, ((yjc) AbstractC1442pw.m22206i(1, this.f90433M)).f87494b);
                    }
                }
                int i8 = i5 - min;
                while (this.f90434N.size() > i5) {
                    xf4.m30591v(1, this.f90434N);
                }
                length = split.length;
                i2 = 0;
                int i9 = 0;
                int i10 = 0;
                while (i2 < length) {
                    String str3 = split[i2];
                    if (str3.isEmpty()) {
                        j4 = max2;
                        j3 = j;
                        i3 = i10;
                        i4 = length;
                    } else {
                        j3 = j;
                        if (i9 < min) {
                            ((yjc) this.f90434N.get(i9)).f87493a = str3;
                            j4 = max2;
                            i3 = i10;
                            i4 = length;
                        } else {
                            i3 = i10 + 1;
                            j4 = max2;
                            i4 = length;
                            this.f90434N.add(new yjc(str3, Math.max(max, (((Math.max(max2, max) - max) * i3) / Math.max(i7, i8)) + max)));
                        }
                        i9++;
                    }
                    i2++;
                    length = i4;
                    max2 = j4;
                    i7 = 1;
                    i10 = i3;
                    j = j3;
                }
                long j6 = j;
                fi3 fi3Var2 = rj3Var.f63362o;
                iArr = fi3Var2 == null ? fi3Var2.f18704g : null;
                if (iArr != null || iArr.length < 4 || str == null) {
                    return;
                }
                int length2 = split.length;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                while (i11 < length2) {
                    String str4 = split[i11];
                    if (str4.isEmpty()) {
                        j2 = j6;
                    } else {
                        int indexOf = str.indexOf(str4, i12);
                        if (indexOf < 0) {
                            return;
                        }
                        int length3 = str4.length() + indexOf;
                        long j7 = -1;
                        long j8 = -1;
                        while (true) {
                            int i15 = i14 + 3;
                            if (i15 >= iArr.length || iArr[i14 + 1] > length3) {
                                break;
                            }
                            if (iArr[i14] >= indexOf) {
                                if (j8 < j6) {
                                    j8 = iArr[i14 + 2];
                                }
                                j7 = iArr[i15];
                            }
                            i14 += 4;
                        }
                        if (j7 < j6 || i13 >= this.f90434N.size()) {
                            j2 = j6;
                        } else {
                            yjc yjcVar = (yjc) this.f90434N.get(i13);
                            long j9 = this.f90435O;
                            yjcVar.f87494b = j7 + j9;
                            j2 = j6;
                            yjcVar.f87495c = Math.max(j2, j8) + j9;
                        }
                        i13++;
                        i12 = length3;
                    }
                    i11++;
                    j6 = j2;
                }
                return;
            }
            i6 = hi3Var.m10598c();
        }
        i = i6 / 32;
        long max22 = Math.max(0L, i - 350) + this.f90435O;
        min = Math.min(this.f90434N.size(), i5);
        int i72 = 1;
        if (min <= 0) {
        }
        int i82 = i5 - min;
        while (this.f90434N.size() > i5) {
        }
        length = split.length;
        i2 = 0;
        int i92 = 0;
        int i102 = 0;
        while (i2 < length) {
        }
        long j62 = j;
        fi3 fi3Var22 = rj3Var.f63362o;
        if (fi3Var22 == null) {
        }
        if (iArr != null) {
        }
    }

    @Override // p000.qj3
    /* renamed from: e */
    public final void mo22716e(String[] strArr, float[] fArr, int i) {
    }
}
