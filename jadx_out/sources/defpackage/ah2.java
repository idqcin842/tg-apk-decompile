package defpackage;

import android.graphics.RectF;
import android.location.Location;
import android.net.Uri;
import android.os.Looper;
import android.os.Parcel;
import android.text.style.CharacterStyle;
import android.util.JsonReader;
import android.util.JsonToken;
import android.webkit.WebView;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ah2 implements vu2, bwc, w69, bzb, tf0, fi0, be5, cn3, lya, a92, vx2, wv7, xh1, h48, qdd {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ ah2 b = new ah2(1);
    public static final String[] c = new String[0];
    public static final ah2 d = new ah2(3);
    public static final /* synthetic */ ah2 e = new ah2(4);
    public static final ah2 f = new ah2(5);
    public static final ah2 h = new ah2(6);
    public static final ah2 n = new ah2(7);
    public static final ah2 r = new ah2(8);
    public static final ah2 s = new ah2(9);
    public static final ah2 w = new ah2(10);
    public static final ah2 x = new ah2(11);
    public static final ah2 y = new ah2(12);
    public static final /* synthetic */ ah2 E = new ah2(13);

    public /* synthetic */ ah2(byte b2) {
        this.a = b2;
    }

    public static void G0(JsonReader jsonReader, yk5 yk5Var) {
        jsonReader.beginArray();
        boolean z = false;
        while (jsonReader.hasNext()) {
            if (jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                jsonReader.beginObject();
                String str = null;
                String str2 = null;
                qya qyaVar = null;
                while (jsonReader.hasNext()) {
                    String nextName = jsonReader.nextName();
                    if (nextName.equals("BASE-ID") && jsonReader.peek().equals(JsonToken.STRING)) {
                        str = jsonReader.nextString();
                    } else if (nextName.equals("ID") && jsonReader.peek().equals(JsonToken.STRING)) {
                        str2 = jsonReader.nextString();
                    } else if (nextName.equals("URI-REPLACEMENT") && jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                        jsonReader.beginObject();
                        HashMap hashMap = new HashMap();
                        HashMap hashMap2 = new HashMap();
                        HashMap hashMap3 = new HashMap();
                        String str3 = null;
                        while (jsonReader.hasNext()) {
                            String nextName2 = jsonReader.nextName();
                            if (nextName2.equals("HOST") && jsonReader.peek().equals(JsonToken.STRING)) {
                                str3 = jsonReader.nextString();
                                if (str3.isEmpty()) {
                                    throw vv7.c("The HOST string is present but empty");
                                }
                            } else if (nextName2.equals("PARAMS") && jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String nextName3 = jsonReader.nextName();
                                    if (jsonReader.peek().equals(JsonToken.STRING)) {
                                        hashMap.put(nextName3, jsonReader.nextString());
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                            } else if (nextName2.equals("PER-VARIANT-URIS") && jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String nextName4 = jsonReader.nextName();
                                    if (jsonReader.peek().equals(JsonToken.STRING)) {
                                        hashMap2.put(nextName4, Uri.parse(jsonReader.nextString()));
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                            } else if (nextName2.equals("PER-RENDITION-URIS") && jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                                jsonReader.beginObject();
                                while (jsonReader.hasNext()) {
                                    String nextName5 = jsonReader.nextName();
                                    if (jsonReader.peek().equals(JsonToken.STRING)) {
                                        hashMap3.put(nextName5, Uri.parse(jsonReader.nextString()));
                                    } else {
                                        jsonReader.skipValue();
                                    }
                                }
                                jsonReader.endObject();
                            } else {
                                jsonReader.skipValue();
                            }
                        }
                        jsonReader.endObject();
                        qyaVar = new qya(str3, hashMap, hashMap2, hashMap3);
                    } else {
                        jsonReader.skipValue();
                    }
                }
                jsonReader.endObject();
                if (str == null) {
                    throw vv7.c("BASE-ID field is missing in a PATHWAY-CLONE object");
                }
                if (str2 == null) {
                    throw vv7.c("ID field is missing in a PATHWAY-CLONE object");
                }
                if (qyaVar == null) {
                    throw vv7.c("URI-REPLACEMENT field is missing in a PATHWAY-CLONE object");
                }
                yk5Var.c(new pya(str, str2, qyaVar));
                z = true;
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endArray();
        if (!z) {
            throw vv7.c("The PATHWAY-CLONES array is present but empty");
        }
    }

    public static void H0(JsonReader jsonReader, yk5 yk5Var) {
        HashSet hashSet = new HashSet();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            if (jsonReader.peek().equals(JsonToken.STRING)) {
                String nextString = jsonReader.nextString();
                if (!hashSet.add(nextString)) {
                    throw vv7.c("The pathway ID (" + nextString + ") appears more than once in the PATHWAY-PRIORITY array");
                }
                yk5Var.c(nextString);
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endArray();
        if (hashSet.isEmpty()) {
            throw vv7.c("The PATHWAY-PRIORITY array is present but empty");
        }
    }

    @Override // defpackage.a92
    public final boolean B0(g92 g92Var) {
        return false;
    }

    @Override // defpackage.fi0
    public final int D() {
        return 0;
    }

    @Override // defpackage.xh1
    public final boolean D0(ai1 ai1Var, float f2, float f3) {
        return false;
    }

    @Override // defpackage.fi0
    public final int E0() {
        return 0;
    }

    @Override // defpackage.a92
    public final boolean F(g92 g92Var, TLRPC.TodoItem todoItem) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean F0(long j) {
        return false;
    }

    @Override // defpackage.a92
    public final void F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        kx0.u(g92Var.getContext(), str);
    }

    @Override // defpackage.a92
    public final boolean I1() {
        return false;
    }

    @Override // defpackage.a92
    public final boolean M() {
        return false;
    }

    @Override // defpackage.a92
    public final boolean O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean O1(nm nmVar) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean P() {
        return false;
    }

    @Override // defpackage.a92
    public final int R() {
        return 0;
    }

    @Override // defpackage.a92
    public final int U(g92 g92Var) {
        return 0;
    }

    @Override // defpackage.wv7
    public final Object W(Uri uri, c33 c33Var) {
        JsonReader jsonReader = new JsonReader(new InputStreamReader(c33Var));
        try {
            if (!jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                throw vv7.c("Steering manifest JSON should be an object at root");
            }
            yk5 yk5Var = new yk5(4);
            yk5 yk5Var2 = new yk5(4);
            jsonReader.beginObject();
            Uri uri2 = null;
            int i = 1;
            long j = -9223372036854775807L;
            while (jsonReader.hasNext()) {
                String nextName = jsonReader.nextName();
                if (nextName.equals("VERSION") && jsonReader.peek().equals(JsonToken.NUMBER)) {
                    i = jsonReader.nextInt();
                } else if (nextName.equals("TTL") && jsonReader.peek().equals(JsonToken.NUMBER)) {
                    j = jsonReader.nextInt() * 1000;
                } else if (nextName.equals("RELOAD-URI") && jsonReader.peek().equals(JsonToken.STRING)) {
                    uri2 = Uri.parse(jsonReader.nextString());
                } else if (nextName.equals("PATHWAY-PRIORITY") && jsonReader.peek().equals(JsonToken.BEGIN_ARRAY)) {
                    H0(jsonReader, yk5Var);
                } else if (nextName.equals("PATHWAY-CLONES") && jsonReader.peek().equals(JsonToken.BEGIN_ARRAY)) {
                    G0(jsonReader, yk5Var2);
                } else {
                    jsonReader.skipValue();
                }
            }
            jsonReader.endObject();
            n69 f2 = yk5Var.f();
            if (f2.isEmpty()) {
                throw vv7.c("PATHWAY-PRIORITY field is missing");
            }
            rya ryaVar = new rya(i, j, uri2, f2, yk5Var2.f());
            jsonReader.close();
            return ryaVar;
        } catch (Throwable th) {
            try {
                jsonReader.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // defpackage.a92
    public final String W0(g92 g92Var) {
        return null;
    }

    @Override // defpackage.a92
    public final es1 X() {
        return null;
    }

    @Override // defpackage.a92
    public final yb8 Y1() {
        return null;
    }

    @Override // defpackage.bwc
    public final String[] Z0() {
        return c;
    }

    @Override // defpackage.xh1
    public final long a() {
        return 0L;
    }

    @Override // defpackage.fi0
    public final int a0() {
        return 0;
    }

    @Override // defpackage.a92
    public final boolean a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean a2(long j) {
        return false;
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        bod bodVar = (bod) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        sv5 sv5Var = new sv5(Long.MAX_VALUE, 0, false, null, null);
        kne kneVar = bodVar.B;
        a44 a44Var = null;
        a44[] a44VarArr = kneVar == null ? null : kneVar.b;
        if (a44VarArr != null) {
            int length = a44VarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                a44 a44Var2 = a44VarArr[i];
                if ("get_last_location_with_request".equals(a44Var2.a)) {
                    a44Var = a44Var2;
                    break;
                }
                i++;
            }
            if (a44Var != null && a44Var.b() >= 1) {
                i3f i3fVar = (i3f) bodVar.k();
                ukd ukdVar = new ukd(taskCompletionSource, (byte) 0);
                Parcel R = i3fVar.R();
                int i2 = ohd.a;
                R.writeInt(1);
                sv5Var.writeToParcel(R, 0);
                ohd.c(R, ukdVar);
                i3fVar.V(R, 82);
                return;
            }
        }
        i3f i3fVar2 = (i3f) bodVar.k();
        Parcel R2 = i3fVar2.R();
        Parcel obtain = Parcel.obtain();
        try {
            try {
                i3fVar2.b.transact(7, R2, obtain, 0);
                obtain.readException();
                R2.recycle();
                Location location = (Location) ohd.a(obtain, Location.CREATOR);
                obtain.recycle();
                taskCompletionSource.setResult(location);
            } catch (RuntimeException e2) {
                obtain.recycle();
                throw e2;
            }
        } catch (Throwable th) {
            R2.recycle();
            throw th;
        }
    }

    @Override // defpackage.bzb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // defpackage.a92
    public final boolean b() {
        return false;
    }

    @Override // defpackage.xh1
    public final long c() {
        return 0L;
    }

    @Override // defpackage.fi0
    public final float c0() {
        return -1.0f;
    }

    @Override // defpackage.bwc
    public final WebViewProviderBoundaryInterface createWebView(WebView webView) {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.a92, defpackage.xh1
    public final boolean e() {
        byte b2 = this.a;
        return true;
    }

    @Override // defpackage.a92
    public final boolean e0() {
        return false;
    }

    @Override // defpackage.a92
    public final CharacterStyle f0(g92 g92Var) {
        return null;
    }

    @Override // defpackage.a92
    public final boolean f2(w07 w07Var) {
        return true;
    }

    @Override // defpackage.cn3
    public final wm3 g(zm3 zm3Var, uj4 uj4Var) {
        if (uj4Var.x == null) {
            return null;
        }
        return new a04(new vm3(6001, new k6c()));
    }

    @Override // defpackage.h48
    public final /* bridge */ /* synthetic */ Object g1(jb9 jb9Var) {
        return null;
    }

    @Override // defpackage.bwc
    public final StaticsBoundaryInterface getStatics() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // defpackage.cn3
    public final bn3 h(zm3 zm3Var, uj4 uj4Var) {
        return bn3.t;
    }

    @Override // defpackage.a92
    public final boolean h0() {
        return false;
    }

    @Override // defpackage.a92
    public final boolean i2(g92 g92Var, TLRPC.User user) {
        return false;
    }

    @Override // defpackage.fi0
    public final float j0() {
        return -1.0f;
    }

    @Override // defpackage.a92
    public final boolean j2(g92 g92Var) {
        return false;
    }

    @Override // defpackage.be5
    public final wv7 m0() {
        return new ae5(xd5.o, null);
    }

    @Override // defpackage.lya
    public final Exception n(Status status) {
        int i = status.a;
        int i2 = status.a;
        String str = status.b;
        if (i == 8) {
            if (str == null) {
                str = prd.a(i2);
            }
            return new u40(str);
        }
        if (str == null) {
            str = prd.a(i2);
        }
        return new ee4(str);
    }

    @Override // defpackage.a92
    public final boolean o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // defpackage.be5
    public final wv7 q(xd5 xd5Var, sd5 sd5Var) {
        return new ae5(xd5Var, sd5Var);
    }

    @Override // defpackage.a92
    public final boolean s0(g92 g92Var, TLRPC.Chat chat) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean s1() {
        return false;
    }

    @Override // defpackage.a92
    public final boolean s2(int i) {
        return false;
    }

    @Override // defpackage.a92
    public final String t(long j) {
        return null;
    }

    @Override // defpackage.fi0
    public final float t0() {
        return 0.0f;
    }

    @Override // defpackage.a92
    public final /* synthetic */ boolean t1(w07 w07Var) {
        return gc1.a(w07Var);
    }

    @Override // defpackage.a92
    public final boolean t2(g92 g92Var, w07 w07Var) {
        return false;
    }

    @Override // defpackage.fi0
    public final int u() {
        return 0;
    }

    @Override // defpackage.fi0
    public final int u0() {
        return 0;
    }

    @Override // defpackage.a92
    public final boolean u1(g92 g92Var, int i) {
        return false;
    }

    @Override // defpackage.a92
    public final kib v2() {
        return null;
    }

    @Override // defpackage.cn3
    public final int x0(uj4 uj4Var) {
        return uj4Var.x != null ? 1 : 0;
    }

    @Override // defpackage.qdd
    public final byte[] y(int i, int i2, byte[] bArr) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // defpackage.a92
    public final boolean y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // defpackage.xh1
    public final e z() {
        return null;
    }

    @Override // defpackage.fi0
    public final int z0() {
        return 0;
    }

    @Override // defpackage.a92
    public final void M1() {
    }

    @Override // defpackage.a92
    public final void b1() {
    }

    @Override // defpackage.cn3
    public final void d() {
    }

    @Override // defpackage.a92
    public final void f() {
    }

    @Override // defpackage.a92
    public final void o2() {
    }

    @Override // defpackage.a92
    public final void r() {
    }

    @Override // defpackage.cn3
    public final void release() {
    }

    @Override // defpackage.a92
    public final void u2() {
    }

    @Override // defpackage.a92
    public final void w0() {
    }

    @Override // defpackage.a92
    public final void B(g92 g92Var) {
    }

    @Override // defpackage.xh1
    public final void E(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
    }

    @Override // defpackage.a92
    public final void G1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void H(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void K0(g92 g92Var) {
    }

    @Override // defpackage.xh1
    public final void Q(long j) {
    }

    @Override // defpackage.a92
    public final void S(g92 g92Var) {
    }

    @Override // defpackage.xh1
    public final void T(ai1 ai1Var) {
    }

    @Override // defpackage.a92
    public final void T0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void T1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void V(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void X0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void X1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void Y(w07 w07Var) {
    }

    @Override // defpackage.a92
    public final void c1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void c2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void d0(int i) {
    }

    @Override // defpackage.a92
    public final void e1(g92 g92Var) {
    }

    @Override // defpackage.xh1
    public final void g0(ai1 ai1Var) {
    }

    @Override // defpackage.a92
    public final void h1(g92 g92Var) {
    }

    @Override // defpackage.xh1
    public final void i(ai1 ai1Var) {
    }

    @Override // defpackage.a92
    public final void i0(w07 w07Var) {
    }

    @Override // defpackage.a92
    public final void k0(String str) {
    }

    @Override // defpackage.xh1
    public final void l(ai1 ai1Var) {
    }

    @Override // defpackage.a92
    public final void m(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void n0(g92 g92Var) {
    }

    @Override // defpackage.tf0
    public final long o(long j) {
        return j;
    }

    @Override // defpackage.a92
    public final void p2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void r1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void w2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void y1(t07 t07Var) {
    }

    @Override // defpackage.a92
    public final void A0(g92 g92Var, long j) {
    }

    @Override // defpackage.a92
    public final void B1(g92 g92Var, int i) {
    }

    @Override // defpackage.a92
    public final void I0(g92 g92Var, boolean z) {
    }

    @Override // defpackage.xh1
    public final void K(ai1 ai1Var, int i) {
    }

    @Override // defpackage.a92
    public final void K1(g92 g92Var, gn0 gn0Var) {
    }

    @Override // defpackage.cn3
    public final void N(Looper looper, ee8 ee8Var) {
    }

    @Override // defpackage.a92
    public final void R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // defpackage.a92
    public final void Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    @Override // defpackage.a92
    public final void Z1(String str, String str2) {
    }

    @Override // defpackage.a92
    public final void b2(g92 g92Var, i18 i18Var) {
    }

    @Override // defpackage.a92
    public final void h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // defpackage.xh1
    public final void j(ai1 ai1Var, String str) {
    }

    @Override // defpackage.a92
    public final void l0(g92 g92Var, int i) {
    }

    @Override // defpackage.a92
    public final void q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // defpackage.a92
    public final void v1(g92 g92Var, boolean z) {
    }

    @Override // defpackage.xh1
    public final void C0(ai1 ai1Var, TLRPC.TL_premiumGiftOption tL_premiumGiftOption, String str) {
    }

    @Override // defpackage.a92
    public final void C1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // defpackage.a92
    public final void G(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // defpackage.a92
    public final void O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    @Override // defpackage.a92
    public final void S1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // defpackage.a92
    public final void U0(g92 g92Var, float f2, float f3) {
    }

    @Override // defpackage.xh1
    public final void k(ai1 ai1Var, int i, int i2) {
    }

    @Override // defpackage.a92
    public final void n2(g92 g92Var, float f2, float f3) {
    }

    @Override // defpackage.a92
    public final void p1(g92 g92Var, float f2, float f3) {
    }

    @Override // defpackage.a92
    public final void r0(g92 g92Var, int i, int i2) {
    }

    @Override // defpackage.a92
    public final void r2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // defpackage.xh1
    public final void s(ai1 ai1Var, TLRPC.Document document, TLRPC.VideoSize videoSize) {
    }

    @Override // defpackage.a92
    public final void w(g92 g92Var, float f2, float f3) {
    }

    @Override // defpackage.a92
    public final void A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    @Override // defpackage.a92
    public final void b0(g92 g92Var, TLRPC.User user, float f2, float f3) {
    }

    @Override // defpackage.a92
    public final void p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // defpackage.a92
    public final void v0(g92 g92Var, float f2, float f3, boolean z) {
    }

    @Override // defpackage.xh1
    public final void I(ai1 ai1Var, TLRPC.ReactionCount reactionCount, boolean z, float f2, float f3) {
    }

    @Override // defpackage.a92
    public final void J(g92 g92Var, int i, float f2, float f3, boolean z) {
    }

    @Override // defpackage.a92
    public final void d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f2, float f3) {
    }

    @Override // defpackage.a92
    public final void k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    @Override // defpackage.a92
    public final void g2(g92 g92Var, TLRPC.Chat chat, int i, float f2, float f3, boolean z) {
    }

    @Override // defpackage.a92
    public final void E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
