package p000;

import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.graphics.RectF;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.text.style.CharacterStyle;
import android.util.Log;
import android.view.Surface;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.io.IOException;
import java.io.Serializable;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class h4i implements do2, lpg, vme, b50, nz0, e0a, n50, a54, z82, pt8, fj0, qk6, Continuation {

    /* renamed from: I */
    public static h4i f25802I;

    /* renamed from: b */
    public static h4i f25804b;

    /* renamed from: a */
    public final /* synthetic */ byte f25816a;

    /* renamed from: c */
    public static final h4i f25805c = new h4i(1);

    /* renamed from: d */
    public static final h4i f25806d = new h4i(2);

    /* renamed from: e */
    public static final /* synthetic */ h4i f25807e = new h4i(3);

    /* renamed from: f */
    public static final /* synthetic */ h4i f25808f = new h4i(4);

    /* renamed from: h */
    public static final h4i f25809h = new h4i(5);

    /* renamed from: n */
    public static final h4i f25810n = new h4i(6);

    /* renamed from: r */
    public static final h4i f25811r = new h4i(7);

    /* renamed from: s */
    public static final h4i f25812s = new h4i(8);

    /* renamed from: w */
    public static final h4i f25813w = new h4i(9);

    /* renamed from: x */
    public static final h4i f25814x = new h4i(10);

    /* renamed from: y */
    public static final h4i f25815y = new h4i(11);

    /* renamed from: H */
    public static final /* synthetic */ h4i f25801H = new h4i(12);

    /* renamed from: J */
    public static final /* synthetic */ h4i f25803J = new h4i(29);

    public /* synthetic */ h4i(byte b) {
        this.f25816a = b;
    }

    /* renamed from: f */
    public static MediaCodec m10081f(C0954jq c0954jq) {
        String str = ((vk6) c0954jq.f34940a).f79204a;
        Trace.beginSection("createCodec:" + str);
        MediaCodec createByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return createByCodecName;
    }

    /* renamed from: l */
    public static void m10082l(umf umfVar, boolean z) {
        jp0 jp0Var;
        hk9 hk9Var;
        kmf m17783g = nmf.m17783g(umfVar);
        StringBuilder sb = new StringBuilder("widget ");
        sb.append(umfVar.f75946a);
        sb.append(": engine process died");
        kx8.m14961s(z ? ", restarting" : "", sb);
        if (z && m17783g != null && (hk9Var = m17783g.f38070y) != null) {
            if (!hk9Var.f27390k0 || hk9Var.f27383d0 == null) {
                return;
            }
            hk9Var.m10807t0();
            hk9Var.m10806s0();
            return;
        }
        if (!z || m17783g == null || (jp0Var = m17783g.f38061p) == null || !jp0Var.f34871J) {
            return;
        }
        jp0Var.m13621i();
        jp0Var.m13620g();
    }

    /* renamed from: n */
    public static String m10083n(fh5 fh5Var) {
        String str = fh5Var.f18350a;
        if ("br".equals(str)) {
            return "\n";
        }
        if ("img".equals(str)) {
            String str2 = (String) fh5Var.mo4899a().get("alt");
            return (str2 == null || str2.length() == 0) ? "￼" : str2;
        }
        if ("iframe".equals(str)) {
            return " ";
        }
        return null;
    }

    /* renamed from: r */
    public static synchronized void m10084r() {
        synchronized (h4i.class) {
            if (f25804b == null) {
                f25804b = new h4i((byte) 0);
            }
        }
    }

    @Override // p000.fj0
    /* renamed from: A0 */
    public final int mo1699A0() {
        return 0;
    }

    @Override // p000.z82
    /* renamed from: A2 */
    public final boolean mo504A2(g92 g92Var, h27 h27Var) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: B1 */
    public final void mo507B1(g92 g92Var, brc brcVar, String str, boolean z) {
        by0.m2904u(g92Var.getContext(), str);
    }

    @Override // p000.z82
    /* renamed from: C2 */
    public final z5e mo510C2() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: D1 */
    public final boolean mo511D1(g92 g92Var, kjb kjbVar) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: H */
    public final boolean mo517H() {
        return false;
    }

    @Override // p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        return 352321535;
    }

    @Override // p000.z82
    /* renamed from: H1 */
    public final boolean mo518H1() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: K */
    public final boolean mo521K() {
        return false;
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

    @Override // p000.z82
    /* renamed from: M1 */
    public final boolean mo524M1(C0362gn c0362gn) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: N */
    public final int mo525N() {
        return 0;
    }

    @Override // p000.z82
    /* renamed from: P */
    public final int mo528P(g92 g92Var) {
        return 0;
    }

    @Override // p000.z82
    /* renamed from: Q1 */
    public final boolean mo531Q1(g92 g92Var, ioc iocVar) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: R */
    public final yr1 mo532R() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: R0 */
    public final boolean mo533R0(g92 g92Var, ghc ghcVar) {
        return false;
    }

    @Override // p000.fj0
    /* renamed from: R1 */
    public final int mo1703R1() {
        return 0;
    }

    @Override // p000.z82
    /* renamed from: T0 */
    public final String mo536T0(g92 g92Var) {
        return null;
    }

    @Override // p000.a54
    /* renamed from: V0 */
    public final sle mo219V0(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.z82
    /* renamed from: W0 */
    public final boolean mo541W0(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: X */
    public final boolean mo542X() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: Y */
    public final CharacterStyle mo545Y(g92 g92Var) {
        return null;
    }

    @Override // p000.z82
    /* renamed from: Y1 */
    public final qd8 mo547Y1() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: Z */
    public final boolean mo548Z() {
        return false;
    }

    @Override // p000.qk6
    /* renamed from: a */
    public final rk6 mo10085a(C0954jq c0954jq) {
        MediaCodec mediaCodec = null;
        try {
            mediaCodec = m10081f(c0954jq);
            Trace.beginSection("configureCodec");
            Surface surface = (Surface) c0954jq.f34943d;
            mediaCodec.configure((MediaFormat) c0954jq.f34941b, surface, (MediaCrypto) c0954jq.f34944e, (surface == null && ((vk6) c0954jq.f34940a).f79211h && Build.VERSION.SDK_INT >= 35) ? 8 : 0);
            Trace.endSection();
            Trace.beginSection("startCodec");
            mediaCodec.start();
            Trace.endSection();
            return new rdb(mediaCodec, (pg6) c0954jq.f34945f);
        } catch (IOException | RuntimeException e) {
            if (mediaCodec != null) {
                mediaCodec.release();
            }
            throw e;
        }
    }

    @Override // p000.z82
    /* renamed from: a2 */
    public final boolean mo553a2(long j) {
        return false;
    }

    @Override // p000.vme
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // p000.z82
    /* renamed from: c */
    public final boolean mo556c() {
        return false;
    }

    @Override // p000.nz0
    /* renamed from: f0 */
    public final void mo5116f0(oz0 oz0Var, yy0 yy0Var, zy0 zy0Var, C1035lx c1035lx) {
        tma tmaVar = new tma(oz0Var, oz0.IN_OUT_OFFSET_Y, oz0Var.getHeight());
        tmaVar.f72728m.m29220a(0.8f);
        tmaVar.f72728m.m29221b(400.0f);
        tmaVar.m27991a(new vt0(zy0Var, (byte) 2));
        tmaVar.m27992b(new lz0(c1035lx, oz0Var, (byte) 0));
        tmaVar.m27998h();
        yy0Var.run();
    }

    @Override // p000.a54
    /* renamed from: f1 */
    public final void mo220f1(rx9 rx9Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        switch (this.f25816a) {
            case 1:
                Object mo1373h = m7aVar.mo1373h(new jz8(ese.class, Executor.class));
                mo1373h.getClass();
                return new a24((Executor) mo1373h);
            default:
                return new m7g((gjg) m7aVar.mo1369a(gjg.class), (b24) m7aVar.mo1369a(b24.class));
        }
    }

    @Override // p000.n50
    /* renamed from: h */
    public final void mo10086h(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2, int i3) {
        switch (this.f25816a) {
            case 18:
                if (i < i2) {
                    kp5.m14729j("Illegal use of DownsampleAudioResampler");
                    break;
                } else if (i3 != 1 && i3 != 2) {
                    kp5.m14729j(kx8.m14955m(i3, "Illegal use of DownsampleAudioResampler. Channels:"));
                    break;
                } else {
                    int remaining = shortBuffer.remaining() / i3;
                    int ceil = (int) Math.ceil((i2 / i) * remaining);
                    int i4 = remaining - ceil;
                    float f = ceil;
                    float f2 = f / f;
                    float f3 = i4;
                    float f4 = f3 / f3;
                    while (ceil > 0 && i4 > 0) {
                        if (f2 >= f4) {
                            shortBuffer2.put(shortBuffer.get());
                            if (i3 == 2) {
                                shortBuffer2.put(shortBuffer.get());
                            }
                            ceil--;
                            f2 = ceil / f;
                        } else {
                            shortBuffer.position(shortBuffer.position() + i3);
                            i4--;
                            f4 = i4 / f3;
                        }
                    }
                }
            case 22:
                if (i != i2) {
                    kp5.m14729j("Illegal use of PassThroughAudioResampler");
                    break;
                } else {
                    shortBuffer2.put(shortBuffer);
                    break;
                }
            default:
                if (i > i2) {
                    kp5.m14729j("Illegal use of UpsampleAudioResampler");
                    break;
                } else if (i3 != 1 && i3 != 2) {
                    kp5.m14729j(kx8.m14955m(i3, "Illegal use of UpsampleAudioResampler. Channels:"));
                    break;
                } else {
                    int remaining2 = shortBuffer.remaining() / i3;
                    int ceil2 = ((int) Math.ceil((i2 / i) * remaining2)) - remaining2;
                    float f5 = remaining2;
                    float f6 = f5 / f5;
                    float f7 = ceil2;
                    float f8 = f7 / f7;
                    while (remaining2 > 0 && ceil2 > 0) {
                        if (f6 >= f8) {
                            shortBuffer2.put(shortBuffer.get());
                            if (i3 == 2) {
                                shortBuffer2.put(shortBuffer.get());
                            }
                            remaining2--;
                            f6 = remaining2 / f5;
                        } else {
                            shortBuffer2.put(shortBuffer2.get(shortBuffer2.position() - i3));
                            if (i3 == 2) {
                                shortBuffer2.put(shortBuffer2.get(shortBuffer2.position() - i3));
                            }
                            ceil2--;
                            f8 = ceil2 / f7;
                        }
                    }
                }
        }
    }

    /* renamed from: i */
    public Signature[] mo10087i(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    @Override // p000.z82
    /* renamed from: i0 */
    public final boolean mo565i0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: i2 */
    public final boolean mo566i2(h27 h27Var) {
        return true;
    }

    @Override // p000.z82
    /* renamed from: j */
    public final boolean mo567j() {
        return true;
    }

    @Override // p000.fj0
    /* renamed from: k */
    public final int mo1704k() {
        return 1711276032;
    }

    @Override // p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        return 872415231;
    }

    @Override // p000.z82
    /* renamed from: m2 */
    public final boolean mo573m2(g92 g92Var) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: o1 */
    public final boolean mo577o1(g92 g92Var, ghc ghcVar, boolean z) {
        return false;
    }

    @Override // p000.nz0
    /* renamed from: p */
    public final void mo5128p(oz0 oz0Var, yy0 yy0Var, mp0 mp0Var, z12 z12Var) {
        oz0Var.setInOutOffset(oz0Var.getMeasuredHeight());
        z12Var.accept(Float.valueOf(oz0Var.getTranslationY()));
        tma tmaVar = new tma((Object) oz0Var, oz0.IN_OUT_OFFSET_Y, 0.0f);
        tmaVar.f72728m.m29220a(0.8f);
        tmaVar.f72728m.m29221b(400.0f);
        tmaVar.m27991a(new mz0(oz0Var, mp0Var, (byte) 0));
        tmaVar.m27992b(new lz0(z12Var, oz0Var, (byte) 1));
        tmaVar.m27998h();
        yy0Var.run();
    }

    @Override // p000.z82
    /* renamed from: p1 */
    public final boolean mo579p1() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: q1 */
    public final /* synthetic */ boolean mo581q1(h27 h27Var) {
        return tc1.m27692a(h27Var);
    }

    @Override // p000.z82
    /* renamed from: r0 */
    public final boolean mo582r0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: r1 */
    public final boolean mo583r1(g92 g92Var, int i) {
        return false;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final /* synthetic */ Object then(Task task) {
        if (task.isSuccessful()) {
            return (Bundle) task.getResult();
        }
        if (Log.isLoggable("Rpc", 3)) {
            Log.d("Rpc", "Error making request: ".concat(String.valueOf(task.getException())));
        }
        throw new IOException("SERVICE_NOT_AVAILABLE", task.getException());
    }

    @Override // p000.a54
    /* renamed from: u0 */
    public final void mo221u0() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.z82
    /* renamed from: v */
    public final String mo591v(long j) {
        return null;
    }

    @Override // p000.z82
    /* renamed from: v0 */
    public final boolean mo592v0(g92 g92Var) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: w0 */
    public final int mo594w0() {
        return 0;
    }

    @Override // p000.fj0
    /* renamed from: w1 */
    public final float mo1706w1() {
        return 0.0f;
    }

    @Override // p000.fj0
    /* renamed from: x1 */
    public final int mo1707x1() {
        return 0;
    }

    @Override // p000.z82
    /* renamed from: z0 */
    public final boolean mo598z0(long j) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: z2 */
    public final boolean mo600z2(int i) {
        return false;
    }

    @Override // p000.lpg
    public final Object zza() {
        throw new IllegalStateException();
    }

    @Override // p000.z82
    /* renamed from: B2 */
    public final void mo508B2() {
    }

    @Override // p000.z82
    /* renamed from: K1 */
    public final void mo523K1() {
    }

    @Override // p000.z82
    /* renamed from: X0 */
    public final void mo543X0() {
    }

    @Override // p000.z82
    /* renamed from: m */
    public final void mo570m() {
    }

    @Override // p000.z82
    /* renamed from: p0 */
    public final void mo578p0() {
    }

    @Override // p000.z82
    /* renamed from: s */
    public final void mo585s() {
    }

    @Override // p000.pt8
    /* renamed from: u */
    public final void mo2290u() {
    }

    @Override // p000.z82
    /* renamed from: u2 */
    public final void mo590u2() {
    }

    @Override // p000.z82
    /* renamed from: C */
    public final void mo509C(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: D2 */
    public final void mo512D2(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: E0 */
    public final void mo513E0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: G1 */
    public final void mo516G1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: O */
    public final void mo526O(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: O0 */
    public final void mo527O0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: Q */
    public final void mo530Q(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: T */
    public final void mo535T(h27 h27Var) {
    }

    @Override // p000.z82
    /* renamed from: U0 */
    public final void mo538U0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: U1 */
    public final void mo539U1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: W */
    public final void mo540W(int i) {
    }

    @Override // p000.z82
    /* renamed from: X1 */
    public final void mo544X1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: Y0 */
    public final void mo546Y0(g92 g92Var) {
    }

    @Override // p000.b50
    /* renamed from: b */
    public final void mo1929b(String str) {
    }

    @Override // p000.z82
    /* renamed from: b0 */
    public final void mo554b0(h27 h27Var) {
    }

    @Override // p000.z82
    /* renamed from: c1 */
    public final void mo557c1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: d0 */
    public final void mo558d0(String str) {
    }

    @Override // p000.z82
    /* renamed from: d2 */
    public final void mo559d2(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: e1 */
    public final void mo561e1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: g0 */
    public final void mo562g0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: n1 */
    public final void mo574n1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: o */
    public final void mo575o(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: u1 */
    public final void mo589u1(e27 e27Var) {
    }

    @Override // p000.z82
    /* renamed from: v2 */
    public final void mo593v2(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: z */
    public final void mo597z(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: B0 */
    public final void mo506B0(g92 g92Var, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: I1 */
    public final void mo519I1(g92 g92Var, co0 co0Var) {
    }

    @Override // p000.z82
    /* renamed from: K0 */
    public final void mo522K0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.z82
    /* renamed from: Z1 */
    public final void mo550Z1(String str, String str2) {
    }

    @Override // p000.z82
    /* renamed from: b2 */
    public final void mo555b2(g92 g92Var, g38 g38Var) {
    }

    @Override // p000.pt8
    /* renamed from: d */
    public final void mo2279d(int i, Serializable serializable) {
    }

    @Override // p000.b50
    /* renamed from: e */
    public final void mo1930e(String str, Throwable th) {
    }

    @Override // p000.z82
    /* renamed from: e0 */
    public final void mo560e0(g92 g92Var, int i) {
    }

    @Override // p000.z82
    /* renamed from: j0 */
    public final void mo568j0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.z82
    /* renamed from: k2 */
    public final void mo569k2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // p000.z82
    /* renamed from: s1 */
    public final void mo586s1(g92 g92Var, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: t */
    public final void mo587t(g92 g92Var, w3c w3cVar) {
    }

    @Override // p000.z82
    /* renamed from: t0 */
    public final void mo588t0(g92 g92Var, long j) {
    }

    @Override // p000.z82
    /* renamed from: z1 */
    public final void mo599z1(g92 g92Var, int i) {
    }

    @Override // p000.z82
    /* renamed from: A1 */
    public final void mo503A1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.z82
    /* renamed from: B */
    public final void mo505B(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // p000.z82
    /* renamed from: J */
    public final void mo520J(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: P0 */
    public final void mo529P0(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: T1 */
    public final void mo537T1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: m0 */
    public final void mo571m0(g92 g92Var, int i, int i2) {
    }

    @Override // p000.z82
    /* renamed from: m1 */
    public final void mo572m1(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: r2 */
    public final void mo584r2(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: x */
    public final void mo595x(g92 g92Var, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: y2 */
    public final void mo596y2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.z82
    /* renamed from: S0 */
    public final void mo534S0(g92 g92Var, ioc iocVar, TLRPC.Document document, String str) {
    }

    @Override // p000.z82
    /* renamed from: h2 */
    public final void mo564h2(g92 g92Var, ioc iocVar, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: o0 */
    public final void mo576o0(g92 g92Var, float f, float f2, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: q */
    public final void mo580q(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // p000.z82
    /* renamed from: F */
    public final void mo514F(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: Z0 */
    public final void mo549Z0(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // p000.z82
    /* renamed from: g1 */
    public final void mo563g1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    @Override // p000.z82
    /* renamed from: a0 */
    public final void mo552a0(g92 g92Var, kjb kjbVar, int i, float f, float f2, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: F1 */
    public final void mo515F1(h27 h27Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
