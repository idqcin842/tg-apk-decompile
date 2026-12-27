package p000;

import android.graphics.Bitmap;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class e3a implements Runnable {

    /* renamed from: E */
    public final /* synthetic */ TL_stories.StoryItem f14355E;

    /* renamed from: F */
    public final /* synthetic */ s2a f14356F;

    /* renamed from: G */
    public final /* synthetic */ long f14357G;

    /* renamed from: H */
    public final /* synthetic */ boolean f14358H;

    /* renamed from: I */
    public final /* synthetic */ long f14359I;

    /* renamed from: J */
    public final /* synthetic */ h3a f14360J;

    /* renamed from: a */
    public final /* synthetic */ dg8 f14361a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f14362b;

    /* renamed from: c */
    public final /* synthetic */ long f14363c;

    /* renamed from: d */
    public final /* synthetic */ C0418i5 f14364d;

    /* renamed from: e */
    public final /* synthetic */ CharSequence f14365e;

    /* renamed from: f */
    public final /* synthetic */ boolean f14366f;

    /* renamed from: h */
    public final /* synthetic */ ArrayList f14367h;

    /* renamed from: n */
    public final /* synthetic */ w07 f14368n;

    /* renamed from: r */
    public final /* synthetic */ w07 f14369r;

    /* renamed from: s */
    public final /* synthetic */ w07 f14370s;

    /* renamed from: w */
    public final /* synthetic */ boolean f14371w;

    /* renamed from: x */
    public final /* synthetic */ int f14372x;

    /* renamed from: y */
    public final /* synthetic */ int f14373y;

    public /* synthetic */ e3a(dg8 dg8Var, ArrayList arrayList, long j, C0418i5 c0418i5, CharSequence charSequence, boolean z, ArrayList arrayList2, w07 w07Var, w07 w07Var2, w07 w07Var3, boolean z2, int i, int i2, TL_stories.StoryItem storyItem, s2a s2aVar, long j2, boolean z3, long j3, h3a h3aVar) {
        this.f14361a = dg8Var;
        this.f14362b = arrayList;
        this.f14363c = j;
        this.f14364d = c0418i5;
        this.f14365e = charSequence;
        this.f14366f = z;
        this.f14367h = arrayList2;
        this.f14368n = w07Var;
        this.f14369r = w07Var2;
        this.f14370s = w07Var3;
        this.f14371w = z2;
        this.f14372x = i;
        this.f14373y = i2;
        this.f14355E = storyItem;
        this.f14356F = s2aVar;
        this.f14357G = j2;
        this.f14358H = z3;
        this.f14359I = j3;
        this.f14360J = h3aVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0162, code lost:
    
        if (r15 == (r11 - 1)) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00c7  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        long j;
        boolean z;
        int i;
        int i2;
        String str;
        TLRPC.TL_document tL_document;
        TLRPC.TL_document tL_document2;
        int i3;
        TLRPC.TL_document tL_document3;
        TLRPC.TL_document tL_document4;
        int i4;
        final w07 w07Var;
        final long j2;
        String str2;
        final ArrayList arrayList;
        int i5;
        Bitmap bitmap;
        dg8 dg8Var = this.f14361a;
        int i6 = 1;
        if (dg8Var != null) {
            j = dg8Var.f12570c;
            z = true;
        } else {
            j = 0;
            z = false;
        }
        ArrayList arrayList2 = this.f14362b;
        int size = arrayList2.size();
        long j3 = j != 0 ? j : 0L;
        int i7 = 0;
        int i8 = 0;
        while (i7 < size) {
            w07 w07Var2 = (w07) arrayList2.get(i7);
            String str3 = w07Var2.f78764k.attachPath;
            File file = new File(str3);
            long j4 = this.f14363c;
            boolean m11586B = ib3.m11586B(j4);
            if (!m11586B && size > i6 && i8 % 10 == 0 && dg8Var == null) {
                j3 = Utilities.f50152b.nextLong();
                i8 = 0;
            }
            long j5 = j3;
            if (str3 == null || str3.length() <= 0) {
                i = i6;
                i2 = i7;
            } else {
                StringBuilder m22211n = AbstractC1442pw.m22211n(str3, MediaStreamTrack.AUDIO_TRACK_KIND);
                i = i6;
                i2 = i7;
                m22211n.append(file.length());
                str3 = m22211n.toString();
            }
            final C0418i5 c0418i5 = this.f14364d;
            if (!m11586B && !TextUtils.isEmpty(str3) && !z) {
                Object[] m24456g0 = sb7.m24352a0(c0418i5.f28967a).m24456g0(!m11586B ? i : 4, str3);
                if (m24456g0 != null) {
                    Object obj = m24456g0[0];
                    if (obj instanceof TLRPC.TL_document) {
                        tL_document = (TLRPC.TL_document) obj;
                        str = (String) m24456g0[i];
                        h5a.m10173v(c0418i5, m11586B, tL_document, str3, null, 0L, false);
                        if (tL_document == null) {
                            tL_document = (TLRPC.TL_document) w07Var2.f78764k.media.document;
                        }
                        tL_document2 = tL_document;
                        if (tL_document2 != null && tL_document2.thumbs.isEmpty()) {
                            f10 m7124a = f10.m7124a(file);
                            bitmap = m7124a == null ? m7124a.f17116o : null;
                            if (bitmap != null) {
                                i3 = i;
                                TLRPC.PhotoSize m26761V = uj5.m26761V(bitmap, 132.0f, 132.0f, 55, m11586B);
                                if (m26761V != null) {
                                    tL_document2.thumbs.add(m26761V);
                                    tL_document2.flags |= 1;
                                }
                                bitmap.recycle();
                                if (m11586B) {
                                    tL_document3 = tL_document2;
                                    if (d97.m5125s1(c0418i5.f28967a).m5288a1(Integer.valueOf((int) (j4 & 4294967295L))) == null) {
                                        return;
                                    }
                                } else {
                                    tL_document3 = tL_document2;
                                }
                                int i9 = i3;
                                CharSequence[] charSequenceArr = new CharSequence[i9];
                                charSequenceArr[0] = this.f14365e;
                                if (i2 == 0) {
                                    ArrayList m10941Y = ho6.m10857d0(c0418i5.f28967a).m10941Y(charSequenceArr, i9, i9);
                                    str2 = charSequenceArr[0].toString();
                                    tL_document4 = tL_document3;
                                    w07Var = w07Var2;
                                    arrayList = m10941Y;
                                    i4 = size;
                                    j2 = j4;
                                } else {
                                    tL_document4 = tL_document3;
                                    i4 = size;
                                    w07Var = w07Var2;
                                    j2 = j4;
                                    str2 = null;
                                    arrayList = null;
                                }
                                int i10 = i8;
                                final HashMap hashMap = new HashMap();
                                if (str3 != null) {
                                    hashMap.put("originalPath", str3);
                                }
                                if (str != null) {
                                    hashMap.put("parentObject", str);
                                }
                                int i11 = i10 + 1;
                                hashMap.put("groupId", String.valueOf(j5));
                                if (this.f14366f) {
                                    i5 = i2;
                                } else {
                                    if (dg8Var == null && i11 == 10) {
                                        i5 = i2;
                                    } else {
                                        i5 = i2;
                                    }
                                    hashMap.put("final", "1");
                                }
                                ArrayList arrayList3 = this.f14367h;
                                final int intValue = arrayList3 != null ? ((Integer) arrayList3.get(i5)).intValue() : 0;
                                final dg8 dg8Var2 = dg8Var;
                                ArrayList arrayList4 = arrayList2;
                                final String str4 = str;
                                final w07 w07Var3 = this.f14368n;
                                final w07 w07Var4 = this.f14369r;
                                int i12 = i4;
                                final w07 w07Var5 = this.f14370s;
                                final boolean z2 = this.f14371w;
                                int i13 = i5;
                                final int i14 = this.f14372x;
                                final int i15 = this.f14373y;
                                final TL_stories.StoryItem storyItem = this.f14355E;
                                final s2a s2aVar = this.f14356F;
                                final long j6 = this.f14357G;
                                final boolean z3 = this.f14358H;
                                final long j7 = this.f14359I;
                                final String str5 = str2;
                                final TLRPC.TL_document tL_document5 = tL_document4;
                                AbstractC1097nl.m16739e3(new Runnable() { // from class: q3a
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        w07 w07Var6 = w07.this;
                                        C0418i5 c0418i52 = c0418i5;
                                        TLRPC.TL_document tL_document6 = tL_document5;
                                        w07 w07Var7 = w07Var;
                                        HashMap hashMap2 = hashMap;
                                        String str6 = str4;
                                        if (w07Var6 != null) {
                                            h5a.m10147B(c0418i52.f28967a).m10214s(w07Var6, null, null, null, tL_document6, w07Var7.f78764k.attachPath, null, hashMap2, false, false, str6);
                                            return;
                                        }
                                        f5a m7213e = f5a.m7213e(tL_document6, null, w07Var7.f78764k.attachPath, j2, w07Var4, w07Var5, str5, arrayList, hashMap2, z2, i14, i15, 0, str6, false);
                                        m7213e.f17398H = storyItem;
                                        m7213e.f17401K = s2aVar;
                                        m7213e.f17405O = j6;
                                        m7213e.f17402L = z3;
                                        m7213e.f17407Q = j7;
                                        m7213e.f17426j = dg8Var2;
                                        m7213e.f17427k = intValue;
                                        h5a.m10147B(c0418i52.f28967a).m10212q0(m7213e);
                                    }
                                });
                                i7 = i13 + 1;
                                dg8Var = dg8Var2;
                                j3 = j5;
                                size = i12;
                                i8 = i11;
                                arrayList2 = arrayList4;
                                i6 = 1;
                            }
                        }
                        i3 = i;
                        if (m11586B) {
                        }
                        int i92 = i3;
                        CharSequence[] charSequenceArr2 = new CharSequence[i92];
                        charSequenceArr2[0] = this.f14365e;
                        if (i2 == 0) {
                        }
                        int i102 = i8;
                        final HashMap hashMap2 = new HashMap();
                        if (str3 != null) {
                        }
                        if (str != null) {
                        }
                        int i112 = i102 + 1;
                        hashMap2.put("groupId", String.valueOf(j5));
                        if (this.f14366f) {
                        }
                        ArrayList arrayList32 = this.f14367h;
                        if (arrayList32 != null) {
                        }
                        final dg8 dg8Var22 = dg8Var;
                        ArrayList arrayList42 = arrayList2;
                        final String str42 = str;
                        final w07 w07Var32 = this.f14368n;
                        final w07 w07Var42 = this.f14369r;
                        int i122 = i4;
                        final w07 w07Var52 = this.f14370s;
                        final boolean z22 = this.f14371w;
                        int i132 = i5;
                        final int i142 = this.f14372x;
                        final int i152 = this.f14373y;
                        final TL_stories.StoryItem storyItem2 = this.f14355E;
                        final s2a s2aVar2 = this.f14356F;
                        final long j62 = this.f14357G;
                        final boolean z32 = this.f14358H;
                        final long j72 = this.f14359I;
                        final String str52 = str2;
                        final TLRPC.TL_document tL_document52 = tL_document4;
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: q3a
                            @Override // java.lang.Runnable
                            public final void run() {
                                w07 w07Var6 = w07.this;
                                C0418i5 c0418i52 = c0418i5;
                                TLRPC.TL_document tL_document6 = tL_document52;
                                w07 w07Var7 = w07Var;
                                HashMap hashMap22 = hashMap2;
                                String str6 = str42;
                                if (w07Var6 != null) {
                                    h5a.m10147B(c0418i52.f28967a).m10214s(w07Var6, null, null, null, tL_document6, w07Var7.f78764k.attachPath, null, hashMap22, false, false, str6);
                                    return;
                                }
                                f5a m7213e = f5a.m7213e(tL_document6, null, w07Var7.f78764k.attachPath, j2, w07Var42, w07Var52, str52, arrayList, hashMap22, z22, i142, i152, 0, str6, false);
                                m7213e.f17398H = storyItem2;
                                m7213e.f17401K = s2aVar2;
                                m7213e.f17405O = j62;
                                m7213e.f17402L = z32;
                                m7213e.f17407Q = j72;
                                m7213e.f17426j = dg8Var22;
                                m7213e.f17427k = intValue;
                                h5a.m10147B(c0418i52.f28967a).m10212q0(m7213e);
                            }
                        });
                        i7 = i132 + 1;
                        dg8Var = dg8Var22;
                        j3 = j5;
                        size = i122;
                        i8 = i112;
                        arrayList2 = arrayList42;
                        i6 = 1;
                    }
                }
            }
            str = null;
            tL_document = null;
            if (tL_document == null) {
            }
            tL_document2 = tL_document;
            if (tL_document2 != null) {
                f10 m7124a2 = f10.m7124a(file);
                if (m7124a2 == null) {
                }
                if (bitmap != null) {
                }
            }
            i3 = i;
            if (m11586B) {
            }
            int i922 = i3;
            CharSequence[] charSequenceArr22 = new CharSequence[i922];
            charSequenceArr22[0] = this.f14365e;
            if (i2 == 0) {
            }
            int i1022 = i8;
            final HashMap hashMap22 = new HashMap();
            if (str3 != null) {
            }
            if (str != null) {
            }
            int i1122 = i1022 + 1;
            hashMap22.put("groupId", String.valueOf(j5));
            if (this.f14366f) {
            }
            ArrayList arrayList322 = this.f14367h;
            if (arrayList322 != null) {
            }
            final dg8 dg8Var222 = dg8Var;
            ArrayList arrayList422 = arrayList2;
            final String str422 = str;
            final w07 w07Var322 = this.f14368n;
            final w07 w07Var422 = this.f14369r;
            int i1222 = i4;
            final w07 w07Var522 = this.f14370s;
            final boolean z222 = this.f14371w;
            int i1322 = i5;
            final int i1422 = this.f14372x;
            final int i1522 = this.f14373y;
            final TL_stories.StoryItem storyItem22 = this.f14355E;
            final s2a s2aVar22 = this.f14356F;
            final long j622 = this.f14357G;
            final boolean z322 = this.f14358H;
            final long j722 = this.f14359I;
            final String str522 = str2;
            final TLRPC.TL_document tL_document522 = tL_document4;
            AbstractC1097nl.m16739e3(new Runnable() { // from class: q3a
                @Override // java.lang.Runnable
                public final void run() {
                    w07 w07Var6 = w07.this;
                    C0418i5 c0418i52 = c0418i5;
                    TLRPC.TL_document tL_document6 = tL_document522;
                    w07 w07Var7 = w07Var;
                    HashMap hashMap222 = hashMap22;
                    String str6 = str422;
                    if (w07Var6 != null) {
                        h5a.m10147B(c0418i52.f28967a).m10214s(w07Var6, null, null, null, tL_document6, w07Var7.f78764k.attachPath, null, hashMap222, false, false, str6);
                        return;
                    }
                    f5a m7213e = f5a.m7213e(tL_document6, null, w07Var7.f78764k.attachPath, j2, w07Var422, w07Var522, str522, arrayList, hashMap222, z222, i1422, i1522, 0, str6, false);
                    m7213e.f17398H = storyItem22;
                    m7213e.f17401K = s2aVar22;
                    m7213e.f17405O = j622;
                    m7213e.f17402L = z322;
                    m7213e.f17407Q = j722;
                    m7213e.f17426j = dg8Var222;
                    m7213e.f17427k = intValue;
                    h5a.m10147B(c0418i52.f28967a).m10212q0(m7213e);
                }
            });
            i7 = i1322 + 1;
            dg8Var = dg8Var222;
            j3 = j5;
            size = i1222;
            i8 = i1122;
            arrayList2 = arrayList422;
            i6 = 1;
        }
        h3a h3aVar = this.f14360J;
        if (h3aVar != null) {
            AbstractC1097nl.m16739e3(h3aVar);
        }
    }
}
