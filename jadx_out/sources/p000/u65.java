package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u65 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74491a;

    /* renamed from: b */
    public final /* synthetic */ Object f74492b;

    /* renamed from: c */
    public final /* synthetic */ Object f74493c;

    /* renamed from: d */
    public final /* synthetic */ Object f74494d;

    /* renamed from: e */
    public final /* synthetic */ Object f74495e;

    public /* synthetic */ u65(s70 s70Var, AtomicInteger atomicInteger, ArrayList arrayList, ArrayList arrayList2) {
        this.f74491a = (byte) 28;
        this.f74492b = s70Var;
        this.f74495e = atomicInteger;
        this.f74493c = arrayList;
        this.f74494d = arrayList2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0163, code lost:
    
        if (r3.equals("android.media.metadata.WRITER") == false) goto L93;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fb  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m28634a() {
        Bitmap bitmap;
        Bundle bundle;
        kn5 kn5Var;
        Bundle bundle2;
        boolean z;
        boolean z2;
        ArrayList arrayList;
        Integer num;
        Bundle bundle3;
        CharSequence charSequence;
        Bundle bundle4;
        Bundle bundle5;
        CharSequence charSequence2;
        s70 s70Var = (s70) this.f74492b;
        AtomicInteger atomicInteger = (AtomicInteger) this.f74495e;
        ArrayList arrayList2 = (ArrayList) this.f74493c;
        ArrayList arrayList3 = (ArrayList) this.f74494d;
        if (atomicInteger.incrementAndGet() == arrayList2.size()) {
            ArrayList arrayList4 = new ArrayList();
            int i = 0;
            while (i < arrayList3.size()) {
                i66 i66Var = (i66) arrayList3.get(i);
                if (i66Var != null) {
                    try {
                        bitmap = (Bitmap) m8h.m16233a(i66Var);
                    } catch (CancellationException | ExecutionException e) {
                        y0g.m32559c("MediaSessionLegacyStub", "Failed to get bitmap", e);
                    }
                    yq6 yq6Var = (yq6) arrayList2.get(i);
                    int i2 = c16.f7258a;
                    String str = !yq6Var.f90663a.equals("") ? null : yq6Var.f90663a;
                    gr6 gr6Var = yq6Var.f90666d;
                    Bitmap bitmap2 = bitmap == null ? bitmap : null;
                    bundle = gr6Var.f23667K;
                    CharSequence charSequence3 = gr6Var.f23669a;
                    CharSequence charSequence4 = gr6Var.f23675g;
                    CharSequence charSequence5 = gr6Var.f23674f;
                    kn5Var = gr6Var.f23668L;
                    Integer num2 = gr6Var.f23666J;
                    Integer num3 = gr6Var.f23685q;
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
                        Bundle bundle6 = bundle2;
                        if (z) {
                            arrayList = arrayList3;
                            num = num2;
                        } else {
                            num3.getClass();
                            int intValue = num3.intValue();
                            arrayList = arrayList3;
                            num = num2;
                            bundle6.putLong("android.media.extra.BT_FOLDER_TYPE", c16.m3075a(intValue));
                        }
                        if (z2) {
                            num.getClass();
                            bundle6.putLong("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT", num.intValue());
                        }
                        bundle3 = bundle6;
                    } else {
                        arrayList = arrayList3;
                        bundle3 = bundle2;
                    }
                    if (!kn5Var.isEmpty()) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putStringArrayList("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST", new ArrayList<>(kn5Var));
                    }
                    charSequence = gr6Var.f23673e;
                    if (charSequence == null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putCharSequence("androidx.media3.mediadescriptioncompat.title", charSequence3);
                        bundle5 = bundle3;
                    } else {
                        int i3 = 3;
                        CharSequence[] charSequenceArr = new CharSequence[3];
                        int i4 = 0;
                        int i5 = 0;
                        while (true) {
                            char c = 2;
                            if (i4 < i3) {
                                String[] strArr = ir6.f31096d;
                                bundle4 = bundle3;
                                if (i5 < strArr.length) {
                                    int i6 = i5 + 1;
                                    String str2 = strArr[i5];
                                    str2.getClass();
                                    switch (str2.hashCode()) {
                                        case -1853648227:
                                            if (str2.equals("android.media.metadata.ARTIST")) {
                                                c = 0;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -1850878751:
                                            if (str2.equals("android.media.metadata.AUTHOR")) {
                                                c = 1;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case -1224124471:
                                            break;
                                        case 194702059:
                                            if (str2.equals("android.media.metadata.DISPLAY_SUBTITLE")) {
                                                c = 3;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 1058837545:
                                            if (str2.equals("android.media.metadata.DISPLAY_DESCRIPTION")) {
                                                c = 4;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 1684534006:
                                            if (str2.equals("android.media.metadata.COMPOSER")) {
                                                c = 5;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 1879671865:
                                            if (str2.equals("android.media.metadata.ALBUM")) {
                                                c = 6;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 1897146402:
                                            if (str2.equals("android.media.metadata.TITLE")) {
                                                c = 7;
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        case 1965214221:
                                            if (str2.equals("android.media.metadata.ALBUM_ARTIST")) {
                                                c = '\b';
                                                break;
                                            }
                                            c = 65535;
                                            break;
                                        default:
                                            c = 65535;
                                            break;
                                    }
                                    switch (c) {
                                        case 0:
                                            charSequence2 = gr6Var.f23670b;
                                            break;
                                        case 1:
                                        default:
                                            charSequence2 = null;
                                            break;
                                        case 2:
                                            charSequence2 = gr6Var.f23657A;
                                            break;
                                        case 3:
                                            charSequence2 = charSequence5;
                                            break;
                                        case 4:
                                            charSequence2 = charSequence4;
                                            break;
                                        case 5:
                                            charSequence2 = gr6Var.f23658B;
                                            break;
                                        case 6:
                                            charSequence2 = gr6Var.f23671c;
                                            break;
                                        case 7:
                                            charSequence2 = charSequence3;
                                            break;
                                        case '\b':
                                            charSequence2 = gr6Var.f23672d;
                                            break;
                                    }
                                    if (!TextUtils.isEmpty(charSequence2)) {
                                        charSequenceArr[i4] = charSequence2;
                                        i4++;
                                    }
                                    i5 = i6;
                                    bundle3 = bundle4;
                                    i3 = 3;
                                }
                            } else {
                                bundle4 = bundle3;
                            }
                        }
                        charSequence = charSequenceArr[0];
                        charSequence5 = charSequenceArr[1];
                        charSequence4 = charSequenceArr[2];
                        bundle5 = bundle4;
                    }
                    arrayList4.add(new fv6(new gq6(str, charSequence, charSequence5, charSequence4, bitmap2, gr6Var.f23682n, bundle5, yq6Var.f90668f.f76247a), i != -1 ? -1L : i));
                    i++;
                    arrayList3 = arrayList;
                    arrayList2 = arrayList5;
                }
                bitmap = null;
                yq6 yq6Var2 = (yq6) arrayList2.get(i);
                int i22 = c16.f7258a;
                if (!yq6Var2.f90663a.equals("")) {
                }
                gr6 gr6Var2 = yq6Var2.f90666d;
                if (bitmap == null) {
                }
                bundle = gr6Var2.f23667K;
                CharSequence charSequence32 = gr6Var2.f23669a;
                CharSequence charSequence42 = gr6Var2.f23675g;
                CharSequence charSequence52 = gr6Var2.f23674f;
                kn5Var = gr6Var2.f23668L;
                Integer num22 = gr6Var2.f23666J;
                Integer num32 = gr6Var2.f23685q;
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
                Bundle bundle62 = bundle2;
                if (z) {
                }
                if (z2) {
                }
                bundle3 = bundle62;
                if (!kn5Var.isEmpty()) {
                }
                charSequence = gr6Var2.f23673e;
                if (charSequence == null) {
                }
                arrayList4.add(new fv6(new gq6(str, charSequence, charSequence52, charSequence42, bitmap2, gr6Var2.f23682n, bundle5, yq6Var2.f90668f.f76247a), i != -1 ? -1L : i));
                i++;
                arrayList3 = arrayList;
                arrayList2 = arrayList52;
            }
            ((gw6) s70Var.f68557e).f24163p.m11181X(arrayList4);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:363:0x09ad, code lost:
    
        if (p000.eve.m6535z(r13) != false) goto L303;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        int mo91b;
        jg6 jg6Var;
        ArrayList arrayList;
        boolean z2;
        jg6 jg6Var2;
        String m31752a0;
        int i;
        int i2;
        byte b = 9;
        byte b2 = 2;
        byte b3 = 1;
        byte b4 = 0;
        switch (this.f74491a) {
            case 0:
                TLObject tLObject = (TLObject) this.f74492b;
                ArrayList arrayList2 = (ArrayList) this.f74493c;
                ArrayList arrayList3 = (ArrayList) this.f74494d;
                g54 g54Var = (g54) this.f74495e;
                if (tLObject instanceof Vector) {
                    Vector vector = (Vector) tLObject;
                    for (int i3 = 0; i3 < Math.min(arrayList2.size(), vector.objects.size()); i3++) {
                        if (vector.objects.get(i3) instanceof nac) {
                            arrayList3.add(Long.valueOf(((ioc) arrayList2.get(i3)).f30950id));
                        }
                    }
                }
                g54Var.run();
                break;
            case 1:
                g85 g85Var = (g85) this.f74493c;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f74494d;
                TLObject tLObject2 = (TLObject) this.f74492b;
                String str = (String) this.f74495e;
                v85 v85Var = g85Var.f20630f;
                C0381h5 c0381h5 = v85Var.f78098m1;
                g75 g75Var = v85Var.f78088k1;
                fm5 fm5Var = g85Var.f20628d;
                if (fm5Var != null) {
                    g75Var.f19170O0 = fm5Var;
                    g75Var.f19202u1 = null;
                    g75Var.f19203v1 = null;
                    g85Var.f20628d = null;
                }
                if (tL_error == null) {
                    ra7 m25539w1 = ra7.m25539w1(c0381h5.f25818a);
                    int i4 = c0381h5.f25818a;
                    int i5 = c0381h5.f25818a;
                    ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(sue.m27337h(i4).m27344e()));
                    if (m25713b2 == null) {
                        m25713b2 = sue.m27337h(i5).m27345f();
                        if (m25713b2 != null) {
                            ra7.m25539w1(i5).m25800p4(m25713b2, false, false);
                        }
                    } else {
                        sue.m27337h(i5).m27357v(m25713b2);
                    }
                    o5d o5dVar = (o5d) tLObject2;
                    ArrayList<TLRPC.PhotoSize> arrayList4 = o5dVar.photo.sizes;
                    TLRPC.PhotoSize m24569y = q94.m24569y(arrayList4, xm7.f86689e2, false, null, false);
                    TLRPC.PhotoSize m24569y2 = q94.m24569y(arrayList4, 800, false, null, false);
                    TLRPC.VideoSize videoSize = o5dVar.photo.video_sizes.isEmpty() ? null : o5dVar.photo.video_sizes.get(0);
                    TLRPC.TL_userProfilePhoto tL_userProfilePhoto = new TLRPC.TL_userProfilePhoto();
                    m25713b2.photo = tL_userProfilePhoto;
                    tL_userProfilePhoto.photo_id = o5dVar.photo.f52125id;
                    if (m24569y != null) {
                        tL_userProfilePhoto.photo_small = m24569y.location;
                    }
                    if (m24569y2 != null) {
                        tL_userProfilePhoto.photo_big = m24569y2.location;
                    }
                    if (m24569y == null || g85Var.f20627c == null) {
                        z = true;
                    } else {
                        q94.m24547I(v85Var.f6389a);
                        File m24551M = q94.m24551M(m24569y, null, true, true);
                        q94.m24547I(v85Var.f6389a);
                        q94.m24551M(g85Var.f20627c, null, true, true).renameTo(m24551M);
                        StringBuilder sb = new StringBuilder();
                        sb.append(g85Var.f20627c.volume_id);
                        sb.append("_");
                        String m15365j = lbb.m15365j(sb, g85Var.f20627c.local_id, "@50_50");
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(m24569y.location.volume_id);
                        sb2.append("_");
                        z = true;
                        em5.m6228z().m6238P(m15365j, lbb.m15365j(sb2, m24569y.location.local_id, "@50_50"), fm5.m7243l(v85Var.f6389a, 1, m25713b2));
                    }
                    if (m24569y2 != null && g85Var.f20626b != null) {
                        q94.m24547I(v85Var.f6389a);
                        File m24551M2 = q94.m24551M(m24569y2, null, z, z);
                        q94.m24547I(v85Var.f6389a);
                        q94.m24551M(g85Var.f20626b, null, z, z).renameTo(m24551M2);
                    }
                    if (videoSize != null && str != null) {
                        q94.m24547I(v85Var.f6389a);
                        new File(str).renameTo(q94.m24551M(videoSize, "mp4", z, z));
                    }
                    ra7.m25539w1(i5).m25685W0(m25713b2.f30950id).m2096f();
                    ArrayList arrayList5 = new ArrayList();
                    arrayList5.add(m25713b2);
                    hd7.m10382b0(i5).m10530r1(arrayList5, null, false, true);
                    ioc m25713b22 = ra7.m25539w1(i5).m25713b2(Long.valueOf(g85Var.f20629e));
                    fm5 m7243l = fm5.m7243l(i5, 0, m25713b22);
                    fm5 m7243l2 = fm5.m7243l(i5, 1, m25713b22);
                    if (fm5.m7236e(g85Var.f20626b) == null) {
                        m7243l2 = fm5.m7236e(g85Var.f20627c);
                    }
                    g75Var.setCreateThumbFromParent(false);
                    g75Var.m7415H(null, m7243l, m7243l2, true);
                    g85Var.f20627c = null;
                    g85Var.f20626b = null;
                    AbstractC0361gm.m8871a4(v85Var.f77976I1);
                    g85Var.m7805a(1.0f);
                }
                xm7 m32092f = xm7.m32092f(c0381h5.f25818a);
                int i6 = ra7.f65311A5;
                m32092f.m32101k(2, Integer.valueOf(ra7.f65311A5));
                xm7.m32092f(c0381h5.f25818a).m32101k(49, new Object[0]);
                sue.m27337h(c0381h5.f25818a).m27356u(true);
                break;
            case 2:
                ((wb5) this.f74492b).m30943k0((ArrayList) this.f74493c, (ArrayList) this.f74494d, (CountDownLatch) this.f74495e);
                break;
            case 3:
                jc5 jc5Var = (jc5) this.f74492b;
                ArrayList arrayList6 = (ArrayList) this.f74493c;
                ArrayList arrayList7 = (ArrayList) this.f74494d;
                String str2 = (String) this.f74495e;
                jc5Var.f33858d = arrayList6;
                jc5Var.f33859e = arrayList7;
                jc5Var.mo801f();
                kc5 kc5Var = jc5Var.f33863r;
                kc5Var.f37044b.f70796d.setVisibility(8);
                kc5Var.f37044b.f70797e.setText(x96.m31752a0(null, null, 2131752040, str2));
                kc5Var.f37044b.mo7539e(false, true);
                break;
            case 4:
                oc5 oc5Var = (oc5) this.f74493c;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f74494d;
                TLObject tLObject3 = (TLObject) this.f74492b;
                tfd tfdVar = (tfd) this.f74495e;
                sza szaVar = oc5Var.f3440s1;
                jg6 jg6Var3 = oc5Var.f50341T1;
                jg6 jg6Var4 = oc5Var.f50342U1;
                ArrayList arrayList8 = oc5Var.f50338Q1;
                if (tL_error2 == null) {
                    fvc fvcVar = (fvc) tLObject3;
                    ra7.m25539w1(oc5Var.f6389a).m25805q4(fvcVar.users, false);
                    ra7.m25539w1(oc5Var.f6389a).m25764j4(fvcVar.chats, false);
                    long m27344e = sue.m27337h(oc5Var.f6389a).m27344e();
                    int i7 = 0;
                    while (true) {
                        if (i7 < fvcVar.participants.size()) {
                            if (h27.m9636G1(fvcVar.participants.get(i7).peer) == m27344e) {
                                fvcVar.participants.remove(i7);
                            } else {
                                i7++;
                            }
                        }
                    }
                    oc5Var.f50335N1--;
                    if (tfdVar.filter instanceof hjb) {
                        arrayList = oc5Var.f50339R1;
                        jg6Var = jg6Var4;
                    } else {
                        jg6Var = jg6Var3;
                        arrayList = arrayList8;
                    }
                    arrayList.clear();
                    arrayList.addAll(fvcVar.participants);
                    int size = fvcVar.participants.size();
                    for (int i8 = 0; i8 < size; i8++) {
                        TLRPC.ChannelParticipant channelParticipant = fvcVar.participants.get(i8);
                        jg6Var.m13139k(h27.m9636G1(channelParticipant.peer), channelParticipant);
                    }
                    int size2 = arrayList8.size();
                    int i9 = 0;
                    while (i9 < size2) {
                        long m9636G1 = h27.m9636G1(((TLRPC.ChannelParticipant) arrayList8.get(i9)).peer);
                        boolean z3 = jg6Var4.m13134f(m9636G1) != null || ((jg6Var2 = oc5Var.f50345X1) != null && jg6Var2.m13136h(m9636G1) >= 0);
                        ioc m25713b23 = ra7.m25539w1(oc5Var.f6389a).m25713b2(Long.valueOf(m9636G1));
                        if (m25713b23 == null || !m25713b23.bot) {
                            z2 = z3;
                            break;
                        }
                        z2 = true;
                        if (z2) {
                            arrayList8.remove(i9);
                            jg6Var3.m13140l(m9636G1);
                            i9--;
                            size2--;
                        }
                        i9++;
                    }
                    try {
                        if (oc5Var.f50337P1.participants_count <= 200) {
                            Collections.sort(arrayList, new tc2(oc5Var, ConnectionsManager.getInstance(oc5Var.f6389a).getCurrentTime(), b3));
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                if (oc5Var.f50335N1 <= 0) {
                    oc5Var.f50343V1 = false;
                    oc5Var.f50344W1 = true;
                    if (oc5Var.f50357j2 == 1) {
                        mo91b = 1;
                    } else {
                        n59 n59Var = oc5Var.f3436o1;
                        mo91b = n59Var != null ? n59Var.mo91b() - 1 : 0;
                    }
                    oc5Var.m1716F0(mo91b);
                    if (arrayList8.isEmpty()) {
                        oc5Var.f50348a2 = true;
                        oc5Var.m18529I0();
                    }
                }
                oc5Var.m18531K0();
                n59 n59Var2 = oc5Var.f3436o1;
                if (n59Var2 != null) {
                    n59Var2.mo801f();
                    if (szaVar != null && oc5Var.f3436o1.mo91b() == 0 && oc5Var.f50344W1) {
                        szaVar.mo7539e(false, true);
                        break;
                    }
                }
                break;
            case 5:
                ((em5) this.f74492b).m6238P((String) this.f74493c, (String) this.f74494d, (fm5) this.f74495e);
                break;
            case 6:
                iv5 iv5Var = (iv5) this.f74492b;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f74493c;
                wnc wncVar = (wnc) this.f74494d;
                qpd qpdVar = (qpd) this.f74495e;
                AbstractC1224e abstractC1224e = iv5Var.f31325m1;
                if (abstractC1224e != null && abstractC1224e.getParentActivity() != null) {
                    if (tL_error3 != null) {
                        "USER_ALREADY_PARTICIPANT".equals(tL_error3.text);
                        AbstractC1059mk.m16810c0(iv5Var.f6389a, tL_error3, abstractC1224e, qpdVar, new Object[0]);
                        break;
                    } else if (wncVar != null && !wncVar.chats.isEmpty()) {
                        kjb kjbVar = wncVar.chats.get(0);
                        kjbVar.left = false;
                        kjbVar.kicked = false;
                        ra7.m25539w1(iv5Var.f6389a).m25805q4(wncVar.users, false);
                        ra7.m25539w1(iv5Var.f6389a).m25764j4(wncVar.chats, false);
                        long j = kjbVar.f37727id;
                        boolean z4 = !ia2.m11621V(kjbVar);
                        Bundle m7171k = fk6.m7171k(j, "chat_id");
                        ra7 m25539w12 = ra7.m25539w1(iv5Var.f6389a);
                        AbstractC1224e abstractC1224e2 = iv5Var.f31325m1;
                        if (m25539w12.m25553C(m7171k, abstractC1224e2, null, null)) {
                            abstractC1224e2.presentFragment(new hv5(iv5Var, m7171k, z4, j), abstractC1224e2 instanceof pr1);
                            break;
                        }
                    }
                }
                break;
            case 7:
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f74493c;
                TLObject tLObject4 = (TLObject) this.f74492b;
                C1563t8 c1563t8 = (C1563t8) this.f74494d;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f74495e;
                String str3 = LaunchActivity.f54483G1;
                try {
                    dialogC1643ve.dismiss();
                } catch (Exception unused) {
                }
                if (!(tLObject4 instanceof reb)) {
                    AbstractC0361gm.m8909h3(new ty5(c1563t8, tL_error4, b3));
                    break;
                }
                break;
            case 8:
                LaunchActivity launchActivity = (LaunchActivity) this.f74493c;
                ty5 ty5Var = (ty5) this.f74494d;
                TLObject tLObject5 = (TLObject) this.f74492b;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f74495e;
                String str4 = LaunchActivity.f54483G1;
                try {
                    ty5Var.run();
                } catch (Exception e2) {
                    u94.m28732g(e2);
                }
                if (tLObject5 instanceof fzb) {
                    fzb fzbVar = (fzb) tLObject5;
                    Pattern pattern = AbstractC1059mk.f44233a;
                    fzbVar.lang_code = fzbVar.lang_code.replace('-', '_').toLowerCase();
                    fzbVar.plural_code = fzbVar.plural_code.replace('-', '_').toLowerCase();
                    String str5 = fzbVar.base_lang_code;
                    if (str5 != null) {
                        fzbVar.base_lang_code = str5.replace('-', '_').toLowerCase();
                    }
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(launchActivity);
                    if (x96.m31716D0().f85310B.f78220c.equals(fzbVar.lang_code)) {
                        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131748696, null);
                        m31752a0 = x96.m31752a0("LanguageSame", null, 2131748687, fzbVar.name);
                        alertDialog$Builder.m19725g(x96.m31732M0(2131747396, null), null);
                        alertDialog$Builder.m19726h(x96.m31732M0(2131745545, null), new C0128cf(launchActivity, b2));
                    } else if (fzbVar.strings_count == 0) {
                        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131748684, null);
                        m31752a0 = x96.m31752a0("LanguageUnknownCustomAlert", null, 2131748685, fzbVar.name);
                        alertDialog$Builder.m19725g(x96.m31732M0(2131747396, null), null);
                    } else {
                        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131748686, null);
                        boolean z5 = fzbVar.official;
                        String str6 = fzbVar.name;
                        int i10 = fzbVar.translated_count;
                        int i11 = fzbVar.strings_count;
                        m31752a0 = z5 ? x96.m31752a0("LanguageAlert", null, 2131748695, str6, Integer.valueOf((int) Math.ceil((i10 / i11) * 100.0f))) : x96.m31752a0("LanguageCustomAlert", null, 2131748692, str6, Integer.valueOf((int) Math.ceil((i10 / i11) * 100.0f)));
                        alertDialog$Builder.m19728j(x96.m31732M0(2131752495, null), new C1075n(fzbVar, launchActivity, b));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                    }
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(AbstractC0361gm.m8854X2(m31752a0));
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
                        spannableStringBuilder.setSpan(new C0321fj(fzbVar.translations_url, alertDialog$Builder, b4), indexOf, i - 1, 33);
                    }
                    TextView textView = new TextView(launchActivity);
                    textView.setText(spannableStringBuilder);
                    textView.setTextSize(1, 16.0f);
                    z8e.m33870F(textView, w7e.f81632e5, null);
                    z8e.m33866B(textView, w7e.f81656f5, null);
                    textView.setPadding(AbstractC0361gm.m8796M(23.0f), 0, AbstractC0361gm.m8796M(23.0f), 0);
                    textView.setMovementMethod(new C0135cm((byte) 0));
                    z8e.m33887W(textView, w7e.f81608d5, null);
                    alertDialog$Builder.m19732n(textView);
                    launchActivity.m20519F0(alertDialog$Builder);
                    break;
                } else if (tL_error5 != null) {
                    if ("LANG_CODE_NOT_SUPPORTED".equals(tL_error5.text)) {
                        launchActivity.m20519F0(AbstractC1059mk.m16789K(launchActivity, null, x96.m31732M0(2131748683, null)));
                        break;
                    } else {
                        launchActivity.m20519F0(AbstractC1059mk.m16789K(launchActivity, null, x96.m31732M0(2131751028, null) + "\n" + tL_error5.text));
                        break;
                    }
                }
                break;
            case 9:
                x36 x36Var = (x36) this.f74493c;
                oob oobVar = (oob) this.f74494d;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) this.f74495e;
                TLObject tLObject6 = (TLObject) this.f74492b;
                x36Var.f84618H = false;
                x36Var.f84626P = oobVar.link;
                if (tL_error6 == null) {
                    jzc jzcVar = (jzc) tLObject6;
                    ArrayList<ioc> arrayList9 = oobVar.importers;
                    if (arrayList9 == null) {
                        arrayList9 = new ArrayList<>(3);
                        oobVar.importers = arrayList9;
                    }
                    arrayList9.clear();
                    while (b4 < jzcVar.users.size()) {
                        oobVar.importers.addAll(jzcVar.users);
                        b4++;
                    }
                    x36Var.m31528e(oobVar.usage, oobVar.importers, true);
                    break;
                }
                break;
            case 10:
                r46 r46Var = (r46) this.f74492b;
                AbstractC1224e abstractC1224e3 = (AbstractC1224e) this.f74493c;
                ioc[] iocVarArr = (ioc[]) this.f74494d;
                lw2.m15984e(abstractC1224e3.getContext(), r46Var.f64699b, iocVarArr[0], (TLRPC.TL_requestPeerTypeCreateBot) this.f74495e, true, new k25(r46Var, iocVarArr, b), abstractC1224e3.getResourceProvider(), r46.m25328d());
                break;
            case 11:
                ((p46) this.f74493c).m22370H0((TLObject) this.f74492b, (HashSet) this.f74494d, (TLRPC.TL_error) this.f74495e);
                break;
            case 12:
                rb6 rb6Var = (rb6) this.f74492b;
                ArrayList arrayList10 = (ArrayList) this.f74493c;
                ArrayList arrayList11 = (ArrayList) this.f74494d;
                ArrayList arrayList12 = (ArrayList) this.f74495e;
                rb6Var.getMessagesController().m25805q4(arrayList10, true);
                rb6Var.getMessagesController().m25764j4(arrayList11, true);
                Utilities.f52010d.m31119b(new nb6(rb6Var, arrayList12, b4));
                break;
            case 13:
                eu7 eu7Var = (eu7) this.f74492b;
                View view = (View) this.f74493c;
                EditText editText = (EditText) this.f74494d;
                n00 n00Var = (n00) this.f74495e;
                eu7Var.m6469a(0.0f);
                view.setTag(R.id.timeout_callback, null);
                if (editText != null) {
                    editText.post(new ty5(editText, n00Var, (byte) 23));
                    break;
                }
                break;
            case 14:
                rd6 rd6Var = (rd6) this.f74492b;
                String str7 = (String) this.f74493c;
                String str8 = (String) this.f74494d;
                ndd nddVar = (ndd) this.f74495e;
                byte[] m8922k1 = str7 != null ? AbstractC0361gm.m8922k1(str7) : null;
                qd6 qd6Var = new qd6(rd6Var, str7, str8, b4);
                n6c n6cVar = rd6Var.f65893s.new_algo;
                if (n6cVar instanceof o6c) {
                    if (str7 != null) {
                        nddVar.new_settings.new_password_hash = fjh.m7137b(m8922k1, (o6c) n6cVar);
                        if (nddVar.new_settings.new_password_hash == null) {
                            TLRPC.TL_error tL_error7 = new TLRPC.TL_error();
                            tL_error7.text = "ALGO_INVALID";
                            qd6Var.run(null, tL_error7);
                        }
                    }
                    i2 = ((AbstractC1224e) rd6Var.f65883K).currentAccount;
                    ConnectionsManager.getInstance(i2).sendRequest(nddVar, qd6Var, 10);
                    break;
                } else {
                    TLRPC.TL_error tL_error8 = new TLRPC.TL_error();
                    tL_error8.text = "PASSWORD_HASH_INVALID";
                    qd6Var.run(null, tL_error8);
                    break;
                }
            case 15:
                ee6 ee6Var = (ee6) this.f74493c;
                TLObject tLObject7 = (TLObject) this.f74492b;
                String str9 = (String) this.f74494d;
                TLRPC.TL_error tL_error9 = (TLRPC.TL_error) this.f74495e;
                cg6 cg6Var = ee6Var.f15279H;
                cg6Var.m3564L1(false, true);
                ee6Var.f15287n = false;
                if (lbb.m15359d(yeb.boolTrue, tLObject7)) {
                    Bundle bundle = new Bundle();
                    bundle.putString("emailCode", str9);
                    bundle.putString("password", ee6Var.f15286h);
                    cg6Var.m3573X1(9, true, bundle, false);
                    break;
                } else if (tL_error9 != null && !tL_error9.text.startsWith("CODE_INVALID")) {
                    if (tL_error9.text.startsWith("FLOOD_WAIT")) {
                        int intValue = Utilities.m19069A(tL_error9.text).intValue();
                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue < 60 ? x96.m31720G(intValue, "Seconds", new Object[0]) : x96.m31720G(intValue / 60, "Minutes", new Object[0])));
                        break;
                    } else {
                        cg6Var.m3565M1(x96.m31732M0(2131745632, null), tL_error9.text);
                        break;
                    }
                } else {
                    ee6Var.m5986n(true);
                    break;
                }
                break;
            case 16:
                gf6 gf6Var = (gf6) this.f74493c;
                TLRPC.TL_error tL_error10 = (TLRPC.TL_error) this.f74494d;
                Bundle bundle2 = (Bundle) this.f74495e;
                TLObject tLObject8 = (TLObject) this.f74492b;
                cg6 cg6Var2 = gf6Var.f22319y0;
                gf6Var.f22298j0 = false;
                if (tL_error10 == null) {
                    gf6Var.f22312u0 = bundle2;
                    if (tLObject8 instanceof xuc) {
                        xuc xucVar = (xuc) tLObject8;
                        gf6Var.f22313v0 = xucVar;
                        luc lucVar = xucVar.type;
                        if (lucVar instanceof vuc) {
                            gf6Var.f22301m0 = 17;
                        } else if (lucVar instanceof wuc) {
                            gf6Var.f22301m0 = 16;
                        }
                        cg6Var2.m3556C1(bundle2, xucVar, true);
                    } else if (tLObject8 instanceof yuc) {
                        yuc yucVar = (yuc) tLObject8;
                        bundle2.putString("product", yucVar.store_product);
                        bundle2.putString("phoneHash", yucVar.phone_code_hash);
                        bundle2.putString("support_email_address", yucVar.support_email_address);
                        bundle2.putString("support_email_subject", yucVar.support_email_subject);
                        bundle2.putString("currency", yucVar.currency);
                        bundle2.putInt("premium_days", yucVar.premium_days);
                        bundle2.putLong("amount", yucVar.amount);
                        cg6Var2.m3573X1(18, true, bundle2, true);
                    }
                } else {
                    String str10 = tL_error10.text;
                    if (str10 != null) {
                        if (str10.contains("PHONE_NUMBER_INVALID")) {
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748821, null));
                        } else if (tL_error10.text.contains("PHONE_CODE_EMPTY") || tL_error10.text.contains("PHONE_CODE_INVALID")) {
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131748825, null));
                        } else if (tL_error10.text.contains("PHONE_CODE_EXPIRED")) {
                            gf6Var.mo2213d(true);
                            cg6Var2.m3573X1(0, true, null, true);
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751944, null));
                        } else if (tL_error10.text.startsWith("FLOOD_WAIT")) {
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131750605, null));
                        } else if (tL_error10.code != -1000) {
                            cg6Var2.m3565M1(x96.m31732M0(2131745632, null), x96.m31732M0(2131751028, null) + "\n" + tL_error10.text);
                        }
                    }
                }
                gf6Var.m8449z(false);
                break;
            case 17:
                ((kf6) this.f74492b).m14407n((String) this.f74493c, (String) this.f74494d, (String) this.f74495e);
                break;
            case 18:
                bg6 bg6Var = (bg6) this.f74493c;
                TLRPC.TL_error tL_error11 = (TLRPC.TL_error) this.f74494d;
                TLObject tLObject9 = (TLObject) this.f74492b;
                String str11 = (String) this.f74495e;
                bg6Var.f5233Q = false;
                cg6 cg6Var3 = bg6Var.f5259m0;
                cg6Var3.m3574Y1(false, true);
                if (tL_error11 == null) {
                    hsc hscVar = (hsc) tLObject9;
                    if (TwoStepVerificationActivity.m21337i0(hscVar, true)) {
                        Bundle bundle3 = new Bundle();
                        SerializedData serializedData = new SerializedData(hscVar.getObjectSize());
                        hscVar.serializeToStream(serializedData);
                        bundle3.putString("password", Utilities.m19080f(serializedData.toByteArray()));
                        bundle3.putString("phoneFormated", str11);
                        cg6Var3.m3573X1(6, true, bundle3, false);
                        break;
                    } else {
                        AbstractC1059mk.m16846u0(cg6Var3.getParentActivity(), x96.m31732M0(2131743202, "UpdateAppAlert"), true);
                        break;
                    }
                } else {
                    cg6Var3.m3565M1(x96.m31732M0(2131745632, null), tL_error11.text);
                    break;
                }
            case 19:
                mk6 mk6Var = (mk6) this.f74492b;
                boolean[] zArr = (boolean[]) this.f74494d;
                ArrayList arrayList13 = (ArrayList) this.f74493c;
                boolean[] zArr2 = (boolean[]) this.f74495e;
                zArr[0] = true;
                AbstractC0361gm.m8955r(mk6Var.f44266U);
                for (int i13 = 0; i13 < arrayList13.size(); i13++) {
                    ((TL_stories.StoryItem) arrayList13.get(i13)).pinned = zArr2[i13];
                }
                mk6Var.getMessagesController().m25664S1().m28542q0(mk6Var.f44275e, arrayList13, false);
                break;
            case 20:
                try {
                    AbstractC0361gm.m8909h3(new u65(this.f74492b, this.f74494d, (Object) MediaController.getWaveform((String) this.f74493c), this.f74495e, (byte) 21));
                    break;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    return;
                }
            case 21:
                MediaController mediaController = (MediaController) this.f74492b;
                String str12 = (String) this.f74493c;
                byte[] bArr = (byte[]) this.f74494d;
                h27 h27Var = (h27) this.f74495e;
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                h27 h27Var2 = (h27) mediaController.f51925g0.remove(str12);
                if (h27Var2 != null) {
                    int i14 = h27Var2.f25233K1;
                    if (bArr != null && h27Var2.m9806I0() != null) {
                        int i15 = 0;
                        while (true) {
                            if (i15 < h27Var2.m9806I0().attributes.size()) {
                                TLRPC.DocumentAttribute documentAttribute = h27Var2.m9806I0().attributes.get(i15);
                                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                                    documentAttribute.waveform = bArr;
                                    documentAttribute.flags |= 4;
                                } else {
                                    i15++;
                                }
                            }
                        }
                        j1d j1dVar = new j1d();
                        j1dVar.messages.add(h27Var2.f25345k);
                        hd7.m10382b0(i14).m10510m1(-1, 0, h27Var.f25382r1 ? 1 : 0, h27.m9631E0(h27Var2.f25345k), 0L, j1dVar, false);
                        xm7.m32092f(i14).m32101k(52, Long.valueOf(h27.m9631E0(h27Var2.f25345k)), fk6.m7179s(h27Var2));
                        break;
                    }
                }
                break;
            case 22:
                boolean[] zArr3 = (boolean[]) this.f74492b;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) this.f74493c;
                Uri uri = (Uri) this.f74494d;
                ki1 ki1Var = (ki1) this.f74495e;
                ConcurrentHashMap concurrentHashMap2 = MediaController.f51845N1;
                zArr3[0] = true;
                try {
                    if (dialogC1643ve2.isShowing()) {
                        dialogC1643ve2.dismiss();
                    }
                } catch (Exception e4) {
                    u94.m28732g(e4);
                }
                if (uri != null) {
                    ki1Var.mo153a(uri);
                    break;
                }
                break;
            case 23:
                dq6 dq6Var = (dq6) this.f74493c;
                TLRPC.TL_error tL_error12 = (TLRPC.TL_error) this.f74494d;
                TLObject tLObject10 = (TLObject) this.f74492b;
                SharedPreferences sharedPreferences = (SharedPreferences) this.f74495e;
                ArrayList arrayList14 = dq6Var.f12904K1;
                if (tL_error12 == null && (tLObject10 instanceof u1d)) {
                    u1d u1dVar = (u1d) tLObject10;
                    arrayList14.clear();
                    arrayList14.addAll(u1dVar.reactions);
                    dq6.m5209X1(sharedPreferences, u1dVar.hash, u1dVar.reactions);
                    dq6Var.getNotificationCenter().m32101k(xm7.f86740m3, 0L);
                }
                dq6Var.f12913N1 = false;
                break;
            case 24:
                ((dq6) this.f74492b).m5317e1(5, true, false, false, new d97((boolean[]) this.f74493c, (ArrayList[]) this.f74494d, (wo6) this.f74495e, (byte) 28));
                break;
            case 25:
                dq6 dq6Var2 = (dq6) this.f74492b;
                String[] strArr = (String[]) this.f74494d;
                aq6 aq6Var = (aq6) this.f74495e;
                ArrayList arrayList15 = (ArrayList) this.f74493c;
                for (String str13 : strArr) {
                    if (dq6Var2.f12890F1.get(str13) != null) {
                        break;
                    }
                }
                aq6Var.mo1470d(null, arrayList15);
                break;
            case 26:
                String str14 = (String) this.f74492b;
                ArrayList arrayList16 = (ArrayList) this.f74493c;
                ArrayList arrayList17 = (ArrayList) this.f74494d;
                qy9 qy9Var = (qy9) this.f74495e;
                ArrayList arrayList18 = new ArrayList();
                ArrayList arrayList19 = new ArrayList();
                String lowerCase = str14.toLowerCase();
                for (int i16 = 0; i16 < arrayList16.size(); i16++) {
                    if (((TLRPC.TL_messages_stickerSet) arrayList16.get(i16)).keywords != null) {
                        ArrayList<igc> arrayList20 = ((TLRPC.TL_messages_stickerSet) arrayList16.get(i16)).keywords;
                        for (int i17 = 0; i17 < arrayList20.size(); i17++) {
                            for (int i18 = 0; i18 < arrayList20.get(i17).keyword.size(); i18++) {
                                String str15 = arrayList20.get(i17).keyword.get(i18);
                                if (lowerCase.equals(str15)) {
                                    arrayList18.add(Long.valueOf(arrayList20.get(i17).document_id));
                                } else if (lowerCase.contains(str15) || str15.contains(lowerCase)) {
                                    arrayList19.add(Long.valueOf(arrayList20.get(i17).document_id));
                                }
                            }
                        }
                    }
                }
                for (int i19 = 0; i19 < arrayList17.size(); i19++) {
                    if ((arrayList17.get(i19) instanceof mgc) && ((mgc) arrayList17.get(i19)).keywords != null) {
                        ArrayList<igc> arrayList21 = ((mgc) arrayList17.get(i19)).keywords;
                        for (int i20 = 0; i20 < arrayList21.size(); i20++) {
                            for (int i21 = 0; i21 < arrayList21.get(i20).keyword.size(); i21++) {
                                String str16 = arrayList21.get(i20).keyword.get(i21);
                                if (lowerCase.equals(str16)) {
                                    arrayList18.add(Long.valueOf(arrayList21.get(i20).document_id));
                                } else if (lowerCase.contains(str16) || str16.contains(lowerCase)) {
                                    arrayList19.add(Long.valueOf(arrayList21.get(i20).document_id));
                                }
                            }
                        }
                    }
                }
                arrayList18.addAll(arrayList19);
                qy9Var.mo153a(arrayList18);
                break;
            case 27:
                pv6 pv6Var = (pv6) this.f74492b;
                rb9 rb9Var = (rb9) this.f74493c;
                try {
                    rb9Var.m25897m(pv6Var.m24081b((ou6) this.f74494d, (rh6) this.f74495e));
                    break;
                } catch (RuntimeException e5) {
                    rb9Var.m33485l(e5);
                    return;
                }
            case 28:
                m28634a();
                break;
            default:
                pv6 pv6Var2 = (pv6) this.f74492b;
                ex6 ex6Var = (ex6) this.f74493c;
                ou6 ou6Var = (ou6) this.f74494d;
                List list = (List) this.f74495e;
                if (!pv6Var2.m24088i()) {
                    pv6Var2.m24098t();
                    ex6Var.mo6563b(pv6Var2.f61172t, ou6Var, list);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ u65(byte b, Object obj, Object obj2, Object obj3, TLObject tLObject) {
        this.f74491a = b;
        this.f74493c = obj;
        this.f74494d = obj2;
        this.f74492b = tLObject;
        this.f74495e = obj3;
    }

    public /* synthetic */ u65(mk6 mk6Var, boolean[] zArr, ArrayList arrayList, boolean[] zArr2) {
        this.f74491a = (byte) 19;
        this.f74492b = mk6Var;
        this.f74494d = zArr;
        this.f74493c = arrayList;
        this.f74495e = zArr2;
    }

    public /* synthetic */ u65(dq6 dq6Var, String[] strArr, aq6 aq6Var, ArrayList arrayList) {
        this.f74491a = (byte) 25;
        this.f74492b = dq6Var;
        this.f74494d = strArr;
        this.f74495e = aq6Var;
        this.f74493c = arrayList;
    }

    public /* synthetic */ u65(LinearLayout linearLayout, TLObject tLObject, Object obj, TLObject tLObject2, byte b) {
        this.f74491a = b;
        this.f74493c = linearLayout;
        this.f74494d = tLObject;
        this.f74495e = obj;
        this.f74492b = tLObject2;
    }

    public /* synthetic */ u65(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f74491a = b;
        this.f74492b = obj;
        this.f74493c = obj2;
        this.f74494d = obj3;
        this.f74495e = obj4;
    }

    public /* synthetic */ u65(Object obj, TLObject tLObject, Object obj2, TLRPC.TL_error tL_error, byte b) {
        this.f74491a = b;
        this.f74493c = obj;
        this.f74492b = tLObject;
        this.f74494d = obj2;
        this.f74495e = tL_error;
    }
}
