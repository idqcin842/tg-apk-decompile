package p000;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.KeyEvent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipException;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class o4a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47794a;

    /* renamed from: b */
    public final /* synthetic */ boolean f47795b;

    /* renamed from: c */
    public final /* synthetic */ Object f47796c;

    /* renamed from: d */
    public final /* synthetic */ Object f47797d;

    /* renamed from: e */
    public final /* synthetic */ Object f47798e;

    /* renamed from: f */
    public final /* synthetic */ Object f47799f;

    /* renamed from: h */
    public final /* synthetic */ Object f47800h;

    public /* synthetic */ o4a(xx3 xx3Var, jk4 jk4Var, TLObject tLObject, TLRPC.StickerSet stickerSet, TLRPC.Document document, boolean z) {
        this.f47794a = (byte) 8;
        this.f47796c = xx3Var;
        this.f47798e = jk4Var;
        this.f47797d = tLObject;
        this.f47799f = stickerSet;
        this.f47800h = document;
        this.f47795b = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:158:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x040a A[SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m17213a() {
        ArrayList arrayList;
        LongSparseIntArray longSparseIntArray;
        zd6 zd6Var;
        zd6 zd6Var2;
        SparseIntArray sparseIntArray;
        zd6 zd6Var3;
        boolean z;
        int i;
        zd6 zd6Var4;
        ArrayList arrayList2;
        int i2;
        zd6 zd6Var5;
        long j;
        zd6 zd6Var6;
        o4a o4aVar = this;
        d97 d97Var = (d97) o4aVar.f47796c;
        TLRPC.TL_messages_dialogs tL_messages_dialogs = (TLRPC.TL_messages_dialogs) o4aVar.f47797d;
        zd6 zd6Var7 = (zd6) o4aVar.f47798e;
        zd6 zd6Var8 = (zd6) o4aVar.f47799f;
        LongSparseIntArray longSparseIntArray2 = (LongSparseIntArray) o4aVar.f47800h;
        ArrayList arrayList3 = d97Var.f12041y;
        SparseIntArray sparseIntArray2 = d97Var.f11855U1;
        zd6 zd6Var9 = d97Var.f11853U;
        zd6 zd6Var10 = d97Var.f11859V;
        SparseArray sparseArray = d97Var.f11871X;
        d1c d1cVar = d97Var.f11966l4;
        zd6 zd6Var11 = d97Var.f11847T;
        Long l = 0L;
        long j2 = 0;
        d97Var.m5352k4(tL_messages_dialogs.users, true);
        d97Var.m5310d4(tL_messages_dialogs.chats, true);
        int i3 = 0;
        while (i3 < zd6Var7.m32284m()) {
            Long l2 = l;
            long m32281j = zd6Var7.m32281j(i3);
            if (cy0.f10488a) {
                longSparseIntArray = longSparseIntArray2;
                f84.m7247b("processDialogsUpdate " + m32281j);
            } else {
                longSparseIntArray = longSparseIntArray2;
            }
            TLRPC.Dialog dialog = (TLRPC.Dialog) zd6Var7.m32285n(i3);
            TLRPC.Dialog dialog2 = (TLRPC.Dialog) zd6Var11.m32277f(m32281j);
            ArrayList arrayList4 = arrayList3;
            ArrayList arrayList5 = (ArrayList) zd6Var8.m32277f(dialog.f50266id);
            boolean z2 = o4aVar.f47795b;
            if (dialog2 == null) {
                if (cy0.f10488a) {
                    f84.m7247b("processDialogsUpdate dialog null");
                }
                zd6Var = zd6Var7;
                sparseIntArray2.put(dialog.folder_id, sparseIntArray2.get(dialog.folder_id, 0) + 1);
                zd6Var11.m32282k(m32281j, dialog);
                zd6Var9.m32282k(m32281j, arrayList5);
                if (arrayList5 == null || arrayList5.size() <= 0) {
                    zd6Var2 = zd6Var8;
                    if (z2) {
                        d97Var.m5191J(dialog, null, j2);
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("processDialogsUpdate new message is null");
                    }
                } else {
                    int i4 = 0;
                    while (i4 < arrayList5.size()) {
                        w07 w07Var = (w07) arrayList5.get(i4);
                        if (w07Var != null) {
                            zd6Var6 = zd6Var8;
                            if (w07Var.f78764k.peer_id.channel_id == j2) {
                                sparseArray.put(w07Var.m29052f1(), w07Var);
                                d97Var.f11817O = Math.min(d97Var.f11817O, w07Var.f78764k.date);
                                long j3 = w07Var.f78764k.random_id;
                                if (j3 != j2) {
                                    zd6Var10.m32282k(j3, w07Var);
                                }
                            }
                        } else {
                            zd6Var6 = zd6Var8;
                        }
                        i4++;
                        zd6Var8 = zd6Var6;
                    }
                    zd6Var2 = zd6Var8;
                    if (cy0.f10488a) {
                        f84.m7247b("processDialogsUpdate new message not null");
                    }
                }
                if (d1cVar.m4878v(m32281j)) {
                    d1cVar.m4864e(m32281j);
                }
                sparseIntArray = sparseIntArray2;
                zd6Var4 = zd6Var9;
                i = i3;
            } else {
                zd6Var = zd6Var7;
                zd6Var2 = zd6Var8;
                if (cy0.f10488a) {
                    f84.m7247b("processDialogsUpdate dialog not null");
                }
                dialog2.unread_count = dialog.unread_count;
                int i5 = dialog2.unread_mentions_count;
                int i6 = dialog.unread_mentions_count;
                sparseIntArray = sparseIntArray2;
                if (i5 != i6) {
                    dialog2.unread_mentions_count = i6;
                    zd6 zd6Var12 = zd6Var9;
                    if (d97Var.f11987p0.contains(Long.valueOf(dialog2.f50266id))) {
                        zd6Var3 = zd6Var12;
                        d97Var.getNotificationCenter().m32473k(zk7.f90712f1, Long.valueOf(dialog2.f50266id), l2, Integer.valueOf(dialog2.unread_mentions_count));
                    } else {
                        zd6Var3 = zd6Var12;
                    }
                } else {
                    zd6Var3 = zd6Var9;
                }
                int i7 = dialog2.unread_reactions_count;
                int i8 = dialog.unread_reactions_count;
                if (i7 != i8) {
                    dialog2.unread_reactions_count = i8;
                    d97Var.getNotificationCenter().m32473k(zk7.f90704d5, Long.valueOf(dialog2.f50266id), l2, Integer.valueOf(dialog2.unread_reactions_count), null);
                }
                int i9 = dialog2.unread_poll_votes_count;
                int i10 = dialog.unread_poll_votes_count;
                if (i9 != i10) {
                    dialog2.unread_poll_votes_count = i10;
                    d97Var.getNotificationCenter().m32473k(zk7.f90710e5, Long.valueOf(dialog2.f50266id), l2, Integer.valueOf(dialog2.unread_poll_votes_count), null);
                }
                zd6 zd6Var13 = zd6Var3;
                ArrayList arrayList6 = (ArrayList) zd6Var13.m32277f(m32281j);
                for (int i11 = 0; arrayList6 != null && i11 < arrayList6.size(); i11++) {
                    if (arrayList6.get(i11) != null && ((w07) arrayList6.get(i11)).f78710Z) {
                        z = true;
                        break;
                    }
                }
                z = false;
                if (cy0.f10488a) {
                    i = i3;
                    StringBuilder sb = new StringBuilder("processDialogsUpdate oldMsgs (count = ");
                    sb.append(arrayList6 == null ? "null" : Integer.valueOf(arrayList6.size()));
                    sb.append(") old top_message = ");
                    sb.append(dialog2.top_message);
                    sb.append(" new top_message = ");
                    sb.append(dialog.top_message);
                    sb.append("  unread_count =");
                    sb.append(dialog2.unread_count);
                    sb.append(" fromCache=");
                    sb.append(z2);
                    f84.m7247b(sb.toString());
                    f84.m7247b("processDialogsUpdate oldMsgDeleted " + z);
                } else {
                    i = i3;
                }
                if (arrayList6 == null || dialog2.top_message > 0) {
                    if (!z && dialog.top_message <= dialog2.top_message) {
                        if ((arrayList6 == null) == (arrayList5 == null) && (arrayList6 == null || arrayList5 == null || arrayList6.size() == arrayList5.size())) {
                            zd6Var4 = zd6Var13;
                            if (z2 && arrayList5 == null) {
                                j = 0;
                                d97Var.m5191J(dialog, null, 0L);
                                if (!cy0.f10488a) {
                                    f84.m7247b("processDialogsUpdate new messages are null");
                                }
                                i3 = i + 1;
                                o4aVar = this;
                                j2 = j;
                                l = l2;
                                longSparseIntArray2 = longSparseIntArray;
                                arrayList3 = arrayList4;
                                zd6Var7 = zd6Var;
                                zd6Var8 = zd6Var2;
                                sparseIntArray2 = sparseIntArray;
                                zd6Var9 = zd6Var4;
                            }
                        }
                    }
                    zd6Var11.m32282k(m32281j, dialog);
                    zd6Var13.m32282k(m32281j, arrayList5);
                    int i12 = 0;
                    while (arrayList6 != null && i12 < arrayList6.size()) {
                        w07 w07Var2 = (w07) arrayList6.get(i12);
                        if (w07Var2 != null) {
                            i2 = i12;
                            zd6Var5 = zd6Var13;
                            if (w07Var2.f78764k.peer_id.channel_id == 0) {
                                sparseArray.remove(w07Var2.m29052f1());
                                long j4 = w07Var2.f78764k.random_id;
                                if (j4 != 0) {
                                    zd6Var10.m32283l(j4);
                                }
                            }
                        } else {
                            i2 = i12;
                            zd6Var5 = zd6Var13;
                        }
                        i12 = i2 + 1;
                        zd6Var13 = zd6Var5;
                    }
                    zd6Var4 = zd6Var13;
                    if (arrayList5 != null) {
                        int i13 = 0;
                        while (i13 < arrayList5.size()) {
                            w07 w07Var3 = (w07) arrayList5.get(i13);
                            int i14 = 0;
                            while (arrayList6 != null && i14 < arrayList6.size()) {
                                w07 w07Var4 = (w07) arrayList6.get(i14);
                                if (w07Var4 != null) {
                                    arrayList2 = arrayList6;
                                    if (w07Var4.m29052f1() == w07Var3.m29052f1()) {
                                        w07Var3.f78710Z = w07Var4.f78710Z;
                                        break;
                                    }
                                } else {
                                    arrayList2 = arrayList6;
                                }
                                i14++;
                                arrayList6 = arrayList2;
                            }
                            arrayList2 = arrayList6;
                            if (w07Var3 != null && w07Var3.f78764k.peer_id.channel_id == 0) {
                                sparseArray.put(w07Var3.m29052f1(), w07Var3);
                                d97Var.f11817O = Math.min(d97Var.f11817O, w07Var3.f78764k.date);
                                long j5 = w07Var3.f78764k.random_id;
                                if (j5 != 0) {
                                    zd6Var10.m32282k(j5, w07Var3);
                                }
                            }
                            i13++;
                            arrayList6 = arrayList2;
                        }
                    }
                    if (d1cVar.m4878v(m32281j)) {
                        d1cVar.m4864e(m32281j);
                    }
                    if (z2) {
                        j = 0;
                        d97Var.m5191J(dialog, null, 0L);
                        if (!cy0.f10488a) {
                        }
                        i3 = i + 1;
                        o4aVar = this;
                        j2 = j;
                        l = l2;
                        longSparseIntArray2 = longSparseIntArray;
                        arrayList3 = arrayList4;
                        zd6Var7 = zd6Var;
                        zd6Var8 = zd6Var2;
                        sparseIntArray2 = sparseIntArray;
                        zd6Var9 = zd6Var4;
                    }
                } else {
                    if (z || d97.m5098E3(arrayList5) > d97.m5098E3(arrayList6)) {
                        zd6Var11.m32282k(m32281j, dialog);
                        zd6Var13.m32282k(m32281j, arrayList5);
                        for (int i15 = 0; i15 < arrayList6.size(); i15++) {
                            w07 w07Var5 = (w07) arrayList6.get(i15);
                            if (w07Var5 != null && w07Var5.f78764k.peer_id.channel_id == 0) {
                                sparseArray.remove(w07Var5.m29052f1());
                            }
                        }
                        if (arrayList5 != null) {
                            for (int i16 = 0; i16 < arrayList5.size(); i16++) {
                                w07 w07Var6 = (w07) arrayList5.get(i16);
                                int i17 = 0;
                                while (true) {
                                    if (i17 >= arrayList6.size()) {
                                        break;
                                    }
                                    w07 w07Var7 = (w07) arrayList6.get(i17);
                                    if (w07Var7 != null && w07Var7.m29052f1() == w07Var6.m29052f1()) {
                                        w07Var6.f78710Z = w07Var7.f78710Z;
                                        break;
                                    }
                                    i17++;
                                }
                                if (w07Var6 != null && w07Var6.f78764k.peer_id.channel_id == 0) {
                                    sparseArray.put(w07Var6.m29052f1(), w07Var6);
                                    d97Var.f11817O = Math.min(d97Var.f11817O, w07Var6.f78764k.date);
                                    long j6 = w07Var6.f78764k.random_id;
                                    if (j6 != 0) {
                                        zd6Var10.m32282k(j6, w07Var6);
                                    }
                                }
                            }
                        }
                        for (int i18 = 0; i18 < arrayList6.size(); i18++) {
                            long j7 = ((w07) arrayList6.get(i18)).f78764k.random_id;
                            if (j7 != 0) {
                                zd6Var10.m32283l(j7);
                            }
                        }
                        if (d1cVar.m4878v(m32281j)) {
                            d1cVar.m4864e(m32281j);
                        }
                    }
                    zd6Var4 = zd6Var13;
                }
            }
            j = 0;
            i3 = i + 1;
            o4aVar = this;
            j2 = j;
            l = l2;
            longSparseIntArray2 = longSparseIntArray;
            arrayList3 = arrayList4;
            zd6Var7 = zd6Var;
            zd6Var8 = zd6Var2;
            sparseIntArray2 = sparseIntArray;
            zd6Var9 = zd6Var4;
        }
        LongSparseIntArray longSparseIntArray3 = longSparseIntArray2;
        ArrayList arrayList7 = arrayList3;
        arrayList7.clear();
        int m32284m = zd6Var11.m32284m();
        int i19 = 0;
        while (i19 < m32284m) {
            TLRPC.Dialog dialog3 = (TLRPC.Dialog) zd6Var11.m32285n(i19);
            if (d97Var.f12030w0.m32279h(dialog3.f50266id) >= 0) {
                arrayList = arrayList7;
            } else {
                arrayList = arrayList7;
                arrayList.add(dialog3);
            }
            i19++;
            arrayList7 = arrayList;
        }
        d97Var.m5348j5(null);
        d97Var.getNotificationCenter().m32473k(zk7.f90777q, new Object[0]);
        d97Var.getNotificationsController().m30803J(longSparseIntArray3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x04c3 A[Catch: all -> 0x04c9, TRY_LEAVE, TryCatch #7 {all -> 0x04c9, blocks: (B:214:0x04bb, B:216:0x04c3), top: B:213:0x04bb }] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0557  */
    /* JADX WARN: Type inference failed for: r15v29 */
    /* JADX WARN: Type inference failed for: r15v30, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r15v31 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        File file;
        boolean z;
        boolean m16605E;
        boolean z2;
        String str;
        ?? r15;
        String str2;
        String str3;
        Bitmap bitmap;
        byte b;
        byte b2 = 13;
        byte b3 = 5;
        byte b4 = 4;
        byte b5 = 8;
        boolean z3 = true;
        z3 = true;
        int i2 = 0;
        switch (this.f47794a) {
            case 0:
                h5a h5aVar = (h5a) this.f47796c;
                TLObject tLObject = (TLObject) this.f47797d;
                TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = (TLRPC.TL_messages_requestUrlAuth) this.f47798e;
                vr1 vr1Var = (vr1) this.f47799f;
                String str4 = (String) this.f47800h;
                boolean z4 = this.f47795b;
                if (tLObject == null) {
                    AbstractC1579tj.m25889n0(vr1Var, str4, false, z4);
                    return;
                }
                if (tLObject instanceof TLRPC.TL_urlAuthResultRequest) {
                    go7.m9714b(false, h5aVar.currentAccount, tL_messages_requestUrlAuth, (TLRPC.TL_urlAuthResultRequest) tLObject, null, null, null, false, null);
                    return;
                } else if (tLObject instanceof TLRPC.TL_urlAuthResultAccepted) {
                    go7.m9714b(false, h5aVar.currentAccount, tL_messages_requestUrlAuth, (TLRPC.TL_urlAuthResultAccepted) tLObject, null, null, null, false, null);
                    return;
                } else {
                    if (tLObject instanceof TLRPC.TL_urlAuthResultDefault) {
                        AbstractC1579tj.m25889n0(vr1Var, str4, false, z4);
                        return;
                    }
                    return;
                }
            case 1:
                ((CameraController) this.f47796c).lambda$recordVideo$13(this.f47797d, (CameraController.ICameraView) this.f47798e, (File) this.f47799f, this.f47795b, (Runnable) this.f47800h);
                return;
            case 2:
                jg1 jg1Var = (jg1) this.f47796c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f47798e;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f47799f;
                Activity activity = (Activity) this.f47800h;
                boolean z5 = this.f47795b;
                TLObject tLObject2 = (TLObject) this.f47797d;
                if (tL_error == null) {
                    twoStepVerificationActivity.m20332t0();
                    twoStepVerificationActivity.finishFragment();
                    if (tLObject2 instanceof TLRPC.TL_payments_starsRevenueWithdrawalUrl) {
                        kx0.m14490u(jg1Var.getContext(), ((TLRPC.TL_payments_starsRevenueWithdrawalUrl) tLObject2).url);
                        if (z5) {
                            jg1Var.m13261I(true);
                        }
                    }
                    jg1Var.m13262K();
                    return;
                }
                if (!"PASSWORD_MISSING".equals(tL_error.text) && !tL_error.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
                    if ("SRP_ID_INVALID".equals(tL_error.text)) {
                        ConnectionsManager.getInstance(jg1Var.f34103o0).sendRequest(new TL_account.getPassword(), new wf1((Object) jg1Var, (Object) twoStepVerificationActivity, z5, (byte) 0), 8);
                        return;
                    }
                    twoStepVerificationActivity.m20332t0();
                    twoStepVerificationActivity.finishFragment();
                    a01.m14e0(tL_error);
                    return;
                }
                twoStepVerificationActivity.m20332t0();
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131751255, null);
                LinearLayout linearLayout = new LinearLayout(activity);
                linearLayout.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(24.0f), 0);
                linearLayout.setOrientation(1);
                alertDialog$Builder.m18804n(linearLayout);
                TextView textView = new TextView(activity);
                int i3 = gkb.f23883j5;
                elb.m6694W(textView, i3, null);
                textView.setTextSize(1, 16.0f);
                textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                textView.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131742297, null)));
                linearLayout.addView(textView, ame.m1248o(-1, -2));
                LinearLayout linearLayout2 = new LinearLayout(activity);
                linearLayout2.setOrientation(0);
                linearLayout.addView(linearLayout2, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                ImageView imageView = new ImageView(activity);
                imageView.setImageResource(R.drawable.list_circle);
                imageView.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                elb.m6717r(imageView, i3, null, mode);
                TextView textView2 = new TextView(activity);
                elb.m6694W(textView2, i3, null);
                textView2.setTextSize(1, 16.0f);
                textView2.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751258, null)));
                if (s76.f65639a0) {
                    linearLayout2.addView(textView2, ame.m1248o(-1, -2));
                    linearLayout2.addView(imageView, ame.m1251r(-2, -2, 5));
                } else {
                    linearLayout2.addView(imageView, ame.m1248o(-2, -2));
                    linearLayout2.addView(textView2, ame.m1248o(-1, -2));
                }
                LinearLayout m17879l = op2.m17879l(activity, 0);
                linearLayout.addView(m17879l, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                ImageView imageView2 = new ImageView(activity);
                imageView2.setImageResource(R.drawable.list_circle);
                imageView2.setPadding(s76.f65639a0 ? AbstractC1097nl.m16645M(11.0f) : 0, AbstractC1097nl.m16645M(9.0f), s76.f65639a0 ? 0 : AbstractC1097nl.m16645M(11.0f), 0);
                elb.m6717r(imageView2, i3, null, mode);
                TextView textView3 = new TextView(activity);
                elb.m6694W(textView3, i3, null);
                textView3.setTextSize(1, 16.0f);
                textView3.setGravity((s76.f65639a0 ? 5 : 3) | 48);
                textView3.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131751257, null)));
                if (s76.f65639a0) {
                    m17879l.addView(textView3, ame.m1248o(-1, -2));
                    i = 5;
                    m17879l.addView(imageView2, ame.m1251r(-2, -2, 5));
                } else {
                    i = 5;
                    m17879l.addView(imageView2, ame.m1248o(-2, -2));
                    m17879l.addView(textView3, ame.m1248o(-1, -2));
                }
                if ("PASSWORD_MISSING".equals(tL_error.text)) {
                    alertDialog$Builder.m18800j(s76.m24195M0(2131751249, null), new nf1(jg1Var));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                } else {
                    TextView textView4 = new TextView(activity);
                    elb.m6694W(textView4, i3, null);
                    textView4.setTextSize(1, 16.0f);
                    ug9.m26556p(textView4, (s76.f65639a0 ? i : 3) | 48, null, 2131751256);
                    linearLayout.addView(textView4, ame.m1244k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131747506, null), null);
                }
                twoStepVerificationActivity.showDialog(alertDialog$Builder.f50649a);
                return;
            case 3:
                ((vr1) this.f47799f).m28241Y8((g92) this.f47796c, this.f47795b, (String) this.f47800h, (TLRPC.User[]) this.f47797d, (CharacterStyle) this.f47798e);
                return;
            case 4:
                vr1 vr1Var2 = (vr1) this.f47799f;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f47796c;
                boolean[] zArr = (boolean[]) this.f47797d;
                boolean z6 = this.f47795b;
                w07 w07Var = (w07) this.f47798e;
                TLRPC.TL_webPage tL_webPage = (TLRPC.TL_webPage) this.f47800h;
                try {
                    dialogC1536sd.dismiss();
                } catch (Throwable unused) {
                }
                if (zArr[0]) {
                    return;
                }
                if (z6) {
                    vr1Var2.createArticleViewer(false).m20589L(w07Var, tL_webPage, null, null);
                    return;
                }
                try {
                    AbstractC1097nl.m16813t2(w07Var, vr1Var2.getParentActivity(), vr1Var2.f76779Da, false);
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    vr1Var2.m28069F4(w07Var);
                    return;
                }
            case 5:
                b72 b72Var = (b72) this.f47796c;
                TLRPC.TL_channels_toggleUsername tL_channels_toggleUsername = (TLRPC.TL_channels_toggleUsername) this.f47798e;
                TLObject tLObject3 = (TLObject) this.f47797d;
                TLRPC.TL_username tL_username = (TLRPC.TL_username) this.f47799f;
                boolean z7 = this.f47795b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f47800h;
                d72 d72Var = b72Var.f4752a;
                e72 e72Var = d72Var.f11551j3;
                e72Var.f14649Q.remove(tL_channels_toggleUsername.username);
                if (tLObject3 instanceof TLRPC.TL_boolTrue) {
                    d72Var.m5057G1(tL_username, !z7, false);
                } else if (tL_error2 == null || !"USERNAMES_ACTIVE_TOO_MUCH".equals(tL_error2.text)) {
                    d72Var.m5057G1(tL_username, z7, true);
                    e72Var.m6203b0();
                } else {
                    AbstractC1097nl.m16739e3(new i67(b72Var, tL_username, z7, b2));
                }
                e72Var.getMessagesController().m5203K5(tL_username.username, e72Var.f14657Y, tL_username.active);
                return;
            case 6:
                vs2 vs2Var = (vs2) this.f47796c;
                boolean z8 = this.f47795b;
                ArrayList arrayList = (ArrayList) this.f47797d;
                HashMap hashMap = (HashMap) this.f47798e;
                HashMap hashMap2 = (HashMap) this.f47799f;
                ArrayList arrayList2 = (ArrayList) this.f47800h;
                if (z8) {
                    int size = arrayList.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        TLRPC.User m5272X1 = vs2Var.getMessagesController().m5272X1(Long.valueOf(((TLRPC.TL_contact) arrayList.get(i4)).user_id));
                        if (m5272X1 != null && !TextUtils.isEmpty(m5272X1.phone)) {
                            String str5 = m5272X1.phone;
                            ss2 ss2Var = (ss2) hashMap.get(str5.substring(Math.max(0, str5.length() - 7)));
                            if (ss2Var == null) {
                                String m24946a = ss2.m24946a(m5272X1.first_name, m5272X1.last_name);
                                ArrayList arrayList3 = (ArrayList) hashMap2.get(m24946a);
                                if (arrayList3 == null) {
                                    arrayList3 = new ArrayList();
                                    hashMap2.put(m24946a, arrayList3);
                                    arrayList2.add(m24946a);
                                }
                                arrayList3.add(m5272X1);
                            } else if (ss2Var.f67530m == null) {
                                ss2Var.f67530m = m5272X1;
                            }
                        }
                    }
                }
                Collator m28532u = vs2.m28532u();
                Iterator it = hashMap2.values().iterator();
                while (it.hasNext()) {
                    Collections.sort((ArrayList) it.next(), new jk0(m28532u, (byte) 3));
                }
                Collections.sort(arrayList2, new jk0(m28532u, b4));
                AbstractC1097nl.m16739e3(new is2(vs2Var, arrayList2, hashMap, hashMap2));
                return;
            case 7:
                cx2 cx2Var = (cx2) this.f47796c;
                TLObject tLObject4 = (TLObject) this.f47797d;
                a21 a21Var = (a21) this.f47798e;
                boolean z9 = this.f47795b;
                HashSet hashSet = (HashSet) this.f47799f;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f47800h;
                if (!(tLObject4 instanceof TLRPC.Updates)) {
                    if (!(tLObject4 instanceof TL_phone.groupCall)) {
                        if (tL_error3 != null) {
                            bi8.m2830s(cx2Var.f40299E, cx2Var.f40306H0, tL_error3, false);
                            return;
                        }
                        return;
                    }
                    TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject4;
                    d97.m5125s1(cx2Var.f40343a).m5352k4(groupcall.users, false);
                    d97.m5125s1(cx2Var.f40343a).m5310d4(groupcall.chats, false);
                    if (LaunchActivity.f52611F1 == null) {
                        cx2Var.f10412T1 = false;
                        a21Var.setLoading(false);
                        return;
                    }
                    TLRPC.TL_inputGroupCall tL_inputGroupCall = new TLRPC.TL_inputGroupCall();
                    TLRPC.GroupCall groupCall = groupcall.call;
                    tL_inputGroupCall.f50282id = groupCall.f50275id;
                    tL_inputGroupCall.access_hash = groupCall.access_hash;
                    cx2Var.dismiss();
                    dhc.m5668f(LaunchActivity.f52611F1, cx2Var.f40343a, tL_inputGroupCall, z9, groupcall.call, hashSet);
                    return;
                }
                TLRPC.Updates updates = (TLRPC.Updates) tLObject4;
                d97.m5125s1(cx2Var.f40343a).m5352k4(updates.users, false);
                d97.m5125s1(cx2Var.f40343a).m5310d4(updates.chats, false);
                ArrayList m5128y0 = d97.m5128y0(updates, TL_update.TL_updateGroupCall.class);
                int size2 = m5128y0.size();
                int i5 = 0;
                TLRPC.GroupCall groupCall2 = null;
                while (i5 < size2) {
                    Object obj = m5128y0.get(i5);
                    i5++;
                    groupCall2 = ((TL_update.TL_updateGroupCall) obj).call;
                }
                Utilities.f50154d.m10678b(new ms2((Object) cx2Var, (Object) updates, (byte) 6));
                if (groupCall2 == null || LaunchActivity.f52611F1 == null) {
                    cx2Var.f10412T1 = false;
                    a21Var.setLoading(false);
                    return;
                }
                TLRPC.TL_inputGroupCall tL_inputGroupCall2 = new TLRPC.TL_inputGroupCall();
                tL_inputGroupCall2.f50282id = groupCall2.f50275id;
                tL_inputGroupCall2.access_hash = groupCall2.access_hash;
                cx2Var.dismiss();
                dhc.m5668f(LaunchActivity.f52611F1, cx2Var.f40343a, tL_inputGroupCall2, z9, groupCall2, hashSet);
                return;
            case 8:
                ((xx3) this.f47796c).m31084I((jk4) this.f47798e, (TLObject) this.f47797d, (TLRPC.StickerSet) this.f47799f, (TLRPC.Document) this.f47800h, this.f47795b, true);
                return;
            case 9:
                l74 l74Var = (l74) this.f47796c;
                File file2 = (File) this.f47797d;
                File file3 = (File) this.f47798e;
                File file4 = (File) this.f47799f;
                File file5 = (File) this.f47800h;
                boolean z10 = this.f47795b;
                if (file2 != null) {
                    file2.delete();
                }
                if (file3 != null) {
                    file3.delete();
                }
                if (file4 != null) {
                    file4.delete();
                }
                if (file5 != null) {
                    if (l74Var.f38614a1) {
                        try {
                            GZIPInputStream gZIPInputStream = new GZIPInputStream(new FileInputStream(file5));
                            b84.m2462p(gZIPInputStream, l74Var.f38581K0);
                            gZIPInputStream.close();
                            file5.delete();
                            file = l74Var.f38581K0;
                            z = false;
                            try {
                                l74Var.f38614a1 = false;
                            } catch (ZipException unused2) {
                                file5 = file;
                                l74Var.f38614a1 = z;
                                if (l74Var.f38614a1) {
                                }
                            } catch (Throwable th) {
                                th = th;
                                Typeface typeface = AbstractC1097nl.f46087a;
                                f84.m7252g(th);
                                if (cy0.f10488a) {
                                    f84.m7249d("unable to ungzip temp = " + file5 + " to final = " + l74Var.f38583L0);
                                }
                                file5 = file;
                                if (l74Var.f38614a1) {
                                }
                            }
                        } catch (ZipException unused3) {
                            z = false;
                        } catch (Throwable th2) {
                            th = th2;
                            file = file5;
                        }
                        file5 = file;
                    }
                    if (l74Var.f38614a1) {
                        Utilities.f50154d.m10678b(new b74(l74Var, b3));
                        return;
                    }
                    if (l74Var.f38653p0 instanceof TLRPC.TL_theme) {
                        try {
                            m16605E = AbstractC1097nl.m16605E(file5, l74Var.f38583L0);
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                            z2 = false;
                            if (!z2) {
                            }
                            if (z2) {
                            }
                            Utilities.f50154d.m10678b(new g74(l74Var, z10, z3 ? (byte) 1 : (byte) 0));
                            return;
                        }
                    } else {
                        try {
                            if (l74Var.f38620c1 != null) {
                                synchronized (l74.f38559m1) {
                                    try {
                                        l74Var.f38583L0 = new File(l74Var.f38599T0, l74Var.f38658s);
                                        int i6 = 1;
                                        while (l74Var.f38583L0.exists()) {
                                            int lastIndexOf = l74Var.f38658s.lastIndexOf(46);
                                            l74Var.f38583L0 = new File(l74Var.f38599T0, lastIndexOf > 0 ? l74Var.f38658s.substring(0, lastIndexOf) + " (" + i6 + ")" + l74Var.f38658s.substring(lastIndexOf) : l74Var.f38658s + " (" + i6 + ")");
                                            i6++;
                                        }
                                    } finally {
                                    }
                                }
                            }
                            m16605E = file5.renameTo(l74Var.f38583L0);
                        } catch (Exception e3) {
                            f84.m7252g(e3);
                            z2 = false;
                            if (!z2) {
                                try {
                                    z2 = AbstractC1097nl.m16605E(file5, l74Var.f38583L0);
                                    if (z2) {
                                    }
                                } catch (Throwable th3) {
                                    f84.m7252g(th3);
                                }
                            }
                            if (z2) {
                            }
                            Utilities.f50154d.m10678b(new g74(l74Var, z10, z3 ? (byte) 1 : (byte) 0));
                            return;
                        }
                    }
                    z2 = m16605E;
                    if (!z2 && l74Var.f38647m0 == 3) {
                        z2 = AbstractC1097nl.m16605E(file5, l74Var.f38583L0);
                        if (z2) {
                            l74Var.f38583L0.delete();
                        }
                    }
                    if (z2) {
                        l74Var.f38589O0 = true;
                        if (l74Var.f38620c1 != null && l74Var.f38583L0.exists()) {
                            z74 z74Var = l74Var.f38631g0;
                            C1073my c1073my = l74Var.f38620c1;
                            File file6 = l74Var.f38583L0;
                            l84 l84Var = z74Var.f89261e.f4884d;
                            long j = c1073my.f43788b;
                            int i7 = c1073my.f43789c;
                            byte b6 = c1073my.f43790d;
                            String file7 = file6 != null ? file6.toString() : null;
                            l84Var.getClass();
                            l84Var.m14680i(new i84(l84Var, j, i7, b6, file7, 0));
                        }
                    } else {
                        if (cy0.f10488a) {
                            f84.m7249d("unable to rename temp = " + file5 + " to final = " + l74Var.f38583L0 + " retry = " + l74Var.f38647m0);
                        }
                        int i8 = l74Var.f38647m0 + 1;
                        l74Var.f38647m0 = i8;
                        if (i8 < 3) {
                            l74Var.f38608Y = (byte) 1;
                            Utilities.f50154d.m10679c(new g74(l74Var, z10, (byte) 0), 200L);
                            return;
                        } else {
                            l74Var.f38583L0 = file5;
                            l74Var.f38589O0 = false;
                        }
                    }
                }
                Utilities.f50154d.m10678b(new g74(l74Var, z10, z3 ? (byte) 1 : (byte) 0));
                return;
            case 10:
                ew6 ew6Var = (ew6) this.f47796c;
                Pair pair = (Pair) this.f47797d;
                ew6Var.f16627b.f28292i.mo7005w(((Integer) pair.first).intValue(), (uv6) pair.second, (o66) this.f47798e, (gp6) this.f47799f, (IOException) this.f47800h, this.f47795b);
                return;
            case 11:
                m17213a();
                return;
            case 12:
                String str6 = (String) this.f47800h;
                String str7 = (String) this.f47796c;
                boolean z11 = this.f47795b;
                HashSet hashSet2 = (HashSet) this.f47797d;
                C0009a8 c0009a8 = (C0009a8) this.f47798e;
                ckb ckbVar = (ckb) this.f47799f;
                if (!TextUtils.equals(str6, str7) && (!z11 || !hashSet2.contains(str6))) {
                    z3 = false;
                }
                c0009a8.setRightIcon(z3 ? R.drawable.news_menu_check : 0);
                if (z3 && c0009a8.getRightIcon() != null) {
                    c0009a8.getRightIcon().setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23207G6, ckbVar), PorterDuff.Mode.SRC_IN));
                }
                c0009a8.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(15.0f), 0);
                return;
            case 13:
                kj7 kj7Var = (kj7) this.f47796c;
                u26 u26Var = (u26) this.f47797d;
                boolean z12 = this.f47795b;
                String str8 = (String) this.f47800h;
                TLRPC.User[] userArr = (TLRPC.User[]) this.f47798e;
                CharacterStyle characterStyle = (CharacterStyle) this.f47799f;
                if (kj7Var.f36975a.getParentActivity() != null) {
                    rq5 m23765L = rq5.m23765L(kj7Var.f36975a, u26Var);
                    as9 m14135e = kj7Var.m14135e(m23765L);
                    if (z12 && kj7Var.m14131a().f11979n4.f60740x0.f19289f) {
                        str = null;
                        r15 = 0;
                        m23765L.m23792b(R.drawable.ic_gram, s76.m24195M0(2131742523, null), new fj7(kj7Var, str8, b4), false);
                    } else {
                        str = null;
                        r15 = 0;
                    }
                    m23765L.m23792b(R.drawable.msg_copy, s76.m24195M0(2131742678, str), new hj7(kj7Var, m14135e, str8, r15), r15);
                    if (z12) {
                        m23765L.m23792b(R.drawable.msg_search, s76.m24195M0(2131742396, str), new fj7(kj7Var, str8, b3), r15);
                        m23765L.m23804k();
                        if (userArr[r15] != null) {
                            m23765L.m23803j(kj7Var.f36975a.getCurrentAccount(), userArr[r15].f50426id, new mh7(kj7Var, userArr, b5));
                        } else {
                            m23765L.m23809p(13, -1, s76.m24195M0(2131742724, null));
                        }
                    }
                    kj7Var.m14138h(m14135e, m23765L, u26Var, characterStyle, null);
                    return;
                }
                return;
            case 14:
                fra fraVar = (fra) this.f47796c;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f47798e;
                e15 e15Var = (e15) this.f47799f;
                TwoStepVerificationActivity twoStepVerificationActivity2 = (TwoStepVerificationActivity) this.f47800h;
                boolean z13 = this.f47795b;
                TLObject tLObject5 = (TLObject) this.f47797d;
                long j2 = fraVar.f19429O1;
                if (fraVar.getContext() != null) {
                    if (tL_error4 != null && e15Var != null && tL_error4.text.startsWith("TMP_PASSWORD")) {
                        e15Var.mo82a(Boolean.TRUE);
                        return;
                    }
                    if (e15Var != null) {
                        e15Var.mo82a(Boolean.FALSE);
                    }
                    if (tL_error4 != null) {
                        fraVar.m7818K1(tL_error4, twoStepVerificationActivity2, z13);
                        return;
                    }
                    if (twoStepVerificationActivity2 != null) {
                        twoStepVerificationActivity2.m20332t0();
                        twoStepVerificationActivity2.finishFragment();
                    }
                    if (tLObject5 instanceof TL_stars.starGiftWithdrawalUrl) {
                        kx0.m14492w(fraVar.getContext(), ((TL_stars.starGiftWithdrawalUrl) tLObject5).url, false);
                        return;
                    }
                    if (!(tLObject5 instanceof TLRPC.TL_boolTrue)) {
                        if (tLObject5 instanceof TLRPC.TL_boolFalse) {
                            a01.m11c0("NULL_ERROR");
                            return;
                        }
                        return;
                    }
                    TL_stars.TL_starGiftUnique m7875v1 = fraVar.m7875v1();
                    C1270c m20430D = C1270c.m20430D(fraVar.f40343a);
                    if (m7875v1 != null) {
                        str2 = m7875v1.gift_address;
                        str3 = m7875v1.slug;
                    } else {
                        str2 = null;
                        str3 = null;
                    }
                    ey4 ey4Var = m20430D.f54410B;
                    AbstractC1097nl.m16800r(ey4Var);
                    m20430D.f54452y = str2;
                    m20430D.f54453z = str3;
                    m20430D.f54409A = 0;
                    m20430D.m20461B().m3378d();
                    m20430D.m20467H().m20424h();
                    m20430D.m20471M();
                    int i9 = m20430D.f54409A;
                    long[] jArr = C1270c.f54406U;
                    if (i9 < 7) {
                        m20430D.f54409A = i9 + 1;
                        AbstractC1097nl.m16744f3(ey4Var, jArr[i9]);
                    }
                    long m6219e = e7c.m6212h(fraVar.f40343a).m6219e();
                    pta.m22117v(fraVar.f40343a, false).m22128M(m6219e);
                    if (j2 != 0 && j2 != m6219e) {
                        pta.m22117v(fraVar.f40343a, false).m22128M(j2);
                    }
                    if (m7875v1 != null && !TextUtils.isEmpty(m7875v1.slug)) {
                        int i10 = fraVar.f40343a;
                        String str9 = m7875v1.slug;
                        HashMap hashMap3 = vq7.f76665a;
                        if (!TextUtils.isEmpty(str9)) {
                            AbstractC1097nl.m16744f3(new jl1(i10, 0, str9, z3), vq7.f76667c[0]);
                        }
                        AbstractC1097nl.m16739e3(new voa(new eba((byte) 4), m7875v1.getDocument(), s76.m24195M0(2131750053, null), z3 ? (byte) 1 : (byte) 0));
                    }
                    fraVar.dismiss();
                    return;
                }
                return;
            default:
                hpc hpcVar = (hpc) this.f47796c;
                int[] iArr = (int[]) this.f47797d;
                int[] iArr2 = (int[]) this.f47798e;
                int[] iArr3 = (int[]) this.f47799f;
                int[] iArr4 = (int[]) this.f47800h;
                boolean z14 = this.f47795b;
                ik3 ik3Var = hrc.f28059a;
                int i11 = 0;
                while (true) {
                    int i12 = zk7.f90565J4;
                    if (i11 >= 288) {
                        int i13 = 0;
                        while (i13 < 288) {
                            for (int i14 = i2; i14 < 288; i14++) {
                                iArr4[i14] = iArr3[(i14 * zk7.f90572K4) + i13];
                            }
                            int i15 = i2;
                            while (i15 < 288) {
                                int min = Math.min(i12, i15 + 8);
                                int i16 = 128;
                                for (int max = Math.max(i2, i15 - 8); max <= min; max++) {
                                    int i17 = iArr4[max];
                                    if (i17 < 8) {
                                        int i18 = max - i15;
                                        int i19 = (i18 * i18) + (i17 * i17);
                                        if (i19 < i16) {
                                            i16 = i19;
                                        }
                                    }
                                }
                                iArr3[(i15 * zk7.f90572K4) + i13] = hrc.f28060b[i16];
                                i15++;
                                i12 = zk7.f90565J4;
                                i2 = 0;
                            }
                            i13++;
                            i12 = zk7.f90565J4;
                            i2 = 0;
                        }
                        int i20 = 0;
                        while (i20 < 82944) {
                            int i21 = iArr[i20];
                            int i22 = i21 >>> 24;
                            int max2 = Math.max(iArr3[i20], i22);
                            if (i22 != 255) {
                                if (i22 == 0) {
                                    i21 = 16777215 | (max2 << 24);
                                } else {
                                    int i23 = ((255 - i22) * max2) / zk7.f90703d4;
                                    int i24 = i22 + i23;
                                    int i25 = ((i21 >> 16) & zk7.f90703d4) * i22;
                                    int i26 = i23 * zk7.f90703d4;
                                    b = b5;
                                    i21 = ((((i21 & zk7.f90703d4) * i22) + i26) / i24) | (i24 << 24) | (((i25 + i26) / i24) << 16) | ((((((i21 >> 8) & zk7.f90703d4) * i22) + i26) / i24) << 8);
                                    iArr2[i20] = i21;
                                    i20++;
                                    b5 = b;
                                }
                            }
                            b = b5;
                            iArr2[i20] = i21;
                            i20++;
                            b5 = b;
                        }
                        if (z14) {
                            int i27 = 0;
                            for (int i28 = 0; i28 < 82944; i28 += 7) {
                                if ((iArr2[i28] >>> 24) > 0) {
                                    i27++;
                                }
                            }
                            if (i27 > 592) {
                                Bitmap createBitmap = Bitmap.createBitmap(iArr2, zk7.f90572K4, zk7.f90572K4, Bitmap.Config.ARGB_8888);
                                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 128, 128, true);
                                Bitmap extractAlpha = createScaledBitmap.extractAlpha();
                                bitmap = Bitmap.createBitmap(zk7.f90528E2, zk7.f90528E2, Bitmap.Config.ALPHA_8);
                                Paint paint = new Paint(1);
                                paint.setMaskFilter(new BlurMaskFilter(5.0f, BlurMaskFilter.Blur.NORMAL));
                                new Canvas(bitmap).drawBitmap(extractAlpha, 24.0f, 24.0f, paint);
                                createBitmap.recycle();
                                createScaledBitmap.recycle();
                                extractAlpha.recycle();
                                AbstractC1097nl.m16739e3(new poc(hpcVar, iArr2, bitmap, (byte) 3));
                                return;
                            }
                        }
                        bitmap = null;
                        AbstractC1097nl.m16739e3(new poc(hpcVar, iArr2, bitmap, (byte) 3));
                        return;
                    }
                    int i29 = i11 * zk7.f90572K4;
                    int i30 = 8;
                    for (int i31 = 0; i31 < 288; i31++) {
                        int i32 = i29 + i31;
                        i30 = (iArr[i32] >>> 24) >= 128 ? 0 : Math.min(i30 + 1, 8);
                        iArr3[i32] = i30;
                    }
                    int i33 = 8;
                    while (i12 >= 0) {
                        int i34 = i29 + i12;
                        i33 = iArr3[i34] == 0 ? 0 : Math.min(i33 + 1, 8);
                        if (i33 < iArr3[i34]) {
                            iArr3[i34] = i33;
                        }
                        i12--;
                    }
                    i11++;
                }
        }
    }

    public /* synthetic */ o4a(vr1 vr1Var, g92 g92Var, boolean z, String str, TLRPC.User[] userArr, CharacterStyle characterStyle) {
        this.f47794a = (byte) 3;
        this.f47799f = vr1Var;
        this.f47796c = g92Var;
        this.f47795b = z;
        this.f47800h = str;
        this.f47797d = userArr;
        this.f47798e = characterStyle;
    }

    public /* synthetic */ o4a(b72 b72Var, TLRPC.TL_channels_toggleUsername tL_channels_toggleUsername, TLObject tLObject, TLRPC.TL_username tL_username, boolean z, TLRPC.TL_error tL_error) {
        this.f47794a = (byte) 5;
        this.f47796c = b72Var;
        this.f47798e = tL_channels_toggleUsername;
        this.f47797d = tLObject;
        this.f47799f = tL_username;
        this.f47795b = z;
        this.f47800h = tL_error;
    }

    public /* synthetic */ o4a(vs2 vs2Var, boolean z, ArrayList arrayList, HashMap hashMap, HashMap hashMap2, ArrayList arrayList2) {
        this.f47794a = (byte) 6;
        this.f47796c = vs2Var;
        this.f47795b = z;
        this.f47797d = arrayList;
        this.f47798e = hashMap;
        this.f47799f = hashMap2;
        this.f47800h = arrayList2;
    }

    public /* synthetic */ o4a(cx2 cx2Var, TLObject tLObject, a21 a21Var, boolean z, HashSet hashSet, TLRPC.TL_error tL_error) {
        this.f47794a = (byte) 7;
        this.f47796c = cx2Var;
        this.f47797d = tLObject;
        this.f47798e = a21Var;
        this.f47795b = z;
        this.f47799f = hashSet;
        this.f47800h = tL_error;
    }

    public /* synthetic */ o4a(vr1 vr1Var, DialogC1536sd dialogC1536sd, boolean[] zArr, boolean z, w07 w07Var, TLRPC.TL_webPage tL_webPage) {
        this.f47794a = (byte) 4;
        this.f47799f = vr1Var;
        this.f47796c = dialogC1536sd;
        this.f47797d = zArr;
        this.f47795b = z;
        this.f47798e = w07Var;
        this.f47800h = tL_webPage;
    }

    public /* synthetic */ o4a(kj7 kj7Var, u26 u26Var, boolean z, String str, TLRPC.User[] userArr, CharacterStyle characterStyle) {
        this.f47794a = (byte) 13;
        this.f47796c = kj7Var;
        this.f47797d = u26Var;
        this.f47795b = z;
        this.f47800h = str;
        this.f47798e = userArr;
        this.f47799f = characterStyle;
    }

    public /* synthetic */ o4a(KeyEvent.Callback callback, TLRPC.TL_error tL_error, Object obj, Object obj2, boolean z, TLObject tLObject, byte b) {
        this.f47794a = b;
        this.f47796c = callback;
        this.f47798e = tL_error;
        this.f47799f = obj;
        this.f47800h = obj2;
        this.f47795b = z;
        this.f47797d = tLObject;
    }

    public /* synthetic */ o4a(Object obj, Object obj2, Object obj3, Object obj4, Serializable serializable, boolean z, byte b) {
        this.f47794a = b;
        this.f47796c = obj;
        this.f47797d = obj2;
        this.f47798e = obj3;
        this.f47799f = obj4;
        this.f47800h = serializable;
        this.f47795b = z;
    }

    public /* synthetic */ o4a(Object obj, Object obj2, Object obj3, Object obj4, boolean z, Object obj5, byte b) {
        this.f47794a = b;
        this.f47796c = obj;
        this.f47797d = obj2;
        this.f47798e = obj3;
        this.f47799f = obj4;
        this.f47795b = z;
        this.f47800h = obj5;
    }

    public /* synthetic */ o4a(String str, String str2, boolean z, HashSet hashSet, C0009a8 c0009a8, ckb ckbVar) {
        this.f47794a = (byte) 12;
        this.f47800h = str;
        this.f47796c = str2;
        this.f47795b = z;
        this.f47797d = hashSet;
        this.f47798e = c0009a8;
        this.f47799f = ckbVar;
    }
}
