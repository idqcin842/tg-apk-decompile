package defpackage;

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
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.c;
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zjc implements qj3 {
    public static boolean p0;
    public static final HashMap q0 = new HashMap();
    public volatile char E;
    public volatile byte F;
    public volatile boolean G;
    public String H;
    public final vjc I;
    public String[] J;
    public boolean K;
    public rjc L;
    public long O;
    public long P;
    public boolean U;
    public rj3 V;
    public final vjc X;
    public l7 Y;
    public int Z;
    public final Context a;
    public int a0;
    public final c b;
    public float b0;
    public hi3 d;
    public int d0;
    public mgb e;
    public rj3 f;
    public String g0;
    public ckc h;
    public int h0;
    public String i0;
    public boolean j0;
    public boolean k0;
    public final sjc l0;
    public String n0;
    public final sjc o0;
    public long r;
    public long s;
    public volatile long w;
    public volatile long x;
    public volatile int y;
    public byte c = 0;
    public String n = "";
    public final ArrayList M = new ArrayList();
    public final ArrayList N = new ArrayList();
    public float Q = 0.0f;
    public float R = 1.0f;
    public float S = 0.0f;
    public float T = 1.0f;
    public final float[] W = new float[3];
    public String c0 = "";
    public final int[] e0 = new int[2];
    public final int[] f0 = new int[2];
    public final vjc m0 = new vjc(this, 2);

    public zjc(Context context, c cVar) {
        byte b = 0;
        this.I = new vjc(this, b);
        byte b2 = 1;
        this.X = new vjc(this, b2);
        this.l0 = new sjc(this, b);
        this.o0 = new sjc(this, b2);
        this.a = context;
        this.b = cVar;
    }

    public static ArrayList w(String[] strArr, boolean z, v8c v8cVar) {
        v8c v8cVar2;
        ArrayList arrayList = new ArrayList();
        arrayList.add(null);
        int i = 0;
        while (i < strArr.length) {
            String str = strArr[i];
            int i2 = i + 1;
            bi3 V = DictationAsr.V(str);
            String[] d = V != null ? V.d(str) : new String[0];
            if (d.length < 2) {
                arrayList.add(null);
                v8cVar2 = v8cVar;
            } else {
                String v0 = DictationAsr.v0(V, str);
                ArrayList arrayList2 = new ArrayList();
                int i3 = -1;
                for (int i4 = 0; i4 < d.length; i4++) {
                    arrayList2.add(qi3.R(d[i4]));
                    if (!z && DictationAsr.E(str) && d[i4].equals(v0)) {
                        i3 = i4;
                    }
                }
                v8cVar2 = v8cVar;
                arrayList.add(new wjc(qi3.S(v0), arrayList2, i3, new hm2((Object) str, (Object) d, (Object) v8cVar2, i2, (byte) 8)));
            }
            v8cVar = v8cVar2;
            i = i2;
        }
        return arrayList;
    }

    @Override // defpackage.qj3
    public final void a(String str, String str2) {
        if (this.c == 2) {
            if (!str.isEmpty()) {
                this.n = str;
            }
            StringBuilder n = bi8.n("VoiceLive: recogniser ended error=", str2, " chars=");
            n.append(this.n.length());
            n.append(" (the voice recording goes on)");
            f84.b(n.toString());
            this.f = null;
            if (mwe.a == this) {
                mwe.a = null;
            }
            this.d = null;
            this.e = null;
            boolean isEmpty = TextUtils.isEmpty(this.n.trim());
            ckc ckcVar = this.h;
            if (isEmpty) {
                if (ckcVar != null) {
                    ckcVar.m();
                }
            } else if (ckcVar != null) {
                ckcVar.setText(this.n);
                this.h.setListening(false);
            }
        }
    }

    public final ArrayList b() {
        ArrayList arrayList = this.M;
        int size = arrayList.size();
        ArrayList arrayList2 = this.N;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size);
        arrayList3.addAll(arrayList);
        arrayList3.addAll(arrayList2);
        return arrayList3;
    }

    public final void c() {
        String q02 = DictationAsr.q0();
        if (q02 != null) {
            String L = qi3.L(q02);
            ckc ckcVar = this.h;
            if (ckcVar != null) {
                ckcVar.setLanguage(L);
            }
            rjc rjcVar = this.L;
            if (rjcVar == null || !this.K) {
                return;
            }
            this.n0 = L;
            rjcVar.setLanguage(L);
        }
    }

    public final void d() {
        ArrayList arrayList = this.M;
        ArrayList arrayList2 = this.N;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
    }

    @Override // defpackage.qj3
    public final void f(float f) {
        if (this.c == 2) {
            if (this.K) {
                rjc rjcVar = this.L;
                if (rjcVar != null) {
                    rjcVar.setLevel(f);
                    return;
                }
                return;
            }
            ckc ckcVar = this.h;
            if (ckcVar != null) {
                ckcVar.setLevel(f);
            }
        }
    }

    @Override // defpackage.qj3
    public final void g(String str) {
        i(-1, str);
    }

    public final boolean[] h(ArrayList arrayList, float f, float f2) {
        boolean[] zArr = new boolean[arrayList.size()];
        if (this.c == 4) {
            long j = this.P;
            if (j > 0 && (f > 0.001f || f2 < 0.999f)) {
                float f3 = j;
                long j2 = (long) (f * f3);
                long j3 = (long) (f2 * f3);
                int i = 0;
                long j4 = 0;
                while (i < arrayList.size()) {
                    long j5 = ((yjc) arrayList.get(i)).b;
                    long max = ((((yjc) arrayList.get(i)).c >= 0 ? ((yjc) arrayList.get(i)).c : Math.max(j4, j5 - 900)) + j5) / 2;
                    zArr[i] = max < j2 || max > j3;
                    i++;
                    j4 = j5;
                }
            }
        }
        return zArr;
    }

    @Override // defpackage.qj3
    public final void i(int i, String str) {
        if (this.c == 2) {
            if (str == null) {
                str = "";
            }
            this.n = str;
            ckc ckcVar = this.h;
            if (ckcVar != null) {
                ckcVar.t(i, str);
            }
        }
    }

    public final void j(String str, boolean z) {
        ckc ckcVar;
        rjc rjcVar;
        rjc rjcVar2;
        byte b = this.c;
        if (b == 0 && this.h == null && this.L == null) {
            return;
        }
        boolean z2 = this.K && b == 4 && this.b.c() && ("chat paused".equals(str) || "destroy".equals(str));
        if (this.K && this.c != 0 && !z2) {
            q0.remove(r());
        }
        if (this.c != 0) {
            StringBuilder n = bi8.n("VoiceLive: dispose (", str, ") state=");
            byte b2 = this.c;
            n.append(b2 == 2 ? "live" : b2 == 3 ? "review" : b2 == 4 ? "paused" : "buffering");
            n.append(" chars=");
            n.append(this.n.length());
            n.append(" chunks=");
            pw.s(this.y, n);
        }
        this.c = (byte) 0;
        this.H = null;
        nl.r(this.X);
        rj3 rj3Var = this.V;
        if (rj3Var != null) {
            rj3Var.c();
            this.V = null;
        }
        l(true);
        if (z2) {
            if (this.V == null) {
                d();
            }
            xjc xjcVar = new xjc();
            ArrayList arrayList = xjcVar.a;
            ArrayList arrayList2 = this.M;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                yjc yjcVar = (yjc) obj;
                yjc yjcVar2 = new yjc(yjcVar.a, yjcVar.b);
                yjcVar2.c = yjcVar.c;
                arrayList.add(yjcVar2);
            }
            ArrayList arrayList3 = this.N;
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList3.get(i2);
                i2++;
                yjc yjcVar3 = (yjc) obj2;
                yjc yjcVar4 = new yjc(yjcVar3.a, yjcVar3.b);
                yjcVar4.c = yjcVar3.c;
                arrayList.add(yjcVar4);
            }
            xjcVar.b = this.P;
            xjcVar.c = this.Q;
            xjcVar.d = this.R;
            xjcVar.e = this.g0;
            xjcVar.g = this.h0;
            xjcVar.f = this.i0;
            xjcVar.h = this.j0;
            xjcVar.i = this.n0;
            q0.put(r(), xjcVar);
            StringBuilder sb = new StringBuilder("VoiceLive: field: kept for the chat (");
            sb.append(arrayList.size());
            sb.append(" words");
            sb.append(this.g0 != null ? ", styled / edited" : "");
            sb.append(")");
            f84.b(sb.toString());
        }
        this.g0 = null;
        this.i0 = null;
        this.k0 = false;
        if (!z || (rjcVar2 = this.L) == null || !rjcVar2.R) {
            this.b.g(Float.NaN, 0.0f);
        }
        if (z && (rjcVar = this.L) != null && rjcVar.R) {
            rjcVar.R = false;
            rjcVar.f0 = -1;
            rjcVar.invalidate();
        }
        nl.r(this.I);
        DictationAsr.e0(this.o0);
        nl.r(this.m0);
        nl.r(this.l0);
        if (mwe.a == this) {
            mwe.a = null;
        }
        rj3 rj3Var2 = this.f;
        if (rj3Var2 != null) {
            rj3Var2.c();
            this.f = null;
        }
        hi3 hi3Var = this.d;
        if (hi3Var != null) {
            hi3Var.d();
            this.d = null;
        }
        this.e = null;
        if (!z || (ckcVar = this.h) == null) {
            return;
        }
        ckcVar.m();
    }

    @Override // defpackage.qj3
    public final void k(String str) {
        String L = str == null ? null : qi3.L(str);
        ckc ckcVar = this.h;
        if (ckcVar != null && this.c == 2) {
            ckcVar.setLanguage(L);
        }
        rjc rjcVar = this.L;
        if (rjcVar != null && this.K && this.c == 2) {
            this.n0 = L;
            rjcVar.setLanguage(L);
        }
    }

    public final void l(boolean z) {
        l7 l7Var = this.Y;
        if (l7Var == null) {
            return;
        }
        this.Y = null;
        String obj = l7Var.getText() == null ? this.n : l7Var.getText().toString();
        this.n = obj;
        this.g0 = obj.trim();
        this.h0 = b().size();
        if (z && this.L != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.n);
            this.L.D(arrayList, null, false);
        }
        if (l7Var.hasFocus()) {
            nl.v1(l7Var);
        }
        nl.D2(l7Var);
    }

    public final void m(Object obj) {
        if (obj == null || this.k0 || this.L == null) {
            return;
        }
        if (this.Y != null) {
            l(false);
        }
        String str = this.i0;
        if (str == null) {
            str = this.n.trim();
            this.i0 = str;
            this.j0 = this.g0 != null;
        }
        if (str.isEmpty()) {
            return;
        }
        this.k0 = true;
        this.L.setBusy(true);
        StringBuilder sb = new StringBuilder("VoiceLive: field: style ");
        c cVar = this.b;
        cVar.getClass();
        sb.append(obj instanceof oh3 ? ((oh3) obj).a() : null);
        sb.append(" in place on ");
        sb.append(str.length());
        sb.append(" chars");
        f84.b(sb.toString());
        cVar.f(obj, str, new lu3(this, SystemClock.uptimeMillis(), (byte) 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void n(ByteBuffer byteBuffer, int i, int i2, int i3) {
        hi3 hi3Var = this.d;
        mgb mgbVar = this.e;
        if (hi3Var == null || mgbVar == null) {
            return;
        }
        this.E = i2;
        this.F = i3;
        this.y++;
        this.w += i;
        int c = mgbVar.c(byteBuffer, i, i2);
        if (mgbVar.b <= 0) {
            if (this.G) {
                return;
            }
            this.G = true;
            f84.l("VoiceLive: recorder rate " + i2 + " Hz isn't a multiple of 16 kHz: no transcript");
            return;
        }
        if (c > 0) {
            this.x += c;
            byte[] bArr = (byte[]) mgbVar.g;
            if (c > 0) {
                synchronized (hi3Var.a) {
                    if (hi3Var.d) {
                        return;
                    }
                    hi3Var.a(c, bArr);
                    int i4 = c / 2;
                    for (int i5 = 0; i5 < i4; i5++) {
                        int i6 = i5 << 1;
                        double d = (short) ((bArr[i6] & 255) | (bArr[i6 + 1] << 8));
                        hi3Var.h = (d * d) + hi3Var.h;
                    }
                    int i7 = hi3Var.i + i4;
                    hi3Var.i = i7;
                    if (i7 >= 1600) {
                        double sqrt = Math.sqrt(hi3Var.h / Math.max(1, i7));
                        hi3Var.h = 0.0d;
                        hi3Var.i = 0;
                        mj3 mj3Var = hi3Var.g;
                        if (mj3Var != null) {
                            mj3Var.a((float) Math.max(0.0d, Math.min(1.0d, ((Math.log10(Math.max(1.0d, sqrt)) * 20.0d) - 42.0d) / 30.0d)));
                        }
                    }
                }
            }
        }
    }

    public final void o(rj3 rj3Var, String str, int i) {
        if (rj3Var == this.f || rj3Var == this.V) {
            if (!this.K) {
                i(i, str);
                return;
            }
            byte b = this.c;
            if (b == 2 || b == 4) {
                v(rj3Var, str);
                p();
            }
        }
    }

    public final void p() {
        String str;
        int i;
        ArrayList b = b();
        l7 l7Var = this.Y;
        int i2 = 0;
        if (l7Var != null) {
            Editable text = l7Var.getText();
            if (text != null) {
                int i3 = this.a0;
                if (i3 < 0 || this.c0.length() + i3 != text.length() || !text.toString().substring(this.a0).equals(this.c0)) {
                    this.Z = Math.min(this.d0, b.size());
                    this.a0 = text.length();
                    this.c0 = "";
                }
                if (this.Z > b.size()) {
                    this.Z = b.size();
                }
                this.d0 = b.size();
                StringBuilder sb = new StringBuilder();
                for (int i4 = this.Z; i4 < b.size(); i4++) {
                    if (sb.length() > 0) {
                        sb.append(' ');
                    }
                    sb.append(((yjc) b.get(i4)).a);
                }
                if (sb.length() == 0 && this.c0.isEmpty()) {
                    return;
                }
                if (sb.length() > 0 && (i = this.a0) > 0 && !Character.isWhitespace(text.charAt(i - 1))) {
                    i2 = 1;
                }
                if (sb.length() != 0) {
                    str = (i2 != 0 ? " " : "") + ((Object) sb);
                }
                if (str.equals(this.c0)) {
                    return;
                }
                text.replace(this.a0, text.length(), str);
                this.c0 = str;
                return;
            }
            return;
        }
        if (this.g0 != null) {
            if (this.h0 > b.size()) {
                this.h0 = b.size();
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.g0);
            StringBuilder sb2 = new StringBuilder(this.g0);
            for (int i5 = this.h0; i5 < b.size(); i5++) {
                arrayList.add(((yjc) b.get(i5)).a);
                sb2.append(' ');
                sb2.append(((yjc) b.get(i5)).a);
            }
            this.n = sb2.toString();
            rjc rjcVar = this.L;
            if (rjcVar != null) {
                rjcVar.D(arrayList, null, false);
                return;
            }
            return;
        }
        boolean[] h = h(b, this.Q, this.R);
        boolean[] h2 = this.U ? h(b, this.S, this.T) : null;
        StringBuilder sb3 = new StringBuilder();
        ArrayList arrayList2 = new ArrayList(b.size());
        boolean[] zArr = new boolean[b.size()];
        int i6 = 0;
        while (i2 < b.size()) {
            if (h2 == null || !h2[i2] || !h[i2]) {
                arrayList2.add(((yjc) b.get(i2)).a);
                int i7 = i6 + 1;
                zArr[i6] = h[i2];
                if (!h[i2]) {
                    if (sb3.length() > 0) {
                        sb3.append(' ');
                    }
                    sb3.append(((yjc) b.get(i2)).a);
                }
                i6 = i7;
            }
            i2++;
        }
        this.n = sb3.toString();
        rjc rjcVar2 = this.L;
        if (rjcVar2 != null) {
            rjcVar2.D(arrayList2, Arrays.copyOf(zArr, i6), this.U);
        }
    }

    public final void q() {
        c cVar = this.b;
        fja fjaVar = cVar.a.b2;
        if (fjaVar == null) {
            return;
        }
        if (this.L == null) {
            this.L = new rjc(this.a, cVar.a.K4, new g6a(this, fjaVar));
        }
        View a = cVar.a();
        if (this.L.getParent() != fjaVar) {
            nl.D2(this.L);
            int indexOfChild = (a == null || a.getParent() != fjaVar) ? -1 : fjaVar.indexOfChild(a);
            rjc rjcVar = this.L;
            if (indexOfChild >= 0) {
                fjaVar.addView(rjcVar, indexOfChild, ame.c(-1.0f, -1));
            } else {
                fjaVar.addView(rjcVar, ame.c(-1.0f, -1));
            }
        }
        this.L.K();
        this.L.setPaused(false);
        this.L.setListening(true);
        p();
        this.L.F();
        f84.b("VoiceLive: field shown");
    }

    public final String r() {
        StringBuilder sb = new StringBuilder();
        c cVar = this.b;
        sb.append(cVar.a.R);
        sb.append(":");
        sb.append(cVar.a.F3);
        return sb.toString();
    }

    public final void s() {
        String[] strArr = DictationAsr.L() ? qi3.K0 : null;
        this.J = strArr;
        ckc ckcVar = this.h;
        if (ckcVar != null) {
            ckcVar.setDetected(strArr);
        }
        rjc rjcVar = this.L;
        if (rjcVar != null) {
            rjcVar.setDetected(this.J);
        }
        ud5 ud5Var = new ud5((Object) this, (byte) 29);
        ChatActivityEnterView chatActivityEnterView = this.b.a;
        rj3 rj3Var = new rj3(this.a, chatActivityEnterView.R, chatActivityEnterView.F3, false, ud5Var);
        ud5Var.b = rj3Var;
        this.f = rj3Var;
        rj3Var.B = this.d;
        rj3Var.n();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void t() {
        float f;
        byte b;
        String str;
        long j;
        long j2;
        byte b2 = this.c;
        if (b2 != 3) {
            boolean z = true;
            if (b2 == 0 && d97.e1().getBoolean("design_voice_live_field", true) && !this.b.d() && this.b.c()) {
                f = 0.999f;
                xjc xjcVar = (xjc) q0.get(r());
                if (xjcVar != null) {
                    vjc vjcVar = this.m0;
                    vjc vjcVar2 = this.X;
                    float[] fArr = this.W;
                    this.K = true;
                    ArrayList arrayList = this.M;
                    arrayList.clear();
                    ArrayList arrayList2 = xjcVar.a;
                    int size = arrayList2.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList2.get(i);
                        i++;
                        boolean z2 = z;
                        yjc yjcVar = (yjc) obj;
                        yjc yjcVar2 = new yjc(yjcVar.a, yjcVar.b);
                        yjcVar2.c = yjcVar.c;
                        arrayList.add(yjcVar2);
                        z = z2;
                    }
                    boolean z3 = z;
                    long j3 = 0;
                    this.N.clear();
                    this.P = xjcVar.b;
                    this.g0 = xjcVar.e;
                    this.h0 = Math.min(xjcVar.g, arrayList.size());
                    this.i0 = xjcVar.f;
                    this.j0 = xjcVar.h;
                    this.n0 = xjcVar.i;
                    this.c = (byte) 4;
                    this.Q = 0.0f;
                    this.R = 1.0f;
                    this.U = false;
                    Object[] objArr = (xjcVar.c > 0.001f || xjcVar.d < 0.999f) ? z3 ? 1 : 0 : false;
                    Object[] objArr2 = (!this.b.b(fArr) || (fArr[0] <= 0.001f && fArr[z3 ? 1 : 0] >= 0.999f)) ? false : z3 ? 1 : 0;
                    if (objArr == true && objArr2 != true && this.P > 0) {
                        float f2 = xjcVar.c;
                        this.Q = f2;
                        float f3 = xjcVar.d;
                        this.R = f3;
                        boolean[] h = h(arrayList, f2, f3);
                        float f4 = this.Q;
                        float f5 = this.P;
                        long j4 = (long) (f4 * f5);
                        long j5 = (long) (this.R * f5);
                        ArrayList arrayList3 = new ArrayList();
                        int i2 = 0;
                        while (i2 < arrayList.size()) {
                            if (h[i2]) {
                                j2 = j5;
                            } else {
                                yjc yjcVar3 = (yjc) arrayList.get(i2);
                                j2 = j5;
                                long j6 = j3;
                                yjcVar3.b = Math.max(j6, yjcVar3.b - j4);
                                long j7 = yjcVar3.c;
                                if (j7 >= j6) {
                                    yjcVar3.c = Math.max(j6, j7 - j4);
                                }
                                arrayList3.add(yjcVar3);
                            }
                            i2++;
                            j5 = j2;
                            j3 = 0;
                        }
                        arrayList.clear();
                        arrayList.addAll(arrayList3);
                        this.P = Math.max(0L, j5 - j4);
                        this.Q = 0.0f;
                        this.R = 1.0f;
                    } else if (objArr2 != false) {
                        this.Q = fArr[0];
                        this.R = fArr[z3 ? 1 : 0];
                    }
                    f84.b("VoiceLive: field: back with the chat (" + arrayList.size() + " words, " + this.P + " ms)");
                    q();
                    rjc rjcVar = this.L;
                    if (rjcVar != null) {
                        rjcVar.setListening(false);
                        this.L.setPaused(z3);
                        this.L.setRevertShown(this.i0 != null);
                        rjc rjcVar2 = this.L;
                        rjcVar2.F();
                        rjcVar2.W = 1.0f;
                        boolean z4 = rjcVar2.T;
                        rjcVar2.a0 = z4 ? 1.0f : 0.0f;
                        rjcVar2.U0 = z4 ? 1.0f : 0.0f;
                        rjcVar2.b0 = 0.0f;
                        rjcVar2.F0 = -1.0f;
                        rjcVar2.invalidate();
                        this.L.setLanguage(this.n0);
                        c();
                    }
                    p();
                    nl.r(vjcVar2);
                    nl.f3(vjcVar2, 50L);
                    nl.r(vjcVar);
                    nl.f3(vjcVar, 250L);
                    return;
                }
            } else {
                f = 0.999f;
            }
            byte b3 = this.c;
            c cVar = this.b;
            byte b4 = 2;
            if (b3 == 4) {
                if (!cVar.d()) {
                    if (this.b.c()) {
                        return;
                    }
                    j("draft gone", true);
                    return;
                }
                nl.r(this.X);
                rj3 rj3Var = this.V;
                if (rj3Var != null) {
                    this.V = null;
                    rj3Var.c();
                    d();
                }
                d();
                float f6 = this.Q;
                long j8 = this.P;
                float f7 = j8;
                long j9 = (long) (f6 * f7);
                float f8 = this.R;
                long j10 = (long) (f7 * f8);
                if (j8 <= 0 || (f6 <= 0.001f && f8 >= f)) {
                    this.O = j8;
                    f84.b("VoiceLive: field: resumed at " + this.O + " ms");
                } else {
                    boolean[] h2 = h(this.M, f6, f8);
                    ArrayList arrayList4 = new ArrayList();
                    int i3 = 0;
                    while (i3 < this.M.size()) {
                        if (h2[i3]) {
                            j = j10;
                        } else {
                            yjc yjcVar4 = (yjc) this.M.get(i3);
                            j = j10;
                            yjcVar4.b = Math.max(0L, yjcVar4.b - j9);
                            long j11 = yjcVar4.c;
                            if (j11 >= 0) {
                                yjcVar4.c = Math.max(0L, j11 - j9);
                            }
                            arrayList4.add(yjcVar4);
                        }
                        i3++;
                        j10 = j;
                    }
                    long j12 = j10;
                    this.M.clear();
                    this.M.addAll(arrayList4);
                    this.O = Math.max(0L, j12 - j9);
                    StringBuilder m = bi8.m(j9, "VoiceLive: field: resumed after a trim ", "..");
                    m.append(j12);
                    m.append(" ms, ");
                    m.append(this.M.size());
                    m.append(" words kept");
                    f84.b(m.toString());
                }
                this.Q = 0.0f;
                this.R = 1.0f;
                this.U = false;
                if (this.g0 != null) {
                    this.h0 = this.M.size();
                }
                if (this.Y != null) {
                    int size2 = this.M.size();
                    this.d0 = size2;
                    this.Z = size2;
                    this.a0 = this.Y.length();
                    this.c0 = "";
                }
                this.d = new hi3();
                this.e = new mgb((byte) 1);
                mwe.a = this;
                this.c = (byte) 2;
                s();
                rjc rjcVar3 = this.L;
                if (rjcVar3 != null) {
                    rjcVar3.setPaused(false);
                    this.L.setListening(true);
                }
                c();
                DictationAsr.e0(this.o0);
                DictationAsr.j(this.o0);
                u();
                p();
                nl.r(this.m0);
                nl.f3(this.m0, 250L);
                return;
            }
            ChatActivityEnterView chatActivityEnterView = cVar.a;
            if (!lwe.a()) {
                if (this.c != 0) {
                    j("unavailable", true);
                    return;
                }
                return;
            }
            if (!this.b.d()) {
                if (this.K && this.c == 2) {
                    c cVar2 = this.b;
                    cVar2.getClass();
                    if ((MediaController.z().J() || cVar2.a.Q3 != null) && this.b.c()) {
                        vjc vjcVar3 = this.X;
                        this.c = (byte) 4;
                        nl.r(this.l0);
                        this.P = this.O + (this.d != null ? r2.c() / 32 : 0L);
                        if (mwe.a == this) {
                            mwe.a = null;
                        }
                        rj3 rj3Var2 = this.f;
                        if (rj3Var2 != null) {
                            this.V = rj3Var2;
                            this.f = null;
                            hi3 hi3Var = this.d;
                            if (hi3Var != null) {
                                hi3Var.d();
                            }
                            this.V.o();
                        } else {
                            d();
                        }
                        this.d = null;
                        this.e = null;
                        this.Q = 0.0f;
                        this.R = 1.0f;
                        this.U = false;
                        f84.b("VoiceLive: field: paused at " + this.P + " ms, " + (this.N.size() + this.M.size()) + " words");
                        rjc rjcVar4 = this.L;
                        if (rjcVar4 != null) {
                            rjcVar4.setListening(false);
                            this.L.setPaused(true);
                        }
                        p();
                        nl.r(vjcVar3);
                        nl.f3(vjcVar3, 50L);
                        return;
                    }
                }
                if (this.c != 0) {
                    j("not recording", true);
                    return;
                }
                return;
            }
            byte b5 = 1;
            if (this.c == 0) {
                if (p0) {
                    b = 2;
                } else {
                    p0 = true;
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
                        int c = mgbVar.c(allocate, 19200, 48000);
                        byte[] bArr = (byte[]) mgbVar.g;
                        double d = 0.0d;
                        int i8 = 0;
                        for (int i9 = zk7.c3; i9 < c / 2; i9++) {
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
                    f84.b(sb.toString());
                }
                this.d = new hi3();
                this.e = new mgb((byte) 1);
                this.x = 0L;
                this.w = 0L;
                this.y = 0;
                this.E = (char) 0;
                this.F = (byte) 0;
                this.G = false;
                this.n = "";
                this.K = d97.e1().getBoolean("design_voice_live_field", true);
                this.M.clear();
                this.N.clear();
                this.O = 0L;
                this.Q = 0.0f;
                this.R = 1.0f;
                this.U = false;
                this.r = SystemClock.elapsedRealtime();
                b5 = 1;
                this.c = (byte) 1;
                mwe.a = this;
                nl.r(this.m0);
                nl.f3(this.m0, 250L);
                f84.b("VoiceLive: buffering: recorder tap on");
            } else {
                b = 2;
            }
            if (this.c == b5 && this.b.a.V0()) {
                this.c = b;
                this.n0 = null;
                this.s = SystemClock.elapsedRealtime();
                StringBuilder sb3 = new StringBuilder("VoiceLive: locked → live: buffered ");
                sb3.append((this.d.c() * 1000) / 32000);
                sb3.append(" ms, chunks=");
                sb3.append(this.y);
                sb3.append(" rate=");
                sb3.append((int) this.E);
                sb3.append(" source=");
                byte b8 = this.F;
                sb3.append(b8 == 1 ? "MediaController" : b8 == 2 ? "AudioRecorderV2" : "none");
                sb3.append(" (");
                sb3.append(this.s - this.r);
                sb3.append(" ms since start)");
                f84.b(sb3.toString());
                s();
                if (this.K) {
                    q();
                } else {
                    c cVar3 = this.b;
                    fja fjaVar = cVar3.a.b2;
                    if (fjaVar != null) {
                        if (this.h == null) {
                            this.h = new ckc(this.a, cVar3.a.K4, this);
                        }
                        View a = cVar3.a();
                        int indexOfChild = (a == null || a.getParent() != fjaVar) ? -1 : fjaVar.indexOfChild(a);
                        if (this.h.getParent() != fjaVar || (indexOfChild >= 0 && fjaVar.indexOfChild(this.h) != indexOfChild - 1)) {
                            nl.D2(this.h);
                            int indexOfChild2 = (a == null || a.getParent() != fjaVar) ? -1 : fjaVar.indexOfChild(a);
                            ckc ckcVar = this.h;
                            if (indexOfChild2 >= 0) {
                                fjaVar.addView(ckcVar, indexOfChild2, ame.e(-1, -1, 80));
                            } else {
                                fjaVar.addView(ckcVar, ame.e(-1, -1, 80));
                                f84.l("VoiceLive: composer isn't a direct child of the root: overlay on top");
                            }
                        }
                        ckc ckcVar2 = this.h;
                        ChatActivityEnterView chatActivityEnterView2 = cVar3.a;
                        int i11 = gkb.Pe;
                        int i12 = ChatActivityEnterView.W7;
                        ckcVar2.setAccent(chatActivityEnterView2.I0(i11) | (-16777216));
                        ckc ckcVar3 = this.h;
                        TextPaint textPaint = ckcVar3.d;
                        TextPaint textPaint2 = ckcVar3.c;
                        int i13 = gkb.d6;
                        ckb ckbVar = ckcVar3.b;
                        ckcVar3.j0 = nl.B(gkb.w0(i13, ckbVar)) < 0.5f;
                        int w0 = gkb.w0(gkb.G6, ckbVar) | (-16777216);
                        ckcVar3.k0 = w0;
                        textPaint2.setColor(w0);
                        int i14 = ckcVar3.k0;
                        ckc.b2 = i14;
                        boolean z5 = ckcVar3.j0;
                        int i15 = ckcVar3.l0;
                        ckc.a2 = z5 ? fk2.f(0.12f, i15, -1) : fk2.f(0.32f, i15, i14);
                        ckc.c2 = nl.M(7.0f);
                        textPaint.setColor(gkb.r1(ckcVar3.j0 ? 0.42f : 0.36f, ckcVar3.k0));
                        ckcVar3.m0 = Build.VERSION.SDK_INT >= 31 && gba.o() != 0;
                        ckcVar3.r = 0;
                        ckcVar3.s.setColor(ckcVar3.j0 ? 0 : 335544320);
                        ckcVar3.n0 = "";
                        ckcVar3.B1 = -1;
                        ckcVar3.o0 = null;
                        ckcVar3.r0.clear();
                        ckcVar3.X0 = true;
                        ckcVar3.G0 = 0.0f;
                        ckcVar3.F0 = 0.0f;
                        ckcVar3.H0 = 0.0f;
                        ckcVar3.I0 = 0.0f;
                        ckcVar3.K0 = -1.0f;
                        ckcVar3.J0 = -1.0f;
                        ckcVar3.M0 = -1.0f;
                        ckcVar3.O0 = false;
                        ckcVar3.setStyleIcon(null);
                        ckcVar3.P0 = false;
                        ckcVar3.S0 = false;
                        ckcVar3.A1 = null;
                        ckcVar3.S1 = false;
                        ckcVar3.C1 = false;
                        ckcVar3.G1 = null;
                        ckcVar3.H1.clear();
                        textPaint2.setShader(null);
                        ckcVar3.V0 = 0L;
                        ckcVar3.W0 = 0.0f;
                        ckcVar3.D0 = true;
                        ckcVar3.a1 = 0.0f;
                        ckcVar3.b1 = 0.0f;
                        ckcVar3.c1 = true;
                        ckcVar3.d1 = 1.0f;
                        ckcVar3.e1 = 0.0f;
                        ckcVar3.o1 = -1;
                        Arrays.fill(ckcVar3.p1, 0.0f);
                        ckcVar3.Q = null;
                        ckcVar3.R = 0.0f;
                        ckcVar3.S = 0.0f;
                        ckcVar3.b0 = false;
                        ckcVar3.T.setEmpty();
                        ckcVar3.N = null;
                        fy fyVar = ckcVar3.O;
                        if (fyVar == null) {
                            fyVar = new fy(ckcVar3, textPaint.getTextSize());
                            ckcVar3.O = fyVar;
                        }
                        fyVar.i(ckcVar3.L, false);
                        ckcVar3.s0 = true;
                        ckcVar3.u0 = SystemClock.uptimeMillis();
                        ckcVar3.w0 = 0L;
                        ckcVar3.i0 = 0L;
                        ckcVar3.setVisibility(0);
                        ckcVar3.invalidate();
                        f84.b("VoiceLive: overlay shown at index " + fjaVar.indexOfChild(this.h) + "/" + fjaVar.getChildCount());
                    }
                }
                ckc ckcVar4 = this.h;
                if (ckcVar4 != null) {
                    ckcVar4.setDetected(this.J);
                }
                rjc rjcVar5 = this.L;
                if (rjcVar5 != null) {
                    rjcVar5.setDetected(this.J);
                }
                rjc rjcVar6 = this.L;
                if (rjcVar6 != null && this.K && (str = this.n0) != null) {
                    rjcVar6.setLanguage(str);
                }
                c();
                DictationAsr.e0(this.o0);
                DictationAsr.j(this.o0);
                u();
                nl.f3(this.l0, 1500L);
            }
        }
    }

    public final void u() {
        String a0 = DictationAsr.T(new long[2]) ? s76.a0(null, null, 2131744858, Long.valueOf(Math.round(r1[0] / 1048576.0d)), Long.valueOf(Math.max(1L, Math.round(r1[1] / 1048576.0d)))) : null;
        ckc ckcVar = this.h;
        if (ckcVar != null) {
            ckcVar.setPlaceholder(a0);
        }
        rjc rjcVar = this.L;
        if (rjcVar == null || !this.K) {
            return;
        }
        rjcVar.setPlaceholder(a0);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e A[LOOP:1: B:23:0x0086->B:25:0x008e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v(defpackage.rj3 r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zjc.v(rj3, java.lang.String):void");
    }

    @Override // defpackage.qj3
    public final void e(String[] strArr, float[] fArr, int i) {
    }
}
