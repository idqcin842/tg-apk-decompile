package p000;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.text.Editable;
import java.io.IOException;
import java.nio.ShortBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class srh implements do2, ska, vme, ei1, fj0, g50, c3f, cl6, hy1, mpf, ft9, mbb {

    /* renamed from: I */
    public static srh f70342I;

    /* renamed from: b */
    public static srh f70343b;

    /* renamed from: a */
    public final /* synthetic */ byte f70355a;

    /* renamed from: c */
    public static final srh f70344c = new srh((byte) 1);

    /* renamed from: d */
    public static final srh f70345d = new srh((byte) 2);

    /* renamed from: e */
    public static final /* synthetic */ srh f70346e = new srh((byte) 3);

    /* renamed from: f */
    public static final /* synthetic */ srh f70347f = new srh((byte) 4);

    /* renamed from: h */
    public static final srh f70348h = new srh((byte) 5);

    /* renamed from: n */
    public static final srh f70349n = new srh((byte) 6);

    /* renamed from: r */
    public static final srh f70350r = new srh((byte) 7);

    /* renamed from: s */
    public static final /* synthetic */ srh f70351s = new srh((byte) 8);

    /* renamed from: w */
    public static final srh f70352w = new srh((byte) 9);

    /* renamed from: x */
    public static final srh f70353x = new srh((byte) 10);

    /* renamed from: y */
    public static final srh f70354y = new srh((byte) 11);

    /* renamed from: H */
    public static final srh f70341H = new srh((byte) 12);

    public srh(JSONArray jSONArray) {
        this.f70355a = (byte) 23;
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject optJSONObject = jSONArray.optJSONObject(i);
                if (optJSONObject != null) {
                    arrayList.add(new toh(optJSONObject));
                }
            }
        }
    }

    /* renamed from: p */
    public static synchronized void m27315p() {
        synchronized (srh.class) {
            if (f70343b == null) {
                f70343b = new srh((byte) 0);
            }
        }
    }

    @Override // p000.fj0
    /* renamed from: A0 */
    public final int mo1699A0() {
        return 0;
    }

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        return false;
    }

    @Override // p000.ei1
    /* renamed from: C1 */
    public final boolean mo3359C1(hi1 hi1Var, float f, float f2) {
        return false;
    }

    @Override // p000.mpf
    /* renamed from: G */
    public final sh0 mo10652G(String str, kd0 kd0Var, EnumMap enumMap) {
        int i;
        if (str.isEmpty()) {
            kp5.m14729j("Found empty contents");
            return null;
        }
        if (kd0Var != kd0.f37172d) {
            kp5.m14735p(kd0Var, "Can only encode QR_CODE, but got ");
            return null;
        }
        vz3 vz3Var = vz3.f80320a;
        f14 valueOf = enumMap.containsKey(vz3Var) ? f14.valueOf(enumMap.get(vz3Var).toString()) : f14.L;
        vz3 vz3Var2 = vz3.f80322c;
        if (enumMap.containsKey(vz3Var2)) {
            i = Integer.parseInt(enumMap.get(vz3Var2).toString());
            if (i < 0) {
                kp5.m14729j(kx8.m14955m(i, "Negative margin is not allowed: "));
                return null;
            }
        } else {
            i = 4;
        }
        th0 th0Var = (th0) yz3.m33348b(str, valueOf, enumMap).f90223f;
        if (th0Var == null) {
            t1e.m27430d();
            return null;
        }
        if (i < 0) {
            kp5.m14729j(kx8.m14955m(i, "Negative quiet zone is not allowed: "));
            return null;
        }
        int i2 = th0Var.f72256b;
        int i3 = th0Var.f72257c;
        long j = i << 1;
        long j2 = i2 + j;
        long j3 = i3 + j;
        if (j2 > 2147483647L || j3 > 2147483647L) {
            kp5.m14729j(kx8.m14955m(i, "Quiet zone too large: "));
            return null;
        }
        int i4 = (int) j2;
        int i5 = (int) j3;
        int max = Math.max(0, i4);
        int max2 = Math.max(0, i5);
        int min = Math.min(max / i4, max2 / i5);
        int i6 = (max - (i2 * min)) / 2;
        int i7 = (max2 - (i3 * min)) / 2;
        sh0 sh0Var = new sh0(max, max2);
        int i8 = 0;
        while (i8 < i3) {
            int i9 = i6;
            int i10 = 0;
            while (i10 < i2) {
                if (th0Var.m27845e(i10, i8) == 1) {
                    sh0Var.m26970e(i9, i7, min, min);
                }
                i10++;
                i9 += min;
            }
            i8++;
            i7 += min;
        }
        return sh0Var;
    }

    @Override // p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        return 0;
    }

    @Override // p000.c3f
    /* renamed from: I */
    public final z2f mo3142I(wf2 wf2Var, ux2 ux2Var) {
        switch (this.f70355a) {
            case 20:
                return lbb.m15356a(this, wf2Var, ux2Var);
            default:
                ux2Var.getClass();
                Class mo15946a = wf2Var.mo15946a();
                mo15946a.getClass();
                return mo1914r(mo15946a, ux2Var);
        }
    }

    @Override // p000.mbb
    /* renamed from: I0 */
    public final obb mo16303I0(nl4 nl4Var) {
        throw new IllegalStateException("This SubtitleParser.Factory doesn't support any formats.");
    }

    @Override // p000.fj0
    /* renamed from: L0 */
    public final float mo1701L0() {
        return -1.0f;
    }

    @Override // p000.fj0
    /* renamed from: M0 */
    public final float mo1702M0() {
        return -1.0f;
    }

    @Override // p000.fj0
    /* renamed from: R1 */
    public final int mo1703R1() {
        return 0;
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        return false;
    }

    @Override // p000.ei1
    /* renamed from: a */
    public final long mo3366a() {
        return 0L;
    }

    @Override // p000.vme
    public final Object apply(Object obj) {
        ith ithVar = (ith) obj;
        try {
            int m212i = ithVar.m212i();
            byte[] bArr = new byte[m212i];
            n3i n3iVar = new n3i(m212i, bArr);
            x5i m28633a = u5i.f74474c.m28633a(ith.class);
            wbg wbgVar = n3iVar.f45741a;
            if (wbgVar == null) {
                wbgVar = new wbg();
                Charset charset = j4i.f33231a;
                wbgVar.f82433a = n3iVar;
                n3iVar.f45741a = wbgVar;
            }
            m28633a.mo22428g(ithVar, wbgVar);
            if (m212i - n3iVar.f45744d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            wye.m31466f(fk6.m7175o("Serializing ", ithVar.getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    @Override // p000.cl6
    /* renamed from: b */
    public final MediaCodecInfo mo61b(int i) {
        return MediaCodecList.getCodecInfoAt(i);
    }

    /* renamed from: c */
    public z2f mo1913c(Class cls) {
        switch (this.f70355a) {
            case 20:
                return new pn4(true);
            default:
                return sbh.m26853a(cls);
        }
    }

    @Override // p000.ei1
    /* renamed from: d */
    public final long mo3367d() {
        return 0L;
    }

    @Override // p000.cl6
    /* renamed from: e */
    public final boolean mo64e(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return "secure-playback".equals(str) && "video/avc".equals(str2);
    }

    @Override // p000.cl6
    /* renamed from: f */
    public final boolean mo65f(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return false;
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        switch (this.f70355a) {
            case 1:
                Object mo1373h = m7aVar.mo1373h(new jz8(wb0.class, Executor.class));
                mo1373h.getClass();
                return new a24((Executor) mo1373h);
            case 3:
                return new gjg((ee7) m7aVar.mo1369a(ee7.class));
            case 8:
                return new idg((fjg) m7aVar.mo1369a(fjg.class), (b24) m7aVar.mo1369a(b24.class));
            default:
                return new me7((byte) 0);
        }
    }

    @Override // p000.mbb
    /* renamed from: h */
    public final boolean mo16304h(nl4 nl4Var) {
        return false;
    }

    @Override // p000.g50
    /* renamed from: i */
    public final void mo7744i(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2) {
        (i == 6 ? g50.f20337l : i > i2 ? g50.f20334i : i < i2 ? g50.f20335j : g50.f20336k).mo7744i(shortBuffer, i, shortBuffer2, i2);
    }

    @Override // p000.ei1
    /* renamed from: j */
    public final boolean mo3369j() {
        return true;
    }

    @Override // p000.fj0
    /* renamed from: k */
    public final int mo1704k() {
        return 0;
    }

    @Override // p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        return 0;
    }

    @Override // p000.cl6
    /* renamed from: m */
    public final int mo74m() {
        return MediaCodecList.getCodecCount();
    }

    @Override // p000.g50
    /* renamed from: n */
    public final int mo7745n(int i, int i2, int i3) {
        return (i2 == 6 ? g50.f20337l : i2 > i3 ? g50.f20334i : i2 < i3 ? g50.f20335j : g50.f20336k).mo7745n(i, i2, i3);
    }

    @Override // p000.cl6
    /* renamed from: o */
    public final boolean mo76o() {
        return false;
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        runnableC1003l1.run();
    }

    /* renamed from: r */
    public z2f mo1914r(Class cls, ux2 ux2Var) {
        switch (this.f70355a) {
            case 20:
                ux2Var.getClass();
                break;
            default:
                ux2Var.getClass();
                break;
        }
        return mo1913c(cls);
    }

    public final String toString() {
        switch (this.f70355a) {
            case 2:
                return "NoDeclaredBrand";
            default:
                return super.toString();
        }
    }

    @Override // p000.mbb
    /* renamed from: v1 */
    public final int mo16305v1(nl4 nl4Var) {
        return 1;
    }

    @Override // p000.fj0
    /* renamed from: w1 */
    public final float mo1706w1() {
        return 0.0f;
    }

    @Override // p000.ei1
    /* renamed from: x0 */
    public final AbstractC1224e mo3374x0() {
        return null;
    }

    @Override // p000.fj0
    /* renamed from: x1 */
    public final int mo1707x1() {
        return 0;
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
    }

    @Override // p000.hy1
    /* renamed from: B */
    public final void mo222B(ioc iocVar) {
    }

    @Override // p000.hy1
    /* renamed from: J */
    public final void mo226J(Object obj) {
    }

    @Override // p000.ei1
    /* renamed from: L */
    public final void mo3363L(hi1 hi1Var) {
    }

    @Override // p000.ei1
    /* renamed from: N0 */
    public final void mo3364N0(long j) {
    }

    @Override // p000.ei1
    /* renamed from: Q0 */
    public final void mo3365Q0(oob oobVar) {
    }

    @Override // p000.ei1
    /* renamed from: d1 */
    public final void mo3368d1(hi1 hi1Var) {
    }

    @Override // p000.ei1
    /* renamed from: j1 */
    public final void mo3370j1(hi1 hi1Var) {
    }

    @Override // p000.ei1
    /* renamed from: k1 */
    public final void mo3371k1(hi1 hi1Var) {
    }

    @Override // p000.ei1
    /* renamed from: l */
    public final void mo3372l(hi1 hi1Var) {
    }

    public /* synthetic */ srh(byte b) {
        this.f70355a = b;
    }

    @Override // p000.ei1
    /* renamed from: D */
    public final void mo3360D(hi1 hi1Var, String str) {
    }

    @Override // p000.ei1
    /* renamed from: F0 */
    public final void mo3362F0(hi1 hi1Var, int i) {
    }

    @Override // p000.ei1
    /* renamed from: E */
    public final void mo3361E(hi1 hi1Var, int i, int i2) {
    }

    @Override // p000.ei1
    /* renamed from: l1 */
    public final void mo3373l1(g72 g72Var, TLRPC.Document document, TLRPC.VideoSize videoSize) {
    }

    @Override // p000.ei1
    /* renamed from: y1 */
    public final void mo3375y1(hi1 hi1Var, TLRPC.TL_premiumGiftOption tL_premiumGiftOption, String str) {
    }

    @Override // p000.ft9
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
    }

    @Override // p000.ft9
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
    }

    @Override // p000.ei1
    /* renamed from: C0 */
    public final void mo3358C0(hi1 hi1Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // p000.hy1
    /* renamed from: K */
    public final void mo227K(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
    }
}
