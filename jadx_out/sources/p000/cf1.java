package p000;

import android.content.Context;
import android.graphics.Color;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.io.File;
import java.io.FileInputStream;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Cells.AbstractC1230f;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cf1 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ int f8250c;

    /* renamed from: d */
    public final /* synthetic */ s7e f8251d;

    /* renamed from: e */
    public final /* synthetic */ ef1 f8252e;

    public cf1(ef1 ef1Var, int i, s7e s7eVar) {
        this.f8252e = ef1Var;
        this.f8250c = i;
        this.f8251d = s7eVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f8252e.f15323c.size();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:(2:48|49)|(15:51|52|53|(1:57)|58|(1:62)|63|(1:67)|68|69|(1:71)|72|(1:74)|75|(1:77))|82|68|69|(0)|72|(0)|75|(0)) */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0166 A[Catch: Exception -> 0x0170, all -> 0x0247, TRY_LEAVE, TryCatch #0 {Exception -> 0x0170, blocks: (B:69:0x015a, B:71:0x0166), top: B:68:0x015a }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017c A[Catch: all -> 0x0247, TryCatch #4 {all -> 0x0247, blocks: (B:25:0x006e, B:27:0x007b, B:29:0x009e, B:31:0x00aa, B:34:0x00ae, B:36:0x00b1, B:40:0x00bd, B:38:0x00c1, B:42:0x00c6, B:49:0x00d2, B:53:0x00e2, B:55:0x00fa, B:57:0x0104, B:58:0x0113, B:60:0x011b, B:62:0x0125, B:63:0x0135, B:65:0x013d, B:67:0x0147, B:69:0x015a, B:71:0x0166, B:72:0x0170, B:74:0x017c, B:75:0x0186, B:77:0x018a, B:45:0x0223, B:47:0x022c, B:85:0x0194, B:130:0x019e, B:133:0x023a, B:87:0x01a5, B:89:0x01ae, B:91:0x01bb, B:93:0x01bf, B:95:0x01c3, B:97:0x01c7, B:99:0x01cb, B:101:0x01cf, B:103:0x01db, B:107:0x01e4, B:108:0x01fa, B:110:0x01fe, B:111:0x0201, B:113:0x0205, B:114:0x0208, B:116:0x020c, B:117:0x020f, B:119:0x0213, B:120:0x0216, B:122:0x021a, B:123:0x021d, B:125:0x0221, B:127:0x01e9, B:128:0x01f2), top: B:24:0x006e, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x018a A[Catch: all -> 0x0247, TryCatch #4 {all -> 0x0247, blocks: (B:25:0x006e, B:27:0x007b, B:29:0x009e, B:31:0x00aa, B:34:0x00ae, B:36:0x00b1, B:40:0x00bd, B:38:0x00c1, B:42:0x00c6, B:49:0x00d2, B:53:0x00e2, B:55:0x00fa, B:57:0x0104, B:58:0x0113, B:60:0x011b, B:62:0x0125, B:63:0x0135, B:65:0x013d, B:67:0x0147, B:69:0x015a, B:71:0x0166, B:72:0x0170, B:74:0x017c, B:75:0x0186, B:77:0x018a, B:45:0x0223, B:47:0x022c, B:85:0x0194, B:130:0x019e, B:133:0x023a, B:87:0x01a5, B:89:0x01ae, B:91:0x01bb, B:93:0x01bf, B:95:0x01c3, B:97:0x01c7, B:99:0x01cb, B:101:0x01cf, B:103:0x01db, B:107:0x01e4, B:108:0x01fa, B:110:0x01fe, B:111:0x0201, B:113:0x0205, B:114:0x0208, B:116:0x020c, B:117:0x020f, B:119:0x0213, B:120:0x0216, B:122:0x021a, B:123:0x021d, B:125:0x0221, B:127:0x01e9, B:128:0x01f2), top: B:24:0x006e, inners: #3 }] */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        boolean z;
        FileInputStream fileInputStream;
        boolean z2;
        int m16906d;
        int intValue;
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String[] split;
        yae yaeVar = (yae) o69Var.f49577a;
        ef1 ef1Var = this.f8252e;
        ArrayList arrayList = ef1Var.f15323c;
        v7e m6553j = ((zb2) arrayList.get(i)).f92961a.m6553j(((zb2) arrayList.get(i)).f92963c);
        if (m6553j != null && m6553j.f77881b != null && !m6553j.f77876X && new File(m6553j.f77881b).exists()) {
            HashMap hashMap = ef1Var.f15333y;
            if (m6553j.f77881b != null) {
                try {
                    FileInputStream fileInputStream2 = new FileInputStream(new File(m6553j.f77881b));
                    int i2 = 0;
                    boolean z3 = false;
                    while (true) {
                        try {
                            int read = fileInputStream2.read(AbstractC1230f.f52517t3);
                            if (read == -1) {
                                fileInputStream = fileInputStream2;
                                break;
                            }
                            int i3 = i2;
                            int i4 = 0;
                            int i5 = 0;
                            while (true) {
                                if (i4 >= read) {
                                    fileInputStream = fileInputStream2;
                                    break;
                                }
                                byte[] bArr = AbstractC1230f.f52517t3;
                                if (bArr[i4] == 10) {
                                    int i6 = i4 - i5;
                                    int i7 = i6 + 1;
                                    fileInputStream = fileInputStream2;
                                    try {
                                        String str = new String(bArr, i5, i6, "UTF-8");
                                        if (str.startsWith("WLS=")) {
                                            String substring = str.substring(4);
                                            Uri parse = Uri.parse(substring);
                                            m6553j.f77887e = parse.getQueryParameter("slug");
                                            m6553j.f77883c = ghf.m8540d(substring).getAbsolutePath();
                                            String queryParameter4 = parse.getQueryParameter("mode");
                                            if (queryParameter4 != null && (split = queryParameter4.toLowerCase().split(" ")) != null && split.length > 0) {
                                                int i8 = 0;
                                                while (true) {
                                                    if (i8 >= split.length) {
                                                        break;
                                                    }
                                                    String[] strArr = split;
                                                    if ("blur".equals(strArr[i8])) {
                                                        m6553j.f77892h = true;
                                                        break;
                                                    } else {
                                                        i8++;
                                                        split = strArr;
                                                    }
                                                }
                                            }
                                            if (TextUtils.isEmpty(parse.getQueryParameter("pattern"))) {
                                                z2 = z3;
                                            } else {
                                                try {
                                                    queryParameter3 = parse.getQueryParameter("bg_color");
                                                } catch (Exception unused) {
                                                }
                                                if (!TextUtils.isEmpty(queryParameter3)) {
                                                    z2 = z3;
                                                    try {
                                                        m6553j.f77901r = Integer.parseInt(queryParameter3.substring(0, 6), 16) | (-16777216);
                                                        if (queryParameter3.length() >= 13 && AbstractC0361gm.m8843V1(queryParameter3.charAt(6))) {
                                                            m6553j.f77902s = Integer.parseInt(queryParameter3.substring(7, 13), 16) | (-16777216);
                                                        }
                                                        if (queryParameter3.length() >= 20 && AbstractC0361gm.m8843V1(queryParameter3.charAt(13))) {
                                                            m6553j.f77903w = Integer.parseInt(queryParameter3.substring(14, 20), 16) | (-16777216);
                                                        }
                                                        if (queryParameter3.length() == 27 && AbstractC0361gm.m8843V1(queryParameter3.charAt(20))) {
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
                                                    if (m6553j.f77860H == 0) {
                                                        m6553j.f77860H = 50;
                                                    }
                                                }
                                                z2 = z3;
                                                queryParameter2 = parse.getQueryParameter("rotation");
                                                if (!TextUtils.isEmpty(queryParameter2)) {
                                                }
                                                queryParameter = parse.getQueryParameter("intensity");
                                                if (!TextUtils.isEmpty(queryParameter)) {
                                                }
                                                if (m6553j.f77860H == 0) {
                                                }
                                            }
                                        } else {
                                            z2 = z3;
                                            if (str.startsWith("WPS")) {
                                                m6553j.f77872T = i3 + i7;
                                                z3 = true;
                                                break;
                                            }
                                            int indexOf = str.indexOf(61);
                                            if (indexOf != -1 && ((m16906d = mlh.m16906d(str.substring(0, indexOf))) == w7e.f81804la || m16906d == w7e.f81805lb || m16906d == w7e.f82120ye || m16906d == w7e.f82144ze || m16906d == w7e.f80945Ae || m16906d == w7e.f80969Be)) {
                                                String substring2 = str.substring(indexOf + 1);
                                                if (substring2.length() <= 0 || substring2.charAt(0) != '#') {
                                                    intValue = Utilities.m19069A(substring2).intValue();
                                                } else {
                                                    try {
                                                        intValue = Color.parseColor(substring2);
                                                    } catch (Exception unused3) {
                                                        intValue = Utilities.m19069A(substring2).intValue();
                                                    }
                                                }
                                                if (m16906d == w7e.f81804la) {
                                                    m6553j.f77873U = intValue;
                                                } else if (m16906d == w7e.f81805lb) {
                                                    m6553j.f77874V = intValue;
                                                } else if (m16906d == w7e.f82120ye) {
                                                    m6553j.f77868P = intValue;
                                                } else if (m16906d == w7e.f82144ze) {
                                                    m6553j.f77869Q = intValue;
                                                } else if (m16906d == w7e.f80945Ae) {
                                                    m6553j.f77870R = intValue;
                                                } else if (m16906d == w7e.f80969Be) {
                                                    m6553j.f77871S = intValue;
                                                }
                                            }
                                        }
                                        i5 += i7;
                                        i3 += i7;
                                    } catch (Throwable th) {
                                        th = th;
                                        Throwable th2 = th;
                                        try {
                                            fileInputStream.close();
                                            throw th2;
                                        } catch (Throwable th3) {
                                            th2.addSuppressed(th3);
                                            throw th2;
                                        }
                                    }
                                } else {
                                    fileInputStream = fileInputStream2;
                                    z2 = z3;
                                }
                                i4++;
                                fileInputStream2 = fileInputStream;
                                z3 = z2;
                            }
                            if (z3 || i2 == i3) {
                                break;
                            }
                            fileInputStream.getChannel().position(i3);
                            i2 = i3;
                            fileInputStream2 = fileInputStream;
                        } catch (Throwable th4) {
                            th = th4;
                            fileInputStream = fileInputStream2;
                        }
                    }
                    fileInputStream.close();
                } catch (Throwable th5) {
                    u94.m28732g(th5);
                }
                if (m6553j.f77883c == null || m6553j.f77889f || new File(m6553j.f77883c).exists()) {
                    z = true;
                    m6553j.f77876X = true;
                    zb2 zb2Var = (zb2) arrayList.get(i);
                    yaeVar.setEnabled(z);
                    z8e.m33900h(w7e.f81584c5, null, yaeVar);
                    yaeVar.m32788g(zb2Var, 0L, false);
                    yaeVar.m32789h(zb2Var.f92964d, false);
                    yaeVar.setFallbackWallpaper(zb2Var.f92961a.f16518b ? null : ef1Var.f15331w);
                }
                if (!hashMap.containsKey(m6553j)) {
                    hashMap.put(m6553j, m6553j.f77887e);
                    aad aadVar = new aad();
                    cyb cybVar = new cyb();
                    cybVar.slug = m6553j.f77887e;
                    aadVar.wallpaper = cybVar;
                    ConnectionsManager.getInstance(m6553j.f77861I).sendRequest(aadVar, new C1427pm(ef1Var, m6553j, (byte) 11));
                }
            }
        }
        z = true;
        zb2 zb2Var2 = (zb2) arrayList.get(i);
        yaeVar.setEnabled(z);
        z8e.m33900h(w7e.f81584c5, null, yaeVar);
        yaeVar.m32788g(zb2Var2, 0L, false);
        yaeVar.m32789h(zb2Var2.f92964d, false);
        yaeVar.setFallbackWallpaper(zb2Var2.f92961a.f16518b ? null : ef1Var.f15331w);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        Context context = viewGroup.getContext();
        return new y49(new bf1(this.f8250c, 3, this.f8251d, context));
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        ef1 ef1Var = this.f8252e;
        ArrayList arrayList = ef1Var.f15323c;
        int m18322b = o69Var.m18322b();
        View view = o69Var.f49577a;
        if (m18322b < 0 || m18322b >= arrayList.size()) {
            return;
        }
        zb2 zb2Var = (zb2) arrayList.get(m18322b);
        yae yaeVar = (yae) view;
        yaeVar.m32789h(zb2Var.f92964d, false);
        yaeVar.setFallbackWallpaper(zb2Var.f92961a.f16518b ? null : ef1Var.f15331w);
    }
}
