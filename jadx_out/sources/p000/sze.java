package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Build;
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
import com.google.firebase.components.ComponentRegistrar;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.IMapsProvider;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class sze implements zn2, cka, bzb, lya, k21, ao2, IMapsProvider, ibc, gm5, a92, h40, Continuation {

    /* renamed from: b */
    public static sze f68848b;

    /* renamed from: a */
    public final /* synthetic */ byte f68860a;

    /* renamed from: c */
    public static final sze f68849c = new sze((byte) 1);

    /* renamed from: d */
    public static final sze f68850d = new sze((byte) 2);

    /* renamed from: e */
    public static final /* synthetic */ sze f68851e = new sze((byte) 4);

    /* renamed from: f */
    public static final sze f68852f = new sze((byte) 5);

    /* renamed from: h */
    public static final sze f68853h = new sze((byte) 6);

    /* renamed from: n */
    public static final sze f68854n = new sze((byte) 7);

    /* renamed from: r */
    public static final sze f68855r = new sze((byte) 8);

    /* renamed from: s */
    public static final /* synthetic */ sze f68856s = new sze((byte) 9);

    /* renamed from: w */
    public static final sze f68857w = new sze((byte) 10);

    /* renamed from: x */
    public static final sze f68858x = new sze((byte) 11);

    /* renamed from: y */
    public static final /* synthetic */ sze f68859y = new sze((byte) 12);

    /* renamed from: E */
    public static final /* synthetic */ sze f68847E = new sze((byte) 28);

    public sze(JSONObject jSONObject) {
        this.f68860a = (byte) 22;
        jSONObject.optString("basePlanId");
        jSONObject.optString("offerId").getClass();
        jSONObject.getString("offerIdToken");
        new o6e(jSONObject.getJSONArray("pricingPhases"));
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

    /* renamed from: h */
    public static String m25343h() {
        UUID randomUUID = UUID.randomUUID();
        ByteBuffer wrap = ByteBuffer.wrap(new byte[17]);
        wrap.putLong(randomUUID.getMostSignificantBits());
        wrap.putLong(randomUUID.getLeastSignificantBits());
        byte[] array = wrap.array();
        byte b = array[0];
        array[16] = b;
        array[0] = (byte) ((15 & b) | zk7.f90814v1);
        return new String(Base64.encode(array, 11), Charset.defaultCharset()).substring(0, 22);
    }

    /* renamed from: k */
    public static synchronized void m25344k() {
        synchronized (sze.class) {
            if (f68848b == null) {
                f68848b = new sze((byte) 0);
            }
        }
    }

    /* renamed from: l */
    public static void m25345l(bod bodVar, b46 b46Var, boolean z, TaskCompletionSource taskCompletionSource) {
        synchronized (bodVar.f6339G) {
            omd omdVar = (omd) bodVar.f6339G.remove(b46Var);
            if (omdVar == null) {
                taskCompletionSource.setResult(Boolean.FALSE);
                return;
            }
            a44 a44Var = null;
            omdVar.f49569b.m8092j().f11166b = null;
            if (z) {
                kne kneVar = bodVar.f69953B;
                a44[] a44VarArr = kneVar == null ? null : kneVar.f37272b;
                if (a44VarArr != null) {
                    int length = a44VarArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        a44 a44Var2 = a44VarArr[i];
                        if ("location_updates_with_callback".equals(a44Var2.f307a)) {
                            a44Var = a44Var2;
                            break;
                        }
                        i++;
                    }
                    if (a44Var != null && a44Var.m380b() >= 1) {
                        i3f i3fVar = (i3f) bodVar.m25669k();
                        okd okdVar = new okd(Boolean.TRUE, taskCompletionSource);
                        Parcel m24014R = i3fVar.m24014R();
                        int i2 = ohd.f49072a;
                        m24014R.writeInt(1);
                        int m29788r = wse.m29788r(m24014R, 20293);
                        wse.m29787q(m24014R, 1, 4);
                        m24014R.writeInt(2);
                        wse.m29776f(m24014R, 3, omdVar);
                        wse.m29789s(m24014R, m29788r);
                        ohd.m17705c(m24014R, okdVar);
                        i3fVar.m24018V(m24014R, 89);
                    }
                }
                i3f i3fVar2 = (i3f) bodVar.m25669k();
                ald aldVar = new ald(taskCompletionSource);
                int i3 = omd.f49568c;
                IInterface queryLocalInterface = omdVar.queryLocalInterface("com.google.android.gms.location.ILocationCallback");
                IInterface s7fVar = queryLocalInterface instanceof ibf ? (ibf) queryLocalInterface : new s7f(omdVar, "com.google.android.gms.location.ILocationCallback", (byte) 5);
                IInterface queryLocalInterface2 = aldVar.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
                IInterface kieVar = queryLocalInterface2 instanceof sse ? (sse) queryLocalInterface2 : new kie(aldVar, "com.google.android.gms.location.internal.IFusedLocationProviderCallback", (byte) 5);
                Parcel m24014R2 = i3fVar2.m24014R();
                int i4 = ohd.f49072a;
                m24014R2.writeInt(1);
                int m29788r2 = wse.m29788r(m24014R2, 20293);
                wse.m29787q(m24014R2, 1, 4);
                m24014R2.writeInt(2);
                wse.m29776f(m24014R2, 5, s7fVar.asBinder());
                wse.m29776f(m24014R2, 6, kieVar.asBinder());
                wse.m29789s(m24014R2, m29788r2);
                i3fVar2.m24018V(m24014R2, 59);
            } else {
                taskCompletionSource.setResult(Boolean.TRUE);
            }
        }
    }

    @Override // p000.a92
    /* renamed from: B0 */
    public final boolean mo493B0(g92 g92Var) {
        return false;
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

    @Override // p000.h40
    /* renamed from: M0 */
    public final int mo10076M0(int i, int i2, int i3) {
        return (i / i2) * i3;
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

    @Override // p000.h40
    /* renamed from: T */
    public final void mo10077T(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2) {
        if (i2 != 1 && i2 != 2) {
            ix5.m12226k("Output must be 2 or 1 channels");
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
                shortBuffer2.put(jef.m13215n1(s, s2));
            }
        }
    }

    @Override // p000.a92
    /* renamed from: U */
    public final int mo520U(g92 g92Var) {
        return 0;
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

    @Override // p000.ao2
    /* renamed from: a */
    public final List mo1631a(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (ln2 ln2Var : componentRegistrar.getComponents()) {
            String str = ln2Var.f39825a;
            if (str != null) {
                l62 l62Var = new l62((Object) str, (Object) ln2Var, (byte) 8);
                Set set = ln2Var.f39826b;
                Set set2 = ln2Var.f39827c;
                boolean z = ln2Var.f39828d;
                boolean z2 = ln2Var.f39829e;
                ln2Var = new ln2(str, set, set2, z ? 1 : 0, z2 ? 1 : 0, l62Var, ln2Var.f39831g);
            }
            arrayList.add(ln2Var);
        }
        return arrayList;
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

    @Override // p000.bzb
    public final Object apply(Object obj) {
        switch (this.f68860a) {
            case 12:
                return (byte[]) obj;
            default:
                return ((hpe) obj).m31894a();
        }
    }

    @Override // p000.a92
    /* renamed from: b */
    public final boolean mo533b() {
        return false;
    }

    @Override // p000.k21
    /* renamed from: c */
    public final byte[] mo13704c(int i, int i2, byte[] bArr) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // p000.gm5
    /* renamed from: d */
    public final fm5 mo9694d(mx4 mx4Var) {
        return new hm5(mx4Var);
    }

    @Override // p000.a92, p000.xh1
    /* renamed from: e */
    public final boolean mo541e() {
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

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        switch (this.f68860a) {
            case 1:
                Object mo5836g = g6aVar.mo5836g(new vx8(bb0.class, Executor.class));
                mo5836g.getClass();
                return new t04((Executor) mo5836g);
            case 4:
                return new se7(g6aVar.m8395Y(re7.class));
            default:
                return new re7(g6aVar.mo5833c(und.class));
        }
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final int getInstallMapsString() {
        return 2131748943;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final String getMapsAppPackageName() {
        return "com.google.android.apps.maps";
    }

    @Override // p000.a92
    /* renamed from: h0 */
    public final boolean mo548h0() {
        return false;
    }

    /* renamed from: i */
    public boolean mo412i(CharSequence charSequence) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: i2 */
    public final boolean mo552i2(g92 g92Var, TLRPC.User user) {
        return false;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final void initializeMaps(Context context) {
        synchronized (sg6.class) {
            sg6.m24698b(context);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0081 -> B:13:0x0063). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0084 -> B:13:0x0063). Please report as a decompilation issue!!! */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m25346j(List list, i33 i33Var, ku2 ku2Var) {
        n23 n23Var;
        int i;
        List list2;
        Iterator it;
        t59 t59Var;
        Throwable th;
        if (ku2Var instanceof n23) {
            n23Var = (n23) ku2Var;
            int i2 = n23Var.f44204e;
            if ((i2 & TLObject.FLAG_31) != 0) {
                n23Var.f44204e = i2 - TLObject.FLAG_31;
                Object obj = n23Var.f44202c;
                i = n23Var.f44204e;
                Object obj2 = fv2.f19799a;
                if (i != 0) {
                    bse.m3238b(obj);
                    ArrayList arrayList = new ArrayList();
                    p23 p23Var = new p23(list, arrayList, null);
                    n23Var.f44200a = arrayList;
                    n23Var.f44204e = 1;
                    if (i33Var.m11317a(p23Var, n23Var) != obj2) {
                        list2 = arrayList;
                    }
                    return obj2;
                }
                if (i != 1) {
                    if (i != 2) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = n23Var.f44201b;
                    t59Var = (t59) n23Var.f44200a;
                    try {
                        bse.m3238b(obj);
                    } catch (Throwable th2) {
                        Object obj3 = t59Var.f69464a;
                        if (obj3 == null) {
                            t59Var.f69464a = th2;
                        } else {
                            dfe.m5596a((Throwable) obj3, th2);
                        }
                    }
                    while (it.hasNext()) {
                        fn4 fn4Var = (fn4) it.next();
                        n23Var.f44200a = t59Var;
                        n23Var.f44201b = it;
                        n23Var.f44204e = 2;
                        if (fn4Var.invoke(n23Var) == obj2) {
                            return obj2;
                        }
                    }
                    th = (Throwable) t59Var.f69464a;
                    if (th == null) {
                        return k5c.f35904a;
                    }
                    throw th;
                }
                list2 = (List) n23Var.f44200a;
                bse.m3238b(obj);
                t59 t59Var2 = new t59();
                it = list2.iterator();
                t59Var = t59Var2;
                while (it.hasNext()) {
                }
                th = (Throwable) t59Var.f69464a;
                if (th == null) {
                }
            }
        }
        n23Var = new n23(this, ku2Var);
        Object obj4 = n23Var.f44202c;
        i = n23Var.f44204e;
        Object obj22 = fv2.f19799a;
        if (i != 0) {
        }
        t59 t59Var22 = new t59();
        it = list2.iterator();
        t59Var = t59Var22;
        while (it.hasNext()) {
        }
        th = (Throwable) t59Var.f69464a;
        if (th == null) {
        }
    }

    @Override // p000.a92
    /* renamed from: j2 */
    public final boolean mo553j2(g92 g92Var) {
        return false;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final jg5 loadRawResourceStyle(Context context, int i) {
        InputStream openRawResource = context.getResources().openRawResource(i);
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[1024];
            while (true) {
                try {
                    int read = openRawResource.read(bArr, 0, 1024);
                    if (read == -1) {
                        vje.m27625a(openRawResource);
                        vje.m27625a(byteArrayOutputStream);
                        kg6 kg6Var = new kg6(new String(byteArrayOutputStream.toByteArray(), "UTF-8"));
                        bx4 bx4Var = new bx4();
                        bx4Var.f7099a = kg6Var;
                        return bx4Var;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                } catch (Throwable th) {
                    vje.m27625a(openRawResource);
                    vje.m27625a(byteArrayOutputStream);
                    throw th;
                }
            }
        } catch (IOException e) {
            throw new Resources.NotFoundException("Failed to read resource " + i + ": " + e.toString());
        }
    }

    @Override // p000.lya
    /* renamed from: n */
    public final Exception mo909n(Status status) {
        return hmd.m10832a(status);
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final fg5 newCameraUpdateLatLng(ng5 ng5Var) {
        LatLng latLng = new LatLng(ng5Var.f45646a, ng5Var.f45647b);
        try {
            lcd lcdVar = cqd.f9941a;
            vqe.m27775i(lcdVar, "CameraUpdateFactory is not initialized");
            Parcel m24014R = lcdVar.m24014R();
            phd.m21848b(m24014R, latLng);
            Parcel m24013Q = lcdVar.m24013Q(m24014R, 8);
            nh5 m16903T = no7.m16903T(m24013Q.readStrongBinder());
            m24013Q.recycle();
            return new ww4(new x5d(m16903T));
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return null;
        }
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final fg5 newCameraUpdateLatLngBounds(hg5 hg5Var, int i) {
        LatLngBounds latLngBounds = ((xw4) hg5Var).f84949a;
        try {
            lcd lcdVar = cqd.f9941a;
            vqe.m27775i(lcdVar, "CameraUpdateFactory is not initialized");
            Parcel m24014R = lcdVar.m24014R();
            phd.m21848b(m24014R, latLngBounds);
            m24014R.writeInt(i);
            Parcel m24013Q = lcdVar.m24013Q(m24014R, 10);
            nh5 m16903T = no7.m16903T(m24013Q.readStrongBinder());
            m24013Q.recycle();
            return new ww4(new x5d(m16903T));
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return null;
        }
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final fg5 newCameraUpdateLatLngZoom(ng5 ng5Var, float f) {
        LatLng latLng = new LatLng(ng5Var.f45646a, ng5Var.f45647b);
        try {
            lcd lcdVar = cqd.f9941a;
            vqe.m27775i(lcdVar, "CameraUpdateFactory is not initialized");
            Parcel m24014R = lcdVar.m24014R();
            phd.m21848b(m24014R, latLng);
            m24014R.writeFloat(f);
            Parcel m24013Q = lcdVar.m24013Q(m24014R, 9);
            nh5 m16903T = no7.m16903T(m24013Q.readStrongBinder());
            m24013Q.recycle();
            return new ww4(new x5d(m16903T));
        } catch (RemoteException e) {
            p0d.m21371i(e);
            return null;
        }
    }

    @Override // p000.a92
    /* renamed from: o0 */
    public final boolean mo560o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final gg5 onCreateCircleOptions() {
        iu3 iu3Var = new iu3((byte) 6, false);
        jf2 jf2Var = new jf2();
        jf2Var.f34011a = null;
        jf2Var.f34012b = 0.0d;
        jf2Var.f34013c = 10.0f;
        jf2Var.f34014d = -16777216;
        jf2Var.f34015e = 0;
        jf2Var.f34016f = 0.0f;
        jf2Var.f34017h = true;
        jf2Var.f34018n = false;
        jf2Var.f34019r = null;
        iu3Var.f31254b = jf2Var;
        return iu3Var;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final ig5 onCreateLatLngBoundsBuilder() {
        bj4 bj4Var = new bj4((byte) 4, false);
        tv5 tv5Var = new tv5((byte) 0);
        tv5Var.f71610b = Double.POSITIVE_INFINITY;
        tv5Var.f71611c = Double.NEGATIVE_INFINITY;
        tv5Var.f71612d = Double.NaN;
        tv5Var.f71613e = Double.NaN;
        bj4Var.f5939b = tv5Var;
        return bj4Var;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final kg5 onCreateMapView(Context context) {
        kj2 kj2Var = new kj2();
        kj2Var.f36950a = new C0332fu(kj2Var, context);
        return kj2Var;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final lg5 onCreateMarkerOptions() {
        il4 il4Var = new il4((byte) 3, false);
        ch6 ch6Var = new ch6();
        ch6Var.f8457e = 0.5f;
        ch6Var.f8458f = 1.0f;
        ch6Var.f8460n = true;
        ch6Var.f8461r = false;
        ch6Var.f8462s = 0.0f;
        ch6Var.f8463w = 0.5f;
        ch6Var.f8464x = 0.0f;
        ch6Var.f8465y = 1.0f;
        il4Var.f30313b = ch6Var;
        return il4Var;
    }

    @Override // p000.ibc
    /* renamed from: s */
    public final boolean mo11625s() {
        n50 n50Var = gkb.f23740d5;
        if (n50Var == null) {
            n50Var = new n50();
            gkb.f23740d5 = n50Var;
        }
        return n50Var.f44365i != null;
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

    @Override // com.google.android.gms.tasks.Continuation
    public final /* synthetic */ Object then(Task task) {
        Intent intent = (Intent) ((Bundle) task.getResult()).getParcelable("notification_data");
        if (intent != null) {
            return new fh2(intent);
        }
        return null;
    }

    public final String toString() {
        switch (this.f68860a) {
            case 2:
                return "NoDeclaredBrand";
            default:
                return super.toString();
        }
    }

    @Override // p000.a92
    /* renamed from: u1 */
    public final boolean mo576u1(g92 g92Var, int i) {
        return false;
    }

    @Override // p000.ibc
    /* renamed from: v */
    public final void mo11626v(boolean z, float[] fArr) {
        n50 n50Var = gkb.f23740d5;
        if (n50Var == null) {
            n50Var = new n50();
            gkb.f23740d5 = n50Var;
        }
        n50Var.m16119d(z, fArr);
    }

    @Override // p000.a92
    /* renamed from: v2 */
    public final kib mo580v2() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: y0 */
    public final boolean mo584y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: M1 */
    public final void mo509M1() {
    }

    @Override // p000.a92
    /* renamed from: b1 */
    public final void mo535b1() {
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

    @Override // p000.a92
    /* renamed from: S */
    public final void mo516S(g92 g92Var) {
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

    @Override // p000.a92
    /* renamed from: h1 */
    public final void mo549h1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: i0 */
    public final void mo551i0(w07 w07Var) {
    }

    @Override // p000.a92
    /* renamed from: k0 */
    public final void mo554k0(String str) {
    }

    @Override // p000.a92
    /* renamed from: m */
    public final void mo557m(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: n0 */
    public final void mo558n0(g92 g92Var) {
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

    @Override // p000.a92
    /* renamed from: K1 */
    public final void mo507K1(g92 g92Var, gn0 gn0Var) {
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

    @Override // p000.a92
    /* renamed from: w */
    public final void mo581w(g92 g92Var, float f, float f2) {
    }

    public /* synthetic */ sze(byte b) {
        this.f68860a = b;
    }

    public sze() {
        this.f68860a = (byte) 17;
        if (Build.VERSION.SDK_INT >= 35) {
        }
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
