package defpackage;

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
    public static o6e E;
    public static final o6e b = new o6e((byte) 1);
    public static final o6e c = new o6e((byte) 2);
    public static final /* synthetic */ o6e d = new o6e((byte) 3);
    public static final /* synthetic */ o6e e = new o6e((byte) 4);
    public static final o6e f = new o6e((byte) 5);
    public static final o6e h = new o6e((byte) 6);
    public static final o6e n = new o6e((byte) 7);
    public static final /* synthetic */ o6e r = new o6e((byte) 8);
    public static final o6e s = new o6e((byte) 9);
    public static final o6e w = new o6e((byte) 10);
    public static final o6e x = new o6e((byte) 11);
    public static final o6e y = new o6e((byte) 12);
    public final /* synthetic */ byte a;

    public o6e(JSONArray jSONArray) {
        this.a = (byte) 22;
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

    @Override // defpackage.udc
    public final rdc T(tf2 tf2Var, wx2 wx2Var) {
        switch (this.a) {
            case 19:
                return eqb.a(this, tf2Var, wx2Var);
            default:
                wx2Var.getClass();
                Class a = tf2Var.a();
                a.getClass();
                return y(a, wx2Var);
        }
    }

    @Override // defpackage.wv7
    public final Object W(Uri uri, c33 c33Var) {
        return Long.valueOf(m8c.W(new BufferedReader(new InputStreamReader(c33Var)).readLine()));
    }

    @Override // defpackage.ri6
    public final MediaCodecInfo a(int i) {
        return MediaCodecList.getCodecInfoAt(i);
    }

    @Override // defpackage.bzb
    public final Object apply(Object obj) {
        i4f i4fVar = (i4f) obj;
        try {
            int i = i4fVar.i();
            byte[] bArr = new byte[i];
            mef mefVar = new mef(i, bArr);
            wgf a = tgf.c.a(i4f.class);
            m7e m7eVar = mefVar.a;
            if (m7eVar == null) {
                m7eVar = new m7e();
                Charset charset = iff.a;
                m7eVar.a = mefVar;
                mefVar.a = m7eVar;
            }
            a.e(i4fVar, m7eVar);
            if (i - mefVar.d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e2) {
            xub.k(xf4.x("Serializing ", i4fVar.getClass().getName(), " to a byte array threw an IOException (should never happen)."), e2);
            return null;
        }
    }

    public rdc b(Class cls) {
        switch (this.a) {
            case 19:
                return new xl4(true);
            default:
                return qle.a(cls);
        }
    }

    @Override // defpackage.k21
    public final byte[] c(int i, int i2, byte[] bArr) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // defpackage.zab
    public final boolean d(uj4 uj4Var) {
        return false;
    }

    @Override // defpackage.ri6
    public final boolean e(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && "video/avc".equals(str2);
    }

    @Override // defpackage.zab
    public final bbb f(uj4 uj4Var) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        switch (this.a) {
            case 3:
                return new rtd((pc7) g6aVar.a(pc7.class));
            case 8:
                return new und((qtd) g6aVar.a(qtd.class), (u04) g6aVar.a(u04.class));
            case 28:
                return new xc7((byte) 0);
            default:
                return new c79(g6aVar.Y(b79.class));
        }
    }

    @Override // defpackage.i0d
    public final yg0 h(String str, oc0 oc0Var, EnumMap enumMap) {
        if (str.isEmpty()) {
            ix5.k("Found empty contents");
            return null;
        }
        if (oc0Var != oc0.d) {
            ix5.n(oc0Var, "Can only encode QR_CODE, but got ");
            return null;
        }
        ry3 ry3Var = ry3.a;
        yz3 valueOf = enumMap.containsKey(ry3Var) ? yz3.valueOf(enumMap.get(ry3Var).toString()) : yz3.L;
        ry3 ry3Var2 = ry3.c;
        int parseInt = enumMap.containsKey(ry3Var2) ? Integer.parseInt(enumMap.get(ry3Var2).toString()) : 4;
        zg0 zg0Var = (zg0) ty3.b(str, valueOf, enumMap).f;
        if (zg0Var == null) {
            wdb.a();
            return null;
        }
        int i = zg0Var.b;
        int i2 = zg0Var.c;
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
                if (zg0Var.e(i10, i8) == 1) {
                    yg0Var.d(i9, i7, min, min);
                }
                i10++;
                i9 += min;
            }
            i8++;
            i7 += min;
        }
        return yg0Var;
    }

    @Override // defpackage.ri6
    public final boolean i(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // defpackage.ri6
    public final int j() {
        return MediaCodecList.getCodecCount();
    }

    @Override // defpackage.zab
    public final int k(uj4 uj4Var) {
        return 1;
    }

    @Override // defpackage.ri6
    public final boolean l() {
        return false;
    }

    @Override // defpackage.ky1
    public final void q(m1 m1Var) {
        m1Var.run();
    }

    @Override // defpackage.ky1
    public final boolean x0() {
        return false;
    }

    @Override // defpackage.udc
    public rdc y(Class cls, wx2 wx2Var) {
        switch (this.a) {
            case 19:
                wx2Var.getClass();
                break;
            default:
                wx2Var.getClass();
                break;
        }
        return b(cls);
    }

    @Override // defpackage.ky1
    public final boolean z() {
        return false;
    }

    @Override // defpackage.ky1
    public final void I() {
    }

    @Override // defpackage.ky1
    public final void K() {
    }

    @Override // defpackage.xu9
    public final void finish() {
    }

    @Override // defpackage.ky1
    public final void N(Object obj) {
    }

    @Override // defpackage.ky1
    public final void g0(TLRPC.User user) {
    }

    @Override // defpackage.xu9
    public final void p(float f2) {
    }

    @Override // defpackage.xu9
    public final void t(ab3 ab3Var) {
    }

    public /* synthetic */ o6e(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.ds9
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
    }

    @Override // defpackage.ds9
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
    }

    @Override // defpackage.ky1
    public final void Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
    }
}
