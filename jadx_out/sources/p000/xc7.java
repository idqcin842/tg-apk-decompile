package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.Log;
import com.google.android.gms.tasks.OnFailureListener;
import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import org.json.JSONObject;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xc7 implements zn2, OnFailureListener, bzb, zy6, vy0, bz9, zab, ei6, i0d, hu8, vx2, qdd {

    /* renamed from: E */
    public static xc7 f83429E;

    /* renamed from: b */
    public static final xc7 f83430b = new xc7((byte) 1);

    /* renamed from: c */
    public static final xc7 f83431c = new xc7((byte) 2);

    /* renamed from: d */
    public static final /* synthetic */ xc7 f83432d = new xc7((byte) 3);

    /* renamed from: e */
    public static final /* synthetic */ xc7 f83433e = new xc7((byte) 4);

    /* renamed from: f */
    public static final xc7 f83434f = new xc7((byte) 5);

    /* renamed from: h */
    public static final xc7 f83435h = new xc7((byte) 6);

    /* renamed from: n */
    public static final xc7 f83436n = new xc7((byte) 7);

    /* renamed from: r */
    public static final xc7 f83437r = new xc7((byte) 8);

    /* renamed from: s */
    public static final xc7 f83438s = new xc7((byte) 9);

    /* renamed from: w */
    public static final xc7 f83439w = new xc7((byte) 10);

    /* renamed from: x */
    public static final xc7 f83440x = new xc7((byte) 11);

    /* renamed from: y */
    public static final /* synthetic */ xc7 f83441y = new xc7((byte) 12);

    /* renamed from: a */
    public final /* synthetic */ byte f83442a;

    public xc7(JSONObject jSONObject) {
        this.f83442a = (byte) 22;
        jSONObject.optString("billingPeriod");
        jSONObject.optString("priceCurrencyCode");
        jSONObject.optString("formattedPrice");
        jSONObject.optLong("priceAmountMicros");
        jSONObject.optInt("recurrenceMode");
        jSONObject.optInt("billingCycleCount");
    }

    /* renamed from: i */
    public static yg0 m30460i(byte[][] bArr, int i) {
        int i2 = i << 1;
        yg0 yg0Var = new yg0(bArr[0].length + i2, bArr.length + i2);
        int[] iArr = yg0Var.f87095d;
        int length = iArr.length;
        for (int i3 = 0; i3 < length; i3++) {
            iArr[i3] = 0;
        }
        int i4 = (yg0Var.f87093b - i) - 1;
        int i5 = 0;
        while (i5 < bArr.length) {
            byte[] bArr2 = bArr[i5];
            for (int i6 = 0; i6 < bArr[0].length; i6++) {
                if (bArr2[i6] == 1) {
                    yg0Var.m31579c(i6 + i, i4);
                }
            }
            i5++;
            i4--;
        }
        return yg0Var;
    }

    /* renamed from: m */
    public static byte[][] m30461m(byte[][] bArr) {
        byte[][] bArr2 = (byte[][]) Array.newInstance((Class<?>) Byte.TYPE, bArr[0].length, bArr.length);
        for (int i = 0; i < bArr.length; i++) {
            int length = (bArr.length - i) - 1;
            for (int i2 = 0; i2 < bArr[0].length; i2++) {
                bArr2[i2][length] = bArr[i][i2];
            }
        }
        return bArr2;
    }

    /* renamed from: n */
    public static void m30462n(String str) {
        if (str == null || str.length() == 0) {
            throw new v50("Invalid Publishable Key: You must use a valid publishable key to create a token.  For more info, see https://stripe.com/docs/stripe.js.", null);
        }
        if (str.startsWith("sk_")) {
            throw new v50("Invalid Publishable Key: You are using a secret key to create a token, instead of the publishable one. For more info, see https://stripe.com/docs/stripe.js", null);
        }
    }

    @Override // p000.vy0
    /* renamed from: H */
    public final void mo11801H(wy0 wy0Var, gy0 gy0Var, hy0 hy0Var, C1629uw c1629uw) {
        dma dmaVar = new dma(wy0Var, wy0.IN_OUT_OFFSET_Y, wy0Var.getHeight());
        dmaVar.f13213m.m6743a(0.8f);
        dmaVar.f13213m.m6744b(400.0f);
        dmaVar.m5797a(new gt0(hy0Var, (byte) 2));
        dmaVar.m5798b(new ty0(c1629uw, wy0Var, (byte) 0));
        dmaVar.m5804h();
        gy0Var.run();
    }

    @Override // p000.zy6
    /* renamed from: I */
    public final boolean mo1103I(gy6 gy6Var) {
        return false;
    }

    @Override // p000.ei6
    /* renamed from: a */
    public final long mo3961a() {
        throw new NoSuchElementException();
    }

    @Override // p000.bzb
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    @Override // p000.ei6
    /* renamed from: c */
    public final long mo3962c() {
        throw new NoSuchElementException();
    }

    @Override // p000.zab
    /* renamed from: d */
    public final boolean mo17266d(uj4 uj4Var) {
        switch (this.f83442a) {
            case 2:
                String str = uj4Var.f73457t;
                if (!"application/id3".equals(str) && !"application/x-emsg".equals(str) && !"application/x-scte35".equals(str) && !"application/x-icy".equals(str) && !"application/vnd.dvb.ait".equals(str)) {
                    break;
                }
                break;
            default:
                String str2 = uj4Var.f73457t;
                if (!Objects.equals(str2, "text/x-ssa") && !Objects.equals(str2, "text/vtt") && !Objects.equals(str2, "application/x-mp4-vtt") && !Objects.equals(str2, "application/x-subrip") && !Objects.equals(str2, "application/x-quicktime-tx3g") && !Objects.equals(str2, "application/pgs") && !Objects.equals(str2, "application/vobsub") && !Objects.equals(str2, "application/dvbsubs") && !Objects.equals(str2, "application/ttml+xml")) {
                    break;
                }
                break;
        }
        return false;
    }

    @Override // p000.vy0
    /* renamed from: e */
    public final void mo11812e(wy0 wy0Var, gy0 gy0Var, cs0 cs0Var, d22 d22Var) {
        wy0Var.setInOutOffset(wy0Var.getMeasuredHeight());
        d22Var.accept(Float.valueOf(wy0Var.getTranslationY()));
        dma dmaVar = new dma((Object) wy0Var, wy0.IN_OUT_OFFSET_Y, 0.0f);
        dmaVar.f13213m.m6743a(0.8f);
        dmaVar.f13213m.m6744b(400.0f);
        dmaVar.m5797a(new uy0(wy0Var, cs0Var, (byte) 0));
        dmaVar.m5798b(new ty0(d22Var, wy0Var, (byte) 1));
        dmaVar.m5804h();
        gy0Var.run();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // p000.zab
    /* renamed from: f */
    public final bbb mo17267f(uj4 uj4Var) {
        char c;
        String str = uj4Var.f73457t;
        List list = uj4Var.f73460w;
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
                    do2 do2Var = new do2();
                    rv7 rv7Var = new rv7((byte[]) list.get(0));
                    int m23906H = rv7Var.m23906H();
                    int m23906H2 = rv7Var.m23906H();
                    Paint paint = new Paint();
                    do2Var.f13273a = paint;
                    paint.setStyle(Paint.Style.FILL_AND_STROKE);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
                    paint.setPathEffect(null);
                    Paint paint2 = new Paint();
                    do2Var.f13274b = paint2;
                    paint2.setStyle(Paint.Style.FILL);
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
                    paint2.setPathEffect(null);
                    do2Var.f13275c = new Canvas();
                    do2Var.f13276d = new rn3(719, 575, 0, 719, 0, 575);
                    do2Var.f13277e = new qn3(0, new int[]{0, -1, -16777216, -8421505}, do2.m5825h(), do2.m5826i());
                    do2Var.f13278f = new wn3(m23906H, m23906H2);
                    return do2Var;
                case 1:
                    return new ivc((byte) 11);
                case 2:
                    return new il4((byte) 14);
                case 3:
                    return new ylc((byte) 1);
                case 4:
                    return new u3c(list);
                case 5:
                    return new gma(list);
                case 6:
                    return new mjc(list);
                case 7:
                    return new oab();
                case '\b':
                    return new q2c();
            }
        }
        ix5.m12226k(AbstractC1442pw.m22208k("Unsupported MIME type: ", str));
        return null;
    }

    @Override // p000.zn2
    /* renamed from: g */
    public final Object mo3404g(g6a g6aVar) {
        ArrayList arrayList = new ArrayList(g6aVar.m8395Y(j5d.class));
        vqe.m27776j("No delegate creator registered.", !arrayList.isEmpty());
        Collections.sort(arrayList, lq6.f40022e);
        return new p6e((Context) g6aVar.mo5831a(Context.class), (j5d) arrayList.get(0));
    }

    @Override // p000.hu8
    public final Object get() {
        r2f r2fVar = new r2f((byte) 27);
        HashMap hashMap = new HashMap();
        Set set = Collections.EMPTY_SET;
        if (set == null) {
            rwc.m23952c("Null flags");
            return null;
        }
        hashMap.put(ik8.f30263a, new d80(30000L, 86400000L, set));
        if (set == null) {
            rwc.m23952c("Null flags");
            return null;
        }
        hashMap.put(ik8.f30265c, new d80(1000L, 86400000L, set));
        if (set == null) {
            rwc.m23952c("Null flags");
            return null;
        }
        Set unmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(rr9.f64318b)));
        if (unmodifiableSet == null) {
            rwc.m23952c("Null flags");
            return null;
        }
        hashMap.put(ik8.f30264b, new d80(86400000L, 86400000L, unmodifiableSet));
        if (hashMap.keySet().size() >= ik8.values().length) {
            return new c80(r2fVar, hashMap);
        }
        wdb.m29485b("Not all priorities have been configured");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0547  */
    @Override // p000.i0d
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final yg0 mo9407h(String str, oc0 oc0Var, EnumMap enumMap) {
        int i;
        ry3 ry3Var;
        wg4 wg4Var;
        gh1 m9425a;
        boolean z;
        char c;
        char c2;
        boolean z2;
        int i2;
        int i3;
        int[][] iArr;
        int i4;
        boolean z3;
        boolean z4;
        int i5;
        int i6;
        char m29516d0;
        int i7;
        char m29516d02;
        if (oc0Var != oc0.f48611c) {
            ix5.m12229n(oc0Var, "Can only encode PDF_417, but got ");
            return null;
        }
        ry3 ry3Var2 = ry3.f64876d;
        boolean parseBoolean = enumMap.containsKey(ry3Var2) ? Boolean.parseBoolean(enumMap.get(ry3Var2).toString()) : false;
        ry3 ry3Var3 = ry3.f64877e;
        if (enumMap.containsKey(ry3Var3)) {
            String obj = enumMap.get(ry3Var3).toString();
            if (obj == null) {
                rwc.m23952c("Name is null");
            } else if (!obj.equals("AUTO")) {
                if (obj.equals("TEXT")) {
                    i = 2;
                } else if (obj.equals("BYTE")) {
                    i = 3;
                } else if (obj.equals("NUMERIC")) {
                    i = 4;
                } else {
                    ix5.m12226k("No enum constant com.google.zxing.pdf417.encoder.Compaction.".concat(obj));
                }
                ry3Var = ry3.f64878f;
                if (enumMap.containsKey(ry3Var)) {
                    enumMap.get(ry3Var).getClass();
                    xub.m31019f();
                    return null;
                }
                ry3 ry3Var4 = ry3.f64875c;
                int parseInt = enumMap.containsKey(ry3Var4) ? Integer.parseInt(enumMap.get(ry3Var4).toString()) : 30;
                ry3 ry3Var5 = ry3.f64873a;
                int parseInt2 = enumMap.containsKey(ry3Var5) ? Integer.parseInt(enumMap.get(ry3Var5).toString()) : 2;
                ry3 ry3Var6 = ry3.f64874b;
                Charset forName = enumMap.containsKey(ry3Var6) ? Charset.forName(enumMap.get(ry3Var6).toString()) : null;
                ry3 ry3Var7 = ry3.f64879h;
                boolean z5 = enumMap.containsKey(ry3Var7) && Boolean.parseBoolean(enumMap.get(ry3Var7).toString());
                if (parseInt2 < 0 || parseInt2 > 8) {
                    ix5.m12226k("Error correction level must be between 0 and 8!");
                    return null;
                }
                int i8 = 1 << (parseInt2 + 1);
                byte[] bArr = zr7.f91241a;
                if (str.isEmpty()) {
                    throw new u40("Empty message not allowed");
                }
                if (2 == i) {
                    zr7.m32603a(zk7.f90562J1, str, "Consider specifying Compaction.AUTO instead of Compaction.TEXT");
                }
                if (forName == null && !z5) {
                    zr7.m32603a(zk7.f90703d4, str, "Consider specifying EncodeHintType.PDF417_AUTO_ECI and/or EncodeTypeHint.CHARACTER_SET");
                }
                StringBuilder sb = new StringBuilder(str.length());
                if (z5) {
                    wg4Var = new wg4(str, forName);
                } else {
                    wg4Var = new wg4((byte) 18);
                    wg4Var.f80484b = str;
                    Charset charset = zr7.f91245e;
                    if (forName == null) {
                        forName = charset;
                    } else if (!charset.equals(forName) && (m9425a = gh1.m9425a(forName)) != null) {
                        zr7.m32608f(m9425a.f22740a[0], sb);
                    }
                }
                int m29521n0 = wg4Var.m29521n0();
                int m2810F = bi8.m2810F(i);
                if (m2810F == 1) {
                    z = parseBoolean;
                    zr7.m32607e(0, m29521n0, 0, wg4Var, sb);
                } else if (m2810F == 2) {
                    z = parseBoolean;
                    if (z5) {
                        zr7.m32605c(0, wg4Var.m29521n0(), 0, wg4Var, sb);
                    } else {
                        byte[] bytes = wg4Var.toString().getBytes(forName);
                        zr7.m32604b(bytes.length, 1, sb, bytes);
                    }
                } else if (m2810F != 3) {
                    int i9 = 0;
                    int i10 = 0;
                    int i11 = 0;
                    loop0: while (i9 < m29521n0) {
                        while (i9 < m29521n0) {
                            if (wg4Var.m29520l0(i9)) {
                                zr7.m32608f(wg4Var.m29518h0(i9), sb);
                                i9++;
                            } else {
                                int m29521n02 = wg4Var.m29521n0();
                                char c3 = '0';
                                if (i9 < m29521n02) {
                                    int i12 = i9;
                                    int i13 = 0;
                                    while (i12 < m29521n02 && !wg4Var.m29520l0(i12)) {
                                        char m29516d03 = wg4Var.m29516d0(i12);
                                        if (m29516d03 < c3 || m29516d03 > '9') {
                                            break;
                                        }
                                        i13++;
                                        i12++;
                                        c3 = '0';
                                    }
                                    i4 = i13;
                                } else {
                                    i4 = 0;
                                }
                                int i14 = 13;
                                if (i4 >= 13) {
                                    sb.append((char) 902);
                                    zr7.m32606d(wg4Var, i9, i4, sb);
                                    i9 += i4;
                                    z3 = parseBoolean;
                                    z4 = z5;
                                    i10 = 2;
                                    i11 = 0;
                                } else {
                                    int m29521n03 = wg4Var.m29521n0();
                                    int i15 = i9;
                                    while (true) {
                                        z3 = parseBoolean;
                                        if (i15 >= m29521n03) {
                                            z4 = z5;
                                            break;
                                        }
                                        int i16 = 0;
                                        while (i16 < i14 && i15 < m29521n03 && !wg4Var.m29520l0(i15)) {
                                            char m29516d04 = wg4Var.m29516d0(i15);
                                            z4 = z5;
                                            if (m29516d04 < '0' || m29516d04 > '9') {
                                                i7 = 13;
                                                break;
                                            }
                                            i16++;
                                            i15++;
                                            z5 = z4;
                                            i14 = 13;
                                        }
                                        z4 = z5;
                                        i7 = i14;
                                        if (i16 >= i7) {
                                            i5 = (i15 - i9) - i16;
                                            break;
                                        }
                                        if (i16 <= 0) {
                                            if (wg4Var.m29520l0(i15) || ((m29516d02 = wg4Var.m29516d0(i15)) != '\t' && m29516d02 != '\n' && m29516d02 != '\r' && (m29516d02 < ' ' || m29516d02 > '~'))) {
                                                break;
                                            }
                                            i15++;
                                        }
                                        parseBoolean = z3;
                                        z5 = z4;
                                        i14 = 13;
                                    }
                                    i5 = i15 - i9;
                                    if (i5 >= 5 || i4 == m29521n0) {
                                        if (i10 != 0) {
                                            sb.append((char) 900);
                                            i6 = 0;
                                            i10 = 0;
                                        } else {
                                            i6 = i11;
                                        }
                                        int m32607e = zr7.m32607e(i9, i5, i6, wg4Var, sb);
                                        i9 += i5;
                                        i11 = m32607e;
                                    } else {
                                        Charset charset2 = z4 ? null : forName;
                                        CharsetEncoder newEncoder = charset2 == null ? null : charset2.newEncoder();
                                        int m29521n04 = wg4Var.m29521n0();
                                        int i17 = i9;
                                        while (i17 < m29521n04) {
                                            int i18 = i17;
                                            int i19 = 0;
                                            while (i19 < 13 && !wg4Var.m29520l0(i18) && (m29516d0 = wg4Var.m29516d0(i18)) >= '0' && m29516d0 <= '9' && (i18 = i17 + (i19 = i19 + 1)) < m29521n04) {
                                            }
                                            if (i19 >= 13) {
                                                break;
                                            }
                                            if (newEncoder != null && !newEncoder.canEncode(wg4Var.m29516d0(i17))) {
                                                char m29516d05 = wg4Var.m29516d0(i17);
                                                throw new u40("Non-encodable character detected: " + m29516d05 + " (Unicode: " + ((int) m29516d05) + ')');
                                            }
                                            i17++;
                                        }
                                        int i20 = i17 - i9;
                                        if (i20 == 0) {
                                            i20 = 1;
                                        }
                                        byte[] bytes2 = z4 ? null : wg4Var.m29512A0(i9, i9 + i20).toString().getBytes(forName);
                                        if (bytes2 != null ? bytes2.length == 1 : i20 == 1) {
                                            if (i10 == 0) {
                                                if (z4) {
                                                    zr7.m32605c(i9, 1, 0, wg4Var, sb);
                                                } else {
                                                    zr7.m32604b(1, 0, sb, bytes2);
                                                }
                                                i9 += i20;
                                            }
                                        }
                                        if (z4) {
                                            zr7.m32605c(i9, i9 + i20, i10, wg4Var, sb);
                                        } else {
                                            zr7.m32604b(bytes2.length, i10, sb, bytes2);
                                        }
                                        i10 = 1;
                                        i11 = 0;
                                        i9 += i20;
                                    }
                                }
                                parseBoolean = z3;
                                z5 = z4;
                            }
                        }
                        break loop0;
                    }
                    z = parseBoolean;
                } else {
                    z = parseBoolean;
                    sb.append((char) 902);
                    zr7.m32606d(wg4Var, 0, m29521n0, sb);
                }
                String sb2 = sb.toString();
                int length = sb2.length();
                float f = 0.0f;
                int[] iArr2 = null;
                int i21 = 2;
                int i22 = 2;
                while (true) {
                    if (i21 > 30) {
                        i21 = i22;
                        break;
                    }
                    int i23 = length + 1 + i8;
                    int i24 = i23 / i21;
                    int i25 = i24 + 1;
                    if (i21 * i25 < i23 + i21) {
                        i24 = i25;
                    }
                    if (i24 < 2) {
                        break;
                    }
                    if (i24 <= 30) {
                        float f2 = (((i21 * 17) + 69) * 0.357f) / (i24 * 2.0f);
                        if (iArr2 == null || Math.abs(f2 - 3.0f) <= Math.abs(f - 3.0f)) {
                            iArr2 = new int[]{i21, i24};
                            f = f2;
                        }
                    }
                    i22 = i21;
                    i21++;
                }
                if (iArr2 == null) {
                    int i26 = length + 1 + i8;
                    int i27 = i26 / i21;
                    int i28 = i27 + 1;
                    if (i21 * i28 < i26 + i21) {
                        i27 = i28;
                    }
                    if (i27 < 2) {
                        c = 0;
                        c2 = 1;
                        iArr2 = new int[]{2, 2};
                        if (iArr2 != null) {
                            throw new u40("Unable to fit message in columns");
                        }
                        int i29 = iArr2[c];
                        int i30 = iArr2[c2];
                        int i31 = (i29 * i30) - i8 > length + 1 ? (r5 - length) - 1 : 0;
                        if (length + i8 + 1 > 929) {
                            throw new u40("Encoded message contains too many code words, message too big (" + str.length() + " bytes)");
                        }
                        int i32 = length + i31 + 1;
                        StringBuilder sb3 = new StringBuilder(i32);
                        sb3.append((char) i32);
                        sb3.append(sb2);
                        for (int i33 = 0; i33 < i31; i33++) {
                            sb3.append((char) 900);
                        }
                        String sb4 = sb3.toString();
                        if (parseInt2 < 0 || parseInt2 > 8) {
                            ix5.m12226k("Error correction level must be between 0 and 8!");
                            return null;
                        }
                        char[] cArr = new char[i8];
                        int length2 = sb4.length();
                        for (int i34 = 0; i34 < length2; i34++) {
                            int i35 = i8 - 1;
                            int charAt = (sb4.charAt(i34) + cArr[i35]) % 929;
                            while (true) {
                                iArr = zcd.f89887a;
                                if (i35 >= 1) {
                                    cArr[i35] = (char) ((cArr[i35 - 1] + (929 - ((iArr[parseInt2][i35] * charAt) % 929))) % 929);
                                    i35--;
                                }
                            }
                            cArr[0] = (char) ((929 - ((charAt * iArr[parseInt2][0]) % 929)) % 929);
                        }
                        StringBuilder sb5 = new StringBuilder(i8);
                        for (int i36 = i8 - 1; i36 >= 0; i36--) {
                            char c4 = cArr[i36];
                            if (c4 != 0) {
                                cArr[i36] = (char) (929 - c4);
                            }
                            sb5.append(cArr[i36]);
                        }
                        String sb6 = sb5.toString();
                        pc0 pc0Var = new pc0();
                        pc0Var.f56748d = new C1089nd[i30];
                        for (int i37 = 0; i37 < i30; i37++) {
                            ((C1089nd[]) pc0Var.f56748d)[i37] = new C1089nd(((i29 + 4) * 17) + 1, (byte) 1);
                        }
                        pc0Var.f56747c = i29 * 17;
                        pc0Var.f56746b = i30;
                        pc0Var.f56745a = -1;
                        String concat = sb4.concat(sb6);
                        int i38 = 0;
                        for (int i39 = 0; i39 < i30; i39++) {
                            int i40 = i39 % 3;
                            pc0Var.f56745a++;
                            vcd.m27434a(130728, 17, pc0Var.m21650b());
                            if (i40 == 0) {
                                int i41 = (i39 / 3) * 30;
                                i2 = bi8.m2817f(i30, 1, 3, i41);
                                i3 = (i29 - 1) + i41;
                            } else if (i40 == 1) {
                                int i42 = (i39 / 3) * 30;
                                int i43 = i30 - 1;
                                int i44 = (parseInt2 * 3) + i42 + (i43 % 3);
                                int i45 = i42 + (i43 / 3);
                                i2 = i44;
                                i3 = i45;
                            } else {
                                int i46 = (i39 / 3) * 30;
                                i2 = (i29 - 1) + i46;
                                i3 = (parseInt2 * 3) + i46 + ((i30 - 1) % 3);
                            }
                            int[][] iArr3 = vcd.f75762a;
                            vcd.m27434a(iArr3[i40][i2], 17, pc0Var.m21650b());
                            for (int i47 = 0; i47 < i29; i47++) {
                                vcd.m27434a(iArr3[i40][concat.charAt(i38)], 17, pc0Var.m21650b());
                                i38++;
                            }
                            if (z) {
                                vcd.m27434a(260649, 1, pc0Var.m21650b());
                            } else {
                                vcd.m27434a(iArr3[i40][i3], 17, pc0Var.m21650b());
                                vcd.m27434a(260649, 18, pc0Var.m21650b());
                            }
                        }
                        byte[][] m21652d = pc0Var.m21652d(1, 4);
                        if (m21652d[0].length < m21652d.length) {
                            m21652d = m30461m(m21652d);
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        int min = Math.min(0 / m21652d[0].length, 0 / m21652d.length);
                        if (min <= 1) {
                            return m30460i(m21652d, parseInt);
                        }
                        byte[][] m21652d2 = pc0Var.m21652d(min, min << 2);
                        if (z2) {
                            m21652d2 = m30461m(m21652d2);
                        }
                        return m30460i(m21652d2, parseInt);
                    }
                }
                c = 0;
                c2 = 1;
                if (iArr2 != null) {
                }
            }
            i = 0;
            ry3Var = ry3.f64878f;
            if (enumMap.containsKey(ry3Var)) {
            }
        }
        i = 1;
        ry3Var = ry3.f64878f;
        if (enumMap.containsKey(ry3Var)) {
        }
    }

    /* renamed from: j */
    public final void m30463j(vy3 vy3Var) {
        vy3Var.mo6935a(tme.class, pwd.f58290a);
        vy3Var.mo6935a(zwe.class, fbe.f18035a);
        vy3Var.mo6935a(bne.class, twd.f71686a);
        vy3Var.mo6935a(eoe.class, cxd.f10477a);
        vy3Var.mo6935a(qne.class, ywd.f88434a);
        vy3Var.mo6935a(tg6.class, jxd.f35406a);
        vy3Var.mo6935a(uhe.class, ord.f49755a);
        vy3Var.mo6935a(qhe.class, jrd.f34983a);
        vy3Var.mo6935a(uke.class, ivd.f31356a);
        vy3Var.mo6935a(yve.class, k9e.f36280a);
        vy3Var.mo6935a(khe.class, crd.f9987a);
        vy3Var.mo6935a(ehe.class, yqd.f88059a);
        vy3Var.mo6935a(upe.class, f0e.f17100a);
        vy3Var.mo6935a(pze.class, bud.f6843a);
        vy3Var.mo6935a(gke.class, tud.f71581a);
        vy3Var.mo6935a(qje.class, vtd.f77929a);
        vy3Var.mo6935a(aqe.class, k0e.f35577a);
        vy3Var.mo6935a(mve.class, v8e.f75473a);
        vy3Var.mo6935a(pve.class, b9e.f5094a);
        vy3Var.mo6935a(gve.class, q8e.f59207a);
        vy3Var.mo6935a(voe.class, myd.f43833a);
        vy3Var.mo6935a(lze.class, bnd.f6258a);
        vy3Var.mo6935a(bpe.class, syd.f68747a);
        vy3Var.mo6935a(ire.class, e3e.f14385a);
        vy3Var.mo6935a(wre.class, v3e.f75188a);
        vy3Var.mo6935a(tre.class, p3e.f56077a);
        vy3Var.mo6935a(nre.class, i3e.f28841a);
        vy3Var.mo6935a(rte.class, w5e.f79684a);
        vy3Var.mo6935a(vte.class, c6e.f7775a);
        vy3Var.mo6935a(cue.class, c7e.f7843a);
        vy3Var.mo6935a(zte.class, v6e.f75350a);
        vy3Var.mo6935a(poe.class, fyd.f20020a);
        vy3Var.mo6935a(p9b.class, j7e.f33437a);
        vy3Var.mo6935a(lue.class, q7e.f59173a);
        vy3Var.mo6935a(pue.class, w7e.f79821a);
        vy3Var.mo6935a(teb.class, b8e.f4984a);
        vy3Var.mo6935a(cve.class, i8e.f29397a);
        vy3Var.mo6935a(xue.class, m8e.f41586a);
        vy3Var.mo6935a(ote.class, y4e.f85811a);
        vy3Var.mo6935a(ame.class, fwd.f19901a);
        vy3Var.mo6935a(ite.class, i5e.f29139a);
        vy3Var.mo6935a(cte.class, d5e.f11477a);
        vy3Var.mo6935a(d6a.class, o5e.f47946a);
        vy3Var.mo6935a(tve.class, f9e.f17794a);
        vy3Var.mo6935a(txe.class, bde.f5531a);
        vy3Var.mo6935a(efe.class, uod.f73891a);
        vy3Var.mo6935a(see.class, jod.f34716a);
        vy3Var.mo6935a(mee.class, dod.f13315a);
        vy3Var.mo6935a(yee.class, nod.f46552a);
        vy3Var.mo6935a(ofe.class, cpd.f9899a);
        vy3Var.mo6935a(jfe.class, zod.f91083a);
        vy3Var.mo6935a(sfe.class, fpd.f19322a);
        vy3Var.mo6935a(yfe.class, ipd.f30971a);
        vy3Var.mo6935a(dge.class, opd.f49696a);
        vy3Var.mo6935a(ige.class, upd.f73989a);
        vy3Var.mo6935a(nge.class, bqd.f6469a);
        vy3Var.mo6935a(jfd.class, gmd.f24470a);
        vy3Var.mo6935a(vfd.class, qmd.f60234a);
        vy3Var.mo6935a(ofd.class, kmd.f37193a);
        vy3Var.mo6935a(qle.class, wvd.f81746a);
        vy3Var.mo6935a(yhe.class, vrd.f77583a);
        vy3Var.mo6935a(had.class, egd.f15469a);
        vy3Var.mo6935a(ead.class, igd.f30027a);
        vy3Var.mo6935a(hje.class, xsd.f84764a);
        vy3Var.mo6935a(wad.class, ngd.f45683a);
        vy3Var.mo6935a(nad.class, sgd.f66664a);
        vy3Var.mo6935a(dcd.class, vid.f76172a);
        vy3Var.mo6935a(ybd.class, bjd.f5986a);
        vy3Var.mo6935a(jbd.class, wgd.f80505a);
        vy3Var.mo6935a(bbd.class, chd.f8513a);
        vy3Var.mo6935a(tdd.class, dkd.f13056a);
        vy3Var.mo6935a(ndd.class, gkd.f24309a);
        vy3Var.mo6935a(ied.class, wkd.f80781a);
        vy3Var.mo6935a(ded.class, cld.f9005a);
        vy3Var.mo6935a(gfd.class, xld.f84241a);
        vy3Var.mo6935a(dfd.class, amd.f2387a);
        vy3Var.mo6935a(qed.class, fld.f19037a);
        vy3Var.mo6935a(ned.class, lld.f39742a);
        vy3Var.mo6935a(zed.class, qld.f60190a);
        vy3Var.mo6935a(ued.class, tld.f70820a);
        vy3Var.mo6935a(vye.class, bae.f5180a);
        vy3Var.mo6935a(wxe.class, bsd.f6666a);
        vy3Var.mo6935a(lye.class, byd.f7193a);
        vy3Var.mo6935a(hye.class, vxd.f78352a);
        vy3Var.mo6935a(aye.class, hud.f28170a);
        vy3Var.mo6935a(rye.class, v9e.f75546a);
        vy3Var.mo6935a(oye.class, q9e.f59252a);
        vy3Var.mo6935a(yye.class, gae.f21865a);
        vy3Var.mo6935a(eye.class, nvd.f47096a);
        vy3Var.mo6935a(jze.class, ode.f48713a);
        vy3Var.mo6935a(hze.class, sde.f66440a);
        vy3Var.mo6935a(bze.class, ide.f29766a);
        vy3Var.mo6935a(cwe.class, oae.f48471a);
        vy3Var.mo6935a(lle.class, rvd.f64634a);
        vy3Var.mo6935a(eme.class, kwd.f37933a);
        vy3Var.mo6935a(fee.class, gnd.f24537a);
        vy3Var.mo6935a(kke.class, xud.f84879a);
        vy3Var.mo6935a(wle.class, awd.f3841a);
        vy3Var.mo6935a(lje.class, etd.f16312a);
        vy3Var.mo6935a(qie.class, jsd.f35070a);
        vy3Var.mo6935a(xie.class, nsd.f46874a);
        vy3Var.mo6935a(nie.class, gsd.f24848a);
        vy3Var.mo6935a(dje.class, tsd.f71407a);
        vy3Var.mo6935a(loe.class, qxd.f61442a);
        vy3Var.mo6935a(foe.class, nxd.f47241a);
        vy3Var.mo6935a(bad.class, bgd.f5725a);
        vy3Var.mo6935a(kxe.class, zbe.f89819a);
        vy3Var.mo6935a(qxe.class, kce.f36589a);
        vy3Var.mo6935a(nxe.class, ece.f15196a);
        vy3Var.mo6935a(aee.class, vmd.f76389a);
        vy3Var.mo6935a(bhe.class, rqd.f64295a);
        vy3Var.mo6935a(wge.class, nqd.f46746a);
        vy3Var.mo6935a(sge.class, hqd.f27963a);
        vy3Var.mo6935a(epe.class, jzd.f35523a);
        vy3Var.mo6935a(qpe.class, wzd.f82101a);
        vy3Var.mo6935a(kpe.class, qzd.f61762a);
        vy3Var.mo6935a(ubd.class, jid.f34289a);
        vy3Var.mo6935a(pbd.class, oid.f49247a);
        vy3Var.mo6935a(fqe.class, q0e.f58688a);
        vy3Var.mo6935a(tqe.class, i2e.f28748a);
        vy3Var.mo6935a(jqe.class, w0e.f78864a);
        vy3Var.mo6935a(oqe.class, b1e.f4234a);
        vy3Var.mo6935a(add.class, fjd.f18884a);
        vy3Var.mo6935a(vcd.class, kjd.f37035a);
        vy3Var.mo6935a(lwe.class, zae.f89745a);
        vy3Var.mo6935a(gwe.class, tae.f69817a);
        vy3Var.mo6935a(fxe.class, lbe.f39000a);
        vy3Var.mo6935a(ixe.class, vbe.f75687a);
        vy3Var.mo6935a(ase.class, b4e.f4555a);
        vy3Var.mo6935a(xse.class, t4e.f69395a);
        vy3Var.mo6935a(gse.class, h4e.f25989a);
        vy3Var.mo6935a(tse.class, o4e.f47912a);
        vy3Var.mo6935a(zdd.class, kkd.f37110a);
        vy3Var.mo6935a(xdd.class, qkd.f60130a);
        vy3Var.mo6935a(oke.class, cvd.f10237a);
        vy3Var.mo6935a(vje.class, oud.f55405a);
        vy3Var.mo6935a(vqe.class, n2e.f44234a);
        vy3Var.mo6935a(fre.class, y2e.f85677a);
        vy3Var.mo6935a(zqe.class, r2e.f62032a);
        vy3Var.mo6935a(jdd.class, tjd.f70706a);
        vy3Var.mo6935a(edd.class, xjd.f84024a);
    }

    @Override // p000.zab
    /* renamed from: k */
    public final int mo17268k(uj4 uj4Var) {
        String str = uj4Var.f73457t;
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
        ix5.m12226k(AbstractC1442pw.m22208k("Unsupported MIME type: ", str));
        return 0;
    }

    /* renamed from: l */
    public final xte m30464l(uj4 uj4Var) {
        byte b;
        byte b2;
        String str = uj4Var.f73457t;
        if (str != null) {
            b = 1;
            b2 = 0;
            switch (str) {
                case "application/vnd.dvb.ait":
                    return new C0068as(b2);
                case "application/x-icy":
                    return new ei5();
                case "application/id3":
                    return new ji5(null);
                case "application/x-emsg":
                    return new C0068as(b);
                case "application/x-scte35":
                    return new lla();
            }
        }
        ix5.m12226k(AbstractC1442pw.m22208k("Attempted to create decoder for unsupported MIME type: ", str));
        return null;
    }

    @Override // p000.ei6
    public final boolean next() {
        return false;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        sw2 sw2Var = uc7.f72715e;
        if (Log.isLoggable(sw2Var.f67817a, 6)) {
            String str = sw2Var.f67818b;
            Log.e("MobileVisionBase", str != null ? str.concat("Error preloading model resource") : "Error preloading model resource", exc);
        }
    }

    @Override // p000.qdd
    /* renamed from: y */
    public final byte[] mo917y(int i, int i2, byte[] bArr) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    public /* synthetic */ xc7(byte b) {
        this.f83442a = b;
    }

    @Override // p000.zy6
    /* renamed from: b */
    public final void mo1113b(gy6 gy6Var, boolean z) {
    }
}
