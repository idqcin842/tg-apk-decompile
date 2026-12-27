package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_toncenter;
import org.telegram.tgnet.p005tl.TL_wallet;
import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tyb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71806a;

    /* renamed from: b */
    public final /* synthetic */ int f71807b;

    /* renamed from: c */
    public final /* synthetic */ Object f71808c;

    /* renamed from: d */
    public final /* synthetic */ Object f71809d;

    public /* synthetic */ tyb(int i, Object obj, Object obj2, byte b) {
        this.f71806a = b;
        this.f71807b = i;
        this.f71808c = obj;
        this.f71809d = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        pxc pxcVar;
        Object[] objArr = 0;
        switch (this.f71806a) {
            case 0:
                w07 w07Var = (w07) this.f71808c;
                a92 a92Var = (a92) this.f71809d;
                int i = this.f71807b;
                HashMap hashMap = xyb.f85383Q;
                if (hashMap != null) {
                    hashMap.remove(Integer.valueOf(xyb.m31191v(w07Var)));
                }
                if (a92Var != null) {
                    a92Var.mo539d0(3);
                }
                zk7.m32464f(i).m32473k(zk7.f90506B1, w07Var);
                zk7.m32464f(i).m32473k(zk7.f90534F1, new Object[0]);
                break;
            case 1:
                q7c q7cVar = (q7c) this.f71808c;
                String str = (String) this.f71809d;
                int i2 = this.f71807b;
                q7cVar.f59171c.remove(str);
                ConnectionsManager.getInstance(q7cVar.f59169a).cancelRequest(i2, true);
                break;
            case 2:
                int i3 = this.f71807b;
                rlc rlcVar = (rlc) this.f71808c;
                C1270c c1270c = (C1270c) this.f71809d;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i3);
                connectionsManager.sendRequestTyped(new TL_toncenter.getOnrampProviders(), new ExecutorC1125oc(objArr == true ? 1 : 0), new C1409p((Object) rlcVar, (Object) c1270c, (Object) connectionsManager, (byte) 28));
                break;
            case 3:
                Context context = (Context) this.f71808c;
                int i4 = this.f71807b;
                String str2 = ((TL_wallet.walletTransaction[]) this.f71809d)[0].tx_hash;
                if (!TextUtils.isEmpty(str2)) {
                    String str3 = d97.m5125s1(i4).f11979n4.f60589R1.f76570f;
                    if (TextUtils.isEmpty(str3)) {
                        str3 = "https://tonviewer.com/";
                    } else if (!str3.endsWith("/")) {
                        str3 = str3.concat("/");
                    }
                    StringBuilder m22211n = AbstractC1442pw.m22211n(str3, "transaction/");
                    m22211n.append(Uri.encode(str2));
                    kx0.m14492w(context, m22211n.toString(), false);
                    break;
                }
                break;
            case 4:
                enc encVar = (enc) this.f71808c;
                int i5 = this.f71807b;
                Bitmap[] bitmapArr = (Bitmap[]) this.f71809d;
                if (encVar.f15969f0 == i5) {
                    encVar.m6774i(bitmapArr);
                    encVar.f15958a.run();
                    break;
                }
                break;
            case 5:
                lpc lpcVar = (lpc) this.f71808c;
                int i6 = this.f71807b;
                qrc qrcVar = (qrc) this.f71809d;
                int i7 = i6 + 1;
                ArrayList arrayList = lpcVar.f39994w;
                if (i7 < arrayList.size()) {
                    ((qrc) arrayList.get(i7)).f60809a.requestFocus();
                    break;
                } else {
                    AbstractC1097nl.m16822v1(qrcVar);
                    break;
                }
            case 6:
                jrc jrcVar = (jrc) this.f71808c;
                int i8 = this.f71807b;
                qrc qrcVar2 = (qrc) this.f71809d;
                int i9 = i8 + 1;
                ArrayList arrayList2 = jrcVar.f34973d;
                if (i9 < arrayList2.size()) {
                    ((qrc) arrayList2.get(i9)).f60809a.requestFocus();
                    break;
                } else {
                    AbstractC1097nl.m16822v1(qrcVar2);
                    break;
                }
            case 7:
                int i10 = this.f71807b;
                String str4 = (String) this.f71808c;
                v8c v8cVar = (v8c) this.f71809d;
                dsc[] dscVarArr = dsc.f13552f;
                dsc dscVar = dscVarArr[i10];
                if (dscVar == null) {
                    dscVar = new dsc(i10);
                    dscVarArr[i10] = dscVar;
                }
                dscVar.m5926d(str4, true, null, null, v8cVar);
                break;
            case 8:
                ysc yscVar = (ysc) this.f71808c;
                int i11 = this.f71807b;
                TLObject tLObject = (TLObject) this.f71809d;
                HashMap hashMap2 = yscVar.f88216e;
                WallpapersListActivity wallpapersListActivity = yscVar.f88213F;
                ArrayList arrayList3 = yscVar.f88215d;
                if (i11 == yscVar.f88222w) {
                    yscVar.f88221s = 0;
                    int size = arrayList3.size();
                    if (tLObject != null) {
                        TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) tLObject;
                        yscVar.f88220r = messages_botresults.next_offset;
                        int size2 = messages_botresults.results.size();
                        for (int i12 = 0; i12 < size2; i12++) {
                            TLRPC.BotInlineResult botInlineResult = messages_botresults.results.get(i12);
                            if ("photo".equals(botInlineResult.type) && !hashMap2.containsKey(botInlineResult.f50258id)) {
                                ok6 ok6Var = new ok6();
                                TLRPC.Photo photo = botInlineResult.photo;
                                if (photo != null) {
                                    TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
                                    TLRPC.PhotoSize m2469x2 = b84.m2469x(botInlineResult.photo.sizes, zk7.f90783q5, false, null, false);
                                    if (m2469x != null) {
                                        ok6Var.f49312E = m2469x.f50293w;
                                        ok6Var.f49313F = m2469x.f50292h;
                                        ok6Var.f49319L = m2469x;
                                        ok6Var.f49318K = botInlineResult.photo;
                                        ok6Var.f49314G = m2469x.size;
                                        ok6Var.f49320M = m2469x2;
                                        ok6Var.f49309B = botInlineResult.f50258id;
                                        ok6Var.f49315H = false;
                                        arrayList3.add(ok6Var);
                                        hashMap2.put(ok6Var.f49309B, ok6Var);
                                    }
                                } else if (botInlineResult.content != null) {
                                    int i13 = 0;
                                    while (true) {
                                        if (i13 < botInlineResult.content.attributes.size()) {
                                            TLRPC.DocumentAttribute documentAttribute = botInlineResult.content.attributes.get(i13);
                                            if (documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) {
                                                ok6Var.f49312E = documentAttribute.f50271w;
                                                ok6Var.f49313F = documentAttribute.f50270h;
                                            } else {
                                                i13++;
                                            }
                                        }
                                    }
                                    TLRPC.WebDocument webDocument = botInlineResult.thumb;
                                    if (webDocument != null) {
                                        ok6Var.f49311D = webDocument.url;
                                    } else {
                                        ok6Var.f49311D = null;
                                    }
                                    TLRPC.WebDocument webDocument2 = botInlineResult.content;
                                    ok6Var.f49310C = webDocument2.url;
                                    ok6Var.f49314G = webDocument2.size;
                                    ok6Var.f49309B = botInlineResult.f50258id;
                                    ok6Var.f49315H = false;
                                    arrayList3.add(ok6Var);
                                    hashMap2.put(ok6Var.f49309B, ok6Var);
                                }
                            }
                        }
                        yscVar.f88217f = size == arrayList3.size() || yscVar.f88220r == null;
                    }
                    if (size != arrayList3.size()) {
                        int i14 = size % wallpapersListActivity.f54483O;
                        float f = size;
                        int ceil = (int) Math.ceil(f / r15);
                        if (i14 != 0) {
                            yscVar.mo6828g(((int) Math.ceil(f / wallpapersListActivity.f54483O)) - 1);
                        }
                        wallpapersListActivity.f54477I.mo6832p(ceil, ((int) Math.ceil(arrayList3.size() / wallpapersListActivity.f54483O)) - ceil);
                    }
                    wallpapersListActivity.f54480L.m14507c();
                    break;
                }
                break;
            default:
                C1341z c1341z = (C1341z) this.f71808c;
                int i15 = this.f71807b;
                String str5 = (String) this.f71809d;
                if (!c1341z.f55035A && (pxcVar = c1341z.f55052R) != null) {
                    if (i15 != 13) {
                        boolean equals = "1".equals(str5);
                        if (pxcVar.f58459z != equals) {
                            pxcVar.f58459z = equals;
                            x5f x5fVar = pxcVar.f58437d;
                            if (x5fVar != null) {
                                x5fVar.getClass();
                                jxc.m13617F();
                                break;
                            }
                        }
                    } else if (pxcVar.f58437d != null && !TextUtils.isEmpty(str5)) {
                        AbstractC1097nl.m16745g(str5);
                        AbstractC1227e m19484R = AbstractC1097nl.m16609E3() ? LaunchActivity.m19484R() : null;
                        if (m19484R != null) {
                            if (str5.length() > 80) {
                                str5 = str5.substring(0, 80).concat("…");
                            }
                            a01.m10b0(m19484R).m31Q(R.raw.copy, 36, s76.m24215a0(null, null, 2131742299, str5)).mo22340j();
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ tyb(Object obj, int i, Object obj2, byte b) {
        this.f71806a = b;
        this.f71808c = obj;
        this.f71807b = i;
        this.f71809d = obj2;
    }

    public /* synthetic */ tyb(Object obj, Object obj2, int i, byte b) {
        this.f71806a = b;
        this.f71808c = obj;
        this.f71809d = obj2;
        this.f71807b = i;
    }
}
