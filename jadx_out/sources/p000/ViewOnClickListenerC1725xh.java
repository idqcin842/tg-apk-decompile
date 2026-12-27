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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xh */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1725xh implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f83794a;

    /* renamed from: b */
    public final /* synthetic */ Object f83795b;

    /* renamed from: c */
    public final /* synthetic */ Object f83796c;

    /* renamed from: d */
    public final /* synthetic */ Object f83797d;

    /* renamed from: e */
    public final /* synthetic */ Object f83798e;

    /* renamed from: f */
    public final /* synthetic */ Object f83799f;

    public /* synthetic */ ViewOnClickListenerC1725xh(C1047m8 c1047m8, ArrayList arrayList, TLRPC.TL_messages_stickerSet tL_messages_stickerSet, AbstractC1227e abstractC1227e, ckb ckbVar) {
        this.f83794a = (byte) 14;
        this.f83796c = c1047m8;
        this.f83797d = arrayList;
        this.f83798e = tL_messages_stickerSet;
        this.f83795b = abstractC1227e;
        this.f83799f = ckbVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:217:0x0639  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        Long l;
        Long l2;
        long j;
        boolean z;
        TLRPC.Chat m5212M0;
        boolean z2;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.TL_chatAdminRights tL_chatAdminRights2;
        TLRPC.User m5272X1;
        byte b = 1;
        boolean z3 = false;
        boolean z4 = false;
        switch (this.f83794a) {
            case 0:
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f83795b;
                C1542sj c1542sj = (C1542sj) this.f83796c;
                ekb ekbVar = (ekb) this.f83797d;
                fkb fkbVar = (fkb) this.f83798e;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f83799f;
                if (abstractC1227e.getParentActivity() != null) {
                    if (c1542sj.length() == 0) {
                        Vibrator vibrator = (Vibrator) AbstractApplicationC1159a.f50188b.getSystemService("vibrator");
                        if (vibrator != null) {
                            vibrator.vibrate(200L);
                        }
                        AbstractC1097nl.m16594B3(c1542sj);
                        break;
                    } else {
                        if (abstractC1227e instanceof wmb) {
                            gkb.m9628o();
                            abstractC1227e.finishFragment();
                        }
                        if (ekbVar != null) {
                            fkbVar.m7666u(ekbVar.f15713a);
                            gkb.m9645t1(false, false);
                            Utilities.f50157g.m10678b(new RunnableC0092bf(c1542sj, dialogC1536sd, abstractC1227e, z3 ? (byte) 1 : (byte) 0));
                            break;
                        } else {
                            AbstractC1579tj.m25865b0(c1542sj, dialogC1536sd, abstractC1227e);
                            break;
                        }
                    }
                }
                break;
            case 1:
                AtomicReference atomicReference = (AtomicReference) this.f83796c;
                ra0 ra0Var = (ra0) this.f83797d;
                jh5 jh5Var = (jh5) this.f83798e;
                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) this.f83799f;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) this.f83795b;
                if (atomicReference.get() != null) {
                    ((C1047m8) atomicReference.getAndSet(null)).dismiss();
                }
                if (ra0Var.f62651b >= 0) {
                    if (jh5Var.getFragmentStack() != null && ra0Var.f62651b < jh5Var.getFragmentStack().size()) {
                        AbstractC1227e abstractC1227e3 = (AbstractC1227e) jh5Var.getFragmentStack().get(ra0Var.f62651b);
                        if (abstractC1227e3 instanceof vr1) {
                            vr1 vr1Var = (vr1) abstractC1227e3;
                            l2 = Long.valueOf(vr1Var.mo6991a());
                            l = Long.valueOf(vr1Var.mo6992c());
                        } else if (abstractC1227e3 instanceof ProfileActivity) {
                            ProfileActivity profileActivity = (ProfileActivity) abstractC1227e3;
                            l2 = Long.valueOf(profileActivity.m20120a());
                            l = Long.valueOf(profileActivity.f53803g1);
                        }
                        if ((l2 == null && l2.longValue() != ra0Var.f62655f) || !(tL_forumTopic == null || l == null || tL_forumTopic.f50321id == l.longValue())) {
                            for (int size = jh5Var.getFragmentStack().size() - 2; size > ra0Var.f62651b; size--) {
                                ((ActionBarLayout) jh5Var).m18753Z(size);
                            }
                        } else if (jh5Var.getFragmentStack() != null) {
                            ArrayList arrayList = new ArrayList(jh5Var.getFragmentStack());
                            int size2 = arrayList.size() - 2;
                            while (true) {
                                int i = ra0Var.f62651b;
                                if (size2 > i) {
                                    ((AbstractC1227e) arrayList.get(size2)).removeSelfFromStack();
                                    size2--;
                                } else if (i < jh5Var.getFragmentStack().size()) {
                                    ((ActionBarLayout) jh5Var).m18769i(true, false);
                                    break;
                                }
                            }
                        }
                    }
                    l = null;
                    l2 = null;
                    if (l2 == null) {
                    }
                    if (jh5Var.getFragmentStack() != null) {
                    }
                }
                Class cls = ra0Var.f62650a;
                if (cls == vr1.class) {
                    Bundle bundle = new Bundle();
                    TLRPC.Chat chat = ra0Var.f62652c;
                    if (chat != null) {
                        bundle.putLong("chat_id", chat.f50260id);
                    } else {
                        TLRPC.User user = ra0Var.f62653d;
                        if (user != null) {
                            bundle.putLong("user_id", user.f50426id);
                        }
                    }
                    bundle.putInt("dialog_folder_id", ra0Var.f62656g);
                    bundle.putInt("dialog_filter_id", ra0Var.f62657h);
                    TLRPC.TL_forumTopic tL_forumTopic2 = ra0Var.f62654e;
                    if (tL_forumTopic2 != null) {
                        abstractC1227e2.presentFragment(bk4.m2920h(abstractC1227e2, ra0Var.f62652c.f50260id, tL_forumTopic2, 0, bundle), true);
                    } else {
                        abstractC1227e2.presentFragment(new vr1(bundle), true);
                    }
                } else if (cls == ProfileActivity.class) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("dialog_id", ra0Var.f62655f);
                    abstractC1227e2.presentFragment(new ProfileActivity(bundle2, null), true);
                }
                if (ra0Var.f62650a == wvb.class) {
                    Bundle bundle3 = new Bundle();
                    bundle3.putLong("chat_id", ra0Var.f62652c.f50260id);
                    abstractC1227e2.presentFragment(new wvb(bundle3), true);
                }
                if (ra0Var.f62650a == gf3.class) {
                    abstractC1227e2.presentFragment(new gf3(null), true);
                    break;
                }
                break;
            case 2:
                f41 f41Var = (f41) this.f83795b;
                n41 n41Var = (n41) this.f83796c;
                g41 g41Var = (g41) this.f83797d;
                h49 h49Var = (h49) this.f83798e;
                f41Var.f17294f.m26299c(n41Var, (p41) g41Var, h49Var);
                C1047m8 c1047m8 = f41Var.f17289a;
                if (c1047m8 != null) {
                    c1047m8.mo15361d(true);
                    break;
                }
                break;
            case 3:
                new a61((Context) this.f83795b, (String) this.f83796c, ((String[]) this.f83797d)[0], (ckb) this.f83798e, (lu0) this.f83799f).show();
                break;
            case 4:
                vr1 vr1Var2 = (vr1) this.f83795b;
                String str = (String) this.f83796c;
                String str2 = (String) this.f83797d;
                CharSequence charSequence = (CharSequence) this.f83798e;
                cn0 cn0Var = (cn0) this.f83799f;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(vr1Var2.getParentActivity(), null);
                Drawable mutate = vr1Var2.getParentActivity().getDrawable(R.drawable.popup_fixed_alert4).mutate();
                elb.m6722w(actionBarPopupWindow$ActionBarPopupWindowLayout, mutate, gkb.f23209G8, vr1Var2.getResourceProvider(), PorterDuff.Mode.MULTIPLY);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(mutate);
                C0009a8 c0009a8 = new C0009a8(vr1Var2.getParentActivity(), true, true);
                c0009a8.m462k(s76.m24195M0(2131743486, null), R.drawable.msg_translate, null);
                c0009a8.setOnClickListener(new ViewOnClickListenerC1725xh(vr1Var2, str, str2, charSequence, r11, (byte) 5));
                actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a8);
                C1047m8 c1047m82 = new C1047m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                Runnable[] runnableArr = {new il1(c1047m82, (byte) 0)};
                c1047m82.f41496e = true;
                c1047m82.f41494c = (short) 220;
                c1047m82.setOutsideTouchable(true);
                c1047m82.setClippingEnabled(true);
                c1047m82.setAnimationStyle(R.style.PopupContextAnimation);
                c1047m82.setFocusable(true);
                c1047m82.showAsDropDown(cn0Var, (cn0Var.getWidth() / 2) - AbstractC1097nl.m16645M(90.0f), AbstractC1097nl.m16645M(-16.0f), 83);
                break;
            case 5:
                vr1 vr1Var3 = (vr1) this.f83795b;
                String str3 = (String) this.f83796c;
                String str4 = (String) this.f83797d;
                CharSequence charSequence2 = (CharSequence) this.f83798e;
                Runnable[] runnableArr2 = (Runnable[]) this.f83799f;
                tzb.m26222M0(vr1Var3.getParentActivity(), vr1Var3, str3, str4, charSequence2, null, null);
                Runnable runnable = runnableArr2[0];
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 6:
                a21 a21Var = (a21) this.f83795b;
                boolean[] zArr = (boolean[]) this.f83796c;
                v8c v8cVar = (v8c) this.f83797d;
                String[] strArr = (String[]) this.f83798e;
                lu0 lu0Var = (lu0) this.f83799f;
                if (a21Var.f148e0) {
                    if (!zArr[0]) {
                        zArr[0] = true;
                        v8cVar.mo82a(strArr[0]);
                    }
                    lu0Var.dismiss();
                    break;
                }
                break;
            case 7:
                xt2 xt2Var = (xt2) this.f83795b;
                ArrayList arrayList2 = (ArrayList) this.f83796c;
                wkb wkbVar = (wkb) this.f83797d;
                LinearLayout linearLayout = (LinearLayout) this.f83798e;
                ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f83799f;
                bu2 bu2Var = xt2Var.f84778a;
                if (bu2Var.f6822w != null) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    if (((Integer) arrayList2.get(intValue)).intValue() == 2) {
                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = bu2Var.f6788T;
                        if (tL_messages_stickerSet == null) {
                            wkbVar.requestLayout();
                            linearLayout.requestLayout();
                            wkbVar.getAdapter().mo2207f();
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.getSwipeBack().m31589e(1);
                            break;
                        } else {
                            zt2 zt2Var = bu2Var.f6811l;
                            if (zt2Var != null) {
                                zt2Var.mo3093u(tL_messages_stickerSet.set, TextUtils.join("", bu2Var.f6814o));
                            }
                            bu2Var.m3258d();
                            break;
                        }
                    } else {
                        if (bu2Var.f6811l != null) {
                            if (((Integer) arrayList2.get(intValue)).intValue() == 1) {
                                bu2Var.f6811l.mo3071T(TextUtils.join("", bu2Var.f6814o));
                            } else if (((Integer) arrayList2.get(intValue)).intValue() == 0) {
                                boolean mo3055A = bu2Var.f6811l.mo3055A();
                                zt2 zt2Var2 = bu2Var.f6811l;
                                ArrayList arrayList3 = bu2Var.f6814o;
                                if (mo3055A) {
                                    zt2Var2.mo3086m(TextUtils.join("", arrayList3));
                                } else {
                                    zt2Var2.mo3096y(TextUtils.join("", arrayList3));
                                }
                            }
                        }
                        bu2Var.m3258d();
                        break;
                    }
                }
                break;
            case 8:
                de2 de2Var = (de2) this.f83795b;
                de2 de2Var2 = (de2) this.f83796c;
                de2 de2Var3 = (de2) this.f83797d;
                ol0 ol0Var = (ol0) this.f83798e;
                lu0 lu0Var2 = (lu0) this.f83799f;
                ol0Var.mo812a(Boolean.valueOf(de2Var.m5557b()), Boolean.valueOf(de2Var2.m5557b()), Boolean.valueOf(de2Var3.m5557b()));
                lu0Var2.dismiss();
                break;
            case 9:
                lu0 lu0Var3 = (lu0) this.f83795b;
                FrameLayout frameLayout = (FrameLayout) this.f83796c;
                ArrayList arrayList4 = (ArrayList) this.f83797d;
                int[] iArr = (int[]) this.f83798e;
                do7 do7Var = (do7) this.f83799f;
                rq5 m23762I = rq5.m23762I(lu0Var3.f40349c, lu0Var3.f40306H0, frameLayout);
                int size3 = arrayList4.size();
                int i2 = 0;
                while (i2 < size3) {
                    Object obj = arrayList4.get(i2);
                    i2++;
                    int intValue2 = ((Integer) obj).intValue();
                    if (e7c.m6212h(intValue2).m6220f() != null) {
                        m23762I.m23796d(intValue2, iArr[0] == intValue2, new qa7(do7Var, intValue2, (byte) 6));
                    }
                }
                m23762I.f64261t = false;
                m23762I.f64256q0 = true;
                m23762I.f64259s = (short) 0;
                m23762I.f64239i = (byte) 3;
                m23762I.m23797d0(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(8.0f));
                m23762I.m23795c0();
                break;
            case 10:
                d48 d48Var = (d48) this.f83795b;
                q13 q13Var = (q13) this.f83796c;
                z8b z8bVar = (z8b) this.f83797d;
                Context context = (Context) this.f83798e;
                b48 b48Var = (b48) this.f83799f;
                c48 c48Var = d48Var.f11315o1;
                ((q8b) d48Var.f11323q1).m22549g(true);
                d48Var.f11230S0 = null;
                boolean[] zArr2 = {false};
                if (d48Var.f11267c1) {
                    p2b m5225O1 = d97.m5125s1(d48Var.f11268c2).m5225O1();
                    j = 0;
                    if (m5225O1.f55989Q == 0) {
                        m5225O1.m21412R();
                    }
                    d97.m5125s1(d48Var.f11268c2).m5225O1().m21414T();
                    nm3 nm3Var = d97.m5125s1(d48Var.f11268c2).m5225O1().f56018w;
                    if (!nm3Var.f46235c && !nm3Var.f46236d) {
                        nm3Var.f46236d = true;
                        jm3 jm3Var = new jm3(nm3Var, b);
                        sb7 m24352a0 = sb7.m24352a0(nm3Var.f46233a);
                        m24352a0.f66098a.m10678b(new i67((Object) m24352a0, z3, (Object) jm3Var, (byte) 17));
                    }
                } else {
                    j = 0;
                }
                if (!d48Var.f11267c1) {
                    p2b m5225O12 = d97.m5125s1(d48Var.f11268c2).m5225O1();
                    TL_stories.StoryItem storyItem = c48Var.f7607a;
                    int i3 = m5225O12.f55996a;
                    if (storyItem == null || storyItem.dialogId == e7c.m6212h(i3).m6219e() || ((storyItem.dialogId <= j || (m5272X1 = d97.m5125s1(i3).m5272X1(Long.valueOf(storyItem.dialogId))) == null || !m5272X1.bot || !m5272X1.bot_can_edit) && (storyItem.dialogId >= j || (m5212M0 = d97.m5125s1(i3).m5212M0(Long.valueOf(-storyItem.dialogId))) == null || (!m5212M0.creator && ((!(z2 = storyItem.out) || (tL_chatAdminRights2 = m5212M0.admin_rights) == null || (!tL_chatAdminRights2.post_stories && !tL_chatAdminRights2.edit_stories)) && (z2 || (tL_chatAdminRights = m5212M0.admin_rights) == null || !tL_chatAdminRights.edit_stories)))))) {
                        z = false;
                        y38 y38Var = new y38(d48Var, d48Var.getContext(), q13Var, q13Var, z8bVar, c48Var.f7611e, !d48Var.f11267c1 || ((d48Var.f11271d1 || d48Var.m4983u0()) && z), z, context, b48Var, zArr2);
                        d48Var.f11234T0 = y38Var;
                        ImageView imageView = d48Var.f11233T;
                        int m16645M = AbstractC1097nl.m16645M(6.0f) + (-C1223a.getCurrentActionBarHeight());
                        y38Var.f17690a = true;
                        ((C1047m8) y38Var.f17691b).showAsDropDown(imageView, 0, m16645M);
                        break;
                    }
                }
                z = true;
                y38 y38Var2 = new y38(d48Var, d48Var.getContext(), q13Var, q13Var, z8bVar, c48Var.f7611e, !d48Var.f11267c1 || ((d48Var.f11271d1 || d48Var.m4983u0()) && z), z, context, b48Var, zArr2);
                d48Var.f11234T0 = y38Var2;
                ImageView imageView2 = d48Var.f11233T;
                int m16645M2 = AbstractC1097nl.m16645M(6.0f) + (-C1223a.getCurrentActionBarHeight());
                y38Var2.f17690a = true;
                ((C1047m8) y38Var2.f17691b).showAsDropDown(imageView2, 0, m16645M2);
                break;
            case 11:
                y38 y38Var3 = (y38) this.f83795b;
                q13 q13Var2 = (q13) this.f83796c;
                Context context2 = (Context) this.f83797d;
                z8b z8bVar2 = (z8b) this.f83798e;
                b48 b48Var2 = (b48) this.f83799f;
                d48 d48Var2 = y38Var3.f85709x;
                if (view.getAlpha() < 1.0f) {
                    int i4 = -d48Var2.f11227R0;
                    d48Var2.f11227R0 = i4;
                    AbstractC1097nl.m16599C3(i4, view, null);
                    bi8.m2834w(null, 2131744202, new a01(d48Var2.f11180C0, q13Var2), null);
                    break;
                } else {
                    Activity m16700X = AbstractC1097nl.m16700X(context2);
                    if (m16700X != null) {
                        y38Var3.f85700c = true;
                        y38 y38Var4 = d48Var2.f11234T0;
                        if (y38Var4 != null) {
                            y38Var4.m7265a();
                        }
                        cv6 cv6Var = new cv6(y38Var3, m16700X, z8bVar2, b48Var2, (byte) 16);
                        z8b z8bVar3 = ((q8b) d48Var2.f11323q1).f59202d;
                        y8b y8bVar = z8bVar3.f89468A0;
                        if (y8bVar != null) {
                            z3 = y8bVar.release(cv6Var);
                            z8bVar3.f89468A0 = null;
                        }
                        if (!z3) {
                            cv6Var.run();
                            break;
                        }
                    }
                }
                break;
            case 12:
                y38 y38Var5 = (y38) this.f83795b;
                Context context3 = (Context) this.f83796c;
                TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) this.f83797d;
                z8b z8bVar4 = (z8b) this.f83798e;
                b48 b48Var3 = (b48) this.f83799f;
                d48 d48Var3 = y38Var5.f85709x;
                File m3616f = d48Var3.f11315o1.m3616f();
                if (m3616f == null || !m3616f.exists()) {
                    d48Var3.m4942P0();
                    break;
                } else {
                    Activity m16700X2 = AbstractC1097nl.m16700X(context3);
                    if (m16700X2 != null) {
                        y38Var5.f85700c = true;
                        y38 y38Var6 = d48Var3.f11234T0;
                        if (y38Var6 != null) {
                            y38Var6.m7265a();
                        }
                        lh7 lh7Var = new lh7((Object) y38Var5, (Object) m16700X2, (Object) storyItem2, (Object) z8bVar4, (Object) b48Var3, (byte) 7);
                        z8b z8bVar5 = ((q8b) d48Var3.f11323q1).f59202d;
                        y8b y8bVar2 = z8bVar5.f89468A0;
                        if (y8bVar2 != null) {
                            z4 = y8bVar2.release(lh7Var);
                            z8bVar5.f89468A0 = null;
                        }
                        if (!z4) {
                            lh7Var.run();
                            break;
                        }
                    }
                }
                break;
            case 13:
                a21 a21Var2 = (a21) this.f83795b;
                FrameLayout frameLayout2 = (FrameLayout) this.f83796c;
                float[] fArr = (float[]) this.f83797d;
                LaunchActivity launchActivity = (LaunchActivity) this.f83798e;
                lu0 lu0Var4 = (lu0) this.f83799f;
                int i5 = e7c.f14729t0;
                if (a21Var2.f148e0) {
                    ap9.m1660e(i5).m1675q(1);
                    zk7.m32464f(i5).m32473k(49, new Object[0]);
                    zk7.m32464f(i5).m32473k(zk7.f90768o3, new Object[0]);
                    mp9.m15838a(launchActivity, new ax5(i5, lu0Var4, launchActivity, a21Var2), false);
                    break;
                } else {
                    float f = -fArr[0];
                    fArr[0] = f;
                    AbstractC1097nl.m16599C3(f, frameLayout2, null);
                    wt0.APP_ERROR.m29790a();
                    break;
                }
            case 14:
                C1047m8 c1047m83 = (C1047m8) this.f83796c;
                ArrayList arrayList5 = (ArrayList) this.f83797d;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) this.f83798e;
                AbstractC1227e abstractC1227e4 = (AbstractC1227e) this.f83795b;
                ckb ckbVar = (ckb) this.f83799f;
                int intValue3 = ((Integer) view.getTag()).intValue();
                c1047m83.mo15361d(true);
                if (((Integer) arrayList5.get(intValue3)).intValue() == 1) {
                    h1b.m10009a(tL_messages_stickerSet2, abstractC1227e4, ckbVar);
                    break;
                } else {
                    ((vr1) abstractC1227e4).m28373na();
                    bu2.m3254e().f6788T = tL_messages_stickerSet2;
                    break;
                }
            default:
                vo1 vo1Var = (vo1) this.f83795b;
                String str5 = (String) this.f83796c;
                d1c d1cVar = (d1c) this.f83797d;
                String str6 = (String) this.f83798e;
                C1047m8 c1047m84 = (C1047m8) this.f83799f;
                if (str5 != null) {
                    String lowerCase = str5.toLowerCase();
                    q76 q76Var = s76.m24179D0().f65647B;
                    HashSet m7371c0 = fb9.m7371c0();
                    m7371c0.add(lowerCase);
                    if (m7371c0.size() == 1 && m7371c0.contains(q76Var.f59130f)) {
                        fb9.m7372f0(null, Boolean.FALSE);
                    } else {
                        fb9.m7372f0(m7371c0, Boolean.FALSE);
                    }
                    d1c.f10926Q = null;
                }
                d1cVar.m4866g();
                d1cVar.m4856K(vo1Var.f25532b, true, false);
                a01.m10b0(vo1Var.f25533c).m25K(R.raw.msg_translate, tzb.m26225z0(AbstractC1097nl.m16688U2(vo1Var.f25539r[0] ? s76.m24215a0(null, null, 2131754349, str6) : s76.m24215a0(null, null, 2131754348, str6))), s76.m24195M0(2131745168, null), new gnb(vo1Var, (byte) 11)).mo22340j();
                c1047m84.mo15361d(true);
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1725xh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f83794a = b;
        this.f83795b = obj;
        this.f83796c = obj2;
        this.f83797d = obj3;
        this.f83798e = obj4;
        this.f83799f = obj5;
    }

    public /* synthetic */ ViewOnClickListenerC1725xh(AtomicReference atomicReference, ra0 ra0Var, jh5 jh5Var, TLRPC.TL_forumTopic tL_forumTopic, AbstractC1227e abstractC1227e) {
        this.f83794a = (byte) 1;
        this.f83796c = atomicReference;
        this.f83797d = ra0Var;
        this.f83798e = jh5Var;
        this.f83799f = tL_forumTopic;
        this.f83795b = abstractC1227e;
    }
}
