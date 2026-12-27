package p000;

import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uu1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74306a;

    /* renamed from: b */
    public final /* synthetic */ Object f74307b;

    /* renamed from: c */
    public final /* synthetic */ Object f74308c;

    /* renamed from: d */
    public final /* synthetic */ Object f74309d;

    /* renamed from: e */
    public final /* synthetic */ Object f74310e;

    /* renamed from: f */
    public final /* synthetic */ Serializable f74311f;

    /* renamed from: h */
    public final /* synthetic */ Object f74312h;

    /* renamed from: n */
    public final /* synthetic */ int f74313n;

    /* renamed from: r */
    public final /* synthetic */ Object f74314r;

    /* renamed from: s */
    public final /* synthetic */ Object f74315s;

    public /* synthetic */ uu1(LaunchActivity launchActivity, Object obj, Object obj2, int i, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, byte b) {
        this.f74306a = b;
        this.f74307b = launchActivity;
        this.f74310e = obj;
        this.f74309d = obj2;
        this.f74313n = i;
        this.f74308c = obj3;
        this.f74315s = obj4;
        this.f74311f = (Serializable) obj5;
        this.f74312h = obj6;
        this.f74314r = obj7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        char c;
        ujc ujcVar;
        ArrayList arrayList;
        C1238c c1238c;
        ChatActivityEnterView chatActivityEnterView;
        ni0 ni0Var;
        fi0 fi0Var;
        byte b = this.f74306a;
        int i = this.f74313n;
        Object obj = this.f74314r;
        Object obj2 = this.f74312h;
        Object obj3 = this.f74311f;
        Object obj4 = this.f74315s;
        Object obj5 = this.f74308c;
        Object obj6 = this.f74309d;
        Object obj7 = this.f74310e;
        Object obj8 = this.f74307b;
        byte b2 = 0;
        switch (b) {
            case 0:
                C1238c c1238c2 = (C1238c) obj8;
                zu1 zu1Var = (zu1) obj7;
                FrameLayout frameLayout = (FrameLayout) obj6;
                rjc rjcVar = (rjc) obj5;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) obj4;
                ArrayList arrayList2 = (ArrayList) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                ujc ujcVar2 = (ujc) obj;
                c1238c2.getClass();
                ChatActivityEnterView chatActivityEnterView2 = c1238c2.f52195a;
                Context context = chatActivityEnterView2.getContext();
                vr1 vr1Var = chatActivityEnterView2.f50940E3;
                as4 as4Var = new as4(context, zu1Var, chatActivityEnterView2.f50995K4, new vu1(c1238c2, frameLayout, b2));
                as4Var.f3344c0 = true;
                as4Var.f3340a0 = true;
                as4Var.f3328M = AbstractC1097nl.m16645M(220.0f);
                as4Var.f3327L = 0;
                int i2 = ChatActivityEnterView.f50903W7;
                j72 m18901F0 = chatActivityEnterView2.m18901F0();
                pi0 pi0Var = chatActivityEnterView2.f50992K1;
                as4Var.f3334S = (pi0Var == null || m18901F0 == null || (ni0Var = m18901F0.f33381r) == null || (fi0Var = ni0Var.f45797w) == null) ? null : pi0Var.mo21854c(as4Var, fi0Var, false);
                as4Var.f3338W = new w01(as4Var, rjcVar, (byte) 21);
                as4Var.f3337V = new kk1(rjcVar, frameLayout, zu1Var, (byte) 10);
                rjcVar.setLanguageMenuUp(true);
                int m18913I0 = chatActivityEnterView2.m18913I0(gkb.f23207G6);
                int m16645M = layoutParams.topMargin - AbstractC1097nl.m16645M(28.0f);
                int i3 = 0;
                int i4 = 0;
                while (i3 < arrayList2.size()) {
                    i4 += AbstractC1097nl.m16645M((i3 >= arrayList3.size() || arrayList3.get(i3) == null) ? 44.0f : 54.0f);
                    i3++;
                }
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                frameLayout.getLocationInWindow(iArr);
                chatActivityEnterView2.getLocationInWindow(iArr2);
                int m16645M2 = AbstractC1097nl.m16645M(8.0f);
                if (vr1Var == null || vr1Var.getActionBar() == null) {
                    c = 1;
                } else {
                    int[] iArr3 = new int[2];
                    vr1Var.getActionBar().getLocationInWindow(iArr3);
                    c = 1;
                    m16645M2 = AbstractC1097nl.m16645M(8.0f) + vr1Var.getActionBar().getHeight() + (iArr3[1] - iArr[1]);
                }
                int i5 = m16645M2;
                int m16645M3 = (iArr2[c] - iArr[c]) - AbstractC1097nl.m16645M(8.0f);
                int m16645M4 = (m16645M3 - i5) - AbstractC1097nl.m16645M(12.0f);
                boolean z = m16645M < AbstractC1097nl.m16645M(198.0f) && m16645M4 > m16645M;
                if (z) {
                    as4Var.f3335T = i5;
                    as4Var.f3336U = m16645M3;
                }
                int min = Math.min(i4, AbstractC1097nl.m16645M(286.0f));
                int m16645M5 = AbstractC1097nl.m16645M(44.0f) * 3;
                if (z) {
                    m16645M = m16645M4;
                }
                int min2 = Math.min(min, Math.max(m16645M5, m16645M));
                ScrollView scrollView = new ScrollView(chatActivityEnterView2.getContext());
                scrollView.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f));
                scrollView.setClipToPadding(false);
                scrollView.setVerticalScrollBarEnabled(false);
                scrollView.setOverScrollMode(2);
                scrollView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 29));
                LinearLayout linearLayout = new LinearLayout(chatActivityEnterView2.getContext());
                linearLayout.setOrientation(1);
                int i6 = 0;
                while (i6 < arrayList2.size()) {
                    wjc wjcVar = i6 < arrayList3.size() ? (wjc) arrayList3.get(i6) : null;
                    Context context2 = chatActivityEnterView2.getContext();
                    CharSequence charSequence = (CharSequence) arrayList2.get(i6);
                    String str = wjcVar != null ? wjcVar.f80717a : null;
                    boolean z2 = i6 == i;
                    d03 d03Var = qi3.f59814J0;
                    C0972k7 c0972k7 = new C0972k7(context2, charSequence, str, m18913I0, z2);
                    int i7 = m18913I0;
                    FrameLayout frameLayout2 = frameLayout;
                    rjc rjcVar2 = rjcVar;
                    c0972k7.setBackground(gkb.m9602f0(gkb.m9639r1(0.08f, i7), 2, -1));
                    if (wjcVar == null) {
                        c0972k7.setOnClickListener(new ViewOnClickListenerC0979ke((Object) as4Var, (Object) ujcVar2, i6, (byte) 4));
                        arrayList = arrayList3;
                        chatActivityEnterView = chatActivityEnterView2;
                        m18913I0 = i7;
                        c1238c = c1238c2;
                        ujcVar = ujcVar2;
                    } else {
                        m18913I0 = i7;
                        C1238c c1238c3 = c1238c2;
                        ujcVar = ujcVar2;
                        arrayList = arrayList3;
                        c1238c = c1238c3;
                        chatActivityEnterView = chatActivityEnterView2;
                        as4 as4Var2 = as4Var;
                        wjc wjcVar2 = wjcVar;
                        ViewOnClickListenerC1575tf viewOnClickListenerC1575tf = new ViewOnClickListenerC1575tf((Object) c1238c, (Object) wjcVar2, m18913I0, (Object) as4Var2, (byte) 3);
                        wjcVar = wjcVar2;
                        as4Var = as4Var2;
                        c0972k7.setOnClickListener(viewOnClickListenerC1575tf);
                    }
                    linearLayout.addView(c0972k7, new LinearLayout.LayoutParams(-1, AbstractC1097nl.m16645M(wjcVar != null ? 54.0f : 44.0f)));
                    i6++;
                    ujcVar2 = ujcVar;
                    chatActivityEnterView2 = chatActivityEnterView;
                    rjcVar = rjcVar2;
                    c1238c2 = c1238c;
                    arrayList3 = arrayList;
                    frameLayout = frameLayout2;
                }
                ChatActivityEnterView chatActivityEnterView3 = chatActivityEnterView2;
                ViewGroup viewGroup = frameLayout;
                rjc rjcVar3 = rjcVar;
                C1238c c1238c4 = c1238c2;
                scrollView.addView(linearLayout);
                FrameLayout frameLayout3 = new FrameLayout(chatActivityEnterView3.getContext());
                frameLayout3.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
                as4Var.m1745a(frameLayout3, Math.round(min2 / AbstractC1097nl.f46117p) + 12, null);
                frameLayout3.setBackground(null);
                if (frameLayout3.getParent() instanceof View) {
                    ((View) frameLayout3.getParent()).setPadding(0, 0, 0, 0);
                }
                if (i > 0) {
                    scrollView.post(new RunnableC1402ot(scrollView, i, min2, (byte) 2));
                }
                chatActivityEnterView3.f51319w6 = as4Var;
                as4Var.f3333R = new yk1(c1238c4, as4Var, rjcVar3, viewGroup, (byte) 5);
                viewGroup.addView(as4Var, new FrameLayout.LayoutParams(-1, -1));
                as4Var.setFocusableInTouchMode(true);
                as4Var.setOnKeyListener(new wu1(as4Var, (byte) 0));
                as4Var.requestFocus();
                as4Var.m1751g();
                break;
            case 1:
                C1238c c1238c5 = (C1238c) obj8;
                rjc rjcVar4 = (rjc) obj5;
                FrameLayout frameLayout4 = (FrameLayout) obj6;
                zu1 zu1Var2 = (zu1) obj7;
                RectF rectF = (RectF) obj4;
                c1238c5.getClass();
                rjcVar4.getLocationInWindow(new int[2]);
                frameLayout4.getLocationInWindow(new int[2]);
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) zu1Var2.getLayoutParams();
                layoutParams2.leftMargin = Math.round((rectF.left + r1[0]) - r4[0]);
                layoutParams2.topMargin = Math.round((rectF.top + r1[1]) - r4[1]);
                zu1Var2.setLayoutParams(layoutParams2);
                zu1Var2.post(new uu1(c1238c5, zu1Var2, frameLayout4, rjcVar4, layoutParams2, (ArrayList) obj3, (ArrayList) obj2, this.f74313n, (ujc) obj));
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
                String str2 = LaunchActivity.f52606A1;
                if (tLObject instanceof TLRPC.TL_messages_chats) {
                    TLRPC.TL_messages_chats tL_messages_chats = (TLRPC.TL_messages_chats) tLObject;
                    if (!tL_messages_chats.chats.isEmpty()) {
                        d97.m5125s1(launchActivity.f22206P).m5310d4(tL_messages_chats.chats, false);
                        iArr4[0] = launchActivity.m19544y0(this.f74313n, gd5Var, num, num2, l, num3, null, tL_messages_chats.chats.get(0), null, null, 0, -1);
                        break;
                    }
                }
                try {
                    gd5Var.run();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                launchActivity.m19497E0(AbstractC1579tj.m25840E(launchActivity, s76.m24195M0(2131751412, null), s76.m24195M0(2131748639, null)));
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
                String str6 = LaunchActivity.f52606A1;
                try {
                    gd5Var2.run();
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
                if (tLObject2 != null) {
                    d97.m5125s1(i).m5352k4(authorizationform.users, false);
                    launchActivity2.m19538s0(new sy7(5, getauthorizationform.bot_id, getauthorizationform.scope, getauthorizationform.public_key, str3, str4, str5, authorizationform, (TL_account.Password) tLObject2));
                    break;
                }
                break;
            default:
                pta ptaVar = (pta) obj8;
                ((boolean[]) obj7)[0] = true;
                ptaVar.m22139Y((w07) obj6, (TLRPC.InputInvoice) obj5, (TLRPC.TL_payments_paymentFormStars) obj4, new vra(ptaVar, (boolean[]) obj3, this.f74313n, (v8c) obj2, (v8c) obj));
                break;
        }
    }

    public /* synthetic */ uu1(C1238c c1238c, zu1 zu1Var, FrameLayout frameLayout, rjc rjcVar, FrameLayout.LayoutParams layoutParams, ArrayList arrayList, ArrayList arrayList2, int i, ujc ujcVar) {
        this.f74306a = (byte) 0;
        this.f74307b = c1238c;
        this.f74310e = zu1Var;
        this.f74309d = frameLayout;
        this.f74308c = rjcVar;
        this.f74315s = layoutParams;
        this.f74311f = arrayList;
        this.f74312h = arrayList2;
        this.f74313n = i;
        this.f74314r = ujcVar;
    }

    public /* synthetic */ uu1(C1238c c1238c, rjc rjcVar, FrameLayout frameLayout, zu1 zu1Var, RectF rectF, ArrayList arrayList, ArrayList arrayList2, int i, ujc ujcVar) {
        this.f74306a = (byte) 1;
        this.f74307b = c1238c;
        this.f74308c = rjcVar;
        this.f74309d = frameLayout;
        this.f74310e = zu1Var;
        this.f74315s = rectF;
        this.f74311f = arrayList;
        this.f74312h = arrayList2;
        this.f74313n = i;
        this.f74314r = ujcVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ uu1(pta ptaVar, boolean[] zArr, w07 w07Var, TLRPC.InputInvoice inputInvoice, TLRPC.TL_payments_paymentFormStars tL_payments_paymentFormStars, boolean[] zArr2, int i, v8c v8cVar, v8c v8cVar2) {
        this.f74306a = (byte) 4;
        this.f74307b = ptaVar;
        this.f74310e = zArr;
        this.f74309d = w07Var;
        this.f74308c = inputInvoice;
        this.f74315s = tL_payments_paymentFormStars;
        this.f74311f = zArr2;
        this.f74313n = i;
        this.f74312h = v8cVar;
        this.f74314r = v8cVar2;
    }
}
