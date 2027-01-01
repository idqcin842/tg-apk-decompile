package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.C1271f;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class gwa implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f24183a;

    /* renamed from: b */
    public final /* synthetic */ Object f24184b;

    public /* synthetic */ gwa(Object obj, byte b) {
        this.f24183a = b;
        this.f24184b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d5  */
    @Override // p000.mwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo80a(Object obj, Object obj2) {
        int i;
        Class cls;
        ArrayList arrayList;
        int i2;
        SpannableStringBuilder spannableStringBuilder;
        float f;
        int m8796M;
        String str;
        dte dteVar;
        byte b = this.f24183a;
        byte b2 = 3;
        String str2 = null;
        Object obj3 = this.f24184b;
        switch (b) {
            case 0:
                hwa hwaVar = (hwa) obj3;
                ArrayList arrayList2 = (ArrayList) obj;
                boolean z = hwaVar.f28441e;
                int i3 = hwaVar.f28440d;
                long j = hwaVar.f28442f;
                int i4 = hwaVar.f28439c;
                if (j != 0) {
                    zq0 m34240g = zq0.m34240g(i4);
                    ArrayList arrayList3 = m34240g.m34250k(j).f90607a[i3];
                    int size = arrayList3.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj4 = arrayList3.get(i5);
                        i5++;
                        int i6 = dwa.f13561b;
                        tre m28136M = tre.m28136M(dwa.class);
                        m28136M.f73107H = (TL_stars.StarsTransaction) obj4;
                        m28136M.f73125r = true;
                        arrayList2.add(m28136M);
                    }
                    if (!m34240g.m34250k(j).f90611e[i3]) {
                        arrayList2.add(tre.m28152q(arrayList2.size(), 7));
                        arrayList2.add(tre.m28152q(arrayList2.size(), 7));
                        arrayList2.add(tre.m28152q(arrayList2.size(), 7));
                        break;
                    }
                } else {
                    hua m11078v = hua.m11078v(i4, z);
                    ArrayList[] arrayListArr = m11078v.f28269q;
                    if (z && s15.m26562c(i4)) {
                        if (hwaVar.f28444n == null) {
                            hwaVar.f28444n = new fme();
                        }
                        hwaVar.f28445r = C1268c.m21461F(i4).m21488A();
                        ArrayList arrayList4 = arrayListArr[i3];
                        fme fmeVar = hwaVar.f28444n;
                        r15 r15Var = s15.f67936b[i4];
                        String m21488A = C1268c.m21461F(i4).m21488A();
                        HashSet hashSet = fmeVar.f18798a;
                        HashSet hashSet2 = fmeVar.f18798a;
                        HashMap hashMap = fmeVar.f18799b;
                        hashSet.clear();
                        hashMap.clear();
                        if (m21488A != null && !m21488A.isEmpty()) {
                            hashSet2.add(m21488A);
                        }
                        hashMap.clear();
                        fmeVar.m7274b(4, new ArrayList(hashSet2));
                        if (r15Var == null || r15Var.f64483g != null) {
                            cls = dwa.class;
                        } else {
                            cls = dwa.class;
                            if (System.currentTimeMillis() - r15Var.f64481e <= 600000 && i3 != 1) {
                                TL_wallet.walletTransaction wallettransaction = new TL_wallet.walletTransaction();
                                wallettransaction.f52164id = "earnings:" + r15Var.f64478b;
                                wallettransaction.pending = true;
                                wallettransaction.amount = r15Var.f64479c;
                                wallettransaction.date = r15Var.f64480d;
                                wallettransaction.peer = new cme(m21488A);
                                arrayList2.add(eme.m6262i(wallettransaction, fmeVar));
                            }
                        }
                        HashSet m26564e = s15.m26564e(i4);
                        int size2 = arrayList4.size();
                        int i7 = 0;
                        while (i7 < size2) {
                            int i8 = i7 + 1;
                            TL_stars.StarsTransaction starsTransaction = (TL_stars.StarsTransaction) arrayList4.get(i7);
                            String str3 = starsTransaction.f52161id;
                            if (str3 == null || ((!m26564e.contains(str3) && (r15Var == null || !starsTransaction.f52161id.equals(r15Var.f64483g))) || starsTransaction.amount == null)) {
                                arrayList = arrayList4;
                                i2 = i3;
                                int i9 = dwa.f13561b;
                                tre m28136M2 = tre.m28136M(cls);
                                m28136M2.f73107H = starsTransaction;
                                m28136M2.f73125r = false;
                                arrayList2.add(m28136M2);
                            } else {
                                TL_wallet.walletTransaction wallettransaction2 = new TL_wallet.walletTransaction();
                                StringBuilder sb = new StringBuilder("earnings:");
                                sb.append((r15Var == null || !starsTransaction.f52161id.equals(r15Var.f64483g)) ? starsTransaction.f52161id : r15Var.f64478b);
                                wallettransaction2.f52164id = sb.toString();
                                wallettransaction2.pending = starsTransaction.pending && !starsTransaction.failed;
                                wallettransaction2.failed = starsTransaction.failed;
                                arrayList = arrayList4;
                                i2 = i3;
                                wallettransaction2.amount = Math.abs(starsTransaction.amount.amount);
                                wallettransaction2.date = starsTransaction.date;
                                wallettransaction2.peer = new cme(m21488A);
                                arrayList2.add(eme.m6262i(wallettransaction2, fmeVar));
                            }
                            i3 = i2;
                            i7 = i8;
                            arrayList4 = arrayList;
                        }
                        i = i3;
                    } else {
                        i = i3;
                        ArrayList arrayList5 = arrayListArr[i];
                        int size3 = arrayList5.size();
                        int i10 = 0;
                        while (i10 < size3) {
                            Object obj5 = arrayList5.get(i10);
                            i10++;
                            int i11 = dwa.f13561b;
                            tre m28136M3 = tre.m28136M(dwa.class);
                            m28136M3.f73107H = (TL_stars.StarsTransaction) obj5;
                            m28136M3.f73125r = false;
                            arrayList2.add(m28136M3);
                        }
                    }
                    if (!m11078v.f28273u[i]) {
                        arrayList2.add(tre.m28152q(arrayList2.size(), 7));
                        arrayList2.add(tre.m28152q(arrayList2.size(), 7));
                        arrayList2.add(tre.m28152q(arrayList2.size(), 7));
                        break;
                    }
                }
                break;
            case 1:
                l1b l1bVar = (l1b) obj3;
                CharSequence charSequence = (CharSequence) obj;
                l1bVar.f39413p1.setText(charSequence);
                vyd vydVar = new vyd();
                vydVar.stickerset = dq6.m5211c0(l1bVar.f39378L1.set);
                vydVar.title = charSequence.toString();
                ConnectionsManager.getInstance(sue.f70479w0).sendRequest(vydVar, new ee1((twe) obj2, b2));
                break;
            case 2:
                t5b t5bVar = (t5b) obj3;
                ArrayList arrayList6 = (ArrayList) obj;
                if (t5bVar.f71268b2 || t5bVar.f71267a2 != null) {
                    brc brcVar = t5bVar.f71267a2;
                    n5b n5bVar = new n5b(t5bVar, (byte) 0);
                    int i12 = r5b.f64835b;
                    tre m28136M4 = tre.m28136M(r5b.class);
                    m28136M4.f73107H = brcVar;
                    m28136M4.f73104E = n5bVar;
                    arrayList6.add(m28136M4);
                }
                arrayList6.add(tre.m28146k(t5bVar.f71259S1));
                arrayList6.add(tre.m28130D(1, null));
                tre m28144i = tre.m28144i(2, x96.m31732M0(2131744020, null));
                m28144i.m28165N(t5bVar.f71273g2);
                arrayList6.add(m28144i);
                if (t5bVar.f71273g2) {
                    arrayList6.add(tre.m28146k(t5bVar.f71260T1));
                }
                arrayList6.add(tre.m28130D(3, null));
                arrayList6.add(tre.m28146k(t5bVar.f71261U1));
                break;
            case 3:
                r8b r8bVar = (r8b) obj3;
                Float f2 = (Float) obj2;
                long duration = r8bVar.f65096b1.getDuration() < 100 ? r8bVar.f65056O1.f10883h0 : r8bVar.f65096b1.getDuration();
                float floatValue = ((f2.floatValue() / 0.96f) * 0.04f) + f2.floatValue();
                d5b d5bVar = r8bVar.f65056O1;
                float f3 = d5bVar.f10864a0;
                float f4 = d5bVar.f10861Z;
                float f5 = (f3 - f4) * floatValue;
                float f6 = duration;
                long j2 = (long) (f5 * f6);
                g8b g8bVar = r8bVar.f65096b1;
                long j3 = (long) ((f4 * f6) + j2);
                r8bVar.f65062Q1 = j3;
                g8bVar.m988m(j3);
                v7b v7bVar = r8bVar.f65179z1;
                if (v7bVar != null) {
                    v7bVar.setCoverTime(r8bVar.f65062Q1);
                }
                d5b d5bVar2 = r8bVar.f65056O1;
                if (d5bVar2 != null && d5bVar2.f10880g) {
                    d5bVar2.f10886j = true;
                    break;
                }
                break;
            case 4:
                ((wbb) obj3).m30949g0((ArrayList) obj, (dte) obj2);
                break;
            case 5:
                ((y1e) obj3).m32572L0((ArrayList) obj, (dte) obj2);
                break;
            case 6:
                x1e x1eVar = (x1e) obj3;
                ArrayList arrayList7 = (ArrayList) obj;
                arrayList7.add(tre.m28146k(x1eVar.f84491S1));
                arrayList7.add(tre.m28146k(x1eVar.f84492T1));
                break;
            case 7:
                ((ace) obj3).m490b((short[]) obj, ((Integer) obj2).intValue());
                break;
            case 8:
                ((tce) obj3).m27725g0((ArrayList) obj, (dte) obj2);
                break;
            case 9:
                fde fdeVar = (fde) obj3;
                gz4 gz4Var = fdeVar.f18113I;
                Bitmap bitmap = (Bitmap) obj2;
                fdeVar.f18148r = (Bitmap) obj;
                Paint paint = new Paint(1);
                fdeVar.f18150w = paint;
                Bitmap bitmap2 = fdeVar.f18148r;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap2, tileMode, tileMode);
                fdeVar.f18149s = bitmapShader;
                paint.setShader(bitmapShader);
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC0361gm.m8910i(colorMatrix, w7e.f81116I.m29867o() ? 0.05f : 0.25f);
                AbstractC0361gm.m8905h(colorMatrix, w7e.f81116I.m29867o() ? -0.02f : -0.04f);
                fdeVar.f18150w.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                fdeVar.f18151x = new Matrix();
                gz4Var.m9390b(bitmap);
                aj0.m867d(gz4Var, fdeVar.f18133b);
                fdeVar.f18114J.m23032d();
                break;
            case 10:
                pne pneVar = (pne) obj3;
                String str4 = (String) obj;
                Boolean bool = (Boolean) obj2;
                cd8 cd8Var = pneVar.f59866x1;
                one oneVar = pneVar.f59843G1;
                if (str4 != null) {
                    pneVar.f59850N1 = false;
                    pneVar.f59867y1.setText(pneVar.m23154J0(str4));
                    oneVar.m18758D(cd8Var);
                    break;
                } else if (!pneVar.f6359L) {
                    if (pneVar.f59850N1) {
                        pneVar.dismiss();
                        xm7.m32091e().m32101k(xm7.f86650Y4, 1, x96.m31732M0(bool.booleanValue() ? 2131743329 : 2131743328, null));
                        break;
                    } else {
                        tj8.m27908x(null, bool.booleanValue() ? 2131743329 : 2131743328, new q01((FrameLayout) pneVar.f6392b, pneVar.f6358K0), null);
                        lne lneVar = pneVar.f59864v1.f47658e;
                        String str5 = pneVar.f59863u1;
                        pneVar.f59862t1 = str5;
                        lneVar.setText(pne.m23144G0(str5, null, null));
                        oneVar.m18758D(cd8Var);
                        break;
                    }
                }
                break;
            case 11:
                ((fte) obj3).mo1877g0((ArrayList) obj, (dte) obj2);
                break;
            case 12:
                pte pteVar = (pte) obj3;
                ArrayList arrayList8 = (ArrayList) obj;
                ote oteVar = pteVar.f61036U1;
                ote oteVar2 = pteVar.f61035T1;
                if (oteVar2 != null) {
                    ArrayList arrayList9 = oteVar2.f57177b;
                    if (!arrayList9.isEmpty()) {
                        arrayList8.add(tre.m28156u(-2, x96.m31732M0(2131749257, null)));
                        int size4 = arrayList9.size();
                        int i13 = 0;
                        while (i13 < size4) {
                            Object obj6 = arrayList9.get(i13);
                            i13++;
                            arrayList8.add(ww4.m31428j((vac) obj6, false, false));
                        }
                    }
                    if (!oteVar2.f57180e) {
                        for (int i14 = 0; i14 < 3; i14++) {
                            tre m28152q = tre.m28152q(10 + i14, 35);
                            m28152q.f73129v = 1;
                            arrayList8.add(m28152q);
                        }
                        break;
                    } else {
                        ArrayList arrayList10 = oteVar.f57177b;
                        if (!arrayList10.isEmpty()) {
                            arrayList8.add(tre.m28156u(-3, x96.m31732M0(2131749258, null)));
                            int size5 = arrayList10.size();
                            int i15 = 0;
                            while (i15 < size5) {
                                Object obj7 = arrayList10.get(i15);
                                i15++;
                                arrayList8.add(ww4.m31428j((vac) obj7, false, false));
                            }
                        }
                        if (!oteVar.f57180e) {
                            for (int i16 = 0; i16 < 3; i16++) {
                                tre m28152q2 = tre.m28152q(20 + i16, 35);
                                m28152q2.f73129v = 1;
                                arrayList8.add(m28152q2);
                            }
                            break;
                        } else if (arrayList9.isEmpty() && arrayList10.isEmpty()) {
                            arrayList8.add(tre.m28142g(x96.m31732M0(2131749878, null)));
                            break;
                        }
                    }
                }
                break;
            case 13:
                vve vveVar = (vve) obj3;
                ArrayList arrayList11 = (ArrayList) obj;
                o59 o59Var = vveVar.f6540m1;
                ((dte) obj2).f13338J = true;
                uve uveVar = vveVar.f80029R1;
                if (uveVar != null) {
                    arrayList11.add(tre.m28132F(AbstractC0361gm.m8796M(8.0f) + C1220a.getCurrentActionBarHeight()));
                    int i17 = uveVar.f76672b;
                    ArrayList arrayList12 = uveVar.f76679i;
                    bxc bxcVar = uveVar.f76675e;
                    ioc m27345f = sue.m27337h(i17).m27345f();
                    String m6527r = eve.m6527r(m27345f);
                    String m31732M0 = x96.m31732M0(2131750397, null);
                    long j4 = uveVar.f76680j;
                    ArrayList arrayList13 = arrayList12;
                    arrayList11.add(tve.m28273i(m27345f, m6527r, m31732M0, j4 == m27345f.f30950id));
                    ioc iocVar = uveVar.f76681k;
                    if (iocVar != null) {
                        arrayList11.add(tve.m28273i(iocVar, eve.m6527r(iocVar), null, true));
                    }
                    boolean z2 = bxcVar.is_assigned_to_my_wallet;
                    if (!z2) {
                        String m21488A2 = C1268c.m21461F(i17).m21488A();
                        if (m21488A2 == null) {
                            m21488A2 = bxcVar.owner_address;
                        }
                        if (m21488A2 != null && m21488A2.length() >= 20) {
                            spannableStringBuilder = hw4.m11202X0(w7e.m30895u0(w7e.f81968s6, uveVar.f76676f), m21488A2);
                            arrayList11.add(tve.m28273i(null, x96.m31732M0(2131750396, null), spannableStringBuilder, z2));
                            wve.m31396a(uveVar, arrayList11, 2131750723, uveVar.f76677g, "Subscribers");
                            wve.m31396a(uveVar, arrayList11, 2131750697, uveVar.f76678h, "Members");
                            float f7 = 14.0f;
                            if (!arrayList13.isEmpty()) {
                                arrayList11.add(tre.m28132F(AbstractC0361gm.m8796M(14.0f)));
                                arrayList11.add(tre.m28157v(x96.m31732M0(2131750724, null)));
                                long m32511e = xve.m32511e(i17, uveVar.f76674d);
                                int size6 = arrayList13.size();
                                int i18 = 0;
                                while (i18 < size6) {
                                    ArrayList arrayList14 = arrayList13;
                                    Object obj8 = arrayList14.get(i18);
                                    int i19 = i18 + 1;
                                    ioc iocVar2 = (ioc) obj8;
                                    float f8 = f7;
                                    arrayList11.add(tve.m28273i(iocVar2, eve.m6527r(iocVar2), x96.m31732M0(iocVar2.f30950id == m32511e ? 2131750423 : 2131750398, str2), j4 == iocVar2.f30950id));
                                    f7 = f8;
                                    i18 = i19;
                                    arrayList13 = arrayList14;
                                    str2 = null;
                                }
                            }
                            float f9 = f7;
                            arrayList11.add(tre.m28132F(AbstractC0361gm.m8796M(f9)));
                            int i20 = 0;
                            for (int i21 = 1; i21 < arrayList11.size(); i21++) {
                                tre treVar = (tre) arrayList11.get(i21);
                                if (treVar.m28162J(tve.class)) {
                                    f = 56.0f;
                                } else if (treVar.f26322a == 28) {
                                    m8796M = AbstractC0361gm.m8796M(f9);
                                    i20 += m8796M;
                                } else {
                                    f = 40.0f;
                                }
                                m8796M = AbstractC0361gm.m8796M(f);
                                i20 += m8796M;
                            }
                            arrayList11.add(tre.m28132F(Math.max(0, AbstractC0361gm.m8796M(2.0f) + (((((o59Var.getMeasuredHeight() <= 0 ? o59Var.getMeasuredHeight() : AbstractC0361gm.f23080q.y) - o59Var.getPaddingBottom()) - AbstractC0361gm.f23072m) - (AbstractC0361gm.m8796M(8.0f) + C1220a.getCurrentActionBarHeight())) - i20))));
                            break;
                        }
                    }
                    spannableStringBuilder = null;
                    arrayList11.add(tve.m28273i(null, x96.m31732M0(2131750396, null), spannableStringBuilder, z2));
                    wve.m31396a(uveVar, arrayList11, 2131750723, uveVar.f76677g, "Subscribers");
                    wve.m31396a(uveVar, arrayList11, 2131750697, uveVar.f76678h, "Members");
                    float f72 = 14.0f;
                    if (!arrayList13.isEmpty()) {
                    }
                    float f92 = f72;
                    arrayList11.add(tre.m28132F(AbstractC0361gm.m8796M(f92)));
                    int i202 = 0;
                    while (i21 < arrayList11.size()) {
                    }
                    arrayList11.add(tre.m28132F(Math.max(0, AbstractC0361gm.m8796M(2.0f) + (((((o59Var.getMeasuredHeight() <= 0 ? o59Var.getMeasuredHeight() : AbstractC0361gm.f23080q.y) - o59Var.getPaddingBottom()) - AbstractC0361gm.f23072m) - (AbstractC0361gm.m8796M(8.0f) + C1220a.getCurrentActionBarHeight())) - i202))));
                }
                break;
            case 14:
                bbf bbfVar = (bbf) obj3;
                v5c v5cVar = (v5c) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (v5cVar != null && !TextUtils.isEmpty(v5cVar.url)) {
                    bbfVar.mo153a(null);
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (m20504S != null) {
                        by0.m2904u(m20504S.getContext(), v5cVar.url);
                        break;
                    }
                } else {
                    if (tL_error == null || (str = tL_error.text) == null) {
                        str = "NO_SESSION";
                    }
                    bbfVar.mo153a(str);
                    break;
                }
                break;
            case 15:
                mcf mcfVar = (mcf) obj3;
                hsc hscVar = (hsc) obj;
                if (hscVar != null) {
                    mcfVar.f43494d1 = true;
                    mcfVar.f43497e1 = hscVar.has_password;
                    C1565ta c1565ta = mcfVar.f19252a;
                    if (c1565ta != null && (dteVar = c1565ta.f31238j3) != null) {
                        dteVar.mo5498O(true);
                        break;
                    }
                }
                break;
            case 16:
                WalletEngine2.HttpTransport.lambda$execute$0((C1271f) obj3, (t6d) obj, (TLRPC.TL_error) obj2);
                break;
            default:
                ((ggf) obj3).f22407h = false;
                break;
        }
    }
}
