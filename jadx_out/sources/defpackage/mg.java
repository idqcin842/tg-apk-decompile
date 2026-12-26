package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class mg implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ mg(t60 t60Var, Context context, int i, ckb ckbVar, s60 s60Var) {
        this.a = (byte) 3;
        this.c = t60Var;
        this.d = context;
        this.e = ckbVar;
        this.b = s60Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        float f;
        float f2;
        TL_stars.SavedStarGift savedStarGift;
        float f3;
        float f4;
        byte b = 2;
        int i = -1;
        byte b2 = 1;
        switch (this.a) {
            case 0:
                dj djVar = (dj) this.c;
                ej ejVar = (ej) this.d;
                js8 js8Var = (js8) this.e;
                re6 re6Var = (re6) this.b;
                js8Var.a.n0(djVar.getValue() + 1, (ejVar.getValue() + 1) * 60, js8Var.b);
                ((lu0) re6Var.b).w0.run();
                break;
            case 1:
                int[] iArr = (int[]) this.c;
                aj ajVar = (aj) this.d;
                rj rjVar = (rj) this.e;
                re6 re6Var2 = (re6) this.b;
                rjVar.l(iArr[ajVar.getValue()], 0, true);
                ((lu0) re6Var2.b).w0.run();
                break;
            case 2:
                int[] iArr2 = (int[]) this.c;
                gj gjVar = (gj) this.d;
                rj rjVar2 = (rj) this.e;
                re6 re6Var3 = (re6) this.b;
                rjVar2.l(iArr2[gjVar.getValue()] * 60, 0, true);
                ((lu0) re6Var3.b).w0.run();
                break;
            case 3:
                t60 t60Var = (t60) this.c;
                Context context = (Context) this.d;
                ckb ckbVar = (ckb) this.e;
                s60 s60Var = (s60) this.b;
                t60Var.m();
                tj.k(context, ckbVar, new m0(s60Var, (byte) 25));
                break;
            case 4:
                ll0 ll0Var = (ll0) this.c;
                vr1 vr1Var = (vr1) this.d;
                w07 w07Var = (w07) this.e;
                String str = (String) this.b;
                vr1Var.Y9(w07Var, false, false);
                kx0.t(ll0Var.getContext(), Uri.parse(str), true, false, false, null, null, false, d97.s1(e7c.t0).n4.L2.f, false, false);
                break;
            case 5:
                String[] strArr = (String[]) this.c;
                lq0 lq0Var = (lq0) this.d;
                ArrayList arrayList = (ArrayList) this.e;
                a21 a21Var = (a21) this.b;
                strArr[0] = lq0Var.a;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    kq0 kq0Var = (kq0) obj;
                    kq0Var.b.a(TextUtils.equals(kq0Var.a, strArr[0]), true);
                }
                a21Var.setEnabled(strArr[0] != null);
                break;
            case 6:
                boolean[] zArr = (boolean[]) this.c;
                fr0 fr0Var = (fr0) this.d;
                String[] strArr2 = (String[]) this.e;
                lu0 lu0Var = (lu0) this.b;
                if (!zArr[0]) {
                    zArr[0] = true;
                    fr0Var.a(strArr2[0]);
                }
                lu0Var.dismiss();
                break;
            case 7:
                lu0 lu0Var2 = (lu0) this.c;
                ckb ckbVar2 = (ckb) this.d;
                ImageView imageView = (ImageView) this.e;
                eu euVar = (eu) this.b;
                rq5 I = rq5.I(lu0Var2.c, ckbVar2, imageView);
                I.b(R.drawable.menu_link_revoke, s76.M0(2131749224, null), euVar, false);
                I.q0 = true;
                I.d0(0.0f, -nl.M(6.0f));
                I.s = (short) 0;
                I.c0();
                break;
            case 8:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.c;
                ArrayList arrayList2 = (ArrayList) this.d;
                x17 x17Var = (x17) this.e;
                w27 w27Var = (w27) this.b;
                int i3 = ChatActivityEnterView.W7;
                chatActivityEnterView.m7 = !chatActivityEnterView.m7;
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    ((w07) arrayList2.get(i4)).k.invert_media = chatActivityEnterView.m7;
                }
                x17Var.a(!chatActivityEnterView.m7, true);
                if (!arrayList2.isEmpty()) {
                    w27Var.d((w07) arrayList2.get(0));
                }
                w27Var.n(!chatActivityEnterView.m7);
                break;
            case 9:
                ChatActivityEnterView chatActivityEnterView2 = (ChatActivityEnterView) this.c;
                r07 r07Var = (r07) this.d;
                w07 w07Var2 = (w07) this.e;
                w27 w27Var2 = (w27) this.b;
                int i5 = ChatActivityEnterView.W7;
                if (r07Var != null) {
                    ArrayList arrayList3 = r07Var.d;
                    int size2 = arrayList3.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = arrayList3.get(i6);
                        i6++;
                        ((w07) obj2).k.invert_media = chatActivityEnterView2.m7;
                    }
                    r07Var.a();
                } else {
                    w07Var2.k.invert_media = chatActivityEnterView2.m7;
                }
                chatActivityEnterView2.v0();
                w27Var2.f(true);
                chatActivityEnterView2.m7 = false;
                break;
            case 10:
                qy1 qy1Var = (qy1) this.c;
                Context context2 = (Context) this.d;
                a8 a8Var = (a8) this.e;
                ckb ckbVar3 = (ckb) this.b;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.p1;
                if (chatAttachAlertPhotoLayout != null) {
                    uva.k1(context2, chatAttachAlertPhotoLayout.getStarsPrice(), true, new bc2((Object) qy1Var, (Object) a8Var, (byte) 9), ckbVar3);
                    break;
                }
                break;
            case 11:
                n16 n16Var = (n16) this.c;
                Context context3 = (Context) this.d;
                lu0 lu0Var3 = (lu0) this.e;
                e eVar = (e) this.b;
                float[] fArr = n16Var.J;
                FrameLayout frameLayout = n16Var.n;
                if (n16Var.s == null) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(context3, null);
                    if (!n16Var.y && n16Var.H) {
                        a8 a8Var2 = new a8(context3, true, false);
                        a8Var2.k(s76.M0(2131751293, null), R.drawable.msg_edit, null);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.a(a8Var2, ame.o(-1, 48));
                        a8Var2.setOnClickListener(new h16(n16Var, b2));
                    }
                    a8 a8Var3 = new a8(context3, true, false);
                    a8Var3.k(s76.M0(2131750426, null), R.drawable.msg_qrcode, null);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.a(a8Var3, ame.o(-1, 48));
                    a8Var3.setOnClickListener(new h16(n16Var, b));
                    if (!n16Var.G) {
                        a8 a8Var4 = new a8(context3, false, true);
                        a8Var4.k(s76.M0(2131745695, null), R.drawable.msg_delete, null);
                        int i7 = gkb.p7;
                        a8Var4.d(gkb.x0(null, i7, false), gkb.x0(null, i7, false));
                        a8Var4.setOnClickListener(new h16(n16Var, (byte) 3));
                        actionBarPopupWindow$ActionBarPopupWindowLayout.a(a8Var4, ame.o(-1, 48));
                    }
                    FrameLayout overlayContainerView = lu0Var3 == null ? eVar.getParentLayout().getOverlayContainerView() : lu0Var3.c;
                    if (overlayContainerView != null) {
                        n16.a(frameLayout, overlayContainerView, fArr);
                        float f5 = fArr[1];
                        x41 x41Var = new x41(n16Var, context3, overlayContainerView, (byte) 12);
                        eb ebVar = new eb(x41Var, (byte) 6);
                        overlayContainerView.getViewTreeObserver().addOnPreDrawListener(ebVar);
                        overlayContainerView.addView(x41Var, ame.c(-1.0f, -1));
                        x41Var.setAlpha(0.0f);
                        x41Var.animate().alpha(1.0f).setDuration(150L);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredWidth(), 0), View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredHeight(), 0));
                        m8 m8Var = new m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                        n16Var.s = m8Var;
                        m8Var.setOnDismissListener(new ba4(n16Var, x41Var, overlayContainerView, ebVar, (byte) 1));
                        n16Var.s.setOutsideTouchable(true);
                        n16Var.s.setFocusable(true);
                        n16Var.s.setBackgroundDrawable(new ColorDrawable(0));
                        n16Var.s.setAnimationStyle(R.style.PopupContextAnimation);
                        n16Var.s.setInputMethodMode(2);
                        n16Var.s.setSoftInputMode(0);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new g16(n16Var, b));
                        if (nl.R1()) {
                            f = f5 + overlayContainerView.getPaddingTop();
                            f2 = 0.0f - overlayContainerView.getPaddingLeft();
                        } else {
                            f = f5;
                            f2 = 0.0f;
                        }
                        n16Var.s.showAtLocation(overlayContainerView, 0, (int) (overlayContainerView.getX() + ((overlayContainerView.getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) - nl.M(16.0f)) + f2), (int) (overlayContainerView.getY() + f + frameLayout.getMeasuredHeight()));
                        break;
                    }
                }
                break;
            case 12:
                bd6 bd6Var = (bd6) this.c;
                String str2 = (String) this.d;
                String str3 = (String) this.e;
                String str4 = (String) this.b;
                rq5 K = rq5.K(bd6Var.w, bd6Var.a);
                K.b(R.drawable.msg_help, s76.M0(2131745152, null), new v25((Object) bd6Var, str2, (Serializable) str3, (Object) str4, (byte) 18), false);
                K.Y(5);
                K.c0();
                break;
            case 13:
                String str5 = (String) this.c;
                String str6 = (String) this.d;
                HashSet hashSet = (HashSet) this.e;
                o4a o4aVar = (o4a) this.b;
                if (!TextUtils.equals(str5, str6)) {
                    if (!hashSet.remove(str5)) {
                        hashSet.add(str5);
                    }
                    o4aVar.run();
                    break;
                }
                break;
            case 14:
                y38 y38Var = (y38) this.c;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.d;
                z8b z8bVar = (z8b) this.e;
                TLRPC.Chat chat = (TLRPC.Chat) this.b;
                d48 d48Var = y38Var.x;
                y38 y38Var2 = d48Var.T0;
                if (y38Var2 != null) {
                    y38Var2.a();
                }
                storyItem.dialogId = d48Var.b1;
                storyItem.messageId = storyItem.id;
                w07 w07Var3 = new w07(d48Var.c2, storyItem);
                w07Var3.r0(false);
                z8bVar.L(new x38(chat.id, w07Var3, false));
                break;
            case 15:
                ProfileActivity profileActivity = (ProfileActivity) this.c;
                TLRPC.EmojiStatus emojiStatus = (TLRPC.EmojiStatus) this.d;
                TLRPC.User user = (TLRPC.User) this.e;
                ip1 ip1Var = (ip1) this.b;
                RectF rectF = ProfileActivity.s7;
                profileActivity.U2(emojiStatus, user, ip1Var);
                break;
            case 16:
                sr8 sr8Var = (sr8) this.c;
                gta gtaVar = (gta) this.d;
                TL_stars.SavedStarGift savedStarGift2 = (TL_stars.SavedStarGift) this.e;
                n8c n8cVar = (n8c) this.b;
                ArrayList i8 = gtaVar.i();
                int i9 = 0;
                while (true) {
                    if (i9 >= i8.size()) {
                        savedStarGift = null;
                    } else if (((TL_stars.SavedStarGift) i8.get(i9)).gift.id == sr8Var.h1) {
                        savedStarGift = (TL_stars.SavedStarGift) i8.get(i9);
                        i = i9;
                    } else {
                        i9++;
                    }
                }
                if (savedStarGift != null) {
                    savedStarGift.pinned_to_top = false;
                    i8.set(i, savedStarGift2);
                    savedStarGift2.pinned_to_top = true;
                    ArrayList arrayList4 = gtaVar.l;
                    arrayList4.removeAll(i8);
                    if (gtaVar.e && !gtaVar.c) {
                        Collections.sort(arrayList4, new fta((byte) 1));
                    }
                    arrayList4.addAll(0, i8);
                    zk7.f(gtaVar.a).k(zk7.J3, Long.valueOf(gtaVar.b), gtaVar);
                    gtaVar.q();
                    sr8Var.dismiss();
                    ((a01) n8cVar.run()).I(R.raw.ic_pin, s76.a0(null, null, 2131749982, fra.o1(savedStarGift2.gift)), s76.a0(null, null, 2131749983, fra.o1(savedStarGift.gift))).j();
                    break;
                }
                break;
            case 17:
                ja5 ja5Var = (ja5) this.c;
                y0 y0Var = (y0) this.d;
                rq5 J = rq5.J(ja5Var.c, (ckb) this.e, (ImageView) this.b, true);
                J.Y(5);
                J.t = false;
                J.d0(nl.M(12.0f), nl.M(-32.0f));
                y0Var.a(J);
                break;
            case 18:
                ((kp9) this.c).O0((zo9) this.d, (View) this.e, (AlertDialog$Builder) this.b);
                break;
            case 19:
                ((VideoAds) this.c).lambda$show$7((rq5) this.d, (TLRPC.TL_sponsoredMessage) this.e, (Context) this.b, view);
                break;
            case 20:
                Activity activity = (Activity) this.c;
                ckb ckbVar4 = (ckb) this.d;
                mnc mncVar = (mnc) this.e;
                lu0 lu0Var4 = (lu0) this.b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar4, activity);
                alertDialog$Builder.a.S = s76.M0(2131742664, null);
                alertDialog$Builder.a.U = s76.M0(2131742665, null);
                alertDialog$Builder.g(s76.M0(2131752563, null), null);
                alertDialog$Builder.j(s76.M0(2131751556, null), new hz9(mncVar, lu0Var4, (byte) 23));
                alertDialog$Builder.c(-1);
                alertDialog$Builder.o();
                break;
            case 21:
                a21 a21Var2 = (a21) this.c;
                v8c v8cVar = (v8c) this.d;
                lu0 lu0Var5 = (lu0) this.e;
                ckb ckbVar5 = (ckb) this.b;
                a21Var2.setLoading(true);
                v8cVar.a(new rlc(a21Var2, lu0Var5, ckbVar5, b2));
                break;
            case 22:
                vpc vpcVar = (vpc) this.c;
                ckb ckbVar6 = (ckb) this.d;
                Runnable runnable = (Runnable) this.e;
                Runnable runnable2 = (Runnable) this.b;
                ckb ckbVar7 = vpcVar.a;
                if (!TextUtils.isEmpty(vpcVar.s) && vpcVar.r != null) {
                    sd[] sdVarArr = new sd[1];
                    LinearLayout linearLayout = new LinearLayout(vpcVar.getContext());
                    linearLayout.setOrientation(1);
                    linearLayout.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
                    TLRPC.User user2 = vpcVar.r;
                    if (user2 != null) {
                        String l = r7c.l(user2);
                        f4 = 12.0f;
                        f3 = 4.0f;
                        LinearLayout linearLayout2 = new LinearLayout(vpcVar.getContext());
                        linearLayout2.setOrientation(0);
                        linearLayout2.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
                        qb0 qb0Var = new qb0(vpcVar.getContext());
                        qb0Var.setRoundRadius(nl.M(15.0f));
                        e90 e90Var = new e90((ckb) null);
                        e90Var.q(vpcVar.r);
                        qb0Var.g(vpcVar.r, e90Var);
                        linearLayout2.addView(qb0Var, ame.r(30, 30, 16));
                        TextView textView = new TextView(vpcVar.getContext());
                        int i10 = gkb.G6;
                        elb.W(textView, i10, ckbVar6);
                        textView.setTextSize(1, 20.0f);
                        textView.setText(s76.a0(null, null, 2131742397, l));
                        textView.setTypeface(nl.o());
                        textView.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
                        linearLayout2.addView(textView, ame.t(-1, -2, 16, 9, 0, 0, 0));
                        linearLayout.addView(linearLayout2, ame.r(-1, -2, 55));
                        u26 u26Var = new u26(vpcVar.getContext(), null);
                        elb.W(u26Var, i10, ckbVar6);
                        elb.F(u26Var, gkb.Xc, ckbVar6);
                        u26Var.setTextSize(1, 16.0f);
                        u26Var.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
                        u26Var.setText(nl.P2(s76.a0(null, null, 2131742725, r7c.r(vpcVar.r)), -1, 0, new mnc(sdVarArr, runnable, (byte) 8), null));
                        linearLayout.addView(u26Var, ame.t(-1, -2, 55, 0, 14, 0, 0));
                    } else {
                        f3 = 4.0f;
                        f4 = 12.0f;
                    }
                    FrameLayout frameLayout2 = new FrameLayout(vpcVar.getContext());
                    frameLayout2.setPadding(nl.M(f3), 0, nl.M(f3), 0);
                    TextView textView2 = new TextView(vpcVar.getContext());
                    textView2.setTextSize(1, 14.0f);
                    elb.W(textView2, gkb.G6, ckbVar6);
                    textView2.setText(lpc.a0(vpcVar.s));
                    textView2.setPadding(nl.M(10.0f), nl.M(f4), nl.M(10.0f), nl.M(f4));
                    textView2.setTypeface(nl.p1("fonts/rmono.ttf"));
                    int i11 = gkb.a7;
                    int w0 = gkb.w0(i11, ckbVar7);
                    int w02 = gkb.w0(i11, ckbVar7);
                    int i12 = gkb.i6;
                    tc0 Z = gkb.Z(w0, gkb.v(w02, gkb.w0(i12, ckbVar7)), 10, 10);
                    alb L = elb.L(i11);
                    alb p = elb.p(i11, i12);
                    textView2.setBackground(Z);
                    elb.j(textView2, Z, L, p, ckbVar6);
                    textView2.setGravity(17);
                    frameLayout2.addView(textView2, ame.d(-1, -2.0f, 7, 0.0f, 0.0f, 0.0f, 0.0f));
                    linearLayout.addView(frameLayout2, ame.t(-1, -2, 55, 0, 14, 0, 0));
                    cte.b(textView2, 0.02f, 1.2f);
                    textView2.setOnClickListener(new ns4(vpcVar, sdVarArr, runnable2, (byte) 28));
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, ckbVar6, vpcVar.getContext());
                    alertDialog$Builder2.n(linearLayout);
                    alertDialog$Builder2.j(s76.M0(2131747506, null), null);
                    sdVarArr[0] = alertDialog$Builder2.o();
                    break;
                }
                break;
            default:
                a21 a21Var3 = (a21) this.c;
                lp9 lp9Var = (lp9) this.d;
                fh7 fh7Var = (fh7) this.e;
                ckb ckbVar8 = (ckb) this.b;
                if (!a21Var3.R) {
                    a21Var3.setLoading(true);
                    lp9Var.a(new gj7((Object) a21Var3, (Object) fh7Var, (Object) ckbVar8, (byte) 19));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ mg(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
    }
}
