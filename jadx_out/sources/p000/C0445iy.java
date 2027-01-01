package p000;

import android.app.Activity;
import android.graphics.Color;
import android.graphics.Point;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.C1285g;
import org.telegram.p006ui.C1286h;
import org.telegram.p006ui.C1287i;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: iy */
/* loaded from: classes2.dex */
public final class C0445iy extends n59 {

    /* renamed from: I */
    public brc f31553I;

    /* renamed from: J */
    public TL_iv.pageBlockChannel f31554J;

    /* renamed from: K */
    public boolean f31555K;

    /* renamed from: L */
    public int f31556L;

    /* renamed from: M */
    public final boolean f31557M;

    /* renamed from: N */
    public int[] f31558N;

    /* renamed from: O */
    public int f31559O;

    /* renamed from: Q */
    public final /* synthetic */ C1290l f31561Q;

    /* renamed from: c */
    public final Activity f31562c;

    /* renamed from: d */
    public final ArrayList f31563d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f31564e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f31565f = new ArrayList();

    /* renamed from: h */
    public final HashMap f31566h = new HashMap();

    /* renamed from: n */
    public final HashMap f31567n = new HashMap();

    /* renamed from: r */
    public final HashMap f31568r = new HashMap();

    /* renamed from: s */
    public final HashMap f31569s = new HashMap();

    /* renamed from: w */
    public final ArrayList f31570w = new ArrayList();

    /* renamed from: x */
    public final HashMap f31571x = new HashMap();

    /* renamed from: y */
    public final ArrayList f31572y = new ArrayList();

    /* renamed from: H */
    public final HashMap f31552H = new HashMap();

    /* renamed from: P */
    public final RunnableC1040m1 f31560P = new RunnableC1040m1(this, 27);

    public C0445iy(C1290l c1290l, Activity activity, boolean z) {
        this.f31561Q = c1290l;
        this.f31562c = activity;
        this.f31557M = z;
    }

