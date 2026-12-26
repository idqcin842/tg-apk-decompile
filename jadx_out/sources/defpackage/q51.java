package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.ImageView;
import org.telegram.messenger.camera.CameraSessionWrapper;
import org.telegram.messenger.camera.CameraView;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.ContactsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q51 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ q51(rx2 rx2Var, lp9 lp9Var, a21 a21Var) {
        this.a = (byte) 23;
        this.b = lp9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CameraSessionWrapper cameraSession;
        jh5 jh5Var;
        jh5 jh5Var2;
        byte b = this.a;
        byte b2 = 2;
        final byte b3 = 0;
        final byte b4 = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ib7) obj).run();
                break;
            case 1:
                kz8 kz8Var = (kz8) ((hl0) obj).e;
                if (!kz8Var.b()) {
                    kz8Var.setProgress(0.0f);
                    kz8Var.d();
                    break;
                }
                break;
            case 2:
                k71 k71Var = (k71) obj;
                CameraView cameraView = k71Var.d;
                if (cameraView != null && (cameraSession = cameraView.getCameraSession()) != null) {
                    ShapeDrawable shapeDrawable = (ShapeDrawable) k71Var.w.getBackground();
                    AnimatorSet animatorSet = k71Var.x;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                        k71Var.x = null;
                    }
                    k71Var.x = new AnimatorSet();
                    ObjectAnimator ofInt = ObjectAnimator.ofInt(shapeDrawable, eo.e, k71Var.w.getTag() == null ? 68 : 34);
                    ofInt.addUpdateListener(new d71(k71Var, b4));
                    k71Var.x.playTogether(ofInt);
                    k71Var.x.setDuration(200L);
                    k71Var.x.setInterpolator(d03.f);
                    k71Var.x.addListener(new y41(k71Var, b4));
                    k71Var.x.start();
                    Object tag = k71Var.w.getTag();
                    ImageView imageView = k71Var.w;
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
                i81 i81Var = o81Var.f;
                i81Var.l();
                i81Var.m(true);
                g81 g81Var = o81Var.d0;
                nl.r(g81Var);
                g81Var.run();
                break;
            case 4:
                s81 s81Var = (s81) obj;
                d97.e1().edit().putInt("aihintshown", 3).apply();
                b1 b1Var = new b1(s81Var.getContext(), new q13());
                b1Var.k1(s81Var.f.getText());
                b1Var.a2 = new ec2(s81Var, (byte) 12);
                b1Var.i1(0L, true, new yw1(s81Var, b2));
                b1Var.show();
                break;
            case 5:
                ((w7b) obj).B();
                break;
            case 6:
                ((t57) obj).run();
                break;
            case 7:
                ((xe1) obj).A0();
                break;
            case 8:
                vr1 vr1Var = ((kn1) obj).b;
                vr1Var.j0.p();
                d11 d11Var = vr1Var.Y1;
                if (d11Var != null) {
                    d11Var.U0(0, null);
                }
                vr1Var.ma();
                break;
            case 9:
                vr1 vr1Var2 = ((fr1) obj).a;
                jh5Var = ((e) vr1Var2).parentLayout;
                if (jh5Var != null) {
                    jh5Var2 = ((e) vr1Var2).parentLayout;
                    ((ActionBarLayout) jh5Var2).o();
                    break;
                }
                break;
            case 10:
                int i = ChatActivityEnterView.W7;
                ((xs1) obj).a(Boolean.TRUE, 0, 0);
                break;
            case 11:
                ((w12) obj).K.U(null, null);
                break;
            case 12:
                d52 d52Var = (d52) obj;
                d52Var.W(true, 0, 0, 0L, false);
                w27 w27Var = d52Var.l0;
                if (w27Var != null) {
                    w27Var.f(true);
                    d52Var.l0 = null;
                    break;
                }
                break;
            case 13:
                i72 i72Var = (i72) obj;
                i72Var.w.setProgress(0.0f);
                i72Var.w.d();
                break;
            case 14:
                ((za2) obj).e.o0(true);
                break;
            case 15:
                ig2 ig2Var = (ig2) obj;
                if (!ig2Var.q1) {
                    int i2 = ig2Var.p1;
                    if (i2 != ig2Var.o1) {
                        ig2Var.q1 = true;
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
                        xc1 xc1Var = ig2Var.r1.a;
                        d97 messagesController = xc1Var.getMessagesController();
                        TLRPC.Chat chat = xc1Var.f;
                        messagesController.X4(b3, -chat.id);
                        TLRPC.ChatFull N0 = xc1Var.getMessagesController().N0(chat.id);
                        if (N0 != null) {
                            xc1Var.x.k(-chat.id, i4, null, Integer.valueOf(N0.ttl_period), null, null);
                        }
                    }
                    if (!ig2Var.q1) {
                        ig2Var.dismiss();
                        break;
                    } else {
                        nl.f3(new gb2(ig2Var, (byte) 5), 200L);
                        break;
                    }
                }
                break;
            case 16:
                ((dk2) obj).dismiss();
                break;
            case 17:
                fl2 fl2Var = (fl2) obj;
                TLRPC.Chat chat2 = fl2Var.J;
                if (chat2 != null && !chat2.title.equals(((vp0) fl2Var.r.b).getText().toString())) {
                    fl2Var.getMessagesController().A(fl2Var.J.id, ((vp0) fl2Var.r.b).getText().toString(), new al2(fl2Var, b4));
                }
                TLRPC.Chat chat3 = fl2Var.J;
                if (chat3 != null && fl2Var.n != fl2Var.h) {
                    if (chat3.default_banned_rights == null) {
                        chat3.default_banned_rights = new TLRPC.TL_chatBannedRights();
                    }
                    fl2Var.J.default_banned_rights.manage_linked_peers = !fl2Var.n;
                    fl2Var.getMessagesController().W4(fl2Var.c, fl2Var.J.default_banned_rights, false, fl2Var);
                }
                fl2Var.finishFragment();
                break;
            case 18:
                ((gl2) obj).dismiss();
                break;
            case 19:
                ((zl2) obj).n.j1.E(0);
                break;
            case 20:
                fm2 fm2Var = ((am2) obj).r;
                if (!ha2.w(27, fm2Var.l1)) {
                    fm2Var.dismiss();
                    break;
                } else {
                    a21 a21Var = fm2Var.n1;
                    if (!a21Var.R) {
                        a21Var.setLoading(true);
                        d97 s1 = d97.s1(fm2Var.a);
                        tl2 tl2Var = new tl2(fm2Var, b2);
                        TLRPC.TL_channels_getAdminedPublicChannels tL_channels_getAdminedPublicChannels = new TLRPC.TL_channels_getAdminedPublicChannels();
                        tL_channels_getAdminedPublicChannels.for_community_peer = true;
                        s1.getConnectionsManager().sendRequestTyped(tL_channels_getAdminedPublicChannels, new oc(b3), new bc2((Object) s1, (Object) tl2Var, (byte) 28));
                        break;
                    }
                }
                break;
            case 21:
                ((ContactsActivity) obj).l0();
                break;
            case 22:
                ((iw2) obj).run();
                break;
            case 23:
                lp9 lp9Var = (lp9) obj;
                e6b e6bVar = (e6b) lp9Var.b;
                rx2[] rx2VarArr = (rx2[]) lp9Var.c;
                e6bVar.a0.w1 = true;
                rx2VarArr[0].dismiss();
                e6bVar.h(true);
                break;
            case 24:
                x03 x03Var = (x03) obj;
                if (x03Var.k) {
                    x03Var.d();
                    break;
                }
                break;
            case 25:
                ((ehb[]) obj)[0].setChecked(!r0.e.h);
                break;
            case 26:
                ((lu0) ((re6) obj).b).w0.run();
                break;
            case 27:
                ug9.n(3, (e) obj);
                break;
            case 28:
                ((z93) obj).Y0(true);
                break;
            default:
                final pa3 pa3Var = (pa3) obj;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(pa3Var.getContext());
                String M0 = s76.M0(2131752056, null);
                sd sdVar = alertDialog$Builder.a;
                sdVar.S = M0;
                sdVar.U = s76.M0(2131752054, null);
                alertDialog$Builder.g(s76.M0(2131752563, null), new pd() { // from class: na3
                    @Override // defpackage.pd
                    public final void p(sd sdVar2, int i5) {
                        byte b5 = b3;
                        pa3 pa3Var2 = pa3Var;
                        switch (b5) {
                            case 0:
                                pa3Var2.dismiss();
                                break;
                            default:
                                pa3Var2.dismiss();
                                ve2 ve2Var = pa3Var2.Q1;
                                ((x31) ve2Var.c).f0(pa3Var2.P1, pa3Var2.S1, pa3Var2.X1);
                                break;
                        }
                    }
                });
                alertDialog$Builder.j(s76.M0(2131752059, null), new pd() { // from class: na3
                    @Override // defpackage.pd
                    public final void p(sd sdVar2, int i5) {
                        byte b5 = b4;
                        pa3 pa3Var2 = pa3Var;
                        switch (b5) {
                            case 0:
                                pa3Var2.dismiss();
                                break;
                            default:
                                pa3Var2.dismiss();
                                ve2 ve2Var = pa3Var2.Q1;
                                ((x31) ve2Var.c).f0(pa3Var2.P1, pa3Var2.S1, pa3Var2.X1);
                                break;
                        }
                    }
                });
                sdVar.show();
                sdVar.k();
                break;
        }
    }

    public /* synthetic */ q51(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
