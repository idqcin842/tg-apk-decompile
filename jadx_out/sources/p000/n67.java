package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.SurfaceTexture;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.concurrent.CountDownLatch;
import org.json.JSONObject;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.camera.CameraSession;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class n67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f45941a;

    /* renamed from: b */
    public final /* synthetic */ Object f45942b;

    /* renamed from: c */
    public final /* synthetic */ Object f45943c;

    /* renamed from: d */
    public final /* synthetic */ Object f45944d;

    /* renamed from: e */
    public final /* synthetic */ Object f45945e;

    public /* synthetic */ n67(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f45941a = b;
        this.f45942b = obj;
        this.f45943c = obj2;
        this.f45944d = obj3;
        this.f45945e = obj4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        ra7 ra7Var;
        z6d z6dVar;
        boolean z;
        ioc iocVar;
        int i;
        int i2;
        et0 et0Var;
        byte b = this.f45941a;
        yeb yebVar = yeb.boolTrue;
        ioc iocVar2 = null;
        boolean z2 = false;
        Object obj = this.f45945e;
        Object obj2 = this.f45944d;
        Object obj3 = this.f45943c;
        Object obj4 = this.f45942b;
        switch (b) {
            case 0:
                ra7 ra7Var2 = (ra7) obj4;
                z6d z6dVar2 = (z6d) obj3;
                jg6 jg6Var = (jg6) obj2;
                jg6 jg6Var2 = (jg6) obj;
                if (z6dVar2.new_messages.isEmpty() && z6dVar2.new_encrypted_messages.isEmpty()) {
                    ra7Var = ra7Var2;
                    z6dVar = z6dVar2;
                } else {
                    jg6 jg6Var3 = new jg6();
                    for (int i3 = 0; i3 < z6dVar2.new_encrypted_messages.size(); i3++) {
                        ArrayList m13781g = ra7Var2.getSecretChatHelper().m13781g(z6dVar2.new_encrypted_messages.get(i3));
                        if (m13781g != null && !m13781g.isEmpty()) {
                            z6dVar2.new_messages.addAll(m13781g);
                        }
                    }
                    em5.m6208T(z6dVar2.new_messages);
                    ArrayList arrayList = new ArrayList();
                    long m27344e = ra7Var2.getUserConfig().m27344e();
                    int i4 = 0;
                    while (i4 < z6dVar2.new_messages.size()) {
                        TLRPC.Message message = z6dVar2.new_messages.get(i4);
                        if (!(message instanceof TLRPC.TL_messageEmpty)) {
                            h27.m9631E0(message);
                            if (uc3.m28826B(message.dialog_id)) {
                                z = z2;
                            } else {
                                zzb zzbVar = message.action;
                                if ((zzbVar instanceof n0c) && (iocVar = (ioc) jg6Var.m13134f(zzbVar.user_id)) != null && iocVar.bot) {
                                    message.reply_markup = new TLRPC.TL_replyKeyboardHide();
                                    message.flags |= 64;
                                }
                                zzb zzbVar2 = message.action;
                                if ((zzbVar2 instanceof v0c) || (zzbVar2 instanceof f0c)) {
                                    z = z2;
                                    message.unread = z;
                                    message.media_unread = z;
                                } else {
                                    ConcurrentHashMap concurrentHashMap = message.out ? ra7Var2.f65436V : ra7Var2.f65430U;
                                    Integer num = (Integer) concurrentHashMap.get(Long.valueOf(message.dialog_id));
                                    if (num == null) {
                                        num = Integer.valueOf(ra7Var2.getMessagesStorage().m10450V(message.dialog_id, message.out));
                                        concurrentHashMap.put(Long.valueOf(message.dialog_id), num);
                                    }
                                    message.unread = num.intValue() < message.f52123id;
                                    z = false;
                                }
                            }
                            long j = message.dialog_id;
                            if (j == m27344e) {
                                message.unread = z;
                                message.media_unread = z;
                                message.out = true;
                            }
                            boolean contains = ra7Var2.f65570q0.contains(Long.valueOf(j));
                            h27 h27Var = new h27(ra7Var2.currentAccount, message, jg6Var, jg6Var2, contains, contains);
                            TLRPC.Message message2 = h27Var.f25345k;
                            if ((!message2.out || message2.from_scheduled) && h27Var.m9854S4()) {
                                arrayList.add(h27Var);
                            }
                            ArrayList arrayList2 = (ArrayList) jg6Var3.m13134f(message.dialog_id);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                jg6Var3.m13139k(message.dialog_id, arrayList2);
                            }
                            arrayList2.add(h27Var);
                        }
                        i4++;
                        z2 = false;
                    }
                    wl3 wl3Var = ra7Var2.getMessagesStorage().f26607a;
                    tw6 tw6Var = new tw6(ra7Var2, arrayList, z6dVar2, jg6Var3, (byte) 4);
                    ra7Var = ra7Var2;
                    z6dVar = z6dVar2;
                    wl3Var.m31119b(tw6Var);
                    ra7Var.getSecretChatHelper().m13785m();
                }
                if (!z6dVar.other_updates.isEmpty()) {
                    ra7Var.m25734e4(z6dVar.other_updates, z6dVar.users, z6dVar.chats, true, 0);
                }
                if (z6dVar instanceof a7d) {
                    ra7Var.f65490d2 = false;
                    ra7Var.getMessagesStorage().m10438Q1(z6dVar.state.seq);
                    ra7Var.getMessagesStorage().m10429N1(z6dVar.state.date);
                    ra7Var.getMessagesStorage().m10432O1(z6dVar.state.pts);
                    ra7Var.getMessagesStorage().m10435P1(z6dVar.state.qts);
                    u94.m28727b("received difference: isUpdating = false");
                    ra7Var.getConnectionsManager().setIsUpdating(false);
                    for (int i5 = 0; i5 < 3; i5++) {
                        ra7Var.m25746g4(i5, 1);
                    }
                } else if (z6dVar instanceof c7d) {
                    ra7Var.getMessagesStorage().m10429N1(z6dVar.intermediate_state.date);
                    ra7Var.getMessagesStorage().m10432O1(z6dVar.intermediate_state.pts);
                    ra7Var.getMessagesStorage().m10435P1(z6dVar.intermediate_state.qts);
                } else if (z6dVar instanceof b7d) {
                    ra7Var.f65490d2 = false;
                    ra7Var.getMessagesStorage().m10438Q1(z6dVar.seq);
                    ra7Var.getMessagesStorage().m10429N1(z6dVar.date);
                    ra7Var.getConnectionsManager().setIsUpdating(false);
                    u94.m28727b("received differenceEmpty: isUpdating = false");
                    for (int i6 = 0; i6 < 3; i6++) {
                        ra7Var.m25746g4(i6, 1);
                    }
                }
                hd7 messagesStorage = ra7Var.getMessagesStorage();
                hd7 messagesStorage2 = ra7Var.getMessagesStorage();
                messagesStorage2.m10417J();
                int i7 = messagesStorage2.f26635w;
                hd7 messagesStorage3 = ra7Var.getMessagesStorage();
                messagesStorage3.m10417J();
                int i8 = messagesStorage3.f26632r;
                hd7 messagesStorage4 = ra7Var.getMessagesStorage();
                messagesStorage4.m10417J();
                int i9 = messagesStorage4.f26627n;
                hd7 messagesStorage5 = ra7Var.getMessagesStorage();
                messagesStorage5.m10417J();
                messagesStorage.m10407F1(i7, i8, i9, messagesStorage5.f26634s);
                if (uy0.f76835a) {
                    StringBuilder sb = new StringBuilder("received difference with date = ");
                    hd7 messagesStorage6 = ra7Var.getMessagesStorage();
                    messagesStorage6.m10417J();
                    sb.append(messagesStorage6.f26627n);
                    sb.append(" pts = ");
                    hd7 messagesStorage7 = ra7Var.getMessagesStorage();
                    messagesStorage7.m10417J();
                    sb.append(messagesStorage7.f26632r);
                    sb.append(" seq = ");
                    hd7 messagesStorage8 = ra7Var.getMessagesStorage();
                    messagesStorage8.m10417J();
                    sb.append(messagesStorage8.f26635w);
                    sb.append(" messages = ");
                    sb.append(z6dVar.new_messages.size());
                    sb.append(" users = ");
                    sb.append(z6dVar.users.size());
                    sb.append(" chats = ");
                    sb.append(z6dVar.chats.size());
                    sb.append(" other updates = ");
                    sb.append(z6dVar.other_updates.size());
                    u94.m28727b(sb.toString());
                    break;
                }
                break;
            case 1:
                ra7 ra7Var3 = (ra7) obj4;
                AbstractC1059mk.m16810c0(ra7Var3.currentAccount, (TLRPC.TL_error) obj3, (AbstractC1224e) obj2, (xed) obj, new Object[0]);
                ra7Var3.getNotificationCenter().m32101k(32, new Object[0]);
                break;
            case 2:
                ra7 ra7Var4 = (ra7) obj4;
                AbstractC1059mk.m16810c0(ra7Var4.currentAccount, (TLRPC.TL_error) obj3, (AbstractC1224e) obj2, (tkd) obj, new Object[0]);
                ra7Var4.getNotificationCenter().m32101k(32, new Object[0]);
                break;
            case 3:
                AbstractC1059mk.m16810c0(((ra7) obj4).currentAccount, (TLRPC.TL_error) obj3, (AbstractC1224e) obj2, (old) obj, Boolean.FALSE);
                break;
            case 4:
                d5a d5aVar = (d5a) obj;
                if (qn0.m24965b(((h6a) obj4).currentAccount).m24967a((amd) obj3, (ArrayList) obj2, d5aVar)) {
                    d5aVar.run();
                    break;
                }
                break;
            case 5:
                String str = "https://t.me/addstyle/" + ((eeb) obj3).slug;
                new DialogC1628v((DialogC0002a1) obj4, (Context) obj2, str, str, (s7e) obj).show();
                break;
            case 6:
                int[] iArr = (int[]) obj4;
                int[] iArr2 = (int[]) obj3;
                String[] strArr = (String[]) obj2;
                TextView textView = (TextView) obj;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                spannableStringBuilder.append((CharSequence) x96.m31732M0(2131748145, null));
                spannableStringBuilder.append((CharSequence) " ");
                int length = spannableStringBuilder.length();
                int i10 = 0;
                while (true) {
                    if (i10 < iArr.length) {
                        if (iArr2[0] == iArr[i10]) {
                            spannableStringBuilder.append((CharSequence) strArr[i10]);
                            spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), length, spannableStringBuilder.length(), 33);
                        } else {
                            i10++;
                        }
                    }
                }
                spannableStringBuilder.append((CharSequence) " v");
                if (sue.m27337h(sue.f70479w0).m27352p()) {
                    kk2 kk2Var = new kk2(R.drawable.arrows_select, 0);
                    kk2Var.f37746K = 0.7f;
                    float m8796M = AbstractC0361gm.m8796M(-1.33f);
                    float m8796M2 = AbstractC0361gm.m8796M(0.0f);
                    kk2Var.f37759r = m8796M;
                    kk2Var.f37760s = m8796M2;
                    kk2Var.f37762x = 0.75f;
                    spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                } else {
                    kk2 kk2Var2 = new kk2(R.drawable.mini_switch_lock, 0);
                    kk2Var2.f37746K = 0.7f;
                    float m8796M3 = AbstractC0361gm.m8796M(-1.33f);
                    float m8796M4 = AbstractC0361gm.m8796M(0.0f);
                    kk2Var2.f37759r = m8796M3;
                    kk2Var2.f37760s = m8796M4;
                    kk2Var2.f37762x = 0.75f;
                    spannableStringBuilder.setSpan(kk2Var2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                }
                textView.setText(spannableStringBuilder);
                break;
            case 7:
                C1022lk c1022lk = (C1022lk) obj4;
                C1415pa c1415pa = (C1415pa) obj3;
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) obj2;
                View view = (View) obj;
                String trim = c1022lk.getText().toString().trim();
                Uri parse = Uri.parse(trim);
                if (parse == null || parse.getHost() == null) {
                    parse = Uri.parse("https://" + trim);
                }
                if (parse != null && parse.getHost() != null) {
                    String lowerCase = parse.getHost().toLowerCase();
                    if (lowerCase.startsWith("www.")) {
                        lowerCase = lowerCase.substring(4);
                    }
                    c1415pa.mo153a(lowerCase);
                    DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
                    if (dialogC1643ve != null) {
                        dialogC1643ve.dismiss();
                    }
                    if (view != null) {
                        view.requestFocus();
                        break;
                    }
                } else {
                    AbstractC0361gm.m8760E3(c1022lk);
                    break;
                }
                break;
            case 8:
                boolean[] zArr = (boolean[]) obj4;
                o21[] o21VarArr = (o21[]) obj3;
                jw8 jw8Var = (jw8) obj2;
                LaunchActivity launchActivity = (LaunchActivity) obj;
                if (!zArr[0]) {
                    up6 up6Var = new up6((Object) zArr, (Object) o21VarArr, (Object) jw8Var, (byte) 8);
                    SharedPreferences m25522g1 = ra7.m25522g1();
                    if (m25522g1.getBoolean("proxycheckstatusip", false)) {
                        up6Var.run();
                        break;
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
                        String m31732M0 = x96.m31732M0(2131746172, null);
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                        dialogC1643ve2.f78612V = m31732M0;
                        dialogC1643ve2.f78616X = x96.m31732M0(2131746171, null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131746309, null), new C1075n(m25522g1, up6Var, (byte) 11));
                        tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
                        break;
                    }
                }
                break;
            case 9:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj4;
                twe tweVar = (twe) obj3;
                TLObject tLObject = (TLObject) obj2;
                twe tweVar2 = (twe) obj;
                if (tL_error != null) {
                    tweVar.mo153a(tL_error);
                    break;
                } else if (tLObject instanceof n3d) {
                    tweVar2.mo153a((n3d) tLObject);
                    break;
                }
                break;
            case 10:
                fm0 fm0Var = (fm0) obj4;
                CountDownLatch countDownLatch = (CountDownLatch) obj3;
                TLObject tLObject2 = (TLObject) obj2;
                xl0 xl0Var = (xl0) obj;
                ArrayList arrayList3 = fm0Var.f18711b0;
                if (countDownLatch != null) {
                    countDownLatch.countDown();
                }
                if (tLObject2 != null) {
                    fm0Var.f18725p0 = (byte) 20;
                    s5d s5dVar = (s5d) tLObject2;
                    ra7.m25539w1(fm0Var.f18706W).m25805q4(s5dVar.users, false);
                    fm0Var.f18724o0 = s5dVar.next_offset;
                    arrayList3.addAll(s5dVar.boosts);
                    int size = arrayList3.size();
                    int i11 = 0;
                    int i12 = 0;
                    while (i12 < size) {
                        Object obj5 = arrayList3.get(i12);
                        i12++;
                        int i13 = ((TL_stories.Boost) obj5).multiplier;
                        if (i13 <= 0) {
                            i13 = 1;
                        }
                        i11 += i13;
                    }
                    fm0Var.f18715f0 = Math.max(0, s5dVar.count - i11);
                    fm0Var.f18714e0 = !TextUtils.isEmpty(s5dVar.next_offset) && fm0Var.f18715f0 > 0;
                    fm0Var.f18727r0 = s5dVar.count;
                    if (xl0Var != null) {
                        xl0Var.run();
                        break;
                    }
                }
                break;
            case 11:
                fm0 fm0Var2 = (fm0) obj4;
                CountDownLatch countDownLatch2 = (CountDownLatch) obj3;
                TLObject tLObject3 = (TLObject) obj2;
                xl0 xl0Var2 = (xl0) obj;
                ArrayList arrayList4 = fm0Var2.f18710a0;
                if (countDownLatch2 != null) {
                    countDownLatch2.countDown();
                }
                if (tLObject3 != null) {
                    fm0Var2.f18726q0 = (byte) 20;
                    s5d s5dVar2 = (s5d) tLObject3;
                    ra7.m25539w1(fm0Var2.f18706W).m25805q4(s5dVar2.users, false);
                    fm0Var2.f18723n0 = s5dVar2.next_offset;
                    arrayList4.addAll(s5dVar2.boosts);
                    int size2 = arrayList4.size();
                    int i14 = 0;
                    int i15 = 0;
                    while (i15 < size2) {
                        Object obj6 = arrayList4.get(i15);
                        i15++;
                        int i16 = ((TL_stories.Boost) obj6).multiplier;
                        if (i16 <= 0) {
                            i16 = 1;
                        }
                        i14 += i16;
                    }
                    fm0Var2.f18713d0 = Math.max(0, s5dVar2.count - i14);
                    fm0Var2.f18712c0 = !TextUtils.isEmpty(s5dVar2.next_offset) && fm0Var2.f18713d0 > 0;
                    fm0Var2.f18728s0 = s5dVar2.count;
                    if (xl0Var2 != null) {
                        xl0Var2.run();
                        break;
                    }
                }
                break;
            case 12:
                TLObject tLObject4 = (TLObject) obj4;
                ArrayList arrayList5 = (ArrayList) obj3;
                String str2 = (String) obj2;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                q01 m24279b0 = m20504S != null ? q01.m24279b0(m20504S) : q01.m24276Y();
                if (lbb.m15359d(yebVar, tLObject4)) {
                    m24279b0.m24304V(arrayList5, arrayList5.size() == 1 ? AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753014, eve.m6527r((ioc) arrayList5.get(0)), str2)) : AbstractC0361gm.m8854X2(x96.m31720G(arrayList5.size(), "BotInviteDoneMany", str2)), null, null).mo11281j();
                    break;
                } else {
                    if (tL_error2 != null) {
                        if ("BOT_INVITE_ALREADY_STARTED".equals(tL_error2.text)) {
                            m24279b0.m24325t(arrayList5.size() == 1 ? AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753010, eve.m6527r((ioc) arrayList5.get(0)), str2)) : AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753009, str2)), null).mo11281j();
                            break;
                        } else {
                            String str3 = tL_error2.text;
                            if (str3 != null && !str3.startsWith("BOT_INVITE_")) {
                                m24279b0.m24306Z(tL_error2).mo11281j();
                                break;
                            }
                        }
                    }
                    m24279b0.m24325t(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753008, str2)), null).mo11281j();
                    break;
                }
            case 13:
                oq0 oq0Var = (oq0) obj4;
                TLObject tLObject5 = (TLObject) obj3;
                String str4 = (String) obj2;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj;
                mp0 mp0Var = oq0Var.f51524n;
                pq0 pq0Var = oq0Var.f51525r;
                if (!pq0Var.f59969S) {
                    oq0Var.f51521e = false;
                    if (tLObject5 instanceof z4d) {
                        z4d z4dVar = (z4d) tLObject5;
                        i = ((AbstractC1224e) pq0Var).currentAccount;
                        ra7.m25539w1(i).m25805q4(z4dVar.users, false);
                        i2 = ((AbstractC1224e) pq0Var).currentAccount;
                        ra7.m25539w1(i2).m25764j4(z4dVar.chats, false);
                        boolean z3 = ((z4dVar.flags & 1) == 0 || z4dVar.next_offset == null) ? false : true;
                        if (z3 && TextUtils.equals(str4, z4dVar.next_offset)) {
                            oq0Var.f51523h = true;
                        } else {
                            oq0Var.f51518b.addAll(z4dVar.history);
                            oq0Var.f51520d = z4dVar.next_offset;
                            oq0Var.f51522f = !z3;
                        }
                    } else {
                        oq0Var.f51523h = true;
                        if (tL_error3 != null) {
                            q01.m24283e0(tL_error3);
                        }
                    }
                    oq0Var.f51519c.f31238j3.mo5498O(false);
                    oq0Var.removeCallbacks(mp0Var);
                    oq0Var.post(mp0Var);
                    break;
                }
                break;
            case 14:
                bv0 bv0Var = (bv0) obj2;
                fr0 fr0Var = (fr0) obj;
                ((s21) obj4).setLoading(false);
                if (lbb.m15359d(yebVar, (TLObject) obj3)) {
                    bv0Var.dismiss();
                    fr0Var.mo153a(Boolean.FALSE);
                    break;
                }
                break;
            case 15:
                at0 at0Var = (at0) obj4;
                ct0 ct0Var = (ct0) obj3;
                String str5 = (String) obj2;
                JSONObject jSONObject = (JSONObject) obj;
                if (!at0Var.f3157c || ((et0Var = at0Var.f3150U) != null && et0Var.m6454m(ct0Var))) {
                    at0Var.m1536c("window.Telegram.WebView.receiveEvent('" + str5 + "', " + jSONObject + ");");
                    break;
                } else {
                    u94.m28727b("notifyEvent " + str5 + " dropped after document change");
                    break;
                }
                break;
            case 16:
                f21 f21Var = (f21) obj4;
                TLObject tLObject6 = (TLObject) obj3;
                ngb ngbVar = (ngb) obj2;
                ys1 ys1Var = (ys1) obj;
                ArrayList arrayList6 = f21Var.f17007b;
                if (tLObject6 instanceof ngb) {
                    ngb ngbVar2 = (ngb) tLObject6;
                    int indexOf = arrayList6.indexOf(ngbVar);
                    if (indexOf != -1) {
                        arrayList6.set(indexOf, ngbVar2);
                        xm7.m32092f(f21Var.f17006a).m32101k(128, new Object[0]);
                        if (ys1Var != null) {
                            ys1Var.run();
                        }
                        f21Var.m6658f();
                        break;
                    }
                }
                break;
            case 17:
                g41 g41Var = (g41) obj4;
                ((fx9) obj3).m7516f(((float[]) obj2)[0]);
                if (((boolean[]) obj)[0]) {
                    g41Var.f20130d.m22360I0(true);
                    break;
                }
                break;
            case 18:
                g41 g41Var2 = (g41) obj4;
                long[] jArr = (long[]) obj2;
                f41 f41Var = (f41) obj;
                if (!((boolean[]) obj3)[0]) {
                    jArr[0] = System.currentTimeMillis();
                    g41Var2.f20130d.showDialog(f41Var);
                    break;
                }
                break;
            case 19:
                ((z51) obj4).m33749E0((TLRPC.TL_error) obj3, (TLObject) obj2, (Calendar) obj);
                break;
            case 20:
                CameraController.lambda$openRound$9((CameraSession) obj4, (Runnable) obj3, (SurfaceTexture) obj2, (Runnable) obj);
                break;
            case 21:
                CameraController.lambda$close$5((Runnable) obj4, (CameraSession) obj3, (CountDownLatch) obj2, (Runnable) obj);
                break;
            case 22:
                ((ic1) obj4).m11709r0((DialogC1643ve) obj3, (TLRPC.TL_error) obj2, (hcd) obj);
                break;
            case 23:
                ((xd1) obj4).m31877P0((Context) obj3, (ioc) obj2, (hmb) obj);
                break;
            case 24:
                hmb hmbVar = (hmb) obj4;
                AbstractC0361gm.m8900g(hmbVar.url);
                new q01(((bv0) obj3).f6351H, (s7e) obj2).m24292I(R.raw.copy, x96.m31732M0(2131754318, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131754319, C1789zb.m33936R0(hmbVar.commission_permille), eve.m6527r((ioc) obj)))).mo11281j();
                break;
            case 25:
                de1 de1Var = (de1) obj4;
                CountDownLatch countDownLatch3 = (CountDownLatch) obj3;
                TLObject tLObject7 = (TLObject) obj2;
                ae1 ae1Var = (ae1) obj;
                ArrayList arrayList7 = de1Var.f11901h;
                if (countDownLatch3 != null) {
                    countDownLatch3.countDown();
                }
                if (tLObject7 != null) {
                    de1Var.f11892Q = (byte) 20;
                    s5d s5dVar3 = (s5d) tLObject7;
                    ra7.m25539w1(de1Var.f11896b).m25805q4(s5dVar3.users, false);
                    de1Var.f11889N = s5dVar3.next_offset;
                    arrayList7.addAll(s5dVar3.boosts);
                    int size3 = arrayList7.size();
                    int i17 = 0;
                    int i18 = 0;
                    while (i18 < size3) {
                        Object obj7 = arrayList7.get(i18);
                        i18++;
                        int i19 = ((TL_stories.Boost) obj7).multiplier;
                        if (i19 <= 0) {
                            i19 = 1;
                        }
                        i17 += i19;
                    }
                    de1Var.f11904s = Math.max(0, s5dVar3.count - i17);
                    de1Var.f11903r = !TextUtils.isEmpty(s5dVar3.next_offset) && de1Var.f11904s > 0;
                    de1Var.f11894S = s5dVar3.count;
                    if (ae1Var != null) {
                        ae1Var.run();
                        break;
                    }
                }
                break;
            case 26:
                de1 de1Var2 = (de1) obj4;
                CountDownLatch countDownLatch4 = (CountDownLatch) obj3;
                TLObject tLObject8 = (TLObject) obj2;
                ae1 ae1Var2 = (ae1) obj;
                ArrayList arrayList8 = de1Var2.f11902n;
                if (countDownLatch4 != null) {
                    countDownLatch4.countDown();
                }
                if (tLObject8 != null) {
                    de1Var2.f11891P = (byte) 20;
                    s5d s5dVar4 = (s5d) tLObject8;
                    ra7.m25539w1(de1Var2.f11896b).m25805q4(s5dVar4.users, false);
                    de1Var2.f11890O = s5dVar4.next_offset;
                    arrayList8.addAll(s5dVar4.boosts);
                    int size4 = arrayList8.size();
                    int i20 = 0;
                    int i21 = 0;
                    while (i21 < size4) {
                        Object obj8 = arrayList8.get(i21);
                        i21++;
                        int i22 = ((TL_stories.Boost) obj8).multiplier;
                        if (i22 <= 0) {
                            i22 = 1;
                        }
                        i20 += i22;
                    }
                    de1Var2.f11906x = Math.max(0, s5dVar4.count - i20);
                    de1Var2.f11905w = !TextUtils.isEmpty(s5dVar4.next_offset) && de1Var2.f11906x > 0;
                    de1Var2.f11893R = s5dVar4.count;
                    if (ae1Var2 != null) {
                        ae1Var2.run();
                        break;
                    }
                }
                break;
            case 27:
                pr1 pr1Var = (pr1) obj4;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj3;
                h27 h27Var2 = (h27) obj2;
                rj5 rj5Var = (rj5) obj;
                if (abstractC1224e instanceof tm7) {
                    pr1Var.getNotificationCenter().m32104n((tm7) abstractC1224e, 4);
                }
                pr1Var.getNotificationCenter().m32101k(4, new Object[0]);
                Bundle bundle = new Bundle();
                bundle.putLong("chat_id", h27Var2.f25345k.action.channel_id);
                ((ActionBarLayout) rj5Var).m19686b(rj5Var.getFragmentStack().size() - 1, new pr1(bundle));
                abstractC1224e.finishFragment();
                break;
            case 28:
                pr1 pr1Var2 = (pr1) obj4;
                TLObject tLObject9 = (TLObject) obj2;
                wr0 wr0Var = (wr0) obj;
                ((cn1) obj3).mo1744c(false);
                if (tLObject9 instanceof dwc) {
                    dwc dwcVar = (dwc) tLObject9;
                    pr1Var2.getMessagesController().m25805q4(dwcVar.users, false);
                    pr1Var2.getMessagesController().m25764j4(dwcVar.chats, false);
                    long m28846n = uc3.m28846n(dwcVar.peer);
                    if (m28846n >= 0) {
                        iocVar2 = pr1Var2.getMessagesController().m25713b2(Long.valueOf(m28846n));
                    }
                }
                wr0Var.mo153a(iocVar2);
                break;
            default:
                pr1 pr1Var3 = (pr1) obj4;
                hd7 hd7Var = (hd7) obj;
                h1d h1dVar = (h1d) ((TLObject) obj3);
                if (((TLRPC.TL_error) obj2) != null || h1dVar.messages.isEmpty()) {
                    if (h1dVar != null) {
                        pr1Var3.f60219I6 = h1dVar.count;
                    } else {
                        pr1Var3.f60219I6 = 0;
                    }
                    hd7Var.f26607a.m31119b(new wb7(hd7Var, pr1Var3.mo9327d(), pr1Var3.f60718q6, pr1Var3.f60219I6, (byte) 1));
                    int i23 = pr1Var3.f60219I6;
                    if (i23 == 0) {
                        pr1Var3.f60234J6 = true;
                        pr1Var3.m23551Bc(false);
                        break;
                    } else {
                        pr1Var3.f60128C1.m26357c(2, i23, true);
                        pr1Var3.m23851ha();
                        break;
                    }
                } else {
                    int i24 = h1dVar.messages.get(0).f52123id;
                    h27 h27Var3 = (h27) pr1Var3.f60264L6[0].get(i24);
                    hd7Var.f26607a.m31119b(new hb7(hd7Var, i24, pr1Var3.f60718q6, (byte) 4));
                    if (h27Var3 != null) {
                        TLRPC.Message message3 = h27Var3.f25345k;
                        message3.media_unread = true;
                        message3.mentioned = true;
                    }
                    pr1Var3.mo9330l(i24, 0, false, 0, true, 0);
                    break;
                }
                break;
        }
    }
}
