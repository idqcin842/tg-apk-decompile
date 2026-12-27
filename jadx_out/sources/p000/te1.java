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
import org.telegram.p006ui.Cells.AbstractC1233f;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class te1 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ int f70073c;

    /* renamed from: d */
    public final /* synthetic */ ckb f70074d;

    /* renamed from: e */
    public final /* synthetic */ ve1 f70075e;

    public te1(ve1 ve1Var, int i, ckb ckbVar) {
        this.f70075e = ve1Var;
        this.f70073c = i;
        this.f70074d = ckbVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f70075e.f75819c.size();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:(2:48|49)|(15:51|52|53|(1:57)|58|(1:62)|63|(1:67)|68|69|(1:71)|72|(1:74)|75|(1:77))|82|68|69|(0)|72|(0)|75|(0)) */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0166 A[Catch: Exception -> 0x0170, all -> 0x0247, TRY_LEAVE, TryCatch #0 {Exception -> 0x0170, blocks: (B:69:0x015a, B:71:0x0166), top: B:68:0x015a }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x017c A[Catch: all -> 0x0247, TryCatch #4 {all -> 0x0247, blocks: (B:25:0x006e, B:27:0x007b, B:29:0x009e, B:31:0x00aa, B:34:0x00ae, B:36:0x00b1, B:40:0x00bd, B:38:0x00c1, B:42:0x00c6, B:49:0x00d2, B:53:0x00e2, B:55:0x00fa, B:57:0x0104, B:58:0x0113, B:60:0x011b, B:62:0x0125, B:63:0x0135, B:65:0x013d, B:67:0x0147, B:69:0x015a, B:71:0x0166, B:72:0x0170, B:74:0x017c, B:75:0x0186, B:77:0x018a, B:45:0x0223, B:47:0x022c, B:85:0x0194, B:130:0x019e, B:133:0x023a, B:87:0x01a5, B:89:0x01ae, B:91:0x01bb, B:93:0x01bf, B:95:0x01c3, B:97:0x01c7, B:99:0x01cb, B:101:0x01cf, B:103:0x01db, B:107:0x01e4, B:108:0x01fa, B:110:0x01fe, B:111:0x0201, B:113:0x0205, B:114:0x0208, B:116:0x020c, B:117:0x020f, B:119:0x0213, B:120:0x0216, B:122:0x021a, B:123:0x021d, B:125:0x0221, B:127:0x01e9, B:128:0x01f2), top: B:24:0x006e, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x018a A[Catch: all -> 0x0247, TryCatch #4 {all -> 0x0247, blocks: (B:25:0x006e, B:27:0x007b, B:29:0x009e, B:31:0x00aa, B:34:0x00ae, B:36:0x00b1, B:40:0x00bd, B:38:0x00c1, B:42:0x00c6, B:49:0x00d2, B:53:0x00e2, B:55:0x00fa, B:57:0x0104, B:58:0x0113, B:60:0x011b, B:62:0x0125, B:63:0x0135, B:65:0x013d, B:67:0x0147, B:69:0x015a, B:71:0x0166, B:72:0x0170, B:74:0x017c, B:75:0x0186, B:77:0x018a, B:45:0x0223, B:47:0x022c, B:85:0x0194, B:130:0x019e, B:133:0x023a, B:87:0x01a5, B:89:0x01ae, B:91:0x01bb, B:93:0x01bf, B:95:0x01c3, B:97:0x01c7, B:99:0x01cb, B:101:0x01cf, B:103:0x01db, B:107:0x01e4, B:108:0x01fa, B:110:0x01fe, B:111:0x0201, B:113:0x0205, B:114:0x0208, B:116:0x020c, B:117:0x020f, B:119:0x0213, B:120:0x0216, B:122:0x021a, B:123:0x021d, B:125:0x0221, B:127:0x01e9, B:128:0x01f2), top: B:24:0x006e, inners: #3 }] */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        boolean z;
        FileInputStream fileInputStream;
        boolean z2;
        int m5969d;
        int intValue;
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String[] split;
        inb inbVar = (inb) j59Var.f33188a;
        ve1 ve1Var = this.f70075e;
        ArrayList arrayList = ve1Var.f75819c;
        fkb m17058i = ((yb2) arrayList.get(i)).f86594a.m17058i(((yb2) arrayList.get(i)).f86596c);
        if (m17058i != null && m17058i.f18957b != null && !m17058i.f18949U && new File(m17058i.f18957b).exists()) {
            HashMap hashMap = ve1Var.f75829y;
            if (m17058i.f18957b != null) {
                try {
                    FileInputStream fileInputStream2 = new FileInputStream(new File(m17058i.f18957b));
                    int i2 = 0;
                    boolean z3 = false;
                    while (true) {
                        try {
                            int read = fileInputStream2.read(AbstractC1233f.f50863r3);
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
                                byte[] bArr = AbstractC1233f.f50863r3;
                                if (bArr[i4] == 10) {
                                    int i6 = i4 - i5;
                                    int i7 = i6 + 1;
                                    fileInputStream = fileInputStream2;
                                    try {
                                        String str = new String(bArr, i5, i6, "UTF-8");
                                        if (str.startsWith("WLS=")) {
                                            String substring = str.substring(4);
                                            Uri parse = Uri.parse(substring);
                                            m17058i.f18963e = parse.getQueryParameter("slug");
                                            m17058i.f18959c = xrc.m30969d(substring).getAbsolutePath();
                                            String queryParameter4 = parse.getQueryParameter("mode");
                                            if (queryParameter4 != null && (split = queryParameter4.toLowerCase().split(" ")) != null && split.length > 0) {
                                                int i8 = 0;
                                                while (true) {
                                                    if (i8 >= split.length) {
                                                        break;
                                                    }
                                                    String[] strArr = split;
                                                    if ("blur".equals(strArr[i8])) {
                                                        m17058i.f18968h = true;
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
                                                        m17058i.f18974r = Integer.parseInt(queryParameter3.substring(0, 6), 16) | (-16777216);
                                                        if (queryParameter3.length() >= 13 && AbstractC1097nl.m16682T1(queryParameter3.charAt(6))) {
                                                            m17058i.f18975s = Integer.parseInt(queryParameter3.substring(7, 13), 16) | (-16777216);
                                                        }
                                                        if (queryParameter3.length() >= 20 && AbstractC1097nl.m16682T1(queryParameter3.charAt(13))) {
                                                            m17058i.f18976w = Integer.parseInt(queryParameter3.substring(14, 20), 16) | (-16777216);
                                                        }
                                                        if (queryParameter3.length() == 27 && AbstractC1097nl.m16682T1(queryParameter3.charAt(20))) {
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
                                                    if (m17058i.f18933E == 0) {
                                                        m17058i.f18933E = 50;
                                                    }
                                                }
                                                z2 = z3;
                                                queryParameter2 = parse.getQueryParameter("rotation");
                                                if (!TextUtils.isEmpty(queryParameter2)) {
                                                }
                                                queryParameter = parse.getQueryParameter("intensity");
                                                if (!TextUtils.isEmpty(queryParameter)) {
                                                }
                                                if (m17058i.f18933E == 0) {
                                                }
                                            }
                                        } else {
                                            z2 = z3;
                                            if (str.startsWith("WPS")) {
                                                m17058i.f18945Q = i3 + i7;
                                                z3 = true;
                                                break;
                                            }
                                            int indexOf = str.indexOf(61);
                                            if (indexOf != -1 && ((m5969d = dve.m5969d(str.substring(0, indexOf))) == gkb.f24080ra || m5969d == gkb.f24081rb || m5969d == gkb.f23167Ee || m5969d == gkb.f23191Fe || m5969d == gkb.f23215Ge || m5969d == gkb.f23239He)) {
                                                String substring2 = str.substring(indexOf + 1);
                                                if (substring2.length() <= 0 || substring2.charAt(0) != '#') {
                                                    intValue = Utilities.m18171z(substring2).intValue();
                                                } else {
                                                    try {
                                                        intValue = Color.parseColor(substring2);
                                                    } catch (Exception unused3) {
                                                        intValue = Utilities.m18171z(substring2).intValue();
                                                    }
                                                }
                                                if (m5969d == gkb.f24080ra) {
                                                    m17058i.f18946R = intValue;
                                                } else if (m5969d == gkb.f24081rb) {
                                                    m17058i.f18947S = intValue;
                                                } else if (m5969d == gkb.f23167Ee) {
                                                    m17058i.f18941M = intValue;
                                                } else if (m5969d == gkb.f23191Fe) {
                                                    m17058i.f18942N = intValue;
                                                } else if (m5969d == gkb.f23215Ge) {
                                                    m17058i.f18943O = intValue;
                                                } else if (m5969d == gkb.f23239He) {
                                                    m17058i.f18944P = intValue;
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
                    f84.m7252g(th5);
                }
                if (m17058i.f18959c == null || m17058i.f18965f || new File(m17058i.f18959c).exists()) {
                    z = true;
                    m17058i.f18949U = true;
                    yb2 yb2Var = (yb2) arrayList.get(i);
                    inbVar.setEnabled(z);
                    elb.m6707h(gkb.f23860i5, null, inbVar);
                    inbVar.m11909g(yb2Var, 0L, false);
                    inbVar.m11910h(yb2Var.f86597d, false);
                    inbVar.setFallbackWallpaper(yb2Var.f86594a.f46968b ? null : ve1Var.f75827w);
                }
                if (!hashMap.containsKey(m17058i)) {
                    hashMap.put(m17058i, m17058i.f18963e);
                    TL_account.getWallPaper getwallpaper = new TL_account.getWallPaper();
                    TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
                    tL_inputWallPaperSlug.slug = m17058i.f18963e;
                    getwallpaper.wallpaper = tL_inputWallPaperSlug;
                    ConnectionsManager.getInstance(m17058i.f18934F).sendRequest(getwallpaper, new C1692wl(ve1Var, m17058i, (byte) 11));
                }
            }
        }
        z = true;
        yb2 yb2Var2 = (yb2) arrayList.get(i);
        inbVar.setEnabled(z);
        elb.m6707h(gkb.f23860i5, null, inbVar);
        inbVar.m11909g(yb2Var2, 0L, false);
        inbVar.m11910h(yb2Var2.f86597d, false);
        inbVar.setFallbackWallpaper(yb2Var2.f86594a.f46968b ? null : ve1Var.f75827w);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        Context context = viewGroup.getContext();
        return new r39(new se1(this.f70073c, 3, this.f70074d, context));
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        ve1 ve1Var = this.f70075e;
        ArrayList arrayList = ve1Var.f75819c;
        int m13006b = j59Var.m13006b();
        View view = j59Var.f33188a;
        if (m13006b < 0 || m13006b >= arrayList.size()) {
            return;
        }
        yb2 yb2Var = (yb2) arrayList.get(m13006b);
        inb inbVar = (inb) view;
        inbVar.m11910h(yb2Var.f86597d, false);
        inbVar.setFallbackWallpaper(yb2Var.f86594a.f46968b ? null : ve1Var.f75827w);
    }
}
