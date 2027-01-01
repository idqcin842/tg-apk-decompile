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
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ph */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1422ph implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f59311a;

    /* renamed from: b */
    public final /* synthetic */ Object f59312b;

    /* renamed from: c */
    public final /* synthetic */ Object f59313c;

    /* renamed from: d */
    public final /* synthetic */ Object f59314d;

    /* renamed from: e */
    public final /* synthetic */ Object f59315e;

    public /* synthetic */ ViewOnClickListenerC1422ph(s70 s70Var, Context context, int i, s7e s7eVar, r70 r70Var) {
        this.f59311a = (byte) 3;
        this.f59313c = s70Var;
        this.f59314d = context;
        this.f59315e = s7eVar;
        this.f59312b = r70Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        float f;
        vac vacVar;
        float f2;
        final byte b = 2;
        int i = -1;
        char c = 1;
        char c2 = 1;
        final byte b2 = 0;
        switch (this.f59311a) {
            case 0:
                C1797zj c1797zj = (C1797zj) this.f59313c;
                C0021ak c0021ak = (C0021ak) this.f59314d;
                au8 au8Var = (au8) this.f59315e;
                qz4 qz4Var = (qz4) this.f59312b;
                au8Var.f3264a.m6488v0(c1797zj.getValue() + 1, (c0021ak.getValue() + 1) * 60, au8Var.f3265b);
                ((bv0) qz4Var.f64265b).f6436z0.run();
                break;
            case 1:
                int[] iArr = (int[]) this.f59313c;
                C1685wj c1685wj = (C1685wj) this.f59314d;
                InterfaceC0985kk interfaceC0985kk = (InterfaceC0985kk) this.f59315e;
                qz4 qz4Var2 = (qz4) this.f59312b;
                interfaceC0985kk.mo189v(iArr[c1685wj.getValue()], 0, true);
                ((bv0) qz4Var2.f64265b).f6436z0.run();
                break;
            case 2:
                int[] iArr2 = (int[]) this.f59313c;
                C0097bk c0097bk = (C0097bk) this.f59314d;
                InterfaceC0985kk interfaceC0985kk2 = (InterfaceC0985kk) this.f59315e;
                qz4 qz4Var3 = (qz4) this.f59312b;
                interfaceC0985kk2.mo189v(iArr2[c0097bk.getValue()] * 60, 0, true);
                ((bv0) qz4Var3.f64265b).f6436z0.run();
                break;
            case 3:
                s70 s70Var = (s70) this.f59313c;
                Context context = (Context) this.f59314d;
                s7e s7eVar = (s7e) this.f59315e;
                r70 r70Var = (r70) this.f59312b;
                s70Var.m26757t();
                AbstractC1059mk.m16825k(context, s7eVar, new C1002l0(r70Var, (byte) 28));
                break;
            case 4:
                hm0 hm0Var = (hm0) this.f59313c;
                pr1 pr1Var = (pr1) this.f59314d;
                h27 h27Var = (h27) this.f59315e;
                String str = (String) this.f59312b;
                pr1Var.m23868ja(h27Var, false, false);
                by0.m2903t(hm0Var.getContext(), Uri.parse(str), true, false, false, null, null, false, ra7.m25539w1(sue.f70479w0).f65581r4.f38591R2.f38355f, false, false);
                break;
            case 5:
                String[] strArr = (String[]) this.f59313c;
                cr0 cr0Var = (cr0) this.f59314d;
                ArrayList arrayList = (ArrayList) this.f59315e;
                s21 s21Var = (s21) this.f59312b;
                strArr[0] = cr0Var.f9640a;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    br0 br0Var = (br0) obj;
                    br0Var.f5992b.m20175a(TextUtils.equals(br0Var.f5991a, strArr[0]), true);
                }
                s21Var.setEnabled(strArr[0] != null);
                break;
            case 6:
                boolean[] zArr = (boolean[]) this.f59313c;
                wr0 wr0Var = (wr0) this.f59314d;
                String[] strArr2 = (String[]) this.f59315e;
                bv0 bv0Var = (bv0) this.f59312b;
                if (!zArr[0]) {
                    zArr[0] = true;
                    wr0Var.mo153a(strArr2[0]);
                }
                bv0Var.dismiss();
                break;
            case 7:
                bv0 bv0Var2 = (bv0) this.f59313c;
                s7e s7eVar2 = (s7e) this.f59314d;
                ImageView imageView = (ImageView) this.f59315e;
                RunnableC1696wu runnableC1696wu = (RunnableC1696wu) this.f59312b;
                ht5 m10993I = ht5.m10993I(bv0Var2.f6395c, s7eVar2, imageView);
                m10993I.m11023b(R.drawable.menu_link_revoke, x96.m31732M0(2131749119, null), runnableC1696wu, false);
                m10993I.f28089q0 = true;
                m10993I.m11028d0(0.0f, -AbstractC0361gm.m8796M(6.0f));
                m10993I.f28092s = (short) 0;
                m10993I.m11026c0();
                break;
            case 8:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f59313c;
                ArrayList arrayList2 = (ArrayList) this.f59314d;
                e37 e37Var = (e37) this.f59315e;
                f47 f47Var = (f47) this.f59312b;
                float f3 = ChatActivityEnterView.f52557s9;
                chatActivityEnterView.f52618F8 = !chatActivityEnterView.f52618F8;
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    ((h27) arrayList2.get(i3)).f25345k.invert_media = chatActivityEnterView.f52618F8;
                }
                e37Var.m5709a(!chatActivityEnterView.f52618F8, true);
                if (!arrayList2.isEmpty()) {
                    f47Var.m6714d((h27) arrayList2.get(0));
                }
                f47Var.m6724n(!chatActivityEnterView.f52618F8);
                break;
            case 9:
                ChatActivityEnterView chatActivityEnterView2 = (ChatActivityEnterView) this.f59313c;
                c27 c27Var = (c27) this.f59314d;
                h27 h27Var2 = (h27) this.f59315e;
                f47 f47Var2 = (f47) this.f59312b;
                float f4 = ChatActivityEnterView.f52557s9;
                if (c27Var != null) {
                    ArrayList arrayList3 = c27Var.f7351d;
                    int size2 = arrayList3.size();
                    int i4 = 0;
                    while (i4 < size2) {
                        Object obj2 = arrayList3.get(i4);
                        i4++;
                        ((h27) obj2).f25345k.invert_media = chatActivityEnterView2.f52618F8;
                    }
                    c27Var.m3111a();
                } else {
                    h27Var2.f25345k.invert_media = chatActivityEnterView2.f52618F8;
                }
                chatActivityEnterView2.m20004x0();
                f47Var2.m6716f(true);
                chatActivityEnterView2.f52618F8 = false;
                break;
            case 10:
                ny1 ny1Var = (ny1) this.f59313c;
                Context context2 = (Context) this.f59314d;
                C1747y7 c1747y7 = (C1747y7) this.f59315e;
                s7e s7eVar3 = (s7e) this.f59312b;
                ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = ny1Var.f48739s1;
                if (chatAttachAlertPhotoLayout != null) {
                    kwa.m14920s1(context2, chatAttachAlertPhotoLayout.getStarsPrice(), true, new cc2((Object) ny1Var, (Object) c1747y7, (byte) 10), s7eVar3);
                    break;
                }
                break;
            case 11:
                final x36 x36Var = (x36) this.f59313c;
                bv0 bv0Var3 = (bv0) this.f59314d;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f59315e;
                Context context3 = (Context) this.f59312b;
                float[] fArr = x36Var.f84623M;
                FrameLayout frameLayout = x36Var.f84634n;
                ImageView imageView2 = x36Var.f84630d;
                if (x36Var.f84636s == null) {
                    if (bv0Var3 == null && abstractC1224e != null && abstractC1224e.getSimpleActionBar() != null) {
                        ht5 m10995K = ht5.m10995K(abstractC1224e, imageView2);
                        m10995K.m11036l(R.drawable.msg_edit, x96.m31732M0(2131751258, null), new Runnable() { // from class: s36
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b2;
                                x36 x36Var2 = x36Var;
                                switch (b3) {
                                    case 0:
                                        x36Var2.f84635r.mo24155a();
                                        break;
                                    case 1:
                                        x36Var2.m31529g();
                                        break;
                                    default:
                                        x36Var2.m31527d();
                                        break;
                                }
                            }
                        }, !x36Var.f84639y && x36Var.f84621K);
                        String m31732M0 = x96.m31732M0(2131750352, null);
                        final char c3 = c == true ? 1 : 0;
                        m10995K.m11023b(R.drawable.msg_qrcode, m31732M0, new Runnable() { // from class: s36
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = c3;
                                x36 x36Var2 = x36Var;
                                switch (b3) {
                                    case 0:
                                        x36Var2.f84635r.mo24155a();
                                        break;
                                    case 1:
                                        x36Var2.m31529g();
                                        break;
                                    default:
                                        x36Var2.m31527d();
                                        break;
                                }
                            }
                        }, false);
                        m10995K.m11037m(R.drawable.msg_delete, new Runnable() { // from class: s36
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b3 = b;
                                x36 x36Var2 = x36Var;
                                switch (b3) {
                                    case 0:
                                        x36Var2.f84635r.mo24155a();
                                        break;
                                    case 1:
                                        x36Var2.m31529g();
                                        break;
                                    default:
                                        x36Var2.m31527d();
                                        break;
                                }
                            }
                        }, x96.m31732M0(2131745584, null), !x36Var.f84620J, true);
                        m10995K.m11019Y(5);
                        abstractC1224e.showSimpleMenu(imageView2, m10995K, true, -AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
                        break;
                    } else {
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(context3, null);
                        if (!x36Var.f84639y && x36Var.f84621K) {
                            C1747y7 c1747y72 = new C1747y7(context3, true, false);
                            c1747y72.m32711k(x96.m31732M0(2131751258, null), R.drawable.msg_edit, null);
                            actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c1747y72, zch.m33999o(-1, 48));
                            c1747y72.setOnClickListener(new p36(x36Var, (byte) 0));
                        }
                        C1747y7 c1747y73 = new C1747y7(context3, true, false);
                        c1747y73.m32711k(x96.m31732M0(2131750352, null), R.drawable.msg_qrcode, null);
                        actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c1747y73, zch.m33999o(-1, 48));
                        c1747y73.setOnClickListener(new p36(x36Var, (byte) 1));
                        if (!x36Var.f84620J) {
                            C1747y7 c1747y74 = new C1747y7(context3, false, true);
                            c1747y74.m32711k(x96.m31732M0(2131745584, null), R.drawable.msg_delete, null);
                            int i5 = w7e.f81753j7;
                            c1747y74.m32704d(w7e.m30898v0(null, i5, false), w7e.m30898v0(null, i5, false));
                            c1747y74.setOnClickListener(new p36(x36Var, (byte) 2));
                            actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c1747y74, zch.m33999o(-1, 48));
                        }
                        FrameLayout overlayContainerView = bv0Var3 == null ? abstractC1224e.getParentLayout().getOverlayContainerView() : bv0Var3.f6395c;
                        if (overlayContainerView != null) {
                            x36.m31524a(frameLayout, overlayContainerView, fArr);
                            float f5 = fArr[1];
                            p51 p51Var = new p51((Object) x36Var, context3, (Object) overlayContainerView, (byte) 11);
                            ViewTreeObserverOnPreDrawListenerC0240db viewTreeObserverOnPreDrawListenerC0240db = new ViewTreeObserverOnPreDrawListenerC0240db(p51Var, (byte) 5);
                            overlayContainerView.getViewTreeObserver().addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC0240db);
                            overlayContainerView.addView(p51Var, zch.m33987c(-1.0f, -1));
                            p51Var.setAlpha(0.0f);
                            p51Var.animate().alpha(1.0f).setDuration(150L);
                            actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredWidth(), 0), View.MeasureSpec.makeMeasureSpec(overlayContainerView.getMeasuredHeight(), 0));
                            C0973k8 c0973k8 = new C0973k8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                            x36Var.f84636s = c0973k8;
                            c0973k8.setOnDismissListener(new tb4(x36Var, p51Var, overlayContainerView, viewTreeObserverOnPreDrawListenerC0240db, (byte) 1));
                            x36Var.f84636s.setOutsideTouchable(true);
                            x36Var.f84636s.setFocusable(true);
                            x36Var.f84636s.setBackgroundDrawable(new ColorDrawable(0));
                            x36Var.f84636s.setAnimationStyle(R.style.PopupContextAnimation);
                            x36Var.f84636s.setInputMethodMode(2);
                            x36Var.f84636s.setSoftInputMode(0);
                            actionBarPopupWindow$ActionBarPopupWindowLayout.setDispatchKeyEventListener(new q36(x36Var, b2));
                            if (AbstractC0361gm.m8833T1()) {
                                f5 += overlayContainerView.getPaddingTop();
                                f = 0.0f - overlayContainerView.getPaddingLeft();
                            } else {
                                f = 0.0f;
                            }
                            x36Var.f84636s.showAtLocation(overlayContainerView, 0, (int) (overlayContainerView.getX() + ((overlayContainerView.getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth()) - AbstractC0361gm.m8796M(16.0f)) + f), (int) (overlayContainerView.getY() + f5 + frameLayout.getMeasuredHeight()));
                            break;
                        }
                    }
                }
                break;
            case 12:
                kf6 kf6Var = (kf6) this.f59313c;
                String str2 = (String) this.f59314d;
                String str3 = (String) this.f59315e;
                String str4 = (String) this.f59312b;
                ht5 m10995K2 = ht5.m10995K(kf6Var.f37340w, kf6Var.f37330a);
                m10995K2.m11023b(R.drawable.msg_help, x96.m31732M0(2131745035, null), new u65((Object) kf6Var, (Object) str2, (Object) str3, (Object) str4, (byte) 17), false);
                m10995K2.m11019Y(5);
                m10995K2.m11026c0();
                break;
            case 13:
                String str5 = (String) this.f59313c;
                String str6 = (String) this.f59314d;
                HashSet hashSet = (HashSet) this.f59315e;
                b5a b5aVar = (b5a) this.f59312b;
                if (!TextUtils.equals(str5, str6)) {
                    if (!hashSet.remove(str5)) {
                        hashSet.add(str5);
                    }
                    b5aVar.run();
                    break;
                }
                break;
            case 14:
                y58 y58Var = (y58) this.f59313c;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) this.f59314d;
                k9b k9bVar = (k9b) this.f59315e;
                kjb kjbVar = (kjb) this.f59312b;
                d68 d68Var = y58Var.f88408x;
                y58 y58Var2 = d68Var.f11142X0;
                if (y58Var2 != null) {
                    y58Var2.m5840a();
                }
                storyItem.dialogId = d68Var.f11172f1;
                storyItem.messageId = storyItem.f52163id;
                h27 h27Var3 = new h27(d68Var.f11177g2, storyItem);
                h27Var3.m9970s0(false);
                k9bVar.m14245L(new x58(kjbVar.f37727id, h27Var3, false));
                break;
            case 15:
                ProfileActivity profileActivity = (ProfileActivity) this.f59313c;
                TLRPC.EmojiStatus emojiStatus = (TLRPC.EmojiStatus) this.f59314d;
                ioc iocVar = (ioc) this.f59315e;
                hp1 hp1Var = (hp1) this.f59312b;
                RectF rectF = ProfileActivity.f55423o7;
                profileActivity.m21164g3(emojiStatus, iocVar, hp1Var);
                break;
            case 16:
                ft8 ft8Var = (ft8) this.f59313c;
                yta ytaVar = (yta) this.f59314d;
                vac vacVar2 = (vac) this.f59315e;
                lwe lweVar = (lwe) this.f59312b;
                ArrayList m33229i = ytaVar.m33229i();
                int i6 = 0;
                while (true) {
                    if (i6 >= m33229i.size()) {
                        vacVar = null;
                    } else if (((vac) m33229i.get(i6)).gift.f52160id == ft8Var.f19249k1) {
                        vacVar = (vac) m33229i.get(i6);
                        i = i6;
                    } else {
                        i6++;
                    }
                }
                if (vacVar != null) {
                    vacVar.pinned_to_top = false;
                    m33229i.set(i, vacVar2);
                    vacVar2.pinned_to_top = true;
                    ArrayList arrayList4 = ytaVar.f90848l;
                    arrayList4.removeAll(m33229i);
                    if (ytaVar.f90841e && !ytaVar.f90839c) {
                        Collections.sort(arrayList4, new hx9((byte) 10));
                    }
                    arrayList4.addAll(0, m33229i);
                    xm7.m32092f(ytaVar.f90837a).m32101k(xm7.f86565M3, Long.valueOf(ytaVar.f90838b), ytaVar);
                    ytaVar.m33237q();
                    ft8Var.dismiss();
                    ((q01) lweVar.run()).m24292I(R.raw.ic_pin, x96.m31752a0(null, null, 2131749908, xra.m32204s1(vacVar2.gift)), x96.m31752a0(null, null, 2131749909, xra.m32204s1(vacVar.gift))).mo11281j();
                    break;
                }
                break;
            case 17:
                uc5 uc5Var = (uc5) this.f59313c;
                C1703x0 c1703x0 = (C1703x0) this.f59314d;
                ht5 m10994J = ht5.m10994J(uc5Var.f6395c, (s7e) this.f59315e, (ImageView) this.f59312b, true);
                m10994J.m11019Y(5);
                m10994J.f28094t = false;
                m10994J.m11028d0(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(-32.0f));
                c1703x0.mo153a(m10994J);
                break;
            case 18:
                ((oq9) this.f59313c).m18829W0((eq9) this.f59314d, (View) this.f59315e, (AlertDialog$Builder) this.f59312b);
                break;
            case 19:
                ((VideoAds) this.f59313c).lambda$show$7((ht5) this.f59314d, (udc) this.f59315e, (Context) this.f59312b, view);
                break;
            case 20:
                Activity activity = (Activity) this.f59313c;
                s7e s7eVar4 = (s7e) this.f59314d;
                r9f r9fVar = (r9f) this.f59315e;
                bv0 bv0Var4 = (bv0) this.f59312b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar4, activity);
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131742514, null);
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131742515, null);
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new zef(r9fVar, bv0Var4, b2));
                alertDialog$Builder.m19721c(-1);
                alertDialog$Builder.m19733o();
                break;
            case 21:
                s21 s21Var2 = (s21) this.f59313c;
                twe tweVar = (twe) this.f59314d;
                bv0 bv0Var5 = (bv0) this.f59315e;
                s7e s7eVar5 = (s7e) this.f59312b;
                s21Var2.setLoading(true);
                tweVar.mo153a(new bbf(s21Var2, bv0Var5, s7eVar5, c2 == true ? 1 : 0));
                break;
            case 22:
                hff hffVar = (hff) this.f59313c;
                s7e s7eVar6 = (s7e) this.f59314d;
                Runnable runnable = (Runnable) this.f59315e;
                Runnable runnable2 = (Runnable) this.f59312b;
                s7e s7eVar7 = hffVar.f26916a;
                if (!TextUtils.isEmpty(hffVar.f26925s) && hffVar.f26924r != null) {
                    DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
                    LinearLayout linearLayout = new LinearLayout(hffVar.getContext());
                    linearLayout.setOrientation(1);
                    linearLayout.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
                    ioc iocVar2 = hffVar.f26924r;
                    if (iocVar2 != null) {
                        String m6521l = eve.m6521l(iocVar2);
                        f2 = 4.0f;
                        LinearLayout linearLayout2 = new LinearLayout(hffVar.getContext());
                        linearLayout2.setOrientation(0);
                        linearLayout2.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                        mc0 mc0Var = new mc0(hffVar.getContext());
                        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(15.0f));
                        ca0 ca0Var = new ca0((s7e) null);
                        ca0Var.m3281p(hffVar.f26924r);
                        mc0Var.m16312g(hffVar.f26924r, ca0Var);
                        linearLayout2.addView(mc0Var, zch.m34002r(30, 30, 16));
                        TextView textView = new TextView(hffVar.getContext());
                        int i7 = w7e.f80937A6;
                        z8e.m33887W(textView, i7, s7eVar6);
                        textView.setTextSize(1, 20.0f);
                        textView.setText(x96.m31752a0(null, null, 2131742243, m6521l));
                        textView.setTypeface(AbstractC0361gm.m8940o());
                        textView.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                        linearLayout2.addView(textView, zch.m34004t(-1, -2, 16, 9, 0, 0, 0));
                        linearLayout.addView(linearLayout2, zch.m34002r(-1, -2, 55));
                        c56 c56Var = new c56(hffVar.getContext(), null);
                        z8e.m33887W(c56Var, i7, s7eVar6);
                        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar6);
                        c56Var.setTextSize(1, 16.0f);
                        c56Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                        c56Var.setText(AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131742576, eve.m6527r(hffVar.f26924r)), -1, 0, new r9f(dialogC1643veArr, runnable, (byte) 18), null));
                        linearLayout.addView(c56Var, zch.m34004t(-1, -2, 55, 0, 14, 0, 0));
                    } else {
                        f2 = 4.0f;
                    }
                    FrameLayout frameLayout2 = new FrameLayout(hffVar.getContext());
                    frameLayout2.setPadding(AbstractC0361gm.m8796M(f2), 0, AbstractC0361gm.m8796M(f2), 0);
                    TextView textView2 = new TextView(hffVar.getContext());
                    textView2.setTextSize(1, 14.0f);
                    z8e.m33887W(textView2, w7e.f80937A6, s7eVar6);
                    textView2.setText(vef.m30073h0(hffVar.f26925s));
                    textView2.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(12.0f));
                    textView2.setTypeface(AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
                    int i8 = w7e.f81399U6;
                    int m30895u0 = w7e.m30895u0(i8, s7eVar7);
                    int m30895u02 = w7e.m30895u0(i8, s7eVar7);
                    int i9 = w7e.f81585c6;
                    uk9 m30828X = w7e.m30828X(m30895u0, w7e.m30888s(m30895u02, w7e.m30895u0(i9, s7eVar7)), 10, 10);
                    v8e m33876L = z8e.m33876L(i8);
                    v8e m33908p = z8e.m33908p(i8, i9);
                    textView2.setBackground(m30828X);
                    z8e.m33902j(textView2, m30828X, m33876L, m33908p, s7eVar6);
                    textView2.setGravity(17);
                    frameLayout2.addView(textView2, zch.m33988d(-1, -2.0f, 7, 0.0f, 0.0f, 0.0f, 0.0f));
                    linearLayout.addView(frameLayout2, zch.m34004t(-1, -2, 55, 0, 14, 0, 0));
                    pjh.m23047b(textView2, 0.02f, 1.2f);
                    textView2.setOnClickListener(new tv4(hffVar, dialogC1643veArr, runnable2, (byte) 28));
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, s7eVar6, hffVar.getContext());
                    alertDialog$Builder2.m19732n(linearLayout);
                    alertDialog$Builder2.m19728j(x96.m31732M0(2131747396, null), null);
                    dialogC1643veArr[0] = alertDialog$Builder2.m19733o();
                    break;
                }
                break;
            default:
                s21 s21Var3 = (s21) this.f59313c;
                uef uefVar = (uef) this.f59314d;
                ej7 ej7Var = (ej7) this.f59315e;
                s7e s7eVar8 = (s7e) this.f59312b;
                if (!s21Var3.f68003U) {
                    s21Var3.setLoading(true);
                    uefVar.mo153a(new m77((Object) s21Var3, (Object) ej7Var, (Object) s7eVar8, (byte) 23));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1422ph(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f59311a = b;
        this.f59313c = obj;
        this.f59314d = obj2;
        this.f59315e = obj3;
        this.f59312b = obj4;
    }
}
