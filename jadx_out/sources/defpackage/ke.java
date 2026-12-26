package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.SaveToGallerySettingsActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ke implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ke(int i, View view, AtomicReference atomicReference) {
        this.a = (byte) 24;
        this.b = i;
        this.c = view;
        this.d = atomicReference;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ml mlVar;
        int i;
        int i2;
        Integer num;
        View view2;
        int S;
        byte b = this.a;
        byte b2 = 2;
        boolean z = false;
        byte b3 = 1;
        int i3 = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                ((vn7) obj2).setValue(i3);
                ((he) obj).run();
                break;
            case 1:
                jg1 jg1Var = (jg1) obj2;
                dya dyaVar = (dya) obj;
                yf1 yf1Var = jg1Var.G0;
                if (view.isEnabled() && !yf1Var.R && !jg1Var.A0.R) {
                    int currentTime = ConnectionsManager.getInstance(i3).getCurrentTime();
                    if (jg1Var.B0 <= currentTime) {
                        if (jg1Var.N0 >= d97.s1(i3).n4.B2.f()) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            qf1 qf1Var = new qf1(jg1Var, twoStepVerificationActivity, b2);
                            twoStepVerificationActivity.a0 = (byte) 1;
                            twoStepVerificationActivity.c0 = qf1Var;
                            yf1Var.setLoading(true);
                            twoStepVerificationActivity.x0(new rf1(jg1Var, dyaVar, twoStepVerificationActivity, b2));
                            break;
                        } else {
                            a01.b0(dyaVar).M(jg1Var.getContext().getResources().getDrawable(R.drawable.star_small_inner).mutate(), nl.P2(s76.G((int) d97.s1(i3).n4.B2.f(), "BotStarsWithdrawMinLimit", new Object[0]), -1, 0, new pf1(jg1Var, i3, b3), null)).j();
                            break;
                        }
                    } else {
                        jg1Var.P0 = a01.b0(dyaVar).Q(R.raw.timer_3, 36, nl.U2(s76.a0(null, null, 2131752926, yp0.x0(jg1Var.B0 - currentTime)))).j();
                        break;
                    }
                }
                break;
            case 2:
                vr1 vr1Var = (vr1) obj2;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj;
                if (vr1Var.m1 != null && vr1Var.getParentActivity() != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().e(i3);
                    break;
                }
                break;
            case 3:
                vr1 vr1Var2 = (vr1) obj2;
                ArrayList arrayList = (ArrayList) obj;
                if (vr1Var2.v5 != null && i3 < arrayList.size()) {
                    vr1Var2.Ta(((Integer) arrayList.get(i3)).intValue());
                    break;
                }
                break;
            case 4:
                ((as4) obj2).c(new je(obj, i3, (byte) 23));
                break;
            case 5:
                j12 j12Var = (j12) obj2;
                ckb ckbVar = (ckb) obj;
                rq5 I = rq5.I(j12Var, ckbVar, j12Var.O);
                I.h0 = true;
                I.b(R.drawable.msg_addbot, s76.M0(2131742663, null), new ib7((Object) j12Var, i3, (Object) ckbVar, (byte) 15), false);
                I.b(R.drawable.menu_comments, s76.M0(2131742731, null), new y02(j12Var, b3), false);
                I.s = (short) 0;
                I.d0(0.0f, -nl.M(48.0f));
                I.c0();
                break;
            case 6:
                z93 z93Var = (z93) obj2;
                p5c p5cVar = (p5c) obj;
                if (!z93Var.T0()) {
                    r5 = i3 <= 0 ? (byte) 1 : (byte) 0;
                    TLRPC.TL_chatBannedRights tL_chatBannedRights = z93Var.n2;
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
                    z93Var.X0();
                    p5cVar.O(true);
                    break;
                } else {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(z93Var.getContext());
                    String M0 = s76.M0(2131743249, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M0;
                    sdVar.U = s76.M0(2131743248, null);
                    alertDialog$Builder.j(s76.M0(2131747506, null), null);
                    sdVar.show();
                    break;
                }
            case 7:
                ((gf3) obj2).V3(i3, (rq5) obj);
                break;
            case 8:
                ne5 ne5Var = (ne5) obj2;
                ne5Var.n = i3;
                ne5Var.b.e(false, view.getLeft());
                ne5Var.c.e(false, view.getRight());
                ((lb7) obj).a(i3);
                ne5Var.invalidate();
                break;
            case 9:
                ((ff6) obj2).o0(i3, (rq5) obj);
                break;
            case 10:
                boolean[] zArr = (boolean[]) obj2;
                pz8[] pz8VarArr = (pz8[]) obj;
                zArr[0] = i3 == 1;
                int i4 = 0;
                while (i4 < 2) {
                    pz8VarArr[i4].c.a(zArr[0] == (i4 == 1), true);
                    i4++;
                }
                break;
            case 11:
                bt7 bt7Var = (bt7) obj2;
                bt7Var.a(i3);
                bt7Var.b.w().i(i3 - 1, true);
                bt7Var.b.s((tx0) obj);
                break;
            case 12:
                h58 h58Var = (h58) obj2;
                ViewGroup viewGroup = (ViewGroup) obj;
                ArrayList arrayList2 = h58Var.C1;
                e eVar = h58Var.o1;
                int i5 = h58Var.v1;
                if (i3 < i5 || i3 >= h58Var.w1) {
                    int i6 = h58Var.x1;
                    mlVar = (i3 < i6 || i3 >= h58Var.y1) ? null : (ml) h58Var.B1.get(i3 - i6);
                } else {
                    mlVar = (ml) arrayList2.get(i3 - i5);
                }
                if (mlVar != null) {
                    if (!h58Var.z1) {
                        mlVar.d = !mlVar.d;
                        if (i3 >= h58Var.v1 && i3 < h58Var.w1) {
                            int i7 = 0;
                            while (true) {
                                if (i7 < arrayList2.size()) {
                                    if (((ml) arrayList2.get(i7)).d) {
                                        z = true;
                                    } else {
                                        i7++;
                                    }
                                }
                            }
                            h58Var.n1.setEnabled(z);
                            h58Var.y0();
                        }
                        ((f58) viewGroup).setChecked(mlVar.d);
                        break;
                    } else {
                        int i8 = mlVar.c;
                        if (i8 != 0) {
                            if (i8 != 1) {
                                if (i8 != 3) {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(eVar.getParentActivity());
                                    alertDialog$Builder2.e(new CharSequence[]{s76.M0(2131751725, null)}, new yh((Object) h58Var, (Object) mlVar, (byte) 8));
                                    alertDialog$Builder2.o();
                                    break;
                                } else {
                                    String c = mlVar.c(false);
                                    if (!c.startsWith("http")) {
                                        c = "http://".concat(c);
                                    }
                                    kx0.u(eVar.getParentActivity(), c);
                                    break;
                                }
                            } else {
                                kx0.u(eVar.getParentActivity(), "mailto:" + mlVar.c(false));
                                break;
                            }
                        } else {
                            try {
                                Intent intent = new Intent("android.intent.action.DIAL", Uri.parse("tel:" + mlVar.c(false)));
                                intent.addFlags(TLObject.FLAG_28);
                                eVar.getParentActivity().startActivityForResult(intent, 500);
                                break;
                            } catch (Exception e) {
                                f84.g(e);
                                return;
                            }
                        }
                    }
                }
                break;
            case 13:
                kca kcaVar = (kca) obj2;
                e eVar2 = (e) obj;
                yd2 yd2Var = kcaVar.H;
                yd2Var.a(!yd2Var.a.q, true);
                boolean z3 = yd2Var.a.q;
                a01 b0 = a01.b0(eVar2);
                if (z3) {
                    i = R.raw.silent_unmute;
                    i2 = 2131750208;
                } else {
                    i = R.raw.silent_mute;
                    i2 = 2131750207;
                }
                b0.P(i, s76.M0(i2, null)).j();
                kcaVar.d.h = Boolean.valueOf(z3);
                if (kcaVar.J >= 0) {
                    ConnectionsManager.getInstance(i3).cancelRequest(kcaVar.J, true);
                    kcaVar.J = -1;
                }
                TL_stars.toggleChatStarGiftNotifications togglechatstargiftnotifications = new TL_stars.toggleChatStarGiftNotifications();
                togglechatstargiftnotifications.peer = d97.s1(i3).j1(kcaVar.c);
                togglechatstargiftnotifications.enabled = z3;
                ConnectionsManager.getInstance(i3).sendRequest(togglechatstargiftnotifications, new kh7(kcaVar, eVar2, (byte) 16));
                break;
            case 14:
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) obj2;
                ((m8) obj).d(true);
                Bundle bundle = new Bundle();
                bundle.putLong("dialog_id", ((tq9) saveToGallerySettingsActivity.s.get(i3)).c.d);
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, saveToGallerySettingsActivity.a);
                saveToGallerySettingsActivity.presentFragment(new SaveToGallerySettingsActivity(bundle));
                break;
            case 15:
                kw3 kw3Var = (kw3) obj;
                cz9 cz9Var = ((by9) obj2).c;
                if (!kw3Var.e && !e7c.h(cz9Var.W).p()) {
                    e P = LaunchActivity.P();
                    if (P != null) {
                        P.showDialog(new qi8(cz9Var.d1, cz9Var.getContext(), cz9Var.W, 11, false));
                        break;
                    }
                } else {
                    int i9 = 0;
                    while (true) {
                        zx9 zx9Var = cz9Var.i0;
                        if (i9 >= zx9Var.getChildCount()) {
                            num = null;
                            view2 = null;
                        } else if ((zx9Var.getChildAt(i9) instanceof gy9) && (S = RecyclerView.S((view2 = zx9Var.getChildAt(i9)))) >= 0 && cz9Var.z0.get(S) == i3) {
                            num = Integer.valueOf(S);
                        } else {
                            i9++;
                        }
                    }
                    if (num != null) {
                        cz9Var.h(num.intValue(), view2);
                    }
                    tt3.z0(null, kw3Var.b, false, null, null);
                    cz9Var.C0.add(Long.valueOf(kw3Var.b.id));
                    cz9Var.B(true, true, true);
                    break;
                }
                break;
            case 16:
                zda zdaVar = (zda) obj2;
                TLRPC.Chat chat = (TLRPC.Chat) obj;
                nfa nfaVar = zdaVar.f;
                e eVar3 = nfaVar.y1;
                eVar3.finishPreviewFragment();
                chat.left = false;
                zdaVar.E(false);
                zdaVar.s(i3);
                if (zdaVar.d.isEmpty()) {
                    nfaVar.S1(true);
                    nfaVar.z();
                }
                eVar3.getNotificationCenter().k(zk7.h3, Long.valueOf(-nfaVar.m1));
                eVar3.getMessagesController().k(chat.id, eVar3.getUserConfig().f(), null, eVar3, false, new rv9((Object) zdaVar, (Object) chat, (byte) 18), null);
                break;
            case 17:
                aia aiaVar = (aia) obj;
                tha thaVar = ((zha) obj2).a;
                if (!aiaVar.t()) {
                    if (!aiaVar.D0) {
                        b6 b6Var = thaVar.k0;
                        if (b6Var != null) {
                            b6Var.b(i3);
                            break;
                        }
                    } else {
                        thaVar.setSearchItem(aiaVar);
                        thaVar.U(true, true);
                        break;
                    }
                } else {
                    b6 b6Var2 = thaVar.k0;
                    if (b6Var2 == null || b6Var2.a()) {
                        aiaVar.U(null, null);
                        break;
                    }
                }
                break;
            case 18:
                kx0.u((Context) obj2, "https://" + d97.s1(i3).P2 + "/nft/" + ((TL_stars.TL_starGiftUnique) obj).slug);
                break;
            case 19:
                ((j05) obj2).run();
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) obj).getSwipeBack().e(i3);
                break;
            case 20:
                b5c b5cVar = (b5c) obj2;
                b5cVar.e.a(true, true);
                d97.s1(i3).R1().f(false, (ArrayList) obj, new hn0(b5cVar, i3, (byte) 5));
                break;
            case 21:
                ((xr9) obj).a(Integer.valueOf(i3));
                ((xmc) obj2).setSelected(i3);
                break;
            case 22:
                ((vrc) obj2).a(i3, ((urc) obj).h);
                break;
            case 23:
                a21 a21Var = (a21) obj2;
                lu0 lu0Var = (lu0) obj;
                if (!a21Var.R) {
                    kj2 kj2Var = htc.d;
                    if (kj2Var != null && ((byte[]) kj2Var.e) != null) {
                        a21Var.setLoading(true);
                        TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = new TLRPC.TL_messages_requestUrlAuth();
                        tL_messages_requestUrlAuth.flags |= 4;
                        tL_messages_requestUrlAuth.url = "https://web.telegram.org/";
                        int i10 = this.b;
                        ConnectionsManager.getInstance(i10).sendRequestTyped(tL_messages_requestUrlAuth, new oc(r5), new s05(a21Var, lu0Var, i10, view, kj2Var));
                        break;
                    } else {
                        f84.b("wear-auth: login pressed with no session/key");
                        break;
                    }
                }
                break;
            default:
                gba.l0 = i3;
                SharedPreferences.Editor edit = d97.e1().edit();
                edit.putInt("searchEngineType", gba.l0);
                edit.apply();
                ((ahb) ((View) obj2)).w(pt9.a().a, true);
                ((Dialog) ((AtomicReference) obj).get()).dismiss();
                break;
        }
    }

    public /* synthetic */ ke(Object obj, int i, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ ke(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
