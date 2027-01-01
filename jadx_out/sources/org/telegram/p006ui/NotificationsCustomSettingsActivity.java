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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.AbstractC1059mk;
import p000.C1585tu;
import p000.DialogC1643ve;
import p000.ViewOnClickListenerC1607uf;
import p000.ViewOnClickListenerC1682wg;
import p000.a9e;
import p000.aa2;
import p000.ap7;
import p000.b03;
import p000.b47;
import p000.b9e;
import p000.bp7;
import p000.c19;
import p000.cp7;
import p000.dq6;
import p000.ep7;
import p000.fk6;
import p000.fo7;
import p000.gia;
import p000.gp7;
import p000.gr5;
import p000.hb4;
import p000.hd7;
import p000.ht5;
import p000.ia2;
import p000.ie5;
import p000.ioc;
import p000.jo7;
import p000.jp7;
import p000.kjb;
import p000.kx8;
import p000.l36;
import p000.mhc;
import p000.mm7;
import p000.n41;
import p000.n6e;
import p000.nc1;
import p000.nia;
import p000.o59;
import p000.o69;
import p000.op7;
import p000.oz3;
import p000.p30;
import p000.p4e;
import p000.pg3;
import p000.pue;
import p000.q72;
import p000.q94;
import p000.qz5;
import p000.ra7;
import p000.s59;
import p000.sue;
import p000.t4e;
import p000.tf6;
import p000.tj8;
import p000.tm7;
import p000.u94;
import p000.uc3;
import p000.v4e;
import p000.w7e;
import p000.wo7;
import p000.x35;
import p000.x96;
import p000.xm7;
import p000.xo7;
import p000.y49;
import p000.yo7;
import p000.z8e;
import p000.zch;
import p000.zo7;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class NotificationsCustomSettingsActivity extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public final int[] f54583H;

    /* renamed from: I */
    public final int[] f54584I;

    /* renamed from: J */
    public final int[] f54585J;

    /* renamed from: K */
    public boolean f54586K;

    /* renamed from: L */
    public final ArrayList f54587L;

    /* renamed from: M */
    public final ArrayList f54588M;

    /* renamed from: a */
    public o59 f54589a;
    public int addExceptionRow;

    /* renamed from: b */
    public n41 f54590b;

    /* renamed from: c */
    public oz3 f54591c;

    /* renamed from: d */
    public gp7 f54592d;
    public int deleteExceptionsRow;

    /* renamed from: e */
    public AnimatorSet f54593e;

    /* renamed from: f */
    public boolean f54594f;

    /* renamed from: h */
    public boolean f54595h;
    public int importantRow;
    public int lightColorRow;
    public int messagesRow;

    /* renamed from: n */
    public Boolean f54596n;
    public int newRow;
    public int popupRow;
    public int previewRow;
    public int priorityRow;

    /* renamed from: r */
    public boolean f54597r;

    /* renamed from: s */
    public final int f54598s;
    public int showRow;
    public int showSenderRow;
    public int soundRow;
    public int storiesRow;
    public int vibrateRow;

    /* renamed from: w */
    public ArrayList f54599w;

    /* renamed from: x */
    public ArrayList f54600x;

    /* renamed from: y */
    public final HashMap f54601y;

    public NotificationsCustomSettingsActivity(int i, ArrayList arrayList, ArrayList arrayList2, boolean z) {
        super(null);
        this.f54595h = true;
        this.f54601y = new HashMap();
        this.f54583H = new int[]{2131742995, 2131744922, 2131742994, 2131748362, 2131747386};
        this.f54584I = new int[]{2131747746, 2131747383, 2131747384, 2131754219};
        this.f54585J = new int[]{2131747448, 2131747444, 2131747444, 2131747446, 2131747447, 2131747446};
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
        this.f54587L = new ArrayList();
        this.f54588M = new ArrayList();
        this.f54598s = i;
        this.f54599w = arrayList2;
        this.f54600x = arrayList;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                jp7 jp7Var = (jp7) this.f54600x.get(i2);
                this.f54601y.put(Long.valueOf(jp7Var.f34920d), jp7Var);
            }
        }
        ArrayList arrayList3 = this.f54599w;
        if (arrayList3 != null) {
            int size2 = arrayList3.size();
            for (int i3 = 0; i3 < size2; i3++) {
                jp7 jp7Var2 = (jp7) this.f54599w.get(i3);
                this.f54601y.put(Long.valueOf(jp7Var2.f34920d), jp7Var2);
            }
        }
        if (z) {
            m20584w0();
        }
    }

    /* renamed from: k0 */
    public static boolean m20573k0(int i, long j) {
        SharedPreferences sharedPreferences = ra7.m25539w1(i).f65485c4;
        StringBuilder sb = new StringBuilder("stories_");
        sb.append(j);
        return sharedPreferences.contains(sb.toString()) ? fk6.m7184x("stories_", j, sharedPreferences, true) : sharedPreferences.contains("EnableAllStories") ? sharedPreferences.getBoolean("EnableAllStories", true) : m20574r0(i, j);
    }

    /* renamed from: r0 */
    public static boolean m20574r0(int i, long j) {
        ArrayList arrayList = new ArrayList(dq6.m5214e0(i).f12979m1);
        Collections.sort(arrayList, Comparator$CC.comparingDouble(new ap7((byte) 1)));
        int i2 = -1;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if (uc3.m28846n(((mhc) arrayList.get(i3)).peer) == j) {
                i2 = i3;
            }
        }
        return i2 >= 0 && i2 >= arrayList.size() + (-5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f81514Z6));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.f54594f = false;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        gia giaVar = this.simpleActionBar;
        if (this.f54598s == -1) {
            giaVar.setTitle(x96.m31732M0(2131747477, "NotificationsExceptions"));
        } else {
            giaVar.setTitle(x96.m31732M0(2131747489, "Notifications"));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 12));
        ArrayList arrayList = this.f54600x;
        byte b2 = 18;
        if (arrayList != null && !arrayList.isEmpty()) {
            nia m16674a = this.simpleActionBar.m8575F().m16674a(0, R.drawable.outline_header_search);
            m16674a.mo17666N();
            m16674a.f47146H0 = new p30(this, b2);
            m16674a.setSearchFieldHint(x96.m31732M0(2131745398, "Search"));
        }
        this.f54592d = new gp7(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        oz3 oz3Var = new oz3(context, null);
        this.f54591c = oz3Var;
        oz3Var.setTextSize(18);
        this.f54591c.setText(x96.m31732M0(2131747780, "NoExceptions"));
        this.f54591c.m22264c();
        o59 o59Var = new o59(context, null);
        this.f54589a = o59Var;
        o59Var.m18302z1();
        this.f54589a.setEmptyView(this.f54591c);
        this.f54589a.setSectionsDrawBackground(true);
        this.f54589a.setLayoutManager(new l36(1, false));
        this.f54589a.setVerticalScrollBarEnabled(false);
        frameLayout.addView(this.f54589a, zch.m33987c(-1.0f, -1));
        frameLayout.addView(this.f54591c, zch.m33987c(-1.0f, -1));
        o59 o59Var2 = this.f54589a;
        n41 n41Var = new n41(this, context, b);
        this.f54590b = n41Var;
        o59Var2.setAdapter(n41Var);
        this.f54589a.setOnItemClickListener(new tf6(this, context, (byte) 13));
        cp7 cp7Var = new cp7(this);
        cp7Var.f84926c = (short) 150;
        cp7Var.f84928e = (short) 350;
        cp7Var.f84929f = (short) 0;
        cp7Var.f84930g = (short) 0;
        cp7Var.f84927d = (short) 0;
        cp7Var.f20609C = false;
        cp7Var.f84932i = new OvershootInterpolator(1.1f);
        cp7Var.f20611o = b03.f3708h;
        cp7Var.f5481m = false;
        this.f54589a.setItemAnimator(cp7Var);
        this.f54589a.setOnScrollListener(new b47(this, (byte) 4));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != xm7.f86701g0) {
            if (i == xm7.f86611T0) {
                m20584w0();
            }
        } else {
            n41 n41Var = this.f54590b;
            if (n41Var != null) {
                n41Var.mo801f();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f54589a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        q72 q72Var = new q72(this, (byte) 5);
        arrayList.add(new b9e(this.f54589a, 16, new Class[]{ie5.class, t4e.class, v4e.class, n6e.class, pue.class, jo7.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        int i = w7e.f81077G6;
        arrayList.add(new b9e(this.f54589a, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i));
        int i2 = w7e.f81100H6;
        arrayList.add(new b9e(this.f54589a, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f54589a, 0, new Class[]{pue.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, q72Var, w7e.f81705h6));
        arrayList.add(new b9e(this.f54589a, 0, new Class[]{jo7.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f54589a, 0, new Class[]{jo7.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f54589a, 262144, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81872o6));
        arrayList.add(new b9e(this.f54589a, 262144, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81753j7));
        arrayList.add(new b9e(this.f54589a, 262144, new Class[]{p4e.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, w7e.f81896p6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0099  */
    /* renamed from: m0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20575m0() {
        boolean m31238v;
        ep7 ep7Var;
        int i;
        int i2;
        ArrayList arrayList;
        boolean isEmpty = this.f54600x.isEmpty();
        int i3 = this.f54598s;
        if (isEmpty || i3 == 3) {
            int childCount = this.f54589a.getChildCount();
            ArrayList arrayList2 = new ArrayList();
            byte b = 1;
            if (i3 == 3) {
                Boolean bool = this.f54596n;
                m31238v = bool == null || bool.booleanValue() || !((arrayList = this.f54600x) == null || arrayList.isEmpty());
            } else {
                m31238v = getNotificationsController().m31238v(i3);
            }
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = this.f54589a.getChildAt(i4);
                y49 y49Var = (y49) this.f54589a.m1304W(childAt);
                this.f54589a.getClass();
                int m1267U = RecyclerView.m1267U(childAt);
                if (m1267U >= 0) {
                    ArrayList arrayList3 = this.f54588M;
                    if (m1267U < arrayList3.size()) {
                        ep7Var = (ep7) arrayList3.get(m1267U);
                        boolean z = (ep7Var == null && ((i2 = ep7Var.f16021c) == 102 || i2 == 101 || i2 == 100)) ? true : m31238v;
                        i = y49Var.f49582f;
                        View view = y49Var.f49577a;
                        if (i != 0) {
                            ((ie5) view).m11769a(arrayList2, z);
                        } else if (i == 1) {
                            ((t4e) view).m27576e(arrayList2, z);
                        } else if (i == 3) {
                            ((v4e) view).m29770a(arrayList2, z);
                        } else if (i == 5) {
                            ((n6e) view).m17423a(arrayList2, z);
                        }
                    }
                }
                ep7Var = null;
                if (ep7Var == null) {
                }
                i = y49Var.f49582f;
                View view2 = y49Var.f49577a;
                if (i != 0) {
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            AnimatorSet animatorSet = this.f54593e;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f54593e = animatorSet2;
            animatorSet2.playTogether(arrayList2);
            this.f54593e.addListener(new fo7(this, b));
            this.f54593e.setDuration(150L);
            this.f54593e.start();
        }
    }

    /* renamed from: n0 */
    public final void m20576n0(jp7 jp7Var, View view) {
        String m31195p = wo7.m31195p(jp7Var.f34920d, 0L, false);
        getNotificationsSettings().edit().remove("stories_" + m31195p).commit();
        ArrayList arrayList = this.f54599w;
        if (arrayList != null) {
            arrayList.remove(jp7Var);
        }
        ArrayList arrayList2 = this.f54600x;
        if (arrayList2 != null) {
            arrayList2.remove(jp7Var);
        }
        if (m20574r0(this.currentAccount, jp7Var.f34920d)) {
            jp7Var.f34922f = true;
            jp7Var.f34919c = 0;
            this.f54599w.add(jp7Var);
        }
        if (view instanceof pue) {
            pue pueVar = (pue) view;
            pueVar.m24065f(jp7Var, null, pueVar.f61090W);
        }
        getNotificationsController().m31223c0(jp7Var.f34920d, 0L, false);
        m20586y0(true);
    }

    /* renamed from: o0 */
    public final int m20577o0() {
        int i = -16776961;
        int i2 = this.f54598s;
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
            if (v4e.f77601f[i3] == i) {
                return v4e.f77600e[i3];
            }
        }
        return i;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        String str;
        Ringtone ringtone;
        if (i2 == -1) {
            Uri uri = (Uri) intent.getParcelableExtra("android.intent.extra.ringtone.PICKED_URI");
            if (uri == null || (ringtone = RingtoneManager.getRingtone(getParentActivity(), uri)) == null) {
                str = null;
            } else {
                str = uri.equals(Settings.System.DEFAULT_NOTIFICATION_URI) ? x96.m31732M0(2131744740, "SoundDefault") : ringtone.getTitle(getParentActivity());
                ringtone.stop();
            }
            SharedPreferences.Editor edit = getNotificationsSettings().edit();
            int i3 = this.f54598s;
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
            getNotificationsController().m31228g(i3);
            edit.commit();
            getNotificationsController().m31222b0(i3);
            o69 m1297N = this.f54589a.m1297N(i);
            if (m1297N != null) {
                this.f54590b.mo93t(m1297N, i);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        m20586y0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        if (this.f54598s == 3) {
            if (getNotificationsSettings().contains("EnableAllStories")) {
                this.f54596n = Boolean.valueOf(getNotificationsSettings().getBoolean("EnableAllStories", true));
                this.f54597r = false;
                this.f54595h = false;
            } else {
                this.f54596n = null;
                this.f54597r = true;
                this.f54595h = true;
            }
        }
        m20586y0(true);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        getNotificationCenter().m32104n(this, xm7.f86701g0);
        getNotificationCenter().m32104n(this, xm7.f86611T0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        n41 n41Var = this.f54590b;
        if (n41Var != null) {
            n41Var.mo801f();
        }
        getNotificationCenter().m32095b(this, xm7.f86701g0);
        getNotificationCenter().m32095b(this, xm7.f86611T0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m20587z0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: p0 */
    public final String m20578p0() {
        int i = this.f54598s;
        int i2 = i != 0 ? i != 1 ? i != 2 ? 0 : getNotificationsSettings().getInt("popupChannel", 0) : getNotificationsSettings().getInt("popupAll", 0) : getNotificationsSettings().getInt("popupGroup", 0);
        int[] iArr = this.f54584I;
        return x96.m31732M0(iArr[Utilities.m19084j(i2, iArr.length - 1, 0)], null);
    }

    /* renamed from: q0 */
    public final String m20579q0() {
        int i = this.f54598s;
        int i2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? (i == 4 || i == 5) ? getNotificationsSettings().getInt("priority_react", 1) : 1 : getNotificationsSettings().getInt("priority_stories", 1) : getNotificationsSettings().getInt("priority_channel", 1) : getNotificationsSettings().getInt("priority_messages", 1) : getNotificationsSettings().getInt("priority_group", 1);
        int[] iArr = this.f54585J;
        return x96.m31732M0(iArr[Utilities.m19084j(i2, iArr.length - 1, 0)], null);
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
    /* renamed from: s0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20580s0(Context context, View view, int i, float f, float f2) {
        ep7 ep7Var;
        int i2;
        s59 adapter;
        gp7 gp7Var;
        jp7 jp7Var;
        ArrayList arrayList;
        boolean z;
        jp7 jp7Var2;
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
        jp7 jp7Var3;
        boolean z8;
        jp7 jp7Var4;
        if (getParentActivity() == null) {
            return;
        }
        if (this.f54589a.getAdapter() == this.f54590b && i >= 0) {
            ArrayList arrayList4 = this.f54588M;
            if (i < arrayList4.size()) {
                ep7Var = (ep7) arrayList4.get(i);
                boolean z9 = true;
                if (ep7Var == null && ep7Var.f26322a == 8) {
                    this.f54586K = !this.f54586K;
                    m20586y0(true);
                    return;
                }
                byte b = 3;
                i2 = this.f54598s;
                if (i2 != 3 && ep7Var != null && (jp7Var4 = ep7Var.f16025g) != null) {
                    ht5 m10995K = ht5.m10995K(this, view);
                    m10995K.f28072i = (byte) 3;
                    m10995K.m11037m(R.drawable.msg_mute, new xo7(this, jp7Var4, view, i, (byte) 5), x96.m31732M0(2131747429, null), jp7Var4.f34919c <= 0 || jp7Var4.f34922f, false);
                    m10995K.m11037m(R.drawable.msg_unmute, new xo7(this, jp7Var4, view, i, (byte) 0), x96.m31732M0(2131747426, null), jp7Var4.f34919c > 0 || jp7Var4.f34922f, false);
                    m10995K.m11037m(R.drawable.msg_delete, new xo7(this, jp7Var4, view, i, (byte) 1), x96.m31732M0(2131751465, "DeleteException"), !jp7Var4.f34922f, true);
                    m10995K.m11020Z(this.f54589a.m18281c1(view, false));
                    m10995K.m11026c0();
                    return;
                }
                HashMap hashMap = this.f54601y;
                if (i2 == 3) {
                    s59 adapter2 = this.f54589a.getAdapter();
                    gp7 gp7Var2 = this.f54592d;
                    if (adapter2 == gp7Var2) {
                        Object m9066E = gp7Var2.m9066E(i);
                        if (m9066E instanceof jp7) {
                            jp7Var3 = (jp7) m9066E;
                        } else {
                            boolean z10 = m9066E instanceof ioc;
                            long j = z10 ? ((ioc) m9066E).f30950id : -((kjb) m9066E).f37727id;
                            if (!hashMap.containsKey(Long.valueOf(j))) {
                                jp7 jp7Var5 = new jp7();
                                jp7Var5.f34921e = true;
                                jp7Var5.f34920d = j;
                                if (z10) {
                                    jp7Var5.f34920d = ((ioc) m9066E).f30950id;
                                } else {
                                    jp7Var5.f34920d = -((kjb) m9066E).f37727id;
                                }
                                jp7Var3 = jp7Var5;
                                z8 = true;
                                if (jp7Var3 == null) {
                                    ht5 m10995K2 = ht5.m10995K(this, view);
                                    m10995K2.f28072i = (byte) 3;
                                    jp7 jp7Var6 = jp7Var3;
                                    m10995K2.m11037m(R.drawable.msg_mute, new xo7(this, jp7Var6, view, z8, (byte) 2), x96.m31732M0(2131747429, null), jp7Var3.f34919c <= 0 || jp7Var3.f34922f, false);
                                    m10995K2.m11037m(R.drawable.msg_unmute, new xo7(this, jp7Var6, view, z8, (byte) 3), x96.m31732M0(2131747426, null), jp7Var6.f34919c > 0 || jp7Var6.f34922f, false);
                                    m10995K2.m11037m(R.drawable.msg_delete, new xo7(this, jp7Var6, view, i, (byte) 4), x96.m31732M0(2131751465, "DeleteException"), (z8 || jp7Var6.f34922f) ? false : true, true);
                                    m10995K2.m11020Z(this.f54589a.m18281c1(view, false));
                                    m10995K2.m11026c0();
                                    return;
                                }
                                return;
                            }
                            jp7Var3 = (jp7) hashMap.get(Long.valueOf(j));
                        }
                        z8 = false;
                        if (jp7Var3 == null) {
                        }
                    }
                }
                if (this.f54589a.getAdapter() != this.f54592d) {
                    if (ep7Var == null) {
                        return;
                    }
                    if (ep7Var.f16025g == null) {
                        int i4 = ep7Var.f16021c;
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
                            pg3 pg3Var = new pg3(bundle);
                            pg3Var.f59031H2 = new yo7(this);
                            presentFragment(pg3Var);
                            return;
                        }
                        if (i4 == 7) {
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                            String m31732M0 = x96.m31732M0(2131747478, "NotificationsDeleteAllExceptionTitle");
                            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                            dialogC1643ve.f78612V = m31732M0;
                            dialogC1643ve.f78616X = x96.m31732M0(2131747479, "NotificationsDeleteAllExceptionAlert");
                            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, "Delete"), new yo7(this));
                            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                            showDialog(dialogC1643ve);
                            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                            if (textView != null) {
                                z8e.m33887W(textView, w7e.f81777k7, null);
                                return;
                            }
                            return;
                        }
                        if (i4 == 100 || i4 == 101) {
                            boolean z11 = false;
                            boolean m31238v = getNotificationsController().m31238v(i2);
                            this.f54589a.m1297N(i);
                            final int i5 = this.f54598s;
                            if (i5 == 3) {
                                SharedPreferences.Editor edit = getNotificationsSettings().edit();
                                Boolean bool = this.f54596n;
                                boolean z12 = bool != null && bool.booleanValue();
                                if (this.f54597r && z12) {
                                    edit.remove("EnableAllStories");
                                    this.f54596n = null;
                                } else {
                                    boolean z13 = !z12;
                                    edit.putBoolean("EnableAllStories", z13);
                                    this.f54596n = Boolean.valueOf(z13);
                                }
                                edit.apply();
                                getNotificationsController().m31222b0(i2);
                                m20586y0(true);
                                boolean z14 = this.f54595h;
                                if (z14 != (this.f54596n == null) && this.f54589a != null && this.f54590b != null) {
                                    this.f54595h = !z14;
                                    m20586y0(true);
                                }
                                m20575m0();
                                return;
                            }
                            if (!m31238v) {
                                getNotificationsController().m31215U(i2, 0);
                                m20586y0(true);
                                return;
                            }
                            ArrayList arrayList5 = this.f54600x;
                            ArrayList arrayList6 = this.f54599w;
                            final int i6 = this.currentAccount;
                            final nc1 nc1Var = new nc1(this, b);
                            Pattern pattern = AbstractC1059mk.f44233a;
                            if (getParentActivity() != null) {
                                boolean m31240x = wo7.m31194n(i6).m31240x(0L, null, false, false);
                                String[] strArr = {x96.m31732M0(2131747422, null), x96.m31752a0("MuteFor", null, 2131747946, x96.m31720G(1, "Hours", new Object[0])), x96.m31752a0("MuteFor", null, 2131747946, x96.m31720G(2, "Days", new Object[0])), null, x96.m31732M0(2131747423, null)};
                                int[] iArr = {R.drawable.notifications_on, R.drawable.notifications_mute1h, R.drawable.notifications_mute2d, R.drawable.notifications_settings, R.drawable.notifications_off};
                                LinearLayout linearLayout = new LinearLayout(getParentActivity());
                                linearLayout.setOrientation(1);
                                final AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                                int i7 = 0;
                                while (i7 < 5) {
                                    if (strArr[i7] == null) {
                                        boolean z15 = m31240x;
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
                                            z8e.m33887W(textView2, w7e.f81777k7, null);
                                            arrayList2 = arrayList5;
                                            z8e.m33915w(textView2, drawable2, w7e.f81753j7, null, PorterDuff.Mode.MULTIPLY);
                                        } else {
                                            arrayList2 = arrayList5;
                                            z4 = z11;
                                            drawable = null;
                                            z8e.m33887W(textView2, w7e.f81608d5, null);
                                            z8e.m33915w(textView2, drawable2, w7e.f81007D5, null, PorterDuff.Mode.MULTIPLY);
                                        }
                                        tj8.m27906v(textView2, 1, 16.0f, 1, 1);
                                        textView2.setCompoundDrawablesWithIntrinsicBounds(drawable2, drawable, drawable, drawable);
                                        textView2.setTag(Integer.valueOf(i7));
                                        textView2.setBackgroundDrawable(w7e.m30801L0(z4));
                                        int m8796M = AbstractC0361gm.m8796M(24.0f);
                                        int m8796M2 = AbstractC0361gm.m8796M(24.0f);
                                        int i8 = z4 ? 1 : 0;
                                        textView2.setPadding(m8796M, i8, m8796M2, i8);
                                        textView2.setSingleLine(true);
                                        textView2.setGravity(19);
                                        textView2.setCompoundDrawablePadding(AbstractC0361gm.m8796M(26.0f));
                                        textView2.setText(strArr[i7]);
                                        linearLayout.addView(textView2, zch.m34002r(-1, 48, 51));
                                        final ArrayList arrayList7 = arrayList6;
                                        final boolean z16 = m31240x;
                                        arrayList3 = arrayList2;
                                        View.OnClickListener onClickListener = new View.OnClickListener(i6, z16, i5, this, arrayList3, arrayList7, nc1Var, alertDialog$Builder2) { // from class: xg

                                            /* renamed from: a */
                                            public final /* synthetic */ int f85918a;

                                            /* renamed from: b */
                                            public final /* synthetic */ int f85919b;

                                            /* renamed from: c */
                                            public final /* synthetic */ NotificationsCustomSettingsActivity f85920c;

                                            /* renamed from: d */
                                            public final /* synthetic */ ArrayList f85921d;

                                            /* renamed from: e */
                                            public final /* synthetic */ ArrayList f85922e;

                                            /* renamed from: f */
                                            public final /* synthetic */ nc1 f85923f;

                                            /* renamed from: h */
                                            public final /* synthetic */ AlertDialog$Builder f85924h;

                                            {
                                                this.f85919b = i5;
                                                this.f85920c = this;
                                                this.f85921d = arrayList3;
                                                this.f85922e = arrayList7;
                                                this.f85923f = nc1Var;
                                                this.f85924h = alertDialog$Builder2;
                                            }

                                            @Override // android.view.View.OnClickListener
                                            public final void onClick(View view2) {
                                                int i9;
                                                int intValue = ((Integer) view2.getTag()).intValue();
                                                int i10 = this.f85918a;
                                                int i11 = this.f85919b;
                                                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = this.f85920c;
                                                int i12 = 3;
                                                if (intValue == 0) {
                                                    wo7.m31194n(i10).m31215U(i11, 0);
                                                } else if (intValue == 3) {
                                                    notificationsCustomSettingsActivity.presentFragment(new NotificationsCustomSettingsActivity(i11, this.f85921d, this.f85922e, false));
                                                } else {
                                                    int currentTime = ConnectionsManager.getInstance(i10).getCurrentTime();
                                                    if (intValue == 1) {
                                                        currentTime += 3600;
                                                    } else if (intValue == 2) {
                                                        currentTime += 172800;
                                                    } else if (intValue == 4) {
                                                        i9 = Integer.MAX_VALUE;
                                                        wo7.m31194n(i10).m31202H(0L, i9, 0L);
                                                        wo7.m31194n(i10).m31215U(i11, ConnectionsManager.DEFAULT_DATACENTER_ID);
                                                    }
                                                    i9 = currentTime;
                                                    wo7.m31194n(i10).m31202H(0L, i9, 0L);
                                                    wo7.m31194n(i10).m31215U(i11, ConnectionsManager.DEFAULT_DATACENTER_ID);
                                                }
                                                this.f85923f.mo610a(intValue);
                                                this.f85924h.f52302a.f78595M0.run();
                                                if (intValue == 0) {
                                                    i12 = 4;
                                                } else if (intValue == 1) {
                                                    i12 = 0;
                                                } else if (intValue == 2) {
                                                    i12 = 2;
                                                } else if (intValue != 4) {
                                                    i12 = -1;
                                                }
                                                if (i12 < 0 || !q01.m24277a(notificationsCustomSettingsActivity)) {
                                                    return;
                                                }
                                                q01.m24288z(notificationsCustomSettingsActivity, i12, 0, null).mo11281j();
                                            }
                                        };
                                        i3 = i5;
                                        z5 = z16;
                                        arrayList6 = arrayList7;
                                        textView2.setOnClickListener(onClickListener);
                                    }
                                    i7++;
                                    ArrayList arrayList8 = arrayList3;
                                    m31240x = z5;
                                    arrayList5 = arrayList8;
                                    i5 = i3;
                                    z11 = z4;
                                }
                                String m31732M02 = x96.m31732M0(2131747489, null);
                                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                                dialogC1643ve2.f78612V = m31732M02;
                                alertDialog$Builder2.m19732n(linearLayout);
                                showDialog(dialogC1643ve2);
                                return;
                            }
                            return;
                        }
                        if (i4 == 3) {
                            if (view.isEnabled()) {
                                try {
                                    Bundle bundle2 = new Bundle();
                                    bundle2.putInt(TeXSymbolParser.TYPE_ATTR, i2);
                                    presentFragment(new op7(bundle2, getResourceProvider()));
                                    return;
                                } catch (Exception e) {
                                    u94.m28732g(e);
                                    return;
                                }
                            }
                            return;
                        }
                        if (ep7Var.f26322a == 3) {
                            if (view.isEnabled()) {
                                showDialog(AbstractC1059mk.m16843t(getParentActivity(), 0L, 0L, this.f54598s, new zo7(this, view, i, (byte) 0), null));
                                return;
                            }
                            return;
                        }
                        float f3 = 4.0f;
                        if (i4 == 2) {
                            if (view.isEnabled()) {
                                Activity parentActivity = getParentActivity();
                                zo7 zo7Var = new zo7(this, view, i, (byte) 1);
                                Pattern pattern2 = AbstractC1059mk.f44233a;
                                SharedPreferences sharedPreferences = ra7.m25539w1(sue.f70479w0).f65485c4;
                                int[] iArr2 = new int[1];
                                if (i2 == 1) {
                                    iArr2[0] = sharedPreferences.getInt("popupAll", 0);
                                } else if (i2 == 0) {
                                    iArr2[0] = sharedPreferences.getInt("popupGroup", 0);
                                } else {
                                    iArr2[0] = sharedPreferences.getInt("popupChannel", 0);
                                }
                                String[] strArr2 = {x96.m31732M0(2131747746, null), x96.m31732M0(2131747383, null), x96.m31732M0(2131747384, null), x96.m31732M0(2131754219, null)};
                                LinearLayout m10330m = hb4.m10330m(parentActivity, 1);
                                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(parentActivity);
                                int i9 = 0;
                                for (int i10 = 4; i9 < i10; i10 = 4) {
                                    c19 c19Var = new c19(parentActivity, null);
                                    c19Var.setTag(Integer.valueOf(i9));
                                    float f4 = f3;
                                    c19Var.setPadding(AbstractC0361gm.m8796M(f3), 0, AbstractC0361gm.m8796M(f4), 0);
                                    AbstractC1059mk.m16805a(c19Var, w7e.f81538a7, w7e.f82111y5, null);
                                    c19Var.m3082b(strArr2[i9], iArr2[0] == i9);
                                    m10330m.addView(c19Var);
                                    c19Var.setOnClickListener(new ViewOnClickListenerC1682wg((Object) iArr2, i2, (Object) alertDialog$Builder3, (Object) zo7Var, (byte) 0));
                                    i9++;
                                    f3 = f4;
                                }
                                String m31732M03 = x96.m31732M0(2131746662, null);
                                DialogC1643ve dialogC1643ve3 = alertDialog$Builder3.f52302a;
                                dialogC1643ve3.f78612V = m31732M03;
                                alertDialog$Builder3.m19732n(m10330m);
                                alertDialog$Builder3.m19728j(x96.m31732M0(2131752532, null), null);
                                showDialog(dialogC1643ve3);
                                return;
                            }
                            return;
                        }
                        if (i4 == 1) {
                            if (view.isEnabled()) {
                                String str = i2 == 1 ? "vibrate_messages" : i2 == 0 ? "vibrate_group" : i2 == 3 ? "vibrate_stories" : (i2 == 4 || i2 == 5) ? "vibrate_react" : "vibrate_channel";
                                showDialog(AbstractC1059mk.m16800V(getParentActivity(), 0L, 0L, str, new qz5((Object) this, (Object) view, (Object) str, i, (byte) 15), null));
                                return;
                            }
                            return;
                        }
                        if (i4 == 4) {
                            if (view.isEnabled()) {
                                showDialog(AbstractC1059mk.m16784F(getParentActivity(), 0L, 0L, this.f54598s, new zo7(this, view, i, (byte) 2), null));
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
                                if (this.f54596n != null) {
                                    edit2.remove("EnableAllStories");
                                    this.f54596n = null;
                                    this.f54597r = true;
                                    ep7Var.f16027i = true;
                                    z7 = true;
                                } else {
                                    edit2.putBoolean("EnableAllStories", false);
                                    this.f54596n = Boolean.FALSE;
                                    this.f54597r = false;
                                    ep7Var.f16027i = false;
                                    z7 = false;
                                }
                                if (view instanceof t4e) {
                                    ((t4e) view).setChecked(z7);
                                }
                                edit2.commit();
                                boolean z17 = this.f54597r;
                                boolean z18 = this.f54595h;
                                if (z17 != z18 && this.f54589a != null && this.f54590b != null) {
                                    this.f54595h = !z18;
                                    m20586y0(true);
                                }
                                getNotificationsController().m31222b0(i2);
                                m20575m0();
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
                                getNotificationsController().m31222b0(i2);
                                if (view instanceof t4e) {
                                    ((t4e) view).setChecked(!z6);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        if (i4 == 103 || i4 == 104) {
                            Object[] objArr = !x96.f85302a0 ? f <= ((float) (view.getMeasuredWidth() - AbstractC0361gm.m8796M(76.0f))) : f >= ((float) AbstractC0361gm.m8796M(76.0f));
                            SharedPreferences notificationsSettings3 = getNotificationsSettings();
                            int i11 = ep7Var.f16021c;
                            if (objArr == true) {
                                String str2 = i11 == 103 ? "EnableReactionsMessages" : "EnableReactionsStories";
                                SharedPreferences.Editor edit4 = notificationsSettings3.edit();
                                edit4.putBoolean(str2, !notificationsSettings3.getBoolean(str2, true));
                                edit4.apply();
                                m20586y0(true);
                                getNotificationsController().m31222b0(i2);
                                return;
                            }
                            String str3 = i11 == 103 ? "EnableReactionsMessagesContacts" : "EnableReactionsStoriesContacts";
                            LinearLayout m14952j = kx8.m14952j(context, 1);
                            boolean[] zArr = {notificationsSettings3.getBoolean(str3, false)};
                            c19[] c19VarArr = new c19[2];
                            int i12 = 0;
                            while (i12 < 2) {
                                c19 c19Var2 = new c19(context, getResourceProvider());
                                c19VarArr[i12] = c19Var2;
                                c19Var2.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                                c19VarArr[i12].m3081a(w7e.m30898v0(null, w7e.f81538a7, false), w7e.m30898v0(null, w7e.f82111y5, false));
                                c19VarArr[i12].m3082b(x96.m31732M0(i12 == 0 ? 2131747414 : 2131747415, null), i12 == 0 ? !zArr[0] ? z9 : false : zArr[0]);
                                c19 c19Var3 = c19VarArr[i12];
                                int i13 = w7e.f81585c6;
                                z8e.m33881Q(c19Var3, w7e.m30844d0(w7e.m30898v0(null, i13, false), 2, -1), null, z8e.m33876L(i13), null);
                                m14952j.addView(c19VarArr[i12]);
                                c19VarArr[i12].setOnClickListener(new ViewOnClickListenerC1607uf((Object) zArr, i12, (Object) c19VarArr, (byte) 10));
                                i12++;
                                z9 = z9;
                            }
                            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
                            String m31732M04 = x96.m31732M0(2131747416, null);
                            DialogC1643ve dialogC1643ve4 = alertDialog$Builder4.f52302a;
                            dialogC1643ve4.f78612V = m31732M04;
                            alertDialog$Builder4.m19732n(m14952j);
                            alertDialog$Builder4.m19725g(x96.m31732M0(2131752532, null), null);
                            alertDialog$Builder4.m19728j(x96.m31732M0(2131745508, null), new C1585tu((Object) this, (Object) notificationsSettings3, (Object) zArr, str3, (byte) 16));
                            showDialog(dialogC1643ve4);
                            return;
                        }
                        return;
                    }
                }
                adapter = this.f54589a.getAdapter();
                gp7Var = this.f54592d;
                if (adapter != gp7Var) {
                    Object m9066E2 = gp7Var.m9066E(i);
                    if (m9066E2 instanceof jp7) {
                        arrayList = this.f54592d.f23326d;
                        jp7Var = (jp7) m9066E2;
                        z3 = false;
                    } else {
                        boolean z19 = m9066E2 instanceof ioc;
                        long j2 = z19 ? ((ioc) m9066E2).f30950id : -((kjb) m9066E2).f37727id;
                        if (hashMap.containsKey(Long.valueOf(j2))) {
                            jp7Var = (jp7) hashMap.get(Long.valueOf(j2));
                            z2 = false;
                        } else {
                            jp7 jp7Var7 = new jp7();
                            jp7Var7.f34920d = j2;
                            if (z19) {
                                jp7Var7.f34920d = ((ioc) m9066E2).f30950id;
                            } else {
                                jp7Var7.f34920d = -((kjb) m9066E2).f37727id;
                            }
                            jp7Var = jp7Var7;
                            z2 = true;
                        }
                        arrayList = this.f54600x;
                        z3 = z2;
                    }
                    z = z3;
                } else {
                    jp7Var = ep7Var.f16025g;
                    if (jp7Var.f34922f) {
                        return;
                    }
                    arrayList = this.f54600x;
                    z = false;
                }
                jp7Var2 = jp7Var;
                ArrayList arrayList9 = arrayList;
                if (jp7Var2 != null) {
                    return;
                }
                long j3 = jp7Var2.f34920d;
                aa2 aa2Var = new aa2(context, this.currentAccount, null, true, new bp7(this, j3, wo7.m31194n(this.currentAccount).m31240x(j3, null, false, false), jp7Var2, z, i, arrayList9), getResourceProvider());
                aa2Var.m421e(j3, 0L, null);
                aa2Var.m420d(this, view, f, f2, false);
                return;
            }
        }
        ep7Var = null;
        boolean z92 = true;
        if (ep7Var == null) {
        }
        byte b2 = 3;
        i2 = this.f54598s;
        if (i2 != 3) {
        }
        HashMap hashMap2 = this.f54601y;
        if (i2 == 3) {
        }
        if (this.f54589a.getAdapter() != this.f54592d) {
        }
        adapter = this.f54589a.getAdapter();
        gp7Var = this.f54592d;
        if (adapter != gp7Var) {
        }
        jp7Var2 = jp7Var;
        ArrayList arrayList92 = arrayList;
        if (jp7Var2 != null) {
        }
    }

    /* renamed from: t0 */
    public final void m20581t0(jp7 jp7Var, View view) {
        this.simpleActionBar.m8609y(true);
        m20585x0(jp7Var, view, true);
    }

    /* renamed from: u0 */
    public final void m20582u0(jp7 jp7Var, View view) {
        this.simpleActionBar.m8609y(true);
        m20585x0(jp7Var, view, false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:89|(2:103|104)(2:91|(1:93)(2:102|99))|94|95|96|97|98|99) */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x029c, code lost:
    
        if (r11.deleted != false) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x037c A[LOOP:5: B:189:0x037a->B:190:0x037c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0395  */
    /* renamed from: v0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20583v0(ArrayList arrayList) {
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
        Long m19070B;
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
        long j = getUserConfig().f70520n;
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
                Long m19070B2 = Utilities.m19070B(replace);
                ArrayList arrayList23 = arrayList13;
                arrayList8 = arrayList14;
                long longValue2 = m19070B2.longValue();
                if (longValue2 == 0 || longValue2 == j) {
                    arrayList10 = arrayList21;
                    arrayList7 = arrayList23;
                } else {
                    arrayList7 = arrayList23;
                    jp7 jp7Var = new jp7();
                    jp7Var.f34920d = longValue2;
                    arrayList10 = arrayList21;
                    ArrayList arrayList24 = arrayList12;
                    jp7Var.f34918b = fk6.m7184x("custom_", longValue2, notificationsSettings, false);
                    int intValue = ((Integer) next.getValue()).intValue();
                    jp7Var.f34919c = intValue;
                    if (intValue != 0) {
                        Integer num = (Integer) all.get("notifyuntil_" + replace);
                        if (num != null) {
                            jp7Var.f34917a = num.intValue();
                        }
                    }
                    if (uc3.m28826B(longValue2)) {
                        int i5 = (int) (4294967295L & longValue2);
                        TLRPC.EncryptedChat m25718c1 = getMessagesController().m25718c1(Integer.valueOf(i5));
                        if (m25718c1 == null) {
                            arrayList18.add(Integer.valueOf(i5));
                            longSparseArray.put(longValue2, jp7Var);
                        } else {
                            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(m25718c1.user_id));
                            if (m25713b2 == null) {
                                arrayList16.add(Long.valueOf(m25718c1.user_id));
                                longSparseArray.put(m25718c1.user_id, jp7Var);
                            } else if (m25713b2.deleted) {
                                it = it2;
                                arrayList20 = arrayList22;
                                arrayList19 = arrayList9;
                                arrayList14 = arrayList8;
                                arrayList13 = arrayList7;
                                arrayList21 = arrayList10;
                                arrayList12 = arrayList24;
                            }
                        }
                        arrayList11.add(jp7Var);
                        arrayList12 = arrayList24;
                    } else if (uc3.m28828D(longValue2)) {
                        ioc m25713b22 = getMessagesController().m25713b2(m19070B2);
                        if (m25713b22 == null) {
                            arrayList16.add(m19070B2);
                            longSparseArray.put(longValue2, jp7Var);
                        } else if (m25713b22.deleted) {
                            it = it2;
                            arrayList20 = arrayList22;
                            arrayList19 = arrayList9;
                            arrayList14 = arrayList8;
                            arrayList13 = arrayList7;
                            arrayList21 = arrayList10;
                            arrayList12 = arrayList24;
                        }
                        arrayList11.add(jp7Var);
                        arrayList12 = arrayList24;
                    } else {
                        long j2 = -longValue2;
                        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(j2));
                        if (m25636O0 == null) {
                            arrayList17.add(Long.valueOf(j2));
                            longSparseArray.put(longValue2, jp7Var);
                        } else if (!m25636O0.left && !m25636O0.kicked && m25636O0.migrated_to == null) {
                            if (!ia2.m11619T(m25636O0) || m25636O0.megagroup) {
                                arrayList12 = arrayList24;
                                arrayList12.add(jp7Var);
                            } else {
                                arrayList15.add(jp7Var);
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
                    m19070B = Utilities.m19070B(key2.substring(8));
                    longValue = m19070B.longValue();
                } catch (Exception unused) {
                }
                if (longValue != 0 && longValue != j) {
                    jp7 jp7Var2 = new jp7();
                    jp7Var2.f34920d = longValue;
                    jp7Var2.f34921e = true;
                    jp7Var2.f34919c = ((Boolean) next2.getValue()).booleanValue() ? 0 : ConnectionsManager.DEFAULT_DATACENTER_ID;
                    if (uc3.m28828D(longValue)) {
                        ioc m25713b23 = getMessagesController().m25713b2(m19070B);
                        if (m25713b23 == null) {
                            arrayList16.add(m19070B);
                            longSparseArray.put(longValue, jp7Var2);
                        } else if (!m25713b23.deleted) {
                        }
                        arrayList6 = arrayList25;
                        arrayList6.add(jp7Var2);
                        hashSet.add(m19070B);
                        arrayList25 = arrayList6;
                    }
                }
            }
            arrayList6 = arrayList25;
            arrayList25 = arrayList6;
        }
        ArrayList arrayList30 = arrayList25;
        if (arrayList != null) {
            Collections.sort(arrayList, Comparator$CC.comparingDouble(new ap7((byte) 0)));
            int max = Math.max(0, arrayList.size() - 6);
            while (max < arrayList.size()) {
                long m28846n = uc3.m28846n(((mhc) arrayList.get(max)).peer);
                if (!hashSet.contains(Long.valueOf(m28846n))) {
                    jp7 jp7Var3 = new jp7();
                    jp7Var3.f34920d = m28846n;
                    jp7Var3.f34921e = z;
                    jp7Var3.f34919c = 0;
                    jp7Var3.f34922f = z;
                    if (uc3.m28828D(m28846n)) {
                        ioc m25713b24 = getMessagesController().m25713b2(Long.valueOf(m28846n));
                        if (m25713b24 == null) {
                            arrayList16.add(Long.valueOf(m28846n));
                            longSparseArray.put(m28846n, jp7Var3);
                        }
                        arrayList5 = arrayList26;
                        arrayList5.add(0, jp7Var3);
                        hashSet.add(Long.valueOf(m28846n));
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
                        u94.m28732g(e);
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
                        AbstractC0361gm.m8909h3(new x35(this, arrayList3, arrayList2, arrayList4, arrayList11, arrayList12, arrayList30, arrayList31, arrayList15, (byte) 2));
                    }
                    try {
                        getMessagesStorage().m10453W(TextUtils.join(",", arrayList18), arrayList4, arrayList16);
                    } catch (Exception e2) {
                        e = e2;
                        arrayList2 = arrayList28;
                        arrayList3 = arrayList27;
                        i = 0;
                        u94.m28732g(e);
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
                        AbstractC0361gm.m8909h3(new x35(this, arrayList3, arrayList2, arrayList4, arrayList11, arrayList12, arrayList30, arrayList31, arrayList15, (byte) 2));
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
                            getMessagesStorage().m10513n0(arrayList16, arrayList3, false);
                        } catch (Exception e3) {
                            e = e3;
                            arrayList2 = arrayList28;
                            u94.m28732g(e);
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
                            AbstractC0361gm.m8909h3(new x35(this, arrayList3, arrayList2, arrayList4, arrayList11, arrayList12, arrayList30, arrayList31, arrayList15, (byte) 2));
                        }
                    } catch (Exception e4) {
                        e = e4;
                        arrayList3 = arrayList27;
                        i = 0;
                        arrayList2 = arrayList28;
                        u94.m28732g(e);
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
                        AbstractC0361gm.m8909h3(new x35(this, arrayList3, arrayList2, arrayList4, arrayList11, arrayList12, arrayList30, arrayList31, arrayList15, (byte) 2));
                    }
                }
                if (arrayList17.isEmpty()) {
                    arrayList2 = arrayList28;
                } else {
                    hd7 messagesStorage = getMessagesStorage();
                    String join = TextUtils.join(",", arrayList17);
                    arrayList2 = arrayList28;
                    try {
                        messagesStorage.m10441S(join, arrayList2);
                    } catch (Exception e5) {
                        e = e5;
                        u94.m28732g(e);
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
                        AbstractC0361gm.m8909h3(new x35(this, arrayList3, arrayList2, arrayList4, arrayList11, arrayList12, arrayList30, arrayList31, arrayList15, (byte) 2));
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
                kjb kjbVar = (kjb) arrayList2.get(i2);
                if (!kjbVar.left && !kjbVar.kicked && kjbVar.migrated_to == null) {
                    jp7 jp7Var4 = (jp7) longSparseArray.get(-kjbVar.f37727id);
                    longSparseArray.remove(-kjbVar.f37727id);
                    if (jp7Var4 != null) {
                        if (!ia2.m11619T(kjbVar) || kjbVar.megagroup) {
                            arrayList12.add(jp7Var4);
                        } else {
                            arrayList15.add(jp7Var4);
                        }
                    }
                }
            }
            size2 = arrayList3.size();
            for (i3 = i; i3 < size2; i3++) {
                ioc iocVar = (ioc) arrayList3.get(i3);
                if (!iocVar.deleted) {
                    longSparseArray.remove(iocVar.f30950id);
                }
            }
            size3 = arrayList4.size();
            for (i4 = i; i4 < size3; i4++) {
                longSparseArray.remove(uc3.m28829E(((TLRPC.EncryptedChat) arrayList4.get(i4)).f52121id));
            }
            size4 = longSparseArray.size();
            while (i < size4) {
                if (uc3.m28857y(longSparseArray.keyAt(i))) {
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
        AbstractC0361gm.m8909h3(new x35(this, arrayList3, arrayList2, arrayList4, arrayList11, arrayList12, arrayList30, arrayList31, arrayList15, (byte) 2));
    }

    /* renamed from: w0 */
    public final void m20584w0() {
        ArrayList arrayList;
        if (this.f54598s == 3) {
            dq6.m5214e0(this.currentAccount).m5277Q0(true);
            arrayList = new ArrayList(dq6.m5214e0(this.currentAccount).f12979m1);
        } else {
            arrayList = null;
        }
        getMessagesStorage().f26607a.m31119b(new mm7(this, arrayList, (byte) 5));
    }

    /* renamed from: x0 */
    public final void m20585x0(jp7 jp7Var, View view, boolean z) {
        String m31195p = wo7.m31195p(jp7Var.f34920d, 0L, false);
        SharedPreferences.Editor edit = getNotificationsSettings().edit();
        boolean m20574r0 = m20574r0(this.currentAccount, jp7Var.f34920d);
        jp7Var.f34919c = z ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0;
        if (jp7Var.f34922f) {
            jp7Var.f34922f = false;
            edit.putBoolean(AbstractC0409hx.m11229j("stories_", m31195p), !z).commit();
            ArrayList arrayList = this.f54599w;
            if (arrayList != null) {
                arrayList.remove(jp7Var);
            }
            ArrayList arrayList2 = this.f54600x;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                this.f54600x = arrayList2;
            }
            arrayList2.add(0, jp7Var);
        } else if (m20574r0) {
            edit.putBoolean(AbstractC0409hx.m11229j("stories_", m31195p), !z).commit();
        } else {
            Boolean bool = this.f54596n;
            if (!z ? bool == null || !bool.booleanValue() : bool != null && bool.booleanValue()) {
                m20576n0(jp7Var, view);
                return;
            }
            edit.putBoolean(AbstractC0409hx.m11229j("stories_", m31195p), !z).commit();
        }
        if (view instanceof pue) {
            pue pueVar = (pue) view;
            pueVar.m24065f(jp7Var, null, pueVar.f61090W);
        }
        getNotificationsController().m31223c0(jp7Var.f34920d, 0L, false);
        m20586y0(true);
    }

    /* renamed from: y0 */
    public final void m20586y0(boolean z) {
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
        ArrayList arrayList3 = this.f54587L;
        arrayList3.clear();
        ArrayList arrayList4 = this.f54588M;
        arrayList3.addAll(arrayList4);
        arrayList4.clear();
        SharedPreferences notificationsSettings = getNotificationsSettings();
        int i = this.f54598s;
        if (i != -1) {
            String m31732M0 = x96.m31732M0(2131747409, null);
            ep7 ep7Var = new ep7(0, true);
            ep7Var.f16023e = m31732M0;
            arrayList4.add(ep7Var);
            if (i == 3) {
                this.newRow = arrayList4.size();
                arrayList4.add(ep7.m6308b(101, x96.m31732M0(2131747404, null), notificationsSettings.getBoolean("EnableAllStories", false)));
                if (!notificationsSettings.getBoolean("EnableAllStories", false)) {
                    this.importantRow = arrayList4.size();
                    arrayList4.add(ep7.m6308b(xm7.f86732l1, x96.m31732M0(2131747406, null), this.f54597r && ((bool = this.f54596n) == null || !bool.booleanValue())));
                }
                arrayList4.add(ep7.m6310d(-1, x96.m31732M0(2131744104, null)));
            } else if (i == 4 || i == 5) {
                this.messagesRow = arrayList4.size();
                String m31732M02 = x96.m31732M0(2131747405, null);
                String m31732M03 = x96.m31732M0(!notificationsSettings.getBoolean("EnableReactionsMessages", true) ? 2131747411 : notificationsSettings.getBoolean("EnableReactionsMessagesContacts", false) ? 2131747413 : 2131747412, null);
                boolean z2 = notificationsSettings.getBoolean("EnableReactionsMessages", true);
                ep7 ep7Var2 = new ep7(6, true);
                ep7Var2.f16021c = xm7.f86738m1;
                ep7Var2.f16022d = R.drawable.msg_markunread;
                ep7Var2.f16023e = m31732M02;
                ep7Var2.f16024f = m31732M03;
                ep7Var2.f16027i = z2;
                arrayList4.add(ep7Var2);
                this.storiesRow = arrayList4.size();
                String m31732M04 = x96.m31732M0(2131747402, null);
                String m31732M05 = x96.m31732M0(!notificationsSettings.getBoolean("EnableReactionsStories", true) ? 2131747411 : notificationsSettings.getBoolean("EnableReactionsStoriesContacts", false) ? 2131747413 : 2131747412, null);
                boolean z3 = notificationsSettings.getBoolean("EnableReactionsStories", true);
                ep7 ep7Var3 = new ep7(6, true);
                ep7Var3.f16021c = xm7.f86744n1;
                ep7Var3.f16022d = R.drawable.msg_stories_saved;
                ep7Var3.f16023e = m31732M04;
                ep7Var3.f16024f = m31732M05;
                ep7Var3.f16027i = z3;
                arrayList4.add(ep7Var3);
                arrayList4.add(ep7.m6310d(-1, null));
            } else {
                int i2 = i == 1 ? 2131747403 : i == 0 ? 2131747407 : 2131747408;
                this.showRow = arrayList4.size();
                arrayList4.add(ep7.m6308b(100, x96.m31732M0(i2, null), getNotificationsController().m31238v(i)));
                arrayList4.add(ep7.m6310d(-1, null));
            }
            String m31732M06 = x96.m31732M0(2131745545, null);
            ep7 ep7Var4 = new ep7(0, true);
            ep7Var4.f16023e = m31732M06;
            arrayList4.add(ep7Var4);
            arrayList4.size();
            if (i == 3) {
                this.showSenderRow = arrayList4.size();
                arrayList4.add(ep7.m6308b(0, x96.m31732M0(2131747498, null), !notificationsSettings.getBoolean("EnableHideStoriesSenders", false)));
            } else if (i == 4 || i == 5) {
                this.showSenderRow = arrayList4.size();
                arrayList4.add(ep7.m6308b(0, x96.m31732M0(2131747498, null), notificationsSettings.getBoolean("EnableReactionsPreview", true)));
            } else {
                boolean z4 = i != 0 ? i != 1 ? i != 2 ? false : notificationsSettings.getBoolean("EnablePreviewChannel", true) : notificationsSettings.getBoolean("EnablePreviewAll", true) : notificationsSettings.getBoolean("EnablePreviewGroup", true);
                this.previewRow = arrayList4.size();
                arrayList4.add(ep7.m6308b(0, x96.m31732M0(2131748176, null), z4));
            }
            this.soundRow = arrayList4.size();
            String m31732M07 = x96.m31732M0(2131744743, "Sound");
            SharedPreferences notificationsSettings2 = getNotificationsSettings();
            String m31732M08 = x96.m31732M0(2131744740, "SoundDefault");
            arrayList = arrayList3;
            if (i == 0) {
                string = notificationsSettings2.getString("GroupSound", m31732M08);
                j = notificationsSettings2.getLong("GroupSoundDocId", 0L);
            } else if (i == 1) {
                string = notificationsSettings2.getString("GlobalSound", m31732M08);
                j = notificationsSettings2.getLong("GlobalSoundDocId", 0L);
            } else if (i == 3) {
                string = notificationsSettings2.getString("StoriesSound", m31732M08);
                j = notificationsSettings2.getLong("StoriesSoundDocId", 0L);
            } else if (i == 4 || i == 5) {
                string = notificationsSettings2.getString("ReactionSound", m31732M08);
                j = notificationsSettings2.getLong("ReactionSoundDocId", 0L);
            } else {
                string = notificationsSettings2.getString("ChannelSound", m31732M08);
                j = notificationsSettings2.getLong("ChannelDocId", 0L);
            }
            long j2 = j;
            if (j2 != 0) {
                TLRPC.Document m27186c = getMediaDataController().f12885D0.m27186c(j2);
                string = m27186c == null ? x96.m31732M0(2131751602, "CustomSound") : op7.m18788o0(m27186c, q94.m24543D(m27186c));
            } else if (string.equals("NoSound")) {
                string = x96.m31732M0(2131747720, "NoSound");
            } else if (string.equals("Default")) {
                string = x96.m31732M0(2131744740, "SoundDefault");
            }
            arrayList4.add(ep7.m6309c(3, m31732M07, string));
            if (this.f54586K) {
                this.lightColorRow = arrayList4.size();
                String m31732M09 = x96.m31732M0(2131748628, "LedColor");
                int m20577o0 = m20577o0();
                ep7 ep7Var5 = new ep7(3, true);
                ep7Var5.f16023e = m31732M09;
                ep7Var5.f16026h = m20577o0;
                arrayList4.add(ep7Var5);
                int i3 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? (i == 4 || i == 5) ? notificationsSettings.getInt("vibrate_react", 0) : 0 : notificationsSettings.getInt("vibrate_stories", 0) : notificationsSettings.getInt("vibrate_channel", 0) : notificationsSettings.getInt("vibrate_messages", 0) : notificationsSettings.getInt("vibrate_group", 0);
                this.vibrateRow = arrayList4.size();
                String m31732M010 = x96.m31732M0(2131742996, "Vibrate");
                int[] iArr = this.f54583H;
                arrayList4.add(ep7.m6309c(1, m31732M010, x96.m31732M0(iArr[Utilities.m19084j(i3, iArr.length - 1, 0)], null)));
                if (i == 1 || i == 0) {
                    this.popupRow = arrayList4.size();
                    arrayList4.add(ep7.m6309c(2, x96.m31732M0(2131746662, "PopupNotification"), m20578p0()));
                }
                this.priorityRow = arrayList4.size();
                arrayList4.add(ep7.m6309c(4, x96.m31732M0(2131747471, "NotificationsImportance"), m20579q0()));
                String m31732M011 = x96.m31732M0(2131747410, null);
                ep7 ep7Var6 = new ep7(8, true);
                ep7Var6.f16023e = m31732M011;
                ep7Var6.f16022d = 0;
                arrayList4.add(ep7Var6);
            } else {
                String m31732M012 = x96.m31732M0(2131747401, null);
                ep7 ep7Var7 = new ep7(8, true);
                ep7Var7.f16023e = m31732M012;
                ep7Var7.f16022d = 1;
                arrayList4.add(ep7Var7);
            }
            arrayList4.size();
            arrayList4.add(ep7.m6310d(-2, null));
        } else {
            arrayList = arrayList3;
        }
        if (i != 4 && i != 5) {
            if (i != -1) {
                this.addExceptionRow = arrayList4.size();
                String m31732M013 = x96.m31732M0(2131747488, "NotificationsAddAnException");
                ep7 ep7Var8 = new ep7(7, true);
                ep7Var8.f16021c = 6;
                ep7Var8.f16022d = R.drawable.msg_contact_add;
                ep7Var8.f16023e = m31732M013;
                arrayList4.add(ep7Var8);
            }
            arrayList4.size();
            if (this.f54599w != null && this.f54595h) {
                for (int i4 = 0; i4 < this.f54599w.size(); i4++) {
                    jp7 jp7Var = (jp7) this.f54599w.get(i4);
                    ep7 ep7Var9 = new ep7(2, true);
                    ep7Var9.f16025g = jp7Var;
                    arrayList4.add(ep7Var9);
                }
            }
            if (this.f54600x != null) {
                for (int i5 = 0; i5 < this.f54600x.size(); i5++) {
                    jp7 jp7Var2 = (jp7) this.f54600x.get(i5);
                    ep7 ep7Var10 = new ep7(2, true);
                    ep7Var10.f16025g = jp7Var2;
                    arrayList4.add(ep7Var10);
                }
            }
            arrayList4.size();
            if (i != -1 || ((arrayList2 = this.f54600x) != null && !arrayList2.isEmpty())) {
                arrayList4.add(ep7.m6310d(-3, null));
            }
            ArrayList arrayList5 = this.f54600x;
            if (arrayList5 != null && !arrayList5.isEmpty()) {
                this.deleteExceptionsRow = arrayList4.size();
                String m31732M014 = x96.m31732M0(2131747480, "NotificationsDeleteAllException");
                ep7 ep7Var11 = new ep7(7, true);
                ep7Var11.f16021c = 7;
                ep7Var11.f16022d = 0;
                ep7Var11.f16023e = m31732M014;
                arrayList4.add(ep7Var11);
            }
        }
        n41 n41Var = this.f54590b;
        if (n41Var != null) {
            if (z) {
                n41Var.m11599E(arrayList, arrayList4);
            } else {
                n41Var.mo801f();
            }
        }
    }

    /* renamed from: z0 */
    public final void m20587z0() {
        int hiddenChildCount;
        View m1305Z;
        try {
            if (this.f54589a != null) {
                int m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
                int m30898v02 = w7e.m30898v0(null, w7e.f81345Rl, false);
                int i = 0;
                while (i < 4) {
                    if (i == 0) {
                        hiddenChildCount = this.f54589a.getChildCount();
                    } else {
                        o59 o59Var = this.f54589a;
                        hiddenChildCount = i == 1 ? o59Var.getHiddenChildCount() : i == 2 ? o59Var.getCachedChildCount() : o59Var.getAttachedScrapChildCount();
                    }
                    for (int i2 = 0; i2 < hiddenChildCount; i2++) {
                        if (i == 0) {
                            m1305Z = this.f54589a.getChildAt(i2);
                        } else {
                            o59 o59Var2 = this.f54589a;
                            m1305Z = i == 1 ? o59Var2.m1305Z(i2) : i == 2 ? o59Var2.m1302S(i2) : o59Var2.m1301R(i2);
                        }
                        if (m1305Z instanceof pue) {
                            pue pueVar = (pue) m1305Z;
                            pueVar.f61100e0 = true;
                            pueVar.f61088U = m30898v0;
                            pueVar.f61089V = m30898v02;
                            if (i != 0) {
                                ((pue) m1305Z).mo24068i(0);
                            }
                        }
                    }
                    i++;
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
