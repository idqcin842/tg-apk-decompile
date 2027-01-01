package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.RectF;
import android.graphics.Shader;
import android.media.MediaExtractor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IInterface;
import android.os.Parcel;
import android.os.SystemClock;
import android.os.WorkSource;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.Closeable;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uq9 implements xv8, zh0, p4b, z82, ax9, fl3, obb, n54, b89, pzf, a04, OnCompleteListener, i9g, pvf {

    /* renamed from: a */
    public final /* synthetic */ byte f76256a;

    /* renamed from: b */
    public Object f76257b;

    /* renamed from: c */
    public Object f76258c;

    public uq9(byte b) {
        this.f76256a = b;
        switch (b) {
            case 12:
                this.f76257b = new zx7();
                this.f76258c = new llf();
                break;
            case 14:
                this.f76257b = DesugarCollections.synchronizedMap(new WeakHashMap());
                this.f76258c = DesugarCollections.synchronizedMap(new WeakHashMap());
                break;
            case 19:
                this.f76257b = new HashMap();
                this.f76258c = new HashMap();
                break;
            default:
                this.f76257b = new C1732xt(0);
                this.f76258c = new jg6();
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
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m29292y(Object obj, Object obj2) {
        boolean z;
        sia siaVar;
        dcg dcgVar;
        sia siaVar2;
        v54 v54Var;
        C1775yy c1775yy = (C1775yy) this.f76257b;
        LocationRequest locationRequest = (LocationRequest) this.f76258c;
        pdg pdgVar = (pdg) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        pdgVar.getClass();
        l66 m33333j = c1775yy.m33333j();
        j66 j66Var = m33333j.f39770b;
        j66Var.getClass();
        mch mchVar = pdgVar.f62711B;
        v54[] v54VarArr = mchVar == null ? null : mchVar.f43532b;
        if (v54VarArr != null) {
            int length = v54VarArr.length;
            ?? r11 = 0;
            while (true) {
                if (r11 >= length) {
                    v54Var = null;
                    break;
                }
                v54Var = v54VarArr[r11];
                if ("location_updates_with_callback".equals(v54Var.f77627a)) {
                    break;
                } else {
                    r11++;
                }
            }
            if (v54Var != null && v54Var.m29776b() >= 1) {
                z = true;
                siaVar = pdgVar.f58789G;
                synchronized (siaVar) {
                    try {
                        try {
                            dcg dcgVar2 = (dcg) pdgVar.f58789G.get(j66Var);
                            if (dcgVar2 == null || z) {
                                dcgVar = new dcg(c1775yy);
                                pdgVar.f58789G.put(j66Var, dcgVar);
                            } else {
                                dcgVar2.m4783U(m33333j);
                                dcgVar = dcgVar2;
                                dcgVar2 = null;
                            }
                            int identityHashCode = System.identityHashCode(j66Var.f33401a);
                            String str = j66Var.f33402b;
                            StringBuilder sb = new StringBuilder(str.length() + 1 + String.valueOf(identityHashCode).length());
                            sb.append(str);
                            sb.append("@");
                            sb.append(identityHashCode);
                            String sb2 = sb.toString();
                            if (z) {
                                jsh jshVar = (jsh) pdgVar.m24683k();
                                if (dcgVar2 == null) {
                                    dcgVar2 = null;
                                }
                                x9g x9gVar = new x9g(null, taskCompletionSource);
                                Parcel m30272R = jshVar.m30272R();
                                int i = w6g.f80866a;
                                m30272R.writeInt(1);
                                int m14530r = kjh.m14530r(m30272R, 20293);
                                kjh.m14529q(m30272R, 1, 4);
                                m30272R.writeInt(2);
                                kjh.m14518f(m30272R, 2, dcgVar2);
                                kjh.m14518f(m30272R, 3, dcgVar);
                                kjh.m14524l(m30272R, 6, sb2);
                                kjh.m14531s(m30272R, m14530r);
                                m30272R.writeInt(1);
                                locationRequest.writeToParcel(m30272R, 0);
                                w6g.m30753c(m30272R, x9gVar);
                                jshVar.m30276V(m30272R, 88);
                                siaVar2 = siaVar;
                            } else {
                                jsh jshVar2 = (jsh) pdgVar.m24683k();
                                int i2 = locationRequest.f9275a;
                                siaVar2 = siaVar;
                                long j = locationRequest.f9276b;
                                long j2 = locationRequest.f9277c;
                                long j3 = locationRequest.f9278d;
                                long j4 = locationRequest.f9279e;
                                int i3 = locationRequest.f9280f;
                                float f = locationRequest.f9281h;
                                boolean z2 = locationRequest.f9282n;
                                long j5 = locationRequest.f9283r;
                                int i4 = locationRequest.f9284s;
                                int i5 = locationRequest.f9285w;
                                String str2 = locationRequest.f9286x;
                                boolean z3 = locationRequest.f9287y;
                                WorkSource workSource = locationRequest.f9273H;
                                adg adgVar = locationRequest.f9274I;
                                String str3 = Build.VERSION.SDK_INT < 30 ? null : str2;
                                if (j2 == -1) {
                                    j2 = j;
                                } else if (i2 != 105) {
                                    j2 = Math.min(j2, j);
                                }
                                geg gegVar = new geg(new LocationRequest(i2, j, j2, Math.max(j3, j), Long.MAX_VALUE, j4, i3, f, z2, j5 == -1 ? j : j5, i4, i5, str3, z3, new WorkSource(workSource), adgVar), null, false, false, null, false, false, null, Long.MAX_VALUE);
                                uag uagVar = new uag(taskCompletionSource, dcgVar);
                                int i6 = dcg.f11813c;
                                IInterface queryLocalInterface = dcgVar.queryLocalInterface("com.google.android.gms.location.ILocationCallback");
                                IInterface swhVar = queryLocalInterface instanceof j0i ? (j0i) queryLocalInterface : new swh(dcgVar, "com.google.android.gms.location.ILocationCallback", (byte) 5);
                                IInterface queryLocalInterface2 = uagVar.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
                                IInterface m7hVar = queryLocalInterface2 instanceof thh ? (thh) queryLocalInterface2 : new m7h(uagVar, "com.google.android.gms.location.internal.IFusedLocationProviderCallback", (byte) 5);
                                Parcel m30272R2 = jshVar2.m30272R();
                                int i7 = w6g.f80866a;
                                m30272R2.writeInt(1);
                                int m14530r2 = kjh.m14530r(m30272R2, 20293);
                                kjh.m14529q(m30272R2, 1, 4);
                                m30272R2.writeInt(1);
                                kjh.m14523k(m30272R2, 2, gegVar, 0);
                                kjh.m14518f(m30272R2, 5, swhVar.asBinder());
                                kjh.m14518f(m30272R2, 6, m7hVar.asBinder());
                                kjh.m14524l(m30272R2, 8, sb2);
                                kjh.m14531s(m30272R2, m14530r2);
                                jshVar2.m30276V(m30272R2, 59);
                            }
                            return;
                        } catch (Throwable th) {
                            th = th;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        r11 = siaVar;
                        throw th;
                    }
                }
            }
        }
        z = false;
        siaVar = pdgVar.f58789G;
        synchronized (siaVar) {
        }
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        wof wofVar = (wof) this.f76258c;
        wofVar.f83492c.m5552a(f);
        wofVar.f83493d.m5552a(f);
        wofVar.f83491b.m4218a(f);
        ((Runnable) this.f76257b).run();
    }

    /* renamed from: A0 */
    public final void m29293A0(Object obj) {
        Handler handler = (Handler) this.f76257b;
        if (handler != null) {
            handler.post(new dda((Object) this, obj, SystemClock.elapsedRealtime(), (byte) 19));
        }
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

    /* renamed from: C0 */
    public final void m29294C0(t1f t1fVar) {
        Handler handler = (Handler) this.f76257b;
        if (handler != null) {
            handler.post(new eye(this, t1fVar, (byte) 11));
        }
    }

    @Override // p000.z82
    /* renamed from: C2 */
    public final z5e mo510C2() {
        return null;
    }

    /* renamed from: D */
    public final void m29295D(o69 o69Var, pr6 pr6Var) {
        C1732xt c1732xt = (C1732xt) this.f76257b;
        y2f y2fVar = (y2f) c1732xt.get(o69Var);
        if (y2fVar == null) {
            y2fVar = y2f.m32600a();
            c1732xt.put(o69Var, y2fVar);
        }
        y2fVar.f88259c = pr6Var;
        y2fVar.f88257a |= 8;
    }

    /* renamed from: D0 */
    public final int m29296D0(Context context, xz4 xz4Var) {
        chh.m3697h(context);
        chh.m3697h(xz4Var);
        int i = 0;
        if (!xz4Var.mo24688v()) {
            return 0;
        }
        int mo2647i = xz4Var.mo2647i();
        int m29297F0 = m29297F0(mo2647i);
        if (m29297F0 != -1) {
            return m29297F0;
        }
        SparseIntArray sparseIntArray = (SparseIntArray) this.f76257b;
        synchronized (sparseIntArray) {
            int i2 = 0;
            while (true) {
                if (i2 >= sparseIntArray.size()) {
                    i = -1;
                    break;
                }
                int keyAt = sparseIntArray.keyAt(i2);
                if (keyAt > mo2647i && sparseIntArray.get(keyAt) == 0) {
                    break;
                }
                i2++;
            }
            if (i == -1) {
                i = ((d05) this.f76258c).m4293c(context, mo2647i);
            }
            sparseIntArray.put(mo2647i, i);
        }
        return i;
    }

    @Override // p000.z82
    /* renamed from: D1 */
    public final boolean mo511D1(g92 g92Var, kjb kjbVar) {
        return false;
    }

    @Override // p000.p4b
    /* renamed from: E */
    public final Closeable mo22378E(MediaExtractor mediaExtractor) {
        q4b q4bVar = new q4b(((Long) this.f76258c).longValue(), (Uri) this.f76257b);
        mediaExtractor.setDataSource(q4bVar);
        return q4bVar;
    }

    /* renamed from: F0 */
    public final int m29297F0(int i) {
        int i2;
        SparseIntArray sparseIntArray = (SparseIntArray) this.f76257b;
        synchronized (sparseIntArray) {
            i2 = sparseIntArray.get(i, -1);
        }
        return i2;
    }

    /* renamed from: G */
    public final void m29298G(int i, int i2, int i3) {
        gx0[] gx0VarArr = (gx0[]) this.f76257b;
        gx0 gx0Var = new gx0();
        gx0Var.f24216e = null;
        gx0VarArr[i] = gx0Var;
        gx0Var.f24214c = i2;
        gx0Var.f24215d = (i2 + i3) - 1;
        if (i3 == 1) {
            long j = ((long[]) this.f76258c)[i2];
            gx0Var.f24212a = j;
            gx0Var.f24213b = j;
            return;
        }
        int i4 = i << 1;
        int i5 = i3 / 2;
        m29298G(i4, i2, i5);
        int i6 = i4 + 1;
        m29298G(i6, i2 + i5, i3 - i5);
        gx0 gx0Var2 = gx0VarArr[i];
        gx0 gx0Var3 = gx0VarArr[i4];
        gx0Var3.getClass();
        gx0 gx0Var4 = gx0VarArr[i6];
        gx0Var4.getClass();
        gx0Var2.getClass();
        gx0Var2.f24212a = Math.max(gx0Var3.f24212a, gx0Var4.f24212a);
        gx0VarArr[i].f24213b = Math.min(gx0VarArr[i4].f24213b, gx0VarArr[i6].f24213b);
    }

    /* renamed from: G0 */
    public final void m29299G0(Status status, boolean z) {
        HashMap hashMap;
        HashMap hashMap2;
        Map map = (Map) this.f76257b;
        synchronized (map) {
            hashMap = new HashMap(map);
        }
        Map map2 = (Map) this.f76258c;
        synchronized (map2) {
            hashMap2 = new HashMap(map2);
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).m3920e(status);
            }
        }
        for (Map.Entry entry2 : hashMap2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((TaskCompletionSource) entry2.getKey()).trySetException(new C0364gp(status));
            }
        }
    }

    @Override // p000.z82
    /* renamed from: H */
    public final boolean mo517H() {
        return false;
    }

    /* renamed from: H0 */
    public final void m29300H0(v6h v6hVar) {
        try {
            m29305M0(v6hVar, (bbh) this.f76257b);
        } catch (Throwable th) {
            c7g.m3227i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // p000.z82
    /* renamed from: H1 */
    public final boolean mo518H1() {
        return false;
    }

    /* renamed from: I */
    public final void m29301I(gx0 gx0Var, int i) {
        gx0Var.f24216e = Integer.valueOf(i);
        int i2 = gx0Var.f24214c;
        long j = i;
        gx0Var.f24212a = j;
        gx0Var.f24213b = j;
        ((long[]) this.f76258c)[i2] = j;
    }

    /* renamed from: I0 */
    public final void m29302I0(v6h v6hVar, int i, long j) {
        try {
            qah qahVar = (qah) ((bbh) this.f76257b).m31295g();
            qahVar.m33147b();
            bbh.m2117p((bbh) qahVar.f90604b, i);
            bbh bbhVar = (bbh) qahVar.m33146a();
            this.f76257b = bbhVar;
            if (j != 0) {
                qah qahVar2 = (qah) bbhVar.m31295g();
                qahVar2.m33147b();
                bbh.m2119r((bbh) qahVar2.f90604b, j);
                bbhVar = (bbh) qahVar2.m33146a();
            }
            m29305M0(v6hVar, bbhVar);
        } catch (Throwable th) {
            c7g.m3227i("BillingLogger", "Unable to log.", th);
        }
    }

    /* renamed from: J0 */
    public final void m29303J0(v6h v6hVar, long j, boolean z) {
        try {
            j6h j6hVar = (j6h) v6hVar.m31295g();
            uch uchVar = (uch) v6hVar.m29838o().m31295g();
            uchVar.m33147b();
            udh.m28890n((udh) uchVar.f90604b, z);
            j6hVar.m33147b();
            v6h.m29835r((v6h) j6hVar.f90604b, (udh) uchVar.m33146a());
            v6h v6hVar2 = (v6h) j6hVar.m33146a();
            bbh bbhVar = (bbh) this.f76257b;
            if (j != 0) {
                qah qahVar = (qah) bbhVar.m31295g();
                qahVar.m33147b();
                bbh.m2119r((bbh) qahVar.f90604b, j);
                bbhVar = (bbh) qahVar.m33146a();
            }
            m29305M0(v6hVar2, bbhVar);
        } catch (Throwable th) {
            c7g.m3227i("BillingLogger", "Unable to log.", th);
        }
    }

    @Override // p000.z82
    /* renamed from: K */
    public final boolean mo521K() {
        return false;
    }

    @Override // p000.zh0
    /* renamed from: L */
    public final i66 mo1903L(gr6 gr6Var) {
        i66 mo1903L = ((C0942je) this.f76257b).mo1903L(gr6Var);
        if (mo1903L == null) {
            return null;
        }
        return RunnableC0117c4.m3145o(mo1903L, new oo4(this, (byte) 2));
    }

    /* renamed from: L0 */
    public final void m29304L0(v6h v6hVar, int i, long j, boolean z) {
        try {
            qah qahVar = (qah) ((bbh) this.f76257b).m31295g();
            qahVar.m33147b();
            bbh.m2117p((bbh) qahVar.f90604b, i);
            this.f76257b = (bbh) qahVar.m33146a();
            j6h j6hVar = (j6h) v6hVar.m31295g();
            uch uchVar = (uch) v6hVar.m29838o().m31295g();
            uchVar.m33147b();
            udh.m28890n((udh) uchVar.f90604b, z);
            j6hVar.m33147b();
            v6h.m29835r((v6h) j6hVar.f90604b, (udh) uchVar.m33146a());
            v6h v6hVar2 = (v6h) j6hVar.m33146a();
            bbh bbhVar = (bbh) this.f76257b;
            if (j != 0) {
                qah qahVar2 = (qah) bbhVar.m31295g();
                qahVar2.m33147b();
                bbh.m2119r((bbh) qahVar2.f90604b, j);
                bbhVar = (bbh) qahVar2.m33146a();
            }
            m29305M0(v6hVar2, bbhVar);
        } catch (Throwable th) {
            c7g.m3227i("BillingLogger", "Unable to log.", th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:203:0x037e, code lost:
    
        r1.addAll(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0110, code lost:
    
        if (")".equals(p000.llf.m15716b(r11, r6)) == false) goto L58;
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
    @Override // p000.obb
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo5098M(byte[] bArr, int i, int i2, nbb nbbVar, cr2 cr2Var) {
        nlf nlfVar;
        String str;
        ?? r0;
        String sb;
        int i3;
        char c;
        uq9 uq9Var = this;
        zx7 zx7Var = (zx7) uq9Var.f76257b;
        zx7Var.m34370L(i + i2, bArr);
        zx7Var.m34372N(i);
        ArrayList arrayList = new ArrayList();
        try {
            ulf.m29212d(zx7Var);
            while (!TextUtils.isEmpty(zx7Var.m34384n(StandardCharsets.UTF_8))) {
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
                        i5 = zx7Var.f94564b;
                        String m34384n = zx7Var.m34384n(StandardCharsets.UTF_8);
                        c2 = m34384n == null ? (char) 0 : "STYLE".equals(m34384n) ? (char) 2 : m34384n.startsWith("NOTE") ? (char) 1 : (char) 3;
                    } else {
                        zx7Var.m34372N(i5);
                        if (c2 == 0) {
                            hdh.m10558b(new zl8(arrayList2), nbbVar, cr2Var);
                            return;
                        }
                        if (c2 == 1) {
                            while (!TextUtils.isEmpty(zx7Var.m34384n(StandardCharsets.UTF_8))) {
                            }
                        } else {
                            String str2 = null;
                            if (c2 == 2) {
                                if (!arrayList2.isEmpty()) {
                                    kp5.m14729j("A style block was found after the first cue.");
                                    return;
                                }
                                zx7Var.m34384n(StandardCharsets.UTF_8);
                                llf llfVar = (llf) uq9Var.f76258c;
                                zx7 zx7Var2 = llfVar.f40974a;
                                StringBuilder sb2 = llfVar.f40975b;
                                sb2.setLength(0);
                                int i6 = zx7Var.f94564b;
                                while (!TextUtils.isEmpty(zx7Var.m34384n(StandardCharsets.UTF_8))) {
                                }
                                zx7Var2.m34370L(zx7Var.f94564b, zx7Var.f94563a);
                                zx7Var2.m34372N(i6);
                                ArrayList arrayList3 = new ArrayList();
                                while (true) {
                                    llf.m15717c(zx7Var2);
                                    if (zx7Var2.m34374a() >= 5 && "::cue".equals(zx7Var2.m34395y(5, StandardCharsets.UTF_8))) {
                                        int i7 = zx7Var2.f94564b;
                                        String m15716b = llf.m15716b(zx7Var2, sb2);
                                        if (m15716b != null) {
                                            if ("{".equals(m15716b)) {
                                                zx7Var2.m34372N(i7);
                                                str = "";
                                            } else if ("(".equals(m15716b)) {
                                                int i8 = zx7Var2.f94564b;
                                                int i9 = zx7Var2.f94565c;
                                                boolean z2 = z ? 1 : 0;
                                                while (i8 < i9 && z2 == 0) {
                                                    int i10 = i8 + 1;
                                                    z2 = ((char) zx7Var2.f94563a[i8]) == ')' ? r9 : z ? 1 : 0;
                                                    i8 = i10;
                                                }
                                                str = zx7Var2.m34395y((i8 - 1) - zx7Var2.f94564b, StandardCharsets.UTF_8).trim();
                                            } else {
                                                str = str2;
                                            }
                                            if (str == null && "{".equals(llf.m15716b(zx7Var2, sb2))) {
                                                mlf mlfVar = new mlf();
                                                mlfVar.f44406a = "";
                                                mlfVar.f44407b = "";
                                                mlfVar.f44408c = Collections.EMPTY_SET;
                                                mlfVar.f44409d = "";
                                                mlfVar.f44410e = str2;
                                                mlfVar.f44412g = z;
                                                mlfVar.f44414i = z;
                                                mlfVar.f44415j = i4;
                                                mlfVar.f44416k = i4;
                                                mlfVar.f44417l = i4;
                                                mlfVar.f44418m = i4;
                                                mlfVar.f44419n = i4;
                                                mlfVar.f44421p = i4;
                                                mlfVar.f44422q = z;
                                                if (!str.isEmpty()) {
                                                    int indexOf = str.indexOf(91);
                                                    if (indexOf != i4) {
                                                        ?? matcher = llf.f40972c.matcher(str.substring(indexOf));
                                                        if (matcher.matches()) {
                                                            String group = matcher.group(r9);
                                                            group.getClass();
                                                            mlfVar.f44409d = group;
                                                        }
                                                        str = str.substring(z ? 1 : 0, indexOf);
                                                    }
                                                    String str3 = jwe.f35409a;
                                                    String[] split = str.split("\\.", i4);
                                                    String str4 = split[z ? 1 : 0];
                                                    int indexOf2 = str4.indexOf(35);
                                                    if (indexOf2 != i4) {
                                                        mlfVar.f44407b = str4.substring(z ? 1 : 0, indexOf2);
                                                        mlfVar.f44406a = str4.substring(indexOf2 + 1);
                                                    } else {
                                                        mlfVar.f44407b = str4;
                                                    }
                                                    if (split.length > r9) {
                                                        int length = split.length;
                                                        fhh.m7046f(length <= split.length ? r9 : z ? 1 : 0);
                                                        mlfVar.f44408c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(split, (int) r9, length)));
                                                    }
                                                }
                                                boolean z3 = z ? 1 : 0;
                                                String str5 = str2;
                                                boolean z4 = r9;
                                                while (z3 == 0) {
                                                    int i11 = zx7Var2.f94564b;
                                                    str5 = llf.m15716b(zx7Var2, sb2);
                                                    boolean z5 = (str5 == null || "}".equals(str5)) ? z4 : z;
                                                    if (z5 == 0) {
                                                        zx7Var2.m34372N(i11);
                                                        llf.m15717c(zx7Var2);
                                                        String m15715a = llf.m15715a(zx7Var2, sb2);
                                                        if (!m15715a.isEmpty() && ":".equals(llf.m15716b(zx7Var2, sb2))) {
                                                            llf.m15717c(zx7Var2);
                                                            StringBuilder sb3 = new StringBuilder();
                                                            boolean z6 = false;
                                                            while (true) {
                                                                if (z6) {
                                                                    sb = sb3.toString();
                                                                } else {
                                                                    int i12 = zx7Var2.f94564b;
                                                                    String m15716b2 = llf.m15716b(zx7Var2, sb2);
                                                                    if (m15716b2 == null) {
                                                                        sb = null;
                                                                    } else if ("}".equals(m15716b2) || ";".equals(m15716b2)) {
                                                                        zx7Var2.m34372N(i12);
                                                                        z6 = true;
                                                                    } else {
                                                                        sb3.append(m15716b2);
                                                                    }
                                                                }
                                                            }
                                                            if (sb != null && !sb.isEmpty()) {
                                                                int i13 = zx7Var2.f94564b;
                                                                String m15716b3 = llf.m15716b(zx7Var2, sb2);
                                                                if (!";".equals(m15716b3)) {
                                                                    if ("}".equals(m15716b3)) {
                                                                        zx7Var2.m34372N(i13);
                                                                    }
                                                                }
                                                                if ("color".equals(m15715a)) {
                                                                    i3 = 1;
                                                                    mlfVar.f44411f = pj2.m23034a(sb, true);
                                                                    mlfVar.f44412g = true;
                                                                } else {
                                                                    i3 = 1;
                                                                    if ("background-color".equals(m15715a)) {
                                                                        mlfVar.f44413h = pj2.m23034a(sb, true);
                                                                        mlfVar.f44414i = true;
                                                                    } else {
                                                                        if ("ruby-position".equals(m15715a)) {
                                                                            if ("over".equals(sb)) {
                                                                                mlfVar.f44421p = 1;
                                                                            } else if ("under".equals(sb)) {
                                                                                mlfVar.f44421p = 2;
                                                                            }
                                                                        } else if ("text-combine-upright".equals(m15715a)) {
                                                                            mlfVar.f44422q = "all".equals(sb) || sb.startsWith("digits");
                                                                        } else if ("text-decoration".equals(m15715a)) {
                                                                            if ("underline".equals(sb)) {
                                                                                i3 = 1;
                                                                                mlfVar.f44416k = 1;
                                                                            }
                                                                        } else if ("font-family".equals(m15715a)) {
                                                                            mlfVar.f44410e = sdg.m26883c(sb);
                                                                        } else if (!"font-weight".equals(m15715a)) {
                                                                            i3 = 1;
                                                                            if ("font-style".equals(m15715a)) {
                                                                                if ("italic".equals(sb)) {
                                                                                    mlfVar.f44418m = 1;
                                                                                }
                                                                            } else if ("font-size".equals(m15715a)) {
                                                                                ?? matcher2 = llf.f40973d.matcher(sdg.m26883c(sb));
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
                                                                                            mlfVar.f44419n = 3;
                                                                                            break;
                                                                                        case 1:
                                                                                            r0 = 1;
                                                                                            mlfVar.f44419n = 2;
                                                                                            break;
                                                                                        case 2:
                                                                                            r0 = 1;
                                                                                            mlfVar.f44419n = 1;
                                                                                            break;
                                                                                        default:
                                                                                            t1e.m27430d();
                                                                                            return;
                                                                                    }
                                                                                    String group3 = matcher2.group(r0);
                                                                                    group3.getClass();
                                                                                    mlfVar.f44420o = Float.parseFloat(group3);
                                                                                } else {
                                                                                    y0g.m32563g("WebvttCssParser", "Invalid font-size: '" + sb + "'.");
                                                                                }
                                                                            }
                                                                        } else if ("bold".equals(sb)) {
                                                                            i3 = 1;
                                                                            mlfVar.f44417l = 1;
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
                                                    arrayList3.add(mlfVar);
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
                                Pattern pattern = slf.f69907a;
                                Charset charset = StandardCharsets.UTF_8;
                                String m34384n2 = zx7Var.m34384n(charset);
                                if (m34384n2 == null) {
                                    nlfVar = null;
                                } else {
                                    Pattern pattern2 = slf.f69907a;
                                    Matcher matcher3 = pattern2.matcher(m34384n2);
                                    if (matcher3.matches()) {
                                        nlfVar = slf.m27206d(null, matcher3, zx7Var, arrayList);
                                    } else {
                                        nlfVar = null;
                                        String m34384n3 = zx7Var.m34384n(charset);
                                        if (m34384n3 != null) {
                                            Matcher matcher4 = pattern2.matcher(m34384n3);
                                            if (matcher4.matches()) {
                                                nlfVar = slf.m27206d(m34384n2.trim(), matcher4, zx7Var, arrayList);
                                            }
                                        }
                                    }
                                }
                                if (nlfVar != null) {
                                    arrayList2.add(nlfVar);
                                }
                            }
                            uq9Var = this;
                        }
                    }
                }
            }
        } catch (dy7 e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* renamed from: M0 */
    public final void m29305M0(v6h v6hVar, bbh bbhVar) {
        if (v6hVar == null) {
            return;
        }
        try {
            aeh m11779q = ieh.m11779q();
            m11779q.m650c(bbhVar);
            m11779q.m33147b();
            ieh.m11776n((ieh) m11779q.f90604b, v6hVar);
            ((a11) this.f76258c).m78q((ieh) m11779q.m33146a());
        } catch (Throwable th) {
            c7g.m3227i("BillingLogger", "Unable to log.", th);
        }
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

    /* renamed from: S */
    public final void m29306S(k53 k53Var) {
        synchronized (k53Var) {
        }
        Handler handler = (Handler) this.f76257b;
        if (handler != null) {
            handler.post(new d1f(this, k53Var, (byte) 1));
        }
    }

    @Override // p000.z82
    /* renamed from: T0 */
    public final String mo536T0(g92 g92Var) {
        return null;
    }

    /* renamed from: U */
    public final String m29307U(String str) {
        String str2 = (String) this.f76258c;
        Resources resources = (Resources) this.f76257b;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    /* renamed from: V */
    public final boolean m29308V() {
        mcf mcfVar = (mcf) this.f76258c;
        return mcfVar.f43476U0 > 0.0f || mcfVar.m16384C0();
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

    @Override // p000.a04
    /* renamed from: a */
    public final /* bridge */ /* synthetic */ a04 mo17a(Class cls, jq7 jq7Var) {
        ((HashMap) this.f76257b).put(cls, jq7Var);
        ((HashMap) this.f76258c).remove(cls);
        return this;
    }

    @Override // p000.z82
    /* renamed from: a2 */
    public final boolean mo553a2(long j) {
        return ((q3e) this.f76258c).f61815r;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        Object[] objArr = 0;
        switch (this.f76256a) {
            case 16:
                qtf qtfVar = new qtf((k84) this.f76257b, (TaskCompletionSource) obj2, objArr == true ? 1 : 0);
                htf htfVar = (htf) ((fuf) obj).m24683k();
                C0990kp c0990kp = (C0990kp) this.f76258c;
                Parcel m30280c = htfVar.m30280c();
                vsf.m30353c(m30280c, qtfVar);
                vsf.m30352b(m30280c, c0990kp);
                htfVar.m30281d(m30280c, 1);
                return;
            case 20:
                m29292y(obj, obj2);
                return;
            default:
                g5g g5gVar = (g5g) this.f76257b;
                String str = (String) this.f76258c;
                p6i p6iVar = (p6i) obj;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
                chh.m3699j("Not connected to device", g5gVar.f20393G == 2);
                lxf lxfVar = (lxf) p6iVar.m24683k();
                Parcel m30272R = lxfVar.m30272R();
                m30272R.writeString(str);
                lxfVar.m30277W(m30272R, 5);
                synchronized (g5gVar.f20402t) {
                    if (g5gVar.f20399q != null) {
                        taskCompletionSource.setException(kcg.m14362a(new Status(2001, null, null, null)));
                        return;
                    } else {
                        g5gVar.f20399q = taskCompletionSource;
                        return;
                    }
                }
        }
    }

    @Override // p000.ax9
    /* renamed from: b */
    public final void mo1740b(zx7 zx7Var) {
        dqe dqeVar = (dqe) this.f76258c;
        SparseArray sparseArray = dqeVar.f13053h;
        kb1 kb1Var = (kb1) this.f76257b;
        if (zx7Var.m34359A() != 0 || (zx7Var.m34359A() & 128) == 0) {
            return;
        }
        zx7Var.m34373O(6);
        int m34374a = zx7Var.m34374a() / 4;
        for (int i = 0; i < m34374a; i++) {
            zx7Var.m34381k(0, 4, kb1Var.f36949b);
            kb1Var.m14310l(0);
            int m14304f = kb1Var.m14304f(16);
            kb1Var.m14312n(3);
            if (m14304f == 0) {
                kb1Var.m14312n(13);
            } else {
                int m14304f2 = kb1Var.m14304f(13);
                if (sparseArray.get(m14304f2) == null) {
                    sparseArray.put(m14304f2, new bx9(new yle(dqeVar, m14304f2)));
                    dqeVar.f13059n++;
                }
            }
        }
        if (dqeVar.f13046a != 2) {
            sparseArray.remove(0);
        }
    }

    @Override // p000.z82
    /* renamed from: c */
    public final boolean mo556c() {
        return false;
    }

    /* renamed from: c0 */
    public final pr6 m29309c0(o69 o69Var, int i) {
        y2f y2fVar;
        pr6 pr6Var;
        C1732xt c1732xt = (C1732xt) this.f76257b;
        int m27022c = c1732xt.m27022c(o69Var);
        if (m27022c >= 0 && (y2fVar = (y2f) c1732xt.m27027h(m27022c)) != null) {
            int i2 = y2fVar.f88257a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                y2fVar.f88257a = i3;
                if (i == 4) {
                    pr6Var = y2fVar.f88258b;
                } else if (i == 8) {
                    pr6Var = y2fVar.f88259c;
                } else {
                    kp5.m14729j("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    c1732xt.m27025f(m27022c);
                    y2fVar.f88257a = 0;
                    y2fVar.f88258b = null;
                    y2fVar.f88259c = null;
                    y2f.f88256d.m13091Y(y2fVar);
                }
                return pr6Var;
            }
        }
        return null;
    }

    @Override // p000.fl3
    /* renamed from: e */
    public final void mo3808e(String str, String str2) {
        h9f h9fVar = (h9f) this.f76258c;
        gl3 gl3Var = (gl3) this.f76257b;
        if (gl3Var != null && gl3Var == h9fVar.f26271K) {
            if (!str.isEmpty()) {
                h9fVar.m10290y(gl3Var, str);
            }
            u94.m28727b("VoiceLive: field: sent voice's last words in".concat(str2 != null ? " error=".concat(str2) : ""));
            h9fVar.m10276f(false);
            return;
        }
        if (!h9fVar.f26277Q) {
            if (gl3Var == h9fVar.f26297f) {
                h9fVar.mo3808e(str, str2);
                return;
            }
            return;
        }
        if (gl3Var == h9fVar.f26290b0) {
            h9fVar.f26290b0 = null;
            if (!str.isEmpty()) {
                h9fVar.m10290y(gl3Var, str);
            }
            h9fVar.m10274c();
            u94.m28727b("VoiceLive: field: final words in (" + h9fVar.f26279S.size() + " words)");
            h9fVar.m10283q();
            return;
        }
        if (gl3Var != h9fVar.f26297f) {
            return;
        }
        u94.m28727b("VoiceLive: field: recogniser ended by itself error=" + str2);
        if (!str.isEmpty()) {
            h9fVar.m10290y(gl3Var, str);
        }
        h9fVar.f26297f = null;
        if (boh.f5893a == h9fVar) {
            boh.f5893a = null;
        }
        h9fVar.f26293d = null;
        h9fVar.f26295e = null;
        h9fVar.m10274c();
        h9fVar.m10283q();
    }

    @Override // p000.p4b
    /* renamed from: f */
    public final boolean mo22379f() {
        return true;
    }

    /* renamed from: f0 */
    public final void m29310f0(int i) {
        gx0[] gx0VarArr = (gx0[]) this.f76257b;
        gx0 gx0Var = gx0VarArr[i];
        Integer num = (Integer) gx0Var.f24216e;
        if (num != null) {
            int i2 = i << 1;
            m29301I(gx0VarArr[i2], num.intValue());
            m29301I(gx0VarArr[i2 + 1], ((Integer) gx0Var.f24216e).intValue());
            gx0Var.f24216e = null;
        }
    }

    @Override // p000.fl3
    /* renamed from: g */
    public final void mo3810g(String[] strArr, float[] fArr, int i) {
        gl3 gl3Var = (gl3) this.f76257b;
        h9f h9fVar = (h9f) this.f76258c;
        if (gl3Var == h9fVar.f26297f) {
            String[] m3789d = ck3.m3789d(strArr, fArr, i);
            h9fVar.f26276P = m3789d;
            k9f k9fVar = h9fVar.f26300h;
            if (k9fVar != null) {
                k9fVar.setDetected(m3789d);
            }
            y8f y8fVar = h9fVar.f26278R;
            if (y8fVar != null) {
                y8fVar.setDetected(h9fVar.f26276P);
            }
        }
    }

    @Override // p000.xv8
    public final Object get() {
        k3i k3iVar = new k3i((byte) 28);
        bh2 bh2Var = new bh2();
        Object obj = ((d28) this.f76257b).get();
        xv8 xv8Var = (xv8) this.f76258c;
        return new tq9(k3iVar, bh2Var, o80.f49702f, (xs9) obj, xv8Var);
    }

    @Override // p000.fl3
    /* renamed from: h */
    public final void mo3811h(float f) {
        gl3 gl3Var = (gl3) this.f76257b;
        h9f h9fVar = (h9f) this.f76258c;
        if (gl3Var == h9fVar.f26297f) {
            h9fVar.mo3811h(f);
        }
    }

    /* renamed from: h0 */
    public final long m29311h0(int i, int i2) {
        long[] jArr = (long[]) this.f76258c;
        if (jArr.length >= 30) {
            return m29312k0(1, i, i2);
        }
        if (i < 0) {
            i = 0;
        }
        if (i2 > jArr.length - 1) {
            i2 = jArr.length - 1;
        }
        long j = Long.MIN_VALUE;
        while (i <= i2) {
            long j2 = jArr[i];
            if (j2 > j) {
                j = j2;
            }
            i++;
        }
        return j;
    }

    @Override // p000.fl3
    /* renamed from: i */
    public final void mo3812i(String str) {
        ((h9f) this.f76258c).m10282o((gl3) this.f76257b, str, -1);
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
        return true;
    }

    @Override // p000.pzf
    /* renamed from: k */
    public final void mo8733k(String str, long j, int i, dzf dzfVar, long j2, long j3) {
        ((kzf) this.f76258c).f39229g = null;
        pzf pzfVar = (pzf) this.f76257b;
        if (pzfVar != null) {
            pzfVar.mo8733k(str, j, i, dzfVar, j2, j3);
        }
    }

    /* renamed from: k0 */
    public final long m29312k0(int i, int i2, int i3) {
        gx0 gx0Var = ((gx0[]) this.f76257b)[i];
        if (((Integer) gx0Var.f24216e) != null) {
            int i4 = gx0Var.f24214c;
            int i5 = gx0Var.f24215d;
            if (i2 >= i4 && i3 <= i5) {
                return r1.intValue();
            }
        }
        int i6 = gx0Var.f24214c;
        int i7 = gx0Var.f24215d;
        if (i6 >= i2 && i7 <= i3) {
            return gx0Var.f24212a;
        }
        if ((i2 > i6 || i3 < i6) && (i2 < i6 || i2 > i7)) {
            return 0L;
        }
        m29310f0(i);
        int i8 = i << 1;
        return Math.max(m29312k0(i8, i2, i3), m29312k0(i8 + 1, i2, i3));
    }

    @Override // p000.pzf
    /* renamed from: l */
    public final void mo8734l(String str, long j, long j2, long j3) {
        pzf pzfVar = (pzf) this.f76257b;
        if (pzfVar != null) {
            pzfVar.mo8734l(str, j, j2, j3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    @Override // p000.n54
    /* renamed from: l0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo12l0(float f, int i) {
        boolean z;
        wof wofVar = (wof) this.f76258c;
        boolean z2 = true;
        if ((wofVar.m31246c() == 0.0f && wofVar.f83499s == 2) || wofVar.f83499s == 3) {
            wofVar.f83499s = (byte) 1;
            z = true;
        } else {
            z = false;
        }
        if (f == 1.0f) {
            int i2 = wofVar.f83501x;
            int i3 = wofVar.f83500w;
            if (i2 != i3) {
                wofVar.f83501x = i3;
                if (z2) {
                    ((Runnable) this.f76257b).run();
                }
                wofVar.m31245a();
            }
        }
        z2 = z;
        if (z2) {
        }
        wofVar.m31245a();
    }

    @Override // p000.z82
    /* renamed from: m2 */
    public final boolean mo573m2(g92 g92Var) {
        return false;
    }

    @Override // p000.pvf
    /* renamed from: n */
    public final void mo1608n(Bitmap bitmap) {
        t9b t9bVar = (t9b) this.f76257b;
        t9bVar.f71632c = bitmap;
        muh muhVar = (muh) this.f76258c;
        muhVar.f45066l = t9bVar;
        muhVar.m17127b();
    }

    @Override // p000.obb
    /* renamed from: n0 */
    public final int mo5126n0() {
        return 1;
    }

    @Override // p000.z82
    /* renamed from: o1 */
    public final boolean mo577o1(g92 g92Var, ghc ghcVar, boolean z) {
        return false;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        boolean z;
        xa1 xa1Var;
        w2g w2gVar = (w2g) this.f76257b;
        xa1 xa1Var2 = (xa1) this.f76258c;
        cu6 cu6Var = w2gVar.f80558b;
        qc6 qc6Var = w2g.f80557i;
        if (task.isSuccessful()) {
            Bundle bundle = (Bundle) task.getResult();
            boolean z2 = bundle != null && bundle.containsKey("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED");
            qc6Var.m24656b("The module-to-client output switcher flag %s", true != z2 ? "not existed" : "existed");
            if (z2) {
                z = bundle.getBoolean("com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED");
                Log.i(qc6Var.f62584a, qc6Var.m24658d("Set up output switcher flags: %b (from module), %b (from CastOptions)", Boolean.valueOf(z), Boolean.valueOf(xa1Var2.f85413y)));
                boolean z3 = !z && xa1Var2.f85413y;
                if (cu6Var != null || (xa1Var = w2gVar.f80559c) == null) {
                }
                boolean z4 = xa1Var.f85411w;
                boolean z5 = xa1Var.f85410s;
                du6 du6Var = new du6();
                if (Build.VERSION.SDK_INT >= 30) {
                    du6Var.f13384b = z3;
                    du6Var.f13386d = z4;
                    du6Var.f13385c = z5;
                }
                cu6.m4156i(new eu6(du6Var));
                Log.i(qc6Var.f62584a, qc6Var.m24658d("media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b", Boolean.valueOf(w2gVar.f80562f), Boolean.valueOf(z3), Boolean.valueOf(z4), Boolean.valueOf(z5)));
                if (z4) {
                    e4g e4gVar = w2gVar.f80561e;
                    chh.m3697h(e4gVar);
                    d2g d2gVar = new d2g(e4gVar);
                    cu6.m4150b();
                    cu6.m4151c().f76955f = d2gVar;
                    ruh.m26351a(uqh.CAST_TRANSFER_TO_LOCAL_ENABLED);
                    return;
                }
                return;
            }
        }
        z = true;
        Log.i(qc6Var.f62584a, qc6Var.m24658d("Set up output switcher flags: %b (from module), %b (from CastOptions)", Boolean.valueOf(z), Boolean.valueOf(xa1Var2.f85413y)));
        if (z) {
        }
        if (cu6Var != null) {
        }
    }

    @Override // p000.fl3
    /* renamed from: p */
    public final void mo3819p(int i, String str) {
        ((h9f) this.f76258c).m10282o((gl3) this.f76257b, str, i);
    }

    @Override // p000.z82
    /* renamed from: p1 */
    public final boolean mo579p1() {
        return false;
    }

    /* renamed from: q0 */
    public final long m29313q0(int i, int i2) {
        long[] jArr = (long[]) this.f76258c;
        if (jArr.length >= 30) {
            return m29314s0(1, i, i2);
        }
        if (i < 0) {
            i = 0;
        }
        if (i2 > jArr.length - 1) {
            i2 = jArr.length - 1;
        }
        long j = Long.MAX_VALUE;
        while (i <= i2) {
            long j2 = jArr[i];
            if (j2 < j) {
                j = j2;
            }
            i++;
        }
        return j;
    }

    @Override // p000.z82
    /* renamed from: q1 */
    public final /* synthetic */ boolean mo581q1(h27 h27Var) {
        return tc1.m27692a(h27Var);
    }

    @Override // p000.obb
    /* renamed from: r */
    public final /* synthetic */ cbb mo5129r(int i, int i2, byte[] bArr) {
        return lbb.m15360e(this, bArr, i2);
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

    /* renamed from: s0 */
    public final long m29314s0(int i, int i2, int i3) {
        gx0 gx0Var = ((gx0[]) this.f76257b)[i];
        if (((Integer) gx0Var.f24216e) != null) {
            int i4 = gx0Var.f24214c;
            int i5 = gx0Var.f24215d;
            if (i2 >= i4 && i3 <= i5) {
                return r1.intValue();
            }
        }
        int i6 = gx0Var.f24214c;
        int i7 = gx0Var.f24215d;
        if (i6 >= i2 && i7 <= i3) {
            return gx0Var.f24213b;
        }
        if ((i2 > i6 || i3 < i6) && (i2 < i6 || i2 > i7)) {
            return 2147483647L;
        }
        m29310f0(i);
        int i8 = i << 1;
        return Math.min(m29314s0(i8, i2, i3), m29314s0(i8 + 1, i2, i3));
    }

    @Override // p000.fl3
    /* renamed from: u */
    public final void mo3823u(String str) {
        gl3 gl3Var = (gl3) this.f76257b;
        h9f h9fVar = (h9f) this.f76258c;
        if (gl3Var == h9fVar.f26297f) {
            h9fVar.mo3823u(str);
        }
    }

    /* renamed from: u0 */
    public final void m29315u0(o69 o69Var) {
        y2f y2fVar = (y2f) ((C1732xt) this.f76257b).get(o69Var);
        if (y2fVar == null) {
            return;
        }
        y2fVar.f88257a &= -2;
    }

    @Override // p000.z82
    /* renamed from: v */
    public final String mo591v(long j) {
        String trim = ((EditTextBoldCursor) this.f76257b).getText().toString().trim();
        if (trim.length() > 16) {
            trim = trim.substring(0, 16);
        }
        if (((q3e) this.f76258c).f61815r || !TextUtils.isEmpty(trim)) {
            return trim;
        }
        return null;
    }

    @Override // p000.z82
    /* renamed from: v0 */
    public final boolean mo592v0(g92 g92Var) {
        return false;
    }

    @Override // p000.p4b
    /* renamed from: w */
    public final String mo22380w() {
        return "tg|" + ((Uri) this.f76257b).getQueryParameter("id") + "|" + ((Long) this.f76258c);
    }

    @Override // p000.z82
    /* renamed from: w0 */
    public final int mo594w0() {
        return 0;
    }

    @Override // p000.zh0
    /* renamed from: x0 */
    public final i66 mo1905x0(byte[] bArr) {
        return RunnableC0117c4.m3145o(((C0942je) this.f76257b).mo1905x0(bArr), new oo4(this, (byte) 2));
    }

    /* renamed from: y0 */
    public final void m29316y0(o69 o69Var) {
        C1732xt c1732xt = (C1732xt) this.f76257b;
        jg6 jg6Var = (jg6) this.f76258c;
        int m13141m = jg6Var.m13141m() - 1;
        while (true) {
            if (m13141m < 0) {
                break;
            }
            if (o69Var == jg6Var.m13142n(m13141m)) {
                Object[] objArr = jg6Var.f34086c;
                Object obj = objArr[m13141m];
                Object obj2 = b1g.f3987a;
                if (obj != obj2) {
                    objArr[m13141m] = obj2;
                    jg6Var.f34084a = true;
                }
            } else {
                m13141m--;
            }
        }
        y2f y2fVar = (y2f) c1732xt.get(o69Var);
        if (y2fVar != null) {
            c1732xt.remove(o69Var);
            y2fVar.f88257a = 0;
            y2fVar.f88258b = null;
            y2fVar.f88259c = null;
            y2f.f88256d.m13091Y(y2fVar);
        }
    }

    @Override // p000.z82
    /* renamed from: z0 */
    public final boolean mo598z0(long j) {
        return ((q3e) this.f76258c).f61816s;
    }

    @Override // p000.z82
    /* renamed from: z2 */
    public final boolean mo600z2(int i) {
        return false;
    }

    @Override // p000.z82
    /* renamed from: B2 */
    public final void mo508B2() {
    }

    @Override // p000.z82
    /* renamed from: K1 */
    public final void mo523K1() {
    }

    @Override // p000.z82
    /* renamed from: X0 */
    public final void mo543X0() {
    }

    @Override // p000.z82
    /* renamed from: m */
    public final void mo570m() {
    }

    @Override // p000.z82
    /* renamed from: p0 */
    public final void mo578p0() {
    }

    @Override // p000.obb
    public final void reset() {
    }

    @Override // p000.z82
    /* renamed from: s */
    public final void mo585s() {
    }

    @Override // p000.z82
    /* renamed from: u2 */
    public final void mo590u2() {
    }

    @Override // p000.z82
    /* renamed from: C */
    public final void mo509C(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: D2 */
    public final void mo512D2(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: E0 */
    public final void mo513E0(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: G1 */
    public final void mo516G1(g92 g92Var) {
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

    @Override // p000.z82
    /* renamed from: b0 */
    public final void mo554b0(h27 h27Var) {
    }

    @Override // p000.z82
    /* renamed from: c1 */
    public final void mo557c1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: d0 */
    public final void mo558d0(String str) {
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

    @Override // p000.z82
    /* renamed from: n1 */
    public final void mo574n1(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: o */
    public final void mo575o(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: u1 */
    public final void mo589u1(e27 e27Var) {
    }

    @Override // p000.z82
    /* renamed from: v2 */
    public final void mo593v2(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: z */
    public final void mo597z(g92 g92Var) {
    }

    @Override // p000.z82
    /* renamed from: B0 */
    public final void mo506B0(g92 g92Var, boolean z) {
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

    @Override // p000.z82
    /* renamed from: b2 */
    public final void mo555b2(g92 g92Var, g38 g38Var) {
    }

    @Override // p000.z82
    /* renamed from: e0 */
    public final void mo560e0(g92 g92Var, int i) {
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

    @Override // p000.ax9
    /* renamed from: d */
    public final void mo1741d(sce sceVar, a54 a54Var, fqe fqeVar) {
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

    @Override // p000.z82
    /* renamed from: y2 */
    public final void mo596y2(g92 g92Var, boolean z, boolean z2) {
    }

    public /* synthetic */ uq9(Object obj, Object obj2, byte b) {
        this.f76256a = b;
        this.f76257b = obj;
        this.f76258c = obj2;
    }

    public /* synthetic */ uq9(Object obj, Object obj2, boolean z, byte b) {
        this.f76256a = b;
        this.f76258c = obj;
        this.f76257b = obj2;
    }

    public uq9(Context context) {
        this.f76256a = (byte) 5;
        chh.m3697h(context);
        Resources resources = context.getResources();
        this.f76257b = resources;
        this.f76258c = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
    }

    public uq9(Context context, bbh bbhVar) {
        this.f76256a = (byte) 23;
        a11 a11Var = new a11((byte) 15);
        try {
            hpe.m10907b(context);
            a11Var.f142c = hpe.m10906a().m10908c(g31.f19937e).m7351a("PLAY_BILLING_LIBRARY", new d04("proto"), new iag());
        } catch (Throwable unused) {
            a11Var.f141b = true;
        }
        this.f76258c = a11Var;
        this.f76257b = bbhVar;
    }

    public uq9(d3g d3gVar) {
        this.f76256a = (byte) 28;
        this.f76258c = new cih();
        this.f76257b = d3gVar;
        srh.m27315p();
    }

    public uq9(d05 d05Var) {
        this.f76256a = (byte) 15;
        this.f76257b = new SparseIntArray();
        chh.m3697h(d05Var);
        this.f76258c = d05Var;
    }

    public uq9(long[] jArr) {
        this.f76256a = (byte) 1;
        this.f76258c = jArr;
        if (jArr.length >= 30) {
            this.f76257b = new gx0[(int) (Math.pow(2.0d, Math.floor((Math.log(jArr.length) / 0.6931471805599453d) + 1.0d)) * 2.0d)];
            m29298G(1, 0, jArr.length);
        }
    }

    public /* synthetic */ uq9(byte b, boolean z) {
        this.f76256a = b;
    }

    public uq9(int i) {
        this.f76256a = (byte) 3;
        Bitmap createBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ALPHA_8);
        this.f76257b = createBitmap;
        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
        this.f76258c = new BitmapShader(createBitmap, tileMode, tileMode);
    }

    public uq9(Handler handler, e1f e1fVar) {
        this.f76256a = (byte) 8;
        if (e1fVar != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.f76257b = handler;
        this.f76258c = e1fVar;
    }

    public uq9(h9f h9fVar) {
        this.f76256a = (byte) 10;
        this.f76258c = h9fVar;
    }

    public uq9(dqe dqeVar) {
        this.f76256a = (byte) 7;
        this.f76258c = dqeVar;
        this.f76257b = new kb1(4, new byte[4]);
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

    @Override // p000.z82
    /* renamed from: a0 */
    public final void mo552a0(g92 g92Var, kjb kjbVar, int i, float f, float f2, boolean z) {
    }

    @Override // p000.z82
    /* renamed from: F1 */
    public final void mo515F1(h27 h27Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
