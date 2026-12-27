package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class sa0 {
    /* renamed from: a */
    public static void m24323a(vr1 vr1Var, int i, TLRPC.Chat chat, TLRPC.User user, TLRPC.TL_forumTopic tL_forumTopic, long j, int i2, int i3) {
        jh5 parentLayout;
        if ((chat == null && user == null) || (parentLayout = vr1Var.getParentLayout()) == null) {
            return;
        }
        if (parentLayout.getPulledDialogs() == null) {
            parentLayout.setPulledDialogs(new ArrayList());
        }
        for (ra0 ra0Var : parentLayout.getPulledDialogs()) {
            if (tL_forumTopic != null) {
                TLRPC.TL_forumTopic tL_forumTopic2 = ra0Var.f62654e;
                if (tL_forumTopic2 != null && tL_forumTopic2.f50321id == tL_forumTopic.f50321id) {
                    return;
                }
            } else if (ra0Var.f62655f == j) {
                return;
            }
        }
        ra0 ra0Var2 = new ra0();
        ra0Var2.f62650a = vr1.class;
        ra0Var2.f62651b = i;
        ra0Var2.f62655f = j;
        ra0Var2.f62657h = i3;
        ra0Var2.f62656g = i2;
        ra0Var2.f62652c = chat;
        ra0Var2.f62653d = user;
        ra0Var2.f62654e = tL_forumTopic;
        parentLayout.getPulledDialogs().add(ra0Var2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0481 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0446  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:98:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v12, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r1v11, types: [android.view.View, org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout] */
    /* JADX WARN: Type inference failed for: r2v25, types: [android.view.View, qb0] */
    /* JADX WARN: Type inference failed for: r8v14, types: [android.graphics.drawable.BitmapDrawable] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1047m8 m24324b(AbstractC1227e abstractC1227e, View view, long j, long j2, ckb ckbVar) {
        long j3;
        int i;
        ArrayList arrayList;
        jh5 jh5Var;
        boolean z;
        int i2;
        boolean z2;
        TLRPC.Chat chat;
        TLRPC.User user;
        long m20120a;
        Class cls;
        TLRPC.User user2;
        int i3;
        int i4;
        List list;
        jh5 jh5Var2;
        jh5 jh5Var3;
        long j4;
        int i5;
        int i6;
        ArrayList arrayList2;
        float f;
        int m16645M;
        Class<vr1> cls2;
        boolean z3;
        Class<vr1> cls3;
        TLRPC.TL_forumTopic tL_forumTopic;
        boolean z4;
        boolean z5;
        boolean z6;
        Drawable drawable;
        String str;
        ?? r8;
        int i7;
        jh5 parentLayout = abstractC1227e.getParentLayout();
        Activity parentActivity = abstractC1227e.getParentActivity();
        View fragmentView = abstractC1227e.getFragmentView();
        if (parentLayout == null || parentActivity == null || fragmentView == null) {
            return null;
        }
        Class<vr1> cls4 = vr1.class;
        boolean z7 = true;
        if (j2 == 0 || ha2.m10383o0(abstractC1227e.getCurrentAccount(), j)) {
            j3 = 0;
            i = 2;
            arrayList = new ArrayList();
            jh5 parentLayout2 = abstractC1227e.getParentLayout();
            if (parentLayout2 != null) {
                List fragmentStack = parentLayout2.getFragmentStack();
                List pulledDialogs = parentLayout2.getPulledDialogs();
                if (fragmentStack != null) {
                    int size = fragmentStack.size();
                    int i8 = 0;
                    while (i8 < size) {
                        AbstractC1227e abstractC1227e2 = (AbstractC1227e) fragmentStack.get(i8);
                        if (abstractC1227e2 instanceof vr1) {
                            vr1 vr1Var = (vr1) abstractC1227e2;
                            if (vr1Var.f77193g4 != 0) {
                                z2 = z7;
                                list = fragmentStack;
                                jh5Var2 = parentLayout;
                                i5 = size;
                                i8++;
                                fragmentStack = list;
                                parentLayout = jh5Var2;
                                size = i5;
                                z7 = z2;
                            } else if (vr1Var.m28266b8()) {
                                list = fragmentStack;
                                jh5Var2 = parentLayout;
                                z2 = z7;
                                i5 = size;
                                i8++;
                                fragmentStack = list;
                                parentLayout = jh5Var2;
                                size = i5;
                                z7 = z2;
                            } else {
                                chat = vr1Var.f77159e;
                                user2 = vr1Var.mo6994i();
                                m20120a = vr1Var.mo6991a();
                                z2 = z7;
                                i3 = vr1Var.f77012Ta;
                                i4 = vr1Var.f77026Ua;
                                cls = cls4;
                                list = fragmentStack;
                                jh5Var3 = parentLayout;
                                j4 = m20120a;
                                if (j4 != j || (j == 0 && r7c.m23375D(user2))) {
                                    jh5Var2 = jh5Var3;
                                    i5 = size;
                                    i8++;
                                    fragmentStack = list;
                                    parentLayout = jh5Var2;
                                    size = i5;
                                    z7 = z2;
                                } else {
                                    jh5Var2 = jh5Var3;
                                    i5 = size;
                                    while (true) {
                                        if (i6 < arrayList.size()) {
                                            i6 = ((ra0) arrayList.get(i6)).f62655f != j4 ? i6 + 1 : 0;
                                        } else {
                                            ra0 ra0Var = new ra0();
                                            ra0Var.f62650a = cls;
                                            ra0Var.f62651b = i8;
                                            ra0Var.f62652c = chat;
                                            ra0Var.f62653d = user2;
                                            ra0Var.f62655f = j4;
                                            ra0Var.f62656g = i3;
                                            ra0Var.f62657h = i4;
                                            if (chat != null || user2 != null) {
                                                arrayList.add(ra0Var);
                                            }
                                        }
                                    }
                                    i8++;
                                    fragmentStack = list;
                                    parentLayout = jh5Var2;
                                    size = i5;
                                    z7 = z2;
                                }
                            }
                        } else {
                            z2 = z7;
                            if (abstractC1227e2 instanceof ProfileActivity) {
                                ProfileActivity profileActivity = (ProfileActivity) abstractC1227e2;
                                chat = profileActivity.f53583F2;
                                try {
                                    user = profileActivity.f53933w2.user;
                                } catch (Exception unused) {
                                    user = null;
                                }
                                m20120a = profileActivity.m20120a();
                                cls = ProfileActivity.class;
                                user2 = user;
                                i3 = 0;
                                i4 = 0;
                                list = fragmentStack;
                                jh5Var3 = parentLayout;
                                j4 = m20120a;
                                if (j4 != j) {
                                }
                                jh5Var2 = jh5Var3;
                                i5 = size;
                                i8++;
                                fragmentStack = list;
                                parentLayout = jh5Var2;
                                size = i5;
                                z7 = z2;
                            }
                            list = fragmentStack;
                            jh5Var2 = parentLayout;
                            i5 = size;
                            i8++;
                            fragmentStack = list;
                            parentLayout = jh5Var2;
                            size = i5;
                            z7 = z2;
                        }
                    }
                }
                jh5Var = parentLayout;
                z = z7;
                if (pulledDialogs != null) {
                    for (int size2 = pulledDialogs.size() - 1; size2 >= 0; size2--) {
                        ra0 ra0Var2 = (ra0) pulledDialogs.get(size2);
                        if (ra0Var2.f62655f != j) {
                            while (true) {
                                if (i2 >= arrayList.size()) {
                                    arrayList.add(ra0Var2);
                                    break;
                                }
                                i2 = ((ra0) arrayList.get(i2)).f62655f != ra0Var2.f62655f ? i2 + 1 : 0;
                            }
                        }
                    }
                }
                Collections.sort(arrayList, new C1494ra((byte) 5));
                arrayList2 = arrayList;
                if (arrayList2.size() > 0) {
                    return null;
                }
                ?? actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, 0, ckbVar, parentActivity);
                Rect rect = new Rect();
                abstractC1227e.getParentActivity().getResources().getDrawable(R.drawable.popup_fixed_alert4).mutate().getPadding(rect);
                elb.m6707h(gkb.f23209G8, ckbVar, actionBarPopupWindow$ActionBarPopupWindowLayout);
                AtomicReference atomicReference = new AtomicReference();
                int size3 = arrayList2.size();
                boolean z8 = false;
                int i9 = 0;
                while (i9 < size3) {
                    boolean z9 = i9 == 0 ? z : false;
                    boolean z10 = i9 == size3 + (-1) ? z : false;
                    ra0 ra0Var3 = (ra0) arrayList2.get(i9);
                    TLRPC.Chat chat2 = ra0Var3.f62652c;
                    TLRPC.User user3 = ra0Var3.f62653d;
                    TLRPC.TL_forumTopic tL_forumTopic2 = ra0Var3.f62654e;
                    ArrayList arrayList3 = arrayList2;
                    ?? frameLayout = new FrameLayout(parentActivity);
                    int i10 = size3;
                    frameLayout.setMinimumWidth(AbstractC1097nl.m16645M(200.0f));
                    ?? qb0Var = new qb0(parentActivity);
                    boolean z11 = z8;
                    if (chat2 != null) {
                        f = 16.0f;
                        if (chat2.forum) {
                            m16645M = AbstractC1097nl.m16645M(8.0f);
                            qb0Var.setRoundRadius(m16645M);
                            frameLayout.addView(qb0Var, ame.m1242i(32.0f, 32.0f, 8388627, 8.0f, 0.0f, 0.0f, 0.0f));
                            TextView textView = new TextView(parentActivity);
                            AtomicReference atomicReference2 = atomicReference;
                            boolean z12 = z;
                            textView.setLines(z12 ? 1 : 0);
                            int i11 = i9;
                            textView.setTextSize(z12 ? 1 : 0, f);
                            elb.m6694W(textView, gkb.f23161E8, ckbVar);
                            textView.setEllipsize(TextUtils.TruncateAt.END);
                            frameLayout.addView(textView, ame.m1242i(-1.0f, -2.0f, 8388627, 52.0f, 0.0f, 8.0f, 0.0f));
                            e90 e90Var = new e90((ckb) null);
                            e90Var.f14865p = 0.8f;
                            if (tL_forumTopic2 != null) {
                            }
                            z3 = z9;
                            cls3 = cls2;
                            z5 = false;
                            z6 = true;
                            tL_forumTopic = tL_forumTopic2;
                            z4 = true;
                            frameLayout.setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23861i6, ckbVar), i, -1));
                            jh5 jh5Var4 = jh5Var;
                            boolean z13 = z4;
                            atomicReference = atomicReference2;
                            frameLayout.setOnClickListener(new ViewOnClickListenerC1725xh(atomicReference, ra0Var3, jh5Var4, tL_forumTopic, abstractC1227e));
                            actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(frameLayout, ame.m1250q(-1, 44, 0.0f, 0, 0, !z3 ? 3 : 0, 0, !z10 ? 3 : 0));
                            if (!z5) {
                            }
                            size3 = i10;
                            i9 = i11 + 1;
                            cls4 = cls3;
                            z8 = z6;
                            i = 2;
                            arrayList2 = arrayList3;
                            z = z13 ? 1 : 0;
                            jh5Var = jh5Var4;
                        }
                    } else if (user3 == null) {
                        f = 16.0f;
                        qb0Var.setRoundRadius(0);
                        frameLayout.addView(qb0Var, ame.m1242i(32.0f, 32.0f, 8388627, 8.0f, 0.0f, 0.0f, 0.0f));
                        TextView textView2 = new TextView(parentActivity);
                        AtomicReference atomicReference22 = atomicReference;
                        boolean z122 = z;
                        textView2.setLines(z122 ? 1 : 0);
                        int i112 = i9;
                        textView2.setTextSize(z122 ? 1 : 0, f);
                        elb.m6694W(textView2, gkb.f23161E8, ckbVar);
                        textView2.setEllipsize(TextUtils.TruncateAt.END);
                        frameLayout.addView(textView2, ame.m1242i(-1.0f, -2.0f, 8388627, 52.0f, 0.0f, 8.0f, 0.0f));
                        e90 e90Var2 = new e90((ckb) null);
                        e90Var2.f14865p = 0.8f;
                        if (tL_forumTopic2 != null) {
                            if (tL_forumTopic2.f50321id == 1) {
                                qb0Var.setImageDrawable(bk4.m2916d(fragmentView.getContext(), 1.0f, gkb.m9653w0(gkb.f24083rd, ckbVar), false));
                                cls2 = cls4;
                            } else if (tL_forumTopic2.icon_emoji_id != j3) {
                                cls2 = cls4;
                                qb0Var.setAnimatedEmojiDrawable(new C0135cm(10, abstractC1227e.getCurrentAccount(), tL_forumTopic2.icon_emoji_id));
                            } else {
                                cls2 = cls4;
                                qb0Var.setImageDrawable(bk4.m2918f(tL_forumTopic2));
                            }
                            textView2.setText(tL_forumTopic2.title);
                        } else {
                            cls2 = cls4;
                            if (chat2 != null) {
                                abstractC1227e.getCurrentAccount();
                                e90Var2.m6265p(chat2);
                                TLRPC.ChatPhoto chatPhoto = chat2.photo;
                                if (chatPhoto != null && (r8 = chatPhoto.strippedBitmap) != 0) {
                                    e90Var2 = r8;
                                }
                                abstractC1227e.getCurrentAccount();
                                qb0Var.m22584n(vj5.m27606a(1, chat2), "50_50", e90Var2, chat2);
                                textView2.setText(chat2.title);
                            } else {
                                if (user3 != null) {
                                    TLRPC.UserProfilePhoto userProfilePhoto = user3.photo;
                                    if (userProfilePhoto == null || (drawable = userProfilePhoto.strippedBitmap) == null) {
                                        drawable = e90Var2;
                                    }
                                    z3 = z9;
                                    cls3 = cls2;
                                    if (ra0Var3.f62650a == cls3 && r7c.m23375D(user3)) {
                                        str = s76.m24195M0(2131745574, null);
                                        e90Var2.m6255f(1);
                                        qb0Var.setImageDrawable(e90Var2);
                                    } else if (r7c.m23373B(user3)) {
                                        str = s76.m24195M0(2131745939, null);
                                        e90Var2.m6255f(12);
                                        qb0Var.setImageDrawable(e90Var2);
                                    } else {
                                        if (r7c.m23401z(user3)) {
                                            str = s76.m24195M0(2131749075, null);
                                            abstractC1227e.getCurrentAccount();
                                            e90Var2.m6266q(user3);
                                            tL_forumTopic = tL_forumTopic2;
                                            z4 = true;
                                            qb0Var.m22584n(vj5.m27617l(abstractC1227e.getCurrentAccount(), 1, user3), "50_50", e90Var2, user3);
                                        } else {
                                            tL_forumTopic = tL_forumTopic2;
                                            z4 = true;
                                            String m23393r = r7c.m23393r(user3);
                                            abstractC1227e.getCurrentAccount();
                                            e90Var2.m6266q(user3);
                                            qb0Var.m22584n(vj5.m27617l(abstractC1227e.getCurrentAccount(), 1, user3), "50_50", drawable, user3);
                                            str = m23393r;
                                        }
                                        textView2.setText(str);
                                        z6 = z4;
                                        z5 = false;
                                    }
                                    tL_forumTopic = tL_forumTopic2;
                                    z4 = true;
                                    textView2.setText(str);
                                    z6 = z4;
                                    z5 = false;
                                } else {
                                    z3 = z9;
                                    cls3 = cls2;
                                    tL_forumTopic = tL_forumTopic2;
                                    z4 = true;
                                    qb0Var.setImageDrawable(parentActivity.getDrawable(R.drawable.msg_viewchats).mutate());
                                    qb0Var.m22591u(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
                                    qb0Var.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23185F8, ckbVar), PorterDuff.Mode.MULTIPLY));
                                    textView2.setText(s76.m24195M0(2131754286, null));
                                    z5 = true;
                                    z6 = z11;
                                }
                                frameLayout.setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23861i6, ckbVar), i, -1));
                                jh5 jh5Var42 = jh5Var;
                                boolean z132 = z4;
                                atomicReference = atomicReference22;
                                frameLayout.setOnClickListener(new ViewOnClickListenerC1725xh(atomicReference, ra0Var3, jh5Var42, tL_forumTopic, abstractC1227e));
                                actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(frameLayout, ame.m1250q(-1, 44, 0.0f, 0, 0, !z3 ? 3 : 0, 0, !z10 ? 3 : 0));
                                if (!z5) {
                                    FrameLayout frameLayout2 = new FrameLayout(parentActivity);
                                    elb.m6707h(gkb.f23233H8, ckbVar, frameLayout2);
                                    frameLayout2.setTag(R.id.fit_width_tag, Integer.valueOf(z132 ? 1 : 0));
                                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(frameLayout2, ame.m1248o(-1, 8));
                                }
                                size3 = i10;
                                i9 = i112 + 1;
                                cls4 = cls3;
                                z8 = z6;
                                i = 2;
                                arrayList2 = arrayList3;
                                z = z132 ? 1 : 0;
                                jh5Var = jh5Var42;
                            }
                        }
                        z3 = z9;
                        cls3 = cls2;
                        z5 = false;
                        z6 = true;
                        tL_forumTopic = tL_forumTopic2;
                        z4 = true;
                        frameLayout.setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23861i6, ckbVar), i, -1));
                        jh5 jh5Var422 = jh5Var;
                        boolean z1322 = z4;
                        atomicReference = atomicReference22;
                        frameLayout.setOnClickListener(new ViewOnClickListenerC1725xh(atomicReference, ra0Var3, jh5Var422, tL_forumTopic, abstractC1227e));
                        actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(frameLayout, ame.m1250q(-1, 44, 0.0f, 0, 0, !z3 ? 3 : 0, 0, !z10 ? 3 : 0));
                        if (!z5) {
                        }
                        size3 = i10;
                        i9 = i112 + 1;
                        cls4 = cls3;
                        z8 = z6;
                        i = 2;
                        arrayList2 = arrayList3;
                        z = z1322 ? 1 : 0;
                        jh5Var = jh5Var422;
                    } else {
                        f = 16.0f;
                    }
                    m16645M = AbstractC1097nl.m16645M(f);
                    qb0Var.setRoundRadius(m16645M);
                    frameLayout.addView(qb0Var, ame.m1242i(32.0f, 32.0f, 8388627, 8.0f, 0.0f, 0.0f, 0.0f));
                    TextView textView22 = new TextView(parentActivity);
                    AtomicReference atomicReference222 = atomicReference;
                    boolean z1222 = z;
                    textView22.setLines(z1222 ? 1 : 0);
                    int i1122 = i9;
                    textView22.setTextSize(z1222 ? 1 : 0, f);
                    elb.m6694W(textView22, gkb.f23161E8, ckbVar);
                    textView22.setEllipsize(TextUtils.TruncateAt.END);
                    frameLayout.addView(textView22, ame.m1242i(-1.0f, -2.0f, 8388627, 52.0f, 0.0f, 8.0f, 0.0f));
                    e90 e90Var22 = new e90((ckb) null);
                    e90Var22.f14865p = 0.8f;
                    if (tL_forumTopic2 != null) {
                    }
                    z3 = z9;
                    cls3 = cls2;
                    z5 = false;
                    z6 = true;
                    tL_forumTopic = tL_forumTopic2;
                    z4 = true;
                    frameLayout.setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23861i6, ckbVar), i, -1));
                    jh5 jh5Var4222 = jh5Var;
                    boolean z13222 = z4;
                    atomicReference = atomicReference222;
                    frameLayout.setOnClickListener(new ViewOnClickListenerC1725xh(atomicReference, ra0Var3, jh5Var4222, tL_forumTopic, abstractC1227e));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(frameLayout, ame.m1250q(-1, 44, 0.0f, 0, 0, !z3 ? 3 : 0, 0, !z10 ? 3 : 0));
                    if (!z5) {
                    }
                    size3 = i10;
                    i9 = i1122 + 1;
                    cls4 = cls3;
                    z8 = z6;
                    i = 2;
                    arrayList2 = arrayList3;
                    z = z13222 ? 1 : 0;
                    jh5Var = jh5Var4222;
                }
                boolean z14 = z;
                if (!z8) {
                    return null;
                }
                C1047m8 c1047m8 = new C1047m8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                atomicReference.set(c1047m8);
                c1047m8.f41496e = z14;
                c1047m8.f41494c = (short) 220;
                c1047m8.setOutsideTouchable(z14);
                c1047m8.setClippingEnabled(z14);
                c1047m8.setAnimationStyle(R.style.PopupContextAnimation);
                c1047m8.setFocusable(z14);
                actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(1000.0f), TLObject.FLAG_31));
                c1047m8.setInputMethodMode(2);
                c1047m8.setSoftInputMode(0);
                c1047m8.getContentView().setFocusableInTouchMode(z14);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(z14);
                int m16645M2 = AbstractC1097nl.m16645M(7.0f) - rect.left;
                if (AbstractC1097nl.m16672R1()) {
                    int[] iArr = new int[2];
                    fragmentView.getLocationInWindow(iArr);
                    m16645M2 += iArr[0];
                }
                c1047m8.showAtLocation(fragmentView, 51, m16645M2, (view.getBottom() - rect.top) - AbstractC1097nl.m16645M(1.0f));
                return c1047m8;
            }
        } else {
            arrayList = new ArrayList();
            jh5 parentLayout3 = abstractC1227e.getParentLayout();
            j3 = 0;
            if (parentLayout3 == null) {
                i = 2;
            } else {
                List pulledDialogs2 = parentLayout3.getPulledDialogs();
                if (pulledDialogs2 != null) {
                    i7 = -1;
                    i = 2;
                    for (int i12 = 0; i12 < pulledDialogs2.size(); i12++) {
                        ra0 ra0Var4 = (ra0) pulledDialogs2.get(i12);
                        if (ra0Var4.f62654e != null && r5.f50321id != j2) {
                            int i13 = ra0Var4.f62651b;
                            if (i13 >= i7) {
                                i7 = i13;
                            }
                            arrayList.add(ra0Var4);
                        }
                    }
                } else {
                    i = 2;
                    i7 = -1;
                }
                if (parentLayout3.getFragmentStack().size() <= 1 || !(parentLayout3.getFragmentStack().get(parentLayout3.getFragmentStack().size() - 2) instanceof wvb)) {
                    ra0 ra0Var5 = new ra0();
                    arrayList.add(ra0Var5);
                    ra0Var5.f62651b = -1;
                    ra0Var5.f62650a = wvb.class;
                    ra0Var5.f62652c = d97.m5125s1(abstractC1227e.getCurrentAccount()).m5212M0(Long.valueOf(-j));
                } else {
                    ra0 ra0Var6 = new ra0();
                    arrayList.add(ra0Var6);
                    ra0Var6.f62651b = i7 + 1;
                    ra0Var6.f62650a = gf3.class;
                    ra0 ra0Var7 = new ra0();
                    arrayList.add(ra0Var7);
                    ra0Var7.f62651b = -1;
                    ra0Var7.f62650a = wvb.class;
                    ra0Var7.f62652c = d97.m5125s1(abstractC1227e.getCurrentAccount()).m5212M0(Long.valueOf(-j));
                }
                Collections.sort(arrayList, new C1494ra((byte) 6));
            }
        }
        jh5Var = parentLayout;
        z = true;
        arrayList2 = arrayList;
        if (arrayList2.size() > 0) {
        }
    }
}
