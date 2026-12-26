package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.NumberTextView;
import org.telegram.ui.Components.l;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ls1 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ChatActivityEnterView b;

    public /* synthetic */ ls1(ChatActivityEnterView chatActivityEnterView, byte b) {
        this.a = b;
        this.b = chatActivityEnterView;
    }

    private final void a(View view) {
        ChatActivityEnterView chatActivityEnterView = this.b;
        int i = ChatActivityEnterView.W7;
        SharedPreferences.Editor edit = d97.s1(chatActivityEnterView.R).a4.edit();
        if (wg0.d(chatActivityEnterView.E3.t8)) {
            edit.putBoolean(Calendar.getInstance().get(1) + "show_gift_for_" + chatActivityEnterView.E3.a(), false);
        } else {
            edit.putBoolean("show_gift_for_" + chatActivityEnterView.E3.a(), false);
        }
        if (d97.s1(chatActivityEnterView.R).n4.N0.f && d97.s1(chatActivityEnterView.R).n4.M0.f) {
            edit.putBoolean("show_gift_for_" + chatActivityEnterView.E3.a(), false);
        }
        edit.apply();
        TLRPC.UserFull Y1 = d97.s1(chatActivityEnterView.R).Y1(e7c.h(chatActivityEnterView.R).e());
        if ((chatActivityEnterView.getParentFragment().t8 == null || !chatActivityEnterView.getParentFragment().t8.display_gifts_button) && (Y1 == null || !Y1.display_gifts_button)) {
            nl.T3(chatActivityEnterView.z2, false);
        }
        TLRPC.User i2 = chatActivityEnterView.getParentFragment().i();
        if (i2 == null) {
            return;
        }
        boolean z = chatActivityEnterView.getParentFragment().t8 != null && wg0.e(chatActivityEnterView.getParentFragment().t8.birthday);
        sd sdVar = new sd(3, null, chatActivityEnterView.getContext());
        sdVar.t(200L);
        sdVar.setOnCancelListener(new eq0(chatActivityEnterView, mk0.j(chatActivityEnterView.R, null, new ss1(chatActivityEnterView, sdVar, i2, z)), (byte) 3));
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
        byte b2 = this.a;
        byte b3 = 19;
        int i5 = 0;
        ?? r3 = 0;
        byte b4 = 1;
        ChatActivityEnterView chatActivityEnterView = this.b;
        switch (b2) {
            case 0:
                int i6 = ChatActivityEnterView.W7;
                if (chatActivityEnterView.k0() && chatActivityEnterView.u3 && (recordCircle = chatActivityEnterView.C2) != null && ChatActivityEnterView.this.j5) {
                    chatActivityEnterView.j0();
                    qi3 qi3Var = chatActivityEnterView.j1;
                    if (qi3Var == null || !qi3Var.s()) {
                        qi3 qi3Var2 = chatActivityEnterView.j1;
                        if (qi3Var2 != null && qi3Var2.r()) {
                            ou1 ou1Var2 = chatActivityEnterView.F0;
                            if (ou1Var2 != null) {
                                ou1Var2.setText("");
                            }
                            chatActivityEnterView.j1.o();
                        }
                    } else {
                        qi3 qi3Var3 = chatActivityEnterView.j1;
                        if (qi3Var3.p0 && qi3Var3.s()) {
                            qi3Var3.v();
                        }
                    }
                    if (chatActivityEnterView.u3) {
                        chatActivityEnterView.u3 = false;
                        chatActivityEnterView.X1 = 0L;
                        chatActivityEnterView.B2(2, true);
                        break;
                    }
                }
                break;
            case 1:
                int i7 = ChatActivityEnterView.W7;
                fb fbVar = chatActivityEnterView.V;
                if ((fbVar == null || !fbVar.f) && chatActivityEnterView.G != 0.0f) {
                    chatActivityEnterView.O3.z0();
                    break;
                }
                break;
            case 2:
                int i8 = ChatActivityEnterView.W7;
                ChatActivityEnterView chatActivityEnterView2 = this.b;
                vr1 vr1Var = chatActivityEnterView2.E3;
                if (!chatActivityEnterView2.S7 ? chatActivityEnterView2.getTranslationY() == 0.0f : !chatActivityEnterView2.T0()) {
                    if (chatActivityEnterView2.O3.h() > nl.M(20.0f)) {
                        int c0 = chatActivityEnterView2.O3.c0();
                        int h = chatActivityEnterView2.O3.h();
                        if (h <= nl.M(20.0f)) {
                            c0 += h;
                        }
                        if (chatActivityEnterView2.X0) {
                            c0 -= chatActivityEnterView2.getEmojiPadding();
                        }
                        if (c0 < nl.M(200.0f)) {
                            chatActivityEnterView2.v0 = new is1(chatActivityEnterView2, (byte) 17);
                            chatActivityEnterView2.V();
                            break;
                        }
                    }
                    if (chatActivityEnterView2.O3.v() != null) {
                        try {
                            view.performHapticFeedback(3, 2);
                        } catch (Exception unused) {
                        }
                        eu1 eu1Var = chatActivityEnterView2.r0;
                        if (eu1Var != null) {
                            eu1Var.e = false;
                            eu1Var.l(new dma[0]);
                            break;
                        } else {
                            d97 s1 = d97.s1(chatActivityEnterView2.R);
                            if (chatActivityEnterView2.S7) {
                                peer = chatActivityEnterView2.O3.j();
                            } else {
                                d97.s1(chatActivityEnterView2.R).M0(Long.valueOf(-chatActivityEnterView2.F3));
                                ?? N0 = d97.s1(chatActivityEnterView2.R).N0(-chatActivityEnterView2.F3);
                                r14 = N0;
                                peer = N0 != 0 ? N0.default_send_as : null;
                            }
                            if (peer == null && chatActivityEnterView2.O3.v() != null && !chatActivityEnterView2.O3.v().peers.isEmpty()) {
                                peer = chatActivityEnterView2.O3.v().peers.get(0).peer;
                            }
                            TLRPC.Peer peer2 = peer;
                            boolean V = ha2.V(s1.M0(Long.valueOf(-chatActivityEnterView2.F3)));
                            if (chatActivityEnterView2.S7) {
                            } else {
                                vr1Var.getParentLayout().getOverlayContainerView();
                            }
                            eu1 eu1Var2 = new eu1(chatActivityEnterView2, chatActivityEnterView2.getContext(), chatActivityEnterView2.E3, s1, V, peer2, chatActivityEnterView2.O3.v(), new se(chatActivityEnterView2, r14, s1, b3), chatActivityEnterView2.K4);
                            chatActivityEnterView2.r0 = eu1Var2;
                            eu1Var2.e = true;
                            eu1Var2.c = (short) 220;
                            eu1Var2.setOutsideTouchable(true);
                            chatActivityEnterView2.r0.setClippingEnabled(true);
                            chatActivityEnterView2.r0.setFocusable(true);
                            chatActivityEnterView2.r0.getContentView().measure(View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(1000.0f), TLObject.FLAG_31));
                            chatActivityEnterView2.r0.setInputMethodMode(2);
                            chatActivityEnterView2.r0.setSoftInputMode(0);
                            chatActivityEnterView2.r0.getContentView().setFocusableInTouchMode(true);
                            chatActivityEnterView2.r0.b = false;
                            int i9 = -nl.M(4.0f);
                            int[] iArr = new int[2];
                            if (!nl.R1() || vr1Var == null) {
                                i = i9;
                            } else {
                                vr1Var.getFragmentView().getLocationInWindow(iArr);
                                i = iArr[0] + i9;
                            }
                            int c02 = chatActivityEnterView2.O3.c0();
                            int measuredHeight = chatActivityEnterView2.r0.getContentView().getMeasuredHeight();
                            int h2 = chatActivityEnterView2.O3.h();
                            if (h2 <= nl.M(20.0f)) {
                                c02 += h2;
                            }
                            if (chatActivityEnterView2.X0) {
                                c02 -= chatActivityEnterView2.getEmojiPadding();
                            }
                            if (measuredHeight < (((i9 << 1) + c02) - ((vr1Var == null || !vr1Var.isInBubbleMode()) ? nl.m : 0)) - chatActivityEnterView2.r0.q.getMeasuredHeight()) {
                                chatActivityEnterView2.getLocationInWindow(iArr);
                                i2 = ((iArr[1] - measuredHeight) - i9) - nl.M(2.0f);
                            } else {
                                int i10 = (vr1Var == null || !vr1Var.isInBubbleMode()) ? nl.m : 0;
                                chatActivityEnterView2.r0.p.getLayoutParams().height = ((c02 - i10) - nl.M(14.0f)) - chatActivityEnterView2.getHeightWithTopView();
                                i2 = i10;
                            }
                            final eu1 eu1Var3 = chatActivityEnterView2.r0;
                            View view2 = eu1Var3.v;
                            h49 h49Var = eu1Var3.w;
                            TLRPC.Peer peer3 = eu1Var3.s;
                            l5a l5aVar = eu1Var3.p;
                            jy5 jy5Var = eu1Var3.u;
                            ArrayList arrayList = eu1Var3.A;
                            int size = arrayList.size();
                            int i11 = 0;
                            while (i11 < size) {
                                Object obj = arrayList.get(i11);
                                i11++;
                                ((dma) obj).d();
                            }
                            arrayList.clear();
                            jy5Var.setPivotX(nl.M(8.0f));
                            jy5Var.setPivotY(jy5Var.getMeasuredHeight() - nl.M(8.0f));
                            l5aVar.setPivotX(0.0f);
                            l5aVar.setPivotY(0.0f);
                            ArrayList<TLRPC.TL_sendAsPeer> arrayList2 = eu1Var3.t.peers;
                            if (peer3 != null) {
                                int M = nl.M(54.0f);
                                r17 = 3;
                                int size2 = arrayList2.size() * M;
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
                                    eu1Var3.x.g1(i12, (size2 - ((arrayList2.size() - 2) * M)) + nl.M(7.0f) + ((i12 == arrayList2.size() + (-1) || h49Var2.getMeasuredHeight() >= size2) ? 0 : h49Var2.getMeasuredHeight() % M));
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
                            dma dmaVar = new dma(jy5Var, dma.q);
                            dmaVar.m = gc1.l(1.0f, 750.0f, 1.0f);
                            final byte b5 = 0;
                            dmaVar.b(new ao3() { // from class: j5a
                                @Override // defpackage.ao3
                                public final void a(dma dmaVar2, float f4, float f5) {
                                    byte b6 = b5;
                                    eu1 eu1Var4 = eu1Var3;
                                    switch (b6) {
                                        case 0:
                                            eu1Var4.p.setScaleX(1.0f / f4);
                                            break;
                                        default:
                                            eu1Var4.p.setScaleY(1.0f / f4);
                                            break;
                                    }
                                }
                            });
                            dma dmaVar2 = new dma(jy5Var, dma.r);
                            dmaVar2.m = gc1.l(1.0f, 750.0f, 1.0f);
                            final byte b6 = b;
                            dmaVar2.b(new ao3() { // from class: j5a
                                @Override // defpackage.ao3
                                public final void a(dma dmaVar22, float f4, float f5) {
                                    byte b62 = b6;
                                    eu1 eu1Var4 = eu1Var3;
                                    switch (b62) {
                                        case 0:
                                            eu1Var4.p.setScaleX(1.0f / f4);
                                            break;
                                        default:
                                            eu1Var4.p.setScaleY(1.0f / f4);
                                            break;
                                    }
                                }
                            });
                            yn3 yn3Var = dma.v;
                            dma dmaVar3 = new dma(jy5Var, yn3Var);
                            dmaVar3.m = gc1.l(1.0f, 750.0f, 1.0f);
                            dma dmaVar4 = new dma(l5aVar, yn3Var);
                            dmaVar4.m = gc1.l(1.0f, 750.0f, 1.0f);
                            dma[] dmaVarArr = new dma[4];
                            dmaVarArr[0] = dmaVar;
                            dmaVarArr[1] = dmaVar2;
                            dmaVarArr[r16] = dmaVar3;
                            dmaVarArr[r17] = dmaVar4;
                            for (dma dmaVar5 : Arrays.asList(dmaVarArr)) {
                                arrayList.add(dmaVar5);
                                dmaVar5.a(new uy0(eu1Var3, dmaVar5, (byte) 6));
                                dmaVar5.h();
                            }
                            eu1 eu1Var4 = chatActivityEnterView2.r0;
                            chatActivityEnterView2.t0 = i;
                            chatActivityEnterView2.u0 = i2;
                            eu1Var4.showAtLocation(view, 51, i, i2);
                            chatActivityEnterView2.q0.setProgress(1.0f);
                            break;
                        }
                    }
                } else {
                    chatActivityEnterView2.s0 = new is1(chatActivityEnterView2, (byte) 16);
                    if (chatActivityEnterView2.S7) {
                        chatActivityEnterView2.N0(true, false, true);
                        break;
                    } else {
                        chatActivityEnterView2.N0(true, true, true);
                        break;
                    }
                }
                break;
            case 3:
                int i13 = ChatActivityEnterView.W7;
                vr1 vr1Var2 = chatActivityEnterView.E3;
                pt1 pt1Var = chatActivityEnterView.R0;
                if (chatActivityEnterView.r0()) {
                    if (chatActivityEnterView.a7 == null) {
                        chatActivityEnterView.b7 = true;
                        float f4 = chatActivityEnterView.B0 ? 0.5f : 1.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        chatActivityEnterView.a7 = ofFloat;
                        ofFloat.addUpdateListener(new nj1(chatActivityEnterView, f4, b4));
                        chatActivityEnterView.a7.addListener(new t7(chatActivityEnterView, f4, (byte) 3));
                        chatActivityEnterView.a7.setDuration(180L);
                        chatActivityEnterView.a7.setInterpolator(d03.i);
                        chatActivityEnterView.a7.start();
                        break;
                    }
                } else {
                    fb fbVar2 = chatActivityEnterView.V;
                    if (fbVar2 == null || !fbVar2.f) {
                        if (pt1Var.x) {
                            rq5 rq5Var = chatActivityEnterView.w7;
                            if (rq5Var != null) {
                                rq5Var.v();
                                chatActivityEnterView.w7 = null;
                                break;
                            } else {
                                ou1 ou1Var3 = chatActivityEnterView.F0;
                                if (ou1Var3 != null && vr1Var2 != null) {
                                    ou1Var3.m();
                                    ?? r2 = chatActivityEnterView.b2;
                                    rq5 rq5Var2 = new rq5(r2 != null ? r2 : chatActivityEnterView, chatActivityEnterView.K4, pt1Var, false, false, true);
                                    rq5Var2.p0 = nl.M(280.0f);
                                    vr1.E6(new bz6(rq5Var2, chatActivityEnterView.F0), vr1Var2.h, true, true, true, true);
                                    rq5Var2.l0 = true;
                                    rq5Var2.p = new kg1(chatActivityEnterView, rq5Var2, (byte) 27);
                                    chatActivityEnterView.w7 = rq5Var2;
                                    rq5Var2.c0();
                                    break;
                                }
                            }
                        } else if (chatActivityEnterView.B0) {
                            chatActivityEnterView.i2();
                            break;
                        } else if (chatActivityEnterView.T0() && chatActivityEnterView.U2 == 0) {
                            if (chatActivityEnterView.G2 != 0) {
                                chatActivityEnterView.Y1(0, true);
                                hv1 hv1Var2 = chatActivityEnterView.V0;
                                if (hv1Var2 != null) {
                                    hv1Var2.r(false);
                                }
                                ou1 ou1Var4 = chatActivityEnterView.F0;
                                if (ou1Var4 != null) {
                                    ou1Var4.requestFocus();
                                }
                            }
                            if (chatActivityEnterView.o4) {
                                chatActivityEnterView.Z1(false, true, false, true);
                                chatActivityEnterView.a4 = true;
                                nl.f3(new bt1(chatActivityEnterView, (byte) 4), 200L);
                                break;
                            } else {
                                chatActivityEnterView.o1();
                                break;
                            }
                        } else {
                            chatActivityEnterView.h2(1, 0, true, true);
                            hv1 hv1Var3 = chatActivityEnterView.V0;
                            ou1 ou1Var5 = chatActivityEnterView.F0;
                            boolean z3 = ou1Var5 != null && ou1Var5.length() > 0;
                            if (vr1Var2 != null) {
                                xc5 xc5Var = vr1Var2.N1;
                                if (xc5Var != null) {
                                    if (xc5Var.W) {
                                        xc5Var.f(true);
                                    }
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                vr1Var2.N1 = null;
                                if (z2) {
                                    z = true;
                                    hv1Var3.B(z3, z);
                                    break;
                                }
                            }
                            z = false;
                            hv1Var3.B(z3, z);
                        }
                    }
                }
                break;
            case 4:
                int i14 = ChatActivityEnterView.W7;
                fb fbVar3 = chatActivityEnterView.V;
                if ((fbVar3 == null || !fbVar3.f) && chatActivityEnterView.G != 0.0f) {
                    chatActivityEnterView.O3.i1();
                    break;
                }
                break;
            case 5:
                int i15 = ChatActivityEnterView.W7;
                chatActivityEnterView.l1();
                break;
            case 6:
                int i16 = ChatActivityEnterView.W7;
                chatActivityEnterView.p1();
                break;
            case 7:
                int i17 = ChatActivityEnterView.W7;
                sv1 sv1Var2 = chatActivityEnterView.O3;
                if (sv1Var2 != null) {
                    sv1Var2.Q();
                    break;
                }
                break;
            case 8:
                int i18 = ChatActivityEnterView.W7;
                if (chatActivityEnterView.Q2 != null) {
                    if (chatActivityEnterView.d0 - chatActivityEnterView.e0 >= 0) {
                        nv1 C = chatActivityEnterView.C();
                        chatActivityEnterView.R2 = C;
                        p11 d = p11.d(chatActivityEnterView.R);
                        String str = chatActivityEnterView.Q2.link;
                        String str2 = C.a;
                        ArrayList<TLRPC.MessageEntity> arrayList3 = C.b;
                        bt1 bt1Var = new bt1(chatActivityEnterView, (byte) 5);
                        TL_account.TL_businessChatLink c = d.c(str);
                        if (c != null) {
                            TL_account.TL_inputBusinessChatLink tL_inputBusinessChatLink = new TL_account.TL_inputBusinessChatLink();
                            tL_inputBusinessChatLink.message = str2;
                            tL_inputBusinessChatLink.entities = arrayList3;
                            tL_inputBusinessChatLink.title = c.title;
                            d.b(c, tL_inputBusinessChatLink, bt1Var);
                            break;
                        }
                    } else {
                        NumberTextView numberTextView = chatActivityEnterView.c0;
                        if (numberTextView != null) {
                            nl.C3(3.5f, numberTextView, null);
                            try {
                                chatActivityEnterView.c0.performHapticFeedback(3, 2);
                                break;
                            } catch (Exception unused2) {
                                return;
                            }
                        }
                    }
                }
                break;
            case 9:
                int i19 = ChatActivityEnterView.W7;
                if (chatActivityEnterView.T0.getVisibility() == 0 && chatActivityEnterView.T0.getAlpha() == 1.0f && !chatActivityEnterView.Z3) {
                    if (!chatActivityEnterView.o3 || (ou1Var = chatActivityEnterView.F0) == null || !ou1Var.isFocused()) {
                        if (chatActivityEnterView.o4) {
                            if (chatActivityEnterView.G2 != 0) {
                                chatActivityEnterView.Y1(0, true);
                                chatActivityEnterView.V0.r(true);
                                chatActivityEnterView.V0.z();
                                if (chatActivityEnterView.n4) {
                                    chatActivityEnterView.Q(true);
                                }
                            } else if (!chatActivityEnterView.t4 && (hv1Var = chatActivityEnterView.V0) != null) {
                                hv1Var.N(false);
                            }
                        } else if (!chatActivityEnterView.t4) {
                            chatActivityEnterView.V0.N(true);
                        }
                        if (!chatActivityEnterView.t4) {
                            chatActivityEnterView.Z1(!chatActivityEnterView.o4, true, false, true);
                            break;
                        }
                    }
                }
                break;
            case 10:
                int i20 = ChatActivityEnterView.W7;
                cm0 cm0Var = chatActivityEnterView.m0;
                boolean z4 = cm0Var.w;
                cm0Var.setOpened(!z4);
                try {
                    chatActivityEnterView.performHapticFeedback(3, 2);
                } catch (Exception unused3) {
                }
                if (chatActivityEnterView.J0()) {
                    if (!z4) {
                        if (!chatActivityEnterView.X0 && !chatActivityEnterView.Y0) {
                            chatActivityEnterView.r1();
                            break;
                        } else {
                            nl.f3(new bt1(chatActivityEnterView, (byte) 19), 275L);
                            chatActivityEnterView.M0(false);
                            break;
                        }
                    }
                } else {
                    mu1 mu1Var = chatActivityEnterView.n0;
                    if (z4) {
                        if (mu1Var != null) {
                            mu1Var.c();
                            break;
                        }
                    } else {
                        if (mu1Var == null) {
                            mu1 mu1Var2 = new mu1(chatActivityEnterView, chatActivityEnterView.getContext());
                            chatActivityEnterView.n0 = mu1Var2;
                            su suVar = mu1Var2.c;
                            chatActivityEnterView.getContext();
                            suVar.setLayoutManager(new c16());
                            ?? r0 = chatActivityEnterView.n0.c;
                            bm0 bm0Var = new bm0();
                            bm0Var.c = new ArrayList();
                            bm0Var.d = new ArrayList();
                            bm0Var.e = new ArrayList();
                            chatActivityEnterView.o0 = bm0Var;
                            r0.setAdapter(bm0Var);
                            chatActivityEnterView.n0.c.setOnItemClickListener(new nu1(chatActivityEnterView));
                            chatActivityEnterView.n0.c.setOnItemLongClickListener(new cu1(chatActivityEnterView));
                            chatActivityEnterView.n0.setClipToPadding(false);
                            chatActivityEnterView.b2.addView(chatActivityEnterView.n0, ame.e(-1, -1, 80));
                            chatActivityEnterView.n0.setVisibility(8);
                            zd6 zd6Var = chatActivityEnterView.z7;
                            if (zd6Var != null) {
                                chatActivityEnterView.o0.E(zd6Var);
                            }
                            chatActivityEnterView.s2();
                        }
                        mu1 mu1Var3 = chatActivityEnterView.n0;
                        if (mu1Var3.getVisibility() != 0) {
                            mu1Var3.setVisibility(0);
                            mu1Var3.c.z0(0);
                            mu1Var3.n = true;
                            mu1Var3.f = false;
                            break;
                        } else if (mu1Var3.f) {
                            mu1Var3.f = false;
                            mu1Var3.a();
                            mu1Var3.d(false);
                            break;
                        }
                    }
                }
                break;
            case 11:
                int i21 = ChatActivityEnterView.W7;
                ou1 ou1Var6 = chatActivityEnterView.F0;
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
                int i22 = ChatActivityEnterView.W7;
                w27 w27Var = chatActivityEnterView.M0;
                if (w27Var == null || w27Var.u0) {
                    AnimatorSet animatorSet = chatActivityEnterView.i3;
                    if ((animatorSet == null || !animatorSet.isRunning()) && chatActivityEnterView.g0 == null) {
                        chatActivityEnterView.D1();
                        break;
                    }
                }
                break;
            case 13:
                int i23 = ChatActivityEnterView.W7;
                chatActivityEnterView.p1();
                break;
            case 14:
                int i24 = ChatActivityEnterView.W7;
                ju1 ju1Var = chatActivityEnterView.O0;
                if (ju1Var != null && ju1Var.isShowing()) {
                    chatActivityEnterView.O0.dismiss();
                }
                tj.I(chatActivityEnterView.D3, chatActivityEnterView.E3.a(), new au1(chatActivityEnterView, (byte) 1), chatActivityEnterView.K4);
                break;
            case 15:
                int i25 = ChatActivityEnterView.W7;
                ChatActivityEnterView chatActivityEnterView3 = this.b;
                ju1 ju1Var2 = chatActivityEnterView3.O0;
                if (ju1Var2 != null && ju1Var2.isShowing()) {
                    chatActivityEnterView3.O0.dismiss();
                }
                chatActivityEnterView3.E1(true, 2147483646, 0, 0L, true);
                break;
            case 16:
                int i26 = ChatActivityEnterView.W7;
                ChatActivityEnterView chatActivityEnterView4 = this.b;
                ju1 ju1Var3 = chatActivityEnterView4.O0;
                if (ju1Var3 != null && ju1Var3.isShowing()) {
                    chatActivityEnterView4.O0.dismiss();
                }
                chatActivityEnterView4.E1(false, 0, 0, 0L, true);
                break;
            case 17:
                int i27 = ChatActivityEnterView.W7;
                if (chatActivityEnterView.U7 == 3 && (sv1Var = chatActivityEnterView.O3) != null) {
                    sv1Var.J0();
                    break;
                }
                break;
            case 18:
                int i28 = ChatActivityEnterView.W7;
                AnimatorSet animatorSet2 = chatActivityEnterView.i3;
                if (animatorSet2 == null || !animatorSet2.isRunning()) {
                    int[] iArr2 = chatActivityEnterView.R1;
                    int[] iArr3 = chatActivityEnterView.Q1;
                    if (!chatActivityEnterView.J1 || chatActivityEnterView.T1 || (b39Var = chatActivityEnterView.i1) == null || chatActivityEnterView.Q3 == null || b39Var.getVisibility() != 0 || chatActivityEnterView.i1.getWidth() <= 0 || (kz8Var = chatActivityEnterView.h1) == null) {
                        chatActivityEnterView.A1();
                        break;
                    } else if (chatActivityEnterView.i1.S0 == null) {
                        kz8Var.getLocationInWindow(iArr3);
                        chatActivityEnterView.i1.getLocationInWindow(iArr2);
                        float width = (chatActivityEnterView.h1.getWidth() / 2.0f) + (iArr3[0] - iArr2[0]);
                        TLRPC.TL_document tL_document = chatActivityEnterView.Q3;
                        chatActivityEnterView.A5 = null;
                        float height = ((chatActivityEnterView.h1.getHeight() / 2.0f) + (iArr3[1] - iArr2[1])) - nl.M(3.0f);
                        chatActivityEnterView.A7 = SystemClock.uptimeMillis() + 380;
                        rt1 rt1Var = chatActivityEnterView.g2;
                        if (rt1Var != null) {
                            rt1Var.invalidate();
                        }
                        nl.f3(new kg1(chatActivityEnterView, tL_document, (byte) 25), 100L);
                        try {
                            chatActivityEnterView.h1.performHapticFeedback(3, 2);
                        } catch (Exception unused4) {
                        }
                        l lVar = chatActivityEnterView.D2;
                        if (lVar != null) {
                            lVar.invalidate();
                        }
                        chatActivityEnterView.H5 = 0.0f;
                        chatActivityEnterView.G5 = 0.0f;
                        ValueAnimator valueAnimator = chatActivityEnterView.F5;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        chatActivityEnterView.F5 = ofFloat2;
                        ofFloat2.setDuration(160L);
                        chatActivityEnterView.F5.setInterpolator(d03.g);
                        chatActivityEnterView.F5.addUpdateListener(new ms1(chatActivityEnterView, r3 == true ? 1 : 0));
                        chatActivityEnterView.F5.start();
                        zjc zjcVar = chatActivityEnterView.r1;
                        if (zjcVar != null && (rjcVar = zjcVar.L) != null && rjcVar.R) {
                            rjcVar.R = false;
                            rjcVar.f0 = -1;
                            rjcVar.invalidate();
                        }
                        b39 b39Var2 = chatActivityEnterView.i1;
                        du1 du1Var = new du1(chatActivityEnterView);
                        RectF rectF = b39Var2.f0;
                        ura uraVar = b39Var2.I0;
                        if (b39Var2.S0 == null && !b39Var2.W0) {
                            int width2 = b39Var2.getWidth();
                            int height2 = b39Var2.getHeight();
                            if (!b39Var2.d0 || width2 <= 0 || height2 <= 0) {
                                du1Var.a();
                                break;
                            } else {
                                b39Var2.setPlaying(false);
                                b39Var2.p0 = false;
                                b39Var2.W = false;
                                try {
                                    Bitmap createBitmap = Bitmap.createBitmap(width2, height2, Bitmap.Config.ARGB_8888);
                                    float f5 = width2;
                                    rectF.set(0.0f, 0.0f, f5, height2);
                                    b39Var2.b(new Canvas(createBitmap), rectF, 1.0f);
                                    int[] iArr4 = new int[width2 * height2];
                                    createBitmap.getPixels(iArr4, 0, width2, 0, 0, width2, height2);
                                    int i29 = width2;
                                    int i30 = height2;
                                    b39Var2.Z0 = b39Var2.f();
                                    b39Var2.Y0 = width < f5 / 2.0f;
                                    int max = Math.max(1, Math.round(nl.p * 0.75f));
                                    int i31 = 0;
                                    for (int i32 = 0; i32 < i30; i32 += max) {
                                        for (int i33 = 0; i33 < i29; i33 += max) {
                                            int i34 = iArr4[(i32 * i29) + i33];
                                            if ((i34 >>> 24) > 60) {
                                                if (b39Var2.e(i34)) {
                                                    i31++;
                                                } else {
                                                    i5++;
                                                }
                                            }
                                        }
                                    }
                                    float f6 = i31 > 1100 ? 1100.0f / i31 : 1.0f;
                                    float min = i5 > 0 ? Math.min(1.0f, 360.0f / i5) : 0.0f;
                                    uraVar.a();
                                    uraVar.T = 0.0f;
                                    uraVar.S = 0.0f;
                                    uraVar.e(b39Var2.Z0);
                                    uraVar.b = ura.l(gkb.w0(gkb.Pe, b39Var2.a), b39Var2.Z0);
                                    float f7 = nl.p;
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
                                                if (b39.c(i42 + 3) <= (b39Var2.e(i39) ? f6 : min)) {
                                                    float f8 = b39Var2.Y0 ? i38 / f5 : 1.0f - (i38 / f5);
                                                    float c2 = (((b39.c(i42 + 13) * 0.04f) + (0.42f * f8)) * 760.0f) / 1000.0f;
                                                    float c3 = b39.c(i42 + 11);
                                                    float c4 = b39.c(i42 + 12);
                                                    float f9 = c3 - 0.5f;
                                                    f2 = f6;
                                                    float f10 = max;
                                                    i3 = max;
                                                    float f11 = (f9 * f10) + i38;
                                                    float f12 = i35;
                                                    i4 = i35;
                                                    float f13 = c4 - 0.5f;
                                                    float f14 = (f13 * f10) + f12;
                                                    f3 = min;
                                                    float h3 = gc1.h(c3, 0.25f, 0.25f, width - f11, f11);
                                                    f = height;
                                                    b39Var2.I0.j(f11, f14, h3, Math.min(f14, f) - (((b39.c(i42 + 14) * 9.0f) + 3.0f) * f7), pw.y(f13, 4.0f, f7, width), pw.y(f9, 4.0f, f7, f), eqb.f(f8, 0.3f, 0.8f, (b39.c(i42 + 15) * 0.2f) + 0.45f), c2);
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
                                    b39Var2.S0 = createBitmap;
                                    b39Var2.T0 = i36;
                                    b39Var2.V0 = du1Var;
                                    b39Var2.U0 = SystemClock.uptimeMillis();
                                    b39Var2.invalidate();
                                    break;
                                } catch (Throwable unused5) {
                                    du1Var.a();
                                    return;
                                }
                            }
                        }
                    }
                }
                break;
            case 19:
                int i43 = ChatActivityEnterView.W7;
                if (chatActivityEnterView.G2 != 0) {
                    chatActivityEnterView.Y1(0, false);
                    chatActivityEnterView.V0.r(false);
                    ou1 ou1Var7 = chatActivityEnterView.F0;
                    if (ou1Var7 != null) {
                        ou1Var7.requestFocus();
                    }
                }
                if (chatActivityEnterView.c3 != null) {
                    if (!chatActivityEnterView.T0() || chatActivityEnterView.U2 != 1) {
                        chatActivityEnterView.h2(1, 1, true, true);
                    } else if (chatActivityEnterView.T0() && chatActivityEnterView.U2 == 1) {
                        chatActivityEnterView.h2(0, 1, true, false);
                    }
                } else if (chatActivityEnterView.e3) {
                    chatActivityEnterView.setFieldText("/");
                    ou1 ou1Var8 = chatActivityEnterView.F0;
                    if (ou1Var8 != null) {
                        ou1Var8.requestFocus();
                    }
                    chatActivityEnterView.n1();
                }
                if (chatActivityEnterView.o4) {
                    chatActivityEnterView.Z1(false, false, false, true);
                    break;
                }
                break;
            case 20:
                int i44 = ChatActivityEnterView.W7;
                sv1 sv1Var3 = chatActivityEnterView.O3;
                if (sv1Var3 != null && !sv1Var3.d()) {
                    ?? r02 = chatActivityEnterView.O3;
                    wv1 wv1Var = chatActivityEnterView.G0;
                    r02.E0(wv1Var, ((oia) wv1Var.c).getText(), true);
                    break;
                }
                break;
            case 21:
                a(view);
                break;
            default:
                int i45 = ChatActivityEnterView.W7;
                chatActivityEnterView.v0();
                break;
        }
    }
}
