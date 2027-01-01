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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.SaveToGallerySettingsActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: uf */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1607uf implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75354a;

    /* renamed from: b */
    public final /* synthetic */ int f75355b;

    /* renamed from: c */
    public final /* synthetic */ Object f75356c;

    /* renamed from: d */
    public final /* synthetic */ Object f75357d;

    public /* synthetic */ ViewOnClickListenerC1607uf(int i, View view, AtomicReference atomicReference) {
        this.f75354a = (byte) 24;
        this.f75355b = i;
        this.f75356c = view;
        this.f75357d = atomicReference;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0324fm c0324fm;
        int i;
        int i2;
        Integer num;
        View view2;
        int m1267U;
        byte b = this.f75354a;
        byte b2 = 2;
        boolean z = false;
        byte b3 = 1;
        int i3 = this.f75355b;
        Object obj = this.f75357d;
        Object obj2 = this.f75356c;
        switch (b) {
            case 0:
                ((up7) obj2).setValue(i3);
                ((RunnableC1533sf) obj).run();
                break;
            case 1:
                vg1 vg1Var = (vg1) obj2;
                rya ryaVar = (rya) obj;
                kg1 kg1Var = vg1Var.f78826J0;
                if (view.isEnabled() && !kg1Var.f68003U && !vg1Var.f78820D0.f68003U) {
                    int currentTime = ConnectionsManager.getInstance(i3).getCurrentTime();
                    if (vg1Var.f78821E0 <= currentTime) {
                        if (vg1Var.f78833Q0 >= ra7.m25539w1(i3).f65581r4.f38541H2.m14426f()) {
                            TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
                            cg1 cg1Var = new cg1(vg1Var, twoStepVerificationActivity, b2);
                            twoStepVerificationActivity.f56198c0 = (byte) 1;
                            twoStepVerificationActivity.f56202e0 = cg1Var;
                            kg1Var.setLoading(true);
                            twoStepVerificationActivity.m21344F0(new dg1(vg1Var, ryaVar, twoStepVerificationActivity, b2));
                            break;
                        } else {
                            q01.m24279b0(ryaVar).m24296M(vg1Var.getContext().getResources().getDrawable(R.drawable.star_small_inner).mutate(), AbstractC0361gm.m8829S2(x96.m31720G((int) ra7.m25539w1(i3).f65581r4.f38541H2.m14426f(), "BotStarsWithdrawMinLimit", new Object[0]), -1, 0, new bg1(vg1Var, i3, b3), null)).mo11281j();
                            break;
                        }
                    } else {
                        vg1Var.f78835S0 = q01.m24279b0(ryaVar).m24300Q(R.raw.timer_3, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131752895, pq0.m23252F0(vg1Var.f78821E0 - currentTime)))).mo11281j();
                        break;
                    }
                }
                break;
            case 2:
                pr1 pr1Var = (pr1) obj2;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) obj;
                if (pr1Var.f60713q1 != null && pr1Var.getParentActivity() != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m26156e(i3);
                    break;
                }
                break;
            case 3:
                pr1 pr1Var2 = (pr1) obj2;
                ArrayList arrayList = (ArrayList) obj;
                if (pr1Var2.f60104A5 != null && i3 < arrayList.size()) {
                    pr1Var2.m23827eb(((Integer) arrayList.get(i3)).intValue());
                    break;
                }
                break;
            case 4:
                ((bv4) obj2).m2792c(new RunnableC1569te(obj, i3, (byte) 24));
                break;
            case 5:
                e12 e12Var = (e12) obj2;
                s7e s7eVar = (s7e) obj;
                ht5 m10993I = ht5.m10993I(e12Var, s7eVar, e12Var.f13976R);
                m10993I.f28071h0 = true;
                m10993I.m11023b(R.drawable.msg_addbot, x96.m31732M0(2131742513, null), new wc7((Object) e12Var, i3, (Object) s7eVar, (byte) 15), false);
                m10993I.m11023b(R.drawable.menu_comments, x96.m31732M0(2131742582, null), new x02(e12Var, b2), false);
                m10993I.f28092s = (short) 0;
                m10993I.m11028d0(0.0f, -AbstractC0361gm.m8796M(48.0f));
                m10993I.m11026c0();
                break;
            case 6:
                mb3 mb3Var = (mb3) obj2;
                dte dteVar = (dte) obj;
                if (!mb3Var.m16263U0()) {
                    r5 = i3 <= 0 ? (byte) 1 : (byte) 0;
                    TLRPC.TL_chatBannedRights tL_chatBannedRights = mb3Var.f43027q2;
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
                    mb3Var.m16267Y0();
                    dteVar.mo5498O(true);
                    break;
                } else {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(mb3Var.getContext());
                    String m31732M0 = x96.m31732M0(2131743101, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = x96.m31732M0(2131743100, null);
                    alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                    dialogC1643ve.show();
                    break;
                }
            case 7:
                ((pg3) obj2).m22930d4(i3, (ht5) obj);
                break;
            case 8:
                vg5 vg5Var = (vg5) obj2;
                vg5Var.f78908n = i3;
                vg5Var.f78902b.m15744f(false, view.getLeft());
                vg5Var.f78903c.m15744f(false, view.getRight());
                ((ad7) obj).mo610a(i3);
                vg5Var.invalidate();
                break;
            case 9:
                ((qh6) obj2).m24851w0(i3, (ht5) obj);
                break;
            case 10:
                boolean[] zArr = (boolean[]) obj2;
                c19[] c19VarArr = (c19[]) obj;
                zArr[0] = i3 == 1;
                int i4 = 0;
                while (i4 < 2) {
                    c19VarArr[i4].f7262c.m20175a(zArr[0] == (i4 == 1), true);
                    i4++;
                }
                break;
            case 11:
                kv7 kv7Var = (kv7) obj2;
                kv7Var.m14883a(i3);
                kv7Var.f38969b.mo13742w().m22472i(i3 - 1, true);
                kv7Var.f38969b.mo13741s((ky0) obj);
                break;
            case 12:
                b78 b78Var = (b78) obj2;
                ViewGroup viewGroup = (ViewGroup) obj;
                ArrayList arrayList2 = b78Var.f4351F1;
                AbstractC1224e abstractC1224e = b78Var.f4360r1;
                int i5 = b78Var.f4367y1;
                if (i3 < i5 || i3 >= b78Var.f4368z1) {
                    int i6 = b78Var.f4346A1;
                    c0324fm = (i3 < i6 || i3 >= b78Var.f4347B1) ? null : (C0324fm) b78Var.f4350E1.get(i3 - i6);
                } else {
                    c0324fm = (C0324fm) arrayList2.get(i3 - i5);
                }
                if (c0324fm != null) {
                    if (!b78Var.f4348C1) {
                        c0324fm.f18704d = !c0324fm.f18704d;
                        if (i3 >= b78Var.f4367y1 && i3 < b78Var.f4368z1) {
                            int i7 = 0;
                            while (true) {
                                if (i7 < arrayList2.size()) {
                                    if (((C0324fm) arrayList2.get(i7)).f18704d) {
                                        z = true;
                                    } else {
                                        i7++;
                                    }
                                }
                            }
                            b78Var.f4359q1.setEnabled(z);
                            b78Var.m1994z0();
                        }
                        ((a78) viewGroup).setChecked(c0324fm.f18704d);
                        break;
                    } else {
                        int i8 = c0324fm.f18703c;
                        if (i8 != 0) {
                            if (i8 != 1) {
                                if (i8 != 3) {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(abstractC1224e.getParentActivity());
                                    alertDialog$Builder2.m19723e(new CharSequence[]{x96.m31732M0(2131751690, null)}, new DialogInterfaceOnClickListenerC1647vi((Object) b78Var, (Object) c0324fm, (byte) 8));
                                    alertDialog$Builder2.m19733o();
                                    break;
                                } else {
                                    String m7220c = c0324fm.m7220c(false);
                                    if (!m7220c.startsWith("http")) {
                                        m7220c = "http://".concat(m7220c);
                                    }
                                    by0.m2904u(abstractC1224e.getParentActivity(), m7220c);
                                    break;
                                }
                            } else {
                                by0.m2904u(abstractC1224e.getParentActivity(), "mailto:" + c0324fm.m7220c(false));
                                break;
                            }
                        } else {
                            try {
                                Intent intent = new Intent("android.intent.action.DIAL", Uri.parse("tel:" + c0324fm.m7220c(false)));
                                intent.addFlags(TLObject.FLAG_28);
                                abstractC1224e.getParentActivity().startActivityForResult(intent, 500);
                                break;
                            } catch (Exception e) {
                                u94.m28732g(e);
                                return;
                            }
                        }
                    }
                }
                break;
            case 13:
                lda ldaVar = (lda) obj2;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj;
                ce2 ce2Var = ldaVar.f23872K;
                ce2Var.m3407a(!ce2Var.f8214a.f53310q, true);
                boolean z3 = ce2Var.f8214a.f53310q;
                q01 m24279b0 = q01.m24279b0(abstractC1224e2);
                if (z3) {
                    i = R.raw.silent_unmute;
                    i2 = 2131750134;
                } else {
                    i = R.raw.silent_mute;
                    i2 = 2131750133;
                }
                m24279b0.m24299P(i, x96.m31732M0(i2, null)).mo11281j();
                ldaVar.f23891d.f90844h = Boolean.valueOf(z3);
                if (ldaVar.f23874M >= 0) {
                    ConnectionsManager.getInstance(i3).cancelRequest(ldaVar.f23874M, true);
                    ldaVar.f23874M = -1;
                }
                uvd uvdVar = new uvd();
                uvdVar.peer = ra7.m25539w1(i3).m25785n1(ldaVar.f23889c);
                uvdVar.enabled = z3;
                ConnectionsManager.getInstance(i3).sendRequest(uvdVar, new o87(ldaVar, abstractC1224e2, (byte) 18));
                break;
            case 14:
                SaveToGallerySettingsActivity saveToGallerySettingsActivity = (SaveToGallerySettingsActivity) obj2;
                ((C0973k8) obj).mo14191d(true);
                Bundle bundle = new Bundle();
                bundle.putLong("dialog_id", ((wr9) saveToGallerySettingsActivity.f55861s.get(i3)).f83726c.f90719d);
                bundle.putInt(TeXSymbolParser.TYPE_ATTR, saveToGallerySettingsActivity.f55852a);
                saveToGallerySettingsActivity.presentFragment(new SaveToGallerySettingsActivity(bundle));
                break;
            case 15:
                qx3 qx3Var = (qx3) obj;
                f0a f0aVar = ((fz9) obj2).f19741c;
                if (!qx3Var.f64097e && !sue.m27337h(f0aVar.f16843c0).m27352p()) {
                    AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                    if (m20503Q != null) {
                        m20503Q.showDialog(new jk8(f0aVar.f16857g1, f0aVar.getContext(), f0aVar.f16843c0, 11, false));
                        break;
                    }
                } else {
                    int i9 = 0;
                    while (true) {
                        dz9 dz9Var = f0aVar.f16867l0;
                        if (i9 >= dz9Var.getChildCount()) {
                            num = null;
                            view2 = null;
                        } else if ((dz9Var.getChildAt(i9) instanceof kz9) && (m1267U = RecyclerView.m1267U((view2 = dz9Var.getChildAt(i9)))) >= 0 && f0aVar.f16770C0.get(m1267U) == i3) {
                            num = Integer.valueOf(m1267U);
                        } else {
                            i9++;
                        }
                    }
                    if (num != null) {
                        f0aVar.m6617g(num.intValue(), view2);
                    }
                    lv3.m15955A0(null, qx3Var.f64094b, false, null, null);
                    f0aVar.f16776F0.add(Long.valueOf(qx3Var.f64094b.f52128id));
                    f0aVar.m6610A(true, true, true);
                    break;
                }
                break;
            case 16:
                iea ieaVar = (iea) obj2;
                kjb kjbVar = (kjb) obj;
                ufa ufaVar = ieaVar.f30188f;
                AbstractC1224e abstractC1224e3 = ufaVar.f75511k1;
                abstractC1224e3.finishPreviewFragment();
                kjbVar.left = false;
                ieaVar.m11775E(false);
                ieaVar.mo4059s(i3);
                if (ieaVar.f30186d.isEmpty()) {
                    ufaVar.mo1407T1(true);
                    ufaVar.m29074z();
                }
                abstractC1224e3.getNotificationCenter().m32101k(xm7.f86728k3, Long.valueOf(-ufaVar.f75485c1));
                abstractC1224e3.getMessagesController().m25766k(kjbVar.f37727id, abstractC1224e3.getUserConfig().m27345f(), null, abstractC1224e3, false, new a6a((Object) ieaVar, (Object) kjbVar, (byte) 10), null);
                break;
            case 17:
                nia niaVar = (nia) obj;
                gia giaVar = ((mia) obj2).f44040a;
                if (!niaVar.m22520t()) {
                    if (!niaVar.f47145G0) {
                        AbstractC0007a6 abstractC0007a6 = giaVar.f22638n0;
                        if (abstractC0007a6 != null) {
                            abstractC0007a6.mo52b(i3);
                            break;
                        }
                    } else {
                        giaVar.setSearchItem(niaVar);
                        giaVar.m8590V(true, true);
                        break;
                    }
                } else {
                    AbstractC0007a6 abstractC0007a62 = giaVar.f22638n0;
                    if (abstractC0007a62 == null || abstractC0007a62.mo246a()) {
                        niaVar.m22501U(null, null);
                        break;
                    }
                }
                break;
            case 18:
                by0.m2904u((Context) obj2, "https://" + ra7.m25539w1(i3).f65421S2 + "/nft/" + ((TL_stars.TL_starGiftUnique) obj).slug);
                break;
            case 19:
                ((x35) obj2).run();
                ((ActionBarPopupWindow$ActionBarPopupWindowLayout) obj).getSwipeBack().m26156e(i3);
                break;
            case 20:
                ose oseVar = (ose) obj2;
                oseVar.f57048e.m17938a(true, true);
                ra7.m25539w1(i3).m25680V1().m17105f(false, (ArrayList) obj, new do0((Object) oseVar, i3, (byte) 5));
                break;
            case 21:
                ((hef) obj).mo153a(Integer.valueOf(i3));
                ((gcf) obj2).setSelected(i3);
                break;
            case 22:
                ((ehf) obj2).mo6033a(i3, ((dhf) obj).f12110h);
                break;
            case 23:
                s21 s21Var = (s21) obj2;
                bv0 bv0Var = (bv0) obj;
                if (!s21Var.f68003U) {
                    mj2 mj2Var = mif.f44052d;
                    if (mj2Var != null && ((byte[]) mj2Var.f44090e) != null) {
                        s21Var.setLoading(true);
                        crd crdVar = new crd();
                        crdVar.flags |= 4;
                        crdVar.url = "https://web.telegram.org/";
                        int i10 = this.f75355b;
                        ConnectionsManager.getInstance(i10).sendRequestTyped(crdVar, new ExecutorC0388hc(r5), new f45(s21Var, bv0Var, i10, view, mj2Var));
                        break;
                    } else {
                        u94.m28727b("wear-auth: login pressed with no session/key");
                        break;
                    }
                }
                break;
            default:
                gca.f21856k0 = i3;
                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                edit.putInt("searchEngineType", gca.f21856k0);
                edit.apply();
                ((p4e) ((View) obj2)).m22403w(ru9.m26348a().f67230a, true);
                ((Dialog) ((AtomicReference) obj).get()).dismiss();
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1607uf(Object obj, int i, Object obj2, byte b) {
        this.f75354a = b;
        this.f75356c = obj;
        this.f75355b = i;
        this.f75357d = obj2;
    }

    public /* synthetic */ ViewOnClickListenerC1607uf(Object obj, Object obj2, int i, byte b) {
        this.f75354a = b;
        this.f75356c = obj;
        this.f75357d = obj2;
        this.f75355b = i;
    }
}
