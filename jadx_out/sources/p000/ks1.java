package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import org.telegram.p006ui.Components.C1251l;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ks1 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f38764a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f38765b;

    public /* synthetic */ ks1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.f38764a = b;
        this.f38765b = chatActivityEnterView;
    }

    /* renamed from: a */
    private final void m14794a(View view) {
        ChatActivityEnterView chatActivityEnterView = this.f38765b;
        float f = ChatActivityEnterView.f52557s9;
        SharedPreferences.Editor edit = ra7.m25539w1(chatActivityEnterView.f52758U).f65492d4.edit();
        if (qh0.m24811e(chatActivityEnterView.f52632H3.f60851z8)) {
            edit.putBoolean(Calendar.getInstance().get(1) + "show_gift_for_" + chatActivityEnterView.f52632H3.mo9326a(), false);
        } else {
            edit.putBoolean("show_gift_for_" + chatActivityEnterView.f52632H3.mo9326a(), false);
        }
        if (ra7.m25539w1(chatActivityEnterView.f52758U).f65581r4.f38599T0.f38355f && ra7.m25539w1(chatActivityEnterView.f52758U).f65581r4.f38594S0.f38355f) {
            edit.putBoolean("show_gift_for_" + chatActivityEnterView.f52632H3.mo9326a(), false);
        }
        edit.apply();
        joc m25719c2 = ra7.m25539w1(chatActivityEnterView.f52758U).m25719c2(sue.m27337h(chatActivityEnterView.f52758U).m27344e());
        if ((chatActivityEnterView.getParentFragment().f60851z8 == null || !chatActivityEnterView.getParentFragment().f60851z8.display_gifts_button) && (m25719c2 == null || !m25719c2.display_gifts_button)) {
            AbstractC0361gm.m8850W3(chatActivityEnterView.f52585C2, false);
        }
        ioc mo9329i = chatActivityEnterView.getParentFragment().mo9329i();
        if (mo9329i == null) {
            return;
        }
        boolean z = chatActivityEnterView.getParentFragment().f60851z8 != null && qh0.m24810d(chatActivityEnterView.getParentFragment().f60851z8.birthday);
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, chatActivityEnterView.getContext());
        dialogC1643ve.mo2231r(200L);
        dialogC1643ve.setOnCancelListener(new vq0(chatActivityEnterView, kl0.m14558j(chatActivityEnterView.f52758U, null, new os1(chatActivityEnterView, dialogC1643ve, mo9329i, z, (byte) 0)), (byte) 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ChatActivityEnterView.RecordCircle recordCircle;
        u6c u6cVar;
        int i;
        int i2;
        byte b;
        char c;
        boolean z;
        boolean z2;
        fv1 fv1Var;
        lu1 lu1Var;
        j49 j49Var;
        x09 x09Var;
        float f;
        int i3;
        int i4;
        int i5;
        float f2;
        y8f y8fVar;
        pv1 pv1Var;
        byte b2 = this.f38764a;
        byte b3 = 6;
        int i6 = 0;
        ChatActivityEnterView chatActivityEnterView = this.f38765b;
        switch (b2) {
            case 0:
                float f3 = ChatActivityEnterView.f52557s9;
                if (chatActivityEnterView.m19955m0() && chatActivityEnterView.f53054x3 && (recordCircle = chatActivityEnterView.f52612F2) != null && ChatActivityEnterView.this.f52947m5) {
                    chatActivityEnterView.m19947k0();
                    ck3 ck3Var = chatActivityEnterView.f52943m1;
                    if (ck3Var == null || !ck3Var.m3821r()) {
                        ck3 ck3Var2 = chatActivityEnterView.f52943m1;
                        if (ck3Var2 != null && ck3Var2.m3820q()) {
                            lu1 lu1Var2 = chatActivityEnterView.f52639I0;
                            if (lu1Var2 != null) {
                                lu1Var2.setText("");
                            }
                            chatActivityEnterView.f52943m1.m3816m();
                        }
                    } else {
                        ck3 ck3Var3 = chatActivityEnterView.f52943m1;
                        if (ck3Var3.f8790s0 && ck3Var3.m3821r()) {
                            ck3Var3.m3824v();
                        }
                    }
                    if (chatActivityEnterView.f53054x3) {
                        chatActivityEnterView.f53054x3 = false;
                        chatActivityEnterView.f52818a2 = 0L;
                        chatActivityEnterView.mo19850K2(2, true);
                        break;
                    }
                }
                break;
            case 1:
                float f4 = ChatActivityEnterView.f52557s9;
                AbstractC0276eb abstractC0276eb = chatActivityEnterView.f52827b0;
                if ((abstractC0276eb == null || !abstractC0276eb.f14818f) && chatActivityEnterView.f52648J != 0.0f) {
                    chatActivityEnterView.f52732R3.mo687L();
                    break;
                }
                break;
            case 2:
                float f5 = ChatActivityEnterView.f52557s9;
                ChatActivityEnterView chatActivityEnterView2 = this.f38765b;
                pr1 pr1Var = chatActivityEnterView2.f52632H3;
                if (!chatActivityEnterView2.f52972o9 ? chatActivityEnterView2.getTranslationY() == 0.0f : !chatActivityEnterView2.m19905Z0()) {
                    byte b4 = 19;
                    if (chatActivityEnterView2.f52732R3.mo707f() > AbstractC0361gm.m8796M(20.0f)) {
                        int mo680D = chatActivityEnterView2.f52732R3.mo680D();
                        int mo707f = chatActivityEnterView2.f52732R3.mo707f();
                        if (mo707f <= AbstractC0361gm.m8796M(20.0f)) {
                            mo680D += mo707f;
                        }
                        if (chatActivityEnterView2.f52817a1) {
                            mo680D -= chatActivityEnterView2.getEmojiPadding();
                        }
                        if (mo680D < AbstractC0361gm.m8796M(200.0f)) {
                            chatActivityEnterView2.f53061y0 = new cs1(chatActivityEnterView2, (byte) 19);
                            chatActivityEnterView2.m19892W();
                            break;
                        }
                    }
                    if (chatActivityEnterView2.f52732R3.mo717p() != null) {
                        try {
                            view.performHapticFeedback(3, 2);
                        } catch (Exception unused) {
                        }
                        bu1 bu1Var = chatActivityEnterView2.f53022u0;
                        if (bu1Var != null) {
                            bu1Var.f36425e = false;
                            bu1Var.m22476l(new tma[0]);
                            break;
                        } else {
                            ra7 m25539w1 = ra7.m25539w1(chatActivityEnterView2.f52758U);
                            if (chatActivityEnterView2.f52972o9) {
                                u6cVar = chatActivityEnterView2.f52732R3.mo709h();
                            } else {
                                ra7.m25539w1(chatActivityEnterView2.f52758U).m25636O0(Long.valueOf(-chatActivityEnterView2.f52642I3));
                                mjb m25642P0 = ra7.m25539w1(chatActivityEnterView2.f52758U).m25642P0(-chatActivityEnterView2.f52642I3);
                                r14 = m25642P0;
                                u6cVar = m25642P0 != 0 ? m25642P0.default_send_as : null;
                            }
                            if (u6cVar == null && chatActivityEnterView2.f52732R3.mo717p() != null && !chatActivityEnterView2.f52732R3.mo717p().peers.isEmpty()) {
                                u6cVar = chatActivityEnterView2.f52732R3.mo717p().peers.get(0).peer;
                            }
                            u6c u6cVar2 = u6cVar;
                            boolean m11621V = ia2.m11621V(m25539w1.m25636O0(Long.valueOf(-chatActivityEnterView2.f52642I3)));
                            if (chatActivityEnterView2.f52972o9) {
                            } else {
                                pr1Var.getParentLayout().getOverlayContainerView();
                            }
                            bu1 bu1Var2 = new bu1(chatActivityEnterView2, chatActivityEnterView2.getContext(), chatActivityEnterView2.f52632H3, m25539w1, m11621V, u6cVar2, chatActivityEnterView2.f52732R3.mo717p(), new C1681wf(chatActivityEnterView2, r14, m25539w1, b4), chatActivityEnterView2.f52693N4);
                            chatActivityEnterView2.f53022u0 = bu1Var2;
                            bu1Var2.f36425e = true;
                            bu1Var2.f36423c = (short) 220;
                            bu1Var2.setOutsideTouchable(true);
                            chatActivityEnterView2.f53022u0.setClippingEnabled(true);
                            chatActivityEnterView2.f53022u0.setFocusable(true);
                            chatActivityEnterView2.f53022u0.getContentView().measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                            chatActivityEnterView2.f53022u0.setInputMethodMode(2);
                            chatActivityEnterView2.f53022u0.setSoftInputMode(0);
                            chatActivityEnterView2.f53022u0.getContentView().setFocusableInTouchMode(true);
                            chatActivityEnterView2.f53022u0.f36422b = false;
                            int i7 = -AbstractC0361gm.m8796M(4.0f);
                            int[] iArr = new int[2];
                            if (!AbstractC0361gm.m8833T1() || pr1Var == null) {
                                i = i7;
                            } else {
                                pr1Var.getFragmentView().getLocationInWindow(iArr);
                                i = iArr[0] + i7;
                            }
                            int mo680D2 = chatActivityEnterView2.f52732R3.mo680D();
                            int measuredHeight = chatActivityEnterView2.f53022u0.getContentView().getMeasuredHeight();
                            int mo707f2 = chatActivityEnterView2.f52732R3.mo707f();
                            if (mo707f2 <= AbstractC0361gm.m8796M(20.0f)) {
                                mo680D2 += mo707f2;
                            }
                            if (chatActivityEnterView2.f52817a1) {
                                mo680D2 -= chatActivityEnterView2.getEmojiPadding();
                            }
                            if (measuredHeight < (((i7 << 1) + mo680D2) - ((pr1Var == null || !pr1Var.isInBubbleMode()) ? AbstractC0361gm.f23072m : 0)) - chatActivityEnterView2.f53022u0.f58215q.getMeasuredHeight()) {
                                chatActivityEnterView2.getLocationInWindow(iArr);
                                i2 = ((iArr[1] - measuredHeight) - i7) - AbstractC0361gm.m8796M(2.0f);
                            } else {
                                int i8 = (pr1Var == null || !pr1Var.isInBubbleMode()) ? AbstractC0361gm.f23072m : 0;
                                chatActivityEnterView2.f53022u0.f58214p.getLayoutParams().height = ((mo680D2 - i8) - AbstractC0361gm.m8796M(14.0f)) - chatActivityEnterView2.getHeightWithTopView();
                                i2 = i8;
                            }
                            final bu1 bu1Var3 = chatActivityEnterView2.f53022u0;
                            View view2 = bu1Var3.f58220v;
                            o59 o59Var = bu1Var3.f58221w;
                            u6c u6cVar3 = bu1Var3.f58217s;
                            l6a l6aVar = bu1Var3.f58214p;
                            xp5 xp5Var = bu1Var3.f58219u;
                            ArrayList arrayList = bu1Var3.f58206A;
                            int size = arrayList.size();
                            int i9 = 0;
                            while (i9 < size) {
                                Object obj = arrayList.get(i9);
                                i9++;
                                ((tma) obj).m27994d();
                            }
                            arrayList.clear();
                            xp5Var.setPivotX(AbstractC0361gm.m8796M(8.0f));
                            xp5Var.setPivotY(xp5Var.getMeasuredHeight() - AbstractC0361gm.m8796M(8.0f));
                            l6aVar.setPivotX(0.0f);
                            l6aVar.setPivotY(0.0f);
                            ArrayList<kcc> arrayList2 = bu1Var3.f58218t.peers;
                            if (u6cVar3 != null) {
                                int m8796M = AbstractC0361gm.m8796M(54.0f);
                                c = 2;
                                int size2 = arrayList2.size() * m8796M;
                                b = 1;
                                int i10 = 0;
                                while (i10 < arrayList2.size()) {
                                    u6c u6cVar4 = arrayList2.get(i10).peer;
                                    View view3 = view2;
                                    o59 o59Var2 = o59Var;
                                    long j = u6cVar4.channel_id;
                                    if (j == 0 || j != u6cVar3.channel_id) {
                                        long j2 = u6cVar4.user_id;
                                        if (j2 == 0 || j2 != u6cVar3.user_id) {
                                            long j3 = u6cVar4.chat_id;
                                            if (j3 == 0 || j3 != u6cVar3.chat_id) {
                                                i10++;
                                                view2 = view3;
                                                o59Var = o59Var2;
                                            }
                                        }
                                    }
                                    bu1Var3.f58222x.mo15194g1(i10, (size2 - ((arrayList2.size() - 2) * m8796M)) + AbstractC0361gm.m8796M(7.0f) + ((i10 == arrayList2.size() + (-1) || o59Var2.getMeasuredHeight() >= size2) ? 0 : o59Var2.getMeasuredHeight() % m8796M));
                                    if (o59Var2.computeVerticalScrollOffset() > 0) {
                                        view3.animate().cancel();
                                        view3.animate().alpha(1.0f).setDuration(150L).start();
                                    }
                                }
                            } else {
                                b = 1;
                                c = 2;
                            }
                            xp5Var.setScaleX(0.25f);
                            xp5Var.setScaleY(0.25f);
                            l6aVar.setAlpha(0.25f);
                            tma tmaVar = new tma(xp5Var, tma.f72710q);
                            tmaVar.f72728m = tc1.m27701j(1.0f, 750.0f, 1.0f);
                            final byte b5 = 0;
                            tmaVar.m27992b(new np3() { // from class: j6a
                                @Override // p000.np3
                                /* renamed from: a */
                                public final void mo4188a(tma tmaVar2, float f6, float f7) {
                                    byte b6 = b5;
                                    bu1 bu1Var4 = bu1Var3;
                                    switch (b6) {
                                        case 0:
                                            bu1Var4.f58214p.setScaleX(1.0f / f6);
                                            break;
                                        default:
                                            bu1Var4.f58214p.setScaleY(1.0f / f6);
                                            break;
                                    }
                                }
                            });
                            tma tmaVar2 = new tma(xp5Var, tma.f72711r);
                            tmaVar2.f72728m = tc1.m27701j(1.0f, 750.0f, 1.0f);
                            final byte b6 = b;
                            tmaVar2.m27992b(new np3() { // from class: j6a
                                @Override // p000.np3
                                /* renamed from: a */
                                public final void mo4188a(tma tmaVar22, float f6, float f7) {
                                    byte b62 = b6;
                                    bu1 bu1Var4 = bu1Var3;
                                    switch (b62) {
                                        case 0:
                                            bu1Var4.f58214p.setScaleX(1.0f / f6);
                                            break;
                                        default:
                                            bu1Var4.f58214p.setScaleY(1.0f / f6);
                                            break;
                                    }
                                }
                            });
                            lp3 lp3Var = tma.f72715v;
                            tma tmaVar3 = new tma(xp5Var, lp3Var);
                            tmaVar3.f72728m = tc1.m27701j(1.0f, 750.0f, 1.0f);
                            tma tmaVar4 = new tma(l6aVar, lp3Var);
                            tmaVar4.f72728m = tc1.m27701j(1.0f, 750.0f, 1.0f);
                            tma[] tmaVarArr = new tma[4];
                            tmaVarArr[0] = tmaVar;
                            tmaVarArr[1] = tmaVar2;
                            tmaVarArr[c] = tmaVar3;
                            tmaVarArr[3] = tmaVar4;
                            for (tma tmaVar5 : Arrays.asList(tmaVarArr)) {
                                arrayList.add(tmaVar5);
                                tmaVar5.m27991a(new mz0(bu1Var3, tmaVar5, (byte) 6));
                                tmaVar5.m27998h();
                            }
                            bu1 bu1Var4 = chatActivityEnterView2.f53022u0;
                            chatActivityEnterView2.f53041w0 = i;
                            chatActivityEnterView2.f53051x0 = i2;
                            bu1Var4.showAtLocation(view, 51, i, i2);
                            chatActivityEnterView2.f53013t0.setProgress(1.0f);
                            break;
                        }
                    }
                } else {
                    chatActivityEnterView2.f53031v0 = new cs1(chatActivityEnterView2, (byte) 18);
                    if (chatActivityEnterView2.f52972o9) {
                        chatActivityEnterView2.m19874R0(true, false, true);
                        break;
                    } else {
                        chatActivityEnterView2.m19874R0(true, true, true);
                        break;
                    }
                }
                break;
            case 3:
                float f6 = ChatActivityEnterView.f52557s9;
                pr1 pr1Var2 = chatActivityEnterView.f52632H3;
                mt1 mt1Var = chatActivityEnterView.f52759U0;
                if (chatActivityEnterView.m19988t0()) {
                    if (chatActivityEnterView.f52834b7 == null) {
                        chatActivityEnterView.f52845c7 = true;
                        float f7 = chatActivityEnterView.f52601E0 ? 0.5f : 1.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        chatActivityEnterView.f52834b7 = ofFloat;
                        ofFloat.addUpdateListener(new tj1(chatActivityEnterView, f7, (byte) 1));
                        chatActivityEnterView.f52834b7.addListener(new C1486r7(chatActivityEnterView, f7, (byte) 3));
                        chatActivityEnterView.f52834b7.setDuration(180L);
                        chatActivityEnterView.f52834b7.setInterpolator(b03.f3709i);
                        chatActivityEnterView.f52834b7.start();
                        break;
                    }
                } else {
                    AbstractC0276eb abstractC0276eb2 = chatActivityEnterView.f52827b0;
                    if (abstractC0276eb2 == null || !abstractC0276eb2.f14818f) {
                        if (mt1Var.f16500x) {
                            ht5 ht5Var = chatActivityEnterView.f52727Q8;
                            if (ht5Var != null) {
                                ht5Var.m11045v();
                                chatActivityEnterView.f52727Q8 = null;
                                break;
                            } else {
                                lu1 lu1Var3 = chatActivityEnterView.f52639I0;
                                if (lu1Var3 != null && pr1Var2 != null) {
                                    lu1Var3.m20110m();
                                    FrameLayout frameLayout = chatActivityEnterView.f52862e2;
                                    ht5 ht5Var2 = new ht5(frameLayout != null ? frameLayout : chatActivityEnterView, chatActivityEnterView.f52693N4, mt1Var, false, false, true);
                                    ht5Var2.f28087p0 = AbstractC0361gm.m8796M(280.0f);
                                    pr1.m23347M6(new p07(ht5Var2, chatActivityEnterView.f52639I0), pr1Var2.f60584h, true, true, true, true);
                                    ht5Var2.f28079l0 = true;
                                    ht5Var2.f28086p = new kf1(chatActivityEnterView, ht5Var2, (byte) 28);
                                    chatActivityEnterView.f52727Q8 = ht5Var2;
                                    ht5Var2.m11026c0();
                                    break;
                                }
                            }
                        } else if (chatActivityEnterView.f52601E0) {
                            chatActivityEnterView.m19971p2();
                            break;
                        } else if (chatActivityEnterView.m19905Z0() && chatActivityEnterView.f52790X2 == 0) {
                            if (chatActivityEnterView.f52651J2 != 0) {
                                chatActivityEnterView.m19929f2(0, true);
                                fv1 fv1Var2 = chatActivityEnterView.f52797Y0;
                                if (fv1Var2 != null) {
                                    fv1Var2.m3011r(false);
                                }
                                lu1 lu1Var4 = chatActivityEnterView.f52639I0;
                                if (lu1Var4 != null) {
                                    lu1Var4.requestFocus();
                                }
                            }
                            if (chatActivityEnterView.f52998r4) {
                                chatActivityEnterView.m19933g2(false, true, false, true);
                                chatActivityEnterView.f52853d4 = true;
                                AbstractC0361gm.m8914i3(new ys1(chatActivityEnterView, (byte) 7), 200L);
                                break;
                            } else {
                                chatActivityEnterView.m19997v1();
                                break;
                            }
                        } else {
                            chatActivityEnterView.m19966o2(1, 0, true, true);
                            fv1 fv1Var3 = chatActivityEnterView.f52797Y0;
                            lu1 lu1Var5 = chatActivityEnterView.f52639I0;
                            boolean z3 = lu1Var5 != null && lu1Var5.length() > 0;
                            if (pr1Var2 != null) {
                                hf5 hf5Var = pr1Var2.f60349R1;
                                if (hf5Var != null) {
                                    if (hf5Var.f26819c0) {
                                        hf5Var.m10588f(true);
                                    }
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                pr1Var2.f60349R1 = null;
                                if (z2) {
                                    z = true;
                                    fv1Var3.m2973B(z3, z);
                                    break;
                                }
                            }
                            z = false;
                            fv1Var3.m2973B(z3, z);
                        }
                    }
                }
                break;
            case 4:
                float f8 = ChatActivityEnterView.f52557s9;
                AbstractC0276eb abstractC0276eb3 = chatActivityEnterView.f52827b0;
                if ((abstractC0276eb3 == null || !abstractC0276eb3.f14818f) && chatActivityEnterView.f52648J != 0.0f) {
                    chatActivityEnterView.f52732R3.mo702a0();
                    break;
                }
                break;
            case 5:
                float f9 = ChatActivityEnterView.f52557s9;
                pv1 pv1Var2 = chatActivityEnterView.f52732R3;
                if (pv1Var2 != null) {
                    pv1Var2.mo726z();
                    break;
                }
                break;
            case 6:
                float f10 = ChatActivityEnterView.f52557s9;
                if (chatActivityEnterView.f52751T2 != null) {
                    if (chatActivityEnterView.f52881g0 - chatActivityEnterView.f52892h0 >= 0) {
                        kv1 m19824E = chatActivityEnterView.m19824E();
                        chatActivityEnterView.f52761U2 = m19824E;
                        f21 m6653d = f21.m6653d(chatActivityEnterView.f52758U);
                        String str = chatActivityEnterView.f52751T2.link;
                        String str2 = m19824E.f38958a;
                        ArrayList<TLRPC.MessageEntity> arrayList3 = m19824E.f38959b;
                        ys1 ys1Var = new ys1(chatActivityEnterView, (byte) 8);
                        ngb m6656c = m6653d.m6656c(str);
                        if (m6656c != null) {
                            uqb uqbVar = new uqb();
                            uqbVar.message = str2;
                            uqbVar.entities = arrayList3;
                            uqbVar.title = m6656c.title;
                            m6653d.m6655b(m6656c, uqbVar, ys1Var);
                            break;
                        }
                    } else {
                        NumberTextView numberTextView = chatActivityEnterView.f52871f0;
                        if (numberTextView != null) {
                            AbstractC0361gm.m8765F3(3.5f, numberTextView, null);
                            try {
                                chatActivityEnterView.f52871f0.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused2) {
                                return;
                            }
                        }
                    }
                }
                break;
            case 7:
                float f11 = ChatActivityEnterView.f52557s9;
                if (chatActivityEnterView.f52779W0.getVisibility() == 0 && chatActivityEnterView.f52779W0.getAlpha() == 1.0f && !chatActivityEnterView.f52842c4) {
                    if (!chatActivityEnterView.f52997r3 || (lu1Var = chatActivityEnterView.f52639I0) == null || !lu1Var.isFocused()) {
                        if (chatActivityEnterView.f52998r4) {
                            if (chatActivityEnterView.f52651J2 != 0) {
                                chatActivityEnterView.m19929f2(0, true);
                                chatActivityEnterView.f52797Y0.m3011r(true);
                                chatActivityEnterView.f52797Y0.m3018y();
                                if (chatActivityEnterView.f52987q4) {
                                    chatActivityEnterView.m19870Q(true);
                                }
                            } else if (!chatActivityEnterView.f53045w4 && (fv1Var = chatActivityEnterView.f52797Y0) != null) {
                                fv1Var.m2985N(false);
                            }
                        } else if (!chatActivityEnterView.f53045w4) {
                            chatActivityEnterView.f52797Y0.m2985N(true);
                        }
                        if (!chatActivityEnterView.f53045w4) {
                            chatActivityEnterView.m19933g2(!chatActivityEnterView.f52998r4, true, false, true);
                            break;
                        }
                    }
                }
                break;
            case 8:
                float f12 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m19984s1();
                break;
            case 9:
                float f13 = ChatActivityEnterView.f52557s9;
                ym0 ym0Var = chatActivityEnterView.f52973p0;
                boolean z4 = ym0Var.f90306w;
                ym0Var.setOpened(!z4);
                try {
                    chatActivityEnterView.performHapticFeedback(3, 2);
                } catch (Exception unused3) {
                }
                if (chatActivityEnterView.m19860N0()) {
                    if (!z4) {
                        if (!chatActivityEnterView.f52817a1 && !chatActivityEnterView.f52828b1) {
                            chatActivityEnterView.m20010y1();
                            break;
                        } else {
                            AbstractC0361gm.m8914i3(new ys1(chatActivityEnterView, (byte) 22), 275L);
                            chatActivityEnterView.m19871Q0(false);
                            break;
                        }
                    }
                } else {
                    ju1 ju1Var = chatActivityEnterView.f52983q0;
                    if (z4) {
                        if (ju1Var != null) {
                            ju1Var.m29215c();
                            break;
                        }
                    } else {
                        if (ju1Var == null) {
                            ju1 ju1Var2 = new ju1(chatActivityEnterView, chatActivityEnterView.getContext());
                            chatActivityEnterView.f52983q0 = ju1Var2;
                            C0959jv c0959jv = ju1Var2.f75891c;
                            chatActivityEnterView.getContext();
                            c0959jv.setLayoutManager(new l36());
                            C0959jv c0959jv2 = chatActivityEnterView.f52983q0.f75891c;
                            xm0 xm0Var = new xm0();
                            xm0Var.f86443d = new ArrayList();
                            xm0Var.f86444e = new ArrayList();
                            xm0Var.f86445f = new ArrayList();
                            chatActivityEnterView.f52994r0 = xm0Var;
                            c0959jv2.setAdapter(xm0Var);
                            chatActivityEnterView.f52983q0.f75891c.setOnItemClickListener(new ku1(chatActivityEnterView));
                            chatActivityEnterView.f52983q0.f75891c.setOnItemLongClickListener(new zt1(chatActivityEnterView));
                            chatActivityEnterView.f52983q0.setClipToPadding(false);
                            chatActivityEnterView.f52862e2.addView(chatActivityEnterView.f52983q0, zch.m33989e(-1, -1, 80));
                            chatActivityEnterView.f52983q0.setVisibility(8);
                            jg6 jg6Var = chatActivityEnterView.f52777V8;
                            if (jg6Var != null) {
                                chatActivityEnterView.f52994r0.m32063E(jg6Var);
                            }
                            chatActivityEnterView.m19815B2();
                        }
                        ju1 ju1Var3 = chatActivityEnterView.f52983q0;
                        if (ju1Var3.getVisibility() != 0) {
                            ju1Var3.setVisibility(0);
                            ju1Var3.f75891c.m1279B0(0);
                            ju1Var3.f75896n = true;
                            ju1Var3.f75894f = false;
                            break;
                        } else if (ju1Var3.f75894f) {
                            ju1Var3.f75894f = false;
                            ju1Var3.m29213a();
                            ju1Var3.m29216d(false);
                            break;
                        }
                    }
                }
                break;
            case 10:
                float f14 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m20001w1();
                break;
            case 11:
                float f15 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m20001w1();
                break;
            case 12:
                float f16 = ChatActivityEnterView.f52557s9;
                lu1 lu1Var6 = chatActivityEnterView.f52639I0;
                String obj2 = lu1Var6 != null ? lu1Var6.getText().toString() : "";
                int indexOf = obj2.indexOf(32);
                if (indexOf != -1 && indexOf != obj2.length() - 1) {
                    chatActivityEnterView.setFieldText(obj2.substring(0, indexOf + 1));
                    break;
                } else {
                    chatActivityEnterView.setFieldText("");
                    break;
                }
                break;
            case 13:
                float f17 = ChatActivityEnterView.f52557s9;
                gu1 gu1Var = chatActivityEnterView.f52729R0;
                if (gu1Var != null && gu1Var.isShowing()) {
                    chatActivityEnterView.f52729R0.dismiss();
                }
                AbstractC1059mk.m16787I(chatActivityEnterView.f52622G3, chatActivityEnterView.f52632H3.mo9326a(), new xt1(chatActivityEnterView, (byte) 1), chatActivityEnterView.f52693N4);
                break;
            case 14:
                float f18 = ChatActivityEnterView.f52557s9;
                ChatActivityEnterView chatActivityEnterView3 = this.f38765b;
                gu1 gu1Var2 = chatActivityEnterView3.f52729R0;
                if (gu1Var2 != null && gu1Var2.isShowing()) {
                    chatActivityEnterView3.f52729R0.dismiss();
                }
                chatActivityEnterView3.mo19853L1(true, 2147483646, 0, 0L, true);
                break;
            case 15:
                float f19 = ChatActivityEnterView.f52557s9;
                ChatActivityEnterView chatActivityEnterView4 = this.f38765b;
                gu1 gu1Var3 = chatActivityEnterView4.f52729R0;
                if (gu1Var3 != null && gu1Var3.isShowing()) {
                    chatActivityEnterView4.f52729R0.dismiss();
                }
                chatActivityEnterView4.mo19853L1(false, 0, 0, 0L, true);
                break;
            case 16:
                float f20 = ChatActivityEnterView.f52557s9;
                f47 f47Var = chatActivityEnterView.f52709P0;
                if (f47Var == null || f47Var.f17255x0) {
                    AnimatorSet animatorSet = chatActivityEnterView.f52935l3;
                    if ((animatorSet == null || !animatorSet.isRunning()) && chatActivityEnterView.f52912j0 == null) {
                        chatActivityEnterView.mo19849K1();
                        break;
                    }
                }
                break;
            case 17:
                float f21 = ChatActivityEnterView.f52557s9;
                AnimatorSet animatorSet2 = chatActivityEnterView.f52935l3;
                if (animatorSet2 == null || !animatorSet2.isRunning()) {
                    int[] iArr2 = chatActivityEnterView.f52760U1;
                    int[] iArr3 = chatActivityEnterView.f52750T1;
                    if (!chatActivityEnterView.f52680M1 || chatActivityEnterView.f52780W1 || (j49Var = chatActivityEnterView.f52933l1) == null || chatActivityEnterView.f52752T3 == null || j49Var.getVisibility() != 0 || chatActivityEnterView.f52933l1.getWidth() <= 0 || (x09Var = chatActivityEnterView.f52923k1) == null) {
                        chatActivityEnterView.m19837H1();
                        break;
                    } else if (chatActivityEnterView.f52933l1.f33131V0 == null) {
                        x09Var.getLocationInWindow(iArr3);
                        chatActivityEnterView.f52933l1.getLocationInWindow(iArr2);
                        float width = (chatActivityEnterView.f52923k1.getWidth() / 2.0f) + (iArr3[0] - iArr2[0]);
                        TLRPC.TL_document tL_document = chatActivityEnterView.f52752T3;
                        chatActivityEnterView.f52597D5 = null;
                        float height = ((chatActivityEnterView.f52923k1.getHeight() / 2.0f) + (iArr3[1] - iArr2[1])) - AbstractC0361gm.m8796M(3.0f);
                        chatActivityEnterView.f52787W8 = SystemClock.uptimeMillis() + 380;
                        nt1 nt1Var = chatActivityEnterView.f52914j2;
                        if (nt1Var != null) {
                            nt1Var.invalidate();
                        }
                        AbstractC0361gm.m8914i3(new kf1(chatActivityEnterView, tL_document, (byte) 26), 100L);
                        try {
                            chatActivityEnterView.f52923k1.performHapticFeedback(3, 2);
                        } catch (Exception unused4) {
                        }
                        C1251l c1251l = chatActivityEnterView.f52621G2;
                        if (c1251l != null) {
                            c1251l.invalidate();
                        }
                        chatActivityEnterView.f52664K5 = 0.0f;
                        chatActivityEnterView.f52654J5 = 0.0f;
                        ValueAnimator valueAnimator = chatActivityEnterView.f52644I5;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        chatActivityEnterView.f52644I5 = ofFloat2;
                        ofFloat2.setDuration(160L);
                        chatActivityEnterView.f52644I5.setInterpolator(b03.f3707g);
                        chatActivityEnterView.f52644I5.addUpdateListener(new gs1(chatActivityEnterView, b3));
                        chatActivityEnterView.f52644I5.start();
                        h9f h9fVar = chatActivityEnterView.f53023u1;
                        if (h9fVar != null && (y8fVar = h9fVar.f26278R) != null && y8fVar.f88862T) {
                            y8fVar.f88862T = false;
                            y8fVar.f88922h0 = -1;
                            y8fVar.invalidate();
                        }
                        j49 j49Var2 = chatActivityEnterView.f52933l1;
                        au1 au1Var = new au1(chatActivityEnterView);
                        RectF rectF = j49Var2.f33160i0;
                        msa msaVar = j49Var2.f33111L0;
                        if (j49Var2.f33131V0 == null && !j49Var2.f33136Z0) {
                            int width2 = j49Var2.getWidth();
                            int height2 = j49Var2.getHeight();
                            if (!j49Var2.f33155g0 || width2 <= 0 || height2 <= 0) {
                                au1Var.m1548a();
                                break;
                            } else {
                                j49Var2.setPlaying(false);
                                j49Var2.f33174s0 = false;
                                j49Var2.f33144c0 = false;
                                try {
                                    Bitmap createBitmap = Bitmap.createBitmap(width2, height2, Bitmap.Config.ARGB_8888);
                                    float f22 = width2;
                                    rectF.set(0.0f, 0.0f, f22, height2);
                                    j49Var2.m12931b(new Canvas(createBitmap), rectF, 1.0f);
                                    int[] iArr4 = new int[width2 * height2];
                                    createBitmap.getPixels(iArr4, 0, width2, 0, 0, width2, height2);
                                    int i11 = width2;
                                    int i12 = height2;
                                    j49Var2.f33145c1 = j49Var2.m12934f();
                                    j49Var2.f33142b1 = width < f22 / 2.0f;
                                    int max = Math.max(1, Math.round(AbstractC0361gm.f23078p * 0.75f));
                                    int i13 = 0;
                                    for (int i14 = 0; i14 < i12; i14 += max) {
                                        for (int i15 = 0; i15 < i11; i15 += max) {
                                            int i16 = iArr4[(i14 * i11) + i15];
                                            if ((i16 >>> 24) > 60) {
                                                if (j49Var2.m12933e(i16)) {
                                                    i13++;
                                                } else {
                                                    i6++;
                                                }
                                            }
                                        }
                                    }
                                    float f23 = i13 > 1100 ? 1100.0f / i13 : 1.0f;
                                    float min = i6 > 0 ? Math.min(1.0f, 360.0f / i6) : 0.0f;
                                    msaVar.m17089a();
                                    msaVar.f44907T = 0.0f;
                                    msaVar.f44906S = 0.0f;
                                    msaVar.m17093e(j49Var2.f33145c1);
                                    msaVar.f44910b = msa.m17088l(w7e.m30895u0(w7e.f81154Je, j49Var2.f33137a), j49Var2.f33145c1);
                                    float f24 = AbstractC0361gm.f23078p;
                                    int i17 = 0;
                                    int i18 = 0;
                                    int i19 = 0;
                                    while (i17 < i12) {
                                        int i20 = 0;
                                        while (i20 < i11) {
                                            int i21 = iArr4[(i17 * i11) + i20];
                                            int i22 = i11;
                                            float f25 = f23;
                                            if ((i21 >>> 24) > 60) {
                                                i19++;
                                                int i23 = i19 * 7;
                                                if (j49.m12929c(i23 + 3) <= (j49Var2.m12933e(i21) ? f25 : min)) {
                                                    float f26 = j49Var2.f33142b1 ? i20 / f22 : 1.0f - (i20 / f22);
                                                    float m12929c = (((j49.m12929c(i23 + 13) * 0.04f) + (0.42f * f26)) * 760.0f) / 1000.0f;
                                                    float m12929c2 = j49.m12929c(i23 + 11);
                                                    float m12929c3 = j49.m12929c(i23 + 12);
                                                    float f27 = m12929c2 - 0.5f;
                                                    i5 = i12;
                                                    float f28 = max;
                                                    i3 = max;
                                                    float f29 = (f27 * f28) + i20;
                                                    float f30 = i17;
                                                    i4 = i17;
                                                    float f31 = m12929c3 - 0.5f;
                                                    float f32 = (f31 * f28) + f30;
                                                    f2 = min;
                                                    float m27697f = tc1.m27697f(m12929c2, 0.25f, 0.25f, width - f29, f29);
                                                    f = height;
                                                    j49Var2.f33111L0.m17098j(f29, f32, m27697f, Math.min(f32, f) - (((j49.m12929c(i23 + 14) * 9.0f) + 3.0f) * f24), AbstractC0409hx.m11244y(f31, 4.0f, f24, width), AbstractC0409hx.m11244y(f27, 4.0f, f24, f), lbb.m15353A(f26, 0.3f, 0.8f, (j49.m12929c(i23 + 15) * 0.2f) + 0.45f), m12929c);
                                                    i18++;
                                                    i20 += i3;
                                                    height = f;
                                                    f23 = f25;
                                                    min = f2;
                                                    i11 = i22;
                                                    i12 = i5;
                                                    max = i3;
                                                    i17 = i4;
                                                }
                                            }
                                            f = height;
                                            i3 = max;
                                            i4 = i17;
                                            i5 = i12;
                                            f2 = min;
                                            i20 += i3;
                                            height = f;
                                            f23 = f25;
                                            min = f2;
                                            i11 = i22;
                                            i12 = i5;
                                            max = i3;
                                            i17 = i4;
                                        }
                                        i17 += max;
                                        f23 = f23;
                                    }
                                    j49Var2.f33131V0 = createBitmap;
                                    j49Var2.f33133W0 = i18;
                                    j49Var2.f33135Y0 = au1Var;
                                    j49Var2.f33134X0 = SystemClock.uptimeMillis();
                                    j49Var2.invalidate();
                                    break;
                                } catch (Throwable unused5) {
                                    au1Var.m1548a();
                                    return;
                                }
                            }
                        }
                    }
                }
                break;
            case 18:
                float f33 = ChatActivityEnterView.f52557s9;
                if (chatActivityEnterView.f52651J2 != 0) {
                    chatActivityEnterView.m19929f2(0, false);
                    chatActivityEnterView.f52797Y0.m3011r(false);
                    lu1 lu1Var7 = chatActivityEnterView.f52639I0;
                    if (lu1Var7 != null) {
                        lu1Var7.requestFocus();
                    }
                }
                if (chatActivityEnterView.f52874f3 != null) {
                    if (!chatActivityEnterView.m19905Z0() || chatActivityEnterView.f52790X2 != 1) {
                        chatActivityEnterView.m19966o2(1, 1, true, true);
                    } else if (chatActivityEnterView.m19905Z0() && chatActivityEnterView.f52790X2 == 1) {
                        chatActivityEnterView.m19966o2(0, 1, true, false);
                    }
                } else if (chatActivityEnterView.f52895h3) {
                    chatActivityEnterView.setFieldText("/");
                    lu1 lu1Var8 = chatActivityEnterView.f52639I0;
                    if (lu1Var8 != null) {
                        lu1Var8.requestFocus();
                    }
                    chatActivityEnterView.mo13592u1();
                }
                if (chatActivityEnterView.f52998r4) {
                    chatActivityEnterView.m19933g2(false, false, false, true);
                    break;
                }
                break;
            case 19:
                float f34 = ChatActivityEnterView.f52557s9;
                if (chatActivityEnterView.f52992q9 == 3 && (pv1Var = chatActivityEnterView.f52732R3) != null) {
                    pv1Var.mo693R();
                    break;
                }
                break;
            case 20:
                m14794a(view);
                break;
            case 21:
                float f35 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.m20004x0();
                break;
            default:
                float f36 = ChatActivityEnterView.f52557s9;
                pv1 pv1Var3 = chatActivityEnterView.f52732R3;
                if (pv1Var3 != null && !pv1Var3.mo705d()) {
                    pv1 pv1Var4 = chatActivityEnterView.f52732R3;
                    xv1 xv1Var = chatActivityEnterView.f52649J0;
                    pv1Var4.mo690O(xv1Var, ((dja) xv1Var.f87591c).getText(), true);
                    break;
                }
                break;
        }
    }
}
