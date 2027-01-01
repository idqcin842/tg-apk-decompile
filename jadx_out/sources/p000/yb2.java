package p000;

import android.content.Context;
import android.graphics.Color;
import android.net.Uri;
import android.text.TextUtils;
import android.view.ViewGroup;
import java.io.File;
import java.io.FileInputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Cells.AbstractC1230f;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yb2 extends n59 {

    /* renamed from: c */
    public final s7e f89205c;

    /* renamed from: d */
    public ArrayList f89206d;

    /* renamed from: e */
    public WeakReference f89207e;

    /* renamed from: h */
    public final int f89209h;

    /* renamed from: n */
    public final boolean f89210n;

    /* renamed from: r */
    public final long f89211r;

    /* renamed from: f */
    public int f89208f = -1;

    /* renamed from: s */
    public final HashMap f89212s = new HashMap();

    /* renamed from: w */
    public final HashMap f89213w = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public yb2(int i, long j, s7e s7eVar, int i2) {
        this.f89210n = i2;
        this.f89211r = j;
        this.f89205c = s7eVar;
        this.f89209h = i;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    /* renamed from: E */
    public final void m32796E(int i) {
        int i2 = this.f89208f;
        if (i2 == i) {
            return;
        }
        if (i2 >= 0) {
            mo4053g(i2);
            WeakReference weakReference = this.f89207e;
            yae yaeVar = weakReference == null ? null : (yae) weakReference.get();
            if (yaeVar != null) {
                yaeVar.setSelected(false);
            }
        }
        this.f89208f = i;
        mo4053g(i);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        ArrayList arrayList = this.f89206d;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:(2:46|47)|(15:49|50|51|(1:55)|56|(1:60)|61|(1:65)|66|67|(1:69)|70|(1:72)|73|(1:75))|83|66|67|(0)|70|(0)|73|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01d4, code lost:
    
        if (r10 == r14) goto L105;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0209 A[Catch: all -> 0x0252, TryCatch #7 {all -> 0x0252, blocks: (B:31:0x022e, B:33:0x0237, B:167:0x0245, B:115:0x01b6, B:132:0x01e6, B:155:0x01ee, B:136:0x0205, B:138:0x0209, B:139:0x020c, B:141:0x0210, B:142:0x0213, B:144:0x0217, B:145:0x021a, B:147:0x021e, B:148:0x0221, B:150:0x0225, B:151:0x0228, B:153:0x022c, B:135:0x01fd, B:157:0x01f3), top: B:166:0x0245, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x020c A[Catch: all -> 0x0252, TryCatch #7 {all -> 0x0252, blocks: (B:31:0x022e, B:33:0x0237, B:167:0x0245, B:115:0x01b6, B:132:0x01e6, B:155:0x01ee, B:136:0x0205, B:138:0x0209, B:139:0x020c, B:141:0x0210, B:142:0x0213, B:144:0x0217, B:145:0x021a, B:147:0x021e, B:148:0x0221, B:150:0x0225, B:151:0x0228, B:153:0x022c, B:135:0x01fd, B:157:0x01f3), top: B:166:0x0245, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:197:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0167 A[Catch: Exception -> 0x0171, all -> 0x01d7, TRY_LEAVE, TryCatch #5 {Exception -> 0x0171, blocks: (B:67:0x015b, B:69:0x0167), top: B:66:0x015b }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017d A[Catch: all -> 0x01d7, TryCatch #10 {all -> 0x01d7, blocks: (B:51:0x00e3, B:53:0x00fb, B:55:0x0105, B:56:0x0114, B:58:0x011c, B:60:0x0126, B:61:0x0136, B:63:0x013e, B:65:0x0148, B:67:0x015b, B:69:0x0167, B:70:0x0171, B:72:0x017d, B:73:0x0187, B:75:0x018b, B:161:0x01a6, B:118:0x01c2, B:120:0x01c6, B:122:0x01ca, B:124:0x01ce, B:126:0x01d2), top: B:50:0x00e3 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x018b A[Catch: all -> 0x01d7, TRY_LEAVE, TryCatch #10 {all -> 0x01d7, blocks: (B:51:0x00e3, B:53:0x00fb, B:55:0x0105, B:56:0x0114, B:58:0x011c, B:60:0x0126, B:61:0x0136, B:63:0x013e, B:65:0x0148, B:67:0x015b, B:69:0x0167, B:70:0x0171, B:72:0x017d, B:73:0x0187, B:75:0x018b, B:161:0x01a6, B:118:0x01c2, B:120:0x01c6, B:122:0x01ca, B:124:0x01ce, B:126:0x01d2), top: B:50:0x00e3 }] */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r14v31, types: [int] */
    /* JADX WARN: Type inference failed for: r14v32, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v33 */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v35 */
    /* JADX WARN: Type inference failed for: r14v36 */
    /* JADX WARN: Type inference failed for: r14v38 */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r14v40 */
    /* JADX WARN: Type inference failed for: r14v42 */
    /* JADX WARN: Type inference failed for: r14v44 */
    /* JADX WARN: Type inference failed for: r14v47 */
    /* JADX WARN: Type inference failed for: r14v48 */
    /* JADX WARN: Type inference failed for: r14v50 */
    /* JADX WARN: Type inference failed for: r14v51 */
    /* JADX WARN: Type inference failed for: r14v52 */
    /* JADX WARN: Type inference failed for: r14v53 */
    /* JADX WARN: Type inference failed for: r14v54 */
    /* JADX WARN: Type inference failed for: r14v55 */
    /* JADX WARN: Type inference failed for: r14v56 */
    /* JADX WARN: Type inference failed for: r14v57 */
    /* JADX WARN: Type inference failed for: r14v58 */
    /* JADX WARN: Type inference failed for: r14v59 */
    /* JADX WARN: Type inference failed for: r14v60 */
    /* JADX WARN: Type inference failed for: r14v61 */
    /* JADX WARN: Type inference failed for: r14v9 */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        boolean z;
        boolean z2;
        boolean z3;
        FileInputStream fileInputStream;
        byte[] bArr;
        Throwable th;
        boolean z4;
        boolean z5;
        boolean z6;
        int i2;
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        yae yaeVar = (yae) o69Var.f49577a;
        v7e m6553j = ((zb2) this.f89206d.get(i)).f92961a.m6553j(((zb2) this.f89206d.get(i)).f92963c);
        if (m6553j == null || m6553j.f77881b == null || m6553j.f77876X || !new File(m6553j.f77881b).exists() || m6553j.f77881b == null) {
            z = false;
        } else {
            try {
                FileInputStream fileInputStream2 = new FileInputStream(new File(m6553j.f77881b));
                int i3 = 0;
                boolean z7 = false;
                while (true) {
                    try {
                        try {
                            int read = fileInputStream2.read(AbstractC1230f.f52517t3);
                            if (read == -1) {
                                fileInputStream = fileInputStream2;
                                z4 = false;
                                break;
                            }
                            int i4 = i3;
                            int i5 = 0;
                            int i6 = 0;
                            while (true) {
                                if (i5 >= read) {
                                    fileInputStream = fileInputStream2;
                                    break;
                                }
                                bArr = AbstractC1230f.f52517t3;
                                if (bArr[i5] == '\n') {
                                    int i7 = i5 - i6;
                                    int i8 = i7 + 1;
                                    String str = new String(bArr, i6, i7, "UTF-8");
                                    if (str.startsWith("WLS=")) {
                                        try {
                                            String substring = str.substring(4);
                                            Uri parse = Uri.parse(substring);
                                            m6553j.f77887e = parse.getQueryParameter("slug");
                                            m6553j.f77883c = ghf.m8540d(substring).getAbsolutePath();
                                            String queryParameter4 = parse.getQueryParameter("mode");
                                            if (queryParameter4 != null) {
                                                try {
                                                    String[] split = queryParameter4.toLowerCase().split(" ");
                                                    if (split != null && split.length > 0) {
                                                        int i9 = 0;
                                                        while (true) {
                                                            bArr = split.length;
                                                            if (i9 >= bArr) {
                                                                break;
                                                            }
                                                            bArr = "blur";
                                                            String[] strArr = split;
                                                            if ("blur".equals(strArr[i9])) {
                                                                m6553j.f77892h = true;
                                                                break;
                                                            } else {
                                                                i9++;
                                                                split = strArr;
                                                            }
                                                        }
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    fileInputStream = fileInputStream2;
                                                    z2 = false;
                                                    try {
                                                        fileInputStream.close();
                                                        throw th;
                                                    } catch (Throwable th3) {
                                                        th.addSuppressed(th3);
                                                        throw th;
                                                    }
                                                }
                                            }
                                            if (TextUtils.isEmpty(parse.getQueryParameter("pattern"))) {
                                                fileInputStream = fileInputStream2;
                                                bArr = bArr;
                                            } else {
                                                try {
                                                    queryParameter3 = parse.getQueryParameter("bg_color");
                                                } catch (Exception unused) {
                                                }
                                                if (!TextUtils.isEmpty(queryParameter3)) {
                                                    fileInputStream = fileInputStream2;
                                                    bArr = 0;
                                                    try {
                                                        try {
                                                            m6553j.f77901r = Integer.parseInt(queryParameter3.substring(0, 6), 16) | (-16777216);
                                                            bArr = 13;
                                                            if (queryParameter3.length() >= 13 && AbstractC0361gm.m8843V1(queryParameter3.charAt(6))) {
                                                                m6553j.f77902s = Integer.parseInt(queryParameter3.substring(7, 13), 16) | (-16777216);
                                                            }
                                                            if (queryParameter3.length() >= 20 && AbstractC0361gm.m8843V1(queryParameter3.charAt(13))) {
                                                                m6553j.f77903w = Integer.parseInt(queryParameter3.substring(14, 20), 16) | (-16777216);
                                                            }
                                                            bArr = 27;
                                                            bArr = 27;
                                                            if (queryParameter3.length() == 27 && AbstractC0361gm.m8843V1(queryParameter3.charAt(20))) {
                                                                bArr = 16;
                                                                m6553j.f77904x = Integer.parseInt(queryParameter3.substring(21), 16) | (-16777216);
                                                            }
                                                        } catch (Exception unused2) {
                                                        }
                                                        queryParameter2 = parse.getQueryParameter("rotation");
                                                        if (!TextUtils.isEmpty(queryParameter2)) {
                                                            m6553j.f77905y = Utilities.m19069A(queryParameter2).intValue();
                                                        }
                                                        queryParameter = parse.getQueryParameter("intensity");
                                                        if (!TextUtils.isEmpty(queryParameter)) {
                                                            m6553j.f77860H = Utilities.m19069A(queryParameter).intValue();
                                                        }
                                                        bArr = bArr;
                                                        if (m6553j.f77860H == 0) {
                                                            m6553j.f77860H = 50;
                                                            bArr = bArr;
                                                        }
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        th = th;
                                                        z2 = false;
                                                        fileInputStream.close();
                                                        throw th;
                                                    }
                                                }
                                                fileInputStream = fileInputStream2;
                                                queryParameter2 = parse.getQueryParameter("rotation");
                                                if (!TextUtils.isEmpty(queryParameter2)) {
                                                }
                                                queryParameter = parse.getQueryParameter("intensity");
                                                if (!TextUtils.isEmpty(queryParameter)) {
                                                }
                                                bArr = bArr;
                                                if (m6553j.f77860H == 0) {
                                                }
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            fileInputStream = fileInputStream2;
                                        }
                                    } else {
                                        fileInputStream = fileInputStream2;
                                        try {
                                            if (str.startsWith("WPS")) {
                                                m6553j.f77872T = i8 + i4;
                                                z7 = true;
                                                break;
                                            }
                                            int indexOf = str.indexOf(61);
                                            bArr = bArr;
                                            if (indexOf != -1) {
                                                int m16906d = mlh.m16906d(str.substring(0, indexOf));
                                                if (m16906d != w7e.f81804la && m16906d != w7e.f81805lb && m16906d != w7e.f82120ye && m16906d != w7e.f82144ze && m16906d != w7e.f80945Ae) {
                                                    int i10 = w7e.f80969Be;
                                                    bArr = i10;
                                                }
                                                String substring2 = str.substring(indexOf + 1);
                                                if (substring2.length() > 0) {
                                                    z5 = false;
                                                    bArr = 0;
                                                    z6 = false;
                                                    z6 = false;
                                                    bArr = 0;
                                                    if (substring2.charAt(0) == '#') {
                                                        try {
                                                            i2 = Color.parseColor(substring2);
                                                        } catch (Exception unused3) {
                                                            i2 = Utilities.m19069A(substring2).intValue();
                                                        }
                                                        if (m16906d != w7e.f81804la) {
                                                            m6553j.f77873U = i2;
                                                            bArr = z6;
                                                        } else if (m16906d == w7e.f81805lb) {
                                                            m6553j.f77874V = i2;
                                                            bArr = z6;
                                                        } else if (m16906d == w7e.f82120ye) {
                                                            m6553j.f77868P = i2;
                                                            bArr = z6;
                                                        } else if (m16906d == w7e.f82144ze) {
                                                            m6553j.f77869Q = i2;
                                                            bArr = z6;
                                                        } else if (m16906d == w7e.f80945Ae) {
                                                            m6553j.f77870R = i2;
                                                            bArr = z6;
                                                        } else {
                                                            bArr = z6;
                                                            if (m16906d == w7e.f80969Be) {
                                                                m6553j.f77871S = i2;
                                                                bArr = z6;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    z5 = false;
                                                }
                                                i2 = Utilities.m19069A(substring2).intValue();
                                                z6 = z5;
                                                if (m16906d != w7e.f81804la) {
                                                }
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            bArr = 0;
                                            th = th;
                                            z2 = bArr;
                                            fileInputStream.close();
                                            throw th;
                                        }
                                    }
                                    i6 += i8;
                                    i4 += i8;
                                } else {
                                    fileInputStream = fileInputStream2;
                                }
                                i5++;
                                fileInputStream2 = fileInputStream;
                            }
                            z4 = false;
                            z2 = false;
                            bArr = 0;
                            z4 = false;
                            if (z7 || i3 == i4) {
                                break;
                            }
                            try {
                                fileInputStream.getChannel().position(i4);
                                i3 = i4;
                                fileInputStream2 = fileInputStream;
                            } catch (Throwable th7) {
                                th = th7;
                                th = th;
                                z2 = bArr;
                                fileInputStream.close();
                                throw th;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            u94.m28732g(th);
                            z3 = z2;
                            if (m6553j.f77883c != null) {
                            }
                            m6553j.f77876X = true;
                            z = z3;
                            zb2 zb2Var = (zb2) this.f89206d.get(i);
                            zb2 zb2Var2 = yaeVar.f89157K;
                            if (zb2Var2 == null) {
                            }
                            yaeVar.setFocusable(true);
                            yaeVar.setEnabled(true);
                            z8e.m33900h(w7e.f81584c5, null, yaeVar);
                            yaeVar.m32788g(zb2Var, this.f89211r, r5);
                            boolean z8 = z;
                            if (i == this.f89208f) {
                            }
                            yaeVar.m32789h(z8, r5);
                            if (i != this.f89208f) {
                            }
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        fileInputStream = fileInputStream2;
                    }
                }
                fileInputStream.close();
                z3 = z4;
            } catch (Throwable th10) {
                th = th10;
                z2 = false;
            }
            if (m6553j.f77883c != null || m6553j.f77889f || new File(m6553j.f77883c).exists()) {
                m6553j.f77876X = true;
                z = z3;
            } else {
                HashMap hashMap = this.f89213w;
                z = z3;
                if (!hashMap.containsKey(m6553j)) {
                    hashMap.put(m6553j, m6553j.f77887e);
                    aad aadVar = new aad();
                    cyb cybVar = new cyb();
                    cybVar.slug = m6553j.f77887e;
                    aadVar.wallpaper = cybVar;
                    ConnectionsManager.getInstance(m6553j.f77861I).sendRequest(aadVar, new C1427pm(this, m6553j, (byte) 23));
                    z = z3;
                }
            }
        }
        zb2 zb2Var3 = (zb2) this.f89206d.get(i);
        zb2 zb2Var22 = yaeVar.f89157K;
        boolean z9 = (zb2Var22 == null && f9e.m6848a(zb2Var22.f92961a.f16519c, zb2Var3.f92961a.f16519c) && !pg3.f58989I4 && yaeVar.f89175c0 == zb2Var3.f92963c) ? true : z ? 1 : 0;
        yaeVar.setFocusable(true);
        yaeVar.setEnabled(true);
        z8e.m33900h(w7e.f81584c5, null, yaeVar);
        yaeVar.m32788g(zb2Var3, this.f89211r, z9);
        boolean z82 = z;
        if (i == this.f89208f) {
            z82 = true;
        }
        yaeVar.m32789h(z82, z9);
        if (i != this.f89208f) {
            this.f89207e = new WeakReference(yaeVar);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        Context context = viewGroup.getContext();
        return new y49(new yae(this.f89209h, this.f89210n ? 1 : 0, this.f89205c, context));
    }
}
