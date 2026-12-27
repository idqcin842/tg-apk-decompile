package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Messenger;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.WorkSource;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ylc implements bbb, s34, w69, lad, vy3, OnCompleteListener, zjd, m6d {

    /* renamed from: a */
    public final /* synthetic */ byte f87666a;

    /* renamed from: b */
    public Object f87667b;

    /* renamed from: c */
    public Object f87668c;

    public ylc(byte b) {
        this.f87666a = b;
        switch (b) {
            case 3:
                this.f87667b = DesugarCollections.synchronizedMap(new WeakHashMap());
                this.f87668c = DesugarCollections.synchronizedMap(new WeakHashMap());
                break;
            case 8:
                this.f87667b = new HashMap();
                this.f87668c = new HashMap();
                break;
            default:
                this.f87667b = new rv7();
                this.f87668c = new gwc();
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0051 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [int] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m31751c(Object obj, Object obj2) {
        boolean z;
        fia fiaVar;
        omd omdVar;
        fia fiaVar2;
        a44 a44Var;
        C0336fy c0336fy = (C0336fy) this.f87667b;
        LocationRequest locationRequest = (LocationRequest) this.f87668c;
        bod bodVar = (bod) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        bodVar.getClass();
        d46 m8092j = c0336fy.m8092j();
        b46 b46Var = m8092j.f11166b;
        b46Var.getClass();
        kne kneVar = bodVar.f69953B;
        a44[] a44VarArr = kneVar == null ? null : kneVar.f37272b;
        if (a44VarArr != null) {
            int length = a44VarArr.length;
            ?? r11 = 0;
            while (true) {
                if (r11 >= length) {
                    a44Var = null;
                    break;
                }
                a44Var = a44VarArr[r11];
                if ("location_updates_with_callback".equals(a44Var.f307a)) {
                    break;
                } else {
                    r11++;
                }
            }
            if (a44Var != null && a44Var.m380b() >= 1) {
                z = true;
                fiaVar = bodVar.f6339G;
                synchronized (fiaVar) {
                    try {
                        try {
                            omd omdVar2 = (omd) bodVar.f6339G.get(b46Var);
                            if (omdVar2 == null || z) {
                                omdVar = new omd(c0336fy);
                                bodVar.f6339G.put(b46Var, omdVar);
                            } else {
                                omdVar2.m17848U(m8092j);
                                omdVar = omdVar2;
                                omdVar2 = null;
                            }
                            int identityHashCode = System.identityHashCode(b46Var.f4516a);
                            String str = b46Var.f4517b;
                            StringBuilder sb = new StringBuilder(str.length() + 1 + String.valueOf(identityHashCode).length());
                            sb.append(str);
                            sb.append("@");
                            sb.append(identityHashCode);
                            String sb2 = sb.toString();
                            if (z) {
                                i3f i3fVar = (i3f) bodVar.m25669k();
                                if (omdVar2 == null) {
                                    omdVar2 = null;
                                }
                                okd okdVar = new okd(null, taskCompletionSource);
                                Parcel m24014R = i3fVar.m24014R();
                                int i = ohd.f49072a;
                                m24014R.writeInt(1);
                                int m29788r = wse.m29788r(m24014R, 20293);
                                wse.m29787q(m24014R, 1, 4);
                                m24014R.writeInt(2);
                                wse.m29776f(m24014R, 2, omdVar2);
                                wse.m29776f(m24014R, 3, omdVar);
                                wse.m29782l(m24014R, 6, sb2);
                                wse.m29789s(m24014R, m29788r);
                                m24014R.writeInt(1);
                                locationRequest.writeToParcel(m24014R, 0);
                                ohd.m17705c(m24014R, okdVar);
                                i3fVar.m24018V(m24014R, 88);
                                fiaVar2 = fiaVar;
                            } else {
                                i3f i3fVar2 = (i3f) bodVar.m25669k();
                                int i2 = locationRequest.f9591a;
                                fiaVar2 = fiaVar;
                                long j = locationRequest.f9592b;
                                long j2 = locationRequest.f9593c;
                                long j3 = locationRequest.f9594d;
                                long j4 = locationRequest.f9595e;
                                int i3 = locationRequest.f9596f;
                                float f = locationRequest.f9597h;
                                boolean z2 = locationRequest.f9598n;
                                long j5 = locationRequest.f9599r;
                                int i4 = locationRequest.f9600s;
                                int i5 = locationRequest.f9601w;
                                String str2 = locationRequest.f9602x;
                                boolean z3 = locationRequest.f9603y;
                                WorkSource workSource = locationRequest.f9589E;
                                mnd mndVar = locationRequest.f9590F;
                                String str3 = Build.VERSION.SDK_INT < 30 ? null : str2;
                                if (j2 == -1) {
                                    j2 = j;
                                } else if (i2 != 105) {
                                    j2 = Math.min(j2, j);
                                }
                                sod sodVar = new sod(new LocationRequest(i2, j, j2, Math.max(j3, j), Long.MAX_VALUE, j4, i3, f, z2, j5 == -1 ? j : j5, i4, i5, str3, z3, new WorkSource(workSource), mndVar), null, false, false, null, false, false, null, Long.MAX_VALUE);
                                jld jldVar = new jld(taskCompletionSource, omdVar);
                                int i6 = omd.f49568c;
                                IInterface queryLocalInterface = omdVar.queryLocalInterface("com.google.android.gms.location.ILocationCallback");
                                IInterface s7fVar = queryLocalInterface instanceof ibf ? (ibf) queryLocalInterface : new s7f(omdVar, "com.google.android.gms.location.ILocationCallback", (byte) 5);
                                IInterface queryLocalInterface2 = jldVar.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
                                IInterface kieVar = queryLocalInterface2 instanceof sse ? (sse) queryLocalInterface2 : new kie(jldVar, "com.google.android.gms.location.internal.IFusedLocationProviderCallback", (byte) 5);
                                Parcel m24014R2 = i3fVar2.m24014R();
                                int i7 = ohd.f49072a;
                                m24014R2.writeInt(1);
                                int m29788r2 = wse.m29788r(m24014R2, 20293);
                                wse.m29787q(m24014R2, 1, 4);
                                m24014R2.writeInt(1);
                                wse.m29781k(m24014R2, 2, sodVar, 0);
                                wse.m29776f(m24014R2, 5, s7fVar.asBinder());
                                wse.m29776f(m24014R2, 6, kieVar.asBinder());
                                wse.m29782l(m24014R2, 8, sb2);
                                wse.m29789s(m24014R2, m29788r2);
                                i3fVar2.m24018V(m24014R2, 59);
                            }
                            return;
                        } catch (Throwable th) {
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        r11 = fiaVar;
                        throw th;
                    }
                }
            }
        }
        z = false;
        fiaVar = bodVar.f6339G;
        synchronized (fiaVar) {
        }
    }

    /* renamed from: h */
    public static String m31752h(ylc ylcVar) {
        List<String> list = (List) ylcVar.f87668c;
        StringBuilder sb = new StringBuilder("com.google.android.gms.cast.CATEGORY_CAST");
        String str = (String) ylcVar.f87667b;
        if (str != null) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            if (!upperCase.matches("[A-F0-9]+")) {
                ix5.m12226k("Invalid application ID: ".concat(str));
                return null;
            }
            sb.append("/");
            sb.append(upperCase);
        }
        if (list != null) {
            if (list.isEmpty()) {
                ix5.m12226k("Must specify at least one namespace");
                return null;
            }
            if (str == null) {
                sb.append("/");
            }
            sb.append("/");
            boolean z = true;
            for (String str2 : list) {
                pa1.m21611b(str2);
                if (!z) {
                    sb.append(",");
                }
                if (!pa1.f56590a.matcher(str2).matches()) {
                    StringBuilder sb2 = new StringBuilder(str2.length());
                    for (int i = 0; i < str2.length(); i++) {
                        char charAt = str2.charAt(i);
                        if ((charAt < 'A' || charAt > 'Z') && ((charAt < 'a' || charAt > 'z') && !((charAt >= '0' && charAt <= '9') || charAt == '_' || charAt == '-' || charAt == '.' || charAt == ':'))) {
                            sb2.append(String.format("%%%04x", Integer.valueOf(charAt)));
                        } else {
                            sb2.append(charAt);
                        }
                    }
                    str2 = sb2.toString();
                }
                sb.append(str2);
                z = false;
            }
        }
        if (str == null && list == null) {
            sb.append("/");
        }
        if (list == null) {
            sb.append("/");
        }
        sb.append("//ALLOW_IPV6");
        return sb.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:203:0x037e, code lost:
    
        r1.addAll(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0110, code lost:
    
        if (")".equals(p000.gwc.m9890b(r11, r6)) == false) goto L58;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29, types: [int] */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r14v11, types: [java.util.regex.Matcher] */
    /* JADX WARN: Type inference failed for: r4v32, types: [java.util.regex.Matcher] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    @Override // p000.bbb
    /* renamed from: G */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2575G(byte[] bArr, int i, int i2, abb abbVar, yq2 yq2Var) {
        iwc iwcVar;
        String str;
        ?? r0;
        String sb;
        int i3;
        char c;
        ylc ylcVar = this;
        rv7 rv7Var = (rv7) ylcVar.f87667b;
        rv7Var.m23910L(i + i2, bArr);
        rv7Var.m23912N(i);
        ArrayList arrayList = new ArrayList();
        try {
            pwc.m22258d(rv7Var);
            while (!TextUtils.isEmpty(rv7Var.m23924n(StandardCharsets.UTF_8))) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                boolean z = false;
                int i4 = -1;
                int i5 = 0;
                char c2 = 65535;
                while (true) {
                    ?? r9 = 1;
                    if (c2 == 65535) {
                        i5 = rv7Var.f64610b;
                        String m23924n = rv7Var.m23924n(StandardCharsets.UTF_8);
                        c2 = m23924n == null ? (char) 0 : "STYLE".equals(m23924n) ? (char) 2 : m23924n.startsWith("NOTE") ? (char) 1 : (char) 3;
                    } else {
                        rv7Var.m23912N(i5);
                        if (c2 == 0) {
                            fme.m7712b(new efb(arrayList2), abbVar, yq2Var);
                            return;
                        }
                        if (c2 == 1) {
                            while (!TextUtils.isEmpty(rv7Var.m23924n(StandardCharsets.UTF_8))) {
                            }
                        } else {
                            String str2 = null;
                            if (c2 == 2) {
                                if (!arrayList2.isEmpty()) {
                                    ix5.m12226k("A style block was found after the first cue.");
                                    return;
                                }
                                rv7Var.m23924n(StandardCharsets.UTF_8);
                                gwc gwcVar = (gwc) ylcVar.f87668c;
                                rv7 rv7Var2 = gwcVar.f25174a;
                                StringBuilder sb2 = gwcVar.f25175b;
                                sb2.setLength(0);
                                int i6 = rv7Var.f64610b;
                                while (!TextUtils.isEmpty(rv7Var.m23924n(StandardCharsets.UTF_8))) {
                                }
                                rv7Var2.m23910L(rv7Var.f64610b, rv7Var.f64609a);
                                rv7Var2.m23912N(i6);
                                ArrayList arrayList3 = new ArrayList();
                                while (true) {
                                    gwc.m9891c(rv7Var2);
                                    if (rv7Var2.m23914a() >= 5 && "::cue".equals(rv7Var2.m23935y(5, StandardCharsets.UTF_8))) {
                                        int i7 = rv7Var2.f64610b;
                                        String m9890b = gwc.m9890b(rv7Var2, sb2);
                                        if (m9890b != null) {
                                            if ("{".equals(m9890b)) {
                                                rv7Var2.m23912N(i7);
                                                str = "";
                                            } else if ("(".equals(m9890b)) {
                                                int i8 = rv7Var2.f64610b;
                                                int i9 = rv7Var2.f64611c;
                                                boolean z2 = z ? 1 : 0;
                                                while (i8 < i9 && z2 == 0) {
                                                    int i10 = i8 + 1;
                                                    z2 = ((char) rv7Var2.f64609a[i8]) == ')' ? r9 : z ? 1 : 0;
                                                    i8 = i10;
                                                }
                                                str = rv7Var2.m23935y((i8 - 1) - rv7Var2.f64610b, StandardCharsets.UTF_8).trim();
                                            } else {
                                                str = str2;
                                            }
                                            if (str == null && "{".equals(gwc.m9890b(rv7Var2, sb2))) {
                                                hwc hwcVar = new hwc();
                                                hwcVar.f28308a = "";
                                                hwcVar.f28309b = "";
                                                hwcVar.f28310c = Collections.EMPTY_SET;
                                                hwcVar.f28311d = "";
                                                hwcVar.f28312e = str2;
                                                hwcVar.f28314g = z;
                                                hwcVar.f28316i = z;
                                                hwcVar.f28317j = i4;
                                                hwcVar.f28318k = i4;
                                                hwcVar.f28319l = i4;
                                                hwcVar.f28320m = i4;
                                                hwcVar.f28321n = i4;
                                                hwcVar.f28323p = i4;
                                                hwcVar.f28324q = z;
                                                if (!str.isEmpty()) {
                                                    int indexOf = str.indexOf(91);
                                                    if (indexOf != i4) {
                                                        ?? matcher = gwc.f25172c.matcher(str.substring(indexOf));
                                                        if (matcher.matches()) {
                                                            String group = matcher.group(r9);
                                                            group.getClass();
                                                            hwcVar.f28311d = group;
                                                        }
                                                        str = str.substring(z ? 1 : 0, indexOf);
                                                    }
                                                    String str3 = m8c.f41573a;
                                                    String[] split = str.split("\\.", i4);
                                                    String str4 = split[z ? 1 : 0];
                                                    int indexOf2 = str4.indexOf(35);
                                                    if (indexOf2 != i4) {
                                                        hwcVar.f28309b = str4.substring(z ? 1 : 0, indexOf2);
                                                        hwcVar.f28308a = str4.substring(indexOf2 + 1);
                                                    } else {
                                                        hwcVar.f28309b = str4;
                                                    }
                                                    if (split.length > r9) {
                                                        int length = split.length;
                                                        yqe.m31864f(length <= split.length ? r9 : z ? 1 : 0);
                                                        hwcVar.f28310c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(split, (int) r9, length)));
                                                    }
                                                }
                                                boolean z3 = z ? 1 : 0;
                                                String str5 = str2;
                                                boolean z4 = r9;
                                                while (z3 == 0) {
                                                    int i11 = rv7Var2.f64610b;
                                                    str5 = gwc.m9890b(rv7Var2, sb2);
                                                    boolean z5 = (str5 == null || "}".equals(str5)) ? z4 : z;
                                                    if (z5 == 0) {
                                                        rv7Var2.m23912N(i11);
                                                        gwc.m9891c(rv7Var2);
                                                        String m9889a = gwc.m9889a(rv7Var2, sb2);
                                                        if (!m9889a.isEmpty() && ":".equals(gwc.m9890b(rv7Var2, sb2))) {
                                                            gwc.m9891c(rv7Var2);
                                                            StringBuilder sb3 = new StringBuilder();
                                                            boolean z6 = false;
                                                            while (true) {
                                                                if (z6) {
                                                                    sb = sb3.toString();
                                                                } else {
                                                                    int i12 = rv7Var2.f64610b;
                                                                    String m9890b2 = gwc.m9890b(rv7Var2, sb2);
                                                                    if (m9890b2 == null) {
                                                                        sb = null;
                                                                    } else if ("}".equals(m9890b2) || ";".equals(m9890b2)) {
                                                                        rv7Var2.m23912N(i12);
                                                                        z6 = true;
                                                                    } else {
                                                                        sb3.append(m9890b2);
                                                                    }
                                                                }
                                                            }
                                                            if (sb != null && !sb.isEmpty()) {
                                                                int i13 = rv7Var2.f64610b;
                                                                String m9890b3 = gwc.m9890b(rv7Var2, sb2);
                                                                if (!";".equals(m9890b3)) {
                                                                    if ("}".equals(m9890b3)) {
                                                                        rv7Var2.m23912N(i13);
                                                                    }
                                                                }
                                                                if ("color".equals(m9889a)) {
                                                                    i3 = 1;
                                                                    hwcVar.f28313f = mj2.m15670a(sb, true);
                                                                    hwcVar.f28314g = true;
                                                                } else {
                                                                    i3 = 1;
                                                                    if ("background-color".equals(m9889a)) {
                                                                        hwcVar.f28315h = mj2.m15670a(sb, true);
                                                                        hwcVar.f28316i = true;
                                                                    } else {
                                                                        if ("ruby-position".equals(m9889a)) {
                                                                            if ("over".equals(sb)) {
                                                                                hwcVar.f28323p = 1;
                                                                            } else if ("under".equals(sb)) {
                                                                                hwcVar.f28323p = 2;
                                                                            }
                                                                        } else if ("text-combine-upright".equals(m9889a)) {
                                                                            hwcVar.f28324q = "all".equals(sb) || sb.startsWith("digits");
                                                                        } else if ("text-decoration".equals(m9889a)) {
                                                                            if ("underline".equals(sb)) {
                                                                                i3 = 1;
                                                                                hwcVar.f28318k = 1;
                                                                            }
                                                                        } else if ("font-family".equals(m9889a)) {
                                                                            hwcVar.f28312e = xmd.m30844c(sb);
                                                                        } else if (!"font-weight".equals(m9889a)) {
                                                                            i3 = 1;
                                                                            if ("font-style".equals(m9889a)) {
                                                                                if ("italic".equals(sb)) {
                                                                                    hwcVar.f28320m = 1;
                                                                                }
                                                                            } else if ("font-size".equals(m9889a)) {
                                                                                ?? matcher2 = gwc.f25173d.matcher(xmd.m30844c(sb));
                                                                                if (matcher2.matches()) {
                                                                                    String group2 = matcher2.group(2);
                                                                                    group2.getClass();
                                                                                    switch (group2.hashCode()) {
                                                                                        case 37:
                                                                                            if (group2.equals("%")) {
                                                                                                c = 0;
                                                                                                break;
                                                                                            }
                                                                                            break;
                                                                                        case 3240:
                                                                                            if (group2.equals("em")) {
                                                                                                c = 1;
                                                                                                break;
                                                                                            }
                                                                                            break;
                                                                                        case 3592:
                                                                                            if (group2.equals("px")) {
                                                                                                c = 2;
                                                                                                break;
                                                                                            }
                                                                                            break;
                                                                                    }
                                                                                    c = 65535;
                                                                                    switch (c) {
                                                                                        case 0:
                                                                                            r0 = 1;
                                                                                            hwcVar.f28321n = 3;
                                                                                            break;
                                                                                        case 1:
                                                                                            r0 = 1;
                                                                                            hwcVar.f28321n = 2;
                                                                                            break;
                                                                                        case 2:
                                                                                            r0 = 1;
                                                                                            hwcVar.f28321n = 1;
                                                                                            break;
                                                                                        default:
                                                                                            wdb.m29484a();
                                                                                            return;
                                                                                    }
                                                                                    String group3 = matcher2.group(r0);
                                                                                    group3.getClass();
                                                                                    hwcVar.f28322o = Float.parseFloat(group3);
                                                                                } else {
                                                                                    pbd.m21635f("WebvttCssParser", "Invalid font-size: '" + sb + "'.");
                                                                                }
                                                                            }
                                                                        } else if ("bold".equals(sb)) {
                                                                            i3 = 1;
                                                                            hwcVar.f28319l = 1;
                                                                        }
                                                                        z4 = r0;
                                                                        z3 = z5;
                                                                        z = false;
                                                                    }
                                                                }
                                                                r0 = i3;
                                                                z4 = r0;
                                                                z3 = z5;
                                                                z = false;
                                                            }
                                                            r0 = 1;
                                                            z4 = r0;
                                                            z3 = z5;
                                                            z = false;
                                                        }
                                                    }
                                                    r0 = z4;
                                                    z4 = r0;
                                                    z3 = z5;
                                                    z = false;
                                                }
                                                boolean z7 = z4;
                                                if ("}".equals(str5)) {
                                                    arrayList3.add(hwcVar);
                                                }
                                                r9 = z7;
                                                z = false;
                                                i4 = -1;
                                                str2 = null;
                                            }
                                        }
                                    }
                                    str = str2;
                                    if (str == null) {
                                    }
                                }
                            } else if (c2 == 3) {
                                Pattern pattern = nwc.f47146a;
                                Charset charset = StandardCharsets.UTF_8;
                                String m23924n2 = rv7Var.m23924n(charset);
                                if (m23924n2 == null) {
                                    iwcVar = null;
                                } else {
                                    Pattern pattern2 = nwc.f47146a;
                                    Matcher matcher3 = pattern2.matcher(m23924n2);
                                    if (matcher3.matches()) {
                                        iwcVar = nwc.m17093d(null, matcher3, rv7Var, arrayList);
                                    } else {
                                        iwcVar = null;
                                        String m23924n3 = rv7Var.m23924n(charset);
                                        if (m23924n3 != null) {
                                            Matcher matcher4 = pattern2.matcher(m23924n3);
                                            if (matcher4.matches()) {
                                                iwcVar = nwc.m17093d(m23924n2.trim(), matcher4, rv7Var, arrayList);
                                            }
                                        }
                                    }
                                }
                                if (iwcVar != null) {
                                    arrayList2.add(iwcVar);
                                }
                            }
                            ylcVar = this;
                        }
                    }
                }
            }
        } catch (vv7 e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // p000.bbb
    /* renamed from: K */
    public final int mo2576K() {
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    @Override // p000.s34
    /* renamed from: O */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo791O(float f, int i) {
        boolean z;
        tzc tzcVar = (tzc) this.f87668c;
        boolean z2 = true;
        if ((tzcVar.m26233c() == 0.0f && tzcVar.f71894s == 2) || tzcVar.f71894s == 3) {
            tzcVar.f71894s = (byte) 1;
            z = true;
        } else {
            z = false;
        }
        if (f == 1.0f) {
            int i2 = tzcVar.f71896x;
            int i3 = tzcVar.f71895w;
            if (i2 != i3) {
                tzcVar.f71896x = i3;
                if (z2) {
                    ((Runnable) this.f87667b).run();
                }
                tzcVar.m26232a();
            }
        }
        z2 = z;
        if (z2) {
        }
        tzcVar.m26232a();
    }

    @Override // p000.vy3
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ vy3 mo6935a(Class cls, lo7 lo7Var) {
        ((HashMap) this.f87667b).put(cls, lo7Var);
        ((HashMap) this.f87668c).remove(cls);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        Object[] objArr = 0;
        switch (this.f87666a) {
            case 5:
                o4d o4dVar = new o4d((u64) this.f87667b, (TaskCompletionSource) obj2, objArr == true ? 1 : 0);
                f4d f4dVar = (f4d) ((c5d) obj).m25669k();
                C1471qo c1471qo = (C1471qo) this.f87668c;
                Parcel m24022c = f4dVar.m24022c();
                s3d.m24115c(m24022c, o4dVar);
                s3d.m24114b(m24022c, c1471qo);
                f4dVar.m24023d(m24022c, 1);
                return;
            case 9:
                m31751c(obj, obj2);
                return;
            default:
                yfd yfdVar = (yfd) this.f87667b;
                String str = (String) this.f87668c;
                ohf ohfVar = (ohf) obj;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
                vqe.m27776j("Not connected to device", yfdVar.f87067G == 2);
                i8d i8dVar = (i8d) ohfVar.m25669k();
                Parcel m24014R = i8dVar.m24014R();
                m24014R.writeString(str);
                i8dVar.m24019W(m24014R, 5);
                synchronized (yfdVar.f87076t) {
                    if (yfdVar.f87073q != null) {
                        taskCompletionSource.setException(hmd.m10832a(new Status(2001, null, null, null)));
                        return;
                    } else {
                        yfdVar.f87073q = taskCompletionSource;
                        return;
                    }
                }
        }
    }

    @Override // p000.m6d
    /* renamed from: b */
    public final void mo15329b(Bitmap bitmap) {
        w3d w3dVar = (w3d) this.f87667b;
        w3dVar.f79340c = bitmap;
        m5f m5fVar = (m5f) this.f87668c;
        m5fVar.f41285l = w3dVar;
        m5fVar.m15315b();
    }

    /* renamed from: d */
    public final boolean m31753d() {
        cnc cncVar = (cnc) this.f87668c;
        return cncVar.f9198R0 > 0.0f || cncVar.m4345u0();
    }

    /* renamed from: e */
    public final int m31754e(Context context, fw4 fw4Var) {
        vqe.m27774h(context);
        vqe.m27774h(fw4Var);
        int i = 0;
        if (!fw4Var.mo25673v()) {
            return 0;
        }
        int mo942i = fw4Var.mo942i();
        int m31755f = m31755f(mo942i);
        if (m31755f != -1) {
            return m31755f;
        }
        SparseIntArray sparseIntArray = (SparseIntArray) this.f87667b;
        synchronized (sparseIntArray) {
            int i2 = 0;
            while (true) {
                if (i2 >= sparseIntArray.size()) {
                    i = -1;
                    break;
                }
                int keyAt = sparseIntArray.keyAt(i2);
                if (keyAt > mo942i && sparseIntArray.get(keyAt) == 0) {
                    break;
                }
                i2++;
            }
            if (i == -1) {
                i = ((kw4) this.f87668c).m14464c(context, mo942i);
            }
            sparseIntArray.put(mo942i, i);
        }
        return i;
    }

    /* renamed from: f */
    public final int m31755f(int i) {
        int i2;
        SparseIntArray sparseIntArray = (SparseIntArray) this.f87667b;
        synchronized (sparseIntArray) {
            i2 = sparseIntArray.get(i, -1);
        }
        return i2;
    }

    /* renamed from: g */
    public final void m31756g(Status status, boolean z) {
        HashMap hashMap;
        HashMap hashMap2;
        Map map = (Map) this.f87667b;
        synchronized (map) {
            hashMap = new HashMap(map);
        }
        Map map2 = (Map) this.f87668c;
        synchronized (map2) {
            hashMap2 = new HashMap(map2);
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).m4416e(status);
            }
        }
        for (Map.Entry entry2 : hashMap2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((TaskCompletionSource) entry2.getKey()).trySetException(new C1063mo(status));
            }
        }
    }

    @Override // p000.lad
    /* renamed from: g1 */
    public final void mo14721g1(String str, long j, int i, jef jefVar, long j2, long j3) {
        ((gad) this.f87668c).f21850g = null;
        lad ladVar = (lad) this.f87667b;
        if (ladVar != null) {
            ladVar.mo14721g1(str, j, i, jefVar, j2, j3);
        }
    }

    /* renamed from: i */
    public final void m31757i(the theVar) {
        try {
            m31761m(theVar, (zle) this.f87667b);
        } catch (Throwable th) {
            uhd.m26591i("BillingLogger", "Unable to log.", th);
        }
    }

    /* renamed from: j */
    public final void m31758j(the theVar, int i, long j) {
        try {
            ole oleVar = (ole) ((zle) this.f87667b).m14586g();
            oleVar.m16041b();
            zle.m32488p((zle) oleVar.f43984b, i);
            zle zleVar = (zle) oleVar.m16040a();
            this.f87667b = zleVar;
            if (j != 0) {
                ole oleVar2 = (ole) zleVar.m14586g();
                oleVar2.m16041b();
                zle.m32490r((zle) oleVar2.f43984b, j);
                zleVar = (zle) oleVar2.m16040a();
            }
            m31761m(theVar, zleVar);
        } catch (Throwable th) {
            uhd.m26591i("BillingLogger", "Unable to log.", th);
        }
    }

    /* renamed from: k */
    public final void m31759k(the theVar, long j, boolean z) {
        try {
            hhe hheVar = (hhe) theVar.m14586g();
            tne tneVar = (tne) theVar.m25793o().m14586g();
            tneVar.m16041b();
            soe.m24860n((soe) tneVar.f43984b, z);
            hheVar.m16041b();
            the.m25790r((the) hheVar.f43984b, (soe) tneVar.m16040a());
            the theVar2 = (the) hheVar.m16040a();
            zle zleVar = (zle) this.f87667b;
            if (j != 0) {
                ole oleVar = (ole) zleVar.m14586g();
                oleVar.m16041b();
                zle.m32490r((zle) oleVar.f43984b, j);
                zleVar = (zle) oleVar.m16040a();
            }
            m31761m(theVar2, zleVar);
        } catch (Throwable th) {
            uhd.m26591i("BillingLogger", "Unable to log.", th);
        }
    }

    /* renamed from: l */
    public final void m31760l(the theVar, int i, long j, boolean z) {
        try {
            ole oleVar = (ole) ((zle) this.f87667b).m14586g();
            oleVar.m16041b();
            zle.m32488p((zle) oleVar.f43984b, i);
            this.f87667b = (zle) oleVar.m16040a();
            hhe hheVar = (hhe) theVar.m14586g();
            tne tneVar = (tne) theVar.m25793o().m14586g();
            tneVar.m16041b();
            soe.m24860n((soe) tneVar.f43984b, z);
            hheVar.m16041b();
            the.m25790r((the) hheVar.f43984b, (soe) tneVar.m16040a());
            the theVar2 = (the) hheVar.m16040a();
            zle zleVar = (zle) this.f87667b;
            if (j != 0) {
                ole oleVar2 = (ole) zleVar.m14586g();
                oleVar2.m16041b();
                zle.m32490r((zle) oleVar2.f43984b, j);
                zleVar = (zle) oleVar2.m16040a();
            }
            m31761m(theVar2, zleVar);
        } catch (Throwable th) {
            uhd.m26591i("BillingLogger", "Unable to log.", th);
        }
    }

    /* renamed from: m */
    public final void m31761m(the theVar, zle zleVar) {
        if (theVar == null) {
            return;
        }
        try {
            yoe m11057q = hpe.m11057q();
            m11057q.m31783c(zleVar);
            m11057q.m16041b();
            hpe.m11054n((hpe) m11057q.f43984b, theVar);
            ((k01) this.f87668c).m13673q((hpe) m11057q.m16040a());
        } catch (Throwable th) {
            uhd.m26591i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        boolean z;
        ka1 ka1Var;
        pdd pddVar = (pdd) this.f87667b;
        ka1 ka1Var2 = (ka1) this.f87668c;
        hs6 hs6Var = pddVar.f56871b;
        la6 la6Var = pdd.f56870i;
        if (task.isSuccessful()) {
            Bundle bundle = (Bundle) task.getResult();
            boolean z2 = bundle != null && bundle.containsKey("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED");
            la6Var.m14717b("The module-to-client output switcher flag %s", true != z2 ? "not existed" : "existed");
            if (z2) {
                z = bundle.getBoolean("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED");
                Log.i(la6Var.f38911a, la6Var.m14719d("Set up output switcher flags: %b (from module), %b (from CastOptions)", Boolean.valueOf(z), Boolean.valueOf(ka1Var2.f36302y)));
                boolean z3 = !z && ka1Var2.f36302y;
                if (hs6Var != null || (ka1Var = pddVar.f56872c) == null) {
                }
                boolean z4 = ka1Var.f36300w;
                boolean z5 = ka1Var.f36299s;
                is6 is6Var = new is6();
                if (Build.VERSION.SDK_INT >= 30) {
                    is6Var.f31143b = z3;
                    is6Var.f31145d = z4;
                    is6Var.f31144c = z5;
                }
                hs6.m11113i(new js6(is6Var));
                Log.i(la6Var.f38911a, la6Var.m14719d("media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b", Boolean.valueOf(pddVar.f56875f), Boolean.valueOf(z3), Boolean.valueOf(z4), Boolean.valueOf(z5)));
                if (z4) {
                    wed wedVar = pddVar.f56874e;
                    vqe.m27774h(wedVar);
                    ycd ycdVar = new ycd(wedVar);
                    hs6.m11107b();
                    hs6.m11108c().f10290f = ycdVar;
                    r5f.m23323a(t1f.CAST_TRANSFER_TO_LOCAL_ENABLED);
                    return;
                }
                return;
            }
        }
        z = true;
        Log.i(la6Var.f38911a, la6Var.m14719d("Set up output switcher flags: %b (from module), %b (from CastOptions)", Boolean.valueOf(z), Boolean.valueOf(ka1Var2.f36302y)));
        if (z) {
        }
        if (hs6Var != null) {
        }
    }

    @Override // p000.bbb
    /* renamed from: q */
    public final /* synthetic */ rab mo2577q(int i, int i2, byte[] bArr) {
        return ug9.m26543c(this, bArr, i2);
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        tzc tzcVar = (tzc) this.f87668c;
        tzcVar.f71887c.m7284a(f);
        tzcVar.f71888d.m7284a(f);
        tzcVar.f71886b.m6337a(f);
        ((Runnable) this.f87667b).run();
    }

    @Override // p000.lad
    /* renamed from: z0 */
    public final void mo14722z0(String str, long j, long j2, long j3) {
        lad ladVar = (lad) this.f87667b;
        if (ladVar != null) {
            ladVar.mo14722z0(str, j, j2, j3);
        }
    }

    @Override // p000.bbb
    public final void reset() {
    }

    public /* synthetic */ ylc(Object obj, Object obj2, byte b) {
        this.f87666a = b;
        this.f87668c = obj;
        this.f87667b = obj2;
    }

    public /* synthetic */ ylc(Object obj, Object obj2, boolean z, byte b) {
        this.f87666a = b;
        this.f87667b = obj;
        this.f87668c = obj2;
    }

    public /* synthetic */ ylc(String str, List list) {
        this.f87666a = (byte) 21;
        this.f87667b = str;
        this.f87668c = list;
    }

    public ylc(Context context, jf0 jf0Var, ylc ylcVar) {
        this.f87666a = (byte) 20;
        this.f87667b = jf0Var;
        this.f87668c = ylcVar;
        new C0396hk(this, true);
        new C0396hk(this, false);
    }

    public ylc(Context context, zle zleVar) {
        this.f87666a = (byte) 12;
        k01 k01Var = new k01((byte) 10);
        try {
            k1c.m13692b(context);
            k01Var.f35534c = k1c.m13691a().m13693c(o21.f47564e).m11273a("PLAY_BILLING_LIBRARY", new wy3("proto"), new sze((byte) 29));
        } catch (Throwable unused) {
            k01Var.f35533b = true;
        }
        this.f87668c = k01Var;
        this.f87667b = zleVar;
    }

    public ylc(IBinder iBinder) {
        this.f87666a = (byte) 19;
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.f87667b = new Messenger(iBinder);
            this.f87668c = null;
        } else if (Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
            this.f87668c = new snd(iBinder);
            this.f87667b = null;
        } else {
            Log.w("MessengerIpcClient", "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor)));
            throw new RemoteException();
        }
    }

    public ylc(nfe nfeVar) {
        this.f87666a = (byte) 17;
        this.f87668c = new bte();
        this.f87667b = nfeVar;
        r2f.m23244j();
    }

    public ylc(kw4 kw4Var) {
        this.f87666a = (byte) 4;
        this.f87667b = new SparseIntArray();
        vqe.m27774h(kw4Var);
        this.f87668c = kw4Var;
    }

    public /* synthetic */ ylc(byte b, boolean z) {
        this.f87666a = b;
    }
}
