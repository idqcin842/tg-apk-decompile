package p000;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_fragment;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zg8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f90164a;

    /* renamed from: b */
    public final /* synthetic */ Object f90165b;

    /* renamed from: c */
    public final /* synthetic */ Object f90166c;

    public /* synthetic */ zg8(saa saaVar, zd6 zd6Var, int i, byte b) {
        this.f90164a = b;
        this.f90165b = saaVar;
        this.f90166c = zd6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:263:0x062b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        mx4 mx4Var;
        mx4 mx4Var2;
        boolean z;
        byte b;
        g31 g31Var;
        ArrayList arrayList;
        String str;
        String str2;
        boolean z2;
        String[] strArr;
        int i;
        String str3;
        String str4;
        String str5;
        String str6;
        boolean z3 = true;
        switch (this.f90164a) {
            case 0:
                ah8 ah8Var = (ah8) this.f90165b;
                q82 q82Var = (q82) this.f90166c;
                ah8Var.getClass();
                q82Var.run();
                ah8Var.f1886a.remove(q82Var);
                return;
            case 1:
                gh8 gh8Var = (gh8) this.f90165b;
                TLObject tLObject = (TLObject) this.f90166c;
                gh8Var.f22812N = false;
                if (tLObject instanceof TLRPC.SearchPostsFlood) {
                    TLRPC.SearchPostsFlood searchPostsFlood = (TLRPC.SearchPostsFlood) tLObject;
                    gh8Var.f22825d = searchPostsFlood;
                    if (searchPostsFlood.query_is_free) {
                        gh8Var.m9441a(false);
                        return;
                    } else {
                        gh8Var.m9444d();
                        gh8Var.f22824c.f72326h3.mo21494O(true);
                        return;
                    }
                }
                return;
            case 2:
                ((v8c) this.f90165b).mo82a((Bitmap) this.f90166c);
                return;
            case 3:
                ((hk8) this.f90165b).m10729k((o4b) this.f90166c);
                return;
            case 4:
                ce4 ce4Var = (ce4) this.f90165b;
                o4b o4bVar = (o4b) this.f90166c;
                hk8 hk8Var = (hk8) ce4Var.f8191d;
                Bitmap bitmap = hk8Var.f27287a;
                if (bitmap != null) {
                    bitmap.recycle();
                    if (o4bVar.f47826M0 == hk8Var.f27287a) {
                        o4bVar.f47826M0 = null;
                    }
                    hk8Var.f27287a = null;
                    hk8Var.invalidate();
                    return;
                }
                return;
            case 5:
                pk8 pk8Var = (pk8) this.f90165b;
                nk8 nk8Var = (nk8) this.f90166c;
                synchronized (pk8Var.f57379a) {
                    if (pk8Var.f57384f) {
                        return;
                    }
                    ArrayList arrayList2 = (ArrayList) pk8Var.f57382d.get(nk8Var);
                    if (arrayList2 != null) {
                        int size = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList2.get(i2);
                            i2++;
                            if (((ok8) obj).f49323a != null) {
                                lk8 lk8Var = (lk8) pk8Var.f57381c.get(nk8Var);
                                if (lk8Var != null) {
                                    mx4Var2 = lk8Var.f39683a;
                                } else {
                                    byte b2 = 13;
                                    if (pk8Var.m21895a()) {
                                        try {
                                            py5 m20666c = pk8Var.f57385h.f45726a.m20666c(nk8Var.f46031a, nk8Var.f46032b);
                                            m20666c.m22345b();
                                            mx4Var = new mx4(m20666c, (Object) null, b2);
                                        } catch (LinkageError | OutOfMemoryError | RuntimeException e) {
                                            try {
                                                f84.m7252g(e);
                                            } catch (LinkageError | RuntimeException unused) {
                                            }
                                            mx4Var = new mx4((Object) null, e, b2);
                                        }
                                        synchronized (pk8Var.f57379a) {
                                            if (pk8Var.f57384f) {
                                                return;
                                            }
                                            if (lk8Var == null && ((Throwable) mx4Var.f43715c) == null) {
                                                pk8Var.m21896c(nk8Var, mx4Var);
                                            }
                                            ArrayList arrayList3 = (ArrayList) pk8Var.f57382d.remove(nk8Var);
                                            if (arrayList3 != null) {
                                                int size2 = arrayList3.size();
                                                int i3 = 0;
                                                while (i3 < size2) {
                                                    Object obj2 = arrayList3.get(i3);
                                                    i3++;
                                                    ok8 ok8Var = (ok8) obj2;
                                                    try {
                                                        mk8 mk8Var = ok8Var.f49323a;
                                                        ok8Var.f49323a = null;
                                                        if (mk8Var != null) {
                                                            mk8Var.mo14639a(mx4Var);
                                                        }
                                                    } catch (LinkageError | RuntimeException e2) {
                                                        try {
                                                            f84.m7252g(e2);
                                                        } catch (LinkageError | RuntimeException unused2) {
                                                        }
                                                    }
                                                }
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                    mx4Var2 = new mx4((Object) null, pk8Var.f57386n, b2);
                                }
                                mx4Var = mx4Var2;
                                synchronized (pk8Var.f57379a) {
                                }
                            }
                        }
                    }
                    pk8Var.f57382d.remove(nk8Var);
                    return;
                }
            case 6:
                ((PrivacyControlActivity) this.f90165b).m19914I0((TLObject) this.f90166c);
                return;
            case 7:
                PrivacyControlActivity privacyControlActivity = (PrivacyControlActivity) this.f90165b;
                boolean[] zArr = (boolean[]) this.f90166c;
                privacyControlActivity.getClass();
                zArr[0] = true;
                if (zArr[1]) {
                    privacyControlActivity.m19907B0();
                    return;
                }
                return;
            case 8:
                PrivacySettingsActivity privacySettingsActivity = (PrivacySettingsActivity) this.f90165b;
                privacySettingsActivity.f53531d = (TL_account.Password) this.f90166c;
                privacySettingsActivity.m19953B0();
                return;
            case 9:
                PrivacySettingsActivity privacySettingsActivity2 = (PrivacySettingsActivity) this.f90165b;
                ehb ehbVar = (ehb) this.f90166c;
                boolean z4 = !privacySettingsActivity2.f53521W;
                privacySettingsActivity2.f53521W = z4;
                ehbVar.setChecked(z4);
                return;
            case 10:
                ((nl8) this.f90165b).getMessagesController().m5422v5(null, ((Long) this.f90166c).longValue());
                return;
            case 11:
                im8 im8Var = (im8) this.f90165b;
                ArrayList arrayList4 = (ArrayList) this.f90166c;
                ArrayList arrayList5 = im8Var.f30399a;
                int i4 = im8Var.f30410s;
                int size3 = arrayList4.size();
                im8Var.f30410s = size3;
                if (i4 != size3 && im8Var.f30392Q != null) {
                    im8Var.m11851g();
                }
                int size4 = arrayList5.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    fm8 fm8Var = (fm8) arrayList5.get(i5);
                    if (fm8Var.f19164o && !fm8Var.f19165p) {
                        arrayList4.add(fm8Var);
                    } else if (im8.m11844i(fm8Var.f19150a, arrayList4) == null) {
                        im8 im8Var2 = fm8Var.f19174y;
                        float f = im8Var2.f30387L;
                        RectF rectF = fm8Var.f19152c;
                        RectF rectF2 = fm8Var.f19155f;
                        a76 a76Var = fm8Var.f19167r;
                        if (a76Var != null) {
                            a76Var.m422a();
                            fm8Var.f19169t = false;
                            fm8Var.f19168s = false;
                        }
                        fm8Var.f19164o = true;
                        boolean z5 = rectF.left - 1.0f <= f;
                        boolean z6 = rectF.right + 1.0f >= ((float) im8Var2.getMeasuredWidth()) - f;
                        if (z5 && z6) {
                            z6 = false;
                            z5 = false;
                        }
                        fm8Var.f19156g.set(rectF);
                        rectF2.set(rectF);
                        if (z5) {
                            rectF2.right = rectF2.left;
                        } else if (z6) {
                            rectF2.left = rectF2.right;
                        } else {
                            byte b3 = fm8Var.f19150a;
                            if (b3 == 3 || b3 == 2) {
                                z = true;
                                if (im8Var2.f30381F == 1) {
                                    rectF2.left = rectF2.right;
                                    fm8Var.f19154e.m24800e(z, 0.0f);
                                    arrayList4.add(fm8Var);
                                }
                            } else {
                                z = true;
                            }
                            float centerX = rectF2.centerX();
                            rectF2.right = centerX;
                            rectF2.left = centerX;
                            fm8Var.f19154e.m24800e(z, 0.0f);
                            arrayList4.add(fm8Var);
                        }
                        z = true;
                        fm8Var.f19154e.m24800e(z, 0.0f);
                        arrayList4.add(fm8Var);
                    }
                }
                arrayList5.clear();
                arrayList5.addAll(arrayList4);
                im8Var.invalidate();
                return;
            case 12:
                im8 im8Var3 = (im8) this.f90165b;
                fm8 fm8Var2 = (fm8) this.f90166c;
                hm8 hm8Var = im8Var3.f30413y;
                byte b4 = fm8Var2.f19150a;
                RectF rectF3 = fm8Var2.f19153d;
                float f2 = rectF3.left;
                float f3 = rectF3.top;
                ProfileActivity profileActivity = ((jm8) hm8Var).f34567b;
                RectF rectF4 = ProfileActivity.f53542s7;
                profileActivity.m20060E2(f2, f3, b4);
                return;
            case 13:
                ProfileActivity profileActivity2 = (ProfileActivity) this.f90165b;
                TLRPC.ChatParticipant chatParticipant = (TLRPC.ChatParticipant) this.f90166c;
                RectF rectF5 = ProfileActivity.f53542s7;
                long j = profileActivity2.f53553B2;
                if (j != 0) {
                    TLRPC.User m5272X1 = profileActivity2.getMessagesController().m5272X1(Long.valueOf(j));
                    profileActivity2.getMessagesController().m5308d0(profileActivity2.f53795f1, m5272X1);
                    if (profileActivity2.f53583F2 != null && m5272X1 != null && a01.m8a(profileActivity2)) {
                        a01.m3D(profileActivity2, m5272X1, profileActivity2.f53583F2.title).mo22340j();
                    }
                    if (profileActivity2.f53925v2.participants.participants.remove(chatParticipant)) {
                        profileActivity2.m20149j4(true, false);
                        return;
                    }
                    return;
                }
                profileActivity2.getNotificationCenter().m32476n(profileActivity2, 4);
                if (AbstractC1097nl.m16672R1()) {
                    b = 0;
                    profileActivity2.getNotificationCenter().m32473k(4, Long.valueOf(-profileActivity2.f53795f1));
                } else {
                    b = 0;
                    profileActivity2.getNotificationCenter().m32473k(4, new Object[0]);
                }
                profileActivity2.getMessagesController().m5308d0(profileActivity2.f53795f1, profileActivity2.getMessagesController().m5272X1(Long.valueOf(profileActivity2.getUserConfig().m6219e())));
                profileActivity2.f53614J1 = b;
                profileActivity2.finishFragment();
                return;
            case 14:
                ProfileActivity profileActivity3 = (ProfileActivity) this.f90165b;
                TLRPC.Chat chat = (TLRPC.Chat) this.f90166c;
                RectF rectF6 = ProfileActivity.f53542s7;
                AbstractC1097nl.m16745g("https://" + profileActivity3.getMessagesController().f11826P2 + "/" + ha2.m10338K(chat, false));
                return;
            case 15:
                ProfileActivity profileActivity4 = (ProfileActivity) this.f90165b;
                View view = (View) this.f90166c;
                RectF rectF7 = ProfileActivity.f53542s7;
                profileActivity4.getClass();
                ((ahb) view).setChecked(profileActivity4.f53911t2.m23691f());
                return;
            case 16:
                ProfileActivity profileActivity5 = (ProfileActivity) this.f90165b;
                TL_fragment.TL_collectibleInfo tL_collectibleInfo = (TL_fragment.TL_collectibleInfo) this.f90166c;
                RectF rectF8 = ProfileActivity.f53542s7;
                sz0.m25307e();
                kx0.m14490u(profileActivity5.getParentActivity(), tL_collectibleInfo.url);
                return;
            case 17:
                ProfileActivity profileActivity6 = (ProfileActivity) this.f90165b;
                n52 n52Var = (n52) this.f90166c;
                RectF rectF9 = ProfileActivity.f53542s7;
                j52 j52Var = n52Var.f44411e;
                gf3 gf3Var = profileActivity6.f53848l5;
                View mo6988D = (gf3Var == null || gf3Var.getFragmentView() == null) ? profileActivity6.f53856m5.mo6988D() : profileActivity6.f53848l5.getFragmentView();
                RectF rectF10 = profileActivity6.f53571D6;
                profileActivity6.f53564C6 = cfc.m4043c(j52Var, mo6988D, rectF10) ? rectF10.left : 0.0f;
                profileActivity6.m20126c2();
                return;
            case 18:
                ProfileActivity profileActivity7 = (ProfileActivity) this.f90165b;
                CountDownLatch countDownLatch = (CountDownLatch) this.f90166c;
                RectF rectF11 = ProfileActivity.f53542s7;
                profileActivity7.f53583F2 = profileActivity7.getMessagesStorage().m24403P(profileActivity7.f53795f1);
                countDownLatch.countDown();
                return;
            case 19:
                ProfileActivity profileActivity8 = (ProfileActivity) this.f90165b;
                boolean[] zArr2 = (boolean[]) this.f90166c;
                RectF rectF12 = ProfileActivity.f53542s7;
                if (!zArr2[0] && (g31Var = profileActivity8.f53570D5) != null) {
                    g31Var.run();
                }
                profileActivity8.f53570D5 = null;
                return;
            case 20:
                ProfileActivity profileActivity9 = (ProfileActivity) this.f90165b;
                Object[] objArr = (Object[]) this.f90166c;
                RectF rectF13 = ProfileActivity.f53542s7;
                profileActivity9.getNotificationCenter().m32476n(profileActivity9, 4);
                profileActivity9.getNotificationCenter().m32473k(4, new Object[0]);
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) objArr[0];
                Bundle bundle = new Bundle();
                bundle.putInt("enc_id", encryptedChat.f50272id);
                profileActivity9.presentFragment(new vr1(bundle), true);
                return;
            case 21:
                ProfileActivity profileActivity10 = (ProfileActivity) this.f90165b;
                TLObject tLObject2 = (TLObject) this.f90166c;
                RectF rectF14 = ProfileActivity.f53542s7;
                profileActivity10.f53599H2 = ((TLRPC.TL_channels_channelParticipant) tLObject2).participant;
                return;
            case 22:
                on8 on8Var = (on8) this.f90165b;
                zd6 zd6Var = (zd6) this.f90166c;
                ProfileActivity profileActivity11 = on8Var.f49598Q2.f57543c;
                a01.m18x(profileActivity11.getParentActivity(), profileActivity11.f53907s5, zd6Var.m32284m(), zd6Var.m32284m() == 1 ? ((TLRPC.Dialog) zd6Var.m32285n(0)).f50266id : 0L, gkb.m9653w0(gkb.f24161uj, on8Var.f40306H0), gkb.m9653w0(gkb.f24209wj, on8Var.f40306H0)).mo22340j();
                return;
            case 23:
                io8 io8Var = (io8) this.f90165b;
                zd6 zd6Var2 = (zd6) this.f90166c;
                ProfileActivity profileActivity12 = io8Var.f30657Q2;
                a01.m18x(profileActivity12.getParentActivity(), profileActivity12.f53907s5, zd6Var2.m32284m(), zd6Var2.m32284m() == 1 ? ((TLRPC.Dialog) zd6Var2.m32285n(0)).f50266id : 0L, gkb.m9653w0(gkb.f24161uj, io8Var.f40306H0), gkb.m9653w0(gkb.f24209wj, io8Var.f40306H0)).mo22340j();
                return;
            case 24:
                ((ip8) this.f90165b).f30839f.presentFragment(ProfileActivity.m19996a3(((Long) this.f90166c).longValue()));
                return;
            case 25:
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f90165b;
                ckb ckbVar = (ckb) this.f90166c;
                ib1 ib1Var = new ib1(null);
                ib1Var.f29590d = ckbVar;
                abstractC1227e.presentFragment(ib1Var);
                return;
            case 26:
                sp8 sp8Var = (sp8) this.f90165b;
                ArrayList arrayList6 = (ArrayList) this.f90166c;
                sp8Var.f67297d.addAll(arrayList6);
                int i6 = sp8Var.f67299f;
                d97.m5125s1(i6).f11958k2 = arrayList6;
                d97.m5125s1(i6).f11964l2 = sp8Var.f67294F;
                if (sp8Var.f67305x) {
                    return;
                }
                sp8Var.mo2207f();
                return;
            case 27:
                sp8 sp8Var2 = (sp8) this.f90165b;
                String str7 = (String) this.f90166c;
                ArrayList arrayList7 = sp8Var2.f67297d;
                AbstractC1227e abstractC1227e2 = sp8Var2.f67298e;
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                ArrayList arrayList10 = new ArrayList();
                String str8 = " ";
                String[] split = str7.split(" ");
                String[] strArr2 = new String[split.length];
                for (int i7 = 0; i7 < split.length; i7++) {
                    String m24250S0 = s76.m24179D0().m24250S0(split[i7], true, false);
                    strArr2[i7] = m24250S0;
                    if (m24250S0.equals(split[i7])) {
                        strArr2[i7] = null;
                    }
                }
                int i8 = 0;
                while (true) {
                    rp8[] rp8VarArr = sp8Var2.f67296c;
                    if (i8 >= rp8VarArr.length) {
                        String[] strArr3 = strArr2;
                        String str9 = str7;
                        if (sp8Var2.f67294F != null) {
                            int size5 = arrayList7.size();
                            int i9 = 0;
                            while (i9 < size5) {
                                q87 q87Var = (q87) arrayList7.get(i9);
                                String str10 = str8 + q87Var.f59193a.toLowerCase();
                                SpannableStringBuilder spannableStringBuilder = null;
                                int i10 = 0;
                                while (true) {
                                    if (i10 < split.length) {
                                        if (split[i10].length() != 0) {
                                            String str11 = split[i10];
                                            int indexOf = str10.indexOf(str8 + str11);
                                            arrayList = arrayList7;
                                            if (indexOf < 0 && (str2 = strArr3[i10]) != null) {
                                                indexOf = str10.indexOf(str8.concat(str2));
                                                str11 = str2;
                                            }
                                            if (indexOf >= 0) {
                                                if (spannableStringBuilder == null) {
                                                    spannableStringBuilder = new SpannableStringBuilder(q87Var.f59193a);
                                                }
                                                str = str8;
                                                spannableStringBuilder.setSpan(new ForegroundColorSpan(abstractC1227e2.getThemedColor(gkb.f24052q6)), indexOf, str11.length() + indexOf, 33);
                                            }
                                        } else {
                                            arrayList = arrayList7;
                                            str = str8;
                                        }
                                        if (spannableStringBuilder != null && i10 == split.length - 1) {
                                            arrayList9.add(q87Var);
                                            arrayList10.add(spannableStringBuilder);
                                        }
                                        i10++;
                                        arrayList7 = arrayList;
                                        str8 = str;
                                    } else {
                                        arrayList = arrayList7;
                                    }
                                }
                                i9++;
                                arrayList7 = arrayList;
                                str8 = str8;
                            }
                        }
                        AbstractC1097nl.m16739e3(new lh7((Object) sp8Var2, (Object) str9, (Object) arrayList8, (Object) arrayList9, (Object) arrayList10, (byte) 15));
                        return;
                    }
                    rp8 rp8Var = rp8VarArr[i8];
                    if (rp8Var == null) {
                        strArr = strArr2;
                        i = i8;
                        z2 = z3;
                    } else {
                        short s = rp8Var.f64152f;
                        z2 = z3;
                        String str12 = rp8Var.f64147a;
                        String str13 = " " + str12.toLowerCase();
                        strArr = strArr2;
                        i = i8;
                        SpannableStringBuilder spannableStringBuilder2 = null;
                        int i11 = 0;
                        while (i11 < split.length) {
                            if (split[i11].length() != 0) {
                                String str14 = split[i11];
                                SpannableStringBuilder spannableStringBuilder3 = spannableStringBuilder2;
                                int indexOf2 = str13.indexOf(" " + str14);
                                if (indexOf2 >= 0 || (str6 = strArr[i11]) == null) {
                                    str6 = str14;
                                } else {
                                    indexOf2 = str13.indexOf(" ".concat(str6));
                                }
                                if (indexOf2 >= 0) {
                                    str3 = str13;
                                    SpannableStringBuilder spannableStringBuilder4 = spannableStringBuilder3 == null ? new SpannableStringBuilder(str12) : spannableStringBuilder3;
                                    String str15 = str6;
                                    str4 = str12;
                                    ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(abstractC1227e2.getThemedColor(gkb.f24052q6));
                                    int length = str15.length() + indexOf2;
                                    str5 = str7;
                                    spannableStringBuilder4.setSpan(foregroundColorSpan, indexOf2, length, 33);
                                    spannableStringBuilder2 = spannableStringBuilder4;
                                }
                            } else {
                                str3 = str13;
                                str4 = str12;
                                str5 = str7;
                            }
                            if (spannableStringBuilder2 != null && i11 == split.length - 1 && sp8.m24869G(sp8Var2.f67299f, s)) {
                                if (s == 502) {
                                    int i12 = 0;
                                    while (true) {
                                        if (i12 >= 4) {
                                            i12 = -1;
                                        } else if (e7c.m6212h(i12).m6226o()) {
                                            i12++;
                                        }
                                    }
                                    if (i12 < 0) {
                                    }
                                }
                                arrayList8.add(rp8Var);
                                arrayList10.add(spannableStringBuilder2);
                            }
                            i11++;
                            str13 = str3;
                            str7 = str5;
                            str12 = str4;
                        }
                    }
                    i8 = i + 1;
                    z3 = z2;
                    strArr2 = strArr;
                    str7 = str7;
                }
                break;
            case 28:
                yp8 yp8Var = (yp8) this.f90165b;
                yp8Var.f87954f.add((aq8) this.f90166c);
                yp8Var.m31838a();
                return;
            default:
                kca kcaVar = (kca) this.f90165b;
                TL_stars.TL_starGiftCollection tL_starGiftCollection = (TL_stars.TL_starGiftCollection) this.f90166c;
                kcaVar.m26109i(new h05(kcaVar, tL_starGiftCollection, (byte) 23), tL_starGiftCollection.title);
                return;
        }
    }

    public /* synthetic */ zg8(Object obj, Object obj2, byte b) {
        this.f90164a = b;
        this.f90165b = obj;
        this.f90166c = obj2;
    }
}
