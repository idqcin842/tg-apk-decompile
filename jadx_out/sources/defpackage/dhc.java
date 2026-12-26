package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class dhc {
    public static long a;

    public static boolean a(TLRPC.TL_messageActionPhoneCall tL_messageActionPhoneCall) {
        TLRPC.PhoneCallDiscardReason phoneCallDiscardReason = tL_messageActionPhoneCall.reason;
        if (!(phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonBusy) && !(phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonMissed)) {
            Iterator<String> it = d97.s1(e7c.t0).Z3.getStringSet("calls_access_hashes", Collections.EMPTY_SET).iterator();
            while (it.hasNext()) {
                String[] split = it.next().split(" ");
                if (split.length >= 2) {
                    if (split[0].equals(tL_messageActionPhoneCall.call_id + "")) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static void b(final TLRPC.User user, final TLRPC.Chat chat, final String str, final TLRPC.InputPeer inputPeer, boolean z, final boolean z2, final boolean z3, final boolean z4, final Activity activity, final e eVar, final i5 i5Var, boolean z5, boolean z6, boolean z7) {
        fa2 g1;
        TLRPC.ChatFull N0;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.ChatFull N02;
        TLRPC.Peer peer;
        if (activity != null) {
            if (user == null && chat == null) {
                return;
            }
            if (SystemClock.elapsedRealtime() - a >= (chat != null ? zk7.c3 : 2000)) {
                if (z5 && chat != null && !z4 && (N02 = d97.s1(i5Var.a).N0(chat.id)) != null && (peer = N02.groupcall_default_join_as) != null) {
                    final TLRPC.InputPeer j1 = d97.s1(i5Var.a).j1(w07.C1(peer));
                    ms5.y0(activity, -chat.id, i5Var, new jb7() { // from class: vgc
                        @Override // defpackage.jb7
                        public final void s(boolean z8) {
                            String str2 = str;
                            Activity activity2 = activity;
                            TLRPC.Chat chat2 = chat;
                            TLRPC.User user2 = user;
                            TLRPC.InputPeer inputPeer2 = j1;
                            boolean z9 = z2;
                            boolean z10 = z3;
                            e eVar2 = eVar;
                            i5 i5Var2 = i5Var;
                            if (z8 || str2 == null) {
                                dhc.b(user2, chat2, str2, inputPeer2, !z8, z9, z10, false, activity2, eVar2, i5Var2, false, false, false);
                                return;
                            }
                            bhc bhcVar = new bhc(activity2, chat2, user2, chat2, str2, inputPeer2, z9, z10, activity2, eVar2, i5Var2);
                            if (eVar2 != null) {
                                eVar2.showDialog(bhcVar);
                            }
                        }
                    });
                    return;
                }
                if (z5 && chat != null) {
                    ms5.z0(activity, -chat.id, i5Var, eVar, !z4 ? 1 : 0, null, new wgc(z4, activity, i5Var, chat, str, user, z2, z3, eVar));
                    return;
                }
                if (z6 && !z && (inputPeer instanceof TLRPC.TL_inputPeerUser) && chat != null && (tL_chatAdminRights = chat.admin_rights) != null && tL_chatAdminRights.anonymous && (!ha2.T(chat) || chat.megagroup)) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                    String M0 = s76.M0(ha2.W(chat) ? 2131742974 : 2131742833, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M0;
                    sdVar.U = s76.M0(ha2.W(chat) ? 2131743004 : 2131742896, null);
                    alertDialog$Builder.j(s76.M0(2131742969, null), new pd() { // from class: xgc
                        @Override // defpackage.pd
                        public final void p(sd sdVar2, int i) {
                            dhc.b(TLRPC.User.this, chat, str, inputPeer, false, z2, z3, z4, activity, eVar, i5Var, false, false, false);
                        }
                    });
                    bi8.x(null, 2131752563, alertDialog$Builder, null);
                    return;
                }
                if (chat != null && inputPeer != null && (N0 = d97.s1(i5Var.a).N0(chat.id)) != null) {
                    if (inputPeer instanceof TLRPC.TL_inputPeerUser) {
                        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                        N0.groupcall_default_join_as = tL_peerUser;
                        tL_peerUser.user_id = inputPeer.user_id;
                    } else if (inputPeer instanceof TLRPC.TL_inputPeerChat) {
                        TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
                        N0.groupcall_default_join_as = tL_peerChat;
                        tL_peerChat.chat_id = inputPeer.chat_id;
                    } else if (inputPeer instanceof TLRPC.TL_inputPeerChannel) {
                        TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                        N0.groupcall_default_join_as = tL_peerChannel;
                        tL_peerChannel.channel_id = inputPeer.channel_id;
                    }
                    boolean z8 = N0 instanceof TLRPC.TL_chatFull;
                    int i = N0.flags;
                    if (z8) {
                        N0.flags = i | 32768;
                    } else {
                        N0.flags = i | 67108864;
                    }
                }
                if (chat != null && !z4 && (g1 = d97.s1(i5Var.a).g1(chat.id, false, null)) != null && g1.k()) {
                    w55.N0((LaunchActivity) activity, i5Var, chat, inputPeer, z, str);
                    return;
                }
                a = SystemClock.elapsedRealtime();
                Intent intent = new Intent(activity, (Class<?>) VoIPService.class);
                if (user != null) {
                    intent.putExtra("user_id", user.id);
                } else {
                    intent.putExtra("chat_id", chat.id);
                    intent.putExtra("createGroupCall", z4);
                    intent.putExtra("hasFewPeers", z);
                    intent.putExtra("isRtmpStream", z7);
                    intent.putExtra("hash", str);
                    if (inputPeer != null) {
                        intent.putExtra("peerChannelId", inputPeer.channel_id);
                        intent.putExtra("peerChatId", inputPeer.chat_id);
                        intent.putExtra("peerUserId", inputPeer.user_id);
                        intent.putExtra("peerAccessHash", inputPeer.access_hash);
                    }
                }
                intent.putExtra("is_outgoing", true);
                intent.putExtra("start_incall_activity", true);
                intent.putExtra("video_call", z2);
                intent.putExtra("can_video_call", z3);
                intent.putExtra("account", e7c.t0);
                try {
                    activity.startService(intent);
                } catch (Throwable th) {
                    f84.g(th);
                }
            }
        }
    }

    public static int c() {
        boolean z = yl3.q(0).K.f;
        boolean z2 = yl3.q(0).L.f;
        boolean z3 = yl3.q(0).M.f;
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
            if (cy0.a) {
                f84.l("Invalid call data saving preset configuration: " + z + "/" + z2 + "/" + z3);
            }
        }
        return 0;
    }

    public static String d(String str, boolean z) {
        File file = new File(a.b.getCacheDir(), "voip_logs");
        if (!file.exists()) {
            file.mkdirs();
        }
        boolean z2 = cy0.a;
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
        return z ? new File(file, xf4.o(str, "_stats.log")).getAbsolutePath() : new File(file, xf4.o(str, ".log")).getAbsolutePath();
    }

    public static void e(TLRPC.User user, TLRPC.Chat chat, String str, boolean z, boolean z2, boolean z3, Boolean bool, Activity activity, e eVar, i5 i5Var) {
        i5 i5Var2;
        char c;
        long j;
        String str2;
        int i;
        if (activity != null) {
            if (user == null && chat == null) {
                return;
            }
            VoIPService sharedInstance = VoIPService.getSharedInstance();
            if (sharedInstance == null) {
                if (VoIPService.callIShouldHavePutIntoIntent == null) {
                    b(user, chat, str, null, false, z, z2, z3, activity, eVar, i5Var, bool != null ? bool.booleanValue() : true, true, false);
                    return;
                }
                return;
            }
            long j2 = user != null ? user.id : -chat.id;
            long callerId = sharedInstance.getCallerId();
            if (callerId == j2) {
                i5Var2 = i5Var;
                if (sharedInstance.getAccount() == i5Var2.a) {
                    if (user != null || !(activity instanceof LaunchActivity)) {
                        activity.startActivity(new Intent(activity, (Class<?>) LaunchActivity.class).setAction(user != null ? "voip" : "voip_chat"));
                        return;
                    }
                    if (!TextUtils.isEmpty(str)) {
                        sharedInstance.setGroupCallHash(str);
                    }
                    w55.N0((LaunchActivity) activity, i5.a(e7c.t0), null, null, false, null);
                    return;
                }
            } else {
                i5Var2 = i5Var;
            }
            if (sharedInstance.isConference()) {
                StringBuilder sb = new StringBuilder();
                c = 1;
                if (sharedInstance.groupCall != null) {
                    int account = sharedInstance.getAccount();
                    int i2 = 0;
                    int i3 = 0;
                    j = 0;
                    while (i2 < sharedInstance.groupCall.d.m()) {
                        int i4 = i2;
                        long n = ib3.n(((TLRPC.GroupCallParticipant) sharedInstance.groupCall.d.n(i2)).peer);
                        if (n != e7c.h(account).e()) {
                            i3++;
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(ib3.r(account, n));
                            if (i3 >= 2) {
                                break;
                            }
                        }
                        i2 = i4 + 1;
                    }
                    if (i3 < sharedInstance.groupCall.d.m() - 1) {
                        sb.append(s76.G((sharedInstance.groupCall.d.m() - 1) - i3, "AndOther", new Object[0]));
                    }
                } else {
                    j = 0;
                }
                i = j2 > j ? 2131742794 : 2131742793;
                str2 = sb.toString();
            } else {
                c = 1;
                j = 0;
                if (callerId > 0) {
                    TLRPC.User user2 = sharedInstance.getUser();
                    str2 = vs2.m(0, user2.first_name, user2.last_name);
                    i = j2 > 0 ? 2131742800 : 2131742799;
                } else {
                    str2 = sharedInstance.getChat().title;
                    i = j2 > 0 ? 2131742796 : 2131742797;
                }
            }
            String m = user != null ? vs2.m(0, user.first_name, user.last_name) : chat.title;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
            String M0 = s76.M0(callerId < j ? 2131742795 : 2131742798, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            Object[] objArr = new Object[2];
            objArr[0] = str2;
            objArr[c] = m;
            sdVar.U = nl.U2(s76.a0(null, null, i, objArr));
            alertDialog$Builder.j(s76.M0(2131747506, null), new wgc(user, chat, str, z, z2, z3, activity, eVar, i5Var2));
            bi8.x(null, 2131752563, alertDialog$Builder, null);
        }
    }

    public static void f(Activity activity, int i, TLRPC.InputGroupCall inputGroupCall, boolean z, TLRPC.GroupCall groupCall, HashSet hashSet) {
        if (activity == null) {
            return;
        }
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().hangUp(new uy4(activity, i, inputGroupCall, z, groupCall, hashSet));
            return;
        }
        a = SystemClock.elapsedRealtime();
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
        SerializedData serializedData = new SerializedData(inputGroupCall.getObjectSize());
        inputGroupCall.serializeToStream(serializedData);
        intent.putExtra("joinConference", serializedData.toByteArray());
        if (groupCall != null) {
            SerializedData serializedData2 = new SerializedData(groupCall.getObjectSize());
            groupCall.serializeToStream(serializedData2);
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
            f84.g(th);
        }
    }

    public static void g(Activity activity, Runnable runnable, int i) {
        boolean z = i == 102;
        if (!activity.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO") || (z && !activity.shouldShowRequestPermissionRationale("android.permission.CAMERA"))) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
            SpannableStringBuilder U2 = nl.U2(s76.M0(z ? 2131742811 : 2131742810, null));
            sd sdVar = alertDialog$Builder.a;
            sdVar.U = U2;
            alertDialog$Builder.j(s76.M0(2131745168, null), new ye(activity, (byte) 5));
            alertDialog$Builder.g(s76.M0(2131751730, null), null);
            sdVar.setOnDismissListener(new ee(runnable, (byte) 3));
            int i2 = z ? R.raw.permission_request_camera : R.raw.permission_request_microphone;
            int i3 = gkb.L5;
            alertDialog$Builder.l(i2, 72, gkb.x0(null, i3, false), null);
            alertDialog$Builder.m(i3, null);
            alertDialog$Builder.o();
        }
    }

    public static void h(Activity activity) {
        final SharedPreferences e1 = d97.e1();
        final byte b = 1;
        LinearLayout l = op2.l(activity, 1);
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 15.0f);
        textView.setText("Please only change these settings if you know exactly what they do.");
        elb.W(textView, gkb.j5, null);
        l.addView(textView, ame.k(16.0f, 8.0f, 16.0f, 8.0f, -1, -2));
        final ehb ehbVar = new ehb(activity);
        final byte b2 = 0;
        ehbVar.f("Force TCP", e1.getBoolean("dbg_force_tcp_in_calls", false), false);
        ehbVar.setOnClickListener(new View.OnClickListener() { // from class: zgc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                ehb ehbVar2 = ehbVar;
                SharedPreferences sharedPreferences = e1;
                switch (b3) {
                    case 0:
                        boolean z = sharedPreferences.getBoolean("dbg_force_tcp_in_calls", false);
                        SharedPreferences.Editor edit = sharedPreferences.edit();
                        boolean z2 = !z;
                        edit.putBoolean("dbg_force_tcp_in_calls", z2);
                        edit.commit();
                        ehbVar2.setChecked(z2);
                        break;
                    default:
                        boolean z3 = sharedPreferences.getBoolean("dbg_force_connection_service", false);
                        SharedPreferences.Editor edit2 = sharedPreferences.edit();
                        boolean z4 = !z3;
                        edit2.putBoolean("dbg_force_connection_service", z4);
                        edit2.commit();
                        ehbVar2.setChecked(z4);
                        break;
                }
            }
        });
        l.addView(ehbVar);
        boolean z = cy0.a;
        if (Build.VERSION.SDK_INT >= 26) {
            final ehb ehbVar2 = new ehb(activity);
            ehbVar2.f("Enable ConnectionService", e1.getBoolean("dbg_force_connection_service", false), false);
            ehbVar2.setOnClickListener(new View.OnClickListener() { // from class: zgc
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    ehb ehbVar22 = ehbVar2;
                    SharedPreferences sharedPreferences = e1;
                    switch (b3) {
                        case 0:
                            boolean z2 = sharedPreferences.getBoolean("dbg_force_tcp_in_calls", false);
                            SharedPreferences.Editor edit = sharedPreferences.edit();
                            boolean z22 = !z2;
                            edit.putBoolean("dbg_force_tcp_in_calls", z22);
                            edit.commit();
                            ehbVar22.setChecked(z22);
                            break;
                        default:
                            boolean z3 = sharedPreferences.getBoolean("dbg_force_connection_service", false);
                            SharedPreferences.Editor edit2 = sharedPreferences.edit();
                            boolean z4 = !z3;
                            edit2.putBoolean("dbg_force_connection_service", z4);
                            edit2.commit();
                            ehbVar22.setChecked(z4);
                            break;
                    }
                }
            });
            l.addView(ehbVar2);
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        alertDialog$Builder.a.S = s76.M0(2131751603, null);
        alertDialog$Builder.n(l);
        alertDialog$Builder.o();
    }

    public static void i(final Activity activity, gnb gnbVar, boolean z, final long j, final long j2, final int i, final boolean z2) {
        String str;
        String str2;
        String M0;
        String str3;
        boolean z3 = cy0.a;
        File file = new File(a.b.getCacheDir(), "voip_logs");
        if (!file.exists()) {
            file.mkdirs();
        }
        final File file2 = new File(file, j + ".log");
        final int[] iArr = {0};
        int i2 = 1;
        LinearLayout l = op2.l(activity, 1);
        int M = nl.M(16.0f);
        l.setPadding(M, M, M, 0);
        final TextView textView = new TextView(activity);
        textView.setTextSize(2, 16.0f);
        elb.W(textView, gkb.j5, null);
        ug9.p(textView, 17, null, 2131742783);
        l.addView(textView);
        final ze0 ze0Var = new ze0(activity);
        ze0Var.c = new Paint();
        ze0Var.d = (byte) 5;
        ze0Var.e = 0;
        ze0Var.a = BitmapFactory.decodeResource(ze0Var.getResources(), R.drawable.ic_rating_star_filled).extractAlpha();
        ze0Var.b = BitmapFactory.decodeResource(ze0Var.getResources(), R.drawable.ic_rating_star).extractAlpha();
        l.addView(ze0Var, ame.t(-2, -2, 1, 0, 16, 0, 0));
        final LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        x10 x10Var = new x10((byte) 17);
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
                de2 de2Var = new de2(activity, i2);
                de2Var.setClipToPadding(false);
                de2Var.setTag(strArr[i3]);
                switch (i3) {
                    case 0:
                        M0 = s76.M0(2131746091, null);
                        str3 = M0;
                        break;
                    case 1:
                        M0 = s76.M0(2131746090, null);
                        str3 = M0;
                        break;
                    case 2:
                        M0 = s76.M0(2131746096, null);
                        str3 = M0;
                        break;
                    case 3:
                        M0 = s76.M0(2131746094, null);
                        str3 = M0;
                        break;
                    case 4:
                        M0 = s76.M0(2131746095, null);
                        str3 = M0;
                        break;
                    case 5:
                        M0 = s76.M0(2131746098, null);
                        str3 = M0;
                        break;
                    case 6:
                        M0 = s76.M0(2131746093, null);
                        str3 = M0;
                        break;
                    case 7:
                        M0 = s76.M0(2131746092, null);
                        str3 = M0;
                        break;
                    case 8:
                        M0 = s76.M0(2131746097, null);
                        str3 = M0;
                        break;
                    default:
                        str3 = null;
                        break;
                }
                de2Var.e(str3, null, false, false, false);
                de2Var.setOnClickListener(x10Var);
                de2Var.setTag(strArr[i3]);
                linearLayout.addView(de2Var);
            }
            i3++;
            i2 = 1;
        }
        l.addView(linearLayout, ame.k(-8.0f, 0.0f, -8.0f, 0.0f, -1, -2));
        linearLayout.setVisibility(8);
        final EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(activity);
        editTextBoldCursor.setHint(s76.M0(2131742934, null));
        editTextBoldCursor.setInputType(147457);
        elb.W(editTextBoldCursor, gkb.j5, null);
        elb.C(editTextBoldCursor, gkb.t5, null);
        editTextBoldCursor.setBackground(null);
        elb.E(editTextBoldCursor, gkb.u5, gkb.v5, gkb.q7, null);
        editTextBoldCursor.setPadding(0, nl.M(4.0f), 0, nl.M(4.0f));
        editTextBoldCursor.setTextSize(1, 18.0f);
        editTextBoldCursor.setVisibility(8);
        l.addView(editTextBoldCursor, ame.k(8.0f, 8.0f, 8.0f, 0.0f, -1, -2));
        final boolean[] zArr = {true};
        final de2 de2Var2 = new de2(activity, 1);
        a5b a5bVar = new a5b(zArr, de2Var2, (byte) 18);
        de2Var2.e(s76.M0(2131752578, null), null, true, false, false);
        de2Var2.setClipToPadding(false);
        de2Var2.setOnClickListener(a5bVar);
        l.addView(de2Var2, ame.k(-8.0f, 0.0f, -8.0f, 0.0f, -1, -2));
        final TextView textView2 = new TextView(activity);
        textView2.setTextSize(2, 14.0f);
        bi8.v(textView2, gkb.r5, null, null, 2131752577);
        textView2.setPadding(nl.M(8.0f), 0, nl.M(8.0f), 0);
        textView2.setOnClickListener(a5bVar);
        l.addView(textView2);
        de2Var2.setVisibility(8);
        textView2.setVisibility(8);
        if (!file2.exists()) {
            zArr[0] = false;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        alertDialog$Builder.a.S = s76.M0(2131752588, null);
        alertDialog$Builder.n(l);
        alertDialog$Builder.j(s76.M0(2131745313, null), new so9((byte) 12));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.a.setOnDismissListener(new a88(gnbVar, (byte) 17));
        final sd sdVar = alertDialog$Builder.a;
        if (cy0.a && file2.exists()) {
            hz9 hz9Var = new hz9(activity, file2, (byte) 21);
            sdVar.s0 = "Send log";
            sdVar.t0 = hz9Var;
        }
        sdVar.show();
        sdVar.getWindow().setSoftInputMode(3);
        final View f = sdVar.f(-1);
        f.setEnabled(false);
        ze0Var.setOnRatingChangeListener(new ij0(f));
        f.setOnClickListener(new View.OnClickListener() { // from class: ugc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ze0 ze0Var2 = ze0.this;
                int rating = ze0Var2.getRating();
                LinearLayout linearLayout2 = linearLayout;
                EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
                File file3 = file2;
                sd sdVar2 = sdVar;
                if (rating < 4) {
                    int[] iArr2 = iArr;
                    if (iArr2[0] != 1) {
                        iArr2[0] = 1;
                        ze0Var2.setVisibility(8);
                        textView.setVisibility(8);
                        sdVar2.setTitle(s76.M0(2131752579, null));
                        editTextBoldCursor2.setVisibility(0);
                        if (file3.exists()) {
                            de2Var2.setVisibility(0);
                            textView2.setVisibility(0);
                        }
                        linearLayout2.setVisibility(0);
                        ((TextView) f).setText(s76.M0(2131745313, null).toUpperCase());
                        return;
                    }
                }
                int i4 = e7c.t0;
                TL_phone.setCallRating setcallrating = new TL_phone.setCallRating();
                setcallrating.rating = ze0Var2.getRating();
                ArrayList arrayList = new ArrayList();
                for (int i5 = 0; i5 < linearLayout2.getChildCount(); i5++) {
                    de2 de2Var3 = (de2) linearLayout2.getChildAt(i5);
                    if (de2Var3.b()) {
                        arrayList.add("#" + de2Var3.getTag());
                    }
                }
                if (setcallrating.rating < 5) {
                    setcallrating.comment = editTextBoldCursor2.getText().toString();
                } else {
                    setcallrating.comment = "";
                }
                boolean isEmpty = arrayList.isEmpty();
                boolean[] zArr2 = zArr;
                if (!isEmpty && !zArr2[0]) {
                    setcallrating.comment += " " + TextUtils.join(" ", arrayList);
                }
                TLRPC.TL_inputPhoneCall tL_inputPhoneCall = new TLRPC.TL_inputPhoneCall();
                setcallrating.peer = tL_inputPhoneCall;
                tL_inputPhoneCall.access_hash = j2;
                tL_inputPhoneCall.id = j;
                setcallrating.user_initiative = z2;
                ConnectionsManager.getInstance(i).sendRequest(setcallrating, new du(i4, zArr2, file3, setcallrating, arrayList, activity));
                sdVar2.dismiss();
            }
        });
    }

    public static void j(Activity activity, TLRPC.TL_messageActionPhoneCall tL_messageActionPhoneCall) {
        Iterator<String> it = d97.s1(e7c.t0).Z3.getStringSet("calls_access_hashes", Collections.EMPTY_SET).iterator();
        while (it.hasNext()) {
            String[] split = it.next().split(" ");
            if (split.length >= 2) {
                if (split[0].equals(tL_messageActionPhoneCall.call_id + "")) {
                    try {
                        i(activity, null, tL_messageActionPhoneCall.video, tL_messageActionPhoneCall.call_id, Long.parseLong(split[1]), e7c.t0, true);
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
            }
        }
    }

    public static void k(TLRPC.Chat chat, String str, boolean z, Boolean bool, Activity activity, e eVar, i5 i5Var) {
        if (activity == null) {
            return;
        }
        if (ConnectionsManager.getInstance(e7c.t0).getConnectionState() == 3) {
            e(null, chat, str, false, false, z, bool, activity, eVar, i5Var);
            return;
        }
        byte b = 1;
        boolean z2 = Settings.System.getInt(activity.getContentResolver(), "airplane_mode_on", 0) != 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        String M0 = s76.M0(z2 ? 2131742803 : 2131742801, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(z2 ? 2131742882 : 2131742883, null);
        alertDialog$Builder.j(s76.M0(2131747506, null), null);
        if (z2) {
            Intent intent = new Intent("android.settings.AIRPLANE_MODE_SETTINGS");
            if (intent.resolveActivity(activity.getPackageManager()) != null) {
                alertDialog$Builder.h(s76.M0(2131742802, null), new ahc(activity, intent, b));
            }
        }
        try {
            alertDialog$Builder.o();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void l(org.telegram.tgnet.TLRPC.User r10, boolean r11, boolean r12, android.app.Activity r13, org.telegram.tgnet.TLRPC.UserFull r14, defpackage.i5 r15) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dhc.l(org.telegram.tgnet.TLRPC$User, boolean, boolean, android.app.Activity, org.telegram.tgnet.TLRPC$UserFull, i5):void");
    }
}
