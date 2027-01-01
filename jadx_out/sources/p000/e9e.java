package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.C1238d0;
import org.telegram.p006ui.Components.C1240e0;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;
import org.telegram.utils.twidget.C1336z;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e9e implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14722a;

    /* renamed from: b */
    public final /* synthetic */ int f14723b;

    /* renamed from: c */
    public final /* synthetic */ Object f14724c;

    /* renamed from: d */
    public final /* synthetic */ Object f14725d;

    public /* synthetic */ e9e(int i, bbf bbfVar, C1268c c1268c) {
        this.f14722a = (byte) 8;
        this.f14723b = i;
        this.f14724c = bbfVar;
        this.f14725d = c1268c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        long j;
        umf umfVar;
        String str = null;
        boolean z = true;
        Object[] objArr = 0;
        switch (this.f14722a) {
            case 0:
                C1240e0 c1240e0 = (C1240e0) this.f14724c;
                String str2 = (String) this.f14725d;
                int i = this.f14723b;
                C1238d0 c1238d0 = c1240e0.f53952r.f53863q1;
                try {
                    String lowerCase = str2.trim().toLowerCase();
                    if (lowerCase.length() == 0) {
                        c1240e0.f53947d = -1;
                        AbstractC0361gm.m8909h3(new caa((n59) c1240e0, c1240e0.f53947d, new ArrayList(), (Serializable) new ArrayList(), (byte) 14));
                        break;
                    } else {
                        String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
                        if (!lowerCase.equals(m31787S0) && m31787S0.length() != 0) {
                            str = m31787S0;
                        }
                        int i2 = (str != null ? 1 : 0) + 1;
                        String[] strArr = new String[i2];
                        strArr[0] = lowerCase;
                        if (str != null) {
                            strArr[1] = str;
                        }
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int size = c1238d0.f53944d.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            ArrayList arrayList3 = (ArrayList) c1238d0.f53944d.get(i3);
                            String m16905c = mlh.m16905c(((b9e) arrayList3.get(0)).f4650e);
                            String lowerCase2 = m16905c.toLowerCase();
                            int i4 = 0;
                            while (true) {
                                if (i4 < i2) {
                                    String str3 = strArr[i4];
                                    if (lowerCase2.contains(str3)) {
                                        arrayList.add(arrayList3);
                                        arrayList2.add(C1240e0.m20226E(m16905c, str3));
                                    } else {
                                        i4++;
                                    }
                                }
                            }
                        }
                        AbstractC0361gm.m8909h3(new caa((n59) c1240e0, i, arrayList, (Serializable) arrayList2, (byte) 14));
                        break;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
                break;
            case 1:
                AbstractC0361gm.m8909h3(new caa(this.f14724c, this.f14725d, this.f14723b, (Object) ddb.m4801c(AbstractC0361gm.f23078p, R.raw.default_pattern, AbstractC0361gm.m8796M(120.0f), AbstractC0361gm.m8796M(140.0f), -16777216, 1), (byte) 15));
                break;
            case 2:
                ((ace) this.f14724c).m490b((short[]) this.f14725d, this.f14723b);
                break;
            case 3:
                fde fdeVar = (fde) this.f14724c;
                ki1 ki1Var = (ki1) this.f14725d;
                int i5 = this.f14723b;
                pr1 pr1Var = ki1Var.f37548b;
                int i6 = pr1.f60088Yd;
                pr1Var.m23827eb(i5);
                if (i5 != 1 && i5 != 13) {
                    z = false;
                }
                fdeVar.m6950b(z);
                break;
            case 4:
                h27 h27Var = (h27) this.f14724c;
                z82 z82Var = (z82) this.f14725d;
                int i7 = this.f14723b;
                HashMap hashMap = pme.f59696R;
                if (hashMap != null) {
                    hashMap.remove(Integer.valueOf(pme.m23112v(h27Var)));
                }
                if (z82Var != null) {
                    z82Var.mo540W(3);
                }
                xm7.m32092f(i7).m32101k(xm7.f86486B1, h27Var);
                xm7.m32092f(i7).m32101k(xm7.f86514F1, new Object[0]);
                break;
            case 5:
                dve dveVar = (dve) this.f14724c;
                String str4 = (String) this.f14725d;
                int i8 = this.f14723b;
                dveVar.f13490c.remove(str4);
                ConnectionsManager.getInstance(dveVar.f13488a).cancelRequest(i8, true);
                break;
            case 6:
                int i9 = this.f14723b;
                String str5 = (String) this.f14725d;
                long j2 = ((ioc) this.f14724c).f30950id;
                String m32510d = xve.m32510d(i9, str5);
                xve.m32513g().edit().putInt(m32510d.concat("_date"), ConnectionsManager.getInstance(i9).getCurrentTime()).putLong(m32510d.concat("_bot"), j2).remove(m32510d.concat("_accepted")).commit();
                break;
            case 7:
                wt1 wt1Var = (wt1) this.f14724c;
                String str6 = (String) this.f14725d;
                int i10 = this.f14723b;
                wt1Var.getClass();
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    mediaMetadataRetriever.setDataSource(str6);
                    j = Long.parseLong(mediaMetadataRetriever.extractMetadata(9));
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    j = 0;
                }
                AbstractC0361gm.m8909h3(new i57(wt1Var, i10, mediaMetadataRetriever, j));
                break;
            case 8:
                int i11 = this.f14723b;
                bbf bbfVar = (bbf) this.f14724c;
                C1268c c1268c = (C1268c) this.f14725d;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i11);
                connectionsManager.sendRequestTyped(new jud(), new ExecutorC0388hc(objArr == true ? 1 : 0), new yef(bbfVar, c1268c, connectionsManager));
                break;
            case 9:
                Context context = (Context) this.f14724c;
                int i12 = this.f14723b;
                String str7 = ((TL_wallet.walletTransaction[]) this.f14725d)[0].tx_hash;
                if (!TextUtils.isEmpty(str7)) {
                    String str8 = (String) ra7.m25539w1(i12).f65581r4.f38620X1.f90544g;
                    if (TextUtils.isEmpty(str8)) {
                        str8 = "https://tonviewer.com/";
                    } else if (!str8.endsWith("/")) {
                        str8 = str8.concat("/");
                    }
                    StringBuilder m11232m = AbstractC0409hx.m11232m(str8, "transaction/");
                    m11232m.append(Uri.encode(str7));
                    by0.m2906w(context, m11232m.toString(), false);
                    break;
                }
                break;
            case 10:
                ocf ocfVar = (ocf) this.f14724c;
                int i13 = this.f14723b;
                Bitmap[] bitmapArr = (Bitmap[]) this.f14725d;
                if (ocfVar.f50432f0 == i13) {
                    ocfVar.m18557i(bitmapArr);
                    ocfVar.f50421a.run();
                    break;
                }
                break;
            case 11:
                vef vefVar = (vef) this.f14724c;
                int i14 = this.f14723b;
                zgf zgfVar = (zgf) this.f14725d;
                int i15 = i14 + 1;
                ArrayList arrayList4 = vefVar.f78728w;
                if (i15 < arrayList4.size()) {
                    ((zgf) arrayList4.get(i15)).f93384a.requestFocus();
                    break;
                } else {
                    AbstractC0361gm.m8987x1(zgfVar);
                    break;
                }
            case 12:
                tgf tgfVar = (tgf) this.f14724c;
                int i16 = this.f14723b;
                zgf zgfVar2 = (zgf) this.f14725d;
                int i17 = i16 + 1;
                ArrayList arrayList5 = tgfVar.f72227d;
                if (i17 < arrayList5.size()) {
                    ((zgf) arrayList5.get(i17)).f93384a.requestFocus();
                    break;
                } else {
                    AbstractC0361gm.m8987x1(zgfVar2);
                    break;
                }
            case 13:
                int i18 = this.f14723b;
                String str9 = (String) this.f14725d;
                twe tweVar = (twe) this.f14724c;
                mhf[] mhfVarArr = mhf.f43964f;
                mhf mhfVar = mhfVarArr[i18];
                if (mhfVar == null) {
                    mhfVar = new mhf(i18);
                    mhfVarArr[i18] = mhfVar;
                }
                mhfVar.m16650d(str9, true, null, null, tweVar);
                break;
            case 14:
                dif difVar = (dif) this.f14724c;
                int i19 = this.f14723b;
                TLObject tLObject = (TLObject) this.f14725d;
                HashMap hashMap2 = difVar.f12163e;
                WallpapersListActivity wallpapersListActivity = difVar.f12160I;
                ArrayList arrayList6 = difVar.f12162d;
                if (i19 == difVar.f12169w) {
                    difVar.f12168s = 0;
                    int size2 = arrayList6.size();
                    if (tLObject != null) {
                        dzc dzcVar = (dzc) tLObject;
                        difVar.f12167r = dzcVar.next_offset;
                        int size3 = dzcVar.results.size();
                        for (int i20 = 0; i20 < size3; i20++) {
                            wfb wfbVar = dzcVar.results.get(i20);
                            if ("photo".equals(wfbVar.type) && !hashMap2.containsKey(wfbVar.f82805id)) {
                                km6 km6Var = new km6();
                                TLRPC.Photo photo = wfbVar.photo;
                                if (photo != null) {
                                    TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, AbstractC0361gm.m8874b1(false), false, null, false);
                                    TLRPC.PhotoSize m24569y2 = q94.m24569y(wfbVar.photo.sizes, xm7.f86767q5, false, null, false);
                                    if (m24569y != null) {
                                        km6Var.f37956E = m24569y.f52127w;
                                        km6Var.f37957F = m24569y.f52126h;
                                        km6Var.f37963L = m24569y;
                                        km6Var.f37962K = wfbVar.photo;
                                        km6Var.f37958G = m24569y.size;
                                        km6Var.f37964M = m24569y2;
                                        km6Var.f37953B = wfbVar.f82805id;
                                        km6Var.f37959H = false;
                                        arrayList6.add(km6Var);
                                        hashMap2.put(km6Var.f37953B, km6Var);
                                    }
                                } else if (wfbVar.content != null) {
                                    int i21 = 0;
                                    while (true) {
                                        if (i21 < wfbVar.content.attributes.size()) {
                                            TLRPC.DocumentAttribute documentAttribute = wfbVar.content.attributes.get(i21);
                                            if (documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) {
                                                km6Var.f37956E = documentAttribute.f52120w;
                                                km6Var.f37957F = documentAttribute.f52119h;
                                            } else {
                                                i21++;
                                            }
                                        }
                                    }
                                    xqc xqcVar = wfbVar.thumb;
                                    if (xqcVar != null) {
                                        km6Var.f37955D = xqcVar.url;
                                    } else {
                                        km6Var.f37955D = null;
                                    }
                                    xqc xqcVar2 = wfbVar.content;
                                    km6Var.f37954C = xqcVar2.url;
                                    km6Var.f37958G = xqcVar2.size;
                                    km6Var.f37953B = wfbVar.f82805id;
                                    km6Var.f37959H = false;
                                    arrayList6.add(km6Var);
                                    hashMap2.put(km6Var.f37953B, km6Var);
                                }
                            }
                        }
                        difVar.f12164f = size2 == arrayList6.size() || difVar.f12167r == null;
                    }
                    if (size2 != arrayList6.size()) {
                        int i22 = size2 % wallpapersListActivity.f56361R;
                        float f = size2;
                        int ceil = (int) Math.ceil(f / r15);
                        if (i22 != 0) {
                            difVar.mo4053g(((int) Math.ceil(f / wallpapersListActivity.f56361R)) - 1);
                        }
                        wallpapersListActivity.f56355L.mo4057p(ceil, ((int) Math.ceil(arrayList6.size() / wallpapersListActivity.f56361R)) - ceil);
                    }
                    wallpapersListActivity.f56358O.m22264c();
                    break;
                }
                break;
            default:
                C1336z c1336z = (C1336z) this.f14724c;
                int i23 = this.f14723b;
                String str10 = (String) this.f14725d;
                if (!c1336z.f56911A && (umfVar = c1336z.f56928R) != null) {
                    if (i23 != 13) {
                        boolean equals = "1".equals(str10);
                        if (umfVar.f75971z != equals) {
                            umfVar.f75971z = equals;
                            h4i h4iVar = umfVar.f75949d;
                            if (h4iVar != null) {
                                h4iVar.getClass();
                                nmf.m17775E();
                                break;
                            }
                        }
                    } else if (umfVar.f75949d != null && !TextUtils.isEmpty(str10)) {
                        AbstractC0361gm.m8900g(str10);
                        AbstractC1224e m20504S = AbstractC0361gm.m8775H3() ? LaunchActivity.m20504S() : null;
                        if (m20504S != null) {
                            if (str10.length() > 80) {
                                str10 = str10.substring(0, 80).concat("…");
                            }
                            q01.m24279b0(m20504S).m24300Q(R.raw.copy, 36, x96.m31752a0(null, null, 2131742145, str10)).mo11281j();
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ e9e(int i, String str, Object obj, byte b) {
        this.f14722a = b;
        this.f14723b = i;
        this.f14725d = str;
        this.f14724c = obj;
    }

    public /* synthetic */ e9e(Object obj, int i, Object obj2, byte b) {
        this.f14722a = b;
        this.f14724c = obj;
        this.f14723b = i;
        this.f14725d = obj2;
    }

    public /* synthetic */ e9e(Object obj, Object obj2, int i, byte b) {
        this.f14722a = b;
        this.f14724c = obj;
        this.f14725d = obj2;
        this.f14723b = i;
    }
}
