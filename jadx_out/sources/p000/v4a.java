package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class v4a implements Runnable {

    /* renamed from: H */
    public final /* synthetic */ r3a f77573H;

    /* renamed from: I */
    public final /* synthetic */ long f77574I;

    /* renamed from: J */
    public final /* synthetic */ long f77575J;

    /* renamed from: K */
    public final /* synthetic */ long f77576K;

    /* renamed from: L */
    public final /* synthetic */ r47 f77577L;

    /* renamed from: M */
    public final /* synthetic */ boolean f77578M;

    /* renamed from: N */
    public final /* synthetic */ Object f77579N;

    /* renamed from: O */
    public final /* synthetic */ Object f77580O;

    /* renamed from: P */
    public final /* synthetic */ Object f77581P;

    /* renamed from: Q */
    public final /* synthetic */ Object f77582Q;

    /* renamed from: R */
    public final /* synthetic */ Object f77583R;

    /* renamed from: a */
    public final /* synthetic */ byte f77584a = 1;

    /* renamed from: b */
    public final /* synthetic */ String f77585b;

    /* renamed from: c */
    public final /* synthetic */ long f77586c;

    /* renamed from: d */
    public final /* synthetic */ int f77587d;

    /* renamed from: e */
    public final /* synthetic */ C0381h5 f77588e;

    /* renamed from: f */
    public final /* synthetic */ h27 f77589f;

    /* renamed from: h */
    public final /* synthetic */ boolean f77590h;

    /* renamed from: n */
    public final /* synthetic */ h27 f77591n;

    /* renamed from: r */
    public final /* synthetic */ h27 f77592r;

    /* renamed from: s */
    public final /* synthetic */ boolean f77593s;

    /* renamed from: w */
    public final /* synthetic */ int f77594w;

    /* renamed from: x */
    public final /* synthetic */ TL_stories.StoryItem f77595x;

    /* renamed from: y */
    public final /* synthetic */ gr1 f77596y;

    public /* synthetic */ v4a(int i, int i2, long j, long j2, long j3, long j4, C0381h5 c0381h5, gr1 gr1Var, h27 h27Var, h27 h27Var2, h27 h27Var3, r47 r47Var, r3a r3aVar, rye ryeVar, CharSequence charSequence, String str, String str2, ArrayList arrayList, TLRPC.Photo photo, TL_stories.StoryItem storyItem, boolean z, boolean z2, boolean z3) {
        this.f77579N = ryeVar;
        this.f77585b = str;
        this.f77586c = j;
        this.f77587d = i;
        this.f77588e = c0381h5;
        this.f77580O = str2;
        this.f77581P = photo;
        this.f77582Q = charSequence;
        this.f77589f = h27Var;
        this.f77590h = z;
        this.f77591n = h27Var2;
        this.f77592r = h27Var3;
        this.f77583R = arrayList;
        this.f77593s = z2;
        this.f77594w = i2;
        this.f77595x = storyItem;
        this.f77596y = gr1Var;
        this.f77573H = r3aVar;
        this.f77574I = j2;
        this.f77575J = j3;
        this.f77576K = j4;
        this.f77577L = r47Var;
        this.f77578M = z3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0472  */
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
        C0381h5 c0381h5;
        boolean z3;
        String str2;
        TLRPC.TL_document tL_document;
        final rye ryeVar;
        final TLRPC.TL_document tL_document2;
        Bitmap bitmap;
        final String str3;
        String str4;
        TLRPC.PhotoSize m6221m;
        boolean z4;
        String str5;
        TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo;
        int i2;
        int i3;
        int i4;
        byte b = this.f77584a;
        Object obj = this.f77583R;
        Object obj2 = this.f77582Q;
        Object obj3 = this.f77581P;
        Object obj4 = this.f77580O;
        Object obj5 = this.f77579N;
        switch (b) {
            case 0:
                TLRPC.TL_inputPollAnswer tL_inputPollAnswer = (TLRPC.TL_inputPollAnswer) obj5;
                TLRPC.TL_document tL_document3 = (TLRPC.TL_document) obj4;
                HashMap hashMap = (HashMap) obj3;
                g6a g6aVar = (g6a) obj2;
                wh8 wh8Var = (wh8) obj;
                h27 h27Var = this.f77589f;
                C0381h5 c0381h52 = this.f77588e;
                String str6 = this.f77585b;
                if (h27Var != null || tL_inputPollAnswer != null) {
                    h6a.m10107B(c0381h52.f25818a).m10174s(h27Var, tL_inputPollAnswer, null, null, tL_document3, str6, null, hashMap, false, g6aVar.f20473u, null);
                    break;
                } else {
                    f6a m6789f = f6a.m6789f(tL_document3, null, str6, this.f77586c, this.f77591n, this.f77592r, g6aVar.f20456d, g6aVar.f20461i, hashMap, this.f77590h, this.f77587d, this.f77594w, 0, null, g6aVar.f20473u);
                    m6789f.f17439H = this.f77595x;
                    m6789f.f17441J = this.f77596y;
                    m6789f.f17442K = this.f77573H;
                    if (this.f77593s) {
                        m6789f.f17448Q = this.f77574I;
                    }
                    m6789f.f17443L = this.f77578M;
                    m6789f.f17450S = this.f77575J;
                    m6789f.f17451T = this.f77576K;
                    m6789f.f17453V = this.f77577L;
                    m6789f.f17470k = g6aVar.f20452B;
                    m6789f.f17469j = wh8Var;
                    h6a.m10107B(c0381h52.f25818a).m10172q0(m6789f);
                    break;
                }
            default:
                rye ryeVar2 = (rye) obj5;
                String str7 = (String) obj4;
                TLRPC.Photo photo = (TLRPC.Photo) obj3;
                CharSequence charSequence = (CharSequence) obj2;
                final ArrayList arrayList = (ArrayList) obj;
                String str8 = this.f77585b;
                if (ryeVar2 == null) {
                    ryeVar2 = h6a.m10130n(0L, str8);
                }
                final long j = this.f77586c;
                boolean m28826B = uc3.m28826B(j);
                if (ryeVar2 == null || !ryeVar2.f67671s) {
                    z = false;
                    objArr = false;
                } else {
                    objArr = false;
                    z = true;
                }
                C0381h5 c0381h53 = this.f77588e;
                final h27 h27Var2 = this.f77589f;
                final h27 h27Var3 = this.f77591n;
                long j2 = 0;
                final h27 h27Var4 = this.f77592r;
                final boolean z5 = this.f77593s;
                Object[] objArr2 = objArr;
                final int i5 = this.f77594w;
                final TL_stories.StoryItem storyItem = this.f77595x;
                final gr1 gr1Var = this.f77596y;
                final r3a r3aVar = this.f77573H;
                final long j3 = this.f77575J;
                final long j4 = this.f77576K;
                final r47 r47Var = this.f77577L;
                if (ryeVar2 == null && !str8.endsWith("mp4") && !z) {
                    h6a.m10116T(c0381h53, str8, str8, null, null, j, h27Var3, h27Var4, storyItem, gr1Var, arrayList, h27Var2, null, false, charSequence, z5, i5, null, this.f77578M, r3aVar, 0L, false, j3, j4, r47Var, null, -1);
                    break;
                } else {
                    File file2 = new File(str8);
                    StringBuilder m10337t = hb4.m10337t(str8);
                    m10337t.append(file2.length());
                    m10337t.append("_");
                    m10337t.append(file2.lastModified());
                    String sb = m10337t.toString();
                    if (ryeVar2 != null) {
                        if (!z) {
                            StringBuilder sb2 = new StringBuilder(sb);
                            sb2.append(ryeVar2.f67670r);
                            sb2.append("_");
                            sb2.append(ryeVar2.f67651a);
                            sb2.append("_");
                            sb2.append(ryeVar2.f67653b);
                            sb2.append(ryeVar2.f67673u ? "_m" : "");
                            sb = sb2.toString();
                            if (ryeVar2.f67663k != ryeVar2.f67660h) {
                                StringBuilder m11232m = AbstractC0409hx.m11232m(sb, "_");
                                m11232m.append(ryeVar2.f67663k);
                                sb = m11232m.toString();
                            }
                        }
                        long j5 = ryeVar2.f67651a;
                        if (j5 >= 0) {
                            j2 = j5;
                        }
                    }
                    long j6 = j2;
                    int i6 = this.f77587d;
                    if (!m28826B && i6 == 0 && (ryeVar2 == null || (ryeVar2.f67626B == null && ryeVar2.f67627C == null && ryeVar2.f67632H == null && ryeVar2.f67633I == null))) {
                        hd7 m10382b0 = hd7.m10382b0(c0381h53.f25818a);
                        if (m28826B) {
                            file = file2;
                            i4 = 5;
                        } else {
                            file = file2;
                            i4 = 2;
                        }
                        Object[] m10489h0 = m10382b0.m10489h0(i4, sb);
                        if (m10489h0 != null) {
                            Object obj6 = m10489h0[objArr2 == true ? 1 : 0];
                            if (obj6 instanceof TLRPC.TL_document) {
                                TLRPC.TL_document tL_document4 = (TLRPC.TL_document) obj6;
                                String str9 = (String) m10489h0[1];
                                i = i6;
                                str = "_";
                                z2 = z;
                                h6a.m10133v(c0381h53, m28826B, tL_document4, str8, null, j6, false);
                                c0381h5 = c0381h53;
                                z3 = m28826B;
                                str8 = str8;
                                tL_document = tL_document4;
                                str2 = str9;
                                if (tL_document != null) {
                                    bitmap = h6a.m10132r(str8, j6, null, false);
                                    if (bitmap == null) {
                                        bitmap = h6a.m10131q(1, str8);
                                    }
                                    int i7 = (z3 || i != 0) ? 90 : 320;
                                    float f = i7;
                                    TLRPC.PhotoSize m6210V = em5.m6210V(bitmap, f, f, i7 > 90 ? 80 : 55, z3);
                                    if (bitmap == null || m6210V == null) {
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
                                            sb3.append(m6210V.location.volume_id);
                                            sb3.append(str);
                                            str5 = String.format(lbb.m15365j(sb3, m6210V.location.local_id, "@%d_%d_b2"), Integer.valueOf((int) (AbstractC0361gm.f23084u / AbstractC0361gm.f23078p)), Integer.valueOf((int) (AbstractC0361gm.f23084u / AbstractC0361gm.f23078p)));
                                        } else {
                                            Utilities.blurBitmap(bitmap, 3);
                                            StringBuilder sb4 = new StringBuilder();
                                            sb4.append(m6210V.location.volume_id);
                                            sb4.append(str);
                                            str5 = String.format(lbb.m15365j(sb4, m6210V.location.local_id, "@%d_%d_b"), Integer.valueOf((int) (AbstractC0361gm.f23084u / AbstractC0361gm.f23078p)), Integer.valueOf((int) (AbstractC0361gm.f23084u / AbstractC0361gm.f23078p)));
                                        }
                                    }
                                    TLRPC.TL_document tL_document5 = new TLRPC.TL_document();
                                    if (m6210V != null) {
                                        tL_document5.thumbs.add(m6210V);
                                        tL_document5.flags |= 1;
                                    }
                                    tL_document5.file_reference = new byte[0];
                                    tL_document5.mime_type = "video/mp4";
                                    sue.m27337h(c0381h5.f25818a).m27356u(false);
                                    if (!z3) {
                                        tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo();
                                        tL_documentAttributeVideo.supports_streaming = true;
                                    } else if (ra7.m25539w1(c0381h5.f25818a).m25718c1(Integer.valueOf((int) (j & 4294967295L))) != null) {
                                        tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo_layer159();
                                    }
                                    tL_documentAttributeVideo.round_message = z4;
                                    if (z4 && !z3 && ryeVar2 != null) {
                                        tL_documentAttributeVideo.display_metadata = ryeVar2.f67672t;
                                    }
                                    tL_document5.attributes.add(tL_documentAttributeVideo);
                                    if (ryeVar2 != null) {
                                        if (ryeVar2.f67640P) {
                                            tL_documentAttributeVideo.f52120w = ryeVar2.f67663k;
                                            tL_documentAttributeVideo.f52119h = ryeVar2.f67664l;
                                            tL_documentAttributeVideo.duration = ryeVar2.f67670r / 1000.0d;
                                            tL_document5.size = ryeVar2.f67669q;
                                        } else if (ryeVar2.m26424b()) {
                                            if (ryeVar2.f67673u) {
                                                tL_document5.attributes.add(new TLRPC.TL_documentAttributeAnimated());
                                                h6a.m10134w(str8, tL_documentAttributeVideo, ryeVar2);
                                                ryeVar2.f67660h = tL_documentAttributeVideo.f52120w;
                                                ryeVar2.f67661i = tL_documentAttributeVideo.f52119h;
                                            } else {
                                                tL_documentAttributeVideo.duration = ryeVar2.f67670r / 1000.0d;
                                            }
                                            int i8 = ryeVar2.f67659g;
                                            zl6 zl6Var = ryeVar2.f67633I;
                                            if (zl6Var != null) {
                                                i2 = zl6Var.f93623i;
                                                i3 = zl6Var.f93624j;
                                            } else {
                                                i2 = ryeVar2.f67663k;
                                                i3 = ryeVar2.f67664l;
                                            }
                                            if (i8 == 90 || i8 == 270) {
                                                tL_documentAttributeVideo.f52120w = i3;
                                                tL_documentAttributeVideo.f52119h = i2;
                                            } else {
                                                tL_documentAttributeVideo.f52120w = i2;
                                                tL_documentAttributeVideo.f52119h = i3;
                                            }
                                            tL_document5.size = ryeVar2.f67669q;
                                        }
                                        str3 = str5;
                                        tL_document2 = tL_document5;
                                        ryeVar = ryeVar2;
                                    }
                                    if (file.exists()) {
                                        tL_document5.size = (int) file.length();
                                    }
                                    h6a.m10134w(str8, tL_documentAttributeVideo, null);
                                    str3 = str5;
                                    tL_document2 = tL_document5;
                                    ryeVar = ryeVar2;
                                } else {
                                    boolean z6 = z2;
                                    String str10 = str;
                                    if (tL_document.thumbs.isEmpty()) {
                                        Bitmap m10132r = h6a.m10132r(str8, j6, null, false);
                                        Bitmap m10131q = m10132r == null ? h6a.m10131q(1, str8) : m10132r;
                                        int i9 = (z3 || i != 0) ? 90 : 320;
                                        float f2 = i9;
                                        TLRPC.PhotoSize m6210V2 = em5.m6210V(m10131q, f2, f2, i9 > 90 ? 80 : 55, z3);
                                        if (m10131q == null || m6210V2 == null) {
                                            ryeVar = ryeVar2;
                                        } else if (z6) {
                                            if (z3) {
                                                m10131q = Bitmap.createScaledBitmap(m10131q, 90, 90, true);
                                                Utilities.blurBitmap(m10131q, 7);
                                                Utilities.blurBitmap(m10131q, 7);
                                                Utilities.blurBitmap(m10131q, 7);
                                                StringBuilder sb5 = new StringBuilder();
                                                sb5.append(m6210V2.location.volume_id);
                                                sb5.append(str10);
                                                str4 = String.format(lbb.m15365j(sb5, m6210V2.location.local_id, "@%d_%d_b2"), Integer.valueOf((int) (AbstractC0361gm.f23084u / AbstractC0361gm.f23078p)), Integer.valueOf((int) (AbstractC0361gm.f23084u / AbstractC0361gm.f23078p)));
                                                ryeVar = ryeVar2;
                                            } else {
                                                Utilities.blurBitmap(m10131q, 3);
                                                StringBuilder sb6 = new StringBuilder();
                                                ryeVar = ryeVar2;
                                                sb6.append(m6210V2.location.volume_id);
                                                sb6.append(str10);
                                                str4 = String.format(lbb.m15365j(sb6, m6210V2.location.local_id, "@%d_%d_b"), Integer.valueOf((int) (AbstractC0361gm.f23084u / AbstractC0361gm.f23078p)), Integer.valueOf((int) (AbstractC0361gm.f23084u / AbstractC0361gm.f23078p)));
                                            }
                                            if (m6210V2 != null) {
                                                tL_document.thumbs.add(m6210V2);
                                                tL_document.flags |= 1;
                                            }
                                            str3 = str4;
                                            tL_document2 = tL_document;
                                            bitmap = m10131q;
                                        } else {
                                            ryeVar = ryeVar2;
                                            m10131q = null;
                                        }
                                        str4 = null;
                                        if (m6210V2 != null) {
                                        }
                                        str3 = str4;
                                        tL_document2 = tL_document;
                                        bitmap = m10131q;
                                    } else {
                                        ryeVar = ryeVar2;
                                        tL_document2 = tL_document;
                                        bitmap = null;
                                        str3 = null;
                                    }
                                }
                                m6221m = em5.m6221m(str7);
                                if (m6221m == null && photo != null) {
                                    m6221m = new bm5(photo);
                                }
                                if (ryeVar != null && ryeVar.m26424b()) {
                                    File file3 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".mp4");
                                    gca.m8198A();
                                    str8 = file3.getAbsolutePath();
                                }
                                final String str11 = str8;
                                final HashMap hashMap2 = new HashMap();
                                final String charSequence2 = charSequence != null ? charSequence.toString() : "";
                                hashMap2.put("originalPath", sb);
                                if (str2 != null) {
                                    hashMap2.put("parentObject", str2);
                                }
                                final boolean z7 = this.f77590h;
                                final long j7 = this.f77574I;
                                final TLRPC.PhotoSize photoSize = m6221m;
                                final String str12 = str2;
                                final C0381h5 c0381h54 = c0381h5;
                                final Bitmap bitmap2 = bitmap;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: z4a
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        String str13;
                                        Bitmap bitmap3 = bitmap2;
                                        if (bitmap3 != null && (str13 = str3) != null) {
                                            em5.m6228z().m6234L(new BitmapDrawable(bitmap3), str13, false);
                                        }
                                        h27 h27Var5 = h27Var2;
                                        C0381h5 c0381h55 = c0381h54;
                                        rye ryeVar3 = ryeVar;
                                        TLRPC.TL_document tL_document6 = tL_document2;
                                        String str14 = str11;
                                        TLRPC.PhotoSize photoSize2 = photoSize;
                                        HashMap hashMap3 = hashMap2;
                                        boolean z8 = z7;
                                        String str15 = str12;
                                        if (h27Var5 != null) {
                                            h6a.m10107B(c0381h55.f25818a).m10174s(h27Var5, null, null, ryeVar3, tL_document6, str14, photoSize2, hashMap3, false, z8, str15);
                                            return;
                                        }
                                        f6a m6789f2 = f6a.m6789f(tL_document6, ryeVar3, str14, j, h27Var3, h27Var4, charSequence2, arrayList, hashMap3, z5, i5, 0, i, str15, z8);
                                        m6789f2.f17439H = storyItem;
                                        m6789f2.f17441J = gr1Var;
                                        m6789f2.f17442K = r3aVar;
                                        m6789f2.f17448Q = j7;
                                        m6789f2.f17474o = photoSize2;
                                        m6789f2.f17450S = j3;
                                        m6789f2.f17451T = j4;
                                        m6789f2.f17453V = r47Var;
                                        m6789f2.f17443L = false;
                                        h6a.m10107B(c0381h55.f25818a).m10172q0(m6789f2);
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
                    c0381h5 = c0381h53;
                    z3 = m28826B;
                    str2 = null;
                    tL_document = null;
                    if (tL_document != null) {
                    }
                    m6221m = em5.m6221m(str7);
                    if (m6221m == null) {
                        m6221m = new bm5(photo);
                    }
                    if (ryeVar != null) {
                        File file32 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".mp4");
                        gca.m8198A();
                        str8 = file32.getAbsolutePath();
                    }
                    final String str112 = str8;
                    final HashMap hashMap22 = new HashMap();
                    final String charSequence22 = charSequence != null ? charSequence.toString() : "";
                    hashMap22.put("originalPath", sb);
                    if (str2 != null) {
                    }
                    final boolean z72 = this.f77590h;
                    final long j72 = this.f77574I;
                    final TLRPC.PhotoSize photoSize2 = m6221m;
                    final String str122 = str2;
                    final C0381h5 c0381h542 = c0381h5;
                    final Bitmap bitmap22 = bitmap;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: z4a
                        @Override // java.lang.Runnable
                        public final void run() {
                            String str13;
                            Bitmap bitmap3 = bitmap22;
                            if (bitmap3 != null && (str13 = str3) != null) {
                                em5.m6228z().m6234L(new BitmapDrawable(bitmap3), str13, false);
                            }
                            h27 h27Var5 = h27Var2;
                            C0381h5 c0381h55 = c0381h542;
                            rye ryeVar3 = ryeVar;
                            TLRPC.TL_document tL_document6 = tL_document2;
                            String str14 = str112;
                            TLRPC.PhotoSize photoSize22 = photoSize2;
                            HashMap hashMap3 = hashMap22;
                            boolean z8 = z72;
                            String str15 = str122;
                            if (h27Var5 != null) {
                                h6a.m10107B(c0381h55.f25818a).m10174s(h27Var5, null, null, ryeVar3, tL_document6, str14, photoSize22, hashMap3, false, z8, str15);
                                return;
                            }
                            f6a m6789f2 = f6a.m6789f(tL_document6, ryeVar3, str14, j, h27Var3, h27Var4, charSequence22, arrayList, hashMap3, z5, i5, 0, i, str15, z8);
                            m6789f2.f17439H = storyItem;
                            m6789f2.f17441J = gr1Var;
                            m6789f2.f17442K = r3aVar;
                            m6789f2.f17448Q = j72;
                            m6789f2.f17474o = photoSize22;
                            m6789f2.f17450S = j3;
                            m6789f2.f17451T = j4;
                            m6789f2.f17453V = r47Var;
                            m6789f2.f17443L = false;
                            h6a.m10107B(c0381h55.f25818a).m10172q0(m6789f2);
                        }
                    });
                }
                break;
        }
    }

    public /* synthetic */ v4a(h27 h27Var, TLRPC.TL_inputPollAnswer tL_inputPollAnswer, C0381h5 c0381h5, TLRPC.TL_document tL_document, String str, HashMap hashMap, g6a g6aVar, long j, h27 h27Var2, h27 h27Var3, boolean z, int i, int i2, TL_stories.StoryItem storyItem, gr1 gr1Var, r3a r3aVar, boolean z2, long j2, boolean z3, long j3, long j4, r47 r47Var, wh8 wh8Var) {
        this.f77589f = h27Var;
        this.f77579N = tL_inputPollAnswer;
        this.f77588e = c0381h5;
        this.f77580O = tL_document;
        this.f77585b = str;
        this.f77581P = hashMap;
        this.f77582Q = g6aVar;
        this.f77586c = j;
        this.f77591n = h27Var2;
        this.f77592r = h27Var3;
        this.f77590h = z;
        this.f77587d = i;
        this.f77594w = i2;
        this.f77595x = storyItem;
        this.f77596y = gr1Var;
        this.f77573H = r3aVar;
        this.f77593s = z2;
        this.f77574I = j2;
        this.f77578M = z3;
        this.f77575J = j3;
        this.f77576K = j4;
        this.f77577L = r47Var;
        this.f77583R = wh8Var;
    }
}
