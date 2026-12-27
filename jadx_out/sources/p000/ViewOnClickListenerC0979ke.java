package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ke */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0979ke implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f36638a;

    /* renamed from: b */
    public final /* synthetic */ int f36639b;

    /* renamed from: c */
    public final /* synthetic */ Object f36640c;

    /* renamed from: d */
    public final /* synthetic */ Object f36641d;

    public /* synthetic */ ViewOnClickListenerC0979ke(int i, View view, AtomicReference atomicReference) {
        this.f36638a = (byte) 24;
        this.f36639b = i;
        this.f36640c = view;
        this.f36641d = atomicReference;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C1060ml c1060ml;
        int i;
        int i2;
        Integer num;
        View view2;
        int m1530S;
        byte b = this.f36638a;
        byte b2 = 2;
        boolean z = false;
        byte b3 = 1;
        int i3 = this.f36639b;
        Object obj = this.f36641d;
        Object obj2 = this.f36640c;
        switch (b) {
            case 0:
                ((vn7) obj2).setValue(i3);
                ((RunnableC0390he) obj).run();
                break;
            case 1:
                jg1 jg1Var = (jg1) obj2;
                dya dyaVar = (dya) obj;
                yf1 yf1Var = jg1Var.f34067G0;
                if (view.isEnabled() && !yf1Var.f133R && !jg1Var.f34061A0.f133R) {
                    int currentTime = ConnectionsManager.getInstance(i3).getCurrentTime();
                    if (jg1Var.f34062B0 <= currentTime) {
                        if (jg1Var.f34074N0 >= d97.m5125s1(i3).f11979n4.f60510B2.m830f()) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            qf1 qf1Var = new qf1(jg1Var, twoStepVerificationActivity, b2);
                            twoStepVerificationActivity.f54319a0 = (byte) 1;
                            twoStepVerificationActivity.f54323c0 = qf1Var;
                            yf1Var.setLoading(true);
                            twoStepVerificationActivity.m20336x0(new rf1(jg1Var, dyaVar, twoStepVerificationActivity, b2));
                            break;
                        } else {
                            a01.m10b0(dyaVar).m27M(jg1Var.getContext().getResources().getDrawable(R.drawable.star_small_inner).mutate(), AbstractC1097nl.m16663P2(s76.m24183G((int) d97.m5125s1(i3).f11979n4.f60510B2.m830f(), "BotStarsWithdrawMinLimit", new Object[0]), -1, 0, new pf1(jg1Var, i3, b3), null)).mo22340j();
                            break;
                        }
                    } else {
                        jg1Var.f34076P0 = a01.m10b0(dyaVar).m31Q(R.raw.timer_3, 36, AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131752926, yp0.m31797x0(jg1Var.f34062B0 - currentTime)))).mo22340j();
                        break;
                    }
                }
                break;
            case 2:
                vr1 vr1Var = (vr1) obj2;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj;
                if (vr1Var.f77275m1 != null && vr1Var.getParentActivity() != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31589e(i3);
                    break;
                }
                break;
            case 3:
                vr1 vr1Var2 = (vr1) obj2;
                ArrayList arrayList = (ArrayList) obj;
                if (vr1Var2.f77408v5 != null && i3 < arrayList.size()) {
                    vr1Var2.m28202Ta(((Integer) arrayList.get(i3)).intValue());
                    break;
                }
                break;
            case 4:
                ((as4) obj2).m1747c(new RunnableC0942je(obj, i3, (byte) 23));
                break;
            case 5:
                j12 j12Var = (j12) obj2;
                ckb ckbVar = (ckb) obj;
                rq5 m23762I = rq5.m23762I(j12Var, ckbVar, j12Var.f32789O);
                m23762I.f64238h0 = true;
                m23762I.m23792b(R.drawable.msg_addbot, s76.m24195M0(2131742663, null), new ib7((Object) j12Var, i3, (Object) ckbVar, (byte) 15), false);
                m23762I.m23792b(R.drawable.menu_comments, s76.m24195M0(2131742731, null), new y02(j12Var, b3), false);
                m23762I.f64259s = (short) 0;
                m23762I.m23797d0(0.0f, -AbstractC1097nl.m16645M(48.0f));
                m23762I.m23795c0();
                break;
            case 6:
                z93 z93Var = (z93) obj2;
                p5c p5cVar = (p5c) obj;
                if (!z93Var.m32202T0()) {
                    r5 = i3 <= 0 ? (byte) 1 : (byte) 0;
                    TLRPC.TL_chatBannedRights tL_chatBannedRights = z93Var.f89629n2;
                    boolean z2 = r5 ^ 1;
                    tL_chatBannedRights.send_media = z2;
                    tL_chatBannedRights.send_photos = z2;
                    tL_chatBannedRights.send_videos = z2;
                    tL_chatBannedRights.send_stickers = z2;
                    tL_chatBannedRights.send_gifs = z2;
                    tL_chatBannedRights.send_inline = z2;
                    tL_chatBannedRights.send_games = z2;
                    tL_chatBannedRights.send_audios = z2;
                    tL_chatBannedRights.send_docs = z2;
                    tL_chatBannedRights.send_voices = z2;
                    tL_chatBannedRights.send_roundvideos = z2;
                    tL_chatBannedRights.embed_links = z2;
                    tL_chatBannedRights.send_polls = z2;
                    tL_chatBannedRights.send_reactions = z2;
                    z93Var.m32206X0();
                    p5cVar.mo21494O(true);
                    break;
                } else {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(z93Var.getContext());
                    String m24195M0 = s76.m24195M0(2131743249, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = s76.m24195M0(2131743248, null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
                    dialogC1536sd.show();
                    break;
                }
            case 7:
                ((gf3) obj2).m9184V3(i3, (rq5) obj);
                break;
            case 8:
                ne5 ne5Var = (ne5) obj2;
                ne5Var.f45347n = i3;
                ne5Var.f45341b.m24800e(false, view.getLeft());
                ne5Var.f45342c.m24800e(false, view.getRight());
                ((lb7) obj).mo745a(i3);
                ne5Var.invalidate();
                break;
            case 9:
                ((ff6) obj2).m7463o0(i3, (rq5) obj);
                break;
            case 10:
                boolean[] zArr = (boolean[]) obj2;
                pz8[] pz8VarArr = (pz8[]) obj;
                zArr[0] = i3 == 1;
                int i4 = 0;
                while (i4 < 2) {
                    pz8VarArr[i4].f58548c.m19211a(zArr[0] == (i4 == 1), true);
                    i4++;
                }
                break;
            case 11:
                bt7 bt7Var = (bt7) obj2;
                bt7Var.m3246a(i3);
                bt7Var.f6698b.mo1827w().m22463i(i3 - 1, true);
                bt7Var.f6698b.mo1826s((tx0) obj);
                break;
            case 12:
                h58 h58Var = (h58) obj2;
                ViewGroup viewGroup = (ViewGroup) obj;
                ArrayList arrayList2 = h58Var.f26030C1;
                AbstractC1227e abstractC1227e = h58Var.f26039o1;
                int i5 = h58Var.f26046v1;
                if (i3 < i5 || i3 >= h58Var.f26047w1) {
                    int i6 = h58Var.f26048x1;
                    c1060ml = (i3 < i6 || i3 >= h58Var.f26049y1) ? null : (C1060ml) h58Var.f26029B1.get(i3 - i6);
                } else {
                    c1060ml = (C1060ml) arrayList2.get(i3 - i5);
                }
                if (c1060ml != null) {
                    if (!h58Var.f26050z1) {
                        c1060ml.f42672d = !c1060ml.f42672d;
                        if (i3 >= h58Var.f26046v1 && i3 < h58Var.f26047w1) {
                            int i7 = 0;
                            while (true) {
                                if (i7 < arrayList2.size()) {
                                    if (((C1060ml) arrayList2.get(i7)).f42672d) {
                                        z = true;
                                    } else {
                                        i7++;
                                    }
                                }
                            }
                            h58Var.f26038n1.setEnabled(z);
                            h58Var.m10144y0();
                        }
                        ((f58) viewGroup).setChecked(c1060ml.f42672d);
                        break;
                    } else {
                        int i8 = c1060ml.f42671c;
                        if (i8 != 0) {
                            if (i8 != 1) {
                                if (i8 != 3) {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(abstractC1227e.getParentActivity());
                                    alertDialog$Builder2.m18795e(new CharSequence[]{s76.m24195M0(2131751725, null)}, new DialogInterfaceOnClickListenerC1762yh((Object) h58Var, (Object) c1060ml, (byte) 8));
                                    alertDialog$Builder2.m18805o();
                                    break;
                                } else {
                                    String m15727c = c1060ml.m15727c(false);
                                    if (!m15727c.startsWith("http")) {
                                        m15727c = "http://".concat(m15727c);
                                    }
                                    kx0.m14490u(abstractC1227e.getParentActivity(), m15727c);
                                    break;
                                }
                            } else {
                                kx0.m14490u(abstractC1227e.getParentActivity(), "mailto:" + c1060ml.m15727c(false));
                                break;
                            }
                        } else {
                            try {
                                Intent intent = new Intent("android.intent.action.DIAL", Uri.parse("tel:" + c1060ml.m15727c(false)));
                                intent.addFlags(TLObject.FLAG_28);
                                abstractC1227e.getParentActivity().startActivityForResult(intent, 500);
                                break;
                            } catch (Exception e) {
                                f84.m7252g(e);
                                return;
                            }
                        }
                    }
                }
                break;
            case 13:
                kca kcaVar = (kca) obj2;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj;
                yd2 yd2Var = kcaVar.f71314H;
                yd2Var.m31487a(!yd2Var.f86775a.f51565q, true);
                boolean z3 = yd2Var.f86775a.f51565q;
                a01 m10b0 = a01.m10b0(abstractC1227e2);
                if (z3) {
                    i = R.raw.silent_unmute;
                    i2 = 2131750208;
                } else {
                    i = R.raw.silent_mute;
                    i2 = 2131750207;
                }
                m10b0.m30P(i, s76.m24195M0(i2, null)).mo22340j();
                kcaVar.f71333d.f24921h = Boolean.valueOf(z3);
                if (kcaVar.f71316J >= 0) {
                    ConnectionsManager.getInstance(i3).cancelRequest(kcaVar.f71316J, true);
                    kcaVar.f71316J = -1;
                }
                TL_stars.toggleChatStarGiftNotifications togglechatstargiftnotifications = new TL_stars.toggleChatStarGiftNotifications();
                togglechatstargiftnotifications.peer = d97.m5125s1(i3).m5344j1(kcaVar.f71332c);
                togglechatstargiftnotifications.enabled = z3;
                ConnectionsManager.getInstance(i3).sendRequest(togglechatstargiftnotifications, new kh7(kcaVar, abstractC1227e2, (byte) 16));
                break;
            case 14:
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) obj2;
                ((C1047m8) obj).mo15361d(true);
                Bundle bundle = new Bundle();
                bundle.putLong("dialog_id", ((tq9) saveToGallerySettingsActivity.f53987s.get(i3)).f71204c.f76671d);
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, saveToGallerySettingsActivity.f53978a);
                saveToGallerySettingsActivity.presentFragment(new SaveToGallerySettingsActivity(bundle));
                break;
            case 15:
                kw3 kw3Var = (kw3) obj;
                cz9 cz9Var = ((by9) obj2).f7181c;
                if (!kw3Var.f37888e && !e7c.m6212h(cz9Var.f10670W).m6227p()) {
                    AbstractC1227e m19483P = LaunchActivity.m19483P();
                    if (m19483P != null) {
                        m19483P.showDialog(new qi8(cz9Var.f10691d1, cz9Var.getContext(), cz9Var.f10670W, 11, false));
                        break;
                    }
                } else {
                    int i9 = 0;
                    while (true) {
                        zx9 zx9Var = cz9Var.f10703i0;
                        if (i9 >= zx9Var.getChildCount()) {
                            num = null;
                            view2 = null;
                        } else if ((zx9Var.getChildAt(i9) instanceof gy9) && (m1530S = RecyclerView.m1530S((view2 = zx9Var.getChildAt(i9)))) >= 0 && cz9Var.f10743z0.get(m1530S) == i3) {
                            num = Integer.valueOf(m1530S);
                        } else {
                            i9++;
                        }
                    }
                    if (num != null) {
                        cz9Var.m4753h(num.intValue(), view2);
                    }
                    tt3.m26129z0(null, kw3Var.f37885b, false, null, null);
                    cz9Var.f10612C0.add(Long.valueOf(kw3Var.f37885b.f50295id));
                    cz9Var.m4745B(true, true, true);
                    break;
                }
                break;
            case 16:
                zda zdaVar = (zda) obj2;
                TLRPC.Chat chat = (TLRPC.Chat) obj;
                nfa nfaVar = zdaVar.f89922f;
                AbstractC1227e abstractC1227e3 = nfaVar.f45581y1;
                abstractC1227e3.finishPreviewFragment();
                chat.left = false;
                zdaVar.m32286E(false);
                zdaVar.mo6834s(i3);
                if (zdaVar.f89920d.isEmpty()) {
                    nfaVar.mo11895S1(true);
                    nfaVar.m16453z();
                }
                abstractC1227e3.getNotificationCenter().m32473k(zk7.f90726h3, Long.valueOf(-nfaVar.f45539m1));
                abstractC1227e3.getMessagesController().m5349k(chat.f50260id, abstractC1227e3.getUserConfig().m6220f(), null, abstractC1227e3, false, new rv9((Object) zdaVar, (Object) chat, (byte) 18), null);
                break;
            case 17:
                aia aiaVar = (aia) obj;
                tha thaVar = ((zha) obj2).f90257a;
                if (!aiaVar.m23366t()) {
                    if (!aiaVar.f2134D0) {
                        AbstractC0083b6 abstractC0083b6 = thaVar.f70402k0;
                        if (abstractC0083b6 != null) {
                            abstractC0083b6.mo2275b(i3);
                            break;
                        }
                    } else {
                        thaVar.setSearchItem(aiaVar);
                        thaVar.m25765U(true, true);
                        break;
                    }
                } else {
                    AbstractC0083b6 abstractC0083b62 = thaVar.f70402k0;
                    if (abstractC0083b62 == null || abstractC0083b62.mo2274a()) {
                        aiaVar.m23347U(null, null);
                        break;
                    }
                }
                break;
            case 18:
                kx0.m14490u((Context) obj2, "https://" + d97.m5125s1(i3).f11826P2 + "/nft/" + ((TL_stars.TL_starGiftUnique) obj).slug);
                break;
            case 19:
                ((j05) obj2).run();
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) obj).getSwipeBack().m31589e(i3);
                break;
            case 20:
                b5c b5cVar = (b5c) obj2;
                b5cVar.f4583e.m401a(true, true);
                d97.m5125s1(i3).m5241R1().m32046f(false, (ArrayList) obj, new hn0(b5cVar, i3, (byte) 5));
                break;
            case 21:
                ((xr9) obj).mo82a(Integer.valueOf(i3));
                ((xmc) obj2).setSelected(i3);
                break;
            case 22:
                ((vrc) obj2).mo17137a(i3, ((urc) obj).f74176h);
                break;
            case 23:
                a21 a21Var = (a21) obj2;
                lu0 lu0Var = (lu0) obj;
                if (!a21Var.f133R) {
                    kj2 kj2Var = htc.f28133d;
                    if (kj2Var != null && ((byte[]) kj2Var.f36954e) != null) {
                        a21Var.setLoading(true);
                        TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = new TLRPC.TL_messages_requestUrlAuth();
                        tL_messages_requestUrlAuth.flags |= 4;
                        tL_messages_requestUrlAuth.url = "https://web.telegram.org/";
                        int i10 = this.f36639b;
                        ConnectionsManager.getInstance(i10).sendRequestTyped(tL_messages_requestUrlAuth, new ExecutorC1125oc(r5), new s05(a21Var, lu0Var, i10, view, kj2Var));
                        break;
                    } else {
                        f84.m7247b("wear-auth: login pressed with no session/key");
                        break;
                    }
                }
                break;
            default:
                gba.f22009l0 = i3;
                SharedPreferences.Editor edit = d97.m5112e1().edit();
                edit.putInt("searchEngineType", gba.f22009l0);
                edit.apply();
                ((ahb) ((View) obj2)).m968w(pt9.m22102a().f57950a, true);
                ((Dialog) ((AtomicReference) obj).get()).dismiss();
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC0979ke(Object obj, int i, Object obj2, byte b) {
        this.f36638a = b;
        this.f36640c = obj;
        this.f36639b = i;
        this.f36641d = obj2;
    }

    public /* synthetic */ ViewOnClickListenerC0979ke(Object obj, Object obj2, int i, byte b) {
        this.f36638a = b;
        this.f36640c = obj;
        this.f36641d = obj2;
        this.f36639b = i;
    }
}
