package p000;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.net.Uri;
import android.text.Editable;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class o6e implements zn2, bzb, k21, xu9, wv7, udc, ri6, ky1, i0d, ds9, zab {

    /* renamed from: E */
    public static o6e f48015E;

    /* renamed from: b */
    public static final o6e f48016b = new o6e((byte) 1);

    /* renamed from: c */
    public static final o6e f48017c = new o6e((byte) 2);

    /* renamed from: d */
    public static final /* synthetic */ o6e f48018d = new o6e((byte) 3);

    /* renamed from: e */
    public static final /* synthetic */ o6e f48019e = new o6e((byte) 4);

    /* renamed from: f */
    public static final o6e f48020f = new o6e((byte) 5);

    /* renamed from: h */
    public static final o6e f48021h = new o6e((byte) 6);

    /* renamed from: n */
    public static final o6e f48022n = new o6e((byte) 7);

    /* renamed from: r */
    public static final /* synthetic */ o6e f48023r = new o6e((byte) 8);

    /* renamed from: s */
    public static final o6e f48024s = new o6e((byte) 9);

    /* renamed from: w */
    public static final o6e f48025w = new o6e((byte) 10);

    /* renamed from: x */
    public static final o6e f48026x = new o6e((byte) 11);

    /* renamed from: y */
    public static final o6e f48027y = new o6e((byte) 12);

    /* renamed from: a */
    public final /* synthetic */ byte f48028a;

    public o6e(JSONArray jSONArray) {
        this.f48028a = (byte) 22;
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject optJSONObject = jSONArray.optJSONObject(i);
                if (optJSONObject != null) {
                    arrayList.add(new xc7(optJSONObject));
                }
            }
        }
    }

    @Override // p000.udc
    /* renamed from: T */
    public final rdc mo3903T(tf2 tf2Var, wx2 wx2Var) {
        switch (this.f48028a) {
            case 19:
                return eqb.m6851a(this, tf2Var, wx2Var);
            default:
                wx2Var.getClass();
                Class mo1757a = tf2Var.mo1757a();
                mo1757a.getClass();
                return mo3910y(mo1757a, wx2Var);
        }
    }

    @Override // p000.wv7
    /* renamed from: W */
    public final Object mo136W(Uri uri, c33 c33Var) {
        return Long.valueOf(m8c.m15407W(new BufferedReader(new InputStreamReader(c33Var)).readLine()));
    }

    @Override // p000.ri6
    /* renamed from: a */
    public final MediaCodecInfo mo13661a(int i) {
        return MediaCodecList.getCodecInfoAt(i);
    }

    @Override // p000.bzb
    public final Object apply(Object obj) {
        i4f i4fVar = (i4f) obj;
        try {
            int m32321i = i4fVar.m32321i();
            byte[] bArr = new byte[m32321i];
            mef mefVar = new mef(m32321i, bArr);
            wgf m25739a = tgf.f70268c.m25739a(i4f.class);
            m7e m7eVar = mefVar.f42168a;
            if (m7eVar == null) {
                m7eVar = new m7e();
                Charset charset = iff.f29981a;
                m7eVar.f41487a = mefVar;
                mefVar.f42168a = m7eVar;
            }
            m25739a.mo17678e(i4fVar, m7eVar);
            if (m32321i - mefVar.f42171d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            xub.m31022k(xf4.m30593x("Serializing ", i4fVar.getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    /* renamed from: b */
    public rdc mo17265b(Class cls) {
        switch (this.f48028a) {
            case 19:
                return new xl4(true);
            default:
                return qle.m22782a(cls);
        }
    }

    @Override // p000.k21
    /* renamed from: c */
    public final byte[] mo13704c(int i, int i2, byte[] bArr) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // p000.zab
    /* renamed from: d */
    public final boolean mo17266d(uj4 uj4Var) {
        return false;
    }

    @Override // p000.ri6
    /* renamed from: e */
    public final boolean mo13662e(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && "video/avc".equals(str2);
    }

    @Override // p000.zab
    /* renamed from: f */
    public final bbb mo17267f(uj4 uj4Var) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        switch (this.f48028a) {
            case 3:
                return new rtd((pc7) g6aVar.mo5831a(pc7.class));
            case 8:
                return new und((qtd) g6aVar.mo5831a(qtd.class), (u04) g6aVar.mo5831a(u04.class));
            case 28:
                return new xc7((byte) 0);
            default:
                return new c79(g6aVar.m8395Y(b79.class));
        }
    }

    @Override // p000.i0d
    /* renamed from: h */
    public final yg0 mo9407h(String str, oc0 oc0Var, EnumMap enumMap) {
        if (str.isEmpty()) {
            ix5.m12226k("Found empty contents");
            return null;
        }
        if (oc0Var != oc0.f48612d) {
            ix5.m12229n(oc0Var, "Can only encode QR_CODE, but got ");
            return null;
        }
        ry3 ry3Var = ry3.f64873a;
        yz3 valueOf = enumMap.containsKey(ry3Var) ? yz3.valueOf(enumMap.get(ry3Var).toString()) : yz3.L;
        ry3 ry3Var2 = ry3.f64875c;
        int parseInt = enumMap.containsKey(ry3Var2) ? Integer.parseInt(enumMap.get(ry3Var2).toString()) : 4;
        zg0 zg0Var = (zg0) ty3.m26188b(str, valueOf, enumMap).f20018f;
        if (zg0Var == null) {
            wdb.m29484a();
            return null;
        }
        int i = zg0Var.f90147b;
        int i2 = zg0Var.f90148c;
        int i3 = parseInt << 1;
        int i4 = i + i3;
        int i5 = i3 + i2;
        int max = Math.max(0, i4);
        int max2 = Math.max(0, i5);
        int min = Math.min(max / i4, max2 / i5);
        int i6 = (max - (i * min)) / 2;
        int i7 = (max2 - (i2 * min)) / 2;
        yg0 yg0Var = new yg0(max, max2);
        int i8 = 0;
        while (i8 < i2) {
            int i9 = i6;
            int i10 = 0;
            while (i10 < i) {
                if (zg0Var.m32332e(i10, i8) == 1) {
                    yg0Var.m31580d(i9, i7, min, min);
                }
                i10++;
                i9 += min;
            }
            i8++;
            i7 += min;
        }
        return yg0Var;
    }

    @Override // p000.ri6
    /* renamed from: i */
    public final boolean mo13665i(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // p000.ri6
    /* renamed from: j */
    public final int mo13666j() {
        return MediaCodecList.getCodecCount();
    }

    @Override // p000.zab
    /* renamed from: k */
    public final int mo17268k(uj4 uj4Var) {
        return 1;
    }

    @Override // p000.ri6
    /* renamed from: l */
    public final boolean mo13668l() {
        return false;
    }

    @Override // p000.ky1
    /* renamed from: q */
    public final void mo184q(RunnableC1040m1 runnableC1040m1) {
        runnableC1040m1.run();
    }

    @Override // p000.ky1
    /* renamed from: x0 */
    public final boolean mo185x0() {
        return false;
    }

    @Override // p000.udc
    /* renamed from: y */
    public rdc mo3910y(Class cls, wx2 wx2Var) {
        switch (this.f48028a) {
            case 19:
                wx2Var.getClass();
                break;
            default:
                wx2Var.getClass();
                break;
        }
        return mo17265b(cls);
    }

    @Override // p000.ky1
    /* renamed from: z */
    public final boolean mo186z() {
        return false;
    }

    @Override // p000.ky1
    /* renamed from: I */
    public final void mo178I() {
    }

    @Override // p000.ky1
    /* renamed from: K */
    public final void mo179K() {
    }

    @Override // p000.xu9
    public final void finish() {
    }

    @Override // p000.ky1
    /* renamed from: N */
    public final void mo180N(Object obj) {
    }

    @Override // p000.ky1
    /* renamed from: g0 */
    public final void mo182g0(TLRPC.User user) {
    }

    @Override // p000.xu9
    /* renamed from: p */
    public final void mo17269p(float f) {
    }

    @Override // p000.xu9
    /* renamed from: t */
    public final void mo17270t(ab3 ab3Var) {
    }

    public /* synthetic */ o6e(byte b) {
        this.f48028a = b;
    }

    @Override // p000.ds9
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
    }

    @Override // p000.ds9
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
    }

    @Override // p000.ky1
    /* renamed from: Q */
    public final void mo181Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    @Override // p000.ky1
    /* renamed from: m0 */
    public final void mo183m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
    }
}