    /* renamed from: I */
    public static int m12186I(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockParagraph) {
            return 0;
        }
        if ((pageBlock instanceof TL_iv.pageBlockHeader) || C1290l.m21590H(pageBlock)) {
            return 1;
        }
        if (pageBlock instanceof TL_iv.pageBlockDivider) {
            return 2;
        }
        if (pageBlock instanceof TL_iv.pageBlockEmbed) {
            return 3;
        }
        if (pageBlock instanceof TL_iv.pageBlockSubtitle) {
            return 4;
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            return 5;
        }
        if (pageBlock instanceof TL_iv.pageBlockPullquote) {
            return 6;
        }
        if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
            return 7;
        }
        if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
            return 8;
        }
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            return 9;
        }
        if (pageBlock instanceof TL_iv.pageBlockAuthorDate) {
            return 10;
        }
        if (pageBlock instanceof TL_iv.pageBlockTitle) {
            return 11;
        }
        if (pageBlock instanceof C1811zx) {
            return 12;
        }
        if (pageBlock instanceof TL_iv.pageBlockFooter) {
            return 13;
        }
        if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
            return 14;
        }
        if (pageBlock instanceof TL_iv.pageBlockSubheader) {
            return 15;
        }
        if (pageBlock instanceof TL_iv.pageBlockEmbedPost) {
            return 16;
        }
        if (pageBlock instanceof TL_iv.pageBlockCollage) {
            return 17;
        }
        if (pageBlock instanceof TL_iv.pageBlockChannel) {
            return 18;
        }
        if (pageBlock instanceof TL_iv.pageBlockAudio) {
            return 19;
        }
        if (pageBlock instanceof TL_iv.pageBlockKicker) {
            return 20;
        }
        if (pageBlock instanceof C0226cy) {
            return 21;
        }
        if (pageBlock instanceof TL_iv.pageBlockMap) {
            return 22;
        }
        if (pageBlock instanceof C0299ey) {
            return 23;
        }
        if (pageBlock instanceof TL_iv.pageBlockDetails) {
            return 24;
        }
        if (pageBlock instanceof TL_iv.pageBlockTable) {
            return 25;
        }
        if (pageBlock instanceof TL_iv.pageBlockRelatedArticles) {
            return 26;
        }
        if (pageBlock instanceof C0336fy) {
            return 28;
        }
        if (pageBlock instanceof TL_iv.pageBlockMath) {
            return 92;
        }
        if (pageBlock instanceof C1736xx) {
            return m12186I(((C1736xx) pageBlock).f87763b);
        }
        if (pageBlock instanceof TL_iv.pageBlockCover) {
            return m12186I(((TL_iv.pageBlockCover) pageBlock).cover);
        }
        return 100;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 23 || i == 24;
    }

    /* renamed from: E */
    public final void m12187E(C0445iy c0445iy, TL_iv.PageBlock pageBlock) {
        boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
        ArrayList arrayList = this.f31565f;
        int i = 0;
        if (z) {
            TL_iv.pageBlockPhoto pageblockphoto = (TL_iv.pageBlockPhoto) pageBlock;
            TLRPC.Photo m11258f = AbstractC0410hy.m11258f(this.f31553I, pageblockphoto.photo_id);
            if (m11258f != null) {
                pageblockphoto.thumb = q94.m24569y(m11258f.sizes, 56, true, null, false);
                pageblockphoto.thumbObject = m11258f;
                arrayList.add(pageBlock);
                return;
            }
            return;
        }
        if ((pageBlock instanceof TL_iv.pageBlockVideo) && AbstractC0410hy.m11259g(c0445iy.f31553I, pageBlock)) {
            TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
            TLRPC.Document m11254b = AbstractC0410hy.m11254b(this.f31553I, pageblockvideo.video_id);
            if (m11254b != null) {
                pageblockvideo.thumb = q94.m24569y(m11254b.thumbs, 56, true, null, false);
                pageblockvideo.thumbObject = m11254b;
                arrayList.add(pageBlock);
                return;
            }
            return;
        }
        boolean z2 = pageBlock instanceof TL_iv.pageBlockSlideshow;
        C1290l c1290l = this.f31561Q;
        if (z2) {
            TL_iv.pageBlockSlideshow pageblockslideshow = (TL_iv.pageBlockSlideshow) pageBlock;
            int size = pageblockslideshow.items.size();
            while (i < size) {
                TL_iv.PageBlock pageBlock2 = pageblockslideshow.items.get(i);
                pageBlock2.groupId = c1290l.f56529c0;
                m12187E(c0445iy, pageBlock2);
                i++;
            }
            c1290l.f56529c0++;
            return;
        }
        if (!(pageBlock instanceof TL_iv.pageBlockCollage)) {
            if (pageBlock instanceof TL_iv.pageBlockCover) {
                m12187E(c0445iy, ((TL_iv.pageBlockCover) pageBlock).cover);
                return;
            }
            return;
        }
        TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock;
        int size2 = pageblockcollage.items.size();
        while (i < size2) {
            TL_iv.PageBlock pageBlock3 = pageblockcollage.items.get(i);
            pageBlock3.groupId = c1290l.f56529c0;
            m12187E(c0445iy, pageBlock3);
            i++;
        }
        c1290l.f56529c0++;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* renamed from: F */
    public final void m12188F(p000.C0445iy r24, org.telegram.tgnet.tl.TL_iv.PageBlock r25, int r26, int r27, int r28) {
        /*
            Method dump skipped, instructions count: 1504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0445iy.m12188F(iy, org.telegram.tgnet.tl.TL_iv$PageBlock, int, int, int):void");
    }

    /* renamed from: G */
    public final void m12189G(Object obj, TL_iv.PageBlock pageBlock) {
        if (obj instanceof TL_iv.textEmpty) {
            return;
        }
        HashMap hashMap = this.f31571x;
        if (hashMap.containsKey(obj)) {
            return;
        }
        hashMap.put(obj, pageBlock);
        this.f31572y.add(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:220:0x06d9, code lost:
    
        if (r13[2] > r13[r14]) goto L193;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0172  */
    /* renamed from: H */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12190H(int i, o69 o69Var, TL_iv.PageBlock pageBlock, int i2, int i3, boolean z) {
        TLRPC.Photo photo;
        z17 z17Var;
        z17 z17Var2;
        int i4;
        C1436pv c1436pv;
        int i5;
        float f;
        TLRPC.Document m11254b;
        TLRPC.PhotoSize m24569y;
        float f2;
        float f3;
        boolean z2;
        boolean z3 = pageBlock instanceof TL_iv.pageBlockCover;
        TL_iv.PageBlock pageBlock2 = z3 ? ((TL_iv.pageBlockCover) pageBlock).cover : pageBlock instanceof C1736xx ? ((C1736xx) pageBlock).f87763b : pageBlock;
        if (i == 92) {
            ((C0260dw) o69Var.f49577a).setBlock((TL_iv.pageBlockMath) pageBlock2);
            return;
        }
        if (i == 100) {
            ((TextView) o69Var.f49577a).setText("unsupported block " + pageBlock2);
            return;
        }
        switch (i) {
            case 0:
                ((C0334fw) o69Var.f49577a).setBlock((TL_iv.pageBlockParagraph) pageBlock2);
                break;
            case 1:
                ((C1809zv) o69Var.f49577a).setBlock(pageBlock2);
                break;
            case 2:
                break;
            case 3:
                C1286h c1286h = (C1286h) o69Var.f49577a;
                TL_iv.pageBlockEmbed pageblockembed = (TL_iv.pageBlockEmbed) pageBlock2;
                TL_iv.pageBlockEmbed pageblockembed2 = c1286h.f56432w;
                c1286h.f56432w = pageblockembed;
                C1285g c1285g = c1286h.f56422a;
                if (c1285g != null) {
                    photo = null;
                    z8e.m33900h(w7e.f81467X5, null, c1285g);
                } else {
                    photo = null;
                }
                TL_iv.pageBlockEmbed pageblockembed3 = c1286h.f56432w;
                if (pageblockembed2 != pageblockembed3) {
                    c1286h.f56431s = false;
                    C1285g c1285g2 = c1286h.f56422a;
                    if (c1285g2 != null) {
                        if (pageblockembed3.allow_scrolling) {
                            c1285g2.setVerticalScrollBarEnabled(true);
                            c1286h.f56422a.setHorizontalScrollBarEnabled(true);
                        } else {
                            c1285g2.setVerticalScrollBarEnabled(false);
                            c1286h.f56422a.setHorizontalScrollBarEnabled(false);
                        }
                    }
                    c1286h.f56430r = 0;
                    C1285g c1285g3 = c1286h.f56422a;
                    if (c1285g3 != null) {
                        try {
                            c1285g3.loadUrl("about:blank");
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                    try {
                        TL_iv.pageBlockEmbed pageblockembed4 = c1286h.f56432w;
                        String str = pageblockembed4.html;
                        if (str != null) {
                            C1285g c1285g4 = c1286h.f56422a;
                            if (c1285g4 != null) {
                                c1285g4.loadDataWithBaseURL("https://telegram.org/embed", str, "text/html", "UTF-8", null);
                                c1286h.f56422a.setVisibility(0);
                            }
                            hkf hkfVar = c1286h.f56423b;
                            if (hkfVar != null) {
                                hkfVar.setVisibility(4);
                                c1286h.f56423b.m10818g(null, null, null, null, false);
                            }
                        } else {
                            long j = pageblockembed4.poster_photo_id;
                            boolean m10818g = c1286h.f56423b.m10818g(pageblockembed.url, j != 0 ? AbstractC0410hy.m11258f(c1286h.f56433x.f31553I, j) : photo, c1286h.f56433x.f31553I, null, false);
                            C1285g c1285g5 = c1286h.f56422a;
                            if (m10818g) {
                                if (c1285g5 != null) {
                                    c1285g5.setVisibility(4);
                                    c1286h.f56422a.stopLoading();
                                    c1286h.f56422a.loadUrl("about:blank");
                                }
                                hkf hkfVar2 = c1286h.f56423b;
                                if (hkfVar2 != null) {
                                    hkfVar2.setVisibility(0);
                                }
                            } else {
                                if (c1285g5 != null) {
                                    c1285g5.setVisibility(0);
                                    HashMap hashMap = new HashMap();
                                    hashMap.put("Referer", AbstractApplicationC1159a.f52044b.getPackageName());
                                    c1286h.f56422a.loadUrl(c1286h.f56432w.url, hashMap);
                                }
                                hkf hkfVar3 = c1286h.f56423b;
                                if (hkfVar3 != null) {
                                    hkfVar3.setVisibility(4);
                                    c1286h.f56423b.m10818g(null, null, null, null, false);
                                }
                            }
                        }
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                    }
                }
                c1286h.requestLayout();
                break;
            case 4:
                ((C1661vw) o69Var.f49577a).setBlock((TL_iv.pageBlockSubtitle) pageBlock2);
                break;
            case 5:
                C0110bx c0110bx = (C0110bx) o69Var.f49577a;
                TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock2;
                c0110bx.m2841b(pageblockvideo, (C0225cx) this.f31561Q.f69428H.m13134f(pageblockvideo.video_id), z, i2 == 0);
                TL_iv.pageBlockChannel pageblockchannel = this.f31554J;
                C0442iv c0442iv = c0110bx.f6703s;
                c0110bx.f6686R = pageBlock;
                if (pageblockchannel != null && z3) {
                    c0442iv.setBlock(pageblockchannel);
                    c0442iv.setVisibility(0);
                    break;
                }
                break;
            case 6:
                ((C1034lw) o69Var.f49577a).setBlock((TL_iv.pageBlockPullquote) pageBlock2);
                break;
            case 7:
                ((C0407hv) o69Var.f49577a).setBlock((TL_iv.pageBlockBlockquote) pageBlock2);
                break;
            case 8:
                C1587tw c1587tw = (C1587tw) o69Var.f49577a;
                c1587tw.f73556e = (TL_iv.pageBlockSlideshow) pageBlock2;
                c1587tw.f73554c.mo6389g();
                C1287i c1287i = c1587tw.f73553b;
                c1287i.mo24421x(0, false);
                c1287i.forceLayout();
                c1587tw.requestLayout();
                break;
            case 9:
                C0371gw c0371gw = (C0371gw) o69Var.f49577a;
                c0371gw.m9320a((TL_iv.pageBlockPhoto) pageBlock2, this.f31553I, z, i2 == 0);
                c0371gw.setParentBlock(pageBlock);
                break;
            case 10:
                ((C0370gv) o69Var.f49577a).setBlock((TL_iv.pageBlockAuthorDate) pageBlock2);
                break;
            case 11:
                ((C1810zw) o69Var.f49577a).setBlock((TL_iv.pageBlockTitle) pageBlock2);
                break;
            case 12:
                ((C0109bw) o69Var.f49577a).setBlock((C1811zx) pageBlock2);
                break;
            case 13:
                ((C1772yv) o69Var.f49577a).setBlock((TL_iv.pageBlockFooter) pageBlock2);
                break;
            case 14:
                ((C0997kw) o69Var.f49577a).setBlock((TL_iv.pageBlockPreformatted) pageBlock2);
                break;
            case 15:
                ((C1624uw) o69Var.f49577a).setBlock((TL_iv.pageBlockSubheader) pageBlock2);
                break;
            case 16:
                ((C1734xv) o69Var.f49577a).setBlock((TL_iv.pageBlockEmbedPost) pageBlock2);
                break;
            case 17:
                C1473qv c1473qv = (C1473qv) o69Var.f49577a;
                TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock2;
                if (c1473qv.f63999s != pageblockcollage) {
                    c1473qv.f63999s = pageblockcollage;
                    C1436pv c1436pv2 = c1473qv.f64000w;
                    c1436pv2.getClass();
                    ArrayList arrayList = c1436pv2.f61117a;
                    arrayList.clear();
                    HashMap hashMap2 = c1436pv2.f61118b;
                    hashMap2.clear();
                    C1473qv c1473qv2 = c1436pv2.f61119c;
                    TL_iv.pageBlockCollage pageblockcollage2 = c1473qv2.f63999s;
                    C0445iy c0445iy = c1473qv2.f64001x;
                    int size = pageblockcollage2.items.size();
                    if (size > 1) {
                        StringBuilder sb = new StringBuilder();
                        int i6 = 0;
                        boolean z4 = false;
                        float f4 = 1.0f;
                        while (true) {
                            float f5 = 1.0f;
                            if (i6 < size) {
                                TL_iv.PageBlock pageBlock3 = c1473qv2.f63999s.items.get(i6);
                                if (pageBlock3 instanceof TL_iv.pageBlockPhoto) {
                                    TLRPC.Photo m11258f = AbstractC0410hy.m11258f(c0445iy.f31553I, ((TL_iv.pageBlockPhoto) pageBlock3).photo_id);
                                    if (m11258f != null) {
                                        m24569y = q94.m24569y(m11258f.sizes, AbstractC0361gm.m8874b1(false), false, null, false);
                                        z17 z17Var3 = new z17();
                                        z17Var3.f91858h = i6 != size + (-1);
                                        f2 = m24569y != null ? 1.0f : m24569y.f52127w / m24569y.f52126h;
                                        z17Var3.f91857g = f2;
                                        if (f2 <= 1.2f) {
                                            sb.append("w");
                                        } else if (f2 < 0.8f) {
                                            sb.append("n");
                                        } else {
                                            sb.append("q");
                                        }
                                        f3 = z17Var3.f91857g;
                                        f4 += f3;
                                        if (f3 > 2.0f) {
                                            z4 = true;
                                        }
                                        hashMap2.put(pageBlock3, z17Var3);
                                        arrayList.add(z17Var3);
                                        i6++;
                                    } else {
                                        i6++;
                                    }
                                } else {
                                    if ((pageBlock3 instanceof TL_iv.pageBlockVideo) && (m11254b = AbstractC0410hy.m11254b(c0445iy.f31553I, ((TL_iv.pageBlockVideo) pageBlock3).video_id)) != null) {
                                        m24569y = q94.m24569y(m11254b.thumbs, 90, false, null, false);
                                        z17 z17Var32 = new z17();
                                        z17Var32.f91858h = i6 != size + (-1);
                                        if (m24569y != null) {
                                        }
                                        z17Var32.f91857g = f2;
                                        if (f2 <= 1.2f) {
                                        }
                                        f3 = z17Var32.f91857g;
                                        f4 += f3;
                                        if (f3 > 2.0f) {
                                        }
                                        hashMap2.put(pageBlock3, z17Var32);
                                        arrayList.add(z17Var32);
                                    }
                                    i6++;
                                }
                            } else {
                                int m8796M = AbstractC0361gm.m8796M(120.0f);
                                float m8796M2 = AbstractC0361gm.m8796M(120.0f);
                                Point point = AbstractC0361gm.f23080q;
                                int min = (int) (m8796M2 / (Math.min(point.x, point.y) / 1000.0f));
                                int m8796M3 = (int) (AbstractC0361gm.m8796M(40.0f) / (Math.min(point.x, point.y) / 1000.0f));
                                float f6 = f4 / size;
                                int i7 = 3;
                                if (z4 || !(size == 2 || size == 3 || size == 4)) {
                                    int i8 = 2;
                                    int size2 = arrayList.size();
                                    float[] fArr = new float[size2];
                                    int i9 = 0;
                                    while (i9 < size) {
                                        if (f6 > 1.1f) {
                                            f = f5;
                                            fArr[i9] = Math.max(f, ((z17) arrayList.get(i9)).f91857g);
                                        } else {
                                            f = f5;
                                            fArr[i9] = Math.min(f, ((z17) arrayList.get(i9)).f91857g);
                                        }
                                        fArr[i9] = Math.max(0.66667f, Math.min(1.7f, fArr[i9]));
                                        i9++;
                                        f5 = f;
                                    }
                                    ArrayList arrayList2 = new ArrayList();
                                    int i10 = 1;
                                    while (i10 < size2) {
                                        int i11 = size2 - i10;
                                        if (i10 <= 3 && i11 <= 3) {
                                            float m24070a = c1436pv2.m24070a(0, i10, fArr);
                                            float m24070a2 = c1436pv2.m24070a(i10, size2, fArr);
                                            C1399ov c1399ov = new C1399ov();
                                            c1399ov.f57244a = new int[]{i10, i11};
                                            float[] fArr2 = new float[i8];
                                            fArr2[0] = m24070a;
                                            fArr2[1] = m24070a2;
                                            c1399ov.f57245b = fArr2;
                                            arrayList2.add(c1399ov);
                                        }
                                        i10++;
                                        i8 = 2;
                                    }
                                    for (int i12 = 1; i12 < size2 - 1; i12++) {
                                        int i13 = 1;
                                        while (true) {
                                            int i14 = size2 - i12;
                                            if (i13 < i14) {
                                                int i15 = i14 - i13;
                                                if (i12 <= 3) {
                                                    if (i13 <= (f6 < 0.85f ? 4 : 3) && i15 <= 3) {
                                                        float m24070a3 = c1436pv2.m24070a(0, i12, fArr);
                                                        int i16 = i12 + i13;
                                                        float m24070a4 = c1436pv2.m24070a(i12, i16, fArr);
                                                        float m24070a5 = c1436pv2.m24070a(i16, size2, fArr);
                                                        C1399ov c1399ov2 = new C1399ov();
                                                        c1399ov2.f57244a = new int[]{i12, i13, i15};
                                                        c1399ov2.f57245b = new float[]{m24070a3, m24070a4, m24070a5};
                                                        arrayList2.add(c1399ov2);
                                                    }
                                                }
                                                i13++;
                                            }
                                        }
                                    }
                                    for (int i17 = 1; i17 < size2 - 2; i17++) {
                                        int i18 = 1;
                                        while (true) {
                                            int i19 = size2 - i17;
                                            if (i18 < i19) {
                                                int i20 = 1;
                                                while (true) {
                                                    int i21 = i19 - i18;
                                                    if (i20 < i21) {
                                                        int i22 = i21 - i20;
                                                        if (i17 > i7 || i18 > i7 || i20 > i7 || i22 > i7) {
                                                            c1436pv = c1436pv2;
                                                            i5 = i7;
                                                        } else {
                                                            float m24070a6 = c1436pv2.m24070a(0, i17, fArr);
                                                            int i23 = i17 + i18;
                                                            float m24070a7 = c1436pv2.m24070a(i17, i23, fArr);
                                                            i5 = i7;
                                                            int i24 = i23 + i20;
                                                            float m24070a8 = c1436pv2.m24070a(i23, i24, fArr);
                                                            float m24070a9 = c1436pv2.m24070a(i24, size2, fArr);
                                                            C1399ov c1399ov3 = new C1399ov();
                                                            c1399ov3.f57244a = new int[]{i17, i18, i20, i22};
                                                            c1436pv = c1436pv2;
                                                            float[] fArr3 = new float[4];
                                                            fArr3[0] = m24070a6;
                                                            fArr3[1] = m24070a7;
                                                            fArr3[2] = m24070a8;
                                                            fArr3[i5] = m24070a9;
                                                            c1399ov3.f57245b = fArr3;
                                                            arrayList2.add(c1399ov3);
                                                        }
                                                        i20++;
                                                        i7 = i5;
                                                        c1436pv2 = c1436pv;
                                                    }
                                                }
                                                i18++;
                                            }
                                        }
                                    }
                                    int i25 = i7;
                                    C1399ov c1399ov4 = null;
                                    int i26 = 0;
                                    float f7 = 0.0f;
                                    while (i26 < arrayList2.size()) {
                                        C1399ov c1399ov5 = (C1399ov) arrayList2.get(i26);
                                        float f8 = Float.MAX_VALUE;
                                        int i27 = 0;
                                        float f9 = 0.0f;
                                        while (true) {
                                            float[] fArr4 = c1399ov5.f57245b;
                                            if (i27 < fArr4.length) {
                                                float f10 = fArr4[i27];
                                                f9 += f10;
                                                if (f10 < f8) {
                                                    f8 = f10;
                                                }
                                                i27++;
                                            } else {
                                                float abs = Math.abs(f9 - 1332.0f);
                                                int[] iArr = c1399ov5.f57244a;
                                                if (iArr.length > 1) {
                                                    int i28 = iArr[0];
                                                    int i29 = iArr[1];
                                                    if (i28 <= i29 && (iArr.length <= 2 || i29 <= iArr[2])) {
                                                        i4 = i25;
                                                        if (iArr.length > i4) {
                                                            break;
                                                        }
                                                    } else {
                                                        i4 = i25;
                                                    }
                                                    abs *= 1.2f;
                                                } else {
                                                    i4 = i25;
                                                }
                                                if (f8 < min) {
                                                    abs *= 1.5f;
                                                }
                                                if (c1399ov4 == null || abs < f7) {
                                                    c1399ov4 = c1399ov5;
                                                    f7 = abs;
                                                }
                                                i26++;
                                                i25 = i4;
                                            }
                                        }
                                    }
                                    if (c1399ov4 != null) {
                                        int[] iArr2 = c1399ov4.f57244a;
                                        int i30 = 0;
                                        int i31 = 0;
                                        while (i31 < iArr2.length) {
                                            int i32 = iArr2[i31];
                                            float f11 = c1399ov4.f57245b[i31];
                                            z17 z17Var4 = null;
                                            int i33 = 1000;
                                            int i34 = 0;
                                            while (i34 < i32) {
                                                int i35 = (int) (fArr[i30] * f11);
                                                int i36 = i33 - i35;
                                                z17 z17Var5 = (z17) arrayList.get(i30);
                                                int i37 = i31 == 0 ? 4 : 0;
                                                if (i31 == iArr2.length - 1) {
                                                    i37 |= 8;
                                                }
                                                if (i34 == 0) {
                                                    i37 |= 1;
                                                }
                                                if (i34 == i32 - 1) {
                                                    i37 |= 2;
                                                    z17Var2 = z17Var5;
                                                    z17Var = z17Var2;
                                                } else {
                                                    z17Var = z17Var4;
                                                    z17Var2 = z17Var5;
                                                }
                                                z17Var2.m33391a(f11 / 814.0f, i34, i34, i31, i31, i35, i37);
                                                i30++;
                                                i34++;
                                                i33 = i36;
                                                z17Var4 = z17Var;
                                            }
                                            z17Var4.f91855e += i33;
                                            z17Var4.f91859i += i33;
                                            i31++;
                                        }
                                    }
                                } else if (size == 2) {
                                    z17 z17Var6 = (z17) arrayList.get(0);
                                    z17 z17Var7 = (z17) arrayList.get(1);
                                    String sb2 = sb.toString();
                                    if (sb2.equals("ww") && f6 > 1.71990168094635d) {
                                        float f12 = z17Var6.f91857g;
                                        float f13 = z17Var7.f91857g;
                                        if (f12 - f13 < 0.2d) {
                                            float round = Math.round(Math.min(1000.0f / f12, Math.min(1000.0f / f13, 407.0f))) / 814.0f;
                                            z17Var6.m33391a(round, 0, 0, 0, 0, 1000, 7);
                                            z17Var7.m33391a(round, 0, 0, 1, 1, 1000, 11);
                                        }
                                    }
                                    if (sb2.equals("ww") || sb2.equals("qq")) {
                                        float round2 = Math.round(Math.min(500.0f / z17Var6.f91857g, Math.min(500.0f / z17Var7.f91857g, 814.0f))) / 814.0f;
                                        z17Var6.m33391a(round2, 0, 0, 0, 0, 500, 13);
                                        z17Var7.m33391a(round2, 1, 1, 0, 0, 500, 14);
                                    } else {
                                        float f14 = z17Var6.f91857g;
                                        int max = (int) Math.max(400.0f, Math.round((1000.0f / f14) / ((1.0f / z17Var7.f91857g) + (1.0f / f14))));
                                        int i38 = 1000 - max;
                                        if (i38 < min) {
                                            max -= min - i38;
                                        } else {
                                            min = i38;
                                        }
                                        float min2 = Math.min(814.0f, Math.round(Math.min(min / z17Var6.f91857g, max / z17Var7.f91857g))) / 814.0f;
                                        z17Var6.m33391a(min2, 0, 0, 0, 0, min, 13);
                                        z17Var7.m33391a(min2, 1, 1, 0, 0, max, 14);
                                    }
                                } else if (size == 3) {
                                    z17 z17Var8 = (z17) arrayList.get(0);
                                    z17 z17Var9 = (z17) arrayList.get(1);
                                    z17 z17Var10 = (z17) arrayList.get(2);
                                    if (sb.charAt(0) == 'n') {
                                        float f15 = z17Var9.f91857g;
                                        float min3 = Math.min(407.0f, Math.round((f15 * 1000.0f) / (z17Var10.f91857g + f15)));
                                        int max2 = (int) Math.max(min, Math.min(500.0f, Math.round(Math.min(z17Var10.f91857g * min3, z17Var9.f91857g * r10))));
                                        int round3 = Math.round(Math.min((z17Var8.f91857g * 814.0f) + m8796M3, 1000 - max2));
                                        z17Var8.m33391a(1.0f, 0, 0, 0, 1, round3, 13);
                                        float f16 = (814.0f - min3) / 814.0f;
                                        z17Var9.m33391a(f16, 1, 1, 0, 0, max2, 6);
                                        float f17 = min3 / 814.0f;
                                        z17Var10.m33391a(f17, 0, 1, 1, 1, max2, 10);
                                        z17Var10.f91859i = 1000;
                                        z17Var8.f91863m = new float[]{f17, f16};
                                        z17Var9.f91859i = 1000 - round3;
                                        z17Var10.f91860j = round3;
                                    } else {
                                        float round4 = Math.round(Math.min(1000.0f / z17Var8.f91857g, 537.24005f)) / 814.0f;
                                        z17Var8.m33391a(round4, 0, 1, 0, 0, 1000, 7);
                                        float min4 = Math.min(814.0f - round4, Math.round(Math.min(500.0f / z17Var9.f91857g, 500.0f / z17Var10.f91857g))) / 814.0f;
                                        z17Var9.m33391a(min4, 0, 0, 1, 1, 500, 9);
                                        z17Var10.m33391a(min4, 1, 1, 1, 1, 500, 10);
                                    }
                                } else if (size == 4) {
                                    z17 z17Var11 = (z17) arrayList.get(0);
                                    z17 z17Var12 = (z17) arrayList.get(1);
                                    z17 z17Var13 = (z17) arrayList.get(2);
                                    z17 z17Var14 = (z17) arrayList.get(3);
                                    if (sb.charAt(0) == 'w') {
                                        float round5 = Math.round(Math.min(1000.0f / z17Var11.f91857g, 537.24005f)) / 814.0f;
                                        z17Var11.m33391a(round5, 0, 2, 0, 0, 1000, 7);
                                        float round6 = Math.round(1000.0f / ((z17Var12.f91857g + z17Var13.f91857g) + z17Var14.f91857g));
                                        float f18 = min;
                                        int max3 = (int) Math.max(f18, Math.min(400.0f, z17Var12.f91857g * round6));
                                        int max4 = (int) Math.max(Math.max(f18, 330.0f), z17Var14.f91857g * round6);
                                        float min5 = Math.min(814.0f - round5, round6) / 814.0f;
                                        z17Var12.m33391a(min5, 0, 0, 1, 1, max3, 9);
                                        z17Var13.m33391a(min5, 1, 1, 1, 1, (1000 - max3) - max4, 8);
                                        z17Var14.m33391a(min5, 2, 2, 1, 1, max4, 10);
                                    } else {
                                        int max5 = Math.max(min, Math.round(814.0f / ((1.0f / ((z17) arrayList.get(3)).f91857g) + ((1.0f / z17Var13.f91857g) + (1.0f / z17Var12.f91857g)))));
                                        float f19 = m8796M;
                                        float f20 = max5;
                                        float min6 = Math.min(0.33f, Math.max(f19, f20 / z17Var12.f91857g) / 814.0f);
                                        float min7 = Math.min(0.33f, Math.max(f19, f20 / z17Var13.f91857g) / 814.0f);
                                        float f21 = (1.0f - min6) - min7;
                                        int round7 = Math.round(Math.min((z17Var11.f91857g * 814.0f) + m8796M3, 1000 - max5));
                                        z17Var11.m33391a(min6 + min7 + f21, 0, 0, 0, 2, round7, 13);
                                        z17Var12.m33391a(min6, 1, 1, 0, 0, max5, 6);
                                        z17Var13.m33391a(min7, 0, 1, 1, 1, max5, 2);
                                        z17Var13.f91859i = 1000;
                                        z17Var14.m33391a(f21, 0, 1, 2, 2, max5, 10);
                                        z17Var14.f91859i = 1000;
                                        z17Var12.f91859i = 1000 - round7;
                                        z17Var13.f91860j = round7;
                                        z17Var14.f91860j = round7;
                                        z17Var11.f91863m = new float[]{min6, min7, f21};
                                    }
                                }
                                for (int i39 = 0; i39 < size; i39++) {
                                    z17 z17Var15 = (z17) arrayList.get(i39);
                                    if ((z17Var15.f91862l & 1) != 0) {
                                        z17Var15.f91861k = true;
                                    }
                                }
                            }
                        }
                    }
                }
                c1473qv.f63991b.mo801f();
                z8e.m33871G(c1473qv.f63990a, w7e.f81467X5, null);
                c1473qv.requestLayout();
                break;
            case 18:
                ((C0442iv) o69Var.f49577a).setBlock((TL_iv.pageBlockChannel) pageBlock2);
                break;
            case 19:
                C0333fv c0333fv = (C0333fv) o69Var.f49577a;
                TL_iv.pageBlockAudio pageblockaudio = (TL_iv.pageBlockAudio) pageBlock2;
                z2 = i2 == 0;
                sh5 sh5Var = c0333fv.f19369a;
                c0333fv.f19366O = pageblockaudio;
                h27 h27Var = (h27) c0333fv.f19370b.f31569s.get(pageblockaudio);
                c0333fv.f19368Q = h27Var;
                if (h27Var != null) {
                    c0333fv.f19367P = h27Var.m9806I0();
                }
                c0333fv.f19375h = z2;
                jx9 jx9Var = c0333fv.f19374f;
                int i40 = w7e.f81665fe;
                ((C1290l) sh5Var).getClass();
                int m30898v0 = w7e.m30898v0(null, i40, false);
                int m30898v02 = w7e.m30898v0(null, w7e.f81689ge, false);
                int i41 = w7e.f81737ie;
                jx9Var.m13894f(m30898v0, m30898v02, w7e.m30898v0(null, i41, false), w7e.m30898v0(null, i41, false), w7e.m30898v0(null, w7e.f81713he, false));
                c0333fv.m7468a(false);
                c0333fv.requestLayout();
                break;
            case 20:
                ((C0072aw) o69Var.f49577a).setBlock((TL_iv.pageBlockKicker) pageBlock2);
                break;
            case 21:
                ((C0297ew) o69Var.f49577a).setBlock((C0226cy) pageBlock2);
                break;
            case 22:
                C0224cw c0224cw = (C0224cw) o69Var.f49577a;
                TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) pageBlock2;
                z2 = i2 == 0;
                c0224cw.f10026y = pageblockmap;
                c0224cw.f10020h = z2;
                c0224cw.requestLayout();
                break;
            case 23:
                C1071mw c1071mw = (C1071mw) o69Var.f49577a;
                brc brcVar = this.f31553I;
                c1071mw.f45152n = (C0299ey) pageBlock2;
                c1071mw.f45153r = brcVar;
                c1071mw.requestLayout();
                break;
            case 24:
                ((C1549sv) o69Var.f49577a).setBlock((TL_iv.pageBlockDetails) pageBlock2);
                break;
            case 25:
                ((C1773yw) o69Var.f49577a).setBlock((TL_iv.pageBlockTable) pageBlock2);
                break;
            case 26:
                ((C1108nw) o69Var.f49577a).setBlock((TL_iv.pageBlockRelatedArticles) pageBlock2);
                break;
            case 27:
                break;
        }
    }

    /* renamed from: J */
    public final boolean m12191J(C1736xx c1736xx) {
        TL_iv.PageBlock m21609w = C1290l.m21609w(c1736xx.f87762a);
        if (m21609w instanceof TL_iv.pageBlockDetails) {
            return ((TL_iv.pageBlockDetails) m21609w).open;
        }
        if (!(m21609w instanceof C1736xx)) {
            return false;
        }
        C1736xx c1736xx2 = (C1736xx) m21609w;
        TL_iv.PageBlock m21609w2 = C1290l.m21609w(c1736xx2.f87763b);
        if (!(m21609w2 instanceof TL_iv.pageBlockDetails) || ((TL_iv.pageBlockDetails) m21609w2).open) {
            return m12191J(c1736xx2);
        }
        return false;
    }

    /* renamed from: K */
    public final void m12192K(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockEmbedPost) {
            TL_iv.PageBlock pageBlock2 = (TL_iv.pageBlockEmbedPost) pageBlock;
            m12193L(null, pageBlock2.caption.text);
            m12193L(null, pageBlock2.caption.credit);
            m12189G(pageBlock2.caption.text, pageBlock2);
            m12189G(pageBlock2.caption.credit, pageBlock2);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockParagraph) {
            TL_iv.PageBlock pageBlock3 = (TL_iv.pageBlockParagraph) pageBlock;
            m12193L(null, pageBlock3.text);
            m12189G(pageBlock3.text, pageBlock3);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockKicker) {
            TL_iv.PageBlock pageBlock4 = (TL_iv.pageBlockKicker) pageBlock;
            m12193L(null, pageBlock4.text);
            m12189G(pageBlock4.text, pageBlock4);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockFooter) {
            TL_iv.PageBlock pageBlock5 = (TL_iv.pageBlockFooter) pageBlock;
            m12193L(null, pageBlock5.text);
            m12189G(pageBlock5.text, pageBlock5);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockHeader) {
            TL_iv.PageBlock pageBlock6 = (TL_iv.pageBlockHeader) pageBlock;
            m12193L(null, pageBlock6.text);
            m12189G(pageBlock6.text, pageBlock6);
            return;
        }
        if (C1290l.m21590H(pageBlock)) {
            TL_iv.RichText richText = pageBlock.text;
            m12193L(null, richText);
            m12189G(richText, pageBlock);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
            TL_iv.PageBlock pageBlock7 = (TL_iv.pageBlockPreformatted) pageBlock;
            m12193L(null, pageBlock7.text);
            m12189G(pageBlock7.text, pageBlock7);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockSubheader) {
            TL_iv.PageBlock pageBlock8 = (TL_iv.pageBlockSubheader) pageBlock;
            m12193L(null, pageBlock8.text);
            m12189G(pageBlock8.text, pageBlock8);
            return;
        }
        int i = 0;
        if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
            TL_iv.pageBlockSlideshow pageblockslideshow = (TL_iv.pageBlockSlideshow) pageBlock;
            m12193L(null, pageblockslideshow.caption.text);
            m12193L(null, pageblockslideshow.caption.credit);
            m12189G(pageblockslideshow.caption.text, pageblockslideshow);
            m12189G(pageblockslideshow.caption.credit, pageblockslideshow);
            int size = pageblockslideshow.items.size();
            while (i < size) {
                m12192K(pageblockslideshow.items.get(i));
                i++;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            TL_iv.PageBlock pageBlock9 = (TL_iv.pageBlockPhoto) pageBlock;
            m12193L(null, pageBlock9.caption.text);
            m12193L(null, pageBlock9.caption.credit);
            m12189G(pageBlock9.caption.text, pageBlock9);
            m12189G(pageBlock9.caption.credit, pageBlock9);
            return;
        }
        if (pageBlock instanceof C1811zx) {
            C1811zx c1811zx = (C1811zx) pageBlock;
            TL_iv.RichText richText2 = c1811zx.f94506e;
            if (richText2 != null) {
                m12193L(null, richText2);
                m12189G(c1811zx.f94506e, c1811zx);
                return;
            } else {
                TL_iv.PageBlock pageBlock10 = c1811zx.f94505d;
                if (pageBlock10 != null) {
                    m12192K(pageBlock10);
                    return;
                }
                return;
            }
        }
        if (pageBlock instanceof C0226cy) {
            C0226cy c0226cy = (C0226cy) pageBlock;
            TL_iv.RichText richText3 = c0226cy.f10153e;
            if (richText3 != null) {
                m12193L(null, richText3);
                m12189G(c0226cy.f10153e, c0226cy);
                return;
            } else {
                TL_iv.PageBlock pageBlock11 = c0226cy.f10152d;
                if (pageBlock11 != null) {
                    m12192K(pageBlock11);
                    return;
                }
                return;
            }
        }
        if (pageBlock instanceof TL_iv.pageBlockCollage) {
            TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock;
            m12193L(null, pageblockcollage.caption.text);
            m12193L(null, pageblockcollage.caption.credit);
            m12189G(pageblockcollage.caption.text, pageblockcollage);
            m12189G(pageblockcollage.caption.credit, pageblockcollage);
            int size2 = pageblockcollage.items.size();
            while (i < size2) {
                m12192K(pageblockcollage.items.get(i));
                i++;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockEmbed) {
            TL_iv.PageBlock pageBlock12 = (TL_iv.pageBlockEmbed) pageBlock;
            m12193L(null, pageBlock12.caption.text);
            m12193L(null, pageBlock12.caption.credit);
            m12189G(pageBlock12.caption.text, pageBlock12);
            m12189G(pageBlock12.caption.credit, pageBlock12);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockSubtitle) {
            TL_iv.PageBlock pageBlock13 = (TL_iv.pageBlockSubtitle) pageBlock;
            m12193L(null, pageBlock13.text);
            m12189G(pageBlock13.text, pageBlock13);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
            TL_iv.pageBlockBlockquote pageblockblockquote = (TL_iv.pageBlockBlockquote) pageBlock;
            m12193L(null, pageblockblockquote.text);
            m12193L(null, pageblockblockquote.caption);
            m12189G(pageblockblockquote.text, pageblockblockquote);
            m12189G(pageblockblockquote.caption, pageblockblockquote);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockDetails) {
            TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
            m12193L(null, pageblockdetails.title);
            m12189G(pageblockdetails.title, pageblockdetails);
            int size3 = pageblockdetails.blocks.size();
            while (i < size3) {
                m12192K(pageblockdetails.blocks.get(i));
                i++;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            TL_iv.PageBlock pageBlock14 = (TL_iv.pageBlockVideo) pageBlock;
            m12193L(null, pageBlock14.caption.text);
            m12193L(null, pageBlock14.caption.credit);
            m12189G(pageBlock14.caption.text, pageBlock14);
            m12189G(pageBlock14.caption.credit, pageBlock14);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPullquote) {
            TL_iv.pageBlockPullquote pageblockpullquote = (TL_iv.pageBlockPullquote) pageBlock;
            m12193L(null, pageblockpullquote.text);
            m12193L(null, pageblockpullquote.caption);
            m12189G(pageblockpullquote.text, pageblockpullquote);
            m12189G(pageblockpullquote.caption, pageblockpullquote);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockAudio) {
            TL_iv.PageBlock pageBlock15 = (TL_iv.pageBlockAudio) pageBlock;
            m12193L(null, pageBlock15.caption.text);
            m12193L(null, pageBlock15.caption.credit);
            m12189G(pageBlock15.caption.text, pageBlock15);
            m12189G(pageBlock15.caption.credit, pageBlock15);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockTable) {
            TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock;
            m12193L(null, pageblocktable.title);
            m12189G(pageblocktable.title, pageblocktable);
            int size4 = pageblocktable.rows.size();
            for (int i2 = 0; i2 < size4; i2++) {
                j6c j6cVar = pageblocktable.rows.get(i2);
                int size5 = j6cVar.cells.size();
                for (int i3 = 0; i3 < size5; i3++) {
                    i6c i6cVar = j6cVar.cells.get(i3);
                    m12193L(null, i6cVar.text);
                    m12189G(i6cVar.text, pageblocktable);
                }
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockTitle) {
            TL_iv.PageBlock pageBlock16 = (TL_iv.pageBlockTitle) pageBlock;
            m12193L(null, pageBlock16.text);
            m12189G(pageBlock16.text, pageBlock16);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockCover) {
            m12192K(((TL_iv.pageBlockCover) pageBlock).cover);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockAuthorDate) {
            TL_iv.pageBlockAuthorDate pageblockauthordate = (TL_iv.pageBlockAuthorDate) pageBlock;
            m12193L(null, pageblockauthordate.author);
            m12189G(pageblockauthordate.author, pageblockauthordate);
        } else {
            if (pageBlock instanceof TL_iv.pageBlockMap) {
                TL_iv.PageBlock pageBlock17 = (TL_iv.pageBlockMap) pageBlock;
                m12193L(null, pageBlock17.caption.text);
                m12193L(null, pageBlock17.caption.credit);
                m12189G(pageBlock17.caption.text, pageBlock17);
                m12189G(pageBlock17.caption.credit, pageBlock17);
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockRelatedArticles) {
                TL_iv.pageBlockRelatedArticles pageblockrelatedarticles = (TL_iv.pageBlockRelatedArticles) pageBlock;
                m12193L(null, pageblockrelatedarticles.title);
                m12189G(pageblockrelatedarticles.title, pageblockrelatedarticles);
            }
        }
    }

    /* renamed from: L */
    public final void m12193L(TL_iv.RichText richText, TL_iv.RichText richText2) {
        if (richText2 != null) {
            richText2.parentRichText = richText;
            if (richText2 instanceof TL_iv.textFixed) {
                m12193L(richText2, ((TL_iv.textFixed) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textItalic) {
                m12193L(richText2, ((TL_iv.textItalic) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textBold) {
                m12193L(richText2, ((TL_iv.textBold) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textUnderline) {
                m12193L(richText2, ((TL_iv.textUnderline) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textStrike) {
                m12193L(richText2, ((TL_iv.textStrike) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textEmail) {
                m12193L(richText2, ((TL_iv.textEmail) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textPhone) {
                m12193L(richText2, ((TL_iv.textPhone) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textUrl) {
                m12193L(richText2, ((TL_iv.textUrl) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textConcat) {
                int size = richText2.texts.size();
                for (int i = 0; i < size; i++) {
                    m12193L(richText2, richText2.texts.get(i));
                }
                return;
            }
            if (richText2 instanceof TL_iv.textSubscript) {
                m12193L(richText2, ((TL_iv.textSubscript) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textSuperscript) {
                m12193L(richText2, ((TL_iv.textSuperscript) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textMarked) {
                m12193L(richText2, ((TL_iv.textMarked) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textSpoiler) {
                m12193L(richText2, ((TL_iv.textSpoiler) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textAnchor) {
                TL_iv.textAnchor textanchor = (TL_iv.textAnchor) richText2;
                m12193L(richText2, textanchor.text);
                String lowerCase = textanchor.name.toLowerCase();
                this.f31566h.put(lowerCase, Integer.valueOf(this.f31564e.size()));
                TL_iv.RichText richText3 = textanchor.text;
                boolean z = richText3 instanceof TL_iv.textPlain;
                HashMap hashMap = this.f31568r;
                if (z) {
                    if (!TextUtils.isEmpty(((TL_iv.textPlain) richText3).text)) {
                        hashMap.put(lowerCase, textanchor);
                    }
                } else if (!(richText3 instanceof TL_iv.textEmpty)) {
                    hashMap.put(lowerCase, textanchor);
                }
                this.f31567n.put(lowerCase, -1);
            }
        }
    }

    /* renamed from: M */
    public final void m12194M() {
        ArrayList arrayList = this.f31563d;
        arrayList.clear();
        ArrayList arrayList2 = this.f31564e;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList2.get(i);
            TL_iv.PageBlock m21609w = C1290l.m21609w(pageBlock);
            if (!(m21609w instanceof C1736xx) || m12191J((C1736xx) m21609w)) {
                arrayList.add(pageBlock);
            }
        }
        if (arrayList.size() < 100) {
            Utilities.f52011e.m31118a(this.f31560P);
            Utilities.f52011e.m31120c(this.f31560P, 100L);
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int i;
        brc brcVar = this.f31553I;
        if (brcVar == null || brcVar.cached_page == null) {
            i = 0;
        } else {
            i = this.f31563d.size();
            if (this.f31553I.cached_page.local == null) {
                i++;
            }
        }
        return this.f31557M ? i + 1 : i;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        x5c x5cVar;
        if (this.f31557M) {
            if (i == 0) {
                return 2147483646;
            }
            i--;
        }
        ArrayList arrayList = this.f31563d;
        if (i != arrayList.size()) {
            return m12186I((TL_iv.PageBlock) arrayList.get(i));
        }
        brc brcVar = this.f31553I;
        return (brcVar == null || (x5cVar = brcVar.cached_page) == null || !x5cVar.web) ? 90 : 91;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        m12194M();
        super.mo801f();
    }

    @Override // p000.s59
    /* renamed from: g */
    public final void mo4053g(int i) {
        m12194M();
        super.mo4053g(i);
    }

    @Override // p000.s59
    /* renamed from: j */
    public final void mo4055j(int i, int i2) {
        m12194M();
        super.mo4055j(i, i2);
    }

    @Override // p000.s59
    /* renamed from: m */
    public final void mo4056m(int i, int i2) {
        m12194M();
        super.mo4056m(i, i2);
    }

    @Override // p000.s59
    /* renamed from: n */
    public final void mo12195n(int i, int i2, Object obj) {
        m12194M();
        super.mo12195n(i, i2, obj);
    }

    @Override // p000.s59
    /* renamed from: p */
    public final void mo4057p(int i, int i2) {
        m12194M();
        super.mo4057p(i, i2);
    }

    @Override // p000.s59
    /* renamed from: q */
    public final void mo4058q(int i, int i2) {
        m12194M();
        super.mo4058q(i, i2);
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (this.f31557M) {
            i--;
        }
        int i2 = i;
        if (i2 >= 0) {
            ArrayList arrayList = this.f31563d;
            if (i2 < arrayList.size()) {
                m12190H(o69Var.f49582f, o69Var, (TL_iv.PageBlock) arrayList.get(i2), i2, arrayList.size(), false);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        View c0334fw;
        View c0110bx;
        byte b = 2;
        Activity activity = this.f31562c;
        if (i != 2147483646) {
            C1290l c1290l = this.f31561Q;
            switch (i) {
                case 0:
                    c0334fw = new C0334fw(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 1:
                    c0334fw = new C1809zv(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 2:
                    view = new C1586tv(activity);
                    break;
                case 3:
                    c0334fw = new C1286h(c1290l, activity, this);
                    view = c0334fw;
                    break;
                case 4:
                    c0334fw = new C1661vw(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 5:
                    c0110bx = new C0110bx(activity, c1290l, this, 0);
                    view = c0110bx;
                    break;
                case 6:
                    c0334fw = new C1034lw(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 7:
                    c0334fw = new C0407hv(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 8:
                    c0334fw = new C1587tw(c1290l, activity, this);
                    view = c0334fw;
                    break;
                case 9:
                    c0110bx = new C0371gw(activity, c1290l, this, 0);
                    view = c0110bx;
                    break;
                case 10:
                    c0334fw = new C0370gv(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 11:
                    c0334fw = new C1810zw(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 12:
                    c0334fw = new C0109bw(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 13:
                    c0334fw = new C1772yv(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 14:
                    c0334fw = new C0997kw(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 15:
                    c0334fw = new C1624uw(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 16:
                    c0334fw = new C1734xv(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 17:
                    c0334fw = new C1473qv(c1290l, activity, this);
                    view = c0334fw;
                    break;
                case 18:
                    c0110bx = new C0442iv(activity, c1290l, this, 0);
                    view = c0110bx;
                    break;
                case 19:
                    c0334fw = new C0333fv(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 20:
                    c0334fw = new C0072aw(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 21:
                    c0334fw = new C0297ew(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 22:
                    c0334fw = new C0224cw(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 23:
                    c0334fw = new C1071mw(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 24:
                    c0334fw = new C1549sv(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 25:
                    c0334fw = new C1773yw(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 26:
                    c0334fw = new C1108nw(activity, c1290l, this);
                    view = c0334fw;
                    break;
                case 27:
                    View c1512rv = new C1512rv(activity);
                    c1512rv.setImportantForAccessibility(2);
                    view = c1512rv;
                    break;
                case 28:
                    view = new C1400ow(activity, c1290l);
                    break;
                default:
                    switch (i) {
                        case xm7.f86653Z0 /* 90 */:
                            view = new C1475qx(c1290l, activity, false);
                            break;
                        case xm7.f86660a1 /* 91 */:
                            view = new C1475qx(c1290l, activity, true);
                            break;
                        case xm7.f86667b1 /* 92 */:
                            view = new C0260dw(activity, c1290l);
                            break;
                        default:
                            TextView textView = new TextView(activity);
                            textView.setBackgroundColor(-65536);
                            textView.setTextColor(-16777216);
                            textView.setTextSize(1, 20.0f);
                            view = textView;
                            break;
                    }
            }
        } else {
            View y32Var = new y32(activity, b);
            y32Var.setImportantForAccessibility(2);
            view = y32Var;
        }
        view.setLayoutParams(new a69(-1, -2));
        view.setFocusable(true);
        return new y49(view);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        int i = o69Var.f49582f;
        if (i == 90 || i == 91) {
            C1475qx c1475qx = (C1475qx) o69Var.f49577a;
            x5c x5cVar = this.f31553I.cached_page;
            int i2 = x5cVar != null ? x5cVar.views : 0;
            TextView textView = c1475qx.f64084b;
            TextView textView2 = c1475qx.f64083a;
            if (i2 == 0) {
                c1475qx.f64085c = false;
                textView.setVisibility(8);
                textView2.setGravity(17);
            } else {
                c1475qx.f64085c = true;
                textView.setVisibility(0);
                textView2.setGravity(21);
                textView.setText(x96.m31721H(',', "Views", i2));
            }
            int i3 = w7e.f81077G6;
            int m30898v0 = w7e.m30898v0(null, i3, false);
            int i4 = w7e.f81968s6;
            textView2.setTextColor(w7e.m30898v0(null, i4, false));
            textView.setTextColor(w7e.m30898v0(null, i4, false));
            textView2.setBackgroundColor(Color.argb(34, Color.red(m30898v0), Color.green(m30898v0), Color.blue(m30898v0)));
            z8e.m33887W(textView2, i4, null);
            z8e.m33887W(textView, i4, null);
            z8e.m33901i(textView2, z8e.m33899g(i3, 34), null);
        }
    }
}
