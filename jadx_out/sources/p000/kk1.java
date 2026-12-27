package p000;

import android.content.SharedPreferences;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Build;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kk1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37038a;

    /* renamed from: b */
    public final /* synthetic */ Object f37039b;

    /* renamed from: c */
    public final /* synthetic */ Object f37040c;

    /* renamed from: d */
    public final /* synthetic */ Object f37041d;

    public /* synthetic */ kk1(String str, String[] strArr, o8c o8cVar) {
        this.f37038a = (byte) 14;
        this.f37041d = str;
        this.f37039b = strArr;
        this.f37040c = o8cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03bb A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21, types: [int] */
    /* JADX WARN: Type inference failed for: r10v24 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        int i;
        ou1 ou1Var;
        Editable text;
        boolean z2;
        ArrayList arrayList;
        String str;
        ArrayList arrayList2;
        ArrayList arrayList3;
        zd6 zd6Var;
        zd6 zd6Var2;
        int i2;
        ArrayList arrayList4;
        zd6 zd6Var3;
        int size;
        int i3;
        TLRPC.Chat chat;
        zd6 zd6Var4;
        String str2 = "";
        byte b = 12;
        String str3 = " ";
        byte b2 = 25;
        int i4 = 2;
        String str4 = null;
        int i5 = 1;
        boolean z3 = false;
        switch (this.f37038a) {
            case 0:
                vr1 vr1Var = (vr1) this.f37039b;
                rq5 rq5Var = (rq5) this.f37040c;
                String str5 = (String) this.f37041d;
                rq5Var.m23814v();
                oh7 oh7Var = new oh7(vr1Var, vr1Var.getParentActivity());
                oh7Var.m17697C0(str5, false);
                oh7Var.show();
                break;
            case 1:
                ((vr1) this.f37039b).m28363m9((TLObject) this.f37040c, (TLRPC.User) this.f37041d);
                break;
            case 2:
                ((vr1) this.f37039b).m28435u9((TLRPC.TL_error) this.f37040c, (TLRPC.TL_messages_editMessage) this.f37041d);
                break;
            case 3:
                vr1 vr1Var2 = (vr1) this.f37039b;
                sb7 sb7Var = (sb7) this.f37040c;
                CountDownLatch countDownLatch = (CountDownLatch) this.f37041d;
                vr1Var2.f77174f = sb7Var.m24464i0(vr1Var2.f77203h.user_id);
                countDownLatch.countDown();
                break;
            case 4:
                yp1 yp1Var = (yp1) this.f37039b;
                TLObject tLObject = (TLObject) this.f37040c;
                w07 w07Var = (w07) this.f37041d;
                zp1 zp1Var = yp1Var.f87916c;
                if (tLObject instanceof TLRPC.TL_photos_photo) {
                    TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject;
                    eq1 eq1Var = zp1Var.f91091a;
                    vr1 vr1Var3 = eq1Var.f16114R;
                    eq1Var.f16114R.getMessagesController().m5352k4(tL_photos_photo.users, false);
                    TLRPC.User m5272X1 = vr1Var3.getMessagesController().m5272X1(Long.valueOf(vr1Var3.getUserConfig().f14773n));
                    if ((tL_photos_photo.photo instanceof TLRPC.TL_photo) && m5272X1 != null) {
                        k78.m13788a(w07Var.f78764k.action.photo, m5272X1, false);
                        vr1Var3.getUserConfig().m6232v(m5272X1);
                        vr1Var3.getUserConfig().m6231u(true);
                        z = false;
                        a01.m10b0(vr1Var3).m35V(Collections.singletonList(m5272X1), AbstractC1097nl.m16688U2(s76.m24195M0(2131754204, null)), AbstractC1097nl.m16663P2(s76.m24195M0(2131754205, null), -1, 0, new fl1(yp1Var, (byte) 6), null), null).mo22340j();
                        w07Var.f78790q = z;
                        break;
                    }
                }
                z = false;
                w07Var.f78790q = z;
            case 5:
                fr1 fr1Var = (fr1) this.f37039b;
                g92 g92Var = (g92) this.f37040c;
                TLRPC.Document document = (TLRPC.Document) this.f37041d;
                vr1 vr1Var4 = fr1Var.f19399a;
                if (vr1Var4.getParentActivity() != null && document != null) {
                    if ((Build.VERSION.SDK_INT <= 28 || cy0.f10489b) && vr1Var4.getParentActivity().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                        vr1Var4.getParentActivity().requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                        break;
                    } else {
                        w07 messageObject = g92Var == null ? null : g92Var.getMessageObject();
                        if (messageObject != null && messageObject.f78764k != null) {
                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                            tL_message.out = messageObject.mo1851P3();
                            tL_message.f50286id = messageObject.m29052f1();
                            tL_message.realId = messageObject.m28969M1();
                            tL_message.dialog_id = w07.m28783B0(messageObject.f78764k);
                            TLRPC.Message message = messageObject.f78764k;
                            tL_message.peer_id = message.peer_id;
                            tL_message.from_id = message.from_id;
                            tL_message.date = message.date;
                            tL_message.message = "";
                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                            tL_message.media = tL_messageMediaDocument;
                            tL_messageMediaDocument.flags |= 3;
                            tL_messageMediaDocument.document = document;
                            int i6 = tL_message.flags;
                            tL_message.flags = i6 | 512;
                            if (tL_message.from_id != null) {
                                tL_message.flags = i6 | 768;
                            }
                            ArrayList arrayList5 = new ArrayList();
                            i = ((AbstractC1227e) vr1Var4).currentAccount;
                            arrayList5.add(new w07(i, tL_message, false, true));
                            MediaController.m18031i0(vr1Var4.getParentActivity(), vr1Var4.getAccountInstance(), arrayList5, new sq1(fr1Var, document, (byte) 0));
                            break;
                        }
                    }
                }
                break;
            case 6:
                ((fr1) this.f37039b).m7791j((g92) this.f37040c, (TLRPC.User) this.f37041d);
                break;
            case 7:
                ((fr1) this.f37039b).m7790i((g92) this.f37040c, (TLRPC.Chat) this.f37041d, 0, false);
                break;
            case 8:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f37039b;
                String str6 = (String) this.f37041d;
                Runnable runnable = (Runnable) this.f37040c;
                int i7 = ChatActivityEnterView.f50903W7;
                if (!chatActivityEnterView.f51020N2 && (ou1Var = chatActivityEnterView.f50946F0) != null && (text = ou1Var.getText()) != null) {
                    int length = text.length();
                    if (length > 0 && !Character.isWhitespace(text.charAt(length - 1))) {
                        str2 = " ";
                    }
                    String concat = str2.concat(str6);
                    chatActivityEnterView.f51281s1 = true;
                    chatActivityEnterView.f51060R6 = false;
                    text.insert(length, concat);
                    chatActivityEnterView.f50946F0.setSelection(text.length());
                    if (runnable != null) {
                        runnable.run();
                        break;
                    } else {
                        chatActivityEnterView.mo11934n1();
                        AbstractC1097nl.m16744f3(new is1(chatActivityEnterView, b2), 420L);
                        break;
                    }
                }
                break;
            case 9:
                fu1 fu1Var = (fu1) this.f37039b;
                gia giaVar = (gia) this.f37040c;
                q5a q5aVar = (q5a) this.f37041d;
                giaVar.getViewTreeObserver().removeOnDrawListener(fu1Var);
                q5aVar.f59015a.setHideAvatar(true);
                break;
            case 10:
                rjc rjcVar = (rjc) this.f37039b;
                FrameLayout frameLayout = (FrameLayout) this.f37040c;
                zu1 zu1Var = (zu1) this.f37041d;
                RectF rectF = new RectF();
                rectF.set(rjcVar.f63495O1);
                if (!rectF.isEmpty()) {
                    rjcVar.getLocationInWindow(new int[2]);
                    frameLayout.getLocationInWindow(new int[2]);
                    int round = Math.round((rectF.left + r4[0]) - r5[0]);
                    int round2 = Math.round((rectF.top + r4[1]) - r5[1]);
                    int round3 = Math.round(rectF.width());
                    int round4 = Math.round(rectF.height());
                    if (zu1Var.getLeft() != round || zu1Var.getTop() != round2 || zu1Var.getWidth() != round3 || zu1Var.getHeight() != round4) {
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) zu1Var.getLayoutParams();
                        layoutParams.leftMargin = round;
                        layoutParams.topMargin = round2;
                        layoutParams.width = round3;
                        layoutParams.height = round4;
                        zu1Var.layout(round, round2, round3 + round, round4 + round2);
                        break;
                    }
                }
                break;
            case 11:
                rv1 rv1Var = (rv1) this.f37039b;
                Uri uri = (Uri) this.f37040c;
                File file = (File) this.f37041d;
                try {
                    InputStream openInputStream = rv1Var.getContext().getContentResolver().openInputStream(uri);
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int read = openInputStream.read(bArr);
                        if (read <= 0) {
                            openInputStream.close();
                            fileOutputStream.close();
                            kk6 kk6Var = new kk6(-1, file.getAbsolutePath(), 0, false, 0, 0);
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.add(kk6Var);
                            AbstractC1097nl.m16739e3(new kk1(rv1Var, arrayList6, file, b));
                            break;
                        } else {
                            fileOutputStream.write(bArr, 0, read);
                            fileOutputStream.flush();
                        }
                    }
                } catch (Throwable th) {
                    th.printStackTrace();
                    return;
                }
            case 12:
                ((rv1) this.f37039b).m23870L((File) this.f37041d, (ArrayList) this.f37040c);
                break;
            case 13:
                qy1 qy1Var = (qy1) this.f37039b;
                C0064ao c0064ao = (C0064ao) this.f37040c;
                qy1 qy1Var2 = (qy1) this.f37041d;
                qy1Var.f91732y = null;
                qy1Var.f61530R3 = null;
                c0064ao.m1624e();
                qy1Var.f91682E = (byte) 0;
                if (qy1Var2 != null) {
                    qy1Var2.mo9849a();
                }
                zk7.m32463e().m32473k(zk7.f90748l1, 512);
                break;
            case 14:
                String str7 = (String) this.f37041d;
                String[] strArr = (String[]) this.f37039b;
                o8c o8cVar = (o8c) this.f37040c;
                if (TextUtils.equals(str7, strArr[0])) {
                    uv5 m27094a = uv5.m27094a(str7, AbstractC1097nl.m16645M(26.0f), false);
                    if (m27094a == null) {
                        m27094a = uv5.m27094a(s76.m24195M0(2131753992, null), AbstractC1097nl.m16645M(26.0f), false);
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    AbstractC1097nl.m16739e3(new i67(o8cVar, m27094a != null ? m27094a.f74407a : null, z2, b));
                    break;
                }
                break;
            case 15:
                p62 p62Var = (p62) this.f37039b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f37040c;
                TLObject tLObject2 = (TLObject) this.f37041d;
                if (tL_error == null) {
                    p62Var.f56320y0.invitesCount = ((TLRPC.TL_messages_exportedChatInvites) tLObject2).count;
                    p62Var.getMessagesStorage().m24515y1(p62Var.f56320y0.invitesCount, p62Var.f56316w0);
                    p62Var.m21535u0(false, false);
                    break;
                }
                break;
            case 16:
                w72 w72Var = (w72) this.f37039b;
                String str8 = (String) this.f37041d;
                ArrayList arrayList7 = (ArrayList) this.f37040c;
                w72Var.getClass();
                String lowerCase = str8.trim().toLowerCase();
                byte b3 = 17;
                if (lowerCase.length() == 0) {
                    AbstractC1097nl.m16739e3(new kk1(w72Var, new ArrayList(), new ArrayList(), b3));
                    break;
                } else {
                    String m24250S0 = s76.m24179D0().m24250S0(lowerCase, true, false);
                    if (lowerCase.equals(m24250S0) || m24250S0.length() == 0) {
                        m24250S0 = null;
                    }
                    int i8 = (m24250S0 != null ? 1 : 0) + 1;
                    String[] strArr2 = new String[i8];
                    strArr2[0] = lowerCase;
                    if (m24250S0 != null) {
                        strArr2[1] = m24250S0;
                    }
                    ArrayList arrayList8 = new ArrayList();
                    ArrayList arrayList9 = new ArrayList();
                    int i9 = 0;
                    while (i9 < arrayList7.size()) {
                        TLRPC.Chat chat2 = (TLRPC.Chat) arrayList7.get(i9);
                        String lowerCase2 = chat2.title.toLowerCase();
                        String m24250S02 = s76.m24179D0().m24250S0(lowerCase2, true, false);
                        if (lowerCase2.equals(m24250S02)) {
                            m24250S02 = str4;
                        }
                        String str9 = str4;
                        char c = 0;
                        int i10 = 0;
                        while (true) {
                            if (i10 < i8) {
                                String str10 = strArr2[i10];
                                if (lowerCase2.startsWith(str10) || ug9.m26559s(str3, str10, lowerCase2) || (m24250S02 != null && (m24250S02.startsWith(str10) || ug9.m26559s(str3, str10, m24250S02)))) {
                                    arrayList = arrayList7;
                                    str = str3;
                                    c = 1;
                                } else {
                                    String str11 = chat2.username;
                                    if (str11 == null || !str11.startsWith(str10)) {
                                        ArrayList<TLRPC.TL_username> arrayList10 = chat2.usernames;
                                        if (arrayList10 == null || arrayList10.isEmpty()) {
                                            arrayList = arrayList7;
                                        } else {
                                            arrayList = arrayList7;
                                            int i11 = 0;
                                            while (i11 < chat2.usernames.size()) {
                                                TLRPC.TL_username tL_username = chat2.usernames.get(i11);
                                                str = str3;
                                                if (tL_username.active && tL_username.username.startsWith(str10)) {
                                                    str9 = tL_username.username;
                                                } else {
                                                    i11++;
                                                    str3 = str;
                                                }
                                            }
                                        }
                                        str = str3;
                                    } else {
                                        str9 = chat2.username;
                                        arrayList = arrayList7;
                                        str = str3;
                                    }
                                    c = 2;
                                }
                                if (c != 0) {
                                    if (c == 1) {
                                        arrayList9.add(AbstractC1097nl.m16806s0(chat2.title, null, str10));
                                    } else {
                                        arrayList9.add(AbstractC1097nl.m16806s0(AbstractC1442pw.m22208k("@", str9), null, "@" + str10));
                                    }
                                    arrayList8.add(chat2);
                                } else {
                                    i10++;
                                    arrayList7 = arrayList;
                                    str3 = str;
                                }
                            } else {
                                arrayList = arrayList7;
                                str = str3;
                            }
                        }
                        i9++;
                        arrayList7 = arrayList;
                        str3 = str;
                        str4 = null;
                    }
                    AbstractC1097nl.m16739e3(new kk1((Object) w72Var, (Object) arrayList8, (Object) arrayList9, (byte) 17));
                    break;
                }
                break;
            case 17:
                ((w72) this.f37039b).m29360E((ArrayList) this.f37040c, (ArrayList) this.f37041d);
                break;
            case 18:
                k82 k82Var = (k82) this.f37039b;
                ArrayList arrayList11 = (ArrayList) this.f37040c;
                ArrayList arrayList12 = (ArrayList) this.f37041d;
                for (int i12 = 0; i12 < arrayList11.size(); i12++) {
                    ((View) arrayList11.get(i12)).setVisibility(0);
                }
                boolean z4 = false;
                for (int i13 = 0; i13 < arrayList12.size(); i13++) {
                    if (k82Var.f56387A.remove(arrayList12.get(i13))) {
                        k82Var.m23306d((j59) arrayList12.get(i13));
                        z4 = true;
                    }
                }
                if (z4) {
                    k82Var.m21560G();
                }
                k82Var.f36152K.removeAll(arrayList11);
                break;
            case 19:
                k82 k82Var2 = (k82) this.f37039b;
                View view = (View) this.f37040c;
                j59 j59Var = (j59) this.f37041d;
                view.setVisibility(0);
                if (k82Var2.f56387A.remove(j59Var)) {
                    k82Var2.m23306d(j59Var);
                    k82Var2.m21560G();
                }
                k82Var2.f36152K.remove(view);
                break;
            case 20:
                xb2 xb2Var = (xb2) this.f37039b;
                TLObject tLObject3 = (TLObject) this.f37040c;
                fkb fkbVar = (fkb) this.f37041d;
                HashMap hashMap = xb2Var.f83062s;
                if (tLObject3 instanceof TLRPC.TL_wallPaper) {
                    TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) tLObject3;
                    String m2465s = b84.m2465s(null, wallPaper.document);
                    if (!hashMap.containsKey(m2465s)) {
                        hashMap.put(m2465s, fkbVar);
                        b84.m2447H(fkbVar.f18934F).m2478Z(wallPaper.document, wallPaper, 1, 1);
                        break;
                    }
                } else {
                    fkbVar.f18965f = true;
                    break;
                }
                break;
            case 21:
                md2 md2Var = (md2) this.f37039b;
                ArrayList arrayList13 = (ArrayList) this.f37040c;
                ArrayList arrayList14 = (ArrayList) this.f37041d;
                zd6 zd6Var5 = md2Var.f41964L;
                zd6 zd6Var6 = md2Var.f41966M;
                int i14 = md2Var.f42008e1;
                zd6 zd6Var7 = md2Var.f41962K;
                int i15 = md2Var.f41970O;
                ArrayList arrayList15 = md2Var.f41951F;
                int i16 = 0;
                int i17 = 0;
                while (i17 < arrayList13.size()) {
                    TLRPC.TL_channels_getParticipants tL_channels_getParticipants = (TLRPC.TL_channels_getParticipants) arrayList13.get(i17);
                    TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) arrayList14.get(i17);
                    if (tL_channels_getParticipants == null || tL_channels_channelParticipants == null) {
                        arrayList2 = arrayList13;
                        arrayList3 = arrayList14;
                        zd6Var = zd6Var7;
                    } else {
                        if (i15 == i5) {
                            i2 = i5;
                            zd6Var2 = zd6Var7;
                            md2Var.getMessagesController().m5253T3(md2Var.f41968N, tL_channels_channelParticipants);
                        } else {
                            zd6Var2 = zd6Var7;
                            i2 = i5;
                        }
                        md2Var.getMessagesController().m5352k4(tL_channels_channelParticipants.users, z3);
                        md2Var.getMessagesController().m5310d4(tL_channels_channelParticipants.chats, z3);
                        long m6219e = md2Var.getUserConfig().m6219e();
                        if (i14 != 0) {
                            ?? r10 = z3;
                            while (true) {
                                if (r10 < tL_channels_channelParticipants.participants.size()) {
                                    if (w07.m28785C1(tL_channels_channelParticipants.participants.get(r10).peer) == m6219e) {
                                        tL_channels_channelParticipants.participants.remove((int) r10);
                                    } else {
                                        r10++;
                                    }
                                }
                            }
                        }
                        if (i15 == 2) {
                            md2Var.f42022k1--;
                            TLRPC.ChannelParticipantsFilter channelParticipantsFilter = tL_channels_getParticipants.filter;
                            if (channelParticipantsFilter instanceof TLRPC.TL_channelParticipantsContacts) {
                                arrayList4 = md2Var.f41956H;
                                zd6Var3 = zd6Var6;
                            } else if (channelParticipantsFilter instanceof TLRPC.TL_channelParticipantsBots) {
                                arrayList4 = md2Var.f41954G;
                                zd6Var3 = zd6Var5;
                            }
                            arrayList4.clear();
                            arrayList4.addAll(tL_channels_channelParticipants.participants);
                            size = tL_channels_channelParticipants.participants.size();
                            arrayList2 = arrayList13;
                            i3 = 0;
                            while (true) {
                                arrayList3 = arrayList14;
                                if (i3 >= size) {
                                    TLRPC.ChannelParticipant channelParticipant = tL_channels_channelParticipants.participants.get(i3);
                                    long j = m6219e;
                                    if (channelParticipant.user_id == j) {
                                        arrayList4.remove(channelParticipant);
                                    } else {
                                        zd6Var3.m32282k(w07.m28785C1(channelParticipant.peer), channelParticipant);
                                    }
                                    i3++;
                                    arrayList14 = arrayList3;
                                    m6219e = j;
                                } else {
                                    int size2 = arrayList4.size() + i16;
                                    if (i15 == 2) {
                                        int size3 = arrayList15.size();
                                        int i18 = 0;
                                        while (i18 < size3) {
                                            TLObject tLObject4 = (TLObject) arrayList15.get(i18);
                                            if (tLObject4 instanceof TLRPC.ChannelParticipant) {
                                                long m28785C1 = w07.m28785C1(((TLRPC.ChannelParticipant) tLObject4).peer);
                                                if (zd6Var6.m32277f(m28785C1) == null && zd6Var5.m32277f(m28785C1) == null && !(i14 == i2 && m28785C1 > 0 && r7c.m23401z(md2Var.getMessagesController().m5272X1(Long.valueOf(m28785C1))))) {
                                                    zd6Var4 = zd6Var2;
                                                } else {
                                                    arrayList15.remove(i18);
                                                    zd6Var4 = zd6Var2;
                                                    zd6Var4.m32283l(m28785C1);
                                                    i18--;
                                                    size3--;
                                                }
                                            } else {
                                                arrayList15.remove(i18);
                                                i18--;
                                                size3--;
                                                zd6Var4 = zd6Var2;
                                            }
                                            i18++;
                                            zd6Var2 = zd6Var4;
                                            i2 = 1;
                                        }
                                    }
                                    zd6Var = zd6Var2;
                                    if ((i15 == 0 || i15 == 3 || i15 == 2) && (chat = md2Var.f42027n) != null && chat.megagroup) {
                                        TLRPC.ChatFull chatFull = md2Var.f42036r;
                                        if ((chatFull instanceof TLRPC.TL_channelFull) && chatFull.participants_count <= 200) {
                                            Collections.sort(arrayList4, new sc2(md2Var, md2Var.getConnectionsManager().getCurrentTime(), (byte) 0));
                                            i16 = size2;
                                        }
                                    }
                                    if (i15 == 1) {
                                        try {
                                            Collections.sort(arrayList15, new C1494ra((byte) 26));
                                        } catch (Exception e) {
                                            f84.m7252g(e);
                                        }
                                    }
                                    i16 = size2;
                                }
                            }
                        } else {
                            zd6Var2.m32273b();
                        }
                        arrayList4 = arrayList15;
                        zd6Var3 = zd6Var2;
                        arrayList4.clear();
                        arrayList4.addAll(tL_channels_channelParticipants.participants);
                        size = tL_channels_channelParticipants.participants.size();
                        arrayList2 = arrayList13;
                        i3 = 0;
                        while (true) {
                            arrayList3 = arrayList14;
                            if (i3 >= size) {
                            }
                            i3++;
                            arrayList14 = arrayList3;
                            m6219e = j;
                        }
                    }
                    i17++;
                    arrayList14 = arrayList3;
                    zd6Var7 = zd6Var;
                    arrayList13 = arrayList2;
                    i4 = 2;
                    i5 = 1;
                    z3 = false;
                }
                if (i15 != i4 || md2Var.f42022k1 <= 0) {
                    id2 id2Var = md2Var.f41994a;
                    md2Var.m15506C0(id2Var != null ? id2Var.f29708d.f42005d1 : 0);
                    md2Var.f41974Q = false;
                    md2Var.f41976R = true;
                    aia aiaVar = md2Var.f42009f;
                    if (aiaVar != null) {
                        aiaVar.setVisibility((i15 != 0 || i16 > 5) ? 0 : 8);
                    }
                }
                md2Var.m15509F0();
                id2 id2Var2 = md2Var.f41994a;
                if (id2Var2 != null) {
                    C1553su c1553su = md2Var.f42000c;
                    c1553su.f25907X1 = md2Var.f41943B1;
                    c1553su.f25910Y1 = false;
                    id2Var2.mo2207f();
                    iza izaVar = md2Var.f41997b;
                    if (izaVar != null && md2Var.f41994a.f29708d.f42005d1 == 0 && md2Var.f41976R) {
                        izaVar.mo12285e(false, true);
                    }
                }
                md2Var.resumeDelayedFragmentAnimation();
                break;
            case 22:
                od2 od2Var = (od2) this.f37039b;
                TL_account.TL_connectedBot tL_connectedBot = (TL_account.TL_connectedBot) this.f37040c;
                TL_account.TL_businessBotRecipients tL_businessBotRecipients = (TL_account.TL_businessBotRecipients) this.f37041d;
                v01.m27233a(od2Var.f40343a).m27234b();
                od2Var.dismiss();
                tL_connectedBot.recipients = tL_businessBotRecipients;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (m19484R != null) {
                    a01.m10b0(m19484R).m31Q(R.raw.contact_check, 36, s76.m24215a0(null, null, 2131752758, r7c.m23393r(od2Var.f48666P1))).mo22340j();
                    break;
                }
                break;
            case 23:
                SpannableString spannableString = (SpannableString) this.f37039b;
                mx4 mx4Var = (mx4) this.f37040c;
                gc2 gc2Var = (gc2) this.f37041d;
                wh2.m29537a(spannableString, 0, spannableString.length(), (py5) mx4Var.f43714b);
                gc2Var.run();
                break;
            case 24:
                SpannableString spannableString2 = (SpannableString) this.f37039b;
                mx4 mx4Var2 = (mx4) this.f37040c;
                hm2 hm2Var = (hm2) this.f37041d;
                wh2.m29537a(spannableString2, 0, spannableString2.length(), (py5) mx4Var2.f43714b);
                hm2Var.mo82a(spannableString2);
                break;
            case 25:
                m8c.m15408X(((xt6) this.f37040c).f84807l, new s72((ot6) this.f37039b, (fq2) this.f37041d, b2));
                break;
            case 26:
                ((o8c) this.f37039b).mo1633a((TLRPC.Updates) this.f37040c, (TLRPC.TL_error) this.f37041d);
                break;
            case 27:
                vs2 vs2Var = (vs2) this.f37039b;
                ArrayList arrayList16 = (ArrayList) this.f37040c;
                ArrayList arrayList17 = (ArrayList) this.f37041d;
                for (int i19 = 0; i19 < arrayList16.size(); i19++) {
                    TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) arrayList16.get(i19);
                    if (vs2Var.f77645g0.get(Long.valueOf(tL_contact.user_id)) == null) {
                        vs2Var.f77644f0.add(tL_contact);
                        vs2Var.f77645g0.put(Long.valueOf(tL_contact.user_id), tL_contact);
                    }
                }
                for (int i20 = 0; i20 < arrayList17.size(); i20++) {
                    Long l = (Long) arrayList17.get(i20);
                    TLRPC.TL_contact tL_contact2 = (TLRPC.TL_contact) vs2Var.f77645g0.get(l);
                    if (tL_contact2 != null) {
                        vs2Var.f77644f0.remove(tL_contact2);
                        vs2Var.f77645g0.remove(l);
                    }
                }
                if (!arrayList16.isEmpty()) {
                    vs2Var.m28548N();
                    Utilities.f50158h.m10678b(new ks2(vs2Var, new ArrayList(vs2Var.f77644f0), false ? 1 : 0));
                }
                vs2Var.m28540F(vs2.m28530q(vs2Var.f77632Z), false, false, false, false, true, false);
                vs2Var.m28552d(!arrayList16.isEmpty());
                vs2Var.getNotificationCenter().m32473k(25, new Object[0]);
                break;
            case 28:
                vs2 vs2Var2 = (vs2) this.f37039b;
                TLRPC.Updates updates = (TLRPC.Updates) this.f37040c;
                TLRPC.User user = (TLRPC.User) this.f37041d;
                int i21 = 0;
                boolean z5 = false;
                while (i21 < updates.users.size()) {
                    TLRPC.User user2 = updates.users.get(i21);
                    boolean z6 = z5;
                    if (user2.contact) {
                        ss2 ss2Var = (ss2) vs2Var2.f77634a0.get(user2.phone);
                        z6 = z5;
                        if (ss2Var != null) {
                            String m24946a = ss2.m24946a(ss2Var.f67526i, ss2Var.f67527j);
                            String m24946a2 = ss2.m24946a(user.first_name, user.last_name);
                            z6 = z5;
                            if (ss2Var.f67530m == null) {
                                ss2Var.f67530m = user;
                                if (!m24946a.equals(m24946a2)) {
                                    ArrayList arrayList18 = (ArrayList) vs2Var2.f77638c0.get(m24946a2);
                                    if (arrayList18 == null) {
                                        arrayList18 = new ArrayList();
                                        vs2Var2.f77638c0.put(m24946a2, arrayList18);
                                        vs2Var2.f77640d0.add(m24946a2);
                                    }
                                    arrayList18.add(ss2Var);
                                    ArrayList arrayList19 = (ArrayList) vs2Var2.f77638c0.get(m24946a);
                                    if (arrayList19 != null) {
                                        int size4 = arrayList19.size();
                                        int i22 = 0;
                                        while (true) {
                                            if (i22 < size4) {
                                                Object obj = arrayList19.get(i22);
                                                i22++;
                                                if (obj instanceof ss2) {
                                                    ss2 ss2Var2 = (ss2) obj;
                                                    if (ss2Var2.f67518a == ss2Var.f67518a) {
                                                        if (arrayList19.remove(ss2Var2) && arrayList19.isEmpty()) {
                                                            vs2Var2.f77638c0.remove(m24946a);
                                                            vs2Var2.f77640d0.remove(m24946a);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                z6 = true;
                            }
                        }
                    }
                    if (user2.contact && vs2Var2.f77645g0.get(Long.valueOf(user2.f50426id)) == null) {
                        TLRPC.TL_contact tL_contact3 = new TLRPC.TL_contact();
                        tL_contact3.user_id = user2.f50426id;
                        vs2Var2.f77644f0.add(tL_contact3);
                        vs2Var2.f77645g0.put(Long.valueOf(tL_contact3.user_id), tL_contact3);
                    }
                    i21++;
                    z5 = z6;
                }
                vs2Var2.m28552d(true);
                if (z5) {
                    vs2Var2.m28539E(vs2Var2.f77638c0, vs2Var2.f77640d0, vs2Var2.f77642e0, false);
                }
                vs2Var2.getNotificationCenter().m32473k(25, new Object[0]);
                break;
            default:
                vs2 vs2Var3 = (vs2) this.f37039b;
                SharedPreferences.Editor editor = (SharedPreferences.Editor) this.f37040c;
                Vector vector = (Vector) this.f37041d;
                editor.remove("needGetStatuses").commit();
                if (!vector.objects.isEmpty()) {
                    ArrayList arrayList20 = new ArrayList();
                    ArrayList arrayList21 = vector.objects;
                    int size5 = arrayList21.size();
                    int i23 = 0;
                    while (i23 < size5) {
                        Object obj2 = arrayList21.get(i23);
                        i23++;
                        TLRPC.TL_user tL_user = new TLRPC.TL_user();
                        TLRPC.TL_contactStatus tL_contactStatus = (TLRPC.TL_contactStatus) obj2;
                        if (tL_contactStatus != null) {
                            TLRPC.UserStatus userStatus = tL_contactStatus.status;
                            if (userStatus instanceof TLRPC.TL_userStatusRecently) {
                                userStatus.expires = userStatus.by_me ? -1000 : -100;
                            } else if (userStatus instanceof TLRPC.TL_userStatusLastWeek) {
                                userStatus.expires = userStatus.by_me ? -1001 : -101;
                            } else if (userStatus instanceof TLRPC.TL_userStatusLastMonth) {
                                userStatus.expires = userStatus.by_me ? -1002 : -102;
                            }
                            TLRPC.User m5272X12 = vs2Var3.getMessagesController().m5272X1(Long.valueOf(tL_contactStatus.user_id));
                            if (m5272X12 != null) {
                                m5272X12.status = tL_contactStatus.status;
                            }
                            tL_user.status = tL_contactStatus.status;
                            arrayList20.add(tL_user);
                        }
                    }
                    vs2Var3.getMessagesStorage().m24486n2(arrayList20, true);
                }
                zk7 notificationCenter = vs2Var3.getNotificationCenter();
                int i24 = d97.f11733w5;
                notificationCenter.m32473k(2, 4);
                break;
        }
    }

    public /* synthetic */ kk1(Object obj, String str, Object obj2, byte b) {
        this.f37038a = b;
        this.f37039b = obj;
        this.f37041d = str;
        this.f37040c = obj2;
    }

    public /* synthetic */ kk1(Object obj, Object obj2, Object obj3, byte b) {
        this.f37038a = b;
        this.f37039b = obj;
        this.f37040c = obj2;
        this.f37041d = obj3;
    }
}
