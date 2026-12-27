package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.media.MediaExtractor;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.text.Editable;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.xml.sax.Attributes;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ud5 implements ky1, gm5, ov4, vf0, hu8, b4b, aw9, qj3 {

    /* renamed from: a */
    public final /* synthetic */ byte f72793a;

    /* renamed from: b */
    public Object f72794b;

    /* renamed from: c */
    public Object f72795c;

    public ud5(Attributes attributes, HashMap hashMap) {
        this.f72793a = (byte) 25;
        this.f72795c = attributes;
        String m22617k = qcb.m22617k("style", attributes);
        if (m22617k != null) {
            ArrayList arrayList = new ArrayList();
            this.f72794b = arrayList;
            arrayList.add(new ocb(m22617k));
            return;
        }
        String m22617k2 = qcb.m22617k("class", attributes);
        if (m22617k2 != null) {
            this.f72794b = new ArrayList();
            for (String str : m22617k2.split(" ")) {
                ocb ocbVar = (ocb) hashMap.get(str.trim());
                if (ocbVar != null) {
                    ((ArrayList) this.f72794b).add(ocbVar);
                }
            }
        }
    }

    /* renamed from: A */
    public final void m26479A(a80 a80Var) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", a80Var.f704a);
            jSONObject.put("Status", bi8.m2810F(a80Var.f705b));
            jSONObject.put("AuthToken", a80Var.f706c);
            jSONObject.put("RefreshToken", a80Var.f707d);
            jSONObject.put("TokenCreationEpochInSecs", a80Var.f709f);
            jSONObject.put("ExpiresInSecs", a80Var.f708e);
            jSONObject.put("FisError", a80Var.f710g);
            ie4 ie4Var = (ie4) this.f72795c;
            ie4Var.m11656a();
            File createTempFile = File.createTempFile("PersistedInstallation", "tmp", ie4Var.f29783a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (createTempFile.renameTo(m26504x())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    /* renamed from: B */
    public final boolean m26480B(su6 su6Var, String str) {
        int i = su6Var.f67641b;
        Context context = (Context) this.f72794b;
        return i < 0 ? context.getPackageManager().checkPermission(str, su6Var.f67640a) == 0 : context.checkPermission(str, i, su6Var.f67642c) == 0;
    }

    /* renamed from: C */
    public final sp6 m26481C(j59 j59Var, int i) {
        qdc qdcVar;
        sp6 sp6Var;
        C0257dt c0257dt = (C0257dt) this.f72794b;
        int m7598c = c0257dt.m7598c(j59Var);
        if (m7598c >= 0 && (qdcVar = (qdc) c0257dt.m7603h(m7598c)) != null) {
            int i2 = qdcVar.f59570a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                qdcVar.f59570a = i3;
                if (i == 4) {
                    sp6Var = qdcVar.f59571b;
                } else if (i == 8) {
                    sp6Var = qdcVar.f59572c;
                } else {
                    ix5.m12226k("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    c0257dt.m7601f(m7598c);
                    qdcVar.f59570a = 0;
                    qdcVar.f59571b = null;
                    qdcVar.f59572c = null;
                    qdc.f59569d.m16272s0(qdcVar);
                }
                return sp6Var;
            }
        }
        return null;
    }

    /* renamed from: D */
    public final void m26482D(int i) {
        qw0[] qw0VarArr = (qw0[]) this.f72794b;
        qw0 qw0Var = qw0VarArr[i];
        Integer num = (Integer) qw0Var.f61273e;
        if (num != null) {
            int i2 = i << 1;
            m26498r(qw0VarArr[i2], num.intValue());
            m26498r(qw0VarArr[i2 + 1], ((Integer) qw0Var.f61273e).intValue());
            qw0Var.f61273e = null;
        }
    }

    /* renamed from: E */
    public final long m26483E(int i, int i2) {
        long[] jArr = (long[]) this.f72795c;
        if (jArr.length >= 30) {
            return m26484F(1, i, i2);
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

    /* renamed from: F */
    public final long m26484F(int i, int i2, int i3) {
        qw0 qw0Var = ((qw0[]) this.f72794b)[i];
        if (((Integer) qw0Var.f61273e) != null) {
            int i4 = qw0Var.f61271c;
            int i5 = qw0Var.f61272d;
            if (i2 >= i4 && i3 <= i5) {
                return r1.intValue();
            }
        }
        int i6 = qw0Var.f61271c;
        int i7 = qw0Var.f61272d;
        if (i6 >= i2 && i7 <= i3) {
            return qw0Var.f61269a;
        }
        if ((i2 > i6 || i3 < i6) && (i2 < i6 || i2 > i7)) {
            return 0L;
        }
        m26482D(i);
        int i8 = i << 1;
        return Math.max(m26484F(i8, i2, i3), m26484F(i8 + 1, i2, i3));
    }

    /* renamed from: G */
    public final long m26485G(int i, int i2) {
        long[] jArr = (long[]) this.f72795c;
        if (jArr.length >= 30) {
            return m26486H(1, i, i2);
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

    /* renamed from: H */
    public final long m26486H(int i, int i2, int i3) {
        qw0 qw0Var = ((qw0[]) this.f72794b)[i];
        if (((Integer) qw0Var.f61273e) != null) {
            int i4 = qw0Var.f61271c;
            int i5 = qw0Var.f61272d;
            if (i2 >= i4 && i3 <= i5) {
                return r1.intValue();
            }
        }
        int i6 = qw0Var.f61271c;
        int i7 = qw0Var.f61272d;
        if (i6 >= i2 && i7 <= i3) {
            return qw0Var.f61270b;
        }
        if ((i2 > i6 || i3 < i6) && (i2 < i6 || i2 > i7)) {
            return 2147483647L;
        }
        m26482D(i);
        int i8 = i << 1;
        return Math.min(m26486H(i8, i2, i3), m26486H(i8 + 1, i2, i3));
    }

    /* renamed from: J */
    public final a80 m26487J() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[TLObject.FLAG_14];
        try {
            FileInputStream fileInputStream = new FileInputStream(m26504x());
            while (true) {
                try {
                    int read = fileInputStream.read(bArr, 0, TLObject.FLAG_14);
                    if (read < 0) {
                        break;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                } finally {
                }
            }
            jSONObject = new JSONObject(byteArrayOutputStream.toString());
            fileInputStream.close();
        } catch (IOException | JSONException unused) {
            jSONObject = new JSONObject();
        }
        String optString = jSONObject.optString("Fid", null);
        int optInt = jSONObject.optInt("Status", 0);
        String optString2 = jSONObject.optString("AuthToken", null);
        String optString3 = jSONObject.optString("RefreshToken", null);
        long optLong = jSONObject.optLong("TokenCreationEpochInSecs", 0L);
        long optLong2 = jSONObject.optLong("ExpiresInSecs", 0L);
        String optString4 = jSONObject.optString("FisError", null);
        int i = a80.f703h;
        byte b = (byte) (((byte) (0 | 2)) | 1);
        int i2 = bi8.m2811G(5)[optInt];
        if (i2 == 0) {
            rwc.m23952c("Null registrationStatus");
            return null;
        }
        byte b2 = (byte) (((byte) (b | 2)) | 1);
        if (b2 == 3 && i2 != 0) {
            return new a80(optString, i2, optString2, optString3, optLong2, optLong, optString4);
        }
        StringBuilder sb = new StringBuilder();
        if (i2 == 0) {
            sb.append(" registrationStatus");
        }
        if ((b2 & 1) == 0) {
            sb.append(" expiresInSecs");
        }
        if ((b2 & 2) == 0) {
            sb.append(" tokenCreationEpochInSecs");
        }
        im4.m11830k(sb, "Missing required properties:");
        return null;
    }

    /* renamed from: L */
    public final void m26488L(j59 j59Var) {
        qdc qdcVar = (qdc) ((C0257dt) this.f72794b).get(j59Var);
        if (qdcVar == null) {
            return;
        }
        qdcVar.f59570a &= -2;
    }

    @Override // p000.ov4
    /* renamed from: M */
    public final void mo4563M(float f, float f2, float f3, float f4, Canvas canvas) {
        switch (this.f72793a) {
            case 13:
                Paint paint = (Paint) this.f72794b;
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) this.f72795c;
                ti8 ti8Var = premiumPreviewFragment.f53407n0;
                if (!premiumPreviewFragment.f53401i0) {
                    ti8Var.m25825d(0, (-premiumPreviewFragment.f53395e0.getMeasuredWidth()) * 0.1f * premiumPreviewFragment.f53391c0, 0, premiumPreviewFragment.f53395e0.getMeasuredWidth(), 0.0f, premiumPreviewFragment.f53395e0.getMeasuredHeight());
                    canvas.drawRect(f, f2, f3, f4, ti8Var.f70585f);
                    break;
                } else {
                    paint.setColor(premiumPreviewFragment.getThemedColor(gkb.f23670a7));
                    canvas.drawRect(f, f2, f3, f4, paint);
                    break;
                }
            default:
                eq8 eq8Var = (eq8) this.f72795c;
                float f5 = eq8Var.f16170l != null ? eq8Var.f16173o : 0.0f;
                if (f5 < 1.0f) {
                    ((cq8) this.f72794b).mo4563M(f, f2, f3, f4, canvas);
                }
                if (f5 > 0.0f) {
                    if (f5 < 1.0f) {
                        canvas.saveLayerAlpha(f, f2, f3, f4, (int) (f5 * 255.0f));
                    }
                    eq8Var.f16170l.mo4563M(f, f2, f3, f4, canvas);
                    if (f5 < 1.0f) {
                        canvas.restore();
                        break;
                    }
                }
                break;
        }
    }

    /* renamed from: O */
    public final void m26489O(j59 j59Var) {
        C0257dt c0257dt = (C0257dt) this.f72794b;
        zd6 zd6Var = (zd6) this.f72795c;
        int m32284m = zd6Var.m32284m() - 1;
        while (true) {
            if (m32284m < 0) {
                break;
            }
            if (j59Var == zd6Var.m32285n(m32284m)) {
                Object[] objArr = zd6Var.f89909c;
                Object obj = objArr[m32284m];
                Object obj2 = tbd.f69907a;
                if (obj != obj2) {
                    objArr[m32284m] = obj2;
                    zd6Var.f89907a = true;
                }
            } else {
                m32284m--;
            }
        }
        qdc qdcVar = (qdc) c0257dt.get(j59Var);
        if (qdcVar != null) {
            c0257dt.remove(j59Var);
            qdcVar.f59570a = 0;
            qdcVar.f59571b = null;
            qdcVar.f59572c = null;
            qdc.f59569d.m16272s0(qdcVar);
        }
    }

    /* renamed from: P */
    public final void m26490P(Object obj) {
        Handler handler = (Handler) this.f72794b;
        if (handler != null) {
            handler.post(new v1b((Object) this, obj, SystemClock.elapsedRealtime(), (byte) 14));
        }
    }

    /* renamed from: R */
    public final List m26491R(CharSequence charSequence) {
        charSequence.getClass();
        pla plaVar = new pla((t49) this.f72795c, this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (plaVar.hasNext()) {
            arrayList.add((String) plaVar.next());
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    /* renamed from: S */
    public final void m26492S(lcc lccVar) {
        Handler handler = (Handler) this.f72794b;
        if (handler != null) {
            handler.post(new pbc(this, lccVar, (byte) 2));
        }
    }

    @Override // p000.qj3
    /* renamed from: a */
    public final void mo22713a(String str, String str2) {
        zjc zjcVar = (zjc) this.f72795c;
        rj3 rj3Var = (rj3) this.f72794b;
        if (!zjcVar.f90431K) {
            if (rj3Var == zjcVar.f90457f) {
                zjcVar.mo22713a(str, str2);
                return;
            }
            return;
        }
        if (rj3Var == zjcVar.f90442V) {
            zjcVar.f90442V = null;
            if (!str.isEmpty()) {
                zjcVar.m32434v(rj3Var, str);
            }
            zjcVar.m32421d();
            f84.m7247b("VoiceLive: field: final words in (" + zjcVar.f90433M.size() + " words)");
            zjcVar.m32428p();
            return;
        }
        if (rj3Var != zjcVar.f90457f) {
            return;
        }
        f84.m7247b("VoiceLive: field: recogniser ended by itself error=" + str2);
        if (!str.isEmpty()) {
            zjcVar.m32434v(rj3Var, str);
        }
        zjcVar.f90457f = null;
        if (mwe.f43700a == zjcVar) {
            mwe.f43700a = null;
        }
        zjcVar.f90453d = null;
        zjcVar.f90455e = null;
        zjcVar.m32421d();
        zjcVar.m32428p();
    }

    @Override // p000.aw9
    /* renamed from: b */
    public final void mo1971b(rv7 rv7Var) {
        k2c k2cVar = (k2c) this.f72795c;
        SparseArray sparseArray = k2cVar.f35688h;
        xa1 xa1Var = (xa1) this.f72794b;
        if (rv7Var.m23899A() != 0 || (rv7Var.m23899A() & 128) == 0) {
            return;
        }
        rv7Var.m23913O(6);
        int m23914a = rv7Var.m23914a() / 4;
        for (int i = 0; i < m23914a; i++) {
            rv7Var.m23921k(0, 4, xa1Var.f82987b);
            xa1Var.m30329l(0);
            int m30323f = xa1Var.m30323f(16);
            xa1Var.m30331n(3);
            if (m30323f == 0) {
                xa1Var.m30331n(13);
            } else {
                int m30323f2 = xa1Var.m30323f(13);
                if (sparseArray.get(m30323f2) == null) {
                    sparseArray.put(m30323f2, new bw9(new fyb(k2cVar, m30323f2)));
                    k2cVar.f35694n++;
                }
            }
        }
        if (k2cVar.f35681a != 2) {
            sparseArray.remove(0);
        }
    }

    @Override // p000.gm5
    /* renamed from: d */
    public final fm5 mo9694d(mx4 mx4Var) {
        ArrayList arrayList = (ArrayList) this.f72795c;
        ArrayList arrayList2 = (ArrayList) mx4Var.f43714b;
        int size = arrayList2 != null ? arrayList2.size() : 0;
        if (size > 0) {
            ArrayList arrayList3 = new ArrayList(arrayList.size() + size);
            arrayList3.addAll(arrayList);
            arrayList3.addAll(arrayList2);
            arrayList = arrayList3;
        }
        return new eh6(mx4Var, (ArrayList) this.f72794b, arrayList);
    }

    @Override // p000.qj3
    /* renamed from: e */
    public final void mo22716e(String[] strArr, float[] fArr, int i) {
        rj3 rj3Var = (rj3) this.f72794b;
        zjc zjcVar = (zjc) this.f72795c;
        if (rj3Var == zjcVar.f90457f) {
            String[] m22696h = qi3.m22696h(strArr, fArr, i);
            zjcVar.f90430J = m22696h;
            ckc ckcVar = zjcVar.f90460h;
            if (ckcVar != null) {
                ckcVar.setDetected(m22696h);
            }
            rjc rjcVar = zjcVar.f90432L;
            if (rjcVar != null) {
                rjcVar.setDetected(zjcVar.f90430J);
            }
        }
    }

    @Override // p000.qj3
    /* renamed from: f */
    public final void mo22717f(float f) {
        rj3 rj3Var = (rj3) this.f72794b;
        zjc zjcVar = (zjc) this.f72795c;
        if (rj3Var == zjcVar.f90457f) {
            zjcVar.mo22717f(f);
        }
    }

    @Override // p000.qj3
    /* renamed from: g */
    public final void mo22718g(String str) {
        ((zjc) this.f72795c).m32427o((rj3) this.f72794b, str, -1);
    }

    @Override // p000.hu8
    public final Object get() {
        r2f r2fVar = new r2f((byte) 27);
        jef jefVar = new jef((byte) 26);
        Object obj = ((m04) this.f72794b).get();
        hu8 hu8Var = (hu8) this.f72795c;
        return new qp9(r2fVar, jefVar, p70.f56375f, (ur9) obj, hu8Var);
    }

    @Override // p000.vf0
    /* renamed from: h */
    public final uf0 mo26493h(s63 s63Var, long j) {
        long j2 = s63Var.f65477d;
        int min = (int) Math.min(20000L, s63Var.f65476c - j2);
        rv7 rv7Var = (rv7) this.f72795c;
        rv7Var.m23909K(min);
        s63Var.mo7163f(rv7Var.f64609a, 0, min, false);
        int i = -1;
        int i2 = -1;
        long j3 = -9223372036854775807L;
        while (rv7Var.m23914a() >= 4) {
            if (of4.m17455b(rv7Var.f64610b, rv7Var.f64609a) != 442) {
                rv7Var.m23913O(1);
            } else {
                rv7Var.m23913O(4);
                long m5964c = dv8.m5964c(rv7Var);
                if (m5964c != -9223372036854775807L) {
                    long m30872b = ((xob) this.f72794b).m30872b(m5964c);
                    if (m30872b > j) {
                        return j3 == -9223372036854775807L ? new uf0(m30872b, -1, j2) : new uf0(-9223372036854775807L, 0, j2 + i2);
                    }
                    long j4 = m30872b + 100000;
                    int i3 = rv7Var.f64610b;
                    if (j4 > j) {
                        return new uf0(-9223372036854775807L, 0, j2 + i3);
                    }
                    i2 = i3;
                    j3 = m30872b;
                }
                int i4 = rv7Var.f64611c;
                if (rv7Var.m23914a() >= 10) {
                    rv7Var.m23913O(9);
                    int m23899A = rv7Var.m23899A() & 7;
                    if (rv7Var.m23914a() >= m23899A) {
                        rv7Var.m23913O(m23899A);
                        if (rv7Var.m23914a() >= 4) {
                            if (of4.m17455b(rv7Var.f64610b, rv7Var.f64609a) == 443) {
                                rv7Var.m23913O(4);
                                int m23906H = rv7Var.m23906H();
                                if (rv7Var.m23914a() < m23906H) {
                                    rv7Var.m23912N(i4);
                                } else {
                                    rv7Var.m23913O(m23906H);
                                }
                            }
                            while (true) {
                                if (rv7Var.m23914a() < 4) {
                                    break;
                                }
                                int m17455b = of4.m17455b(rv7Var.f64610b, rv7Var.f64609a);
                                if (m17455b == 442 || m17455b == 441 || (m17455b >>> 8) != 1) {
                                    break;
                                }
                                rv7Var.m23913O(4);
                                if (rv7Var.m23914a() < 2) {
                                    rv7Var.m23912N(i4);
                                    break;
                                }
                                rv7Var.m23912N(Math.min(rv7Var.f64611c, rv7Var.f64610b + rv7Var.m23906H()));
                            }
                        } else {
                            rv7Var.m23912N(i4);
                        }
                    } else {
                        rv7Var.m23912N(i4);
                    }
                } else {
                    rv7Var.m23912N(i4);
                }
                i = rv7Var.f64610b;
            }
        }
        return j3 != -9223372036854775807L ? new uf0(j3, -2, j2 + i) : uf0.f72890d;
    }

    @Override // p000.qj3
    /* renamed from: i */
    public final void mo22719i(int i, String str) {
        ((zjc) this.f72795c).m32427o((rj3) this.f72794b, str, i);
    }

    @Override // p000.b4b
    /* renamed from: j */
    public final String mo2252j() {
        StringBuilder sb = new StringBuilder();
        sb.append((String) this.f72795c);
        sb.append("|");
        File file = (File) this.f72794b;
        sb.append(file.length());
        sb.append("|");
        sb.append(file.lastModified());
        return sb.toString();
    }

    @Override // p000.qj3
    /* renamed from: k */
    public final void mo22721k(String str) {
        rj3 rj3Var = (rj3) this.f72794b;
        zjc zjcVar = (zjc) this.f72795c;
        if (rj3Var == zjcVar.f90457f) {
            zjcVar.mo22721k(str);
        }
    }

    @Override // p000.vf0
    /* renamed from: l */
    public final void mo26494l() {
        rv7 rv7Var = (rv7) this.f72795c;
        byte[] bArr = m8c.f41574b;
        rv7Var.m23910L(bArr.length, bArr);
    }

    /* renamed from: m */
    public final void m26495m(Object obj, String str) {
        int length = str.length();
        String valueOf = String.valueOf(obj);
        ((ArrayList) this.f72794b).add(ws6.m29757o(str, "=", valueOf, new StringBuilder(length + 1 + valueOf.length())));
    }

    @Override // p000.ky1
    /* renamed from: m0 */
    public final void mo183m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        qy1 qy1Var = (qy1) this.f72794b;
        try {
            HashMap<Object, Object> selectedPhotos = qy1Var.f61623p1.getSelectedPhotos();
            if (selectedPhotos.isEmpty()) {
                return;
            }
            kk6 kk6Var = (kk6) selectedPhotos.values().iterator().next();
            String str = kk6Var.f12996h;
            if (str == null) {
                str = kk6Var.f37064I;
            }
            av5 av5Var = (av5) this.f72795c;
            av5Var.m1867U(av5Var.m1870X(str, true));
            qy1Var.dismiss();
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    @Override // p000.b4b
    /* renamed from: n */
    public final Closeable mo2253n(MediaExtractor mediaExtractor) {
        mediaExtractor.setDataSource((String) this.f72795c);
        return null;
    }

    /* renamed from: o */
    public final void m26496o(j59 j59Var, sp6 sp6Var) {
        C0257dt c0257dt = (C0257dt) this.f72794b;
        qdc qdcVar = (qdc) c0257dt.get(j59Var);
        if (qdcVar == null) {
            qdcVar = qdc.m22641a();
            c0257dt.put(j59Var, qdcVar);
        }
        qdcVar.f59572c = sp6Var;
        qdcVar.f59570a |= 8;
    }

    /* renamed from: p */
    public final void m26497p(int i, int i2, int i3) {
        qw0[] qw0VarArr = (qw0[]) this.f72794b;
        qw0 qw0Var = new qw0();
        qw0Var.f61273e = null;
        qw0VarArr[i] = qw0Var;
        qw0Var.f61271c = i2;
        qw0Var.f61272d = (i2 + i3) - 1;
        if (i3 == 1) {
            long j = ((long[]) this.f72795c)[i2];
            qw0Var.f61269a = j;
            qw0Var.f61270b = j;
            return;
        }
        int i4 = i << 1;
        int i5 = i3 / 2;
        m26497p(i4, i2, i5);
        int i6 = i4 + 1;
        m26497p(i6, i2 + i5, i3 - i5);
        qw0 qw0Var2 = qw0VarArr[i];
        qw0 qw0Var3 = qw0VarArr[i4];
        qw0Var3.getClass();
        qw0 qw0Var4 = qw0VarArr[i6];
        qw0Var4.getClass();
        qw0Var2.getClass();
        qw0Var2.f61269a = Math.max(qw0Var3.f61269a, qw0Var4.f61269a);
        qw0VarArr[i].f61270b = Math.min(qw0VarArr[i4].f61270b, qw0VarArr[i6].f61270b);
    }

    @Override // p000.ky1
    /* renamed from: q */
    public final void mo184q(RunnableC1040m1 runnableC1040m1) {
        runnableC1040m1.run();
    }

    /* renamed from: r */
    public final void m26498r(qw0 qw0Var, int i) {
        qw0Var.f61273e = Integer.valueOf(i);
        int i2 = qw0Var.f61271c;
        long j = i;
        qw0Var.f61269a = j;
        qw0Var.f61270b = j;
        ((long[]) this.f72795c)[i2] = j;
    }

    /* renamed from: s */
    public final void m26499s(f53 f53Var) {
        synchronized (f53Var) {
        }
        Handler handler = (Handler) this.f72794b;
        if (handler != null) {
            handler.post(new zbc(this, f53Var, (byte) 1));
        }
    }

    /* renamed from: t */
    public final void m26500t(String str, PrintWriter printWriter) {
        y66 y66Var = (y66) this.f72795c;
        if (y66Var.f86171b.f66900c <= 0) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Loaders:");
        String concat = str.concat("    ");
        int i = 0;
        while (true) {
            ska skaVar = y66Var.f86171b;
            if (i >= skaVar.f66900c) {
                return;
            }
            x66 x66Var = (x66) skaVar.f66899b[i];
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(y66Var.f86171b.f66898a[i]);
            printWriter.print(": ");
            printWriter.println(x66Var.toString());
            printWriter.print(concat);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((Object) null);
            printWriter.print(concat);
            printWriter.print("mLoader=");
            printWriter.println(x66Var.f82741l);
            k5d k5dVar = x66Var.f82741l;
            String concat2 = concat.concat("  ");
            k5dVar.getClass();
            printWriter.print(concat2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mListener=");
            printWriter.println(k5dVar.f35905a);
            if (k5dVar.f35906b || k5dVar.f35909e) {
                printWriter.print(concat2);
                printWriter.print("mStarted=");
                printWriter.print(k5dVar.f35906b);
                printWriter.print(" mContentChanged=");
                printWriter.print(k5dVar.f35909e);
                printWriter.print(" mProcessingChange=");
                printWriter.println(false);
            }
            if (k5dVar.f35907c || k5dVar.f35908d) {
                printWriter.print(concat2);
                printWriter.print("mAbandoned=");
                printWriter.print(k5dVar.f35907c);
                printWriter.print(" mReset=");
                printWriter.println(k5dVar.f35908d);
            }
            if (k5dVar.f35911g != null) {
                printWriter.print(concat2);
                printWriter.print("mTask=");
                printWriter.print(k5dVar.f35911g);
                printWriter.print(" waiting=");
                k5dVar.f35911g.getClass();
                printWriter.println(false);
            }
            if (k5dVar.f35912h != null) {
                printWriter.print(concat2);
                printWriter.print("mCancellingTask=");
                printWriter.print(k5dVar.f35912h);
                printWriter.print(" waiting=");
                k5dVar.f35912h.getClass();
                printWriter.println(false);
            }
            if (x66Var.f82743n != null) {
                printWriter.print(concat);
                printWriter.print("mCallbacks=");
                printWriter.println(x66Var.f82743n);
                k01 k01Var = x66Var.f82743n;
                String concat3 = concat.concat("  ");
                k01Var.getClass();
                printWriter.print(concat3);
                printWriter.print("mDeliveredData=");
                printWriter.println(k01Var.f35533b);
            }
            printWriter.print(concat);
            printWriter.print("mData=");
            k5d k5dVar2 = x66Var.f82741l;
            Object obj = x66Var.f39242e;
            Object obj2 = obj != lf7.f39237k ? obj : null;
            k5dVar2.getClass();
            StringBuilder sb = new StringBuilder(64);
            if (obj2 == null) {
                sb.append("null");
            } else {
                Class<?> cls = obj2.getClass();
                sb.append(cls.getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(cls)));
                sb.append("}");
            }
            printWriter.println(sb.toString());
            printWriter.print(concat);
            printWriter.print("mStarted=");
            printWriter.println(x66Var.f39240c > 0);
            i++;
        }
    }

    public final String toString() {
        switch (this.f72793a) {
            case 2:
                StringBuilder sb = new StringBuilder(128);
                sb.append("LoaderManager{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                sb.append(" in ");
                Class<?> cls = ((nz5) this.f72794b).getClass();
                sb.append(cls.getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(cls)));
                sb.append("}}");
                return sb.toString();
            case 9:
                StringBuilder sb2 = new StringBuilder(100);
                sb2.append(this.f72795c.getClass().getSimpleName());
                sb2.append('{');
                ArrayList arrayList = (ArrayList) this.f72794b;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb2.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb2.append(", ");
                    }
                }
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    /* renamed from: u */
    public final void m26501u(int[] iArr, int i) {
        mq4 mq4Var = (mq4) this.f72794b;
        if (i == 0) {
            ix5.m12226k("No error correction bytes");
            return;
        }
        int length = iArr.length - i;
        if (length <= 0) {
            ix5.m12226k("No data bytes provided");
            return;
        }
        ArrayList arrayList = (ArrayList) this.f72795c;
        if (i >= arrayList.size()) {
            nq4 nq4Var = (nq4) AbstractC1442pw.m22206i(1, arrayList);
            for (int size = arrayList.size(); size <= i; size++) {
                nq4Var = nq4Var.m16937g(new nq4(mq4Var, new int[]{1, mq4Var.f43123a[(size - 1) + (mq4Var.f43129g ? 1 : 0)]}));
                arrayList.add(nq4Var);
            }
        }
        nq4 nq4Var2 = (nq4) arrayList.get(i);
        int[] iArr2 = new int[length];
        System.arraycopy(iArr, 0, iArr2, 0, length);
        if (length == 0) {
            sw8.m24981e();
            return;
        }
        if (length > 1 && iArr2[0] == 0) {
            int i2 = 1;
            while (i2 < length && iArr2[i2] == 0) {
                i2++;
            }
            if (i2 == length) {
                iArr2 = new int[]{0};
            } else {
                int i3 = length - i2;
                int[] iArr3 = new int[i3];
                System.arraycopy(iArr2, i2, iArr3, 0, i3);
                iArr2 = iArr3;
            }
        }
        if (i < 0) {
            sw8.m24981e();
            return;
        }
        int length2 = iArr2.length;
        int[] iArr4 = new int[length2 + i];
        for (int i4 = 0; i4 < length2; i4++) {
            iArr4[i4] = mq4Var.m15858c(iArr2[i4], 1);
        }
        nq4 nq4Var3 = new nq4(mq4Var, iArr4);
        if (!mq4Var.equals(nq4Var2.f46646a)) {
            ix5.m12226k("GenericGFPolys do not have same GenericGF field");
            return;
        }
        if (nq4Var2.m16935e()) {
            ix5.m12226k("Divide by 0");
            return;
        }
        nq4 nq4Var4 = mq4Var.f43125c;
        int m15857b = mq4Var.m15857b(nq4Var2.m16933c(nq4Var2.m16934d()));
        while (nq4Var3.m16934d() >= nq4Var2.m16934d() && !nq4Var3.m16935e()) {
            int m16934d = nq4Var3.m16934d() - nq4Var2.m16934d();
            int m15858c = mq4Var.m15858c(nq4Var3.m16933c(nq4Var3.m16934d()), m15857b);
            nq4 m16938h = nq4Var2.m16938h(m16934d, m15858c);
            nq4Var4 = nq4Var4.m16931a(mq4Var.m15856a(m16934d, m15858c));
            nq4Var3 = nq4Var3.m16931a(m16938h);
        }
        int[] iArr5 = new nq4[]{nq4Var4, nq4Var3}[1].f46647b;
        int length3 = i - iArr5.length;
        for (int i5 = 0; i5 < length3; i5++) {
            iArr[length + i5] = 0;
        }
        System.arraycopy(iArr5, 0, iArr, length + length3, iArr5.length);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CctBackendFactory m26502v(String str) {
        Bundle bundle;
        PackageManager packageManager;
        Map map = (Map) this.f72795c;
        if (map == null) {
            Context context = (Context) this.f72794b;
            try {
                packageManager = context.getPackageManager();
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("BackendRegistry", "Application info not found.");
            }
            if (packageManager == null) {
                Log.w("BackendRegistry", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128);
                if (serviceInfo == null) {
                    Log.w("BackendRegistry", "TransportBackendDiscovery has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                    if (bundle != null) {
                        Log.w("BackendRegistry", "Could not retrieve metadata, returning empty list of transport backends.");
                        map = Collections.EMPTY_MAP;
                    } else {
                        HashMap hashMap = new HashMap();
                        for (String str2 : bundle.keySet()) {
                            Object obj = bundle.get(str2);
                            if ((obj instanceof String) && str2.startsWith("backend:")) {
                                for (String str3 : ((String) obj).split(",", -1)) {
                                    String trim = str3.trim();
                                    if (!trim.isEmpty()) {
                                        hashMap.put(trim, str2.substring(8));
                                    }
                                }
                            }
                        }
                        map = hashMap;
                    }
                    this.f72795c = map;
                }
            }
            bundle = null;
            if (bundle != null) {
            }
            this.f72795c = map;
        }
        String str4 = (String) map.get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            Log.w("BackendRegistry", "Class " + str4 + " is not found.", e);
            return null;
        } catch (IllegalAccessException e2) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e2);
            return null;
        } catch (InstantiationException e3) {
            Log.w("BackendRegistry", "Could not instantiate " + str4 + ".", e3);
            return null;
        } catch (NoSuchMethodException e4) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e4);
            return null;
        } catch (InvocationTargetException e5) {
            Log.w("BackendRegistry", "Could not instantiate ".concat(str4), e5);
            return null;
        }
    }

    /* renamed from: w */
    public final String m26503w(String str) {
        ArrayList arrayList = (ArrayList) this.f72794b;
        String str2 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                str2 = (String) ((ocb) arrayList.get(i)).f48646a.get(str);
                if (str2 != null) {
                    break;
                }
            }
        }
        return str2 == null ? qcb.m22617k(str, (Attributes) this.f72795c) : str2;
    }

    /* renamed from: x */
    public final File m26504x() {
        if (((File) this.f72794b) == null) {
            synchronized (this) {
                if (((File) this.f72794b) == null) {
                    String str = "PersistedInstallation." + ((ie4) this.f72795c).m11658d() + ".json";
                    ie4 ie4Var = (ie4) this.f72795c;
                    ie4Var.m11656a();
                    File file = new File(ie4Var.f29783a.getNoBackupFilesDir(), str);
                    this.f72794b = file;
                    if (file.exists()) {
                        return (File) this.f72794b;
                    }
                    ie4 ie4Var2 = (ie4) this.f72795c;
                    ie4Var2.m11656a();
                    File file2 = new File(ie4Var2.f29783a.getFilesDir(), str);
                    if (file2.exists() && !file2.renameTo((File) this.f72794b)) {
                        Log.e("PersistedInstallation", "Unable to move the file from back up to non back up directory", new IOException("Unable to move the file from back up to non back up directory"));
                        return file2;
                    }
                }
            }
        }
        return (File) this.f72794b;
    }

    @Override // p000.ky1
    /* renamed from: x0 */
    public final boolean mo185x0() {
        System.currentTimeMillis();
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0077, code lost:
    
        if (r3.equals("red") == false) goto L37;
     */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer m26505y(String str) {
        String m26503w = m26503w(str);
        if (m26503w == null) {
            return null;
        }
        char c = 1;
        try {
            return Integer.valueOf(Integer.parseInt(m26503w.substring(1), 16));
        } catch (NumberFormatException unused) {
            double[] dArr = qcb.f59504a;
            String lowerCase = m26503w.toLowerCase();
            lowerCase.getClass();
            switch (lowerCase.hashCode()) {
                case -734239628:
                    if (lowerCase.equals("yellow")) {
                        c = 0;
                        break;
                    }
                    c = 65535;
                    break;
                case 112785:
                    break;
                case 3027034:
                    if (lowerCase.equals("blue")) {
                        c = 2;
                        break;
                    }
                    c = 65535;
                    break;
                case 3068707:
                    if (lowerCase.equals("cyan")) {
                        c = 3;
                        break;
                    }
                    c = 65535;
                    break;
                case 3181155:
                    if (lowerCase.equals("gray")) {
                        c = 4;
                        break;
                    }
                    c = 65535;
                    break;
                case 93818879:
                    if (lowerCase.equals("black")) {
                        c = 5;
                        break;
                    }
                    c = 65535;
                    break;
                case 98619139:
                    if (lowerCase.equals("green")) {
                        c = 6;
                        break;
                    }
                    c = 65535;
                    break;
                case 113101865:
                    if (lowerCase.equals("white")) {
                        c = 7;
                        break;
                    }
                    c = 65535;
                    break;
                case 828922025:
                    if (lowerCase.equals("magenta")) {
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
                    return -256;
                case 1:
                    return -65536;
                case 2:
                    return -16776961;
                case 3:
                    return -16711681;
                case 4:
                    return -7829368;
                case 5:
                    return -16777216;
                case 6:
                    return -16711936;
                case 7:
                    return -1;
                case '\b':
                    return -65281;
                default:
                    return null;
            }
        }
    }

    @Override // p000.ky1
    /* renamed from: z */
    public final boolean mo186z() {
        return false;
    }

    @Override // p000.ky1
    /* renamed from: I */
    public final void mo178I() {
    }

    @Override // p000.ky1
    /* renamed from: K */
    public final void mo179K() {
    }

    @Override // p000.ky1
    /* renamed from: N */
    public final void mo180N(Object obj) {
    }

    @Override // p000.ky1
    /* renamed from: g0 */
    public final void mo182g0(TLRPC.User user) {
    }

    @Override // p000.aw9
    /* renamed from: c */
    public final void mo1972c(xob xobVar, g34 g34Var, m2c m2cVar) {
    }

    public /* synthetic */ ud5(Object obj, byte b) {
        this.f72793a = b;
        this.f72795c = obj;
    }

    public /* synthetic */ ud5(Object obj, Object obj2, byte b) {
        this.f72793a = b;
        this.f72794b = obj;
        this.f72795c = obj2;
    }

    public /* synthetic */ ud5(Object obj, Object obj2, boolean z, byte b) {
        this.f72793a = b;
        this.f72795c = obj;
        this.f72794b = obj2;
    }

    public /* synthetic */ ud5(Object obj) {
        this.f72793a = (byte) 9;
        this.f72795c = obj;
        this.f72794b = new ArrayList();
    }

    public ud5(long[] jArr) {
        this.f72793a = (byte) 21;
        this.f72795c = jArr;
        if (jArr.length >= 30) {
            this.f72794b = new qw0[(int) (Math.pow(2.0d, Math.floor((Math.log(jArr.length) / 0.6931471805599453d) + 1.0d)) * 2.0d)];
            m26497p(1, 0, jArr.length);
        }
    }

    public ud5(mq4 mq4Var) {
        this.f72793a = (byte) 17;
        this.f72794b = mq4Var;
        ArrayList arrayList = new ArrayList();
        this.f72795c = arrayList;
        arrayList.add(new nq4(mq4Var, new int[]{1}));
    }

    public ud5() {
        this.f72793a = (byte) 28;
        this.f72794b = new C0257dt(0);
        this.f72795c = new zd6();
    }

    public ud5(ExecutorService executorService) {
        this.f72793a = (byte) 19;
        this.f72795c = new C0257dt(0);
        this.f72794b = executorService;
    }

    public ud5(nz5 nz5Var, vdc vdcVar) {
        this.f72793a = (byte) 2;
        this.f72794b = nz5Var;
        this.f72795c = (y66) new t49(vdcVar, y66.f86170d).m25521u(y66.class);
    }

    public ud5(byte[] bArr) {
        this.f72793a = (byte) 4;
        this.f72794b = bArr;
    }

    public ud5(xob xobVar) {
        this.f72793a = (byte) 15;
        this.f72794b = xobVar;
        this.f72795c = new rv7();
    }

    public ud5(Context context) {
        this.f72793a = (byte) 6;
        this.f72795c = null;
        this.f72794b = context;
    }

    public ud5(t49 t49Var) {
        this.f72793a = (byte) 22;
        wg1 wg1Var = wg1.f80477f;
        this.f72795c = t49Var;
        this.f72794b = wg1Var;
    }

    public ud5(Handler handler, acc accVar) {
        this.f72793a = (byte) 27;
        if (accVar != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.f72794b = handler;
        this.f72795c = accVar;
    }

    public ud5(n69 n69Var, int[] iArr) {
        this.f72793a = (byte) 8;
        this.f72794b = bl5.m2953q(n69Var);
        this.f72795c = iArr;
    }

    public ud5(PremiumPreviewFragment premiumPreviewFragment) {
        this.f72793a = (byte) 13;
        this.f72795c = premiumPreviewFragment;
        this.f72794b = new Paint();
    }

    public ud5(k2c k2cVar) {
        this.f72793a = (byte) 26;
        this.f72795c = k2cVar;
        this.f72794b = new xa1(4, new byte[4]);
    }

    public /* synthetic */ ud5(byte b) {
        this.f72793a = b;
    }

    @Override // p000.ky1
    /* renamed from: Q */
    public final void mo181Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
