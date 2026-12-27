package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x5f implements zn2, a0e, bzb, c40, a92, lu2, o40, fi0, hu8, bs8, gi6, Continuation, c46 {

    /* renamed from: b */
    public static x5f f82642b;

    /* renamed from: a */
    public final /* synthetic */ byte f82654a;

    /* renamed from: c */
    public static final x5f f82643c = new x5f(1);

    /* renamed from: d */
    public static final x5f f82644d = new x5f(2);

    /* renamed from: e */
    public static final /* synthetic */ x5f f82645e = new x5f(3);

    /* renamed from: f */
    public static final /* synthetic */ x5f f82646f = new x5f(4);

    /* renamed from: h */
    public static final x5f f82647h = new x5f(5);

    /* renamed from: n */
    public static final x5f f82648n = new x5f(6);

    /* renamed from: r */
    public static final x5f f82649r = new x5f(7);

    /* renamed from: s */
    public static final x5f f82650s = new x5f(8);

    /* renamed from: w */
    public static final x5f f82651w = new x5f(9);

    /* renamed from: x */
    public static final x5f f82652x = new x5f(10);

    /* renamed from: y */
    public static final x5f f82653y = new x5f(11);

    /* renamed from: E */
    public static final /* synthetic */ x5f f82640E = new x5f(12);

    /* renamed from: F */
    public static final /* synthetic */ x5f f82641F = new x5f(28);

    public /* synthetic */ x5f(byte b) {
        this.f82654a = b;
    }

    /* renamed from: E3 */
    public static void m30135E3(pxc pxcVar, boolean z) {
        qo0 qo0Var;
        nj9 nj9Var;
        gxc m13625g = jxc.m13625g(pxcVar);
        StringBuilder sb = new StringBuilder("widget ");
        sb.append(pxcVar.f58434a);
        sb.append(": engine process died");
        ug9.m26558r(z ? ", restarting" : "", sb);
        if (z && m13625g != null && (nj9Var = m13625g.f25298y) != null) {
            if (!nj9Var.f45929h0 || nj9Var.f45922a0 == null) {
                return;
            }
            nj9Var.m16552t0();
            nj9Var.m16551s0();
            return;
        }
        if (!z || m13625g == null || (qo0Var = m13625g.f25289p) == null || !qo0Var.f60287G) {
            return;
        }
        qo0Var.m22792g();
        qo0Var.m22791f();
    }

    /* renamed from: F3 */
    public static String m30137F3(xe5 xe5Var) {
        String str = xe5Var.f83607a;
        if ("br".equals(str)) {
            return "\n";
        }
        if ("img".equals(str)) {
            String str2 = (String) xe5Var.mo27479a().get("alt");
            return (str2 == null || str2.length() == 0) ? "￼" : str2;
        }
        if ("iframe".equals(str)) {
            return " ";
        }
        return null;
    }

    /* renamed from: K3 */
    public static synchronized void m30154K3() {
        synchronized (x5f.class) {
            if (f82642b == null) {
                f82642b = new x5f((byte) 0);
            }
        }
    }

    /* renamed from: j */
    public static MediaCodec m30205j(C1435pp c1435pp) {
        String str = ((li6) c1435pp.f57651a).f39500a;
        Trace.beginSection("createCodec:" + str);
        MediaCodec createByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return createByCodecName;
    }

    @Override // p000.a92
    /* renamed from: A */
    public final void mo490A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: A0 */
    public final void mo491A0(g92 g92Var, long j) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: B */
    public final void mo492B(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: B0 */
    public final boolean mo493B0(g92 g92Var) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: B1 */
    public final void mo494B1(g92 g92Var, int i) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: C1 */
    public final void mo495C1(g92 g92Var, boolean z, boolean z2) {
        byte b = this.f82654a;
    }

    @Override // p000.fi0
    /* renamed from: D */
    public final int mo884D() {
        byte b = this.f82654a;
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: E0 */
    public final int mo887E0() {
        switch (this.f82654a) {
            case 17:
                return 0;
            default:
                return 1711276032;
        }
    }

    @Override // p000.a92
    /* renamed from: E1 */
    public final void mo496E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: F */
    public final boolean mo497F(g92 g92Var, TLRPC.TodoItem todoItem) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: F0 */
    public final boolean mo498F0(long j) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: F1 */
    public final void mo499F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        byte b = this.f82654a;
        kx0.m14490u(g92Var.getContext(), str);
    }

    @Override // p000.a92
    /* renamed from: G */
    public final void mo500G(g92 g92Var, TLRPC.Document document, RectF rectF) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: G1 */
    public final void mo501G1(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: H */
    public final void mo502H(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: I0 */
    public final void mo503I0(g92 g92Var, boolean z) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: I1 */
    public final boolean mo504I1() {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: J */
    public final void mo505J(g92 g92Var, int i, float f, float f2, boolean z) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: K0 */
    public final void mo506K0(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: K1 */
    public final void mo507K1(g92 g92Var, gn0 gn0Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: M */
    public final boolean mo508M() {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: M1 */
    public final void mo509M1() {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: O */
    public final void mo510O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: O0 */
    public final boolean mo511O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: O1 */
    public final boolean mo512O1(C1098nm c1098nm) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: P */
    public final boolean mo513P() {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: R */
    public final int mo514R() {
        byte b = this.f82654a;
        return 0;
    }

    @Override // p000.a92
    /* renamed from: R0 */
    public final void mo515R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: S */
    public final void mo516S(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: S1 */
    public final void mo517S1(g92 g92Var, TLObject tLObject, boolean z) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: T0 */
    public final void mo518T0(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: T1 */
    public final void mo519T1(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: U */
    public final int mo520U(g92 g92Var) {
        byte b = this.f82654a;
        return 0;
    }

    @Override // p000.a92
    /* renamed from: U0 */
    public final void mo521U0(g92 g92Var, float f, float f2) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: V */
    public final void mo522V(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.c46
    /* renamed from: W */
    public final void mo3610W(Object obj) {
        ((sw4) obj).getClass();
    }

    @Override // p000.a92
    /* renamed from: W0 */
    public final String mo523W0(g92 g92Var) {
        byte b = this.f82654a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: X */
    public final es1 mo524X() {
        byte b = this.f82654a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: X0 */
    public final void mo525X0(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: X1 */
    public final void mo526X1(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: Y */
    public final void mo527Y(w07 w07Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: Y1 */
    public final yb8 mo528Y1() {
        byte b = this.f82654a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: Z */
    public final void mo529Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: Z1 */
    public final void mo530Z1(String str, String str2) {
        byte b = this.f82654a;
    }

    @Override // p000.o40
    /* renamed from: a */
    public final void mo9406a(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2, int i3) {
        switch (this.f82654a) {
            case 16:
                if (i >= i2) {
                    if (i <= i2) {
                        if (i != i2) {
                            ix5.m12226k("Illegal use of PassThroughAudioResampler");
                            break;
                        } else {
                            shortBuffer2.put(shortBuffer);
                            break;
                        }
                    } else {
                        o40.f47755m.mo9406a(shortBuffer, i, shortBuffer2, i2, i3);
                        break;
                    }
                } else {
                    o40.f47756o.mo9406a(shortBuffer, i, shortBuffer2, i2, i3);
                    break;
                }
            case 21:
                if (i != i2) {
                    ix5.m12226k("Illegal use of PassThroughAudioResampler");
                    break;
                } else {
                    shortBuffer2.put(shortBuffer);
                    break;
                }
            default:
                if (i > i2) {
                    ix5.m12226k("Illegal use of UpsampleAudioResampler");
                    break;
                } else if (i3 != 1 && i3 != 2) {
                    ix5.m12226k(ug9.m26550j(i3, "Illegal use of UpsampleAudioResampler. Channels:"));
                    break;
                } else {
                    int remaining = shortBuffer.remaining() / i3;
                    int ceil = ((int) Math.ceil((i2 / i) * remaining)) - remaining;
                    float f = remaining;
                    float f2 = f / f;
                    float f3 = ceil;
                    float f4 = f3 / f3;
                    while (remaining > 0 && ceil > 0) {
                        if (f2 >= f4) {
                            shortBuffer2.put(shortBuffer.get());
                            if (i3 == 2) {
                                shortBuffer2.put(shortBuffer.get());
                            }
                            remaining--;
                            f2 = remaining / f;
                        } else {
                            shortBuffer2.put(shortBuffer2.get(shortBuffer2.position() - i3));
                            if (i3 == 2) {
                                shortBuffer2.put(shortBuffer2.get(shortBuffer2.position() - i3));
                            }
                            ceil--;
                            f4 = ceil / f3;
                        }
                    }
                }
        }
    }

    @Override // p000.fi0
    /* renamed from: a0 */
    public final int mo895a0() {
        switch (this.f82654a) {
            case 17:
                return 0;
            default:
                return 352321535;
        }
    }

    @Override // p000.a92
    /* renamed from: a1 */
    public final boolean mo531a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: a2 */
    public final boolean mo532a2(long j) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.bzb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // p000.a92
    /* renamed from: b */
    public final boolean mo533b() {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: b0 */
    public final void mo534b0(g92 g92Var, TLRPC.User user, float f, float f2) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: b1 */
    public final void mo535b1() {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: b2 */
    public final void mo536b2(g92 g92Var, i18 i18Var) {
        byte b = this.f82654a;
    }

    @Override // p000.fi0
    /* renamed from: c0 */
    public final float mo897c0() {
        byte b = this.f82654a;
        return -1.0f;
    }

    @Override // p000.a92
    /* renamed from: c1 */
    public final void mo537c1(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: c2 */
    public final void mo538c2(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.gi6
    /* renamed from: d */
    public final hi6 mo4085d(C1435pp c1435pp) {
        MediaCodec mediaCodec = null;
        try {
            mediaCodec = m30205j(c1435pp);
            Trace.beginSection("configureCodec");
            Surface surface = (Surface) c1435pp.f57654d;
            mediaCodec.configure((MediaFormat) c1435pp.f57652b, surface, (MediaCrypto) c1435pp.f57655e, (surface == null && ((li6) c1435pp.f57651a).f39507h && Build.VERSION.SDK_INT >= 35) ? 8 : 0);
            Trace.endSection();
            Trace.beginSection("startCodec");
            mediaCodec.start();
            Trace.endSection();
            return new ddb(mediaCodec, (fe6) c1435pp.f57656f);
        } catch (IOException | RuntimeException e) {
            if (mediaCodec != null) {
                mediaCodec.release();
            }
            throw e;
        }
    }

    @Override // p000.a92
    /* renamed from: d0 */
    public final void mo539d0(int i) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: d1 */
    public final void mo540d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        byte b = this.f82654a;
    }

    @Override // p000.a92, p000.xh1
    /* renamed from: e */
    public final boolean mo541e() {
        byte b = this.f82654a;
        return true;
    }

    @Override // p000.a92
    /* renamed from: e0 */
    public final boolean mo542e0() {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: e1 */
    public final void mo543e1(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: f */
    public final void mo544f() {
        switch (this.f82654a) {
            case 14:
                AbstractApplicationC1159a.m18190r();
                LaunchActivity launchActivity = LaunchActivity.f52611F1;
                if (launchActivity != null) {
                    launchActivity.m19490A(true);
                    break;
                }
                break;
        }
    }

    @Override // p000.a92
    /* renamed from: f0 */
    public final CharacterStyle mo545f0(g92 g92Var) {
        byte b = this.f82654a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: f2 */
    public final boolean mo546f2(w07 w07Var) {
        byte b = this.f82654a;
        return true;
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        switch (this.f82654a) {
            case 1:
                Object mo5836g = g6aVar.mo5836g(new vx8(uh0.class, Executor.class));
                mo5836g.getClass();
                return new t04((Executor) mo5836g);
            default:
                return new did((rtd) g6aVar.mo5831a(rtd.class), (u04) g6aVar.mo5831a(u04.class));
        }
    }

    @Override // p000.a92
    /* renamed from: g2 */
    public final void mo547g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
        byte b = this.f82654a;
    }

    @Override // p000.hu8
    public final Object get() {
        return new za5(Executors.newSingleThreadExecutor(), (byte) 1);
    }

    @Override // p000.a92
    /* renamed from: h0 */
    public final boolean mo548h0() {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: h1 */
    public final void mo549h1(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: h2 */
    public final void mo550h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: i0 */
    public final void mo551i0(w07 w07Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: i2 */
    public final boolean mo552i2(g92 g92Var, TLRPC.User user) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.fi0
    /* renamed from: j0 */
    public final float mo905j0() {
        byte b = this.f82654a;
        return -1.0f;
    }

    @Override // p000.a92
    /* renamed from: j2 */
    public final boolean mo553j2(g92 g92Var) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: k0 */
    public final void mo554k0(String str) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: k1 */
    public final void mo555k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: l0 */
    public final void mo556l0(g92 g92Var, int i) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: m */
    public final void mo557m(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: n0 */
    public final void mo558n0(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: n2 */
    public final void mo559n2(g92 g92Var, float f, float f2) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: o0 */
    public final boolean mo560o0(g92 g92Var, boolean z) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: o2 */
    public final void mo561o2() {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: p */
    public final void mo562p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: p1 */
    public final void mo563p1(g92 g92Var, float f, float f2) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: p2 */
    public final void mo564p2(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: q0 */
    public final void mo565q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: r */
    public final void mo566r() {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: r0 */
    public final void mo567r0(g92 g92Var, int i, int i2) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: r1 */
    public final void mo568r1(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: r2 */
    public final void mo569r2(g92 g92Var, boolean z, boolean z2) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: s0 */
    public final boolean mo570s0(g92 g92Var, TLRPC.Chat chat) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: s1 */
    public final boolean mo571s1() {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: s2 */
    public final boolean mo572s2(int i) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: t */
    public final String mo573t(long j) {
        byte b = this.f82654a;
        return null;
    }

    @Override // p000.fi0
    /* renamed from: t0 */
    public final float mo913t0() {
        byte b = this.f82654a;
        return 0.0f;
    }

    @Override // p000.a92
    /* renamed from: t1 */
    public final /* synthetic */ boolean mo574t1(w07 w07Var) {
        byte b = this.f82654a;
        return gc1.m8860a(w07Var);
    }

    @Override // p000.a92
    /* renamed from: t2 */
    public final boolean mo575t2(g92 g92Var, w07 w07Var) {
        byte b = this.f82654a;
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

    @Override // p000.fi0
    /* renamed from: u */
    public final int mo914u() {
        switch (this.f82654a) {
            case 17:
                return 0;
            default:
                return 872415231;
        }
    }

    @Override // p000.fi0
    /* renamed from: u0 */
    public final int mo915u0() {
        byte b = this.f82654a;
        return 0;
    }

    @Override // p000.a92
    /* renamed from: u1 */
    public final boolean mo576u1(g92 g92Var, int i) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: u2 */
    public final void mo577u2() {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: v0 */
    public final void mo578v0(g92 g92Var, float f, float f2, boolean z) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: v1 */
    public final void mo579v1(g92 g92Var, boolean z) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: v2 */
    public final kib mo580v2() {
        byte b = this.f82654a;
        return null;
    }

    @Override // p000.a92
    /* renamed from: w */
    public final void mo581w(g92 g92Var, float f, float f2) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: w0 */
    public final void mo582w0() {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: w2 */
    public final void mo583w2(g92 g92Var) {
        byte b = this.f82654a;
    }

    @Override // p000.a92
    /* renamed from: y0 */
    public final boolean mo584y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        byte b = this.f82654a;
        return false;
    }

    @Override // p000.a92
    /* renamed from: y1 */
    public final void mo585y1(t07 t07Var) {
        byte b = this.f82654a;
    }

    @Override // p000.fi0
    /* renamed from: z0 */
    public final int mo919z0() {
        byte b = this.f82654a;
        return 0;
    }

    @Override // p000.a0e
    public final Object zza() {
        throw new IllegalStateException();
    }

    /* renamed from: C3 */
    private final void m30129C3() {
    }

    /* renamed from: D3 */
    private final void m30133D3() {
    }

    /* renamed from: I3 */
    private final void m30147I3() {
    }

    /* renamed from: J3 */
    private final void m30151J3() {
    }

    /* renamed from: M2 */
    private final void m30159M2() {
    }

    /* renamed from: N */
    private final void m30160N() {
    }

    /* renamed from: N2 */
    private final void m30163N2() {
    }

    /* renamed from: Q1 */
    private final void m30170Q1() {
    }

    /* renamed from: R1 */
    private final void m30172R1() {
    }

    /* renamed from: q */
    private final void m30226q() {
    }

    /* renamed from: s */
    private final void m30231s() {
    }

    /* renamed from: y3 */
    private final void m30244y3() {
    }

    /* renamed from: z3 */
    private final void m30248z3() {
    }

    @Override // p000.bs8
    /* renamed from: E */
    public final void mo2857E() {
    }

    /* renamed from: A1 */
    private final void m30122A1(g92 g92Var) {
    }

    /* renamed from: A3 */
    private final void m30124A3(int i) {
    }

    /* renamed from: B3 */
    private final void m30126B3(int i) {
    }

    /* renamed from: C0 */
    private final void m30127C0(g92 g92Var) {
    }

    /* renamed from: C2 */
    private final void m30128C2(g92 g92Var) {
    }

    /* renamed from: D1 */
    private final void m30131D1(g92 g92Var) {
    }

    /* renamed from: D2 */
    private final void m30132D2(g92 g92Var) {
    }

    /* renamed from: E2 */
    private final void m30134E2(g92 g92Var) {
    }

    /* renamed from: F2 */
    private final void m30136F2(g92 g92Var) {
    }

    /* renamed from: G2 */
    private final void m30139G2(g92 g92Var) {
    }

    /* renamed from: G3 */
    private final void m30140G3(w07 w07Var) {
    }

    /* renamed from: H1 */
    private final void m30142H1(g92 g92Var) {
    }

    /* renamed from: H2 */
    private final void m30143H2(g92 g92Var) {
    }

    /* renamed from: H3 */
    private final void m30144H3(w07 w07Var) {
    }

    /* renamed from: I */
    private final void m30145I(g92 g92Var) {
    }

    /* renamed from: K */
    private final void m30152K(g92 g92Var) {
    }

    /* renamed from: K2 */
    private final void m30153K2(g92 g92Var) {
    }

    /* renamed from: L0 */
    private final void m30155L0(g92 g92Var) {
    }

    /* renamed from: L2 */
    private final void m30157L2(g92 g92Var) {
    }

    /* renamed from: M0 */
    private final void m30158M0(g92 g92Var) {
    }

    /* renamed from: N0 */
    private final void m30161N0(t07 t07Var) {
    }

    /* renamed from: P0 */
    private final void m30165P0(t07 t07Var) {
    }

    /* renamed from: Q */
    private final void m30168Q(g92 g92Var) {
    }

    /* renamed from: Q0 */
    private final void m30169Q0(g92 g92Var) {
    }

    /* renamed from: S0 */
    private final void m30174S0(g92 g92Var) {
    }

    /* renamed from: T */
    private final void m30176T(g92 g92Var) {
    }

    /* renamed from: U2 */
    private final void m30179U2(String str) {
    }

    /* renamed from: V2 */
    private final void m30182V2(String str) {
    }

    /* renamed from: Z0 */
    private final void m30188Z0(g92 g92Var) {
    }

    /* renamed from: a3 */
    private final void m30190a3(g92 g92Var) {
    }

    /* renamed from: b3 */
    private final void m30191b3(g92 g92Var) {
    }

    /* renamed from: e3 */
    private final void m30196e3(g92 g92Var) {
    }

    /* renamed from: f1 */
    private final void m30197f1(g92 g92Var) {
    }

    /* renamed from: f3 */
    private final void m30198f3(g92 g92Var) {
    }

    /* renamed from: g3 */
    private final void m30201g3(w07 w07Var) {
    }

    /* renamed from: h3 */
    private final void m30202h3(w07 w07Var) {
    }

    /* renamed from: i3 */
    private final void m30204i3(g92 g92Var) {
    }

    /* renamed from: j1 */
    private final void m30206j1(g92 g92Var) {
    }

    /* renamed from: j3 */
    private final void m30207j3(g92 g92Var) {
    }

    /* renamed from: l1 */
    private final void m30212l1(g92 g92Var) {
    }

    /* renamed from: m3 */
    private final void m30218m3(g92 g92Var) {
    }

    /* renamed from: n3 */
    private final void m30221n3(g92 g92Var) {
    }

    /* renamed from: q2 */
    private final void m30228q2(g92 g92Var) {
    }

    /* renamed from: x0 */
    private final void m30238x0(g92 g92Var) {
    }

    /* renamed from: x2 */
    private final void m30240x2(g92 g92Var) {
    }

    /* renamed from: y */
    private final void m30242y(g92 g92Var) {
    }

    /* renamed from: z */
    private final void m30245z(g92 g92Var) {
    }

    /* renamed from: z1 */
    private final void m30246z1(g92 g92Var) {
    }

    @Override // p000.c40
    /* renamed from: c */
    public final void mo3605c(String str) {
    }

    /* renamed from: N1 */
    private final void m30162N1(g92 g92Var, int i) {
    }

    /* renamed from: P1 */
    private final void m30166P1(g92 g92Var, int i) {
    }

    /* renamed from: V0 */
    private final void m30180V0(g92 g92Var, gn0 gn0Var) {
    }

    /* renamed from: W2 */
    private final void m30184W2(g92 g92Var, long j) {
    }

    /* renamed from: X2 */
    private final void m30185X2(g92 g92Var, long j) {
    }

    /* renamed from: Y0 */
    private final void m30186Y0(g92 g92Var, gn0 gn0Var) {
    }

    /* renamed from: g0 */
    private final void m30199g0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: g1 */
    private final void m30200g1(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    /* renamed from: i1 */
    private final void m30203i1(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    /* renamed from: k3 */
    private final void m30210k3(g92 g92Var, i18 i18Var) {
    }

    /* renamed from: l3 */
    private final void m30214l3(g92 g92Var, i18 i18Var) {
    }

    /* renamed from: m0 */
    private final void m30215m0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: n */
    private final void m30219n(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: o */
    private final void m30222o(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: o1 */
    private final void m30223o1(g92 g92Var, int i) {
    }

    /* renamed from: o3 */
    private final void m30224o3(g92 g92Var, boolean z) {
    }

    /* renamed from: q1 */
    private final void m30227q1(g92 g92Var, int i) {
    }

    /* renamed from: q3 */
    private final void m30229q3(g92 g92Var, boolean z) {
    }

    /* renamed from: s3 */
    private final void m30232s3(g92 g92Var, boolean z) {
    }

    /* renamed from: u3 */
    private final void m30234u3(g92 g92Var, boolean z) {
    }

    /* renamed from: w1 */
    private final void m30236w1(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    /* renamed from: x1 */
    private final void m30239x1(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    /* renamed from: y2 */
    private final void m30243y2(String str, String str2) {
    }

    /* renamed from: z2 */
    private final void m30247z2(String str, String str2) {
    }

    @Override // p000.c40
    /* renamed from: h */
    public final void mo3606h(String str, Throwable th) {
    }

    @Override // p000.bs8
    /* renamed from: i */
    public final void mo2875i(int i, Serializable serializable) {
    }

    /* renamed from: A2 */
    private final void m30123A2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    /* renamed from: B2 */
    private final void m30125B2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    /* renamed from: H0 */
    private final void m30141H0(g92 g92Var, TLObject tLObject, boolean z) {
    }

    /* renamed from: I2 */
    private final void m30146I2(g92 g92Var, float f, float f2) {
    }

    /* renamed from: J0 */
    private final void m30148J0(g92 g92Var, TLObject tLObject, boolean z) {
    }

    /* renamed from: J2 */
    private final void m30150J2(g92 g92Var, float f, float f2) {
    }

    /* renamed from: O2 */
    private final void m30164O2(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    /* renamed from: P2 */
    private final void m30167P2(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    /* renamed from: U1 */
    private final void m30178U1(g92 g92Var, float f, float f2) {
    }

    /* renamed from: V1 */
    private final void m30181V1(g92 g92Var, float f, float f2) {
    }

    /* renamed from: c3 */
    private final void m30192c3(g92 g92Var, float f, float f2) {
    }

    /* renamed from: d3 */
    private final void m30194d3(g92 g92Var, float f, float f2) {
    }

    /* renamed from: k */
    private final void m30208k(g92 g92Var, float f, float f2) {
    }

    /* renamed from: l */
    private final void m30211l(g92 g92Var, float f, float f2) {
    }

    /* renamed from: m1 */
    private final void m30216m1(g92 g92Var, int i, int i2) {
    }

    /* renamed from: n1 */
    private final void m30220n1(g92 g92Var, int i, int i2) {
    }

    /* renamed from: p3 */
    private final void m30225p3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: r3 */
    private final void m30230r3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: t3 */
    private final void m30233t3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: v3 */
    private final void m30235v3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: J1 */
    private final void m30149J1(g92 g92Var, float f, float f2, boolean z) {
    }

    /* renamed from: L1 */
    private final void m30156L1(g92 g92Var, float f, float f2, boolean z) {
    }

    /* renamed from: Q2 */
    private final void m30171Q2(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    /* renamed from: R2 */
    private final void m30173R2(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    /* renamed from: S2 */
    private final void m30175S2(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    /* renamed from: T2 */
    private final void m30177T2(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    /* renamed from: W1 */
    private final void m30183W1(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    /* renamed from: d2 */
    private final void m30193d2(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    /* renamed from: Y2 */
    private final void m30187Y2(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    /* renamed from: Z2 */
    private final void m30189Z2(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    /* renamed from: e2 */
    private final void m30195e2(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    /* renamed from: k2 */
    private final void m30209k2(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    /* renamed from: l2 */
    private final void m30213l2(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    /* renamed from: m2 */
    private final void m30217m2(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    /* renamed from: D0 */
    private final void m30130D0(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }

    /* renamed from: G0 */
    private final void m30138G0(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }

    /* renamed from: w3 */
    private final void m30237w3(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }

    /* renamed from: x3 */
    private final void m30241x3(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
