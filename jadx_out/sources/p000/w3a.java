package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class w3a implements Runnable {

    /* renamed from: E */
    public final /* synthetic */ s2a f79306E;

    /* renamed from: F */
    public final /* synthetic */ long f79307F;

    /* renamed from: G */
    public final /* synthetic */ long f79308G;

    /* renamed from: H */
    public final /* synthetic */ long f79309H;

    /* renamed from: I */
    public final /* synthetic */ i37 f79310I;

    /* renamed from: J */
    public final /* synthetic */ boolean f79311J;

    /* renamed from: K */
    public final /* synthetic */ Object f79312K;

    /* renamed from: L */
    public final /* synthetic */ Object f79313L;

    /* renamed from: M */
    public final /* synthetic */ Object f79314M;

    /* renamed from: N */
    public final /* synthetic */ Object f79315N;

    /* renamed from: O */
    public final /* synthetic */ Object f79316O;

    /* renamed from: a */
    public final /* synthetic */ byte f79317a = 1;

    /* renamed from: b */
    public final /* synthetic */ String f79318b;

    /* renamed from: c */
    public final /* synthetic */ long f79319c;

    /* renamed from: d */
    public final /* synthetic */ int f79320d;

    /* renamed from: e */
    public final /* synthetic */ C0418i5 f79321e;

    /* renamed from: f */
    public final /* synthetic */ w07 f79322f;

    /* renamed from: h */
    public final /* synthetic */ boolean f79323h;

    /* renamed from: n */
    public final /* synthetic */ w07 f79324n;

    /* renamed from: r */
    public final /* synthetic */ w07 f79325r;

    /* renamed from: s */
    public final /* synthetic */ boolean f79326s;

    /* renamed from: w */
    public final /* synthetic */ int f79327w;

    /* renamed from: x */
    public final /* synthetic */ TL_stories.StoryItem f79328x;

    /* renamed from: y */
    public final /* synthetic */ kr1 f79329y;

    public /* synthetic */ w3a(int i, int i2, long j, long j2, long j3, long j4, C0418i5 c0418i5, kr1 kr1Var, w07 w07Var, w07 w07Var2, w07 w07Var3, i37 i37Var, s2a s2aVar, sac sacVar, CharSequence charSequence, String str, String str2, ArrayList arrayList, TLRPC.Photo photo, TL_stories.StoryItem storyItem, boolean z, boolean z2, boolean z3) {
        this.f79312K = sacVar;
        this.f79318b = str;
        this.f79319c = j;
        this.f79320d = i;
        this.f79321e = c0418i5;
        this.f79313L = str2;
        this.f79314M = photo;
        this.f79315N = charSequence;
        this.f79322f = w07Var;
        this.f79323h = z;
        this.f79324n = w07Var2;
        this.f79325r = w07Var3;
        this.f79316O = arrayList;
        this.f79326s = z2;
        this.f79327w = i2;
        this.f79328x = storyItem;
        this.f79329y = kr1Var;
        this.f79306E = s2aVar;
        this.f79307F = j2;
        this.f79308G = j3;
        this.f79309H = j4;
        this.f79310I = i37Var;
        this.f79311J = z3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0475  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        Object[] objArr;
        File file;
        boolean z2;
        String str;
        final int i;
        C0418i5 c0418i5;
        boolean z3;
        String str2;
        TLRPC.TL_document tL_document;
        final sac sacVar;
        final TLRPC.TL_document tL_document2;
        Bitmap bitmap;
        final String str3;
        String str4;
        TLRPC.PhotoSize m26772m;
        boolean z4;
        String str5;
        TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo;
        int i2;
        int i3;
        int i4;
        byte b = this.f79317a;
        Object obj = this.f79316O;
        Object obj2 = this.f79315N;
        Object obj3 = this.f79314M;
        Object obj4 = this.f79313L;
        Object obj5 = this.f79312K;
        switch (b) {
            case 0:
                TLRPC.TL_inputPollAnswer tL_inputPollAnswer = (TLRPC.TL_inputPollAnswer) obj5;
                TLRPC.TL_document tL_document3 = (TLRPC.TL_document) obj4;
                HashMap hashMap = (HashMap) obj3;
                g5a g5aVar = (g5a) obj2;
                dg8 dg8Var = (dg8) obj;
                w07 w07Var = this.f79322f;
                C0418i5 c0418i52 = this.f79321e;
                String str6 = this.f79318b;
                if (w07Var != null || tL_inputPollAnswer != null) {
                    h5a.m10147B(c0418i52.f28967a).m10214s(w07Var, tL_inputPollAnswer, null, null, tL_document3, str6, null, hashMap, false, g5aVar.f20583u, null);
                    break;
                } else {
                    f5a m7213e = f5a.m7213e(tL_document3, null, str6, this.f79319c, this.f79324n, this.f79325r, g5aVar.f20566d, g5aVar.f20571i, hashMap, this.f79323h, this.f79320d, this.f79327w, 0, null, g5aVar.f20583u);
                    m7213e.f17398H = this.f79328x;
                    m7213e.f17400J = this.f79329y;
                    m7213e.f17401K = this.f79306E;
                    if (this.f79326s) {
                        m7213e.f17405O = this.f79307F;
                    }
                    m7213e.f17402L = this.f79311J;
                    m7213e.f17407Q = this.f79308G;
                    m7213e.f17408R = this.f79309H;
                    m7213e.f17410T = this.f79310I;
                    m7213e.f17427k = g5aVar.f20562B;
                    m7213e.f17426j = dg8Var;
                    h5a.m10147B(c0418i52.f28967a).m10212q0(m7213e);
                    break;
                }
            default:
                sac sacVar2 = (sac) obj5;
                String str7 = (String) obj4;
                TLRPC.Photo photo = (TLRPC.Photo) obj3;
                CharSequence charSequence = (CharSequence) obj2;
                final ArrayList arrayList = (ArrayList) obj;
                String str8 = this.f79318b;
                if (sacVar2 == null) {
                    sacVar2 = h5a.m10170n(0L, str8);
                }
                final long j = this.f79319c;
                boolean m11586B = ib3.m11586B(j);
                if (sacVar2 == null || !sacVar2.f66029s) {
                    z = false;
                    objArr = false;
                } else {
                    objArr = false;
                    z = true;
                }
                C0418i5 c0418i53 = this.f79321e;
                final w07 w07Var2 = this.f79322f;
                final w07 w07Var3 = this.f79324n;
                long j2 = 0;
                final w07 w07Var4 = this.f79325r;
                final boolean z5 = this.f79326s;
                Object[] objArr2 = objArr;
                final int i5 = this.f79327w;
                final TL_stories.StoryItem storyItem = this.f79328x;
                final kr1 kr1Var = this.f79329y;
                final s2a s2aVar = this.f79306E;
                final long j3 = this.f79308G;
                final long j4 = this.f79309H;
                final i37 i37Var = this.f79310I;
                if (sacVar2 == null && !str8.endsWith("mp4") && !z) {
                    h5a.m10156T(c0418i53, str8, str8, null, null, j, w07Var3, w07Var4, storyItem, kr1Var, arrayList, w07Var2, null, false, charSequence, z5, i5, null, this.f79311J, s2aVar, 0L, false, j3, j4, i37Var, null, -1);
                    break;
                } else {
                    File file2 = new File(str8);
                    StringBuilder m30587r = xf4.m30587r(str8);
                    m30587r.append(file2.length());
                    m30587r.append("_");
                    m30587r.append(file2.lastModified());
                    String sb = m30587r.toString();
                    if (sacVar2 != null) {
                        if (!z) {
                            StringBuilder sb2 = new StringBuilder(sb);
                            sb2.append(sacVar2.f66028r);
                            sb2.append("_");
                            sb2.append(sacVar2.f66010a);
                            sb2.append("_");
                            sb2.append(sacVar2.f66012b);
                            sb2.append(sacVar2.f66030t ? "_m" : "");
                            sb = sb2.toString();
                            if (sacVar2.f66021k != sacVar2.f66018h) {
                                StringBuilder m22211n = AbstractC1442pw.m22211n(sb, "_");
                                m22211n.append(sacVar2.f66021k);
                                sb = m22211n.toString();
                            }
                        }
                        long j5 = sacVar2.f66010a;
                        if (j5 >= 0) {
                            j2 = j5;
                        }
                    }
                    long j6 = j2;
                    int i6 = this.f79320d;
                    if (!m11586B && i6 == 0 && (sacVar2 == null || (sacVar2.f65984A == null && sacVar2.f65985B == null && sacVar2.f65990G == null && sacVar2.f65991H == null))) {
                        sb7 m24352a0 = sb7.m24352a0(c0418i53.f28967a);
                        if (m11586B) {
                            file = file2;
                            i4 = 5;
                        } else {
                            file = file2;
                            i4 = 2;
                        }
                        Object[] m24456g0 = m24352a0.m24456g0(i4, sb);
                        if (m24456g0 != null) {
                            Object obj6 = m24456g0[objArr2 == true ? 1 : 0];
                            if (obj6 instanceof TLRPC.TL_document) {
                                TLRPC.TL_document tL_document4 = (TLRPC.TL_document) obj6;
                                String str9 = (String) m24456g0[1];
                                i = i6;
                                str = "_";
                                z2 = z;
                                h5a.m10173v(c0418i53, m11586B, tL_document4, str8, null, j6, false);
                                c0418i5 = c0418i53;
                                z3 = m11586B;
                                str8 = str8;
                                tL_document = tL_document4;
                                str2 = str9;
                                if (tL_document != null) {
                                    bitmap = h5a.m10172r(str8, j6, null, false);
                                    if (bitmap == null) {
                                        bitmap = h5a.m10171q(1, str8);
                                    }
                                    int i7 = (z3 || i != 0) ? 90 : 320;
                                    float f = i7;
                                    TLRPC.PhotoSize m26761V = uj5.m26761V(bitmap, f, f, i7 > 90 ? 80 : 55, z3);
                                    if (bitmap == null || m26761V == null) {
                                        z4 = z2;
                                        str5 = null;
                                    } else {
                                        z4 = z2;
                                        if (!z4) {
                                            str5 = null;
                                            bitmap = null;
                                        } else if (z3) {
                                            bitmap = Bitmap.createScaledBitmap(bitmap, 90, 90, true);
                                            Utilities.blurBitmap(bitmap, 7);
                                            Utilities.blurBitmap(bitmap, 7);
                                            Utilities.blurBitmap(bitmap, 7);
                                            StringBuilder sb3 = new StringBuilder();
                                            sb3.append(m26761V.location.volume_id);
                                            sb3.append(str);
                                            str5 = String.format(ug9.m26551k(sb3, m26761V.location.local_id, "@%d_%d_b2"), Integer.valueOf((int) (AbstractC1097nl.f46123u / AbstractC1097nl.f46117p)), Integer.valueOf((int) (AbstractC1097nl.f46123u / AbstractC1097nl.f46117p)));
                                        } else {
                                            Utilities.blurBitmap(bitmap, 3);
                                            StringBuilder sb4 = new StringBuilder();
                                            sb4.append(m26761V.location.volume_id);
                                            sb4.append(str);
                                            str5 = String.format(ug9.m26551k(sb4, m26761V.location.local_id, "@%d_%d_b"), Integer.valueOf((int) (AbstractC1097nl.f46123u / AbstractC1097nl.f46117p)), Integer.valueOf((int) (AbstractC1097nl.f46123u / AbstractC1097nl.f46117p)));
                                        }
                                    }
                                    TLRPC.TL_document tL_document5 = new TLRPC.TL_document();
                                    if (m26761V != null) {
                                        tL_document5.thumbs.add(m26761V);
                                        tL_document5.flags |= 1;
                                    }
                                    tL_document5.file_reference = new byte[0];
                                    tL_document5.mime_type = "video/mp4";
                                    e7c.m6212h(c0418i5.f28967a).m6231u(false);
                                    if (!z3) {
                                        tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo();
                                        tL_documentAttributeVideo.supports_streaming = true;
                                    } else if (d97.m5125s1(c0418i5.f28967a).m5288a1(Integer.valueOf((int) (j & 4294967295L))) != null) {
                                        tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo_layer159();
                                    }
                                    tL_documentAttributeVideo.round_message = z4;
                                    tL_document5.attributes.add(tL_documentAttributeVideo);
                                    if (sacVar2 != null) {
                                        if (sacVar2.f65998O) {
                                            tL_documentAttributeVideo.f50271w = sacVar2.f66021k;
                                            tL_documentAttributeVideo.f50270h = sacVar2.f66022l;
                                            tL_documentAttributeVideo.duration = sacVar2.f66028r / 1000.0d;
                                            tL_document5.size = sacVar2.f66027q;
                                        } else if (sacVar2.m24345b()) {
                                            if (sacVar2.f66030t) {
                                                tL_document5.attributes.add(new TLRPC.TL_documentAttributeAnimated());
                                                h5a.m10174w(str8, tL_documentAttributeVideo, sacVar2);
                                                sacVar2.f66018h = tL_documentAttributeVideo.f50271w;
                                                sacVar2.f66019i = tL_documentAttributeVideo.f50270h;
                                            } else {
                                                tL_documentAttributeVideo.duration = sacVar2.f66028r / 1000.0d;
                                            }
                                            int i8 = sacVar2.f66017g;
                                            ck6 ck6Var = sacVar2.f65991H;
                                            if (ck6Var != null) {
                                                i2 = ck6Var.f8809i;
                                                i3 = ck6Var.f8810j;
                                            } else {
                                                i2 = sacVar2.f66021k;
                                                i3 = sacVar2.f66022l;
                                            }
                                            if (i8 == 90 || i8 == 270) {
                                                tL_documentAttributeVideo.f50271w = i3;
                                                tL_documentAttributeVideo.f50270h = i2;
                                            } else {
                                                tL_documentAttributeVideo.f50271w = i2;
                                                tL_documentAttributeVideo.f50270h = i3;
                                            }
                                            tL_document5.size = sacVar2.f66027q;
                                        }
                                        str3 = str5;
                                        tL_document2 = tL_document5;
                                        sacVar = sacVar2;
                                    }
                                    if (file.exists()) {
                                        tL_document5.size = (int) file.length();
                                    }
                                    h5a.m10174w(str8, tL_documentAttributeVideo, null);
                                    str3 = str5;
                                    tL_document2 = tL_document5;
                                    sacVar = sacVar2;
                                } else {
                                    boolean z6 = z2;
                                    String str10 = str;
                                    if (tL_document.thumbs.isEmpty()) {
                                        Bitmap m10172r = h5a.m10172r(str8, j6, null, false);
                                        Bitmap m10171q = m10172r == null ? h5a.m10171q(1, str8) : m10172r;
                                        int i9 = (z3 || i != 0) ? 90 : 320;
                                        float f2 = i9;
                                        TLRPC.PhotoSize m26761V2 = uj5.m26761V(m10171q, f2, f2, i9 > 90 ? 80 : 55, z3);
                                        if (m10171q == null || m26761V2 == null) {
                                            sacVar = sacVar2;
                                        } else if (z6) {
                                            if (z3) {
                                                m10171q = Bitmap.createScaledBitmap(m10171q, 90, 90, true);
                                                Utilities.blurBitmap(m10171q, 7);
                                                Utilities.blurBitmap(m10171q, 7);
                                                Utilities.blurBitmap(m10171q, 7);
                                                StringBuilder sb5 = new StringBuilder();
                                                sb5.append(m26761V2.location.volume_id);
                                                sb5.append(str10);
                                                str4 = String.format(ug9.m26551k(sb5, m26761V2.location.local_id, "@%d_%d_b2"), Integer.valueOf((int) (AbstractC1097nl.f46123u / AbstractC1097nl.f46117p)), Integer.valueOf((int) (AbstractC1097nl.f46123u / AbstractC1097nl.f46117p)));
                                                sacVar = sacVar2;
                                            } else {
                                                Utilities.blurBitmap(m10171q, 3);
                                                StringBuilder sb6 = new StringBuilder();
                                                sacVar = sacVar2;
                                                sb6.append(m26761V2.location.volume_id);
                                                sb6.append(str10);
                                                str4 = String.format(ug9.m26551k(sb6, m26761V2.location.local_id, "@%d_%d_b"), Integer.valueOf((int) (AbstractC1097nl.f46123u / AbstractC1097nl.f46117p)), Integer.valueOf((int) (AbstractC1097nl.f46123u / AbstractC1097nl.f46117p)));
                                            }
                                            if (m26761V2 != null) {
                                                tL_document.thumbs.add(m26761V2);
                                                tL_document.flags |= 1;
                                            }
                                            str3 = str4;
                                            tL_document2 = tL_document;
                                            bitmap = m10171q;
                                        } else {
                                            sacVar = sacVar2;
                                            m10171q = null;
                                        }
                                        str4 = null;
                                        if (m26761V2 != null) {
                                        }
                                        str3 = str4;
                                        tL_document2 = tL_document;
                                        bitmap = m10171q;
                                    } else {
                                        sacVar = sacVar2;
                                        tL_document2 = tL_document;
                                        bitmap = null;
                                        str3 = null;
                                    }
                                }
                                m26772m = uj5.m26772m(str7);
                                if (m26772m == null && photo != null) {
                                    m26772m = new rj5(photo);
                                }
                                if (sacVar != null && sacVar.m24345b()) {
                                    File file3 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".mp4");
                                    gba.m8857y();
                                    str8 = file3.getAbsolutePath();
                                }
                                final String str11 = str8;
                                final HashMap hashMap2 = new HashMap();
                                final String charSequence2 = charSequence != null ? charSequence.toString() : "";
                                hashMap2.put("originalPath", sb);
                                if (str2 != null) {
                                    hashMap2.put("parentObject", str2);
                                }
                                final boolean z7 = this.f79323h;
                                final long j7 = this.f79307F;
                                final TLRPC.PhotoSize photoSize = m26772m;
                                final String str12 = str2;
                                final C0418i5 c0418i54 = c0418i5;
                                final Bitmap bitmap2 = bitmap;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: a4a
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        String str13;
                                        Bitmap bitmap3 = bitmap2;
                                        if (bitmap3 != null && (str13 = str3) != null) {
                                            uj5.m26779z().m26785L(new BitmapDrawable(bitmap3), str13, false);
                                        }
                                        w07 w07Var5 = w07Var2;
                                        C0418i5 c0418i55 = c0418i54;
                                        sac sacVar3 = sacVar;
                                        TLRPC.TL_document tL_document6 = tL_document2;
                                        String str14 = str11;
                                        TLRPC.PhotoSize photoSize2 = photoSize;
                                        HashMap hashMap3 = hashMap2;
                                        boolean z8 = z7;
                                        String str15 = str12;
                                        if (w07Var5 != null) {
                                            h5a.m10147B(c0418i55.f28967a).m10214s(w07Var5, null, null, sacVar3, tL_document6, str14, photoSize2, hashMap3, false, z8, str15);
                                            return;
                                        }
                                        f5a m7213e2 = f5a.m7213e(tL_document6, sacVar3, str14, j, w07Var3, w07Var4, charSequence2, arrayList, hashMap3, z5, i5, 0, i, str15, z8);
                                        m7213e2.f17398H = storyItem;
                                        m7213e2.f17400J = kr1Var;
                                        m7213e2.f17401K = s2aVar;
                                        m7213e2.f17405O = j7;
                                        m7213e2.f17431o = photoSize2;
                                        m7213e2.f17407Q = j3;
                                        m7213e2.f17408R = j4;
                                        m7213e2.f17410T = i37Var;
                                        m7213e2.f17402L = false;
                                        h5a.m10147B(c0418i55.f28967a).m10212q0(m7213e2);
                                    }
                                });
                                break;
                            }
                        }
                    } else {
                        file = file2;
                    }
                    z2 = z;
                    str = "_";
                    i = i6;
                    c0418i5 = c0418i53;
                    z3 = m11586B;
                    str2 = null;
                    tL_document = null;
                    if (tL_document != null) {
                    }
                    m26772m = uj5.m26772m(str7);
                    if (m26772m == null) {
                        m26772m = new rj5(photo);
                    }
                    if (sacVar != null) {
                        File file32 = new File(b84.m2441A(4), "-2147483648_" + gba.m8848p() + ".mp4");
                        gba.m8857y();
                        str8 = file32.getAbsolutePath();
                    }
                    final String str112 = str8;
                    final HashMap hashMap22 = new HashMap();
                    final String charSequence22 = charSequence != null ? charSequence.toString() : "";
                    hashMap22.put("originalPath", sb);
                    if (str2 != null) {
                    }
                    final boolean z72 = this.f79323h;
                    final long j72 = this.f79307F;
                    final TLRPC.PhotoSize photoSize2 = m26772m;
                    final String str122 = str2;
                    final C0418i5 c0418i542 = c0418i5;
                    final Bitmap bitmap22 = bitmap;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: a4a
                        @Override // java.lang.Runnable
                        public final void run() {
                            String str13;
                            Bitmap bitmap3 = bitmap22;
                            if (bitmap3 != null && (str13 = str3) != null) {
                                uj5.m26779z().m26785L(new BitmapDrawable(bitmap3), str13, false);
                            }
                            w07 w07Var5 = w07Var2;
                            C0418i5 c0418i55 = c0418i542;
                            sac sacVar3 = sacVar;
                            TLRPC.TL_document tL_document6 = tL_document2;
                            String str14 = str112;
                            TLRPC.PhotoSize photoSize22 = photoSize2;
                            HashMap hashMap3 = hashMap22;
                            boolean z8 = z72;
                            String str15 = str122;
                            if (w07Var5 != null) {
                                h5a.m10147B(c0418i55.f28967a).m10214s(w07Var5, null, null, sacVar3, tL_document6, str14, photoSize22, hashMap3, false, z8, str15);
                                return;
                            }
                            f5a m7213e2 = f5a.m7213e(tL_document6, sacVar3, str14, j, w07Var3, w07Var4, charSequence22, arrayList, hashMap3, z5, i5, 0, i, str15, z8);
                            m7213e2.f17398H = storyItem;
                            m7213e2.f17400J = kr1Var;
                            m7213e2.f17401K = s2aVar;
                            m7213e2.f17405O = j72;
                            m7213e2.f17431o = photoSize22;
                            m7213e2.f17407Q = j3;
                            m7213e2.f17408R = j4;
                            m7213e2.f17410T = i37Var;
                            m7213e2.f17402L = false;
                            h5a.m10147B(c0418i55.f28967a).m10212q0(m7213e2);
                        }
                    });
                }
                break;
        }
    }

    public /* synthetic */ w3a(w07 w07Var, TLRPC.TL_inputPollAnswer tL_inputPollAnswer, C0418i5 c0418i5, TLRPC.TL_document tL_document, String str, HashMap hashMap, g5a g5aVar, long j, w07 w07Var2, w07 w07Var3, boolean z, int i, int i2, TL_stories.StoryItem storyItem, kr1 kr1Var, s2a s2aVar, boolean z2, long j2, boolean z3, long j3, long j4, i37 i37Var, dg8 dg8Var) {
        this.f79322f = w07Var;
        this.f79312K = tL_inputPollAnswer;
        this.f79321e = c0418i5;
        this.f79313L = tL_document;
        this.f79318b = str;
        this.f79314M = hashMap;
        this.f79315N = g5aVar;
        this.f79319c = j;
        this.f79324n = w07Var2;
        this.f79325r = w07Var3;
        this.f79323h = z;
        this.f79320d = i;
        this.f79327w = i2;
        this.f79328x = storyItem;
        this.f79329y = kr1Var;
        this.f79306E = s2aVar;
        this.f79326s = z2;
        this.f79307F = j2;
        this.f79311J = z3;
        this.f79308G = j3;
        this.f79309H = j4;
        this.f79310I = i37Var;
        this.f79316O = dg8Var;
    }
}
