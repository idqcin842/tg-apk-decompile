package defpackage;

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
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.IMapsProvider;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class sze implements zn2, cka, bzb, lya, k21, ao2, IMapsProvider, ibc, gm5, a92, h40, Continuation {
    public static sze b;
    public final /* synthetic */ byte a;
    public static final sze c = new sze((byte) 1);
    public static final sze d = new sze((byte) 2);
    public static final /* synthetic */ sze e = new sze((byte) 4);
    public static final sze f = new sze((byte) 5);
    public static final sze h = new sze((byte) 6);
    public static final sze n = new sze((byte) 7);
    public static final sze r = new sze((byte) 8);
    public static final /* synthetic */ sze s = new sze((byte) 9);
    public static final sze w = new sze((byte) 10);
    public static final sze x = new sze((byte) 11);
    public static final /* synthetic */ sze y = new sze((byte) 12);
    public static final /* synthetic */ sze E = new sze((byte) 28);

    public sze(JSONObject jSONObject) {
        this.a = (byte) 22;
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

    public static String h() {
        UUID randomUUID = UUID.randomUUID();
        ByteBuffer wrap = ByteBuffer.wrap(new byte[17]);
        wrap.putLong(randomUUID.getMostSignificantBits());
        wrap.putLong(randomUUID.getLeastSignificantBits());
        byte[] array = wrap.array();
        byte b2 = array[0];
        array[16] = b2;
        array[0] = (byte) ((15 & b2) | zk7.v1);
        return new String(Base64.encode(array, 11), Charset.defaultCharset()).substring(0, 22);
    }

    public static synchronized void k() {
        synchronized (sze.class) {
            if (b == null) {
                b = new sze((byte) 0);
            }
        }
    }

    public static void l(bod bodVar, b46 b46Var, boolean z, TaskCompletionSource taskCompletionSource) {
        synchronized (bodVar.G) {
            omd omdVar = (omd) bodVar.G.remove(b46Var);
            if (omdVar == null) {
                taskCompletionSource.setResult(Boolean.FALSE);
                return;
            }
            a44 a44Var = null;
            omdVar.b.j().b = null;
            if (z) {
                kne kneVar = bodVar.B;
                a44[] a44VarArr = kneVar == null ? null : kneVar.b;
                if (a44VarArr != null) {
                    int length = a44VarArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        a44 a44Var2 = a44VarArr[i];
                        if ("location_updates_with_callback".equals(a44Var2.a)) {
                            a44Var = a44Var2;
                            break;
                        }
                        i++;
                    }
                    if (a44Var != null && a44Var.b() >= 1) {
                        i3f i3fVar = (i3f) bodVar.k();
                        okd okdVar = new okd(Boolean.TRUE, taskCompletionSource);
                        Parcel R = i3fVar.R();
                        int i2 = ohd.a;
                        R.writeInt(1);
                        int r2 = wse.r(R, 20293);
                        wse.q(R, 1, 4);
                        R.writeInt(2);
                        wse.f(R, 3, omdVar);
                        wse.s(R, r2);
                        ohd.c(R, okdVar);
                        i3fVar.V(R, 89);
                    }
                }
                i3f i3fVar2 = (i3f) bodVar.k();
                ald aldVar = new ald(taskCompletionSource);
                int i3 = omd.c;
                IInterface queryLocalInterface = omdVar.queryLocalInterface("com.google.android.gms.location.ILocationCallback");
                IInterface s7fVar = queryLocalInterface instanceof ibf ? (ibf) queryLocalInterface : new s7f(omdVar, "com.google.android.gms.location.ILocationCallback", (byte) 5);
                IInterface queryLocalInterface2 = aldVar.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
                IInterface kieVar = queryLocalInterface2 instanceof sse ? (sse) queryLocalInterface2 : new kie(aldVar, "com.google.android.gms.location.internal.IFusedLocationProviderCallback", (byte) 5);
                Parcel R2 = i3fVar2.R();
                int i4 = ohd.a;
                R2.writeInt(1);
                int r3 = wse.r(R2, 20293);
                wse.q(R2, 1, 4);
                R2.writeInt(2);
                wse.f(R2, 5, s7fVar.asBinder());
                wse.f(R2, 6, kieVar.asBinder());
                wse.s(R2, r3);
                i3fVar2.V(R2, 59);
            } else {
                taskCompletionSource.setResult(Boolean.TRUE);
            }
        }
    }

    @Override // defpackage.a92
    public final boolean B0(g92 g92Var) {
        return false;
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

    @Override // defpackage.h40
    public final int M0(int i, int i2, int i3) {
        return (i / i2) * i3;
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

    @Override // defpackage.h40
    public final void T(ShortBuffer shortBuffer, int i, ShortBuffer shortBuffer2, int i2) {
        if (i2 != 1 && i2 != 2) {
            ix5.k("Output must be 2 or 1 channels");
            return;
        }
        int min = Math.min(shortBuffer.remaining() / i, shortBuffer2.remaining() / i2);
        for (int i3 = 0; i3 < min; i3++) {
            short s2 = shortBuffer.get();
            short s3 = shortBuffer.get();
            shortBuffer.position(shortBuffer.position() + 4);
            if (i2 == 2) {
                shortBuffer2.put(s2);
                shortBuffer2.put(s3);
            } else if (i2 == 1) {
                shortBuffer2.put(jef.n1(s2, s3));
            }
        }
    }

    @Override // defpackage.a92
    public final int U(g92 g92Var) {
        return 0;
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

    @Override // defpackage.ao2
    public final List a(ComponentRegistrar componentRegistrar) {
        ArrayList arrayList = new ArrayList();
        for (ln2 ln2Var : componentRegistrar.getComponents()) {
            String str = ln2Var.a;
            if (str != null) {
                l62 l62Var = new l62((Object) str, (Object) ln2Var, (byte) 8);
                Set set = ln2Var.b;
                Set set2 = ln2Var.c;
                boolean z = ln2Var.d;
                boolean z2 = ln2Var.e;
                ln2Var = new ln2(str, set, set2, z ? 1 : 0, z2 ? 1 : 0, l62Var, ln2Var.g);
            }
            arrayList.add(ln2Var);
        }
        return arrayList;
    }

    @Override // defpackage.a92
    public final boolean a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean a2(long j) {
        return false;
    }

    @Override // defpackage.bzb
    public final Object apply(Object obj) {
        switch (this.a) {
            case 12:
                return (byte[]) obj;
            default:
                return ((hpe) obj).a();
        }
    }

    @Override // defpackage.a92
    public final boolean b() {
        return false;
    }

    @Override // defpackage.k21
    public final byte[] c(int i, int i2, byte[] bArr) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // defpackage.gm5
    public final fm5 d(mx4 mx4Var) {
        return new hm5(mx4Var);
    }

    @Override // defpackage.a92, defpackage.xh1
    public final boolean e() {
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

    @Override // defpackage.zn2
    public final Object g(g6a g6aVar) {
        switch (this.a) {
            case 1:
                Object g = g6aVar.g(new vx8(bb0.class, Executor.class));
                g.getClass();
                return new t04((Executor) g);
            case 4:
                return new se7(g6aVar.Y(re7.class));
            default:
                return new re7(g6aVar.c(und.class));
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

    @Override // defpackage.a92
    public final boolean h0() {
        return false;
    }

    public boolean i(CharSequence charSequence) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean i2(g92 g92Var, TLRPC.User user) {
        return false;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final void initializeMaps(Context context) {
        synchronized (sg6.class) {
            sg6.b(context);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0081 -> B:13:0x0063). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0084 -> B:13:0x0063). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object j(java.util.List r6, defpackage.i33 r7, defpackage.ku2 r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof defpackage.n23
            if (r0 == 0) goto L13
            r0 = r8
            n23 r0 = (defpackage.n23) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            n23 r0 = new n23
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r5 = r0.c
            int r8 = r0.e
            r1 = 0
            r2 = 2
            r3 = 1
            fv2 r4 = defpackage.fv2.a
            if (r8 == 0) goto L3f
            if (r8 == r3) goto L37
            if (r8 != r2) goto L31
            java.util.Iterator r6 = r0.b
            java.io.Serializable r7 = r0.a
            t59 r7 = (defpackage.t59) r7
            defpackage.bse.b(r5)     // Catch: java.lang.Throwable -> L7c
            goto L63
        L31:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.wdb.b(r5)
            return r1
        L37:
            java.io.Serializable r6 = r0.a
            java.util.List r6 = (java.util.List) r6
            defpackage.bse.b(r5)
            goto L57
        L3f:
            defpackage.bse.b(r5)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            p23 r8 = new p23
            r8.<init>(r6, r5, r1)
            r0.a = r5
            r0.e = r3
            java.lang.Object r6 = r7.a(r8, r0)
            if (r6 == r4) goto L7b
            r6 = r5
        L57:
            t59 r5 = new t59
            r5.<init>()
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.util.Iterator r6 = r6.iterator()
            r7 = r5
        L63:
            boolean r5 = r6.hasNext()
            if (r5 == 0) goto L8a
            java.lang.Object r5 = r6.next()
            fn4 r5 = (defpackage.fn4) r5
            r0.a = r7     // Catch: java.lang.Throwable -> L7c
            r0.b = r6     // Catch: java.lang.Throwable -> L7c
            r0.e = r2     // Catch: java.lang.Throwable -> L7c
            java.lang.Object r5 = r5.invoke(r0)     // Catch: java.lang.Throwable -> L7c
            if (r5 != r4) goto L63
        L7b:
            return r4
        L7c:
            r5 = move-exception
            java.lang.Object r8 = r7.a
            if (r8 != 0) goto L84
            r7.a = r5
            goto L63
        L84:
            java.lang.Throwable r8 = (java.lang.Throwable) r8
            defpackage.dfe.a(r8, r5)
            goto L63
        L8a:
            java.lang.Object r5 = r7.a
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            if (r5 != 0) goto L93
            k5c r5 = defpackage.k5c.a
            return r5
        L93:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sze.j(java.util.List, i33, ku2):java.lang.Object");
    }

    @Override // defpackage.a92
    public final boolean j2(g92 g92Var) {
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
                        vje.a(openRawResource);
                        vje.a(byteArrayOutputStream);
                        kg6 kg6Var = new kg6(new String(byteArrayOutputStream.toByteArray(), "UTF-8"));
                        bx4 bx4Var = new bx4();
                        bx4Var.a = kg6Var;
                        return bx4Var;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                } catch (Throwable th) {
                    vje.a(openRawResource);
                    vje.a(byteArrayOutputStream);
                    throw th;
                }
            }
        } catch (IOException e2) {
            throw new Resources.NotFoundException("Failed to read resource " + i + ": " + e2.toString());
        }
    }

    @Override // defpackage.lya
    public final Exception n(Status status) {
        return hmd.a(status);
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final fg5 newCameraUpdateLatLng(ng5 ng5Var) {
        LatLng latLng = new LatLng(ng5Var.a, ng5Var.b);
        try {
            lcd lcdVar = cqd.a;
            vqe.i(lcdVar, "CameraUpdateFactory is not initialized");
            Parcel R = lcdVar.R();
            phd.b(R, latLng);
            Parcel Q = lcdVar.Q(R, 8);
            nh5 T = no7.T(Q.readStrongBinder());
            Q.recycle();
            return new ww4(new x5d(T));
        } catch (RemoteException e2) {
            p0d.i(e2);
            return null;
        }
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final fg5 newCameraUpdateLatLngBounds(hg5 hg5Var, int i) {
        LatLngBounds latLngBounds = ((xw4) hg5Var).a;
        try {
            lcd lcdVar = cqd.a;
            vqe.i(lcdVar, "CameraUpdateFactory is not initialized");
            Parcel R = lcdVar.R();
            phd.b(R, latLngBounds);
            R.writeInt(i);
            Parcel Q = lcdVar.Q(R, 10);
            nh5 T = no7.T(Q.readStrongBinder());
            Q.recycle();
            return new ww4(new x5d(T));
        } catch (RemoteException e2) {
            p0d.i(e2);
            return null;
        }
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final fg5 newCameraUpdateLatLngZoom(ng5 ng5Var, float f2) {
        LatLng latLng = new LatLng(ng5Var.a, ng5Var.b);
        try {
            lcd lcdVar = cqd.a;
            vqe.i(lcdVar, "CameraUpdateFactory is not initialized");
            Parcel R = lcdVar.R();
            phd.b(R, latLng);
            R.writeFloat(f2);
            Parcel Q = lcdVar.Q(R, 9);
            nh5 T = no7.T(Q.readStrongBinder());
            Q.recycle();
            return new ww4(new x5d(T));
        } catch (RemoteException e2) {
            p0d.i(e2);
            return null;
        }
    }

    @Override // defpackage.a92
    public final boolean o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final gg5 onCreateCircleOptions() {
        iu3 iu3Var = new iu3((byte) 6, false);
        jf2 jf2Var = new jf2();
        jf2Var.a = null;
        jf2Var.b = 0.0d;
        jf2Var.c = 10.0f;
        jf2Var.d = -16777216;
        jf2Var.e = 0;
        jf2Var.f = 0.0f;
        jf2Var.h = true;
        jf2Var.n = false;
        jf2Var.r = null;
        iu3Var.b = jf2Var;
        return iu3Var;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final ig5 onCreateLatLngBoundsBuilder() {
        bj4 bj4Var = new bj4((byte) 4, false);
        tv5 tv5Var = new tv5((byte) 0);
        tv5Var.b = Double.POSITIVE_INFINITY;
        tv5Var.c = Double.NEGATIVE_INFINITY;
        tv5Var.d = Double.NaN;
        tv5Var.e = Double.NaN;
        bj4Var.b = tv5Var;
        return bj4Var;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final kg5 onCreateMapView(Context context) {
        kj2 kj2Var = new kj2();
        kj2Var.a = new fu(kj2Var, context);
        return kj2Var;
    }

    @Override // org.telegram.messenger.IMapsProvider
    public final lg5 onCreateMarkerOptions() {
        il4 il4Var = new il4((byte) 3, false);
        ch6 ch6Var = new ch6();
        ch6Var.e = 0.5f;
        ch6Var.f = 1.0f;
        ch6Var.n = true;
        ch6Var.r = false;
        ch6Var.s = 0.0f;
        ch6Var.w = 0.5f;
        ch6Var.x = 0.0f;
        ch6Var.y = 1.0f;
        il4Var.b = ch6Var;
        return il4Var;
    }

    @Override // defpackage.ibc
    public final boolean s() {
        n50 n50Var = gkb.d5;
        if (n50Var == null) {
            n50Var = new n50();
            gkb.d5 = n50Var;
        }
        return n50Var.i != null;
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

    @Override // defpackage.a92
    public final /* synthetic */ boolean t1(w07 w07Var) {
        return gc1.a(w07Var);
    }

    @Override // defpackage.a92
    public final boolean t2(g92 g92Var, w07 w07Var) {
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
        switch (this.a) {
            case 2:
                return "NoDeclaredBrand";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.a92
    public final boolean u1(g92 g92Var, int i) {
        return false;
    }

    @Override // defpackage.ibc
    public final void v(boolean z, float[] fArr) {
        n50 n50Var = gkb.d5;
        if (n50Var == null) {
            n50Var = new n50();
            gkb.d5 = n50Var;
        }
        n50Var.d(z, fArr);
    }

    @Override // defpackage.a92
    public final kib v2() {
        return null;
    }

    @Override // defpackage.a92
    public final boolean y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // defpackage.a92
    public final void M1() {
    }

    @Override // defpackage.a92
    public final void b1() {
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

    @Override // defpackage.a92
    public final void u2() {
    }

    @Override // defpackage.a92
    public final void w0() {
    }

    @Override // defpackage.a92
    public final void B(g92 g92Var) {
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

    @Override // defpackage.a92
    public final void S(g92 g92Var) {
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

    @Override // defpackage.a92
    public final void h1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void i0(w07 w07Var) {
    }

    @Override // defpackage.a92
    public final void k0(String str) {
    }

    @Override // defpackage.a92
    public final void m(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void n0(g92 g92Var) {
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

    @Override // defpackage.a92
    public final void K1(g92 g92Var, gn0 gn0Var) {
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

    @Override // defpackage.a92
    public final void l0(g92 g92Var, int i) {
    }

    @Override // defpackage.a92
    public final void q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // defpackage.a92
    public final void v1(g92 g92Var, boolean z) {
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

    @Override // defpackage.a92
    public final void w(g92 g92Var, float f2, float f3) {
    }

    public /* synthetic */ sze(byte b2) {
        this.a = b2;
    }

    public sze() {
        this.a = (byte) 17;
        if (Build.VERSION.SDK_INT >= 35) {
        }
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
