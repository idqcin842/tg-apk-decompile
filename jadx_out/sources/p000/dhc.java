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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class dhc {

    /* renamed from: a */
    public static long f12669a;

    /* renamed from: a */
    public static boolean m5663a(TLRPC.TL_messageActionPhoneCall tL_messageActionPhoneCall) {
        TLRPC.PhoneCallDiscardReason phoneCallDiscardReason = tL_messageActionPhoneCall.reason;
        if (!(phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonBusy) && !(phoneCallDiscardReason instanceof TLRPC.TL_phoneCallDiscardReasonMissed)) {
            Iterator<String> it = d97.m5125s1(e7c.f14729t0).f11887Z3.getStringSet("calls_access_hashes", Collections.EMPTY_SET).iterator();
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

    /* renamed from: b */
    public static void m5664b(final TLRPC.User user, final TLRPC.Chat chat, final String str, final TLRPC.InputPeer inputPeer, boolean z, final boolean z2, final boolean z3, final boolean z4, final Activity activity, final AbstractC1227e abstractC1227e, final C0418i5 c0418i5, boolean z5, boolean z6, boolean z7) {
        fa2 m5325g1;
        TLRPC.ChatFull m5218N0;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        TLRPC.ChatFull m5218N02;
        TLRPC.Peer peer;
        if (activity != null) {
            if (user == null && chat == null) {
                return;
            }
            if (SystemClock.elapsedRealtime() - f12669a >= (chat != null ? zk7.f90696c3 : 2000)) {
                if (z5 && chat != null && !z4 && (m5218N02 = d97.m5125s1(c0418i5.f28967a).m5218N0(chat.f50260id)) != null && (peer = m5218N02.groupcall_default_join_as) != null) {
                    final TLRPC.InputPeer m5344j1 = d97.m5125s1(c0418i5.f28967a).m5344j1(w07.m28785C1(peer));
                    ms5.m15895y0(activity, -chat.f50260id, c0418i5, new jb7() { // from class: vgc
                        @Override // p000.jb7
                        /* renamed from: s */
                        public final void mo3350s(boolean z8) {
                            String str2 = str;
                            Activity activity2 = activity;
                            TLRPC.Chat chat2 = chat;
                            TLRPC.User user2 = user;
                            TLRPC.InputPeer inputPeer2 = m5344j1;
                            boolean z9 = z2;
                            boolean z10 = z3;
                            AbstractC1227e abstractC1227e2 = abstractC1227e;
                            C0418i5 c0418i52 = c0418i5;
                            if (z8 || str2 == null) {
                                dhc.m5664b(user2, chat2, str2, inputPeer2, !z8, z9, z10, false, activity2, abstractC1227e2, c0418i52, false, false, false);
                                return;
                            }
                            bhc bhcVar = new bhc(activity2, chat2, user2, chat2, str2, inputPeer2, z9, z10, activity2, abstractC1227e2, c0418i52);
                            if (abstractC1227e2 != null) {
                                abstractC1227e2.showDialog(bhcVar);
                            }
                        }
                    });
                    return;
                }
                if (z5 && chat != null) {
                    ms5.m15896z0(activity, -chat.f50260id, c0418i5, abstractC1227e, !z4 ? 1 : 0, null, new wgc(z4, activity, c0418i5, chat, str, user, z2, z3, abstractC1227e));
                    return;
                }
                if (z6 && !z && (inputPeer instanceof TLRPC.TL_inputPeerUser) && chat != null && (tL_chatAdminRights = chat.admin_rights) != null && tL_chatAdminRights.anonymous && (!ha2.m10347T(chat) || chat.megagroup)) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                    String m24195M0 = s76.m24195M0(ha2.m10350W(chat) ? 2131742974 : 2131742833, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    dialogC1536sd.f66224U = s76.m24195M0(ha2.m10350W(chat) ? 2131743004 : 2131742896, null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131742969, null), new InterfaceC1423pd() { // from class: xgc
                        @Override // p000.InterfaceC1423pd
                        /* renamed from: p */
                        public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                            dhc.m5664b(TLRPC.User.this, chat, str, inputPeer, false, z2, z3, z4, activity, abstractC1227e, c0418i5, false, false, false);
                        }
                    });
                    bi8.m2835x(null, 2131752563, alertDialog$Builder, null);
                    return;
                }
                if (chat != null && inputPeer != null && (m5218N0 = d97.m5125s1(c0418i5.f28967a).m5218N0(chat.f50260id)) != null) {
                    if (inputPeer instanceof TLRPC.TL_inputPeerUser) {
                        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                        m5218N0.groupcall_default_join_as = tL_peerUser;
                        tL_peerUser.user_id = inputPeer.user_id;
                    } else if (inputPeer instanceof TLRPC.TL_inputPeerChat) {
                        TLRPC.TL_peerChat tL_peerChat = new TLRPC.TL_peerChat();
                        m5218N0.groupcall_default_join_as = tL_peerChat;
                        tL_peerChat.chat_id = inputPeer.chat_id;
                    } else if (inputPeer instanceof TLRPC.TL_inputPeerChannel) {
                        TLRPC.TL_peerChannel tL_peerChannel = new TLRPC.TL_peerChannel();
                        m5218N0.groupcall_default_join_as = tL_peerChannel;
                        tL_peerChannel.channel_id = inputPeer.channel_id;
                    }
                    boolean z8 = m5218N0 instanceof TLRPC.TL_chatFull;
                    int i = m5218N0.flags;
                    if (z8) {
                        m5218N0.flags = i | 32768;
                    } else {
                        m5218N0.flags = i | 67108864;
                    }
                }
                if (chat != null && !z4 && (m5325g1 = d97.m5125s1(c0418i5.f28967a).m5325g1(chat.f50260id, false, null)) != null && m5325g1.m7304k()) {
                    w55.m29269N0((LaunchActivity) activity, c0418i5, chat, inputPeer, z, str);
                    return;
                }
                f12669a = SystemClock.elapsedRealtime();
                Intent intent = new Intent(activity, (Class<?>) VoIPService.class);
                if (user != null) {
                    intent.putExtra("user_id", user.f50426id);
                } else {
                    intent.putExtra("chat_id", chat.f50260id);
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
                intent.putExtra("account", e7c.f14729t0);
                try {
                    activity.startService(intent);
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
        }
    }

    /* renamed from: c */
    public static int m5665c() {
        boolean z = yl3.m31723q(0).f87616K.f84171f;
        boolean z2 = yl3.m31723q(0).f87617L.f84171f;
        boolean z3 = yl3.m31723q(0).f87618M.f84171f;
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
            if (cy0.f10488a) {
                f84.m7256l("Invalid call data saving preset configuration: " + z + "/" + z2 + "/" + z3);
            }
        }
        return 0;
    }

    /* renamed from: d */
    public static String m5666d(String str, boolean z) {
        File file = new File(AbstractApplicationC1159a.f50188b.getCacheDir(), "voip_logs");
        if (!file.exists()) {
            file.mkdirs();
        }
        boolean z2 = cy0.f10488a;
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
        return z ? new File(file, xf4.m30584o(str, "_stats.log")).getAbsolutePath() : new File(file, xf4.m30584o(str, ".log")).getAbsolutePath();
    }

    /* renamed from: e */
    public static void m5667e(TLRPC.User user, TLRPC.Chat chat, String str, boolean z, boolean z2, boolean z3, Boolean bool, Activity activity, AbstractC1227e abstractC1227e, C0418i5 c0418i5) {
        C0418i5 c0418i52;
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
                    m5664b(user, chat, str, null, false, z, z2, z3, activity, abstractC1227e, c0418i5, bool != null ? bool.booleanValue() : true, true, false);
                    return;
                }
                return;
            }
            long j2 = user != null ? user.f50426id : -chat.f50260id;
            long callerId = sharedInstance.getCallerId();
            if (callerId == j2) {
                c0418i52 = c0418i5;
                if (sharedInstance.getAccount() == c0418i52.f28967a) {
                    if (user != null || !(activity instanceof LaunchActivity)) {
                        activity.startActivity(new Intent(activity, (Class<?>) LaunchActivity.class).setAction(user != null ? "voip" : "voip_chat"));
                        return;
                    }
                    if (!TextUtils.isEmpty(str)) {
                        sharedInstance.setGroupCallHash(str);
                    }
                    w55.m29269N0((LaunchActivity) activity, C0418i5.m11387a(e7c.f14729t0), null, null, false, null);
                    return;
                }
            } else {
                c0418i52 = c0418i5;
            }
            if (sharedInstance.isConference()) {
                StringBuilder sb = new StringBuilder();
                c = 1;
                if (sharedInstance.groupCall != null) {
                    int account = sharedInstance.getAccount();
                    int i2 = 0;
                    int i3 = 0;
                    j = 0;
                    while (i2 < sharedInstance.groupCall.f17840d.m32284m()) {
                        int i4 = i2;
                        long m11606n = ib3.m11606n(((TLRPC.GroupCallParticipant) sharedInstance.groupCall.f17840d.m32285n(i2)).peer);
                        if (m11606n != e7c.m6212h(account).m6219e()) {
                            i3++;
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(ib3.m11610r(account, m11606n));
                            if (i3 >= 2) {
                                break;
                            }
                        }
                        i2 = i4 + 1;
                    }
                    if (i3 < sharedInstance.groupCall.f17840d.m32284m() - 1) {
                        sb.append(s76.m24183G((sharedInstance.groupCall.f17840d.m32284m() - 1) - i3, "AndOther", new Object[0]));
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
                    str2 = vs2.m28526m(0, user2.first_name, user2.last_name);
                    i = j2 > 0 ? 2131742800 : 2131742799;
                } else {
                    str2 = sharedInstance.getChat().title;
                    i = j2 > 0 ? 2131742796 : 2131742797;
                }
            }
            String m28526m = user != null ? vs2.m28526m(0, user.first_name, user.last_name) : chat.title;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
            String m24195M0 = s76.m24195M0(callerId < j ? 2131742795 : 2131742798, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            Object[] objArr = new Object[2];
            objArr[0] = str2;
            objArr[c] = m28526m;
            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, i, objArr));
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), new wgc(user, chat, str, z, z2, z3, activity, abstractC1227e, c0418i52));
            bi8.m2835x(null, 2131752563, alertDialog$Builder, null);
        }
    }

    /* renamed from: f */
    public static void m5668f(Activity activity, int i, TLRPC.InputGroupCall inputGroupCall, boolean z, TLRPC.GroupCall groupCall, HashSet hashSet) {
        if (activity == null) {
            return;
        }
        if (VoIPService.getSharedInstance() != null) {
            VoIPService.getSharedInstance().hangUp(new uy4(activity, i, inputGroupCall, z, groupCall, hashSet));
            return;
        }
        f12669a = SystemClock.elapsedRealtime();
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
            f84.m7252g(th);
        }
    }

    /* renamed from: g */
    public static void m5669g(Activity activity, Runnable runnable, int i) {
        boolean z = i == 102;
        if (!activity.shouldShowRequestPermissionRationale("android.permission.RECORD_AUDIO") || (z && !activity.shouldShowRequestPermissionRationale("android.permission.CAMERA"))) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
            SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24195M0(z ? 2131742811 : 2131742810, null));
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66224U = m16688U2;
            alertDialog$Builder.m18800j(s76.m24195M0(2131745168, null), new C1759ye(activity, (byte) 5));
            alertDialog$Builder.m18797g(s76.m24195M0(2131751730, null), null);
            dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC0279ee(runnable, (byte) 3));
            int i2 = z ? R.raw.permission_request_camera : R.raw.permission_request_microphone;
            int i3 = gkb.f23323L5;
            alertDialog$Builder.m18802l(i2, 72, gkb.m9656x0(null, i3, false), null);
            alertDialog$Builder.m18803m(i3, null);
            alertDialog$Builder.m18805o();
        }
    }

    /* renamed from: h */
    public static void m5670h(Activity activity) {
        final SharedPreferences m5112e1 = d97.m5112e1();
        final byte b = 1;
        LinearLayout m17879l = op2.m17879l(activity, 1);
        TextView textView = new TextView(activity);
        textView.setTextSize(1, 15.0f);
        textView.setText("Please only change these settings if you know exactly what they do.");
        elb.m6694W(textView, gkb.f23883j5, null);
        m17879l.addView(textView, ame.m1244k(16.0f, 8.0f, 16.0f, 8.0f, -1, -2));
        final ehb ehbVar = new ehb(activity);
        final byte b2 = 0;
        ehbVar.m6587f("Force TCP", m5112e1.getBoolean("dbg_force_tcp_in_calls", false), false);
        ehbVar.setOnClickListener(new View.OnClickListener() { // from class: zgc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                ehb ehbVar2 = ehbVar;
                SharedPreferences sharedPreferences = m5112e1;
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
        m17879l.addView(ehbVar);
        boolean z = cy0.f10488a;
        if (Build.VERSION.SDK_INT >= 26) {
            final ehb ehbVar2 = new ehb(activity);
            ehbVar2.m6587f("Enable ConnectionService", m5112e1.getBoolean("dbg_force_connection_service", false), false);
            ehbVar2.setOnClickListener(new View.OnClickListener() { // from class: zgc
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b3 = b;
                    ehb ehbVar22 = ehbVar2;
                    SharedPreferences sharedPreferences = m5112e1;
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
            m17879l.addView(ehbVar2);
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131751603, null);
        alertDialog$Builder.m18804n(m17879l);
        alertDialog$Builder.m18805o();
    }

    /* renamed from: i */
    public static void m5671i(final Activity activity, gnb gnbVar, boolean z, final long j, final long j2, final int i, final boolean z2) {
        String str;
        String str2;
        String m24195M0;
        String str3;
        boolean z3 = cy0.f10488a;
        File file = new File(AbstractApplicationC1159a.f50188b.getCacheDir(), "voip_logs");
        if (!file.exists()) {
            file.mkdirs();
        }
        final File file2 = new File(file, j + ".log");
        final int[] iArr = {0};
        int i2 = 1;
        LinearLayout m17879l = op2.m17879l(activity, 1);
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        m17879l.setPadding(m16645M, m16645M, m16645M, 0);
        final TextView textView = new TextView(activity);
        textView.setTextSize(2, 16.0f);
        elb.m6694W(textView, gkb.f23883j5, null);
        ug9.m26556p(textView, 17, null, 2131742783);
        m17879l.addView(textView);
        final ze0 ze0Var = new ze0(activity);
        ze0Var.f89955c = new Paint();
        ze0Var.f89956d = (byte) 5;
        ze0Var.f89957e = 0;
        ze0Var.f89953a = BitmapFactory.decodeResource(ze0Var.getResources(), R.drawable.ic_rating_star_filled).extractAlpha();
        ze0Var.f89954b = BitmapFactory.decodeResource(ze0Var.getResources(), R.drawable.ic_rating_star).extractAlpha();
        m17879l.addView(ze0Var, ame.m1253t(-2, -2, 1, 0, 16, 0, 0));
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
                        m24195M0 = s76.m24195M0(2131746091, null);
                        str3 = m24195M0;
                        break;
                    case 1:
                        m24195M0 = s76.m24195M0(2131746090, null);
                        str3 = m24195M0;
                        break;
                    case 2:
                        m24195M0 = s76.m24195M0(2131746096, null);
                        str3 = m24195M0;
                        break;
                    case 3:
                        m24195M0 = s76.m24195M0(2131746094, null);
                        str3 = m24195M0;
                        break;
                    case 4:
                        m24195M0 = s76.m24195M0(2131746095, null);
                        str3 = m24195M0;
                        break;
                    case 5:
                        m24195M0 = s76.m24195M0(2131746098, null);
                        str3 = m24195M0;
                        break;
                    case 6:
                        m24195M0 = s76.m24195M0(2131746093, null);
                        str3 = m24195M0;
                        break;
                    case 7:
                        m24195M0 = s76.m24195M0(2131746092, null);
                        str3 = m24195M0;
                        break;
                    case 8:
                        m24195M0 = s76.m24195M0(2131746097, null);
                        str3 = m24195M0;
                        break;
                    default:
                        str3 = null;
                        break;
                }
                de2Var.m5560e(str3, null, false, false, false);
                de2Var.setOnClickListener(x10Var);
                de2Var.setTag(strArr[i3]);
                linearLayout.addView(de2Var);
            }
            i3++;
            i2 = 1;
        }
        m17879l.addView(linearLayout, ame.m1244k(-8.0f, 0.0f, -8.0f, 0.0f, -1, -2));
        linearLayout.setVisibility(8);
        final EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(activity);
        editTextBoldCursor.setHint(s76.m24195M0(2131742934, null));
        editTextBoldCursor.setInputType(147457);
        elb.m6694W(editTextBoldCursor, gkb.f23883j5, null);
        elb.m6674C(editTextBoldCursor, gkb.f24123t5, null);
        editTextBoldCursor.setBackground(null);
        elb.m6676E(editTextBoldCursor, gkb.f24147u5, gkb.f24171v5, gkb.f24053q7, null);
        editTextBoldCursor.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f));
        editTextBoldCursor.setTextSize(1, 18.0f);
        editTextBoldCursor.setVisibility(8);
        m17879l.addView(editTextBoldCursor, ame.m1244k(8.0f, 8.0f, 8.0f, 0.0f, -1, -2));
        final boolean[] zArr = {true};
        final de2 de2Var2 = new de2(activity, 1);
        a5b a5bVar = new a5b(zArr, de2Var2, (byte) 18);
        de2Var2.m5560e(s76.m24195M0(2131752578, null), null, true, false, false);
        de2Var2.setClipToPadding(false);
        de2Var2.setOnClickListener(a5bVar);
        m17879l.addView(de2Var2, ame.m1244k(-8.0f, 0.0f, -8.0f, 0.0f, -1, -2));
        final TextView textView2 = new TextView(activity);
        textView2.setTextSize(2, 14.0f);
        bi8.m2833v(textView2, gkb.f24075r5, null, null, 2131752577);
        textView2.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        textView2.setOnClickListener(a5bVar);
        m17879l.addView(textView2);
        de2Var2.setVisibility(8);
        textView2.setVisibility(8);
        if (!file2.exists()) {
            zArr[0] = false;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131752588, null);
        alertDialog$Builder.m18804n(m17879l);
        alertDialog$Builder.m18800j(s76.m24195M0(2131745313, null), new so9((byte) 12));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.f50649a.setOnDismissListener(new a88(gnbVar, (byte) 17));
        final DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        if (cy0.f10488a && file2.exists()) {
            hz9 hz9Var = new hz9(activity, file2, (byte) 21);
            dialogC1536sd.f66282s0 = "Send log";
            dialogC1536sd.f66283t0 = hz9Var;
        }
        dialogC1536sd.show();
        dialogC1536sd.getWindow().setSoftInputMode(3);
        final View m24536f = dialogC1536sd.m24536f(-1);
        m24536f.setEnabled(false);
        ze0Var.setOnRatingChangeListener(new ij0(m24536f));
        m24536f.setOnClickListener(new View.OnClickListener() { // from class: ugc
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ze0 ze0Var2 = ze0.this;
                int rating = ze0Var2.getRating();
                LinearLayout linearLayout2 = linearLayout;
                EditTextBoldCursor editTextBoldCursor2 = editTextBoldCursor;
                File file3 = file2;
                DialogC1536sd dialogC1536sd2 = dialogC1536sd;
                if (rating < 4) {
                    int[] iArr2 = iArr;
                    if (iArr2[0] != 1) {
                        iArr2[0] = 1;
                        ze0Var2.setVisibility(8);
                        textView.setVisibility(8);
                        dialogC1536sd2.setTitle(s76.m24195M0(2131752579, null));
                        editTextBoldCursor2.setVisibility(0);
                        if (file3.exists()) {
                            de2Var2.setVisibility(0);
                            textView2.setVisibility(0);
                        }
                        linearLayout2.setVisibility(0);
                        ((TextView) m24536f).setText(s76.m24195M0(2131745313, null).toUpperCase());
                        return;
                    }
                }
                int i4 = e7c.f14729t0;
                TL_phone.setCallRating setcallrating = new TL_phone.setCallRating();
                setcallrating.rating = ze0Var2.getRating();
                ArrayList arrayList = new ArrayList();
                for (int i5 = 0; i5 < linearLayout2.getChildCount(); i5++) {
                    de2 de2Var3 = (de2) linearLayout2.getChildAt(i5);
                    if (de2Var3.m5557b()) {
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
                tL_inputPhoneCall.f50337id = j;
                setcallrating.user_initiative = z2;
                ConnectionsManager.getInstance(i).sendRequest(setcallrating, new C0258du(i4, zArr2, file3, setcallrating, arrayList, activity));
                dialogC1536sd2.dismiss();
            }
        });
    }

    /* renamed from: j */
    public static void m5672j(Activity activity, TLRPC.TL_messageActionPhoneCall tL_messageActionPhoneCall) {
        Iterator<String> it = d97.m5125s1(e7c.f14729t0).f11887Z3.getStringSet("calls_access_hashes", Collections.EMPTY_SET).iterator();
        while (it.hasNext()) {
            String[] split = it.next().split(" ");
            if (split.length >= 2) {
                if (split[0].equals(tL_messageActionPhoneCall.call_id + "")) {
                    try {
                        m5671i(activity, null, tL_messageActionPhoneCall.video, tL_messageActionPhoneCall.call_id, Long.parseLong(split[1]), e7c.f14729t0, true);
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
            }
        }
    }

    /* renamed from: k */
    public static void m5673k(TLRPC.Chat chat, String str, boolean z, Boolean bool, Activity activity, AbstractC1227e abstractC1227e, C0418i5 c0418i5) {
        if (activity == null) {
            return;
        }
        if (ConnectionsManager.getInstance(e7c.f14729t0).getConnectionState() == 3) {
            m5667e(null, chat, str, false, false, z, bool, activity, abstractC1227e, c0418i5);
            return;
        }
        byte b = 1;
        boolean z2 = Settings.System.getInt(activity.getContentResolver(), "airplane_mode_on", 0) != 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
        String m24195M0 = s76.m24195M0(z2 ? 2131742803 : 2131742801, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(z2 ? 2131742882 : 2131742883, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
        if (z2) {
            Intent intent = new Intent("android.settings.AIRPLANE_MODE_SETTINGS");
            if (intent.resolveActivity(activity.getPackageManager()) != null) {
                alertDialog$Builder.m18798h(s76.m24195M0(2131742802, null), new ahc(activity, intent, b));
            }
        }
        try {
            alertDialog$Builder.m18805o();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m5674l(TLRPC.User user, boolean z, boolean z2, Activity activity, TLRPC.UserFull userFull, C0418i5 c0418i5) {
        int i;
        if (c0418i5 == null) {
            if (d97.m5125s1(e7c.f14729t0).m5432x2()) {
                i = e7c.f14729t0;
                AbstractC0344g5.m8360b(i);
                return;
            }
            if (userFull == null && userFull.phone_calls_private) {
                AbstractC1579tj.m25879i0(activity, c0418i5.f28967a, user.f50426id);
                return;
            }
            byte b = 0;
            if (ConnectionsManager.getInstance(e7c.f14729t0).getConnectionState() != 3) {
                ArrayList arrayList = new ArrayList();
                if (activity.checkSelfPermission("android.permission.RECORD_AUDIO") != 0) {
                    arrayList.add("android.permission.RECORD_AUDIO");
                }
                if (z && activity.checkSelfPermission("android.permission.CAMERA") != 0) {
                    arrayList.add("android.permission.CAMERA");
                }
                if (arrayList.isEmpty()) {
                    m5667e(user, null, null, z, z2, false, null, activity, null, c0418i5);
                    return;
                } else {
                    activity.requestPermissions((String[]) arrayList.toArray(new String[0]), z ? zk7.f90748l1 : 101);
                    return;
                }
            }
            boolean z3 = Settings.System.getInt(activity.getContentResolver(), "airplane_mode_on", 0) != 0;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
            String m24195M0 = s76.m24195M0(z3 ? 2131742803 : 2131742801, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(z3 ? 2131742804 : 2131742805, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131747506, null), null);
            if (z3) {
                Intent intent = new Intent("android.settings.AIRPLANE_MODE_SETTINGS");
                if (intent.resolveActivity(activity.getPackageManager()) != null) {
                    alertDialog$Builder.m18798h(s76.m24195M0(2131742802, null), new ahc(activity, intent, b));
                }
            }
            try {
                alertDialog$Builder.m18805o();
                return;
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        int i2 = c0418i5.f28967a;
        if (d97.m5125s1(i2).m5432x2()) {
            i = i2;
            AbstractC0344g5.m8360b(i);
            return;
        }
        if (userFull == null) {
        }
        byte b2 = 0;
        if (ConnectionsManager.getInstance(e7c.f14729t0).getConnectionState() != 3) {
        }
    }
}
