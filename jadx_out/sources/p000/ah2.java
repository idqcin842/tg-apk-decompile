package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ah2 implements vu2, bwc, w69, bzb, tf0, fi0, be5, cn3, lya, a92, vx2, wv7, xh1, h48, qdd {

    /* renamed from: a */
    public final /* synthetic */ byte f1873a;

    /* renamed from: b */
    public static final /* synthetic */ ah2 f1861b = new ah2(1);

    /* renamed from: c */
    public static final String[] f1862c = new String[0];

    /* renamed from: d */
    public static final ah2 f1863d = new ah2(3);

    /* renamed from: e */
    public static final /* synthetic */ ah2 f1864e = new ah2(4);

    /* renamed from: f */
    public static final ah2 f1865f = new ah2(5);

    /* renamed from: h */
    public static final ah2 f1866h = new ah2(6);

    /* renamed from: n */
    public static final ah2 f1867n = new ah2(7);

    /* renamed from: r */
    public static final ah2 f1868r = new ah2(8);

    /* renamed from: s */
    public static final ah2 f1869s = new ah2(9);

    /* renamed from: w */
    public static final ah2 f1870w = new ah2(10);

    /* renamed from: x */
    public static final ah2 f1871x = new ah2(11);

    /* renamed from: y */
    public static final ah2 f1872y = new ah2(12);

    /* renamed from: E */
    public static final /* synthetic */ ah2 f1860E = new ah2(13);

    public /* synthetic */ ah2(byte b) {
        this.f1873a = b;
    }

    /* renamed from: G0 */
    public static void m881G0(JsonReader jsonReader, yk5 yk5Var) {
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
                                    throw vv7.m28626c("The HOST string is present but empty");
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
                    throw vv7.m28626c("BASE-ID field is missing in a PATHWAY-CLONE object");
                }
                if (str2 == null) {
                    throw vv7.m28626c("ID field is missing in a PATHWAY-CLONE object");
                }
                if (qyaVar == null) {
                    throw vv7.m28626c("URI-REPLACEMENT field is missing in a PATHWAY-CLONE object");
                }
                yk5Var.m25924c(new pya(str, str2, qyaVar));
                z = true;
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endArray();
        if (!z) {
            throw vv7.m28626c("The PATHWAY-CLONES array is present but empty");
        }
    }

    /* renamed from: H0 */
    public static void m882H0(JsonReader jsonReader, yk5 yk5Var) {
        HashSet hashSet = new HashSet();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            if (jsonReader.peek().equals(JsonToken.STRING)) {
                String nextString = jsonReader.nextString();
                if (!hashSet.add(nextString)) {
                    throw vv7.m28626c("The pathway ID (" + nextString + ") appears more than once in the PATHWAY-PRIORITY array");
                }
                yk5Var.m25924c(nextString);
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endArray();
        if (hashSet.isEmpty()) {
            throw vv7.m28626c("The PATHWAY-PRIORITY array is present but empty");
        }
    }

    @Override // p000.a92
    /* renamed from: B0 */
    public final boolean mo493B0(g92 g92Var) {
        return false;
    }

    @Override // p000.fi0
    /* renamed from: D */
    public final int mo884D() {
        return 0;
    }

    @Override // p000.xh1
    /* renamed from: D0 */
    public final boolean mo885D0(ai1 ai1Var, float f, float f2) {
        return false;
    }

    @Override // p000.fi0
    /* renamed from: E0 */
    public final int mo887E0() {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: F */
    public final boolean mo497F(g92 g92Var, TLRPC.TodoItem todoItem) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F0 */
    public final boolean mo498F0(long j) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F1 */
    public final void mo499F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        kx0.m14490u(g92Var.getContext(), str);
    }

    @Override // p000.a92
    /* renamed from: I1 */
    public final boolean mo504I1() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: M */
    public final boolean mo508M() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: O0 */
    public final boolean mo511O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: O1 */
    public final boolean mo512O1(C1098nm c1098nm) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: P */
    public final boolean mo513P() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: R */
    public final int mo514R() {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: U */
    public final int mo520U(g92 g92Var) {
        return 0;
    }

    @Override // p000.wv7
    /* renamed from: W */
    public final Object mo136W(Uri uri, c33 c33Var) {
        JsonReader jsonReader = new JsonReader(new InputStreamReader(c33Var));
        try {
            if (!jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                throw vv7.m28626c("Steering manifest JSON should be an object at root");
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
                    m882H0(jsonReader, yk5Var);
                } else if (nextName.equals("PATHWAY-CLONES") && jsonReader.peek().equals(JsonToken.BEGIN_ARRAY)) {
                    m881G0(jsonReader, yk5Var2);
                } else {
                    jsonReader.skipValue();
                }
            }
            jsonReader.endObject();
            n69 m31707f = yk5Var.m31707f();
            if (m31707f.isEmpty()) {
                throw vv7.m28626c("PATHWAY-PRIORITY field is missing");
            }
            rya ryaVar = new rya(i, j, uri2, m31707f, yk5Var2.m31707f());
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

    @Override // p000.a92
    /* renamed from: W0 */
    public final String mo523W0(g92 g92Var) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: X */
    public final es1 mo524X() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: Y1 */
    public final yb8 mo528Y1() {
        return null;
    }

    @Override // p000.bwc
    /* renamed from: Z0 */
    public final String[] mo893Z0() {
        return f1862c;
    }

    @Override // p000.xh1
    /* renamed from: a */
    public final long mo894a() {
        return 0L;
    }

    @Override // p000.fi0
    /* renamed from: a0 */
    public final int mo895a0() {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: a1 */
    public final boolean mo531a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: a2 */
    public final boolean mo532a2(long j) {
        return false;
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        bod bodVar = (bod) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        sv5 sv5Var = new sv5(Long.MAX_VALUE, 0, false, null, null);
        kne kneVar = bodVar.f69953B;
        a44 a44Var = null;
        a44[] a44VarArr = kneVar == null ? null : kneVar.f37272b;
        if (a44VarArr != null) {
            int length = a44VarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                a44 a44Var2 = a44VarArr[i];
                if ("get_last_location_with_request".equals(a44Var2.f307a)) {
                    a44Var = a44Var2;
                    break;
                }
                i++;
            }
            if (a44Var != null && a44Var.m380b() >= 1) {
                i3f i3fVar = (i3f) bodVar.m25669k();
                ukd ukdVar = new ukd(taskCompletionSource, (byte) 0);
                Parcel m24014R = i3fVar.m24014R();
                int i2 = ohd.f49072a;
                m24014R.writeInt(1);
                sv5Var.writeToParcel(m24014R, 0);
                ohd.m17705c(m24014R, ukdVar);
                i3fVar.m24018V(m24014R, 82);
                return;
            }
        }
        i3f i3fVar2 = (i3f) bodVar.m25669k();
        Parcel m24014R2 = i3fVar2.m24014R();
        Parcel obtain = Parcel.obtain();
        try {
            try {
                i3fVar2.f65085b.transact(7, m24014R2, obtain, 0);
                obtain.readException();
                m24014R2.recycle();
                Location location = (Location) ohd.m17703a(obtain, Location.CREATOR);
                obtain.recycle();
                taskCompletionSource.setResult(location);
            } catch (RuntimeException e) {
                obtain.recycle();
                throw e;
            }
        } catch (Throwable th) {
            m24014R2.recycle();
            throw th;
        }
    }

    @Override // p000.bzb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // p000.a92
    /* renamed from: b */
    public final boolean mo533b() {
        return false;
    }

    @Override // p000.xh1
    /* renamed from: c */
    public final long mo896c() {
        return 0L;
    }

    @Override // p000.fi0
    /* renamed from: c0 */
    public final float mo897c0() {
        return -1.0f;
    }

    @Override // p000.bwc
    public final WebViewProviderBoundaryInterface createWebView(WebView webView) {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // p000.a92, p000.xh1
    /* renamed from: e */
    public final boolean mo541e() {
        byte b = this.f1873a;
        return true;
    }

    @Override // p000.a92
    /* renamed from: e0 */
    public final boolean mo542e0() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: f0 */
    public final CharacterStyle mo545f0(g92 g92Var) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: f2 */
    public final boolean mo546f2(w07 w07Var) {
        return true;
    }

    @Override // p000.cn3
    /* renamed from: g */
    public final wm3 mo899g(zm3 zm3Var, uj4 uj4Var) {
        if (uj4Var.f73461x == null) {
            return null;
        }
        return new a04(new vm3(6001, new k6c()));
    }

    @Override // p000.h48
    /* renamed from: g1 */
    public final /* bridge */ /* synthetic */ Object mo901g1(jb9 jb9Var) {
        return null;
    }

    @Override // p000.bwc
    public final StaticsBoundaryInterface getStatics() {
        throw new UnsupportedOperationException("This should never happen, if this method was called it means we're trying to reach into WebView APK code on an incompatible device. This most likely means the current method is being called too early, or is being called on start-up rather than lazily");
    }

    @Override // p000.cn3
    /* renamed from: h */
    public final bn3 mo902h(zm3 zm3Var, uj4 uj4Var) {
        return bn3.f6220t;
    }

    @Override // p000.a92
    /* renamed from: h0 */
    public final boolean mo548h0() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: i2 */
    public final boolean mo552i2(g92 g92Var, TLRPC.User user) {
        return false;
    }

    @Override // p000.fi0
    /* renamed from: j0 */
    public final float mo905j0() {
        return -1.0f;
    }

    @Override // p000.a92
    /* renamed from: j2 */
    public final boolean mo553j2(g92 g92Var) {
        return false;
    }

    @Override // p000.be5
    /* renamed from: m0 */
    public final wv7 mo908m0() {
        return new ae5(xd5.f83493o, null);
    }

    @Override // p000.lya
    /* renamed from: n */
    public final Exception mo909n(Status status) {
        int i = status.f9533a;
        int i2 = status.f9533a;
        String str = status.f9534b;
        if (i == 8) {
            if (str == null) {
                str = prd.m22054a(i2);
            }
            return new u40(str);
        }
        if (str == null) {
            str = prd.m22054a(i2);
        }
        return new ee4(str);
    }

    @Override // p000.a92
    /* renamed from: o0 */
    public final boolean mo560o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // p000.be5
    /* renamed from: q */
    public final wv7 mo911q(xd5 xd5Var, sd5 sd5Var) {
        return new ae5(xd5Var, sd5Var);
    }

    @Override // p000.a92
    /* renamed from: s0 */
    public final boolean mo570s0(g92 g92Var, TLRPC.Chat chat) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s1 */
    public final boolean mo571s1() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s2 */
    public final boolean mo572s2(int i) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: t */
    public final String mo573t(long j) {
        return null;
    }

    @Override // p000.fi0
    /* renamed from: t0 */
    public final float mo913t0() {
        return 0.0f;
    }

    @Override // p000.a92
    /* renamed from: t1 */
    public final /* synthetic */ boolean mo574t1(w07 w07Var) {
        return gc1.m8860a(w07Var);
    }

    @Override // p000.a92
    /* renamed from: t2 */
    public final boolean mo575t2(g92 g92Var, w07 w07Var) {
        return false;
    }

    @Override // p000.fi0
    /* renamed from: u */
    public final int mo914u() {
        return 0;
    }

    @Override // p000.fi0
    /* renamed from: u0 */
    public final int mo915u0() {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: u1 */
    public final boolean mo576u1(g92 g92Var, int i) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: v2 */
    public final kib mo580v2() {
        return null;
    }

    @Override // p000.cn3
    /* renamed from: x0 */
    public final int mo916x0(uj4 uj4Var) {
        return uj4Var.f73461x != null ? 1 : 0;
    }

    @Override // p000.qdd
    /* renamed from: y */
    public final byte[] mo917y(int i, int i2, byte[] bArr) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // p000.a92
    /* renamed from: y0 */
    public final boolean mo584y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // p000.xh1
    /* renamed from: z */
    public final AbstractC1227e mo918z() {
        return null;
    }

    @Override // p000.fi0
    /* renamed from: z0 */
    public final int mo919z0() {
        return 0;
    }

    @Override // p000.a92
    /* renamed from: M1 */
    public final void mo509M1() {
    }

    @Override // p000.a92
    /* renamed from: b1 */
    public final void mo535b1() {
    }

    @Override // p000.cn3
    /* renamed from: d */
    public final void mo898d() {
    }

    @Override // p000.a92
    /* renamed from: f */
    public final void mo544f() {
    }

    @Override // p000.a92
    /* renamed from: o2 */
    public final void mo561o2() {
    }

    @Override // p000.a92
    /* renamed from: r */
    public final void mo566r() {
    }

    @Override // p000.cn3
    public final void release() {
    }

    @Override // p000.a92
    /* renamed from: u2 */
    public final void mo577u2() {
    }

    @Override // p000.a92
    /* renamed from: w0 */
    public final void mo582w0() {
    }

    @Override // p000.a92
    /* renamed from: B */
    public final void mo492B(g92 g92Var) {
    }

    @Override // p000.xh1
    /* renamed from: E */
    public final void mo886E(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
    }

    @Override // p000.a92
    /* renamed from: G1 */
    public final void mo501G1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: H */
    public final void mo502H(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: K0 */
    public final void mo506K0(g92 g92Var) {
    }

    @Override // p000.xh1
    /* renamed from: Q */
    public final void mo891Q(long j) {
    }

    @Override // p000.a92
    /* renamed from: S */
    public final void mo516S(g92 g92Var) {
    }

    @Override // p000.xh1
    /* renamed from: T */
    public final void mo892T(ai1 ai1Var) {
    }

    @Override // p000.a92
    /* renamed from: T0 */
    public final void mo518T0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: T1 */
    public final void mo519T1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: V */
    public final void mo522V(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: X0 */
    public final void mo525X0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: X1 */
    public final void mo526X1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: Y */
    public final void mo527Y(w07 w07Var) {
    }

    @Override // p000.a92
    /* renamed from: c1 */
    public final void mo537c1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: c2 */
    public final void mo538c2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: d0 */
    public final void mo539d0(int i) {
    }

    @Override // p000.a92
    /* renamed from: e1 */
    public final void mo543e1(g92 g92Var) {
    }

    @Override // p000.xh1
    /* renamed from: g0 */
    public final void mo900g0(ai1 ai1Var) {
    }

    @Override // p000.a92
    /* renamed from: h1 */
    public final void mo549h1(g92 g92Var) {
    }

    @Override // p000.xh1
    /* renamed from: i */
    public final void mo903i(ai1 ai1Var) {
    }

    @Override // p000.a92
    /* renamed from: i0 */
    public final void mo551i0(w07 w07Var) {
    }

    @Override // p000.a92
    /* renamed from: k0 */
    public final void mo554k0(String str) {
    }

    @Override // p000.xh1
    /* renamed from: l */
    public final void mo907l(ai1 ai1Var) {
    }

    @Override // p000.a92
    /* renamed from: m */
    public final void mo557m(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: n0 */
    public final void mo558n0(g92 g92Var) {
    }

    @Override // p000.tf0
    /* renamed from: o */
    public final long mo910o(long j) {
        return j;
    }

    @Override // p000.a92
    /* renamed from: p2 */
    public final void mo564p2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: r1 */
    public final void mo568r1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: w2 */
    public final void mo583w2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: y1 */
    public final void mo585y1(t07 t07Var) {
    }

    @Override // p000.a92
    /* renamed from: A0 */
    public final void mo491A0(g92 g92Var, long j) {
    }

    @Override // p000.a92
    /* renamed from: B1 */
    public final void mo494B1(g92 g92Var, int i) {
    }

    @Override // p000.a92
    /* renamed from: I0 */
    public final void mo503I0(g92 g92Var, boolean z) {
    }

    @Override // p000.xh1
    /* renamed from: K */
    public final void mo889K(ai1 ai1Var, int i) {
    }

    @Override // p000.a92
    /* renamed from: K1 */
    public final void mo507K1(g92 g92Var, gn0 gn0Var) {
    }

    @Override // p000.cn3
    /* renamed from: N */
    public final void mo890N(Looper looper, ee8 ee8Var) {
    }

    @Override // p000.a92
    /* renamed from: R0 */
    public final void mo515R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.a92
    /* renamed from: Z */
    public final void mo529Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    @Override // p000.a92
    /* renamed from: Z1 */
    public final void mo530Z1(String str, String str2) {
    }

    @Override // p000.a92
    /* renamed from: b2 */
    public final void mo536b2(g92 g92Var, i18 i18Var) {
    }

    @Override // p000.a92
    /* renamed from: h2 */
    public final void mo550h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // p000.xh1
    /* renamed from: j */
    public final void mo904j(ai1 ai1Var, String str) {
    }

    @Override // p000.a92
    /* renamed from: l0 */
    public final void mo556l0(g92 g92Var, int i) {
    }

    @Override // p000.a92
    /* renamed from: q0 */
    public final void mo565q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.a92
    /* renamed from: v1 */
    public final void mo579v1(g92 g92Var, boolean z) {
    }

    @Override // p000.xh1
    /* renamed from: C0 */
    public final void mo883C0(ai1 ai1Var, TLRPC.TL_premiumGiftOption tL_premiumGiftOption, String str) {
    }

    @Override // p000.a92
    /* renamed from: C1 */
    public final void mo495C1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.a92
    /* renamed from: G */
    public final void mo500G(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // p000.a92
    /* renamed from: O */
    public final void mo510O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: S1 */
    public final void mo517S1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: U0 */
    public final void mo521U0(g92 g92Var, float f, float f2) {
    }

    @Override // p000.xh1
    /* renamed from: k */
    public final void mo906k(ai1 ai1Var, int i, int i2) {
    }

    @Override // p000.a92
    /* renamed from: n2 */
    public final void mo559n2(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: p1 */
    public final void mo563p1(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: r0 */
    public final void mo567r0(g92 g92Var, int i, int i2) {
    }

    @Override // p000.a92
    /* renamed from: r2 */
    public final void mo569r2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.xh1
    /* renamed from: s */
    public final void mo912s(ai1 ai1Var, TLRPC.Document document, TLRPC.VideoSize videoSize) {
    }

    @Override // p000.a92
    /* renamed from: w */
    public final void mo581w(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: A */
    public final void mo490A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    @Override // p000.a92
    /* renamed from: b0 */
    public final void mo534b0(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: p */
    public final void mo562p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // p000.a92
    /* renamed from: v0 */
    public final void mo578v0(g92 g92Var, float f, float f2, boolean z) {
    }

    @Override // p000.xh1
    /* renamed from: I */
    public final void mo888I(ai1 ai1Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: J */
    public final void mo505J(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: d1 */
    public final void mo540d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: k1 */
    public final void mo555k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    @Override // p000.a92
    /* renamed from: g2 */
    public final void mo547g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: E1 */
    public final void mo496E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
