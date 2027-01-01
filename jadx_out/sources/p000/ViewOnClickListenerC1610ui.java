package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Vibrator;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ui */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1610ui implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f75657a;

    /* renamed from: b */
    public final /* synthetic */ Object f75658b;

    /* renamed from: c */
    public final /* synthetic */ Object f75659c;

    /* renamed from: d */
    public final /* synthetic */ Object f75660d;

    /* renamed from: e */
    public final /* synthetic */ Object f75661e;

    /* renamed from: f */
    public final /* synthetic */ Object f75662f;

    public /* synthetic */ ViewOnClickListenerC1610ui(C0973k8 c0973k8, ArrayList arrayList, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, AbstractC1224e abstractC1224e, s7e s7eVar) {
        this.f75657a = (byte) 14;
        this.f75659c = c0973k8;
        this.f75660d = arrayList;
        this.f75661e = tL_messages_stickerSet;
        this.f75658b = abstractC1224e;
        this.f75662f = s7eVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:217:0x0638  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        Long l;
        Long l2;
        long j;
        boolean z;
        kjb m25636O0;
        boolean z2;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        ioc m25713b2;
        byte b = 1;
        boolean z3 = false;
        boolean z4 = false;
        switch (this.f75657a) {
            case 0:
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f75658b;
                C1022lk c1022lk = (C1022lk) this.f75659c;
                u7e u7eVar = (u7e) this.f75660d;
                v7e v7eVar = (v7e) this.f75661e;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f75662f;
                if (abstractC1224e.getParentActivity() != null) {
                    if (c1022lk.length() == 0) {
                        Vibrator vibrator = (Vibrator) AbstractApplicationC1159a.f52044b.getSystemService("vibrator");
                        if (vibrator != null) {
                            vibrator.vibrate(200L);
                        }
                        AbstractC0361gm.m8760E3(c1022lk);
                        break;
                    } else {
                        if (abstractC1224e instanceof oae) {
                            w7e.m30876o();
                            abstractC1224e.finishFragment();
                        }
                        if (u7eVar != null) {
                            v7eVar.m29873u(u7eVar.f74672a);
                            w7e.m30890s1(false, false);
                            Utilities.f52013g.m31119b(new RunnableC0318fg(c1022lk, dialogC1643ve, abstractC1224e, z3 ? (byte) 1 : (byte) 0));
                            break;
                        } else {
                            AbstractC1059mk.m16808b0(c1022lk, dialogC1643ve, abstractC1224e);
                            break;
                        }
                    }
                }
                break;
            case 1:
                AtomicReference atomicReference = (AtomicReference) this.f75659c;
                nb0 nb0Var = (nb0) this.f75660d;
                rj5 rj5Var = (rj5) this.f75661e;
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) this.f75662f;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) this.f75658b;
                if (atomicReference.get() != null) {
                    ((C0973k8) atomicReference.getAndSet(null)).dismiss();
                }
                if (nb0Var.f46535b >= 0) {
                    if (rj5Var.getFragmentStack() != null && nb0Var.f46535b < rj5Var.getFragmentStack().size()) {
                        AbstractC1224e abstractC1224e3 = (AbstractC1224e) rj5Var.getFragmentStack().get(nb0Var.f46535b);
                        if (abstractC1224e3 instanceof pr1) {
                            pr1 pr1Var = (pr1) abstractC1224e3;
                            l2 = Long.valueOf(pr1Var.mo9326a());
                            l = Long.valueOf(pr1Var.mo9327d());
                        } else if (abstractC1224e3 instanceof ProfileActivity) {
                            ProfileActivity profileActivity = (ProfileActivity) abstractC1224e3;
                            l2 = Long.valueOf(profileActivity.m21145a());
                            l = Long.valueOf(profileActivity.f55706j1);
                        }
                        if ((l2 == null && l2.longValue() != nb0Var.f46539f) || !(tL_forumTopic == null || l == null || tL_forumTopic.f52129id == l.longValue())) {
                            for (int size = rj5Var.getFragmentStack().size() - 2; size > nb0Var.f46535b; size--) {
                                ((ActionBarLayout) rj5Var).m19683Z(size);
                            }
                        } else if (rj5Var.getFragmentStack() != null) {
                            ArrayList arrayList = new ArrayList(rj5Var.getFragmentStack());
                            int size2 = arrayList.size() - 2;
                            while (true) {
                                int i = nb0Var.f46535b;
                                if (size2 > i) {
                                    ((AbstractC1224e) arrayList.get(size2)).removeSelfFromStack();
                                    size2--;
                                } else if (i < rj5Var.getFragmentStack().size()) {
                                    ((ActionBarLayout) rj5Var).m19699j(true, false);
                                    break;
                                }
                            }
                        }
                    }
                    l = null;
                    l2 = null;
                    if (l2 == null) {
                    }
                    if (rj5Var.getFragmentStack() != null) {
                    }
                }
                Class cls = nb0Var.f46534a;
                if (cls == pr1.class) {
                    Bundle bundle = new Bundle();
                    kjb kjbVar = nb0Var.f46536c;
                    if (kjbVar != null) {
                        bundle.putLong("chat_id", kjbVar.f37727id);
                    } else {
                        ioc iocVar = nb0Var.f46537d;
                        if (iocVar != null) {
                            bundle.putLong("user_id", iocVar.f30950id);
                        }
                    }
                    bundle.putInt("dialog_folder_id", nb0Var.f46540g);
                    bundle.putInt("dialog_filter_id", nb0Var.f46541h);
                    TLRPC.TL_forumTopic tL_forumTopic2 = nb0Var.f46538e;
                    if (tL_forumTopic2 != null) {
                        abstractC1224e2.presentFragment(ul4.m29193g(abstractC1224e2, nb0Var.f46536c.f37727id, tL_forumTopic2, 0, bundle), true);
                    } else {
                        abstractC1224e2.presentFragment(new pr1(bundle), true);
                    }
                } else if (cls == ProfileActivity.class) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("dialog_id", nb0Var.f46539f);
                    abstractC1224e2.presentFragment(new ProfileActivity(bundle2, null), true);
                }
                if (nb0Var.f46534a == mje.class) {
                    Bundle bundle3 = new Bundle();
                    bundle3.putLong("chat_id", nb0Var.f46536c.f37727id);
                    abstractC1224e2.presentFragment(new mje(bundle3), true);
                }
                if (nb0Var.f46534a == pg3.class) {
                    abstractC1224e2.presentFragment(new pg3(null), true);
                    break;
                }
                break;
            case 2:
                x41 x41Var = (x41) this.f75658b;
                f51 f51Var = (f51) this.f75659c;
                y41 y41Var = (y41) this.f75660d;
                o59 o59Var = (o59) this.f75661e;
                x41Var.f84744f.m16132c(f51Var, (h51) y41Var, o59Var);
                C0973k8 c0973k8 = x41Var.f84739a;
                if (c0973k8 != null) {
                    c0973k8.mo14191d(true);
                    break;
                }
                break;
            case 3:
                new o61((Context) this.f75658b, (String) this.f75659c, ((String[]) this.f75660d)[0], (s7e) this.f75661e, (bv0) this.f75662f).show();
                break;
            case 4:
                pr1 pr1Var2 = (pr1) this.f75658b;
                String str = (String) this.f75659c;
                String str2 = (String) this.f75660d;
                CharSequence charSequence = (CharSequence) this.f75661e;
                yn0 yn0Var = (yn0) this.f75662f;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(pr1Var2.getParentActivity(), null);
                Drawable mutate = pr1Var2.getParentActivity().getDrawable(R.drawable.popup_fixed_alert4).mutate();
                z8e.m33915w(actionBarPopupWindow$ActionBarPopupWindowLayout, mutate, w7e.f80939A8, pr1Var2.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(mutate);
                C1747y7 c1747y7 = new C1747y7(pr1Var2.getParentActivity(), true, true);
                c1747y7.m32711k(x96.m31732M0(2131743338, null), R.drawable.msg_translate, null);
                c1747y7.setOnClickListener(new ViewOnClickListenerC1610ui(pr1Var2, str, str2, charSequence, r11, (byte) 5));
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y7);
                C0973k8 c0973k82 = new C0973k8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                Runnable[] runnableArr = {new nl1(c0973k82, (byte) 0)};
                c0973k82.f36425e = true;
                c0973k82.f36423c = (short) 220;
                c0973k82.setOutsideTouchable(true);
                c0973k82.setClippingEnabled(true);
                c0973k82.setAnimationStyle(R.style.PopupContextAnimation);
                c0973k82.setFocusable(true);
                c0973k82.showAsDropDown(yn0Var, (yn0Var.getWidth() / 2) - AbstractC0361gm.m8796M(90.0f), AbstractC0361gm.m8796M(-16.0f), 83);
                break;
            case 5:
                pr1 pr1Var3 = (pr1) this.f75658b;
                String str3 = (String) this.f75659c;
                String str4 = (String) this.f75660d;
                CharSequence charSequence2 = (CharSequence) this.f75661e;
                Runnable[] runnableArr2 = (Runnable[]) this.f75662f;
                pne.m23149N0(pr1Var3.getParentActivity(), pr1Var3, str3, str4, charSequence2, null, null);
                Runnable runnable = runnableArr2[0];
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 6:
                s21 s21Var = (s21) this.f75658b;
                boolean[] zArr = (boolean[]) this.f75659c;
                twe tweVar = (twe) this.f75660d;
                String[] strArr = (String[]) this.f75661e;
                bv0 bv0Var = (bv0) this.f75662f;
                if (s21Var.f68020h0) {
                    if (!zArr[0]) {
                        zArr[0] = true;
                        tweVar.mo153a(strArr[0]);
                    }
                    bv0Var.dismiss();
                    break;
                }
                break;
            case 7:
                yt2 yt2Var = (yt2) this.f75658b;
                ArrayList arrayList2 = (ArrayList) this.f75659c;
                n8e n8eVar = (n8e) this.f75660d;
                LinearLayout linearLayout = (LinearLayout) this.f75661e;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f75662f;
                bu2 bu2Var = yt2Var.f90782a;
                if (bu2Var.f6244w != null) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    if (((Integer) arrayList2.get(intValue)).intValue() == 2) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = bu2Var.f6210T;
                        if (tL_messages_stickerSet == null) {
                            n8eVar.requestLayout();
                            linearLayout.requestLayout();
                            n8eVar.getAdapter().mo801f();
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.getSwipeBack().m26156e(1);
                            break;
                        } else {
                            zt2 zt2Var = bu2Var.f6233l;
                            if (zt2Var != null) {
                                zt2Var.mo116f0(tL_messages_stickerSet.set, TextUtils.join("", bu2Var.f6236o));
                            }
                            bu2Var.m2701d();
                            break;
                        }
                    } else {
                        if (bu2Var.f6233l != null) {
                            if (((Integer) arrayList2.get(intValue)).intValue() == 1) {
                                bu2Var.f6233l.mo136x1(TextUtils.join("", bu2Var.f6236o));
                            } else if (((Integer) arrayList2.get(intValue)).intValue() == 0) {
                                boolean mo130s0 = bu2Var.f6233l.mo130s0();
                                zt2 zt2Var2 = bu2Var.f6233l;
                                ArrayList arrayList3 = bu2Var.f6236o;
                                if (mo130s0) {
                                    zt2Var2.mo96A(TextUtils.join("", arrayList3));
                                } else {
                                    zt2Var2.mo126n0(TextUtils.join("", arrayList3));
                                }
                            }
                        }
                        bu2Var.m2701d();
                        break;
                    }
                }
                break;
            case 8:
                ge2 ge2Var = (ge2) this.f75658b;
                ge2 ge2Var2 = (ge2) this.f75659c;
                ge2 ge2Var3 = (ge2) this.f75660d;
                km0 km0Var = (km0) this.f75661e;
                bv0 bv0Var2 = (bv0) this.f75662f;
                km0Var.mo4335a(Boolean.valueOf(ge2Var.m8363b()), Boolean.valueOf(ge2Var2.m8363b()), Boolean.valueOf(ge2Var3.m8363b()));
                bv0Var2.dismiss();
                break;
            case 9:
                bv0 bv0Var3 = (bv0) this.f75658b;
                FrameLayout frameLayout = (FrameLayout) this.f75659c;
                ArrayList arrayList4 = (ArrayList) this.f75660d;
                int[] iArr = (int[]) this.f75661e;
                cq7 cq7Var = (cq7) this.f75662f;
                ht5 m10993I = ht5.m10993I(bv0Var3.f6395c, bv0Var3.f6358K0, frameLayout);
                int size3 = arrayList4.size();
                int i2 = 0;
                while (i2 < size3) {
                    Object obj = arrayList4.get(i2);
                    i2++;
                    int intValue2 = ((Integer) obj).intValue();
                    if (sue.m27337h(intValue2).m27345f() != null) {
                        m10993I.m11027d(intValue2, iArr[0] == intValue2, new dc7(cq7Var, intValue2, (byte) 6));
                    }
                }
                m10993I.f28094t = false;
                m10993I.f28089q0 = true;
                m10993I.f28092s = (short) 0;
                m10993I.f28072i = (byte) 3;
                m10993I.m11028d0(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(8.0f));
                m10993I.m11026c0();
                break;
            case 10:
                d68 d68Var = (d68) this.f75658b;
                r13 r13Var = (r13) this.f75659c;
                k9b k9bVar = (k9b) this.f75660d;
                Context context = (Context) this.f75661e;
                b68 b68Var = (b68) this.f75662f;
                c68 c68Var = d68Var.f11224s1;
                ((b9b) d68Var.f11232u1).m2047g(true);
                d68Var.f11139W0 = null;
                boolean[] zArr2 = {false};
                if (d68Var.f11176g1) {
                    u2b m25664S1 = ra7.m25539w1(d68Var.f11177g2).m25664S1();
                    j = 0;
                    if (m25664S1.f74121Q == 0) {
                        m25664S1.m28503R();
                    }
                    ra7.m25539w1(d68Var.f11177g2).m25664S1().m28505T();
                    bo3 bo3Var = ra7.m25539w1(d68Var.f11177g2).m25664S1().f74150w;
                    if (!bo3Var.f5867c && !bo3Var.f5868d) {
                        bo3Var.f5868d = true;
                        xn3 xn3Var = new xn3(bo3Var, b);
                        hd7 m10382b0 = hd7.m10382b0(bo3Var.f5865a);
                        m10382b0.f26607a.m31119b(new p77((Object) m10382b0, z3, (Object) xn3Var, (byte) 18));
                    }
                } else {
                    j = 0;
                }
                if (!d68Var.f11176g1) {
                    u2b m25664S12 = ra7.m25539w1(d68Var.f11177g2).m25664S1();
                    TL_stories.StoryItem storyItem = c68Var.f7612a;
                    int i3 = m25664S12.f74128a;
                    if (storyItem == null || storyItem.dialogId == sue.m27337h(i3).m27344e() || ((storyItem.dialogId <= j || (m25713b2 = ra7.m25539w1(i3).m25713b2(Long.valueOf(storyItem.dialogId))) == null || !m25713b2.bot || !m25713b2.bot_can_edit) && (storyItem.dialogId >= j || (m25636O0 = ra7.m25539w1(i3).m25636O0(Long.valueOf(-storyItem.dialogId))) == null || (!m25636O0.creator && ((!(z2 = storyItem.out) || (tL_chatAdminRights2 = m25636O0.admin_rights) == null || (!tL_chatAdminRights2.post_stories && !tL_chatAdminRights2.edit_stories)) && (z2 || (tL_chatAdminRights = m25636O0.admin_rights) == null || !tL_chatAdminRights.edit_stories)))))) {
                        z = false;
                        y58 y58Var = new y58(d68Var, d68Var.getContext(), r13Var, r13Var, k9bVar, c68Var.f7616e, !d68Var.f11176g1 || ((d68Var.f11180h1 || d68Var.m4614u0()) && z), z, context, b68Var, zArr2);
                        d68Var.f11142X0 = y58Var;
                        ImageView imageView = d68Var.f11151a0;
                        int m8796M = AbstractC0361gm.m8796M(6.0f) + (-C1220a.getCurrentActionBarHeight());
                        y58Var.f14638a = true;
                        ((C0973k8) y58Var.f14639b).showAsDropDown(imageView, 0, m8796M);
                        break;
                    }
                }
                z = true;
                y58 y58Var2 = new y58(d68Var, d68Var.getContext(), r13Var, r13Var, k9bVar, c68Var.f7616e, !d68Var.f11176g1 || ((d68Var.f11180h1 || d68Var.m4614u0()) && z), z, context, b68Var, zArr2);
                d68Var.f11142X0 = y58Var2;
                ImageView imageView2 = d68Var.f11151a0;
                int m8796M2 = AbstractC0361gm.m8796M(6.0f) + (-C1220a.getCurrentActionBarHeight());
                y58Var2.f14638a = true;
                ((C0973k8) y58Var2.f14639b).showAsDropDown(imageView2, 0, m8796M2);
                break;
            case 11:
                y58 y58Var3 = (y58) this.f75658b;
                r13 r13Var2 = (r13) this.f75659c;
                Context context2 = (Context) this.f75660d;
                k9b k9bVar2 = (k9b) this.f75661e;
                b68 b68Var2 = (b68) this.f75662f;
                d68 d68Var2 = y58Var3.f88408x;
                if (view.getAlpha() < 1.0f) {
                    int i4 = -d68Var2.f11136V0;
                    d68Var2.f11136V0 = i4;
                    AbstractC0361gm.m8765F3(i4, view, null);
                    tj8.m27908x(null, 2131744056, new q01(d68Var2.f11089G0, r13Var2), null);
                    break;
                } else {
                    Activity m8851X = AbstractC0361gm.m8851X(context2);
                    if (m8851X != null) {
                        y58Var3.f88399c = true;
                        y58 y58Var4 = d68Var2.f11142X0;
                        if (y58Var4 != null) {
                            y58Var4.m5840a();
                        }
                        tw6 tw6Var = new tw6(y58Var3, m8851X, k9bVar2, b68Var2, (byte) 16);
                        k9b k9bVar3 = ((b9b) d68Var2.f11232u1).f4629d;
                        j9b j9bVar = k9bVar3.f36613D0;
                        if (j9bVar != null) {
                            z3 = j9bVar.release(tw6Var);
                            k9bVar3.f36613D0 = null;
                        }
                        if (!z3) {
                            tw6Var.run();
                            break;
                        }
                    }
                }
                break;
            case 12:
                y58 y58Var5 = (y58) this.f75658b;
                Context context3 = (Context) this.f75659c;
                TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) this.f75660d;
                k9b k9bVar4 = (k9b) this.f75661e;
                b68 b68Var3 = (b68) this.f75662f;
                d68 d68Var3 = y58Var5.f88408x;
                File m3183f = d68Var3.f11224s1.m3183f();
                if (m3183f == null || !m3183f.exists()) {
                    d68Var3.m4573P0();
                    break;
                } else {
                    Activity m8851X2 = AbstractC0361gm.m8851X(context3);
                    if (m8851X2 != null) {
                        y58Var5.f88399c = true;
                        y58 y58Var6 = d68Var3.f11142X0;
                        if (y58Var6 != null) {
                            y58Var6.m5840a();
                        }
                        ec7 ec7Var = new ec7(y58Var5, m8851X2, storyItem2, k9bVar4, b68Var3, (byte) 9);
                        k9b k9bVar5 = ((b9b) d68Var3.f11232u1).f4629d;
                        j9b j9bVar2 = k9bVar5.f36613D0;
                        if (j9bVar2 != null) {
                            z4 = j9bVar2.release(ec7Var);
                            k9bVar5.f36613D0 = null;
                        }
                        if (!z4) {
                            ec7Var.run();
                            break;
                        }
                    }
                }
                break;
            case 13:
                s21 s21Var2 = (s21) this.f75658b;
                FrameLayout frameLayout2 = (FrameLayout) this.f75659c;
                float[] fArr = (float[]) this.f75660d;
                LaunchActivity launchActivity = (LaunchActivity) this.f75661e;
                bv0 bv0Var4 = (bv0) this.f75662f;
                int i5 = sue.f70479w0;
                if (s21Var2.f68020h0) {
                    fq9.m7361e(i5).m7376q(1);
                    xm7.m32092f(i5).m32101k(49, new Object[0]);
                    xm7.m32092f(i5).m32101k(xm7.f86772r3, new Object[0]);
                    pq9.m23279a(launchActivity, new qz5(i5, bv0Var4, launchActivity, s21Var2), false);
                    break;
                } else {
                    float f = -fArr[0];
                    fArr[0] = f;
                    AbstractC0361gm.m8765F3(f, frameLayout2, null);
                    mu0.APP_ERROR.m17124a();
                    break;
                }
            case 14:
                C0973k8 c0973k83 = (C0973k8) this.f75659c;
                ArrayList arrayList5 = (ArrayList) this.f75660d;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) this.f75661e;
                AbstractC1224e abstractC1224e4 = (AbstractC1224e) this.f75658b;
                s7e s7eVar = (s7e) this.f75662f;
                int intValue3 = ((Integer) view.getTag()).intValue();
                c0973k83.mo14191d(true);
                if (((Integer) arrayList5.get(intValue3)).intValue() == 1) {
                    p1b.m22289a(tL_messages_stickerSet2, abstractC1224e4, s7eVar);
                    break;
                } else {
                    ((pr1) abstractC1224e4).m24000ya();
                    bu2.m2697e().f6210T = tL_messages_stickerSet2;
                    break;
                }
            default:
                uo1 uo1Var = (uo1) this.f75658b;
                String str5 = (String) this.f75659c;
                ape apeVar = (ape) this.f75660d;
                String str6 = (String) this.f75661e;
                C0973k8 c0973k84 = (C0973k8) this.f75662f;
                if (str5 != null) {
                    String lowerCase = str5.toLowerCase();
                    v96 v96Var = x96.m31716D0().f85310B;
                    HashSet m5962j0 = ec9.m5962j0();
                    m5962j0.add(lowerCase);
                    if (m5962j0.size() == 1 && m5962j0.contains(v96Var.f78223f)) {
                        ec9.m5963n0(null, Boolean.FALSE);
                    } else {
                        ec9.m5963n0(m5962j0, Boolean.FALSE);
                    }
                    ape.f2953U = null;
                }
                apeVar.m1444g();
                apeVar.m1434L(uo1Var.f15980b, true, false);
                q01.m24279b0(uo1Var.f15981c).m24294K(R.raw.msg_translate, pne.m23140A0(AbstractC0361gm.m8854X2(uo1Var.f15987r[0] ? x96.m31752a0(null, null, 2131754349, str6) : x96.m31752a0(null, null, 2131754348, str6))), x96.m31732M0(2131745051, null), new aoe(uo1Var, (byte) 0)).mo11281j();
                c0973k84.mo14191d(true);
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1610ui(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f75657a = b;
        this.f75658b = obj;
        this.f75659c = obj2;
        this.f75660d = obj3;
        this.f75661e = obj4;
        this.f75662f = obj5;
    }

    public /* synthetic */ ViewOnClickListenerC1610ui(AtomicReference atomicReference, nb0 nb0Var, rj5 rj5Var, TLRPC.TL_forumTopic tL_forumTopic, AbstractC1224e abstractC1224e) {
        this.f75657a = (byte) 1;
        this.f75659c = atomicReference;
        this.f75660d = nb0Var;
        this.f75661e = rj5Var;
        this.f75662f = tL_forumTopic;
        this.f75658b = abstractC1224e;
    }
}
