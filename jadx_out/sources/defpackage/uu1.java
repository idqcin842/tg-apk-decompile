package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.c;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uu1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Serializable f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ int n;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ uu1(LaunchActivity launchActivity, Object obj, Object obj2, int i, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, byte b) {
        this.a = b;
        this.b = launchActivity;
        this.e = obj;
        this.d = obj2;
        this.n = i;
        this.c = obj3;
        this.s = obj4;
        this.f = (Serializable) obj5;
        this.h = obj6;
        this.r = obj7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        char c;
        ujc ujcVar;
        ArrayList arrayList;
        c cVar;
        ChatActivityEnterView chatActivityEnterView;
        ni0 ni0Var;
        fi0 fi0Var;
        byte b = this.a;
        int i = this.n;
        Object obj = this.r;
        Object obj2 = this.h;
        Object obj3 = this.f;
        Object obj4 = this.s;
        Object obj5 = this.c;
        Object obj6 = this.d;
        Object obj7 = this.e;
        Object obj8 = this.b;
        byte b2 = 0;
        switch (b) {
            case 0:
                c cVar2 = (c) obj8;
                zu1 zu1Var = (zu1) obj7;
                FrameLayout frameLayout = (FrameLayout) obj6;
                rjc rjcVar = (rjc) obj5;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) obj4;
                ArrayList arrayList2 = (ArrayList) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                ujc ujcVar2 = (ujc) obj;
                cVar2.getClass();
                ChatActivityEnterView chatActivityEnterView2 = cVar2.a;
                Context context = chatActivityEnterView2.getContext();
                vr1 vr1Var = chatActivityEnterView2.E3;
                as4 as4Var = new as4(context, zu1Var, chatActivityEnterView2.K4, new vu1(cVar2, frameLayout, b2));
                as4Var.c0 = true;
                as4Var.a0 = true;
                as4Var.M = nl.M(220.0f);
                as4Var.L = 0;
                int i2 = ChatActivityEnterView.W7;
                j72 F0 = chatActivityEnterView2.F0();
                pi0 pi0Var = chatActivityEnterView2.K1;
                as4Var.S = (pi0Var == null || F0 == null || (ni0Var = F0.r) == null || (fi0Var = ni0Var.w) == null) ? null : pi0Var.c(as4Var, fi0Var, false);
                as4Var.W = new w01(as4Var, rjcVar, (byte) 21);
                as4Var.V = new kk1(rjcVar, frameLayout, zu1Var, (byte) 10);
                rjcVar.setLanguageMenuUp(true);
                int I0 = chatActivityEnterView2.I0(gkb.G6);
                int M = layoutParams.topMargin - nl.M(28.0f);
                int i3 = 0;
                int i4 = 0;
                while (i3 < arrayList2.size()) {
                    i4 += nl.M((i3 >= arrayList3.size() || arrayList3.get(i3) == null) ? 44.0f : 54.0f);
                    i3++;
                }
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                frameLayout.getLocationInWindow(iArr);
                chatActivityEnterView2.getLocationInWindow(iArr2);
                int M2 = nl.M(8.0f);
                if (vr1Var == null || vr1Var.getActionBar() == null) {
                    c = 1;
                } else {
                    int[] iArr3 = new int[2];
                    vr1Var.getActionBar().getLocationInWindow(iArr3);
                    c = 1;
                    M2 = nl.M(8.0f) + vr1Var.getActionBar().getHeight() + (iArr3[1] - iArr[1]);
                }
                int i5 = M2;
                int M3 = (iArr2[c] - iArr[c]) - nl.M(8.0f);
                int M4 = (M3 - i5) - nl.M(12.0f);
                boolean z = M < nl.M(198.0f) && M4 > M;
                if (z) {
                    as4Var.T = i5;
                    as4Var.U = M3;
                }
                int min = Math.min(i4, nl.M(286.0f));
                int M5 = nl.M(44.0f) * 3;
                if (z) {
                    M = M4;
                }
                int min2 = Math.min(min, Math.max(M5, M));
                ScrollView scrollView = new ScrollView(chatActivityEnterView2.getContext());
                scrollView.setPadding(0, nl.M(6.0f), 0, nl.M(6.0f));
                scrollView.setClipToPadding(false);
                scrollView.setVerticalScrollBarEnabled(false);
                scrollView.setOverScrollMode(2);
                scrollView.setOnTouchListener(new p8((byte) 29));
                LinearLayout linearLayout = new LinearLayout(chatActivityEnterView2.getContext());
                linearLayout.setOrientation(1);
                int i6 = 0;
                while (i6 < arrayList2.size()) {
                    wjc wjcVar = i6 < arrayList3.size() ? (wjc) arrayList3.get(i6) : null;
                    Context context2 = chatActivityEnterView2.getContext();
                    CharSequence charSequence = (CharSequence) arrayList2.get(i6);
                    String str = wjcVar != null ? wjcVar.a : null;
                    boolean z2 = i6 == i;
                    d03 d03Var = qi3.J0;
                    k7 k7Var = new k7(context2, charSequence, str, I0, z2);
                    int i7 = I0;
                    FrameLayout frameLayout2 = frameLayout;
                    rjc rjcVar2 = rjcVar;
                    k7Var.setBackground(gkb.f0(gkb.r1(0.08f, i7), 2, -1));
                    if (wjcVar == null) {
                        k7Var.setOnClickListener(new ke((Object) as4Var, (Object) ujcVar2, i6, (byte) 4));
                        arrayList = arrayList3;
                        chatActivityEnterView = chatActivityEnterView2;
                        I0 = i7;
                        cVar = cVar2;
                        ujcVar = ujcVar2;
                    } else {
                        I0 = i7;
                        c cVar3 = cVar2;
                        ujcVar = ujcVar2;
                        arrayList = arrayList3;
                        cVar = cVar3;
                        chatActivityEnterView = chatActivityEnterView2;
                        as4 as4Var2 = as4Var;
                        wjc wjcVar2 = wjcVar;
                        tf tfVar = new tf((Object) cVar, (Object) wjcVar2, I0, (Object) as4Var2, (byte) 3);
                        wjcVar = wjcVar2;
                        as4Var = as4Var2;
                        k7Var.setOnClickListener(tfVar);
                    }
                    linearLayout.addView(k7Var, new LinearLayout.LayoutParams(-1, nl.M(wjcVar != null ? 54.0f : 44.0f)));
                    i6++;
                    ujcVar2 = ujcVar;
                    chatActivityEnterView2 = chatActivityEnterView;
                    rjcVar = rjcVar2;
                    cVar2 = cVar;
                    arrayList3 = arrayList;
                    frameLayout = frameLayout2;
                }
                ChatActivityEnterView chatActivityEnterView3 = chatActivityEnterView2;
                ViewGroup viewGroup = frameLayout;
                rjc rjcVar3 = rjcVar;
                c cVar4 = cVar2;
                scrollView.addView(linearLayout);
                FrameLayout frameLayout3 = new FrameLayout(chatActivityEnterView3.getContext());
                frameLayout3.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
                as4Var.a(frameLayout3, Math.round(min2 / nl.p) + 12, null);
                frameLayout3.setBackground(null);
                if (frameLayout3.getParent() instanceof View) {
                    ((View) frameLayout3.getParent()).setPadding(0, 0, 0, 0);
                }
                if (i > 0) {
                    scrollView.post(new ot(scrollView, i, min2, (byte) 2));
                }
                chatActivityEnterView3.w6 = as4Var;
                as4Var.R = new yk1(cVar4, as4Var, rjcVar3, viewGroup, (byte) 5);
                viewGroup.addView(as4Var, new FrameLayout.LayoutParams(-1, -1));
                as4Var.setFocusableInTouchMode(true);
                as4Var.setOnKeyListener(new wu1(as4Var, (byte) 0));
                as4Var.requestFocus();
                as4Var.g();
                break;
            case 1:
                c cVar5 = (c) obj8;
                rjc rjcVar4 = (rjc) obj5;
                FrameLayout frameLayout4 = (FrameLayout) obj6;
                zu1 zu1Var2 = (zu1) obj7;
                RectF rectF = (RectF) obj4;
                cVar5.getClass();
                rjcVar4.getLocationInWindow(new int[2]);
                frameLayout4.getLocationInWindow(new int[2]);
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) zu1Var2.getLayoutParams();
                layoutParams2.leftMargin = Math.round((rectF.left + r1[0]) - r4[0]);
                layoutParams2.topMargin = Math.round((rectF.top + r1[1]) - r4[1]);
                zu1Var2.setLayoutParams(layoutParams2);
                zu1Var2.post(new uu1(cVar5, zu1Var2, frameLayout4, rjcVar4, layoutParams2, (ArrayList) obj3, (ArrayList) obj2, this.n, (ujc) obj));
                break;
            case 2:
                LaunchActivity launchActivity = (LaunchActivity) obj8;
                TLObject tLObject = (TLObject) obj7;
                int[] iArr4 = (int[]) obj6;
                gd5 gd5Var = (gd5) obj5;
                Integer num = (Integer) obj4;
                Integer num2 = (Integer) obj3;
                Long l = (Long) obj2;
                Integer num3 = (Integer) obj;
                String str2 = LaunchActivity.A1;
                if (tLObject instanceof TLRPC.TL_messages_chats) {
                    TLRPC.TL_messages_chats tL_messages_chats = (TLRPC.TL_messages_chats) tLObject;
                    if (!tL_messages_chats.chats.isEmpty()) {
                        d97.s1(launchActivity.P).d4(tL_messages_chats.chats, false);
                        iArr4[0] = launchActivity.y0(this.n, gd5Var, num, num2, l, num3, null, tL_messages_chats.chats.get(0), null, null, 0, -1);
                        break;
                    }
                }
                try {
                    gd5Var.run();
                } catch (Exception e) {
                    f84.g(e);
                }
                launchActivity.E0(tj.E(launchActivity, s76.M0(2131751412, null), s76.M0(2131748639, null)));
                break;
            case 3:
                LaunchActivity launchActivity2 = (LaunchActivity) obj8;
                gd5 gd5Var2 = (gd5) obj7;
                TLObject tLObject2 = (TLObject) obj6;
                TL_account.authorizationForm authorizationform = (TL_account.authorizationForm) obj5;
                TL_account.getAuthorizationForm getauthorizationform = (TL_account.getAuthorizationForm) obj4;
                String str3 = (String) obj3;
                String str4 = (String) obj2;
                String str5 = (String) obj;
                String str6 = LaunchActivity.A1;
                try {
                    gd5Var2.run();
                } catch (Exception e2) {
                    f84.g(e2);
                }
                if (tLObject2 != null) {
                    d97.s1(i).k4(authorizationform.users, false);
                    launchActivity2.s0(new sy7(5, getauthorizationform.bot_id, getauthorizationform.scope, getauthorizationform.public_key, str3, str4, str5, authorizationform, (TL_account.Password) tLObject2));
                    break;
                }
                break;
            default:
                pta ptaVar = (pta) obj8;
                ((boolean[]) obj7)[0] = true;
                ptaVar.Y((w07) obj6, (TLRPC.InputInvoice) obj5, (TLRPC.TL_payments_paymentFormStars) obj4, new vra(ptaVar, (boolean[]) obj3, this.n, (v8c) obj2, (v8c) obj));
                break;
        }
    }

    public /* synthetic */ uu1(c cVar, zu1 zu1Var, FrameLayout frameLayout, rjc rjcVar, FrameLayout.LayoutParams layoutParams, ArrayList arrayList, ArrayList arrayList2, int i, ujc ujcVar) {
        this.a = (byte) 0;
        this.b = cVar;
        this.e = zu1Var;
        this.d = frameLayout;
        this.c = rjcVar;
        this.s = layoutParams;
        this.f = arrayList;
        this.h = arrayList2;
        this.n = i;
        this.r = ujcVar;
    }

    public /* synthetic */ uu1(c cVar, rjc rjcVar, FrameLayout frameLayout, zu1 zu1Var, RectF rectF, ArrayList arrayList, ArrayList arrayList2, int i, ujc ujcVar) {
        this.a = (byte) 1;
        this.b = cVar;
        this.c = rjcVar;
        this.d = frameLayout;
        this.e = zu1Var;
        this.s = rectF;
        this.f = arrayList;
        this.h = arrayList2;
        this.n = i;
        this.r = ujcVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ uu1(pta ptaVar, boolean[] zArr, w07 w07Var, TLRPC.InputInvoice inputInvoice, TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars, boolean[] zArr2, int i, v8c v8cVar, v8c v8cVar2) {
        this.a = (byte) 4;
        this.b = ptaVar;
        this.e = zArr;
        this.d = w07Var;
        this.c = inputInvoice;
        this.s = tL_payments_paymentFormStars;
        this.f = zArr2;
        this.n = i;
        this.h = v8cVar;
        this.r = v8cVar2;
    }
}
