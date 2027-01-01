package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.ImageView;
import org.telegram.messenger.camera.CameraSessionWrapper;
import org.telegram.messenger.camera.CameraView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class l41 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f39615a;

    /* renamed from: b */
    public final /* synthetic */ Object f39616b;

    public /* synthetic */ l41(px2 px2Var, dc9 dc9Var, s21 s21Var) {
        this.f39615a = (byte) 25;
        this.f39616b = dc9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CameraSessionWrapper cameraSession;
        rj5 rj5Var;
        rj5 rj5Var2;
        byte b = this.f39615a;
        byte b2 = 2;
        byte b3 = 0;
        byte b4 = 1;
        Object obj = this.f39616b;
        switch (b) {
            case 0:
                p41 p41Var = (p41) ((n41) obj).f45751f;
                p41Var.f57930P = !p41Var.f57930P;
                p41Var.m22360I0(true);
                p41Var.m22358G0();
                break;
            case 1:
                d51 d51Var = (d51) obj;
                switch (d51Var.f10744f) {
                    case 0:
                        ((e51) d51Var.f10745h).f14343r.f42482J.mo1680l(null, (s41) d51Var.getTag(), true);
                        break;
                    default:
                        ((j51) d51Var.f10745h).f33239n.f42482J.mo1680l(null, (s41) d51Var.getTag(), true);
                        break;
                }
            case 2:
                ((wc7) obj).run();
                break;
            case 3:
                x09 x09Var = (x09) ((dm0) obj).f12541e;
                if (!x09Var.m31480b()) {
                    x09Var.setProgress(0.0f);
                    x09Var.m31481d();
                    break;
                }
                break;
            case 4:
                x71 x71Var = (x71) obj;
                CameraView cameraView = x71Var.f85083d;
                if (cameraView != null && (cameraSession = cameraView.getCameraSession()) != null) {
                    ShapeDrawable shapeDrawable = (ShapeDrawable) x71Var.f85098w.getBackground();
                    AnimatorSet animatorSet = x71Var.f85099x;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                        x71Var.f85099x = null;
                    }
                    x71Var.f85099x = new AnimatorSet();
                    ObjectAnimator ofInt = ObjectAnimator.ofInt(shapeDrawable, AbstractC1765yo.f90450e, x71Var.f85098w.getTag() == null ? 68 : 34);
                    ofInt.addUpdateListener(new q71(x71Var, b4));
                    x71Var.f85099x.playTogether(ofInt);
                    x71Var.f85099x.setDuration(200L);
                    x71Var.f85099x.setInterpolator(b03.f3706f);
                    x71Var.f85099x.addListener(new qv0(x71Var, b2));
                    x71Var.f85099x.start();
                    Object tag = x71Var.f85098w.getTag();
                    ImageView imageView = x71Var.f85098w;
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
            case 5:
                a91 a91Var = (a91) obj;
                v81 v81Var = a91Var.f814f;
                v81Var.m9147l();
                v81Var.m9148m(true);
                t81 t81Var = a91Var.f816g0;
                AbstractC0361gm.m8955r(t81Var);
                t81Var.run();
                break;
            case 6:
                e91 e91Var = (e91) obj;
                ra7.m25522g1().edit().putInt("aihintshown", 3).apply();
                DialogC0002a1 dialogC0002a1 = new DialogC0002a1(e91Var.getContext(), new r13());
                dialogC0002a1.m45l1(e91Var.f814f.getText());
                dialogC0002a1.f114d2 = new fc2(e91Var, (byte) 11);
                dialogC0002a1.m43j1(0L, true, new zw1(e91Var, b2));
                dialogC0002a1.show();
                break;
            case 7:
                ((h8b) obj).m14223B();
                break;
            case 8:
                ((n67) obj).run();
                break;
            case 9:
                ((gf1) obj).m8405I0();
                break;
            case 10:
                pr1 pr1Var = ((nn1) obj).f47616b;
                pr1Var.f60670n0.m22516p();
                t11 t11Var = pr1Var.f60513c2;
                if (t11Var != null) {
                    t11Var.m18124U0(0, null);
                }
                pr1Var.m23991xa();
                break;
            case 11:
                pr1 pr1Var2 = ((br1) obj).f5994a;
                rj5Var = ((AbstractC1224e) pr1Var2).parentLayout;
                if (rj5Var != null) {
                    rj5Var2 = ((AbstractC1224e) pr1Var2).parentLayout;
                    ((ActionBarLayout) rj5Var2).m19704o();
                    break;
                }
                break;
            case 12:
                float f = ChatActivityEnterView.f52557s9;
                ((vs1) obj).mo4335a(Boolean.TRUE, 0, 0);
                break;
            case 13:
                ((s12) obj).f67877N.m22501U(null, null);
                break;
            case 14:
                z42 z42Var = (z42) obj;
                z42Var.mo5W(true, 0, 0, 0L, false);
                f47 f47Var = z42Var.f92276o0;
                if (f47Var != null) {
                    f47Var.m6716f(true);
                    z42Var.f92276o0 = null;
                    break;
                }
                break;
            case 15:
                k72 k72Var = (k72) obj;
                k72Var.f36366w.setProgress(0.0f);
                k72Var.f36366w.m31481d();
                break;
            case 16:
                ((db2) obj).f11603e.m5919w0(true);
                break;
            case 17:
                jg2 jg2Var = (jg2) obj;
                if (!jg2Var.f34079t1) {
                    int i = jg2Var.f34078s1;
                    if (i != jg2Var.f34077r1) {
                        jg2Var.f34079t1 = true;
                        int i2 = 70;
                        if (i == 3) {
                            b3 = 2678400;
                        } else if (i == 2) {
                            b3 = 604800;
                        } else if (i == 1) {
                            b3 = 86400;
                        } else {
                            i2 = 71;
                        }
                        int i3 = i2;
                        gd1 gd1Var = (gd1) jg2Var.f34080u1.f3377b;
                        ra7 messagesController = gd1Var.getMessagesController();
                        kjb kjbVar = gd1Var.f21986f;
                        messagesController.m25728d5(b3, -kjbVar.f37727id);
                        mjb m25642P0 = gd1Var.getMessagesController().m25642P0(kjbVar.f37727id);
                        if (m25642P0 != null) {
                            gd1Var.f22010x.mo7336k(-kjbVar.f37727id, i3, null, Integer.valueOf(m25642P0.ttl_period), null, null);
                        }
                    }
                    if (!jg2Var.f34079t1) {
                        jg2Var.dismiss();
                        break;
                    } else {
                        AbstractC0361gm.m8914i3(new x92(jg2Var, (byte) 7), 200L);
                        break;
                    }
                }
                break;
            case 18:
                ((hk2) obj).dismiss();
                break;
            case 19:
                il2 il2Var = (il2) obj;
                kjb kjbVar2 = il2Var.f30721M;
                if (kjbVar2 != null && !kjbVar2.title.equals(((C1530sc) il2Var.f30733r.f15252b).getText().toString())) {
                    il2Var.getMessagesController().m25541A(il2Var.f30721M.f37727id, ((C1530sc) il2Var.f30733r.f15252b).getText().toString(), new dl2(il2Var, b4));
                }
                kjb kjbVar3 = il2Var.f30721M;
                if (kjbVar3 != null && il2Var.f30732n != il2Var.f30731h) {
                    if (kjbVar3.default_banned_rights == null) {
                        kjbVar3.default_banned_rights = new TLRPC.TL_chatBannedRights();
                    }
                    il2Var.f30721M.default_banned_rights.manage_linked_peers = !il2Var.f30732n;
                    il2Var.getMessagesController().m25722c5(il2Var.f30727c, il2Var.f30721M.default_banned_rights, false, il2Var);
                }
                il2Var.finishFragment();
                break;
            case 20:
                ((jl2) obj).dismiss();
                break;
            case 21:
                ((dm2) obj).f12545n.f34643m1.m10065C(0);
                break;
            case 22:
                jm2 jm2Var = ((em2) obj).f15817r;
                if (!ia2.m11670w(27, jm2Var.f34645o1)) {
                    jm2Var.dismiss();
                    break;
                } else {
                    s21 s21Var = jm2Var.f34647q1;
                    if (!s21Var.f68003U) {
                        s21Var.setLoading(true);
                        ra7 m25539w1 = ra7.m25539w1(jm2Var.f6389a);
                        yl2 yl2Var = new yl2(jm2Var, b2);
                        mfd mfdVar = new mfd();
                        mfdVar.for_community_peer = true;
                        m25539w1.getConnectionsManager().sendRequestTyped(mfdVar, new ExecutorC0388hc(b3), new cc2((Object) m25539w1, (Object) yl2Var, (byte) 29));
                        break;
                    }
                }
                break;
            case 23:
                ((ContactsActivity) obj).m20322t0();
                break;
            case 24:
                ((iw2) obj).run();
                break;
            case 25:
                dc9 dc9Var = (dc9) obj;
                q6b q6bVar = (q6b) dc9Var.f11807b;
                px2[] px2VarArr = (px2[]) dc9Var.f11808c;
                q6bVar.f62079d0.f77780z1 = true;
                px2VarArr[0].dismiss();
                q6bVar.m24463h(true);
                break;
            case 26:
                v03 v03Var = (v03) obj;
                if (v03Var.f77060k) {
                    v03Var.m29520d();
                    break;
                }
                break;
            case 27:
                ((t4e[]) obj)[0].setChecked(!r0.f71208e.f53828h);
                break;
            case 28:
                ((bv0) ((qz4) obj).f64265b).f6436z0.run();
                break;
            default:
                lbb.m15375t(3, (AbstractC1224e) obj);
                break;
        }
    }

    public /* synthetic */ l41(Object obj, byte b) {
        this.f39615a = b;
        this.f39616b = obj;
    }
}
