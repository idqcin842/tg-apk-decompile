package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.location.Location;
import android.net.Uri;
import android.os.Parcel;
import android.text.style.CharacterStyle;
import android.util.JsonReader;
import android.util.JsonToken;
import android.view.ViewGroup;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class me7 implements vu2, b89, vme, rx4, mbb, zt2, xya, z82, tx2, ey7, ei1, iu7, h68 {

    /* renamed from: a */
    public final /* synthetic */ byte f43722a;

    /* renamed from: b */
    public static final /* synthetic */ me7 f43710b = new me7(1);

    /* renamed from: c */
    public static final /* synthetic */ me7 f43711c = new me7(2);

    /* renamed from: d */
    public static final me7 f43712d = new me7(3);

    /* renamed from: e */
    public static final /* synthetic */ me7 f43713e = new me7(4);

    /* renamed from: f */
    public static final me7 f43714f = new me7(5);

    /* renamed from: h */
    public static final me7 f43715h = new me7(6);

    /* renamed from: n */
    public static final me7 f43716n = new me7(7);

    /* renamed from: r */
    public static final me7 f43717r = new me7(8);

    /* renamed from: s */
    public static final me7 f43718s = new me7(9);

    /* renamed from: w */
    public static final me7 f43719w = new me7(10);

    /* renamed from: x */
    public static final me7 f43720x = new me7(11);

    /* renamed from: y */
    public static final me7 f43721y = new me7(12);

    /* renamed from: H */
    public static final /* synthetic */ me7 f43709H = new me7(13);

    public /* synthetic */ me7(byte b) {
        this.f43722a = b;
    }

    /* renamed from: V1 */
    public static void m16611V1(JsonReader jsonReader, in5 in5Var) {
        jsonReader.beginArray();
        boolean z = false;
        while (jsonReader.hasNext()) {
            if (jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                jsonReader.beginObject();
                String str = null;
                String str2 = null;
                bza bzaVar = null;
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
                                    throw dy7.m5571c("The HOST string is present but empty");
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
                        bzaVar = new bza(str3, hashMap, hashMap2, hashMap3);
                    } else {
                        jsonReader.skipValue();
                    }
                }
                jsonReader.endObject();
                if (str == null) {
                    throw dy7.m5571c("BASE-ID field is missing in a PATHWAY-CLONE object");
                }
                if (str2 == null) {
                    throw dy7.m5571c("ID field is missing in a PATHWAY-CLONE object");
                }
                if (bzaVar == null) {
                    throw dy7.m5571c("URI-REPLACEMENT field is missing in a PATHWAY-CLONE object");
                }
                in5Var.m5133c(new aza(str, str2, bzaVar));
                z = true;
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endArray();
        if (!z) {
            throw dy7.m5571c("The PATHWAY-CLONES array is present but empty");
        }
    }

    /* renamed from: W1 */
    public static void m16612W1(JsonReader jsonReader, in5 in5Var) {
        HashSet hashSet = new HashSet();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            if (jsonReader.peek().equals(JsonToken.STRING)) {
                String nextString = jsonReader.nextString();
                if (!hashSet.add(nextString)) {
                    throw dy7.m5571c("The pathway ID (" + nextString + ") appears more than once in the PATHWAY-PRIORITY array");
                }
                in5Var.m5133c(nextString);
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endArray();
        if (hashSet.isEmpty()) {
            throw dy7.m5571c("The PATHWAY-PRIORITY array is present but empty");
        }
    }

    @Override // p000.zt2
    /* renamed from: A0 */
    public final boolean mo97A0(TLRPC.Document document) {
        return false;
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

    @Override // p000.ei1
    /* renamed from: C1 */
    public final boolean mo3359C1(hi1 hi1Var, float f, float f2) {
        return false;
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

    @Override // p000.zt2
    /* renamed from: E1 */
    public final Boolean mo99E1(TLRPC.Document document) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: G0 */
    public final String mo101G0(boolean z) {
        return null;
    }

    @Override // p000.z82
    /* renamed from: H */
    public final boolean mo517H() {
        return false;
    }

    @Override // p000.rx4
    /* renamed from: H0 */
    public final void mo54H0() {
        byte b = this.f43722a;
    }

    @Override // p000.z82
    /* renamed from: H1 */
    public final boolean mo518H1() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: I */
    public final boolean mo102I() {
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.mbb
    /* renamed from: I0 */
    public final obb mo16303I0(nl4 nl4Var) {
        char c;
        String str = nl4Var.f47420t;
        List list = nl4Var.f47423w;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        c = 1;
                        break;
                    }
                    c = 65535;
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        c = 3;
                        break;
                    }
                    c = 65535;
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        c = 4;
                        break;
                    }
                    c = 65535;
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        c = 5;
                        break;
                    }
                    c = 65535;
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        c = 6;
                        break;
                    }
                    c = 65535;
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        c = 7;
                        break;
                    }
                    c = 65535;
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        c = '\b';
                        break;
                    }
                    c = 65535;
                    break;
                default:
                    c = 65535;
                    break;
            }
            switch (c) {
                case 0:
                    ho2 ho2Var = new ho2();
                    zx7 zx7Var = new zx7((byte[]) list.get(0));
                    int m34366H = zx7Var.m34366H();
                    int m34366H2 = zx7Var.m34366H();
                    Paint paint = new Paint();
                    ho2Var.f27635a = paint;
                    paint.setStyle(Paint.Style.FILL_AND_STROKE);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
                    paint.setPathEffect(null);
                    Paint paint2 = new Paint();
                    ho2Var.f27636b = paint2;
                    paint2.setStyle(Paint.Style.FILL);
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
                    paint2.setPathEffect(null);
                    ho2Var.f27637c = new Canvas();
                    ho2Var.f27638d = new ep3(719, 575, 0, 719, 0, 575);
                    ho2Var.f27639e = new dp3(0, new int[]{0, -1, -16777216, -8421505}, ho2.m10879f(), ho2.m10880i());
                    ho2Var.f27640f = new jp3(m34366H, m34366H2);
                    return ho2Var;
                case 1:
                    return new lkf((byte) 13);
                case 2:
                    return new dn4((byte) 17);
                case 3:
                    return new uq9((byte) 12);
                case 4:
                    return new hre(list);
                case 5:
                    return new wma(list);
                case 6:
                    return new t8f(list);
                case 7:
                    return new zab();
                case '\b':
                    return new jqe();
            }
        }
        kp5.m14729j(AbstractC0409hx.m11229j("Unsupported MIME type: ", str));
        return null;
    }

    @Override // p000.zt2
    /* renamed from: J1 */
    public final boolean mo104J1() {
        return true;
    }

    @Override // p000.z82
    /* renamed from: K */
    public final boolean mo521K() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: L0 */
    public final boolean mo105L0() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: M0 */
    public final ht5 mo107M0(ViewGroup viewGroup) {
        return null;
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

    @Override // p000.z82
    /* renamed from: T0 */
    public final String mo536T0(g92 g92Var) {
        return null;
    }

    @Override // p000.rx4
    /* renamed from: V */
    public final void mo58V() {
        byte b = this.f43722a;
    }

    @Override // p000.ey7
    /* renamed from: V0 */
    public final Object mo1884V0(Uri uri, d33 d33Var) {
        JsonReader jsonReader = new JsonReader(new InputStreamReader(d33Var));
        try {
            if (!jsonReader.peek().equals(JsonToken.BEGIN_OBJECT)) {
                throw dy7.m5571c("Steering manifest JSON should be an object at root");
            }
            in5 in5Var = new in5(4);
            in5 in5Var2 = new in5(4);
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
                    m16612W1(jsonReader, in5Var);
                } else if (nextName.equals("PATHWAY-CLONES") && jsonReader.peek().equals(JsonToken.BEGIN_ARRAY)) {
                    m16611V1(jsonReader, in5Var2);
                } else {
                    jsonReader.skipValue();
                }
            }
            jsonReader.endObject();
            s79 m11952g = in5Var.m11952g();
            if (m11952g.isEmpty()) {
                throw dy7.m5571c("PATHWAY-PRIORITY field is missing");
            }
            cza czaVar = new cza(i, j, uri2, m11952g, in5Var2.m11952g());
            jsonReader.close();
            return czaVar;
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

    @Override // p000.zt2
    /* renamed from: a */
    public final long mo110a() {
        byte b = this.f43722a;
        return 0L;
    }

    @Override // p000.z82
    /* renamed from: a2 */
    public final boolean mo553a2(long j) {
        return false;
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        pdg pdgVar = (pdg) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        fy5 fy5Var = new fy5(Long.MAX_VALUE, 0, false, null, null);
        mch mchVar = pdgVar.f62711B;
        v54 v54Var = null;
        v54[] v54VarArr = mchVar == null ? null : mchVar.f43532b;
        if (v54VarArr != null) {
            int length = v54VarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                v54 v54Var2 = v54VarArr[i];
                if ("get_last_location_with_request".equals(v54Var2.f77627a)) {
                    v54Var = v54Var2;
                    break;
                }
                i++;
            }
            if (v54Var != null && v54Var.m29776b() >= 1) {
                jsh jshVar = (jsh) pdgVar.m24683k();
                dag dagVar = new dag(taskCompletionSource, (byte) 0);
                Parcel m30272R = jshVar.m30272R();
                int i2 = w6g.f80866a;
                m30272R.writeInt(1);
                fy5Var.writeToParcel(m30272R, 0);
                w6g.m30753c(m30272R, dagVar);
                jshVar.m30276V(m30272R, 82);
                return;
            }
        }
        jsh jshVar2 = (jsh) pdgVar.m24683k();
        Parcel m30272R2 = jshVar2.m30272R();
        Parcel obtain = Parcel.obtain();
        try {
            try {
                jshVar2.f79600b.transact(7, m30272R2, obtain, 0);
                obtain.readException();
                m30272R2.recycle();
                Location location = (Location) w6g.m30751a(obtain, Location.CREATOR);
                obtain.recycle();
                taskCompletionSource.setResult(location);
            } catch (RuntimeException e) {
                obtain.recycle();
                throw e;
            }
        } catch (Throwable th) {
            m30272R2.recycle();
            throw th;
        }
    }

    @Override // p000.vme
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // p000.zt2
    /* renamed from: b */
    public final boolean mo112b() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: c */
    public final boolean mo556c() {
        return false;
    }

    @Override // p000.ei1
    /* renamed from: d */
    public final long mo3367d() {
        return 0L;
    }

    @Override // p000.zt2
    /* renamed from: e */
    public final boolean mo115e() {
        return false;
    }

    @Override // p000.xya
    /* renamed from: f */
    public final Exception mo16613f(Status status) {
        int i = status.f9217a;
        int i2 = status.f9217a;
        String str = status.f9218b;
        if (i == 8) {
            if (str == null) {
                str = ekg.m6165a(i2);
            }
            return new u50(str);
        }
        if (str == null) {
            str = ekg.m6165a(i2);
        }
        return new zf4(str);
    }

    @Override // p000.zt2
    /* renamed from: f1 */
    public final boolean mo117f1() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: g */
    public final TLRPC.TL_messageMediaPoll mo118g() {
        return null;
    }

    @Override // p000.mbb
    /* renamed from: h */
    public final boolean mo16304h(nl4 nl4Var) {
        String str = nl4Var.f47420t;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/vobsub") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
    }

    @Override // p000.zt2
    /* renamed from: h0 */
    public final boolean mo119h0() {
        return true;
    }

    @Override // p000.zt2
    /* renamed from: i */
    public final boolean mo121i(TLRPC.Document document) {
        return false;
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
        byte b = this.f43722a;
        return true;
    }

    @Override // p000.zt2
    /* renamed from: k */
    public final boolean mo123k() {
        return false;
    }

    @Override // p000.rx4
    /* renamed from: l0 */
    public final void mo73l0(ux4 ux4Var) {
        byte b = this.f43722a;
    }

    @Override // p000.z82
    /* renamed from: m2 */
    public final boolean mo573m2(g92 g92Var) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: n */
    public final TLRPC.PollAnswer mo125n() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: o1 */
    public final boolean mo577o1(g92 g92Var, ghc ghcVar, boolean z) {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: p */
    public final boolean mo127p() {
        return true;
    }

    @Override // p000.z82
    /* renamed from: p1 */
    public final boolean mo579p1() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: q0 */
    public final h27 mo128q0() {
        return null;
    }

    @Override // p000.z82
    /* renamed from: q1 */
    public final /* synthetic */ boolean mo581q1(h27 h27Var) {
        return tc1.m27692a(h27Var);
    }

    @Override // p000.h68
    /* renamed from: q2 */
    public final /* bridge */ /* synthetic */ Object mo2289q2(ic9 ic9Var) {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: r */
    public final boolean mo129r() {
        return true;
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

    @Override // p000.zt2
    /* renamed from: s0 */
    public final boolean mo130s0() {
        return false;
    }

    @Override // p000.zt2
    /* renamed from: u */
    public final boolean mo132u(int i) {
        return false;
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

    @Override // p000.mbb
    /* renamed from: v1 */
    public final int mo16305v1(nl4 nl4Var) {
        String str = nl4Var.f47420t;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                case "application/pgs":
                case "application/x-mp4-vtt":
                    return 2;
                case "text/vtt":
                    return 1;
                case "application/x-quicktime-tx3g":
                    return 2;
                case "text/x-ssa":
                    return 1;
                case "application/vobsub":
                    return 2;
                case "application/x-subrip":
                case "application/ttml+xml":
                    return 1;
            }
        }
        kp5.m14729j(AbstractC0409hx.m11229j("Unsupported MIME type: ", str));
        return 0;
    }

    @Override // p000.z82
    /* renamed from: w0 */
    public final int mo594w0() {
        return 0;
    }

    @Override // p000.zt2
    /* renamed from: w1 */
    public final boolean mo135w1(TLRPC.Document document) {
        return false;
    }

    @Override // p000.ei1
    /* renamed from: x0 */
    public final AbstractC1224e mo3374x0() {
        return null;
    }

    @Override // p000.zt2
    /* renamed from: y0 */
    public final boolean mo138y0() {
        return false;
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

    /* renamed from: L1 */
    private final void m16605L1() {
    }

    /* renamed from: N1 */
    private final void m16606N1() {
    }

    /* renamed from: R1 */
    private final void m16609R1() {
    }

    /* renamed from: S1 */
    private final void m16610S1() {
    }

    @Override // p000.z82
    /* renamed from: B2 */
    public final void mo508B2() {
    }

    @Override // p000.z82
    /* renamed from: K1 */
    public final void mo523K1() {
    }

    @Override // p000.zt2
    /* renamed from: S */
    public final void mo108S() {
    }

    @Override // p000.zt2
    /* renamed from: U */
    public final void mo109U() {
    }

    @Override // p000.z82
    /* renamed from: X0 */
    public final void mo543X0() {
    }

    @Override // p000.zt2
    /* renamed from: i1 */
    public final void mo122i1() {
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

    @Override // p000.zt2
    /* renamed from: t1 */
    public final void mo131t1() {
    }

    @Override // p000.z82
    /* renamed from: u2 */
    public final void mo590u2() {
    }

    /* renamed from: O1 */
    private final void m16607O1(ux4 ux4Var) {
    }

    /* renamed from: P1 */
    private final void m16608P1(ux4 ux4Var) {
    }

    @Override // p000.zt2
    /* renamed from: A */
    public final void mo96A(String str) {
    }

    @Override // p000.z82
    /* renamed from: C */
    public final void mo509C(g92 g92Var) {
    }

    @Override // p000.zt2
    /* renamed from: D0 */
    public final void mo98D0(TLRPC.Document document) {
    }

    @Override // p000.z82
    /* renamed from: D2 */
    public final void mo512D2(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: E0 */
    public final void mo513E0(g92 g92Var) {
    }

    @Override // p000.zt2
    /* renamed from: G */
    public final void mo100G(TLRPC.Document document) {
    }

    @Override // p000.z82
    /* renamed from: G1 */
    public final void mo516G1(g92 g92Var) {
    }

    @Override // p000.zt2
    /* renamed from: J0 */
    public final void mo103J0(TLRPC.Document document) {
    }

    @Override // p000.ei1
    /* renamed from: L */
    public final void mo3363L(hi1 hi1Var) {
    }

    @Override // p000.zt2
    /* renamed from: M */
    public final void mo106M(TLRPC.Document document) {
    }

    @Override // p000.ei1
    /* renamed from: N0 */
    public final void mo3364N0(long j) {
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

    @Override // p000.ei1
    /* renamed from: Q0 */
    public final void mo3365Q0(oob oobVar) {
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

    @Override // p000.zt2
    /* renamed from: a1 */
    public final void mo111a1(z5a z5aVar) {
    }

    @Override // p000.z82
    /* renamed from: b0 */
    public final void mo554b0(h27 h27Var) {
    }

    @Override // p000.zt2
    /* renamed from: c0 */
    public final void mo114c0(TLRPC.Document document) {
    }

    @Override // p000.z82
    /* renamed from: c1 */
    public final void mo557c1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: d0 */
    public final void mo558d0(String str) {
    }

    @Override // p000.ei1
    /* renamed from: d1 */
    public final void mo3368d1(hi1 hi1Var) {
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

    @Override // p000.zt2
    /* renamed from: n0 */
    public final void mo126n0(String str) {
    }

    @Override // p000.z82
    /* renamed from: n1 */
    public final void mo574n1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: o */
    public final void mo575o(g92 g92Var) {
    }

    @Override // p000.zt2
    /* renamed from: u0 */
    public final void mo133u0(TLRPC.Document document) {
    }

    @Override // p000.z82
    /* renamed from: u1 */
    public final void mo589u1(e27 e27Var) {
    }

    @Override // p000.z82
    /* renamed from: v2 */
    public final void mo593v2(g92 g92Var) {
    }

    @Override // p000.zt2
    /* renamed from: x1 */
    public final void mo136x1(String str) {
    }

    @Override // p000.z82
    /* renamed from: z */
    public final void mo597z(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: B0 */
    public final void mo506B0(g92 g92Var, boolean z) {
    }

    @Override // p000.ei1
    /* renamed from: D */
    public final void mo3360D(hi1 hi1Var, String str) {
    }

    @Override // p000.ei1
    /* renamed from: F0 */
    public final void mo3362F0(hi1 hi1Var, int i) {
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

    @Override // p000.zt2
    /* renamed from: b1 */
    public final void mo113b1(Object obj, Object obj2) {
    }

    @Override // p000.z82
    /* renamed from: b2 */
    public final void mo555b2(g92 g92Var, g38 g38Var) {
    }

    @Override // p000.z82
    /* renamed from: e0 */
    public final void mo560e0(g92 g92Var, int i) {
    }

    @Override // p000.zt2
    /* renamed from: f0 */
    public final void mo116f0(TLRPC.StickerSet stickerSet, String str) {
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

    @Override // p000.zt2
    /* renamed from: y */
    public final void mo137y(owb owbVar, boolean z) {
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

    @Override // p000.ei1
    /* renamed from: E */
    public final void mo3361E(hi1 hi1Var, int i, int i2) {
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

    @Override // p000.zt2
    /* renamed from: h1 */
    public final void mo120h1(CharSequence charSequence, String str, ft1 ft1Var) {
    }

    @Override // p000.ei1
    /* renamed from: l1 */
    public final void mo3373l1(g72 g72Var, TLRPC.Document document, TLRPC.VideoSize videoSize) {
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

    @Override // p000.ei1
    /* renamed from: y1 */
    public final void mo3375y1(hi1 hi1Var, TLRPC.TL_premiumGiftOption tL_premiumGiftOption, String str) {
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

    @Override // p000.ei1
    /* renamed from: C0 */
    public final void mo3358C0(hi1 hi1Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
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

    @Override // p000.zt2
    /* renamed from: k0 */
    public final void mo124k0(Object obj, Object obj2, boolean z, int i, int i2) {
    }

    @Override // p000.z82
    /* renamed from: a0 */
    public final void mo552a0(g92 g92Var, kjb kjbVar, int i, float f, float f2, boolean z) {
    }

    @Override // p000.zt2
    /* renamed from: w */
    public final void mo134w(TLRPC.Document document, String str, Object obj, boolean z, int i, int i2) {
    }

    @Override // p000.z82
    /* renamed from: F1 */
    public final void mo515F1(h27 h27Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
