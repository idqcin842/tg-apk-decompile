package org.telegram.p006ui;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.media.Ringtone;
import android.media.RingtoneManager;
import android.net.Uri;
import android.os.Parcelable;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC1059mk;
import p000.C0368gt;
import p000.DialogC1643ve;
import p000.a5e;
import p000.a9e;
import p000.ap7;
import p000.b9d;
import p000.b9e;
import p000.dc7;
import p000.dq6;
import p000.e42;
import p000.f57;
import p000.fk6;
import p000.gbd;
import p000.gca;
import p000.gr5;
import p000.hd7;
import p000.hp7;
import p000.ia2;
import p000.ie5;
import p000.ioc;
import p000.ip7;
import p000.j9d;
import p000.jo7;
import p000.jp7;
import p000.kjb;
import p000.ko7;
import p000.kr3;
import p000.mhc;
import p000.ms2;
import p000.n6e;
import p000.o59;
import p000.pad;
import p000.ra7;
import p000.rh6;
import p000.rj5;
import p000.sue;
import p000.t4e;
import p000.tm7;
import p000.tr2;
import p000.u87;
import p000.u94;
import p000.uc3;
import p000.v75;
import p000.w47;
import p000.w7e;
import p000.wa7;
import p000.wb1;
import p000.wo7;
import p000.x96;
import p000.xm7;
import p000.z8e;
import p000.zch;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class NotificationsSettingsActivity extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public int f54602H;

    /* renamed from: I */
    public int f54603I;

    /* renamed from: J */
    public int f54604J;

    /* renamed from: K */
    public int f54605K;

    /* renamed from: L */
    public int f54606L;

    /* renamed from: M */
    public int f54607M;

    /* renamed from: N */
    public int f54608N;

    /* renamed from: O */
    public int f54609O;

    /* renamed from: P */
    public int f54610P;

    /* renamed from: Q */
    public int f54611Q;

    /* renamed from: R */
    public int f54612R;

    /* renamed from: S */
    public int f54613S;

    /* renamed from: T */
    public int f54614T;

    /* renamed from: U */
    public int f54615U;

    /* renamed from: V */
    public int f54616V;

    /* renamed from: W */
    public int f54617W;

    /* renamed from: X */
    public int f54618X;

    /* renamed from: Y */
    public int f54619Y;

    /* renamed from: Z */
    public boolean f54620Z;

    /* renamed from: a */
    public o59 f54621a;

    /* renamed from: a0 */
    public boolean f54622a0;
    private int accountsAllRow;

    /* renamed from: b */
    public boolean f54623b;

    /* renamed from: b0 */
    public boolean f54624b0;
    private int badgeNumberMessagesRow;
    private int badgeNumberMutedRow;
    private int badgeNumberShowRow;

    /* renamed from: c */
    public e42 f54625c;
    private int channelsRow;
    private int contactJoinedRow;

    /* renamed from: d */
    public ArrayList f54626d;

    /* renamed from: e */
    public ArrayList f54627e;

    /* renamed from: f */
    public ArrayList f54628f;
    private int groupRow;

    /* renamed from: h */
    public ArrayList f54629h;
    private int inappPreviewRow;
    private int inappPriorityRow;
    private int inappSoundRow;
    private int inappVibrateRow;
    private int inchatSoundRow;

    /* renamed from: n */
    public ArrayList f54630n;
    private int pinnedMessageRow;
    private int privateRow;

    /* renamed from: r */
    public int f54631r;
    private int reactionsRow;
    private int resetNotificationsRow;

    /* renamed from: s */
    public int f54632s;
    private int storiesRow;

    /* renamed from: w */
    public int f54633w;

    /* renamed from: x */
    public int f54634x;

    /* renamed from: y */
    public int f54635y;

    public NotificationsSettingsActivity() {
        super(null);
        this.f54623b = false;
        this.f54626d = null;
        this.f54627e = null;
        this.f54628f = null;
        this.f54629h = null;
        this.f54630n = null;
        this.f54619Y = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* renamed from: H0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20614H0(float f, int i, View view) {
        int i2;
        boolean m31238v;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        String m31720G;
        ArrayList arrayList4;
        if (getParentActivity() == null) {
            return;
        }
        int i3 = this.privateRow;
        byte b = 2;
        Parcelable parcelable = null;
        parcelable = null;
        byte b2 = 1;
        boolean z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        if (i != i3 && i != this.groupRow && i != this.channelsRow && i != this.storiesRow && i != this.reactionsRow) {
            if (i == this.f54607M) {
                try {
                    SharedPreferences sharedPreferences = ra7.m25539w1(this.currentAccount).f65485c4;
                    Intent intent = new Intent("android.intent.action.RINGTONE_PICKER");
                    intent.putExtra("android.intent.extra.ringtone.TYPE", 1);
                    intent.putExtra("android.intent.extra.ringtone.SHOW_DEFAULT", true);
                    intent.putExtra("android.intent.extra.ringtone.SHOW_SILENT", true);
                    intent.putExtra("android.intent.extra.ringtone.DEFAULT_URI", RingtoneManager.getDefaultUri(1));
                    Uri uri = Settings.System.DEFAULT_RINGTONE_URI;
                    String path = uri != null ? uri.getPath() : null;
                    String string = sharedPreferences.getString("CallsRingtonePath", path);
                    if (string != null && !string.equals("NoSound")) {
                        parcelable = string.equals(path) ? uri : Uri.parse(string);
                    }
                    intent.putExtra("android.intent.extra.ringtone.EXISTING_URI", parcelable);
                    startActivityForResult(intent, i);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            } else if (i == this.resetNotificationsRow) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131745656, "ResetNotificationsAlertTitle");
                alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131745657, "ResetNotificationsAlert");
                alertDialog$Builder.m19728j(x96.m31732M0(2131745679, "Reset"), new hp7(this));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                showDialog(dialogC1643ve);
                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                if (textView != null) {
                    z8e.m33887W(textView, w7e.f81777k7, null);
                }
            } else if (i == this.inappSoundRow) {
                SharedPreferences sharedPreferences2 = ra7.m25539w1(this.currentAccount).f65485c4;
                SharedPreferences.Editor edit = sharedPreferences2.edit();
                z = sharedPreferences2.getBoolean("EnableInAppSounds", true);
                edit.putBoolean("EnableInAppSounds", !z);
                edit.commit();
            } else if (i == this.inappVibrateRow) {
                SharedPreferences sharedPreferences3 = ra7.m25539w1(this.currentAccount).f65485c4;
                SharedPreferences.Editor edit2 = sharedPreferences3.edit();
                z = sharedPreferences3.getBoolean("EnableInAppVibrate", true);
                edit2.putBoolean("EnableInAppVibrate", !z);
                edit2.commit();
            } else if (i == this.inappPreviewRow) {
                SharedPreferences sharedPreferences4 = ra7.m25539w1(this.currentAccount).f65485c4;
                SharedPreferences.Editor edit3 = sharedPreferences4.edit();
                z = sharedPreferences4.getBoolean("EnableInAppPreview", true);
                edit3.putBoolean("EnableInAppPreview", !z);
                edit3.commit();
            } else if (i == this.inchatSoundRow) {
                SharedPreferences sharedPreferences5 = ra7.m25539w1(this.currentAccount).f65485c4;
                SharedPreferences.Editor edit4 = sharedPreferences5.edit();
                z = sharedPreferences5.getBoolean("EnableInChatSound", true);
                boolean z2 = !z;
                edit4.putBoolean("EnableInChatSound", z2);
                edit4.commit();
                getNotificationsController().f83431Q = z2;
            } else if (i == this.inappPriorityRow) {
                SharedPreferences sharedPreferences6 = ra7.m25539w1(this.currentAccount).f65485c4;
                SharedPreferences.Editor edit5 = sharedPreferences6.edit();
                z = sharedPreferences6.getBoolean("EnableInAppPopup", true);
                edit5.putBoolean("EnableInAppPopup", !z);
                edit5.commit();
            } else if (i == this.contactJoinedRow) {
                SharedPreferences sharedPreferences7 = ra7.m25539w1(this.currentAccount).f65485c4;
                SharedPreferences.Editor edit6 = sharedPreferences7.edit();
                z = sharedPreferences7.getBoolean("EnableContactJoined", true);
                ra7.m25539w1(this.currentAccount);
                edit6.putBoolean("EnableContactJoined", !z);
                edit6.commit();
                gbd gbdVar = new gbd();
                gbdVar.silent = z;
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(gbdVar, new wb1(b));
            } else if (i == this.pinnedMessageRow) {
                SharedPreferences sharedPreferences8 = ra7.m25539w1(this.currentAccount).f65485c4;
                SharedPreferences.Editor edit7 = sharedPreferences8.edit();
                z = sharedPreferences8.getBoolean("PinnedMessages", true);
                edit7.putBoolean("PinnedMessages", !z);
                edit7.commit();
            } else if (i == this.f54614T) {
                SharedPreferences sharedPreferences9 = ra7.m25539w1(this.currentAccount).f65485c4;
                SharedPreferences.Editor edit8 = sharedPreferences9.edit();
                z = sharedPreferences9.getBoolean("EnableAutoNotifications", false);
                edit8.putBoolean("EnableAutoNotifications", !z);
                edit8.commit();
            } else {
                byte b3 = 10;
                if (i == this.badgeNumberShowRow) {
                    SharedPreferences.Editor edit9 = ra7.m25539w1(this.currentAccount).f65485c4.edit();
                    z = getNotificationsController().f83436V;
                    getNotificationsController().f83436V = !z;
                    edit9.putBoolean("badgeNumber", getNotificationsController().f83436V);
                    edit9.commit();
                    wo7 notificationsController = getNotificationsController();
                    notificationsController.getClass();
                    wo7.f83414o0.m31119b(new ko7(notificationsController, b3));
                } else if (i == this.badgeNumberMutedRow) {
                    SharedPreferences.Editor edit10 = ra7.m25539w1(this.currentAccount).f65485c4.edit();
                    z = getNotificationsController().f83437W;
                    getNotificationsController().f83437W = !z;
                    edit10.putBoolean("badgeNumberMuted", getNotificationsController().f83437W);
                    edit10.commit();
                    wo7 notificationsController2 = getNotificationsController();
                    notificationsController2.getClass();
                    wo7.f83414o0.m31119b(new ko7(notificationsController2, b3));
                    hd7 messagesStorage = getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new wa7(messagesStorage, (byte) 14));
                } else if (i == this.badgeNumberMessagesRow) {
                    SharedPreferences.Editor edit11 = ra7.m25539w1(this.currentAccount).f65485c4.edit();
                    z = getNotificationsController().f83438X;
                    getNotificationsController().f83438X = !z;
                    edit11.putBoolean("badgeNumberMessages", getNotificationsController().f83438X);
                    edit11.commit();
                    wo7 notificationsController3 = getNotificationsController();
                    notificationsController3.getClass();
                    wo7.f83414o0.m31119b(new ko7(notificationsController3, b3));
                } else if (i == this.f54634x) {
                    SharedPreferences sharedPreferences10 = ra7.m25539w1(this.currentAccount).f65485c4;
                    boolean z3 = sharedPreferences10.getBoolean("pushConnection", getMessagesController().f65581r4.f38592R3.f38355f);
                    SharedPreferences.Editor edit12 = sharedPreferences10.edit();
                    edit12.putBoolean("pushConnection", !z3);
                    edit12.commit();
                    int i4 = this.currentAccount;
                    if (z3) {
                        ConnectionsManager.getInstance(i4).setPushConnectionEnabled(false);
                    } else {
                        ConnectionsManager.getInstance(i4).setPushConnectionEnabled(true);
                    }
                    z = z3;
                } else if (i == this.accountsAllRow) {
                    SharedPreferences m25523h1 = ra7.m25523h1();
                    m31238v = m25523h1.getBoolean("AllAccounts", true);
                    SharedPreferences.Editor edit13 = m25523h1.edit();
                    boolean z4 = !m31238v;
                    edit13.putBoolean("AllAccounts", z4);
                    edit13.commit();
                    gca.f21798M0 = z4;
                    for (int i5 = 0; i5 < 4; i5++) {
                        if (gca.f21798M0) {
                            wo7.m31194n(i5).m31218Y();
                        } else if (i5 == this.currentAccount) {
                            wo7.m31194n(i5).m31218Y();
                        } else {
                            wo7.f83414o0.m31119b(new ko7(wo7.m31194n(i5), (byte) 9));
                        }
                    }
                } else if (i == this.f54633w) {
                    SharedPreferences sharedPreferences11 = ra7.m25539w1(this.currentAccount).f65485c4;
                    z = sharedPreferences11.getBoolean("pushService", getMessagesController().f65581r4.f38587Q3.f38355f);
                    SharedPreferences.Editor edit14 = sharedPreferences11.edit();
                    edit14.putBoolean("pushService", !z);
                    edit14.commit();
                    AbstractApplicationC1159a.m19121w();
                } else {
                    byte b4 = 5;
                    if (i == this.f54606L) {
                        if (getParentActivity() == null) {
                            return;
                        } else {
                            showDialog(AbstractC1059mk.m16800V(getParentActivity(), 0L, 0L, i == this.f54606L ? "vibrate_calls" : null, new dc7(this, i, b4), null));
                        }
                    } else if (i == this.f54615U) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                        alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131745837, "RepeatNotifications");
                        alertDialog$Builder2.m19723e(new CharSequence[]{x96.m31732M0(2131745839, "RepeatDisabled"), x96.m31720G(5, "Minutes", new Object[0]), x96.m31720G(10, "Minutes", new Object[0]), x96.m31720G(30, "Minutes", new Object[0]), x96.m31720G(1, "Hours", new Object[0]), x96.m31720G(2, "Hours", new Object[0]), x96.m31720G(4, "Hours", new Object[0])}, new kr3(this, i, b2));
                        alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                        showDialog(alertDialog$Builder2.f52302a);
                    }
                }
            }
            if (view instanceof t4e) {
                return;
            }
            ((t4e) view).setChecked(!z);
            return;
        }
        if (i == i3) {
            ArrayList arrayList5 = this.f54626d;
            m31238v = getNotificationsController().m31238v(1);
            arrayList = arrayList5;
            i2 = 1;
        } else if (i == this.groupRow) {
            ArrayList arrayList6 = this.f54627e;
            m31238v = getNotificationsController().m31238v(0);
            arrayList = arrayList6;
            i2 = 0;
        } else if (i == this.storiesRow) {
            ArrayList arrayList7 = this.f54629h;
            arrayList2 = this.f54630n;
            arrayList = arrayList7;
            m31238v = getNotificationsSettings().getBoolean("EnableAllStories", false);
            i2 = 3;
            if (arrayList != null && i2 != 4) {
                return;
            }
            jo7 jo7Var = (jo7) view;
            if ((x96.f85302a0 || f > AbstractC0361gm.m8796M(76.0f)) && (x96.f85302a0 || f < view.getMeasuredWidth() - AbstractC0361gm.m8796M(76.0f))) {
                presentFragment(new NotificationsCustomSettingsActivity(i2, arrayList, arrayList2, false));
            } else {
                ip7 ip7Var = new ip7(this, i2, m31238v, jo7Var, i);
                if (i == this.storiesRow) {
                    arrayList3 = this.f54629h;
                    arrayList4 = this.f54630n;
                    m31720G = (arrayList3 == null || arrayList3.isEmpty()) ? null : x96.m31720G(arrayList3.size(), "ChatsException", new Object[0]);
                } else if (i == this.privateRow) {
                    arrayList3 = this.f54626d;
                    if (arrayList3 != null && !arrayList3.isEmpty()) {
                        m31720G = x96.m31720G(arrayList3.size(), "ChatsException", new Object[0]);
                        arrayList4 = null;
                    }
                    m31720G = null;
                    arrayList4 = null;
                } else if (i == this.groupRow) {
                    arrayList3 = this.f54627e;
                    if (arrayList3 != null && !arrayList3.isEmpty()) {
                        m31720G = x96.m31720G(arrayList3.size(), "Groups", new Object[0]);
                        arrayList4 = null;
                    }
                    m31720G = null;
                    arrayList4 = null;
                } else if (i == this.reactionsRow) {
                    ip7Var.run();
                } else {
                    arrayList3 = this.f54628f;
                    if (arrayList3 != null && !arrayList3.isEmpty()) {
                        m31720G = x96.m31720G(arrayList3.size(), "Channels", new Object[0]);
                        arrayList4 = null;
                    }
                    m31720G = null;
                    arrayList4 = null;
                }
                if (m31720G == null) {
                    ip7Var.run();
                } else {
                    AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
                    if (arrayList3.size() == 1) {
                        alertDialog$Builder3.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131747475, m31720G));
                    } else {
                        alertDialog$Builder3.f52302a.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131747476, m31720G));
                    }
                    alertDialog$Builder3.f52302a.f78612V = x96.m31732M0(2131747477, "NotificationsExceptions");
                    alertDialog$Builder3.m19726h(x96.m31732M0(2131742933, "ViewExceptions"), new tr2((Object) this, (Object) arrayList3, (Object) arrayList4, (byte) 19));
                    alertDialog$Builder3.m19725g(x96.m31732M0(2131747396, "OK"), new rh6(ip7Var, (byte) 21));
                    showDialog(alertDialog$Builder3.f52302a);
                }
            }
        } else if (i == this.reactionsRow) {
            m31238v = getNotificationsSettings().getBoolean("EnableReactionsMessages", true) || getNotificationsSettings().getBoolean("EnableReactionsStories", true);
            i2 = 4;
            arrayList = null;
        } else {
            ArrayList arrayList8 = this.f54628f;
            i2 = 2;
            m31238v = getNotificationsController().m31238v(2);
            arrayList = arrayList8;
        }
        arrayList2 = null;
        if (arrayList != null) {
        }
        jo7 jo7Var2 = (jo7) view;
        if (x96.f85302a0) {
        }
        presentFragment(new NotificationsCustomSettingsActivity(i2, arrayList, arrayList2, false));
        z = m31238v;
        if (view instanceof t4e) {
        }
    }

    /* renamed from: I0 */
    public final void m20615I0() {
        getMessagesController().getClass();
        this.f54623b = false;
        SharedPreferences.Editor edit = ra7.m25539w1(this.currentAccount).f65485c4.edit();
        edit.clear();
        edit.commit();
        this.f54627e.clear();
        this.f54626d.clear();
        this.f54625c.mo801f();
        if (getParentActivity() != null) {
            Toast.makeText(getParentActivity(), x96.m31732M0(2131745655, "ResetNotificationsText"), 0).show();
        }
        hd7 messagesStorage = getMessagesStorage();
        messagesStorage.f26607a.m31119b(new wa7(messagesStorage, (byte) 14));
    }

    /* renamed from: J0 */
    public final void m20616J0() {
        if (this.f54623b) {
            return;
        }
        this.f54623b = true;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new pad(), new v75(this, (byte) 14));
    }

    /* renamed from: K0 */
    public final void m20617K0(int i, int i2) {
        ra7.m25539w1(this.currentAccount).f65485c4.edit().putInt("repeat_messages", i2 != 1 ? i2 == 2 ? 10 : i2 == 3 ? 30 : i2 == 4 ? 60 : i2 == 5 ? xm7.f86500D1 : i2 == 6 ? xm7.f86586P3 : 0 : 5).commit();
        this.f54624b0 = true;
        this.f54625c.mo4053g(i);
    }

    /* renamed from: L0 */
    public final /* synthetic */ void m20618L0(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, ArrayList arrayList6, ArrayList arrayList7, ArrayList arrayList8, ms2 ms2Var) {
        ra7.m25539w1(this.currentAccount).m25805q4(arrayList, true);
        ra7.m25539w1(this.currentAccount).m25764j4(arrayList2, true);
        ra7.m25539w1(this.currentAccount).m25788n4(arrayList3);
        this.f54626d = arrayList4;
        this.f54627e = arrayList5;
        this.f54628f = arrayList6;
        this.f54629h = arrayList7;
        this.f54630n = arrayList8;
        e42 e42Var = this.f54625c;
        if (e42Var != null) {
            e42Var.mo4053g(this.privateRow);
            this.f54625c.mo4053g(this.groupRow);
            this.f54625c.mo4053g(this.channelsRow);
            this.f54625c.mo4053g(this.storiesRow);
        }
        if (ms2Var != null) {
            ms2Var.run();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:95|(2:109|110)(2:97|(1:99)(2:108|105))|100|101|102|103|104|105) */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02a4, code lost:
    
        if (r8.deleted != false) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0398 A[LOOP:5: B:193:0x0396->B:194:0x0398, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03b2  */
    /* renamed from: M0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20619M0(ArrayList arrayList, ms2 ms2Var) {
        ArrayList arrayList2;
        boolean z;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        int i;
        int size;
        int i2;
        ArrayList arrayList6;
        int size2;
        int i3;
        int size3;
        int i4;
        int size4;
        int i5;
        ArrayList arrayList7;
        int i6;
        ArrayList arrayList8;
        ArrayList arrayList9;
        Long m19070B;
        long longValue;
        ArrayList arrayList10;
        ArrayList arrayList11;
        ArrayList arrayList12;
        Integer num;
        ArrayList arrayList13 = new ArrayList();
        ArrayList arrayList14 = new ArrayList();
        ArrayList arrayList15 = new ArrayList();
        ArrayList arrayList16 = new ArrayList();
        ArrayList arrayList17 = new ArrayList();
        LongSparseArray longSparseArray = new LongSparseArray();
        ArrayList arrayList18 = new ArrayList();
        ArrayList arrayList19 = new ArrayList();
        ArrayList arrayList20 = new ArrayList();
        ArrayList arrayList21 = new ArrayList();
        ArrayList arrayList22 = new ArrayList();
        ArrayList arrayList23 = new ArrayList();
        long j = sue.m27337h(this.currentAccount).f70520n;
        SharedPreferences sharedPreferences = ra7.m25539w1(this.currentAccount).f65485c4;
        Map<String, ?> all = sharedPreferences.getAll();
        Iterator<Map.Entry<String, ?>> it = all.entrySet().iterator();
        while (true) {
            arrayList2 = arrayList22;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it.next();
            String key = next.getKey();
            ArrayList arrayList24 = arrayList21;
            if (key.startsWith("notify2_")) {
                arrayList12 = arrayList23;
                String replace = key.replace("notify2_", "");
                if (replace.contains("_")) {
                    arrayList22 = arrayList2;
                    arrayList21 = arrayList24;
                    arrayList23 = arrayList12;
                } else {
                    Long m19070B2 = Utilities.m19070B(replace);
                    ArrayList arrayList25 = arrayList16;
                    arrayList11 = arrayList17;
                    long longValue2 = m19070B2.longValue();
                    if (longValue2 == 0 || longValue2 == j) {
                        arrayList10 = arrayList25;
                    } else {
                        arrayList10 = arrayList25;
                        jp7 jp7Var = new jp7();
                        jp7Var.f34920d = longValue2;
                        ArrayList arrayList26 = arrayList14;
                        jp7Var.f34918b = fk6.m7184x("custom_", longValue2, sharedPreferences, false);
                        int intValue = ((Integer) next.getValue()).intValue();
                        jp7Var.f34919c = intValue;
                        if (intValue != 0 && (num = (Integer) all.get("notifyuntil_".concat(replace))) != null) {
                            jp7Var.f34917a = num.intValue();
                        }
                        boolean m28826B = uc3.m28826B(longValue2);
                        int i7 = this.currentAccount;
                        if (m28826B) {
                            int i8 = (int) (4294967295L & longValue2);
                            TLRPC.EncryptedChat m25718c1 = ra7.m25539w1(i7).m25718c1(Integer.valueOf(i8));
                            if (m25718c1 == null) {
                                arrayList20.add(Integer.valueOf(i8));
                                longSparseArray.put(longValue2, jp7Var);
                            } else {
                                ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(m25718c1.user_id));
                                if (m25713b2 == null) {
                                    arrayList18.add(Long.valueOf(m25718c1.user_id));
                                    longSparseArray.put(m25718c1.user_id, jp7Var);
                                } else if (m25713b2.deleted) {
                                    arrayList22 = arrayList2;
                                    arrayList21 = arrayList24;
                                    arrayList23 = arrayList12;
                                    arrayList17 = arrayList11;
                                    arrayList16 = arrayList10;
                                    arrayList14 = arrayList26;
                                }
                            }
                            arrayList13.add(jp7Var);
                            arrayList14 = arrayList26;
                        } else if (uc3.m28828D(longValue2)) {
                            ioc m25713b22 = ra7.m25539w1(i7).m25713b2(m19070B2);
                            if (m25713b22 == null) {
                                arrayList18.add(m19070B2);
                                longSparseArray.put(longValue2, jp7Var);
                            } else if (m25713b22.deleted) {
                                arrayList22 = arrayList2;
                                arrayList21 = arrayList24;
                                arrayList23 = arrayList12;
                                arrayList17 = arrayList11;
                                arrayList16 = arrayList10;
                                arrayList14 = arrayList26;
                            }
                            arrayList13.add(jp7Var);
                            arrayList14 = arrayList26;
                        } else {
                            long j2 = -longValue2;
                            kjb m25636O0 = ra7.m25539w1(i7).m25636O0(Long.valueOf(j2));
                            if (m25636O0 == null) {
                                arrayList19.add(Long.valueOf(j2));
                                longSparseArray.put(longValue2, jp7Var);
                            } else if (!m25636O0.left && !m25636O0.kicked && m25636O0.migrated_to == null) {
                                if (!ia2.m11619T(m25636O0) || m25636O0.megagroup) {
                                    arrayList14 = arrayList26;
                                    arrayList14.add(jp7Var);
                                } else {
                                    arrayList15.add(jp7Var);
                                    arrayList14 = arrayList26;
                                }
                            }
                            arrayList22 = arrayList2;
                            arrayList21 = arrayList24;
                            arrayList23 = arrayList12;
                            arrayList17 = arrayList11;
                            arrayList16 = arrayList10;
                            arrayList14 = arrayList26;
                        }
                    }
                }
            } else {
                arrayList10 = arrayList16;
                arrayList11 = arrayList17;
                arrayList12 = arrayList23;
            }
            arrayList22 = arrayList2;
            arrayList21 = arrayList24;
            arrayList23 = arrayList12;
            arrayList17 = arrayList11;
            arrayList16 = arrayList10;
        }
        ArrayList arrayList27 = arrayList16;
        ArrayList arrayList28 = arrayList17;
        ArrayList arrayList29 = arrayList21;
        ArrayList arrayList30 = arrayList23;
        HashSet hashSet = new HashSet();
        Iterator<Map.Entry<String, ?>> it2 = all.entrySet().iterator();
        while (true) {
            z = true;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next2 = it2.next();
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
                    jp7Var2.f34919c = ((Boolean) next2.getValue()).booleanValue() ? 0 : ConnectionsManager.DEFAULT_DATACENTER_ID;
                    jp7Var2.f34921e = true;
                    if (uc3.m28828D(longValue)) {
                        ioc m25713b23 = getMessagesController().m25713b2(m19070B);
                        if (m25713b23 == null) {
                            arrayList18.add(m19070B);
                            longSparseArray.put(longValue, jp7Var2);
                        } else if (!m25713b23.deleted) {
                        }
                        arrayList9 = arrayList27;
                        arrayList9.add(jp7Var2);
                        hashSet.add(m19070B);
                        arrayList27 = arrayList9;
                    }
                }
            }
            arrayList9 = arrayList27;
            arrayList27 = arrayList9;
        }
        ArrayList arrayList31 = arrayList27;
        Collections.sort(arrayList, Comparator$CC.comparingDouble(new ap7((byte) 2)));
        int max = Math.max(0, arrayList.size() - 5);
        while (max < arrayList.size()) {
            long m28846n = uc3.m28846n(((mhc) arrayList.get(max)).peer);
            if (hashSet.contains(Long.valueOf(m28846n))) {
                i6 = max;
            } else {
                jp7 jp7Var3 = new jp7();
                jp7Var3.f34920d = m28846n;
                i6 = max;
                jp7Var3.f34919c = 0;
                jp7Var3.f34922f = z;
                jp7Var3.f34921e = z;
                if (uc3.m28828D(m28846n)) {
                    ioc m25713b24 = getMessagesController().m25713b2(Long.valueOf(m28846n));
                    if (m25713b24 == null) {
                        arrayList18.add(Long.valueOf(m28846n));
                        longSparseArray.put(m28846n, jp7Var3);
                    }
                    arrayList8 = arrayList28;
                    arrayList8.add(0, jp7Var3);
                    hashSet.add(Long.valueOf(m28846n));
                    arrayList28 = arrayList8;
                    max = i6 + 1;
                    z = true;
                }
            }
            arrayList8 = arrayList28;
            arrayList28 = arrayList8;
            max = i6 + 1;
            z = true;
        }
        ArrayList arrayList32 = arrayList28;
        if (longSparseArray.size() != 0) {
            try {
                if (arrayList20.isEmpty()) {
                    arrayList5 = arrayList30;
                } else {
                    try {
                        arrayList5 = arrayList30;
                    } catch (Exception e) {
                        e = e;
                        arrayList5 = arrayList30;
                        arrayList3 = arrayList2;
                        arrayList4 = arrayList29;
                        i = 0;
                        u94.m28732g(e);
                        size = arrayList3.size();
                        i2 = i;
                        while (i2 < size) {
                        }
                        arrayList6 = arrayList31;
                        size2 = arrayList4.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList5.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i5 < size4) {
                        }
                        AbstractC0361gm.m8909h3(new f57(this, arrayList4, arrayList3, arrayList5, arrayList13, arrayList14, arrayList15, arrayList6, arrayList32, ms2Var));
                    }
                    try {
                        hd7.m10382b0(this.currentAccount).m10453W(TextUtils.join(",", arrayList20), arrayList5, arrayList18);
                    } catch (Exception e2) {
                        e = e2;
                        arrayList3 = arrayList2;
                        arrayList4 = arrayList29;
                        i = 0;
                        u94.m28732g(e);
                        size = arrayList3.size();
                        i2 = i;
                        while (i2 < size) {
                        }
                        arrayList6 = arrayList31;
                        size2 = arrayList4.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList5.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i5 < size4) {
                        }
                        AbstractC0361gm.m8909h3(new f57(this, arrayList4, arrayList3, arrayList5, arrayList13, arrayList14, arrayList15, arrayList6, arrayList32, ms2Var));
                    }
                }
                if (arrayList18.isEmpty()) {
                    arrayList4 = arrayList29;
                    i = 0;
                } else {
                    try {
                        arrayList4 = arrayList29;
                        i = 0;
                    } catch (Exception e3) {
                        e = e3;
                        arrayList4 = arrayList29;
                        i = 0;
                        arrayList3 = arrayList2;
                        u94.m28732g(e);
                        size = arrayList3.size();
                        i2 = i;
                        while (i2 < size) {
                        }
                        arrayList6 = arrayList31;
                        size2 = arrayList4.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList5.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i5 < size4) {
                        }
                        AbstractC0361gm.m8909h3(new f57(this, arrayList4, arrayList3, arrayList5, arrayList13, arrayList14, arrayList15, arrayList6, arrayList32, ms2Var));
                    }
                    try {
                        hd7.m10382b0(this.currentAccount).m10513n0(arrayList18, arrayList4, false);
                    } catch (Exception e4) {
                        e = e4;
                        arrayList3 = arrayList2;
                        u94.m28732g(e);
                        size = arrayList3.size();
                        i2 = i;
                        while (i2 < size) {
                        }
                        arrayList6 = arrayList31;
                        size2 = arrayList4.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList5.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i5 < size4) {
                        }
                        AbstractC0361gm.m8909h3(new f57(this, arrayList4, arrayList3, arrayList5, arrayList13, arrayList14, arrayList15, arrayList6, arrayList32, ms2Var));
                    }
                }
                if (arrayList19.isEmpty()) {
                    arrayList3 = arrayList2;
                } else {
                    hd7 m10382b0 = hd7.m10382b0(this.currentAccount);
                    String join = TextUtils.join(",", arrayList19);
                    arrayList3 = arrayList2;
                    try {
                        m10382b0.m10441S(join, arrayList3);
                    } catch (Exception e5) {
                        e = e5;
                        u94.m28732g(e);
                        size = arrayList3.size();
                        i2 = i;
                        while (i2 < size) {
                        }
                        arrayList6 = arrayList31;
                        size2 = arrayList4.size();
                        while (i3 < size2) {
                        }
                        size3 = arrayList5.size();
                        while (i4 < size3) {
                        }
                        size4 = longSparseArray.size();
                        while (i5 < size4) {
                        }
                        AbstractC0361gm.m8909h3(new f57(this, arrayList4, arrayList3, arrayList5, arrayList13, arrayList14, arrayList15, arrayList6, arrayList32, ms2Var));
                    }
                }
            } catch (Exception e6) {
                e = e6;
                arrayList3 = arrayList2;
                arrayList4 = arrayList29;
                arrayList5 = arrayList30;
            }
            size = arrayList3.size();
            i2 = i;
            while (i2 < size) {
                kjb kjbVar = (kjb) arrayList3.get(i2);
                if (kjbVar.left || kjbVar.kicked || kjbVar.migrated_to != null) {
                    arrayList7 = arrayList31;
                } else {
                    jp7 jp7Var4 = (jp7) longSparseArray.get(-kjbVar.f37727id);
                    arrayList7 = arrayList31;
                    longSparseArray.remove(-kjbVar.f37727id);
                    if (jp7Var4 != null) {
                        if (!ia2.m11619T(kjbVar) || kjbVar.megagroup) {
                            arrayList14.add(jp7Var4);
                        } else {
                            arrayList15.add(jp7Var4);
                        }
                    }
                }
                i2++;
                arrayList31 = arrayList7;
            }
            arrayList6 = arrayList31;
            size2 = arrayList4.size();
            for (i3 = 0; i3 < size2; i3++) {
                ioc iocVar = (ioc) arrayList4.get(i3);
                if (!iocVar.deleted) {
                    longSparseArray.remove(iocVar.f30950id);
                }
            }
            size3 = arrayList5.size();
            for (i4 = 0; i4 < size3; i4++) {
                longSparseArray.remove(uc3.m28829E(((TLRPC.EncryptedChat) arrayList5.get(i4)).f52121id));
            }
            size4 = longSparseArray.size();
            for (i5 = 0; i5 < size4; i5++) {
                if (uc3.m28857y(longSparseArray.keyAt(i5))) {
                    arrayList14.remove(longSparseArray.valueAt(i5));
                    arrayList15.remove(longSparseArray.valueAt(i5));
                } else {
                    arrayList13.remove(longSparseArray.valueAt(i5));
                }
            }
        } else {
            arrayList6 = arrayList31;
            arrayList3 = arrayList2;
            arrayList4 = arrayList29;
            arrayList5 = arrayList30;
        }
        AbstractC0361gm.m8909h3(new f57(this, arrayList4, arrayList3, arrayList5, arrayList13, arrayList14, arrayList15, arrayList6, arrayList32, ms2Var));
    }

    /* renamed from: N0 */
    public final void m20620N0(ms2 ms2Var) {
        dq6.m5214e0(this.currentAccount).m5277Q0(true);
        hd7.m10382b0(this.currentAccount).f26607a.m31119b(new u87((Object) this, (Object) new ArrayList(dq6.m5214e0(this.currentAccount).f12979m1), (Object) ms2Var, (byte) 22));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81008D6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        int i = 1;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131747487, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 13));
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52207X0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f54621a = o59Var;
        o59Var.m18302z1();
        this.f54621a.setItemAnimator(null);
        this.f54621a.setSectionsDrawBackground(true);
        this.f54621a.setLayoutAnimation(null);
        this.f54621a.setLayoutManager(new C0368gt((byte) 9, i, false));
        this.f54621a.setVerticalScrollBarEnabled(false);
        frameLayout.addView(this.f54621a, zch.m33987c(-1.0f, -1));
        o59 o59Var2 = this.f54621a;
        e42 e42Var = new e42(this, context, (byte) 12);
        this.f54625c = e42Var;
        o59Var2.setAdapter(e42Var);
        this.f54621a.setOnItemClickListener(new hp7(this));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86701g0) {
            this.f54625c.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f54621a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f54621a, 16, new Class[]{ie5.class, t4e.class, a5e.class, n6e.class, jo7.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        int i = w7e.f81077G6;
        arrayList.add(new b9e(this.f54621a, 0, new Class[]{jo7.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i));
        int i2 = w7e.f81100H6;
        arrayList.add(new b9e(this.f54621a, 0, new Class[]{jo7.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f54621a, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f54621a, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i2));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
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
                str = i == this.f54607M ? uri.equals(Settings.System.DEFAULT_RINGTONE_URI) ? x96.m31732M0(2131751522, "DefaultRingtone") : ringtone.getTitle(getParentActivity()) : uri.equals(Settings.System.DEFAULT_NOTIFICATION_URI) ? x96.m31732M0(2131744740, "SoundDefault") : ringtone.getTitle(getParentActivity());
                ringtone.stop();
            }
            SharedPreferences.Editor edit = ra7.m25539w1(this.currentAccount).f65485c4.edit();
            if (i == this.f54607M) {
                if (str == null || uri == null) {
                    edit.putString("CallsRingtone", "NoSound");
                    edit.putString("CallsRingtonePath", "NoSound");
                } else {
                    edit.putString("CallsRingtone", str);
                    edit.putString("CallsRingtonePath", uri.toString());
                }
                this.f54622a0 = true;
            }
            edit.commit();
            this.f54625c.mo4053g(i);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        ra7 m25539w1 = ra7.m25539w1(this.currentAccount);
        if (!m25539w1.f65572q2) {
            m25539w1.f65572q2 = true;
            m25539w1.getConnectionsManager().sendRequest(new j9d(), new w47(m25539w1, (byte) 14));
        }
        m20620N0(null);
        if (sue.m27336c() > 1) {
            int i = this.f54619Y;
            this.f54631r = i;
            this.accountsAllRow = i + 1;
            this.f54619Y = i + 3;
            this.f54632s = i + 2;
        } else {
            this.f54631r = -1;
            this.accountsAllRow = -1;
            this.f54632s = -1;
        }
        int i2 = this.f54619Y;
        this.f54635y = i2;
        this.privateRow = i2 + 1;
        this.groupRow = i2 + 2;
        this.channelsRow = i2 + 3;
        this.storiesRow = i2 + 4;
        this.reactionsRow = i2 + 5;
        this.f54602H = i2 + 6;
        this.f54605K = i2 + 7;
        this.f54606L = i2 + 8;
        this.f54607M = i2 + 9;
        this.f54608N = i2 + 10;
        this.f54612R = i2 + 11;
        this.badgeNumberShowRow = i2 + 12;
        this.badgeNumberMutedRow = i2 + 13;
        this.badgeNumberMessagesRow = i2 + 14;
        this.f54613S = i2 + 15;
        this.f54603I = i2 + 16;
        this.inappSoundRow = i2 + 17;
        this.inappVibrateRow = i2 + 18;
        this.inappPreviewRow = i2 + 19;
        this.inchatSoundRow = i2 + 20;
        this.inappPriorityRow = i2 + 21;
        this.f54604J = i2 + 22;
        this.f54609O = i2 + 23;
        this.contactJoinedRow = i2 + 24;
        this.pinnedMessageRow = i2 + 25;
        this.f54610P = i2 + 26;
        this.f54611Q = i2 + 27;
        this.f54633w = i2 + 28;
        this.f54634x = i2 + 29;
        this.f54614T = -1;
        this.f54615U = i2 + 30;
        this.f54616V = i2 + 31;
        this.f54617W = i2 + 32;
        this.resetNotificationsRow = i2 + 33;
        this.f54619Y = i2 + 35;
        this.f54618X = i2 + 34;
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86701g0);
        ra7 messagesController = getMessagesController();
        messagesController.getConnectionsManager().sendRequest(new b9d((byte) 9), new w47(messagesController, (byte) 18));
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86701g0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f54625c;
        if (e42Var != null) {
            e42Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
