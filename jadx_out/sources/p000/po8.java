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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.UserInfoActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class po8 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ Context f57636a;

    /* renamed from: b */
    public final /* synthetic */ ProfileActivity f57637b;

    public po8(ProfileActivity profileActivity, Context context) {
        this.f57637b = profileActivity;
        this.f57636a = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.String, pd] */
    /* JADX WARN: Type inference failed for: r6v3 */
    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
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
        ProfileActivity profileActivity = this.f57637b;
        if (profileActivity.getParentActivity() != null) {
            if (i == -1) {
                in8 in8Var = profileActivity.f53652O;
                if (in8Var == null || (jdaVar = in8Var.f45454L0) == null || !jdaVar.f52038o0) {
                    profileActivity.finishFragment();
                    return;
                } else {
                    profileActivity.m20091P3();
                    return;
                }
            }
            if (i == 2) {
                profileActivity.m20124b3(false);
                return;
            }
            final byte b = 1;
            if (i == 1) {
                TLRPC.User m5272X1 = profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1));
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", m5272X1.f50426id);
                bundle.putBoolean("addContact", true);
                nr2 nr2Var = new nr2(bundle, profileActivity.f53544A0);
                nr2Var.f46769P = new fn8(profileActivity, m5272X1);
                profileActivity.presentFragment(nr2Var);
                return;
            }
            if (i == 3) {
                Bundle m30579j = xf4.m30579j(3, "onlySelect", "dialogsType", true);
                m30579j.putString("selectAlertString", s76.m24195M0(2131745303, null));
                m30579j.putString("selectAlertStringGroup", s76.m24195M0(2131745304, null));
                gf3 gf3Var = new gf3(m30579j);
                gf3Var.f22387E2 = profileActivity;
                profileActivity.presentFragment(gf3Var);
                return;
            }
            if (i == 4) {
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", profileActivity.f53786e1);
                profileActivity.presentFragment(new nr2(bundle2, profileActivity.f53544A0));
                return;
            }
            if (i == 5) {
                TLRPC.User m5272X12 = profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1));
                if (m5272X12 == null || profileActivity.getParentActivity() == null) {
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, profileActivity.f53544A0, profileActivity.getParentActivity());
                String m24195M0 = s76.m24195M0(2131751510, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131754088, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new r78((Object) this, (Object) m5272X12, (byte) 11));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                profileActivity.showDialog(dialogC1536sd);
                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                if (textView != null) {
                    elb.m6694W(textView, gkb.f24053q7, profileActivity.f53544A0);
                    return;
                }
                return;
            }
            if (i == 7) {
                profileActivity.m20107V2(false);
                return;
            }
            if (i == 45) {
                profileActivity.m20107V2(true);
                return;
            }
            byte b2 = 14;
            if (i == 46) {
                if (!profileActivity.getUserConfig().m6227p()) {
                    Activity parentActivity = profileActivity.getParentActivity();
                    i11 = ((AbstractC1227e) profileActivity).currentAccount;
                    new qi8(profileActivity, parentActivity, i11, false, 41, false, null).show();
                    return;
                }
                ckb ckbVar = profileActivity.f53544A0;
                hc8 hc8Var = new hc8(this, b2);
                Pattern pattern = AbstractC1579tj.f70610a;
                Context context = this.f57636a;
                if (context != null) {
                    boolean[] zArr = new boolean[1];
                    lu0 m26547g = ug9.m26547g(1, null, context, false);
                    yt0 yt0Var = m26547g.f40382w0;
                    LinearLayout linearLayout = new LinearLayout(context);
                    linearLayout.setOrientation(1);
                    linearLayout.setClipChildren(false);
                    linearLayout.setClipToPadding(false);
                    kz8 kz8Var = new kz8(context);
                    linearLayout.addView(kz8Var, ame.m1253t(zk7.f90800t1, zk7.f90800t1, 17, 0, 21, 0, 11));
                    kz8Var.m14531f(R.raw.raised_hand, zk7.f90800t1, zk7.f90800t1, null);
                    kz8Var.setAutoRepeat(false);
                    kz8Var.m14529d();
                    TextView textView2 = new TextView(context);
                    textView2.setTypeface(AbstractC1097nl.m16785o());
                    textView2.setGravity(17);
                    textView2.setText(s76.m24195M0(2131751380, null));
                    textView2.setTextSize(1, 20.0f);
                    int i12 = gkb.f23207G6;
                    elb.m6694W(textView2, i12, ckbVar);
                    linearLayout.addView(textView2, ame.m1253t(-1, -2, 17, 20, 0, 20, 14));
                    ri8 ri8Var = new ri8(context, ckbVar);
                    ri8Var.f63297a.mo17750l(s76.m24195M0(2131751379, null), false);
                    ri8Var.f63298b.setText(s76.m24195M0(2131751376, null));
                    ri8Var.f63300d.setVisibility(8);
                    ImageView imageView = ri8Var.f63299c;
                    imageView.setImageResource(R.drawable.menu_photo_off_24);
                    PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
                    elb.m6717r(imageView, i12, ckbVar, mode);
                    linearLayout.addView(ri8Var, ame.m1244k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
                    ri8 ri8Var2 = new ri8(context, ckbVar);
                    ri8Var2.f63297a.mo17750l(s76.m24195M0(2131751378, null), false);
                    ri8Var2.f63298b.setText(s76.m24195M0(2131751375, null));
                    ri8Var2.f63300d.setVisibility(8);
                    ImageView imageView2 = ri8Var2.f63299c;
                    imageView2.setImageResource(R.drawable.menu_share_off_24);
                    elb.m6717r(imageView2, i12, ckbVar, mode);
                    linearLayout.addView(ri8Var2, ame.m1244k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
                    ri8 ri8Var3 = new ri8(context, ckbVar);
                    ri8Var3.f63297a.mo17750l(s76.m24195M0(2131751377, null), false);
                    ri8Var3.f63298b.setText(s76.m24195M0(2131751374, null));
                    ri8Var3.f63300d.setVisibility(8);
                    ImageView imageView3 = ri8Var3.f63299c;
                    imageView3.setImageResource(R.drawable.menu_download_off_24);
                    elb.m6717r(imageView3, i12, ckbVar, mode);
                    linearLayout.addView(ri8Var3, ame.m1244k(6.0f, 0.0f, 6.0f, 8.0f, -1, -2));
                    a21 a21Var = new a21(ckbVar, context, true);
                    a21Var.setOnClickListener(new ViewOnClickListenerC1559t(zArr, yt0Var, (byte) 16));
                    a21Var.m127f();
                    a21Var.m130i(s76.m24195M0(2131751381, null), false, true);
                    linearLayout.addView(a21Var, ame.m1244k(16.0f, 10.0f, 16.0f, 8.0f, -1, 48));
                    m26547g.f40317N = linearLayout;
                    m26547g.show();
                    m26547g.mo3533n(new gc2(zArr, hc8Var, (byte) 23));
                    return;
                }
                return;
            }
            if (i == 47) {
                profileActivity.getMessagesController().m5408t5(profileActivity.f53786e1, 0, false, new wl2(profileActivity, r9, b));
                return;
            }
            if (i == 23) {
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(profileActivity.getParentActivity());
                String m24189J0 = s76.m24189J0(1, "DeleteTopics");
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                dialogC1536sd2.f66220S = m24189J0;
                i10 = ((AbstractC1227e) profileActivity).currentAccount;
                TLRPC.TL_forumTopic m27058f = d97.m5125s1(i10).f11954j4.m27058f(profileActivity.f53795f1, profileActivity.f53803g1);
                final byte b3 = 0;
                dialogC1536sd2.f66224U = s76.m24215a0("DeleteSelectedTopic", null, 2131751456, m27058f == null ? "topic" : m27058f.title);
                alertDialog$Builder2.m18800j(s76.m24195M0(2131751556, null), new InterfaceC1423pd(this) { // from class: no8

                    /* renamed from: b */
                    public final /* synthetic */ po8 f46427b;

                    {
                        this.f46427b = this;
                    }

                    /* JADX WARN: Incorrect condition in loop: B:85:0x0276 */
                    @Override // p000.InterfaceC1423pd
                    /* renamed from: p */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void mo879p(DialogC1536sd dialogC1536sd3, int i13) {
                        jh5 jh5Var;
                        jh5 jh5Var2;
                        jh5 jh5Var3;
                        jh5 jh5Var4;
                        int i14;
                        int i15;
                        boolean z;
                        m87 m87Var;
                        TLRPC.Photo photo;
                        byte b4 = b3;
                        po8 po8Var = this.f46427b;
                        switch (b4) {
                            case 0:
                                ArrayList arrayList = new ArrayList();
                                ProfileActivity profileActivity2 = po8Var.f57637b;
                                arrayList.add(Integer.valueOf((int) profileActivity2.f53803g1));
                                profileActivity2.getMessagesController().f11954j4.m27056d(arrayList, profileActivity2.f53795f1);
                                profileActivity2.f53614J1 = (byte) 0;
                                jh5Var = ((AbstractC1227e) profileActivity2).parentLayout;
                                if (jh5Var != null) {
                                    jh5Var2 = ((AbstractC1227e) profileActivity2).parentLayout;
                                    if (jh5Var2.getFragmentStack() != null) {
                                        for (int i16 = 0; i16 < jh5Var3.getFragmentStack().size(); i16++) {
                                            jh5Var4 = ((AbstractC1227e) profileActivity2).parentLayout;
                                            AbstractC1227e abstractC1227e = (AbstractC1227e) jh5Var4.getFragmentStack().get(i16);
                                            if ((abstractC1227e instanceof vr1) && ((vr1) abstractC1227e).mo6992c() == profileActivity2.f53803g1) {
                                                abstractC1227e.removeSelfFromStack();
                                            }
                                        }
                                    }
                                }
                                profileActivity2.finishFragment();
                                Activity parentActivity2 = profileActivity2.getParentActivity();
                                if (parentActivity2 != null) {
                                    new a01(ly0.m15207a(parentActivity2), profileActivity2.f53544A0).m31Q(R.raw.ic_delete, 36, s76.m24189J0(1, "TopicsDeleted")).mo22340j();
                                }
                                dialogC1536sd3.dismiss();
                                break;
                            case 1:
                                ProfileActivity profileActivity3 = po8Var.f57637b;
                                i14 = ((AbstractC1227e) profileActivity3).currentAccount;
                                if (d97.m5125s1(i14).m5432x2()) {
                                    i15 = ((AbstractC1227e) profileActivity3).currentAccount;
                                    AbstractC0344g5.m8360b(i15);
                                    break;
                                } else {
                                    profileActivity3.f53828j1 = true;
                                    profileActivity3.getSecretChatHelper().m14428A(profileActivity3.getParentActivity(), profileActivity3.getMessagesController().m5272X1(Long.valueOf(profileActivity3.f53786e1)));
                                    break;
                                }
                            default:
                                ProfileActivity profileActivity4 = po8Var.f57637b;
                                int realPosition = profileActivity4.f53868o0.getRealPosition();
                                TLRPC.Photo m24897F = profileActivity4.f53868o0.m24897F(realPosition);
                                TLRPC.UserFull userFull = profileActivity4.f53933w2;
                                if (profileActivity4.f53615J2 == null || realPosition != 0) {
                                    if (profileActivity4.f53928v5 && m24897F != null && userFull != null && (photo = userFull.fallback_photo) != null && photo.f50291id == m24897F.f50291id) {
                                        userFull.fallback_photo = null;
                                        userFull.flags &= -4194305;
                                        profileActivity4.getMessagesStorage().m24482m2(userFull, true);
                                        profileActivity4.m20164o4(false);
                                    }
                                    if (profileActivity4.f53868o0.getRealCount() == 1) {
                                        profileActivity4.m20058D3(true);
                                    }
                                    if (m24897F == null || profileActivity4.f53868o0.getRealPosition() == 0) {
                                        TLRPC.Photo m24897F2 = profileActivity4.f53868o0.m24897F(1);
                                        if (m24897F2 != null) {
                                            profileActivity4.getUserConfig().m6220f().photo = new TLRPC.TL_userProfilePhoto();
                                            TLRPC.PhotoSize m2469x = b84.m2469x(m24897F2.sizes, 90, false, null, false);
                                            TLRPC.PhotoSize m2469x2 = b84.m2469x(m24897F2.sizes, 1000, false, null, false);
                                            if (m2469x != null && m2469x2 != null) {
                                                profileActivity4.getUserConfig().m6220f().photo.photo_small = m2469x.location;
                                                profileActivity4.getUserConfig().m6220f().photo.photo_big = m2469x2.location;
                                            }
                                        } else {
                                            profileActivity4.getUserConfig().m6220f().photo = new TLRPC.TL_userProfilePhotoEmpty();
                                        }
                                        profileActivity4.getMessagesController().m5343j0(null);
                                    } else {
                                        TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                                        tL_inputPhoto.f50284id = m24897F.f50291id;
                                        tL_inputPhoto.access_hash = m24897F.access_hash;
                                        byte[] bArr = m24897F.file_reference;
                                        tL_inputPhoto.file_reference = bArr;
                                        if (bArr == null) {
                                            tL_inputPhoto.file_reference = new byte[0];
                                        }
                                        profileActivity4.getMessagesController().m5343j0(tL_inputPhoto);
                                        sb7 messagesStorage = profileActivity4.getMessagesStorage();
                                        messagesStorage.f66098a.m10678b(new ja7(messagesStorage, profileActivity4.f53786e1, m24897F.f50291id, (byte) 0));
                                    }
                                    un8 un8Var = profileActivity4.f53868o0;
                                    ArrayList arrayList2 = un8Var.f67411Y0;
                                    ArrayList arrayList3 = un8Var.f67409W0;
                                    if (realPosition < 0 || realPosition >= arrayList3.size()) {
                                        z = false;
                                    } else {
                                        TLRPC.Photo photo2 = (TLRPC.Photo) arrayList3.get(realPosition);
                                        if (photo2 == null || (m87Var = un8Var.f67406T0) == null) {
                                            arrayList3.remove(realPosition);
                                            un8Var.f67408V0.remove(realPosition);
                                            un8Var.f67407U0.remove(realPosition);
                                            un8Var.f67410X0.remove(realPosition);
                                            arrayList2.remove(realPosition);
                                            un8Var.f67412Z0.remove(realPosition);
                                            un8Var.f67413a1.remove(realPosition);
                                            un8Var.f67414b1.remove(realPosition);
                                            un8Var.f67417e1.delete(realPosition);
                                            un8Var.f67415c1.remove(realPosition);
                                            if (realPosition == 0 && !arrayList2.isEmpty()) {
                                                un8Var.f67403Q0 = (vj5) arrayList2.get(0);
                                                un8Var.f67404R0 = null;
                                                un8Var.f67405S0 = null;
                                            }
                                            un8Var.f67391E0.mo9808g();
                                            z = arrayList3.isEmpty();
                                        } else {
                                            m87Var.m15379e(photo2.f50291id);
                                            z = true;
                                        }
                                    }
                                    if (z || profileActivity4.f53868o0.getRealCount() <= 0) {
                                        profileActivity4.f53868o0.setVisibility(8);
                                        profileActivity4.f53794f0.setForegroundAlpha(1.0f);
                                        profileActivity4.f53732Y.setVisibility(0);
                                        profileActivity4.f53605I0 = true;
                                        View m26333m = profileActivity4.f53766c.m26333m(0);
                                        if (m26333m != null) {
                                            profileActivity4.f53748a.m1540A0(0, m26333m.getTop() - profileActivity4.m20159n2(), d03.f10810h);
                                            break;
                                        }
                                    }
                                } else {
                                    profileActivity4.f53893r0.m14991a();
                                    if (profileActivity4.f53603H6 != 0) {
                                        profileActivity4.getConnectionsManager().cancelRequest(profileActivity4.f53603H6, true);
                                    }
                                    profileActivity4.f53878p2 = (AbstractC1097nl.m16672R1() || profileActivity4.f53870o2 || !profileActivity4.f53794f0.getImageReceiver().m17943E() || AbstractC1097nl.m16597C1()) ? false : true;
                                    profileActivity4.f53615J2 = null;
                                    profileActivity4.f53623K2 = null;
                                    un8 un8Var2 = profileActivity4.f53868o0;
                                    un8Var2.f67395I0 = true;
                                    un8Var2.f67398L0 = profileActivity4.f53631L2;
                                    un8Var2.f67430r1 = null;
                                    un8Var2.f67431s1 = null;
                                    un8Var2.setCreateThumbFromParent(false);
                                    profileActivity4.m20164o4(true);
                                    profileActivity4.m20082M3(false, true);
                                    zk7 notificationCenter = profileActivity4.getNotificationCenter();
                                    int i17 = d97.f11733w5;
                                    notificationCenter.m32473k(2, Integer.valueOf(d97.f11733w5));
                                    profileActivity4.getNotificationCenter().m32473k(49, new Object[0]);
                                    profileActivity4.getUserConfig().m6231u(true);
                                    break;
                                }
                                break;
                        }
                    }
                });
                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, null), new ct7((byte) 23));
                dialogC1536sd2.show();
                TextView textView3 = (TextView) dialogC1536sd2.m24536f(-1);
                if (textView3 != null) {
                    elb.m6694W(textView3, gkb.f24053q7, null);
                    return;
                }
                return;
            }
            if (i == 24) {
                p89.m21579A0(profileActivity.m20120a(), profileActivity);
                return;
            }
            if (i == 12) {
                if (profileActivity.f53885q1) {
                    profileActivity.presentFragment(aub.m1840f0(profileActivity.f53795f1, profileActivity.f53803g1));
                    return;
                }
                Bundle bundle3 = new Bundle();
                long j2 = profileActivity.f53795f1;
                if (j2 != 0) {
                    bundle3.putLong("chat_id", j2);
                } else if (profileActivity.f53904s2) {
                    bundle3.putLong("user_id", profileActivity.f53786e1);
                }
                p62 p62Var = new p62(bundle3);
                TLRPC.ChatFull chatFull = profileActivity.f53925v2;
                if (chatFull != null) {
                    p62Var.m21531q0(chatFull);
                } else {
                    p62Var.m21532r0(profileActivity.f53933w2);
                }
                profileActivity.presentFragment(p62Var);
                return;
            }
            if (i == 41) {
                profileActivity.presentFragment(new UserInfoActivity());
                return;
            }
            if (i == 9) {
                TLRPC.User m5272X13 = profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1));
                if (m5272X13 != null) {
                    Bundle m30579j2 = xf4.m30579j(2, "onlySelect", "dialogsType", true);
                    m30579j2.putBoolean("resetDelegate", false);
                    m30579j2.putBoolean("closeFragment", false);
                    gf3 gf3Var2 = new gf3(m30579j2);
                    gf3Var2.f22387E2 = new q38(this, m5272X13, gf3Var2, (byte) 2);
                    profileActivity.presentFragment(gf3Var2);
                    return;
                }
                return;
            }
            if (i == 10) {
                profileActivity.m20139g3();
                return;
            }
            if (i == 14) {
                try {
                    if (profileActivity.f53575E2 != null) {
                        j = ib3.m11589E(r0.f50272id);
                    } else {
                        j = profileActivity.f53786e1;
                        if (j == 0) {
                            long j3 = profileActivity.f53795f1;
                            if (j3 == 0) {
                                return;
                            } else {
                                j = -j3;
                            }
                        }
                    }
                    ho6 mediaDataController = profileActivity.getMediaDataController();
                    Pattern pattern2 = ho6.f27652U1;
                    mediaDataController.m11018z0(j, 0, null);
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            }
            if (i != 15) {
                i2 = 16;
                if (i != 16) {
                    if (i == 17) {
                        Bundle bundle4 = new Bundle();
                        bundle4.putLong("chat_id", profileActivity.f53795f1);
                        bundle4.putInt(TeXSymbolParser.TYPE_ATTR, 2);
                        bundle4.putBoolean("open_search", true);
                        md2 md2Var = new md2(bundle4);
                        md2Var.m15505B0(profileActivity.f53925v2);
                        profileActivity.presentFragment(md2Var);
                        return;
                    }
                    if (i == 18) {
                        profileActivity.m20148j3();
                        return;
                    }
                    if (i == 19) {
                        profileActivity.presentFragment(dya.m6025e0(profileActivity.getMessagesController().m5212M0(Long.valueOf(profileActivity.f53795f1)), false));
                        return;
                    }
                    if (i == 22) {
                        profileActivity.m20157m3();
                        return;
                    }
                    if (i == 38) {
                        profileActivity.m20130d3();
                        return;
                    }
                    if (i == 48) {
                        nqc nqcVar = new nqc(profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1)));
                        nqcVar.f46721g0 = true;
                        profileActivity.presentFragment(nqcVar);
                        return;
                    }
                    if (i == 39) {
                        Bundle m29752j = ws6.m29752j(2, TeXSymbolParser.TYPE_ATTR);
                        m29752j.putLong("dialog_id", -profileActivity.f53795f1);
                        ci6 ci6Var = new ci6(m29752j, null);
                        ci6Var.f8582c = profileActivity.f53925v2;
                        profileActivity.presentFragment(ci6Var);
                        return;
                    }
                    if (i == 20) {
                        AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(0, profileActivity.f53544A0, profileActivity.getParentActivity());
                        String m24195M02 = s76.m24195M0(2131754063, null);
                        DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
                        dialogC1536sd3.f66220S = m24195M02;
                        dialogC1536sd3.f66224U = s76.m24195M0(2131754064, null);
                        alertDialog$Builder3.m18800j(s76.m24195M0(2131744447, null), new InterfaceC1423pd(this) { // from class: no8

                            /* renamed from: b */
                            public final /* synthetic */ po8 f46427b;

                            {
                                this.f46427b = this;
                            }

                            /* JADX WARN: Incorrect condition in loop: B:85:0x0276 */
                            @Override // p000.InterfaceC1423pd
                            /* renamed from: p */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final void mo879p(DialogC1536sd dialogC1536sd32, int i13) {
                                jh5 jh5Var;
                                jh5 jh5Var2;
                                jh5 jh5Var3;
                                jh5 jh5Var4;
                                int i14;
                                int i15;
                                boolean z;
                                m87 m87Var;
                                TLRPC.Photo photo;
                                byte b4 = b;
                                po8 po8Var = this.f46427b;
                                switch (b4) {
                                    case 0:
                                        ArrayList arrayList = new ArrayList();
                                        ProfileActivity profileActivity2 = po8Var.f57637b;
                                        arrayList.add(Integer.valueOf((int) profileActivity2.f53803g1));
                                        profileActivity2.getMessagesController().f11954j4.m27056d(arrayList, profileActivity2.f53795f1);
                                        profileActivity2.f53614J1 = (byte) 0;
                                        jh5Var = ((AbstractC1227e) profileActivity2).parentLayout;
                                        if (jh5Var != null) {
                                            jh5Var2 = ((AbstractC1227e) profileActivity2).parentLayout;
                                            if (jh5Var2.getFragmentStack() != null) {
                                                for (int i16 = 0; i16 < jh5Var3.getFragmentStack().size(); i16++) {
                                                    jh5Var4 = ((AbstractC1227e) profileActivity2).parentLayout;
                                                    AbstractC1227e abstractC1227e = (AbstractC1227e) jh5Var4.getFragmentStack().get(i16);
                                                    if ((abstractC1227e instanceof vr1) && ((vr1) abstractC1227e).mo6992c() == profileActivity2.f53803g1) {
                                                        abstractC1227e.removeSelfFromStack();
                                                    }
                                                }
                                            }
                                        }
                                        profileActivity2.finishFragment();
                                        Activity parentActivity2 = profileActivity2.getParentActivity();
                                        if (parentActivity2 != null) {
                                            new a01(ly0.m15207a(parentActivity2), profileActivity2.f53544A0).m31Q(R.raw.ic_delete, 36, s76.m24189J0(1, "TopicsDeleted")).mo22340j();
                                        }
                                        dialogC1536sd32.dismiss();
                                        break;
                                    case 1:
                                        ProfileActivity profileActivity3 = po8Var.f57637b;
                                        i14 = ((AbstractC1227e) profileActivity3).currentAccount;
                                        if (d97.m5125s1(i14).m5432x2()) {
                                            i15 = ((AbstractC1227e) profileActivity3).currentAccount;
                                            AbstractC0344g5.m8360b(i15);
                                            break;
                                        } else {
                                            profileActivity3.f53828j1 = true;
                                            profileActivity3.getSecretChatHelper().m14428A(profileActivity3.getParentActivity(), profileActivity3.getMessagesController().m5272X1(Long.valueOf(profileActivity3.f53786e1)));
                                            break;
                                        }
                                    default:
                                        ProfileActivity profileActivity4 = po8Var.f57637b;
                                        int realPosition = profileActivity4.f53868o0.getRealPosition();
                                        TLRPC.Photo m24897F = profileActivity4.f53868o0.m24897F(realPosition);
                                        TLRPC.UserFull userFull = profileActivity4.f53933w2;
                                        if (profileActivity4.f53615J2 == null || realPosition != 0) {
                                            if (profileActivity4.f53928v5 && m24897F != null && userFull != null && (photo = userFull.fallback_photo) != null && photo.f50291id == m24897F.f50291id) {
                                                userFull.fallback_photo = null;
                                                userFull.flags &= -4194305;
                                                profileActivity4.getMessagesStorage().m24482m2(userFull, true);
                                                profileActivity4.m20164o4(false);
                                            }
                                            if (profileActivity4.f53868o0.getRealCount() == 1) {
                                                profileActivity4.m20058D3(true);
                                            }
                                            if (m24897F == null || profileActivity4.f53868o0.getRealPosition() == 0) {
                                                TLRPC.Photo m24897F2 = profileActivity4.f53868o0.m24897F(1);
                                                if (m24897F2 != null) {
                                                    profileActivity4.getUserConfig().m6220f().photo = new TLRPC.TL_userProfilePhoto();
                                                    TLRPC.PhotoSize m2469x = b84.m2469x(m24897F2.sizes, 90, false, null, false);
                                                    TLRPC.PhotoSize m2469x2 = b84.m2469x(m24897F2.sizes, 1000, false, null, false);
                                                    if (m2469x != null && m2469x2 != null) {
                                                        profileActivity4.getUserConfig().m6220f().photo.photo_small = m2469x.location;
                                                        profileActivity4.getUserConfig().m6220f().photo.photo_big = m2469x2.location;
                                                    }
                                                } else {
                                                    profileActivity4.getUserConfig().m6220f().photo = new TLRPC.TL_userProfilePhotoEmpty();
                                                }
                                                profileActivity4.getMessagesController().m5343j0(null);
                                            } else {
                                                TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                                                tL_inputPhoto.f50284id = m24897F.f50291id;
                                                tL_inputPhoto.access_hash = m24897F.access_hash;
                                                byte[] bArr = m24897F.file_reference;
                                                tL_inputPhoto.file_reference = bArr;
                                                if (bArr == null) {
                                                    tL_inputPhoto.file_reference = new byte[0];
                                                }
                                                profileActivity4.getMessagesController().m5343j0(tL_inputPhoto);
                                                sb7 messagesStorage = profileActivity4.getMessagesStorage();
                                                messagesStorage.f66098a.m10678b(new ja7(messagesStorage, profileActivity4.f53786e1, m24897F.f50291id, (byte) 0));
                                            }
                                            un8 un8Var = profileActivity4.f53868o0;
                                            ArrayList arrayList2 = un8Var.f67411Y0;
                                            ArrayList arrayList3 = un8Var.f67409W0;
                                            if (realPosition < 0 || realPosition >= arrayList3.size()) {
                                                z = false;
                                            } else {
                                                TLRPC.Photo photo2 = (TLRPC.Photo) arrayList3.get(realPosition);
                                                if (photo2 == null || (m87Var = un8Var.f67406T0) == null) {
                                                    arrayList3.remove(realPosition);
                                                    un8Var.f67408V0.remove(realPosition);
                                                    un8Var.f67407U0.remove(realPosition);
                                                    un8Var.f67410X0.remove(realPosition);
                                                    arrayList2.remove(realPosition);
                                                    un8Var.f67412Z0.remove(realPosition);
                                                    un8Var.f67413a1.remove(realPosition);
                                                    un8Var.f67414b1.remove(realPosition);
                                                    un8Var.f67417e1.delete(realPosition);
                                                    un8Var.f67415c1.remove(realPosition);
                                                    if (realPosition == 0 && !arrayList2.isEmpty()) {
                                                        un8Var.f67403Q0 = (vj5) arrayList2.get(0);
                                                        un8Var.f67404R0 = null;
                                                        un8Var.f67405S0 = null;
                                                    }
                                                    un8Var.f67391E0.mo9808g();
                                                    z = arrayList3.isEmpty();
                                                } else {
                                                    m87Var.m15379e(photo2.f50291id);
                                                    z = true;
                                                }
                                            }
                                            if (z || profileActivity4.f53868o0.getRealCount() <= 0) {
                                                profileActivity4.f53868o0.setVisibility(8);
                                                profileActivity4.f53794f0.setForegroundAlpha(1.0f);
                                                profileActivity4.f53732Y.setVisibility(0);
                                                profileActivity4.f53605I0 = true;
                                                View m26333m = profileActivity4.f53766c.m26333m(0);
                                                if (m26333m != null) {
                                                    profileActivity4.f53748a.m1540A0(0, m26333m.getTop() - profileActivity4.m20159n2(), d03.f10810h);
                                                    break;
                                                }
                                            }
                                        } else {
                                            profileActivity4.f53893r0.m14991a();
                                            if (profileActivity4.f53603H6 != 0) {
                                                profileActivity4.getConnectionsManager().cancelRequest(profileActivity4.f53603H6, true);
                                            }
                                            profileActivity4.f53878p2 = (AbstractC1097nl.m16672R1() || profileActivity4.f53870o2 || !profileActivity4.f53794f0.getImageReceiver().m17943E() || AbstractC1097nl.m16597C1()) ? false : true;
                                            profileActivity4.f53615J2 = null;
                                            profileActivity4.f53623K2 = null;
                                            un8 un8Var2 = profileActivity4.f53868o0;
                                            un8Var2.f67395I0 = true;
                                            un8Var2.f67398L0 = profileActivity4.f53631L2;
                                            un8Var2.f67430r1 = null;
                                            un8Var2.f67431s1 = null;
                                            un8Var2.setCreateThumbFromParent(false);
                                            profileActivity4.m20164o4(true);
                                            profileActivity4.m20082M3(false, true);
                                            zk7 notificationCenter = profileActivity4.getNotificationCenter();
                                            int i17 = d97.f11733w5;
                                            notificationCenter.m32473k(2, Integer.valueOf(d97.f11733w5));
                                            profileActivity4.getNotificationCenter().m32473k(49, new Object[0]);
                                            profileActivity4.getUserConfig().m6231u(true);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        alertDialog$Builder3.m18797g(s76.m24195M0(2131752563, null), null);
                        profileActivity.showDialog(dialogC1536sd3);
                        return;
                    }
                    if (i == 44) {
                        i9 = ((AbstractC1227e) profileActivity).currentAccount;
                        uq0.m26971l(i9, profileActivity.f53786e1);
                        return;
                    }
                    if (i == 21) {
                        if (profileActivity.getParentActivity() != null) {
                            if ((Build.VERSION.SDK_INT <= 28 || cy0.f10489b) && profileActivity.getParentActivity().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                                profileActivity.getParentActivity().requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                                return;
                            }
                            un8 un8Var = profileActivity.f53868o0;
                            vj5 m24895D = un8Var.m24895D(un8Var.getRealPosition());
                            if (m24895D != null) {
                                boolean z = m24895D.f76202p == 2;
                                i8 = ((AbstractC1227e) profileActivity).currentAccount;
                                b84.m2447H(i8);
                                File m2451L = b84.m2451L(m24895D.f76192f, z ? "mp4" : null, true, true);
                                if (z && !m2451L.exists()) {
                                    m2451L = new File(b84.m2441A(0), b84.m2465s("mp4", m24895D.f76192f));
                                }
                                if (m2451L.exists()) {
                                    MediaController.m18029g0(m2451L.toString(), profileActivity.getParentActivity(), 0, null, null, new C1457qa((byte) 5, this, z));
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
                        y18Var.f85598I = profileActivity;
                        profileActivity.presentFragment(y18Var);
                        return;
                    }
                    if (i == 42) {
                        if (AbstractC1097nl.m16745g(profileActivity.getMessagesController().f11826P2 + "/" + r7c.m23391p(profileActivity.getMessagesController().m5272X1(Long.valueOf(profileActivity.f53786e1))))) {
                            a01.m10b0(profileActivity).m48k(false).mo22340j();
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
                            i3 = ((AbstractC1227e) profileActivity).currentAccount;
                            if (d97.m5125s1(i3).m5432x2()) {
                                i6 = ((AbstractC1227e) profileActivity).currentAccount;
                                AbstractC0344g5.m8360b(i6);
                                return;
                            }
                            int realPosition = profileActivity.f53868o0.getRealPosition();
                            vj5 m24895D2 = profileActivity.f53868o0.m24895D(realPosition);
                            if (m24895D2 != null) {
                                i4 = ((AbstractC1227e) profileActivity).currentAccount;
                                b84.m2447H(i4);
                                Drawable[] drawableArr = PhotoViewer.f52791e9;
                                File m2451L2 = b84.m2451L(m24895D2.f76192f, PhotoViewer.m19646o0(m24895D2), true, true);
                                r9 = m24895D2.f76202p == 2;
                                if (r9) {
                                    vj5 m24898G = profileActivity.f53868o0.m24898G(realPosition);
                                    i5 = ((AbstractC1227e) profileActivity).currentAccount;
                                    b84.m2447H(i5);
                                    str = b84.m2451L(m24898G == null ? null : m24898G.f76192f, PhotoViewer.m19646o0(m24898G), true, true).getAbsolutePath();
                                } else {
                                    str = null;
                                }
                                profileActivity.f53893r0.m15006p(m2451L2.getAbsolutePath(), str, r9);
                                return;
                            }
                            return;
                        }
                        if (i != 35) {
                            if (i == 36) {
                                profileActivity.m20145i3();
                                return;
                            }
                            return;
                        }
                        AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, profileActivity.f53544A0, profileActivity.getParentActivity());
                        un8 un8Var2 = profileActivity.f53868o0;
                        vj5 m24895D3 = un8Var2.m24895D(un8Var2.getRealPosition());
                        if (m24895D3 != null) {
                            byte b4 = m24895D3.f76202p;
                            DialogC1536sd dialogC1536sd4 = alertDialog$Builder4.f50649a;
                            if (b4 == 2) {
                                r6 = 0;
                                dialogC1536sd4.f66220S = s76.m24195M0(2131754068, null);
                                dialogC1536sd4.f66224U = s76.m24195M0(2131754070, null);
                            } else {
                                r6 = 0;
                                dialogC1536sd4.f66220S = s76.m24195M0(2131754079, null);
                                dialogC1536sd4.f66224U = s76.m24195M0(2131754081, null);
                            }
                            final byte b5 = 2;
                            alertDialog$Builder4.m18800j(s76.m24195M0(2131751556, r6), new InterfaceC1423pd(this) { // from class: no8

                                /* renamed from: b */
                                public final /* synthetic */ po8 f46427b;

                                {
                                    this.f46427b = this;
                                }

                                /* JADX WARN: Incorrect condition in loop: B:85:0x0276 */
                                @Override // p000.InterfaceC1423pd
                                /* renamed from: p */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public final void mo879p(DialogC1536sd dialogC1536sd32, int i13) {
                                    jh5 jh5Var;
                                    jh5 jh5Var2;
                                    jh5 jh5Var3;
                                    jh5 jh5Var4;
                                    int i14;
                                    int i15;
                                    boolean z2;
                                    m87 m87Var;
                                    TLRPC.Photo photo;
                                    byte b42 = b5;
                                    po8 po8Var = this.f46427b;
                                    switch (b42) {
                                        case 0:
                                            ArrayList arrayList = new ArrayList();
                                            ProfileActivity profileActivity2 = po8Var.f57637b;
                                            arrayList.add(Integer.valueOf((int) profileActivity2.f53803g1));
                                            profileActivity2.getMessagesController().f11954j4.m27056d(arrayList, profileActivity2.f53795f1);
                                            profileActivity2.f53614J1 = (byte) 0;
                                            jh5Var = ((AbstractC1227e) profileActivity2).parentLayout;
                                            if (jh5Var != null) {
                                                jh5Var2 = ((AbstractC1227e) profileActivity2).parentLayout;
                                                if (jh5Var2.getFragmentStack() != null) {
                                                    for (int i16 = 0; i16 < jh5Var3.getFragmentStack().size(); i16++) {
                                                        jh5Var4 = ((AbstractC1227e) profileActivity2).parentLayout;
                                                        AbstractC1227e abstractC1227e = (AbstractC1227e) jh5Var4.getFragmentStack().get(i16);
                                                        if ((abstractC1227e instanceof vr1) && ((vr1) abstractC1227e).mo6992c() == profileActivity2.f53803g1) {
                                                            abstractC1227e.removeSelfFromStack();
                                                        }
                                                    }
                                                }
                                            }
                                            profileActivity2.finishFragment();
                                            Activity parentActivity2 = profileActivity2.getParentActivity();
                                            if (parentActivity2 != null) {
                                                new a01(ly0.m15207a(parentActivity2), profileActivity2.f53544A0).m31Q(R.raw.ic_delete, 36, s76.m24189J0(1, "TopicsDeleted")).mo22340j();
                                            }
                                            dialogC1536sd32.dismiss();
                                            break;
                                        case 1:
                                            ProfileActivity profileActivity3 = po8Var.f57637b;
                                            i14 = ((AbstractC1227e) profileActivity3).currentAccount;
                                            if (d97.m5125s1(i14).m5432x2()) {
                                                i15 = ((AbstractC1227e) profileActivity3).currentAccount;
                                                AbstractC0344g5.m8360b(i15);
                                                break;
                                            } else {
                                                profileActivity3.f53828j1 = true;
                                                profileActivity3.getSecretChatHelper().m14428A(profileActivity3.getParentActivity(), profileActivity3.getMessagesController().m5272X1(Long.valueOf(profileActivity3.f53786e1)));
                                                break;
                                            }
                                        default:
                                            ProfileActivity profileActivity4 = po8Var.f57637b;
                                            int realPosition2 = profileActivity4.f53868o0.getRealPosition();
                                            TLRPC.Photo m24897F = profileActivity4.f53868o0.m24897F(realPosition2);
                                            TLRPC.UserFull userFull = profileActivity4.f53933w2;
                                            if (profileActivity4.f53615J2 == null || realPosition2 != 0) {
                                                if (profileActivity4.f53928v5 && m24897F != null && userFull != null && (photo = userFull.fallback_photo) != null && photo.f50291id == m24897F.f50291id) {
                                                    userFull.fallback_photo = null;
                                                    userFull.flags &= -4194305;
                                                    profileActivity4.getMessagesStorage().m24482m2(userFull, true);
                                                    profileActivity4.m20164o4(false);
                                                }
                                                if (profileActivity4.f53868o0.getRealCount() == 1) {
                                                    profileActivity4.m20058D3(true);
                                                }
                                                if (m24897F == null || profileActivity4.f53868o0.getRealPosition() == 0) {
                                                    TLRPC.Photo m24897F2 = profileActivity4.f53868o0.m24897F(1);
                                                    if (m24897F2 != null) {
                                                        profileActivity4.getUserConfig().m6220f().photo = new TLRPC.TL_userProfilePhoto();
                                                        TLRPC.PhotoSize m2469x = b84.m2469x(m24897F2.sizes, 90, false, null, false);
                                                        TLRPC.PhotoSize m2469x2 = b84.m2469x(m24897F2.sizes, 1000, false, null, false);
                                                        if (m2469x != null && m2469x2 != null) {
                                                            profileActivity4.getUserConfig().m6220f().photo.photo_small = m2469x.location;
                                                            profileActivity4.getUserConfig().m6220f().photo.photo_big = m2469x2.location;
                                                        }
                                                    } else {
                                                        profileActivity4.getUserConfig().m6220f().photo = new TLRPC.TL_userProfilePhotoEmpty();
                                                    }
                                                    profileActivity4.getMessagesController().m5343j0(null);
                                                } else {
                                                    TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                                                    tL_inputPhoto.f50284id = m24897F.f50291id;
                                                    tL_inputPhoto.access_hash = m24897F.access_hash;
                                                    byte[] bArr = m24897F.file_reference;
                                                    tL_inputPhoto.file_reference = bArr;
                                                    if (bArr == null) {
                                                        tL_inputPhoto.file_reference = new byte[0];
                                                    }
                                                    profileActivity4.getMessagesController().m5343j0(tL_inputPhoto);
                                                    sb7 messagesStorage = profileActivity4.getMessagesStorage();
                                                    messagesStorage.f66098a.m10678b(new ja7(messagesStorage, profileActivity4.f53786e1, m24897F.f50291id, (byte) 0));
                                                }
                                                un8 un8Var3 = profileActivity4.f53868o0;
                                                ArrayList arrayList2 = un8Var3.f67411Y0;
                                                ArrayList arrayList3 = un8Var3.f67409W0;
                                                if (realPosition2 < 0 || realPosition2 >= arrayList3.size()) {
                                                    z2 = false;
                                                } else {
                                                    TLRPC.Photo photo2 = (TLRPC.Photo) arrayList3.get(realPosition2);
                                                    if (photo2 == null || (m87Var = un8Var3.f67406T0) == null) {
                                                        arrayList3.remove(realPosition2);
                                                        un8Var3.f67408V0.remove(realPosition2);
                                                        un8Var3.f67407U0.remove(realPosition2);
                                                        un8Var3.f67410X0.remove(realPosition2);
                                                        arrayList2.remove(realPosition2);
                                                        un8Var3.f67412Z0.remove(realPosition2);
                                                        un8Var3.f67413a1.remove(realPosition2);
                                                        un8Var3.f67414b1.remove(realPosition2);
                                                        un8Var3.f67417e1.delete(realPosition2);
                                                        un8Var3.f67415c1.remove(realPosition2);
                                                        if (realPosition2 == 0 && !arrayList2.isEmpty()) {
                                                            un8Var3.f67403Q0 = (vj5) arrayList2.get(0);
                                                            un8Var3.f67404R0 = null;
                                                            un8Var3.f67405S0 = null;
                                                        }
                                                        un8Var3.f67391E0.mo9808g();
                                                        z2 = arrayList3.isEmpty();
                                                    } else {
                                                        m87Var.m15379e(photo2.f50291id);
                                                        z2 = true;
                                                    }
                                                }
                                                if (z2 || profileActivity4.f53868o0.getRealCount() <= 0) {
                                                    profileActivity4.f53868o0.setVisibility(8);
                                                    profileActivity4.f53794f0.setForegroundAlpha(1.0f);
                                                    profileActivity4.f53732Y.setVisibility(0);
                                                    profileActivity4.f53605I0 = true;
                                                    View m26333m = profileActivity4.f53766c.m26333m(0);
                                                    if (m26333m != null) {
                                                        profileActivity4.f53748a.m1540A0(0, m26333m.getTop() - profileActivity4.m20159n2(), d03.f10810h);
                                                        break;
                                                    }
                                                }
                                            } else {
                                                profileActivity4.f53893r0.m14991a();
                                                if (profileActivity4.f53603H6 != 0) {
                                                    profileActivity4.getConnectionsManager().cancelRequest(profileActivity4.f53603H6, true);
                                                }
                                                profileActivity4.f53878p2 = (AbstractC1097nl.m16672R1() || profileActivity4.f53870o2 || !profileActivity4.f53794f0.getImageReceiver().m17943E() || AbstractC1097nl.m16597C1()) ? false : true;
                                                profileActivity4.f53615J2 = null;
                                                profileActivity4.f53623K2 = null;
                                                un8 un8Var22 = profileActivity4.f53868o0;
                                                un8Var22.f67395I0 = true;
                                                un8Var22.f67398L0 = profileActivity4.f53631L2;
                                                un8Var22.f67430r1 = null;
                                                un8Var22.f67431s1 = null;
                                                un8Var22.setCreateThumbFromParent(false);
                                                profileActivity4.m20164o4(true);
                                                profileActivity4.m20082M3(false, true);
                                                zk7 notificationCenter = profileActivity4.getNotificationCenter();
                                                int i17 = d97.f11733w5;
                                                notificationCenter.m32473k(2, Integer.valueOf(d97.f11733w5));
                                                profileActivity4.getNotificationCenter().m32473k(49, new Object[0]);
                                                profileActivity4.getUserConfig().m6231u(true);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            alertDialog$Builder4.m18797g(s76.m24195M0(2131752563, r6), r6);
                            profileActivity.showDialog(dialogC1536sd4);
                            TextView textView4 = (TextView) dialogC1536sd4.m24536f(-1);
                            if (textView4 != null) {
                                elb.m6694W(textView4, gkb.f24053q7, profileActivity.f53544A0);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    int realPosition2 = profileActivity.f53868o0.getRealPosition();
                    TLRPC.Photo m24897F = profileActivity.f53868o0.m24897F(realPosition2);
                    if (m24897F != null) {
                        un8 un8Var3 = profileActivity.f53868o0;
                        ArrayList arrayList = un8Var3.f67415c1;
                        ArrayList arrayList2 = un8Var3.f67414b1;
                        ArrayList arrayList3 = un8Var3.f67413a1;
                        ArrayList arrayList4 = un8Var3.f67412Z0;
                        ArrayList arrayList5 = un8Var3.f67410X0;
                        ArrayList arrayList6 = un8Var3.f67408V0;
                        ArrayList arrayList7 = un8Var3.f67411Y0;
                        ArrayList arrayList8 = un8Var3.f67409W0;
                        m87 m87Var = un8Var3.f67406T0;
                        if (m87Var != null) {
                            m87Var.m15377c(realPosition2);
                        } else if (realPosition2 > 0 && realPosition2 < arrayList8.size()) {
                            un8Var3.f67416d1++;
                            TLRPC.Photo photo = (TLRPC.Photo) arrayList8.get(realPosition2);
                            arrayList8.remove(realPosition2);
                            arrayList8.add(0, photo);
                            String str2 = (String) arrayList6.get(realPosition2);
                            arrayList6.remove(realPosition2);
                            arrayList6.add(0, str2);
                            ArrayList arrayList9 = un8Var3.f67407U0;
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
                            Float f = (Float) arrayList.get(realPosition2);
                            arrayList.remove(realPosition2);
                            arrayList.add(0, f);
                            un8Var3.f67403Q0 = (vj5) arrayList7.get(0);
                        }
                        TLRPC.TL_photos_updateProfilePhoto tL_photos_updateProfilePhoto = new TLRPC.TL_photos_updateProfilePhoto();
                        TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                        tL_photos_updateProfilePhoto.f50409id = tL_inputPhoto;
                        tL_inputPhoto.f50284id = m24897F.f50291id;
                        tL_inputPhoto.access_hash = m24897F.access_hash;
                        tL_inputPhoto.file_reference = m24897F.file_reference;
                        e7c userConfig = profileActivity.getUserConfig();
                        profileActivity.getConnectionsManager().sendRequest(tL_photos_updateProfilePhoto, new el8(this, userConfig, m24897F, (byte) 5));
                        profileActivity.f53636M.m19242m(profileActivity.f53786e1, m24897F.video_sizes.isEmpty() ? null : 1, 22);
                        TLRPC.User m5272X14 = profileActivity.getMessagesController().m5272X1(Long.valueOf(userConfig.f14773n));
                        TLRPC.PhotoSize m2469x = b84.m2469x(m24897F.sizes, 800, false, null, false);
                        if (m5272X14 != null) {
                            TLRPC.PhotoSize m2469x2 = b84.m2469x(m24897F.sizes, 90, false, null, false);
                            TLRPC.UserProfilePhoto userProfilePhoto = m5272X14.photo;
                            userProfilePhoto.photo_id = m24897F.f50291id;
                            userProfilePhoto.photo_small = m2469x2.location;
                            userProfilePhoto.photo_big = m2469x.location;
                            userConfig.m6232v(m5272X14);
                            userConfig.m6231u(true);
                            i7 = ((AbstractC1227e) profileActivity).currentAccount;
                            zk7.m32464f(i7).m32473k(zk7.f90741k0, new Object[0]);
                            profileActivity.m20164o4(true);
                        }
                        un8 un8Var4 = profileActivity.f53868o0;
                        un8Var4.f67391E0.mo9808g();
                        un8Var4.m24903L();
                        return;
                    }
                    return;
                }
            } else {
                i2 = 16;
            }
            profileActivity.m20127c3(i == i2);
        }
    }
}
