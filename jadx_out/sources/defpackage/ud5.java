package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.media.MediaExtractor;
import android.os.Handler;
import android.os.SystemClock;
import android.text.Editable;
import android.util.Log;
import android.util.SparseArray;
import j$.util.DesugarCollections;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.PremiumPreviewFragment;
import org.xml.sax.Attributes;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ud5 implements ky1, gm5, ov4, vf0, hu8, b4b, aw9, qj3 {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public ud5(Attributes attributes, HashMap hashMap) {
        this.a = (byte) 25;
        this.c = attributes;
        String k = qcb.k("style", attributes);
        if (k != null) {
            ArrayList arrayList = new ArrayList();
            this.b = arrayList;
            arrayList.add(new ocb(k));
            return;
        }
        String k2 = qcb.k("class", attributes);
        if (k2 != null) {
            this.b = new ArrayList();
            for (String str : k2.split(" ")) {
                ocb ocbVar = (ocb) hashMap.get(str.trim());
                if (ocbVar != null) {
                    ((ArrayList) this.b).add(ocbVar);
                }
            }
        }
    }

    public final void A(a80 a80Var) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("Fid", a80Var.a);
            jSONObject.put("Status", bi8.F(a80Var.b));
            jSONObject.put("AuthToken", a80Var.c);
            jSONObject.put("RefreshToken", a80Var.d);
            jSONObject.put("TokenCreationEpochInSecs", a80Var.f);
            jSONObject.put("ExpiresInSecs", a80Var.e);
            jSONObject.put("FisError", a80Var.g);
            ie4 ie4Var = (ie4) this.c;
            ie4Var.a();
            File createTempFile = File.createTempFile("PersistedInstallation", "tmp", ie4Var.a.getFilesDir());
            FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
            fileOutputStream.write(jSONObject.toString().getBytes("UTF-8"));
            fileOutputStream.close();
            if (createTempFile.renameTo(x())) {
            } else {
                throw new IOException("unable to rename the tmpfile to PersistedInstallation");
            }
        } catch (IOException | JSONException unused) {
        }
    }

    public final boolean B(su6 su6Var, String str) {
        int i = su6Var.b;
        Context context = (Context) this.b;
        return i < 0 ? context.getPackageManager().checkPermission(str, su6Var.a) == 0 : context.checkPermission(str, i, su6Var.c) == 0;
    }

    public final sp6 C(j59 j59Var, int i) {
        qdc qdcVar;
        sp6 sp6Var;
        dt dtVar = (dt) this.b;
        int c = dtVar.c(j59Var);
        if (c >= 0 && (qdcVar = (qdc) dtVar.h(c)) != null) {
            int i2 = qdcVar.a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                qdcVar.a = i3;
                if (i == 4) {
                    sp6Var = qdcVar.b;
                } else if (i == 8) {
                    sp6Var = qdcVar.c;
                } else {
                    ix5.k("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    dtVar.f(c);
                    qdcVar.a = 0;
                    qdcVar.b = null;
                    qdcVar.c = null;
                    qdc.d.s0(qdcVar);
                }
                return sp6Var;
            }
        }
        return null;
    }

    public final void D(int i) {
        qw0[] qw0VarArr = (qw0[]) this.b;
        qw0 qw0Var = qw0VarArr[i];
        Integer num = (Integer) qw0Var.e;
        if (num != null) {
            int i2 = i << 1;
            r(qw0VarArr[i2], num.intValue());
            r(qw0VarArr[i2 + 1], ((Integer) qw0Var.e).intValue());
            qw0Var.e = null;
        }
    }

    public final long E(int i, int i2) {
        long[] jArr = (long[]) this.c;
        if (jArr.length >= 30) {
            return F(1, i, i2);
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

    public final long F(int i, int i2, int i3) {
        qw0 qw0Var = ((qw0[]) this.b)[i];
        if (((Integer) qw0Var.e) != null) {
            int i4 = qw0Var.c;
            int i5 = qw0Var.d;
            if (i2 >= i4 && i3 <= i5) {
                return r1.intValue();
            }
        }
        int i6 = qw0Var.c;
        int i7 = qw0Var.d;
        if (i6 >= i2 && i7 <= i3) {
            return qw0Var.a;
        }
        if ((i2 > i6 || i3 < i6) && (i2 < i6 || i2 > i7)) {
            return 0L;
        }
        D(i);
        int i8 = i << 1;
        return Math.max(F(i8, i2, i3), F(i8 + 1, i2, i3));
    }

    public final long G(int i, int i2) {
        long[] jArr = (long[]) this.c;
        if (jArr.length >= 30) {
            return H(1, i, i2);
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

    public final long H(int i, int i2, int i3) {
        qw0 qw0Var = ((qw0[]) this.b)[i];
        if (((Integer) qw0Var.e) != null) {
            int i4 = qw0Var.c;
            int i5 = qw0Var.d;
            if (i2 >= i4 && i3 <= i5) {
                return r1.intValue();
            }
        }
        int i6 = qw0Var.c;
        int i7 = qw0Var.d;
        if (i6 >= i2 && i7 <= i3) {
            return qw0Var.b;
        }
        if ((i2 > i6 || i3 < i6) && (i2 < i6 || i2 > i7)) {
            return 2147483647L;
        }
        D(i);
        int i8 = i << 1;
        return Math.min(H(i8, i2, i3), H(i8 + 1, i2, i3));
    }

    public final a80 J() {
        JSONObject jSONObject;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[TLObject.FLAG_14];
        try {
            FileInputStream fileInputStream = new FileInputStream(x());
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
        int i = a80.h;
        byte b = (byte) (((byte) (0 | 2)) | 1);
        int i2 = bi8.G(5)[optInt];
        if (i2 == 0) {
            rwc.c("Null registrationStatus");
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
        im4.k(sb, "Missing required properties:");
        return null;
    }

    public final void L(j59 j59Var) {
        qdc qdcVar = (qdc) ((dt) this.b).get(j59Var);
        if (qdcVar == null) {
            return;
        }
        qdcVar.a &= -2;
    }

    @Override // defpackage.ov4
    public final void M(float f, float f2, float f3, float f4, Canvas canvas) {
        switch (this.a) {
            case 13:
                Paint paint = (Paint) this.b;
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) this.c;
                ti8 ti8Var = premiumPreviewFragment.n0;
                if (!premiumPreviewFragment.i0) {
                    ti8Var.d(0, (-premiumPreviewFragment.e0.getMeasuredWidth()) * 0.1f * premiumPreviewFragment.c0, 0, premiumPreviewFragment.e0.getMeasuredWidth(), 0.0f, premiumPreviewFragment.e0.getMeasuredHeight());
                    canvas.drawRect(f, f2, f3, f4, ti8Var.f);
                    break;
                } else {
                    paint.setColor(premiumPreviewFragment.getThemedColor(gkb.a7));
                    canvas.drawRect(f, f2, f3, f4, paint);
                    break;
                }
            default:
                eq8 eq8Var = (eq8) this.c;
                float f5 = eq8Var.l != null ? eq8Var.o : 0.0f;
                if (f5 < 1.0f) {
                    ((cq8) this.b).M(f, f2, f3, f4, canvas);
                }
                if (f5 > 0.0f) {
                    if (f5 < 1.0f) {
                        canvas.saveLayerAlpha(f, f2, f3, f4, (int) (f5 * 255.0f));
                    }
                    eq8Var.l.M(f, f2, f3, f4, canvas);
                    if (f5 < 1.0f) {
                        canvas.restore();
                        break;
                    }
                }
                break;
        }
    }

    public final void O(j59 j59Var) {
        dt dtVar = (dt) this.b;
        zd6 zd6Var = (zd6) this.c;
        int m = zd6Var.m() - 1;
        while (true) {
            if (m < 0) {
                break;
            }
            if (j59Var == zd6Var.n(m)) {
                Object[] objArr = zd6Var.c;
                Object obj = objArr[m];
                Object obj2 = tbd.a;
                if (obj != obj2) {
                    objArr[m] = obj2;
                    zd6Var.a = true;
                }
            } else {
                m--;
            }
        }
        qdc qdcVar = (qdc) dtVar.get(j59Var);
        if (qdcVar != null) {
            dtVar.remove(j59Var);
            qdcVar.a = 0;
            qdcVar.b = null;
            qdcVar.c = null;
            qdc.d.s0(qdcVar);
        }
    }

    public final void P(Object obj) {
        Handler handler = (Handler) this.b;
        if (handler != null) {
            handler.post(new v1b((Object) this, obj, SystemClock.elapsedRealtime(), (byte) 14));
        }
    }

    public final List R(CharSequence charSequence) {
        charSequence.getClass();
        pla plaVar = new pla((t49) this.c, this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (plaVar.hasNext()) {
            arrayList.add((String) plaVar.next());
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public final void S(lcc lccVar) {
        Handler handler = (Handler) this.b;
        if (handler != null) {
            handler.post(new pbc(this, lccVar, (byte) 2));
        }
    }

    @Override // defpackage.qj3
    public final void a(String str, String str2) {
        zjc zjcVar = (zjc) this.c;
        rj3 rj3Var = (rj3) this.b;
        if (!zjcVar.K) {
            if (rj3Var == zjcVar.f) {
                zjcVar.a(str, str2);
                return;
            }
            return;
        }
        if (rj3Var == zjcVar.V) {
            zjcVar.V = null;
            if (!str.isEmpty()) {
                zjcVar.v(rj3Var, str);
            }
            zjcVar.d();
            f84.b("VoiceLive: field: final words in (" + zjcVar.M.size() + " words)");
            zjcVar.p();
            return;
        }
        if (rj3Var != zjcVar.f) {
            return;
        }
        f84.b("VoiceLive: field: recogniser ended by itself error=" + str2);
        if (!str.isEmpty()) {
            zjcVar.v(rj3Var, str);
        }
        zjcVar.f = null;
        if (mwe.a == zjcVar) {
            mwe.a = null;
        }
        zjcVar.d = null;
        zjcVar.e = null;
        zjcVar.d();
        zjcVar.p();
    }

    @Override // defpackage.aw9
    public final void b(rv7 rv7Var) {
        k2c k2cVar = (k2c) this.c;
        SparseArray sparseArray = k2cVar.h;
        xa1 xa1Var = (xa1) this.b;
        if (rv7Var.A() != 0 || (rv7Var.A() & 128) == 0) {
            return;
        }
        rv7Var.O(6);
        int a = rv7Var.a() / 4;
        for (int i = 0; i < a; i++) {
            rv7Var.k(0, 4, xa1Var.b);
            xa1Var.l(0);
            int f = xa1Var.f(16);
            xa1Var.n(3);
            if (f == 0) {
                xa1Var.n(13);
            } else {
                int f2 = xa1Var.f(13);
                if (sparseArray.get(f2) == null) {
                    sparseArray.put(f2, new bw9(new fyb(k2cVar, f2)));
                    k2cVar.n++;
                }
            }
        }
        if (k2cVar.a != 2) {
            sparseArray.remove(0);
        }
    }

    @Override // defpackage.gm5
    public final fm5 d(mx4 mx4Var) {
        ArrayList arrayList = (ArrayList) this.c;
        ArrayList arrayList2 = (ArrayList) mx4Var.b;
        int size = arrayList2 != null ? arrayList2.size() : 0;
        if (size > 0) {
            ArrayList arrayList3 = new ArrayList(arrayList.size() + size);
            arrayList3.addAll(arrayList);
            arrayList3.addAll(arrayList2);
            arrayList = arrayList3;
        }
        return new eh6(mx4Var, (ArrayList) this.b, arrayList);
    }

    @Override // defpackage.qj3
    public final void e(String[] strArr, float[] fArr, int i) {
        rj3 rj3Var = (rj3) this.b;
        zjc zjcVar = (zjc) this.c;
        if (rj3Var == zjcVar.f) {
            String[] h = qi3.h(strArr, fArr, i);
            zjcVar.J = h;
            ckc ckcVar = zjcVar.h;
            if (ckcVar != null) {
                ckcVar.setDetected(h);
            }
            rjc rjcVar = zjcVar.L;
            if (rjcVar != null) {
                rjcVar.setDetected(zjcVar.J);
            }
        }
    }

    @Override // defpackage.qj3
    public final void f(float f) {
        rj3 rj3Var = (rj3) this.b;
        zjc zjcVar = (zjc) this.c;
        if (rj3Var == zjcVar.f) {
            zjcVar.f(f);
        }
    }

    @Override // defpackage.qj3
    public final void g(String str) {
        ((zjc) this.c).o((rj3) this.b, str, -1);
    }

    @Override // defpackage.hu8
    public final Object get() {
        r2f r2fVar = new r2f((byte) 27);
        jef jefVar = new jef((byte) 26);
        Object obj = ((m04) this.b).get();
        hu8 hu8Var = (hu8) this.c;
        return new qp9(r2fVar, jefVar, p70.f, (ur9) obj, hu8Var);
    }

    @Override // defpackage.vf0
    public final uf0 h(s63 s63Var, long j) {
        long j2 = s63Var.d;
        int min = (int) Math.min(20000L, s63Var.c - j2);
        rv7 rv7Var = (rv7) this.c;
        rv7Var.K(min);
        s63Var.f(rv7Var.a, 0, min, false);
        int i = -1;
        int i2 = -1;
        long j3 = -9223372036854775807L;
        while (rv7Var.a() >= 4) {
            if (of4.b(rv7Var.b, rv7Var.a) != 442) {
                rv7Var.O(1);
            } else {
                rv7Var.O(4);
                long c = dv8.c(rv7Var);
                if (c != -9223372036854775807L) {
                    long b = ((xob) this.b).b(c);
                    if (b > j) {
                        return j3 == -9223372036854775807L ? new uf0(b, -1, j2) : new uf0(-9223372036854775807L, 0, j2 + i2);
                    }
                    long j4 = b + 100000;
                    int i3 = rv7Var.b;
                    if (j4 > j) {
                        return new uf0(-9223372036854775807L, 0, j2 + i3);
                    }
                    i2 = i3;
                    j3 = b;
                }
                int i4 = rv7Var.c;
                if (rv7Var.a() >= 10) {
                    rv7Var.O(9);
                    int A = rv7Var.A() & 7;
                    if (rv7Var.a() >= A) {
                        rv7Var.O(A);
                        if (rv7Var.a() >= 4) {
                            if (of4.b(rv7Var.b, rv7Var.a) == 443) {
                                rv7Var.O(4);
                                int H = rv7Var.H();
                                if (rv7Var.a() < H) {
                                    rv7Var.N(i4);
                                } else {
                                    rv7Var.O(H);
                                }
                            }
                            while (true) {
                                if (rv7Var.a() < 4) {
                                    break;
                                }
                                int b2 = of4.b(rv7Var.b, rv7Var.a);
                                if (b2 == 442 || b2 == 441 || (b2 >>> 8) != 1) {
                                    break;
                                }
                                rv7Var.O(4);
                                if (rv7Var.a() < 2) {
                                    rv7Var.N(i4);
                                    break;
                                }
                                rv7Var.N(Math.min(rv7Var.c, rv7Var.b + rv7Var.H()));
                            }
                        } else {
                            rv7Var.N(i4);
                        }
                    } else {
                        rv7Var.N(i4);
                    }
                } else {
                    rv7Var.N(i4);
                }
                i = rv7Var.b;
            }
        }
        return j3 != -9223372036854775807L ? new uf0(j3, -2, j2 + i) : uf0.d;
    }

    @Override // defpackage.qj3
    public final void i(int i, String str) {
        ((zjc) this.c).o((rj3) this.b, str, i);
    }

    @Override // defpackage.b4b
    public final String j() {
        StringBuilder sb = new StringBuilder();
        sb.append((String) this.c);
        sb.append("|");
        File file = (File) this.b;
        sb.append(file.length());
        sb.append("|");
        sb.append(file.lastModified());
        return sb.toString();
    }

    @Override // defpackage.qj3
    public final void k(String str) {
        rj3 rj3Var = (rj3) this.b;
        zjc zjcVar = (zjc) this.c;
        if (rj3Var == zjcVar.f) {
            zjcVar.k(str);
        }
    }

    @Override // defpackage.vf0
    public final void l() {
        rv7 rv7Var = (rv7) this.c;
        byte[] bArr = m8c.b;
        rv7Var.L(bArr.length, bArr);
    }

    public final void m(Object obj, String str) {
        int length = str.length();
        String valueOf = String.valueOf(obj);
        ((ArrayList) this.b).add(ws6.o(str, "=", valueOf, new StringBuilder(length + 1 + valueOf.length())));
    }

    @Override // defpackage.ky1
    public final void m0(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
        qy1 qy1Var = (qy1) this.b;
        try {
            HashMap<Object, Object> selectedPhotos = qy1Var.p1.getSelectedPhotos();
            if (selectedPhotos.isEmpty()) {
                return;
            }
            kk6 kk6Var = (kk6) selectedPhotos.values().iterator().next();
            String str = kk6Var.h;
            if (str == null) {
                str = kk6Var.I;
            }
            av5 av5Var = (av5) this.c;
            av5Var.U(av5Var.X(str, true));
            qy1Var.dismiss();
        } catch (Throwable th) {
            f84.g(th);
        }
    }

    @Override // defpackage.b4b
    public final Closeable n(MediaExtractor mediaExtractor) {
        mediaExtractor.setDataSource((String) this.c);
        return null;
    }

    public final void o(j59 j59Var, sp6 sp6Var) {
        dt dtVar = (dt) this.b;
        qdc qdcVar = (qdc) dtVar.get(j59Var);
        if (qdcVar == null) {
            qdcVar = qdc.a();
            dtVar.put(j59Var, qdcVar);
        }
        qdcVar.c = sp6Var;
        qdcVar.a |= 8;
    }

    public final void p(int i, int i2, int i3) {
        qw0[] qw0VarArr = (qw0[]) this.b;
        qw0 qw0Var = new qw0();
        qw0Var.e = null;
        qw0VarArr[i] = qw0Var;
        qw0Var.c = i2;
        qw0Var.d = (i2 + i3) - 1;
        if (i3 == 1) {
            long j = ((long[]) this.c)[i2];
            qw0Var.a = j;
            qw0Var.b = j;
            return;
        }
        int i4 = i << 1;
        int i5 = i3 / 2;
        p(i4, i2, i5);
        int i6 = i4 + 1;
        p(i6, i2 + i5, i3 - i5);
        qw0 qw0Var2 = qw0VarArr[i];
        qw0 qw0Var3 = qw0VarArr[i4];
        qw0Var3.getClass();
        qw0 qw0Var4 = qw0VarArr[i6];
        qw0Var4.getClass();
        qw0Var2.getClass();
        qw0Var2.a = Math.max(qw0Var3.a, qw0Var4.a);
        qw0VarArr[i].b = Math.min(qw0VarArr[i4].b, qw0VarArr[i6].b);
    }

    @Override // defpackage.ky1
    public final void q(m1 m1Var) {
        m1Var.run();
    }

    public final void r(qw0 qw0Var, int i) {
        qw0Var.e = Integer.valueOf(i);
        int i2 = qw0Var.c;
        long j = i;
        qw0Var.a = j;
        qw0Var.b = j;
        ((long[]) this.c)[i2] = j;
    }

    public final void s(f53 f53Var) {
        synchronized (f53Var) {
        }
        Handler handler = (Handler) this.b;
        if (handler != null) {
            handler.post(new zbc(this, f53Var, (byte) 1));
        }
    }

    public final void t(String str, PrintWriter printWriter) {
        y66 y66Var = (y66) this.c;
        if (y66Var.b.c <= 0) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Loaders:");
        String concat = str.concat("    ");
        int i = 0;
        while (true) {
            ska skaVar = y66Var.b;
            if (i >= skaVar.c) {
                return;
            }
            x66 x66Var = (x66) skaVar.b[i];
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(y66Var.b.a[i]);
            printWriter.print(": ");
            printWriter.println(x66Var.toString());
            printWriter.print(concat);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((Object) null);
            printWriter.print(concat);
            printWriter.print("mLoader=");
            printWriter.println(x66Var.l);
            k5d k5dVar = x66Var.l;
            String concat2 = concat.concat("  ");
            k5dVar.getClass();
            printWriter.print(concat2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mListener=");
            printWriter.println(k5dVar.a);
            if (k5dVar.b || k5dVar.e) {
                printWriter.print(concat2);
                printWriter.print("mStarted=");
                printWriter.print(k5dVar.b);
                printWriter.print(" mContentChanged=");
                printWriter.print(k5dVar.e);
                printWriter.print(" mProcessingChange=");
                printWriter.println(false);
            }
            if (k5dVar.c || k5dVar.d) {
                printWriter.print(concat2);
                printWriter.print("mAbandoned=");
                printWriter.print(k5dVar.c);
                printWriter.print(" mReset=");
                printWriter.println(k5dVar.d);
            }
            if (k5dVar.g != null) {
                printWriter.print(concat2);
                printWriter.print("mTask=");
                printWriter.print(k5dVar.g);
                printWriter.print(" waiting=");
                k5dVar.g.getClass();
                printWriter.println(false);
            }
            if (k5dVar.h != null) {
                printWriter.print(concat2);
                printWriter.print("mCancellingTask=");
                printWriter.print(k5dVar.h);
                printWriter.print(" waiting=");
                k5dVar.h.getClass();
                printWriter.println(false);
            }
            if (x66Var.n != null) {
                printWriter.print(concat);
                printWriter.print("mCallbacks=");
                printWriter.println(x66Var.n);
                k01 k01Var = x66Var.n;
                String concat3 = concat.concat("  ");
                k01Var.getClass();
                printWriter.print(concat3);
                printWriter.print("mDeliveredData=");
                printWriter.println(k01Var.b);
            }
            printWriter.print(concat);
            printWriter.print("mData=");
            k5d k5dVar2 = x66Var.l;
            Object obj = x66Var.e;
            Object obj2 = obj != lf7.k ? obj : null;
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
            printWriter.println(x66Var.c > 0);
            i++;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                StringBuilder sb = new StringBuilder(128);
                sb.append("LoaderManager{");
                sb.append(Integer.toHexString(System.identityHashCode(this)));
                sb.append(" in ");
                Class<?> cls = ((nz5) this.b).getClass();
                sb.append(cls.getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(cls)));
                sb.append("}}");
                return sb.toString();
            case 9:
                StringBuilder sb2 = new StringBuilder(100);
                sb2.append(this.c.getClass().getSimpleName());
                sb2.append('{');
                ArrayList arrayList = (ArrayList) this.b;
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

    public final void u(int[] iArr, int i) {
        mq4 mq4Var = (mq4) this.b;
        if (i == 0) {
            ix5.k("No error correction bytes");
            return;
        }
        int length = iArr.length - i;
        if (length <= 0) {
            ix5.k("No data bytes provided");
            return;
        }
        ArrayList arrayList = (ArrayList) this.c;
        if (i >= arrayList.size()) {
            nq4 nq4Var = (nq4) pw.i(1, arrayList);
            for (int size = arrayList.size(); size <= i; size++) {
                nq4Var = nq4Var.g(new nq4(mq4Var, new int[]{1, mq4Var.a[(size - 1) + (mq4Var.g ? 1 : 0)]}));
                arrayList.add(nq4Var);
            }
        }
        nq4 nq4Var2 = (nq4) arrayList.get(i);
        int[] iArr2 = new int[length];
        System.arraycopy(iArr, 0, iArr2, 0, length);
        if (length == 0) {
            sw8.e();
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
            sw8.e();
            return;
        }
        int length2 = iArr2.length;
        int[] iArr4 = new int[length2 + i];
        for (int i4 = 0; i4 < length2; i4++) {
            iArr4[i4] = mq4Var.c(iArr2[i4], 1);
        }
        nq4 nq4Var3 = new nq4(mq4Var, iArr4);
        if (!mq4Var.equals(nq4Var2.a)) {
            ix5.k("GenericGFPolys do not have same GenericGF field");
            return;
        }
        if (nq4Var2.e()) {
            ix5.k("Divide by 0");
            return;
        }
        nq4 nq4Var4 = mq4Var.c;
        int b = mq4Var.b(nq4Var2.c(nq4Var2.d()));
        while (nq4Var3.d() >= nq4Var2.d() && !nq4Var3.e()) {
            int d = nq4Var3.d() - nq4Var2.d();
            int c = mq4Var.c(nq4Var3.c(nq4Var3.d()), b);
            nq4 h = nq4Var2.h(d, c);
            nq4Var4 = nq4Var4.a(mq4Var.a(d, c));
            nq4Var3 = nq4Var3.a(h);
        }
        int[] iArr5 = new nq4[]{nq4Var4, nq4Var3}[1].b;
        int length3 = i - iArr5.length;
        for (int i5 = 0; i5 < length3; i5++) {
            iArr[length + i5] = 0;
        }
        System.arraycopy(iArr5, 0, iArr, length + length3, iArr5.length);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.android.datatransport.cct.CctBackendFactory v(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud5.v(java.lang.String):com.google.android.datatransport.cct.CctBackendFactory");
    }

    public final String w(String str) {
        ArrayList arrayList = (ArrayList) this.b;
        String str2 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                str2 = (String) ((ocb) arrayList.get(i)).a.get(str);
                if (str2 != null) {
                    break;
                }
            }
        }
        return str2 == null ? qcb.k(str, (Attributes) this.c) : str2;
    }

    public final File x() {
        if (((File) this.b) == null) {
            synchronized (this) {
                if (((File) this.b) == null) {
                    String str = "PersistedInstallation." + ((ie4) this.c).d() + ".json";
                    ie4 ie4Var = (ie4) this.c;
                    ie4Var.a();
                    File file = new File(ie4Var.a.getNoBackupFilesDir(), str);
                    this.b = file;
                    if (file.exists()) {
                        return (File) this.b;
                    }
                    ie4 ie4Var2 = (ie4) this.c;
                    ie4Var2.a();
                    File file2 = new File(ie4Var2.a.getFilesDir(), str);
                    if (file2.exists() && !file2.renameTo((File) this.b)) {
                        Log.e("PersistedInstallation", "Unable to move the file from back up to non back up directory", new IOException("Unable to move the file from back up to non back up directory"));
                        return file2;
                    }
                }
            }
        }
        return (File) this.b;
    }

    @Override // defpackage.ky1
    public final boolean x0() {
        System.currentTimeMillis();
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0077, code lost:
    
        if (r3.equals("red") == false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Integer y(java.lang.String r4) {
        /*
            r3 = this;
            java.lang.String r3 = r3.w(r4)
            r4 = 0
            if (r3 != 0) goto L8
            return r4
        L8:
            r0 = 1
            java.lang.String r1 = r3.substring(r0)     // Catch: java.lang.NumberFormatException -> L18
            r2 = 16
            int r1 = java.lang.Integer.parseInt(r1, r2)     // Catch: java.lang.NumberFormatException -> L18
            java.lang.Integer r3 = java.lang.Integer.valueOf(r1)     // Catch: java.lang.NumberFormatException -> L18
            return r3
        L18:
            double[] r1 = defpackage.qcb.a
            java.lang.String r3 = r3.toLowerCase()
            r3.getClass()
            int r1 = r3.hashCode()
            r2 = -1
            switch(r1) {
                case -734239628: goto L7a;
                case 112785: goto L71;
                case 3027034: goto L67;
                case 3068707: goto L5d;
                case 3181155: goto L53;
                case 93818879: goto L49;
                case 98619139: goto L3f;
                case 113101865: goto L35;
                case 828922025: goto L2a;
                default: goto L29;
            }
        L29:
            goto L82
        L2a:
            java.lang.String r0 = "magenta"
            boolean r3 = r3.equals(r0)
            if (r3 == 0) goto L82
            r0 = 8
            goto L85
        L35:
            java.lang.String r0 = "white"
            boolean r3 = r3.equals(r0)
            if (r3 == 0) goto L82
            r0 = 7
            goto L85
        L3f:
            java.lang.String r0 = "green"
            boolean r3 = r3.equals(r0)
            if (r3 == 0) goto L82
            r0 = 6
            goto L85
        L49:
            java.lang.String r0 = "black"
            boolean r3 = r3.equals(r0)
            if (r3 == 0) goto L82
            r0 = 5
            goto L85
        L53:
            java.lang.String r0 = "gray"
            boolean r3 = r3.equals(r0)
            if (r3 == 0) goto L82
            r0 = 4
            goto L85
        L5d:
            java.lang.String r0 = "cyan"
            boolean r3 = r3.equals(r0)
            if (r3 == 0) goto L82
            r0 = 3
            goto L85
        L67:
            java.lang.String r0 = "blue"
            boolean r3 = r3.equals(r0)
            if (r3 == 0) goto L82
            r0 = 2
            goto L85
        L71:
            java.lang.String r1 = "red"
            boolean r3 = r3.equals(r1)
            if (r3 != 0) goto L85
            goto L82
        L7a:
            java.lang.String r0 = "yellow"
            boolean r3 = r3.equals(r0)
            if (r3 != 0) goto L84
        L82:
            r0 = r2
            goto L85
        L84:
            r0 = 0
        L85:
            switch(r0) {
                case 0: goto Lc4;
                case 1: goto Lbd;
                case 2: goto Lb5;
                case 3: goto Lad;
                case 4: goto La5;
                case 5: goto L9e;
                case 6: goto L96;
                case 7: goto L91;
                case 8: goto L89;
                default: goto L88;
            }
        L88:
            goto Lca
        L89:
            r3 = -65281(0xffffffffffff00ff, float:NaN)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r3)
            goto Lca
        L91:
            java.lang.Integer r4 = java.lang.Integer.valueOf(r2)
            goto Lca
        L96:
            r3 = -16711936(0xffffffffff00ff00, float:-1.7146522E38)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r3)
            goto Lca
        L9e:
            r3 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r3)
            goto Lca
        La5:
            r3 = -7829368(0xffffffffff888888, float:NaN)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r3)
            goto Lca
        Lad:
            r3 = -16711681(0xffffffffff00ffff, float:-1.714704E38)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r3)
            goto Lca
        Lb5:
            r3 = -16776961(0xffffffffff0000ff, float:-1.7014636E38)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r3)
            goto Lca
        Lbd:
            r3 = -65536(0xffffffffffff0000, float:NaN)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r3)
            goto Lca
        Lc4:
            r3 = -256(0xffffffffffffff00, float:NaN)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r3)
        Lca:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ud5.y(java.lang.String):java.lang.Integer");
    }

    @Override // defpackage.ky1
    public final boolean z() {
        return false;
    }

    @Override // defpackage.ky1
    public final void I() {
    }

    @Override // defpackage.ky1
    public final void K() {
    }

    @Override // defpackage.ky1
    public final void N(Object obj) {
    }

    @Override // defpackage.ky1
    public final void g0(TLRPC.User user) {
    }

    @Override // defpackage.aw9
    public final void c(xob xobVar, g34 g34Var, m2c m2cVar) {
    }

    public /* synthetic */ ud5(Object obj, byte b) {
        this.a = b;
        this.c = obj;
    }

    public /* synthetic */ ud5(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ ud5(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ ud5(Object obj) {
        this.a = (byte) 9;
        this.c = obj;
        this.b = new ArrayList();
    }

    public ud5(long[] jArr) {
        this.a = (byte) 21;
        this.c = jArr;
        if (jArr.length >= 30) {
            this.b = new qw0[(int) (Math.pow(2.0d, Math.floor((Math.log(jArr.length) / 0.6931471805599453d) + 1.0d)) * 2.0d)];
            p(1, 0, jArr.length);
        }
    }

    public ud5(mq4 mq4Var) {
        this.a = (byte) 17;
        this.b = mq4Var;
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        arrayList.add(new nq4(mq4Var, new int[]{1}));
    }

    public ud5() {
        this.a = (byte) 28;
        this.b = new dt(0);
        this.c = new zd6();
    }

    public ud5(ExecutorService executorService) {
        this.a = (byte) 19;
        this.c = new dt(0);
        this.b = executorService;
    }

    public ud5(nz5 nz5Var, vdc vdcVar) {
        this.a = (byte) 2;
        this.b = nz5Var;
        this.c = (y66) new t49(vdcVar, y66.d).u(y66.class);
    }

    public ud5(byte[] bArr) {
        this.a = (byte) 4;
        this.b = bArr;
    }

    public ud5(xob xobVar) {
        this.a = (byte) 15;
        this.b = xobVar;
        this.c = new rv7();
    }

    public ud5(Context context) {
        this.a = (byte) 6;
        this.c = null;
        this.b = context;
    }

    public ud5(t49 t49Var) {
        this.a = (byte) 22;
        wg1 wg1Var = wg1.f;
        this.c = t49Var;
        this.b = wg1Var;
    }

    public ud5(Handler handler, acc accVar) {
        this.a = (byte) 27;
        if (accVar != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.b = handler;
        this.c = accVar;
    }

    public ud5(n69 n69Var, int[] iArr) {
        this.a = (byte) 8;
        this.b = bl5.q(n69Var);
        this.c = iArr;
    }

    public ud5(PremiumPreviewFragment premiumPreviewFragment) {
        this.a = (byte) 13;
        this.c = premiumPreviewFragment;
        this.b = new Paint();
    }

    public ud5(k2c k2cVar) {
        this.a = (byte) 26;
        this.c = k2cVar;
        this.b = new xa1(4, new byte[4]);
    }

    public /* synthetic */ ud5(byte b) {
        this.a = b;
    }

    @Override // defpackage.ky1
    public final void Q(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }
}
