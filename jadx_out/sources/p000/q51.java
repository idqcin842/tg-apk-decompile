package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.ImageView;
import org.telegram.messenger.camera.CameraSessionWrapper;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q51 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58988a;

    /* renamed from: b */
    public final /* synthetic */ Object f58989b;

    public /* synthetic */ q51(rx2 rx2Var, lp9 lp9Var, a21 a21Var) {
        this.f58988a = (byte) 23;
        this.f58989b = lp9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CameraSessionWrapper cameraSession;
        jh5 jh5Var;
        jh5 jh5Var2;
        byte b = this.f58988a;
        byte b2 = 2;
        final byte b3 = 0;
        final byte b4 = 1;
        Object obj = this.f58989b;
        switch (b) {
            case 0:
                ((ib7) obj).run();
                break;
            case 1:
                kz8 kz8Var = (kz8) ((hl0) obj).f27363e;
                if (!kz8Var.m14527b()) {
                    kz8Var.setProgress(0.0f);
                    kz8Var.m14529d();
                    break;
                }
                break;
            case 2:
                k71 k71Var = (k71) obj;
                CameraView cameraView = k71Var.f36049d;
                if (cameraView != null && (cameraSession = cameraView.getCameraSession()) != null) {
                    ShapeDrawable shapeDrawable = (ShapeDrawable) k71Var.f36061w.getBackground();
                    AnimatorSet animatorSet = k71Var.f36062x;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                        k71Var.f36062x = null;
                    }
                    k71Var.f36062x = new AnimatorSet();
                    ObjectAnimator ofInt = ObjectAnimator.ofInt(shapeDrawable, AbstractC0289eo.f16002e, k71Var.f36061w.getTag() == null ? 68 : 34);
                    ofInt.addUpdateListener(new d71(k71Var, b4));
                    k71Var.f36062x.playTogether(ofInt);
                    k71Var.f36062x.setDuration(200L);
                    k71Var.f36062x.setInterpolator(d03.f10808f);
                    k71Var.f36062x.addListener(new y41(k71Var, b4));
                    k71Var.f36062x.start();
                    Object tag = k71Var.f36061w.getTag();
                    ImageView imageView = k71Var.f36061w;
                    if (tag != null) {
                        imageView.setTag(null);
                        cameraSession.setCurrentFlashMode("off");
                        break;
                    } else {
                        imageView.setTag(1);
                        cameraSession.setCurrentFlashMode("torch");
                        break;
                    }
                }
                break;
            case 3:
                o81 o81Var = (o81) obj;
                i81 i81Var = o81Var.f48177f;
                i81Var.m26011l();
                i81Var.m26012m(true);
                g81 g81Var = o81Var.f48174d0;
                AbstractC1097nl.m16800r(g81Var);
                g81Var.run();
                break;
            case 4:
                s81 s81Var = (s81) obj;
                d97.m5112e1().edit().putInt("aihintshown", 3).apply();
                DialogC0078b1 dialogC0078b1 = new DialogC0078b1(s81Var.getContext(), new q13());
                dialogC0078b1.m2104k1(s81Var.f48177f.getText());
                dialogC0078b1.f4160a2 = new ec2(s81Var, (byte) 12);
                dialogC0078b1.m2102i1(0L, true, new yw1(s81Var, b2));
                dialogC0078b1.show();
                break;
            case 5:
                ((w7b) obj).m30290B();
                break;
            case 6:
                ((t57) obj).run();
                break;
            case 7:
                ((xe1) obj).m30520A0();
                break;
            case 8:
                vr1 vr1Var = ((kn1) obj).f37212b;
                vr1Var.f77232j0.m23362p();
                d11 d11Var = vr1Var.f77073Y1;
                if (d11Var != null) {
                    d11Var.m23037U0(0, null);
                }
                vr1Var.m28364ma();
                break;
            case 9:
                vr1 vr1Var2 = ((fr1) obj).f19399a;
                jh5Var = ((AbstractC1227e) vr1Var2).parentLayout;
                if (jh5Var != null) {
                    jh5Var2 = ((AbstractC1227e) vr1Var2).parentLayout;
                    ((ActionBarLayout) jh5Var2).m18775o();
                    break;
                }
                break;
            case 10:
                int i = ChatActivityEnterView.f50903W7;
                ((xs1) obj).mo812a(Boolean.TRUE, 0, 0);
                break;
            case 11:
                ((w12) obj).f78882K.m23347U(null, null);
                break;
            case 12:
                d52 d52Var = (d52) obj;
                d52Var.mo2015W(true, 0, 0, 0L, false);
                w27 w27Var = d52Var.f11444l0;
                if (w27Var != null) {
                    w27Var.m29236f(true);
                    d52Var.f11444l0 = null;
                    break;
                }
                break;
            case 13:
                i72 i72Var = (i72) obj;
                i72Var.f29282w.setProgress(0.0f);
                i72Var.f29282w.m14529d();
                break;
            case 14:
                ((za2) obj).f89694e.m659o0(true);
                break;
            case 15:
                ig2 ig2Var = (ig2) obj;
                if (!ig2Var.f30007q1) {
                    int i2 = ig2Var.f30006p1;
                    if (i2 != ig2Var.f30005o1) {
                        ig2Var.f30007q1 = true;
                        int i3 = 70;
                        if (i2 == 3) {
                            b3 = 2678400;
                        } else if (i2 == 2) {
                            b3 = 604800;
                        } else if (i2 == 1) {
                            b3 = 86400;
                        } else {
                            i3 = 71;
                        }
                        int i4 = i3;
                        xc1 xc1Var = ig2Var.f30008r1.f26527a;
                        d97 messagesController = xc1Var.getMessagesController();
                        TLRPC.Chat chat = xc1Var.f83242f;
                        messagesController.m5274X4(b3, -chat.f50260id);
                        TLRPC.ChatFull m5218N0 = xc1Var.getMessagesController().m5218N0(chat.f50260id);
                        if (m5218N0 != null) {
                            xc1Var.f83266x.mo9730k(-chat.f50260id, i4, null, Integer.valueOf(m5218N0.ttl_period), null, null);
                        }
                    }
                    if (!ig2Var.f30007q1) {
                        ig2Var.dismiss();
                        break;
                    } else {
                        AbstractC1097nl.m16744f3(new gb2(ig2Var, (byte) 5), 200L);
                        break;
                    }
                }
                break;
            case 16:
                ((dk2) obj).dismiss();
                break;
            case 17:
                fl2 fl2Var = (fl2) obj;
                TLRPC.Chat chat2 = fl2Var.f19003J;
                if (chat2 != null && !chat2.title.equals(((vp0) fl2Var.f19015r.f26690b).getText().toString())) {
                    fl2Var.getMessagesController().m5130A(fl2Var.f19003J.f50260id, ((vp0) fl2Var.f19015r.f26690b).getText().toString(), new al2(fl2Var, b4));
                }
                TLRPC.Chat chat3 = fl2Var.f19003J;
                if (chat3 != null && fl2Var.f19014n != fl2Var.f19013h) {
                    if (chat3.default_banned_rights == null) {
                        chat3.default_banned_rights = new TLRPC.TL_chatBannedRights();
                    }
                    fl2Var.f19003J.default_banned_rights.manage_linked_peers = !fl2Var.f19014n;
                    fl2Var.getMessagesController().m5269W4(fl2Var.f19009c, fl2Var.f19003J.default_banned_rights, false, fl2Var);
                }
                fl2Var.finishFragment();
                break;
            case 18:
                ((gl2) obj).dismiss();
                break;
            case 19:
                ((zl2) obj).f90893n.f19073j1.m32302E(0);
                break;
            case 20:
                fm2 fm2Var = ((am2) obj).f2350r;
                if (!ha2.m10398w(27, fm2Var.f19075l1)) {
                    fm2Var.dismiss();
                    break;
                } else {
                    a21 a21Var = fm2Var.f19077n1;
                    if (!a21Var.f133R) {
                        a21Var.setLoading(true);
                        d97 m5125s1 = d97.m5125s1(fm2Var.f40343a);
                        tl2 tl2Var = new tl2(fm2Var, b2);
                        TLRPC.TL_channels_getAdminedPublicChannels tL_channels_getAdminedPublicChannels = new TLRPC.TL_channels_getAdminedPublicChannels();
                        tL_channels_getAdminedPublicChannels.for_community_peer = true;
                        m5125s1.getConnectionsManager().sendRequestTyped(tL_channels_getAdminedPublicChannels, new ExecutorC1125oc(b3), new bc2((Object) m5125s1, (Object) tl2Var, (byte) 28));
                        break;
                    }
                }
                break;
            case 21:
                ((ContactsActivity) obj).m19321l0();
                break;
            case 22:
                ((iw2) obj).run();
                break;
            case 23:
                lp9 lp9Var = (lp9) obj;
                e6b e6bVar = (e6b) lp9Var.f39974b;
                rx2[] rx2VarArr = (rx2[]) lp9Var.f39975c;
                e6bVar.f14611a0.f33324w1 = true;
                rx2VarArr[0].dismiss();
                e6bVar.m6186h(true);
                break;
            case 24:
                x03 x03Var = (x03) obj;
                if (x03Var.f82136k) {
                    x03Var.m30000d();
                    break;
                }
                break;
            case 25:
                ((ehb[]) obj)[0].setChecked(!r0.f15543e.f52082h);
                break;
            case 26:
                ((lu0) ((re6) obj).f62989b).f40382w0.run();
                break;
            case 27:
                ug9.m26554n(3, (AbstractC1227e) obj);
                break;
            case 28:
                ((z93) obj).m32207Y0(true);
                break;
            default:
                final pa3 pa3Var = (pa3) obj;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(pa3Var.getContext());
                String m24195M0 = s76.m24195M0(2131752056, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24195M0(2131752054, null);
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new InterfaceC1423pd() { // from class: na3
                    @Override // p000.InterfaceC1423pd
                    /* renamed from: p */
                    public final void mo879p(DialogC1536sd dialogC1536sd2, int i5) {
                        byte b5 = b3;
                        pa3 pa3Var2 = pa3Var;
                        switch (b5) {
                            case 0:
                                pa3Var2.dismiss();
                                break;
                            default:
                                pa3Var2.dismiss();
                                ve2 ve2Var = pa3Var2.f56597Q1;
                                ((x31) ve2Var.f75835c).m30076f0(pa3Var2.f56596P1, pa3Var2.f56599S1, pa3Var2.f56604X1);
                                break;
                        }
                    }
                });
                alertDialog$Builder.m18800j(s76.m24195M0(2131752059, null), new InterfaceC1423pd() { // from class: na3
                    @Override // p000.InterfaceC1423pd
                    /* renamed from: p */
                    public final void mo879p(DialogC1536sd dialogC1536sd2, int i5) {
                        byte b5 = b4;
                        pa3 pa3Var2 = pa3Var;
                        switch (b5) {
                            case 0:
                                pa3Var2.dismiss();
                                break;
                            default:
                                pa3Var2.dismiss();
                                ve2 ve2Var = pa3Var2.f56597Q1;
                                ((x31) ve2Var.f75835c).m30076f0(pa3Var2.f56596P1, pa3Var2.f56599S1, pa3Var2.f56604X1);
                                break;
                        }
                    }
                });
                dialogC1536sd.show();
                dialogC1536sd.m24540k();
                break;
        }
    }

    public /* synthetic */ q51(Object obj, byte b) {
        this.f58988a = b;
        this.f58989b = obj;
    }
}
