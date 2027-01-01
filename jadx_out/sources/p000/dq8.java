package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dq8 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ Context f13029a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f13030b;

    public dq8(ProfileActivity profileActivity, Context context) {
        this.f13030b = profileActivity;
        this.f13029a = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.String, ne] */
    /* JADX WARN: Type inference failed for: r6v3 */
    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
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
        zda zdaVar;
        ProfileActivity profileActivity = this.f13030b;
        if (profileActivity.getParentActivity() != null) {
            if (i == -1) {
                ap8 ap8Var = profileActivity.f55554R;
                if (ap8Var == null || (zdaVar = ap8Var.f75546z0) == null || !zdaVar.f53786s0) {
                    profileActivity.finishFragment();
                    return;
                } else {
                    profileActivity.m21153c4();
                    return;
                }
            }
            final byte b = 2;
            if (i == 2) {
                profileActivity.m21183n3(false);
                return;
            }
            final byte b2 = 1;
            if (i == 1) {
                ioc m25713b2 = profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1));
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", m25713b2.f30950id);
                bundle.putBoolean("addContact", true);
                qr2 qr2Var = new qr2(bundle, profileActivity.f55446D0);
                qr2Var.f63701S = new uo8(profileActivity, m25713b2);
                profileActivity.presentFragment(qr2Var);
                return;
            }
            if (i == 3) {
                Bundle m10328k = hb4.m10328k(3, "onlySelect", "dialogsType", true);
                m10328k.putString("selectAlertString", x96.m31732M0(2131745186, null));
                m10328k.putString("selectAlertStringGroup", x96.m31732M0(2131745187, null));
                pg3 pg3Var = new pg3(m10328k);
                pg3Var.f59031H2 = profileActivity;
                profileActivity.presentFragment(pg3Var);
                return;
            }
            if (i == 4) {
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", profileActivity.f55690h1);
                profileActivity.presentFragment(new qr2(bundle2, profileActivity.f55446D0));
                return;
            }
            byte b3 = 16;
            if (i == 5) {
                ioc m25713b22 = profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1));
                if (m25713b22 == null || profileActivity.getParentActivity() == null) {
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.f55446D0, profileActivity.getParentActivity());
                String m31732M0 = x96.m31732M0(2131751475, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(2131754056, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new p48(this, m25713b22, b3));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                profileActivity.showDialog(dialogC1643ve);
                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                if (textView != null) {
                    z8e.m33887W(textView, w7e.f81777k7, profileActivity.f55446D0);
                    return;
                }
                return;
            }
            if (i == 7) {
                profileActivity.m21167h3(false);
                return;
            }
            if (i == 45) {
                profileActivity.m21167h3(true);
                return;
            }
            if (i == 46) {
                if (!profileActivity.getUserConfig().m27352p()) {
                    Activity parentActivity = profileActivity.getParentActivity();
                    i11 = ((AbstractC1224e) profileActivity).currentAccount;
                    new jk8(profileActivity, parentActivity, i11, false, 41, false, null).show();
                    return;
                }
                s7e s7eVar = profileActivity.f55446D0;
                db8 db8Var = new db8(this, (byte) 27);
                Pattern pattern = AbstractC1059mk.f44233a;
                Context context = this.f13029a;
                if (context != null) {
                    boolean[] zArr = new boolean[1];
                    bv0 m14950h = kx8.m14950h(1, null, context, false);
                    ou0 ou0Var = m14950h.f6436z0;
                    LinearLayout linearLayout = new LinearLayout(context);
                    linearLayout.setOrientation(1);
                    linearLayout.setClipChildren(false);
                    linearLayout.setClipToPadding(false);
                    x09 x09Var = new x09(context);
                    linearLayout.addView(x09Var, zch.m34004t(xm7.f86784t1, xm7.f86784t1, 17, 0, 21, 0, 11));
                    x09Var.m31483f(R.raw.raised_hand, xm7.f86784t1, xm7.f86784t1, null);
                    x09Var.setAutoRepeat(false);
                    x09Var.m31481d();
                    TextView textView2 = new TextView(context);
                    textView2.setTypeface(AbstractC0361gm.m8940o());
                    textView2.setGravity(17);
                    textView2.setText(x96.m31732M0(2131751345, null));
                    textView2.setTextSize(1, 20.0f);
                    int i12 = w7e.f80937A6;
                    z8e.m33887W(textView2, i12, s7eVar);
                    linearLayout.addView(textView2, zch.m34004t(-1, -2, 17, 20, 0, 20, 14));
                    kk8 kk8Var = new kk8(context, s7eVar);
                    kk8Var.f37815a.mo4987l(x96.m31732M0(2131751344, null), false);
                    kk8Var.f37816b.setText(x96.m31732M0(2131751341, null));
                    kk8Var.f37818d.setVisibility(8);
                    ImageView imageView = kk8Var.f37817c;
                    imageView.setImageResource(R.drawable.menu_photo_off_24);
                    PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
                    z8e.m33910r(imageView, i12, s7eVar, mode);
                    linearLayout.addView(kk8Var, zch.m33995k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
                    kk8 kk8Var2 = new kk8(context, s7eVar);
                    kk8Var2.f37815a.mo4987l(x96.m31732M0(2131751343, null), false);
                    kk8Var2.f37816b.setText(x96.m31732M0(2131751340, null));
                    kk8Var2.f37818d.setVisibility(8);
                    ImageView imageView2 = kk8Var2.f37817c;
                    imageView2.setImageResource(R.drawable.menu_share_off_24);
                    z8e.m33910r(imageView2, i12, s7eVar, mode);
                    linearLayout.addView(kk8Var2, zch.m33995k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
                    kk8 kk8Var3 = new kk8(context, s7eVar);
                    kk8Var3.f37815a.mo4987l(x96.m31732M0(2131751342, null), false);
                    kk8Var3.f37816b.setText(x96.m31732M0(2131751339, null));
                    kk8Var3.f37818d.setVisibility(8);
                    ImageView imageView3 = kk8Var3.f37817c;
                    imageView3.setImageResource(R.drawable.menu_download_off_24);
                    z8e.m33910r(imageView3, i12, s7eVar, mode);
                    linearLayout.addView(kk8Var3, zch.m33995k(6.0f, 0.0f, 6.0f, 8.0f, -1, -2));
                    s21 s21Var = new s21(s7eVar, context, true);
                    s21Var.setOnClickListener(new ViewOnClickListenerC1517s(zArr, ou0Var, (byte) 16));
                    s21Var.m26605f();
                    s21Var.m26608i(x96.m31732M0(2131751346, null), false, true);
                    linearLayout.addView(s21Var, zch.m33995k(16.0f, 10.0f, 16.0f, 8.0f, -1, 48));
                    m14950h.f6369Q = linearLayout;
                    m14950h.show();
                    m14950h.mo2763m(new hc2(zArr, db8Var, (byte) 25));
                    return;
                }
                return;
            }
            if (i == 47) {
                profileActivity.getMessagesController().m25862z5(profileActivity.f55690h1, 0, false, new bm2(profileActivity, r9, b2));
                return;
            }
            final byte b4 = 0;
            if (i == 23) {
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity.getParentActivity());
                String m31726J0 = x96.m31726J0(1, "DeleteTopics");
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                dialogC1643ve2.f78612V = m31726J0;
                i10 = ((AbstractC1224e) profileActivity).currentAccount;
                TLRPC.TL_forumTopic m15552g = ra7.m25539w1(i10).f65549m4.m15552g(profileActivity.f55698i1, profileActivity.f55706j1);
                dialogC1643ve2.f78616X = x96.m31752a0("DeleteSelectedTopic", null, 2131751421, m15552g == null ? "topic" : m15552g.title);
                alertDialog$Builder2.m19728j(x96.m31732M0(2131751521, null), new InterfaceC1090ne(this) { // from class: bq8

                    /* renamed from: b */
                    public final /* synthetic */ dq8 f5966b;

                    {
                        this.f5966b = this;
                    }

                    /* JADX WARN: Incorrect condition in loop: B:85:0x0276 */
                    @Override // p000.InterfaceC1090ne
                    /* renamed from: u */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void mo188u(DialogC1643ve dialogC1643ve3, int i13) {
                        rj5 rj5Var;
                        rj5 rj5Var2;
                        rj5 rj5Var3;
                        rj5 rj5Var4;
                        int i14;
                        int i15;
                        boolean z;
                        ba7 ba7Var;
                        TLRPC.Photo photo;
                        byte b5 = b4;
                        dq8 dq8Var = this.f5966b;
                        switch (b5) {
                            case 0:
                                ArrayList arrayList = new ArrayList();
                                ProfileActivity profileActivity2 = dq8Var.f13030b;
                                arrayList.add(Integer.valueOf((int) profileActivity2.f55706j1));
                                profileActivity2.getMessagesController().f65549m4.m15550e(arrayList, profileActivity2.f55698i1);
                                profileActivity2.f55516M1 = (byte) 0;
                                rj5Var = ((AbstractC1224e) profileActivity2).parentLayout;
                                if (rj5Var != null) {
                                    rj5Var2 = ((AbstractC1224e) profileActivity2).parentLayout;
                                    if (rj5Var2.getFragmentStack() != null) {
                                        for (int i16 = 0; i16 < rj5Var3.getFragmentStack().size(); i16++) {
                                            rj5Var4 = ((AbstractC1224e) profileActivity2).parentLayout;
                                            AbstractC1224e abstractC1224e = (AbstractC1224e) rj5Var4.getFragmentStack().get(i16);
                                            if ((abstractC1224e instanceof pr1) && ((pr1) abstractC1224e).mo9327d() == profileActivity2.f55706j1) {
                                                abstractC1224e.removeSelfFromStack();
                                            }
                                        }
                                    }
                                }
                                profileActivity2.finishFragment();
                                Activity parentActivity2 = profileActivity2.getParentActivity();
                                if (parentActivity2 != null) {
                                    new q01(dz0.m5584a(parentActivity2), profileActivity2.f55446D0).m24300Q(R.raw.ic_delete, 36, x96.m31726J0(1, "TopicsDeleted")).mo11281j();
                                }
                                dialogC1643ve3.dismiss();
                                break;
                            case 1:
                                ProfileActivity profileActivity3 = dq8Var.f13030b;
                                i14 = ((AbstractC1224e) profileActivity3).currentAccount;
                                if (ra7.m25539w1(i14).m25549B2()) {
                                    i15 = ((AbstractC1224e) profileActivity3).currentAccount;
                                    qbg.m24651b(i15);
                                    break;
                                } else {
                                    profileActivity3.f55730m1 = true;
                                    profileActivity3.getSecretChatHelper().m13774A(profileActivity3.getParentActivity(), profileActivity3.getMessagesController().m25713b2(Long.valueOf(profileActivity3.f55690h1)));
                                    break;
                                }
                            default:
                                ProfileActivity profileActivity4 = dq8Var.f13030b;
                                int realPosition = profileActivity4.f55768r0.getRealPosition();
                                TLRPC.Photo m7413F = profileActivity4.f55768r0.m7413F(realPosition);
                                joc jocVar = profileActivity4.f55830z2;
                                if (profileActivity4.f55517M2 == null || realPosition != 0) {
                                    if (profileActivity4.f55458E5 && m7413F != null && jocVar != null && (photo = jocVar.fallback_photo) != null && photo.f52125id == m7413F.f52125id) {
                                        jocVar.fallback_photo = null;
                                        jocVar.flags &= -4194305;
                                        profileActivity4.getMessagesStorage().m10527q2(jocVar, true);
                                        profileActivity4.m21081B4(false);
                                    }
                                    if (profileActivity4.f55768r0.getRealCount() == 1) {
                                        profileActivity4.m21120Q3(true);
                                    }
                                    if (m7413F == null || profileActivity4.f55768r0.getRealPosition() == 0) {
                                        TLRPC.Photo m7413F2 = profileActivity4.f55768r0.m7413F(1);
                                        if (m7413F2 != null) {
                                            profileActivity4.getUserConfig().m27345f().photo = new TLRPC.TL_userProfilePhoto();
                                            TLRPC.PhotoSize m24569y = q94.m24569y(m7413F2.sizes, 90, false, null, false);
                                            TLRPC.PhotoSize m24569y2 = q94.m24569y(m7413F2.sizes, 1000, false, null, false);
                                            if (m24569y != null && m24569y2 != null) {
                                                profileActivity4.getUserConfig().m27345f().photo.photo_small = m24569y.location;
                                                profileActivity4.getUserConfig().m27345f().photo.photo_big = m24569y2.location;
                                            }
                                        } else {
                                            profileActivity4.getUserConfig().m27345f().photo = new TLRPC.TL_userProfilePhotoEmpty();
                                        }
                                        profileActivity4.getMessagesController().m25767k0(null);
                                    } else {
                                        wub wubVar = new wub((byte) 0);
                                        wubVar.f79926id = m7413F.f52125id;
                                        wubVar.access_hash = m7413F.access_hash;
                                        byte[] bArr = m7413F.file_reference;
                                        wubVar.file_reference = bArr;
                                        if (bArr == null) {
                                            wubVar.file_reference = new byte[0];
                                        }
                                        profileActivity4.getMessagesController().m25767k0(wubVar);
                                        hd7 messagesStorage = profileActivity4.getMessagesStorage();
                                        messagesStorage.f26607a.m31119b(new ib7(messagesStorage, profileActivity4.f55690h1, m7413F.f52125id, (byte) 0));
                                    }
                                    g75 g75Var = profileActivity4.f55768r0;
                                    ArrayList arrayList2 = g75Var.f19183b1;
                                    ArrayList arrayList3 = g75Var.f19181Z0;
                                    if (realPosition < 0 || realPosition >= arrayList3.size()) {
                                        z = false;
                                    } else {
                                        TLRPC.Photo photo2 = (TLRPC.Photo) arrayList3.get(realPosition);
                                        if (photo2 == null || (ba7Var = g75Var.f19178W0) == null) {
                                            arrayList3.remove(realPosition);
                                            g75Var.f19180Y0.remove(realPosition);
                                            g75Var.f19179X0.remove(realPosition);
                                            g75Var.f19182a1.remove(realPosition);
                                            arrayList2.remove(realPosition);
                                            g75Var.f19184c1.remove(realPosition);
                                            g75Var.f19185d1.remove(realPosition);
                                            g75Var.f19186e1.remove(realPosition);
                                            g75Var.f19189h1.delete(realPosition);
                                            g75Var.f19187f1.remove(realPosition);
                                            if (realPosition == 0 && !arrayList2.isEmpty()) {
                                                g75Var.f19175T0 = (fm5) arrayList2.get(0);
                                                g75Var.f19176U0 = null;
                                                g75Var.f19177V0 = null;
                                            }
                                            g75Var.f19163H0.mo6389g();
                                            z = arrayList3.isEmpty();
                                        } else {
                                            ba7Var.m2095e(photo2.f52125id);
                                            z = true;
                                        }
                                    }
                                    if (z || profileActivity4.f55768r0.getRealCount() <= 0) {
                                        profileActivity4.f55768r0.setVisibility(8);
                                        profileActivity4.f55697i0.setForegroundAlpha(1.0f);
                                        profileActivity4.f55636b0.setVisibility(0);
                                        profileActivity4.f55507L0 = true;
                                        View m33791m = profileActivity4.f55644c.m33791m(0);
                                        if (m33791m != null) {
                                            profileActivity4.f55626a.m1281C0(0, m33791m.getTop() - profileActivity4.m21194r2(), b03.f3708h);
                                            break;
                                        }
                                    }
                                } else {
                                    profileActivity4.f55790u0.m30207a();
                                    if (profileActivity4.f55452D6 != 0) {
                                        profileActivity4.getConnectionsManager().cancelRequest(profileActivity4.f55452D6, true);
                                    }
                                    profileActivity4.f55778s2 = (AbstractC0361gm.m8833T1() || profileActivity4.f55770r2 || !profileActivity4.f55697i0.getImageReceiver().m18877D() || AbstractC0361gm.m8758E1()) ? false : true;
                                    profileActivity4.f55517M2 = null;
                                    profileActivity4.f55525N2 = null;
                                    g75 g75Var2 = profileActivity4.f55768r0;
                                    g75Var2.f19167L0 = true;
                                    g75Var2.f19170O0 = profileActivity4.f55533O2;
                                    g75Var2.f19202u1 = null;
                                    g75Var2.f19203v1 = null;
                                    g75Var2.setCreateThumbFromParent(false);
                                    profileActivity4.m21081B4(true);
                                    profileActivity4.m21144Z3(false, true);
                                    xm7 notificationCenter = profileActivity4.getNotificationCenter();
                                    int i17 = ra7.f65311A5;
                                    notificationCenter.m32101k(2, Integer.valueOf(ra7.f65311A5));
                                    profileActivity4.getNotificationCenter().m32101k(49, new Object[0]);
                                    profileActivity4.getUserConfig().m27356u(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), new du7((byte) 29));
                dialogC1643ve2.show();
                TextView textView3 = (TextView) dialogC1643ve2.m30057d(-1);
                if (textView3 != null) {
                    z8e.m33887W(textView3, w7e.f81777k7, null);
                    return;
                }
                return;
            }
            if (i == 24) {
                v99.m29985B0(profileActivity.m21145a(), profileActivity);
                return;
            }
            if (i == 12) {
                if (profileActivity.f55784t1) {
                    profileActivity.presentFragment(rhe.m26131n0(profileActivity.f55698i1, profileActivity.f55706j1));
                    return;
                }
                Bundle bundle3 = new Bundle();
                long j2 = profileActivity.f55698i1;
                if (j2 != 0) {
                    bundle3.putLong("chat_id", j2);
                } else if (profileActivity.f55799v2) {
                    bundle3.putLong("user_id", profileActivity.f55690h1);
                }
                s62 s62Var = new s62(bundle3);
                mjb mjbVar = profileActivity.f55823y2;
                if (mjbVar != null) {
                    s62Var.m26732y0(mjbVar);
                } else {
                    s62Var.m26733z0(profileActivity.f55830z2);
                }
                profileActivity.presentFragment(s62Var);
                return;
            }
            if (i == 41) {
                profileActivity.presentFragment(new UserInfoActivity());
                return;
            }
            if (i == 9) {
                ioc m25713b23 = profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1));
                if (m25713b23 != null) {
                    Bundle m10328k2 = hb4.m10328k(2, "onlySelect", "dialogsType", true);
                    m10328k2.putBoolean("resetDelegate", false);
                    m10328k2.putBoolean("closeFragment", false);
                    pg3 pg3Var2 = new pg3(m10328k2);
                    pg3Var2.f59031H2 = new q58(this, m25713b23, pg3Var2, b);
                    profileActivity.presentFragment(pg3Var2);
                    return;
                }
                return;
            }
            if (i == 10) {
                profileActivity.m21198s3();
                return;
            }
            if (i == 14) {
                try {
                    if (profileActivity.f55477H2 != null) {
                        j = uc3.m28829E(r0.f52121id);
                    } else {
                        j = profileActivity.f55690h1;
                        if (j == 0) {
                            long j3 = profileActivity.f55698i1;
                            if (j3 == 0) {
                                return;
                            } else {
                                j = -j3;
                            }
                        }
                    }
                    dq6 mediaDataController = profileActivity.getMediaDataController();
                    Pattern pattern2 = dq6.f12865X1;
                    mediaDataController.m5235A0(j, 0, null);
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            }
            if (i != 15) {
                i2 = 16;
                if (i != 16) {
                    if (i == 17) {
                        Bundle bundle4 = new Bundle();
                        bundle4.putLong("chat_id", profileActivity.f55698i1);
                        bundle4.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                        bundle4.putBoolean("open_search", true);
                        nd2 nd2Var = new nd2(bundle4);
                        nd2Var.m17550J0(profileActivity.f55823y2);
                        profileActivity.presentFragment(nd2Var);
                        return;
                    }
                    if (i == 18) {
                        profileActivity.m21207v3();
                        return;
                    }
                    if (i == 19) {
                        profileActivity.presentFragment(rya.m26405m0(profileActivity.getMessagesController().m25636O0(Long.valueOf(profileActivity.f55698i1)), false));
                        return;
                    }
                    if (i == 22) {
                        profileActivity.m21219z3();
                        return;
                    }
                    if (i == 38) {
                        profileActivity.m21189p3();
                        return;
                    }
                    if (i == 48) {
                        yff yffVar = new yff(profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1)));
                        yffVar.f89613j0 = true;
                        profileActivity.presentFragment(yffVar);
                        return;
                    }
                    if (i == 39) {
                        Bundle m14951i = kx8.m14951i(2, TeXSymbolParser.TYPE_ATTR);
                        m14951i.putLong("dialog_id", -profileActivity.f55698i1);
                        mk6 mk6Var = new mk6(m14951i, null);
                        mk6Var.f44273c = profileActivity.f55823y2;
                        profileActivity.presentFragment(mk6Var);
                        return;
                    }
                    if (i == 20) {
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, profileActivity.f55446D0, profileActivity.getParentActivity());
                        String m31732M02 = x96.m31732M0(2131754031, null);
                        DialogC1643ve dialogC1643ve3 = alertDialog$Builder3.f52302a;
                        dialogC1643ve3.f78612V = m31732M02;
                        dialogC1643ve3.f78616X = x96.m31732M0(2131754032, null);
                        alertDialog$Builder3.m19728j(x96.m31732M0(2131744301, null), new InterfaceC1090ne(this) { // from class: bq8

                            /* renamed from: b */
                            public final /* synthetic */ dq8 f5966b;

                            {
                                this.f5966b = this;
                            }

                            /* JADX WARN: Incorrect condition in loop: B:85:0x0276 */
                            @Override // p000.InterfaceC1090ne
                            /* renamed from: u */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final void mo188u(DialogC1643ve dialogC1643ve32, int i13) {
                                rj5 rj5Var;
                                rj5 rj5Var2;
                                rj5 rj5Var3;
                                rj5 rj5Var4;
                                int i14;
                                int i15;
                                boolean z;
                                ba7 ba7Var;
                                TLRPC.Photo photo;
                                byte b5 = b2;
                                dq8 dq8Var = this.f5966b;
                                switch (b5) {
                                    case 0:
                                        ArrayList arrayList = new ArrayList();
                                        ProfileActivity profileActivity2 = dq8Var.f13030b;
                                        arrayList.add(Integer.valueOf((int) profileActivity2.f55706j1));
                                        profileActivity2.getMessagesController().f65549m4.m15550e(arrayList, profileActivity2.f55698i1);
                                        profileActivity2.f55516M1 = (byte) 0;
                                        rj5Var = ((AbstractC1224e) profileActivity2).parentLayout;
                                        if (rj5Var != null) {
                                            rj5Var2 = ((AbstractC1224e) profileActivity2).parentLayout;
                                            if (rj5Var2.getFragmentStack() != null) {
                                                for (int i16 = 0; i16 < rj5Var3.getFragmentStack().size(); i16++) {
                                                    rj5Var4 = ((AbstractC1224e) profileActivity2).parentLayout;
                                                    AbstractC1224e abstractC1224e = (AbstractC1224e) rj5Var4.getFragmentStack().get(i16);
                                                    if ((abstractC1224e instanceof pr1) && ((pr1) abstractC1224e).mo9327d() == profileActivity2.f55706j1) {
                                                        abstractC1224e.removeSelfFromStack();
                                                    }
                                                }
                                            }
                                        }
                                        profileActivity2.finishFragment();
                                        Activity parentActivity2 = profileActivity2.getParentActivity();
                                        if (parentActivity2 != null) {
                                            new q01(dz0.m5584a(parentActivity2), profileActivity2.f55446D0).m24300Q(R.raw.ic_delete, 36, x96.m31726J0(1, "TopicsDeleted")).mo11281j();
                                        }
                                        dialogC1643ve32.dismiss();
                                        break;
                                    case 1:
                                        ProfileActivity profileActivity3 = dq8Var.f13030b;
                                        i14 = ((AbstractC1224e) profileActivity3).currentAccount;
                                        if (ra7.m25539w1(i14).m25549B2()) {
                                            i15 = ((AbstractC1224e) profileActivity3).currentAccount;
                                            qbg.m24651b(i15);
                                            break;
                                        } else {
                                            profileActivity3.f55730m1 = true;
                                            profileActivity3.getSecretChatHelper().m13774A(profileActivity3.getParentActivity(), profileActivity3.getMessagesController().m25713b2(Long.valueOf(profileActivity3.f55690h1)));
                                            break;
                                        }
                                    default:
                                        ProfileActivity profileActivity4 = dq8Var.f13030b;
                                        int realPosition = profileActivity4.f55768r0.getRealPosition();
                                        TLRPC.Photo m7413F = profileActivity4.f55768r0.m7413F(realPosition);
                                        joc jocVar = profileActivity4.f55830z2;
                                        if (profileActivity4.f55517M2 == null || realPosition != 0) {
                                            if (profileActivity4.f55458E5 && m7413F != null && jocVar != null && (photo = jocVar.fallback_photo) != null && photo.f52125id == m7413F.f52125id) {
                                                jocVar.fallback_photo = null;
                                                jocVar.flags &= -4194305;
                                                profileActivity4.getMessagesStorage().m10527q2(jocVar, true);
                                                profileActivity4.m21081B4(false);
                                            }
                                            if (profileActivity4.f55768r0.getRealCount() == 1) {
                                                profileActivity4.m21120Q3(true);
                                            }
                                            if (m7413F == null || profileActivity4.f55768r0.getRealPosition() == 0) {
                                                TLRPC.Photo m7413F2 = profileActivity4.f55768r0.m7413F(1);
                                                if (m7413F2 != null) {
                                                    profileActivity4.getUserConfig().m27345f().photo = new TLRPC.TL_userProfilePhoto();
                                                    TLRPC.PhotoSize m24569y = q94.m24569y(m7413F2.sizes, 90, false, null, false);
                                                    TLRPC.PhotoSize m24569y2 = q94.m24569y(m7413F2.sizes, 1000, false, null, false);
                                                    if (m24569y != null && m24569y2 != null) {
                                                        profileActivity4.getUserConfig().m27345f().photo.photo_small = m24569y.location;
                                                        profileActivity4.getUserConfig().m27345f().photo.photo_big = m24569y2.location;
                                                    }
                                                } else {
                                                    profileActivity4.getUserConfig().m27345f().photo = new TLRPC.TL_userProfilePhotoEmpty();
                                                }
                                                profileActivity4.getMessagesController().m25767k0(null);
                                            } else {
                                                wub wubVar = new wub((byte) 0);
                                                wubVar.f79926id = m7413F.f52125id;
                                                wubVar.access_hash = m7413F.access_hash;
                                                byte[] bArr = m7413F.file_reference;
                                                wubVar.file_reference = bArr;
                                                if (bArr == null) {
                                                    wubVar.file_reference = new byte[0];
                                                }
                                                profileActivity4.getMessagesController().m25767k0(wubVar);
                                                hd7 messagesStorage = profileActivity4.getMessagesStorage();
                                                messagesStorage.f26607a.m31119b(new ib7(messagesStorage, profileActivity4.f55690h1, m7413F.f52125id, (byte) 0));
                                            }
                                            g75 g75Var = profileActivity4.f55768r0;
                                            ArrayList arrayList2 = g75Var.f19183b1;
                                            ArrayList arrayList3 = g75Var.f19181Z0;
                                            if (realPosition < 0 || realPosition >= arrayList3.size()) {
                                                z = false;
                                            } else {
                                                TLRPC.Photo photo2 = (TLRPC.Photo) arrayList3.get(realPosition);
                                                if (photo2 == null || (ba7Var = g75Var.f19178W0) == null) {
                                                    arrayList3.remove(realPosition);
                                                    g75Var.f19180Y0.remove(realPosition);
                                                    g75Var.f19179X0.remove(realPosition);
                                                    g75Var.f19182a1.remove(realPosition);
                                                    arrayList2.remove(realPosition);
                                                    g75Var.f19184c1.remove(realPosition);
                                                    g75Var.f19185d1.remove(realPosition);
                                                    g75Var.f19186e1.remove(realPosition);
                                                    g75Var.f19189h1.delete(realPosition);
                                                    g75Var.f19187f1.remove(realPosition);
                                                    if (realPosition == 0 && !arrayList2.isEmpty()) {
                                                        g75Var.f19175T0 = (fm5) arrayList2.get(0);
                                                        g75Var.f19176U0 = null;
                                                        g75Var.f19177V0 = null;
                                                    }
                                                    g75Var.f19163H0.mo6389g();
                                                    z = arrayList3.isEmpty();
                                                } else {
                                                    ba7Var.m2095e(photo2.f52125id);
                                                    z = true;
                                                }
                                            }
                                            if (z || profileActivity4.f55768r0.getRealCount() <= 0) {
                                                profileActivity4.f55768r0.setVisibility(8);
                                                profileActivity4.f55697i0.setForegroundAlpha(1.0f);
                                                profileActivity4.f55636b0.setVisibility(0);
                                                profileActivity4.f55507L0 = true;
                                                View m33791m = profileActivity4.f55644c.m33791m(0);
                                                if (m33791m != null) {
                                                    profileActivity4.f55626a.m1281C0(0, m33791m.getTop() - profileActivity4.m21194r2(), b03.f3708h);
                                                    break;
                                                }
                                            }
                                        } else {
                                            profileActivity4.f55790u0.m30207a();
                                            if (profileActivity4.f55452D6 != 0) {
                                                profileActivity4.getConnectionsManager().cancelRequest(profileActivity4.f55452D6, true);
                                            }
                                            profileActivity4.f55778s2 = (AbstractC0361gm.m8833T1() || profileActivity4.f55770r2 || !profileActivity4.f55697i0.getImageReceiver().m18877D() || AbstractC0361gm.m8758E1()) ? false : true;
                                            profileActivity4.f55517M2 = null;
                                            profileActivity4.f55525N2 = null;
                                            g75 g75Var2 = profileActivity4.f55768r0;
                                            g75Var2.f19167L0 = true;
                                            g75Var2.f19170O0 = profileActivity4.f55533O2;
                                            g75Var2.f19202u1 = null;
                                            g75Var2.f19203v1 = null;
                                            g75Var2.setCreateThumbFromParent(false);
                                            profileActivity4.m21081B4(true);
                                            profileActivity4.m21144Z3(false, true);
                                            xm7 notificationCenter = profileActivity4.getNotificationCenter();
                                            int i17 = ra7.f65311A5;
                                            notificationCenter.m32101k(2, Integer.valueOf(ra7.f65311A5));
                                            profileActivity4.getNotificationCenter().m32101k(49, new Object[0]);
                                            profileActivity4.getUserConfig().m27356u(true);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, null), null);
                        profileActivity.showDialog(dialogC1643ve3);
                        return;
                    }
                    if (i == 44) {
                        i9 = ((AbstractC1224e) profileActivity).currentAccount;
                        lr0.m15855l(i9, profileActivity.f55690h1);
                        return;
                    }
                    if (i == 21) {
                        if (profileActivity.getParentActivity() != null) {
                            if ((Build.VERSION.SDK_INT <= 28 || uy0.f76836b) && profileActivity.getParentActivity().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                                profileActivity.getParentActivity().requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                                return;
                            }
                            g75 g75Var = profileActivity.f55768r0;
                            fm5 m7411D = g75Var.m7411D(g75Var.getRealPosition());
                            if (m7411D != null) {
                                boolean z = m7411D.f18759p == 2;
                                i8 = ((AbstractC1224e) profileActivity).currentAccount;
                                q94.m24547I(i8);
                                File m24551M = q94.m24551M(m7411D.f18749f, z ? "mp4" : null, true, true);
                                if (z && !m24551M.exists()) {
                                    m24551M = new File(q94.m24541B(0), q94.m24565t("mp4", m7411D.f18749f));
                                }
                                if (m24551M.exists()) {
                                    MediaController.m18961b0(m24551M.toString(), profileActivity.getParentActivity(), 0, null, null, new C1415pa((byte) 5, this, z));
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
                        x38 x38Var = new x38();
                        x38Var.f84646L = profileActivity;
                        profileActivity.presentFragment(x38Var);
                        return;
                    }
                    if (i == 42) {
                        if (AbstractC0361gm.m8900g(profileActivity.getMessagesController().f65421S2 + "/" + eve.m6525p(profileActivity.getMessagesController().m25713b2(Long.valueOf(profileActivity.f55690h1))))) {
                            q01.m24279b0(profileActivity).m24317k(false).mo11281j();
                            return;
                        }
                        return;
                    }
                    if (i == 43) {
                        profileActivity.presentFragment(new ic1(null));
                        return;
                    }
                    if (i == 31) {
                        profileActivity.presentFragment(new fg6(null));
                        return;
                    }
                    if (i != 33) {
                        if (i == 34) {
                            i3 = ((AbstractC1224e) profileActivity).currentAccount;
                            if (ra7.m25539w1(i3).m25549B2()) {
                                i6 = ((AbstractC1224e) profileActivity).currentAccount;
                                qbg.m24651b(i6);
                                return;
                            }
                            int realPosition = profileActivity.f55768r0.getRealPosition();
                            fm5 m7411D2 = profileActivity.f55768r0.m7411D(realPosition);
                            if (m7411D2 != null) {
                                i4 = ((AbstractC1224e) profileActivity).currentAccount;
                                q94.m24547I(i4);
                                Drawable[] drawableArr = PhotoViewer.f54671i9;
                                File m24551M2 = q94.m24551M(m7411D2.f18749f, PhotoViewer.m20668p0(m7411D2), true, true);
                                r9 = m7411D2.f18759p == 2;
                                if (r9) {
                                    fm5 m7414G = profileActivity.f55768r0.m7414G(realPosition);
                                    i5 = ((AbstractC1224e) profileActivity).currentAccount;
                                    q94.m24547I(i5);
                                    str = q94.m24551M(m7414G == null ? null : m7414G.f18749f, PhotoViewer.m20668p0(m7414G), true, true).getAbsolutePath();
                                } else {
                                    str = null;
                                }
                                profileActivity.f55790u0.m30222p(m24551M2.getAbsolutePath(), str, r9);
                                return;
                            }
                            return;
                        }
                        if (i != 35) {
                            if (i == 36) {
                                profileActivity.m21204u3();
                                return;
                            }
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, profileActivity.f55446D0, profileActivity.getParentActivity());
                        g75 g75Var2 = profileActivity.f55768r0;
                        fm5 m7411D3 = g75Var2.m7411D(g75Var2.getRealPosition());
                        if (m7411D3 != null) {
                            byte b5 = m7411D3.f18759p;
                            DialogC1643ve dialogC1643ve4 = alertDialog$Builder4.f52302a;
                            if (b5 == 2) {
                                r6 = 0;
                                dialogC1643ve4.f78612V = x96.m31732M0(2131754036, null);
                                dialogC1643ve4.f78616X = x96.m31732M0(2131754038, null);
                            } else {
                                r6 = 0;
                                dialogC1643ve4.f78612V = x96.m31732M0(2131754047, null);
                                dialogC1643ve4.f78616X = x96.m31732M0(2131754049, null);
                            }
                            alertDialog$Builder4.m19728j(x96.m31732M0(2131751521, r6), new InterfaceC1090ne(this) { // from class: bq8

                                /* renamed from: b */
                                public final /* synthetic */ dq8 f5966b;

                                {
                                    this.f5966b = this;
                                }

                                /* JADX WARN: Incorrect condition in loop: B:85:0x0276 */
                                @Override // p000.InterfaceC1090ne
                                /* renamed from: u */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final void mo188u(DialogC1643ve dialogC1643ve32, int i13) {
                                    rj5 rj5Var;
                                    rj5 rj5Var2;
                                    rj5 rj5Var3;
                                    rj5 rj5Var4;
                                    int i14;
                                    int i15;
                                    boolean z2;
                                    ba7 ba7Var;
                                    TLRPC.Photo photo;
                                    byte b52 = b;
                                    dq8 dq8Var = this.f5966b;
                                    switch (b52) {
                                        case 0:
                                            ArrayList arrayList = new ArrayList();
                                            ProfileActivity profileActivity2 = dq8Var.f13030b;
                                            arrayList.add(Integer.valueOf((int) profileActivity2.f55706j1));
                                            profileActivity2.getMessagesController().f65549m4.m15550e(arrayList, profileActivity2.f55698i1);
                                            profileActivity2.f55516M1 = (byte) 0;
                                            rj5Var = ((AbstractC1224e) profileActivity2).parentLayout;
                                            if (rj5Var != null) {
                                                rj5Var2 = ((AbstractC1224e) profileActivity2).parentLayout;
                                                if (rj5Var2.getFragmentStack() != null) {
                                                    for (int i16 = 0; i16 < rj5Var3.getFragmentStack().size(); i16++) {
                                                        rj5Var4 = ((AbstractC1224e) profileActivity2).parentLayout;
                                                        AbstractC1224e abstractC1224e = (AbstractC1224e) rj5Var4.getFragmentStack().get(i16);
                                                        if ((abstractC1224e instanceof pr1) && ((pr1) abstractC1224e).mo9327d() == profileActivity2.f55706j1) {
                                                            abstractC1224e.removeSelfFromStack();
                                                        }
                                                    }
                                                }
                                            }
                                            profileActivity2.finishFragment();
                                            Activity parentActivity2 = profileActivity2.getParentActivity();
                                            if (parentActivity2 != null) {
                                                new q01(dz0.m5584a(parentActivity2), profileActivity2.f55446D0).m24300Q(R.raw.ic_delete, 36, x96.m31726J0(1, "TopicsDeleted")).mo11281j();
                                            }
                                            dialogC1643ve32.dismiss();
                                            break;
                                        case 1:
                                            ProfileActivity profileActivity3 = dq8Var.f13030b;
                                            i14 = ((AbstractC1224e) profileActivity3).currentAccount;
                                            if (ra7.m25539w1(i14).m25549B2()) {
                                                i15 = ((AbstractC1224e) profileActivity3).currentAccount;
                                                qbg.m24651b(i15);
                                                break;
                                            } else {
                                                profileActivity3.f55730m1 = true;
                                                profileActivity3.getSecretChatHelper().m13774A(profileActivity3.getParentActivity(), profileActivity3.getMessagesController().m25713b2(Long.valueOf(profileActivity3.f55690h1)));
                                                break;
                                            }
                                        default:
                                            ProfileActivity profileActivity4 = dq8Var.f13030b;
                                            int realPosition2 = profileActivity4.f55768r0.getRealPosition();
                                            TLRPC.Photo m7413F = profileActivity4.f55768r0.m7413F(realPosition2);
                                            joc jocVar = profileActivity4.f55830z2;
                                            if (profileActivity4.f55517M2 == null || realPosition2 != 0) {
                                                if (profileActivity4.f55458E5 && m7413F != null && jocVar != null && (photo = jocVar.fallback_photo) != null && photo.f52125id == m7413F.f52125id) {
                                                    jocVar.fallback_photo = null;
                                                    jocVar.flags &= -4194305;
                                                    profileActivity4.getMessagesStorage().m10527q2(jocVar, true);
                                                    profileActivity4.m21081B4(false);
                                                }
                                                if (profileActivity4.f55768r0.getRealCount() == 1) {
                                                    profileActivity4.m21120Q3(true);
                                                }
                                                if (m7413F == null || profileActivity4.f55768r0.getRealPosition() == 0) {
                                                    TLRPC.Photo m7413F2 = profileActivity4.f55768r0.m7413F(1);
                                                    if (m7413F2 != null) {
                                                        profileActivity4.getUserConfig().m27345f().photo = new TLRPC.TL_userProfilePhoto();
                                                        TLRPC.PhotoSize m24569y = q94.m24569y(m7413F2.sizes, 90, false, null, false);
                                                        TLRPC.PhotoSize m24569y2 = q94.m24569y(m7413F2.sizes, 1000, false, null, false);
                                                        if (m24569y != null && m24569y2 != null) {
                                                            profileActivity4.getUserConfig().m27345f().photo.photo_small = m24569y.location;
                                                            profileActivity4.getUserConfig().m27345f().photo.photo_big = m24569y2.location;
                                                        }
                                                    } else {
                                                        profileActivity4.getUserConfig().m27345f().photo = new TLRPC.TL_userProfilePhotoEmpty();
                                                    }
                                                    profileActivity4.getMessagesController().m25767k0(null);
                                                } else {
                                                    wub wubVar = new wub((byte) 0);
                                                    wubVar.f79926id = m7413F.f52125id;
                                                    wubVar.access_hash = m7413F.access_hash;
                                                    byte[] bArr = m7413F.file_reference;
                                                    wubVar.file_reference = bArr;
                                                    if (bArr == null) {
                                                        wubVar.file_reference = new byte[0];
                                                    }
                                                    profileActivity4.getMessagesController().m25767k0(wubVar);
                                                    hd7 messagesStorage = profileActivity4.getMessagesStorage();
                                                    messagesStorage.f26607a.m31119b(new ib7(messagesStorage, profileActivity4.f55690h1, m7413F.f52125id, (byte) 0));
                                                }
                                                g75 g75Var3 = profileActivity4.f55768r0;
                                                ArrayList arrayList2 = g75Var3.f19183b1;
                                                ArrayList arrayList3 = g75Var3.f19181Z0;
                                                if (realPosition2 < 0 || realPosition2 >= arrayList3.size()) {
                                                    z2 = false;
                                                } else {
                                                    TLRPC.Photo photo2 = (TLRPC.Photo) arrayList3.get(realPosition2);
                                                    if (photo2 == null || (ba7Var = g75Var3.f19178W0) == null) {
                                                        arrayList3.remove(realPosition2);
                                                        g75Var3.f19180Y0.remove(realPosition2);
                                                        g75Var3.f19179X0.remove(realPosition2);
                                                        g75Var3.f19182a1.remove(realPosition2);
                                                        arrayList2.remove(realPosition2);
                                                        g75Var3.f19184c1.remove(realPosition2);
                                                        g75Var3.f19185d1.remove(realPosition2);
                                                        g75Var3.f19186e1.remove(realPosition2);
                                                        g75Var3.f19189h1.delete(realPosition2);
                                                        g75Var3.f19187f1.remove(realPosition2);
                                                        if (realPosition2 == 0 && !arrayList2.isEmpty()) {
                                                            g75Var3.f19175T0 = (fm5) arrayList2.get(0);
                                                            g75Var3.f19176U0 = null;
                                                            g75Var3.f19177V0 = null;
                                                        }
                                                        g75Var3.f19163H0.mo6389g();
                                                        z2 = arrayList3.isEmpty();
                                                    } else {
                                                        ba7Var.m2095e(photo2.f52125id);
                                                        z2 = true;
                                                    }
                                                }
                                                if (z2 || profileActivity4.f55768r0.getRealCount() <= 0) {
                                                    profileActivity4.f55768r0.setVisibility(8);
                                                    profileActivity4.f55697i0.setForegroundAlpha(1.0f);
                                                    profileActivity4.f55636b0.setVisibility(0);
                                                    profileActivity4.f55507L0 = true;
                                                    View m33791m = profileActivity4.f55644c.m33791m(0);
                                                    if (m33791m != null) {
                                                        profileActivity4.f55626a.m1281C0(0, m33791m.getTop() - profileActivity4.m21194r2(), b03.f3708h);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                profileActivity4.f55790u0.m30207a();
                                                if (profileActivity4.f55452D6 != 0) {
                                                    profileActivity4.getConnectionsManager().cancelRequest(profileActivity4.f55452D6, true);
                                                }
                                                profileActivity4.f55778s2 = (AbstractC0361gm.m8833T1() || profileActivity4.f55770r2 || !profileActivity4.f55697i0.getImageReceiver().m18877D() || AbstractC0361gm.m8758E1()) ? false : true;
                                                profileActivity4.f55517M2 = null;
                                                profileActivity4.f55525N2 = null;
                                                g75 g75Var22 = profileActivity4.f55768r0;
                                                g75Var22.f19167L0 = true;
                                                g75Var22.f19170O0 = profileActivity4.f55533O2;
                                                g75Var22.f19202u1 = null;
                                                g75Var22.f19203v1 = null;
                                                g75Var22.setCreateThumbFromParent(false);
                                                profileActivity4.m21081B4(true);
                                                profileActivity4.m21144Z3(false, true);
                                                xm7 notificationCenter = profileActivity4.getNotificationCenter();
                                                int i17 = ra7.f65311A5;
                                                notificationCenter.m32101k(2, Integer.valueOf(ra7.f65311A5));
                                                profileActivity4.getNotificationCenter().m32101k(49, new Object[0]);
                                                profileActivity4.getUserConfig().m27356u(true);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            alertDialog$Builder4.m19725g(x96.m31732M0(2131752532, r6), r6);
                            profileActivity.showDialog(dialogC1643ve4);
                            TextView textView4 = (TextView) dialogC1643ve4.m30057d(-1);
                            if (textView4 != null) {
                                z8e.m33887W(textView4, w7e.f81777k7, profileActivity.f55446D0);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    int realPosition2 = profileActivity.f55768r0.getRealPosition();
                    TLRPC.Photo m7413F = profileActivity.f55768r0.m7413F(realPosition2);
                    if (m7413F != null) {
                        g75 g75Var3 = profileActivity.f55768r0;
                        ArrayList arrayList = g75Var3.f19187f1;
                        ArrayList arrayList2 = g75Var3.f19186e1;
                        ArrayList arrayList3 = g75Var3.f19185d1;
                        ArrayList arrayList4 = g75Var3.f19184c1;
                        ArrayList arrayList5 = g75Var3.f19182a1;
                        ArrayList arrayList6 = g75Var3.f19180Y0;
                        ArrayList arrayList7 = g75Var3.f19183b1;
                        ArrayList arrayList8 = g75Var3.f19181Z0;
                        ba7 ba7Var = g75Var3.f19178W0;
                        if (ba7Var != null) {
                            ba7Var.m2093c(realPosition2);
                        } else if (realPosition2 > 0 && realPosition2 < arrayList8.size()) {
                            g75Var3.f19188g1++;
                            TLRPC.Photo photo = (TLRPC.Photo) arrayList8.get(realPosition2);
                            arrayList8.remove(realPosition2);
                            arrayList8.add(0, photo);
                            String str2 = (String) arrayList6.get(realPosition2);
                            arrayList6.remove(realPosition2);
                            arrayList6.add(0, str2);
                            ArrayList arrayList9 = g75Var3.f19179X0;
                            arrayList9.add(0, (String) arrayList9.remove(realPosition2));
                            fm5 fm5Var = (fm5) arrayList5.get(realPosition2);
                            arrayList5.remove(realPosition2);
                            arrayList5.add(0, fm5Var);
                            fm5 fm5Var2 = (fm5) arrayList7.get(realPosition2);
                            arrayList7.remove(realPosition2);
                            arrayList7.add(0, fm5Var2);
                            fm5 fm5Var3 = (fm5) arrayList4.get(realPosition2);
                            arrayList4.remove(realPosition2);
                            arrayList4.add(0, fm5Var3);
                            kxe kxeVar = (kxe) arrayList3.get(realPosition2);
                            arrayList3.remove(realPosition2);
                            arrayList3.add(0, kxeVar);
                            Integer num = (Integer) arrayList2.get(realPosition2);
                            arrayList2.remove(realPosition2);
                            arrayList2.add(0, num);
                            Float f = (Float) arrayList.get(realPosition2);
                            arrayList.remove(realPosition2);
                            arrayList.add(0, f);
                            g75Var3.f19175T0 = (fm5) arrayList7.get(0);
                        }
                        wxd wxdVar = new wxd();
                        wub wubVar = new wub((byte) 0);
                        wxdVar.f84175id = wubVar;
                        wubVar.f79926id = m7413F.f52125id;
                        wubVar.access_hash = m7413F.access_hash;
                        wubVar.file_reference = m7413F.file_reference;
                        sue userConfig = profileActivity.getUserConfig();
                        profileActivity.getConnectionsManager().sendRequest(wxdVar, new xm8(this, userConfig, m7413F, (byte) 5));
                        profileActivity.f55538P.m20208m(profileActivity.f55690h1, m7413F.video_sizes.isEmpty() ? null : 1, 22);
                        ioc m25713b24 = profileActivity.getMessagesController().m25713b2(Long.valueOf(userConfig.f70520n));
                        TLRPC.PhotoSize m24569y = q94.m24569y(m7413F.sizes, 800, false, null, false);
                        if (m25713b24 != null) {
                            TLRPC.PhotoSize m24569y2 = q94.m24569y(m7413F.sizes, 90, false, null, false);
                            TLRPC.UserProfilePhoto userProfilePhoto = m25713b24.photo;
                            userProfilePhoto.photo_id = m7413F.f52125id;
                            userProfilePhoto.photo_small = m24569y2.location;
                            userProfilePhoto.photo_big = m24569y.location;
                            userConfig.m27357v(m25713b24);
                            userConfig.m27356u(true);
                            i7 = ((AbstractC1224e) profileActivity).currentAccount;
                            xm7.m32092f(i7).m32101k(xm7.f86725k0, new Object[0]);
                            profileActivity.m21081B4(true);
                        }
                        g75 g75Var4 = profileActivity.f55768r0;
                        g75Var4.f19163H0.mo6389g();
                        g75Var4.m7419L();
                        return;
                    }
                    return;
                }
            } else {
                i2 = 16;
            }
            profileActivity.m21186o3(i == i2);
        }
    }
}
