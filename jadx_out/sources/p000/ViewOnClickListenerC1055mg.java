package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mg */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1055mg implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f42233a;

    /* renamed from: b */
    public final /* synthetic */ Object f42234b;

    /* renamed from: c */
    public final /* synthetic */ Object f42235c;

    /* renamed from: d */
    public final /* synthetic */ Object f42236d;

    /* renamed from: e */
    public final /* synthetic */ Object f42237e;

    public /* synthetic */ ViewOnClickListenerC1055mg(t60 t60Var, Context context, int i, ckb ckbVar, s60 s60Var) {
        this.f42233a = (byte) 3;
        this.f42235c = t60Var;
        this.f42236d = context;
        this.f42237e = ckbVar;
        this.f42234b = s60Var;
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
        switch (this.f42233a) {
            case 0:
                C0248dj c0248dj = (C0248dj) this.f42235c;
                C0284ej c0284ej = (C0284ej) this.f42236d;
                js8 js8Var = (js8) this.f42237e;
                re6 re6Var = (re6) this.f42234b;
                js8Var.f35051a.m21162n0(c0248dj.getValue() + 1, (c0284ej.getValue() + 1) * 60, js8Var.f35052b);
                ((lu0) re6Var.f62989b).f40382w0.run();
                break;
            case 1:
                int[] iArr = (int[]) this.f42235c;
                C0020aj c0020aj = (C0020aj) this.f42236d;
                InterfaceC1503rj interfaceC1503rj = (InterfaceC1503rj) this.f42237e;
                re6 re6Var2 = (re6) this.f42234b;
                interfaceC1503rj.mo135l(iArr[c0020aj.getValue()], 0, true);
                ((lu0) re6Var2.f62989b).f40382w0.run();
                break;
            case 2:
                int[] iArr2 = (int[]) this.f42235c;
                C0358gj c0358gj = (C0358gj) this.f42236d;
                InterfaceC1503rj interfaceC1503rj2 = (InterfaceC1503rj) this.f42237e;
                re6 re6Var3 = (re6) this.f42234b;
                interfaceC1503rj2.mo135l(iArr2[c0358gj.getValue()] * 60, 0, true);
                ((lu0) re6Var3.f62989b).f40382w0.run();
                break;
            case 3:
                t60 t60Var = (t60) this.f42235c;
                Context context = (Context) this.f42236d;
                ckb ckbVar = (ckb) this.f42237e;
                s60 s60Var = (s60) this.f42234b;
                t60Var.m25556m();
                AbstractC1579tj.m25882k(context, ckbVar, new C1039m0(s60Var, (byte) 25));
                break;
            case 4:
                ll0 ll0Var = (ll0) this.f42235c;
                vr1 vr1Var = (vr1) this.f42236d;
                w07 w07Var = (w07) this.f42237e;
                String str = (String) this.f42234b;
                vr1Var.m28242Y9(w07Var, false, false);
                kx0.m14489t(ll0Var.getContext(), Uri.parse(str), true, false, false, null, null, false, d97.m5125s1(e7c.f14729t0).f11979n4.f60560L2.f19289f, false, false);
                break;
            case 5:
                String[] strArr = (String[]) this.f42235c;
                lq0 lq0Var = (lq0) this.f42236d;
                ArrayList arrayList = (ArrayList) this.f42237e;
                a21 a21Var = (a21) this.f42234b;
                strArr[0] = lq0Var.f39997a;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    kq0 kq0Var = (kq0) obj;
                    kq0Var.f37462b.m19211a(TextUtils.equals(kq0Var.f37461a, strArr[0]), true);
                }
                a21Var.setEnabled(strArr[0] != null);
                break;
            case 6:
                boolean[] zArr = (boolean[]) this.f42235c;
                fr0 fr0Var = (fr0) this.f42236d;
                String[] strArr2 = (String[]) this.f42237e;
                lu0 lu0Var = (lu0) this.f42234b;
                if (!zArr[0]) {
                    zArr[0] = true;
                    fr0Var.mo82a(strArr2[0]);
                }
                lu0Var.dismiss();
                break;
            case 7:
                lu0 lu0Var2 = (lu0) this.f42235c;
                ckb ckbVar2 = (ckb) this.f42236d;
                ImageView imageView = (ImageView) this.f42237e;
                RunnableC0295eu runnableC0295eu = (RunnableC0295eu) this.f42234b;
                rq5 m23762I = rq5.m23762I(lu0Var2.f40349c, ckbVar2, imageView);
                m23762I.m23792b(R.drawable.menu_link_revoke, s76.m24195M0(2131749224, null), runnableC0295eu, false);
                m23762I.f64256q0 = true;
                m23762I.m23797d0(0.0f, -AbstractC1097nl.m16645M(6.0f));
                m23762I.f64259s = (short) 0;
                m23762I.m23795c0();
                break;
            case 8:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f42235c;
                ArrayList arrayList2 = (ArrayList) this.f42236d;
                x17 x17Var = (x17) this.f42237e;
                w27 w27Var = (w27) this.f42234b;
                int i3 = ChatActivityEnterView.f50903W7;
                chatActivityEnterView.f51236m7 = !chatActivityEnterView.f51236m7;
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    ((w07) arrayList2.get(i4)).f78764k.invert_media = chatActivityEnterView.f51236m7;
                }
                x17Var.m30030a(!chatActivityEnterView.f51236m7, true);
                if (!arrayList2.isEmpty()) {
                    w27Var.m29234d((w07) arrayList2.get(0));
                }
                w27Var.m29243n(!chatActivityEnterView.f51236m7);
                break;
            case 9:
                ChatActivityEnterView chatActivityEnterView2 = (ChatActivityEnterView) this.f42235c;
                r07 r07Var = (r07) this.f42236d;
                w07 w07Var2 = (w07) this.f42237e;
                w27 w27Var2 = (w27) this.f42234b;
                int i5 = ChatActivityEnterView.f50903W7;
                if (r07Var != null) {
                    ArrayList arrayList3 = r07Var.f61804d;
                    int size2 = arrayList3.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj2 = arrayList3.get(i6);
                        i6++;
                        ((w07) obj2).f78764k.invert_media = chatActivityEnterView2.f51236m7;
                    }
                    r07Var.m23166a();
                } else {
                    w07Var2.f78764k.invert_media = chatActivityEnterView2.f51236m7;
                }
                chatActivityEnterView2.m19043v0();
                w27Var2.m29236f(true);
                chatActivityEnterView2.f51236m7 = false;
                break;
            case 10:
                qy1 qy1Var = (qy1) this.f42235c;
                Context context2 = (Context) this.f42236d;
                C0009a8 c0009a8 = (C0009a8) this.f42237e;
                ckb ckbVar3 = (ckb) this.f42234b;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = qy1Var.f61623p1;
                if (chatAttachAlertPhotoLayout != null) {
                    uva.m27134k1(context2, chatAttachAlertPhotoLayout.getStarsPrice(), true, new bc2((Object) qy1Var, (Object) c0009a8, (byte) 9), ckbVar3);
                    break;
                }
                break;
            case 11:
                n16 n16Var = (n16) this.f42235c;
                Context context3 = (Context) this.f42236d;
                lu0 lu0Var3 = (lu0) this.f42237e;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f42234b;
                float[] fArr = n16Var.f44025J;
                FrameLayout frameLayout = n16Var.f44036n;
                if (n16Var.f44038s == null) {
                    ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(context3, null);
                    if (!n16Var.f44041y && n16Var.f44023H) {
                        C0009a8 c0009a82 = new C0009a8(context3, true, false);
                        c0009a82.m462k(s76.m24195M0(2131751293, null), R.drawable.msg_edit, null);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0009a82, ame.m1248o(-1, 48));
                        c0009a82.setOnClickListener(new h16(n16Var, b2));
                    }
                    C0009a8 c0009a83 = new C0009a8(context3, true, false);
                    c0009a83.m462k(s76.m24195M0(2131750426, null), R.drawable.msg_qrcode, null);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0009a83, ame.m1248o(-1, 48));
                    c0009a83.setOnClickListener(new h16(n16Var, b));
                    if (!n16Var.f44022G) {
                        C0009a8 c0009a84 = new C0009a8(context3, false, true);
                        c0009a84.m462k(s76.m24195M0(2131745695, null), R.drawable.msg_delete, null);
                        int i7 = gkb.f24029p7;
                        c0009a84.m455d(gkb.m9656x0(null, i7, false), gkb.m9656x0(null, i7, false));
                        c0009a84.setOnClickListener(new h16(n16Var, (byte) 3));
                        actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0009a84, ame.m1248o(-1, 48));
                    }
                    FrameLayout overlayContainerView = lu0Var3 == null ? abstractC1227e.getParentLayout().getOverlayContainerView() : lu0Var3.f40349c;
                    if (overlayContainerView != null) {
                        n16.m16045a(frameLayout, overlayContainerView, fArr);
                        float f5 = fArr[1];
                        x41 x41Var = new x41(n16Var, context3, overlayContainerView, (byte) 12);
                        ViewTreeObserverOnPreDrawListenerC0276eb viewTreeObserverOnPreDrawListenerC0276eb = new ViewTreeObserverOnPreDrawListenerC0276eb(x41Var, (byte) 6);
                        overlayContainerView.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC0276eb);
                        overlayContainerView.addView(x41Var, ame.m1236c(-1.0f, -1));
                        x41Var.setAlpha(0.0f);
                        x41Var.animate().alpha(1.0f).setDuration(150L);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredWidth(), 0), View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredHeight(), 0));
                        C1047m8 c1047m8 = new C1047m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                        n16Var.f44038s = c1047m8;
                        c1047m8.setOnDismissListener(new ba4(n16Var, x41Var, overlayContainerView, viewTreeObserverOnPreDrawListenerC0276eb, (byte) 1));
                        n16Var.f44038s.setOutsideTouchable(true);
                        n16Var.f44038s.setFocusable(true);
                        n16Var.f44038s.setBackgroundDrawable(new ColorDrawable(0));
                        n16Var.f44038s.setAnimationStyle(R.style.PopupContextAnimation);
                        n16Var.f44038s.setInputMethodMode(2);
                        n16Var.f44038s.setSoftInputMode(0);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new g16(n16Var, b));
                        if (AbstractC1097nl.m16672R1()) {
                            f = f5 + overlayContainerView.getPaddingTop();
                            f2 = 0.0f - overlayContainerView.getPaddingLeft();
                        } else {
                            f = f5;
                            f2 = 0.0f;
                        }
                        n16Var.f44038s.showAtLocation(overlayContainerView, 0, (int) (overlayContainerView.getX() + ((overlayContainerView.getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) - AbstractC1097nl.m16645M(16.0f)) + f2), (int) (overlayContainerView.getY() + f + frameLayout.getMeasuredHeight()));
                        break;
                    }
                }
                break;
            case 12:
                bd6 bd6Var = (bd6) this.f42235c;
                String str2 = (String) this.f42236d;
                String str3 = (String) this.f42237e;
                String str4 = (String) this.f42234b;
                rq5 m23764K = rq5.m23764K(bd6Var.f5519w, bd6Var.f5509a);
                m23764K.m23792b(R.drawable.msg_help, s76.m24195M0(2131745152, null), new v25((Object) bd6Var, str2, (Serializable) str3, (Object) str4, (byte) 18), false);
                m23764K.m23788Y(5);
                m23764K.m23795c0();
                break;
            case 13:
                String str5 = (String) this.f42235c;
                String str6 = (String) this.f42236d;
                HashSet hashSet = (HashSet) this.f42237e;
                o4a o4aVar = (o4a) this.f42234b;
                if (!TextUtils.equals(str5, str6)) {
                    if (!hashSet.remove(str5)) {
                        hashSet.add(str5);
                    }
                    o4aVar.run();
                    break;
                }
                break;
            case 14:
                y38 y38Var = (y38) this.f42235c;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f42236d;
                z8b z8bVar = (z8b) this.f42237e;
                TLRPC.Chat chat = (TLRPC.Chat) this.f42234b;
                d48 d48Var = y38Var.f85709x;
                y38 y38Var2 = d48Var.f11234T0;
                if (y38Var2 != null) {
                    y38Var2.m7265a();
                }
                storyItem.dialogId = d48Var.f11263b1;
                storyItem.messageId = storyItem.f50486id;
                w07 w07Var3 = new w07(d48Var.f11268c2, storyItem);
                w07Var3.m29106r0(false);
                z8bVar.m32171L(new x38(chat.f50260id, w07Var3, false));
                break;
            case 15:
                ProfileActivity profileActivity = (ProfileActivity) this.f42235c;
                TLRPC.EmojiStatus emojiStatus = (TLRPC.EmojiStatus) this.f42236d;
                TLRPC.User user = (TLRPC.User) this.f42237e;
                ip1 ip1Var = (ip1) this.f42234b;
                RectF rectF = ProfileActivity.f53542s7;
                profileActivity.m20104U2(emojiStatus, user, ip1Var);
                break;
            case 16:
                sr8 sr8Var = (sr8) this.f42235c;
                gta gtaVar = (gta) this.f42236d;
                TL_stars.SavedStarGift savedStarGift2 = (TL_stars.SavedStarGift) this.f42237e;
                n8c n8cVar = (n8c) this.f42234b;
                ArrayList m9836i = gtaVar.m9836i();
                int i8 = 0;
                while (true) {
                    if (i8 >= m9836i.size()) {
                        savedStarGift = null;
                    } else if (((TL_stars.SavedStarGift) m9836i.get(i8)).gift.f50475id == sr8Var.f67473h1) {
                        savedStarGift = (TL_stars.SavedStarGift) m9836i.get(i8);
                        i = i8;
                    } else {
                        i8++;
                    }
                }
                if (savedStarGift != null) {
                    savedStarGift.pinned_to_top = false;
                    m9836i.set(i, savedStarGift2);
                    savedStarGift2.pinned_to_top = true;
                    ArrayList arrayList4 = gtaVar.f24925l;
                    arrayList4.removeAll(m9836i);
                    if (gtaVar.f24918e && !gtaVar.f24916c) {
                        Collections.sort(arrayList4, new fta((byte) 1));
                    }
                    arrayList4.addAll(0, m9836i);
                    zk7.m32464f(gtaVar.f24914a).m32473k(zk7.f90564J3, Long.valueOf(gtaVar.f24915b), gtaVar);
                    gtaVar.m9844q();
                    sr8Var.dismiss();
                    ((a01) n8cVar.run()).m23I(R.raw.ic_pin, s76.m24215a0(null, null, 2131749982, fra.m7805o1(savedStarGift2.gift)), s76.m24215a0(null, null, 2131749983, fra.m7805o1(savedStarGift.gift))).mo22340j();
                    break;
                }
                break;
            case 17:
                ja5 ja5Var = (ja5) this.f42235c;
                C1745y0 c1745y0 = (C1745y0) this.f42236d;
                rq5 m23763J = rq5.m23763J(ja5Var.f40349c, (ckb) this.f42237e, (ImageView) this.f42234b, true);
                m23763J.m23788Y(5);
                m23763J.f64261t = false;
                m23763J.m23797d0(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(-32.0f));
                c1745y0.mo82a(m23763J);
                break;
            case 18:
                ((kp9) this.f42235c).m14296O0((zo9) this.f42236d, (View) this.f42237e, (AlertDialog$Builder) this.f42234b);
                break;
            case 19:
                ((VideoAds) this.f42235c).lambda$show$7((rq5) this.f42236d, (TLRPC.TL_sponsoredMessage) this.f42237e, (Context) this.f42234b, view);
                break;
            case 20:
                Activity activity = (Activity) this.f42235c;
                ckb ckbVar4 = (ckb) this.f42236d;
                mnc mncVar = (mnc) this.f42237e;
                lu0 lu0Var4 = (lu0) this.f42234b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar4, activity);
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131742664, null);
                alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131742665, null);
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new hz9(mncVar, lu0Var4, (byte) 23));
                alertDialog$Builder.m18793c(-1);
                alertDialog$Builder.m18805o();
                break;
            case 21:
                a21 a21Var2 = (a21) this.f42235c;
                v8c v8cVar = (v8c) this.f42236d;
                lu0 lu0Var5 = (lu0) this.f42237e;
                ckb ckbVar5 = (ckb) this.f42234b;
                a21Var2.setLoading(true);
                v8cVar.mo82a(new rlc(a21Var2, lu0Var5, ckbVar5, b2));
                break;
            case 22:
                vpc vpcVar = (vpc) this.f42235c;
                ckb ckbVar6 = (ckb) this.f42236d;
                Runnable runnable = (Runnable) this.f42237e;
                Runnable runnable2 = (Runnable) this.f42234b;
                ckb ckbVar7 = vpcVar.f76628a;
                if (!TextUtils.isEmpty(vpcVar.f76637s) && vpcVar.f76636r != null) {
                    DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
                    LinearLayout linearLayout = new LinearLayout(vpcVar.getContext());
                    linearLayout.setOrientation(1);
                    linearLayout.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
                    TLRPC.User user2 = vpcVar.f76636r;
                    if (user2 != null) {
                        String m23387l = r7c.m23387l(user2);
                        f4 = 12.0f;
                        f3 = 4.0f;
                        LinearLayout linearLayout2 = new LinearLayout(vpcVar.getContext());
                        linearLayout2.setOrientation(0);
                        linearLayout2.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                        qb0 qb0Var = new qb0(vpcVar.getContext());
                        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(15.0f));
                        e90 e90Var = new e90((ckb) null);
                        e90Var.m6266q(vpcVar.f76636r);
                        qb0Var.m22579g(vpcVar.f76636r, e90Var);
                        linearLayout2.addView(qb0Var, ame.m1251r(30, 30, 16));
                        TextView textView = new TextView(vpcVar.getContext());
                        int i9 = gkb.f23207G6;
                        elb.m6694W(textView, i9, ckbVar6);
                        textView.setTextSize(1, 20.0f);
                        textView.setText(s76.m24215a0(null, null, 2131742397, m23387l));
                        textView.setTypeface(AbstractC1097nl.m16785o());
                        textView.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                        linearLayout2.addView(textView, ame.m1253t(-1, -2, 16, 9, 0, 0, 0));
                        linearLayout.addView(linearLayout2, ame.m1251r(-1, -2, 55));
                        u26 u26Var = new u26(vpcVar.getContext(), null);
                        elb.m6694W(u26Var, i9, ckbVar6);
                        elb.m6677F(u26Var, gkb.f23606Xc, ckbVar6);
                        u26Var.setTextSize(1, 16.0f);
                        u26Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                        u26Var.setText(AbstractC1097nl.m16663P2(s76.m24215a0(null, null, 2131742725, r7c.m23393r(vpcVar.f76636r)), -1, 0, new mnc(dialogC1536sdArr, runnable, (byte) 8), null));
                        linearLayout.addView(u26Var, ame.m1253t(-1, -2, 55, 0, 14, 0, 0));
                    } else {
                        f3 = 4.0f;
                        f4 = 12.0f;
                    }
                    FrameLayout frameLayout2 = new FrameLayout(vpcVar.getContext());
                    frameLayout2.setPadding(AbstractC1097nl.m16645M(f3), 0, AbstractC1097nl.m16645M(f3), 0);
                    TextView textView2 = new TextView(vpcVar.getContext());
                    textView2.setTextSize(1, 14.0f);
                    elb.m6694W(textView2, gkb.f23207G6, ckbVar6);
                    textView2.setText(lpc.m15063a0(vpcVar.f76637s));
                    textView2.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(f4), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(f4));
                    textView2.setTypeface(AbstractC1097nl.m16792p1("fonts/rmono.ttf"));
                    int i10 = gkb.f23670a7;
                    int m9653w0 = gkb.m9653w0(i10, ckbVar7);
                    int m9653w02 = gkb.m9653w0(i10, ckbVar7);
                    int i11 = gkb.f23861i6;
                    tc0 m9584Z = gkb.m9584Z(m9653w0, gkb.m9649v(m9653w02, gkb.m9653w0(i11, ckbVar7)), 10, 10);
                    alb m6683L = elb.m6683L(i10);
                    alb m6715p = elb.m6715p(i10, i11);
                    textView2.setBackground(m9584Z);
                    elb.m6709j(textView2, m9584Z, m6683L, m6715p, ckbVar6);
                    textView2.setGravity(17);
                    frameLayout2.addView(textView2, ame.m1237d(-1, -2.0f, 7, 0.0f, 0.0f, 0.0f, 0.0f));
                    linearLayout.addView(frameLayout2, ame.m1253t(-1, -2, 55, 0, 14, 0, 0));
                    cte.m4608b(textView2, 0.02f, 1.2f);
                    textView2.setOnClickListener(new ns4(vpcVar, dialogC1536sdArr, runnable2, (byte) 28));
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, ckbVar6, vpcVar.getContext());
                    alertDialog$Builder2.m18804n(linearLayout);
                    alertDialog$Builder2.m18800j(s76.m24195M0(2131747506, null), null);
                    dialogC1536sdArr[0] = alertDialog$Builder2.m18805o();
                    break;
                }
                break;
            default:
                a21 a21Var3 = (a21) this.f42235c;
                lp9 lp9Var = (lp9) this.f42236d;
                fh7 fh7Var = (fh7) this.f42237e;
                ckb ckbVar8 = (ckb) this.f42234b;
                if (!a21Var3.f133R) {
                    a21Var3.setLoading(true);
                    lp9Var.mo82a(new gj7((Object) a21Var3, (Object) fh7Var, (Object) ckbVar8, (byte) 19));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1055mg(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f42233a = b;
        this.f42235c = obj;
        this.f42236d = obj2;
        this.f42237e = obj3;
        this.f42234b = obj4;
    }
}
