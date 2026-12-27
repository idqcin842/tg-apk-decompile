package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import org.telegram.p006ui.Components.C1253l;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ls1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f40163a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f40164b;

    public /* synthetic */ ls1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f40163a = b;
        this.f40164b = chatActivityEnterView;
    }

    /* renamed from: a */
    private final void m15121a(View view) {
        ChatActivityEnterView chatActivityEnterView = this.f40164b;
        int i = ChatActivityEnterView.f50903W7;
        SharedPreferences.Editor edit = d97.m5125s1(chatActivityEnterView.f51053R).f11894a4.edit();
        if (wg0.m29506d(chatActivityEnterView.f50940E3.f77383t8)) {
            edit.putBoolean(Calendar.getInstance().get(1) + "show_gift_for_" + chatActivityEnterView.f50940E3.mo6991a(), false);
        } else {
            edit.putBoolean("show_gift_for_" + chatActivityEnterView.f50940E3.mo6991a(), false);
        }
        if (d97.m5125s1(chatActivityEnterView.f51053R).f11979n4.f60568N0.f19289f && d97.m5125s1(chatActivityEnterView.f51053R).f11979n4.f60563M0.f19289f) {
            edit.putBoolean("show_gift_for_" + chatActivityEnterView.f50940E3.mo6991a(), false);
        }
        edit.apply();
        TLRPC.UserFull m5277Y1 = d97.m5125s1(chatActivityEnterView.f51053R).m5277Y1(e7c.m6212h(chatActivityEnterView.f51053R).m6219e());
        if ((chatActivityEnterView.getParentFragment().f77383t8 == null || !chatActivityEnterView.getParentFragment().f77383t8.display_gifts_button) && (m5277Y1 == null || !m5277Y1.display_gifts_button)) {
            AbstractC1097nl.m16684T3(chatActivityEnterView.f51341z2, false);
        }
        TLRPC.User mo6994i = chatActivityEnterView.getParentFragment().mo6994i();
        if (mo6994i == null) {
            return;
        }
        boolean z = chatActivityEnterView.getParentFragment().f77383t8 != null && wg0.m29507e(chatActivityEnterView.getParentFragment().f77383t8.birthday);
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, chatActivityEnterView.getContext());
        dialogC1536sd.mo24549t(200L);
        dialogC1536sd.setOnCancelListener(new eq0(chatActivityEnterView, mk0.m15704j(chatActivityEnterView.f51053R, null, new ss1(chatActivityEnterView, dialogC1536sd, mo6994i, z)), (byte) 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v110, types: [h49, su] */
    /* JADX WARN: Type inference failed for: r0v187, types: [sv1] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r2v28, types: [fja] */
    /* JADX WARN: Type inference failed for: r3v43 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r7v7, types: [org.telegram.tgnet.TLRPC$ChatFull] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ChatActivityEnterView.RecordCircle recordCircle;
        TLRPC.Peer peer;
        int i;
        int i2;
        byte b;
        ?? r17;
        ?? r16;
        boolean z;
        boolean z2;
        hv1 hv1Var;
        ou1 ou1Var;
        sv1 sv1Var;
        b39 b39Var;
        kz8 kz8Var;
        float f;
        int i3;
        int i4;
        float f2;
        float f3;
        rjc rjcVar;
        byte b2 = this.f40163a;
        byte b3 = 19;
        int i5 = 0;
        ?? r3 = 0;
        byte b4 = 1;
        ChatActivityEnterView chatActivityEnterView = this.f40164b;
        switch (b2) {
            case 0:
                int i6 = ChatActivityEnterView.f50903W7;
                if (chatActivityEnterView.m19002k0() && chatActivityEnterView.f51299u3 && (recordCircle = chatActivityEnterView.f50922C2) != null && ChatActivityEnterView.this.f51210j5) {
                    chatActivityEnterView.m18998j0();
                    qi3 qi3Var = chatActivityEnterView.f51206j1;
                    if (qi3Var == null || !qi3Var.m22729s()) {
                        qi3 qi3Var2 = chatActivityEnterView.f51206j1;
                        if (qi3Var2 != null && qi3Var2.m22728r()) {
                            ou1 ou1Var2 = chatActivityEnterView.f50946F0;
                            if (ou1Var2 != null) {
                                ou1Var2.setText("");
                            }
                            chatActivityEnterView.f51206j1.m22725o();
                        }
                    } else {
                        qi3 qi3Var3 = chatActivityEnterView.f51206j1;
                        if (qi3Var3.f59870p0 && qi3Var3.m22729s()) {
                            qi3Var3.m22731v();
                        }
                    }
                    if (chatActivityEnterView.f51299u3) {
                        chatActivityEnterView.f51299u3 = false;
                        chatActivityEnterView.f51106X1 = 0L;
                        chatActivityEnterView.mo18888B2(2, true);
                        break;
                    }
                }
                break;
            case 1:
                int i7 = ChatActivityEnterView.f50903W7;
                AbstractC0313fb abstractC0313fb = chatActivityEnterView.f51089V;
                if ((abstractC0313fb == null || !abstractC0313fb.f17934f) && chatActivityEnterView.f50954G != 0.0f) {
                    chatActivityEnterView.f51030O3.mo7932z0();
                    break;
                }
                break;
            case 2:
                int i8 = ChatActivityEnterView.f50903W7;
                ChatActivityEnterView chatActivityEnterView2 = this.f40164b;
                vr1 vr1Var = chatActivityEnterView2.f50940E3;
                if (!chatActivityEnterView2.f51070S7 ? chatActivityEnterView2.getTranslationY() == 0.0f : !chatActivityEnterView2.m18948T0()) {
                    if (chatActivityEnterView2.f51030O3.mo7914h() > AbstractC1097nl.m16645M(20.0f)) {
                        int mo7910c0 = chatActivityEnterView2.f51030O3.mo7910c0();
                        int mo7914h = chatActivityEnterView2.f51030O3.mo7914h();
                        if (mo7914h <= AbstractC1097nl.m16645M(20.0f)) {
                            mo7910c0 += mo7914h;
                        }
                        if (chatActivityEnterView2.f51105X0) {
                            mo7910c0 -= chatActivityEnterView2.getEmojiPadding();
                        }
                        if (mo7910c0 < AbstractC1097nl.m16645M(200.0f)) {
                            chatActivityEnterView2.f51304v0 = new is1(chatActivityEnterView2, (byte) 17);
                            chatActivityEnterView2.m18953V();
                            break;
                        }
                    }
                    if (chatActivityEnterView2.f51030O3.mo7928v() != null) {
                        try {
                            view.performHapticFeedback(3, 2);
                        } catch (Exception unused) {
                        }
                        eu1 eu1Var = chatActivityEnterView2.f51271r0;
                        if (eu1Var != null) {
                            eu1Var.f41496e = false;
                            eu1Var.m23322l(new dma[0]);
                            break;
                        } else {
                            d97 m5125s1 = d97.m5125s1(chatActivityEnterView2.f51053R);
                            if (chatActivityEnterView2.f51070S7) {
                                peer = chatActivityEnterView2.f51030O3.mo7916j();
                            } else {
                                d97.m5125s1(chatActivityEnterView2.f51053R).m5212M0(Long.valueOf(-chatActivityEnterView2.f50949F3));
                                ?? m5218N0 = d97.m5125s1(chatActivityEnterView2.f51053R).m5218N0(-chatActivityEnterView2.f50949F3);
                                r14 = m5218N0;
                                peer = m5218N0 != 0 ? m5218N0.default_send_as : null;
                            }
                            if (peer == null && chatActivityEnterView2.f51030O3.mo7928v() != null && !chatActivityEnterView2.f51030O3.mo7928v().peers.isEmpty()) {
                                peer = chatActivityEnterView2.f51030O3.mo7928v().peers.get(0).peer;
                            }
                            TLRPC.Peer peer2 = peer;
                            boolean m10349V = ha2.m10349V(m5125s1.m5212M0(Long.valueOf(-chatActivityEnterView2.f50949F3)));
                            if (chatActivityEnterView2.f51070S7) {
                            } else {
                                vr1Var.getParentLayout().getOverlayContainerView();
                            }
                            eu1 eu1Var2 = new eu1(chatActivityEnterView2, chatActivityEnterView2.getContext(), chatActivityEnterView2.f50940E3, m5125s1, m10349V, peer2, chatActivityEnterView2.f51030O3.mo7928v(), new C1537se(chatActivityEnterView2, r14, m5125s1, b3), chatActivityEnterView2.f50995K4);
                            chatActivityEnterView2.f51271r0 = eu1Var2;
                            eu1Var2.f41496e = true;
                            eu1Var2.f41494c = (short) 220;
                            eu1Var2.setOutsideTouchable(true);
                            chatActivityEnterView2.f51271r0.setClippingEnabled(true);
                            chatActivityEnterView2.f51271r0.setFocusable(true);
                            chatActivityEnterView2.f51271r0.getContentView().measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                            chatActivityEnterView2.f51271r0.setInputMethodMode(2);
                            chatActivityEnterView2.f51271r0.setSoftInputMode(0);
                            chatActivityEnterView2.f51271r0.getContentView().setFocusableInTouchMode(true);
                            chatActivityEnterView2.f51271r0.f41493b = false;
                            int i9 = -AbstractC1097nl.m16645M(4.0f);
                            int[] iArr = new int[2];
                            if (!AbstractC1097nl.m16672R1() || vr1Var == null) {
                                i = i9;
                            } else {
                                vr1Var.getFragmentView().getLocationInWindow(iArr);
                                i = iArr[0] + i9;
                            }
                            int mo7910c02 = chatActivityEnterView2.f51030O3.mo7910c0();
                            int measuredHeight = chatActivityEnterView2.f51271r0.getContentView().getMeasuredHeight();
                            int mo7914h2 = chatActivityEnterView2.f51030O3.mo7914h();
                            if (mo7914h2 <= AbstractC1097nl.m16645M(20.0f)) {
                                mo7910c02 += mo7914h2;
                            }
                            if (chatActivityEnterView2.f51105X0) {
                                mo7910c02 -= chatActivityEnterView2.getEmojiPadding();
                            }
                            if (measuredHeight < (((i9 << 1) + mo7910c02) - ((vr1Var == null || !vr1Var.isInBubbleMode()) ? AbstractC1097nl.f46111m : 0)) - chatActivityEnterView2.f51271r0.f62276q.getMeasuredHeight()) {
                                chatActivityEnterView2.getLocationInWindow(iArr);
                                i2 = ((iArr[1] - measuredHeight) - i9) - AbstractC1097nl.m16645M(2.0f);
                            } else {
                                int i10 = (vr1Var == null || !vr1Var.isInBubbleMode()) ? AbstractC1097nl.f46111m : 0;
                                chatActivityEnterView2.f51271r0.f62275p.getLayoutParams().height = ((mo7910c02 - i10) - AbstractC1097nl.m16645M(14.0f)) - chatActivityEnterView2.getHeightWithTopView();
                                i2 = i10;
                            }
                            final eu1 eu1Var3 = chatActivityEnterView2.f51271r0;
                            View view2 = eu1Var3.f62281v;
                            h49 h49Var = eu1Var3.f62282w;
                            TLRPC.Peer peer3 = eu1Var3.f62278s;
                            l5a l5aVar = eu1Var3.f62275p;
                            jy5 jy5Var = eu1Var3.f62280u;
                            ArrayList arrayList = eu1Var3.f62267A;
                            int size = arrayList.size();
                            int i11 = 0;
                            while (i11 < size) {
                                Object obj = arrayList.get(i11);
                                i11++;
                                ((dma) obj).m5800d();
                            }
                            arrayList.clear();
                            jy5Var.setPivotX(AbstractC1097nl.m16645M(8.0f));
                            jy5Var.setPivotY(jy5Var.getMeasuredHeight() - AbstractC1097nl.m16645M(8.0f));
                            l5aVar.setPivotX(0.0f);
                            l5aVar.setPivotY(0.0f);
                            ArrayList<TLRPC.TL_sendAsPeer> arrayList2 = eu1Var3.f62279t.peers;
                            if (peer3 != null) {
                                int m16645M = AbstractC1097nl.m16645M(54.0f);
                                r17 = 3;
                                int size2 = arrayList2.size() * m16645M;
                                b = 1;
                                r16 = 2;
                                int i12 = 0;
                                while (i12 < arrayList2.size()) {
                                    TLRPC.Peer peer4 = arrayList2.get(i12).peer;
                                    View view3 = view2;
                                    h49 h49Var2 = h49Var;
                                    long j = peer4.channel_id;
                                    if (j == 0 || j != peer3.channel_id) {
                                        long j2 = peer4.user_id;
                                        if (j2 == 0 || j2 != peer3.user_id) {
                                            long j3 = peer4.chat_id;
                                            if (j3 == 0 || j3 != peer3.chat_id) {
                                                i12++;
                                                view2 = view3;
                                                h49Var = h49Var2;
                                            }
                                        }
                                    }
                                    eu1Var3.f62283x.mo3493g1(i12, (size2 - ((arrayList2.size() - 2) * m16645M)) + AbstractC1097nl.m16645M(7.0f) + ((i12 == arrayList2.size() + (-1) || h49Var2.getMeasuredHeight() >= size2) ? 0 : h49Var2.getMeasuredHeight() % m16645M));
                                    if (h49Var2.computeVerticalScrollOffset() > 0) {
                                        view3.animate().cancel();
                                        view3.animate().alpha(1.0f).setDuration(150L).start();
                                    }
                                }
                            } else {
                                b = 1;
                                r17 = 3;
                                r16 = 2;
                            }
                            jy5Var.setScaleX(0.25f);
                            jy5Var.setScaleY(0.25f);
                            l5aVar.setAlpha(0.25f);
                            dma dmaVar = new dma(jy5Var, dma.f13195q);
                            dmaVar.f13213m = gc1.m8871l(1.0f, 750.0f, 1.0f);
                            final byte b5 = 0;
                            dmaVar.m5798b(new ao3() { // from class: j5a
                                @Override // p000.ao3
                                /* renamed from: a */
                                public final void mo1177a(dma dmaVar2, float f4, float f5) {
                                    byte b6 = b5;
                                    eu1 eu1Var4 = eu1Var3;
                                    switch (b6) {
                                        case 0:
                                            eu1Var4.f62275p.setScaleX(1.0f / f4);
                                            break;
                                        default:
                                            eu1Var4.f62275p.setScaleY(1.0f / f4);
                                            break;
                                    }
                                }
                            });
                            dma dmaVar2 = new dma(jy5Var, dma.f13196r);
                            dmaVar2.f13213m = gc1.m8871l(1.0f, 750.0f, 1.0f);
                            final byte b6 = b;
                            dmaVar2.m5798b(new ao3() { // from class: j5a
                                @Override // p000.ao3
                                /* renamed from: a */
                                public final void mo1177a(dma dmaVar22, float f4, float f5) {
                                    byte b62 = b6;
                                    eu1 eu1Var4 = eu1Var3;
                                    switch (b62) {
                                        case 0:
                                            eu1Var4.f62275p.setScaleX(1.0f / f4);
                                            break;
                                        default:
                                            eu1Var4.f62275p.setScaleY(1.0f / f4);
                                            break;
                                    }
                                }
                            });
                            yn3 yn3Var = dma.f13200v;
                            dma dmaVar3 = new dma(jy5Var, yn3Var);
                            dmaVar3.f13213m = gc1.m8871l(1.0f, 750.0f, 1.0f);
                            dma dmaVar4 = new dma(l5aVar, yn3Var);
                            dmaVar4.f13213m = gc1.m8871l(1.0f, 750.0f, 1.0f);
                            dma[] dmaVarArr = new dma[4];
                            dmaVarArr[0] = dmaVar;
                            dmaVarArr[1] = dmaVar2;
                            dmaVarArr[r16] = dmaVar3;
                            dmaVarArr[r17] = dmaVar4;
                            for (dma dmaVar5 : Arrays.asList(dmaVarArr)) {
                                arrayList.add(dmaVar5);
                                dmaVar5.m5797a(new uy0(eu1Var3, dmaVar5, (byte) 6));
                                dmaVar5.m5804h();
                            }
                            eu1 eu1Var4 = chatActivityEnterView2.f51271r0;
                            chatActivityEnterView2.f51288t0 = i;
                            chatActivityEnterView2.f51296u0 = i2;
                            eu1Var4.showAtLocation(view, 51, i, i2);
                            chatActivityEnterView2.f51262q0.setProgress(1.0f);
                            break;
                        }
                    }
                } else {
                    chatActivityEnterView2.f51280s0 = new is1(chatActivityEnterView2, (byte) 16);
                    if (chatActivityEnterView2.f51070S7) {
                        chatActivityEnterView2.m18931N0(true, false, true);
                        break;
                    } else {
                        chatActivityEnterView2.m18931N0(true, true, true);
                        break;
                    }
                }
                break;
            case 3:
                int i13 = ChatActivityEnterView.f50903W7;
                vr1 vr1Var2 = chatActivityEnterView.f50940E3;
                pt1 pt1Var = chatActivityEnterView.f51054R0;
                if (chatActivityEnterView.m19028r0()) {
                    if (chatActivityEnterView.f51134a7 == null) {
                        chatActivityEnterView.f51143b7 = true;
                        float f4 = chatActivityEnterView.f50912B0 ? 0.5f : 1.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        chatActivityEnterView.f51134a7 = ofFloat;
                        ofFloat.addUpdateListener(new nj1(chatActivityEnterView, f4, b4));
                        chatActivityEnterView.f51134a7.addListener(new C1567t7(chatActivityEnterView, f4, (byte) 3));
                        chatActivityEnterView.f51134a7.setDuration(180L);
                        chatActivityEnterView.f51134a7.setInterpolator(d03.f10811i);
                        chatActivityEnterView.f51134a7.start();
                        break;
                    }
                } else {
                    AbstractC0313fb abstractC0313fb2 = chatActivityEnterView.f51089V;
                    if (abstractC0313fb2 == null || !abstractC0313fb2.f17934f) {
                        if (pt1Var.f10260x) {
                            rq5 rq5Var = chatActivityEnterView.f51320w7;
                            if (rq5Var != null) {
                                rq5Var.m23814v();
                                chatActivityEnterView.f51320w7 = null;
                                break;
                            } else {
                                ou1 ou1Var3 = chatActivityEnterView.f50946F0;
                                if (ou1Var3 != null && vr1Var2 != null) {
                                    ou1Var3.m19146m();
                                    ?? r2 = chatActivityEnterView.f51138b2;
                                    rq5 rq5Var2 = new rq5(r2 != null ? r2 : chatActivityEnterView, chatActivityEnterView.f50995K4, pt1Var, false, false, true);
                                    rq5Var2.f64254p0 = AbstractC1097nl.m16645M(280.0f);
                                    vr1.m27798E6(new bz6(rq5Var2, chatActivityEnterView.f50946F0), vr1Var2.f77203h, true, true, true, true);
                                    rq5Var2.f64246l0 = true;
                                    rq5Var2.f64253p = new kg1(chatActivityEnterView, rq5Var2, (byte) 27);
                                    chatActivityEnterView.f51320w7 = rq5Var2;
                                    rq5Var2.m23795c0();
                                    break;
                                }
                            }
                        } else if (chatActivityEnterView.f50912B0) {
                            chatActivityEnterView.m18996i2();
                            break;
                        } else if (chatActivityEnterView.m18948T0() && chatActivityEnterView.f51083U2 == 0) {
                            if (chatActivityEnterView.f50957G2 != 0) {
                                chatActivityEnterView.m18964Y1(0, true);
                                hv1 hv1Var2 = chatActivityEnterView.f51090V0;
                                if (hv1Var2 != null) {
                                    hv1Var2.m31115r(false);
                                }
                                ou1 ou1Var4 = chatActivityEnterView.f50946F0;
                                if (ou1Var4 != null) {
                                    ou1Var4.requestFocus();
                                }
                            }
                            if (chatActivityEnterView.f51250o4) {
                                chatActivityEnterView.m18967Z1(false, true, false, true);
                                chatActivityEnterView.f51131a4 = true;
                                AbstractC1097nl.m16744f3(new bt1(chatActivityEnterView, (byte) 4), 200L);
                                break;
                            } else {
                                chatActivityEnterView.m19018o1();
                                break;
                            }
                        } else {
                            chatActivityEnterView.m18992h2(1, 0, true, true);
                            hv1 hv1Var3 = chatActivityEnterView.f51090V0;
                            ou1 ou1Var5 = chatActivityEnterView.f50946F0;
                            boolean z3 = ou1Var5 != null && ou1Var5.length() > 0;
                            if (vr1Var2 != null) {
                                xc5 xc5Var = vr1Var2.f76919N1;
                                if (xc5Var != null) {
                                    if (xc5Var.f83320W) {
                                        xc5Var.m30428f(true);
                                    }
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                vr1Var2.f76919N1 = null;
                                if (z2) {
                                    z = true;
                                    hv1Var3.m31077B(z3, z);
                                    break;
                                }
                            }
                            z = false;
                            hv1Var3.m31077B(z3, z);
                        }
                    }
                }
                break;
            case 4:
                int i14 = ChatActivityEnterView.f50903W7;
                AbstractC0313fb abstractC0313fb3 = chatActivityEnterView.f51089V;
                if ((abstractC0313fb3 == null || !abstractC0313fb3.f17934f) && chatActivityEnterView.f50954G != 0.0f) {
                    chatActivityEnterView.f51030O3.mo7915i1();
                    break;
                }
                break;
            case 5:
                int i15 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m19007l1();
                break;
            case 6:
                int i16 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m19022p1();
                break;
            case 7:
                int i17 = ChatActivityEnterView.f50903W7;
                sv1 sv1Var2 = chatActivityEnterView.f51030O3;
                if (sv1Var2 != null) {
                    sv1Var2.mo7900Q();
                    break;
                }
                break;
            case 8:
                int i18 = ChatActivityEnterView.f50903W7;
                if (chatActivityEnterView.f51047Q2 != null) {
                    if (chatActivityEnterView.f51154d0 - chatActivityEnterView.f51163e0 >= 0) {
                        nv1 m18889C = chatActivityEnterView.m18889C();
                        chatActivityEnterView.f51056R2 = m18889C;
                        p11 m21375d = p11.m21375d(chatActivityEnterView.f51053R);
                        String str = chatActivityEnterView.f51047Q2.link;
                        String str2 = m18889C.f47016a;
                        ArrayList<TLRPC.MessageEntity> arrayList3 = m18889C.f47017b;
                        bt1 bt1Var = new bt1(chatActivityEnterView, (byte) 5);
                        TL_account.TL_businessChatLink m21378c = m21375d.m21378c(str);
                        if (m21378c != null) {
                            TL_account.TL_inputBusinessChatLink tL_inputBusinessChatLink = new TL_account.TL_inputBusinessChatLink();
                            tL_inputBusinessChatLink.message = str2;
                            tL_inputBusinessChatLink.entities = arrayList3;
                            tL_inputBusinessChatLink.title = m21378c.title;
                            m21375d.m21377b(m21378c, tL_inputBusinessChatLink, bt1Var);
                            break;
                        }
                    } else {
                        NumberTextView numberTextView = chatActivityEnterView.f51145c0;
                        if (numberTextView != null) {
                            AbstractC1097nl.m16599C3(3.5f, numberTextView, null);
                            try {
                                chatActivityEnterView.f51145c0.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused2) {
                                return;
                            }
                        }
                    }
                }
                break;
            case 9:
                int i19 = ChatActivityEnterView.f50903W7;
                if (chatActivityEnterView.f51072T0.getVisibility() == 0 && chatActivityEnterView.f51072T0.getAlpha() == 1.0f && !chatActivityEnterView.f51122Z3) {
                    if (!chatActivityEnterView.f51249o3 || (ou1Var = chatActivityEnterView.f50946F0) == null || !ou1Var.isFocused()) {
                        if (chatActivityEnterView.f51250o4) {
                            if (chatActivityEnterView.f50957G2 != 0) {
                                chatActivityEnterView.m18964Y1(0, true);
                                chatActivityEnterView.f51090V0.m31115r(true);
                                chatActivityEnterView.f51090V0.m31122z();
                                if (chatActivityEnterView.f51242n4) {
                                    chatActivityEnterView.m18939Q(true);
                                }
                            } else if (!chatActivityEnterView.f51292t4 && (hv1Var = chatActivityEnterView.f51090V0) != null) {
                                hv1Var.m31089N(false);
                            }
                        } else if (!chatActivityEnterView.f51292t4) {
                            chatActivityEnterView.f51090V0.m31089N(true);
                        }
                        if (!chatActivityEnterView.f51292t4) {
                            chatActivityEnterView.m18967Z1(!chatActivityEnterView.f51250o4, true, false, true);
                            break;
                        }
                    }
                }
                break;
            case 10:
                int i20 = ChatActivityEnterView.f50903W7;
                cm0 cm0Var = chatActivityEnterView.f51229m0;
                boolean z4 = cm0Var.f9049w;
                cm0Var.setOpened(!z4);
                try {
                    chatActivityEnterView.performHapticFeedback(3, 2);
                } catch (Exception unused3) {
                }
                if (chatActivityEnterView.m18917J0()) {
                    if (!z4) {
                        if (!chatActivityEnterView.f51105X0 && !chatActivityEnterView.f51112Y0) {
                            chatActivityEnterView.m19029r1();
                            break;
                        } else {
                            AbstractC1097nl.m16744f3(new bt1(chatActivityEnterView, (byte) 19), 275L);
                            chatActivityEnterView.m18928M0(false);
                            break;
                        }
                    }
                } else {
                    mu1 mu1Var = chatActivityEnterView.f51238n0;
                    if (z4) {
                        if (mu1Var != null) {
                            mu1Var.m31720c();
                            break;
                        }
                    } else {
                        if (mu1Var == null) {
                            mu1 mu1Var2 = new mu1(chatActivityEnterView, chatActivityEnterView.getContext());
                            chatActivityEnterView.f51238n0 = mu1Var2;
                            C1553su c1553su = mu1Var2.f87596c;
                            chatActivityEnterView.getContext();
                            c1553su.setLayoutManager(new c16());
                            ?? r0 = chatActivityEnterView.f51238n0.f87596c;
                            bm0 bm0Var = new bm0();
                            bm0Var.f6107c = new ArrayList();
                            bm0Var.f6108d = new ArrayList();
                            bm0Var.f6109e = new ArrayList();
                            chatActivityEnterView.f51246o0 = bm0Var;
                            r0.setAdapter(bm0Var);
                            chatActivityEnterView.f51238n0.f87596c.setOnItemClickListener(new nu1(chatActivityEnterView));
                            chatActivityEnterView.f51238n0.f87596c.setOnItemLongClickListener(new cu1(chatActivityEnterView));
                            chatActivityEnterView.f51238n0.setClipToPadding(false);
                            chatActivityEnterView.f51138b2.addView(chatActivityEnterView.f51238n0, ame.m1238e(-1, -1, 80));
                            chatActivityEnterView.f51238n0.setVisibility(8);
                            zd6 zd6Var = chatActivityEnterView.f51346z7;
                            if (zd6Var != null) {
                                chatActivityEnterView.f51246o0.m3003E(zd6Var);
                            }
                            chatActivityEnterView.m19034s2();
                        }
                        mu1 mu1Var3 = chatActivityEnterView.f51238n0;
                        if (mu1Var3.getVisibility() != 0) {
                            mu1Var3.setVisibility(0);
                            mu1Var3.f87596c.m1610z0(0);
                            mu1Var3.f87601n = true;
                            mu1Var3.f87599f = false;
                            break;
                        } else if (mu1Var3.f87599f) {
                            mu1Var3.f87599f = false;
                            mu1Var3.m31718a();
                            mu1Var3.m31721d(false);
                            break;
                        }
                    }
                }
                break;
            case 11:
                int i21 = ChatActivityEnterView.f50903W7;
                ou1 ou1Var6 = chatActivityEnterView.f50946F0;
                String obj2 = ou1Var6 != null ? ou1Var6.getText().toString() : "";
                int indexOf = obj2.indexOf(32);
                if (indexOf != -1 && indexOf != obj2.length() - 1) {
                    chatActivityEnterView.setFieldText(obj2.substring(0, indexOf + 1));
                    break;
                } else {
                    chatActivityEnterView.setFieldText("");
                    break;
                }
            case 12:
                int i22 = ChatActivityEnterView.f50903W7;
                w27 w27Var = chatActivityEnterView.f51009M0;
                if (w27Var == null || w27Var.f79217u0) {
                    AnimatorSet animatorSet = chatActivityEnterView.f51200i3;
                    if ((animatorSet == null || !animatorSet.isRunning()) && chatActivityEnterView.f51180g0 == null) {
                        chatActivityEnterView.mo18895D1();
                        break;
                    }
                }
                break;
            case 13:
                int i23 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m19022p1();
                break;
            case 14:
                int i24 = ChatActivityEnterView.f50903W7;
                ju1 ju1Var = chatActivityEnterView.f51027O0;
                if (ju1Var != null && ju1Var.isShowing()) {
                    chatActivityEnterView.f51027O0.dismiss();
                }
                AbstractC1579tj.m25844I(chatActivityEnterView.f50931D3, chatActivityEnterView.f50940E3.mo6991a(), new au1(chatActivityEnterView, (byte) 1), chatActivityEnterView.f50995K4);
                break;
            case 15:
                int i25 = ChatActivityEnterView.f50903W7;
                ChatActivityEnterView chatActivityEnterView3 = this.f40164b;
                ju1 ju1Var2 = chatActivityEnterView3.f51027O0;
                if (ju1Var2 != null && ju1Var2.isShowing()) {
                    chatActivityEnterView3.f51027O0.dismiss();
                }
                chatActivityEnterView3.mo18898E1(true, 2147483646, 0, 0L, true);
                break;
            case 16:
                int i26 = ChatActivityEnterView.f50903W7;
                ChatActivityEnterView chatActivityEnterView4 = this.f40164b;
                ju1 ju1Var3 = chatActivityEnterView4.f51027O0;
                if (ju1Var3 != null && ju1Var3.isShowing()) {
                    chatActivityEnterView4.f51027O0.dismiss();
                }
                chatActivityEnterView4.mo18898E1(false, 0, 0, 0L, true);
                break;
            case 17:
                int i27 = ChatActivityEnterView.f50903W7;
                if (chatActivityEnterView.f51088U7 == 3 && (sv1Var = chatActivityEnterView.f51030O3) != null) {
                    sv1Var.mo7894J0();
                    break;
                }
                break;
            case 18:
                int i28 = ChatActivityEnterView.f50903W7;
                AnimatorSet animatorSet2 = chatActivityEnterView.f51200i3;
                if (animatorSet2 == null || !animatorSet2.isRunning()) {
                    int[] iArr2 = chatActivityEnterView.f51055R1;
                    int[] iArr3 = chatActivityEnterView.f51046Q1;
                    if (!chatActivityEnterView.f50983J1 || chatActivityEnterView.f51073T1 || (b39Var = chatActivityEnterView.f51198i1) == null || chatActivityEnterView.f51048Q3 == null || b39Var.getVisibility() != 0 || chatActivityEnterView.f51198i1.getWidth() <= 0 || (kz8Var = chatActivityEnterView.f51190h1) == null) {
                        chatActivityEnterView.m18883A1();
                        break;
                    } else if (chatActivityEnterView.f51198i1.f4407S0 == null) {
                        kz8Var.getLocationInWindow(iArr3);
                        chatActivityEnterView.f51198i1.getLocationInWindow(iArr2);
                        float width = (chatActivityEnterView.f51190h1.getWidth() / 2.0f) + (iArr3[0] - iArr2[0]);
                        TLRPC.TL_document tL_document = chatActivityEnterView.f51048Q3;
                        chatActivityEnterView.f50909A5 = null;
                        float height = ((chatActivityEnterView.f51190h1.getHeight() / 2.0f) + (iArr3[1] - iArr2[1])) - AbstractC1097nl.m16645M(3.0f);
                        chatActivityEnterView.f50911A7 = SystemClock.uptimeMillis() + 380;
                        rt1 rt1Var = chatActivityEnterView.f51182g2;
                        if (rt1Var != null) {
                            rt1Var.invalidate();
                        }
                        AbstractC1097nl.m16744f3(new kg1(chatActivityEnterView, tL_document, (byte) 25), 100L);
                        try {
                            chatActivityEnterView.f51190h1.performHapticFeedback(3, 2);
                        } catch (Exception unused4) {
                        }
                        C1253l c1253l = chatActivityEnterView.f50930D2;
                        if (c1253l != null) {
                            c1253l.invalidate();
                        }
                        chatActivityEnterView.f50969H5 = 0.0f;
                        chatActivityEnterView.f50960G5 = 0.0f;
                        ValueAnimator valueAnimator = chatActivityEnterView.f50951F5;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        chatActivityEnterView.f50951F5 = ofFloat2;
                        ofFloat2.setDuration(160L);
                        chatActivityEnterView.f50951F5.setInterpolator(d03.f10809g);
                        chatActivityEnterView.f50951F5.addUpdateListener(new ms1(chatActivityEnterView, r3 == true ? 1 : 0));
                        chatActivityEnterView.f50951F5.start();
                        zjc zjcVar = chatActivityEnterView.f51272r1;
                        if (zjcVar != null && (rjcVar = zjcVar.f90432L) != null && rjcVar.f63505R) {
                            rjcVar.f63505R = false;
                            rjcVar.f63564f0 = -1;
                            rjcVar.invalidate();
                        }
                        b39 b39Var2 = chatActivityEnterView.f51198i1;
                        du1 du1Var = new du1(chatActivityEnterView);
                        RectF rectF = b39Var2.f4435f0;
                        ura uraVar = b39Var2.f4387I0;
                        if (b39Var2.f4407S0 == null && !b39Var2.f4415W0) {
                            int width2 = b39Var2.getWidth();
                            int height2 = b39Var2.getHeight();
                            if (!b39Var2.f4429d0 || width2 <= 0 || height2 <= 0) {
                                du1Var.m5939a();
                                break;
                            } else {
                                b39Var2.setPlaying(false);
                                b39Var2.f4448p0 = false;
                                b39Var2.f4414W = false;
                                try {
                                    Bitmap createBitmap = Bitmap.createBitmap(width2, height2, Bitmap.Config.ARGB_8888);
                                    float f5 = width2;
                                    rectF.set(0.0f, 0.0f, f5, height2);
                                    b39Var2.m2219b(new Canvas(createBitmap), rectF, 1.0f);
                                    int[] iArr4 = new int[width2 * height2];
                                    createBitmap.getPixels(iArr4, 0, width2, 0, 0, width2, height2);
                                    int i29 = width2;
                                    int i30 = height2;
                                    b39Var2.f4418Z0 = b39Var2.m2222f();
                                    b39Var2.f4417Y0 = width < f5 / 2.0f;
                                    int max = Math.max(1, Math.round(AbstractC1097nl.f46117p * 0.75f));
                                    int i31 = 0;
                                    for (int i32 = 0; i32 < i30; i32 += max) {
                                        for (int i33 = 0; i33 < i29; i33 += max) {
                                            int i34 = iArr4[(i32 * i29) + i33];
                                            if ((i34 >>> 24) > 60) {
                                                if (b39Var2.m2221e(i34)) {
                                                    i31++;
                                                } else {
                                                    i5++;
                                                }
                                            }
                                        }
                                    }
                                    float f6 = i31 > 1100 ? 1100.0f / i31 : 1.0f;
                                    float min = i5 > 0 ? Math.min(1.0f, 360.0f / i5) : 0.0f;
                                    uraVar.m26989a();
                                    uraVar.f74142T = 0.0f;
                                    uraVar.f74141S = 0.0f;
                                    uraVar.m26993e(b39Var2.f4418Z0);
                                    uraVar.f74145b = ura.m26988l(gkb.m9653w0(gkb.f23424Pe, b39Var2.f4419a), b39Var2.f4418Z0);
                                    float f7 = AbstractC1097nl.f46117p;
                                    int i35 = 0;
                                    int i36 = 0;
                                    int i37 = 0;
                                    while (i35 < i30) {
                                        int i38 = 0;
                                        while (i38 < i29) {
                                            int i39 = iArr4[(i35 * i29) + i38];
                                            int i40 = i29;
                                            int i41 = i30;
                                            if ((i39 >>> 24) > 60) {
                                                i37++;
                                                int i42 = i37 * 7;
                                                if (b39.m2217c(i42 + 3) <= (b39Var2.m2221e(i39) ? f6 : min)) {
                                                    float f8 = b39Var2.f4417Y0 ? i38 / f5 : 1.0f - (i38 / f5);
                                                    float m2217c = (((b39.m2217c(i42 + 13) * 0.04f) + (0.42f * f8)) * 760.0f) / 1000.0f;
                                                    float m2217c2 = b39.m2217c(i42 + 11);
                                                    float m2217c3 = b39.m2217c(i42 + 12);
                                                    float f9 = m2217c2 - 0.5f;
                                                    f2 = f6;
                                                    float f10 = max;
                                                    i3 = max;
                                                    float f11 = (f9 * f10) + i38;
                                                    float f12 = i35;
                                                    i4 = i35;
                                                    float f13 = m2217c3 - 0.5f;
                                                    float f14 = (f13 * f10) + f12;
                                                    f3 = min;
                                                    float m8867h = gc1.m8867h(m2217c2, 0.25f, 0.25f, width - f11, f11);
                                                    f = height;
                                                    b39Var2.f4387I0.m26998j(f11, f14, m8867h, Math.min(f14, f) - (((b39.m2217c(i42 + 14) * 9.0f) + 3.0f) * f7), AbstractC1442pw.m22222y(f13, 4.0f, f7, width), AbstractC1442pw.m22222y(f9, 4.0f, f7, f), eqb.m6856f(f8, 0.3f, 0.8f, (b39.m2217c(i42 + 15) * 0.2f) + 0.45f), m2217c);
                                                    i36++;
                                                    i38 += i3;
                                                    height = f;
                                                    min = f3;
                                                    i29 = i40;
                                                    i30 = i41;
                                                    f6 = f2;
                                                    max = i3;
                                                    i35 = i4;
                                                }
                                            }
                                            f = height;
                                            i3 = max;
                                            i4 = i35;
                                            f2 = f6;
                                            f3 = min;
                                            i38 += i3;
                                            height = f;
                                            min = f3;
                                            i29 = i40;
                                            i30 = i41;
                                            f6 = f2;
                                            max = i3;
                                            i35 = i4;
                                        }
                                        i35 += max;
                                        i30 = i30;
                                    }
                                    b39Var2.f4407S0 = createBitmap;
                                    b39Var2.f4409T0 = i36;
                                    b39Var2.f4413V0 = du1Var;
                                    b39Var2.f4411U0 = SystemClock.uptimeMillis();
                                    b39Var2.invalidate();
                                    break;
                                } catch (Throwable unused5) {
                                    du1Var.m5939a();
                                    return;
                                }
                            }
                        }
                    }
                }
                break;
            case 19:
                int i43 = ChatActivityEnterView.f50903W7;
                if (chatActivityEnterView.f50957G2 != 0) {
                    chatActivityEnterView.m18964Y1(0, false);
                    chatActivityEnterView.f51090V0.m31115r(false);
                    ou1 ou1Var7 = chatActivityEnterView.f50946F0;
                    if (ou1Var7 != null) {
                        ou1Var7.requestFocus();
                    }
                }
                if (chatActivityEnterView.f51148c3 != null) {
                    if (!chatActivityEnterView.m18948T0() || chatActivityEnterView.f51083U2 != 1) {
                        chatActivityEnterView.m18992h2(1, 1, true, true);
                    } else if (chatActivityEnterView.m18948T0() && chatActivityEnterView.f51083U2 == 1) {
                        chatActivityEnterView.m18992h2(0, 1, true, false);
                    }
                } else if (chatActivityEnterView.f51166e3) {
                    chatActivityEnterView.setFieldText("/");
                    ou1 ou1Var8 = chatActivityEnterView.f50946F0;
                    if (ou1Var8 != null) {
                        ou1Var8.requestFocus();
                    }
                    chatActivityEnterView.mo11934n1();
                }
                if (chatActivityEnterView.f51250o4) {
                    chatActivityEnterView.m18967Z1(false, false, false, true);
                    break;
                }
                break;
            case 20:
                int i44 = ChatActivityEnterView.f50903W7;
                sv1 sv1Var3 = chatActivityEnterView.f51030O3;
                if (sv1Var3 != null && !sv1Var3.mo7911d()) {
                    ?? r02 = chatActivityEnterView.f51030O3;
                    wv1 wv1Var = chatActivityEnterView.f50955G0;
                    r02.mo7890E0(wv1Var, ((oia) wv1Var.f81567c).getText(), true);
                    break;
                }
                break;
            case 21:
                m15121a(view);
                break;
            default:
                int i45 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.m19043v0();
                break;
        }
    }
}
