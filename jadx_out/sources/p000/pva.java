package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.C1273f;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_toncenter;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pva implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f58116a;

    /* renamed from: b */
    public final /* synthetic */ Object f58117b;

    public /* synthetic */ pva(Object obj, byte b) {
        this.f58116a = b;
        this.f58117b = obj;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        int i;
        String str;
        ArrayList arrayList;
        int i2;
        String str2;
        p5c p5cVar;
        String str3;
        byte b = this.f58116a;
        byte b2 = 3;
        int i3 = 0;
        Object obj3 = this.f58117b;
        switch (b) {
            case 0:
                rva rvaVar = (rva) obj3;
                ArrayList arrayList2 = (ArrayList) obj;
                boolean z = rvaVar.f64621e;
                int i4 = rvaVar.f64620d;
                long j = rvaVar.f64622f;
                int i5 = rvaVar.f64619c;
                if (j == 0) {
                    pta m22117v = pta.m22117v(i5, z);
                    ArrayList[] arrayListArr = m22117v.f57989q;
                    if (z && dy4.m5992c(i5)) {
                        if (rvaVar.f64624n == null) {
                            rvaVar.f64624n = new myb();
                        }
                        rvaVar.f64625r = C1270c.m20430D(i5).m20508y();
                        ArrayList arrayList3 = arrayListArr[i4];
                        myb mybVar = rvaVar.f64624n;
                        cy4 cy4Var = dy4.f13888b[i5];
                        String m20508y = C1270c.m20430D(i5).m20508y();
                        HashSet hashSet = mybVar.f43829a;
                        HashSet hashSet2 = mybVar.f43829a;
                        HashMap hashMap = mybVar.f43830b;
                        hashSet.clear();
                        hashMap.clear();
                        if (m20508y != null && !m20508y.isEmpty()) {
                            hashSet2.add(m20508y);
                        }
                        hashMap.clear();
                        mybVar.m16021b(4, new ArrayList(hashSet2));
                        if (cy4Var == null || cy4Var.f10510g != null) {
                            str = "earnings:";
                        } else if (System.currentTimeMillis() - cy4Var.f10508e > 600000 || i4 == 1) {
                            str = "earnings:";
                        } else {
                            TL_wallet.walletTransaction wallettransaction = new TL_wallet.walletTransaction();
                            str = "earnings:";
                            wallettransaction.f50511id = str + cy4Var.f10505b;
                            wallettransaction.pending = true;
                            wallettransaction.amount = cy4Var.f10506c;
                            wallettransaction.date = cy4Var.f10507d;
                            wallettransaction.peer = new jyb(m20508y);
                            arrayList2.add(lyb.m15227i(wallettransaction, mybVar));
                        }
                        HashSet m5994e = dy4.m5994e(i5);
                        int size = arrayList3.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj4 = arrayList3.get(i6);
                            i6++;
                            TL_stars.StarsTransaction starsTransaction = (TL_stars.StarsTransaction) obj4;
                            String str4 = starsTransaction.f50477id;
                            if (str4 == null || ((!m5994e.contains(str4) && (cy4Var == null || !starsTransaction.f50477id.equals(cy4Var.f10510g))) || starsTransaction.amount == null)) {
                                arrayList = arrayList3;
                                i2 = i4;
                                int i7 = mva.f43512b;
                                g4c m8327L = g4c.m8327L(mva.class);
                                m8327L.f20489H = starsTransaction;
                                m8327L.f20507r = false;
                                arrayList2.add(m8327L);
                            } else {
                                TL_wallet.walletTransaction wallettransaction2 = new TL_wallet.walletTransaction();
                                StringBuilder sb = new StringBuilder(str);
                                if (cy4Var != null) {
                                    arrayList = arrayList3;
                                    if (starsTransaction.f50477id.equals(cy4Var.f10510g)) {
                                        str2 = cy4Var.f10505b;
                                        sb.append(str2);
                                        wallettransaction2.f50511id = sb.toString();
                                        wallettransaction2.pending = (starsTransaction.pending || starsTransaction.failed) ? false : true;
                                        wallettransaction2.failed = starsTransaction.failed;
                                        i2 = i4;
                                        wallettransaction2.amount = Math.abs(starsTransaction.amount.amount);
                                        wallettransaction2.date = starsTransaction.date;
                                        wallettransaction2.peer = new jyb(m20508y);
                                        arrayList2.add(lyb.m15227i(wallettransaction2, mybVar));
                                    }
                                } else {
                                    arrayList = arrayList3;
                                }
                                str2 = starsTransaction.f50477id;
                                sb.append(str2);
                                wallettransaction2.f50511id = sb.toString();
                                wallettransaction2.pending = (starsTransaction.pending || starsTransaction.failed) ? false : true;
                                wallettransaction2.failed = starsTransaction.failed;
                                i2 = i4;
                                wallettransaction2.amount = Math.abs(starsTransaction.amount.amount);
                                wallettransaction2.date = starsTransaction.date;
                                wallettransaction2.peer = new jyb(m20508y);
                                arrayList2.add(lyb.m15227i(wallettransaction2, mybVar));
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
                            int i9 = mva.f43512b;
                            g4c m8327L2 = g4c.m8327L(mva.class);
                            m8327L2.f20489H = (TL_stars.StarsTransaction) obj5;
                            m8327L2.f20507r = false;
                            arrayList2.add(m8327L2);
                        }
                    }
                    if (!m22117v.f57993u[i]) {
                        arrayList2.add(g4c.m8343q(arrayList2.size(), 7));
                        arrayList2.add(g4c.m8343q(arrayList2.size(), 7));
                        arrayList2.add(g4c.m8343q(arrayList2.size(), 7));
                        break;
                    }
                } else {
                    iq0 m12060g = iq0.m12060g(i5);
                    ArrayList arrayList5 = m12060g.m12070k(j).f27921a[i4];
                    int size3 = arrayList5.size();
                    while (i3 < size3) {
                        Object obj6 = arrayList5.get(i3);
                        i3++;
                        int i10 = mva.f43512b;
                        g4c m8327L3 = g4c.m8327L(mva.class);
                        m8327L3.f20489H = (TL_stars.StarsTransaction) obj6;
                        m8327L3.f20507r = true;
                        arrayList2.add(m8327L3);
                    }
                    if (!m12060g.m12070k(j).f27925e[i4]) {
                        arrayList2.add(g4c.m8343q(arrayList2.size(), 7));
                        arrayList2.add(g4c.m8343q(arrayList2.size(), 7));
                        arrayList2.add(g4c.m8343q(arrayList2.size(), 7));
                        break;
                    }
                }
                break;
            case 1:
                c1b c1bVar = (c1b) obj3;
                CharSequence charSequence = (CharSequence) obj;
                c1bVar.f7439m1.setText(charSequence);
                TLRPC.TL_stickers_renameStickerSet tL_stickers_renameStickerSet = new TLRPC.TL_stickers_renameStickerSet();
                tL_stickers_renameStickerSet.stickerset = ho6.m10855b0(c1bVar.f7404I1.set);
                tL_stickers_renameStickerSet.title = charSequence.toString();
                ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(tL_stickers_renameStickerSet, new vd1((v8c) obj2, b2));
                break;
            case 2:
                e5b e5bVar = (e5b) obj3;
                ArrayList arrayList6 = (ArrayList) obj;
                if (e5bVar.f14541Y1 || e5bVar.f14540X1 != null) {
                    TLRPC.WebPage webPage = e5bVar.f14540X1;
                    y4b y4bVar = new y4b(e5bVar, (byte) 0);
                    int i11 = c5b.f7676b;
                    g4c m8327L4 = g4c.m8327L(c5b.class);
                    m8327L4.f20489H = webPage;
                    m8327L4.f20486E = y4bVar;
                    arrayList6.add(m8327L4);
                }
                arrayList6.add(g4c.m8337k(e5bVar.f14532P1));
                arrayList6.add(g4c.m8321C(1, null));
                g4c m8335i = g4c.m8335i(2, s76.m24195M0(2131744166, null));
                m8335i.m8356M(e5bVar.f14546d2);
                arrayList6.add(m8335i);
                if (e5bVar.f14546d2) {
                    arrayList6.add(g4c.m8337k(e5bVar.f14533Q1));
                }
                arrayList6.add(g4c.m8321C(3, null));
                arrayList6.add(g4c.m8337k(e5bVar.f14534R1));
                break;
            case 3:
                g8b g8bVar = (g8b) obj3;
                Float f = (Float) obj2;
                long duration = g8bVar.f20909Y0.getDuration() < 100 ? g8bVar.f20871L1.f47873h0 : g8bVar.f20909Y0.getDuration();
                float floatValue = ((f.floatValue() / 0.96f) * 0.04f) + f.floatValue();
                o4b o4bVar = g8bVar.f20871L1;
                float f2 = o4bVar.f47854a0;
                float f3 = o4bVar.f47851Z;
                float f4 = (f2 - f3) * floatValue;
                float f5 = duration;
                long j2 = (long) (f4 * f5);
                v7b v7bVar = g8bVar.f20909Y0;
                long j3 = (long) ((f3 * f5) + j2);
                g8bVar.f20877N1 = j3;
                v7bVar.m10731m(j3);
                k7b k7bVar = g8bVar.f20992w1;
                if (k7bVar != null) {
                    k7bVar.setCoverTime(g8bVar.f20877N1);
                }
                o4b o4bVar2 = g8bVar.f20871L1;
                if (o4bVar2 != null && o4bVar2.f47870g) {
                    o4bVar2.f47876j = true;
                    break;
                }
                break;
            case 4:
                ((kbb) obj3).m13874Z((ArrayList) obj, (p5c) obj2);
                break;
            case 5:
                ((beb) obj3).m2693D0((ArrayList) obj, (p5c) obj2);
                break;
            case 6:
                aeb aebVar = (aeb) obj3;
                ArrayList arrayList7 = (ArrayList) obj;
                arrayList7.add(g4c.m8337k(aebVar.f1705P1));
                arrayList7.add(g4c.m8337k(aebVar.f1706Q1));
                break;
            case 7:
                ((gob) obj3).m9724b((short[]) obj, ((Integer) obj2).intValue());
                break;
            case 8:
                ((yob) obj3).m31781Z((ArrayList) obj, (p5c) obj2);
                break;
            case 9:
                npb npbVar = (npb) obj3;
                pv4 pv4Var = npbVar.f46581F;
                Bitmap bitmap = (Bitmap) obj2;
                npbVar.f46616r = (Bitmap) obj;
                Paint paint = new Paint(1);
                npbVar.f46618w = paint;
                Bitmap bitmap2 = npbVar.f46616r;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap2, tileMode, tileMode);
                npbVar.f46617s = bitmapShader;
                paint.setShader(bitmapShader);
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC1097nl.m16755i(colorMatrix, gkb.f23248I.m7660o() ? 0.05f : 0.25f);
                AbstractC1097nl.m16750h(colorMatrix, gkb.f23248I.m7660o() ? -0.02f : -0.04f);
                npbVar.f46618w.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                npbVar.f46619x = new Matrix();
                pv4Var.m22189b(bitmap);
                ai0.m975d(pv4Var, npbVar.f46604b);
                npbVar.f46582G.m21855d();
                break;
            case 10:
                tzb tzbVar = (tzb) obj3;
                String str5 = (String) obj;
                Boolean bool = (Boolean) obj2;
                ezb ezbVar = tzbVar.f71874u1;
                szb szbVar = tzbVar.f71851D1;
                if (str5 == null) {
                    if (!tzbVar.f40307I) {
                        if (!tzbVar.f71858K1) {
                            bi8.m2834w(null, bool.booleanValue() ? 2131743477 : 2131743476, new a01((FrameLayout) tzbVar.f40346b, tzbVar.f40306H0), null);
                            pzb pzbVar = tzbVar.f71872s1.f65010e;
                            String str6 = tzbVar.f71871r1;
                            tzbVar.f71870q1 = str6;
                            pzbVar.setText(tzb.m26217F0(str6, null, null, false));
                            szbVar.m25342D(ezbVar);
                            break;
                        } else {
                            tzbVar.dismiss();
                            zk7.m32463e().m32473k(zk7.f90642U4, 1, s76.m24195M0(bool.booleanValue() ? 2131743477 : 2131743476, null));
                            break;
                        }
                    }
                } else {
                    tzbVar.f71858K1 = false;
                    tzbVar.f71875v1.setText(tzbVar.m26228I0(str5));
                    szbVar.m25342D(ezbVar);
                    break;
                }
                break;
            case 11:
                ((r5c) obj3).mo803Z((ArrayList) obj, (p5c) obj2);
                break;
            case 12:
                cnc cncVar = (cnc) obj3;
                TL_account.Password password = (TL_account.Password) obj;
                if (password != null) {
                    cncVar.f9216a1 = true;
                    cncVar.f9218b1 = password.has_password;
                    C1607ua c1607ua = cncVar.f62290a;
                    if (c1607ua != null && (p5cVar = c1607ua.f72326h3) != null) {
                        p5cVar.mo21494O(true);
                        break;
                    }
                }
                break;
            case 13:
                rlc rlcVar = (rlc) obj3;
                TL_toncenter.onrampSession onrampsession = (TL_toncenter.onrampSession) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (onrampsession != null && !TextUtils.isEmpty(onrampsession.url)) {
                    rlcVar.mo82a(null);
                    AbstractC1227e m19484R = LaunchActivity.m19484R();
                    if (m19484R != null) {
                        kx0.m14490u(m19484R.getContext(), onrampsession.url);
                        break;
                    }
                } else {
                    if (tL_error == null || (str3 = tL_error.text) == null) {
                        str3 = "NO_SESSION";
                    }
                    rlcVar.mo82a(str3);
                    break;
                }
                break;
            case 14:
                WalletEngine2.HttpTransport.lambda$execute$0((C1273f) obj3, (TL_toncenter.apiResponse) obj, (TLRPC.TL_error) obj2);
                break;
            case 15:
                ((vqc) obj3).f76708h = false;
                break;
            default:
                ((mh3) obj3).mo1633a((TLRPC.TL_messages_botWidgetQueryAnswer) obj, (TLRPC.TL_error) obj2);
                break;
        }
    }
}
