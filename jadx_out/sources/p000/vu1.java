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
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vu1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79846a;

    /* renamed from: b */
    public final /* synthetic */ Object f79847b;

    /* renamed from: c */
    public final /* synthetic */ Object f79848c;

    /* renamed from: d */
    public final /* synthetic */ Object f79849d;

    /* renamed from: e */
    public final /* synthetic */ Object f79850e;

    /* renamed from: f */
    public final /* synthetic */ Serializable f79851f;

    /* renamed from: h */
    public final /* synthetic */ Object f79852h;

    /* renamed from: n */
    public final /* synthetic */ int f79853n;

    /* renamed from: r */
    public final /* synthetic */ Object f79854r;

    /* renamed from: s */
    public final /* synthetic */ Object f79855s;

    public /* synthetic */ vu1(LaunchActivity launchActivity, Object obj, Object obj2, int i, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, byte b) {
        this.f79846a = b;
        this.f79847b = launchActivity;
        this.f79850e = obj;
        this.f79849d = obj2;
        this.f79853n = i;
        this.f79848c = obj3;
        this.f79855s = obj4;
        this.f79851f = (Serializable) obj5;
        this.f79852h = obj6;
        this.f79854r = obj7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        char c;
        ChatActivityEnterView chatActivityEnterView;
        C1235c c1235c;
        b9f b9fVar;
        int i;
        nj0 nj0Var;
        fj0 fj0Var;
        byte b = this.f79846a;
        int i2 = this.f79853n;
        Object obj = this.f79854r;
        Object obj2 = this.f79852h;
        Object obj3 = this.f79851f;
        Object obj4 = this.f79855s;
        Object obj5 = this.f79848c;
        Object obj6 = this.f79849d;
        Object obj7 = this.f79850e;
        Object obj8 = this.f79847b;
        byte b2 = 0;
        switch (b) {
            case 0:
                C1235c c1235c2 = (C1235c) obj8;
                y8f y8fVar = (y8f) obj7;
                FrameLayout frameLayout = (FrameLayout) obj6;
                wu1 wu1Var = (wu1) obj5;
                RectF rectF = (RectF) obj4;
                c1235c2.getClass();
                y8fVar.getLocationInWindow(new int[2]);
                frameLayout.getLocationInWindow(new int[2]);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) wu1Var.getLayoutParams();
                layoutParams.leftMargin = Math.round((rectF.left + r1[0]) - r2[0]);
                layoutParams.topMargin = Math.round((rectF.top + r1[1]) - r2[1]);
                wu1Var.setLayoutParams(layoutParams);
                wu1Var.post(new vu1(c1235c2, wu1Var, frameLayout, y8fVar, layoutParams, (ArrayList) obj3, (ArrayList) obj2, this.f79853n, (b9f) obj));
                break;
            case 1:
                C1235c c1235c3 = (C1235c) obj8;
                wu1 wu1Var2 = (wu1) obj5;
                FrameLayout frameLayout2 = (FrameLayout) obj6;
                y8f y8fVar2 = (y8f) obj7;
                FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                b9f b9fVar2 = (b9f) obj;
                c1235c3.getClass();
                ChatActivityEnterView chatActivityEnterView2 = c1235c3.f53923a;
                Context context = chatActivityEnterView2.getContext();
                pr1 pr1Var = chatActivityEnterView2.f52632H3;
                bv4 bv4Var = new bv4(context, wu1Var2, chatActivityEnterView2.f52693N4, new su1(c1235c3, frameLayout2, b2));
                bv4Var.f6482f0 = true;
                bv4Var.f6478d0 = true;
                bv4Var.f6463P = AbstractC0361gm.m8796M(220.0f);
                bv4Var.f6462O = 0;
                float f = ChatActivityEnterView.f52557s9;
                l72 m19840I0 = chatActivityEnterView2.m19840I0();
                pj0 pj0Var = chatActivityEnterView2.f52690N1;
                bv4Var.f6469V = (pj0Var == null || m19840I0 == null || (nj0Var = m19840I0.f39842r) == null || (fj0Var = nj0Var.f47201w) == null) ? null : pj0Var.mo23031c(bv4Var, fj0Var, false);
                bv4Var.f6476c0 = new m11(bv4Var, y8fVar2, (byte) 21);
                bv4Var.f6474b0 = new cm1(y8fVar2, frameLayout2, wu1Var2, (byte) 7);
                y8fVar2.setLanguageMenuUp(true);
                int m19856M0 = chatActivityEnterView2.m19856M0(w7e.f80937A6);
                int m8796M = layoutParams2.topMargin - AbstractC0361gm.m8796M(28.0f);
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    float f2 = 54.0f;
                    if (i3 >= arrayList.size()) {
                        int[] iArr = new int[2];
                        int[] iArr2 = new int[2];
                        frameLayout2.getLocationInWindow(iArr);
                        chatActivityEnterView2.getLocationInWindow(iArr2);
                        int m8796M2 = AbstractC0361gm.m8796M(8.0f);
                        if (pr1Var == null || pr1Var.getActionBar() == null) {
                            c = 1;
                        } else {
                            int[] iArr3 = new int[2];
                            pr1Var.getActionBar().getLocationInWindow(iArr3);
                            c = 1;
                            m8796M2 = AbstractC0361gm.m8796M(8.0f) + pr1Var.getActionBar().getHeight() + (iArr3[1] - iArr[1]);
                        }
                        int i5 = m8796M2;
                        int m8796M3 = (iArr2[c] - iArr[c]) - AbstractC0361gm.m8796M(8.0f);
                        int m8796M4 = (m8796M3 - i5) - AbstractC0361gm.m8796M(12.0f);
                        boolean z = m8796M < AbstractC0361gm.m8796M(198.0f) && m8796M4 > m8796M;
                        if (z) {
                            bv4Var.f6470W = i5;
                            bv4Var.f6472a0 = m8796M3;
                        }
                        int min = Math.min(i4, AbstractC0361gm.m8796M(286.0f));
                        int m8796M5 = AbstractC0361gm.m8796M(44.0f) * 3;
                        if (z) {
                            m8796M = m8796M4;
                        }
                        int min2 = Math.min(min, Math.max(m8796M5, m8796M));
                        ScrollView scrollView = new ScrollView(chatActivityEnterView2.getContext());
                        scrollView.setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f));
                        scrollView.setClipToPadding(false);
                        scrollView.setVerticalScrollBarEnabled(false);
                        scrollView.setOverScrollMode(2);
                        scrollView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 27));
                        LinearLayout linearLayout = new LinearLayout(chatActivityEnterView2.getContext());
                        linearLayout.setOrientation(1);
                        int i6 = 0;
                        while (i6 < arrayList.size()) {
                            d9f d9fVar = i6 < arrayList2.size() ? (d9f) arrayList2.get(i6) : null;
                            Context context2 = chatActivityEnterView2.getContext();
                            CharSequence charSequence = (CharSequence) arrayList.get(i6);
                            String str = d9fVar != null ? d9fVar.f11504a : null;
                            boolean z2 = i6 == i2;
                            b03 b03Var = ck3.f8728M0;
                            C0420i7 c0420i7 = new C0420i7(context2, charSequence, str, m19856M0, z2);
                            FrameLayout frameLayout3 = frameLayout2;
                            int i7 = m19856M0;
                            ArrayList arrayList3 = arrayList;
                            c0420i7.setBackground(w7e.m30844d0(w7e.m30884q1(0.08f, i7), 2, -1));
                            if (d9fVar == null) {
                                c0420i7.setOnClickListener(new ViewOnClickListenerC1607uf((Object) bv4Var, (Object) b9fVar2, i6, (byte) 4));
                                C1235c c1235c4 = c1235c3;
                                chatActivityEnterView = chatActivityEnterView2;
                                c1235c = c1235c4;
                                b9fVar = b9fVar2;
                                m19856M0 = i7;
                                i = -1;
                            } else {
                                m19856M0 = i7;
                                C1235c c1235c5 = c1235c3;
                                chatActivityEnterView = chatActivityEnterView2;
                                c1235c = c1235c5;
                                b9fVar = b9fVar2;
                                bv4 bv4Var2 = bv4Var;
                                d9f d9fVar2 = d9fVar;
                                i = -1;
                                ViewOnClickListenerC1682wg viewOnClickListenerC1682wg = new ViewOnClickListenerC1682wg((Object) c1235c, (Object) d9fVar2, m19856M0, (Object) bv4Var2, (byte) 3);
                                d9fVar = d9fVar2;
                                bv4Var = bv4Var2;
                                c0420i7.setOnClickListener(viewOnClickListenerC1682wg);
                            }
                            linearLayout.addView(c0420i7, new LinearLayout.LayoutParams(i, AbstractC0361gm.m8796M(d9fVar != null ? 54.0f : 44.0f)));
                            i6++;
                            ChatActivityEnterView chatActivityEnterView3 = chatActivityEnterView;
                            c1235c3 = c1235c;
                            chatActivityEnterView2 = chatActivityEnterView3;
                            frameLayout2 = frameLayout3;
                            arrayList = arrayList3;
                            b9fVar2 = b9fVar;
                        }
                        C1235c c1235c6 = c1235c3;
                        ChatActivityEnterView chatActivityEnterView4 = chatActivityEnterView2;
                        ViewGroup viewGroup = frameLayout2;
                        scrollView.addView(linearLayout);
                        FrameLayout frameLayout4 = new FrameLayout(chatActivityEnterView4.getContext());
                        frameLayout4.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
                        bv4Var.m2790a(frameLayout4, Math.round(min2 / AbstractC0361gm.f23078p) + 12, null);
                        frameLayout4.setBackground(null);
                        if (frameLayout4.getParent() instanceof View) {
                            ((View) frameLayout4.getParent()).setPadding(0, 0, 0, 0);
                        }
                        if (i2 > 0) {
                            scrollView.post(new RunnableC0406hu(scrollView, i2, min2, (byte) 2));
                        }
                        chatActivityEnterView4.f53076z6 = bv4Var;
                        bv4Var.f6468U = new el1(c1235c6, bv4Var, y8fVar2, viewGroup, (byte) 5);
                        viewGroup.addView(bv4Var, new FrameLayout.LayoutParams(-1, -1));
                        bv4Var.setFocusableInTouchMode(true);
                        bv4Var.setOnKeyListener(new tu1(bv4Var, (byte) 0));
                        bv4Var.requestFocus();
                        bv4Var.m2796g();
                        break;
                    } else {
                        if (i3 >= arrayList2.size() || arrayList2.get(i3) == null) {
                            f2 = 44.0f;
                        }
                        i4 += AbstractC0361gm.m8796M(f2);
                        i3++;
                    }
                }
                break;
            case 2:
                LaunchActivity launchActivity = (LaunchActivity) obj8;
                ty5 ty5Var = (ty5) obj7;
                TLObject tLObject = (TLObject) obj6;
                prc prcVar = (prc) obj5;
                f9d f9dVar = (f9d) obj4;
                String str2 = (String) obj3;
                String str3 = (String) obj2;
                String str4 = (String) obj;
                String str5 = LaunchActivity.f54483G1;
                try {
                    ty5Var.run();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                if (tLObject != null) {
                    ra7.m25539w1(i2).m25805q4(prcVar.users, false);
                    launchActivity.m20561t0(new v08(5, f9dVar.bot_id, f9dVar.scope, f9dVar.public_key, str2, str3, str4, prcVar, (hsc) tLObject));
                    break;
                }
                break;
            case 3:
                LaunchActivity launchActivity2 = (LaunchActivity) obj8;
                TLObject tLObject2 = (TLObject) obj7;
                int[] iArr4 = (int[]) obj6;
                ty5 ty5Var2 = (ty5) obj5;
                Integer num = (Integer) obj4;
                Integer num2 = (Integer) obj3;
                Long l = (Long) obj2;
                Integer num3 = (Integer) obj;
                String str6 = LaunchActivity.f54483G1;
                if (tLObject2 instanceof ozc) {
                    ozc ozcVar = (ozc) tLObject2;
                    if (!ozcVar.chats.isEmpty()) {
                        ra7.m25539w1(launchActivity2.f8249S).m25764j4(ozcVar.chats, false);
                        iArr4[0] = launchActivity2.m20568z0(this.f79853n, ty5Var2, num, num2, l, num3, null, ozcVar.chats.get(0), null, null, 0, -1);
                        break;
                    }
                }
                try {
                    ty5Var2.run();
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
                launchActivity2.m20519F0(AbstractC1059mk.m16783E(launchActivity2, x96.m31732M0(2131751377, null), x96.m31732M0(2131748534, null)));
                break;
            default:
                hua huaVar = (hua) obj8;
                ((boolean[]) obj7)[0] = true;
                huaVar.m11100Y((h27) obj6, (ctb) obj5, (t3d) obj4, new qsa(huaVar, (boolean[]) obj3, this.f79853n, (twe) obj2, (twe) obj));
                break;
        }
    }

    public /* synthetic */ vu1(C1235c c1235c, wu1 wu1Var, FrameLayout frameLayout, y8f y8fVar, FrameLayout.LayoutParams layoutParams, ArrayList arrayList, ArrayList arrayList2, int i, b9f b9fVar) {
        this.f79846a = (byte) 1;
        this.f79847b = c1235c;
        this.f79848c = wu1Var;
        this.f79849d = frameLayout;
        this.f79850e = y8fVar;
        this.f79855s = layoutParams;
        this.f79851f = arrayList;
        this.f79852h = arrayList2;
        this.f79853n = i;
        this.f79854r = b9fVar;
    }

    public /* synthetic */ vu1(C1235c c1235c, y8f y8fVar, FrameLayout frameLayout, wu1 wu1Var, RectF rectF, ArrayList arrayList, ArrayList arrayList2, int i, b9f b9fVar) {
        this.f79846a = (byte) 0;
        this.f79847b = c1235c;
        this.f79850e = y8fVar;
        this.f79849d = frameLayout;
        this.f79848c = wu1Var;
        this.f79855s = rectF;
        this.f79851f = arrayList;
        this.f79852h = arrayList2;
        this.f79853n = i;
        this.f79854r = b9fVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ vu1(hua huaVar, boolean[] zArr, h27 h27Var, ctb ctbVar, t3d t3dVar, boolean[] zArr2, int i, twe tweVar, twe tweVar2) {
        this.f79846a = (byte) 4;
        this.f79847b = huaVar;
        this.f79850e = zArr;
        this.f79849d = h27Var;
        this.f79848c = ctbVar;
        this.f79855s = t3dVar;
        this.f79851f = zArr2;
        this.f79853n = i;
        this.f79852h = tweVar;
        this.f79854r = tweVar2;
    }
}
