package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.style.CharacterStyle;
import android.util.Base64;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.logging.Logger;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.IMapsProvider;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class xuh implements do2, vme, xya, z82, fj0, n50, IMapsProvider, m0f, ro5, g50, Continuation {

    /* renamed from: b */
    public static xuh f87559b;

    /* renamed from: c */
    public static final xuh f87560c = new xuh((byte) 1);

    /* renamed from: d */
    public static final /* synthetic */ xuh f87561d = new xuh((byte) 4);

    /* renamed from: e */
    public static final xuh f87562e = new xuh((byte) 5);

    /* renamed from: f */
    public static final xuh f87563f = new xuh((byte) 6);

    /* renamed from: h */
    public static final xuh f87564h = new xuh((byte) 7);

    /* renamed from: n */
    public static final xuh f87565n = new xuh((byte) 8);

    /* renamed from: r */
    public static final /* synthetic */ xuh f87566r = new xuh((byte) 9);

    /* renamed from: s */
    public static final xuh f87567s = new xuh((byte) 10);

    /* renamed from: w */
    public static final xuh f87568w = new xuh((byte) 11);

    /* renamed from: x */
    public static final /* synthetic */ xuh f87569x = new xuh((byte) 12);

    /* renamed from: y */
    public static final /* synthetic */ xuh f87570y = new xuh((byte) 29);

    /* renamed from: a */
    public final /* synthetic */ byte f87571a;

    public xuh(JSONObject jSONObject) {
        this.f87571a = (byte) 23;
        jSONObject.optString("basePlanId");
        jSONObject.optString("offerId").getClass();
        jSONObject.getString("offerIdToken");
        new srh(jSONObject.getJSONArray("pricingPhases"));
        JSONObject optJSONObject = jSONObject.optJSONObject("installmentPlanDetails");
        if (optJSONObject != null) {
            optJSONObject.getInt("commitmentPaymentsCount");
            optJSONObject.optInt("subsequentCommitmentPaymentsCount");
        }
        JSONObject optJSONObject2 = jSONObject.optJSONObject("transitionPlanDetails");
        if (optJSONObject2 != null) {
            optJSONObject2.getString("productId");
            optJSONObject2.optString("title");
            optJSONObject2.optString("name");
            optJSONObject2.optString("description");
            optJSONObject2.optString("basePlanId");
            JSONObject optJSONObject3 = optJSONObject2.optJSONObject("pricingPhase");
            if (optJSONObject3 != null) {
                optJSONObject3.optString("billingPeriod");
                optJSONObject3.optString("priceCurrencyCode");
                optJSONObject3.optString("formattedPrice");
                optJSONObject3.optLong("priceAmountMicros");
                optJSONObject3.optInt("recurrenceMode");
                optJSONObject3.optInt("billingCycleCount");
            }
        }
        ArrayList arrayList = new ArrayList();
        JSONArray optJSONArray = jSONObject.optJSONArray("offerTags");
        if (optJSONArray != null) {
            for (int i = 0; i < optJSONArray.length(); i++) {
                arrayList.add(optJSONArray.getString(i));
            }
        }
    }

    /* renamed from: C3 */
    public static hh7 m32369C3(FileInputStream fileInputStream) {
        byte[] bArr;
        try {
            pj8 m23039o = pj8.m23039o(fileInputStream);
            hh7 hh7Var = new hh7(false);
            lj8[] lj8VarArr = (lj8[]) Arrays.copyOf(new lj8[0], 0);
            hh7Var.m10664b();
            if (lj8VarArr.length > 0) {
                lj8 lj8Var = lj8VarArr[0];
                throw null;
            }
            Map m23040l = m23039o.m23040l();
            m23040l.getClass();
            for (Map.Entry entry : m23040l.entrySet()) {
                String str = (String) entry.getKey();
                uj8 uj8Var = (uj8) entry.getValue();
                str.getClass();
                uj8Var.getClass();
                int m29165u = uj8Var.m29165u();
                switch (m29165u == 0 ? -1 : mj8.f44112a[tj8.m27883F(m29165u)]) {
                    case -1:
                        throw new jv2("Value case is null.", null);
                    case 0:
                    default:
                        throw new ln2();
                    case 1:
                        hh7Var.m10666d(new kj8(str), Boolean.valueOf(uj8Var.m29157l()));
                        break;
                    case 2:
                        hh7Var.m10666d(new kj8(str), Float.valueOf(uj8Var.m29160p()));
                        break;
                    case 3:
                        hh7Var.m10666d(new kj8(str), Double.valueOf(uj8Var.m29159o()));
                        break;
                    case 4:
                        hh7Var.m10666d(new kj8(str), Integer.valueOf(uj8Var.m29161q()));
                        break;
                    case 5:
                        hh7Var.m10666d(new kj8(str), Long.valueOf(uj8Var.m29162r()));
                        break;
                    case 6:
                        kj8 kj8Var = new kj8(str);
                        String m29163s = uj8Var.m29163s();
                        m29163s.getClass();
                        hh7Var.m10666d(kj8Var, m29163s);
                        break;
                    case 7:
                        kj8 kj8Var2 = new kj8(str);
                        rq5 m26172n = uj8Var.m29164t().m26172n();
                        m26172n.getClass();
                        hh7Var.m10666d(kj8Var2, ej2.m6067m(m26172n));
                        break;
                    case 8:
                        kj8 kj8Var3 = new kj8(str);
                        d31 m29158m = uj8Var.m29158m();
                        int size = m29158m.size();
                        if (size == 0) {
                            bArr = sq5.f70262b;
                        } else {
                            byte[] bArr2 = new byte[size];
                            m29158m.mo1900k(size, bArr2);
                            bArr = bArr2;
                        }
                        bArr.getClass();
                        hh7Var.m10666d(kj8Var3, bArr);
                        break;
                    case 9:
                        throw new jv2("Value not set.", null);
                }
            }
            return new hh7(new LinkedHashMap(hh7Var.m10663a()), true);
        } catch (er5 e) {
            throw new jv2("Unable to parse preferences proto.", e);
        }
    }

    /* renamed from: H3 */
    public static void m32385H3(Object obj, gse gseVar) {
        ms4 m14795a;
        Map m10663a = ((hh7) obj).m10663a();
        nj8 m23038n = pj8.m23038n();
        for (Map.Entry entry : m10663a.entrySet()) {
            kj8 kj8Var = (kj8) entry.getKey();
            Object value = entry.getValue();
            String str = kj8Var.f37718a;
            if (value instanceof Boolean) {
                sj8 m29152v = uj8.m29152v();
                boolean booleanValue = ((Boolean) value).booleanValue();
                m29152v.m14797c();
                ((uj8) m29152v.f38772b).m29166w(booleanValue);
                m14795a = m29152v.m14795a();
            } else if (value instanceof Float) {
                sj8 m29152v2 = uj8.m29152v();
                float floatValue = ((Number) value).floatValue();
                m29152v2.m14797c();
                ((uj8) m29152v2.f38772b).m29169z(floatValue);
                m14795a = m29152v2.m14795a();
            } else if (value instanceof Double) {
                sj8 m29152v3 = uj8.m29152v();
                double doubleValue = ((Number) value).doubleValue();
                m29152v3.m14797c();
                ((uj8) m29152v3.f38772b).m29168y(doubleValue);
                m14795a = m29152v3.m14795a();
            } else if (value instanceof Integer) {
                sj8 m29152v4 = uj8.m29152v();
                int intValue = ((Number) value).intValue();
                m29152v4.m14797c();
                ((uj8) m29152v4.f38772b).m29153A(intValue);
                m14795a = m29152v4.m14795a();
            } else if (value instanceof Long) {
                sj8 m29152v5 = uj8.m29152v();
                long longValue = ((Number) value).longValue();
                m29152v5.m14797c();
                ((uj8) m29152v5.f38772b).m29154B(longValue);
                m14795a = m29152v5.m14795a();
            } else if (value instanceof String) {
                sj8 m29152v6 = uj8.m29152v();
                m29152v6.m14797c();
                ((uj8) m29152v6.f38772b).m29155C((String) value);
                m14795a = m29152v6.m14795a();
            } else if (value instanceof Set) {
                sj8 m29152v7 = uj8.m29152v();
                qj8 m26170o = rj8.m26170o();
                m26170o.m14797c();
                ((rj8) m26170o.f38772b).m26171l((Set) value);
                m29152v7.m14797c();
                ((uj8) m29152v7.f38772b).m29156D((rj8) m26170o.m14795a());
                m14795a = m29152v7.m14795a();
            } else {
                if (!(value instanceof byte[])) {
                    t1e.m27432h("PreferencesSerializer does not support type: ".concat(value.getClass().getName()));
                    return;
                }
                sj8 m29152v8 = uj8.m29152v();
                byte[] bArr = (byte[]) value;
                d31 m4378h = d31.m4378h(0, bArr.length, bArr);
                m29152v8.m14797c();
                ((uj8) m29152v8.f38772b).m29167x(m4378h);
                m14795a = m29152v8.m14795a();
            }
            m23038n.getClass();
            str.getClass();
            m23038n.m14797c();
            ((pj8) m23038n.f38772b).m23041m().put(str, (uj8) m14795a);
        }
        pj8 pj8Var = (pj8) m23038n.m14795a();
        int mo17080a = pj8Var.mo17080a(null);
        Logger logger = ji2.f34238f;
        if (mo17080a > 4096) {
            mo17080a = 4096;
        }
        ji2 ji2Var = new ji2(gseVar, mo17080a);
        pj8Var.mo17081b(ji2Var);
        if (ji2Var.f34243d > 0) {
            ji2Var.m13363j();
        }
    }

    /* renamed from: I3 */
    public static synchronized void m32389I3() {
        synchronized (xuh.class) {
            if (f87559b == null) {
                f87559b = new xuh((byte) 0);
            }
        }
    }

    /* renamed from: J3 */
    public static void m32393J3(pdg pdgVar, j66 j66Var, boolean z, TaskCompletionSource taskCompletionSource) {
        synchronized (pdgVar.f58789G) {
            dcg dcgVar = (dcg) pdgVar.f58789G.remove(j66Var);
            if (dcgVar == null) {
                taskCompletionSource.setResult(Boolean.FALSE);
                return;
            }
            v54 v54Var = null;
            dcgVar.f11814b.m33333j().f39770b = null;
            if (z) {
                mch mchVar = pdgVar.f62711B;
                v54[] v54VarArr = mchVar == null ? null : mchVar.f43532b;
                if (v54VarArr != null) {
                    int length = v54VarArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        v54 v54Var2 = v54VarArr[i];
                        if ("location_updates_with_callback".equals(v54Var2.f77627a)) {
                            v54Var = v54Var2;
                            break;
                        }
                        i++;
                    }
                    if (v54Var != null && v54Var.m29776b() >= 1) {
                        jsh jshVar = (jsh) pdgVar.m24683k();
                        x9g x9gVar = new x9g(Boolean.TRUE, taskCompletionSource);
                        Parcel m30272R = jshVar.m30272R();
                        int i2 = w6g.f80866a;
                        m30272R.writeInt(1);
                        int m14530r = kjh.m14530r(m30272R, 20293);
                        kjh.m14529q(m30272R, 1, 4);
                        m30272R.writeInt(2);
                        kjh.m14518f(m30272R, 3, dcgVar);
                        kjh.m14531s(m30272R, m14530r);
                        w6g.m30753c(m30272R, x9gVar);
                        jshVar.m30276V(m30272R, 89);
                    }
                }
                jsh jshVar2 = (jsh) pdgVar.m24683k();
                kag kagVar = new kag(taskCompletionSource);
                int i3 = dcg.f11813c;
                IInterface queryLocalInterface = dcgVar.queryLocalInterface("com.google.android.gms.location.ILocationCallback");
                IInterface swhVar = queryLocalInterface instanceof j0i ? (j0i) queryLocalInterface : new swh(dcgVar, "com.google.android.gms.location.ILocationCallback", (byte) 5);
                IInterface queryLocalInterface2 = kagVar.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
                IInterface m7hVar = queryLocalInterface2 instanceof thh ? (thh) queryLocalInterface2 : new m7h(kagVar, "com.google.android.gms.location.internal.IFusedLocationProviderCallback", (byte) 5);
                Parcel m30272R2 = jshVar2.m30272R();
                int i4 = w6g.f80866a;
                m30272R2.writeInt(1);
                int m14530r2 = kjh.m14530r(m30272R2, 20293);
                kjh.m14529q(m30272R2, 1, 4);
                m30272R2.writeInt(2);
                kjh.m14518f(m30272R2, 5, swhVar.asBinder());
                kjh.m14518f(m30272R2, 6, m7hVar.asBinder());
                kjh.m14531s(m30272R2, m14530r2);
                jshVar2.m30276V(m30272R2, 59);
            } else {
                taskCompletionSource.setResult(Boolean.TRUE);
            }
        }
    }

    /* renamed from: a */
    public static String m32425a() {
        UUID randomUUID = UUID.randomUUID();
        ByteBuffer wrap = ByteBuffer.wrap(new byte[17]);
        wrap.putLong(randomUUID.getMostSignificantBits());
        wrap.putLong(randomUUID.getLeastSignificantBits());
        byte[] array = wrap.array();
        byte b = array[0];
        array[16] = b;
        array[0] = (byte) ((15 & b) | xm7.f86798v1);
        return new String(Base64.encode(array, 11), Charset.defaultCharset()).substring(0, 22);
    }

    @Override // p000.fj0
    /* renamed from: A0 */
    public final int mo1699A0() {
        byte b = this.f87571a;
        return 0;
    }

    @Override // p000.z82
    /* renamed from: A1 */
    public final void mo503A1(g92 g92Var, boolean z, boolean z2) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: A2 */
    public final boolean mo504A2(g92 g92Var, h27 h27Var) {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: B */
    public final void mo505B(g92 g92Var, TLRPC.Document document, RectF rectF) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: B0 */
    public final void mo506B0(g92 g92Var, boolean z) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: B1 */
    public final void mo507B1(g92 g92Var, brc brcVar, String str, boolean z) {
        byte b = this.f87571a;
        by0.m2904u(g92Var.getContext(), str);
    }

    @Override // p000.z82
    /* renamed from: B2 */
    public final void mo508B2() {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: C */
    public final void mo509C(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: C2 */
    public final z5e mo510C2() {
        byte b = this.f87571a;
        return null;
    }

    @Override // p000.z82
    /* renamed from: D1 */
    public final boolean mo511D1(g92 g92Var, kjb kjbVar) {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: D2 */
    public final void mo512D2(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: E0 */
    public final void mo513E0(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: F */
    public final void mo514F(g92 g92Var, int i, float f, float f2, boolean z) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: F1 */
    public final void mo515F1(h27 h27Var, String str, String str2, String str3, String str4, int i, int i2) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: G1 */
    public final void mo516G1(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: H */
    public final boolean mo517H() {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        byte b = this.f87571a;
        return 0;
    }

    @Override // p000.z82
    /* renamed from: H1 */
    public final boolean mo518H1() {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: I1 */
    public final void mo519I1(g92 g92Var, co0 co0Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: J */
    public final void mo520J(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: K */
    public final boolean mo521K() {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: K0 */
    public final void mo522K0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: K1 */
    public final void mo523K1() {
        byte b = this.f87571a;
    }

    @Override // p000.fj0
    /* renamed from: L0 */
    public final float mo1701L0() {
        byte b = this.f87571a;
        return -1.0f;
    }

    @Override // p000.fj0
    /* renamed from: M0 */
    public final float mo1702M0() {
        byte b = this.f87571a;
        return -1.0f;
    }

    @Override // p000.z82
    /* renamed from: M1 */
    public final boolean mo524M1(C0362gn c0362gn) {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: N */
    public final int mo525N() {
        byte b = this.f87571a;
        return 0;
    }

    @Override // p000.z82
    /* renamed from: O */
    public final void mo526O(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: O0 */
    public final void mo527O0(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: P */
    public final int mo528P(g92 g92Var) {
        byte b = this.f87571a;
        return 0;
    }

    @Override // p000.z82
    /* renamed from: P0 */
    public final void mo529P0(g92 g92Var, float f, float f2) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: Q */
    public final void mo530Q(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: Q1 */
    public final boolean mo531Q1(g92 g92Var, ioc iocVar) {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: R */
    public final yr1 mo532R() {
        byte b = this.f87571a;
        return null;
    }

    @Override // p000.z82
    /* renamed from: R0 */
    public final boolean mo533R0(g92 g92Var, ghc ghcVar) {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.fj0
    /* renamed from: R1 */
    public final int mo1703R1() {
        byte b = this.f87571a;
        return 0;
    }

    @Override // p000.z82
    /* renamed from: S0 */
    public final void mo534S0(g92 g92Var, ioc iocVar, TLRPC.Document document, String str) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: T */
    public final void mo535T(h27 h27Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: T0 */
    public final String mo536T0(g92 g92Var) {
        byte b = this.f87571a;
        return null;
    }

    @Override // p000.z82
    /* renamed from: T1 */
    public final void mo537T1(g92 g92Var, TLObject tLObject, boolean z) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: U0 */
    public final void mo538U0(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: U1 */
    public final void mo539U1(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: W */
    public final void mo540W(int i) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: W0 */
    public final boolean mo541W0(g92 g92Var, TL_iv.PageBlock pageBlock) {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: X */
    public final boolean mo542X() {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: X0 */
    public final void mo543X0() {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: X1 */
    public final void mo544X1(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: Y */
    public final CharacterStyle mo545Y(g92 g92Var) {
        byte b = this.f87571a;
        return null;
    }

    @Override // p000.z82
    /* renamed from: Y0 */
    public final void mo546Y0(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: Y1 */
    public final qd8 mo547Y1() {
        byte b = this.f87571a;
        return null;
    }

    @Override // p000.z82
    /* renamed from: Z */
    public final boolean mo548Z() {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: Z0 */
    public final void mo549Z0(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: Z1 */
    public final void mo550Z1(String str, String str2) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: a0 */
    public final void mo552a0(g92 g92Var, kjb kjbVar, int i, float f, float f2, boolean z) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: a2 */
    public final boolean mo553a2(long j) {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.vme
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // p000.z82
    /* renamed from: b0 */
    public final void mo554b0(h27 h27Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: b2 */
    public final void mo555b2(g92 g92Var, g38 g38Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: c */
    public final boolean mo556c() {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: c1 */
    public final void mo557c1(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: d0 */
    public final void mo558d0(String str) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: d2 */
    public final void mo559d2(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: e0 */
    public final void mo560e0(g92 g92Var, int i) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: e1 */
    public final void mo561e1(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.xya
    /* renamed from: f */
    public final Exception mo16613f(Status status) {
        return kcg.m14362a(status);
    }

    @Override // p000.do2
    /* renamed from: g */
    public final Object mo5148g(m7a m7aVar) {
        switch (this.f87571a) {
            case 1:
                Object mo1373h = m7aVar.mo1373h(new jz8(b26.class, Executor.class));
                mo1373h.getClass();
                return new a24((Executor) mo1373h);
            case 4:
                return new kg7(m7aVar.m16199H(jg7.class));
            default:
                return new jg7(m7aVar.mo1371d(idg.class));
        }
    }

    @Override // p000.z82
    /* renamed from: g0 */
    public final void mo562g0(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: g1 */
    public final void mo563g1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
        byte b = this.f87571a;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final int getInstallMapsString() {
        return 2131748838;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final String getMapsAppPackageName() {
        return "com.google.android.apps.maps";
    }

    @Override // p000.n50
    /* renamed from: h */
    public final void mo10086h(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2, int i3) {
        if (i < i2) {
            n50.f45832o.mo10086h(shortBuffer, i, shortBuffer2, i2, i3);
            return;
        }
        if (i > i2) {
            n50.f45831m.mo10086h(shortBuffer, i, shortBuffer2, i2, i3);
        } else if (i == i2) {
            shortBuffer2.put(shortBuffer);
        } else {
            kp5.m14729j("Illegal use of PassThroughAudioResampler");
        }
    }

    @Override // p000.z82
    /* renamed from: h2 */
    public final void mo564h2(g92 g92Var, ioc iocVar, float f, float f2) {
        byte b = this.f87571a;
    }

    @Override // p000.g50
    /* renamed from: i */
    public final void mo7744i(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2) {
        if (i2 != 1 && i2 != 2) {
            kp5.m14729j("Output must be 2 or 1 channels");
            return;
        }
        int min = Math.min(shortBuffer.remaining() / i, shortBuffer2.remaining() / i2);
        for (int i3 = 0; i3 < min; i3++) {
            short s = shortBuffer.get();
            short s2 = shortBuffer.get();
            shortBuffer.position(shortBuffer.position() + 4);
            if (i2 == 2) {
                shortBuffer2.put(s);
                shortBuffer2.put(s2);
            } else if (i2 == 1) {
                shortBuffer2.put(k3i.m14075p(s, s2));
            }
        }
    }

    @Override // p000.z82
    /* renamed from: i0 */
    public final boolean mo565i0(g92 g92Var, boolean z) {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: i2 */
    public final boolean mo566i2(h27 h27Var) {
        byte b = this.f87571a;
        return true;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final void initializeMaps(Context context) {
        synchronized (aj6.class) {
            aj6.m877a(context);
        }
    }

    @Override // p000.z82
    /* renamed from: j */
    public final boolean mo567j() {
        byte b = this.f87571a;
        return true;
    }

    @Override // p000.z82
    /* renamed from: j0 */
    public final void mo568j0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        byte b = this.f87571a;
    }

    @Override // p000.fj0
    /* renamed from: k */
    public final int mo1704k() {
        byte b = this.f87571a;
        return 0;
    }

    @Override // p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        byte b = this.f87571a;
        return 0;
    }

    @Override // p000.z82
    /* renamed from: k2 */
    public final void mo569k2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
        byte b = this.f87571a;
    }

    @Override // p000.m0f
    /* renamed from: l */
    public final boolean mo16043l() {
        n60 n60Var = w7e.f81466X4;
        if (n60Var == null) {
            n60Var = new n60();
            w7e.f81466X4 = n60Var;
        }
        return n60Var.f45916i != null;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final ri5 loadRawResourceStyle(Context context, int i) {
        InputStream openRawResource = context.getResources().openRawResource(i);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[1024];
            while (true) {
                try {
                    int read = openRawResource.read(bArr, 0, 1024);
                    if (read == -1) {
                        jah.m13042a(openRawResource);
                        jah.m13042a(byteArrayOutputStream);
                        si6 si6Var = new si6(new String(byteArrayOutputStream.toByteArray(), "UTF-8"));
                        s05 s05Var = new s05();
                        s05Var.f67785a = si6Var;
                        return s05Var;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                } catch (Throwable th) {
                    jah.m13042a(openRawResource);
                    jah.m13042a(byteArrayOutputStream);
                    throw th;
                }
            }
        } catch (IOException e) {
            throw new Resources.NotFoundException("Failed to read resource " + i + ": " + e.toString());
        }
    }

    @Override // p000.z82
    /* renamed from: m */
    public final void mo570m() {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: m0 */
    public final void mo571m0(g92 g92Var, int i, int i2) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: m1 */
    public final void mo572m1(g92 g92Var, float f, float f2) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: m2 */
    public final boolean mo573m2(g92 g92Var) {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.g50
    /* renamed from: n */
    public final int mo7745n(int i, int i2, int i3) {
        return (i / i2) * i3;
    }

    @Override // p000.z82
    /* renamed from: n1 */
    public final void mo574n1(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final ni5 newCameraUpdateLatLng(vi5 vi5Var) {
        LatLng latLng = new LatLng(vi5Var.f79086a, vi5Var.f79087b);
        try {
            p1g p1gVar = sgg.f69408a;
            chh.m3698i(p1gVar, "CameraUpdateFactory is not initialized");
            Parcel m30272R = p1gVar.m30272R();
            x6g.m31630b(m30272R, latLng);
            Parcel m30271Q = p1gVar.m30271Q(m30272R, 8);
            vj5 m15847T = lq7.m15847T(m30271Q.readStrongBinder());
            m30271Q.recycle();
            return new o05(new vh0(m15847T, (byte) 1));
        } catch (RemoteException e) {
            omf.m18728k(e);
            return null;
        }
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final ni5 newCameraUpdateLatLngBounds(pi5 pi5Var, int i) {
        LatLngBounds latLngBounds = ((p05) pi5Var).f57639a;
        try {
            p1g p1gVar = sgg.f69408a;
            chh.m3698i(p1gVar, "CameraUpdateFactory is not initialized");
            Parcel m30272R = p1gVar.m30272R();
            x6g.m31630b(m30272R, latLngBounds);
            m30272R.writeInt(i);
            Parcel m30271Q = p1gVar.m30271Q(m30272R, 10);
            vj5 m15847T = lq7.m15847T(m30271Q.readStrongBinder());
            m30271Q.recycle();
            return new o05(new vh0(m15847T, (byte) 1));
        } catch (RemoteException e) {
            omf.m18728k(e);
            return null;
        }
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final ni5 newCameraUpdateLatLngZoom(vi5 vi5Var, float f) {
        LatLng latLng = new LatLng(vi5Var.f79086a, vi5Var.f79087b);
        try {
            p1g p1gVar = sgg.f69408a;
            chh.m3698i(p1gVar, "CameraUpdateFactory is not initialized");
            Parcel m30272R = p1gVar.m30272R();
            x6g.m31630b(m30272R, latLng);
            m30272R.writeFloat(f);
            Parcel m30271Q = p1gVar.m30271Q(m30272R, 9);
            vj5 m15847T = lq7.m15847T(m30271Q.readStrongBinder());
            m30271Q.recycle();
            return new o05(new vh0(m15847T, (byte) 1));
        } catch (RemoteException e) {
            omf.m18728k(e);
            return null;
        }
    }

    @Override // p000.z82
    /* renamed from: o */
    public final void mo575o(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: o0 */
    public final void mo576o0(g92 g92Var, float f, float f2, boolean z) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: o1 */
    public final boolean mo577o1(g92 g92Var, ghc ghcVar, boolean z) {
        byte b = this.f87571a;
        return false;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final oi5 onCreateCircleOptions() {
        o73 o73Var = new o73((byte) 12);
        mf2 mf2Var = new mf2();
        mf2Var.f43736a = null;
        mf2Var.f43737b = 0.0d;
        mf2Var.f43738c = 10.0f;
        mf2Var.f43739d = -16777216;
        mf2Var.f43740e = 0;
        mf2Var.f43741f = 0.0f;
        mf2Var.f43742h = true;
        mf2Var.f43743n = false;
        mf2Var.f43744r = null;
        o73Var.f49662b = mf2Var;
        return o73Var;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final qi5 onCreateLatLngBoundsBuilder() {
        q73 q73Var = new q73((byte) 11);
        gy5 gy5Var = new gy5((byte) 0);
        gy5Var.f24297b = Double.POSITIVE_INFINITY;
        gy5Var.f24298c = Double.NEGATIVE_INFINITY;
        gy5Var.f24299d = Double.NaN;
        gy5Var.f24300e = Double.NaN;
        q73Var.f62137b = gy5Var;
        return q73Var;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final si5 onCreateMapView(Context context) {
        mj2 mj2Var = new mj2();
        mj2Var.f44086a = new fx9(mj2Var, context);
        return mj2Var;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final ti5 onCreateMarkerOptions() {
        ld4 ld4Var = new ld4((byte) 8, false);
        kj6 kj6Var = new kj6();
        kj6Var.f37670e = 0.5f;
        kj6Var.f37671f = 1.0f;
        kj6Var.f37673n = true;
        kj6Var.f37674r = false;
        kj6Var.f37675s = 0.0f;
        kj6Var.f37676w = 0.5f;
        kj6Var.f37677x = 0.0f;
        kj6Var.f37678y = 1.0f;
        ld4Var.f40328b = kj6Var;
        return ld4Var;
    }

    @Override // p000.ro5
    /* renamed from: p */
    public final qo5 mo26276p(s14 s14Var) {
        return new so5(s14Var);
    }

    @Override // p000.z82
    /* renamed from: p0 */
    public final void mo578p0() {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: p1 */
    public final boolean mo579p1() {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: q */
    public final void mo580q(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: q1 */
    public final /* synthetic */ boolean mo581q1(h27 h27Var) {
        byte b = this.f87571a;
        return tc1.m27692a(h27Var);
    }

    @Override // p000.z82
    /* renamed from: r0 */
    public final boolean mo582r0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: r1 */
    public final boolean mo583r1(g92 g92Var, int i) {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: r2 */
    public final void mo584r2(g92 g92Var, float f, float f2) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: s */
    public final void mo585s() {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: s1 */
    public final void mo586s1(g92 g92Var, boolean z) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: t */
    public final void mo587t(g92 g92Var, w3c w3cVar) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: t0 */
    public final void mo588t0(g92 g92Var, long j) {
        byte b = this.f87571a;
    }

    /* renamed from: t3 */
    public boolean mo26330t3(CharSequence charSequence) {
        return false;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final /* synthetic */ Object then(Task task) {
        Intent intent = (Intent) ((Bundle) task.getResult()).getParcelable("notification_data");
        if (intent != null) {
            return new gh2(intent);
        }
        return null;
    }

    @Override // p000.z82
    /* renamed from: u1 */
    public final void mo589u1(e27 e27Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: u2 */
    public final void mo590u2() {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: v */
    public final String mo591v(long j) {
        byte b = this.f87571a;
        return null;
    }

    @Override // p000.z82
    /* renamed from: v0 */
    public final boolean mo592v0(g92 g92Var) {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: v2 */
    public final void mo593v2(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.m0f
    /* renamed from: w */
    public final void mo16044w(boolean z, float[] fArr) {
        n60 n60Var = w7e.f81466X4;
        if (n60Var == null) {
            n60Var = new n60();
            w7e.f81466X4 = n60Var;
        }
        n60Var.m17410d(z, fArr);
    }

    @Override // p000.z82
    /* renamed from: w0 */
    public final int mo594w0() {
        byte b = this.f87571a;
        return 0;
    }

    @Override // p000.fj0
    /* renamed from: w1 */
    public final float mo1706w1() {
        byte b = this.f87571a;
        return 0.0f;
    }

    @Override // p000.z82
    /* renamed from: x */
    public final void mo595x(g92 g92Var, float f, float f2) {
        byte b = this.f87571a;
    }

    @Override // p000.fj0
    /* renamed from: x1 */
    public final int mo1707x1() {
        byte b = this.f87571a;
        return 0;
    }

    @Override // p000.z82
    /* renamed from: y2 */
    public final void mo596y2(g92 g92Var, boolean z, boolean z2) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: z */
    public final void mo597z(g92 g92Var) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: z0 */
    public final boolean mo598z0(long j) {
        byte b = this.f87571a;
        return false;
    }

    @Override // p000.z82
    /* renamed from: z1 */
    public final void mo599z1(g92 g92Var, int i) {
        byte b = this.f87571a;
    }

    @Override // p000.z82
    /* renamed from: z2 */
    public final boolean mo600z2(int i) {
        byte b = this.f87571a;
        return false;
    }

    /* renamed from: A3 */
    private final void m32365A3() {
    }

    /* renamed from: B3 */
    private final void m32366B3() {
    }

    /* renamed from: F3 */
    private final void m32379F3() {
    }

    /* renamed from: G3 */
    private final void m32383G3() {
    }

    /* renamed from: I */
    private final void m32386I() {
    }

    /* renamed from: J2 */
    private final void m32392J2() {
    }

    /* renamed from: K2 */
    private final void m32394K2() {
    }

    /* renamed from: L */
    private final void m32395L() {
    }

    /* renamed from: L1 */
    private final void m32396L1() {
    }

    /* renamed from: N1 */
    private final void m32401N1() {
    }

    /* renamed from: u */
    private final void m32478u() {
    }

    /* renamed from: w3 */
    private final void m32484w3() {
    }

    /* renamed from: x3 */
    private final void m32487x3() {
    }

    /* renamed from: y */
    private final void m32488y() {
    }

    /* renamed from: A */
    private final void m32364A(g92 g92Var) {
    }

    /* renamed from: C0 */
    private final void m32367C0(g92 g92Var) {
    }

    /* renamed from: D */
    private final void m32370D(g92 g92Var) {
    }

    /* renamed from: D0 */
    private final void m32371D0(g92 g92Var) {
    }

    /* renamed from: D3 */
    private final void m32372D3(h27 h27Var) {
    }

    /* renamed from: E */
    private final void m32373E(g92 g92Var) {
    }

    /* renamed from: E2 */
    private final void m32375E2(g92 g92Var) {
    }

    /* renamed from: E3 */
    private final void m32376E3(h27 h27Var) {
    }

    /* renamed from: G */
    private final void m32380G(g92 g92Var) {
    }

    /* renamed from: H2 */
    private final void m32384H2(g92 g92Var) {
    }

    /* renamed from: I0 */
    private final void m32387I0(g92 g92Var) {
    }

    /* renamed from: I2 */
    private final void m32388I2(g92 g92Var) {
    }

    /* renamed from: J0 */
    private final void m32390J0(g92 g92Var) {
    }

    /* renamed from: M */
    private final void m32398M(g92 g92Var) {
    }

    /* renamed from: R2 */
    private final void m32409R2(String str) {
    }

    /* renamed from: S */
    private final void m32410S(g92 g92Var) {
    }

    /* renamed from: S2 */
    private final void m32412S2(String str) {
    }

    /* renamed from: V0 */
    private final void m32417V0(g92 g92Var) {
    }

    /* renamed from: X2 */
    private final void m32422X2(g92 g92Var) {
    }

    /* renamed from: Y2 */
    private final void m32423Y2(g92 g92Var) {
    }

    /* renamed from: a1 */
    private final void m32426a1(g92 g92Var) {
    }

    /* renamed from: b3 */
    private final void m32430b3(g92 g92Var) {
    }

    /* renamed from: c0 */
    private final void m32431c0(g92 g92Var) {
    }

    /* renamed from: c3 */
    private final void m32433c3(g92 g92Var) {
    }

    /* renamed from: d3 */
    private final void m32436d3(h27 h27Var) {
    }

    /* renamed from: e3 */
    private final void m32439e3(h27 h27Var) {
    }

    /* renamed from: f0 */
    private final void m32440f0(g92 g92Var) {
    }

    /* renamed from: f3 */
    private final void m32443f3(g92 g92Var) {
    }

    /* renamed from: g2 */
    private final void m32444g2(g92 g92Var) {
    }

    /* renamed from: g3 */
    private final void m32445g3(g92 g92Var) {
    }

    /* renamed from: j2 */
    private final void m32452j2(g92 g92Var) {
    }

    /* renamed from: j3 */
    private final void m32453j3(g92 g92Var) {
    }

    /* renamed from: k1 */
    private final void m32454k1(g92 g92Var) {
    }

    /* renamed from: k3 */
    private final void m32455k3(g92 g92Var) {
    }

    /* renamed from: l1 */
    private final void m32457l1(g92 g92Var) {
    }

    /* renamed from: q2 */
    private final void m32469q2(g92 g92Var) {
    }

    /* renamed from: s0 */
    private final void m32473s0(g92 g92Var) {
    }

    /* renamed from: s2 */
    private final void m32474s2(g92 g92Var) {
    }

    /* renamed from: t1 */
    private final void m32476t1(g92 g92Var) {
    }

    /* renamed from: t2 */
    private final void m32477t2(g92 g92Var) {
    }

    /* renamed from: u0 */
    private final void m32479u0(g92 g92Var) {
    }

    /* renamed from: v1 */
    private final void m32481v1(g92 g92Var) {
    }

    /* renamed from: w2 */
    private final void m32483w2(g92 g92Var) {
    }

    /* renamed from: x0 */
    private final void m32485x0(e27 e27Var) {
    }

    /* renamed from: x2 */
    private final void m32486x2(g92 g92Var) {
    }

    /* renamed from: y0 */
    private final void m32489y0(e27 e27Var) {
    }

    /* renamed from: y3 */
    private final void m32491y3(int i) {
    }

    /* renamed from: z3 */
    private final void m32492z3(int i) {
    }

    /* renamed from: E1 */
    private final void m32374E1(g92 g92Var, int i) {
    }

    /* renamed from: F0 */
    private final void m32377F0(g92 g92Var, co0 co0Var) {
    }

    /* renamed from: G0 */
    private final void m32381G0(g92 g92Var, co0 co0Var) {
    }

    /* renamed from: J1 */
    private final void m32391J1(g92 g92Var, int i) {
    }

    /* renamed from: N0 */
    private final void m32400N0(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    /* renamed from: Q0 */
    private final void m32407Q0(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    /* renamed from: T2 */
    private final void m32413T2(g92 g92Var, long j) {
    }

    /* renamed from: U */
    private final void m32414U(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: U2 */
    private final void m32415U2(g92 g92Var, long j) {
    }

    /* renamed from: V */
    private final void m32416V(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: e */
    private final void m32437e(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: f1 */
    private final void m32441f1(g92 g92Var, int i) {
    }

    /* renamed from: h1 */
    private final void m32447h1(g92 g92Var, int i) {
    }

    /* renamed from: h3 */
    private final void m32448h3(g92 g92Var, g38 g38Var) {
    }

    /* renamed from: i1 */
    private final void m32449i1(g92 g92Var, w3c w3cVar) {
    }

    /* renamed from: i3 */
    private final void m32450i3(g92 g92Var, g38 g38Var) {
    }

    /* renamed from: j1 */
    private final void m32451j1(g92 g92Var, w3c w3cVar) {
    }

    /* renamed from: l2 */
    private final void m32458l2(String str, String str2) {
    }

    /* renamed from: l3 */
    private final void m32459l3(g92 g92Var, boolean z) {
    }

    /* renamed from: n2 */
    private final void m32462n2(String str, String str2) {
    }

    /* renamed from: n3 */
    private final void m32463n3(g92 g92Var, boolean z) {
    }

    /* renamed from: p3 */
    private final void m32467p3(g92 g92Var, boolean z) {
    }

    /* renamed from: r */
    private final void m32471r(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    /* renamed from: r3 */
    private final void m32472r3(g92 g92Var, boolean z) {
    }

    /* renamed from: F2 */
    private final void m32378F2(g92 g92Var, float f, float f2) {
    }

    /* renamed from: G2 */
    private final void m32382G2(g92 g92Var, float f, float f2) {
    }

    /* renamed from: L2 */
    private final void m32397L2(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    /* renamed from: M2 */
    private final void m32399M2(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    /* renamed from: O1 */
    private final void m32403O1(g92 g92Var, float f, float f2) {
    }

    /* renamed from: P1 */
    private final void m32405P1(g92 g92Var, float f, float f2) {
    }

    /* renamed from: Z2 */
    private final void m32424Z2(g92 g92Var, float f, float f2) {
    }

    /* renamed from: a3 */
    private final void m32427a3(g92 g92Var, float f, float f2) {
    }

    /* renamed from: b */
    private final void m32428b(g92 g92Var, float f, float f2) {
    }

    /* renamed from: b1 */
    private final void m32429b1(g92 g92Var, int i, int i2) {
    }

    /* renamed from: d */
    private final void m32434d(g92 g92Var, float f, float f2) {
    }

    /* renamed from: d1 */
    private final void m32435d1(g92 g92Var, int i, int i2) {
    }

    /* renamed from: m3 */
    private final void m32460m3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: n0 */
    private final void m32461n0(g92 g92Var, TLObject tLObject, boolean z) {
    }

    /* renamed from: o2 */
    private final void m32464o2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    /* renamed from: o3 */
    private final void m32465o3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: p2 */
    private final void m32466p2(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    /* renamed from: q0 */
    private final void m32468q0(g92 g92Var, TLObject tLObject, boolean z) {
    }

    /* renamed from: q3 */
    private final void m32470q3(g92 g92Var, boolean z, boolean z2) {
    }

    /* renamed from: s3 */
    private final void m32475s3(g92 g92Var, boolean z, boolean z2) {
    }

    public /* synthetic */ xuh(byte b) {
        this.f87571a = b;
    }

    /* renamed from: C1 */
    private final void m32368C1(g92 g92Var, float f, float f2, boolean z) {
    }

    /* renamed from: N2 */
    private final void m32402N2(g92 g92Var, ioc iocVar, float f, float f2) {
    }

    /* renamed from: O2 */
    private final void m32404O2(g92 g92Var, ioc iocVar, float f, float f2) {
    }

    /* renamed from: P2 */
    private final void m32406P2(g92 g92Var, ioc iocVar, TLRPC.Document document, String str) {
    }

    /* renamed from: Q2 */
    private final void m32408Q2(g92 g92Var, ioc iocVar, TLRPC.Document document, String str) {
    }

    /* renamed from: S1 */
    private final void m32411S1(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    /* renamed from: V1 */
    private final void m32418V1(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    /* renamed from: y1 */
    private final void m32490y1(g92 g92Var, float f, float f2, boolean z) {
    }

    /* renamed from: V2 */
    private final void m32419V2(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    /* renamed from: W1 */
    private final void m32420W1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    /* renamed from: W2 */
    private final void m32421W2(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    /* renamed from: c2 */
    private final void m32432c2(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    /* renamed from: e2 */
    private final void m32438e2(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    /* renamed from: f2 */
    private final void m32442f2(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    /* renamed from: h0 */
    private final void m32446h0(g92 g92Var, kjb kjbVar, int i, float f, float f2, boolean z) {
    }

    /* renamed from: l0 */
    private final void m32456l0(g92 g92Var, kjb kjbVar, int i, float f, float f2, boolean z) {
    }

    /* renamed from: u3 */
    private final void m32480u3(h27 h27Var, String str, String str2, String str3, String str4, int i, int i2) {
    }

    /* renamed from: v3 */
    private final void m32482v3(h27 h27Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
