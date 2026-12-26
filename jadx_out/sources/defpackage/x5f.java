package defpackage;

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
import java.util.concurrent.Executors;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x5f implements zn2, a0e, bzb, c40, a92, lu2, o40, fi0, hu8, bs8, gi6, Continuation, c46 {
    public static x5f b;
    public final /* synthetic */ byte a;
    public static final x5f c = new x5f(1);
    public static final x5f d = new x5f(2);
    public static final /* synthetic */ x5f e = new x5f(3);
    public static final /* synthetic */ x5f f = new x5f(4);
    public static final x5f h = new x5f(5);
    public static final x5f n = new x5f(6);
    public static final x5f r = new x5f(7);
    public static final x5f s = new x5f(8);
    public static final x5f w = new x5f(9);
    public static final x5f x = new x5f(10);
    public static final x5f y = new x5f(11);
    public static final /* synthetic */ x5f E = new x5f(12);
    public static final /* synthetic */ x5f F = new x5f(28);

    public /* synthetic */ x5f(byte b2) {
        this.a = b2;
    }

    public static void E3(pxc pxcVar, boolean z) {
        qo0 qo0Var;
        nj9 nj9Var;
        gxc g = jxc.g(pxcVar);
        StringBuilder sb = new StringBuilder("widget ");
        sb.append(pxcVar.a);
        sb.append(": engine process died");
        ug9.r(z ? ", restarting" : "", sb);
        if (z && g != null && (nj9Var = g.y) != null) {
            if (!nj9Var.h0 || nj9Var.a0 == null) {
                return;
            }
            nj9Var.t0();
            nj9Var.s0();
            return;
        }
        if (!z || g == null || (qo0Var = g.p) == null || !qo0Var.G) {
            return;
        }
        qo0Var.g();
        qo0Var.f();
    }

    public static String F3(xe5 xe5Var) {
        String str = xe5Var.a;
        if ("br".equals(str)) {
            return "\n";
        }
        if ("img".equals(str)) {
            String str2 = (String) xe5Var.a().get("alt");
            return (str2 == null || str2.length() == 0) ? "￼" : str2;
        }
        if ("iframe".equals(str)) {
            return " ";
        }
        return null;
    }

    public static synchronized void K3() {
        synchronized (x5f.class) {
            if (b == null) {
                b = new x5f((byte) 0);
            }
        }
    }

    public static MediaCodec j(pp ppVar) {
        String str = ((li6) ppVar.a).a;
        Trace.beginSection("createCodec:" + str);
        MediaCodec createByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return createByCodecName;
    }

    @Override // defpackage.a92
    public final void A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void A0(g92 g92Var, long j) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void B(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean B0(g92 g92Var) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void B1(g92 g92Var, int i) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void C1(g92 g92Var, boolean z, boolean z2) {
        byte b2 = this.a;
    }

    @Override // defpackage.fi0
    public final int D() {
        byte b2 = this.a;
        return 0;
    }

    @Override // defpackage.fi0
    public final int E0() {
        switch (this.a) {
            case 17:
                return 0;
            default:
                return 1711276032;
        }
    }

    @Override // defpackage.a92
    public final void E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean F(g92 g92Var, TLRPC.TodoItem todoItem) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean F0(long j) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        byte b2 = this.a;
        kx0.u(g92Var.getContext(), str);
    }

    @Override // defpackage.a92
    public final void G(g92 g92Var, TLRPC.Document document, RectF rectF) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void G1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void H(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void I0(g92 g92Var, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean I1() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void J(g92 g92Var, int i, float f2, float f3, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void K0(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void K1(g92 g92Var, gn0 gn0Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean M() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void M1() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean O1(nm nmVar) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean P() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final int R() {
        byte b2 = this.a;
        return 0;
    }

    @Override // defpackage.a92
    public final void R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void S(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void S1(g92 g92Var, TLObject tLObject, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void T0(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void T1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final int U(g92 g92Var) {
        byte b2 = this.a;
        return 0;
    }

    @Override // defpackage.a92
    public final void U0(g92 g92Var, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void V(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.c46
    public final void W(Object obj) {
        ((sw4) obj).getClass();
    }

    @Override // defpackage.a92
    public final String W0(g92 g92Var) {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final es1 X() {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final void X0(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void X1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void Y(w07 w07Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final yb8 Y1() {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final void Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void Z1(String str, String str2) {
        byte b2 = this.a;
    }

    @Override // defpackage.o40
    public final void a(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2, int i3) {
        switch (this.a) {
            case 16:
                if (i >= i2) {
                    if (i <= i2) {
                        if (i != i2) {
                            ix5.k("Illegal use of PassThroughAudioResampler");
                            break;
                        } else {
                            shortBuffer2.put(shortBuffer);
                            break;
                        }
                    } else {
                        o40.m.a(shortBuffer, i, shortBuffer2, i2, i3);
                        break;
                    }
                } else {
                    o40.o.a(shortBuffer, i, shortBuffer2, i2, i3);
                    break;
                }
            case 21:
                if (i != i2) {
                    ix5.k("Illegal use of PassThroughAudioResampler");
                    break;
                } else {
                    shortBuffer2.put(shortBuffer);
                    break;
                }
            default:
                if (i > i2) {
                    ix5.k("Illegal use of UpsampleAudioResampler");
                    break;
                } else if (i3 != 1 && i3 != 2) {
                    ix5.k(ug9.j(i3, "Illegal use of UpsampleAudioResampler. Channels:"));
                    break;
                } else {
                    int remaining = shortBuffer.remaining() / i3;
                    int ceil = ((int) Math.ceil((i2 / i) * remaining)) - remaining;
                    float f2 = remaining;
                    float f3 = f2 / f2;
                    float f4 = ceil;
                    float f5 = f4 / f4;
                    while (remaining > 0 && ceil > 0) {
                        if (f3 >= f5) {
                            shortBuffer2.put(shortBuffer.get());
                            if (i3 == 2) {
                                shortBuffer2.put(shortBuffer.get());
                            }
                            remaining--;
                            f3 = remaining / f2;
                        } else {
                            shortBuffer2.put(shortBuffer2.get(shortBuffer2.position() - i3));
                            if (i3 == 2) {
                                shortBuffer2.put(shortBuffer2.get(shortBuffer2.position() - i3));
                            }
                            ceil--;
                            f5 = ceil / f4;
                        }
                    }
                }
        }
    }

    @Override // defpackage.fi0
    public final int a0() {
        switch (this.a) {
            case 17:
                return 0;
            default:
                return 352321535;
        }
    }

    @Override // defpackage.a92
    public final boolean a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean a2(long j) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.bzb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.a92
    public final boolean b() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void b0(g92 g92Var, TLRPC.User user, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void b1() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void b2(g92 g92Var, i18 i18Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.fi0
    public final float c0() {
        byte b2 = this.a;
        return -1.0f;
    }

    @Override // defpackage.a92
    public final void c1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void c2(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.gi6
    public final hi6 d(pp ppVar) {
        MediaCodec mediaCodec = null;
        try {
            mediaCodec = j(ppVar);
            Trace.beginSection("configureCodec");
            Surface surface = (Surface) ppVar.d;
            mediaCodec.configure((MediaFormat) ppVar.b, surface, (MediaCrypto) ppVar.e, (surface == null && ((li6) ppVar.a).h && Build.VERSION.SDK_INT >= 35) ? 8 : 0);
            Trace.endSection();
            Trace.beginSection("startCodec");
            mediaCodec.start();
            Trace.endSection();
            return new ddb(mediaCodec, (fe6) ppVar.f);
        } catch (IOException | RuntimeException e2) {
            if (mediaCodec != null) {
                mediaCodec.release();
            }
            throw e2;
        }
    }

    @Override // defpackage.a92
    public final void d0(int i) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92, defpackage.xh1
    public final boolean e() {
        byte b2 = this.a;
        return true;
    }

    @Override // defpackage.a92
    public final boolean e0() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void e1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void f() {
        switch (this.a) {
            case 14:
                a.r();
                LaunchActivity launchActivity = LaunchActivity.F1;
                if (launchActivity != null) {
                    launchActivity.A(true);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.a92
    public final CharacterStyle f0(g92 g92Var) {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final boolean f2(w07 w07Var) {
        byte b2 = this.a;
        return true;
    }

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        switch (this.a) {
            case 1:
                Object g = g6aVar.g(new vx8(uh0.class, Executor.class));
                g.getClass();
                return new t04((Executor) g);
            default:
                return new did((rtd) g6aVar.a(rtd.class), (u04) g6aVar.a(u04.class));
        }
    }

    @Override // defpackage.a92
    public final void g2(g92 g92Var, TLRPC.Chat chat, int i, float f2, float f3, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.hu8
    public final Object get() {
        return new za5(Executors.newSingleThreadExecutor(), (byte) 1);
    }

    @Override // defpackage.a92
    public final boolean h0() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void h1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void i0(w07 w07Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean i2(g92 g92Var, TLRPC.User user) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.fi0
    public final float j0() {
        byte b2 = this.a;
        return -1.0f;
    }

    @Override // defpackage.a92
    public final boolean j2(g92 g92Var) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void k0(String str) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void l0(g92 g92Var, int i) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void m(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void n0(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void n2(g92 g92Var, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean o0(g92 g92Var, boolean z) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void o2() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void p1(g92 g92Var, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void p2(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void r() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void r0(g92 g92Var, int i, int i2) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void r1(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void r2(g92 g92Var, boolean z, boolean z2) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean s0(g92 g92Var, TLRPC.Chat chat) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean s1() {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final boolean s2(int i) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final String t(long j) {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.fi0
    public final float t0() {
        byte b2 = this.a;
        return 0.0f;
    }

    @Override // defpackage.a92
    public final /* synthetic */ boolean t1(w07 w07Var) {
        byte b2 = this.a;
        return gc1.a(w07Var);
    }

    @Override // defpackage.a92
    public final boolean t2(g92 g92Var, w07 w07Var) {
        byte b2 = this.a;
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

    @Override // defpackage.fi0
    public final int u() {
        switch (this.a) {
            case 17:
                return 0;
            default:
                return 872415231;
        }
    }

    @Override // defpackage.fi0
    public final int u0() {
        byte b2 = this.a;
        return 0;
    }

    @Override // defpackage.a92
    public final boolean u1(g92 g92Var, int i) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void u2() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void v0(g92 g92Var, float f2, float f3, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void v1(g92 g92Var, boolean z) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final kib v2() {
        byte b2 = this.a;
        return null;
    }

    @Override // defpackage.a92
    public final void w(g92 g92Var, float f2, float f3) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void w0() {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final void w2(g92 g92Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.a92
    public final boolean y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        byte b2 = this.a;
        return false;
    }

    @Override // defpackage.a92
    public final void y1(t07 t07Var) {
        byte b2 = this.a;
    }

    @Override // defpackage.fi0
    public final int z0() {
        byte b2 = this.a;
        return 0;
    }

    @Override // defpackage.a0e
    public final Object zza() {
        throw new IllegalStateException();
    }

    private final void C3() {
    }

    private final void D3() {
    }

    private final void I3() {
    }

    private final void J3() {
    }

    private final void M2() {
    }

    private final void N() {
    }

    private final void N2() {
    }

    private final void Q1() {
    }

    private final void R1() {
    }

    private final void q() {
    }

    private final void s() {
    }

    private final void y3() {
    }

    private final void z3() {
    }

    @Override // defpackage.bs8
    public final void E() {
    }

    private final void A1(g92 g92Var) {
    }

    private final void A3(int i) {
    }

    private final void B3(int i) {
    }

    private final void C0(g92 g92Var) {
    }

    private final void C2(g92 g92Var) {
    }

    private final void D1(g92 g92Var) {
    }

    private final void D2(g92 g92Var) {
    }

    private final void E2(g92 g92Var) {
    }

    private final void F2(g92 g92Var) {
    }

    private final void G2(g92 g92Var) {
    }

    private final void G3(w07 w07Var) {
    }

    private final void H1(g92 g92Var) {
    }

    private final void H2(g92 g92Var) {
    }

    private final void H3(w07 w07Var) {
    }

    private final void I(g92 g92Var) {
    }

    private final void K(g92 g92Var) {
    }

    private final void K2(g92 g92Var) {
    }

    private final void L0(g92 g92Var) {
    }

    private final void L2(g92 g92Var) {
    }

    private final void M0(g92 g92Var) {
    }

    private final void N0(t07 t07Var) {
    }

    private final void P0(t07 t07Var) {
    }

    private final void Q(g92 g92Var) {
    }

    private final void Q0(g92 g92Var) {
    }

    private final void S0(g92 g92Var) {
    }

    private final void T(g92 g92Var) {
    }

    private final void U2(String str) {
    }

    private final void V2(String str) {
    }

    private final void Z0(g92 g92Var) {
    }

    private final void a3(g92 g92Var) {
    }

    private final void b3(g92 g92Var) {
    }

    private final void e3(g92 g92Var) {
    }

    private final void f1(g92 g92Var) {
    }

    private final void f3(g92 g92Var) {
    }

    private final void g3(w07 w07Var) {
    }

    private final void h3(w07 w07Var) {
    }

    private final void i3(g92 g92Var) {
    }

    private final void j1(g92 g92Var) {
    }

    private final void j3(g92 g92Var) {
    }

    private final void l1(g92 g92Var) {
    }

    private final void m3(g92 g92Var) {
    }

    private final void n3(g92 g92Var) {
    }

    private final void q2(g92 g92Var) {
    }

    private final void x0(g92 g92Var) {
    }

    private final void x2(g92 g92Var) {
    }

    private final void y(g92 g92Var) {
    }

    private final void z(g92 g92Var) {
    }

    private final void z1(g92 g92Var) {
    }

    @Override // defpackage.c40
    public final void c(String str) {
    }

    private final void N1(g92 g92Var, int i) {
    }

    private final void P1(g92 g92Var, int i) {
    }

    private final void V0(g92 g92Var, gn0 gn0Var) {
    }

    private final void W2(g92 g92Var, long j) {
    }

    private final void X2(g92 g92Var, long j) {
    }

    private final void Y0(g92 g92Var, gn0 gn0Var) {
    }

    private final void g0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    private final void g1(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    private final void i1(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    private final void k3(g92 g92Var, i18 i18Var) {
    }

    private final void l3(g92 g92Var, i18 i18Var) {
    }

    private final void m0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    private final void n(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    private final void o(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    private final void o1(g92 g92Var, int i) {
    }

    private final void o3(g92 g92Var, boolean z) {
    }

    private final void q1(g92 g92Var, int i) {
    }

    private final void q3(g92 g92Var, boolean z) {
    }

    private final void s3(g92 g92Var, boolean z) {
    }

    private final void u3(g92 g92Var, boolean z) {
    }

    private final void w1(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    private final void x1(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    private final void y2(String str, String str2) {
    }

    private final void z2(String str, String str2) {
    }

    @Override // defpackage.c40
    public final void h(String str, Throwable th) {
    }

    @Override // defpackage.bs8
    public final void i(int i, Serializable serializable) {
    }

    private final void A2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    private final void B2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    private final void H0(g92 g92Var, TLObject tLObject, boolean z) {
    }

    private final void I2(g92 g92Var, float f2, float f3) {
    }

    private final void J0(g92 g92Var, TLObject tLObject, boolean z) {
    }

    private final void J2(g92 g92Var, float f2, float f3) {
    }

    private final void O2(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    private final void P2(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    private final void U1(g92 g92Var, float f2, float f3) {
    }

    private final void V1(g92 g92Var, float f2, float f3) {
    }

    private final void c3(g92 g92Var, float f2, float f3) {
    }

    private final void d3(g92 g92Var, float f2, float f3) {
    }

    private final void k(g92 g92Var, float f2, float f3) {
    }

    private final void l(g92 g92Var, float f2, float f3) {
    }

    private final void m1(g92 g92Var, int i, int i2) {
    }

    private final void n1(g92 g92Var, int i, int i2) {
    }

    private final void p3(g92 g92Var, boolean z, boolean z2) {
    }

    private final void r3(g92 g92Var, boolean z, boolean z2) {
    }

    private final void t3(g92 g92Var, boolean z, boolean z2) {
    }

    private final void v3(g92 g92Var, boolean z, boolean z2) {
    }

    private final void J1(g92 g92Var, float f2, float f3, boolean z) {
    }

    private final void L1(g92 g92Var, float f2, float f3, boolean z) {
    }

    private final void Q2(g92 g92Var, TLRPC.User user, float f2, float f3) {
    }

    private final void R2(g92 g92Var, TLRPC.User user, float f2, float f3) {
    }

    private final void S2(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    private final void T2(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    private final void W1(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    private final void d2(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    private final void Y2(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    private final void Z2(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    private final void e2(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f2, float f3) {
    }

    private final void k2(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f2, float f3) {
    }

    private final void l2(g92 g92Var, int i, float f2, float f3, boolean z) {
    }

    private final void m2(g92 g92Var, int i, float f2, float f3, boolean z) {
    }

    private final void D0(g92 g92Var, TLRPC.Chat chat, int i, float f2, float f3, boolean z) {
    }

    private final void G0(g92 g92Var, TLRPC.Chat chat, int i, float f2, float f3, boolean z) {
    }

    private final void w3(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }

    private final void x3(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
