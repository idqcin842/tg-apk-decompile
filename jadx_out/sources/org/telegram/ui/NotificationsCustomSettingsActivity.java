package org.telegram.ui;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.media.Ringtone;
import android.media.RingtoneManager;
import android.net.Uri;
import android.provider.Settings;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import defpackage.ahb;
import defpackage.aia;
import defpackage.ame;
import defpackage.b7c;
import defpackage.b84;
import defpackage.bn7;
import defpackage.c16;
import defpackage.d03;
import defpackage.d97;
import defpackage.dn7;
import defpackage.ehb;
import defpackage.f84;
import defpackage.flb;
import defpackage.fn7;
import defpackage.ghb;
import defpackage.gkb;
import defpackage.glb;
import defpackage.h49;
import defpackage.hn7;
import defpackage.ho6;
import defpackage.ib3;
import defpackage.j59;
import defpackage.km7;
import defpackage.kn7;
import defpackage.ky3;
import defpackage.lo5;
import defpackage.mh7;
import defpackage.n72;
import defpackage.pn7;
import defpackage.pw;
import defpackage.q20;
import defpackage.rt6;
import defpackage.s76;
import defpackage.tha;
import defpackage.v31;
import defpackage.vk7;
import defpackage.ws6;
import defpackage.xm7;
import defpackage.yb5;
import defpackage.yib;
import defpackage.zi7;
import defpackage.zk7;
import j$.util.Comparator$CC;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class NotificationsCustomSettingsActivity extends org.telegram.ui.ActionBar.e implements vk7 {
    public final int[] E;
    public final int[] F;
    public final int[] G;
    public boolean H;
    public final ArrayList I;
    public final ArrayList J;
    public h49 a;
    public int addExceptionRow;
    public v31 b;
    public ky3 c;
    public hn7 d;
    public int deleteExceptionsRow;
    public AnimatorSet e;
    public boolean f;
    public boolean h;
    public int importantRow;
    public int lightColorRow;
    public int messagesRow;
    public Boolean n;
    public int newRow;
    public int popupRow;
    public int previewRow;
    public int priorityRow;
    public boolean r;
    public final int s;
    public int showRow;
    public int showSenderRow;
    public int soundRow;
    public int storiesRow;
    public int vibrateRow;
    public ArrayList w;
    public ArrayList x;
    public final HashMap y;

    public NotificationsCustomSettingsActivity(int i, ArrayList arrayList, ArrayList arrayList2, boolean z) {
        super(null);
        this.h = true;
        this.y = new HashMap();
        this.E = new int[]{2131743143, 2131745039, 2131743142, 2131748467, 2131747496};
        this.F = new int[]{2131747856, 2131747493, 2131747494, 2131754251};
        this.G = new int[]{2131747558, 2131747554, 2131747554, 2131747556, 2131747557, 2131747556};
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
        this.I = new ArrayList();
        this.J = new ArrayList();
        this.s = i;
        this.w = arrayList2;
        this.x = arrayList;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                kn7 kn7Var = (kn7) this.x.get(i2);
                this.y.put(Long.valueOf(kn7Var.d), kn7Var);
            }
        }
        ArrayList arrayList3 = this.w;
        if (arrayList3 != null) {
            int size2 = arrayList3.size();
            for (int i3 = 0; i3 < size2; i3++) {
                kn7 kn7Var2 = (kn7) this.w.get(i3);
                this.y.put(Long.valueOf(kn7Var2.d), kn7Var2);
            }
        }
        if (z) {
            o0();
        }
    }

    public static boolean d0(int i, long j) {
        SharedPreferences sharedPreferences = d97.s1(i).Z3;
        StringBuilder sb = new StringBuilder("stories_");
        sb.append(j);
        return sharedPreferences.contains(sb.toString()) ? ws6.v("stories_", j, sharedPreferences, true) : sharedPreferences.contains("EnableAllStories") ? sharedPreferences.getBoolean("EnableAllStories", true) : j0(i, j);
    }

    public static boolean j0(int i, long j) {
        ArrayList arrayList = new ArrayList(ho6.d0(i).j1);
        Collections.sort(arrayList, Comparator$CC.comparingDouble(new bn7((byte) 1)));
        int i2 = -1;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if (ib3.n(((TLRPC.TL_topPeer) arrayList.get(i3)).peer) == j) {
                i2 = i3;
            }
        }
        return i2 >= 0 && i2 >= arrayList.size() + (-5);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.f7));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 1;
        setHasOwnBackground(true);
        this.f = false;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        tha thaVar = this.simpleActionBar;
        if (this.s == -1) {
            thaVar.setTitle(s76.M0(2131747587, "NotificationsExceptions"));
        } else {
            thaVar.setTitle(s76.M0(2131747599, "Notifications"));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 12));
        ArrayList arrayList = this.x;
        byte b2 = 18;
        if (arrayList != null && !arrayList.isEmpty()) {
            aia a = this.simpleActionBar.D().a(0, R.drawable.outline_header_search);
            a.N();
            a.E0 = new q20(this, b2);
            a.setSearchFieldHint(s76.M0(2131745509, "Search"));
        }
        this.d = new hn7(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.c = ky3Var;
        ky3Var.setTextSize(18);
        this.c.setText(s76.M0(2131747890, "NoExceptions"));
        this.c.c();
        h49 h49Var = new h49(context, null);
        this.a = h49Var;
        h49Var.y1();
        this.a.setEmptyView(this.c);
        this.a.setSectionsDrawBackground(true);
        this.a.setLayoutManager(new c16(1, false));
        this.a.setVerticalScrollBarEnabled(false);
        frameLayout.addView(this.a, ame.c(-1.0f, -1));
        frameLayout.addView(this.c, ame.c(-1.0f, -1));
        h49 h49Var2 = this.a;
        v31 v31Var = new v31(this, context, b);
        this.b = v31Var;
        h49Var2.setAdapter(v31Var);
        this.a.setOnItemClickListener(new rt6(this, context, (byte) 9));
        dn7 dn7Var = new dn7(this);
        dn7Var.c = (short) 150;
        dn7Var.e = (short) 350;
        dn7Var.f = (short) 0;
        dn7Var.g = (short) 0;
        dn7Var.d = (short) 0;
        dn7Var.C = false;
        dn7Var.i = new OvershootInterpolator(1.1f);
        dn7Var.o = d03.h;
        dn7Var.m = false;
        this.a.setItemAnimator(dn7Var);
        this.a.setOnScrollListener(new zi7(this, b));
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.g0) {
            if (i == zk7.T0) {
                o0();
            }
        } else {
            v31 v31Var = this.b;
            if (v31Var != null) {
                v31Var.f();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e0() {
        /*
            r10 = this;
            java.util.ArrayList r0 = r10.x
            boolean r0 = r0.isEmpty()
            r1 = 3
            int r2 = r10.s
            if (r0 != 0) goto Ld
            if (r2 != r1) goto Ld0
        Ld:
            h49 r0 = r10.a
            int r0 = r0.getChildCount()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            r4 = 0
            r5 = 1
            if (r2 != r1) goto L34
            java.lang.Boolean r2 = r10.n
            if (r2 == 0) goto L32
            boolean r2 = r2.booleanValue()
            if (r2 != 0) goto L32
            java.util.ArrayList r2 = r10.x
            if (r2 == 0) goto L30
            boolean r2 = r2.isEmpty()
            if (r2 == 0) goto L32
        L30:
            r2 = r4
            goto L3c
        L32:
            r2 = r5
            goto L3c
        L34:
            xm7 r6 = r10.getNotificationsController()
            boolean r2 = r6.v(r2)
        L3c:
            if (r4 >= r0) goto La1
            h49 r6 = r10.a
            android.view.View r6 = r6.getChildAt(r4)
            h49 r7 = r10.a
            j59 r7 = r7.U(r6)
            r39 r7 = (defpackage.r39) r7
            h49 r8 = r10.a
            r8.getClass()
            int r6 = androidx.recyclerview.widget.RecyclerView.S(r6)
            if (r6 < 0) goto L66
            java.util.ArrayList r8 = r10.J
            int r9 = r8.size()
            if (r6 >= r9) goto L66
            java.lang.Object r6 = r8.get(r6)
            fn7 r6 = (defpackage.fn7) r6
            goto L67
        L66:
            r6 = 0
        L67:
            if (r6 == 0) goto L79
            int r6 = r6.c
            r8 = 102(0x66, float:1.43E-43)
            if (r6 == r8) goto L77
            r8 = 101(0x65, float:1.42E-43)
            if (r6 == r8) goto L77
            r8 = 100
            if (r6 != r8) goto L79
        L77:
            r6 = r5
            goto L7a
        L79:
            r6 = r2
        L7a:
            int r8 = r7.f
            android.view.View r7 = r7.a
            if (r8 == 0) goto L99
            if (r8 == r5) goto L93
            if (r8 == r1) goto L8d
            r9 = 5
            if (r8 != r9) goto L9e
            yib r7 = (defpackage.yib) r7
            r7.a(r3, r6)
            goto L9e
        L8d:
            ghb r7 = (defpackage.ghb) r7
            r7.a(r3, r6)
            goto L9e
        L93:
            ehb r7 = (defpackage.ehb) r7
            r7.e(r3, r6)
            goto L9e
        L99:
            yb5 r7 = (defpackage.yb5) r7
            r7.a(r3, r6)
        L9e:
            int r4 = r4 + 1
            goto L3c
        La1:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto Ld0
            android.animation.AnimatorSet r0 = r10.e
            if (r0 == 0) goto Lae
            r0.cancel()
        Lae:
            android.animation.AnimatorSet r0 = new android.animation.AnimatorSet
            r0.<init>()
            r10.e = r0
            r0.playTogether(r3)
            android.animation.AnimatorSet r0 = r10.e
            cp4 r1 = new cp4
            r2 = 25
            r1.<init>(r10, r2)
            r0.addListener(r1)
            android.animation.AnimatorSet r0 = r10.e
            r1 = 150(0x96, double:7.4E-322)
            r0.setDuration(r1)
            android.animation.AnimatorSet r10 = r10.e
            r10.start()
        Ld0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.NotificationsCustomSettingsActivity.e0():void");
    }

    public final void f0(kn7 kn7Var, View view) {
        String p = xm7.p(kn7Var.d, 0L, false);
        getNotificationsSettings().edit().remove("stories_" + p).commit();
        ArrayList arrayList = this.w;
        if (arrayList != null) {
            arrayList.remove(kn7Var);
        }
        ArrayList arrayList2 = this.x;
        if (arrayList2 != null) {
            arrayList2.remove(kn7Var);
        }
        if (j0(this.currentAccount, kn7Var.d)) {
            kn7Var.f = true;
            kn7Var.c = 0;
            this.w.add(kn7Var);
        }
        if (view instanceof b7c) {
            b7c b7cVar = (b7c) view;
            b7cVar.f(kn7Var, null, b7cVar.T);
        }
        getNotificationsController().c0(kn7Var.d, 0L, false);
        q0(true);
    }

    public final int g0() {
        int i = -16776961;
        int i2 = this.s;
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
            if (ghb.f[i3] == i) {
                return ghb.e[i3];
            }
        }
        return i;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 5);
        arrayList.add(new glb(this.a, 16, new Class[]{yb5.class, ehb.class, ghb.class, yib.class, b7c.class, km7.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        int i = gkb.M6;
        arrayList.add(new glb(this.a, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.N6;
        arrayList.add(new glb(this.a, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.a, 0, new Class[]{b7c.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.n6));
        arrayList.add(new glb(this.a, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.a, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.u6));
        arrayList.add(new glb(this.a, 262144, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.p7));
        arrayList.add(new glb(this.a, 262144, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.v6));
        return arrayList;
    }

    public final String h0() {
        int i = this.s;
        int i2 = i != 0 ? i != 1 ? i != 2 ? 0 : getNotificationsSettings().getInt("popupChannel", 0) : getNotificationsSettings().getInt("popupAll", 0) : getNotificationsSettings().getInt("popupGroup", 0);
        int[] iArr = this.F;
        return s76.M0(iArr[Utilities.j(i2, iArr.length - 1, 0)], null);
    }

    public final String i0() {
        int i = this.s;
        int i2 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? (i == 4 || i == 5) ? getNotificationsSettings().getInt("priority_react", 1) : 1 : getNotificationsSettings().getInt("priority_stories", 1) : getNotificationsSettings().getInt("priority_channel", 1) : getNotificationsSettings().getInt("priority_messages", 1) : getNotificationsSettings().getInt("priority_group", 1);
        int[] iArr = this.G;
        return s76.M0(iArr[Utilities.j(i2, iArr.length - 1, 0)], null);
    }

    @Override // org.telegram.ui.ActionBar.e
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k0(android.content.Context r27, android.view.View r28, int r29, float r30, float r31) {
        /*
            Method dump skipped, instructions count: 2082
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.NotificationsCustomSettingsActivity.k0(android.content.Context, android.view.View, int, float, float):void");
    }

    public final void l0(kn7 kn7Var, View view) {
        this.simpleActionBar.w(true);
        p0(kn7Var, view, true);
    }

    public final void m0(kn7 kn7Var, View view) {
        this.simpleActionBar.w(true);
        p0(kn7Var, view, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:89|(2:103|104)(2:91|(1:93)(2:102|99))|94|95|96|97|98|99) */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x029c, code lost:
    
        if (r11.deleted != false) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x037c A[LOOP:5: B:189:0x037a->B:190:0x037c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0395  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n0(java.util.ArrayList r29) {
        /*
            Method dump skipped, instructions count: 974
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.NotificationsCustomSettingsActivity.n0(java.util.ArrayList):void");
    }

    public final void o0() {
        ArrayList arrayList;
        if (this.s == 3) {
            ho6.d0(this.currentAccount).P0(true);
            arrayList = new ArrayList(ho6.d0(this.currentAccount).j1);
        } else {
            arrayList = null;
        }
        getMessagesStorage().a.b(new mh7(this, arrayList, (byte) 20));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        String str;
        Ringtone ringtone;
        if (i2 == -1) {
            Uri uri = (Uri) intent.getParcelableExtra("android.intent.extra.ringtone.PICKED_URI");
            if (uri == null || (ringtone = RingtoneManager.getRingtone(getParentActivity(), uri)) == null) {
                str = null;
            } else {
                str = uri.equals(Settings.System.DEFAULT_NOTIFICATION_URI) ? s76.M0(2131744886, "SoundDefault") : ringtone.getTitle(getParentActivity());
                ringtone.stop();
            }
            SharedPreferences.Editor edit = getNotificationsSettings().edit();
            int i3 = this.s;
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
            getNotificationsController().g(i3);
            edit.commit();
            getNotificationsController().b0(i3);
            j59 L = this.a.L(i);
            if (L != null) {
                this.b.t(L, i);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyVisible() {
        super.onBecomeFullyVisible();
        q0(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        if (this.s == 3) {
            if (getNotificationsSettings().contains("EnableAllStories")) {
                this.n = Boolean.valueOf(getNotificationsSettings().getBoolean("EnableAllStories", true));
                this.r = false;
                this.h = false;
            } else {
                this.n = null;
                this.r = true;
                this.h = true;
            }
        }
        q0(true);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        getNotificationCenter().n(this, zk7.g0);
        getNotificationCenter().n(this, zk7.T0);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        v31 v31Var = this.b;
        if (v31Var != null) {
            v31Var.f();
        }
        getNotificationCenter().b(this, zk7.g0);
        getNotificationCenter().b(this, zk7.T0);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            r0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void p0(kn7 kn7Var, View view, boolean z) {
        String p = xm7.p(kn7Var.d, 0L, false);
        SharedPreferences.Editor edit = getNotificationsSettings().edit();
        boolean j0 = j0(this.currentAccount, kn7Var.d);
        kn7Var.c = z ? ConnectionsManager.DEFAULT_DATACENTER_ID : 0;
        if (kn7Var.f) {
            kn7Var.f = false;
            edit.putBoolean(pw.k("stories_", p), !z).commit();
            ArrayList arrayList = this.w;
            if (arrayList != null) {
                arrayList.remove(kn7Var);
            }
            ArrayList arrayList2 = this.x;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                this.x = arrayList2;
            }
            arrayList2.add(0, kn7Var);
        } else if (j0) {
            edit.putBoolean(pw.k("stories_", p), !z).commit();
        } else {
            Boolean bool = this.n;
            if (!z ? bool == null || !bool.booleanValue() : bool != null && bool.booleanValue()) {
                f0(kn7Var, view);
                return;
            }
            edit.putBoolean(pw.k("stories_", p), !z).commit();
        }
        if (view instanceof b7c) {
            b7c b7cVar = (b7c) view;
            b7cVar.f(kn7Var, null, b7cVar.T);
        }
        getNotificationsController().c0(kn7Var.d, 0L, false);
        q0(true);
    }

    public final void q0(boolean z) {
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
        ArrayList arrayList3 = this.I;
        arrayList3.clear();
        ArrayList arrayList4 = this.J;
        arrayList3.addAll(arrayList4);
        arrayList4.clear();
        SharedPreferences notificationsSettings = getNotificationsSettings();
        int i = this.s;
        if (i != -1) {
            String M0 = s76.M0(2131747519, null);
            fn7 fn7Var = new fn7(0, true);
            fn7Var.e = M0;
            arrayList4.add(fn7Var);
            if (i == 3) {
                this.newRow = arrayList4.size();
                arrayList4.add(fn7.b(101, s76.M0(2131747514, null), notificationsSettings.getBoolean("EnableAllStories", false)));
                if (!notificationsSettings.getBoolean("EnableAllStories", false)) {
                    this.importantRow = arrayList4.size();
                    arrayList4.add(fn7.b(zk7.l1, s76.M0(2131747516, null), this.r && ((bool = this.n) == null || !bool.booleanValue())));
                }
                arrayList4.add(fn7.d(-1, s76.M0(2131744250, null)));
            } else if (i == 4 || i == 5) {
                this.messagesRow = arrayList4.size();
                String M02 = s76.M0(2131747515, null);
                String M03 = s76.M0(!notificationsSettings.getBoolean("EnableReactionsMessages", true) ? 2131747521 : notificationsSettings.getBoolean("EnableReactionsMessagesContacts", false) ? 2131747523 : 2131747522, null);
                boolean z2 = notificationsSettings.getBoolean("EnableReactionsMessages", true);
                fn7 fn7Var2 = new fn7(6, true);
                fn7Var2.c = zk7.m1;
                fn7Var2.d = R.drawable.msg_markunread;
                fn7Var2.e = M02;
                fn7Var2.f = M03;
                fn7Var2.i = z2;
                arrayList4.add(fn7Var2);
                this.storiesRow = arrayList4.size();
                String M04 = s76.M0(2131747512, null);
                String M05 = s76.M0(!notificationsSettings.getBoolean("EnableReactionsStories", true) ? 2131747521 : notificationsSettings.getBoolean("EnableReactionsStoriesContacts", false) ? 2131747523 : 2131747522, null);
                boolean z3 = notificationsSettings.getBoolean("EnableReactionsStories", true);
                fn7 fn7Var3 = new fn7(6, true);
                fn7Var3.c = zk7.n1;
                fn7Var3.d = R.drawable.msg_stories_saved;
                fn7Var3.e = M04;
                fn7Var3.f = M05;
                fn7Var3.i = z3;
                arrayList4.add(fn7Var3);
                arrayList4.add(fn7.d(-1, null));
            } else {
                int i2 = i == 1 ? 2131747513 : i == 0 ? 2131747517 : 2131747518;
                this.showRow = arrayList4.size();
                arrayList4.add(fn7.b(100, s76.M0(i2, null), getNotificationsController().v(i)));
                arrayList4.add(fn7.d(-1, null));
            }
            String M06 = s76.M0(2131745656, null);
            fn7 fn7Var4 = new fn7(0, true);
            fn7Var4.e = M06;
            arrayList4.add(fn7Var4);
            arrayList4.size();
            if (i == 3) {
                this.showSenderRow = arrayList4.size();
                arrayList4.add(fn7.b(0, s76.M0(2131747608, null), !notificationsSettings.getBoolean("EnableHideStoriesSenders", false)));
            } else if (i == 4 || i == 5) {
                this.showSenderRow = arrayList4.size();
                arrayList4.add(fn7.b(0, s76.M0(2131747608, null), notificationsSettings.getBoolean("EnableReactionsPreview", true)));
            } else {
                boolean z4 = i != 0 ? i != 1 ? i != 2 ? false : notificationsSettings.getBoolean("EnablePreviewChannel", true) : notificationsSettings.getBoolean("EnablePreviewAll", true) : notificationsSettings.getBoolean("EnablePreviewGroup", true);
                this.previewRow = arrayList4.size();
                arrayList4.add(fn7.b(0, s76.M0(2131748281, null), z4));
            }
            this.soundRow = arrayList4.size();
            String M07 = s76.M0(2131744889, "Sound");
            SharedPreferences notificationsSettings2 = getNotificationsSettings();
            String M08 = s76.M0(2131744886, "SoundDefault");
            arrayList = arrayList3;
            if (i == 0) {
                string = notificationsSettings2.getString("GroupSound", M08);
                j = notificationsSettings2.getLong("GroupSoundDocId", 0L);
            } else if (i == 1) {
                string = notificationsSettings2.getString("GlobalSound", M08);
                j = notificationsSettings2.getLong("GlobalSoundDocId", 0L);
            } else if (i == 3) {
                string = notificationsSettings2.getString("StoriesSound", M08);
                j = notificationsSettings2.getLong("StoriesSoundDocId", 0L);
            } else if (i == 4 || i == 5) {
                string = notificationsSettings2.getString("ReactionSound", M08);
                j = notificationsSettings2.getLong("ReactionSoundDocId", 0L);
            } else {
                string = notificationsSettings2.getString("ChannelSound", M08);
                j = notificationsSettings2.getLong("ChannelDocId", 0L);
            }
            long j2 = j;
            if (j2 != 0) {
                TLRPC.Document c = getMediaDataController().A0.c(j2);
                string = c == null ? s76.M0(2131751637, "CustomSound") : pn7.g0(c, b84.C(c));
            } else if (string.equals("NoSound")) {
                string = s76.M0(2131747830, "NoSound");
            } else if (string.equals("Default")) {
                string = s76.M0(2131744886, "SoundDefault");
            }
            arrayList4.add(fn7.c(3, M07, string));
            if (this.H) {
                this.lightColorRow = arrayList4.size();
                String M09 = s76.M0(2131748733, "LedColor");
                int g0 = g0();
                fn7 fn7Var5 = new fn7(3, true);
                fn7Var5.e = M09;
                fn7Var5.h = g0;
                arrayList4.add(fn7Var5);
                int i3 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? (i == 4 || i == 5) ? notificationsSettings.getInt("vibrate_react", 0) : 0 : notificationsSettings.getInt("vibrate_stories", 0) : notificationsSettings.getInt("vibrate_channel", 0) : notificationsSettings.getInt("vibrate_messages", 0) : notificationsSettings.getInt("vibrate_group", 0);
                this.vibrateRow = arrayList4.size();
                String M010 = s76.M0(2131743144, "Vibrate");
                int[] iArr = this.E;
                arrayList4.add(fn7.c(1, M010, s76.M0(iArr[Utilities.j(i3, iArr.length - 1, 0)], null)));
                if (i == 1 || i == 0) {
                    this.popupRow = arrayList4.size();
                    arrayList4.add(fn7.c(2, s76.M0(2131746773, "PopupNotification"), h0()));
                }
                this.priorityRow = arrayList4.size();
                arrayList4.add(fn7.c(4, s76.M0(2131747581, "NotificationsImportance"), i0()));
                String M011 = s76.M0(2131747520, null);
                fn7 fn7Var6 = new fn7(8, true);
                fn7Var6.e = M011;
                fn7Var6.d = 0;
                arrayList4.add(fn7Var6);
            } else {
                String M012 = s76.M0(2131747511, null);
                fn7 fn7Var7 = new fn7(8, true);
                fn7Var7.e = M012;
                fn7Var7.d = 1;
                arrayList4.add(fn7Var7);
            }
            arrayList4.size();
            arrayList4.add(fn7.d(-2, null));
        } else {
            arrayList = arrayList3;
        }
        if (i != 4 && i != 5) {
            if (i != -1) {
                this.addExceptionRow = arrayList4.size();
                String M013 = s76.M0(2131747598, "NotificationsAddAnException");
                fn7 fn7Var8 = new fn7(7, true);
                fn7Var8.c = 6;
                fn7Var8.d = R.drawable.msg_contact_add;
                fn7Var8.e = M013;
                arrayList4.add(fn7Var8);
            }
            arrayList4.size();
            if (this.w != null && this.h) {
                for (int i4 = 0; i4 < this.w.size(); i4++) {
                    kn7 kn7Var = (kn7) this.w.get(i4);
                    fn7 fn7Var9 = new fn7(2, true);
                    fn7Var9.g = kn7Var;
                    arrayList4.add(fn7Var9);
                }
            }
            if (this.x != null) {
                for (int i5 = 0; i5 < this.x.size(); i5++) {
                    kn7 kn7Var2 = (kn7) this.x.get(i5);
                    fn7 fn7Var10 = new fn7(2, true);
                    fn7Var10.g = kn7Var2;
                    arrayList4.add(fn7Var10);
                }
            }
            arrayList4.size();
            if (i != -1 || ((arrayList2 = this.x) != null && !arrayList2.isEmpty())) {
                arrayList4.add(fn7.d(-3, null));
            }
            ArrayList arrayList5 = this.x;
            if (arrayList5 != null && !arrayList5.isEmpty()) {
                this.deleteExceptionsRow = arrayList4.size();
                String M014 = s76.M0(2131747590, "NotificationsDeleteAllException");
                fn7 fn7Var11 = new fn7(7, true);
                fn7Var11.c = 7;
                fn7Var11.d = 0;
                fn7Var11.e = M014;
                arrayList4.add(fn7Var11);
            }
        }
        v31 v31Var = this.b;
        if (v31Var != null) {
            if (z) {
                v31Var.E(arrayList, arrayList4);
            } else {
                v31Var.f();
            }
        }
    }

    public final void r0() {
        int hiddenChildCount;
        View X;
        try {
            if (this.a != null) {
                int x0 = gkb.x0(null, gkb.y6, false);
                int x02 = gkb.x0(null, gkb.Xl, false);
                int i = 0;
                while (i < 4) {
                    if (i == 0) {
                        hiddenChildCount = this.a.getChildCount();
                    } else {
                        h49 h49Var = this.a;
                        hiddenChildCount = i == 1 ? h49Var.getHiddenChildCount() : i == 2 ? h49Var.getCachedChildCount() : h49Var.getAttachedScrapChildCount();
                    }
                    for (int i2 = 0; i2 < hiddenChildCount; i2++) {
                        if (i == 0) {
                            X = this.a.getChildAt(i2);
                        } else {
                            h49 h49Var2 = this.a;
                            X = i == 1 ? h49Var2.X(i2) : i == 2 ? h49Var2.Q(i2) : h49Var2.P(i2);
                        }
                        if (X instanceof b7c) {
                            b7c b7cVar = (b7c) X;
                            b7cVar.b0 = true;
                            b7cVar.R = x0;
                            b7cVar.S = x02;
                            if (i != 0) {
                                ((b7c) X).i(0);
                            }
                        }
                    }
                    i++;
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
