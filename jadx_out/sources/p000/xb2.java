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
import org.telegram.p006ui.Cells.AbstractC1233f;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xb2 extends g49 {

    /* renamed from: c */
    public final ckb f83055c;

    /* renamed from: d */
    public ArrayList f83056d;

    /* renamed from: e */
    public WeakReference f83057e;

    /* renamed from: h */
    public final int f83059h;

    /* renamed from: n */
    public final boolean f83060n;

    /* renamed from: r */
    public final long f83061r;

    /* renamed from: f */
    public int f83058f = -1;

    /* renamed from: s */
    public final HashMap f83062s = new HashMap();

    /* renamed from: w */
    public final HashMap f83063w = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public xb2(int i, long j, ckb ckbVar, int i2) {
        this.f83060n = i2;
        this.f83061r = j;
        this.f83055c = ckbVar;
        this.f83059h = i;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    /* renamed from: E */
    public final void m30343E(int i) {
        int i2 = this.f83058f;
        if (i2 == i) {
            return;
        }
        if (i2 >= 0) {
            mo6828g(i2);
            WeakReference weakReference = this.f83057e;
            inb inbVar = weakReference == null ? null : (inb) weakReference.get();
            if (inbVar != null) {
                inbVar.setSelected(false);
            }
        }
        this.f83058f = i;
        mo6828g(i);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        ArrayList arrayList = this.f83056d;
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
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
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
        inb inbVar = (inb) j59Var.f33188a;
        fkb m17058i = ((yb2) this.f83056d.get(i)).f86594a.m17058i(((yb2) this.f83056d.get(i)).f86596c);
        if (m17058i == null || m17058i.f18957b == null || m17058i.f18949U || !new File(m17058i.f18957b).exists() || m17058i.f18957b == null) {
            z = false;
        } else {
            try {
                FileInputStream fileInputStream2 = new FileInputStream(new File(m17058i.f18957b));
                int i3 = 0;
                boolean z7 = false;
                while (true) {
                    try {
                        try {
                            int read = fileInputStream2.read(AbstractC1233f.f50863r3);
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
                                bArr = AbstractC1233f.f50863r3;
                                if (bArr[i5] == '\n') {
                                    int i7 = i5 - i6;
                                    int i8 = i7 + 1;
                                    String str = new String(bArr, i6, i7, "UTF-8");
                                    if (str.startsWith("WLS=")) {
                                        try {
                                            String substring = str.substring(4);
                                            Uri parse = Uri.parse(substring);
                                            m17058i.f18963e = parse.getQueryParameter("slug");
                                            m17058i.f18959c = xrc.m30969d(substring).getAbsolutePath();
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
                                                                m17058i.f18968h = true;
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
                                                            m17058i.f18974r = Integer.parseInt(queryParameter3.substring(0, 6), 16) | (-16777216);
                                                            bArr = 13;
                                                            if (queryParameter3.length() >= 13 && AbstractC1097nl.m16682T1(queryParameter3.charAt(6))) {
                                                                m17058i.f18975s = Integer.parseInt(queryParameter3.substring(7, 13), 16) | (-16777216);
                                                            }
                                                            if (queryParameter3.length() >= 20 && AbstractC1097nl.m16682T1(queryParameter3.charAt(13))) {
                                                                m17058i.f18976w = Integer.parseInt(queryParameter3.substring(14, 20), 16) | (-16777216);
                                                            }
                                                            bArr = 27;
                                                            bArr = 27;
                                                            if (queryParameter3.length() == 27 && AbstractC1097nl.m16682T1(queryParameter3.charAt(20))) {
                                                                bArr = 16;
                                                                m17058i.f18977x = Integer.parseInt(queryParameter3.substring(21), 16) | (-16777216);
                                                            }
                                                        } catch (Exception unused2) {
                                                        }
                                                        queryParameter2 = parse.getQueryParameter("rotation");
                                                        if (!TextUtils.isEmpty(queryParameter2)) {
                                                            m17058i.f18978y = Utilities.m18171z(queryParameter2).intValue();
                                                        }
                                                        queryParameter = parse.getQueryParameter("intensity");
                                                        if (!TextUtils.isEmpty(queryParameter)) {
                                                            m17058i.f18933E = Utilities.m18171z(queryParameter).intValue();
                                                        }
                                                        bArr = bArr;
                                                        if (m17058i.f18933E == 0) {
                                                            m17058i.f18933E = 50;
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
                                                if (m17058i.f18933E == 0) {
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
                                                m17058i.f18945Q = i8 + i4;
                                                z7 = true;
                                                break;
                                            }
                                            int indexOf = str.indexOf(61);
                                            bArr = bArr;
                                            if (indexOf != -1) {
                                                int m5969d = dve.m5969d(str.substring(0, indexOf));
                                                if (m5969d != gkb.f24080ra && m5969d != gkb.f24081rb && m5969d != gkb.f23167Ee && m5969d != gkb.f23191Fe && m5969d != gkb.f23215Ge) {
                                                    int i10 = gkb.f23239He;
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
                                                            i2 = Utilities.m18171z(substring2).intValue();
                                                        }
                                                        if (m5969d != gkb.f24080ra) {
                                                            m17058i.f18946R = i2;
                                                            bArr = z6;
                                                        } else if (m5969d == gkb.f24081rb) {
                                                            m17058i.f18947S = i2;
                                                            bArr = z6;
                                                        } else if (m5969d == gkb.f23167Ee) {
                                                            m17058i.f18941M = i2;
                                                            bArr = z6;
                                                        } else if (m5969d == gkb.f23191Fe) {
                                                            m17058i.f18942N = i2;
                                                            bArr = z6;
                                                        } else if (m5969d == gkb.f23215Ge) {
                                                            m17058i.f18943O = i2;
                                                            bArr = z6;
                                                        } else {
                                                            bArr = z6;
                                                            if (m5969d == gkb.f23239He) {
                                                                m17058i.f18944P = i2;
                                                                bArr = z6;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    z5 = false;
                                                }
                                                i2 = Utilities.m18171z(substring2).intValue();
                                                z6 = z5;
                                                if (m5969d != gkb.f24080ra) {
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
                            f84.m7252g(th);
                            z3 = z2;
                            if (m17058i.f18959c != null) {
                            }
                            m17058i.f18949U = true;
                            z = z3;
                            yb2 yb2Var = (yb2) this.f83056d.get(i);
                            yb2 yb2Var2 = inbVar.f30531H;
                            if (yb2Var2 == null) {
                            }
                            inbVar.setFocusable(true);
                            inbVar.setEnabled(true);
                            elb.m6707h(gkb.f23860i5, null, inbVar);
                            inbVar.m11909g(yb2Var, this.f83061r, r5);
                            boolean z8 = z;
                            if (i == this.f83058f) {
                            }
                            inbVar.m11910h(z8, r5);
                            if (i != this.f83058f) {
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
            if (m17058i.f18959c != null || m17058i.f18965f || new File(m17058i.f18959c).exists()) {
                m17058i.f18949U = true;
                z = z3;
            } else {
                HashMap hashMap = this.f83063w;
                z = z3;
                if (!hashMap.containsKey(m17058i)) {
                    hashMap.put(m17058i, m17058i.f18963e);
                    TL_account.getWallPaper getwallpaper = new TL_account.getWallPaper();
                    TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
                    tL_inputWallPaperSlug.slug = m17058i.f18963e;
                    getwallpaper.wallpaper = tL_inputWallPaperSlug;
                    ConnectionsManager.getInstance(m17058i.f18934F).sendRequest(getwallpaper, new C1692wl(this, m17058i, (byte) 23));
                    z = z3;
                }
            }
        }
        yb2 yb2Var3 = (yb2) this.f83056d.get(i);
        yb2 yb2Var22 = inbVar.f30531H;
        boolean z9 = (yb2Var22 == null && jlb.m13413a(yb2Var22.f86594a.f46969c, yb2Var3.f86594a.f46969c) && !gf3.f22360F4 && inbVar.f30546W == yb2Var3.f86596c) ? true : z ? 1 : 0;
        inbVar.setFocusable(true);
        inbVar.setEnabled(true);
        elb.m6707h(gkb.f23860i5, null, inbVar);
        inbVar.m11909g(yb2Var3, this.f83061r, z9);
        boolean z82 = z;
        if (i == this.f83058f) {
            z82 = true;
        }
        inbVar.m11910h(z82, z9);
        if (i != this.f83058f) {
            this.f83057e = new WeakReference(inbVar);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        Context context = viewGroup.getContext();
        return new r39(new inb(this.f83059h, this.f83060n ? 1 : 0, this.f83055c, context));
    }
}
