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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class cm1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8934a;

    /* renamed from: b */
    public final /* synthetic */ Object f8935b;

    /* renamed from: c */
    public final /* synthetic */ Object f8936c;

    /* renamed from: d */
    public final /* synthetic */ Object f8937d;

    public /* synthetic */ cm1(Object obj, Object obj2, Object obj3, byte b) {
        this.f8934a = b;
        this.f8935b = obj;
        this.f8936c = obj2;
        this.f8937d = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03f8 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v25, types: [int] */
    /* JADX WARN: Type inference failed for: r11v28 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        int i;
        lu1 lu1Var;
        Editable text;
        boolean z2;
        r4b r4bVar;
        iq2 iq2Var;
        ArrayList arrayList;
        String str;
        ArrayList arrayList2;
        ArrayList arrayList3;
        jg6 jg6Var;
        jg6 jg6Var2;
        int i2;
        ArrayList arrayList4;
        jg6 jg6Var3;
        int size;
        int i3;
        kjb kjbVar;
        jg6 jg6Var4;
        byte b = 28;
        String str2 = "";
        String str3 = " ";
        byte b2 = 26;
        int i4 = 2;
        String str4 = null;
        int i5 = 1;
        boolean z3 = false;
        switch (this.f8934a) {
            case 0:
                pr1 pr1Var = (pr1) this.f8935b;
                hd7 hd7Var = (hd7) this.f8936c;
                CountDownLatch countDownLatch = (CountDownLatch) this.f8937d;
                pr1Var.f60555f = hd7Var.m10497j0(pr1Var.f60584h.user_id);
                countDownLatch.countDown();
                break;
            case 1:
                vp1 vp1Var = (vp1) this.f8935b;
                TLObject tLObject = (TLObject) this.f8936c;
                h27 h27Var = (h27) this.f8937d;
                wp1 wp1Var = vp1Var.f79568c;
                if (tLObject instanceof o5d) {
                    o5d o5dVar = (o5d) tLObject;
                    cq1 cq1Var = wp1Var.f83511a;
                    pr1 pr1Var2 = cq1Var.f9600U;
                    cq1Var.f9600U.getMessagesController().m25805q4(o5dVar.users, false);
                    ioc m25713b2 = pr1Var2.getMessagesController().m25713b2(Long.valueOf(pr1Var2.getUserConfig().f70520n));
                    if ((o5dVar.photo instanceof TLRPC.TL_photo) && m25713b2 != null) {
                        c98.m3258a(h27Var.f25345k.action.photo, m25713b2, false);
                        pr1Var2.getUserConfig().m27357v(m25713b2);
                        pr1Var2.getUserConfig().m27356u(true);
                        z = false;
                        q01.m24279b0(pr1Var2).m24304V(Collections.singletonList(m25713b2), AbstractC0361gm.m8854X2(x96.m31732M0(2131754172, null)), AbstractC0361gm.m8829S2(x96.m31732M0(2131754173, null), -1, 0, new fl1(vp1Var, (byte) 7), null), null).mo11281j();
                        h27Var.f25375q = z;
                        break;
                    }
                }
                z = false;
                h27Var.f25375q = z;
            case 2:
                br1 br1Var = (br1) this.f8935b;
                g92 g92Var = (g92) this.f8936c;
                TLRPC.Document document = (TLRPC.Document) this.f8937d;
                pr1 pr1Var3 = br1Var.f5994a;
                if (pr1Var3.getParentActivity() != null && document != null) {
                    if ((Build.VERSION.SDK_INT <= 28 || uy0.f76836b) && pr1Var3.getParentActivity().checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                        pr1Var3.getParentActivity().requestPermissions(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, 4);
                        break;
                    } else {
                        h27 messageObject = g92Var == null ? null : g92Var.getMessageObject();
                        if (messageObject != null && messageObject.f25345k != null) {
                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                            tL_message.out = messageObject.mo1467b4();
                            tL_message.f52123id = messageObject.m9922j1();
                            tL_message.realId = messageObject.m9842Q1();
                            tL_message.dialog_id = h27.m9631E0(messageObject.f25345k);
                            TLRPC.Message message = messageObject.f25345k;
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
                            i = ((AbstractC1224e) pr1Var3).currentAccount;
                            arrayList5.add(new h27(i, tL_message, false, true));
                            MediaController.m18963d0(pr1Var3.getParentActivity(), pr1Var3.getAccountInstance(), arrayList5, new rq1(br1Var, document, (byte) 0));
                            break;
                        }
                    }
                }
                break;
            case 3:
                ((br1) this.f8935b).m2638h((g92) this.f8936c, (ioc) this.f8937d);
                break;
            case 4:
                ((br1) this.f8935b).m2637g((g92) this.f8936c, (kjb) this.f8937d, 0, false);
                break;
            case 5:
                ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) this.f8935b;
                String str5 = (String) this.f8936c;
                Runnable runnable = (Runnable) this.f8937d;
                float f = ChatActivityEnterView.f52557s9;
                if (!chatActivityEnterView.f52721Q2 && (lu1Var = chatActivityEnterView.f52639I0) != null && (text = lu1Var.getText()) != null) {
                    int length = text.length();
                    if (length > 0 && !Character.isWhitespace(text.charAt(length - 1))) {
                        str2 = " ";
                    }
                    String concat = str2.concat(str5);
                    chatActivityEnterView.f53032v1 = true;
                    chatActivityEnterView.f52745S6 = false;
                    text.insert(length, concat);
                    chatActivityEnterView.f52639I0.setSelection(text.length());
                    if (runnable != null) {
                        runnable.run();
                        break;
                    } else {
                        chatActivityEnterView.mo13592u1();
                        AbstractC0361gm.m8914i3(new cs1(chatActivityEnterView, b), 420L);
                        break;
                    }
                }
                break;
            case 6:
                cu1 cu1Var = (cu1) this.f8935b;
                tia tiaVar = (tia) this.f8936c;
                o6a o6aVar = (o6a) this.f8937d;
                tiaVar.getViewTreeObserver().removeOnDrawListener(cu1Var);
                o6aVar.f49597a.setHideAvatar(true);
                break;
            case 7:
                y8f y8fVar = (y8f) this.f8935b;
                FrameLayout frameLayout = (FrameLayout) this.f8936c;
                wu1 wu1Var = (wu1) this.f8937d;
                RectF rectF = new RectF();
                rectF.set(y8fVar.f88864T1);
                if (!rectF.isEmpty()) {
                    y8fVar.getLocationInWindow(new int[2]);
                    frameLayout.getLocationInWindow(new int[2]);
                    int round = Math.round((rectF.left + r4[0]) - r5[0]);
                    int round2 = Math.round((rectF.top + r4[1]) - r5[1]);
                    int round3 = Math.round(rectF.width());
                    int round4 = Math.round(rectF.height());
                    if (wu1Var.getLeft() != round || wu1Var.getTop() != round2 || wu1Var.getWidth() != round3 || wu1Var.getHeight() != round4) {
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) wu1Var.getLayoutParams();
                        layoutParams.leftMargin = round;
                        layoutParams.topMargin = round2;
                        layoutParams.width = round3;
                        layoutParams.height = round4;
                        wu1Var.layout(round, round2, round3 + round, round4 + round2);
                        break;
                    }
                }
                break;
            case 8:
                ov1 ov1Var = (ov1) this.f8935b;
                Uri uri = (Uri) this.f8936c;
                File file = (File) this.f8937d;
                try {
                    InputStream openInputStream = ov1Var.getContext().getContentResolver().openInputStream(uri);
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int read = openInputStream.read(bArr);
                        if (read <= 0) {
                            openInputStream.close();
                            fileOutputStream.close();
                            gm6 gm6Var = new gm6(-1, file.getAbsolutePath(), 0, false, 0, 0);
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.add(gm6Var);
                            AbstractC0361gm.m8909h3(new cm1(ov1Var, arrayList6, file, (byte) 9));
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
            case 9:
                ((ov1) this.f8935b).m22204L((File) this.f8937d, (ArrayList) this.f8936c);
                break;
            case 10:
                ny1 ny1Var = (ny1) this.f8935b;
                C1653vo c1653vo = (C1653vo) this.f8936c;
                ny1 ny1Var2 = (ny1) this.f8937d;
                ny1Var.f73786y = null;
                ny1Var.f48646U3 = null;
                c1653vo.m30257e();
                ny1Var.f73736H = (byte) 0;
                if (ny1Var2 != null) {
                    ny1Var2.mo10195a();
                }
                xm7.m32091e().m32101k(xm7.f86732l1, 512);
                break;
            case 11:
                String str6 = (String) this.f8935b;
                String[] strArr = (String[]) this.f8936c;
                mwe mweVar = (mwe) this.f8937d;
                if (TextUtils.equals(str6, strArr[0])) {
                    hy5 m11265a = hy5.m11265a(str6, AbstractC0361gm.m8796M(26.0f), false);
                    if (m11265a == null) {
                        m11265a = hy5.m11265a(x96.m31732M0(2131753960, null), AbstractC0361gm.m8796M(26.0f), false);
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    AbstractC0361gm.m8909h3(new p77((Object) mweVar, (Object) (m11265a != null ? m11265a.f28513a : null), z2, (byte) 13));
                    break;
                }
                break;
            case 12:
                d52 d52Var = (d52) this.f8935b;
                r4b[] r4bVarArr = (r4b[]) this.f8936c;
                View view = (View) this.f8937d;
                if (d52Var.f10748c == r4bVarArr[0]) {
                    if (!u0f.m28449c() || (iq2Var = (r4bVar = r4bVarArr[0]).f64745f) == null || (!DictationAsr.m20398S((nj3) iq2Var.f31047b) && !DictationAsr.m20391N((nj3) r4bVar.f64745f.f31047b))) {
                        e52.m5773e(view);
                        break;
                    } else if (!d52Var.f10750e) {
                        d52Var.f10750e = true;
                        r4bVarArr[0].m25381t(0L, 0L, new iv6(d52Var, r4bVarArr, view, false, (byte) 23));
                        break;
                    }
                }
                break;
            case 13:
                s62 s62Var = (s62) this.f8935b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f8936c;
                TLObject tLObject2 = (TLObject) this.f8937d;
                if (tL_error == null) {
                    s62Var.f68385C0.invitesCount = ((m0d) tLObject2).count;
                    s62Var.getMessagesStorage().m10396B1(s62Var.f68385C0.invitesCount, s62Var.f68383A0);
                    s62Var.m26714C0(false, false);
                    break;
                }
                break;
            case 14:
                l02 l02Var = (l02) this.f8935b;
                String str7 = (String) this.f8936c;
                ArrayList arrayList7 = (ArrayList) this.f8937d;
                l02Var.getClass();
                String lowerCase = str7.trim().toLowerCase();
                byte b3 = 15;
                if (lowerCase.length() == 0) {
                    AbstractC0361gm.m8909h3(new cm1(l02Var, new ArrayList(), new ArrayList(), b3));
                    break;
                } else {
                    String m31787S0 = x96.m31716D0().m31787S0(lowerCase, true, false);
                    if (lowerCase.equals(m31787S0) || m31787S0.length() == 0) {
                        m31787S0 = null;
                    }
                    int i7 = (m31787S0 != null ? 1 : 0) + 1;
                    String[] strArr2 = new String[i7];
                    strArr2[0] = lowerCase;
                    if (m31787S0 != null) {
                        strArr2[1] = m31787S0;
                    }
                    ArrayList arrayList8 = new ArrayList();
                    ArrayList arrayList9 = new ArrayList();
                    int i8 = 0;
                    while (i8 < arrayList7.size()) {
                        kjb kjbVar2 = (kjb) arrayList7.get(i8);
                        String lowerCase2 = kjbVar2.title.toLowerCase();
                        String m31787S02 = x96.m31716D0().m31787S0(lowerCase2, true, false);
                        if (lowerCase2.equals(m31787S02)) {
                            m31787S02 = str4;
                        }
                        String str8 = str4;
                        char c = 0;
                        int i9 = 0;
                        while (true) {
                            if (i9 < i7) {
                                String str9 = strArr2[i9];
                                if (lowerCase2.startsWith(str9) || kx8.m14962t(str3, str9, lowerCase2) || (m31787S02 != null && (m31787S02.startsWith(str9) || kx8.m14962t(str3, str9, m31787S02)))) {
                                    arrayList = arrayList7;
                                    str = str3;
                                    c = 1;
                                } else {
                                    String str10 = kjbVar2.username;
                                    if (str10 == null || !str10.startsWith(str9)) {
                                        ArrayList<ypc> arrayList10 = kjbVar2.usernames;
                                        if (arrayList10 == null || arrayList10.isEmpty()) {
                                            arrayList = arrayList7;
                                        } else {
                                            arrayList = arrayList7;
                                            int i10 = 0;
                                            while (i10 < kjbVar2.usernames.size()) {
                                                ypc ypcVar = kjbVar2.usernames.get(i10);
                                                str = str3;
                                                if (ypcVar.active && ypcVar.username.startsWith(str9)) {
                                                    str8 = ypcVar.username;
                                                } else {
                                                    i10++;
                                                    str3 = str;
                                                }
                                            }
                                        }
                                        str = str3;
                                    } else {
                                        str8 = kjbVar2.username;
                                        arrayList = arrayList7;
                                        str = str3;
                                    }
                                    c = 2;
                                }
                                if (c != 0) {
                                    if (c == 1) {
                                        arrayList9.add(AbstractC0361gm.m8961s0(kjbVar2.title, null, str9));
                                    } else {
                                        arrayList9.add(AbstractC0361gm.m8961s0(AbstractC0409hx.m11229j("@", str8), null, "@" + str9));
                                    }
                                    arrayList8.add(kjbVar2);
                                } else {
                                    i9++;
                                    arrayList7 = arrayList;
                                    str3 = str;
                                }
                            } else {
                                arrayList = arrayList7;
                                str = str3;
                            }
                        }
                        i8++;
                        arrayList7 = arrayList;
                        str3 = str;
                        str4 = null;
                    }
                    AbstractC0361gm.m8909h3(new cm1(l02Var, arrayList8, arrayList9, (byte) 15));
                    break;
                }
                break;
            case 15:
                ((l02) this.f8935b).m15069F((ArrayList) this.f8936c, (ArrayList) this.f8937d);
                break;
            case 16:
                i82 i82Var = (i82) this.f8935b;
                ArrayList arrayList11 = (ArrayList) this.f8936c;
                ArrayList arrayList12 = (ArrayList) this.f8937d;
                for (int i11 = 0; i11 < arrayList11.size(); i11++) {
                    ((View) arrayList11.get(i11)).setVisibility(0);
                }
                boolean z4 = false;
                for (int i12 = 0; i12 < arrayList12.size(); i12++) {
                    if (i82Var.f20607A.remove(arrayList12.get(i12))) {
                        i82Var.m31604d((o69) arrayList12.get(i12));
                        z4 = true;
                    }
                }
                if (z4) {
                    i82Var.m7796G();
                }
                i82Var.f29502K.removeAll(arrayList11);
                break;
            case 17:
                i82 i82Var2 = (i82) this.f8935b;
                View view2 = (View) this.f8936c;
                o69 o69Var = (o69) this.f8937d;
                view2.setVisibility(0);
                if (i82Var2.f20607A.remove(o69Var)) {
                    i82Var2.m31604d(o69Var);
                    i82Var2.m7796G();
                }
                i82Var2.f29502K.remove(view2);
                break;
            case 18:
                yb2 yb2Var = (yb2) this.f8935b;
                TLObject tLObject3 = (TLObject) this.f8936c;
                v7e v7eVar = (v7e) this.f8937d;
                HashMap hashMap = yb2Var.f89212s;
                if (tLObject3 instanceof oqc) {
                    kqc kqcVar = (kqc) tLObject3;
                    String m24565t = q94.m24565t(null, kqcVar.document);
                    if (!hashMap.containsKey(m24565t)) {
                        hashMap.put(m24565t, v7eVar);
                        q94.m24547I(v7eVar.f77861I).m24579a0(kqcVar.document, kqcVar, 1, 1);
                        break;
                    }
                } else {
                    v7eVar.f77889f = true;
                    break;
                }
                break;
            case 19:
                nd2 nd2Var = (nd2) this.f8935b;
                ArrayList arrayList13 = (ArrayList) this.f8936c;
                ArrayList arrayList14 = (ArrayList) this.f8937d;
                jg6 jg6Var5 = nd2Var.f46715O;
                jg6 jg6Var6 = nd2Var.f46717P;
                int i13 = nd2Var.f46761h1;
                jg6 jg6Var7 = nd2Var.f46713N;
                int i14 = nd2Var.f46721R;
                ArrayList arrayList15 = nd2Var.f46702I;
                int i15 = 0;
                int i16 = 0;
                while (i16 < arrayList13.size()) {
                    tfd tfdVar = (tfd) arrayList13.get(i16);
                    fvc fvcVar = (fvc) arrayList14.get(i16);
                    if (tfdVar == null || fvcVar == null) {
                        arrayList2 = arrayList13;
                        arrayList3 = arrayList14;
                        jg6Var = jg6Var7;
                    } else {
                        if (i14 == i5) {
                            i2 = i5;
                            jg6Var2 = jg6Var7;
                            nd2Var.getMessagesController().m25701Z3(nd2Var.f46719Q, fvcVar);
                        } else {
                            jg6Var2 = jg6Var7;
                            i2 = i5;
                        }
                        nd2Var.getMessagesController().m25805q4(fvcVar.users, z3);
                        nd2Var.getMessagesController().m25764j4(fvcVar.chats, z3);
                        long m27344e = nd2Var.getUserConfig().m27344e();
                        if (i13 != 0) {
                            ?? r11 = z3;
                            while (true) {
                                if (r11 < fvcVar.participants.size()) {
                                    if (h27.m9636G1(fvcVar.participants.get(r11).peer) == m27344e) {
                                        fvcVar.participants.remove((int) r11);
                                    } else {
                                        r11++;
                                    }
                                }
                            }
                        }
                        if (i14 == 2) {
                            nd2Var.f46774n1--;
                            ejb ejbVar = tfdVar.filter;
                            if (ejbVar instanceof hjb) {
                                arrayList4 = nd2Var.f46707K;
                                jg6Var3 = jg6Var6;
                            } else if (ejbVar instanceof gjb) {
                                arrayList4 = nd2Var.f46705J;
                                jg6Var3 = jg6Var5;
                            }
                            arrayList4.clear();
                            arrayList4.addAll(fvcVar.participants);
                            size = fvcVar.participants.size();
                            arrayList2 = arrayList13;
                            i3 = 0;
                            while (true) {
                                arrayList3 = arrayList14;
                                if (i3 >= size) {
                                    TLRPC.ChannelParticipant channelParticipant = fvcVar.participants.get(i3);
                                    long j = m27344e;
                                    if (channelParticipant.user_id == j) {
                                        arrayList4.remove(channelParticipant);
                                    } else {
                                        jg6Var3.m13139k(h27.m9636G1(channelParticipant.peer), channelParticipant);
                                    }
                                    i3++;
                                    arrayList14 = arrayList3;
                                    m27344e = j;
                                } else {
                                    int size2 = arrayList4.size() + i15;
                                    if (i14 == 2) {
                                        int size3 = arrayList15.size();
                                        int i17 = 0;
                                        while (i17 < size3) {
                                            TLObject tLObject4 = (TLObject) arrayList15.get(i17);
                                            if (tLObject4 instanceof TLRPC.ChannelParticipant) {
                                                long m9636G1 = h27.m9636G1(((TLRPC.ChannelParticipant) tLObject4).peer);
                                                if (jg6Var6.m13134f(m9636G1) == null && jg6Var5.m13134f(m9636G1) == null && !(i13 == i2 && m9636G1 > 0 && eve.m6535z(nd2Var.getMessagesController().m25713b2(Long.valueOf(m9636G1))))) {
                                                    jg6Var4 = jg6Var2;
                                                } else {
                                                    arrayList15.remove(i17);
                                                    jg6Var4 = jg6Var2;
                                                    jg6Var4.m13140l(m9636G1);
                                                    i17--;
                                                    size3--;
                                                }
                                            } else {
                                                arrayList15.remove(i17);
                                                i17--;
                                                size3--;
                                                jg6Var4 = jg6Var2;
                                            }
                                            i17++;
                                            jg6Var2 = jg6Var4;
                                            i2 = 1;
                                        }
                                    }
                                    jg6Var = jg6Var2;
                                    if ((i14 == 0 || i14 == 3 || i14 == 2) && (kjbVar = nd2Var.f46772n) != null && kjbVar.megagroup) {
                                        mjb mjbVar = nd2Var.f46781r;
                                        if ((mjbVar instanceof njb) && mjbVar.participants_count <= 200) {
                                            Collections.sort(arrayList4, new tc2(nd2Var, nd2Var.getConnectionsManager().getCurrentTime(), (byte) 0));
                                            i15 = size2;
                                        }
                                    }
                                    if (i14 == 1) {
                                        try {
                                            Collections.sort(arrayList15, new C1452qa((byte) 26));
                                        } catch (Exception e) {
                                            u94.m28732g(e);
                                        }
                                    }
                                    i15 = size2;
                                }
                            }
                        } else {
                            jg6Var2.m13130b();
                        }
                        arrayList4 = arrayList15;
                        jg6Var3 = jg6Var2;
                        arrayList4.clear();
                        arrayList4.addAll(fvcVar.participants);
                        size = fvcVar.participants.size();
                        arrayList2 = arrayList13;
                        i3 = 0;
                        while (true) {
                            arrayList3 = arrayList14;
                            if (i3 >= size) {
                            }
                            i3++;
                            arrayList14 = arrayList3;
                            m27344e = j;
                        }
                    }
                    i16++;
                    arrayList14 = arrayList3;
                    jg6Var7 = jg6Var;
                    arrayList13 = arrayList2;
                    i4 = 2;
                    i5 = 1;
                    z3 = false;
                }
                if (i14 != i4 || nd2Var.f46774n1 <= 0) {
                    jd2 jd2Var = nd2Var.f46739a;
                    nd2Var.m17551K0(jd2Var != null ? jd2Var.f33917d.f46758g1 : 0);
                    nd2Var.f46725T = false;
                    nd2Var.f46727U = true;
                    nia niaVar = nd2Var.f46754f;
                    if (niaVar != null) {
                        niaVar.setVisibility((i14 != 0 || i15 > 5) ? 0 : 8);
                    }
                }
                nd2Var.m17554N0();
                jd2 jd2Var2 = nd2Var.f46739a;
                if (jd2Var2 != null) {
                    C0959jv c0959jv = nd2Var.f46745c;
                    c0959jv.f49447a2 = nd2Var.f46694E1;
                    c0959jv.f49450b2 = false;
                    jd2Var2.mo801f();
                    sza szaVar = nd2Var.f46742b;
                    if (szaVar != null && nd2Var.f46739a.f33917d.f46758g1 == 0 && nd2Var.f46727U) {
                        szaVar.mo7539e(false, true);
                    }
                }
                nd2Var.resumeDelayedFragmentAnimation();
                break;
            case 20:
                pd2 pd2Var = (pd2) this.f8935b;
                mcf.m16366V0(pd2Var.getContext(), pd2Var.getCurrentAccount(), (TL_wallet.walletTransaction) this.f8936c, null, null, null, (od2) this.f8937d, pd2Var.getResourcesProvider());
                break;
            case 21:
                rd2 rd2Var = (rd2) this.f8935b;
                gmb gmbVar = (gmb) this.f8936c;
                mgb mgbVar = (mgb) this.f8937d;
                l11.m15083a(rd2Var.f6389a).m15084b();
                rd2Var.dismiss();
                gmbVar.recipients = mgbVar;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (m20504S != null) {
                    q01.m24279b0(m20504S).m24300Q(R.raw.contact_check, 36, x96.m31752a0(null, null, 2131752727, eve.m6527r(rd2Var.f65849S1))).mo11281j();
                    break;
                }
                break;
            case 22:
                SpannableString spannableString = (SpannableString) this.f8935b;
                s14 s14Var = (s14) this.f8936c;
                hc2 hc2Var = (hc2) this.f8937d;
                wh2.m31058a(spannableString, 0, spannableString.length(), (z06) s14Var.f67933b);
                hc2Var.run();
                break;
            case 23:
                SpannableString spannableString2 = (SpannableString) this.f8935b;
                s14 s14Var2 = (s14) this.f8936c;
                lm2 lm2Var = (lm2) this.f8937d;
                wh2.m31058a(spannableString2, 0, spannableString2.length(), (z06) s14Var2.f67933b);
                lm2Var.mo153a(spannableString2);
                break;
            case 24:
                jwe.m13831c0(((pv6) this.f8936c).f61164l, new r72((iq2) this.f8935b, (hq2) this.f8937d, b2));
                break;
            case 25:
                ((mwe) this.f8935b).mo80a((wnc) this.f8936c, (TLRPC.TL_error) this.f8937d);
                break;
            case 26:
                ws2 ws2Var = (ws2) this.f8935b;
                ArrayList arrayList16 = (ArrayList) this.f8936c;
                ArrayList arrayList17 = (ArrayList) this.f8937d;
                for (int i18 = 0; i18 < arrayList16.size(); i18++) {
                    imb imbVar = (imb) arrayList16.get(i18);
                    if (ws2Var.f83794j0.get(Long.valueOf(imbVar.user_id)) == null) {
                        ws2Var.f83793i0.add(imbVar);
                        ws2Var.f83794j0.put(Long.valueOf(imbVar.user_id), imbVar);
                    }
                }
                for (int i19 = 0; i19 < arrayList17.size(); i19++) {
                    Long l = (Long) arrayList17.get(i19);
                    imb imbVar2 = (imb) ws2Var.f83794j0.get(l);
                    if (imbVar2 != null) {
                        ws2Var.f83793i0.remove(imbVar2);
                        ws2Var.f83794j0.remove(l);
                    }
                }
                if (!arrayList16.isEmpty()) {
                    ws2Var.m31325N();
                    Utilities.f52014h.m31119b(new ls2(ws2Var, new ArrayList(ws2Var.f83793i0), false ? 1 : 0));
                }
                ws2Var.m31317F(ws2.m31307q(ws2Var.f83783c0), false, false, false, false, true, false);
                ws2Var.m31329d(!arrayList16.isEmpty());
                ws2Var.getNotificationCenter().m32101k(25, new Object[0]);
                break;
            case 27:
                ws2 ws2Var2 = (ws2) this.f8935b;
                wnc wncVar = (wnc) this.f8936c;
                ioc iocVar = (ioc) this.f8937d;
                int i20 = 0;
                boolean z5 = false;
                while (i20 < wncVar.users.size()) {
                    ioc iocVar2 = wncVar.users.get(i20);
                    boolean z6 = z5;
                    if (iocVar2.contact) {
                        ts2 ts2Var = (ts2) ws2Var2.f83785d0.get(iocVar2.phone);
                        z6 = z5;
                        if (ts2Var != null) {
                            String m28168a = ts2.m28168a(ts2Var.f73151i, ts2Var.f73152j);
                            String m28168a2 = ts2.m28168a(iocVar.first_name, iocVar.last_name);
                            z6 = z5;
                            if (ts2Var.f73155m == null) {
                                ts2Var.f73155m = iocVar;
                                if (!m28168a.equals(m28168a2)) {
                                    ArrayList arrayList18 = (ArrayList) ws2Var2.f83789f0.get(m28168a2);
                                    if (arrayList18 == null) {
                                        arrayList18 = new ArrayList();
                                        ws2Var2.f83789f0.put(m28168a2, arrayList18);
                                        ws2Var2.f83790g0.add(m28168a2);
                                    }
                                    arrayList18.add(ts2Var);
                                    ArrayList arrayList19 = (ArrayList) ws2Var2.f83789f0.get(m28168a);
                                    if (arrayList19 != null) {
                                        int size4 = arrayList19.size();
                                        int i21 = 0;
                                        while (true) {
                                            if (i21 < size4) {
                                                Object obj = arrayList19.get(i21);
                                                i21++;
                                                if (obj instanceof ts2) {
                                                    ts2 ts2Var2 = (ts2) obj;
                                                    if (ts2Var2.f73143a == ts2Var.f73143a) {
                                                        if (arrayList19.remove(ts2Var2) && arrayList19.isEmpty()) {
                                                            ws2Var2.f83789f0.remove(m28168a);
                                                            ws2Var2.f83790g0.remove(m28168a);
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
                    if (iocVar2.contact && ws2Var2.f83794j0.get(Long.valueOf(iocVar2.f30950id)) == null) {
                        imb imbVar3 = new imb();
                        imbVar3.user_id = iocVar2.f30950id;
                        ws2Var2.f83793i0.add(imbVar3);
                        ws2Var2.f83794j0.put(Long.valueOf(imbVar3.user_id), imbVar3);
                    }
                    i20++;
                    z5 = z6;
                }
                ws2Var2.m31329d(true);
                if (z5) {
                    ws2Var2.m31316E(ws2Var2.f83789f0, ws2Var2.f83790g0, ws2Var2.f83792h0, false);
                }
                ws2Var2.getNotificationCenter().m32101k(25, new Object[0]);
                break;
            case 28:
                ws2 ws2Var3 = (ws2) this.f8935b;
                SharedPreferences.Editor editor = (SharedPreferences.Editor) this.f8936c;
                Vector vector = (Vector) this.f8937d;
                editor.remove("needGetStatuses").commit();
                if (!vector.objects.isEmpty()) {
                    ArrayList arrayList20 = new ArrayList();
                    ArrayList arrayList21 = vector.objects;
                    int size5 = arrayList21.size();
                    int i22 = 0;
                    while (i22 < size5) {
                        Object obj2 = arrayList21.get(i22);
                        i22++;
                        qpc qpcVar = new qpc();
                        kmb kmbVar = (kmb) obj2;
                        if (kmbVar != null) {
                            fpc fpcVar = kmbVar.status;
                            if (fpcVar instanceof npc) {
                                fpcVar.expires = fpcVar.by_me ? -1000 : -100;
                            } else if (fpcVar instanceof jpc) {
                                fpcVar.expires = fpcVar.by_me ? -1001 : -101;
                            } else if (fpcVar instanceof hpc) {
                                fpcVar.expires = fpcVar.by_me ? -1002 : -102;
                            }
                            ioc m25713b22 = ws2Var3.getMessagesController().m25713b2(Long.valueOf(kmbVar.user_id));
                            if (m25713b22 != null) {
                                m25713b22.status = kmbVar.status;
                            }
                            qpcVar.status = kmbVar.status;
                            arrayList20.add(qpcVar);
                        }
                    }
                    ws2Var3.getMessagesStorage().m10531r2(arrayList20, true);
                }
                xm7 notificationCenter = ws2Var3.getNotificationCenter();
                int i23 = ra7.f65311A5;
                notificationCenter.m32101k(2, 4);
                break;
            default:
                f5e f5eVar = (f5e) this.f8935b;
                CharSequence charSequence = (CharSequence) this.f8936c;
                s7e s7eVar = (s7e) this.f8937d;
                f5eVar.setText(charSequence);
                z8e.m33887W(f5eVar.getTextView(), w7e.f82040v6, s7eVar);
                break;
        }
    }
}
