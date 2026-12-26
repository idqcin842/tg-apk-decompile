package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_toncenter;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.Wallet.c;
import org.telegram.ui.WallpapersListActivity;
import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tyb implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ tyb(int i, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
        this.d = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        pxc pxcVar;
        Object[] objArr = 0;
        switch (this.a) {
            case 0:
                w07 w07Var = (w07) this.c;
                a92 a92Var = (a92) this.d;
                int i = this.b;
                HashMap hashMap = xyb.Q;
                if (hashMap != null) {
                    hashMap.remove(Integer.valueOf(xyb.v(w07Var)));
                }
                if (a92Var != null) {
                    a92Var.d0(3);
                }
                zk7.f(i).k(zk7.B1, w07Var);
                zk7.f(i).k(zk7.F1, new Object[0]);
                break;
            case 1:
                q7c q7cVar = (q7c) this.c;
                String str = (String) this.d;
                int i2 = this.b;
                q7cVar.c.remove(str);
                ConnectionsManager.getInstance(q7cVar.a).cancelRequest(i2, true);
                break;
            case 2:
                int i3 = this.b;
                rlc rlcVar = (rlc) this.c;
                c cVar = (c) this.d;
                ConnectionsManager connectionsManager = ConnectionsManager.getInstance(i3);
                connectionsManager.sendRequestTyped(new TL_toncenter.getOnrampProviders(), new oc(objArr == true ? 1 : 0), new p((Object) rlcVar, (Object) cVar, (Object) connectionsManager, (byte) 28));
                break;
            case 3:
                Context context = (Context) this.c;
                int i4 = this.b;
                String str2 = ((TL_wallet.walletTransaction[]) this.d)[0].tx_hash;
                if (!TextUtils.isEmpty(str2)) {
                    String str3 = d97.s1(i4).n4.R1.f;
                    if (TextUtils.isEmpty(str3)) {
                        str3 = "https://tonviewer.com/";
                    } else if (!str3.endsWith("/")) {
                        str3 = str3.concat("/");
                    }
                    StringBuilder n = pw.n(str3, "transaction/");
                    n.append(Uri.encode(str2));
                    kx0.w(context, n.toString(), false);
                    break;
                }
                break;
            case 4:
                enc encVar = (enc) this.c;
                int i5 = this.b;
                Bitmap[] bitmapArr = (Bitmap[]) this.d;
                if (encVar.f0 == i5) {
                    encVar.i(bitmapArr);
                    encVar.a.run();
                    break;
                }
                break;
            case 5:
                lpc lpcVar = (lpc) this.c;
                int i6 = this.b;
                qrc qrcVar = (qrc) this.d;
                int i7 = i6 + 1;
                ArrayList arrayList = lpcVar.w;
                if (i7 < arrayList.size()) {
                    ((qrc) arrayList.get(i7)).a.requestFocus();
                    break;
                } else {
                    nl.v1(qrcVar);
                    break;
                }
            case 6:
                jrc jrcVar = (jrc) this.c;
                int i8 = this.b;
                qrc qrcVar2 = (qrc) this.d;
                int i9 = i8 + 1;
                ArrayList arrayList2 = jrcVar.d;
                if (i9 < arrayList2.size()) {
                    ((qrc) arrayList2.get(i9)).a.requestFocus();
                    break;
                } else {
                    nl.v1(qrcVar2);
                    break;
                }
            case 7:
                int i10 = this.b;
                String str4 = (String) this.c;
                v8c v8cVar = (v8c) this.d;
                dsc[] dscVarArr = dsc.f;
                dsc dscVar = dscVarArr[i10];
                if (dscVar == null) {
                    dscVar = new dsc(i10);
                    dscVarArr[i10] = dscVar;
                }
                dscVar.d(str4, true, null, null, v8cVar);
                break;
            case 8:
                ysc yscVar = (ysc) this.c;
                int i11 = this.b;
                TLObject tLObject = (TLObject) this.d;
                HashMap hashMap2 = yscVar.e;
                WallpapersListActivity wallpapersListActivity = yscVar.F;
                ArrayList arrayList3 = yscVar.d;
                if (i11 == yscVar.w) {
                    yscVar.s = 0;
                    int size = arrayList3.size();
                    if (tLObject != null) {
                        TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) tLObject;
                        yscVar.r = messages_botresults.next_offset;
                        int size2 = messages_botresults.results.size();
                        for (int i12 = 0; i12 < size2; i12++) {
                            TLRPC.BotInlineResult botInlineResult = messages_botresults.results.get(i12);
                            if ("photo".equals(botInlineResult.type) && !hashMap2.containsKey(botInlineResult.id)) {
                                ok6 ok6Var = new ok6();
                                TLRPC.Photo photo = botInlineResult.photo;
                                if (photo != null) {
                                    TLRPC.PhotoSize x = b84.x(photo.sizes, nl.Z0(false), false, null, false);
                                    TLRPC.PhotoSize x2 = b84.x(botInlineResult.photo.sizes, zk7.q5, false, null, false);
                                    if (x != null) {
                                        ok6Var.E = x.w;
                                        ok6Var.F = x.h;
                                        ok6Var.L = x;
                                        ok6Var.K = botInlineResult.photo;
                                        ok6Var.G = x.size;
                                        ok6Var.M = x2;
                                        ok6Var.B = botInlineResult.id;
                                        ok6Var.H = false;
                                        arrayList3.add(ok6Var);
                                        hashMap2.put(ok6Var.B, ok6Var);
                                    }
                                } else if (botInlineResult.content != null) {
                                    int i13 = 0;
                                    while (true) {
                                        if (i13 < botInlineResult.content.attributes.size()) {
                                            TLRPC.DocumentAttribute documentAttribute = botInlineResult.content.attributes.get(i13);
                                            if (documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) {
                                                ok6Var.E = documentAttribute.w;
                                                ok6Var.F = documentAttribute.h;
                                            } else {
                                                i13++;
                                            }
                                        }
                                    }
                                    TLRPC.WebDocument webDocument = botInlineResult.thumb;
                                    if (webDocument != null) {
                                        ok6Var.D = webDocument.url;
                                    } else {
                                        ok6Var.D = null;
                                    }
                                    TLRPC.WebDocument webDocument2 = botInlineResult.content;
                                    ok6Var.C = webDocument2.url;
                                    ok6Var.G = webDocument2.size;
                                    ok6Var.B = botInlineResult.id;
                                    ok6Var.H = false;
                                    arrayList3.add(ok6Var);
                                    hashMap2.put(ok6Var.B, ok6Var);
                                }
                            }
                        }
                        yscVar.f = size == arrayList3.size() || yscVar.r == null;
                    }
                    if (size != arrayList3.size()) {
                        int i14 = size % wallpapersListActivity.O;
                        float f = size;
                        int ceil = (int) Math.ceil(f / r15);
                        if (i14 != 0) {
                            yscVar.g(((int) Math.ceil(f / wallpapersListActivity.O)) - 1);
                        }
                        wallpapersListActivity.I.p(ceil, ((int) Math.ceil(arrayList3.size() / wallpapersListActivity.O)) - ceil);
                    }
                    wallpapersListActivity.L.c();
                    break;
                }
                break;
            default:
                z zVar = (z) this.c;
                int i15 = this.b;
                String str5 = (String) this.d;
                if (!zVar.A && (pxcVar = zVar.R) != null) {
                    if (i15 != 13) {
                        boolean equals = "1".equals(str5);
                        if (pxcVar.z != equals) {
                            pxcVar.z = equals;
                            x5f x5fVar = pxcVar.d;
                            if (x5fVar != null) {
                                x5fVar.getClass();
                                jxc.F();
                                break;
                            }
                        }
                    } else if (pxcVar.d != null && !TextUtils.isEmpty(str5)) {
                        nl.g(str5);
                        e R = nl.E3() ? LaunchActivity.R() : null;
                        if (R != null) {
                            if (str5.length() > 80) {
                                str5 = str5.substring(0, 80).concat("…");
                            }
                            a01.b0(R).Q(R.raw.copy, 36, s76.a0(null, null, 2131742299, str5)).j();
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ tyb(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ tyb(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
