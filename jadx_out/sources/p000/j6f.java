package p000;

import android.app.Activity;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.BitmapFactory;
import android.graphics.Paint;
import android.os.Build;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class j6f {

    /* renamed from: a */
    public static long f33428a;

    /* renamed from: a */
    public static boolean m12989a(f2c f2cVar) {
        p7c p7cVar = f2cVar.reason;
        if (!(p7cVar instanceof q7c) && !(p7cVar instanceof t7c)) {
            Iterator<String> it = ra7.m25539w1(sue.f70479w0).f65485c4.getStringSet("calls_access_hashes", Collections.EMPTY_SET).iterator();
            while (it.hasNext()) {
                String[] split = it.next().split(" ");
                if (split.length >= 2) {
                    if (split[0].equals(f2cVar.call_id + "")) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: b */
    public static void m12990b(final ioc iocVar, final kjb kjbVar, final String str, final gub gubVar, boolean z, final boolean z2, final boolean z3, final boolean z4, final Activity activity, final AbstractC1224e abstractC1224e, final C0381h5 c0381h5, boolean z5, boolean z6, boolean z7) {
        ga2 m25755i1;
        mjb m25642P0;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        mjb m25642P02;
        u6c u6cVar;
        if (activity != null) {
            if (iocVar == null && kjbVar == null) {
                return;
            }
            if (SystemClock.elapsedRealtime() - f33428a >= (kjbVar != null ? xm7.f86676c3 : 2000)) {
                if (z5 && kjbVar != null && !z4 && (m25642P02 = ra7.m25539w1(c0381h5.f25818a).m25642P0(kjbVar.f37727id)) != null && (u6cVar = m25642P02.groupcall_default_join_as) != null) {
                    final gub m25785n1 = ra7.m25539w1(c0381h5.f25818a).m25785n1(h27.m9636G1(u6cVar));
                    av5.m1625z0(activity, -kjbVar.f37727id, c0381h5, new yc7() { // from class: d6f
                        @Override // p000.yc7
                        /* renamed from: j */
                        public final void mo69j(boolean z8) {
                            String str2 = str;
                            Activity activity2 = activity;
                            kjb kjbVar2 = kjbVar;
                            ioc iocVar2 = iocVar;
                            gub gubVar2 = m25785n1;
                            boolean z9 = z2;
                            boolean z10 = z3;
                            AbstractC1224e abstractC1224e2 = abstractC1224e;
                            C0381h5 c0381h52 = c0381h5;
                            if (z8 || str2 == null) {
                                j6f.m12990b(iocVar2, kjbVar2, str2, gubVar2, !z8, z9, z10, false, activity2, abstractC1224e2, c0381h52, false, false, false);
                                return;
                            }
                            h6f h6fVar = new h6f(activity2, kjbVar2, iocVar2, kjbVar2, str2, gubVar2, z9, z10, activity2, abstractC1224e2, c0381h52);
                            if (abstractC1224e2 != null) {
                                abstractC1224e2.showDialog(h6fVar);
                            }
                        }
                    });
                    return;
                }
                if (z5 && kjbVar != null) {
                    av5.m1623A0(activity, -kjbVar.f37727id, c0381h5, abstractC1224e, !z4 ? 1 : 0, null, new b6f(z4, activity, c0381h5, kjbVar, str, iocVar, z2, z3, abstractC1224e));
                    return;
                }
                if (z6 && !z && (gubVar instanceof qub) && kjbVar != null && (tL_chatAdminRights = kjbVar.admin_rights) != null && tL_chatAdminRights.anonymous && (!ia2.m11619T(kjbVar) || kjbVar.megagroup)) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                    String m31732M0 = x96.m31732M0(ia2.m11622W(kjbVar) ? 2131742825 : 2131742684, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    dialogC1643ve.f78616X = x96.m31732M0(ia2.m11622W(kjbVar) ? 2131742855 : 2131742747, null);
                    alertDialog$Builder.m19728j(x96.m31732M0(2131742820, null), new InterfaceC1090ne() { // from class: e6f
                        @Override // p000.InterfaceC1090ne
                        /* renamed from: u */
                        public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                            j6f.m12990b(ioc.this, kjbVar, str, gubVar, false, z2, z3, z4, activity, abstractC1224e, c0381h5, false, false, false);
                        }
                    });
                    tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
                    return;
                }
                if (kjbVar != null && gubVar != null && (m25642P0 = ra7.m25539w1(c0381h5.f25818a).m25642P0(kjbVar.f37727id)) != null) {
                    if (gubVar instanceof qub) {
                        l7c l7cVar = new l7c();
                        m25642P0.groupcall_default_join_as = l7cVar;
                        l7cVar.user_id = gubVar.user_id;
                    } else if (gubVar instanceof mub) {
                        j7c j7cVar = new j7c();
                        m25642P0.groupcall_default_join_as = j7cVar;
                        j7cVar.chat_id = gubVar.chat_id;
                    } else if (gubVar instanceof iub) {
                        h7c h7cVar = new h7c();
                        m25642P0.groupcall_default_join_as = h7cVar;
                        h7cVar.channel_id = gubVar.channel_id;
                    }
                    boolean z8 = m25642P0 instanceof hkb;
                    int i = m25642P0.flags;
                    if (z8) {
                        m25642P0.flags = i | 32768;
                    } else {
                        m25642P0.flags = i | 67108864;
                    }
                }
                if (kjbVar != null && !z4 && (m25755i1 = ra7.m25539w1(c0381h5.f25818a).m25755i1(kjbVar.f37727id, false, null)) != null && m25755i1.m8120k()) {
                    v85.m29892O0((LaunchActivity) activity, c0381h5, kjbVar, gubVar, z, str);
                    return;
                }
                f33428a = SystemClock.elapsedRealtime();
                Intent intent = new Intent(activity, (Class<?>) VoIPService.class);
                if (iocVar != null) {
                    intent.putExtra("user_id", iocVar.f30950id);
                } else {
                    intent.putExtra("chat_id", kjbVar.f37727id);
                    intent.putExtra("createGroupCall", z4);
                    intent.putExtra("hasFewPeers", z);
                    intent.putExtra("isRtmpStream", z7);
                    intent.putExtra("hash", str);
                    if (gubVar != null) {
                        intent.putExtra("peerChannelId", gubVar.channel_id);
                        intent.putExtra("peerChatId", gubVar.chat_id);
                        intent.putExtra("peerUserId", gubVar.user_id);
                        intent.putExtra("peerAccessHash", gubVar.access_hash);
                    }
                }
                intent.putExtra("is_outgoing", true);
                intent.putExtra("start_incall_activity", true);
                intent.putExtra("video_call", z2);
                intent.putExtra("can_video_call", z3);
                intent.putExtra("account", sue.f70479w0);
                try {
                    activity.startService(intent);
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
            }
        }
    }

    /* renamed from: c */
    public static int m12991c() {
        boolean z = mn3.m16923q(0).f44518N.f41070f;
        boolean z2 = mn3.m16923q(0).f44519O.f41070f;
        boolean z3 = mn3.m16923q(0).f44520P.f41070f;
        if (z || z2 || z3) {
            if (z && !z2 && !z3) {
                return 3;
            }
            if (z && z2 && !z3) {
                return 1;
            }
            if (z && z2 && z3) {
                return 2;
            }
            if (uy0.f76835a) {
                u94.m28736l("Invalid call data saving preset configuration: " + z + "/" + z2 + "/" + z3);
            }
        }
        return 0;
    }

    /* renamed from: d */
    public static String m12992d(String str, boolean z) {
        File file = new File(AbstractApplicationC1159a.f52044b.getCacheDir(), "voip_logs");
        if (!file.exists()) {
            file.mkdirs();
        }
        boolean z2 = uy0.f76835a;
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            ArrayList arrayList = new ArrayList(Arrays.asList(listFiles));
            while (arrayList.size() > 20) {
                int i = 0;
                File file2 = (File) arrayList.get(0);
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    File file3 = (File) obj;
                    if (file3.getName().endsWith(".log") && file3.lastModified() < file2.lastModified()) {
                        file2 = file3;
                    }
                }
                file2.delete();
                arrayList.remove(file2);
            }
        }
        return z ? new File(file, hb4.m10334q(str, "_stats.log")).getAbsolutePath() : new File(file, hb4.m10334q(str, ".log")).getAbsolutePath();
    }

    /* renamed from: e */
    public static void m12993e(ioc iocVar, kjb kjbVar, String str, boolean z, boolean z2, boolean z3, Boolean bool, Activity activity, AbstractC1224e abstractC1224e, C0381h5 c0381h5) {
        C0381h5 c0381h52;
        char c;
        long j;
        String str2;
        int i;
        if (activity != null) {
            if (iocVar == null && kjbVar == null) {
                return;
            }
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance == null) {
                if (VoIPService.callIShouldHavePutIntoIntent == null) {
                    m12990b(iocVar, kjbVar, str, null, false, z, z2, z3, activity, abstractC1224e, c0381h5, bool != null ? bool.booleanValue() : true, true, false);
                    return;
                }
                return;
            }
            long j2 = iocVar != null ? iocVar.f30950id : -kjbVar.f37727id;
            long callerId = sharedInstance.getCallerId();
            if (callerId == j2) {
                c0381h52 = c0381h5;
                if (sharedInstance.getAccount() == c0381h52.f25818a) {
                    if (iocVar != null || !(activity instanceof LaunchActivity)) {
                        activity.startActivity(new Intent(activity, (Class<?>) LaunchActivity.class).setAction(iocVar != null ? "voip" : "voip_chat"));
                        return;
                    }
                    if (!TextUtils.isEmpty(str)) {
                        sharedInstance.setGroupCallHash(str);
                    }
                    v85.m29892O0((LaunchActivity) activity, C0381h5.m10088a(sue.f70479w0), null, null, false, null);
                    return;
                }
            } else {
                c0381h52 = c0381h5;
            }
            if (sharedInstance.isConference()) {
                StringBuilder sb = new StringBuilder();
                c = 1;
                if (sharedInstance.groupCall != null) {
                    int account = sharedInstance.getAccount();
                    int i2 = 0;
                    int i3 = 0;
                    j = 0;
                    while (i2 < sharedInstance.groupCall.f21595d.m13141m()) {
                        int i4 = i2;
                        long m28846n = uc3.m28846n(((upb) sharedInstance.groupCall.f21595d.m13142n(i2)).peer);
                        if (m28846n != sue.m27337h(account).m27344e()) {
                            i3++;
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(uc3.m28850r(account, m28846n));
                            if (i3 >= 2) {
                                break;
                            }
                        }
                        i2 = i4 + 1;
                    }
                    if (i3 < sharedInstance.groupCall.f21595d.m13141m() - 1) {
                        sb.append(x96.m31720G((sharedInstance.groupCall.f21595d.m13141m() - 1) - i3, "AndOther", new Object[0]));
                    }
                } else {
                    j = 0;
                }
                i = j2 > j ? 2131742645 : 2131742644;
                str2 = sb.toString();
            } else {
                c = 1;
                j = 0;
                if (callerId > 0) {
                    ioc user = sharedInstance.getUser();
                    str2 = ws2.m31303m(0, user.first_name, user.last_name);
                    i = j2 > 0 ? 2131742651 : 2131742650;
                } else {
                    str2 = sharedInstance.getChat().title;
                    i = j2 > 0 ? 2131742647 : 2131742648;
                }
            }
            String m31303m = iocVar != null ? ws2.m31303m(0, iocVar.first_name, iocVar.last_name) : kjbVar.title;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
            String m31732M0 = x96.m31732M0(callerId < j ? 2131742646 : 2131742649, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            Object[] objArr = new Object[2];
            objArr[0] = str2;
            objArr[c] = m31303m;
            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, i, objArr));
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), new b6f(iocVar, kjbVar, str, z, z2, z3, activity, abstractC1224e, c0381h52));
            tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
        }
    }

    /* renamed from: f */
    public static void m12994f(Activity activity, int i, ysb ysbVar, boolean z, rpb rpbVar, HashSet hashSet) {
        if (activity == null) {
            return;
        }
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().hangUp(new l25(activity, i, ysbVar, z, rpbVar, hashSet));
            return;
        }
        f33428a = SystemClock.elapsedRealtime();
        Intent intent = new Intent(activity, (Class<?>) VoIPService.class);
        intent.putExtra("chat_id", 0L);
        int i2 = 0;
        intent.putExtra("createGroupCall", false);
        intent.putExtra("hasFewPeers", false);
        intent.putExtra("isRtmpStream", false);
        intent.putExtra("hash", (String) null);
        intent.putExtra("is_outgoing", true);
        intent.putExtra("start_incall_activity", true);
        intent.putExtra("video_call", false);
        SerializedData serializedData = new SerializedData(ysbVar.getObjectSize());
        ysbVar.serializeToStream(serializedData);
        intent.putExtra("joinConference", serializedData.toByteArray());
        if (rpbVar != null) {
            SerializedData serializedData2 = new SerializedData(rpbVar.getObjectSize());
            rpbVar.serializeToStream(serializedData2);
            intent.putExtra("joinConferenceCall", serializedData2.toByteArray());
        }
        if (hashSet != null) {
            long[] jArr = new long[hashSet.size()];
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                jArr[i2] = ((Long) it.next()).longValue();
                i2++;
            }
            intent.putExtra("inviteUsers", jArr);
        }
        intent.putExtra("account", i);
        intent.putExtra("video_call", z);
        intent.putExtra("can_video_call", true);
        try {
            activity.startService(intent);
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    /* renamed from: g */
    public static void m12995g(Activity activity, Runnable runnable, int i) {
        boolean z = i == 102;
        if (!activity.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO") || (z && !activity.shouldShowRequestPermissionRationale("android.permission.CAMERA"))) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
            SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31732M0(z ? 2131742662 : 2131742661, null));
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78616X = m8854X2;
            alertDialog$Builder.m19728j(x96.m31732M0(2131745051, null), new C0245dg(activity, (byte) 5));
            alertDialog$Builder.m19725g(x96.m31732M0(2131751695, null), null);
            dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC1793zf(runnable, (byte) 3));
            int i2 = z ? R.raw.permission_request_camera : R.raw.permission_request_microphone;
            int i3 = w7e.f81053F5;
            alertDialog$Builder.m19730l(i2, 72, w7e.m30898v0(null, i3, false), null);
            alertDialog$Builder.m19731m(i3, null);
            alertDialog$Builder.m19733o();
        }
    }

    /* renamed from: h */
    public static void m12996h(Activity activity) {
        final SharedPreferences m25522g1 = ra7.m25522g1();
        final byte b = 1;
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 15.0f);
        textView.setText("Please only change these settings if you know exactly what they do.");
        z8e.m33887W(textView, w7e.f81608d5, null);
        m10330m.addView(textView, zch.m33995k(16.0f, 8.0f, 16.0f, 8.0f, -1, -2));
        final t4e t4eVar = new t4e(activity);
        final byte b2 = 0;
        t4eVar.m27577f("Force TCP", m25522g1.getBoolean("dbg_force_tcp_in_calls", false), false);
        t4eVar.setOnClickListener(new View.OnClickListener() { // from class: f6f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                t4e t4eVar2 = t4eVar;
                SharedPreferences sharedPreferences = m25522g1;
                switch (b3) {
                    case 0:
                        boolean z = sharedPreferences.getBoolean("dbg_force_tcp_in_calls", false);
                        SharedPreferences.Editor edit = sharedPreferences.edit();
                        boolean z2 = !z;
                        edit.putBoolean("dbg_force_tcp_in_calls", z2);
                        edit.commit();
                        t4eVar2.setChecked(z2);
                        break;
                    default:
                        boolean z3 = sharedPreferences.getBoolean("dbg_force_connection_service", false);
                        SharedPreferences.Editor edit2 = sharedPreferences.edit();
                        boolean z4 = !z3;
                        edit2.putBoolean("dbg_force_connection_service", z4);
                        edit2.commit();
                        t4eVar2.setChecked(z4);
                        break;
                }
            }
        });
        m10330m.addView(t4eVar);
        boolean z = uy0.f76835a;
        if (Build.VERSION.SDK_INT >= 26) {
            final t4e t4eVar2 = new t4e(activity);
            t4eVar2.m27577f("Enable ConnectionService", m25522g1.getBoolean("dbg_force_connection_service", false), false);
            t4eVar2.setOnClickListener(new View.OnClickListener() { // from class: f6f
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    t4e t4eVar22 = t4eVar2;
                    SharedPreferences sharedPreferences = m25522g1;
                    switch (b3) {
                        case 0:
                            boolean z2 = sharedPreferences.getBoolean("dbg_force_tcp_in_calls", false);
                            SharedPreferences.Editor edit = sharedPreferences.edit();
                            boolean z22 = !z2;
                            edit.putBoolean("dbg_force_tcp_in_calls", z22);
                            edit.commit();
                            t4eVar22.setChecked(z22);
                            break;
                        default:
                            boolean z3 = sharedPreferences.getBoolean("dbg_force_connection_service", false);
                            SharedPreferences.Editor edit2 = sharedPreferences.edit();
                            boolean z4 = !z3;
                            edit2.putBoolean("dbg_force_connection_service", z4);
                            edit2.commit();
                            t4eVar22.setChecked(z4);
                            break;
                    }
                }
            });
            m10330m.addView(t4eVar2);
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131751568, null);
        alertDialog$Builder.m19732n(m10330m);
        alertDialog$Builder.m19733o();
    }

    /* renamed from: i */
    public static void m12997i(Activity activity, f2c f2cVar) {
        Iterator<String> it = ra7.m25539w1(sue.f70479w0).f65485c4.getStringSet("calls_access_hashes", Collections.EMPTY_SET).iterator();
        while (it.hasNext()) {
            String[] split = it.next().split(" ");
            if (split.length >= 2) {
                if (split[0].equals(f2cVar.call_id + "")) {
                    try {
                        m12998j(activity, null, f2cVar.video, f2cVar.call_id, Long.parseLong(split[1]), sue.f70479w0, true);
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
            }
        }
    }

    /* renamed from: j */
    public static void m12998j(final Activity activity, aoe aoeVar, boolean z, final long j, final long j2, final int i, final boolean z2) {
        String str;
        String str2;
        String m31732M0;
        String str3;
        boolean z3 = uy0.f76835a;
        File file = new File(AbstractApplicationC1159a.f52044b.getCacheDir(), "voip_logs");
        if (!file.exists()) {
            file.mkdirs();
        }
        final File file2 = new File(file, j + ".log");
        final int[] iArr = {0};
        int i2 = 1;
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        m10330m.setPadding(m8796M, m8796M, m8796M, 0);
        final TextView textView = new TextView(activity);
        textView.setTextSize(2, 16.0f);
        z8e.m33887W(textView, w7e.f81608d5, null);
        kx8.m14959q(textView, 17, null, 2131742634);
        m10330m.addView(textView);
        final vf0 vf0Var = new vf0(activity);
        vf0Var.f78739c = new Paint();
        vf0Var.f78740d = (byte) 5;
        vf0Var.f78741e = 0;
        vf0Var.f78737a = BitmapFactory.decodeResource(vf0Var.getResources(), R.drawable.ic_rating_star_filled).extractAlpha();
        vf0Var.f78738b = BitmapFactory.decodeResource(vf0Var.getResources(), R.drawable.ic_rating_star).extractAlpha();
        m10330m.addView(vf0Var, zch.m34004t(-2, -2, 1, 0, 16, 0, 0));
        final LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        w20 w20Var = new w20((byte) 17);
        if (z) {
            str = "distorted_video";
            str2 = "pixelated_video";
        } else {
            str = null;
            str2 = null;
        }
        String[] strArr = {str, str2, "echo", "noise", "interruptions", "distorted_speech", "silent_local", "silent_remote", "dropped"};
        int i3 = 0;
        while (i3 < 9) {
            if (strArr[i3] != null) {
                ge2 ge2Var = new ge2(activity, i2);
                ge2Var.setClipToPadding(false);
                ge2Var.setTag(strArr[i3]);
                switch (i3) {
                    case 0:
                        m31732M0 = x96.m31732M0(2131745980, null);
                        str3 = m31732M0;
                        break;
                    case 1:
                        m31732M0 = x96.m31732M0(2131745979, null);
                        str3 = m31732M0;
                        break;
                    case 2:
                        m31732M0 = x96.m31732M0(2131745985, null);
                        str3 = m31732M0;
                        break;
                    case 3:
                        m31732M0 = x96.m31732M0(2131745983, null);
                        str3 = m31732M0;
                        break;
                    case 4:
                        m31732M0 = x96.m31732M0(2131745984, null);
                        str3 = m31732M0;
                        break;
                    case 5:
                        m31732M0 = x96.m31732M0(2131745987, null);
                        str3 = m31732M0;
                        break;
                    case 6:
                        m31732M0 = x96.m31732M0(2131745982, null);
                        str3 = m31732M0;
                        break;
                    case 7:
                        m31732M0 = x96.m31732M0(2131745981, null);
                        str3 = m31732M0;
                        break;
                    case 8:
                        m31732M0 = x96.m31732M0(2131745986, null);
                        str3 = m31732M0;
                        break;
                    default:
                        str3 = null;
                        break;
                }
                ge2Var.m8366e(str3, null, false, false, false);
                ge2Var.setOnClickListener(w20Var);
                ge2Var.setTag(strArr[i3]);
                linearLayout.addView(ge2Var);
            }
            i3++;
            i2 = 1;
        }
        m10330m.addView(linearLayout, zch.m33995k(-8.0f, 0.0f, -8.0f, 0.0f, -1, -2));
        linearLayout.setVisibility(8);
        final EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(activity);
        editTextBoldCursor.setHint(x96.m31732M0(2131742785, null));
        editTextBoldCursor.setInputType(147457);
        z8e.m33887W(editTextBoldCursor, w7e.f81608d5, null);
        z8e.m33867C(editTextBoldCursor, w7e.f81847n5, null);
        editTextBoldCursor.setBackground(null);
        z8e.m33869E(editTextBoldCursor, w7e.f81871o5, w7e.f81895p5, w7e.f81777k7, null);
        editTextBoldCursor.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f));
        editTextBoldCursor.setTextSize(1, 18.0f);
        editTextBoldCursor.setVisibility(8);
        m10330m.addView(editTextBoldCursor, zch.m33995k(8.0f, 8.0f, 8.0f, 0.0f, -1, -2));
        final boolean[] zArr = {true};
        final ge2 ge2Var2 = new ge2(activity, 1);
        p5b p5bVar = new p5b(zArr, ge2Var2, (byte) 18);
        ge2Var2.m8366e(x96.m31732M0(2131752547, null), null, true, false, false);
        ge2Var2.setClipToPadding(false);
        ge2Var2.setOnClickListener(p5bVar);
        m10330m.addView(ge2Var2, zch.m33995k(-8.0f, 0.0f, -8.0f, 0.0f, -1, -2));
        final TextView textView2 = new TextView(activity);
        textView2.setTextSize(2, 14.0f);
        tj8.m27907w(textView2, w7e.f81799l5, null, null, 2131752546);
        textView2.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        textView2.setOnClickListener(p5bVar);
        m10330m.addView(textView2);
        ge2Var2.setVisibility(8);
        textView2.setVisibility(8);
        if (!file2.exists()) {
            zArr[0] = false;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131752557, null);
        alertDialog$Builder.m19732n(m10330m);
        alertDialog$Builder.m19728j(x96.m31732M0(2131745196, null), new xp9((byte) 20));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.f52302a.setOnDismissListener(new s98(aoeVar, (byte) 18));
        final DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        if (uy0.f76835a && file2.exists()) {
            vp9 vp9Var = new vp9((Object) activity, (Object) file2, (byte) 28);
            dialogC1643ve.f78666v0 = "Send log";
            dialogC1643ve.f78668w0 = vp9Var;
        }
        dialogC1643ve.show();
        dialogC1643ve.getWindow().setSoftInputMode(3);
        final View m30057d = dialogC1643ve.m30057d(-1);
        m30057d.setEnabled(false);
        vf0Var.setOnRatingChangeListener(new hk0(m30057d));
        m30057d.setOnClickListener(new View.OnClickListener() { // from class: a6f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                vf0 vf0Var2 = vf0.this;
                int rating = vf0Var2.getRating();
                LinearLayout linearLayout2 = linearLayout;
                EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
                File file3 = file2;
                DialogC1643ve dialogC1643ve2 = dialogC1643ve;
                if (rating < 4) {
                    int[] iArr2 = iArr;
                    if (iArr2[0] != 1) {
                        iArr2[0] = 1;
                        vf0Var2.setVisibility(8);
                        textView.setVisibility(8);
                        dialogC1643ve2.setTitle(x96.m31732M0(2131752548, null));
                        editTextBoldCursor2.setVisibility(0);
                        if (file3.exists()) {
                            ge2Var2.setVisibility(0);
                            textView2.setVisibility(0);
                        }
                        linearLayout2.setVisibility(0);
                        ((TextView) m30057d).setText(x96.m31732M0(2131745196, null).toUpperCase());
                        return;
                    }
                }
                int i4 = sue.f70479w0;
                pxd pxdVar = new pxd();
                pxdVar.rating = vf0Var2.getRating();
                ArrayList arrayList = new ArrayList();
                for (int i5 = 0; i5 < linearLayout2.getChildCount(); i5++) {
                    ge2 ge2Var3 = (ge2) linearLayout2.getChildAt(i5);
                    if (ge2Var3.m8363b()) {
                        arrayList.add("#" + ge2Var3.getTag());
                    }
                }
                if (pxdVar.rating < 5) {
                    pxdVar.comment = editTextBoldCursor2.getText().toString();
                } else {
                    pxdVar.comment = "";
                }
                boolean isEmpty = arrayList.isEmpty();
                boolean[] zArr2 = zArr;
                if (!isEmpty && !zArr2[0]) {
                    pxdVar.comment += " " + TextUtils.join(" ", arrayList);
                }
                uub uubVar = new uub();
                pxdVar.peer = uubVar;
                uubVar.access_hash = j2;
                uubVar.f76586id = j;
                pxdVar.user_initiative = z2;
                ConnectionsManager.getInstance(i).sendRequest(pxdVar, new C1659vu(i4, zArr2, file3, pxdVar, arrayList, activity));
                dialogC1643ve2.dismiss();
            }
        });
    }

    /* renamed from: k */
    public static void m12999k(kjb kjbVar, String str, boolean z, Boolean bool, Activity activity, AbstractC1224e abstractC1224e, C0381h5 c0381h5) {
        if (activity == null) {
            return;
        }
        if (ConnectionsManager.getInstance(sue.f70479w0).getConnectionState() == 3) {
            m12993e(null, kjbVar, str, false, false, z, bool, activity, abstractC1224e, c0381h5);
            return;
        }
        byte b = 0;
        boolean z2 = Settings.System.getInt(activity.getContentResolver(), "airplane_mode_on", 0) != 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        String m31732M0 = x96.m31732M0(z2 ? 2131742654 : 2131742652, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(z2 ? 2131742733 : 2131742734, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        if (z2) {
            Intent intent = new Intent("android.settings.AIRPLANE_MODE_SETTINGS");
            if (intent.resolveActivity(activity.getPackageManager()) != null) {
                alertDialog$Builder.m19726h(x96.m31732M0(2131742653, null), new g6f(activity, intent, b));
            }
        }
        try {
            alertDialog$Builder.m19733o();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a9  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m13000l(ioc iocVar, boolean z, boolean z2, Activity activity, joc jocVar, C0381h5 c0381h5) {
        int i;
        if (c0381h5 == null) {
            if (ra7.m25539w1(sue.f70479w0).m25549B2()) {
                i = sue.f70479w0;
                qbg.m24651b(i);
                return;
            }
            if (jocVar == null && jocVar.phone_calls_private) {
                AbstractC1059mk.m16822i0(activity, c0381h5.f25818a, iocVar.f30950id);
                return;
            }
            if (ConnectionsManager.getInstance(sue.f70479w0).getConnectionState() != 3) {
                ArrayList arrayList = new ArrayList();
                if (activity.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
                    arrayList.add("android.permission.RECORD_AUDIO");
                }
                if (z && activity.checkSelfPermission("android.permission.CAMERA") != 0) {
                    arrayList.add("android.permission.CAMERA");
                }
                if (arrayList.isEmpty()) {
                    m12993e(iocVar, null, null, z, z2, false, null, activity, null, c0381h5);
                    return;
                } else {
                    activity.requestPermissions((String[]) arrayList.toArray(new String[0]), z ? xm7.f86732l1 : 101);
                    return;
                }
            }
            byte b = 1;
            boolean z3 = Settings.System.getInt(activity.getContentResolver(), "airplane_mode_on", 0) != 0;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
            String m31732M0 = x96.m31732M0(z3 ? 2131742654 : 2131742652, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(z3 ? 2131742655 : 2131742656, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
            if (z3) {
                Intent intent = new Intent("android.settings.AIRPLANE_MODE_SETTINGS");
                if (intent.resolveActivity(activity.getPackageManager()) != null) {
                    alertDialog$Builder.m19726h(x96.m31732M0(2131742653, null), new g6f(activity, intent, b));
                }
            }
            try {
                alertDialog$Builder.m19733o();
                return;
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        int i2 = c0381h5.f25818a;
        if (ra7.m25539w1(i2).m25549B2()) {
            i = i2;
            qbg.m24651b(i);
            return;
        }
        if (jocVar == null) {
        }
        if (ConnectionsManager.getInstance(sue.f70479w0).getConnectionState() != 3) {
        }
    }
}
