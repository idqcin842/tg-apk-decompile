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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class d4a implements Runnable {

    /* renamed from: H */
    public final /* synthetic */ TL_stories.StoryItem f10691H;

    /* renamed from: I */
    public final /* synthetic */ r3a f10692I;

    /* renamed from: J */
    public final /* synthetic */ long f10693J;

    /* renamed from: K */
    public final /* synthetic */ boolean f10694K;

    /* renamed from: L */
    public final /* synthetic */ long f10695L;

    /* renamed from: M */
    public final /* synthetic */ j4a f10696M;

    /* renamed from: a */
    public final /* synthetic */ wh8 f10697a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f10698b;

    /* renamed from: c */
    public final /* synthetic */ long f10699c;

    /* renamed from: d */
    public final /* synthetic */ C0381h5 f10700d;

    /* renamed from: e */
    public final /* synthetic */ CharSequence f10701e;

    /* renamed from: f */
    public final /* synthetic */ boolean f10702f;

    /* renamed from: h */
    public final /* synthetic */ ArrayList f10703h;

    /* renamed from: n */
    public final /* synthetic */ h27 f10704n;

    /* renamed from: r */
    public final /* synthetic */ h27 f10705r;

    /* renamed from: s */
    public final /* synthetic */ h27 f10706s;

    /* renamed from: w */
    public final /* synthetic */ boolean f10707w;

    /* renamed from: x */
    public final /* synthetic */ int f10708x;

    /* renamed from: y */
    public final /* synthetic */ int f10709y;

    public /* synthetic */ d4a(wh8 wh8Var, ArrayList arrayList, long j, C0381h5 c0381h5, CharSequence charSequence, boolean z, ArrayList arrayList2, h27 h27Var, h27 h27Var2, h27 h27Var3, boolean z2, int i, int i2, TL_stories.StoryItem storyItem, r3a r3aVar, long j2, boolean z3, long j3, j4a j4aVar) {
        this.f10697a = wh8Var;
        this.f10698b = arrayList;
        this.f10699c = j;
        this.f10700d = c0381h5;
        this.f10701e = charSequence;
        this.f10702f = z;
        this.f10703h = arrayList2;
        this.f10704n = h27Var;
        this.f10705r = h27Var2;
        this.f10706s = h27Var3;
        this.f10707w = z2;
        this.f10708x = i;
        this.f10709y = i2;
        this.f10691H = storyItem;
        this.f10692I = r3aVar;
        this.f10693J = j2;
        this.f10694K = z3;
        this.f10695L = j3;
        this.f10696M = j4aVar;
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
        final h27 h27Var;
        final long j2;
        String str2;
        final ArrayList arrayList;
        int i5;
        Bitmap bitmap;
        wh8 wh8Var = this.f10697a;
        int i6 = 1;
        if (wh8Var != null) {
            j = wh8Var.f82915c;
            z = true;
        } else {
            j = 0;
            z = false;
        }
        ArrayList arrayList2 = this.f10698b;
        int size = arrayList2.size();
        long j3 = j != 0 ? j : 0L;
        int i7 = 0;
        int i8 = 0;
        while (i7 < size) {
            h27 h27Var2 = (h27) arrayList2.get(i7);
            String str3 = h27Var2.f25345k.attachPath;
            File file = new File(str3);
            long j4 = this.f10699c;
            boolean m28826B = uc3.m28826B(j4);
            if (!m28826B && size > i6 && i8 % 10 == 0 && wh8Var == null) {
                j3 = Utilities.f52008b.nextLong();
                i8 = 0;
            }
            long j5 = j3;
            if (str3 == null || str3.length() <= 0) {
                i = i6;
                i2 = i7;
            } else {
                StringBuilder m11232m = AbstractC0409hx.m11232m(str3, MediaStreamTrack.AUDIO_TRACK_KIND);
                i = i6;
                i2 = i7;
                m11232m.append(file.length());
                str3 = m11232m.toString();
            }
            final C0381h5 c0381h5 = this.f10700d;
            if (!m28826B && !TextUtils.isEmpty(str3) && !z) {
                Object[] m10489h0 = hd7.m10382b0(c0381h5.f25818a).m10489h0(!m28826B ? i : 4, str3);
                if (m10489h0 != null) {
                    Object obj = m10489h0[0];
                    if (obj instanceof TLRPC.TL_document) {
                        tL_document = (TLRPC.TL_document) obj;
                        str = (String) m10489h0[i];
                        h6a.m10133v(c0381h5, m28826B, tL_document, str3, null, 0L, false);
                        if (tL_document == null) {
                            tL_document = (TLRPC.TL_document) h27Var2.f25345k.media.document;
                        }
                        tL_document2 = tL_document;
                        if (tL_document2 != null && tL_document2.thumbs.isEmpty()) {
                            e20 m5668a = e20.m5668a(file);
                            bitmap = m5668a == null ? m5668a.f14100o : null;
                            if (bitmap != null) {
                                i3 = i;
                                TLRPC.PhotoSize m6210V = em5.m6210V(bitmap, 132.0f, 132.0f, 55, m28826B);
                                if (m6210V != null) {
                                    tL_document2.thumbs.add(m6210V);
                                    tL_document2.flags |= 1;
                                }
                                bitmap.recycle();
                                if (m28826B) {
                                    tL_document3 = tL_document2;
                                    if (ra7.m25539w1(c0381h5.f25818a).m25718c1(Integer.valueOf((int) (j4 & 4294967295L))) == null) {
                                        return;
                                    }
                                } else {
                                    tL_document3 = tL_document2;
                                }
                                int i9 = i3;
                                CharSequence[] charSequenceArr = new CharSequence[i9];
                                charSequenceArr[0] = this.f10701e;
                                if (i2 == 0) {
                                    ArrayList m5301Z = dq6.m5214e0(c0381h5.f25818a).m5301Z(charSequenceArr, i9, i9);
                                    str2 = charSequenceArr[0].toString();
                                    tL_document4 = tL_document3;
                                    h27Var = h27Var2;
                                    arrayList = m5301Z;
                                    i4 = size;
                                    j2 = j4;
                                } else {
                                    tL_document4 = tL_document3;
                                    i4 = size;
                                    h27Var = h27Var2;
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
                                if (this.f10702f) {
                                    i5 = i2;
                                } else {
                                    if (wh8Var == null && i11 == 10) {
                                        i5 = i2;
                                    } else {
                                        i5 = i2;
                                    }
                                    hashMap.put("final", "1");
                                }
                                ArrayList arrayList3 = this.f10703h;
                                final int intValue = arrayList3 != null ? ((Integer) arrayList3.get(i5)).intValue() : 0;
                                final wh8 wh8Var2 = wh8Var;
                                ArrayList arrayList4 = arrayList2;
                                final String str4 = str;
                                final h27 h27Var3 = this.f10704n;
                                final h27 h27Var4 = this.f10705r;
                                int i12 = i4;
                                final h27 h27Var5 = this.f10706s;
                                final boolean z2 = this.f10707w;
                                int i13 = i5;
                                final int i14 = this.f10708x;
                                final int i15 = this.f10709y;
                                final TL_stories.StoryItem storyItem = this.f10691H;
                                final r3a r3aVar = this.f10692I;
                                final long j6 = this.f10693J;
                                final boolean z3 = this.f10694K;
                                final long j7 = this.f10695L;
                                final String str5 = str2;
                                final TLRPC.TL_document tL_document5 = tL_document4;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: o4a
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        h27 h27Var6 = h27.this;
                                        C0381h5 c0381h52 = c0381h5;
                                        TLRPC.TL_document tL_document6 = tL_document5;
                                        h27 h27Var7 = h27Var;
                                        HashMap hashMap2 = hashMap;
                                        String str6 = str4;
                                        if (h27Var6 != null) {
                                            h6a.m10107B(c0381h52.f25818a).m10174s(h27Var6, null, null, null, tL_document6, h27Var7.f25345k.attachPath, null, hashMap2, false, false, str6);
                                            return;
                                        }
                                        f6a m6789f = f6a.m6789f(tL_document6, null, h27Var7.f25345k.attachPath, j2, h27Var4, h27Var5, str5, arrayList, hashMap2, z2, i14, i15, 0, str6, false);
                                        m6789f.f17439H = storyItem;
                                        m6789f.f17442K = r3aVar;
                                        m6789f.f17448Q = j6;
                                        m6789f.f17443L = z3;
                                        m6789f.f17450S = j7;
                                        m6789f.f17469j = wh8Var2;
                                        m6789f.f17470k = intValue;
                                        h6a.m10107B(c0381h52.f25818a).m10172q0(m6789f);
                                    }
                                });
                                i7 = i13 + 1;
                                wh8Var = wh8Var2;
                                j3 = j5;
                                size = i12;
                                i8 = i11;
                                arrayList2 = arrayList4;
                                i6 = 1;
                            }
                        }
                        i3 = i;
                        if (m28826B) {
                        }
                        int i92 = i3;
                        CharSequence[] charSequenceArr2 = new CharSequence[i92];
                        charSequenceArr2[0] = this.f10701e;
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
                        if (this.f10702f) {
                        }
                        ArrayList arrayList32 = this.f10703h;
                        if (arrayList32 != null) {
                        }
                        final wh8 wh8Var22 = wh8Var;
                        ArrayList arrayList42 = arrayList2;
                        final String str42 = str;
                        final h27 h27Var32 = this.f10704n;
                        final h27 h27Var42 = this.f10705r;
                        int i122 = i4;
                        final h27 h27Var52 = this.f10706s;
                        final boolean z22 = this.f10707w;
                        int i132 = i5;
                        final int i142 = this.f10708x;
                        final int i152 = this.f10709y;
                        final TL_stories.StoryItem storyItem2 = this.f10691H;
                        final r3a r3aVar2 = this.f10692I;
                        final long j62 = this.f10693J;
                        final boolean z32 = this.f10694K;
                        final long j72 = this.f10695L;
                        final String str52 = str2;
                        final TLRPC.TL_document tL_document52 = tL_document4;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: o4a
                            @Override // java.lang.Runnable
                            public final void run() {
                                h27 h27Var6 = h27.this;
                                C0381h5 c0381h52 = c0381h5;
                                TLRPC.TL_document tL_document6 = tL_document52;
                                h27 h27Var7 = h27Var;
                                HashMap hashMap22 = hashMap2;
                                String str6 = str42;
                                if (h27Var6 != null) {
                                    h6a.m10107B(c0381h52.f25818a).m10174s(h27Var6, null, null, null, tL_document6, h27Var7.f25345k.attachPath, null, hashMap22, false, false, str6);
                                    return;
                                }
                                f6a m6789f = f6a.m6789f(tL_document6, null, h27Var7.f25345k.attachPath, j2, h27Var42, h27Var52, str52, arrayList, hashMap22, z22, i142, i152, 0, str6, false);
                                m6789f.f17439H = storyItem2;
                                m6789f.f17442K = r3aVar2;
                                m6789f.f17448Q = j62;
                                m6789f.f17443L = z32;
                                m6789f.f17450S = j72;
                                m6789f.f17469j = wh8Var22;
                                m6789f.f17470k = intValue;
                                h6a.m10107B(c0381h52.f25818a).m10172q0(m6789f);
                            }
                        });
                        i7 = i132 + 1;
                        wh8Var = wh8Var22;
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
                e20 m5668a2 = e20.m5668a(file);
                if (m5668a2 == null) {
                }
                if (bitmap != null) {
                }
            }
            i3 = i;
            if (m28826B) {
            }
            int i922 = i3;
            CharSequence[] charSequenceArr22 = new CharSequence[i922];
            charSequenceArr22[0] = this.f10701e;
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
            if (this.f10702f) {
            }
            ArrayList arrayList322 = this.f10703h;
            if (arrayList322 != null) {
            }
            final wh8 wh8Var222 = wh8Var;
            ArrayList arrayList422 = arrayList2;
            final String str422 = str;
            final h27 h27Var322 = this.f10704n;
            final h27 h27Var422 = this.f10705r;
            int i1222 = i4;
            final h27 h27Var522 = this.f10706s;
            final boolean z222 = this.f10707w;
            int i1322 = i5;
            final int i1422 = this.f10708x;
            final int i1522 = this.f10709y;
            final TL_stories.StoryItem storyItem22 = this.f10691H;
            final r3a r3aVar22 = this.f10692I;
            final long j622 = this.f10693J;
            final boolean z322 = this.f10694K;
            final long j722 = this.f10695L;
            final String str522 = str2;
            final TLRPC.TL_document tL_document522 = tL_document4;
            AbstractC0361gm.m8909h3(new Runnable() { // from class: o4a
                @Override // java.lang.Runnable
                public final void run() {
                    h27 h27Var6 = h27.this;
                    C0381h5 c0381h52 = c0381h5;
                    TLRPC.TL_document tL_document6 = tL_document522;
                    h27 h27Var7 = h27Var;
                    HashMap hashMap222 = hashMap22;
                    String str6 = str422;
                    if (h27Var6 != null) {
                        h6a.m10107B(c0381h52.f25818a).m10174s(h27Var6, null, null, null, tL_document6, h27Var7.f25345k.attachPath, null, hashMap222, false, false, str6);
                        return;
                    }
                    f6a m6789f = f6a.m6789f(tL_document6, null, h27Var7.f25345k.attachPath, j2, h27Var422, h27Var522, str522, arrayList, hashMap222, z222, i1422, i1522, 0, str6, false);
                    m6789f.f17439H = storyItem22;
                    m6789f.f17442K = r3aVar22;
                    m6789f.f17448Q = j622;
                    m6789f.f17443L = z322;
                    m6789f.f17450S = j722;
                    m6789f.f17469j = wh8Var222;
                    m6789f.f17470k = intValue;
                    h6a.m10107B(c0381h52.f25818a).m10172q0(m6789f);
                }
            });
            i7 = i1322 + 1;
            wh8Var = wh8Var222;
            j3 = j5;
            size = i1222;
            i8 = i1122;
            arrayList2 = arrayList422;
            i6 = 1;
        }
        j4a j4aVar = this.f10696M;
        if (j4aVar != null) {
            AbstractC0361gm.m8909h3(j4aVar);
        }
    }
}
