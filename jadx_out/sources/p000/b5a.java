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
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class b5a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4194a;

    /* renamed from: b */
    public final /* synthetic */ boolean f4195b;

    /* renamed from: c */
    public final /* synthetic */ Object f4196c;

    /* renamed from: d */
    public final /* synthetic */ Object f4197d;

    /* renamed from: e */
    public final /* synthetic */ Object f4198e;

    /* renamed from: f */
    public final /* synthetic */ Object f4199f;

    /* renamed from: h */
    public final /* synthetic */ Object f4200h;

    public /* synthetic */ b5a(bz3 bz3Var, cm4 cm4Var, TLObject tLObject, TLRPC.StickerSet stickerSet, TLRPC.Document document, boolean z) {
        this.f4194a = (byte) 8;
        this.f4196c = bz3Var;
        this.f4198e = cm4Var;
        this.f4197d = tLObject;
        this.f4199f = stickerSet;
        this.f4200h = document;
        this.f4195b = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:158:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x040a A[SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m1955a() {
        ArrayList arrayList;
        LongSparseIntArray longSparseIntArray;
        jg6 jg6Var;
        jg6 jg6Var2;
        SparseIntArray sparseIntArray;
        jg6 jg6Var3;
        boolean z;
        int i;
        jg6 jg6Var4;
        ArrayList arrayList2;
        int i2;
        jg6 jg6Var5;
        long j;
        jg6 jg6Var6;
        b5a b5aVar = this;
        ra7 ra7Var = (ra7) b5aVar.f4196c;
        yzc yzcVar = (yzc) b5aVar.f4197d;
        jg6 jg6Var7 = (jg6) b5aVar.f4198e;
        jg6 jg6Var8 = (jg6) b5aVar.f4199f;
        LongSparseIntArray longSparseIntArray2 = (LongSparseIntArray) b5aVar.f4200h;
        ArrayList arrayList3 = ra7Var.f65622y;
        SparseIntArray sparseIntArray2 = ra7Var.f65450X1;
        jg6 jg6Var9 = ra7Var.f65448X;
        jg6 jg6Var10 = ra7Var.f65454Y;
        SparseArray sparseArray = ra7Var.f65467a0;
        ape apeVar = ra7Var.f65562o4;
        jg6 jg6Var11 = ra7Var.f65442W;
        Long l = 0L;
        long j2 = 0;
        ra7Var.m25805q4(yzcVar.users, true);
        ra7Var.m25764j4(yzcVar.chats, true);
        int i3 = 0;
        while (i3 < jg6Var7.m13141m()) {
            Long l2 = l;
            long m13138j = jg6Var7.m13138j(i3);
            if (uy0.f76835a) {
                longSparseIntArray = longSparseIntArray2;
                u94.m28727b("processDialogsUpdate " + m13138j);
            } else {
                longSparseIntArray = longSparseIntArray2;
            }
            pmb pmbVar = (pmb) jg6Var7.m13142n(i3);
            pmb pmbVar2 = (pmb) jg6Var11.m13134f(m13138j);
            ArrayList arrayList4 = arrayList3;
            ArrayList arrayList5 = (ArrayList) jg6Var8.m13134f(pmbVar.f59693id);
            boolean z2 = b5aVar.f4195b;
            if (pmbVar2 == null) {
                if (uy0.f76835a) {
                    u94.m28727b("processDialogsUpdate dialog null");
                }
                jg6Var = jg6Var7;
                sparseIntArray2.put(pmbVar.folder_id, sparseIntArray2.get(pmbVar.folder_id, 0) + 1);
                jg6Var11.m13139k(m13138j, pmbVar);
                jg6Var9.m13139k(m13138j, arrayList5);
                if (arrayList5 == null || arrayList5.size() <= 0) {
                    jg6Var2 = jg6Var8;
                    if (z2) {
                        ra7Var.m25602J(pmbVar, null, j2);
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("processDialogsUpdate new message is null");
                    }
                } else {
                    int i4 = 0;
                    while (i4 < arrayList5.size()) {
                        h27 h27Var = (h27) arrayList5.get(i4);
                        if (h27Var != null) {
                            jg6Var6 = jg6Var8;
                            if (h27Var.f25345k.peer_id.channel_id == j2) {
                                sparseArray.put(h27Var.m9922j1(), h27Var);
                                ra7Var.f65412R = Math.min(ra7Var.f65412R, h27Var.f25345k.date);
                                long j3 = h27Var.f25345k.random_id;
                                if (j3 != j2) {
                                    jg6Var10.m13139k(j3, h27Var);
                                }
                            }
                        } else {
                            jg6Var6 = jg6Var8;
                        }
                        i4++;
                        jg6Var8 = jg6Var6;
                    }
                    jg6Var2 = jg6Var8;
                    if (uy0.f76835a) {
                        u94.m28727b("processDialogsUpdate new message not null");
                    }
                }
                if (apeVar.m1457w(m13138j)) {
                    apeVar.m1442e(m13138j);
                }
                sparseIntArray = sparseIntArray2;
                jg6Var4 = jg6Var9;
                i = i3;
            } else {
                jg6Var = jg6Var7;
                jg6Var2 = jg6Var8;
                if (uy0.f76835a) {
                    u94.m28727b("processDialogsUpdate dialog not null");
                }
                pmbVar2.unread_count = pmbVar.unread_count;
                int i5 = pmbVar2.unread_mentions_count;
                int i6 = pmbVar.unread_mentions_count;
                sparseIntArray = sparseIntArray2;
                if (i5 != i6) {
                    pmbVar2.unread_mentions_count = i6;
                    jg6 jg6Var12 = jg6Var9;
                    if (ra7Var.f65584s0.contains(Long.valueOf(pmbVar2.f59693id))) {
                        jg6Var3 = jg6Var12;
                        ra7Var.getNotificationCenter().m32101k(xm7.f86695f1, Long.valueOf(pmbVar2.f59693id), l2, Integer.valueOf(pmbVar2.unread_mentions_count));
                    } else {
                        jg6Var3 = jg6Var12;
                    }
                } else {
                    jg6Var3 = jg6Var9;
                }
                int i7 = pmbVar2.unread_reactions_count;
                int i8 = pmbVar.unread_reactions_count;
                if (i7 != i8) {
                    pmbVar2.unread_reactions_count = i8;
                    ra7Var.getNotificationCenter().m32101k(xm7.f86712h5, Long.valueOf(pmbVar2.f59693id), l2, Integer.valueOf(pmbVar2.unread_reactions_count), null);
                }
                int i9 = pmbVar2.unread_poll_votes_count;
                int i10 = pmbVar.unread_poll_votes_count;
                if (i9 != i10) {
                    pmbVar2.unread_poll_votes_count = i10;
                    ra7Var.getNotificationCenter().m32101k(xm7.f86718i5, Long.valueOf(pmbVar2.f59693id), l2, Integer.valueOf(pmbVar2.unread_poll_votes_count), null);
                }
                jg6 jg6Var13 = jg6Var3;
                ArrayList arrayList6 = (ArrayList) jg6Var13.m13134f(m13138j);
                for (int i11 = 0; arrayList6 != null && i11 < arrayList6.size(); i11++) {
                    if (arrayList6.get(i11) != null && ((h27) arrayList6.get(i11)).f25291Z) {
                        z = true;
                        break;
                    }
                }
                z = false;
                if (uy0.f76835a) {
                    i = i3;
                    StringBuilder sb = new StringBuilder("processDialogsUpdate oldMsgs (count = ");
                    sb.append(arrayList6 == null ? "null" : Integer.valueOf(arrayList6.size()));
                    sb.append(") old top_message = ");
                    sb.append(pmbVar2.top_message);
                    sb.append(" new top_message = ");
                    sb.append(pmbVar.top_message);
                    sb.append("  unread_count =");
                    sb.append(pmbVar2.unread_count);
                    sb.append(" fromCache=");
                    sb.append(z2);
                    u94.m28727b(sb.toString());
                    u94.m28727b("processDialogsUpdate oldMsgDeleted " + z);
                } else {
                    i = i3;
                }
                if (arrayList6 == null || pmbVar2.top_message > 0) {
                    if (!z && pmbVar.top_message <= pmbVar2.top_message) {
                        if ((arrayList6 == null) == (arrayList5 == null) && (arrayList6 == null || arrayList5 == null || arrayList6.size() == arrayList5.size())) {
                            jg6Var4 = jg6Var13;
                            if (z2 && arrayList5 == null) {
                                j = 0;
                                ra7Var.m25602J(pmbVar, null, 0L);
                                if (!uy0.f76835a) {
                                    u94.m28727b("processDialogsUpdate new messages are null");
                                }
                                i3 = i + 1;
                                b5aVar = this;
                                j2 = j;
                                l = l2;
                                longSparseIntArray2 = longSparseIntArray;
                                arrayList3 = arrayList4;
                                jg6Var7 = jg6Var;
                                jg6Var8 = jg6Var2;
                                sparseIntArray2 = sparseIntArray;
                                jg6Var9 = jg6Var4;
                            }
                        }
                    }
                    jg6Var11.m13139k(m13138j, pmbVar);
                    jg6Var13.m13139k(m13138j, arrayList5);
                    int i12 = 0;
                    while (arrayList6 != null && i12 < arrayList6.size()) {
                        h27 h27Var2 = (h27) arrayList6.get(i12);
                        if (h27Var2 != null) {
                            i2 = i12;
                            jg6Var5 = jg6Var13;
                            if (h27Var2.f25345k.peer_id.channel_id == 0) {
                                sparseArray.remove(h27Var2.m9922j1());
                                long j4 = h27Var2.f25345k.random_id;
                                if (j4 != 0) {
                                    jg6Var10.m13140l(j4);
                                }
                            }
                        } else {
                            i2 = i12;
                            jg6Var5 = jg6Var13;
                        }
                        i12 = i2 + 1;
                        jg6Var13 = jg6Var5;
                    }
                    jg6Var4 = jg6Var13;
                    if (arrayList5 != null) {
                        int i13 = 0;
                        while (i13 < arrayList5.size()) {
                            h27 h27Var3 = (h27) arrayList5.get(i13);
                            int i14 = 0;
                            while (arrayList6 != null && i14 < arrayList6.size()) {
                                h27 h27Var4 = (h27) arrayList6.get(i14);
                                if (h27Var4 != null) {
                                    arrayList2 = arrayList6;
                                    if (h27Var4.m9922j1() == h27Var3.m9922j1()) {
                                        h27Var3.f25291Z = h27Var4.f25291Z;
                                        break;
                                    }
                                } else {
                                    arrayList2 = arrayList6;
                                }
                                i14++;
                                arrayList6 = arrayList2;
                            }
                            arrayList2 = arrayList6;
                            if (h27Var3 != null && h27Var3.f25345k.peer_id.channel_id == 0) {
                                sparseArray.put(h27Var3.m9922j1(), h27Var3);
                                ra7Var.f65412R = Math.min(ra7Var.f65412R, h27Var3.f25345k.date);
                                long j5 = h27Var3.f25345k.random_id;
                                if (j5 != 0) {
                                    jg6Var10.m13139k(j5, h27Var3);
                                }
                            }
                            i13++;
                            arrayList6 = arrayList2;
                        }
                    }
                    if (apeVar.m1457w(m13138j)) {
                        apeVar.m1442e(m13138j);
                    }
                    if (z2) {
                        j = 0;
                        ra7Var.m25602J(pmbVar, null, 0L);
                        if (!uy0.f76835a) {
                        }
                        i3 = i + 1;
                        b5aVar = this;
                        j2 = j;
                        l = l2;
                        longSparseIntArray2 = longSparseIntArray;
                        arrayList3 = arrayList4;
                        jg6Var7 = jg6Var;
                        jg6Var8 = jg6Var2;
                        sparseIntArray2 = sparseIntArray;
                        jg6Var9 = jg6Var4;
                    }
                } else {
                    if (z || ra7.m25510J3(arrayList5) > ra7.m25510J3(arrayList6)) {
                        jg6Var11.m13139k(m13138j, pmbVar);
                        jg6Var13.m13139k(m13138j, arrayList5);
                        for (int i15 = 0; i15 < arrayList6.size(); i15++) {
                            h27 h27Var5 = (h27) arrayList6.get(i15);
                            if (h27Var5 != null && h27Var5.f25345k.peer_id.channel_id == 0) {
                                sparseArray.remove(h27Var5.m9922j1());
                            }
                        }
                        if (arrayList5 != null) {
                            for (int i16 = 0; i16 < arrayList5.size(); i16++) {
                                h27 h27Var6 = (h27) arrayList5.get(i16);
                                int i17 = 0;
                                while (true) {
                                    if (i17 >= arrayList6.size()) {
                                        break;
                                    }
                                    h27 h27Var7 = (h27) arrayList6.get(i17);
                                    if (h27Var7 != null && h27Var7.m9922j1() == h27Var6.m9922j1()) {
                                        h27Var6.f25291Z = h27Var7.f25291Z;
                                        break;
                                    }
                                    i17++;
                                }
                                if (h27Var6 != null && h27Var6.f25345k.peer_id.channel_id == 0) {
                                    sparseArray.put(h27Var6.m9922j1(), h27Var6);
                                    ra7Var.f65412R = Math.min(ra7Var.f65412R, h27Var6.f25345k.date);
                                    long j6 = h27Var6.f25345k.random_id;
                                    if (j6 != 0) {
                                        jg6Var10.m13139k(j6, h27Var6);
                                    }
                                }
                            }
                        }
                        for (int i18 = 0; i18 < arrayList6.size(); i18++) {
                            long j7 = ((h27) arrayList6.get(i18)).f25345k.random_id;
                            if (j7 != 0) {
                                jg6Var10.m13140l(j7);
                            }
                        }
                        if (apeVar.m1457w(m13138j)) {
                            apeVar.m1442e(m13138j);
                        }
                    }
                    jg6Var4 = jg6Var13;
                }
            }
            j = 0;
            i3 = i + 1;
            b5aVar = this;
            j2 = j;
            l = l2;
            longSparseIntArray2 = longSparseIntArray;
            arrayList3 = arrayList4;
            jg6Var7 = jg6Var;
            jg6Var8 = jg6Var2;
            sparseIntArray2 = sparseIntArray;
            jg6Var9 = jg6Var4;
        }
        LongSparseIntArray longSparseIntArray3 = longSparseIntArray2;
        ArrayList arrayList7 = arrayList3;
        arrayList7.clear();
        int m13141m = jg6Var11.m13141m();
        int i19 = 0;
        while (i19 < m13141m) {
            pmb pmbVar3 = (pmb) jg6Var11.m13142n(i19);
            if (ra7Var.f65628z0.m13136h(pmbVar3.f59693id) >= 0) {
                arrayList = arrayList7;
            } else {
                arrayList = arrayList7;
                arrayList.add(pmbVar3);
            }
            i19++;
            arrayList7 = arrayList;
        }
        ra7Var.m25801p5(null);
        ra7Var.getNotificationCenter().m32101k(xm7.f86761q, new Object[0]);
        ra7Var.getNotificationsController().m31204J(longSparseIntArray3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04bf A[Catch: all -> 0x04c5, TRY_LEAVE, TryCatch #6 {all -> 0x04c5, blocks: (B:189:0x04b7, B:191:0x04bf), top: B:188:0x04b7 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0511  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0552  */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r6v40 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        File file;
        boolean z;
        boolean renameTo;
        boolean z2;
        String str;
        ?? r6;
        String str2;
        String str3;
        Bitmap bitmap;
        char c;
        byte b = 5;
        byte b2 = 14;
        char c2 = '\b';
        byte b3 = 7;
        byte b4 = 1;
        int i2 = 0;
        switch (this.f4194a) {
            case 0:
                h6a h6aVar = (h6a) this.f4196c;
                TLObject tLObject = (TLObject) this.f4197d;
                crd crdVar = (crd) this.f4198e;
                pr1 pr1Var = (pr1) this.f4199f;
                String str4 = (String) this.f4200h;
                boolean z3 = this.f4195b;
                if (tLObject == null) {
                    AbstractC1059mk.m16832n0(pr1Var, str4, false, z3);
                    return;
                }
                if (tLObject instanceof hoc) {
                    eq7.m6333b(false, h6aVar.currentAccount, crdVar, (hoc) tLObject, null, null, null, false, null);
                    return;
                } else if (tLObject instanceof foc) {
                    eq7.m6333b(false, h6aVar.currentAccount, crdVar, (foc) tLObject, null, null, null, false, null);
                    return;
                } else {
                    if (tLObject instanceof goc) {
                        AbstractC1059mk.m16832n0(pr1Var, str4, false, z3);
                        return;
                    }
                    return;
                }
            case 1:
                ((CameraController) this.f4196c).lambda$recordVideo$13(this.f4197d, (CameraController.ICameraView) this.f4198e, (File) this.f4199f, this.f4195b, (Runnable) this.f4200h);
                return;
            case 2:
                vg1 vg1Var = (vg1) this.f4196c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f4198e;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) this.f4199f;
                Activity activity = (Activity) this.f4200h;
                boolean z4 = this.f4195b;
                TLObject tLObject2 = (TLObject) this.f4197d;
                if (tL_error == null) {
                    twoStepVerificationActivity.m21340B0();
                    twoStepVerificationActivity.finishFragment();
                    if (tLObject2 instanceof y4d) {
                        by0.m2904u(vg1Var.getContext(), ((y4d) tLObject2).url);
                        if (z4) {
                            vg1Var.m30101I(true);
                        }
                    }
                    vg1Var.m30102K();
                    return;
                }
                if (!"PASSWORD_MISSING".equals(tL_error.text) && !tL_error.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
                    if ("SRP_ID_INVALID".equals(tL_error.text)) {
                        ConnectionsManager.getInstance(vg1Var.f78862r0).sendRequest(new q9d(), new ig1((Object) vg1Var, (Object) twoStepVerificationActivity, z4, (byte) 0), 8);
                        return;
                    }
                    twoStepVerificationActivity.m21340B0();
                    twoStepVerificationActivity.finishFragment();
                    q01.m24283e0(tL_error);
                    return;
                }
                twoStepVerificationActivity.m21340B0();
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(activity);
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131751220, null);
                LinearLayout linearLayout = new LinearLayout(activity);
                linearLayout.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(24.0f), 0);
                linearLayout.setOrientation(1);
                alertDialog$Builder.m19732n(linearLayout);
                TextView textView = new TextView(activity);
                int i3 = w7e.f81608d5;
                z8e.m33887W(textView, i3, null);
                textView.setTextSize(1, 16.0f);
                textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                textView.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131742143, null)));
                linearLayout.addView(textView, zch.m33999o(-1, -2));
                LinearLayout linearLayout2 = new LinearLayout(activity);
                linearLayout2.setOrientation(0);
                linearLayout.addView(linearLayout2, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                ImageView imageView = new ImageView(activity);
                imageView.setImageResource(R.drawable.list_circle);
                imageView.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
                PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
                z8e.m33910r(imageView, i3, null, mode);
                TextView textView2 = new TextView(activity);
                z8e.m33887W(textView2, i3, null);
                textView2.setTextSize(1, 16.0f);
                textView2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751223, null)));
                if (x96.f85302a0) {
                    linearLayout2.addView(textView2, zch.m33999o(-1, -2));
                    linearLayout2.addView(imageView, zch.m34002r(-2, -2, 5));
                } else {
                    linearLayout2.addView(imageView, zch.m33999o(-2, -2));
                    linearLayout2.addView(textView2, zch.m33999o(-1, -2));
                }
                LinearLayout m10330m = hb4.m10330m(activity, 0);
                linearLayout.addView(m10330m, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                ImageView imageView2 = new ImageView(activity);
                imageView2.setImageResource(R.drawable.list_circle);
                imageView2.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
                z8e.m33910r(imageView2, i3, null, mode);
                TextView textView3 = new TextView(activity);
                z8e.m33887W(textView3, i3, null);
                textView3.setTextSize(1, 16.0f);
                textView3.setGravity((x96.f85302a0 ? 5 : 3) | 48);
                textView3.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131751222, null)));
                if (x96.f85302a0) {
                    m10330m.addView(textView3, zch.m33999o(-1, -2));
                    i = 5;
                    m10330m.addView(imageView2, zch.m34002r(-2, -2, 5));
                } else {
                    i = 5;
                    m10330m.addView(imageView2, zch.m33999o(-2, -2));
                    m10330m.addView(textView3, zch.m33999o(-1, -2));
                }
                if ("PASSWORD_MISSING".equals(tL_error.text)) {
                    alertDialog$Builder.m19728j(x96.m31732M0(2131751214, null), new zf1(vg1Var));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                } else {
                    TextView textView4 = new TextView(activity);
                    z8e.m33887W(textView4, i3, null);
                    textView4.setTextSize(1, 16.0f);
                    kx8.m14959q(textView4, (x96.f85302a0 ? i : 3) | 48, null, 2131751221);
                    linearLayout.addView(textView4, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131747396, null), null);
                }
                twoStepVerificationActivity.showDialog(alertDialog$Builder.f52302a);
                return;
            case 3:
                ((pr1) this.f4199f).m23867j9((g92) this.f4196c, this.f4195b, (String) this.f4200h, (ioc[]) this.f4197d, (CharacterStyle) this.f4198e);
                return;
            case 4:
                pr1 pr1Var2 = (pr1) this.f4199f;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f4196c;
                boolean[] zArr = (boolean[]) this.f4197d;
                boolean z5 = this.f4195b;
                h27 h27Var = (h27) this.f4198e;
                crc crcVar = (crc) this.f4200h;
                try {
                    dialogC1643ve.dismiss();
                } catch (Throwable unused) {
                }
                if (zArr[0]) {
                    return;
                }
                if (z5) {
                    pr1Var2.createArticleViewer(false).m21617L(h27Var, crcVar, null, null);
                    return;
                }
                try {
                    AbstractC0361gm.m8978v2(h27Var, pr1Var2.getParentActivity(), pr1Var2.f60298Na, false);
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    pr1Var2.m23642L4(h27Var);
                    return;
                }
            case 5:
                d72 d72Var = (d72) this.f4196c;
                tgd tgdVar = (tgd) this.f4198e;
                TLObject tLObject3 = (TLObject) this.f4197d;
                ypc ypcVar = (ypc) this.f4199f;
                boolean z6 = this.f4195b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f4200h;
                e72 e72Var = d72Var.f11277a;
                f72 f72Var = e72Var.f14532l3;
                f72Var.f17647T.remove(tgdVar.username);
                if (lbb.m15359d(yeb.boolTrue, tLObject3)) {
                    e72Var.m5796I1(ypcVar, !z6, false);
                } else if (tL_error2 == null || !"USERNAMES_ACTIVE_TOO_MUCH".equals(tL_error2.text)) {
                    e72Var.m5796I1(ypcVar, z6, true);
                    f72Var.m6795i0();
                } else {
                    AbstractC0361gm.m8909h3(new p77(d72Var, ypcVar, z6, b2));
                }
                f72Var.getMessagesController().m25654Q5(ypcVar.username, f72Var.f17657b0, ypcVar.active);
                return;
            case 6:
                ws2 ws2Var = (ws2) this.f4196c;
                boolean z7 = this.f4195b;
                ArrayList arrayList = (ArrayList) this.f4197d;
                HashMap hashMap = (HashMap) this.f4198e;
                HashMap hashMap2 = (HashMap) this.f4199f;
                ArrayList arrayList2 = (ArrayList) this.f4200h;
                if (z7) {
                    int size = arrayList.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        ioc m25713b2 = ws2Var.getMessagesController().m25713b2(Long.valueOf(((imb) arrayList.get(i4)).user_id));
                        if (m25713b2 != null && !TextUtils.isEmpty(m25713b2.phone)) {
                            String str5 = m25713b2.phone;
                            ts2 ts2Var = (ts2) hashMap.get(str5.substring(Math.max(0, str5.length() - 7)));
                            if (ts2Var == null) {
                                String m28168a = ts2.m28168a(m25713b2.first_name, m25713b2.last_name);
                                ArrayList arrayList3 = (ArrayList) hashMap2.get(m28168a);
                                if (arrayList3 == null) {
                                    arrayList3 = new ArrayList();
                                    hashMap2.put(m28168a, arrayList3);
                                    arrayList2.add(m28168a);
                                }
                                arrayList3.add(m25713b2);
                            } else if (ts2Var.f73155m == null) {
                                ts2Var.f73155m = m25713b2;
                            }
                        }
                    }
                }
                Collator m31309u = ws2.m31309u();
                Iterator it = hashMap2.values().iterator();
                while (it.hasNext()) {
                    Collections.sort((ArrayList) it.next(), new hl0(m31309u, (byte) 3));
                }
                Collections.sort(arrayList2, new hl0(m31309u, (byte) 4));
                AbstractC0361gm.m8909h3(new js2(ws2Var, arrayList2, hashMap, hashMap2));
                return;
            case 7:
                ax2 ax2Var = (ax2) this.f4196c;
                TLObject tLObject4 = (TLObject) this.f4197d;
                s21 s21Var = (s21) this.f4198e;
                boolean z8 = this.f4195b;
                HashSet hashSet = (HashSet) this.f4199f;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f4200h;
                if (!(tLObject4 instanceof wnc)) {
                    if (!(tLObject4 instanceof h5d)) {
                        if (tL_error3 != null) {
                            tj8.m27904t(ax2Var.f6351H, ax2Var.f6358K0, tL_error3, false);
                            return;
                        }
                        return;
                    }
                    h5d h5dVar = (h5d) tLObject4;
                    ra7.m25539w1(ax2Var.f6389a).m25805q4(h5dVar.users, false);
                    ra7.m25539w1(ax2Var.f6389a).m25764j4(h5dVar.chats, false);
                    if (LaunchActivity.f54488L1 == null) {
                        ax2Var.f3459W1 = false;
                        s21Var.setLoading(false);
                        return;
                    }
                    zsb zsbVar = new zsb();
                    rpb rpbVar = h5dVar.call;
                    zsbVar.f90765id = rpbVar.f67000id;
                    zsbVar.access_hash = rpbVar.access_hash;
                    ax2Var.dismiss();
                    j6f.m12994f(LaunchActivity.f54488L1, ax2Var.f6389a, zsbVar, z8, h5dVar.call, hashSet);
                    return;
                }
                wnc wncVar = (wnc) tLObject4;
                ra7.m25539w1(ax2Var.f6389a).m25805q4(wncVar.users, false);
                ra7.m25539w1(ax2Var.f6389a).m25764j4(wncVar.chats, false);
                ArrayList m25540z0 = ra7.m25540z0(wncVar, zjc.class);
                int size2 = m25540z0.size();
                int i5 = 0;
                rpb rpbVar2 = null;
                while (i5 < size2) {
                    Object obj = m25540z0.get(i5);
                    i5++;
                    rpbVar2 = ((zjc) obj).call;
                }
                Utilities.f52010d.m31119b(new ns2(ax2Var, wncVar, b3));
                if (rpbVar2 == null || LaunchActivity.f54488L1 == null) {
                    ax2Var.f3459W1 = false;
                    s21Var.setLoading(false);
                    return;
                }
                zsb zsbVar2 = new zsb();
                zsbVar2.f90765id = rpbVar2.f67000id;
                zsbVar2.access_hash = rpbVar2.access_hash;
                ax2Var.dismiss();
                j6f.m12994f(LaunchActivity.f54488L1, ax2Var.f6389a, zsbVar2, z8, rpbVar2, hashSet);
                return;
            case 8:
                ((bz3) this.f4196c).m2980I((cm4) this.f4198e, (TLObject) this.f4197d, (TLRPC.StickerSet) this.f4199f, (TLRPC.Document) this.f4200h, this.f4195b, true);
                return;
            case 9:
                b94 b94Var = (b94) this.f4196c;
                File file2 = (File) this.f4197d;
                File file3 = (File) this.f4198e;
                File file4 = (File) this.f4199f;
                File file5 = (File) this.f4200h;
                boolean z9 = this.f4195b;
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
                    if (b94Var.f4531X0) {
                        try {
                            GZIPInputStream gZIPInputStream = new GZIPInputStream(new FileInputStream(file5));
                            q94.m24562q(gZIPInputStream, b94Var.f4499H0);
                            gZIPInputStream.close();
                            file5.delete();
                            file = b94Var.f4499H0;
                        } catch (ZipException unused2) {
                            z = false;
                        } catch (Throwable th) {
                            th = th;
                            file = file5;
                        }
                        try {
                            b94Var.f4531X0 = false;
                        } catch (ZipException unused3) {
                            file5 = file;
                            z = false;
                            b94Var.f4531X0 = z;
                            if (b94Var.f4531X0) {
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            Typeface typeface = AbstractC0361gm.f23048a;
                            u94.m28732g(th);
                            if (uy0.f76835a) {
                                u94.m28729d("unable to ungzip temp = " + file5 + " to final = " + b94Var.f4501I0);
                            }
                            file5 = file;
                            if (b94Var.f4531X0) {
                            }
                        }
                        file5 = file;
                    }
                    if (b94Var.f4531X0) {
                        Utilities.f52010d.m31119b(new r84(b94Var, b));
                        return;
                    }
                    if (b94Var.f4572o0 instanceof TLRPC.TL_theme) {
                        try {
                            renameTo = AbstractC0361gm.m8756E(file5, b94Var.f4501I0);
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                            z2 = false;
                            if (!z2) {
                                try {
                                    z2 = AbstractC0361gm.m8756E(file5, b94Var.f4501I0);
                                    if (z2) {
                                    }
                                } catch (Throwable th3) {
                                    u94.m28732g(th3);
                                }
                            }
                            if (z2) {
                            }
                            Utilities.f52010d.m31119b(new w84(b94Var, z9, b4));
                            return;
                        }
                    } else {
                        try {
                            if (b94Var.f4535Z0 != null) {
                                synchronized (b94.f4483j1) {
                                    try {
                                        b94Var.f4501I0 = new File(b94Var.f4517Q0, b94Var.f4579s);
                                        int i6 = 1;
                                        while (b94Var.f4501I0.exists()) {
                                            int lastIndexOf = b94Var.f4579s.lastIndexOf(46);
                                            b94Var.f4501I0 = new File(b94Var.f4517Q0, lastIndexOf > 0 ? b94Var.f4579s.substring(0, lastIndexOf) + " (" + i6 + ")" + b94Var.f4579s.substring(lastIndexOf) : b94Var.f4579s + " (" + i6 + ")");
                                            i6++;
                                        }
                                    } finally {
                                    }
                                }
                            }
                            renameTo = file5.renameTo(b94Var.f4501I0);
                        } catch (Exception e3) {
                            u94.m28732g(e3);
                            z2 = false;
                            if (!z2) {
                            }
                            if (z2) {
                            }
                            Utilities.f52010d.m31119b(new w84(b94Var, z9, b4));
                            return;
                        }
                    }
                    z2 = renameTo;
                    if (!z2 && b94Var.f4566l0 == 3) {
                        z2 = AbstractC0361gm.m8756E(file5, b94Var.f4501I0);
                        if (z2) {
                            b94Var.f4501I0.delete();
                        }
                    }
                    if (z2) {
                        b94Var.f4507L0 = true;
                        if (b94Var.f4535Z0 != null && b94Var.f4501I0.exists()) {
                            o94 o94Var = b94Var.f4552f0;
                            C0337fz c0337fz = b94Var.f4535Z0;
                            File file6 = b94Var.f4501I0;
                            ba4 ba4Var = o94Var.f49821e.f62320d;
                            long j = c0337fz.f19677b;
                            int i7 = c0337fz.f19678c;
                            byte b5 = c0337fz.f19679d;
                            String file7 = file6 != null ? file6.toString() : null;
                            ba4Var.getClass();
                            ba4Var.m2090i(new y94(ba4Var, j, i7, b5, file7, 0));
                        }
                    } else {
                        if (uy0.f76835a) {
                            u94.m28729d("unable to rename temp = " + file5 + " to final = " + b94Var.f4501I0 + " retry = " + b94Var.f4566l0);
                        }
                        int i8 = b94Var.f4566l0 + 1;
                        b94Var.f4566l0 = i8;
                        if (i8 < 3) {
                            b94Var.f4530X = (byte) 1;
                            Utilities.f52010d.m31120c(new w84(b94Var, z9, (byte) 0), 200L);
                            return;
                        } else {
                            b94Var.f4501I0 = file5;
                            b94Var.f4507L0 = false;
                        }
                    }
                }
                Utilities.f52010d.m31119b(new w84(b94Var, z9, b4));
                return;
            case 10:
                wx6 wx6Var = (wx6) this.f4196c;
                Pair pair = (Pair) this.f4197d;
                wx6Var.f84171b.f94555i.mo23182w(((Integer) pair.first).intValue(), (mx6) pair.second, (t86) this.f4198e, (cr6) this.f4199f, (IOException) this.f4200h, this.f4195b);
                return;
            case 11:
                m1955a();
                return;
            case 12:
                String str6 = (String) this.f4200h;
                String str7 = (String) this.f4196c;
                boolean z10 = this.f4195b;
                HashSet hashSet2 = (HashSet) this.f4197d;
                C1747y7 c1747y7 = (C1747y7) this.f4198e;
                s7e s7eVar = (s7e) this.f4199f;
                if (!TextUtils.equals(str6, str7) && (!z10 || !hashSet2.contains(str6))) {
                    b4 = 0;
                }
                c1747y7.setRightIcon(b4 != 0 ? R.drawable.news_menu_check : 0);
                if (b4 != 0 && c1747y7.getRightIcon() != null) {
                    c1747y7.getRightIcon().setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f80937A6, s7eVar), PorterDuff.Mode.SRC_IN));
                }
                c1747y7.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(15.0f), 0);
                return;
            case 13:
                gl7 gl7Var = (gl7) this.f4196c;
                c56 c56Var = (c56) this.f4197d;
                boolean z11 = this.f4195b;
                String str8 = (String) this.f4200h;
                ioc[] iocVarArr = (ioc[]) this.f4198e;
                CharacterStyle characterStyle = (CharacterStyle) this.f4199f;
                if (gl7Var.f23004a.getParentActivity() != null) {
                    ht5 m10996L = ht5.m10996L(gl7Var.f23004a, c56Var);
                    ct9 m8723e = gl7Var.m8723e(m10996L);
                    if (z11 && gl7Var.m8719a().f65581r4.f38514C0.f38355f) {
                        str = null;
                        r6 = 0;
                        m10996L.m11023b(R.drawable.ic_gram, x96.m31732M0(2131742372, null), new bl7(gl7Var, str8, 0 == true ? 1 : 0), false);
                    } else {
                        str = null;
                        r6 = 0;
                    }
                    m10996L.m11023b(R.drawable.msg_copy, x96.m31732M0(2131742528, str), new dl7(gl7Var, m8723e, str8, r6), r6);
                    if (z11) {
                        m10996L.m11023b(R.drawable.msg_search, x96.m31732M0(2131742242, str), new bl7(gl7Var, str8, (byte) 6), r6);
                        m10996L.m11035k();
                        if (iocVarArr[r6] != null) {
                            m10996L.m11034j(gl7Var.f23004a.getCurrentAccount(), iocVarArr[r6].f30950id, new qb7(gl7Var, iocVarArr, (byte) 25));
                        } else {
                            m10996L.m11040p(13, -1, x96.m31732M0(2131742575, null));
                        }
                    }
                    gl7Var.m8726h(m8723e, m10996L, c56Var, characterStyle, null);
                    return;
                }
                return;
            case 14:
                xra xraVar = (xra) this.f4196c;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f4198e;
                r45 r45Var = (r45) this.f4199f;
                TwoStepVerificationActivity twoStepVerificationActivity2 = (TwoStepVerificationActivity) this.f4200h;
                boolean z12 = this.f4195b;
                TLObject tLObject5 = (TLObject) this.f4197d;
                long j2 = xraVar.f87248R1;
                if (xraVar.getContext() != null) {
                    if (tL_error4 != null && r45Var != null && tL_error4.text.startsWith("TMP_PASSWORD")) {
                        r45Var.mo153a(Boolean.TRUE);
                        return;
                    }
                    if (r45Var != null) {
                        r45Var.mo153a(Boolean.FALSE);
                    }
                    if (tL_error4 != null) {
                        xraVar.m32226P1(tL_error4, twoStepVerificationActivity2, z12);
                        return;
                    }
                    if (twoStepVerificationActivity2 != null) {
                        twoStepVerificationActivity2.m21340B0();
                        twoStepVerificationActivity2.finishFragment();
                    }
                    if (tLObject5 instanceof s4d) {
                        by0.m2906w(xraVar.getContext(), ((s4d) tLObject5).url, false);
                        return;
                    }
                    if (!lbb.m15359d(yeb.boolTrue, tLObject5)) {
                        if (lbb.m15359d(yeb.boolFalse, tLObject5)) {
                            q01.m24280c0("NULL_ERROR");
                            return;
                        }
                        return;
                    }
                    TL_stars.TL_starGiftUnique m32206A1 = xraVar.m32206A1();
                    C1268c m21461F = C1268c.m21461F(xraVar.f6389a);
                    if (m32206A1 != null) {
                        str2 = m32206A1.gift_address;
                        str3 = m32206A1.slug;
                    } else {
                        str2 = null;
                        str3 = null;
                    }
                    t15 t15Var = m21461F.f56288C;
                    AbstractC0361gm.m8955r(t15Var);
                    m21461F.f56331z = str2;
                    m21461F.f56286A = str3;
                    m21461F.f56287B = 0;
                    m21461F.m21491D().m26618d();
                    m21461F.m21497J().m21451h();
                    m21461F.m21501O();
                    int i9 = m21461F.f56287B;
                    long[] jArr = C1268c.f56283V;
                    if (i9 < 7) {
                        m21461F.f56287B = i9 + 1;
                        AbstractC0361gm.m8914i3(t15Var, jArr[i9]);
                    }
                    long m27344e = sue.m27337h(xraVar.f6389a).m27344e();
                    hua.m11078v(xraVar.f6389a, false).m11089M(m27344e);
                    if (j2 != 0 && j2 != m27344e) {
                        hua.m11078v(xraVar.f6389a, false).m11089M(j2);
                    }
                    if (m32206A1 != null && !TextUtils.isEmpty(m32206A1.slug)) {
                        ct7.m4138z(xraVar.f6389a, m32206A1.slug, true, null);
                        AbstractC0361gm.m8909h3(new kea(new uha((byte) 3), m32206A1.getDocument(), x96.m31732M0(2131749979, null), b2));
                    }
                    xraVar.dismiss();
                    return;
                }
                return;
            default:
                qef qefVar = (qef) this.f4196c;
                int[] iArr = (int[]) this.f4197d;
                int[] iArr2 = (int[]) this.f4198e;
                int[] iArr3 = (int[]) this.f4199f;
                int[] iArr4 = (int[]) this.f4200h;
                boolean z13 = this.f4195b;
                xl3 xl3Var = rgf.f66360a;
                int i10 = 0;
                while (true) {
                    int i11 = xm7.f86545J4;
                    if (i10 >= 288) {
                        int i12 = 0;
                        while (i12 < 288) {
                            for (int i13 = i2; i13 < 288; i13++) {
                                iArr4[i13] = iArr3[(i13 * xm7.f86552K4) + i12];
                            }
                            int i14 = i2;
                            while (i14 < 288) {
                                int min = Math.min(i11, i14 + 8);
                                int i15 = 128;
                                for (int max = Math.max(i2, i14 - 8); max <= min; max++) {
                                    int i16 = iArr4[max];
                                    if (i16 < 8) {
                                        int i17 = max - i14;
                                        int i18 = (i17 * i17) + (i16 * i16);
                                        if (i18 < i15) {
                                            i15 = i18;
                                        }
                                    }
                                }
                                iArr3[(i14 * xm7.f86552K4) + i12] = rgf.f66361b[i15];
                                i14++;
                                i11 = xm7.f86545J4;
                                i2 = 0;
                            }
                            i12++;
                            i11 = xm7.f86545J4;
                            i2 = 0;
                        }
                        int i19 = 0;
                        while (i19 < 82944) {
                            int i20 = iArr[i19];
                            int i21 = i20 >>> 24;
                            int max2 = Math.max(iArr3[i19], i21);
                            if (i21 != 255) {
                                if (i21 == 0) {
                                    i20 = (max2 << 24) | 16777215;
                                } else {
                                    int i22 = ((255 - i21) * max2) / xm7.f86684d4;
                                    int i23 = i21 + i22;
                                    c = c2;
                                    int i24 = ((i20 >> 16) & xm7.f86684d4) * i21;
                                    int i25 = i22 * xm7.f86684d4;
                                    i20 = ((((i20 & xm7.f86684d4) * i21) + i25) / i23) | (i23 << 24) | (((i24 + i25) / i23) << 16) | ((((((i20 >> 8) & xm7.f86684d4) * i21) + i25) / i23) << 8);
                                    iArr2[i19] = i20;
                                    i19++;
                                    c2 = c;
                                }
                            }
                            c = c2;
                            iArr2[i19] = i20;
                            i19++;
                            c2 = c;
                        }
                        byte b6 = 16;
                        if (z13) {
                            int i26 = 0;
                            for (int i27 = 0; i27 < 82944; i27 += 7) {
                                if ((iArr2[i27] >>> 24) > 0) {
                                    i26++;
                                }
                            }
                            if (i26 > 592) {
                                Bitmap createBitmap = Bitmap.createBitmap(iArr2, xm7.f86552K4, xm7.f86552K4, Bitmap.Config.ARGB_8888);
                                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(createBitmap, 128, 128, true);
                                Bitmap extractAlpha = createScaledBitmap.extractAlpha();
                                bitmap = Bitmap.createBitmap(xm7.f86508E2, xm7.f86508E2, Bitmap.Config.ALPHA_8);
                                Paint paint = new Paint(1);
                                paint.setMaskFilter(new BlurMaskFilter(5.0f, BlurMaskFilter.Blur.NORMAL));
                                new Canvas(bitmap).drawBitmap(extractAlpha, 24.0f, 24.0f, paint);
                                createBitmap.recycle();
                                createScaledBitmap.recycle();
                                extractAlpha.recycle();
                                AbstractC0361gm.m8909h3(new k1f(qefVar, iArr2, bitmap, b6));
                                return;
                            }
                        }
                        bitmap = null;
                        AbstractC0361gm.m8909h3(new k1f(qefVar, iArr2, bitmap, b6));
                        return;
                    }
                    int i28 = i10 * xm7.f86552K4;
                    int i29 = 8;
                    for (int i30 = 0; i30 < 288; i30++) {
                        int i31 = i28 + i30;
                        i29 = (iArr[i31] >>> 24) >= 128 ? 0 : Math.min(i29 + 1, 8);
                        iArr3[i31] = i29;
                    }
                    int i32 = 8;
                    while (i11 >= 0) {
                        int i33 = i28 + i11;
                        i32 = iArr3[i33] == 0 ? 0 : Math.min(i32 + 1, 8);
                        if (i32 < iArr3[i33]) {
                            iArr3[i33] = i32;
                        }
                        i11--;
                    }
                    i10++;
                }
        }
    }

    public /* synthetic */ b5a(pr1 pr1Var, g92 g92Var, boolean z, String str, ioc[] iocVarArr, CharacterStyle characterStyle) {
        this.f4194a = (byte) 3;
        this.f4199f = pr1Var;
        this.f4196c = g92Var;
        this.f4195b = z;
        this.f4200h = str;
        this.f4197d = iocVarArr;
        this.f4198e = characterStyle;
    }

    public /* synthetic */ b5a(d72 d72Var, tgd tgdVar, TLObject tLObject, ypc ypcVar, boolean z, TLRPC.TL_error tL_error) {
        this.f4194a = (byte) 5;
        this.f4196c = d72Var;
        this.f4198e = tgdVar;
        this.f4197d = tLObject;
        this.f4199f = ypcVar;
        this.f4195b = z;
        this.f4200h = tL_error;
    }

    public /* synthetic */ b5a(ws2 ws2Var, boolean z, ArrayList arrayList, HashMap hashMap, HashMap hashMap2, ArrayList arrayList2) {
        this.f4194a = (byte) 6;
        this.f4196c = ws2Var;
        this.f4195b = z;
        this.f4197d = arrayList;
        this.f4198e = hashMap;
        this.f4199f = hashMap2;
        this.f4200h = arrayList2;
    }

    public /* synthetic */ b5a(ax2 ax2Var, TLObject tLObject, s21 s21Var, boolean z, HashSet hashSet, TLRPC.TL_error tL_error) {
        this.f4194a = (byte) 7;
        this.f4196c = ax2Var;
        this.f4197d = tLObject;
        this.f4198e = s21Var;
        this.f4195b = z;
        this.f4199f = hashSet;
        this.f4200h = tL_error;
    }

    public /* synthetic */ b5a(pr1 pr1Var, DialogC1643ve dialogC1643ve, boolean[] zArr, boolean z, h27 h27Var, crc crcVar) {
        this.f4194a = (byte) 4;
        this.f4199f = pr1Var;
        this.f4196c = dialogC1643ve;
        this.f4197d = zArr;
        this.f4195b = z;
        this.f4198e = h27Var;
        this.f4200h = crcVar;
    }

    public /* synthetic */ b5a(gl7 gl7Var, c56 c56Var, boolean z, String str, ioc[] iocVarArr, CharacterStyle characterStyle) {
        this.f4194a = (byte) 13;
        this.f4196c = gl7Var;
        this.f4197d = c56Var;
        this.f4195b = z;
        this.f4200h = str;
        this.f4198e = iocVarArr;
        this.f4199f = characterStyle;
    }

    public /* synthetic */ b5a(KeyEvent.Callback callback, TLRPC.TL_error tL_error, Object obj, Object obj2, boolean z, TLObject tLObject, byte b) {
        this.f4194a = b;
        this.f4196c = callback;
        this.f4198e = tL_error;
        this.f4199f = obj;
        this.f4200h = obj2;
        this.f4195b = z;
        this.f4197d = tLObject;
    }

    public /* synthetic */ b5a(Object obj, Object obj2, Object obj3, Object obj4, Serializable serializable, boolean z, byte b) {
        this.f4194a = b;
        this.f4196c = obj;
        this.f4197d = obj2;
        this.f4198e = obj3;
        this.f4199f = obj4;
        this.f4200h = serializable;
        this.f4195b = z;
    }

    public /* synthetic */ b5a(Object obj, Object obj2, Object obj3, Object obj4, boolean z, Object obj5, byte b) {
        this.f4194a = b;
        this.f4196c = obj;
        this.f4197d = obj2;
        this.f4198e = obj3;
        this.f4199f = obj4;
        this.f4195b = z;
        this.f4200h = obj5;
    }

    public /* synthetic */ b5a(String str, String str2, boolean z, HashSet hashSet, C1747y7 c1747y7, s7e s7eVar) {
        this.f4194a = (byte) 12;
        this.f4200h = str;
        this.f4196c = str2;
        this.f4195b = z;
        this.f4197d = hashSet;
        this.f4198e = c1747y7;
        this.f4199f = s7eVar;
    }
}
