package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.UserInfoActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class po8 extends b6 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ ProfileActivity b;

    public po8(ProfileActivity profileActivity, Context context) {
        this.b = profileActivity;
        this.a = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.String, pd] */
    /* JADX WARN: Type inference failed for: r6v3 */
    @Override // defpackage.b6
    public final void b(int i) {
        long j;
        int i2;
        ?? r6;
        int i3;
        int i4;
        String str;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        jda jdaVar;
        ProfileActivity profileActivity = this.b;
        if (profileActivity.getParentActivity() != null) {
            if (i == -1) {
                in8 in8Var = profileActivity.O;
                if (in8Var == null || (jdaVar = in8Var.L0) == null || !jdaVar.o0) {
                    profileActivity.finishFragment();
                    return;
                } else {
                    profileActivity.P3();
                    return;
                }
            }
            if (i == 2) {
                profileActivity.b3(false);
                return;
            }
            final byte b = 1;
            if (i == 1) {
                TLRPC.User X1 = profileActivity.getMessagesController().X1(Long.valueOf(profileActivity.e1));
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", X1.id);
                bundle.putBoolean("addContact", true);
                nr2 nr2Var = new nr2(bundle, profileActivity.A0);
                nr2Var.P = new fn8(profileActivity, X1);
                profileActivity.presentFragment(nr2Var);
                return;
            }
            if (i == 3) {
                Bundle j2 = xf4.j(3, "onlySelect", "dialogsType", true);
                j2.putString("selectAlertString", s76.M0(2131745303, null));
                j2.putString("selectAlertStringGroup", s76.M0(2131745304, null));
                gf3 gf3Var = new gf3(j2);
                gf3Var.E2 = profileActivity;
                profileActivity.presentFragment(gf3Var);
                return;
            }
            if (i == 4) {
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", profileActivity.e1);
                profileActivity.presentFragment(new nr2(bundle2, profileActivity.A0));
                return;
            }
            if (i == 5) {
                TLRPC.User X12 = profileActivity.getMessagesController().X1(Long.valueOf(profileActivity.e1));
                if (X12 == null || profileActivity.getParentActivity() == null) {
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.A0, profileActivity.getParentActivity());
                String M0 = s76.M0(2131751510, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = s76.M0(2131754088, null);
                alertDialog$Builder.j(s76.M0(2131751556, null), new r78((Object) this, (Object) X12, (byte) 11));
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                profileActivity.showDialog(sdVar);
                TextView textView = (TextView) sdVar.f(-1);
                if (textView != null) {
                    elb.W(textView, gkb.q7, profileActivity.A0);
                    return;
                }
                return;
            }
            if (i == 7) {
                profileActivity.V2(false);
                return;
            }
            if (i == 45) {
                profileActivity.V2(true);
                return;
            }
            byte b2 = 14;
            if (i == 46) {
                if (!profileActivity.getUserConfig().p()) {
                    Activity parentActivity = profileActivity.getParentActivity();
                    i11 = ((e) profileActivity).currentAccount;
                    new qi8(profileActivity, parentActivity, i11, false, 41, false, null).show();
                    return;
                }
                ckb ckbVar = profileActivity.A0;
                hc8 hc8Var = new hc8(this, b2);
                Pattern pattern = tj.a;
                Context context = this.a;
                if (context != null) {
                    boolean[] zArr = new boolean[1];
                    lu0 g = ug9.g(1, null, context, false);
                    yt0 yt0Var = g.w0;
                    LinearLayout linearLayout = new LinearLayout(context);
                    linearLayout.setOrientation(1);
                    linearLayout.setClipChildren(false);
                    linearLayout.setClipToPadding(false);
                    kz8 kz8Var = new kz8(context);
                    linearLayout.addView(kz8Var, ame.t(zk7.t1, zk7.t1, 17, 0, 21, 0, 11));
                    kz8Var.f(R.raw.raised_hand, zk7.t1, zk7.t1, null);
                    kz8Var.setAutoRepeat(false);
                    kz8Var.d();
                    TextView textView2 = new TextView(context);
                    textView2.setTypeface(nl.o());
                    textView2.setGravity(17);
                    textView2.setText(s76.M0(2131751380, null));
                    textView2.setTextSize(1, 20.0f);
                    int i12 = gkb.G6;
                    elb.W(textView2, i12, ckbVar);
                    linearLayout.addView(textView2, ame.t(-1, -2, 17, 20, 0, 20, 14));
                    ri8 ri8Var = new ri8(context, ckbVar);
                    ri8Var.a.l(s76.M0(2131751379, null), false);
                    ri8Var.b.setText(s76.M0(2131751376, null));
                    ri8Var.d.setVisibility(8);
                    ImageView imageView = ri8Var.c;
                    imageView.setImageResource(R.drawable.menu_photo_off_24);
                    PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
                    elb.r(imageView, i12, ckbVar, mode);
                    linearLayout.addView(ri8Var, ame.k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
                    ri8 ri8Var2 = new ri8(context, ckbVar);
                    ri8Var2.a.l(s76.M0(2131751378, null), false);
                    ri8Var2.b.setText(s76.M0(2131751375, null));
                    ri8Var2.d.setVisibility(8);
                    ImageView imageView2 = ri8Var2.c;
                    imageView2.setImageResource(R.drawable.menu_share_off_24);
                    elb.r(imageView2, i12, ckbVar, mode);
                    linearLayout.addView(ri8Var2, ame.k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
                    ri8 ri8Var3 = new ri8(context, ckbVar);
                    ri8Var3.a.l(s76.M0(2131751377, null), false);
                    ri8Var3.b.setText(s76.M0(2131751374, null));
                    ri8Var3.d.setVisibility(8);
                    ImageView imageView3 = ri8Var3.c;
                    imageView3.setImageResource(R.drawable.menu_download_off_24);
                    elb.r(imageView3, i12, ckbVar, mode);
                    linearLayout.addView(ri8Var3, ame.k(6.0f, 0.0f, 6.0f, 8.0f, -1, -2));
                    a21 a21Var = new a21(ckbVar, context, true);
                    a21Var.setOnClickListener(new t(zArr, yt0Var, (byte) 16));
                    a21Var.f();
                    a21Var.i(s76.M0(2131751381, null), false, true);
                    linearLayout.addView(a21Var, ame.k(16.0f, 10.0f, 16.0f, 8.0f, -1, 48));
                    g.N = linearLayout;
                    g.show();
                    g.n(new gc2(zArr, hc8Var, (byte) 23));
                    return;
                }
                return;
            }
            if (i == 47) {
                profileActivity.getMessagesController().t5(profileActivity.e1, 0, false, new wl2(profileActivity, r9, b));
                return;
            }
            if (i == 23) {
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity.getParentActivity());
                String J0 = s76.J0(1, "DeleteTopics");
                sd sdVar2 = alertDialog$Builder2.a;
                sdVar2.S = J0;
                i10 = ((e) profileActivity).currentAccount;
                TLRPC.TL_forumTopic f = d97.s1(i10).j4.f(profileActivity.f1, profileActivity.g1);
                final byte b3 = 0;
                sdVar2.U = s76.a0("DeleteSelectedTopic", null, 2131751456, f == null ? "topic" : f.title);
                alertDialog$Builder2.j(s76.M0(2131751556, null), new pd(this) { // from class: no8
                    public final /* synthetic */ po8 b;

                    {
                        this.b = this;
                    }

                    /* JADX WARN: Incorrect condition in loop: B:85:0x0276 */
                    @Override // defpackage.pd
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void p(defpackage.sd r13, int r14) {
                        /*
                            Method dump skipped, instructions count: 720
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.no8.p(sd, int):void");
                    }
                });
                alertDialog$Builder2.g(s76.M0(2131752563, null), new ct7((byte) 23));
                sdVar2.show();
                TextView textView3 = (TextView) sdVar2.f(-1);
                if (textView3 != null) {
                    elb.W(textView3, gkb.q7, null);
                    return;
                }
                return;
            }
            if (i == 24) {
                p89.A0(profileActivity.a(), profileActivity);
                return;
            }
            if (i == 12) {
                if (profileActivity.q1) {
                    profileActivity.presentFragment(aub.f0(profileActivity.f1, profileActivity.g1));
                    return;
                }
                Bundle bundle3 = new Bundle();
                long j3 = profileActivity.f1;
                if (j3 != 0) {
                    bundle3.putLong("chat_id", j3);
                } else if (profileActivity.s2) {
                    bundle3.putLong("user_id", profileActivity.e1);
                }
                p62 p62Var = new p62(bundle3);
                TLRPC.ChatFull chatFull = profileActivity.v2;
                if (chatFull != null) {
                    p62Var.q0(chatFull);
                } else {
                    p62Var.r0(profileActivity.w2);
                }
                profileActivity.presentFragment(p62Var);
                return;
            }
            if (i == 41) {
                profileActivity.presentFragment(new UserInfoActivity());
                return;
            }
            if (i == 9) {
                TLRPC.User X13 = profileActivity.getMessagesController().X1(Long.valueOf(profileActivity.e1));
                if (X13 != null) {
                    Bundle j4 = xf4.j(2, "onlySelect", "dialogsType", true);
                    j4.putBoolean("resetDelegate", false);
                    j4.putBoolean("closeFragment", false);
                    gf3 gf3Var2 = new gf3(j4);
                    gf3Var2.E2 = new q38(this, X13, gf3Var2, (byte) 2);
                    profileActivity.presentFragment(gf3Var2);
                    return;
                }
                return;
            }
            if (i == 10) {
                profileActivity.g3();
                return;
            }
            if (i == 14) {
                try {
                    if (profileActivity.E2 != null) {
                        j = ib3.E(r0.id);
                    } else {
                        j = profileActivity.e1;
                        if (j == 0) {
                            long j5 = profileActivity.f1;
                            if (j5 == 0) {
                                return;
                            } else {
                                j = -j5;
                            }
                        }
                    }
                    ho6 mediaDataController = profileActivity.getMediaDataController();
                    Pattern pattern2 = ho6.U1;
                    mediaDataController.z0(j, 0, null);
                    return;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            }
            if (i != 15) {
                i2 = 16;
                if (i != 16) {
                    if (i == 17) {
                        Bundle bundle4 = new Bundle();
                        bundle4.putLong("chat_id", profileActivity.f1);
                        bundle4.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                        bundle4.putBoolean("open_search", true);
                        md2 md2Var = new md2(bundle4);
                        md2Var.B0(profileActivity.v2);
                        profileActivity.presentFragment(md2Var);
                        return;
                    }
                    if (i == 18) {
                        profileActivity.j3();
                        return;
                    }
                    if (i == 19) {
                        profileActivity.presentFragment(dya.e0(profileActivity.getMessagesController().M0(Long.valueOf(profileActivity.f1)), false));
                        return;
                    }
                    if (i == 22) {
                        profileActivity.m3();
                        return;
                    }
                    if (i == 38) {
                        profileActivity.d3();
                        return;
                    }
                    if (i == 48) {
                        nqc nqcVar = new nqc(profileActivity.getMessagesController().X1(Long.valueOf(profileActivity.e1)));
                        nqcVar.g0 = true;
                        profileActivity.presentFragment(nqcVar);
                        return;
                    }
                    if (i == 39) {
                        Bundle j6 = ws6.j(2, TeXSymbolParser.TYPE_ATTR);
                        j6.putLong("dialog_id", -profileActivity.f1);
                        ci6 ci6Var = new ci6(j6, null);
                        ci6Var.c = profileActivity.v2;
                        profileActivity.presentFragment(ci6Var);
                        return;
                    }
                    if (i == 20) {
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, profileActivity.A0, profileActivity.getParentActivity());
                        String M02 = s76.M0(2131754063, null);
                        sd sdVar3 = alertDialog$Builder3.a;
                        sdVar3.S = M02;
                        sdVar3.U = s76.M0(2131754064, null);
                        alertDialog$Builder3.j(s76.M0(2131744447, null), new pd(this) { // from class: no8
                            public final /* synthetic */ po8 b;

                            {
                                this.b = this;
                            }

                            @Override // defpackage.pd
                            public final void p(sd sdVar4, int i13) {
                                /*
                                    Method dump skipped, instructions count: 720
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: defpackage.no8.p(sd, int):void");
                            }
                        });
                        alertDialog$Builder3.g(s76.M0(2131752563, null), null);
                        profileActivity.showDialog(sdVar3);
                        return;
                    }
                    if (i == 44) {
                        i9 = ((e) profileActivity).currentAccount;
                        uq0.l(i9, profileActivity.e1);
                        return;
                    }
                    if (i == 21) {
                        if (profileActivity.getParentActivity() != null) {
                            if ((Build.VERSION.SDK_INT <= 28 || cy0.b) && profileActivity.getParentActivity().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                                profileActivity.getParentActivity().requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                                return;
                            }
                            un8 un8Var = profileActivity.o0;
                            vj5 D = un8Var.D(un8Var.getRealPosition());
                            if (D != null) {
                                boolean z = D.p == 2;
                                i8 = ((e) profileActivity).currentAccount;
                                b84.H(i8);
                                File L = b84.L(D.f, z ? "mp4" : null, true, true);
                                if (z && !L.exists()) {
                                    L = new File(b84.A(0), b84.s("mp4", D.f));
                                }
                                if (L.exists()) {
                                    MediaController.g0(L.toString(), profileActivity.getParentActivity(), 0, null, null, new qa((byte) 5, this, z));
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (i == 30) {
                        profileActivity.presentFragment(new UserInfoActivity());
                        return;
                    }
                    if (i == 40) {
                        y18 y18Var = new y18();
                        y18Var.I = profileActivity;
                        profileActivity.presentFragment(y18Var);
                        return;
                    }
                    if (i == 42) {
                        if (nl.g(profileActivity.getMessagesController().P2 + "/" + r7c.p(profileActivity.getMessagesController().X1(Long.valueOf(profileActivity.e1))))) {
                            a01.b0(profileActivity).k(false).j();
                            return;
                        }
                        return;
                    }
                    if (i == 43) {
                        profileActivity.presentFragment(new vb1(null));
                        return;
                    }
                    if (i == 31) {
                        profileActivity.presentFragment(new vd6(null));
                        return;
                    }
                    if (i != 33) {
                        if (i == 34) {
                            i3 = ((e) profileActivity).currentAccount;
                            if (d97.s1(i3).x2()) {
                                i6 = ((e) profileActivity).currentAccount;
                                g5.b(i6);
                                return;
                            }
                            int realPosition = profileActivity.o0.getRealPosition();
                            vj5 D2 = profileActivity.o0.D(realPosition);
                            if (D2 != null) {
                                i4 = ((e) profileActivity).currentAccount;
                                b84.H(i4);
                                Drawable[] drawableArr = PhotoViewer.e9;
                                File L2 = b84.L(D2.f, PhotoViewer.o0(D2), true, true);
                                r9 = D2.p == 2;
                                if (r9) {
                                    vj5 G = profileActivity.o0.G(realPosition);
                                    i5 = ((e) profileActivity).currentAccount;
                                    b84.H(i5);
                                    str = b84.L(G == null ? null : G.f, PhotoViewer.o0(G), true, true).getAbsolutePath();
                                } else {
                                    str = null;
                                }
                                profileActivity.r0.p(L2.getAbsolutePath(), str, r9);
                                return;
                            }
                            return;
                        }
                        if (i != 35) {
                            if (i == 36) {
                                profileActivity.i3();
                                return;
                            }
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, profileActivity.A0, profileActivity.getParentActivity());
                        un8 un8Var2 = profileActivity.o0;
                        vj5 D3 = un8Var2.D(un8Var2.getRealPosition());
                        if (D3 != null) {
                            byte b4 = D3.p;
                            sd sdVar4 = alertDialog$Builder4.a;
                            if (b4 == 2) {
                                r6 = 0;
                                sdVar4.S = s76.M0(2131754068, null);
                                sdVar4.U = s76.M0(2131754070, null);
                            } else {
                                r6 = 0;
                                sdVar4.S = s76.M0(2131754079, null);
                                sdVar4.U = s76.M0(2131754081, null);
                            }
                            final byte b5 = 2;
                            alertDialog$Builder4.j(s76.M0(2131751556, r6), new pd(this) { // from class: no8
                                public final /* synthetic */ po8 b;

                                {
                                    this.b = this;
                                }

                                @Override // defpackage.pd
                                public final void p(sd sdVar5, int i13) {
                                    /*
                                        Method dump skipped, instructions count: 720
                                        To view this dump add '--comments-level debug' option
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.no8.p(sd, int):void");
                                }
                            });
                            alertDialog$Builder4.g(s76.M0(2131752563, r6), r6);
                            profileActivity.showDialog(sdVar4);
                            TextView textView4 = (TextView) sdVar4.f(-1);
                            if (textView4 != null) {
                                elb.W(textView4, gkb.q7, profileActivity.A0);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    int realPosition2 = profileActivity.o0.getRealPosition();
                    TLRPC.Photo F = profileActivity.o0.F(realPosition2);
                    if (F != null) {
                        un8 un8Var3 = profileActivity.o0;
                        ArrayList arrayList = un8Var3.c1;
                        ArrayList arrayList2 = un8Var3.b1;
                        ArrayList arrayList3 = un8Var3.a1;
                        ArrayList arrayList4 = un8Var3.Z0;
                        ArrayList arrayList5 = un8Var3.X0;
                        ArrayList arrayList6 = un8Var3.V0;
                        ArrayList arrayList7 = un8Var3.Y0;
                        ArrayList arrayList8 = un8Var3.W0;
                        m87 m87Var = un8Var3.T0;
                        if (m87Var != null) {
                            m87Var.c(realPosition2);
                        } else if (realPosition2 > 0 && realPosition2 < arrayList8.size()) {
                            un8Var3.d1++;
                            TLRPC.Photo photo = (TLRPC.Photo) arrayList8.get(realPosition2);
                            arrayList8.remove(realPosition2);
                            arrayList8.add(0, photo);
                            String str2 = (String) arrayList6.get(realPosition2);
                            arrayList6.remove(realPosition2);
                            arrayList6.add(0, str2);
                            ArrayList arrayList9 = un8Var3.U0;
                            arrayList9.add(0, (String) arrayList9.remove(realPosition2));
                            vj5 vj5Var = (vj5) arrayList5.get(realPosition2);
                            arrayList5.remove(realPosition2);
                            arrayList5.add(0, vj5Var);
                            vj5 vj5Var2 = (vj5) arrayList7.get(realPosition2);
                            arrayList7.remove(realPosition2);
                            arrayList7.add(0, vj5Var2);
                            vj5 vj5Var3 = (vj5) arrayList4.get(realPosition2);
                            arrayList4.remove(realPosition2);
                            arrayList4.add(0, vj5Var3);
                            m9c m9cVar = (m9c) arrayList3.get(realPosition2);
                            arrayList3.remove(realPosition2);
                            arrayList3.add(0, m9cVar);
                            Integer num = (Integer) arrayList2.get(realPosition2);
                            arrayList2.remove(realPosition2);
                            arrayList2.add(0, num);
                            Float f2 = (Float) arrayList.get(realPosition2);
                            arrayList.remove(realPosition2);
                            arrayList.add(0, f2);
                            un8Var3.Q0 = (vj5) arrayList7.get(0);
                        }
                        TLRPC.TL_photos_updateProfilePhoto tL_photos_updateProfilePhoto = new TLRPC.TL_photos_updateProfilePhoto();
                        TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                        tL_photos_updateProfilePhoto.id = tL_inputPhoto;
                        tL_inputPhoto.id = F.id;
                        tL_inputPhoto.access_hash = F.access_hash;
                        tL_inputPhoto.file_reference = F.file_reference;
                        e7c userConfig = profileActivity.getUserConfig();
                        profileActivity.getConnectionsManager().sendRequest(tL_photos_updateProfilePhoto, new el8(this, userConfig, F, (byte) 5));
                        profileActivity.M.m(profileActivity.e1, F.video_sizes.isEmpty() ? null : 1, 22);
                        TLRPC.User X14 = profileActivity.getMessagesController().X1(Long.valueOf(userConfig.n));
                        TLRPC.PhotoSize x = b84.x(F.sizes, 800, false, null, false);
                        if (X14 != null) {
                            TLRPC.PhotoSize x2 = b84.x(F.sizes, 90, false, null, false);
                            TLRPC.UserProfilePhoto userProfilePhoto = X14.photo;
                            userProfilePhoto.photo_id = F.id;
                            userProfilePhoto.photo_small = x2.location;
                            userProfilePhoto.photo_big = x.location;
                            userConfig.v(X14);
                            userConfig.u(true);
                            i7 = ((e) profileActivity).currentAccount;
                            zk7.f(i7).k(zk7.k0, new Object[0]);
                            profileActivity.o4(true);
                        }
                        un8 un8Var4 = profileActivity.o0;
                        un8Var4.E0.g();
                        un8Var4.L();
                        return;
                    }
                    return;
                }
            } else {
                i2 = 16;
            }
            profileActivity.c3(i == i2);
        }
    }
}
