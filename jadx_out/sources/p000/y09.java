package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.text.Editable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.C1239c0;
import org.telegram.p006ui.Components.C1241d0;
import org.telegram.p006ui.Components.ThemeEditorView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class y09 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ byte f85533a;

    /* renamed from: b */
    public final /* synthetic */ Object f85534b;

    public /* synthetic */ y09(Object obj, byte b) {
        this.f85533a = b;
        this.f85534b = obj;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:186|(3:188|(1:190)|191)|192|(2:194|(5:196|(1:198)(1:240)|(1:200)|(1:239)(5:204|205|206|(1:208)(1:236)|209)|(5:216|217|218|219|(1:221))(3:226|(3:228|(2:231|229)|232)(1:234)|233))(6:241|242|217|218|219|(0)(0)))|243|242|217|218|219|(0)) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04e7  */
    /* JADX WARN: Type inference failed for: r0v82, types: [android.view.View, jbb] */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v23, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r11v2, types: [int] */
    /* JADX WARN: Type inference failed for: r12v15, types: [android.graphics.Paint$FontMetricsInt] */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8, types: [android.graphics.Paint$FontMetricsInt] */
    /* JADX WARN: Type inference failed for: r28v0, types: [int[]] */
    @Override // p000.v39
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1657h(int i, View view) {
        g4c m21488G;
        boolean z;
        g4c m21488G2;
        g4c m21488G3;
        g4c m21488G4;
        zya[] zyaVarArr;
        TLRPC.StickerSet stickerSet;
        hbb hbbVar;
        int intValue;
        int intValue2;
        ?? r10;
        int i2;
        t4b t4bVar;
        CharSequence m30930m;
        C1098nm[] c1098nmArr;
        ArrayList arrayList;
        j59 m1556L;
        TLRPC.StickerSetCovered stickerSetCovered;
        byte b = 15;
        int i3 = 3;
        byte b2 = 0;
        byte b3 = 1;
        switch (this.f85533a) {
            case 0:
                n19 n19Var = (n19) this.f85534b;
                m19 m19Var = n19Var.f44114h0;
                if (m19Var != null && (view instanceof l19)) {
                    m19Var.mo3656B(n19Var, ((l19) view).f38242e, false, false);
                    break;
                }
                break;
            case 1:
                ((s19) this.f85534b).m24082g0(view);
                break;
            case 2:
                ((fb9) this.f85534b).m7374d0(i, view);
                break;
            case 3:
                jm9 jm9Var = (jm9) this.f85534b;
                if (i == 1) {
                    jm9Var.m13429d0(2131745658, new CharSequence[]{"480p", "360p"}, new sw8((byte) 12));
                    break;
                } else if (i == 2) {
                    jm9Var.m13429d0(2131745668, new CharSequence[]{s76.m24195M0(2131745667, null), s76.m24195M0(2131745665, null), s76.m24195M0(2131745666, null)}, new sw8((byte) 13));
                    break;
                } else if (i == 3) {
                    jm9Var.m13429d0(2131745661, new CharSequence[]{"30 FPS", "60 FPS"}, new sw8((byte) 14));
                    break;
                } else if (i == 4) {
                    CharSequence[] charSequenceArr = new CharSequence[4];
                    while (true) {
                        int[] iArr = jm9.f34568d;
                        if (b2 >= 3) {
                            jm9Var.m13429d0(2131745669, charSequenceArr, new sw8((byte) 15));
                            break;
                        } else {
                            charSequenceArr[b2] = jm9.m13427b0(iArr[b2]);
                            b2++;
                        }
                    }
                } else if (i == 7) {
                    lj0 lj0Var = tdd.f70065g;
                    lj0Var.m14952a();
                    lj0Var.m14953b(!lj0Var.f39534e);
                    ((mu0) jm9Var.f34571c).mo6828g(i);
                    break;
                }
                break;
            case 4:
                rz9 rz9Var = (rz9) this.f85534b;
                g4c m21488G5 = rz9Var.f64984Z1.m21488G(i - 1);
                if (m21488G5 != null) {
                    Object obj = m21488G5.f20489H;
                    if ((obj instanceof TLRPC.User) || (obj instanceof TLRPC.Chat)) {
                        ((qs8) view).m22862v(true, true);
                        rz9Var.f64976R1 = (TLObject) m21488G5.f20489H;
                        rz9Var.m23980U0(true);
                        rz9Var.f64984Z1.mo21494O(true);
                        break;
                    }
                }
                break;
            case 5:
                wz9 wz9Var = (wz9) this.f85534b;
                a21 a21Var = wz9Var.f82088T1;
                HashSet hashSet = wz9Var.f82085Q1;
                p5c p5cVar = wz9Var.f82092X1;
                if (p5cVar != null && (m21488G = p5cVar.m21488G(i - 1)) != null) {
                    Object obj2 = m21488G.f20489H;
                    if (obj2 instanceof TL_stars.SavedStarGift) {
                        TL_stars.SavedStarGift savedStarGift = (TL_stars.SavedStarGift) obj2;
                        int i4 = savedStarGift.msg_id;
                        long j = i4 == 0 ? savedStarGift.saved_id : i4;
                        if (hashSet.contains(Long.valueOf(j))) {
                            hashSet.remove(Long.valueOf(j));
                            z = true;
                            ((tt4) view).m26137c(false, true);
                            m21488G.f20494e = false;
                        } else {
                            z = true;
                            hashSet.add(Long.valueOf(j));
                            ((tt4) view).m26137c(true, true);
                            m21488G.f20494e = true;
                        }
                        a21Var.setEnabled(hashSet.size() > 0 ? z : false);
                        a21Var.m124c(hashSet.size(), z);
                        break;
                    }
                }
                break;
            case 6:
                ((zz9) this.f85534b).m32713U0(i, view);
                break;
            case 7:
                ((SessionsActivity) this.f85534b).m20235l0(i);
                break;
            case 8:
                rc5 rc5Var = (rc5) view;
                saa saaVar = ((paa) this.f85534b).f56649L;
                TLRPC.TL_topPeer tL_topPeer = (TLRPC.TL_topPeer) ho6.m10857d0(saaVar.f40343a).f27760j1.get(i);
                TLRPC.TL_dialog tL_dialog = new TLRPC.TL_dialog();
                TLRPC.Peer peer = tL_topPeer.peer;
                long j2 = peer.user_id;
                if (j2 == 0) {
                    long j3 = peer.channel_id;
                    if (j3 == 0) {
                        j3 = peer.chat_id;
                        if (j3 == 0) {
                            j2 = 0;
                        }
                    }
                    j2 = -j3;
                }
                if (rc5Var.f62810F) {
                    saaVar.m24337N0(j2, rc5Var);
                    break;
                } else {
                    tL_dialog.f50266id = j2;
                    saaVar.m24334J0(null, tL_dialog);
                    boolean z2 = saaVar.f65920L1.m32279h(j2) >= 0;
                    if (rc5Var.f62827x) {
                        rc5Var.f62826w.m31487a(z2, true);
                        break;
                    }
                }
                break;
            case 9:
                gga ggaVar = (gga) this.f85534b;
                int i5 = i - 1;
                if (i5 >= 0 && i5 < m96.m15464g()) {
                    ggaVar.f22704n1.mo7515c(gga.m9415y0(i5));
                    ggaVar.dismiss();
                    break;
                }
                break;
            case 10:
                dna dnaVar = (dna) this.f85534b;
                g4c m21488G6 = dnaVar.f13245O1.m21488G(i - 1);
                Object obj3 = m21488G6 != null ? m21488G6.f20489H : null;
                if (obj3 instanceof TLRPC.User) {
                    d97.m5125s1(dnaVar.f40343a).m5181H3(dnaVar.f40360f1, (TLRPC.User) obj3, null, 0, null, false, false);
                    break;
                }
                break;
            case 11:
                ((uva) this.f85534b).m27141M0(i);
                break;
            case 12:
                eva evaVar = (eva) this.f85534b;
                p5c p5cVar2 = evaVar.f16463S1;
                if (p5cVar2 != null && (m21488G2 = p5cVar2.m21488G(i - 1)) != null) {
                    p5c p5cVar3 = evaVar.f16463S1;
                    if (m21488G2.f20493d == -1) {
                        evaVar.f16464T1 = !evaVar.f16464T1;
                        p5cVar3.mo21494O(true);
                        evaVar.f43465j1.m1540A0(0, AbstractC1097nl.m16645M(200.0f), d03.f10809g);
                        break;
                    } else if (m21488G2.m8353I(fva.class) && (m21488G2.f20489H instanceof TL_stars.TL_starsGiftOption)) {
                        Context m16700X = AbstractC1097nl.m16700X(evaVar.getContext());
                        if (m16700X == null) {
                            m16700X = LaunchActivity.f52611F1;
                        }
                        if (m16700X != null) {
                            long j4 = evaVar.f16461Q1.f50426id;
                            pta m22117v = pta.m22117v(evaVar.f40343a, false);
                            TL_stars.TL_starsGiftOption tL_starsGiftOption = (TL_stars.TL_starsGiftOption) m21488G2.f20489H;
                            jr4 jr4Var = new jr4((Object) evaVar, (Object) m21488G2, j4, (byte) 6);
                            int i6 = m22117v.f57973a;
                            if (d97.m5125s1(i6).m5353k5()) {
                                cy0.m4711b();
                                TLRPC.TL_inputStorePaymentStarsGift tL_inputStorePaymentStarsGift = new TLRPC.TL_inputStorePaymentStarsGift();
                                tL_inputStorePaymentStarsGift.stars = tL_starsGiftOption.stars;
                                tL_inputStorePaymentStarsGift.amount = tL_starsGiftOption.amount;
                                tL_inputStorePaymentStarsGift.currency = tL_starsGiftOption.currency;
                                tL_inputStorePaymentStarsGift.user_id = d97.m5125s1(i6).m5375o1(j4);
                                TLRPC.TL_inputInvoiceStars tL_inputInvoiceStars = new TLRPC.TL_inputInvoiceStars();
                                tL_inputInvoiceStars.purpose = tL_inputStorePaymentStarsGift;
                                TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
                                JSONObject m28573u = vt0.m28573u(pta.m22105F(), false);
                                if (m28573u != null) {
                                    TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                                    tL_payments_getPaymentForm.theme_params = tL_dataJSON;
                                    tL_dataJSON.data = m28573u.toString();
                                    tL_payments_getPaymentForm.flags |= 1;
                                }
                                tL_payments_getPaymentForm.invoice = tL_inputInvoiceStars;
                                ConnectionsManager.getInstance(i6).sendRequest(tL_payments_getPaymentForm, new el8(m22117v, jr4Var, tL_inputInvoiceStars, (byte) 19));
                                break;
                            } else {
                                AbstractC1227e m19483P = LaunchActivity.m19483P();
                                if (m19483P != null && m19483P.getContext() != null) {
                                    pta.m22109d0(m19483P.getContext(), m19483P.getResourceProvider());
                                    break;
                                } else {
                                    pta.m22109d0(m16700X, null);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 13:
                iva ivaVar = (iva) this.f85534b;
                p5c p5cVar4 = ivaVar.f31347V1;
                if (p5cVar4 != null && (m21488G3 = p5cVar4.m21488G(i - 1)) != null) {
                    p5c p5cVar5 = ivaVar.f31347V1;
                    if (m21488G3.f20493d == -1) {
                        ivaVar.f31348W1 = !ivaVar.f31348W1;
                        p5cVar5.mo21494O(true);
                        break;
                    } else if (m21488G3.m8353I(fva.class) && (m21488G3.f20489H instanceof TL_stars.TL_starsTopupOption)) {
                        Activity m16700X2 = AbstractC1097nl.m16700X(ivaVar.getContext());
                        if (m16700X2 == null) {
                            m16700X2 = LaunchActivity.f52611F1;
                        }
                        if (m16700X2 != null) {
                            pta.m22117v(ivaVar.f40343a, false).m22146d(m16700X2, (TL_stars.TL_starsTopupOption) m21488G3.f20489H, new r67(ivaVar, m21488G3, (byte) 14), ivaVar.f31345T1);
                            break;
                        }
                    }
                }
                break;
            case 14:
                jva jvaVar = (jva) this.f85534b;
                p5c p5cVar6 = jvaVar.f35207P1;
                if (p5cVar6 != null && (m21488G4 = p5cVar6.m21488G(i - 1)) != null) {
                    p5c p5cVar7 = jvaVar.f35207P1;
                    if (m21488G4.f20493d == -1) {
                        jvaVar.f35208Q1 = !jvaVar.f35208Q1;
                        p5cVar7.mo21494O(true);
                        jvaVar.f43465j1.m1540A0(0, AbstractC1097nl.m16645M(300.0f), null);
                        break;
                    } else if (m21488G4.m8353I(fva.class) && (m21488G4.f20489H instanceof TL_stars.TL_starsTopupOption)) {
                        Activity m16700X3 = AbstractC1097nl.m16700X(jvaVar.getContext());
                        if (m16700X3 == null) {
                            m16700X3 = LaunchActivity.f52611F1;
                        }
                        if (m16700X3 != null) {
                            pta.m22117v(jvaVar.f40343a, false).m22146d(m16700X3, (TL_stars.TL_starsTopupOption) m21488G4.f20489H, new r67(jvaVar, m21488G4, b), null);
                            break;
                        }
                    }
                }
                break;
            case 15:
                dya dyaVar = (dya) this.f85534b;
                ArrayList arrayList2 = dyaVar.f13932O;
                ArrayList arrayList3 = dyaVar.f13933P;
                ixa ixaVar = dyaVar.f13941X;
                int i7 = ixaVar.f31599J;
                if (i < i7 || i > ixaVar.f31600K) {
                    int i8 = ixaVar.f31611V;
                    if (i < i8 || i > ixaVar.f31612W) {
                        int i9 = ixaVar.f31608S;
                        if (i < i9 || i > ixaVar.f31609T) {
                            int i10 = ixaVar.f31614Y;
                            if (i < i10 || i > ixaVar.f31615Z) {
                                if (i == ixaVar.f31616a0) {
                                    int size = arrayList2.size() - arrayList3.size();
                                    int i11 = dyaVar.f13941X.f31616a0;
                                    arrayList3.clear();
                                    arrayList3.addAll(arrayList2);
                                    ixa ixaVar2 = dyaVar.f13941X;
                                    if (ixaVar2 != null) {
                                        ixaVar2.m12254E();
                                        dyaVar.f13937T.setItemAnimator(dyaVar.f13942Y);
                                        dyaVar.f13941X.mo6832p(i11 + 1, size);
                                        dyaVar.f13941X.mo6834s(i11);
                                        break;
                                    }
                                }
                            } else {
                                ((wxa) dyaVar.f13934Q.get(i - i10)).m29943b(dyaVar);
                                break;
                            }
                        } else {
                            ((wxa) arrayList3.get(i - i9)).m29943b(dyaVar);
                            break;
                        }
                    } else {
                        ((wxa) dyaVar.f13935R.get(i - i8)).m29943b(dyaVar);
                        break;
                    }
                } else {
                    aya ayaVar = (aya) dyaVar.f13982z0.get(i - i7);
                    f37 f37Var = new f37(dyaVar.f13946b, ayaVar.f3940b, true);
                    f37Var.f17247f0 = ayaVar;
                    dyaVar.presentFragment(f37Var);
                    break;
                }
                break;
            case 16:
                cza czaVar = (cza) this.f85534b;
                if (i >= 1 && (zyaVarArr = czaVar.f10754h3) != null) {
                    zya zyaVar = zyaVarArr[i - 1];
                    int m16645M = AbstractC1097nl.m16645M(64.0f);
                    if (czaVar.getMeasuredWidth() - view.getRight() < m16645M) {
                        czaVar.m1540A0(m16645M - (czaVar.getMeasuredWidth() - view.getRight()), 0, d03.f10810h);
                    } else if (view.getLeft() < m16645M) {
                        czaVar.m1540A0(-(m16645M - view.getLeft()), 0, d03.f10810h);
                    }
                    v8c v8cVar = czaVar.f10769w3;
                    if (v8cVar != null) {
                        v8cVar.mo82a(zyaVar);
                        break;
                    }
                }
                break;
            case 17:
                c1b c1bVar = (c1b) this.f85534b;
                if (view instanceof w0b) {
                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = c1bVar.f7404I1;
                    AbstractC1227e abstractC1227e = c1bVar.f7397B1;
                    ckb ckbVar = c1bVar.f40306H0;
                    if (abstractC1227e != null) {
                        Context context = abstractC1227e.getContext();
                        if (abstractC1227e instanceof vr1) {
                            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert3, 0, ckbVar, context);
                            ArrayList arrayList4 = new ArrayList();
                            ArrayList arrayList5 = new ArrayList();
                            ArrayList arrayList6 = new ArrayList();
                            gc1.m8879t(null, 2131744394, arrayList4, R.drawable.menu_sticker_add, arrayList6);
                            arrayList5.add(0);
                            arrayList4.add(s76.m24195M0(2131744401, null));
                            arrayList6.add(Integer.valueOf(R.drawable.menu_sticker_select));
                            arrayList5.add(1);
                            C1047m8 c1047m8 = new C1047m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                            ViewOnClickListenerC1725xh viewOnClickListenerC1725xh = new ViewOnClickListenerC1725xh(c1047m8, arrayList5, tL_messages_stickerSet, abstractC1227e, ckbVar);
                            for (int i12 = 0; i12 < arrayList4.size(); i12++) {
                                C0009a8 m23333c = C1491r7.m23333c(false, false, actionBarPopupWindow$ActionBarPopupWindowLayout, ((Integer) arrayList6.get(i12)).intValue(), (CharSequence) arrayList4.get(i12), false, ckbVar);
                                m23333c.setTag(Integer.valueOf(i12));
                                m23333c.setOnClickListener(viewOnClickListenerC1725xh);
                            }
                            c1047m8.f41494c = (short) 100;
                            c1047m8.f41498g = true;
                            c1047m8.setOutsideTouchable(true);
                            c1047m8.setClippingEnabled(true);
                            c1047m8.setAnimationStyle(R.style.PopupContextAnimation);
                            c1047m8.setFocusable(true);
                            actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                            c1047m8.setInputMethodMode(2);
                            c1047m8.getContentView().setFocusableInTouchMode(true);
                            int[] iArr2 = new int[2];
                            view.getLocationInWindow(iArr2);
                            c1047m8.showAtLocation(view, 0, ((view.getMeasuredWidth() / 2) + iArr2[0]) - (actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth() / 2), ((view.getMeasuredHeight() / 2) + iArr2[1]) - (actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight() / 2));
                            c1047m8.m15359b();
                            break;
                        } else {
                            h1b.m10009a(tL_messages_stickerSet, abstractC1227e, ckbVar);
                            break;
                        }
                    }
                } else if (!c1bVar.f7403H1) {
                    if (c1bVar.f7408M1 != null) {
                        TLRPC.StickerSetCovered stickerSetCovered2 = (TLRPC.StickerSetCovered) c1bVar.f7433j1.f85545f.get(i);
                        if (stickerSetCovered2 != null) {
                            c1bVar.dismiss();
                            TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                            TLRPC.StickerSet stickerSet2 = stickerSetCovered2.set;
                            tL_inputStickerSetID.access_hash = stickerSet2.access_hash;
                            tL_inputStickerSetID.f50285id = stickerSet2.f50295id;
                            new c1b(c1bVar.f7399D1, c1bVar.f7397B1, tL_inputStickerSetID, null, null, c1bVar.f40306H0).show();
                            break;
                        }
                    } else {
                        ArrayList arrayList7 = c1bVar.f7410O1;
                        if (arrayList7 == null) {
                            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = c1bVar.f7404I1;
                            if (tL_messages_stickerSet2 != null && i >= 0 && i < tL_messages_stickerSet2.documents.size()) {
                                c1bVar.f7405J1 = c1bVar.f7404I1.documents.get(i);
                                int i13 = 0;
                                while (true) {
                                    if (i13 < c1bVar.f7405J1.attributes.size()) {
                                        TLRPC.DocumentAttribute documentAttribute = c1bVar.f7405J1.attributes.get(i13);
                                        if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                                            String str = documentAttribute.alt;
                                            if (str != null && str.length() > 0) {
                                                TextView textView = c1bVar.f7449w1;
                                                textView.setText(xq3.m30930m(documentAttribute.alt, textView.getPaint().getFontMetricsInt(), false, null, 0));
                                            }
                                        } else {
                                            i13++;
                                        }
                                    }
                                }
                                TextView textView2 = c1bVar.f7449w1;
                                String str2 = (String) ho6.m10857d0(c1bVar.f40343a).f27744d0.m32277f(c1bVar.f7405J1.f50268id);
                                textView2.setText(xq3.m30930m(str2 != null ? str2 : "", c1bVar.f7449w1.getPaint().getFontMetricsInt(), false, null, 0));
                                TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = c1bVar.f7404I1;
                                if ((tL_messages_stickerSet3 == null || (stickerSet = tL_messages_stickerSet3.set) == null || !stickerSet.emojis) && !bu2.m3254e().m3267n(view)) {
                                    c1bVar.f7448v1.getImageReceiver().m17968b0(vj5.m27607b(c1bVar.f7405J1), null, vj5.m27608c(b84.m2469x(c1bVar.f7405J1.thumbs, 90, false, null, false), c1bVar.f7405J1), null, "webp", c1bVar.f7404I1, 1);
                                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1bVar.f7445s1.getLayoutParams();
                                    layoutParams.topMargin = c1bVar.f7416U1;
                                    c1bVar.f7445s1.setLayoutParams(layoutParams);
                                    c1bVar.f7445s1.setVisibility(0);
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    animatorSet.playTogether(ObjectAnimator.ofFloat(c1bVar.f7445s1, (Property<FrameLayout, Float>) View.ALPHA, 0.0f, 1.0f));
                                    animatorSet.setDuration(200L);
                                    animatorSet.start();
                                    break;
                                }
                            }
                        } else if (i >= 0 && i < arrayList7.size()) {
                            a5a a5aVar = (a5a) c1bVar.f7410O1.get(i);
                            c1bVar.f7406K1 = a5aVar;
                            if (a5aVar.f409c) {
                                TextView textView3 = c1bVar.f7449w1;
                                textView3.setText(xq3.m30930m(a5aVar.f408b, textView3.getPaint().getFontMetricsInt(), false, null, 0));
                                c1bVar.f7448v1.m22583l(vj5.m27612g(c1bVar.f7406K1.f407a), null, null, null, null, c1bVar.f7406K1.f411e ? "tgs" : null, 0, null);
                                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) c1bVar.f7445s1.getLayoutParams();
                                layoutParams2.topMargin = c1bVar.f7416U1;
                                c1bVar.f7445s1.setLayoutParams(layoutParams2);
                                c1bVar.f7445s1.setVisibility(0);
                                AnimatorSet animatorSet2 = new AnimatorSet();
                                animatorSet2.playTogether(ObjectAnimator.ofFloat(c1bVar.f7445s1, (Property<FrameLayout, Float>) View.ALPHA, 0.0f, 1.0f));
                                animatorSet2.setDuration(200L);
                                animatorSet2.start();
                                break;
                            }
                        }
                    }
                }
                break;
            case 18:
                ?? r0 = (jbb) this.f85534b;
                String str3 = ((ibb) view).f29630a;
                if (r0.f33686s && (hbbVar = r0.f33674c) != null && (hbbVar.getFieldText() instanceof Spanned)) {
                    if (r0.f33669W != null) {
                        intValue = ((Spanned) r0.f33674c.getFieldText()).getSpanStart(r0.f33669W);
                        intValue2 = ((Spanned) r0.f33674c.getFieldText()).getSpanEnd(r0.f33669W);
                    } else {
                        Integer num = r0.f33673b0;
                        if (num != null && r0.f33675c0 != null) {
                            intValue = num.intValue();
                            intValue2 = r0.f33675c0.intValue();
                            r0.f33675c0 = null;
                            r0.f33673b0 = null;
                        }
                    }
                    Editable editText = r0.f33674c.getEditText();
                    if (editText != null && intValue >= 0 && intValue2 >= 0 && intValue <= editText.length() && intValue2 <= editText.length()) {
                        if (r0.f33669W != null) {
                            if (r0.f33674c.getFieldText() instanceof Spannable) {
                                ((Spannable) r0.f33674c.getFieldText()).removeSpan(r0.f33669W);
                            }
                            r0.f33669W = null;
                        }
                        String obj4 = editText.toString();
                        String substring = obj4.substring(intValue, intValue2);
                        int length = substring.length();
                        int i14 = intValue2 - length;
                        while (i14 >= 0) {
                            int i15 = i14 + length;
                            if (obj4.substring(i14, i15).equals(substring)) {
                                ?? fontMetricsInt = r0.f33674c.getEditField() != null ? r0.f33674c.getEditField().getPaint().getFontMetricsInt() : r10;
                                if (fontMetricsInt == 0) {
                                    Paint paint = new Paint();
                                    paint.setTextSize(AbstractC1097nl.m16645M(18.0f));
                                    fontMetricsInt = paint.getFontMetricsInt();
                                }
                                if (str3 == null || !str3.startsWith("animated_")) {
                                    m30930m = xq3.m30930m(str3, fontMetricsInt, b3, r10, 0);
                                } else {
                                    try {
                                        long parseLong = Long.parseLong(str3.substring(9));
                                        TLRPC.Document m4224e = C0135cm.m4224e(r0.f33670a, parseLong);
                                        SpannableString spannableString = new SpannableString(w07.m28828U(m4224e));
                                        spannableString.setSpan(m4224e == null ? new C1098nm(parseLong, (Paint.FontMetricsInt) fontMetricsInt) : new C1098nm(m4224e, (Paint.FontMetricsInt) fontMetricsInt), 0, spannableString.length(), 33);
                                        m30930m = spannableString;
                                    } catch (Exception unused) {
                                        m30930m = null;
                                    }
                                }
                                if (m30930m == null || ((c1098nmArr = (C1098nm[]) editText.getSpans(i14, i15, C1098nm.class)) != null && c1098nmArr.length > 0)) {
                                    i2 = 3;
                                    r10 = 1;
                                    r0.performHapticFeedback(i2, r10);
                                    xq3.m30918a(str3);
                                    r0.f33686s = false;
                                    r0.f33687w = r10;
                                    r0.f33656J = (byte) 0;
                                    t4bVar = r0.f33676d;
                                    if (t4bVar != null) {
                                        t4bVar.invalidate();
                                        break;
                                    }
                                } else {
                                    uq3[] uq3VarArr = (uq3[]) editText.getSpans(i14, i15, uq3.class);
                                    if (uq3VarArr != null) {
                                        for (uq3 uq3Var : uq3VarArr) {
                                            editText.removeSpan(uq3Var);
                                        }
                                    }
                                    editText.replace(i14, i15, "");
                                    editText.insert(i14, m30930m);
                                    i14 -= length;
                                    b3 = 1;
                                    r10 = null;
                                    i3 = 3;
                                }
                            } else {
                                r10 = b3;
                                i2 = i3;
                                r0.performHapticFeedback(i2, r10);
                                xq3.m30918a(str3);
                                r0.f33686s = false;
                                r0.f33687w = r10;
                                r0.f33656J = (byte) 0;
                                t4bVar = r0.f33676d;
                                if (t4bVar != null) {
                                }
                            }
                        }
                        r10 = b3;
                        i2 = i3;
                        r0.performHapticFeedback(i2, r10);
                        xq3.m30918a(str3);
                        r0.f33686s = false;
                        r0.f33687w = r10;
                        r0.f33656J = (byte) 0;
                        t4bVar = r0.f33676d;
                        if (t4bVar != null) {
                        }
                    }
                }
                break;
            case 19:
                ((beb) this.f85534b).m2694E0(i);
                break;
            case 20:
                p5c p5cVar8 = ((aeb) this.f85534b).f1709T1;
                if (p5cVar8 != null) {
                    p5cVar8.m21488G(i - 1);
                    break;
                }
                break;
            case 21:
                ThemeEditorView.EditorAlert editorAlert = (ThemeEditorView.EditorAlert) this.f85534b;
                int i16 = ThemeEditorView.EditorAlert.f52105C1;
                ThemeEditorView themeEditorView = ThemeEditorView.this;
                if (i != 0) {
                    m49 adapter = editorAlert.f52109i1.getAdapter();
                    C1239c0 c1239c0 = editorAlert.f52114n1;
                    if (adapter == c1239c0) {
                        int i17 = i - 1;
                        ArrayList arrayList8 = c1239c0.f52197d;
                        themeEditorView.f52094e = (i17 < 0 || i17 >= arrayList8.size()) ? null : (ArrayList) arrayList8.get(i17);
                    } else {
                        C1241d0 c1241d0 = editorAlert.f52115o1;
                        int i18 = i - 1;
                        if (i18 < 0) {
                            c1241d0.getClass();
                        } else if (i18 < c1241d0.f52201e.size()) {
                            arrayList = (ArrayList) c1241d0.f52201e.get(i18);
                            themeEditorView.f52094e = arrayList;
                        }
                        arrayList = null;
                        themeEditorView.f52094e = arrayList;
                    }
                    themeEditorView.f52095f = i;
                    for (int i19 = 0; i19 < themeEditorView.f52094e.size(); i19++) {
                        glb glbVar = (glb) themeEditorView.f52094e.get(i19);
                        int i20 = glbVar.f24353e;
                        if (i20 == gkb.f23167Ee) {
                            kj2 kj2Var = themeEditorView.f52102m;
                            lu0 m2819h = bi8.m2819h((Activity) kj2Var.f36951b, false, 1, null);
                            m2819h.f40319O = s76.m24195M0(2131752081, null);
                            m2819h.f40321P = true;
                            CharSequence[] charSequenceArr2 = {s76.m24195M0(2131752071, null), s76.m24195M0(2131745329, null), s76.m24195M0(2131745336, null), s76.m24195M0(2131751558, null)};
                            q30 q30Var = new q30(kj2Var, (byte) 5);
                            m2819h.f40313L = charSequenceArr2;
                            m2819h.f40315M = null;
                            m2819h.f40311K = q30Var;
                            m2819h.show();
                            break;
                        } else {
                            int m9656x0 = gkb.m9656x0(glbVar.f24357i, i20, false);
                            glbVar.f24356h = m9656x0;
                            if (i19 == 0) {
                                editorAlert.f52108h1.m19246c(m9656x0);
                            }
                        }
                    }
                    editorAlert.m19231A0(true);
                    break;
                }
                break;
            case 22:
                wmb wmbVar = (wmb) this.f85534b;
                boolean z3 = wmbVar.f80966Y0 != null;
                wmbVar.m29669e1(i);
                if (z3 == (wmbVar.f80966Y0 == null)) {
                    wmbVar.m29653N0();
                    wmbVar.m29681q1();
                }
                wmbVar.m29683s1();
                wmbVar.f80927L0[1].m29735a(wmbVar.f80966Y0 != null, true);
                wmbVar.f80945R0.mo7084m1();
                int left = view.getLeft();
                int right = view.getRight();
                int m16645M2 = AbstractC1097nl.m16645M(52.0f);
                int i21 = left - m16645M2;
                wkb wkbVar = wmbVar.f80945R0;
                if (i21 < 0) {
                    wkbVar.m1540A0(i21, 0, null);
                    break;
                } else {
                    int i22 = right + m16645M2;
                    if (i22 > wkbVar.getMeasuredWidth()) {
                        wkb wkbVar2 = wmbVar.f80945R0;
                        wkbVar2.m1540A0(i22 - wkbVar2.getMeasuredWidth(), 0, null);
                        break;
                    }
                }
                break;
            case 23:
                etb etbVar = (etb) this.f85534b;
                int i23 = etbVar.f16286I;
                HashSet hashSet2 = etbVar.f16305x;
                if (view instanceof n95) {
                    n95 n95Var = (n95) view;
                    TLRPC.Chat chat = (TLRPC.Chat) n95Var.getObject();
                    boolean contains = hashSet2.contains(Long.valueOf(chat.f50260id));
                    long j5 = chat.f50260id;
                    if (contains) {
                        hashSet2.remove(Long.valueOf(j5));
                        n95Var.m16188c(false, true);
                    } else {
                        hashSet2.add(Long.valueOf(j5));
                        n95Var.m16188c(true, true);
                    }
                    if (hashSet2.isEmpty() && etbVar.f16304w != -1 && etbVar.f16301n.getVisibility() == 0) {
                        etbVar.f16304w = -1;
                        etbVar.f16301n.animate().setListener(null).cancel();
                        etbVar.f16301n.animate().translationY(i23).setDuration(200L).setListener(new atb(etbVar, b2)).start();
                        h49 h49Var = etbVar.f16303s.getVisibility() == 0 ? etbVar.f16295b : etbVar.f16294a;
                        h49Var.m10118i1(false);
                        int m3466M0 = ((c16) h49Var.getLayoutManager()).m3466M0();
                        if ((m3466M0 == h49Var.getAdapter().mo408b() - 1 || (m3466M0 == h49Var.getAdapter().mo408b() - 2 && h49Var == etbVar.f16294a)) && (m1556L = h49Var.m1556L(m3466M0)) != null) {
                            int bottom = m1556L.f33188a.getBottom();
                            if (m3466M0 == etbVar.f16297d.f6729c - 2) {
                                bottom += AbstractC1097nl.m16645M(12.0f);
                            }
                            if (h49Var.getMeasuredHeight() - bottom <= i23) {
                                h49Var.setTranslationY(-(h49Var.getMeasuredHeight() - bottom));
                                h49Var.animate().translationY(0.0f).setDuration(200L).start();
                            }
                        }
                        etbVar.f16294a.setPadding(0, 0, 0, 0);
                        etbVar.f16295b.setPadding(0, 0, 0, 0);
                    }
                    if (!hashSet2.isEmpty() && etbVar.f16301n.getVisibility() == 8 && etbVar.f16304w != 1) {
                        etbVar.f16304w = 1;
                        etbVar.f16301n.setVisibility(0);
                        etbVar.f16301n.setTranslationY(i23);
                        etbVar.f16301n.animate().setListener(null).cancel();
                        etbVar.f16301n.animate().translationY(0.0f).setDuration(200L).setListener(new atb(etbVar, b3)).start();
                        etbVar.f16294a.setPadding(0, 0, 0, i23 - AbstractC1097nl.m16645M(12.0f));
                        etbVar.f16295b.setPadding(0, 0, 0, i23);
                    }
                    if (!hashSet2.isEmpty()) {
                        etbVar.f16296c.setText(s76.m24215a0("LeaveChats", null, 2131748743, s76.m24183G(hashSet2.size(), "Chats", new Object[0])));
                    }
                    if (!hashSet2.isEmpty()) {
                        h49 h49Var2 = etbVar.f16303s.getVisibility() == 0 ? etbVar.f16295b : etbVar.f16294a;
                        int height = h49Var2.getHeight() - view.getBottom();
                        if (height < i23) {
                            h49Var2.m1540A0(0, i23 - height, null);
                            break;
                        }
                    }
                }
                break;
            case 24:
                ((wvb) this.f85534b).m29863I0(view);
                break;
            case 25:
                wvb wvbVar = ((svb) this.f85534b).f67800w0;
                long j6 = wvbVar.f81688a;
                if (view instanceof dub) {
                    bk4.m2926n(wvbVar, j6, ((dub) view).getTopic(), 0);
                    break;
                } else if (view instanceof tvb) {
                    tvb tvbVar = (tvb) view;
                    bk4.m2926n(wvbVar, j6, tvbVar.f1074N, tvbVar.getMessageId());
                    break;
                }
                break;
            case 26:
                pwb pwbVar = (pwb) this.f85534b;
                ArrayList arrayList9 = pwbVar.f58217U;
                if (i >= 0 && i < arrayList9.size()) {
                    mwb mwbVar = (mwb) arrayList9.get(i);
                    long j7 = mwbVar.f43686a;
                    if (j7 != 0) {
                        if (pwbVar.f58218V == j7) {
                            j7 = 0;
                        }
                        pwbVar.f58218V = j7;
                    } else {
                        pwbVar.f58219W = mwbVar.f43687b.equals(pwbVar.f58219W) ? null : mwbVar.f43687b;
                    }
                    AbstractC1097nl.m16736e0(pwbVar.f58215S, new p0b(b3));
                    pwbVar.m22251l(false);
                    pwbVar.m22253n();
                    break;
                }
                break;
            case 27:
                e2c e2cVar = (e2c) this.f85534b;
                m49 adapter2 = e2cVar.f14312n.getAdapter();
                j1b j1bVar = e2cVar.f14315w;
                if (adapter2 == j1bVar) {
                    stickerSetCovered = (TLRPC.StickerSetCovered) j1bVar.f32905L.get(i);
                } else {
                    d2c d2cVar = e2cVar.f14314s;
                    stickerSetCovered = i < d2cVar.f11026x ? (TLRPC.StickerSetCovered) d2cVar.f11020f.get(i) : null;
                }
                if (stickerSetCovered != null) {
                    e2cVar.m6102b(stickerSetCovered.set, null);
                    break;
                }
                break;
            case 28:
                ((TwoStepVerificationActivity) this.f85534b).m20323k0(i);
                break;
            default:
                ((WallpapersListActivity) this.f85534b).m20541D0(i);
                break;
        }
    }
}
