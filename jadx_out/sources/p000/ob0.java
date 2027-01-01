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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ob0 {
    /* renamed from: a */
    public static void m18518a(pr1 pr1Var, int i, kjb kjbVar, ioc iocVar, TLRPC.TL_forumTopic tL_forumTopic, long j, int i2, int i3) {
        rj5 parentLayout;
        if ((kjbVar == null && iocVar == null) || (parentLayout = pr1Var.getParentLayout()) == null) {
            return;
        }
        if (parentLayout.getPulledDialogs() == null) {
            parentLayout.setPulledDialogs(new ArrayList());
        }
        for (nb0 nb0Var : parentLayout.getPulledDialogs()) {
            if (tL_forumTopic != null) {
                TLRPC.TL_forumTopic tL_forumTopic2 = nb0Var.f46538e;
                if (tL_forumTopic2 != null && tL_forumTopic2.f52129id == tL_forumTopic.f52129id) {
                    return;
                }
            } else if (nb0Var.f46539f == j) {
                return;
            }
        }
        nb0 nb0Var2 = new nb0();
        nb0Var2.f46534a = pr1.class;
        nb0Var2.f46535b = i;
        nb0Var2.f46539f = j;
        nb0Var2.f46541h = i3;
        nb0Var2.f46540g = i2;
        nb0Var2.f46536c = kjbVar;
        nb0Var2.f46537d = iocVar;
        nb0Var2.f46538e = tL_forumTopic;
        parentLayout.getPulledDialogs().add(nb0Var2);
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
    /* JADX WARN: Type inference failed for: r2v25, types: [android.view.View, mc0] */
    /* JADX WARN: Type inference failed for: r8v14, types: [android.graphics.drawable.BitmapDrawable] */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C0973k8 m18519b(AbstractC1224e abstractC1224e, View view, long j, long j2, s7e s7eVar) {
        long j3;
        int i;
        ArrayList arrayList;
        rj5 rj5Var;
        boolean z;
        int i2;
        boolean z2;
        kjb kjbVar;
        ioc iocVar;
        long m21145a;
        Class cls;
        ioc iocVar2;
        int i3;
        int i4;
        List list;
        rj5 rj5Var2;
        rj5 rj5Var3;
        long j4;
        int i5;
        int i6;
        ArrayList arrayList2;
        float f;
        int m8796M;
        Class<pr1> cls2;
        boolean z3;
        Class<pr1> cls3;
        TLRPC.TL_forumTopic tL_forumTopic;
        boolean z4;
        boolean z5;
        boolean z6;
        Drawable drawable;
        String str;
        ?? r8;
        int i7;
        rj5 parentLayout = abstractC1224e.getParentLayout();
        Activity parentActivity = abstractC1224e.getParentActivity();
        View fragmentView = abstractC1224e.getFragmentView();
        if (parentLayout == null || parentActivity == null || fragmentView == null) {
            return null;
        }
        Class<pr1> cls4 = pr1.class;
        boolean z7 = true;
        if (j2 == 0 || ia2.m11655o0(abstractC1224e.getCurrentAccount(), j)) {
            j3 = 0;
            i = 2;
            arrayList = new ArrayList();
            rj5 parentLayout2 = abstractC1224e.getParentLayout();
            if (parentLayout2 != null) {
                List fragmentStack = parentLayout2.getFragmentStack();
                List pulledDialogs = parentLayout2.getPulledDialogs();
                if (fragmentStack != null) {
                    int size = fragmentStack.size();
                    int i8 = 0;
                    while (i8 < size) {
                        AbstractC1224e abstractC1224e2 = (AbstractC1224e) fragmentStack.get(i8);
                        if (abstractC1224e2 instanceof pr1) {
                            pr1 pr1Var = (pr1) abstractC1224e2;
                            if (pr1Var.f60631k4 != 0) {
                                z2 = z7;
                                list = fragmentStack;
                                rj5Var2 = parentLayout;
                                i5 = size;
                                i8++;
                                fragmentStack = list;
                                parentLayout = rj5Var2;
                                size = i5;
                                z7 = z2;
                            } else if (pr1Var.m23893m8()) {
                                list = fragmentStack;
                                rj5Var2 = parentLayout;
                                z2 = z7;
                                i5 = size;
                                i8++;
                                fragmentStack = list;
                                parentLayout = rj5Var2;
                                size = i5;
                                z7 = z2;
                            } else {
                                kjbVar = pr1Var.f60540e;
                                iocVar2 = pr1Var.mo9329i();
                                m21145a = pr1Var.mo9326a();
                                z2 = z7;
                                i3 = pr1Var.f60537db;
                                i4 = pr1Var.f60552eb;
                                cls = cls4;
                                list = fragmentStack;
                                rj5Var3 = parentLayout;
                                j4 = m21145a;
                                if (j4 != j || (j == 0 && eve.m6509D(iocVar2))) {
                                    rj5Var2 = rj5Var3;
                                    i5 = size;
                                    i8++;
                                    fragmentStack = list;
                                    parentLayout = rj5Var2;
                                    size = i5;
                                    z7 = z2;
                                } else {
                                    rj5Var2 = rj5Var3;
                                    i5 = size;
                                    while (true) {
                                        if (i6 < arrayList.size()) {
                                            i6 = ((nb0) arrayList.get(i6)).f46539f != j4 ? i6 + 1 : 0;
                                        } else {
                                            nb0 nb0Var = new nb0();
                                            nb0Var.f46534a = cls;
                                            nb0Var.f46535b = i8;
                                            nb0Var.f46536c = kjbVar;
                                            nb0Var.f46537d = iocVar2;
                                            nb0Var.f46539f = j4;
                                            nb0Var.f46540g = i3;
                                            nb0Var.f46541h = i4;
                                            if (kjbVar != null || iocVar2 != null) {
                                                arrayList.add(nb0Var);
                                            }
                                        }
                                    }
                                    i8++;
                                    fragmentStack = list;
                                    parentLayout = rj5Var2;
                                    size = i5;
                                    z7 = z2;
                                }
                            }
                        } else {
                            z2 = z7;
                            if (abstractC1224e2 instanceof ProfileActivity) {
                                ProfileActivity profileActivity = (ProfileActivity) abstractC1224e2;
                                kjbVar = profileActivity.f55485I2;
                                try {
                                    iocVar = profileActivity.f55830z2.user;
                                } catch (Exception unused) {
                                    iocVar = null;
                                }
                                m21145a = profileActivity.m21145a();
                                cls = ProfileActivity.class;
                                iocVar2 = iocVar;
                                i3 = 0;
                                i4 = 0;
                                list = fragmentStack;
                                rj5Var3 = parentLayout;
                                j4 = m21145a;
                                if (j4 != j) {
                                }
                                rj5Var2 = rj5Var3;
                                i5 = size;
                                i8++;
                                fragmentStack = list;
                                parentLayout = rj5Var2;
                                size = i5;
                                z7 = z2;
                            }
                            list = fragmentStack;
                            rj5Var2 = parentLayout;
                            i5 = size;
                            i8++;
                            fragmentStack = list;
                            parentLayout = rj5Var2;
                            size = i5;
                            z7 = z2;
                        }
                    }
                }
                rj5Var = parentLayout;
                z = z7;
                if (pulledDialogs != null) {
                    for (int size2 = pulledDialogs.size() - 1; size2 >= 0; size2--) {
                        nb0 nb0Var2 = (nb0) pulledDialogs.get(size2);
                        if (nb0Var2.f46539f != j) {
                            while (true) {
                                if (i2 >= arrayList.size()) {
                                    arrayList.add(nb0Var2);
                                    break;
                                }
                                i2 = ((nb0) arrayList.get(i2)).f46539f != nb0Var2.f46539f ? i2 + 1 : 0;
                            }
                        }
                    }
                }
                Collections.sort(arrayList, new C1452qa((byte) 5));
                arrayList2 = arrayList;
                if (arrayList2.size() > 0) {
                    return null;
                }
                ?? actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, 0, s7eVar, parentActivity);
                Rect rect = new Rect();
                abstractC1224e.getParentActivity().getResources().getDrawable(R.drawable.popup_fixed_alert4).mutate().getPadding(rect);
                z8e.m33900h(w7e.f80939A8, s7eVar, actionBarPopupWindow$ActionBarPopupWindowLayout);
                AtomicReference atomicReference = new AtomicReference();
                int size3 = arrayList2.size();
                boolean z8 = false;
                int i9 = 0;
                while (i9 < size3) {
                    boolean z9 = i9 == 0 ? z : false;
                    boolean z10 = i9 == size3 + (-1) ? z : false;
                    nb0 nb0Var3 = (nb0) arrayList2.get(i9);
                    kjb kjbVar2 = nb0Var3.f46536c;
                    ioc iocVar3 = nb0Var3.f46537d;
                    TLRPC.TL_forumTopic tL_forumTopic2 = nb0Var3.f46538e;
                    ArrayList arrayList3 = arrayList2;
                    ?? frameLayout = new FrameLayout(parentActivity);
                    int i10 = size3;
                    frameLayout.setMinimumWidth(AbstractC0361gm.m8796M(200.0f));
                    ?? mc0Var = new mc0(parentActivity);
                    boolean z11 = z8;
                    if (kjbVar2 != null) {
                        f = 16.0f;
                        if (kjbVar2.forum) {
                            m8796M = AbstractC0361gm.m8796M(8.0f);
                            mc0Var.setRoundRadius(m8796M);
                            frameLayout.addView(mc0Var, zch.m33993i(32.0f, 32.0f, 8388627, 8.0f, 0.0f, 0.0f, 0.0f));
                            TextView textView = new TextView(parentActivity);
                            AtomicReference atomicReference2 = atomicReference;
                            boolean z12 = z;
                            textView.setLines(z12 ? 1 : 0);
                            int i11 = i9;
                            textView.setTextSize(z12 ? 1 : 0, f);
                            z8e.m33887W(textView, w7e.f82114y8, s7eVar);
                            textView.setEllipsize(TextUtils.TruncateAt.END);
                            frameLayout.addView(textView, zch.m33993i(-1.0f, -2.0f, 8388627, 52.0f, 0.0f, 8.0f, 0.0f));
                            ca0 ca0Var = new ca0((s7e) null);
                            ca0Var.f7895p = 0.8f;
                            if (tL_forumTopic2 != null) {
                            }
                            z3 = z9;
                            cls3 = cls2;
                            z5 = false;
                            z6 = true;
                            tL_forumTopic = tL_forumTopic2;
                            z4 = true;
                            frameLayout.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, s7eVar), i, -1));
                            rj5 rj5Var4 = rj5Var;
                            boolean z13 = z4;
                            atomicReference = atomicReference2;
                            frameLayout.setOnClickListener(new ViewOnClickListenerC1610ui(atomicReference, nb0Var3, rj5Var4, tL_forumTopic, abstractC1224e));
                            actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(frameLayout, zch.m34001q(-1, 44, 0.0f, 0, 0, !z3 ? 3 : 0, 0, !z10 ? 3 : 0));
                            if (!z5) {
                            }
                            size3 = i10;
                            i9 = i11 + 1;
                            cls4 = cls3;
                            z8 = z6;
                            i = 2;
                            arrayList2 = arrayList3;
                            z = z13 ? 1 : 0;
                            rj5Var = rj5Var4;
                        }
                    } else if (iocVar3 == null) {
                        f = 16.0f;
                        mc0Var.setRoundRadius(0);
                        frameLayout.addView(mc0Var, zch.m33993i(32.0f, 32.0f, 8388627, 8.0f, 0.0f, 0.0f, 0.0f));
                        TextView textView2 = new TextView(parentActivity);
                        AtomicReference atomicReference22 = atomicReference;
                        boolean z122 = z;
                        textView2.setLines(z122 ? 1 : 0);
                        int i112 = i9;
                        textView2.setTextSize(z122 ? 1 : 0, f);
                        z8e.m33887W(textView2, w7e.f82114y8, s7eVar);
                        textView2.setEllipsize(TextUtils.TruncateAt.END);
                        frameLayout.addView(textView2, zch.m33993i(-1.0f, -2.0f, 8388627, 52.0f, 0.0f, 8.0f, 0.0f));
                        ca0 ca0Var2 = new ca0((s7e) null);
                        ca0Var2.f7895p = 0.8f;
                        if (tL_forumTopic2 != null) {
                            if (tL_forumTopic2.f52129id == 1) {
                                mc0Var.setImageDrawable(ul4.m29189c(fragmentView.getContext(), 1.0f, w7e.m30895u0(w7e.f81807ld, s7eVar), false));
                                cls2 = cls4;
                            } else if (tL_forumTopic2.icon_emoji_id != j3) {
                                cls2 = cls4;
                                mc0Var.setAnimatedEmojiDrawable(new C1651vm(10, abstractC1224e.getCurrentAccount(), tL_forumTopic2.icon_emoji_id));
                            } else {
                                cls2 = cls4;
                                mc0Var.setImageDrawable(ul4.m29191e(tL_forumTopic2));
                            }
                            textView2.setText(tL_forumTopic2.title);
                        } else {
                            cls2 = cls4;
                            if (kjbVar2 != null) {
                                abstractC1224e.getCurrentAccount();
                                ca0Var2.m3280o(kjbVar2);
                                TLRPC.ChatPhoto chatPhoto = kjbVar2.photo;
                                if (chatPhoto != null && (r8 = chatPhoto.strippedBitmap) != 0) {
                                    ca0Var2 = r8;
                                }
                                abstractC1224e.getCurrentAccount();
                                mc0Var.m16317m(fm5.m7232a(1, kjbVar2), "50_50", ca0Var2, kjbVar2);
                                textView2.setText(kjbVar2.title);
                            } else {
                                if (iocVar3 != null) {
                                    TLRPC.UserProfilePhoto userProfilePhoto = iocVar3.photo;
                                    if (userProfilePhoto == null || (drawable = userProfilePhoto.strippedBitmap) == null) {
                                        drawable = ca0Var2;
                                    }
                                    z3 = z9;
                                    cls3 = cls2;
                                    if (nb0Var3.f46534a == cls3 && eve.m6509D(iocVar3)) {
                                        str = x96.m31732M0(2131745463, null);
                                        ca0Var2.m3271f(1);
                                        mc0Var.setImageDrawable(ca0Var2);
                                    } else if (eve.m6507B(iocVar3)) {
                                        str = x96.m31732M0(2131745828, null);
                                        ca0Var2.m3271f(12);
                                        mc0Var.setImageDrawable(ca0Var2);
                                    } else {
                                        if (eve.m6535z(iocVar3)) {
                                            str = x96.m31732M0(2131748970, null);
                                            abstractC1224e.getCurrentAccount();
                                            ca0Var2.m3281p(iocVar3);
                                            tL_forumTopic = tL_forumTopic2;
                                            z4 = true;
                                            mc0Var.m16317m(fm5.m7243l(abstractC1224e.getCurrentAccount(), 1, iocVar3), "50_50", ca0Var2, iocVar3);
                                        } else {
                                            tL_forumTopic = tL_forumTopic2;
                                            z4 = true;
                                            String m6527r = eve.m6527r(iocVar3);
                                            abstractC1224e.getCurrentAccount();
                                            ca0Var2.m3281p(iocVar3);
                                            mc0Var.m16317m(fm5.m7243l(abstractC1224e.getCurrentAccount(), 1, iocVar3), "50_50", drawable, iocVar3);
                                            str = m6527r;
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
                                    mc0Var.setImageDrawable(parentActivity.getDrawable(R.drawable.msg_viewchats).mutate());
                                    mc0Var.m16324u(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
                                    mc0Var.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f82138z8, s7eVar), PorterDuff.Mode.MULTIPLY));
                                    textView2.setText(x96.m31732M0(2131754254, null));
                                    z5 = true;
                                    z6 = z11;
                                }
                                frameLayout.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, s7eVar), i, -1));
                                rj5 rj5Var42 = rj5Var;
                                boolean z132 = z4;
                                atomicReference = atomicReference22;
                                frameLayout.setOnClickListener(new ViewOnClickListenerC1610ui(atomicReference, nb0Var3, rj5Var42, tL_forumTopic, abstractC1224e));
                                actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(frameLayout, zch.m34001q(-1, 44, 0.0f, 0, 0, !z3 ? 3 : 0, 0, !z10 ? 3 : 0));
                                if (!z5) {
                                    FrameLayout frameLayout2 = new FrameLayout(parentActivity);
                                    z8e.m33900h(w7e.f80963B8, s7eVar, frameLayout2);
                                    frameLayout2.setTag(R.id.fit_width_tag, Integer.valueOf(z132 ? 1 : 0));
                                    actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(frameLayout2, zch.m33999o(-1, 8));
                                }
                                size3 = i10;
                                i9 = i112 + 1;
                                cls4 = cls3;
                                z8 = z6;
                                i = 2;
                                arrayList2 = arrayList3;
                                z = z132 ? 1 : 0;
                                rj5Var = rj5Var42;
                            }
                        }
                        z3 = z9;
                        cls3 = cls2;
                        z5 = false;
                        z6 = true;
                        tL_forumTopic = tL_forumTopic2;
                        z4 = true;
                        frameLayout.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, s7eVar), i, -1));
                        rj5 rj5Var422 = rj5Var;
                        boolean z1322 = z4;
                        atomicReference = atomicReference22;
                        frameLayout.setOnClickListener(new ViewOnClickListenerC1610ui(atomicReference, nb0Var3, rj5Var422, tL_forumTopic, abstractC1224e));
                        actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(frameLayout, zch.m34001q(-1, 44, 0.0f, 0, 0, !z3 ? 3 : 0, 0, !z10 ? 3 : 0));
                        if (!z5) {
                        }
                        size3 = i10;
                        i9 = i112 + 1;
                        cls4 = cls3;
                        z8 = z6;
                        i = 2;
                        arrayList2 = arrayList3;
                        z = z1322 ? 1 : 0;
                        rj5Var = rj5Var422;
                    } else {
                        f = 16.0f;
                    }
                    m8796M = AbstractC0361gm.m8796M(f);
                    mc0Var.setRoundRadius(m8796M);
                    frameLayout.addView(mc0Var, zch.m33993i(32.0f, 32.0f, 8388627, 8.0f, 0.0f, 0.0f, 0.0f));
                    TextView textView22 = new TextView(parentActivity);
                    AtomicReference atomicReference222 = atomicReference;
                    boolean z1222 = z;
                    textView22.setLines(z1222 ? 1 : 0);
                    int i1122 = i9;
                    textView22.setTextSize(z1222 ? 1 : 0, f);
                    z8e.m33887W(textView22, w7e.f82114y8, s7eVar);
                    textView22.setEllipsize(TextUtils.TruncateAt.END);
                    frameLayout.addView(textView22, zch.m33993i(-1.0f, -2.0f, 8388627, 52.0f, 0.0f, 8.0f, 0.0f));
                    ca0 ca0Var22 = new ca0((s7e) null);
                    ca0Var22.f7895p = 0.8f;
                    if (tL_forumTopic2 != null) {
                    }
                    z3 = z9;
                    cls3 = cls2;
                    z5 = false;
                    z6 = true;
                    tL_forumTopic = tL_forumTopic2;
                    z4 = true;
                    frameLayout.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, s7eVar), i, -1));
                    rj5 rj5Var4222 = rj5Var;
                    boolean z13222 = z4;
                    atomicReference = atomicReference222;
                    frameLayout.setOnClickListener(new ViewOnClickListenerC1610ui(atomicReference, nb0Var3, rj5Var4222, tL_forumTopic, abstractC1224e));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(frameLayout, zch.m34001q(-1, 44, 0.0f, 0, 0, !z3 ? 3 : 0, 0, !z10 ? 3 : 0));
                    if (!z5) {
                    }
                    size3 = i10;
                    i9 = i1122 + 1;
                    cls4 = cls3;
                    z8 = z6;
                    i = 2;
                    arrayList2 = arrayList3;
                    z = z13222 ? 1 : 0;
                    rj5Var = rj5Var4222;
                }
                boolean z14 = z;
                if (!z8) {
                    return null;
                }
                C0973k8 c0973k8 = new C0973k8(actionBarPopupWindow$ActionBarPopupWindowLayout, -2, -2);
                atomicReference.set(c0973k8);
                c0973k8.f36425e = z14;
                c0973k8.f36423c = (short) 220;
                c0973k8.setOutsideTouchable(z14);
                c0973k8.setClippingEnabled(z14);
                c0973k8.setAnimationStyle(R.style.PopupContextAnimation);
                c0973k8.setFocusable(z14);
                actionBarPopupWindow$ActionBarPopupWindowLayout.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(1000.0f), TLObject.FLAG_31));
                c0973k8.setInputMethodMode(2);
                c0973k8.setSoftInputMode(0);
                c0973k8.getContentView().setFocusableInTouchMode(z14);
                actionBarPopupWindow$ActionBarPopupWindowLayout.setFitItems(z14);
                int m8796M2 = AbstractC0361gm.m8796M(7.0f) - rect.left;
                if (AbstractC0361gm.m8833T1()) {
                    int[] iArr = new int[2];
                    fragmentView.getLocationInWindow(iArr);
                    m8796M2 += iArr[0];
                }
                c0973k8.showAtLocation(fragmentView, 51, m8796M2, (view.getBottom() - rect.top) - AbstractC0361gm.m8796M(1.0f));
                return c0973k8;
            }
        } else {
            arrayList = new ArrayList();
            rj5 parentLayout3 = abstractC1224e.getParentLayout();
            j3 = 0;
            if (parentLayout3 == null) {
                i = 2;
            } else {
                List pulledDialogs2 = parentLayout3.getPulledDialogs();
                if (pulledDialogs2 != null) {
                    i7 = -1;
                    i = 2;
                    for (int i12 = 0; i12 < pulledDialogs2.size(); i12++) {
                        nb0 nb0Var4 = (nb0) pulledDialogs2.get(i12);
                        if (nb0Var4.f46538e != null && r5.f52129id != j2) {
                            int i13 = nb0Var4.f46535b;
                            if (i13 >= i7) {
                                i7 = i13;
                            }
                            arrayList.add(nb0Var4);
                        }
                    }
                } else {
                    i = 2;
                    i7 = -1;
                }
                if (parentLayout3.getFragmentStack().size() <= 1 || !(parentLayout3.getFragmentStack().get(parentLayout3.getFragmentStack().size() - 2) instanceof mje)) {
                    nb0 nb0Var5 = new nb0();
                    arrayList.add(nb0Var5);
                    nb0Var5.f46535b = -1;
                    nb0Var5.f46534a = mje.class;
                    nb0Var5.f46536c = ra7.m25539w1(abstractC1224e.getCurrentAccount()).m25636O0(Long.valueOf(-j));
                } else {
                    nb0 nb0Var6 = new nb0();
                    arrayList.add(nb0Var6);
                    nb0Var6.f46535b = i7 + 1;
                    nb0Var6.f46534a = pg3.class;
                    nb0 nb0Var7 = new nb0();
                    arrayList.add(nb0Var7);
                    nb0Var7.f46535b = -1;
                    nb0Var7.f46534a = mje.class;
                    nb0Var7.f46536c = ra7.m25539w1(abstractC1224e.getCurrentAccount()).m25636O0(Long.valueOf(-j));
                }
                Collections.sort(arrayList, new C1452qa((byte) 6));
            }
        }
        rj5Var = parentLayout;
        z = true;
        arrayList2 = arrayList;
        if (arrayList2.size() > 0) {
        }
    }
}
