package org.telegram.p006ui;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.media.Ringtone;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Bundle;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.regex.Pattern;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.AbstractC1579tj;
import p000.C0107bu;
import p000.DialogC1536sd;
import p000.ViewOnClickListenerC0979ke;
import p000.ViewOnClickListenerC1575tf;
import p000.ac1;
import p000.ahb;
import p000.aia;
import p000.ame;
import p000.an7;
import p000.ax5;
import p000.b7c;
import p000.b84;
import p000.bi8;
import p000.bn7;
import p000.c16;
import p000.cn7;
import p000.cp4;
import p000.d03;
import p000.d97;
import p000.dn7;
import p000.e7c;
import p000.ehb;
import p000.elb;
import p000.f84;
import p000.flb;
import p000.fn7;
import p000.gf3;
import p000.ghb;
import p000.gkb;
import p000.glb;
import p000.h49;
import p000.ha2;
import p000.hn7;
import p000.ho6;
import p000.ib3;
import p000.j05;
import p000.j59;
import p000.km7;
import p000.kn7;
import p000.ky3;
import p000.lo5;
import p000.m49;
import p000.mh7;
import p000.n72;
import p000.op2;
import p000.pn7;
import p000.pz8;
import p000.q20;
import p000.r39;
import p000.rq5;
import p000.rt6;
import p000.s76;
import p000.sb7;
import p000.tha;
import p000.ug9;
import p000.v31;
import p000.vk7;
import p000.ws6;
import p000.xm7;
import p000.y92;
import p000.yb5;
import p000.yib;
import p000.ym7;
import p000.zi7;
import p000.zk7;
import p000.zm7;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class NotificationsCustomSettingsActivity extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public final int[] f52703E;

    /* renamed from: F */
    public final int[] f52704F;

    /* renamed from: G */
    public final int[] f52705G;

    /* renamed from: H */
    public boolean f52706H;

    /* renamed from: I */
    public final ArrayList f52707I;

    /* renamed from: J */
    public final ArrayList f52708J;

    /* renamed from: a */
    public h49 f52709a;
    public int addExceptionRow;

    /* renamed from: b */
    public v31 f52710b;

    /* renamed from: c */
    public ky3 f52711c;

    /* renamed from: d */
    public hn7 f52712d;
    public int deleteExceptionsRow;

    /* renamed from: e */
    public AnimatorSet f52713e;

    /* renamed from: f */
    public boolean f52714f;

    /* renamed from: h */
    public boolean f52715h;
    public int importantRow;
    public int lightColorRow;
    public int messagesRow;

    /* renamed from: n */
    public Boolean f52716n;
    public int newRow;
    public int popupRow;
    public int previewRow;
    public int priorityRow;

    /* renamed from: r */
    public boolean f52717r;

    /* renamed from: s */
    public final int f52718s;
    public int showRow;
    public int showSenderRow;
    public int soundRow;
    public int storiesRow;
    public int vibrateRow;

    /* renamed from: w */
    public ArrayList f52719w;

    /* renamed from: x */
    public ArrayList f52720x;

    /* renamed from: y */
    public final HashMap f52721y;

    public NotificationsCustomSettingsActivity(int i, ArrayList arrayList, ArrayList arrayList2, boolean z) {
        super(null);
        this.f52715h = true;
        this.f52721y = new HashMap();
        this.f52703E = new int[]{2131743143, 2131745039, 2131743142, 2131748467, 2131747496};
        this.f52704F = new int[]{2131747856, 2131747493, 2131747494, 2131754251};
        this.f52705G = new int[]{2131747558, 2131747554, 2131747554, 2131747556, 2131747557, 2131747556};
        this.newRow = -1;
        this.showRow = -1;
        this.importantRow = -1;
        this.messagesRow = -1;
        this.storiesRow = -1;
        this.previewRow = -1;
        this.showSenderRow = -1;
        this.soundRow = -1;
        this.addExceptionRow = -1;
        this.deleteExceptionsRow = -1;
        this.lightColorRow = -1;
        this.vibrateRow = -1;
        this.popupRow = -1;
        this.priorityRow = -1;
        this.f52707I = new ArrayList();
        this.f52708J = new ArrayList();
        this.f52718s = i;
        this.f52719w = arrayList2;
        this.f52720x = arrayList;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                kn7 kn7Var = (kn7) this.f52720x.get(i2);
                this.f52721y.put(Long.valueOf(kn7Var.f37250d), kn7Var);
            }
        }
        ArrayList arrayList3 = this.f52719w;
        if (arrayList3 != null) {
            int size2 = arrayList3.size();
            for (int i3 = 0; i3 < size2; i3++) {
                kn7 kn7Var2 = (kn7) this.f52719w.get(i3);
                this.f52721y.put(Long.valueOf(kn7Var2.f37250d), kn7Var2);
            }
        }
        if (z) {
            m19562o0();
        }
    }

    /* renamed from: d0 */
    public static boolean m19551d0(int i, long j) {
        SharedPreferences sharedPreferences = d97.m5125s1(i).f11887Z3;
        StringBuilder sb = new StringBuilder("stories_");
        sb.append(j);
        return sharedPreferences.contains(sb.toString()) ? ws6.m29764v("stories_", j, sharedPreferences, true) : sharedPreferences.contains("EnableAllStories") ? sharedPreferences.getBoolean("EnableAllStories", true) : m19552j0(i, j);
    }

    /* renamed from: j0 */
    public static boolean m19552j0(int i, long j) {
        ArrayList arrayList = new ArrayList(ho6.m10857d0(i).f27760j1);
        Collections.sort(arrayList, Comparator$CC.comparingDouble(new bn7((byte) 1)));
        int i2 = -1;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if (ib3.m11606n(((TLRPC.TL_topPeer) arrayList.get(i3)).peer) == j) {
                i2 = i3;
            }
        }
        return i2 >= 0 && i2 >= arrayList.size() + (-5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23790f7));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.f52714f = false;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        tha thaVar = this.simpleActionBar;
        if (this.f52718s == -1) {
            thaVar.setTitle(s76.m24195M0(2131747587, "NotificationsExceptions"));
        } else {
            thaVar.setTitle(s76.m24195M0(2131747599, "Notifications"));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 12));
        ArrayList arrayList = this.f52720x;
        byte b2 = 18;
        if (arrayList != null && !arrayList.isEmpty()) {
            aia m32372a = this.simpleActionBar.m25750D().m32372a(0, R.drawable.outline_header_search);
            m32372a.mo1054N();
            m32372a.f2135E0 = new q20(this, b2);
            m32372a.setSearchFieldHint(s76.m24195M0(2131745509, "Search"));
        }
        this.f52712d = new hn7(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.f52711c = ky3Var;
        ky3Var.setTextSize(18);
        this.f52711c.setText(s76.m24195M0(2131747890, "NoExceptions"));
        this.f52711c.m14507c();
        h49 h49Var = new h49(context, null);
        this.f52709a = h49Var;
        h49Var.m10133y1();
        this.f52709a.setEmptyView(this.f52711c);
        this.f52709a.setSectionsDrawBackground(true);
        this.f52709a.setLayoutManager(new c16(1, false));
        this.f52709a.setVerticalScrollBarEnabled(false);
        frameLayout.addView(this.f52709a, ame.m1236c(-1.0f, -1));
        frameLayout.addView(this.f52711c, ame.m1236c(-1.0f, -1));
        h49 h49Var2 = this.f52709a;
        v31 v31Var = new v31(this, context, b);
        this.f52710b = v31Var;
        h49Var2.setAdapter(v31Var);
        this.f52709a.setOnItemClickListener(new rt6(this, context, (byte) 9));
        dn7 dn7Var = new dn7(this);
        dn7Var.f62185c = (short) 150;
        dn7Var.f62187e = (short) 350;
        dn7Var.f62188f = (short) 0;
        dn7Var.f62189g = (short) 0;
        dn7Var.f62186d = (short) 0;
        dn7Var.f56389C = false;
        dn7Var.f62191i = new OvershootInterpolator(1.1f);
        dn7Var.f56391o = d03.f10810h;
        dn7Var.f42473m = false;
        this.f52709a.setItemAnimator(dn7Var);
        this.f52709a.setOnScrollListener(new zi7(this, b));
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.f90717g0) {
            if (i == zk7.f90631T0) {
                m19562o0();
            }
        } else {
            v31 v31Var = this.f52710b;
            if (v31Var != null) {
                v31Var.mo2207f();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0099  */
    /* renamed from: e0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19553e0() {
        boolean m30837v;
        fn7 fn7Var;
        int i;
        int i2;
        ArrayList arrayList;
        boolean isEmpty = this.f52720x.isEmpty();
        int i3 = this.f52718s;
        if (isEmpty || i3 == 3) {
            int childCount = this.f52709a.getChildCount();
            ArrayList arrayList2 = new ArrayList();
            if (i3 == 3) {
                Boolean bool = this.f52716n;
                m30837v = bool == null || bool.booleanValue() || !((arrayList = this.f52720x) == null || arrayList.isEmpty());
            } else {
                m30837v = getNotificationsController().m30837v(i3);
            }
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = this.f52709a.getChildAt(i4);
                r39 r39Var = (r39) this.f52709a.m1563U(childAt);
                this.f52709a.getClass();
                int m1530S = RecyclerView.m1530S(childAt);
                if (m1530S >= 0) {
                    ArrayList arrayList3 = this.f52708J;
                    if (m1530S < arrayList3.size()) {
                        fn7Var = (fn7) arrayList3.get(m1530S);
                        boolean z = (fn7Var == null && ((i2 = fn7Var.f19193c) == 102 || i2 == 101 || i2 == 100)) ? true : m30837v;
                        i = r39Var.f33193f;
                        View view = r39Var.f33188a;
                        if (i != 0) {
                            ((yb5) view).m31453a(arrayList2, z);
                        } else if (i == 1) {
                            ((ehb) view).m6586e(arrayList2, z);
                        } else if (i == 3) {
                            ((ghb) view).m9446a(arrayList2, z);
                        } else if (i == 5) {
                            ((yib) view).m31645a(arrayList2, z);
                        }
                    }
                }
                fn7Var = null;
                if (fn7Var == null) {
                }
                i = r39Var.f33193f;
                View view2 = r39Var.f33188a;
                if (i != 0) {
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            AnimatorSet animatorSet = this.f52713e;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f52713e = animatorSet2;
            animatorSet2.playTogether(arrayList2);
            this.f52713e.addListener(new cp4((Object) this, (byte) 25));
            this.f52713e.setDuration(150L);
            this.f52713e.start();
        }
    }

    /* renamed from: f0 */
    public final void m19554f0(kn7 kn7Var, View view) {
        String m30794p = xm7.m30794p(kn7Var.f37250d, 0L, false);
        getNotificationsSettings().edit().remove("stories_" + m30794p).commit();
        ArrayList arrayList = this.f52719w;
        if (arrayList != null) {
            arrayList.remove(kn7Var);
        }
        ArrayList arrayList2 = this.f52720x;
        if (arrayList2 != null) {
            arrayList2.remove(kn7Var);
        }
        if (m19552j0(this.currentAccount, kn7Var.f37250d)) {
            kn7Var.f37252f = true;
            kn7Var.f37249c = 0;
            this.f52719w.add(kn7Var);
        }
        if (view instanceof b7c) {
            b7c b7cVar = (b7c) view;
            b7cVar.m2426f(kn7Var, null, b7cVar.f4795T);
        }
        getNotificationsController().m30822c0(kn7Var.f37250d, 0L, false);
        m19564q0(true);
    }

    /* renamed from: g0 */
    public final int m19555g0() {
        int i = -16776961;
        int i2 = this.f52718s;
        if (i2 == 0) {
            i = getNotificationsSettings().getInt("GroupLed", -16776961);
        } else if (i2 == 1) {
            i = getNotificationsSettings().getInt("MessagesLed", -16776961);
        } else if (i2 == 2) {
            i = getNotificationsSettings().getInt("ChannelLed", -16776961);
        } else if (i2 == 3) {
            i = getNotificationsSettings().getInt("StoriesLed", -16776961);
        } else if (i2 == 4 || i2 == 5) {
            i = getNotificationsSettings().getInt("ReactionsLed", -16776961);
        }
        for (int i3 = 0; i3 < 9; i3++) {
            if (ghb.f22844f[i3] == i) {
                return ghb.f22843e[i3];
            }
        }
        return i;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f52709a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 5);
        arrayList.add(new glb(this.f52709a, 16, new Class[]{yb5.class, ehb.class, ghb.class, yib.class, b7c.class, km7.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        int i = gkb.f23347M6;
        arrayList.add(new glb(this.f52709a, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.f23370N6;
        arrayList.add(new glb(this.f52709a, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f52709a, 0, new Class[]{b7c.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.f23980n6));
        arrayList.add(new glb(this.f52709a, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f52709a, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f52709a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24148u6));
        arrayList.add(new glb(this.f52709a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f24029p7));
        arrayList.add(new glb(this.f52709a, 262144, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f24172v6));
        return arrayList;
    }

    /* renamed from: h0 */
    public final String m19556h0() {
        int i = this.f52718s;
        int i2 = i != 0 ? i != 1 ? i != 2 ? 0 : getNotificationsSettings().getInt("popupChannel", 0) : getNotificationsSettings().getInt("popupAll", 0) : getNotificationsSettings().getInt("popupGroup", 0);
        int[] iArr = this.f52704F;
        return s76.m24195M0(iArr[Utilities.m18155j(i2, iArr.length - 1, 0)], null);
    }

    /* renamed from: i0 */
    public final String m19557i0() {
        int i = this.f52718s;
        int i2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? (i == 4 || i == 5) ? getNotificationsSettings().getInt("priority_react", 1) : 1 : getNotificationsSettings().getInt("priority_stories", 1) : getNotificationsSettings().getInt("priority_channel", 1) : getNotificationsSettings().getInt("priority_messages", 1) : getNotificationsSettings().getInt("priority_group", 1);
        int[] iArr = this.f52705G;
        return s76.m24195M0(iArr[Utilities.m18155j(i2, iArr.length - 1, 0)], null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:311:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x07e3  */
    /* JADX WARN: Removed duplicated region for block: B:319:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:333:0x07d5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b2  */
    /* renamed from: k0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19558k0(Context context, View view, int i, float f, float f2) {
        fn7 fn7Var;
        int i2;
        m49 adapter;
        hn7 hn7Var;
        kn7 kn7Var;
        ArrayList arrayList;
        boolean z;
        kn7 kn7Var2;
        boolean z2;
        boolean z3;
        ArrayList arrayList2;
        boolean z4;
        Drawable drawable;
        final ArrayList arrayList3;
        int i3;
        boolean z5;
        boolean z6;
        boolean z7;
        kn7 kn7Var3;
        boolean z8;
        kn7 kn7Var4;
        if (getParentActivity() == null) {
            return;
        }
        if (this.f52709a.getAdapter() == this.f52710b && i >= 0) {
            ArrayList arrayList4 = this.f52708J;
            if (i < arrayList4.size()) {
                fn7Var = (fn7) arrayList4.get(i);
                boolean z9 = true;
                if (fn7Var == null && fn7Var.f29495a == 8) {
                    this.f52706H = !this.f52706H;
                    m19564q0(true);
                    return;
                }
                byte b = 3;
                i2 = this.f52718s;
                if (i2 != 3 && fn7Var != null && (kn7Var4 = fn7Var.f19197g) != null) {
                    rq5 m23764K = rq5.m23764K(this, view);
                    m23764K.f64239i = (byte) 3;
                    m23764K.m23806m(R.drawable.msg_mute, new ym7(this, kn7Var4, view, i, (byte) 5), s76.m24195M0(2131747539, null), kn7Var4.f37249c <= 0 || kn7Var4.f37252f, false);
                    m23764K.m23806m(R.drawable.msg_unmute, new ym7(this, kn7Var4, view, i, (byte) 0), s76.m24195M0(2131747536, null), kn7Var4.f37249c > 0 || kn7Var4.f37252f, false);
                    m23764K.m23806m(R.drawable.msg_delete, new ym7(this, kn7Var4, view, i, (byte) 1), s76.m24195M0(2131751500, "DeleteException"), !kn7Var4.f37252f, true);
                    m23764K.m23789Z(this.f52709a.m10111a1(view, false));
                    m23764K.m23795c0();
                    return;
                }
                HashMap hashMap = this.f52721y;
                if (i2 == 3) {
                    m49 adapter2 = this.f52709a.getAdapter();
                    hn7 hn7Var2 = this.f52712d;
                    if (adapter2 == hn7Var2) {
                        Object m10837E = hn7Var2.m10837E(i);
                        if (m10837E instanceof kn7) {
                            kn7Var3 = (kn7) m10837E;
                        } else {
                            boolean z10 = m10837E instanceof TLRPC.User;
                            long j = z10 ? ((TLRPC.User) m10837E).f50426id : -((TLRPC.Chat) m10837E).f50260id;
                            if (!hashMap.containsKey(Long.valueOf(j))) {
                                kn7 kn7Var5 = new kn7();
                                kn7Var5.f37251e = true;
                                kn7Var5.f37250d = j;
                                if (z10) {
                                    kn7Var5.f37250d = ((TLRPC.User) m10837E).f50426id;
                                } else {
                                    kn7Var5.f37250d = -((TLRPC.Chat) m10837E).f50260id;
                                }
                                kn7Var3 = kn7Var5;
                                z8 = true;
                                if (kn7Var3 == null) {
                                    rq5 m23764K2 = rq5.m23764K(this, view);
                                    m23764K2.f64239i = (byte) 3;
                                    kn7 kn7Var6 = kn7Var3;
                                    m23764K2.m23806m(R.drawable.msg_mute, new ym7(this, kn7Var6, view, z8, (byte) 2), s76.m24195M0(2131747539, null), kn7Var3.f37249c <= 0 || kn7Var3.f37252f, false);
                                    m23764K2.m23806m(R.drawable.msg_unmute, new ym7(this, kn7Var6, view, z8, (byte) 3), s76.m24195M0(2131747536, null), kn7Var6.f37249c > 0 || kn7Var6.f37252f, false);
                                    m23764K2.m23806m(R.drawable.msg_delete, new ym7(this, kn7Var6, view, i, (byte) 4), s76.m24195M0(2131751500, "DeleteException"), (z8 || kn7Var6.f37252f) ? false : true, true);
                                    m23764K2.m23789Z(this.f52709a.m10111a1(view, false));
                                    m23764K2.m23795c0();
                                    return;
                                }
                                return;
                            }
                            kn7Var3 = (kn7) hashMap.get(Long.valueOf(j));
                        }
                        z8 = false;
                        if (kn7Var3 == null) {
                        }
                    }
                }
                if (this.f52709a.getAdapter() != this.f52712d) {
                    if (fn7Var == null) {
                        return;
                    }
                    if (fn7Var.f19197g == null) {
                        int i4 = fn7Var.f19193c;
                        if (i4 == 6) {
                            Bundle bundle = new Bundle();
                            bundle.putBoolean("onlySelect", true);
                            bundle.putBoolean("checkCanWrite", false);
                            if (i2 == 0) {
                                bundle.putInt("dialogsType", 6);
                            } else if (i2 == 2) {
                                bundle.putInt("dialogsType", 5);
                            } else {
                                bundle.putInt("dialogsType", 4);
                            }
                            gf3 gf3Var = new gf3(bundle);
                            gf3Var.f22387E2 = new zm7(this);
                            presentFragment(gf3Var);
                            return;
                        }
                        if (i4 == 7) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                            String m24195M0 = s76.m24195M0(2131747588, "NotificationsDeleteAllExceptionTitle");
                            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                            dialogC1536sd.f66220S = m24195M0;
                            dialogC1536sd.f66224U = s76.m24195M0(2131747589, "NotificationsDeleteAllExceptionAlert");
                            alertDialog$Builder.m18800j(s76.m24195M0(2131751556, "Delete"), new zm7(this));
                            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                            showDialog(dialogC1536sd);
                            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                            if (textView != null) {
                                elb.m6694W(textView, gkb.f24053q7, null);
                                return;
                            }
                            return;
                        }
                        if (i4 == 100 || i4 == 101) {
                            boolean z11 = false;
                            boolean m30837v = getNotificationsController().m30837v(i2);
                            this.f52709a.m1556L(i);
                            final int i5 = this.f52718s;
                            if (i5 == 3) {
                                SharedPreferences.Editor edit = getNotificationsSettings().edit();
                                Boolean bool = this.f52716n;
                                boolean z12 = bool != null && bool.booleanValue();
                                if (this.f52717r && z12) {
                                    edit.remove("EnableAllStories");
                                    this.f52716n = null;
                                } else {
                                    boolean z13 = !z12;
                                    edit.putBoolean("EnableAllStories", z13);
                                    this.f52716n = Boolean.valueOf(z13);
                                }
                                edit.apply();
                                getNotificationsController().m30821b0(i2);
                                m19564q0(true);
                                boolean z14 = this.f52715h;
                                if (z14 != (this.f52716n == null) && this.f52709a != null && this.f52710b != null) {
                                    this.f52715h = !z14;
                                    m19564q0(true);
                                }
                                m19553e0();
                                return;
                            }
                            if (!m30837v) {
                                getNotificationsController().m30814U(i2, 0);
                                m19564q0(true);
                                return;
                            }
                            ArrayList arrayList5 = this.f52720x;
                            ArrayList arrayList6 = this.f52719w;
                            final int i6 = this.currentAccount;
                            final ac1 ac1Var = new ac1(this, b);
                            Pattern pattern = AbstractC1579tj.f70610a;
                            if (getParentActivity() != null) {
                                boolean m30839x = xm7.m30793n(i6).m30839x(0L, null, false, false);
                                String[] strArr = {s76.m24195M0(2131747532, null), s76.m24215a0("MuteFor", null, 2131748056, s76.m24183G(1, "Hours", new Object[0])), s76.m24215a0("MuteFor", null, 2131748056, s76.m24183G(2, "Days", new Object[0])), null, s76.m24195M0(2131747533, null)};
                                int[] iArr = {R.drawable.notifications_on, R.drawable.notifications_mute1h, R.drawable.notifications_mute2d, R.drawable.notifications_settings, R.drawable.notifications_off};
                                LinearLayout linearLayout = new LinearLayout(getParentActivity());
                                linearLayout.setOrientation(1);
                                final AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                                int i7 = 0;
                                while (i7 < 5) {
                                    if (strArr[i7] == null) {
                                        boolean z15 = m30839x;
                                        arrayList3 = arrayList5;
                                        z5 = z15;
                                        z4 = z11;
                                        i3 = i5;
                                    } else {
                                        TextView textView2 = new TextView(getParentActivity());
                                        Drawable drawable2 = getParentActivity().getResources().getDrawable(iArr[i7]);
                                        if (i7 == 4) {
                                            z4 = z11;
                                            drawable = null;
                                            elb.m6694W(textView2, gkb.f24053q7, null);
                                            arrayList2 = arrayList5;
                                            elb.m6722w(textView2, drawable2, gkb.f24029p7, null, PorterDuff.Mode.MULTIPLY);
                                        } else {
                                            arrayList2 = arrayList5;
                                            z4 = z11;
                                            drawable = null;
                                            elb.m6694W(textView2, gkb.f23883j5, null);
                                            elb.m6722w(textView2, drawable2, gkb.f23277J5, null, PorterDuff.Mode.MULTIPLY);
                                        }
                                        bi8.m2832u(textView2, 1, 16.0f, 1, 1);
                                        textView2.setCompoundDrawablesWithIntrinsicBounds(drawable2, drawable, drawable, drawable);
                                        textView2.setTag(Integer.valueOf(i7));
                                        textView2.setBackgroundDrawable(gkb.m9556M0(z4));
                                        int m16645M = AbstractC1097nl.m16645M(24.0f);
                                        int m16645M2 = AbstractC1097nl.m16645M(24.0f);
                                        int i8 = z4 ? 1 : 0;
                                        textView2.setPadding(m16645M, i8, m16645M2, i8);
                                        textView2.setSingleLine(true);
                                        textView2.setGravity(19);
                                        textView2.setCompoundDrawablePadding(AbstractC1097nl.m16645M(26.0f));
                                        textView2.setText(strArr[i7]);
                                        linearLayout.addView(textView2, ame.m1251r(-1, 48, 51));
                                        final ArrayList arrayList7 = arrayList6;
                                        final boolean z16 = m30839x;
                                        arrayList3 = arrayList2;
                                        View.OnClickListener onClickListener = new View.OnClickListener(i6, z16, i5, this, arrayList3, arrayList7, ac1Var, alertDialog$Builder2) { // from class: uf

                                            /* renamed from: a */
                                            public final /* synthetic */ int f72883a;

                                            /* renamed from: b */
                                            public final /* synthetic */ int f72884b;

                                            /* renamed from: c */
                                            public final /* synthetic */ NotificationsCustomSettingsActivity f72885c;

                                            /* renamed from: d */
                                            public final /* synthetic */ ArrayList f72886d;

                                            /* renamed from: e */
                                            public final /* synthetic */ ArrayList f72887e;

                                            /* renamed from: f */
                                            public final /* synthetic */ ac1 f72888f;

                                            /* renamed from: h */
                                            public final /* synthetic */ AlertDialog$Builder f72889h;

                                            {
                                                this.f72884b = i5;
                                                this.f72885c = this;
                                                this.f72886d = arrayList3;
                                                this.f72887e = arrayList7;
                                                this.f72888f = ac1Var;
                                                this.f72889h = alertDialog$Builder2;
                                            }

                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view2) {
                                                int i9;
                                                int intValue = ((Integer) view2.getTag()).intValue();
                                                int i10 = this.f72883a;
                                                int i11 = this.f72884b;
                                                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f72885c;
                                                int i12 = 3;
                                                if (intValue == 0) {
                                                    xm7.m30793n(i10).m30814U(i11, 0);
                                                } else if (intValue == 3) {
                                                    notificationsCustomSettingsActivity.presentFragment(new NotificationsCustomSettingsActivity(i11, this.f72886d, this.f72887e, false));
                                                } else {
                                                    int currentTime = ConnectionsManager.getInstance(i10).getCurrentTime();
                                                    if (intValue == 1) {
                                                        currentTime += 3600;
                                                    } else if (intValue == 2) {
                                                        currentTime += 172800;
                                                    } else if (intValue == 4) {
                                                        i9 = Integer.MAX_VALUE;
                                                        xm7.m30793n(i10).m30801H(0L, i9, 0L);
                                                        xm7.m30793n(i10).m30814U(i11, ConnectionsManager.DEFAULT_DATACENTER_ID);
                                                    }
                                                    i9 = currentTime;
                                                    xm7.m30793n(i10).m30801H(0L, i9, 0L);
                                                    xm7.m30793n(i10).m30814U(i11, ConnectionsManager.DEFAULT_DATACENTER_ID);
                                                }
                                                this.f72888f.mo745a(intValue);
                                                this.f72889h.f50649a.f66203J0.run();
                                                if (intValue == 0) {
                                                    i12 = 4;
                                                } else if (intValue == 1) {
                                                    i12 = 0;
                                                } else if (intValue == 2) {
                                                    i12 = 2;
                                                } else if (intValue != 4) {
                                                    i12 = -1;
                                                }
                                                if (i12 < 0 || !a01.m8a(notificationsCustomSettingsActivity)) {
                                                    return;
                                                }
                                                a01.m19z(notificationsCustomSettingsActivity, i12, 0, null).mo22340j();
                                            }
                                        };
                                        i3 = i5;
                                        z5 = z16;
                                        arrayList6 = arrayList7;
                                        textView2.setOnClickListener(onClickListener);
                                    }
                                    i7++;
                                    ArrayList arrayList8 = arrayList3;
                                    m30839x = z5;
                                    arrayList5 = arrayList8;
                                    i5 = i3;
                                    z11 = z4;
                                }
                                String m24195M02 = s76.m24195M0(2131747599, null);
                                DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                dialogC1536sd2.f66220S = m24195M02;
                                alertDialog$Builder2.m18804n(linearLayout);
                                showDialog(dialogC1536sd2);
                                return;
                            }
                            return;
                        }
                        if (i4 == 3) {
                            if (view.isEnabled()) {
                                try {
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, i2);
                                    presentFragment(new pn7(bundle2, getResourceProvider()));
                                    return;
                                } catch (Exception e) {
                                    f84.m7252g(e);
                                    return;
                                }
                            }
                            return;
                        }
                        if (fn7Var.f29495a == 3) {
                            if (view.isEnabled()) {
                                showDialog(AbstractC1579tj.m25900t(getParentActivity(), 0L, 0L, this.f52718s, new an7(this, view, i, (byte) 0), null));
                                return;
                            }
                            return;
                        }
                        float f3 = 4.0f;
                        if (i4 == 2) {
                            if (view.isEnabled()) {
                                Activity parentActivity = getParentActivity();
                                an7 an7Var = new an7(this, view, i, (byte) 1);
                                Pattern pattern2 = AbstractC1579tj.f70610a;
                                SharedPreferences sharedPreferences = d97.m5125s1(e7c.f14729t0).f11887Z3;
                                int[] iArr2 = new int[1];
                                if (i2 == 1) {
                                    iArr2[0] = sharedPreferences.getInt("popupAll", 0);
                                } else if (i2 == 0) {
                                    iArr2[0] = sharedPreferences.getInt("popupGroup", 0);
                                } else {
                                    iArr2[0] = sharedPreferences.getInt("popupChannel", 0);
                                }
                                String[] strArr2 = {s76.m24195M0(2131747856, null), s76.m24195M0(2131747493, null), s76.m24195M0(2131747494, null), s76.m24195M0(2131754251, null)};
                                LinearLayout m17879l = op2.m17879l(parentActivity, 1);
                                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(parentActivity);
                                int i9 = 0;
                                for (int i10 = 4; i9 < i10; i10 = 4) {
                                    pz8 pz8Var = new pz8(parentActivity, null);
                                    pz8Var.setTag(Integer.valueOf(i9));
                                    float f4 = f3;
                                    pz8Var.setPadding(AbstractC1097nl.m16645M(f3), 0, AbstractC1097nl.m16645M(f4), 0);
                                    AbstractC1579tj.m25862a(pz8Var, gkb.f23814g7, gkb.f23158E5, null);
                                    pz8Var.m22356b(strArr2[i9], iArr2[0] == i9);
                                    m17879l.addView(pz8Var);
                                    pz8Var.setOnClickListener(new ViewOnClickListenerC1575tf((Object) iArr2, i2, (Object) alertDialog$Builder3, (Object) an7Var, (byte) 0));
                                    i9++;
                                    f3 = f4;
                                }
                                String m24195M03 = s76.m24195M0(2131746773, null);
                                DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
                                dialogC1536sd3.f66220S = m24195M03;
                                alertDialog$Builder3.m18804n(m17879l);
                                alertDialog$Builder3.m18800j(s76.m24195M0(2131752563, null), null);
                                showDialog(dialogC1536sd3);
                                return;
                            }
                            return;
                        }
                        if (i4 == 1) {
                            if (view.isEnabled()) {
                                String str = i2 == 1 ? "vibrate_messages" : i2 == 0 ? "vibrate_group" : i2 == 3 ? "vibrate_stories" : (i2 == 4 || i2 == 5) ? "vibrate_react" : "vibrate_channel";
                                showDialog(AbstractC1579tj.m25857V(getParentActivity(), 0L, 0L, str, new ax5((Object) this, (Object) view, (Object) str, i, (byte) 16), null));
                                return;
                            }
                            return;
                        }
                        if (i4 == 4) {
                            if (view.isEnabled()) {
                                showDialog(AbstractC1579tj.m25841F(getParentActivity(), 0L, 0L, this.f52718s, new an7(this, view, i, (byte) 2), null));
                                return;
                            }
                            return;
                        }
                        if (i4 == 102) {
                            if (view.isEnabled()) {
                                SharedPreferences notificationsSettings = getNotificationsSettings();
                                if (notificationsSettings.getBoolean("EnableAllStories", false)) {
                                    return;
                                }
                                SharedPreferences.Editor edit2 = notificationsSettings.edit();
                                if (this.f52716n != null) {
                                    edit2.remove("EnableAllStories");
                                    this.f52716n = null;
                                    this.f52717r = true;
                                    fn7Var.f19199i = true;
                                    z7 = true;
                                } else {
                                    edit2.putBoolean("EnableAllStories", false);
                                    this.f52716n = Boolean.FALSE;
                                    this.f52717r = false;
                                    fn7Var.f19199i = false;
                                    z7 = false;
                                }
                                if (view instanceof ehb) {
                                    ((ehb) view).setChecked(z7);
                                }
                                edit2.commit();
                                boolean z17 = this.f52717r;
                                boolean z18 = this.f52715h;
                                if (z17 != z18 && this.f52709a != null && this.f52710b != null) {
                                    this.f52715h = !z18;
                                    m19564q0(true);
                                }
                                getNotificationsController().m30821b0(i2);
                                m19553e0();
                                return;
                            }
                            return;
                        }
                        if (i4 == 0) {
                            if (view.isEnabled()) {
                                SharedPreferences notificationsSettings2 = getNotificationsSettings();
                                SharedPreferences.Editor edit3 = notificationsSettings2.edit();
                                if (i2 == 1) {
                                    z6 = notificationsSettings2.getBoolean("EnablePreviewAll", true);
                                    edit3.putBoolean("EnablePreviewAll", !z6);
                                } else if (i2 == 0) {
                                    z6 = notificationsSettings2.getBoolean("EnablePreviewGroup", true);
                                    edit3.putBoolean("EnablePreviewGroup", !z6);
                                } else if (i2 == 3) {
                                    z6 = !notificationsSettings2.getBoolean("EnableHideStoriesSenders", false);
                                    edit3.putBoolean("EnableHideStoriesSenders", z6);
                                } else if (i2 == 4 || i2 == 5) {
                                    z6 = notificationsSettings2.getBoolean("EnableReactionsPreview", true);
                                    edit3.putBoolean("EnableReactionsPreview", !z6);
                                } else {
                                    z6 = notificationsSettings2.getBoolean("EnablePreviewChannel", true);
                                    edit3.putBoolean("EnablePreviewChannel", !z6);
                                }
                                edit3.commit();
                                getNotificationsController().m30821b0(i2);
                                if (view instanceof ehb) {
                                    ((ehb) view).setChecked(!z6);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (i4 == 103 || i4 == 104) {
                            Object[] objArr = !s76.f65639a0 ? f <= ((float) (view.getMeasuredWidth() - AbstractC1097nl.m16645M(76.0f))) : f >= ((float) AbstractC1097nl.m16645M(76.0f));
                            SharedPreferences notificationsSettings3 = getNotificationsSettings();
                            int i11 = fn7Var.f19193c;
                            if (objArr == true) {
                                String str2 = i11 == 103 ? "EnableReactionsMessages" : "EnableReactionsStories";
                                SharedPreferences.Editor edit4 = notificationsSettings3.edit();
                                edit4.putBoolean(str2, !notificationsSettings3.getBoolean(str2, true));
                                edit4.apply();
                                m19564q0(true);
                                getNotificationsController().m30821b0(i2);
                                return;
                            }
                            String str3 = i11 == 103 ? "EnableReactionsMessagesContacts" : "EnableReactionsStoriesContacts";
                            LinearLayout m26549i = ug9.m26549i(context, 1);
                            boolean[] zArr = {notificationsSettings3.getBoolean(str3, false)};
                            pz8[] pz8VarArr = new pz8[2];
                            int i12 = 0;
                            while (i12 < 2) {
                                pz8 pz8Var2 = new pz8(context, getResourceProvider());
                                pz8VarArr[i12] = pz8Var2;
                                pz8Var2.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                                pz8VarArr[i12].m22355a(gkb.m9656x0(null, gkb.f23814g7, false), gkb.m9656x0(null, gkb.f23158E5, false));
                                pz8VarArr[i12].m22356b(s76.m24195M0(i12 == 0 ? 2131747524 : 2131747525, null), i12 == 0 ? !zArr[0] ? z9 : false : zArr[0]);
                                pz8 pz8Var3 = pz8VarArr[i12];
                                int i13 = gkb.f23861i6;
                                elb.m6688Q(pz8Var3, gkb.m9602f0(gkb.m9656x0(null, i13, false), 2, -1), null, elb.m6683L(i13), null);
                                m26549i.addView(pz8VarArr[i12]);
                                pz8VarArr[i12].setOnClickListener(new ViewOnClickListenerC0979ke((Object) zArr, i12, (Object) pz8VarArr, (byte) 10));
                                i12++;
                                z9 = z9;
                            }
                            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
                            String m24195M04 = s76.m24195M0(2131747526, null);
                            DialogC1536sd dialogC1536sd4 = alertDialog$Builder4.f50649a;
                            dialogC1536sd4.f66220S = m24195M04;
                            alertDialog$Builder4.m18804n(m26549i);
                            alertDialog$Builder4.m18797g(s76.m24195M0(2131752563, null), null);
                            alertDialog$Builder4.m18800j(s76.m24195M0(2131745619, null), new C0107bu((Object) this, (Object) notificationsSettings3, (Object) zArr, str3, (byte) 16));
                            showDialog(dialogC1536sd4);
                            return;
                        }
                        return;
                    }
                }
                adapter = this.f52709a.getAdapter();
                hn7Var = this.f52712d;
                if (adapter != hn7Var) {
                    Object m10837E2 = hn7Var.m10837E(i);
                    if (m10837E2 instanceof kn7) {
                        arrayList = this.f52712d.f27619d;
                        kn7Var = (kn7) m10837E2;
                        z3 = false;
                    } else {
                        boolean z19 = m10837E2 instanceof TLRPC.User;
                        long j2 = z19 ? ((TLRPC.User) m10837E2).f50426id : -((TLRPC.Chat) m10837E2).f50260id;
                        if (hashMap.containsKey(Long.valueOf(j2))) {
                            kn7Var = (kn7) hashMap.get(Long.valueOf(j2));
                            z2 = false;
                        } else {
                            kn7 kn7Var7 = new kn7();
                            kn7Var7.f37250d = j2;
                            if (z19) {
                                kn7Var7.f37250d = ((TLRPC.User) m10837E2).f50426id;
                            } else {
                                kn7Var7.f37250d = -((TLRPC.Chat) m10837E2).f50260id;
                            }
                            kn7Var = kn7Var7;
                            z2 = true;
                        }
                        arrayList = this.f52720x;
                        z3 = z2;
                    }
                    z = z3;
                } else {
                    kn7Var = fn7Var.f19197g;
                    if (kn7Var.f37252f) {
                        return;
                    }
                    arrayList = this.f52720x;
                    z = false;
                }
                kn7Var2 = kn7Var;
                ArrayList arrayList9 = arrayList;
                if (kn7Var2 != null) {
                    return;
                }
                long j3 = kn7Var2.f37250d;
                y92 y92Var = new y92(context, this.currentAccount, null, true, new cn7(this, j3, xm7.m30793n(this.currentAccount).m30839x(j3, null, false, false), kn7Var2, z, i, arrayList9), getResourceProvider());
                y92Var.m31394e(j3, 0L, null);
                y92Var.m31393d(this, view, f, f2, false);
                return;
            }
        }
        fn7Var = null;
        boolean z92 = true;
        if (fn7Var == null) {
        }
        byte b2 = 3;
        i2 = this.f52718s;
        if (i2 != 3) {
        }
        HashMap hashMap2 = this.f52721y;
        if (i2 == 3) {
        }
        if (this.f52709a.getAdapter() != this.f52712d) {
        }
        adapter = this.f52709a.getAdapter();
        hn7Var = this.f52712d;
        if (adapter != hn7Var) {
        }
        kn7Var2 = kn7Var;
        ArrayList arrayList92 = arrayList;
        if (kn7Var2 != null) {
        }
    }

    /* renamed from: l0 */
    public final void m19559l0(kn7 kn7Var, View view) {
        this.simpleActionBar.m25784w(true);
        m19563p0(kn7Var, view, true);
    }

    /* renamed from: m0 */
    public final void m19560m0(kn7 kn7Var, View view) {
        this.simpleActionBar.m25784w(true);
        m19563p0(kn7Var, view, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:89|(2:103|104)(2:91|(1:93)(2:102|99))|94|95|96|97|98|99) */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x029c, code lost:
    
        if (r11.deleted != false) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x037c A[LOOP:5: B:189:0x037a->B:190:0x037c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0395  */
    /* renamed from: n0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19561n0(ArrayList arrayList) {
        boolean z;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int i;
        int size;
        int i2;
        int size2;
        int i3;
        int size3;
        int i4;
        int size4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        Long m18141A;
        long longValue;
        ArrayList arrayList7;
        ArrayList arrayList8;
        ArrayList arrayList9;
        ArrayList arrayList10;
        ArrayList arrayList11 = new ArrayList();
        ArrayList arrayList12 = new ArrayList();
        ArrayList arrayList13 = new ArrayList();
        ArrayList arrayList14 = new ArrayList();
        ArrayList arrayList15 = new ArrayList();
        LongSparseArray longSparseArray = new LongSparseArray();
        ArrayList arrayList16 = new ArrayList();
        ArrayList arrayList17 = new ArrayList();
        ArrayList arrayList18 = new ArrayList();
        ArrayList arrayList19 = new ArrayList();
        ArrayList arrayList20 = new ArrayList();
        ArrayList arrayList21 = new ArrayList();
        long j = getUserConfig().f14773n;
        SharedPreferences notificationsSettings = getNotificationsSettings();
        Map<String, ?> all = notificationsSettings.getAll();
        Iterator<Map.Entry<String, ?>> it = all.entrySet().iterator();
        while (true) {
            Iterator<Map.Entry<String, ?>> it2 = it;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it2.next();
            String key = next.getKey();
            ArrayList arrayList22 = arrayList20;
            if (key.startsWith("notify2_")) {
                arrayList9 = arrayList19;
                String replace = key.replace("notify2_", "");
                Long m18141A2 = Utilities.m18141A(replace);
                ArrayList arrayList23 = arrayList13;
                arrayList8 = arrayList14;
                long longValue2 = m18141A2.longValue();
                if (longValue2 == 0 || longValue2 == j) {
                    arrayList10 = arrayList21;
                    arrayList7 = arrayList23;
                } else {
                    arrayList7 = arrayList23;
                    kn7 kn7Var = new kn7();
                    kn7Var.f37250d = longValue2;
                    arrayList10 = arrayList21;
                    ArrayList arrayList24 = arrayList12;
                    kn7Var.f37248b = ws6.m29764v("custom_", longValue2, notificationsSettings, false);
                    int intValue = ((Integer) next.getValue()).intValue();
                    kn7Var.f37249c = intValue;
                    if (intValue != 0) {
                        Integer num = (Integer) all.get("notifyuntil_" + replace);
                        if (num != null) {
                            kn7Var.f37247a = num.intValue();
                        }
                    }
                    if (ib3.m11586B(longValue2)) {
                        int i5 = (int) (4294967295L & longValue2);
                        TLRPC.EncryptedChat m5288a1 = getMessagesController().m5288a1(Integer.valueOf(i5));
                        if (m5288a1 == null) {
                            arrayList18.add(Integer.valueOf(i5));
                            longSparseArray.put(longValue2, kn7Var);
                        } else {
                            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(m5288a1.user_id));
                            if (m5272X1 == null) {
                                arrayList16.add(Long.valueOf(m5288a1.user_id));
                                longSparseArray.put(m5288a1.user_id, kn7Var);
                            } else if (m5272X1.deleted) {
                                it = it2;
                                arrayList20 = arrayList22;
                                arrayList19 = arrayList9;
                                arrayList14 = arrayList8;
                                arrayList13 = arrayList7;
                                arrayList21 = arrayList10;
                                arrayList12 = arrayList24;
                            }
                        }
                        arrayList11.add(kn7Var);
                        arrayList12 = arrayList24;
                    } else if (ib3.m11588D(longValue2)) {
                        TLRPC.User m5272X12 = getMessagesController().m5272X1(m18141A2);
                        if (m5272X12 == null) {
                            arrayList16.add(m18141A2);
                            longSparseArray.put(longValue2, kn7Var);
                        } else if (m5272X12.deleted) {
                            it = it2;
                            arrayList20 = arrayList22;
                            arrayList19 = arrayList9;
                            arrayList14 = arrayList8;
                            arrayList13 = arrayList7;
                            arrayList21 = arrayList10;
                            arrayList12 = arrayList24;
                        }
                        arrayList11.add(kn7Var);
                        arrayList12 = arrayList24;
                    } else {
                        long j2 = -longValue2;
                        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(j2));
                        if (m5212M0 == null) {
                            arrayList17.add(Long.valueOf(j2));
                            longSparseArray.put(longValue2, kn7Var);
                        } else if (!m5212M0.left && !m5212M0.kicked && m5212M0.migrated_to == null) {
                            if (!ha2.m10347T(m5212M0) || m5212M0.megagroup) {
                                arrayList12 = arrayList24;
                                arrayList12.add(kn7Var);
                            } else {
                                arrayList15.add(kn7Var);
                                arrayList12 = arrayList24;
                            }
                        }
                        it = it2;
                        arrayList20 = arrayList22;
                        arrayList19 = arrayList9;
                        arrayList14 = arrayList8;
                        arrayList13 = arrayList7;
                        arrayList21 = arrayList10;
                        arrayList12 = arrayList24;
                    }
                }
            } else {
                arrayList7 = arrayList13;
                arrayList8 = arrayList14;
                arrayList9 = arrayList19;
                arrayList10 = arrayList21;
            }
            it = it2;
            arrayList20 = arrayList22;
            arrayList19 = arrayList9;
            arrayList14 = arrayList8;
            arrayList13 = arrayList7;
            arrayList21 = arrayList10;
        }
        ArrayList arrayList25 = arrayList13;
        ArrayList arrayList26 = arrayList14;
        ArrayList arrayList27 = arrayList19;
        ArrayList arrayList28 = arrayList20;
        ArrayList arrayList29 = arrayList21;
        HashSet hashSet = new HashSet();
        Iterator<Map.Entry<String, ?>> it3 = all.entrySet().iterator();
        while (true) {
            z = true;
            if (!it3.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next2 = it3.next();
            String key2 = next2.getKey();
            if (key2.startsWith("stories_")) {
                try {
                    m18141A = Utilities.m18141A(key2.substring(8));
                    longValue = m18141A.longValue();
                } catch (Exception unused) {
                }
                if (longValue != 0 && longValue != j) {
                    kn7 kn7Var2 = new kn7();
                    kn7Var2.f37250d = longValue;
                    kn7Var2.f37251e = true;
                    kn7Var2.f37249c = ((Boolean) next2.getValue()).booleanValue() ? 0 : ConnectionsManager.DEFAULT_DATACENTER_ID;
                    if (ib3.m11588D(longValue)) {
                        TLRPC.User m5272X13 = getMessagesController().m5272X1(m18141A);
                        if (m5272X13 == null) {
                            arrayList16.add(m18141A);
                            longSparseArray.put(longValue, kn7Var2);
                        } else if (!m5272X13.deleted) {
                        }
                        arrayList6 = arrayList25;
                        arrayList6.add(kn7Var2);
                        hashSet.add(m18141A);
                        arrayList25 = arrayList6;
                    }
                }
            }
            arrayList6 = arrayList25;
            arrayList25 = arrayList6;
        }
        ArrayList arrayList30 = arrayList25;
        if (arrayList != null) {
            Collections.sort(arrayList, Comparator$CC.comparingDouble(new bn7((byte) 0)));
            int max = Math.max(0, arrayList.size() - 6);
            while (max < arrayList.size()) {
                long m11606n = ib3.m11606n(((TLRPC.TL_topPeer) arrayList.get(max)).peer);
                if (!hashSet.contains(Long.valueOf(m11606n))) {
                    kn7 kn7Var3 = new kn7();
                    kn7Var3.f37250d = m11606n;
                    kn7Var3.f37251e = z;
                    kn7Var3.f37249c = 0;
                    kn7Var3.f37252f = z;
                    if (ib3.m11588D(m11606n)) {
                        TLRPC.User m5272X14 = getMessagesController().m5272X1(Long.valueOf(m11606n));
                        if (m5272X14 == null) {
                            arrayList16.add(Long.valueOf(m11606n));
                            longSparseArray.put(m11606n, kn7Var3);
                        }
                        arrayList5 = arrayList26;
                        arrayList5.add(0, kn7Var3);
                        hashSet.add(Long.valueOf(m11606n));
                        max++;
                        arrayList26 = arrayList5;
                        z = true;
                    }
                }
                arrayList5 = arrayList26;
                max++;
                arrayList26 = arrayList5;
                z = true;
            }
        }
        ArrayList arrayList31 = arrayList26;
        if (longSparseArray.size() != 0) {
            try {
                if (arrayList18.isEmpty()) {
                    arrayList4 = arrayList29;
                } else {
                    try {
                        arrayList4 = arrayList29;
                    } catch (Exception e) {
                        e = e;
                        arrayList4 = arrayList29;
                        arrayList2 = arrayList28;
                        arrayList3 = arrayList27;
                        i = 0;
                        f84.m7252g(e);
                        size = arrayList2.size();
                        while (i2 < size) {
                        }
                        size2 = arrayList3.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList4.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i < size4) {
                        }
                        AbstractC1097nl.m16739e3(new j05(this, arrayList3, arrayList2, arrayList4, arrayList11, arrayList12, arrayList30, arrayList31, arrayList15, (byte) 2));
                    }
                    try {
                        getMessagesStorage().m24421V(TextUtils.join(",", arrayList18), arrayList4, arrayList16);
                    } catch (Exception e2) {
                        e = e2;
                        arrayList2 = arrayList28;
                        arrayList3 = arrayList27;
                        i = 0;
                        f84.m7252g(e);
                        size = arrayList2.size();
                        while (i2 < size) {
                        }
                        size2 = arrayList3.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList4.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i < size4) {
                        }
                        AbstractC1097nl.m16739e3(new j05(this, arrayList3, arrayList2, arrayList4, arrayList11, arrayList12, arrayList30, arrayList31, arrayList15, (byte) 2));
                    }
                }
                if (arrayList16.isEmpty()) {
                    arrayList3 = arrayList27;
                    i = 0;
                } else {
                    try {
                        arrayList3 = arrayList27;
                        i = 0;
                        try {
                            getMessagesStorage().m24480m0(arrayList16, arrayList3, false);
                        } catch (Exception e3) {
                            e = e3;
                            arrayList2 = arrayList28;
                            f84.m7252g(e);
                            size = arrayList2.size();
                            while (i2 < size) {
                            }
                            size2 = arrayList3.size();
                            while (i3 < size2) {
                            }
                            size3 = arrayList4.size();
                            while (i4 < size3) {
                            }
                            size4 = longSparseArray.size();
                            while (i < size4) {
                            }
                            AbstractC1097nl.m16739e3(new j05(this, arrayList3, arrayList2, arrayList4, arrayList11, arrayList12, arrayList30, arrayList31, arrayList15, (byte) 2));
                        }
                    } catch (Exception e4) {
                        e = e4;
                        arrayList3 = arrayList27;
                        i = 0;
                        arrayList2 = arrayList28;
                        f84.m7252g(e);
                        size = arrayList2.size();
                        while (i2 < size) {
                        }
                        size2 = arrayList3.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList4.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i < size4) {
                        }
                        AbstractC1097nl.m16739e3(new j05(this, arrayList3, arrayList2, arrayList4, arrayList11, arrayList12, arrayList30, arrayList31, arrayList15, (byte) 2));
                    }
                }
                if (arrayList17.isEmpty()) {
                    arrayList2 = arrayList28;
                } else {
                    sb7 messagesStorage = getMessagesStorage();
                    String join = TextUtils.join(",", arrayList17);
                    arrayList2 = arrayList28;
                    try {
                        messagesStorage.m24409R(join, arrayList2);
                    } catch (Exception e5) {
                        e = e5;
                        f84.m7252g(e);
                        size = arrayList2.size();
                        while (i2 < size) {
                        }
                        size2 = arrayList3.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList4.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i < size4) {
                        }
                        AbstractC1097nl.m16739e3(new j05(this, arrayList3, arrayList2, arrayList4, arrayList11, arrayList12, arrayList30, arrayList31, arrayList15, (byte) 2));
                    }
                }
            } catch (Exception e6) {
                e = e6;
                arrayList2 = arrayList28;
                arrayList3 = arrayList27;
                arrayList4 = arrayList29;
            }
            size = arrayList2.size();
            for (i2 = i; i2 < size; i2++) {
                TLRPC.Chat chat = (TLRPC.Chat) arrayList2.get(i2);
                if (!chat.left && !chat.kicked && chat.migrated_to == null) {
                    kn7 kn7Var4 = (kn7) longSparseArray.get(-chat.f50260id);
                    longSparseArray.remove(-chat.f50260id);
                    if (kn7Var4 != null) {
                        if (!ha2.m10347T(chat) || chat.megagroup) {
                            arrayList12.add(kn7Var4);
                        } else {
                            arrayList15.add(kn7Var4);
                        }
                    }
                }
            }
            size2 = arrayList3.size();
            for (i3 = i; i3 < size2; i3++) {
                TLRPC.User user = (TLRPC.User) arrayList3.get(i3);
                if (!user.deleted) {
                    longSparseArray.remove(user.f50426id);
                }
            }
            size3 = arrayList4.size();
            for (i4 = i; i4 < size3; i4++) {
                longSparseArray.remove(ib3.m11589E(((TLRPC.EncryptedChat) arrayList4.get(i4)).f50272id));
            }
            size4 = longSparseArray.size();
            while (i < size4) {
                if (ib3.m11617y(longSparseArray.keyAt(i))) {
                    arrayList12.remove(longSparseArray.valueAt(i));
                    arrayList15.remove(longSparseArray.valueAt(i));
                } else {
                    arrayList11.remove(longSparseArray.valueAt(i));
                }
                i++;
            }
        } else {
            arrayList2 = arrayList28;
            arrayList3 = arrayList27;
            arrayList4 = arrayList29;
        }
        AbstractC1097nl.m16739e3(new j05(this, arrayList3, arrayList2, arrayList4, arrayList11, arrayList12, arrayList30, arrayList31, arrayList15, (byte) 2));
    }

    /* renamed from: o0 */
    public final void m19562o0() {
        ArrayList arrayList;
        if (this.f52718s == 3) {
            ho6.m10857d0(this.currentAccount).m10917P0(true);
            arrayList = new ArrayList(ho6.m10857d0(this.currentAccount).f27760j1);
        } else {
            arrayList = null;
        }
        getMessagesStorage().f66098a.m10678b(new mh7(this, arrayList, (byte) 20));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        String str;
        Ringtone ringtone;
        if (i2 == -1) {
            Uri uri = (Uri) intent.getParcelableExtra("android.intent.extra.ringtone.PICKED_URI");
            if (uri == null || (ringtone = RingtoneManager.getRingtone(getParentActivity(), uri)) == null) {
                str = null;
            } else {
                str = uri.equals(Settings.System.DEFAULT_NOTIFICATION_URI) ? s76.m24195M0(2131744886, "SoundDefault") : ringtone.getTitle(getParentActivity());
                ringtone.stop();
            }
            SharedPreferences.Editor edit = getNotificationsSettings().edit();
            int i3 = this.f52718s;
            if (i3 == 1) {
                if (str == null || uri == null) {
                    edit.putString("GlobalSound", "NoSound");
                    edit.putString("GlobalSoundPath", "NoSound");
                } else {
                    edit.putString("GlobalSound", str);
                    edit.putString("GlobalSoundPath", uri.toString());
                }
            } else if (i3 == 0) {
                if (str == null || uri == null) {
                    edit.putString("GroupSound", "NoSound");
                    edit.putString("GroupSoundPath", "NoSound");
                } else {
                    edit.putString("GroupSound", str);
                    edit.putString("GroupSoundPath", uri.toString());
                }
            } else if (i3 == 2) {
                if (str == null || uri == null) {
                    edit.putString("ChannelSound", "NoSound");
                    edit.putString("ChannelSoundPath", "NoSound");
                } else {
                    edit.putString("ChannelSound", str);
                    edit.putString("ChannelSoundPath", uri.toString());
                }
            } else if (i3 == 3) {
                if (str == null || uri == null) {
                    edit.putString("StoriesSound", "NoSound");
                    edit.putString("StoriesSoundPath", "NoSound");
                } else {
                    edit.putString("StoriesSound", str);
                    edit.putString("StoriesSoundPath", uri.toString());
                }
            }
            getNotificationsController().m30827g(i3);
            edit.commit();
            getNotificationsController().m30821b0(i3);
            j59 m1556L = this.f52709a.m1556L(i);
            if (m1556L != null) {
                this.f52710b.mo410t(m1556L, i);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        m19564q0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        if (this.f52718s == 3) {
            if (getNotificationsSettings().contains("EnableAllStories")) {
                this.f52716n = Boolean.valueOf(getNotificationsSettings().getBoolean("EnableAllStories", true));
                this.f52717r = false;
                this.f52715h = false;
            } else {
                this.f52716n = null;
                this.f52717r = true;
                this.f52715h = true;
            }
        }
        m19564q0(true);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        getNotificationCenter().m32476n(this, zk7.f90717g0);
        getNotificationCenter().m32476n(this, zk7.f90631T0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        v31 v31Var = this.f52710b;
        if (v31Var != null) {
            v31Var.mo2207f();
        }
        getNotificationCenter().m32467b(this, zk7.f90717g0);
        getNotificationCenter().m32467b(this, zk7.f90631T0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m19565r0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: p0 */
    public final void m19563p0(kn7 kn7Var, View view, boolean z) {
        String m30794p = xm7.m30794p(kn7Var.f37250d, 0L, false);
        SharedPreferences.Editor edit = getNotificationsSettings().edit();
        boolean m19552j0 = m19552j0(this.currentAccount, kn7Var.f37250d);
        kn7Var.f37249c = z ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0;
        if (kn7Var.f37252f) {
            kn7Var.f37252f = false;
            edit.putBoolean(AbstractC1442pw.m22208k("stories_", m30794p), !z).commit();
            ArrayList arrayList = this.f52719w;
            if (arrayList != null) {
                arrayList.remove(kn7Var);
            }
            ArrayList arrayList2 = this.f52720x;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                this.f52720x = arrayList2;
            }
            arrayList2.add(0, kn7Var);
        } else if (m19552j0) {
            edit.putBoolean(AbstractC1442pw.m22208k("stories_", m30794p), !z).commit();
        } else {
            Boolean bool = this.f52716n;
            if (!z ? bool == null || !bool.booleanValue() : bool != null && bool.booleanValue()) {
                m19554f0(kn7Var, view);
                return;
            }
            edit.putBoolean(AbstractC1442pw.m22208k("stories_", m30794p), !z).commit();
        }
        if (view instanceof b7c) {
            b7c b7cVar = (b7c) view;
            b7cVar.m2426f(kn7Var, null, b7cVar.f4795T);
        }
        getNotificationsController().m30822c0(kn7Var.f37250d, 0L, false);
        m19564q0(true);
    }

    /* renamed from: q0 */
    public final void m19564q0(boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        String string;
        long j;
        Boolean bool;
        this.newRow = -1;
        this.showRow = -1;
        this.importantRow = -1;
        this.messagesRow = -1;
        this.storiesRow = -1;
        this.previewRow = -1;
        this.showSenderRow = -1;
        this.soundRow = -1;
        this.addExceptionRow = -1;
        this.deleteExceptionsRow = -1;
        this.lightColorRow = -1;
        this.popupRow = -1;
        this.vibrateRow = -1;
        this.priorityRow = -1;
        ArrayList arrayList3 = this.f52707I;
        arrayList3.clear();
        ArrayList arrayList4 = this.f52708J;
        arrayList3.addAll(arrayList4);
        arrayList4.clear();
        SharedPreferences notificationsSettings = getNotificationsSettings();
        int i = this.f52718s;
        if (i != -1) {
            String m24195M0 = s76.m24195M0(2131747519, null);
            fn7 fn7Var = new fn7(0, true);
            fn7Var.f19195e = m24195M0;
            arrayList4.add(fn7Var);
            if (i == 3) {
                this.newRow = arrayList4.size();
                arrayList4.add(fn7.m7716b(101, s76.m24195M0(2131747514, null), notificationsSettings.getBoolean("EnableAllStories", false)));
                if (!notificationsSettings.getBoolean("EnableAllStories", false)) {
                    this.importantRow = arrayList4.size();
                    arrayList4.add(fn7.m7716b(zk7.f90748l1, s76.m24195M0(2131747516, null), this.f52717r && ((bool = this.f52716n) == null || !bool.booleanValue())));
                }
                arrayList4.add(fn7.m7718d(-1, s76.m24195M0(2131744250, null)));
            } else if (i == 4 || i == 5) {
                this.messagesRow = arrayList4.size();
                String m24195M02 = s76.m24195M0(2131747515, null);
                String m24195M03 = s76.m24195M0(!notificationsSettings.getBoolean("EnableReactionsMessages", true) ? 2131747521 : notificationsSettings.getBoolean("EnableReactionsMessagesContacts", false) ? 2131747523 : 2131747522, null);
                boolean z2 = notificationsSettings.getBoolean("EnableReactionsMessages", true);
                fn7 fn7Var2 = new fn7(6, true);
                fn7Var2.f19193c = zk7.f90754m1;
                fn7Var2.f19194d = R.drawable.msg_markunread;
                fn7Var2.f19195e = m24195M02;
                fn7Var2.f19196f = m24195M03;
                fn7Var2.f19199i = z2;
                arrayList4.add(fn7Var2);
                this.storiesRow = arrayList4.size();
                String m24195M04 = s76.m24195M0(2131747512, null);
                String m24195M05 = s76.m24195M0(!notificationsSettings.getBoolean("EnableReactionsStories", true) ? 2131747521 : notificationsSettings.getBoolean("EnableReactionsStoriesContacts", false) ? 2131747523 : 2131747522, null);
                boolean z3 = notificationsSettings.getBoolean("EnableReactionsStories", true);
                fn7 fn7Var3 = new fn7(6, true);
                fn7Var3.f19193c = zk7.f90760n1;
                fn7Var3.f19194d = R.drawable.msg_stories_saved;
                fn7Var3.f19195e = m24195M04;
                fn7Var3.f19196f = m24195M05;
                fn7Var3.f19199i = z3;
                arrayList4.add(fn7Var3);
                arrayList4.add(fn7.m7718d(-1, null));
            } else {
                int i2 = i == 1 ? 2131747513 : i == 0 ? 2131747517 : 2131747518;
                this.showRow = arrayList4.size();
                arrayList4.add(fn7.m7716b(100, s76.m24195M0(i2, null), getNotificationsController().m30837v(i)));
                arrayList4.add(fn7.m7718d(-1, null));
            }
            String m24195M06 = s76.m24195M0(2131745656, null);
            fn7 fn7Var4 = new fn7(0, true);
            fn7Var4.f19195e = m24195M06;
            arrayList4.add(fn7Var4);
            arrayList4.size();
            if (i == 3) {
                this.showSenderRow = arrayList4.size();
                arrayList4.add(fn7.m7716b(0, s76.m24195M0(2131747608, null), !notificationsSettings.getBoolean("EnableHideStoriesSenders", false)));
            } else if (i == 4 || i == 5) {
                this.showSenderRow = arrayList4.size();
                arrayList4.add(fn7.m7716b(0, s76.m24195M0(2131747608, null), notificationsSettings.getBoolean("EnableReactionsPreview", true)));
            } else {
                boolean z4 = i != 0 ? i != 1 ? i != 2 ? false : notificationsSettings.getBoolean("EnablePreviewChannel", true) : notificationsSettings.getBoolean("EnablePreviewAll", true) : notificationsSettings.getBoolean("EnablePreviewGroup", true);
                this.previewRow = arrayList4.size();
                arrayList4.add(fn7.m7716b(0, s76.m24195M0(2131748281, null), z4));
            }
            this.soundRow = arrayList4.size();
            String m24195M07 = s76.m24195M0(2131744889, "Sound");
            SharedPreferences notificationsSettings2 = getNotificationsSettings();
            String m24195M08 = s76.m24195M0(2131744886, "SoundDefault");
            arrayList = arrayList3;
            if (i == 0) {
                string = notificationsSettings2.getString("GroupSound", m24195M08);
                j = notificationsSettings2.getLong("GroupSoundDocId", 0L);
            } else if (i == 1) {
                string = notificationsSettings2.getString("GlobalSound", m24195M08);
                j = notificationsSettings2.getLong("GlobalSoundDocId", 0L);
            } else if (i == 3) {
                string = notificationsSettings2.getString("StoriesSound", m24195M08);
                j = notificationsSettings2.getLong("StoriesSoundDocId", 0L);
            } else if (i == 4 || i == 5) {
                string = notificationsSettings2.getString("ReactionSound", m24195M08);
                j = notificationsSettings2.getLong("ReactionSoundDocId", 0L);
            } else {
                string = notificationsSettings2.getString("ChannelSound", m24195M08);
                j = notificationsSettings2.getLong("ChannelDocId", 0L);
            }
            long j2 = j;
            if (j2 != 0) {
                TLRPC.Document m31675c = getMediaDataController().f27666A0.m31675c(j2);
                string = m31675c == null ? s76.m24195M0(2131751637, "CustomSound") : pn7.m21921g0(m31675c, b84.m2443C(m31675c));
            } else if (string.equals("NoSound")) {
                string = s76.m24195M0(2131747830, "NoSound");
            } else if (string.equals("Default")) {
                string = s76.m24195M0(2131744886, "SoundDefault");
            }
            arrayList4.add(fn7.m7717c(3, m24195M07, string));
            if (this.f52706H) {
                this.lightColorRow = arrayList4.size();
                String m24195M09 = s76.m24195M0(2131748733, "LedColor");
                int m19555g0 = m19555g0();
                fn7 fn7Var5 = new fn7(3, true);
                fn7Var5.f19195e = m24195M09;
                fn7Var5.f19198h = m19555g0;
                arrayList4.add(fn7Var5);
                int i3 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? (i == 4 || i == 5) ? notificationsSettings.getInt("vibrate_react", 0) : 0 : notificationsSettings.getInt("vibrate_stories", 0) : notificationsSettings.getInt("vibrate_channel", 0) : notificationsSettings.getInt("vibrate_messages", 0) : notificationsSettings.getInt("vibrate_group", 0);
                this.vibrateRow = arrayList4.size();
                String m24195M010 = s76.m24195M0(2131743144, "Vibrate");
                int[] iArr = this.f52703E;
                arrayList4.add(fn7.m7717c(1, m24195M010, s76.m24195M0(iArr[Utilities.m18155j(i3, iArr.length - 1, 0)], null)));
                if (i == 1 || i == 0) {
                    this.popupRow = arrayList4.size();
                    arrayList4.add(fn7.m7717c(2, s76.m24195M0(2131746773, "PopupNotification"), m19556h0()));
                }
                this.priorityRow = arrayList4.size();
                arrayList4.add(fn7.m7717c(4, s76.m24195M0(2131747581, "NotificationsImportance"), m19557i0()));
                String m24195M011 = s76.m24195M0(2131747520, null);
                fn7 fn7Var6 = new fn7(8, true);
                fn7Var6.f19195e = m24195M011;
                fn7Var6.f19194d = 0;
                arrayList4.add(fn7Var6);
            } else {
                String m24195M012 = s76.m24195M0(2131747511, null);
                fn7 fn7Var7 = new fn7(8, true);
                fn7Var7.f19195e = m24195M012;
                fn7Var7.f19194d = 1;
                arrayList4.add(fn7Var7);
            }
            arrayList4.size();
            arrayList4.add(fn7.m7718d(-2, null));
        } else {
            arrayList = arrayList3;
        }
        if (i != 4 && i != 5) {
            if (i != -1) {
                this.addExceptionRow = arrayList4.size();
                String m24195M013 = s76.m24195M0(2131747598, "NotificationsAddAnException");
                fn7 fn7Var8 = new fn7(7, true);
                fn7Var8.f19193c = 6;
                fn7Var8.f19194d = R.drawable.msg_contact_add;
                fn7Var8.f19195e = m24195M013;
                arrayList4.add(fn7Var8);
            }
            arrayList4.size();
            if (this.f52719w != null && this.f52715h) {
                for (int i4 = 0; i4 < this.f52719w.size(); i4++) {
                    kn7 kn7Var = (kn7) this.f52719w.get(i4);
                    fn7 fn7Var9 = new fn7(2, true);
                    fn7Var9.f19197g = kn7Var;
                    arrayList4.add(fn7Var9);
                }
            }
            if (this.f52720x != null) {
                for (int i5 = 0; i5 < this.f52720x.size(); i5++) {
                    kn7 kn7Var2 = (kn7) this.f52720x.get(i5);
                    fn7 fn7Var10 = new fn7(2, true);
                    fn7Var10.f19197g = kn7Var2;
                    arrayList4.add(fn7Var10);
                }
            }
            arrayList4.size();
            if (i != -1 || ((arrayList2 = this.f52720x) != null && !arrayList2.isEmpty())) {
                arrayList4.add(fn7.m7718d(-3, null));
            }
            ArrayList arrayList5 = this.f52720x;
            if (arrayList5 != null && !arrayList5.isEmpty()) {
                this.deleteExceptionsRow = arrayList4.size();
                String m24195M014 = s76.m24195M0(2131747590, "NotificationsDeleteAllException");
                fn7 fn7Var11 = new fn7(7, true);
                fn7Var11.f19193c = 7;
                fn7Var11.f19194d = 0;
                fn7Var11.f19195e = m24195M014;
                arrayList4.add(fn7Var11);
            }
        }
        v31 v31Var = this.f52710b;
        if (v31Var != null) {
            if (z) {
                v31Var.m13097E(arrayList, arrayList4);
            } else {
                v31Var.mo2207f();
            }
        }
    }

    /* renamed from: r0 */
    public final void m19565r0() {
        int hiddenChildCount;
        View m1564X;
        try {
            if (this.f52709a != null) {
                int m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
                int m9656x02 = gkb.m9656x0(null, gkb.f23615Xl, false);
                int i = 0;
                while (i < 4) {
                    if (i == 0) {
                        hiddenChildCount = this.f52709a.getChildCount();
                    } else {
                        h49 h49Var = this.f52709a;
                        hiddenChildCount = i == 1 ? h49Var.getHiddenChildCount() : i == 2 ? h49Var.getCachedChildCount() : h49Var.getAttachedScrapChildCount();
                    }
                    for (int i2 = 0; i2 < hiddenChildCount; i2++) {
                        if (i == 0) {
                            m1564X = this.f52709a.getChildAt(i2);
                        } else {
                            h49 h49Var2 = this.f52709a;
                            m1564X = i == 1 ? h49Var2.m1564X(i2) : i == 2 ? h49Var2.m1561Q(i2) : h49Var2.m1560P(i2);
                        }
                        if (m1564X instanceof b7c) {
                            b7c b7cVar = (b7c) m1564X;
                            b7cVar.f4802b0 = true;
                            b7cVar.f4793R = m9656x0;
                            b7cVar.f4794S = m9656x02;
                            if (i != 0) {
                                ((b7c) m1564X).m2429i(0);
                            }
                        }
                    }
                    i++;
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
