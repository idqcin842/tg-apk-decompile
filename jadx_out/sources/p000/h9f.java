package p000;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import java.lang.reflect.Array;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class h9f implements fl3 {

    /* renamed from: v0 */
    public static boolean f26266v0;

    /* renamed from: w0 */
    public static final HashMap f26267w0 = new HashMap();

    /* renamed from: H */
    public volatile char f26268H;

    /* renamed from: I */
    public volatile byte f26269I;

    /* renamed from: J */
    public volatile boolean f26270J;

    /* renamed from: K */
    public gl3 f26271K;

    /* renamed from: L */
    public fc2 f26272L;

    /* renamed from: M */
    public final z8f f26273M;

    /* renamed from: N */
    public String f26274N;

    /* renamed from: O */
    public final c9f f26275O;

    /* renamed from: P */
    public String[] f26276P;

    /* renamed from: Q */
    public boolean f26277Q;

    /* renamed from: R */
    public y8f f26278R;

    /* renamed from: U */
    public long f26281U;

    /* renamed from: V */
    public long f26282V;

    /* renamed from: a */
    public final Context f26287a;

    /* renamed from: a0 */
    public boolean f26288a0;

    /* renamed from: b */
    public final C1235c f26289b;

    /* renamed from: b0 */
    public gl3 f26290b0;

    /* renamed from: d */
    public tj3 f26293d;

    /* renamed from: d0 */
    public final c9f f26294d0;

    /* renamed from: e */
    public a4e f26295e;

    /* renamed from: e0 */
    public C0935j7 f26296e0;

    /* renamed from: f */
    public gl3 f26297f;

    /* renamed from: f0 */
    public int f26298f0;

    /* renamed from: g0 */
    public int f26299g0;

    /* renamed from: h */
    public k9f f26300h;

    /* renamed from: h0 */
    public float f26301h0;

    /* renamed from: j0 */
    public int f26303j0;

    /* renamed from: m0 */
    public String f26306m0;

    /* renamed from: n0 */
    public int f26308n0;

    /* renamed from: o0 */
    public String f26309o0;

    /* renamed from: p0 */
    public boolean f26310p0;

    /* renamed from: q0 */
    public boolean f26311q0;

    /* renamed from: r */
    public long f26312r;

    /* renamed from: r0 */
    public final z8f f26313r0;

    /* renamed from: s */
    public long f26314s;

    /* renamed from: s0 */
    public final c9f f26315s0;

    /* renamed from: t0 */
    public String f26316t0;

    /* renamed from: u0 */
    public final z8f f26317u0;

    /* renamed from: w */
    public volatile long f26318w;

    /* renamed from: x */
    public volatile long f26319x;

    /* renamed from: y */
    public volatile int f26320y;

    /* renamed from: c */
    public byte f26291c = 0;

    /* renamed from: n */
    public String f26307n = "";

    /* renamed from: S */
    public final ArrayList f26279S = new ArrayList();

    /* renamed from: T */
    public final ArrayList f26280T = new ArrayList();

    /* renamed from: W */
    public float f26283W = 0.0f;

    /* renamed from: X */
    public float f26284X = 1.0f;

    /* renamed from: Y */
    public float f26285Y = 0.0f;

    /* renamed from: Z */
    public float f26286Z = 1.0f;

    /* renamed from: c0 */
    public final float[] f26292c0 = new float[3];

    /* renamed from: i0 */
    public String f26302i0 = "";

    /* renamed from: k0 */
    public final int[] f26304k0 = new int[2];

    /* renamed from: l0 */
    public final int[] f26305l0 = new int[2];

    public h9f(Context context, C1235c c1235c) {
        byte b = 0;
        this.f26273M = new z8f(this, b);
        this.f26275O = new c9f(this, b);
        byte b2 = 1;
        this.f26294d0 = new c9f(this, b2);
        byte b3 = 2;
        this.f26313r0 = new z8f(this, b2);
        this.f26315s0 = new c9f(this, b3);
        this.f26317u0 = new z8f(this, b3);
        this.f26287a = context;
        this.f26289b = c1235c;
    }

    /* renamed from: A */
    public static String m10270A(String str) {
        StringBuilder sb = new StringBuilder(str.length());
        int i = 0;
        while (i < str.length()) {
            int codePointAt = str.codePointAt(i);
            if (Character.isLetterOrDigit(codePointAt)) {
                sb.appendCodePoint(Character.toLowerCase(codePointAt));
            }
            i += Character.charCount(codePointAt);
        }
        return sb.length() == 0 ? str : sb.toString();
    }

    /* renamed from: z */
    public static ArrayList m10271z(String[] strArr, boolean z, twe tweVar) {
        twe tweVar2;
        ArrayList arrayList = new ArrayList();
        arrayList.add(null);
        int i = 0;
        while (i < strArr.length) {
            String str = strArr[i];
            int i2 = i + 1;
            nj3 m20425j0 = DictationAsr.m20425j0(str);
            String[] m17700d = m20425j0 != null ? m20425j0.m17700d(str) : new String[0];
            if (m17700d.length < 2) {
                arrayList.add(null);
                tweVar2 = tweVar;
            } else {
                String m20390M0 = DictationAsr.m20390M0(m20425j0, str);
                ArrayList arrayList2 = new ArrayList();
                int i3 = -1;
                for (int i4 = 0; i4 < m17700d.length; i4++) {
                    arrayList2.add(ck3.m3786R(m17700d[i4]));
                    if (!z && DictationAsr.m20396Q(str) && m17700d[i4].equals(m20390M0)) {
                        i3 = i4;
                    }
                }
                tweVar2 = tweVar;
                arrayList.add(new d9f(ck3.m3787S(m20390M0), arrayList2, i3, new lm2((Object) str, (Object) m17700d, (Object) tweVar2, i2, (byte) 12)));
            }
            tweVar = tweVar2;
            i = i2;
        }
        return arrayList;
    }

    /* renamed from: a */
    public final ArrayList m10272a() {
        ArrayList arrayList = this.f26279S;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f26280T;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size);
        arrayList3.addAll(arrayList);
        arrayList3.addAll(arrayList2);
        return arrayList3;
    }

    /* renamed from: b */
    public final void m10273b() {
        String m20378G0 = DictationAsr.m20378G0();
        if (m20378G0 != null) {
            String m3785L = ck3.m3785L(m20378G0);
            k9f k9fVar = this.f26300h;
            if (k9fVar != null) {
                k9fVar.setLanguage(m3785L);
            }
            y8f y8fVar = this.f26278R;
            if (y8fVar == null || !this.f26277Q) {
                return;
            }
            this.f26316t0 = m3785L;
            y8fVar.setLanguage(m3785L);
        }
    }

    /* renamed from: c */
    public final void m10274c() {
        ArrayList arrayList = this.f26279S;
        ArrayList arrayList2 = this.f26280T;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
    }

    /* renamed from: d */
    public final boolean[] m10275d(ArrayList arrayList, float f, float f2) {
        boolean[] zArr = new boolean[arrayList.size()];
        if (this.f26291c == 4) {
            long j = this.f26282V;
            if (j > 0 && (f > 0.001f || f2 < 0.999f)) {
                float f3 = j;
                long j2 = (long) (f * f3);
                long j3 = (long) (f2 * f3);
                int i = 0;
                long j4 = 0;
                while (i < arrayList.size()) {
                    long j5 = ((g9f) arrayList.get(i)).f21560b;
                    long max = ((((g9f) arrayList.get(i)).f21561c >= 0 ? ((g9f) arrayList.get(i)).f21561c : Math.max(j4, j5 - 900)) + j5) / 2;
                    zArr[i] = max < j2 || max > j3;
                    i++;
                    j4 = j5;
                }
            }
        }
        return zArr;
    }

    @Override // p000.fl3
    /* renamed from: e */
    public final void mo3808e(String str, String str2) {
        if (this.f26291c == 2) {
            if (!str.isEmpty()) {
                this.f26307n = str;
            }
            StringBuilder m27899o = tj8.m27899o("VoiceLive: recogniser ended error=", str2, " chars=");
            m27899o.append(this.f26307n.length());
            m27899o.append(" (the voice recording goes on)");
            u94.m28727b(m27899o.toString());
            this.f26297f = null;
            if (boh.f5893a == this) {
                boh.f5893a = null;
            }
            this.f26293d = null;
            this.f26295e = null;
            boolean isEmpty = TextUtils.isEmpty(this.f26307n.trim());
            k9f k9fVar = this.f26300h;
            if (isEmpty) {
                if (k9fVar != null) {
                    k9fVar.m14281m();
                }
            } else if (k9fVar != null) {
                k9fVar.setText(this.f26307n);
                this.f26300h.setListening(false);
            }
        }
    }

    /* renamed from: f */
    public final void m10276f(boolean z) {
        AbstractC0361gm.m8955r(this.f26273M);
        fc2 fc2Var = this.f26272L;
        gl3 gl3Var = this.f26271K;
        this.f26272L = null;
        this.f26271K = null;
        if (fc2Var == null) {
            return;
        }
        if (z && gl3Var != null) {
            u94.m28727b("VoiceLive: field: the last words didn't come in time, sent with what was heard");
            gl3Var.m8705c();
        }
        m10274c();
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = this.f26279S;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            g9f g9fVar = (g9f) obj;
            if (sb.length() > 0) {
                sb.append(' ');
            }
            sb.append(g9fVar.f21559a);
        }
        fc2Var.mo153a(m10280m(0L, -1L, sb.toString()));
    }

    @Override // p000.fl3
    /* renamed from: h */
    public final void mo3811h(float f) {
        if (this.f26291c == 2) {
            if (this.f26277Q) {
                y8f y8fVar = this.f26278R;
                if (y8fVar != null) {
                    y8fVar.setLevel(f);
                    return;
                }
                return;
            }
            k9f k9fVar = this.f26300h;
            if (k9fVar != null) {
                k9fVar.setLevel(f);
            }
        }
    }

    @Override // p000.fl3
    /* renamed from: i */
    public final void mo3812i(String str) {
        mo3819p(-1, str);
    }

    /* renamed from: j */
    public final void m10277j(String str, boolean z) {
        k9f k9fVar;
        y8f y8fVar;
        y8f y8fVar2;
        byte b = this.f26291c;
        if (b == 0 && this.f26300h == null && this.f26278R == null) {
            return;
        }
        boolean z2 = this.f26277Q && b == 4 && this.f26289b.m20212c() && ("chat paused".equals(str) || "destroy".equals(str));
        if (this.f26277Q && this.f26291c != 0 && !z2) {
            f26267w0.remove(m10285s());
        }
        if (this.f26291c != 0) {
            StringBuilder m27899o = tj8.m27899o("VoiceLive: dispose (", str, ") state=");
            byte b2 = this.f26291c;
            m27899o.append(b2 == 2 ? "live" : b2 == 3 ? "review" : b2 == 4 ? "paused" : "buffering");
            m27899o.append(" chars=");
            m27899o.append(this.f26307n.length());
            m27899o.append(" chunks=");
            AbstractC0409hx.m11238s(this.f26320y, m27899o);
        }
        this.f26291c = (byte) 0;
        this.f26274N = null;
        AbstractC0361gm.m8955r(this.f26294d0);
        gl3 gl3Var = this.f26290b0;
        if (gl3Var != null) {
            gl3Var.m8705c();
            this.f26290b0 = null;
        }
        m10278k(true);
        if (z2) {
            if (this.f26290b0 == null) {
                m10274c();
            }
            e9f e9fVar = new e9f();
            ArrayList arrayList = e9fVar.f14726a;
            ArrayList arrayList2 = this.f26279S;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                g9f g9fVar = (g9f) obj;
                g9f g9fVar2 = new g9f(g9fVar.f21559a, g9fVar.f21560b);
                g9fVar2.f21561c = g9fVar.f21561c;
                arrayList.add(g9fVar2);
            }
            ArrayList arrayList3 = this.f26280T;
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                g9f g9fVar3 = (g9f) obj2;
                g9f g9fVar4 = new g9f(g9fVar3.f21559a, g9fVar3.f21560b);
                g9fVar4.f21561c = g9fVar3.f21561c;
                arrayList.add(g9fVar4);
            }
            e9fVar.f14727b = this.f26282V;
            e9fVar.f14728c = this.f26283W;
            e9fVar.f14729d = this.f26284X;
            e9fVar.f14730e = this.f26306m0;
            e9fVar.f14732g = this.f26308n0;
            e9fVar.f14731f = this.f26309o0;
            e9fVar.f14733h = this.f26310p0;
            e9fVar.f14734i = this.f26316t0;
            f26267w0.put(m10285s(), e9fVar);
            StringBuilder sb = new StringBuilder("VoiceLive: field: kept for the chat (");
            sb.append(arrayList.size());
            sb.append(" words");
            sb.append(this.f26306m0 != null ? ", styled / edited" : "");
            sb.append(")");
            u94.m28727b(sb.toString());
        }
        this.f26306m0 = null;
        this.f26309o0 = null;
        this.f26311q0 = false;
        if (!z || (y8fVar2 = this.f26278R) == null || !y8fVar2.f88862T) {
            this.f26289b.m20216g(Float.NaN, 0.0f);
        }
        if (z && (y8fVar = this.f26278R) != null && y8fVar.f88862T) {
            y8fVar.f88862T = false;
            y8fVar.f88922h0 = -1;
            y8fVar.invalidate();
        }
        AbstractC0361gm.m8955r(this.f26275O);
        DictationAsr.m20445t0(this.f26317u0);
        AbstractC0361gm.m8955r(this.f26315s0);
        AbstractC0361gm.m8955r(this.f26313r0);
        if (boh.f5893a == this) {
            boh.f5893a = null;
        }
        gl3 gl3Var2 = this.f26297f;
        if (gl3Var2 != null) {
            gl3Var2.m8705c();
            this.f26297f = null;
        }
        tj3 tj3Var = this.f26293d;
        if (tj3Var != null) {
            tj3Var.m27876d();
            this.f26293d = null;
        }
        this.f26295e = null;
        if (!z || (k9fVar = this.f26300h) == null) {
            return;
        }
        k9fVar.m14281m();
    }

    /* renamed from: k */
    public final void m10278k(boolean z) {
        C0935j7 c0935j7 = this.f26296e0;
        if (c0935j7 == null) {
            return;
        }
        this.f26296e0 = null;
        String obj = c0935j7.getText() == null ? this.f26307n : c0935j7.getText().toString();
        this.f26307n = obj;
        this.f26306m0 = obj.trim();
        this.f26308n0 = m10272a().size();
        if (z && this.f26278R != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.f26307n);
            this.f26278R.m32734E(arrayList, null, false);
        }
        if (c0935j7.hasFocus()) {
            AbstractC0361gm.m8987x1(c0935j7);
        }
        AbstractC0361gm.m8764F2(c0935j7);
    }

    /* renamed from: l */
    public final void m10279l(Object obj) {
        if (obj == null || this.f26311q0 || this.f26278R == null) {
            return;
        }
        if (this.f26296e0 != null) {
            m10278k(false);
        }
        String str = this.f26309o0;
        if (str == null) {
            str = this.f26307n.trim();
            this.f26309o0 = str;
            this.f26310p0 = this.f26306m0 != null;
        }
        if (str.isEmpty()) {
            return;
        }
        this.f26311q0 = true;
        this.f26278R.setBusy(true);
        StringBuilder sb = new StringBuilder("VoiceLive: field: style ");
        C1235c c1235c = this.f26289b;
        c1235c.getClass();
        sb.append(obj instanceof wi3 ? ((wi3) obj).m31093a() : null);
        sb.append(" in place on ");
        sb.append(str.length());
        sb.append(" chars");
        u94.m28727b(sb.toString());
        c1235c.m20215f(obj, str, new cw3(this, SystemClock.uptimeMillis(), (byte) 3));
    }

    /* renamed from: m */
    public final f9f m10280m(long j, long j2, String str) {
        String trim = str == null ? "" : str.trim();
        int[] iArr = null;
        if (trim.isEmpty() || trim.length() > 8192) {
            return null;
        }
        try {
            iArr = m10288w(Math.max(0L, j), j2, trim);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        StringBuilder sb = new StringBuilder("VoiceLive: field: the voice goes with its text (");
        sb.append(trim.length());
        sb.append(" chars, ");
        sb.append(iArr == null ? 0 : iArr.length / 2);
        sb.append(" timestamps)");
        u94.m28727b(sb.toString());
        return new f9f(trim, iArr);
    }

    /* renamed from: n */
    public final void m10281n(int i, ByteBuffer byteBuffer) {
        tj3 tj3Var = this.f26293d;
        a4e a4eVar = this.f26295e;
        if (tj3Var == null || a4eVar == null) {
            return;
        }
        this.f26268H = (char) 48000;
        this.f26269I = (byte) 2;
        this.f26320y++;
        this.f26318w += i;
        int m195c = a4eVar.m195c(i, byteBuffer);
        if (a4eVar.f349b <= 0) {
            if (this.f26270J) {
                return;
            }
            this.f26270J = true;
            u94.m28736l("VoiceLive: recorder rate 48000 Hz isn't a multiple of 16 kHz: no transcript");
            return;
        }
        if (m195c > 0) {
            this.f26319x += m195c;
            byte[] bArr = (byte[]) a4eVar.f354g;
            if (m195c > 0) {
                synchronized (tj3Var.f72385a) {
                    if (tj3Var.f72388d) {
                        return;
                    }
                    tj3Var.m27873a(m195c, bArr);
                    int i2 = m195c / 2;
                    for (int i3 = 0; i3 < i2; i3++) {
                        int i4 = i3 << 1;
                        double d = (short) ((bArr[i4] & 255) | (bArr[i4 + 1] << 8));
                        tj3Var.f72392h = (d * d) + tj3Var.f72392h;
                    }
                    int i5 = tj3Var.f72393i + i2;
                    tj3Var.f72393i = i5;
                    if (i5 >= 1600) {
                        double sqrt = Math.sqrt(tj3Var.f72392h / Math.max(1, i5));
                        tj3Var.f72392h = 0.0d;
                        tj3Var.f72393i = 0;
                        bl3 bl3Var = tj3Var.f72391g;
                        if (bl3Var != null) {
                            bl3Var.m2490a((float) Math.max(0.0d, Math.min(1.0d, ((Math.log10(Math.max(1.0d, sqrt)) * 20.0d) - 42.0d) / 30.0d)));
                        }
                    }
                }
            }
        }
    }

    /* renamed from: o */
    public final void m10282o(gl3 gl3Var, String str, int i) {
        if (gl3Var != null && gl3Var == this.f26271K) {
            m10290y(gl3Var, str);
            return;
        }
        if (gl3Var == this.f26297f || gl3Var == this.f26290b0) {
            if (!this.f26277Q) {
                mo3819p(i, str);
                return;
            }
            byte b = this.f26291c;
            if (b == 2 || b == 4) {
                m10290y(gl3Var, str);
                m10283q();
            }
        }
    }

    @Override // p000.fl3
    /* renamed from: p */
    public final void mo3819p(int i, String str) {
        if (this.f26291c == 2) {
            if (str == null) {
                str = "";
            }
            this.f26307n = str;
            k9f k9fVar = this.f26300h;
            if (k9fVar != null) {
                k9fVar.m14287t(i, str);
            }
        }
    }

    /* renamed from: q */
    public final void m10283q() {
        String str;
        int i;
        ArrayList m10272a = m10272a();
        C0935j7 c0935j7 = this.f26296e0;
        int i2 = 0;
        if (c0935j7 != null) {
            Editable text = c0935j7.getText();
            if (text != null) {
                int i3 = this.f26299g0;
                if (i3 < 0 || this.f26302i0.length() + i3 != text.length() || !text.toString().substring(this.f26299g0).equals(this.f26302i0)) {
                    this.f26298f0 = Math.min(this.f26303j0, m10272a.size());
                    this.f26299g0 = text.length();
                    this.f26302i0 = "";
                }
                if (this.f26298f0 > m10272a.size()) {
                    this.f26298f0 = m10272a.size();
                }
                this.f26303j0 = m10272a.size();
                StringBuilder sb = new StringBuilder();
                for (int i4 = this.f26298f0; i4 < m10272a.size(); i4++) {
                    if (sb.length() > 0) {
                        sb.append(' ');
                    }
                    sb.append(((g9f) m10272a.get(i4)).f21559a);
                }
                if (sb.length() == 0 && this.f26302i0.isEmpty()) {
                    return;
                }
                if (sb.length() > 0 && (i = this.f26299g0) > 0 && !Character.isWhitespace(text.charAt(i - 1))) {
                    i2 = 1;
                }
                if (sb.length() != 0) {
                    str = (i2 != 0 ? " " : "") + ((Object) sb);
                }
                if (str.equals(this.f26302i0)) {
                    return;
                }
                text.replace(this.f26299g0, text.length(), str);
                this.f26302i0 = str;
                return;
            }
            return;
        }
        if (this.f26306m0 != null) {
            if (this.f26308n0 > m10272a.size()) {
                this.f26308n0 = m10272a.size();
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.f26306m0);
            StringBuilder sb2 = new StringBuilder(this.f26306m0);
            for (int i5 = this.f26308n0; i5 < m10272a.size(); i5++) {
                arrayList.add(((g9f) m10272a.get(i5)).f21559a);
                sb2.append(' ');
                sb2.append(((g9f) m10272a.get(i5)).f21559a);
            }
            this.f26307n = sb2.toString();
            y8f y8fVar = this.f26278R;
            if (y8fVar != null) {
                y8fVar.m32734E(arrayList, null, false);
                return;
            }
            return;
        }
        boolean[] m10275d = m10275d(m10272a, this.f26283W, this.f26284X);
        boolean[] m10275d2 = this.f26288a0 ? m10275d(m10272a, this.f26285Y, this.f26286Z) : null;
        StringBuilder sb3 = new StringBuilder();
        ArrayList arrayList2 = new ArrayList(m10272a.size());
        boolean[] zArr = new boolean[m10272a.size()];
        int i6 = 0;
        while (i2 < m10272a.size()) {
            if (m10275d2 == null || !m10275d2[i2] || !m10275d[i2]) {
                arrayList2.add(((g9f) m10272a.get(i2)).f21559a);
                int i7 = i6 + 1;
                zArr[i6] = m10275d[i2];
                if (!m10275d[i2]) {
                    if (sb3.length() > 0) {
                        sb3.append(' ');
                    }
                    sb3.append(((g9f) m10272a.get(i2)).f21559a);
                }
                i6 = i7;
            }
            i2++;
        }
        this.f26307n = sb3.toString();
        y8f y8fVar2 = this.f26278R;
        if (y8fVar2 != null) {
            y8fVar2.m32734E(arrayList2, Arrays.copyOf(zArr, i6), this.f26288a0);
        }
    }

    /* renamed from: r */
    public final void m10284r() {
        C1235c c1235c = this.f26289b;
        vja vjaVar = c1235c.f53923a.f52862e2;
        if (vjaVar == null) {
            return;
        }
        if (this.f26278R == null) {
            this.f26278R = new y8f(this.f26287a, c1235c.f53923a.f52693N4, new lkf(this, vjaVar));
        }
        View m20210a = c1235c.m20210a();
        if (this.f26278R.getParent() != vjaVar) {
            AbstractC0361gm.m8764F2(this.f26278R);
            int indexOfChild = (m20210a == null || m20210a.getParent() != vjaVar) ? -1 : vjaVar.indexOfChild(m20210a);
            y8f y8fVar = this.f26278R;
            if (indexOfChild >= 0) {
                vjaVar.addView(y8fVar, indexOfChild, zch.m33987c(-1.0f, -1));
            } else {
                vjaVar.addView(y8fVar, zch.m33987c(-1.0f, -1));
            }
        }
        this.f26278R.m32739L();
        this.f26278R.setPaused(false);
        this.f26278R.setListening(true);
        m10283q();
        this.f26278R.m32736G();
        u94.m28727b("VoiceLive: field shown");
    }

    /* renamed from: s */
    public final String m10285s() {
        StringBuilder sb = new StringBuilder();
        C1235c c1235c = this.f26289b;
        sb.append(c1235c.f53923a.f52758U);
        sb.append(":");
        sb.append(c1235c.f53923a.f52642I3);
        return sb.toString();
    }

    /* renamed from: t */
    public final void m10286t() {
        String[] strArr = DictationAsr.m20404Y() ? ck3.f8730O0 : null;
        this.f26276P = strArr;
        k9f k9fVar = this.f26300h;
        if (k9fVar != null) {
            k9fVar.setDetected(strArr);
        }
        y8f y8fVar = this.f26278R;
        if (y8fVar != null) {
            y8fVar.setDetected(this.f26276P);
        }
        uq9 uq9Var = new uq9(this);
        ChatActivityEnterView chatActivityEnterView = this.f26289b.f53923a;
        gl3 gl3Var = new gl3(this.f26287a, chatActivityEnterView.f52758U, chatActivityEnterView.f52642I3, false, uq9Var);
        uq9Var.f76257b = gl3Var;
        this.f26297f = gl3Var;
        gl3Var.f22957B = this.f26293d;
        gl3Var.m8717o();
    }

    @Override // p000.fl3
    /* renamed from: u */
    public final void mo3823u(String str) {
        String m3785L = str == null ? null : ck3.m3785L(str);
        k9f k9fVar = this.f26300h;
        if (k9fVar != null && this.f26291c == 2) {
            k9fVar.setLanguage(m3785L);
        }
        y8f y8fVar = this.f26278R;
        if (y8fVar != null && this.f26277Q && this.f26291c == 2) {
            this.f26316t0 = m3785L;
            y8fVar.setLanguage(m3785L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: v */
    public final void m10287v() {
        float f;
        byte b;
        String str;
        long j;
        long j2;
        byte b2 = this.f26291c;
        if (b2 != 3) {
            boolean z = true;
            if (b2 == 0 && ra7.m25522g1().getBoolean("design_voice_live_field", true) && !this.f26289b.m20213d() && this.f26289b.m20212c()) {
                f = 0.999f;
                e9f e9fVar = (e9f) f26267w0.get(m10285s());
                if (e9fVar != null) {
                    c9f c9fVar = this.f26315s0;
                    c9f c9fVar2 = this.f26294d0;
                    float[] fArr = this.f26292c0;
                    this.f26277Q = true;
                    ArrayList arrayList = this.f26279S;
                    arrayList.clear();
                    ArrayList arrayList2 = e9fVar.f14726a;
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        boolean z2 = z;
                        g9f g9fVar = (g9f) obj;
                        g9f g9fVar2 = new g9f(g9fVar.f21559a, g9fVar.f21560b);
                        g9fVar2.f21561c = g9fVar.f21561c;
                        arrayList.add(g9fVar2);
                        z = z2;
                    }
                    boolean z3 = z;
                    long j3 = 0;
                    this.f26280T.clear();
                    this.f26282V = e9fVar.f14727b;
                    this.f26306m0 = e9fVar.f14730e;
                    this.f26308n0 = Math.min(e9fVar.f14732g, arrayList.size());
                    this.f26309o0 = e9fVar.f14731f;
                    this.f26310p0 = e9fVar.f14733h;
                    this.f26316t0 = e9fVar.f14734i;
                    this.f26291c = (byte) 4;
                    this.f26283W = 0.0f;
                    this.f26284X = 1.0f;
                    this.f26288a0 = false;
                    Object[] objArr = (e9fVar.f14728c > 0.001f || e9fVar.f14729d < 0.999f) ? z3 ? 1 : 0 : false;
                    Object[] objArr2 = (!this.f26289b.m20211b(fArr) || (fArr[0] <= 0.001f && fArr[z3 ? 1 : 0] >= 0.999f)) ? false : z3 ? 1 : 0;
                    if (objArr == true && objArr2 != true && this.f26282V > 0) {
                        float f2 = e9fVar.f14728c;
                        this.f26283W = f2;
                        float f3 = e9fVar.f14729d;
                        this.f26284X = f3;
                        boolean[] m10275d = m10275d(arrayList, f2, f3);
                        float f4 = this.f26283W;
                        float f5 = this.f26282V;
                        long j4 = (long) (f4 * f5);
                        long j5 = (long) (this.f26284X * f5);
                        ArrayList arrayList3 = new ArrayList();
                        int i2 = 0;
                        while (i2 < arrayList.size()) {
                            if (m10275d[i2]) {
                                j2 = j5;
                            } else {
                                g9f g9fVar3 = (g9f) arrayList.get(i2);
                                j2 = j5;
                                long j6 = j3;
                                g9fVar3.f21560b = Math.max(j6, g9fVar3.f21560b - j4);
                                long j7 = g9fVar3.f21561c;
                                if (j7 >= j6) {
                                    g9fVar3.f21561c = Math.max(j6, j7 - j4);
                                }
                                arrayList3.add(g9fVar3);
                            }
                            i2++;
                            j5 = j2;
                            j3 = 0;
                        }
                        arrayList.clear();
                        arrayList.addAll(arrayList3);
                        this.f26282V = Math.max(0L, j5 - j4);
                        this.f26283W = 0.0f;
                        this.f26284X = 1.0f;
                    } else if (objArr2 != false) {
                        this.f26283W = fArr[0];
                        this.f26284X = fArr[z3 ? 1 : 0];
                    }
                    u94.m28727b("VoiceLive: field: back with the chat (" + arrayList.size() + " words, " + this.f26282V + " ms)");
                    m10284r();
                    y8f y8fVar = this.f26278R;
                    if (y8fVar != null) {
                        y8fVar.setListening(false);
                        this.f26278R.setPaused(z3);
                        this.f26278R.setRevertShown(this.f26309o0 != null);
                        y8f y8fVar2 = this.f26278R;
                        lkf lkfVar = y8fVar2.f88887a;
                        y8fVar2.m32736G();
                        y8fVar2.f88893b0 = 1.0f;
                        boolean z4 = y8fVar2.f88870V;
                        y8fVar2.f88898c0 = z4 ? 1.0f : 0.0f;
                        y8fVar2.f88875W0 = (z4 && lkfVar.m15627i()) ? 1.0f : 0.0f;
                        lkfVar.getClass();
                        y8fVar2.f88878X0 = ra7.m25522g1().getBoolean("voice_field_save_text", true) ? 1.0f : 0.0f;
                        y8fVar2.f88903d0 = 0.0f;
                        y8fVar2.f88806H0 = -1.0f;
                        y8fVar2.invalidate();
                        this.f26278R.setLanguage(this.f26316t0);
                        m10273b();
                    }
                    m10283q();
                    AbstractC0361gm.m8955r(c9fVar2);
                    AbstractC0361gm.m8914i3(c9fVar2, 50L);
                    AbstractC0361gm.m8955r(c9fVar);
                    AbstractC0361gm.m8914i3(c9fVar, 250L);
                    return;
                }
            } else {
                f = 0.999f;
            }
            byte b3 = this.f26291c;
            C1235c c1235c = this.f26289b;
            byte b4 = 2;
            if (b3 == 4) {
                if (!c1235c.m20213d()) {
                    if (this.f26289b.m20212c()) {
                        return;
                    }
                    m10277j("draft gone", true);
                    return;
                }
                AbstractC0361gm.m8955r(this.f26294d0);
                gl3 gl3Var = this.f26290b0;
                if (gl3Var != null) {
                    this.f26290b0 = null;
                    gl3Var.m8705c();
                    m10274c();
                }
                m10274c();
                float f6 = this.f26283W;
                long j8 = this.f26282V;
                float f7 = j8;
                long j9 = (long) (f6 * f7);
                float f8 = this.f26284X;
                long j10 = (long) (f7 * f8);
                if (j8 <= 0 || (f6 <= 0.001f && f8 >= f)) {
                    this.f26281U = j8;
                    u94.m28727b("VoiceLive: field: resumed at " + this.f26281U + " ms");
                } else {
                    boolean[] m10275d2 = m10275d(this.f26279S, f6, f8);
                    ArrayList arrayList4 = new ArrayList();
                    int i3 = 0;
                    while (i3 < this.f26279S.size()) {
                        if (m10275d2[i3]) {
                            j = j10;
                        } else {
                            g9f g9fVar4 = (g9f) this.f26279S.get(i3);
                            j = j10;
                            g9fVar4.f21560b = Math.max(0L, g9fVar4.f21560b - j9);
                            long j11 = g9fVar4.f21561c;
                            if (j11 >= 0) {
                                g9fVar4.f21561c = Math.max(0L, j11 - j9);
                            }
                            arrayList4.add(g9fVar4);
                        }
                        i3++;
                        j10 = j;
                    }
                    long j12 = j10;
                    this.f26279S.clear();
                    this.f26279S.addAll(arrayList4);
                    this.f26281U = Math.max(0L, j12 - j9);
                    StringBuilder m27898n = tj8.m27898n(j9, "VoiceLive: field: resumed after a trim ", "..");
                    m27898n.append(j12);
                    m27898n.append(" ms, ");
                    m27898n.append(this.f26279S.size());
                    m27898n.append(" words kept");
                    u94.m28727b(m27898n.toString());
                }
                this.f26283W = 0.0f;
                this.f26284X = 1.0f;
                this.f26288a0 = false;
                if (this.f26306m0 != null) {
                    this.f26308n0 = this.f26279S.size();
                }
                if (this.f26296e0 != null) {
                    int size2 = this.f26279S.size();
                    this.f26303j0 = size2;
                    this.f26298f0 = size2;
                    this.f26299g0 = this.f26296e0.length();
                    this.f26302i0 = "";
                }
                this.f26293d = new tj3();
                this.f26295e = new a4e((byte) 1);
                boh.f5893a = this;
                this.f26291c = (byte) 2;
                m10286t();
                y8f y8fVar3 = this.f26278R;
                if (y8fVar3 != null) {
                    y8fVar3.setPaused(false);
                    this.f26278R.setListening(true);
                }
                m10273b();
                DictationAsr.m20445t0(this.f26317u0);
                DictationAsr.m20436p(this.f26317u0);
                m10289x();
                m10283q();
                AbstractC0361gm.m8955r(this.f26315s0);
                AbstractC0361gm.m8914i3(this.f26315s0, 250L);
                return;
            }
            ChatActivityEnterView chatActivityEnterView = c1235c.f53923a;
            if (!znh.m34230a()) {
                if (this.f26291c != 0) {
                    m10277j("unavailable", true);
                    return;
                }
                return;
            }
            if (!this.f26289b.m20213d()) {
                if (this.f26277Q && this.f26291c == 2) {
                    C1235c c1235c2 = this.f26289b;
                    c1235c2.getClass();
                    if ((MediaController.m18971x().m18985J() || c1235c2.f53923a.f52752T3 != null) && this.f26289b.m20212c()) {
                        c9f c9fVar3 = this.f26294d0;
                        this.f26291c = (byte) 4;
                        AbstractC0361gm.m8955r(this.f26313r0);
                        this.f26282V = this.f26281U + (this.f26293d != null ? r2.m27875c() / 32 : 0L);
                        if (boh.f5893a == this) {
                            boh.f5893a = null;
                        }
                        gl3 gl3Var2 = this.f26297f;
                        if (gl3Var2 != null) {
                            this.f26290b0 = gl3Var2;
                            this.f26297f = null;
                            tj3 tj3Var = this.f26293d;
                            if (tj3Var != null) {
                                tj3Var.m27876d();
                            }
                            this.f26290b0.m8718p();
                        } else {
                            m10274c();
                        }
                        this.f26293d = null;
                        this.f26295e = null;
                        this.f26283W = 0.0f;
                        this.f26284X = 1.0f;
                        this.f26288a0 = false;
                        u94.m28727b("VoiceLive: field: paused at " + this.f26282V + " ms, " + (this.f26280T.size() + this.f26279S.size()) + " words");
                        y8f y8fVar4 = this.f26278R;
                        if (y8fVar4 != null) {
                            y8fVar4.setListening(false);
                            this.f26278R.setPaused(true);
                        }
                        m10283q();
                        AbstractC0361gm.m8955r(c9fVar3);
                        AbstractC0361gm.m8914i3(c9fVar3, 50L);
                        return;
                    }
                }
                if (this.f26291c != 0) {
                    m10277j("not recording", true);
                    return;
                }
                return;
            }
            byte b5 = 1;
            if (this.f26291c == 0) {
                if (f26266v0) {
                    b = 2;
                } else {
                    f26266v0 = true;
                    StringBuilder sb = new StringBuilder("VoiceLive: resampler self-test (expect 1000Hz≈0dB, 12000Hz<-50dB): ");
                    StringBuilder sb2 = new StringBuilder();
                    int[] iArr = {1000, 12000};
                    int i4 = 0;
                    while (i4 < b4) {
                        int i5 = iArr[i4];
                        a4e a4eVar = new a4e((byte) 1);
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
                        int m195c = a4eVar.m195c(19200, allocate);
                        byte[] bArr = (byte[]) a4eVar.f354g;
                        double d = 0.0d;
                        int i8 = 0;
                        for (int i9 = xm7.f86676c3; i9 < m195c / 2; i9++) {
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
                    u94.m28727b(sb.toString());
                }
                this.f26293d = new tj3();
                this.f26295e = new a4e((byte) 1);
                this.f26319x = 0L;
                this.f26318w = 0L;
                this.f26320y = 0;
                this.f26268H = (char) 0;
                this.f26269I = (byte) 0;
                this.f26270J = false;
                this.f26307n = "";
                if (this.f26272L != null) {
                    m10276f(true);
                }
                this.f26277Q = ra7.m25522g1().getBoolean("design_voice_live_field", true);
                this.f26279S.clear();
                this.f26280T.clear();
                this.f26281U = 0L;
                this.f26283W = 0.0f;
                this.f26284X = 1.0f;
                this.f26288a0 = false;
                this.f26312r = SystemClock.elapsedRealtime();
                b5 = 1;
                this.f26291c = (byte) 1;
                boh.f5893a = this;
                AbstractC0361gm.m8955r(this.f26315s0);
                AbstractC0361gm.m8914i3(this.f26315s0, 250L);
                u94.m28727b("VoiceLive: buffering: recorder tap on");
            } else {
                b = 2;
            }
            if (this.f26291c == b5) {
                ChatActivityEnterView chatActivityEnterView2 = this.f26289b.f53923a;
                if (chatActivityEnterView2.m19912b1() || (chatActivityEnterView2.f53054x3 && chatActivityEnterView2.m19889V0())) {
                    this.f26291c = b;
                    this.f26316t0 = null;
                    this.f26314s = SystemClock.elapsedRealtime();
                    StringBuilder sb3 = new StringBuilder("VoiceLive: locked → live: buffered ");
                    sb3.append((this.f26293d.m27875c() * 1000) / 32000);
                    sb3.append(" ms, chunks=");
                    sb3.append(this.f26320y);
                    sb3.append(" rate=");
                    sb3.append((int) this.f26268H);
                    sb3.append(" source=");
                    sb3.append(this.f26269I == 2 ? "AudioRecorderV2" : "none");
                    sb3.append(" (");
                    sb3.append(this.f26314s - this.f26312r);
                    sb3.append(" ms since start)");
                    u94.m28727b(sb3.toString());
                    m10286t();
                    if (this.f26277Q) {
                        m10284r();
                    } else {
                        C1235c c1235c3 = this.f26289b;
                        vja vjaVar = c1235c3.f53923a.f52862e2;
                        if (vjaVar != null) {
                            if (this.f26300h == null) {
                                this.f26300h = new k9f(this.f26287a, c1235c3.f53923a.f52693N4, this);
                            }
                            View m20210a = c1235c3.m20210a();
                            int indexOfChild = (m20210a == null || m20210a.getParent() != vjaVar) ? -1 : vjaVar.indexOfChild(m20210a);
                            if (this.f26300h.getParent() != vjaVar || (indexOfChild >= 0 && vjaVar.indexOfChild(this.f26300h) != indexOfChild - 1)) {
                                AbstractC0361gm.m8764F2(this.f26300h);
                                int indexOfChild2 = (m20210a == null || m20210a.getParent() != vjaVar) ? -1 : vjaVar.indexOfChild(m20210a);
                                k9f k9fVar = this.f26300h;
                                if (indexOfChild2 >= 0) {
                                    vjaVar.addView(k9fVar, indexOfChild2, zch.m33989e(-1, -1, 80));
                                } else {
                                    vjaVar.addView(k9fVar, zch.m33989e(-1, -1, 80));
                                    u94.m28736l("VoiceLive: composer isn't a direct child of the root: overlay on top");
                                }
                            }
                            k9f k9fVar2 = this.f26300h;
                            ChatActivityEnterView chatActivityEnterView3 = c1235c3.f53923a;
                            int i11 = w7e.f81154Je;
                            float f9 = ChatActivityEnterView.f52557s9;
                            k9fVar2.setAccent(chatActivityEnterView3.m19856M0(i11) | (-16777216));
                            k9f k9fVar3 = this.f26300h;
                            TextPaint textPaint = k9fVar3.f36809d;
                            TextPaint textPaint2 = k9fVar3.f36806c;
                            int i12 = w7e.f81467X5;
                            s7e s7eVar = k9fVar3.f36803b;
                            k9fVar3.f36831m0 = AbstractC0361gm.m8741B(w7e.m30895u0(i12, s7eVar)) < 0.5f;
                            int m30895u0 = w7e.m30895u0(w7e.f80937A6, s7eVar) | (-16777216);
                            k9fVar3.f36834n0 = m30895u0;
                            textPaint2.setColor(m30895u0);
                            int i13 = k9fVar3.f36834n0;
                            k9f.f36728e2 = i13;
                            boolean z5 = k9fVar3.f36831m0;
                            int i14 = k9fVar3.f36836o0;
                            k9f.f36727d2 = z5 ? jk2.m13434f(0.12f, i14, -1) : jk2.m13434f(0.32f, i14, i13);
                            k9f.f36729f2 = AbstractC0361gm.m8796M(7.0f);
                            textPaint.setColor(w7e.m30884q1(k9fVar3.f36831m0 ? 0.42f : 0.36f, k9fVar3.f36834n0));
                            k9fVar3.f36838p0 = Build.VERSION.SDK_INT >= 31 && gca.m8231o() != 0;
                            k9fVar3.f36842r = 0;
                            k9fVar3.f36845s.setColor(k9fVar3.f36831m0 ? 0 : 335544320);
                            k9fVar3.f36840q0 = "";
                            k9fVar3.f36741E1 = -1;
                            k9fVar3.f36843r0 = null;
                            k9fVar3.f36850u0.clear();
                            k9fVar3.f36802a1 = true;
                            k9fVar3.f36753J0 = 0.0f;
                            k9fVar3.f36750I0 = 0.0f;
                            k9fVar3.f36756K0 = 0.0f;
                            k9fVar3.f36759L0 = 0.0f;
                            k9fVar3.f36765N0 = -1.0f;
                            k9fVar3.f36762M0 = -1.0f;
                            k9fVar3.f36771P0 = -1.0f;
                            k9fVar3.f36777R0 = false;
                            k9fVar3.setStyleIcon(null);
                            k9fVar3.f36780S0 = false;
                            k9fVar3.f36789V0 = false;
                            k9fVar3.f36739D1 = null;
                            k9fVar3.f36790V1 = false;
                            k9fVar3.f36743F1 = false;
                            k9fVar3.f36754J1 = null;
                            k9fVar3.f36757K1.clear();
                            textPaint2.setShader(null);
                            k9fVar3.f36796Y0 = 0L;
                            k9fVar3.f36798Z0 = 0.0f;
                            k9fVar3.f36744G0 = true;
                            k9fVar3.f36811d1 = 0.0f;
                            k9fVar3.f36814e1 = 0.0f;
                            k9fVar3.f36817f1 = true;
                            k9fVar3.f36819g1 = 1.0f;
                            k9fVar3.f36822h1 = 0.0f;
                            k9fVar3.f36844r1 = -1;
                            Arrays.fill(k9fVar3.f36847s1, 0.0f);
                            k9fVar3.f36782T = null;
                            k9fVar3.f36785U = 0.0f;
                            k9fVar3.f36788V = 0.0f;
                            k9fVar3.f36813e0 = false;
                            k9fVar3.f36791W.setEmpty();
                            k9fVar3.f36773Q = null;
                            C1775yy c1775yy = k9fVar3.f36776R;
                            if (c1775yy == null) {
                                c1775yy = new C1775yy(k9fVar3, textPaint.getTextSize());
                                k9fVar3.f36776R = c1775yy;
                            }
                            c1775yy.m33332i(k9fVar3.f36767O, false);
                            k9fVar3.f36852v0 = true;
                            k9fVar3.f36858x0 = SystemClock.uptimeMillis();
                            k9fVar3.f36863z0 = 0L;
                            k9fVar3.f36829l0 = 0L;
                            k9fVar3.setVisibility(0);
                            k9fVar3.invalidate();
                            u94.m28727b("VoiceLive: overlay shown at index " + vjaVar.indexOfChild(this.f26300h) + "/" + vjaVar.getChildCount());
                        }
                    }
                    k9f k9fVar4 = this.f26300h;
                    if (k9fVar4 != null) {
                        k9fVar4.setDetected(this.f26276P);
                    }
                    y8f y8fVar5 = this.f26278R;
                    if (y8fVar5 != null) {
                        y8fVar5.setDetected(this.f26276P);
                    }
                    y8f y8fVar6 = this.f26278R;
                    if (y8fVar6 != null && this.f26277Q && (str = this.f26316t0) != null) {
                        y8fVar6.setLanguage(str);
                    }
                    m10273b();
                    DictationAsr.m20445t0(this.f26317u0);
                    DictationAsr.m20436p(this.f26317u0);
                    m10289x();
                    AbstractC0361gm.m8914i3(this.f26313r0, 1500L);
                }
            }
        }
    }

    /* renamed from: w */
    public final int[] m10288w(long j, long j2, String str) {
        ArrayList m10272a = m10272a();
        boolean[] m10275d = m10275d(m10272a, this.f26283W, this.f26284X);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        long j3 = 0;
        for (int i = 0; i < m10272a.size(); i++) {
            g9f g9fVar = (g9f) m10272a.get(i);
            long j4 = g9fVar.f21561c;
            if (j4 < 0) {
                j4 = Math.max(j3, g9fVar.f21560b - 900);
            }
            j3 = g9fVar.f21560b;
            if (!m10275d[i]) {
                arrayList.add(m10270A(g9fVar.f21559a));
                arrayList2.add(Long.valueOf(j4));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int i2 = 0;
        while (i2 < str.length()) {
            while (i2 < str.length() && Character.isWhitespace(str.charAt(i2))) {
                i2++;
            }
            int i3 = i2;
            while (i3 < str.length() && !Character.isWhitespace(str.charAt(i3))) {
                i3++;
            }
            if (i3 > i2) {
                arrayList3.add(m10270A(str.substring(i2, i3)));
                arrayList4.add(Integer.valueOf(i2));
            }
            i2 = i3;
        }
        int size = arrayList3.size();
        int size2 = arrayList.size();
        if (size == 0 || size2 == 0 || size * size2 > 4000000) {
            return null;
        }
        int[] iArr = new int[size];
        Arrays.fill(iArr, -1);
        char c = 2;
        short[][] sArr = (short[][]) Array.newInstance((Class<?>) Short.TYPE, size + 1, size2 + 1);
        for (int i4 = size - 1; i4 >= 0; i4--) {
            int i5 = size2 - 1;
            while (i5 >= 0) {
                char c2 = c;
                sArr[i4][i5] = (short) (((String) arrayList3.get(i4)).equals(arrayList.get(i5)) ? sArr[i4 + 1][i5 + 1] + 1 : Math.max((int) sArr[i4 + 1][i5], (int) sArr[i4][i5 + 1]));
                i5--;
                c = c2;
            }
        }
        int i6 = 0;
        int i7 = 0;
        while (i6 < size && i7 < size2) {
            if (((String) arrayList3.get(i6)).equals(arrayList.get(i7))) {
                iArr[i6] = i7;
                i6++;
                i7++;
            } else {
                int i8 = i6 + 1;
                int i9 = i7 + 1;
                if (sArr[i8][i7] >= sArr[i6][i9]) {
                    i6 = i8;
                } else {
                    i7 = i9;
                }
            }
        }
        ArrayList arrayList5 = new ArrayList();
        long j5 = -1;
        for (int i10 = 0; i10 < size; i10++) {
            int i11 = iArr[i10];
            if (i11 >= 0) {
                long longValue = ((Long) arrayList2.get(i11)).longValue() - j;
                if (j2 > j) {
                    longValue = Math.min(longValue, j2 - j);
                }
                long max = Math.max(0L, longValue);
                if (max >= j5) {
                    arrayList5.add((Integer) arrayList4.get(i10));
                    arrayList5.add(Integer.valueOf((int) max));
                    j5 = max;
                }
            }
        }
        if (arrayList5.isEmpty()) {
            return null;
        }
        int size3 = arrayList5.size() / 2;
        int i12 = (size3 + 2047) / 2048;
        int[] iArr2 = new int[(((size3 + i12) - 1) / i12) << 1];
        int i13 = 0;
        for (int i14 = 0; i14 < size3; i14 += i12) {
            int i15 = i13 + 1;
            int i16 = i14 << 1;
            iArr2[i13] = ((Integer) arrayList5.get(i16)).intValue();
            i13 += 2;
            iArr2[i15] = ((Integer) arrayList5.get(i16 + 1)).intValue();
        }
        return iArr2;
    }

    /* renamed from: x */
    public final void m10289x() {
        String m31752a0 = DictationAsr.m20421h0(new long[2]) ? x96.m31752a0(null, null, 2131744712, Long.valueOf(Math.round(r1[0] / 1048576.0d)), Long.valueOf(Math.max(1L, Math.round(r1[1] / 1048576.0d)))) : null;
        k9f k9fVar = this.f26300h;
        if (k9fVar != null) {
            k9fVar.setPlaceholder(m31752a0);
        }
        y8f y8fVar = this.f26278R;
        if (y8fVar == null || !this.f26277Q) {
            return;
        }
        y8fVar.setPlaceholder(m31752a0);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e A[LOOP:1: B:23:0x0086->B:25:0x008e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0068  */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10290y(gl3 gl3Var, String str) {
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
        rj3 rj3Var = gl3Var.f22983o;
        int i6 = rj3Var != null ? rj3Var.f66582q : -1;
        if (i6 < 0) {
            tj3 tj3Var = this.f26293d;
            if (tj3Var == null) {
                i = 0;
                long max2 = Math.max(0L, i - 350) + this.f26281U;
                min = Math.min(this.f26280T.size(), i5);
                int i7 = 1;
                if (min <= 0) {
                    max = ((g9f) this.f26280T.get(min - 1)).f21560b;
                    j = 0;
                } else {
                    boolean isEmpty = this.f26279S.isEmpty();
                    long j5 = this.f26281U;
                    if (isEmpty) {
                        j = 0;
                        max = j5;
                    } else {
                        j = 0;
                        max = Math.max(j5, ((g9f) AbstractC0409hx.m11227h(1, this.f26279S)).f21560b);
                    }
                }
                int i8 = i5 - min;
                while (this.f26280T.size() > i5) {
                    hb4.m10340w(1, this.f26280T);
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
                            ((g9f) this.f26280T.get(i9)).f21559a = str3;
                            j4 = max2;
                            i3 = i10;
                            i4 = length;
                        } else {
                            i3 = i10 + 1;
                            j4 = max2;
                            i4 = length;
                            this.f26280T.add(new g9f(str3, Math.max(max, (((Math.max(max2, max) - max) * i3) / Math.max(i7, i8)) + max)));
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
                rj3 rj3Var2 = gl3Var.f22983o;
                iArr = rj3Var2 == null ? rj3Var2.f66572g : null;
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
                        if (j7 < j6 || i13 >= this.f26280T.size()) {
                            j2 = j6;
                        } else {
                            g9f g9fVar = (g9f) this.f26280T.get(i13);
                            long j9 = this.f26281U;
                            g9fVar.f21560b = j7 + j9;
                            j2 = j6;
                            g9fVar.f21561c = Math.max(j2, j8) + j9;
                        }
                        i13++;
                        i12 = length3;
                    }
                    i11++;
                    j6 = j2;
                }
                return;
            }
            i6 = tj3Var.m27875c();
        }
        i = i6 / 32;
        long max22 = Math.max(0L, i - 350) + this.f26281U;
        min = Math.min(this.f26280T.size(), i5);
        int i72 = 1;
        if (min <= 0) {
        }
        int i82 = i5 - min;
        while (this.f26280T.size() > i5) {
        }
        length = split.length;
        i2 = 0;
        int i92 = 0;
        int i102 = 0;
        while (i2 < length) {
        }
        long j62 = j;
        rj3 rj3Var22 = gl3Var.f22983o;
        if (rj3Var22 == null) {
        }
        if (iArr != null) {
        }
    }

    @Override // p000.fl3
    /* renamed from: g */
    public final void mo3810g(String[] strArr, float[] fArr, int i) {
    }
}
