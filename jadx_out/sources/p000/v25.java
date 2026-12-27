package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import java.io.File;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class v25 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75017a;

    /* renamed from: b */
    public final /* synthetic */ Object f75018b;

    /* renamed from: c */
    public final /* synthetic */ Object f75019c;

    /* renamed from: d */
    public final /* synthetic */ Object f75020d;

    /* renamed from: e */
    public final /* synthetic */ Object f75021e;

    public /* synthetic */ v25(g26 g26Var, TLObject tLObject, HashSet hashSet, TLRPC.TL_error tL_error) {
        this.f75017a = (byte) 12;
        this.f75018b = g26Var;
        this.f75020d = tLObject;
        this.f75019c = hashSet;
        this.f75021e = tL_error;
    }

    /* renamed from: a */
    private final void m27272a() {
        String str = (String) this.f75021e;
        ArrayList arrayList = (ArrayList) this.f75018b;
        ArrayList arrayList2 = (ArrayList) this.f75019c;
        mx9 mx9Var = (mx9) this.f75020d;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        String lowerCase = str.toLowerCase();
        for (int i = 0; i < arrayList.size(); i++) {
            if (((TLRPC.TL_messages_stickerSet) arrayList.get(i)).keywords != null) {
                ArrayList<TLRPC.TL_stickerKeyword> arrayList5 = ((TLRPC.TL_messages_stickerSet) arrayList.get(i)).keywords;
                for (int i2 = 0; i2 < arrayList5.size(); i2++) {
                    for (int i3 = 0; i3 < arrayList5.get(i2).keyword.size(); i3++) {
                        String str2 = arrayList5.get(i2).keyword.get(i3);
                        if (lowerCase.equals(str2)) {
                            arrayList3.add(Long.valueOf(arrayList5.get(i2).document_id));
                        } else if (lowerCase.contains(str2) || str2.contains(lowerCase)) {
                            arrayList4.add(Long.valueOf(arrayList5.get(i2).document_id));
                        }
                    }
                }
            }
        }
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            if ((arrayList2.get(i4) instanceof TLRPC.TL_stickerSetFullCovered) && ((TLRPC.TL_stickerSetFullCovered) arrayList2.get(i4)).keywords != null) {
                ArrayList<TLRPC.TL_stickerKeyword> arrayList6 = ((TLRPC.TL_stickerSetFullCovered) arrayList2.get(i4)).keywords;
                for (int i5 = 0; i5 < arrayList6.size(); i5++) {
                    for (int i6 = 0; i6 < arrayList6.get(i5).keyword.size(); i6++) {
                        String str3 = arrayList6.get(i5).keyword.get(i6);
                        if (lowerCase.equals(str3)) {
                            arrayList3.add(Long.valueOf(arrayList6.get(i5).document_id));
                        } else if (lowerCase.contains(str3) || str3.contains(lowerCase)) {
                            arrayList4.add(Long.valueOf(arrayList6.get(i5).document_id));
                        }
                    }
                }
            }
        }
        arrayList3.addAll(arrayList4);
        mx9Var.mo82a(arrayList3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010b  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m27273b() {
        Bitmap bitmap;
        Bundle bundle;
        bl5 bl5Var;
        Bundle bundle2;
        boolean z;
        boolean z2;
        ArrayList arrayList;
        Integer num;
        Bundle bundle3;
        CharSequence charSequence;
        char c;
        char c2;
        CharSequence charSequence2;
        t60 t60Var = (t60) this.f75018b;
        AtomicInteger atomicInteger = (AtomicInteger) this.f75019c;
        ArrayList arrayList2 = (ArrayList) this.f75020d;
        if (atomicInteger.incrementAndGet() == arrayList2.size()) {
            ArrayList arrayList3 = new ArrayList();
            int i = 0;
            for (ArrayList arrayList4 = (ArrayList) this.f75021e; i < arrayList4.size(); arrayList4 = arrayList) {
                a46 a46Var = (a46) arrayList4.get(i);
                if (a46Var != null) {
                    try {
                        bitmap = (Bitmap) ehe.m6589a(a46Var);
                    } catch (CancellationException | ExecutionException e) {
                        synchronized (pbd.f56732a) {
                            Log.d("MediaSessionLegacyStub", pbd.m21630a("Failed to get bitmap", e));
                        }
                    }
                    cp6 cp6Var = (cp6) arrayList2.get(i);
                    int i2 = sy5.f68582a;
                    String str = !cp6Var.f9881a.equals("") ? null : cp6Var.f9881a;
                    kp6 kp6Var = cp6Var.f9884d;
                    Bitmap bitmap2 = bitmap == null ? bitmap : null;
                    bundle = kp6Var.f37404K;
                    CharSequence charSequence3 = kp6Var.f37406a;
                    CharSequence charSequence4 = kp6Var.f37412g;
                    CharSequence charSequence5 = kp6Var.f37411f;
                    bl5Var = kp6Var.f37405L;
                    Integer num2 = kp6Var.f37403J;
                    Integer num3 = kp6Var.f37422q;
                    ArrayList arrayList5 = arrayList2;
                    if (bundle != null) {
                        bundle = new Bundle(bundle);
                    }
                    bundle2 = bundle;
                    z = num3 == null && num3.intValue() != -1;
                    z2 = num2 == null;
                    if (!z || z2) {
                        if (bundle2 == null) {
                            bundle2 = new Bundle();
                        }
                        Bundle bundle4 = bundle2;
                        if (z) {
                            arrayList = arrayList4;
                            num = num2;
                        } else {
                            num3.getClass();
                            arrayList = arrayList4;
                            num = num2;
                            bundle4.putLong("android.media.extra.BT_FOLDER_TYPE", sy5.m25148a(num3.intValue()));
                        }
                        if (z2) {
                            num.getClass();
                            bundle4.putLong("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT", num.intValue());
                        }
                        bundle3 = bundle4;
                    } else {
                        arrayList = arrayList4;
                        bundle3 = bundle2;
                    }
                    if (!bl5Var.isEmpty()) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putStringArrayList("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST", new ArrayList<>(bl5Var));
                    }
                    charSequence = kp6Var.f37410e;
                    if (charSequence == null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putCharSequence("androidx.media3.mediadescriptioncompat.title", charSequence3);
                    } else {
                        int i3 = 3;
                        CharSequence[] charSequenceArr = new CharSequence[3];
                        int i4 = 0;
                        int i5 = 0;
                        while (true) {
                            if (i4 < i3) {
                                String[] strArr = mp6.f43087d;
                                c = 2;
                                if (i5 < strArr.length) {
                                    int i6 = i5 + 1;
                                    String str2 = strArr[i5];
                                    str2.getClass();
                                    switch (str2.hashCode()) {
                                        case -1853648227:
                                            if (str2.equals("android.media.metadata.ARTIST")) {
                                                c2 = 0;
                                                break;
                                            }
                                            c2 = 65535;
                                            break;
                                        case -1850878751:
                                            if (str2.equals("android.media.metadata.AUTHOR")) {
                                                c2 = 1;
                                                break;
                                            }
                                            c2 = 65535;
                                            break;
                                        case -1224124471:
                                            if (str2.equals("android.media.metadata.WRITER")) {
                                                c2 = 2;
                                                break;
                                            }
                                            c2 = 65535;
                                            break;
                                        case 194702059:
                                            if (str2.equals("android.media.metadata.DISPLAY_SUBTITLE")) {
                                                c2 = 3;
                                                break;
                                            }
                                            c2 = 65535;
                                            break;
                                        case 1058837545:
                                            if (str2.equals("android.media.metadata.DISPLAY_DESCRIPTION")) {
                                                c2 = 4;
                                                break;
                                            }
                                            c2 = 65535;
                                            break;
                                        case 1684534006:
                                            if (str2.equals("android.media.metadata.COMPOSER")) {
                                                c2 = 5;
                                                break;
                                            }
                                            c2 = 65535;
                                            break;
                                        case 1879671865:
                                            if (str2.equals("android.media.metadata.ALBUM")) {
                                                c2 = 6;
                                                break;
                                            }
                                            c2 = 65535;
                                            break;
                                        case 1897146402:
                                            if (str2.equals("android.media.metadata.TITLE")) {
                                                c2 = 7;
                                                break;
                                            }
                                            c2 = 65535;
                                            break;
                                        case 1965214221:
                                            if (str2.equals("android.media.metadata.ALBUM_ARTIST")) {
                                                c2 = '\b';
                                                break;
                                            }
                                            c2 = 65535;
                                            break;
                                        default:
                                            c2 = 65535;
                                            break;
                                    }
                                    switch (c2) {
                                        case 0:
                                            charSequence2 = kp6Var.f37407b;
                                            break;
                                        case 1:
                                        default:
                                            charSequence2 = null;
                                            break;
                                        case 2:
                                            charSequence2 = kp6Var.f37394A;
                                            break;
                                        case 3:
                                            charSequence2 = charSequence5;
                                            break;
                                        case 4:
                                            charSequence2 = charSequence4;
                                            break;
                                        case 5:
                                            charSequence2 = kp6Var.f37395B;
                                            break;
                                        case 6:
                                            charSequence2 = kp6Var.f37408c;
                                            break;
                                        case 7:
                                            charSequence2 = charSequence3;
                                            break;
                                        case '\b':
                                            charSequence2 = kp6Var.f37409d;
                                            break;
                                    }
                                    if (!TextUtils.isEmpty(charSequence2)) {
                                        charSequenceArr[i4] = charSequence2;
                                        i4++;
                                    }
                                    i5 = i6;
                                    i3 = 3;
                                }
                            } else {
                                c = 2;
                            }
                        }
                        charSequence = charSequenceArr[0];
                        charSequence5 = charSequenceArr[1];
                        charSequence4 = charSequenceArr[c];
                    }
                    arrayList3.add(new lt6(new ko6(str, charSequence, charSequence5, charSequence4, bitmap2, kp6Var.f37419n, bundle3, cp6Var.f9886f.f87829a), i != -1 ? -1L : i));
                    i++;
                    arrayList2 = arrayList5;
                }
                bitmap = null;
                cp6 cp6Var2 = (cp6) arrayList2.get(i);
                int i22 = sy5.f68582a;
                if (!cp6Var2.f9881a.equals("")) {
                }
                kp6 kp6Var2 = cp6Var2.f9884d;
                if (bitmap == null) {
                }
                bundle = kp6Var2.f37404K;
                CharSequence charSequence32 = kp6Var2.f37406a;
                CharSequence charSequence42 = kp6Var2.f37412g;
                CharSequence charSequence52 = kp6Var2.f37411f;
                bl5Var = kp6Var2.f37405L;
                Integer num22 = kp6Var2.f37403J;
                Integer num32 = kp6Var2.f37422q;
                ArrayList arrayList52 = arrayList2;
                if (bundle != null) {
                }
                bundle2 = bundle;
                if (num32 == null) {
                }
                if (num22 == null) {
                }
                if (z) {
                }
                if (bundle2 == null) {
                }
                Bundle bundle42 = bundle2;
                if (z) {
                }
                if (z2) {
                }
                bundle3 = bundle42;
                if (!bl5Var.isEmpty()) {
                }
                charSequence = kp6Var2.f37410e;
                if (charSequence == null) {
                }
                arrayList3.add(new lt6(new ko6(str, charSequence, charSequence52, charSequence42, bitmap2, kp6Var2.f37419n, bundle3, cp6Var2.f9886f.f87829a), i != -1 ? -1L : i));
                i++;
                arrayList2 = arrayList52;
            }
            ((ou6) t60Var.f69492e).f55342p.m17022J(arrayList3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:290:0x086b, code lost:
    
        if (p000.r7c.m23401z(r13) != false) goto L247;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v19, types: [byte[], java.io.Serializable] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        int mo408b;
        zd6 zd6Var;
        ArrayList arrayList;
        boolean z2;
        zd6 zd6Var2;
        String m24215a0;
        int i;
        int i2;
        byte b = 6;
        byte b2 = 2;
        byte b3 = 1;
        byte b4 = 0;
        switch (this.f75017a) {
            case 0:
                w55 w55Var = (w55) this.f75018b;
                HashSet hashSet = (HashSet) this.f75019c;
                fa2 fa2Var = (fa2) this.f75020d;
                String str = (String) this.f75021e;
                w55Var.getClass();
                TL_account.getRequirementsToContact getrequirementstocontact = new TL_account.getRequirementsToContact();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    Long l = (Long) it.next();
                    long longValue = l.longValue();
                    if (fa2Var != null) {
                        fa2Var.m7314u(longValue);
                    }
                    arrayList2.add(d97.m5125s1(w55Var.f40343a).m5272X1(l));
                    ArrayList<TLRPC.InputUser> arrayList5 = getrequirementstocontact.f50445id;
                    d97 m5125s1 = d97.m5125s1(w55Var.f40343a);
                    arrayList5.add(m5125s1.m5387q1(m5125s1.m5272X1(l)));
                }
                ls4 ls4Var = new ls4((Object) w55Var, (Object) arrayList2, (Object) arrayList3, (Object) arrayList4, (Object) str, (byte) 7);
                if (e7c.m6212h(w55Var.f40343a).m6227p()) {
                    ls4Var.run();
                    break;
                } else {
                    ConnectionsManager.getInstance(w55Var.f40343a).sendRequest(getrequirementstocontact, new y25(arrayList2, arrayList3, ls4Var, (byte) 0));
                    break;
                }
            case 1:
                TLObject tLObject = (TLObject) this.f75018b;
                ArrayList arrayList6 = (ArrayList) this.f75019c;
                ArrayList arrayList7 = (ArrayList) this.f75020d;
                ls4 ls4Var2 = (ls4) this.f75021e;
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    for (int i3 = 0; i3 < Math.min(arrayList6.size(), vector.objects.size()); i3++) {
                        if (vector.objects.get(i3) instanceof TL_account.requirementToContactPremium) {
                            arrayList7.add(Long.valueOf(((TLRPC.User) arrayList6.get(i3)).f50426id));
                        }
                    }
                }
                ls4Var2.run();
                break;
            case 2:
                h55 h55Var = (h55) this.f75018b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f75019c;
                TLObject tLObject2 = (TLObject) this.f75020d;
                String str2 = (String) this.f75021e;
                w55 w55Var2 = h55Var.f26012f;
                C0418i5 c0418i5 = w55Var2.f79570j1;
                u35 u35Var = w55Var2.f79560h1;
                vj5 vj5Var = h55Var.f26010d;
                if (vj5Var != null) {
                    u35Var.f67398L0 = vj5Var;
                    u35Var.f67430r1 = null;
                    u35Var.f67431s1 = null;
                    h55Var.f26010d = null;
                }
                if (tL_error == null) {
                    d97 m5125s12 = d97.m5125s1(c0418i5.f28967a);
                    int i4 = c0418i5.f28967a;
                    int i5 = c0418i5.f28967a;
                    TLRPC.User m5272X1 = m5125s12.m5272X1(Long.valueOf(e7c.m6212h(i4).m6219e()));
                    if (m5272X1 == null) {
                        m5272X1 = e7c.m6212h(i5).m6220f();
                        if (m5272X1 != null) {
                            d97.m5125s1(i5).m5347j4(m5272X1, false, false);
                        }
                    } else {
                        e7c.m6212h(i5).m6232v(m5272X1);
                    }
                    TLRPC.TL_photos_photo tL_photos_photo = (TLRPC.TL_photos_photo) tLObject2;
                    ArrayList<TLRPC.PhotoSize> arrayList8 = tL_photos_photo.photo.sizes;
                    TLRPC.PhotoSize m2469x = b84.m2469x(arrayList8, zk7.f90707e2, false, null, false);
                    TLRPC.PhotoSize m2469x2 = b84.m2469x(arrayList8, 800, false, null, false);
                    TLRPC.VideoSize videoSize = tL_photos_photo.photo.video_sizes.isEmpty() ? null : tL_photos_photo.photo.video_sizes.get(0);
                    TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
                    m5272X1.photo = tL_userProfilePhoto;
                    tL_userProfilePhoto.photo_id = tL_photos_photo.photo.f50291id;
                    if (m2469x != null) {
                        tL_userProfilePhoto.photo_small = m2469x.location;
                    }
                    if (m2469x2 != null) {
                        tL_userProfilePhoto.photo_big = m2469x2.location;
                    }
                    if (m2469x == null || h55Var.f26009c == null) {
                        z = true;
                    } else {
                        b84.m2447H(w55Var2.f40343a);
                        File m2451L = b84.m2451L(m2469x, null, true, true);
                        b84.m2447H(w55Var2.f40343a);
                        b84.m2451L(h55Var.f26009c, null, true, true).renameTo(m2451L);
                        StringBuilder sb = new StringBuilder();
                        sb.append(h55Var.f26009c.volume_id);
                        sb.append("_");
                        String m26551k = ug9.m26551k(sb, h55Var.f26009c.local_id, "@50_50");
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(m2469x.location.volume_id);
                        sb2.append("_");
                        z = true;
                        uj5.m26779z().m26789P(m26551k, ug9.m26551k(sb2, m2469x.location.local_id, "@50_50"), vj5.m27617l(w55Var2.f40343a, 1, m5272X1));
                    }
                    if (m2469x2 != null && h55Var.f26008b != null) {
                        b84.m2447H(w55Var2.f40343a);
                        File m2451L2 = b84.m2451L(m2469x2, null, z, z);
                        b84.m2447H(w55Var2.f40343a);
                        b84.m2451L(h55Var.f26008b, null, z, z).renameTo(m2451L2);
                    }
                    if (videoSize != null && str2 != null) {
                        b84.m2447H(w55Var2.f40343a);
                        new File(str2).renameTo(b84.m2451L(videoSize, "mp4", z, z));
                    }
                    d97.m5125s1(i5).m5256U0(m5272X1.f50426id).m15380f();
                    ArrayList arrayList9 = new ArrayList();
                    arrayList9.add(m5272X1);
                    sb7.m24352a0(i5).m24489o1(arrayList9, null, false, true);
                    TLRPC.User m5272X12 = d97.m5125s1(i5).m5272X1(Long.valueOf(h55Var.f26011e));
                    vj5 m27617l = vj5.m27617l(i5, 0, m5272X12);
                    vj5 m27617l2 = vj5.m27617l(i5, 1, m5272X12);
                    if (vj5.m27610e(h55Var.f26008b) == null) {
                        m27617l2 = vj5.m27610e(h55Var.f26009c);
                    }
                    u35Var.setCreateThumbFromParent(false);
                    u35Var.m24899H(null, m27617l, m27617l2, true);
                    h55Var.f26009c = null;
                    h55Var.f26008b = null;
                    AbstractC1097nl.m16704X3(w55Var2.f79448F1);
                    h55Var.m10143a(1.0f);
                }
                zk7 m32464f = zk7.m32464f(c0418i5.f28967a);
                int i6 = d97.f11733w5;
                m32464f.m32473k(2, Integer.valueOf(d97.f11733w5));
                zk7.m32464f(c0418i5.f28967a).m32473k(49, new Object[0]);
                e7c.m6212h(c0418i5.f28967a).m6231u(true);
                break;
            case 3:
                ((k95) this.f75018b).m13824d0((ArrayList) this.f75019c, (ArrayList) this.f75020d, (CountDownLatch) this.f75021e);
                break;
            case 4:
                y95 y95Var = (y95) this.f75018b;
                ArrayList arrayList10 = (ArrayList) this.f75019c;
                ArrayList arrayList11 = (ArrayList) this.f75020d;
                String str3 = (String) this.f75021e;
                y95Var.f86484d = arrayList10;
                y95Var.f86485e = arrayList11;
                y95Var.mo2207f();
                z95 z95Var = y95Var.f86489r;
                z95Var.f89654b.f31771d.setVisibility(8);
                z95Var.f89654b.f31772e.setText(s76.m24215a0(null, null, 2131752075, str3));
                z95Var.f89654b.mo12285e(false, true);
                break;
            case 5:
                ea5 ea5Var = (ea5) this.f75018b;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f75019c;
                TLObject tLObject3 = (TLObject) this.f75020d;
                TLRPC.TL_channels_getParticipants tL_channels_getParticipants = (TLRPC.TL_channels_getParticipants) this.f75021e;
                iza izaVar = ea5Var.f11689p1;
                zd6 zd6Var3 = ea5Var.f15028Q1;
                zd6 zd6Var4 = ea5Var.f15029R1;
                ArrayList arrayList12 = ea5Var.f15025N1;
                if (tL_error2 == null) {
                    TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) tLObject3;
                    d97.m5125s1(ea5Var.f40343a).m5352k4(tL_channels_channelParticipants.users, false);
                    d97.m5125s1(ea5Var.f40343a).m5310d4(tL_channels_channelParticipants.chats, false);
                    long m6219e = e7c.m6212h(ea5Var.f40343a).m6219e();
                    int i7 = 0;
                    while (true) {
                        if (i7 < tL_channels_channelParticipants.participants.size()) {
                            if (w07.m28785C1(tL_channels_channelParticipants.participants.get(i7).peer) == m6219e) {
                                tL_channels_channelParticipants.participants.remove(i7);
                            } else {
                                i7++;
                            }
                        }
                    }
                    ea5Var.f15022K1--;
                    if (tL_channels_getParticipants.filter instanceof TLRPC.TL_channelParticipantsContacts) {
                        arrayList = ea5Var.f15026O1;
                        zd6Var = zd6Var4;
                    } else {
                        zd6Var = zd6Var3;
                        arrayList = arrayList12;
                    }
                    arrayList.clear();
                    arrayList.addAll(tL_channels_channelParticipants.participants);
                    int size = tL_channels_channelParticipants.participants.size();
                    for (int i8 = 0; i8 < size; i8++) {
                        TLRPC.ChannelParticipant channelParticipant = tL_channels_channelParticipants.participants.get(i8);
                        zd6Var.m32282k(w07.m28785C1(channelParticipant.peer), channelParticipant);
                    }
                    int size2 = arrayList12.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        long m28785C1 = w07.m28785C1(((TLRPC.ChannelParticipant) arrayList12.get(i9)).peer);
                        boolean z3 = zd6Var4.m32277f(m28785C1) != null || ((zd6Var2 = ea5Var.f15032U1) != null && zd6Var2.m32279h(m28785C1) >= 0);
                        TLRPC.User m5272X13 = d97.m5125s1(ea5Var.f40343a).m5272X1(Long.valueOf(m28785C1));
                        if (m5272X13 == null || !m5272X13.bot) {
                            z2 = z3;
                            break;
                        }
                        z2 = true;
                        if (z2) {
                            arrayList12.remove(i9);
                            zd6Var3.m32283l(m28785C1);
                            i9--;
                            size2--;
                        }
                        i9++;
                    }
                    try {
                        if (ea5Var.f15024M1.participants_count <= 200) {
                            Collections.sort(arrayList, new sc2(ea5Var, ConnectionsManager.getInstance(ea5Var.f40343a).getCurrentTime(), b3));
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                if (ea5Var.f15022K1 <= 0) {
                    ea5Var.f15030S1 = false;
                    ea5Var.f15031T1 = true;
                    if (ea5Var.f15044g2 == 1) {
                        mo408b = 1;
                    } else {
                        g49 g49Var = ea5Var.f11685l1;
                        mo408b = g49Var != null ? g49Var.mo408b() - 1 : 0;
                    }
                    ea5Var.m5079E0(mo408b);
                    if (arrayList12.isEmpty()) {
                        ea5Var.f15035X1 = true;
                        ea5Var.m6354H0();
                    }
                }
                ea5Var.m6356J0();
                g49 g49Var2 = ea5Var.f11685l1;
                if (g49Var2 != null) {
                    g49Var2.mo2207f();
                    if (izaVar != null && ea5Var.f11685l1.mo408b() == 0 && ea5Var.f15031T1) {
                        izaVar.mo12285e(false, true);
                        break;
                    }
                }
                break;
            case 6:
                ((uj5) this.f75018b).m26789P((String) this.f75021e, (String) this.f75019c, (vj5) this.f75020d);
                break;
            case 7:
                us5 us5Var = (us5) this.f75018b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f75019c;
                TLRPC.Updates updates = (TLRPC.Updates) this.f75020d;
                TLRPC.TL_messages_importChatInvite tL_messages_importChatInvite = (TLRPC.TL_messages_importChatInvite) this.f75021e;
                AbstractC1227e abstractC1227e = us5Var.f74200j1;
                if (abstractC1227e != null && abstractC1227e.getParentActivity() != null) {
                    if (tL_error3 != null) {
                        "USER_ALREADY_PARTICIPANT".equals(tL_error3.text);
                        AbstractC1579tj.m25867c0(us5Var.f40343a, tL_error3, abstractC1227e, tL_messages_importChatInvite, new Object[0]);
                        break;
                    } else if (updates != null && !updates.chats.isEmpty()) {
                        TLRPC.Chat chat = updates.chats.get(0);
                        chat.left = false;
                        chat.kicked = false;
                        d97.m5125s1(us5Var.f40343a).m5352k4(updates.users, false);
                        d97.m5125s1(us5Var.f40343a).m5310d4(updates.chats, false);
                        long j = chat.f50260id;
                        boolean z4 = !ha2.m10349V(chat);
                        Bundle m29753k = ws6.m29753k(j, "chat_id");
                        d97 m5125s13 = d97.m5125s1(us5Var.f40343a);
                        AbstractC1227e abstractC1227e2 = us5Var.f74200j1;
                        if (m5125s13.m5144C(m29753k, abstractC1227e2, null, null)) {
                            abstractC1227e2.presentFragment(new ts5(us5Var, m29753k, z4, j), abstractC1227e2 instanceof vr1);
                            break;
                        }
                    }
                }
                break;
            case 8:
                LaunchActivity launchActivity = (LaunchActivity) this.f75018b;
                gd5 gd5Var = (gd5) this.f75019c;
                TLObject tLObject4 = (TLObject) this.f75020d;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f75021e;
                String str4 = LaunchActivity.f52606A1;
                try {
                    gd5Var.run();
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
                if (tLObject4 instanceof TLRPC.TL_langPackLanguage) {
                    TLRPC.TL_langPackLanguage tL_langPackLanguage = (TLRPC.TL_langPackLanguage) tLObject4;
                    Pattern pattern = AbstractC1579tj.f70610a;
                    tL_langPackLanguage.lang_code = tL_langPackLanguage.lang_code.replace('-', '_').toLowerCase();
                    tL_langPackLanguage.plural_code = tL_langPackLanguage.plural_code.replace('-', '_').toLowerCase();
                    String str5 = tL_langPackLanguage.base_lang_code;
                    if (str5 != null) {
                        tL_langPackLanguage.base_lang_code = str5.replace('-', '_').toLowerCase();
                    }
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
                    if (s76.m24179D0().f65647B.f59127c.equals(tL_langPackLanguage.lang_code)) {
                        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131748801, null);
                        m24215a0 = s76.m24215a0("LanguageSame", null, 2131748792, tL_langPackLanguage.name);
                        alertDialog$Builder.m18797g(s76.m24195M0(2131747506, null), null);
                        alertDialog$Builder.m18798h(s76.m24195M0(2131745656, null), new C1795zd(launchActivity, b3));
                    } else if (tL_langPackLanguage.strings_count == 0) {
                        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131748789, null);
                        m24215a0 = s76.m24215a0("LanguageUnknownCustomAlert", null, 2131748790, tL_langPackLanguage.name);
                        alertDialog$Builder.m18797g(s76.m24195M0(2131747506, null), null);
                    } else {
                        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131748791, null);
                        boolean z5 = tL_langPackLanguage.official;
                        String str6 = tL_langPackLanguage.name;
                        int i10 = tL_langPackLanguage.translated_count;
                        int i11 = tL_langPackLanguage.strings_count;
                        m24215a0 = z5 ? s76.m24215a0("LanguageAlert", null, 2131748800, str6, Integer.valueOf((int) Math.ceil((i10 / i11) * 100.0f))) : s76.m24215a0("LanguageCustomAlert", null, 2131748797, str6, Integer.valueOf((int) Math.ceil((i10 / i11) * 100.0f)));
                        alertDialog$Builder.m18800j(s76.m24195M0(2131752526, null), new C1112o(tL_langPackLanguage, launchActivity, b2));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC1097nl.m16688U2(m24215a0));
                    int indexOf = TextUtils.indexOf((CharSequence) spannableStringBuilder, '[');
                    if (indexOf != -1) {
                        int i12 = indexOf + 1;
                        i = TextUtils.indexOf((CharSequence) spannableStringBuilder, ']', i12);
                        if (i != -1) {
                            spannableStringBuilder.delete(i, i + 1);
                            spannableStringBuilder.delete(indexOf, i12);
                        }
                    } else {
                        i = -1;
                    }
                    if (indexOf != -1 && i != -1) {
                        spannableStringBuilder.setSpan(new C0430ii(tL_langPackLanguage.translations_url, alertDialog$Builder), indexOf, i - 1, 33);
                    }
                    TextView textView = new TextView(launchActivity);
                    textView.setText(spannableStringBuilder);
                    textView.setTextSize(1, 16.0f);
                    elb.m6677F(textView, gkb.f23907k5, null);
                    elb.m6673B(textView, gkb.f23931l5, null);
                    textView.setPadding(AbstractC1097nl.m16645M(23.0f), 0, AbstractC1097nl.m16645M(23.0f), 0);
                    textView.setMovementMethod(new C0949jl((byte) 0));
                    elb.m6694W(textView, gkb.f23883j5, null);
                    alertDialog$Builder.m18804n(textView);
                    launchActivity.m19497E0(alertDialog$Builder);
                    break;
                } else if (tL_error4 != null) {
                    if ("LANG_CODE_NOT_SUPPORTED".equals(tL_error4.text)) {
                        launchActivity.m19497E0(AbstractC1579tj.m25846K(launchActivity, null, s76.m24195M0(2131748788, null)));
                        break;
                    } else {
                        launchActivity.m19497E0(AbstractC1579tj.m25846K(launchActivity, null, s76.m24195M0(2131751063, null) + "\n" + tL_error4.text));
                        break;
                    }
                }
                break;
            case 9:
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f75018b;
                TLObject tLObject5 = (TLObject) this.f75019c;
                C1605u8 c1605u8 = (C1605u8) this.f75020d;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f75021e;
                String str7 = LaunchActivity.f52606A1;
                try {
                    dialogC1536sd.dismiss();
                } catch (Exception unused) {
                }
                if (!(tLObject5 instanceof TLRPC.TL_authorization)) {
                    AbstractC1097nl.m16739e3(new gd5(c1605u8, tL_error5, (byte) 19));
                    break;
                }
                break;
            case 10:
                n16 n16Var = (n16) this.f75018b;
                TLRPC.TL_chatInviteExported tL_chatInviteExported = (TLRPC.TL_chatInviteExported) this.f75019c;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) this.f75020d;
                TLObject tLObject6 = (TLObject) this.f75021e;
                n16Var.f44020E = false;
                n16Var.f44028M = tL_chatInviteExported.link;
                if (tL_error6 == null) {
                    TLRPC.TL_messages_chatInviteImporters tL_messages_chatInviteImporters = (TLRPC.TL_messages_chatInviteImporters) tLObject6;
                    ArrayList<TLRPC.User> arrayList13 = tL_chatInviteExported.importers;
                    if (arrayList13 == null) {
                        arrayList13 = new ArrayList<>(3);
                        tL_chatInviteExported.importers = arrayList13;
                    }
                    arrayList13.clear();
                    while (b4 < tL_messages_chatInviteImporters.users.size()) {
                        tL_chatInviteExported.importers.addAll(tL_messages_chatInviteImporters.users);
                        b4++;
                    }
                    n16Var.m16048d(tL_chatInviteExported.usage, tL_chatInviteExported.importers, true);
                    break;
                }
                break;
            case 11:
                j26 j26Var = (j26) this.f75018b;
                AbstractC1227e abstractC1227e3 = (AbstractC1227e) this.f75019c;
                TLRPC.User[] userArr = (TLRPC.User[]) this.f75020d;
                lw2.m15188e(abstractC1227e3.getContext(), j26Var.f32958b, userArr[0], (TLRPC.TL_requestPeerTypeCreateBot) this.f75021e, true, new h05(j26Var, userArr, b), abstractC1227e3.getResourceProvider(), j26.m12936d());
                break;
            case 12:
                ((g26) this.f75018b).m8247z0((TLObject) this.f75020d, (HashSet) this.f75019c, (TLRPC.TL_error) this.f75021e);
                break;
            case 13:
                m96 m96Var = (m96) this.f75018b;
                ArrayList arrayList14 = (ArrayList) this.f75019c;
                ArrayList arrayList15 = (ArrayList) this.f75020d;
                ArrayList arrayList16 = (ArrayList) this.f75021e;
                m96Var.getMessagesController().m5352k4(arrayList14, true);
                m96Var.getMessagesController().m5310d4(arrayList15, true);
                Utilities.f50154d.m10678b(new i96(m96Var, arrayList16, b4));
                break;
            case 14:
                wr7 wr7Var = (wr7) this.f75018b;
                View view = (View) this.f75019c;
                EditText editText = (EditText) this.f75020d;
                C1558sz c1558sz = (C1558sz) this.f75021e;
                wr7Var.m29726a(0.0f);
                view.setTag(R.id.timeout_callback, null);
                if (editText != null) {
                    editText.post(new e26(editText, c1558sz, (byte) 11));
                    break;
                }
                break;
            case 15:
                mb6 mb6Var = (mb6) this.f75018b;
                String str8 = (String) this.f75021e;
                String str9 = (String) this.f75019c;
                TLRPC.TL_auth_recoverPassword tL_auth_recoverPassword = (TLRPC.TL_auth_recoverPassword) this.f75020d;
                byte[] m16757i1 = str8 != null ? AbstractC1097nl.m16757i1(str8) : null;
                lb6 lb6Var = new lb6(mb6Var, str8, str9, b4);
                TLRPC.PasswordKdfAlgo passwordKdfAlgo = mb6Var.f41815s.new_algo;
                if (passwordKdfAlgo instanceof TLRPC.C1218xb6caa888) {
                    if (str8 != null) {
                        tL_auth_recoverPassword.new_settings.new_password_hash = rp9.m23747b(m16757i1, (TLRPC.C1218xb6caa888) passwordKdfAlgo);
                        if (tL_auth_recoverPassword.new_settings.new_password_hash == null) {
                            TLRPC.TL_error tL_error7 = new TLRPC.TL_error();
                            tL_error7.text = "ALGO_INVALID";
                            lb6Var.run(null, tL_error7);
                        }
                    }
                    i2 = ((AbstractC1227e) mb6Var.f41805H).currentAccount;
                    ConnectionsManager.getInstance(i2).sendRequest(tL_auth_recoverPassword, lb6Var, 10);
                    break;
                } else {
                    TLRPC.TL_error tL_error8 = new TLRPC.TL_error();
                    tL_error8.text = "PASSWORD_HASH_INVALID";
                    lb6Var.run(null, tL_error8);
                    break;
                }
            case 16:
                ac6 ac6Var = (ac6) this.f75018b;
                TLObject tLObject7 = (TLObject) this.f75019c;
                String str10 = (String) this.f75021e;
                TLRPC.TL_error tL_error9 = (TLRPC.TL_error) this.f75020d;
                sd6 sd6Var = ac6Var.f1402E;
                sd6Var.m24645v1(false, true);
                ac6Var.f1410n = false;
                if (tLObject7 instanceof TLRPC.TL_boolTrue) {
                    Bundle bundle = new Bundle();
                    bundle.putString("emailCode", str10);
                    bundle.putString("password", ac6Var.f1409h);
                    sd6Var.m24629G1(9, true, bundle, false);
                    break;
                } else if (tL_error9 != null && !tL_error9.text.startsWith("CODE_INVALID")) {
                    if (tL_error9.text.startsWith("FLOOD_WAIT")) {
                        int intValue = Utilities.m18171z(tL_error9.text).intValue();
                        sd6Var.m24646w1(s76.m24195M0(2131745743, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue < 60 ? s76.m24183G(intValue, "Seconds", new Object[0]) : s76.m24183G(intValue / 60, "Minutes", new Object[0])));
                        break;
                    } else {
                        sd6Var.m24646w1(s76.m24195M0(2131745743, null), tL_error9.text);
                        break;
                    }
                } else {
                    ac6Var.m761n(true);
                    break;
                }
                break;
            case 17:
                xc6 xc6Var = (xc6) this.f75018b;
                TLRPC.TL_error tL_error10 = (TLRPC.TL_error) this.f75019c;
                Bundle bundle2 = (Bundle) this.f75020d;
                TLObject tLObject8 = (TLObject) this.f75021e;
                sd6 sd6Var2 = xc6Var.f83425v0;
                xc6Var.f83406g0 = false;
                if (tL_error10 == null) {
                    xc6Var.f83420r0 = bundle2;
                    if (tLObject8 instanceof TLRPC.TL_auth_sentCode) {
                        TLRPC.TL_auth_sentCode tL_auth_sentCode = (TLRPC.TL_auth_sentCode) tLObject8;
                        xc6Var.f83422s0 = tL_auth_sentCode;
                        TLRPC.auth_SentCodeType auth_sentcodetype = tL_auth_sentCode.type;
                        if (auth_sentcodetype instanceof TLRPC.TL_auth_sentCodeTypeSmsPhrase) {
                            xc6Var.f83410j0 = 17;
                        } else if (auth_sentcodetype instanceof TLRPC.TL_auth_sentCodeTypeSmsWord) {
                            xc6Var.f83410j0 = 16;
                        }
                        sd6Var2.m24638n1(bundle2, tL_auth_sentCode, true);
                    } else if (tLObject8 instanceof TLRPC.TL_auth_sentCodePaymentRequired) {
                        TLRPC.TL_auth_sentCodePaymentRequired tL_auth_sentCodePaymentRequired = (TLRPC.TL_auth_sentCodePaymentRequired) tLObject8;
                        bundle2.putString("product", tL_auth_sentCodePaymentRequired.store_product);
                        bundle2.putString("phoneHash", tL_auth_sentCodePaymentRequired.phone_code_hash);
                        bundle2.putString("support_email_address", tL_auth_sentCodePaymentRequired.support_email_address);
                        bundle2.putString("support_email_subject", tL_auth_sentCodePaymentRequired.support_email_subject);
                        bundle2.putString("currency", tL_auth_sentCodePaymentRequired.currency);
                        bundle2.putInt("premium_days", tL_auth_sentCodePaymentRequired.premium_days);
                        bundle2.putLong("amount", tL_auth_sentCodePaymentRequired.amount);
                        sd6Var2.m24629G1(18, true, bundle2, true);
                    }
                } else {
                    String str11 = tL_error10.text;
                    if (str11 != null) {
                        if (str11.contains("PHONE_NUMBER_INVALID")) {
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748926, null));
                        } else if (tL_error10.text.contains("PHONE_CODE_EMPTY") || tL_error10.text.contains("PHONE_CODE_INVALID")) {
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748930, null));
                        } else if (tL_error10.text.contains("PHONE_CODE_EXPIRED")) {
                            xc6Var.mo754c(true);
                            sd6Var2.m24629G1(0, true, null, true);
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, null));
                        } else if (tL_error10.text.startsWith("FLOOD_WAIT")) {
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131750640, null));
                        } else if (tL_error10.code != -1000) {
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751063, null) + "\n" + tL_error10.text);
                        }
                    }
                }
                xc6Var.m30458x(false);
                break;
            case 18:
                ((bd6) this.f75018b).m2668n((String) this.f75021e, (String) this.f75019c, (String) this.f75020d);
                break;
            case 19:
                rd6 rd6Var = (rd6) this.f75018b;
                TLRPC.TL_error tL_error11 = (TLRPC.TL_error) this.f75019c;
                TLObject tLObject9 = (TLObject) this.f75020d;
                String str12 = (String) this.f75021e;
                rd6Var.f62923N = false;
                sd6 sd6Var3 = rd6Var.f62947h0;
                sd6Var3.m24630H1(false, true);
                if (tL_error11 == null) {
                    TL_account.Password password = (TL_account.Password) tLObject9;
                    if (TwoStepVerificationActivity.m20309b0(password, true)) {
                        Bundle bundle3 = new Bundle();
                        SerializedData serializedData = new SerializedData(password.getObjectSize());
                        password.serializeToStream(serializedData);
                        bundle3.putString("password", Utilities.m18151f(serializedData.toByteArray()));
                        bundle3.putString("phoneFormated", str12);
                        sd6Var3.m24629G1(6, true, bundle3, false);
                        break;
                    } else {
                        AbstractC1579tj.m25903u0(sd6Var3.getParentActivity(), s76.m24195M0(2131743350, "UpdateAppAlert"), true);
                        break;
                    }
                } else {
                    sd6Var3.m24646w1(s76.m24195M0(2131745743, null), tL_error11.text);
                    break;
                }
            case 20:
                ci6 ci6Var = (ci6) this.f75018b;
                boolean[] zArr = (boolean[]) this.f75019c;
                ArrayList arrayList17 = (ArrayList) this.f75020d;
                boolean[] zArr2 = (boolean[]) this.f75021e;
                zArr[0] = true;
                AbstractC1097nl.m16800r(ci6Var.f8575R);
                for (int i13 = 0; i13 < arrayList17.size(); i13++) {
                    ((TL_stories.StoryItem) arrayList17.get(i13)).pinned = zArr2[i13];
                }
                ci6Var.getMessagesController().m5225O1().m21451q0(ci6Var.f8584e, arrayList17, false);
                break;
            case 21:
                try {
                    AbstractC1097nl.m16739e3(new v25(this.f75018b, (String) this.f75019c, (Serializable) MediaController.getWaveform((String) this.f75021e), this.f75020d, (byte) 22));
                    break;
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    return;
                }
            case 22:
                MediaController mediaController = (MediaController) this.f75018b;
                String str13 = (String) this.f75021e;
                byte[] bArr = (byte[]) this.f75019c;
                w07 w07Var = (w07) this.f75020d;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                w07 w07Var2 = (w07) mediaController.f50065d0.remove(str13);
                if (w07Var2 != null) {
                    int i14 = w07Var2.f78652K1;
                    if (bArr != null && w07Var2.m28940F0() != null) {
                        int i15 = 0;
                        while (true) {
                            if (i15 < w07Var2.m28940F0().attributes.size()) {
                                TLRPC.DocumentAttribute documentAttribute = w07Var2.m28940F0().attributes.get(i15);
                                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                                    documentAttribute.waveform = bArr;
                                    documentAttribute.flags |= 4;
                                } else {
                                    i15++;
                                }
                            }
                        }
                        TLRPC.TL_messages_messages tL_messages_messages = new TLRPC.TL_messages_messages();
                        tL_messages_messages.messages.add(w07Var2.f78764k);
                        sb7.m24352a0(i14).m24469j1(-1, 0, w07Var.f78796r1 ? 1 : 0, w07.m28783B0(w07Var2.f78764k), 0L, tL_messages_messages, false);
                        zk7.m32464f(i14).m32473k(52, Long.valueOf(w07.m28783B0(w07Var2.f78764k)), xf4.m30589t(w07Var2));
                        break;
                    }
                }
                break;
            case 23:
                ho6 ho6Var = (ho6) this.f75018b;
                TLRPC.TL_error tL_error12 = (TLRPC.TL_error) this.f75019c;
                TLObject tLObject10 = (TLObject) this.f75020d;
                SharedPreferences sharedPreferences = (SharedPreferences) this.f75021e;
                ArrayList arrayList18 = ho6Var.f27685H1;
                if (tL_error12 == null && (tLObject10 instanceof TLRPC.TL_messages_reactions)) {
                    TLRPC.TL_messages_reactions tL_messages_reactions = (TLRPC.TL_messages_reactions) tLObject10;
                    arrayList18.clear();
                    arrayList18.addAll(tL_messages_reactions.reactions);
                    ho6.m10853W1(sharedPreferences, tL_messages_reactions.hash, tL_messages_reactions.reactions);
                    ho6Var.getNotificationCenter().m32473k(zk7.f90738j3, 0L);
                }
                ho6Var.f27694K1 = false;
                break;
            case 24:
                ((ho6) this.f75018b).m10957d1(5, true, false, false, new C1589tt((boolean[]) this.f75019c, (ArrayList[]) this.f75020d, (bn6) this.f75021e, (byte) 27));
                break;
            case 25:
                ho6 ho6Var2 = (ho6) this.f75018b;
                String[] strArr = (String[]) this.f75019c;
                eo6 eo6Var = (eo6) this.f75020d;
                ArrayList arrayList19 = (ArrayList) this.f75021e;
                for (String str14 : strArr) {
                    if (ho6Var2.f27671C1.get(str14) != null) {
                        break;
                    }
                }
                eo6Var.mo3250c(null, arrayList19);
                break;
            case 26:
                m27272a();
                break;
            case 27:
                xt6 xt6Var = (xt6) this.f75018b;
                ta9 ta9Var = (ta9) this.f75019c;
                try {
                    ta9Var.m25635m(xt6Var.m30980b((ts6) this.f75020d, (pt6) this.f75021e));
                    break;
                } catch (RuntimeException e4) {
                    ta9Var.m32022l(e4);
                    return;
                }
            case 28:
                m27273b();
                break;
            default:
                xt6 xt6Var2 = (xt6) this.f75018b;
                mv6 mv6Var = (mv6) this.f75019c;
                ts6 ts6Var = (ts6) this.f75020d;
                List list = (List) this.f75021e;
                if (!xt6Var2.m30987i()) {
                    xt6Var2.m30997t();
                    mv6Var.mo15946a(xt6Var2.f84815t, ts6Var, list);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ v25(ac6 ac6Var, TLObject tLObject, String str, TLRPC.TL_error tL_error) {
        this.f75017a = (byte) 16;
        this.f75018b = ac6Var;
        this.f75019c = tLObject;
        this.f75021e = str;
        this.f75020d = tL_error;
    }

    public /* synthetic */ v25(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f75017a = b;
        this.f75018b = obj;
        this.f75019c = obj2;
        this.f75020d = obj3;
        this.f75021e = obj4;
    }

    public /* synthetic */ v25(Object obj, String str, Serializable serializable, Object obj2, byte b) {
        this.f75017a = b;
        this.f75018b = obj;
        this.f75021e = str;
        this.f75019c = serializable;
        this.f75020d = obj2;
    }

    public /* synthetic */ v25(String str, ArrayList arrayList, ArrayList arrayList2, mx9 mx9Var) {
        this.f75017a = (byte) 26;
        this.f75021e = str;
        this.f75018b = arrayList;
        this.f75019c = arrayList2;
        this.f75020d = mx9Var;
    }
}
