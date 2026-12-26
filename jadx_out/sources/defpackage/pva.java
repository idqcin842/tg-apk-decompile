package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextUtils;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_toncenter;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;
import org.telegram.ui.Wallet.f;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pva implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ pva(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        int i;
        String str;
        ArrayList arrayList;
        int i2;
        String str2;
        p5c p5cVar;
        String str3;
        byte b = this.a;
        byte b2 = 3;
        int i3 = 0;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                rva rvaVar = (rva) obj3;
                ArrayList arrayList2 = (ArrayList) obj;
                boolean z = rvaVar.e;
                int i4 = rvaVar.d;
                long j = rvaVar.f;
                int i5 = rvaVar.c;
                if (j == 0) {
                    pta v = pta.v(i5, z);
                    ArrayList[] arrayListArr = v.q;
                    if (z && dy4.c(i5)) {
                        if (rvaVar.n == null) {
                            rvaVar.n = new myb();
                        }
                        rvaVar.r = c.D(i5).y();
                        ArrayList arrayList3 = arrayListArr[i4];
                        myb mybVar = rvaVar.n;
                        cy4 cy4Var = dy4.b[i5];
                        String y = c.D(i5).y();
                        HashSet hashSet = mybVar.a;
                        HashSet hashSet2 = mybVar.a;
                        HashMap hashMap = mybVar.b;
                        hashSet.clear();
                        hashMap.clear();
                        if (y != null && !y.isEmpty()) {
                            hashSet2.add(y);
                        }
                        hashMap.clear();
                        mybVar.b(4, new ArrayList(hashSet2));
                        if (cy4Var == null || cy4Var.g != null) {
                            str = "earnings:";
                        } else if (System.currentTimeMillis() - cy4Var.e > 600000 || i4 == 1) {
                            str = "earnings:";
                        } else {
                            TL_wallet.walletTransaction wallettransaction = new TL_wallet.walletTransaction();
                            str = "earnings:";
                            wallettransaction.id = str + cy4Var.b;
                            wallettransaction.pending = true;
                            wallettransaction.amount = cy4Var.c;
                            wallettransaction.date = cy4Var.d;
                            wallettransaction.peer = new jyb(y);
                            arrayList2.add(lyb.i(wallettransaction, mybVar));
                        }
                        HashSet e = dy4.e(i5);
                        int size = arrayList3.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj4 = arrayList3.get(i6);
                            i6++;
                            TL_stars.StarsTransaction starsTransaction = (TL_stars.StarsTransaction) obj4;
                            String str4 = starsTransaction.id;
                            if (str4 == null || ((!e.contains(str4) && (cy4Var == null || !starsTransaction.id.equals(cy4Var.g))) || starsTransaction.amount == null)) {
                                arrayList = arrayList3;
                                i2 = i4;
                                int i7 = mva.b;
                                g4c L = g4c.L(mva.class);
                                L.H = starsTransaction;
                                L.r = false;
                                arrayList2.add(L);
                            } else {
                                TL_wallet.walletTransaction wallettransaction2 = new TL_wallet.walletTransaction();
                                StringBuilder sb = new StringBuilder(str);
                                if (cy4Var != null) {
                                    arrayList = arrayList3;
                                    if (starsTransaction.id.equals(cy4Var.g)) {
                                        str2 = cy4Var.b;
                                        sb.append(str2);
                                        wallettransaction2.id = sb.toString();
                                        wallettransaction2.pending = (starsTransaction.pending || starsTransaction.failed) ? false : true;
                                        wallettransaction2.failed = starsTransaction.failed;
                                        i2 = i4;
                                        wallettransaction2.amount = Math.abs(starsTransaction.amount.amount);
                                        wallettransaction2.date = starsTransaction.date;
                                        wallettransaction2.peer = new jyb(y);
                                        arrayList2.add(lyb.i(wallettransaction2, mybVar));
                                    }
                                } else {
                                    arrayList = arrayList3;
                                }
                                str2 = starsTransaction.id;
                                sb.append(str2);
                                wallettransaction2.id = sb.toString();
                                wallettransaction2.pending = (starsTransaction.pending || starsTransaction.failed) ? false : true;
                                wallettransaction2.failed = starsTransaction.failed;
                                i2 = i4;
                                wallettransaction2.amount = Math.abs(starsTransaction.amount.amount);
                                wallettransaction2.date = starsTransaction.date;
                                wallettransaction2.peer = new jyb(y);
                                arrayList2.add(lyb.i(wallettransaction2, mybVar));
                            }
                            arrayList3 = arrayList;
                            i4 = i2;
                        }
                        i = i4;
                    } else {
                        i = i4;
                        ArrayList arrayList4 = arrayListArr[i];
                        int size2 = arrayList4.size();
                        int i8 = 0;
                        while (i8 < size2) {
                            Object obj5 = arrayList4.get(i8);
                            i8++;
                            int i9 = mva.b;
                            g4c L2 = g4c.L(mva.class);
                            L2.H = (TL_stars.StarsTransaction) obj5;
                            L2.r = false;
                            arrayList2.add(L2);
                        }
                    }
                    if (!v.u[i]) {
                        arrayList2.add(g4c.q(arrayList2.size(), 7));
                        arrayList2.add(g4c.q(arrayList2.size(), 7));
                        arrayList2.add(g4c.q(arrayList2.size(), 7));
                        break;
                    }
                } else {
                    iq0 g = iq0.g(i5);
                    ArrayList arrayList5 = g.k(j).a[i4];
                    int size3 = arrayList5.size();
                    while (i3 < size3) {
                        Object obj6 = arrayList5.get(i3);
                        i3++;
                        int i10 = mva.b;
                        g4c L3 = g4c.L(mva.class);
                        L3.H = (TL_stars.StarsTransaction) obj6;
                        L3.r = true;
                        arrayList2.add(L3);
                    }
                    if (!g.k(j).e[i4]) {
                        arrayList2.add(g4c.q(arrayList2.size(), 7));
                        arrayList2.add(g4c.q(arrayList2.size(), 7));
                        arrayList2.add(g4c.q(arrayList2.size(), 7));
                        break;
                    }
                }
                break;
            case 1:
                c1b c1bVar = (c1b) obj3;
                CharSequence charSequence = (CharSequence) obj;
                c1bVar.m1.setText(charSequence);
                TLRPC.TL_stickers_renameStickerSet tL_stickers_renameStickerSet = new TLRPC.TL_stickers_renameStickerSet();
                tL_stickers_renameStickerSet.stickerset = ho6.b0(c1bVar.I1.set);
                tL_stickers_renameStickerSet.title = charSequence.toString();
                ConnectionsManager.getInstance(e7c.t0).sendRequest(tL_stickers_renameStickerSet, new vd1((v8c) obj2, b2));
                break;
            case 2:
                e5b e5bVar = (e5b) obj3;
                ArrayList arrayList6 = (ArrayList) obj;
                if (e5bVar.Y1 || e5bVar.X1 != null) {
                    TLRPC.WebPage webPage = e5bVar.X1;
                    y4b y4bVar = new y4b(e5bVar, (byte) 0);
                    int i11 = c5b.b;
                    g4c L4 = g4c.L(c5b.class);
                    L4.H = webPage;
                    L4.E = y4bVar;
                    arrayList6.add(L4);
                }
                arrayList6.add(g4c.k(e5bVar.P1));
                arrayList6.add(g4c.C(1, null));
                g4c i12 = g4c.i(2, s76.M0(2131744166, null));
                i12.M(e5bVar.d2);
                arrayList6.add(i12);
                if (e5bVar.d2) {
                    arrayList6.add(g4c.k(e5bVar.Q1));
                }
                arrayList6.add(g4c.C(3, null));
                arrayList6.add(g4c.k(e5bVar.R1));
                break;
            case 3:
                g8b g8bVar = (g8b) obj3;
                Float f = (Float) obj2;
                long duration = g8bVar.Y0.getDuration() < 100 ? g8bVar.L1.h0 : g8bVar.Y0.getDuration();
                float floatValue = ((f.floatValue() / 0.96f) * 0.04f) + f.floatValue();
                o4b o4bVar = g8bVar.L1;
                float f2 = o4bVar.a0;
                float f3 = o4bVar.Z;
                float f4 = (f2 - f3) * floatValue;
                float f5 = duration;
                long j2 = (long) (f4 * f5);
                v7b v7bVar = g8bVar.Y0;
                long j3 = (long) ((f3 * f5) + j2);
                g8bVar.N1 = j3;
                v7bVar.m(j3);
                k7b k7bVar = g8bVar.w1;
                if (k7bVar != null) {
                    k7bVar.setCoverTime(g8bVar.N1);
                }
                o4b o4bVar2 = g8bVar.L1;
                if (o4bVar2 != null && o4bVar2.g) {
                    o4bVar2.j = true;
                    break;
                }
                break;
            case 4:
                ((kbb) obj3).Z((ArrayList) obj, (p5c) obj2);
                break;
            case 5:
                ((beb) obj3).D0((ArrayList) obj, (p5c) obj2);
                break;
            case 6:
                aeb aebVar = (aeb) obj3;
                ArrayList arrayList7 = (ArrayList) obj;
                arrayList7.add(g4c.k(aebVar.P1));
                arrayList7.add(g4c.k(aebVar.Q1));
                break;
            case 7:
                ((gob) obj3).b((short[]) obj, ((Integer) obj2).intValue());
                break;
            case 8:
                ((yob) obj3).Z((ArrayList) obj, (p5c) obj2);
                break;
            case 9:
                npb npbVar = (npb) obj3;
                pv4 pv4Var = npbVar.F;
                Bitmap bitmap = (Bitmap) obj2;
                npbVar.r = (Bitmap) obj;
                Paint paint = new Paint(1);
                npbVar.w = paint;
                Bitmap bitmap2 = npbVar.r;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap2, tileMode, tileMode);
                npbVar.s = bitmapShader;
                paint.setShader(bitmapShader);
                ColorMatrix colorMatrix = new ColorMatrix();
                nl.i(colorMatrix, gkb.I.o() ? 0.05f : 0.25f);
                nl.h(colorMatrix, gkb.I.o() ? -0.02f : -0.04f);
                npbVar.w.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                npbVar.x = new Matrix();
                pv4Var.b(bitmap);
                ai0.d(pv4Var, npbVar.b);
                npbVar.G.d();
                break;
            case 10:
                tzb tzbVar = (tzb) obj3;
                String str5 = (String) obj;
                Boolean bool = (Boolean) obj2;
                ezb ezbVar = tzbVar.u1;
                szb szbVar = tzbVar.D1;
                if (str5 == null) {
                    if (!tzbVar.I) {
                        if (!tzbVar.K1) {
                            bi8.w(null, bool.booleanValue() ? 2131743477 : 2131743476, new a01((FrameLayout) tzbVar.b, tzbVar.H0), null);
                            pzb pzbVar = tzbVar.s1.e;
                            String str6 = tzbVar.r1;
                            tzbVar.q1 = str6;
                            pzbVar.setText(tzb.F0(str6, null, null, false));
                            szbVar.D(ezbVar);
                            break;
                        } else {
                            tzbVar.dismiss();
                            zk7.e().k(zk7.U4, 1, s76.M0(bool.booleanValue() ? 2131743477 : 2131743476, null));
                            break;
                        }
                    }
                } else {
                    tzbVar.K1 = false;
                    tzbVar.v1.setText(tzbVar.I0(str5));
                    szbVar.D(ezbVar);
                    break;
                }
                break;
            case 11:
                ((r5c) obj3).Z((ArrayList) obj, (p5c) obj2);
                break;
            case 12:
                cnc cncVar = (cnc) obj3;
                TL_account.Password password = (TL_account.Password) obj;
                if (password != null) {
                    cncVar.a1 = true;
                    cncVar.b1 = password.has_password;
                    ua uaVar = cncVar.a;
                    if (uaVar != null && (p5cVar = uaVar.h3) != null) {
                        p5cVar.O(true);
                        break;
                    }
                }
                break;
            case 13:
                rlc rlcVar = (rlc) obj3;
                TL_toncenter.onrampSession onrampsession = (TL_toncenter.onrampSession) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (onrampsession != null && !TextUtils.isEmpty(onrampsession.url)) {
                    rlcVar.a(null);
                    e R = LaunchActivity.R();
                    if (R != null) {
                        kx0.u(R.getContext(), onrampsession.url);
                        break;
                    }
                } else {
                    if (tL_error == null || (str3 = tL_error.text) == null) {
                        str3 = "NO_SESSION";
                    }
                    rlcVar.a(str3);
                    break;
                }
                break;
            case 14:
                WalletEngine2.HttpTransport.lambda$execute$0((f) obj3, (TL_toncenter.apiResponse) obj, (TLRPC.TL_error) obj2);
                break;
            case 15:
                ((vqc) obj3).h = false;
                break;
            default:
                ((mh3) obj3).a((TLRPC.TL_messages_botWidgetQueryAnswer) obj, (TLRPC.TL_error) obj2);
                break;
        }
    }
}
