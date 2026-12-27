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
import org.telegram.p006ui.C1292i;
import org.telegram.p006ui.C1293j;
import org.telegram.p006ui.C1294k;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rx */
/* loaded from: classes2.dex */
public final class C1518rx extends g49 {

    /* renamed from: F */
    public TLRPC.WebPage f64719F;

    /* renamed from: G */
    public TL_iv.pageBlockChannel f64720G;

    /* renamed from: H */
    public boolean f64721H;

    /* renamed from: I */
    public int f64722I;

    /* renamed from: J */
    public final boolean f64723J;

    /* renamed from: K */
    public int[] f64724K;

    /* renamed from: L */
    public int f64725L;

    /* renamed from: N */
    public final /* synthetic */ C1298o f64727N;

    /* renamed from: c */
    public final Activity f64728c;

    /* renamed from: d */
    public final ArrayList f64729d = new ArrayList();

    /* renamed from: e */
    public final ArrayList f64730e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f64731f = new ArrayList();

    /* renamed from: h */
    public final HashMap f64732h = new HashMap();

    /* renamed from: n */
    public final HashMap f64733n = new HashMap();

    /* renamed from: r */
    public final HashMap f64734r = new HashMap();

    /* renamed from: s */
    public final HashMap f64735s = new HashMap();

    /* renamed from: w */
    public final ArrayList f64736w = new ArrayList();

    /* renamed from: x */
    public final HashMap f64737x = new HashMap();

    /* renamed from: y */
    public final ArrayList f64738y = new ArrayList();

    /* renamed from: E */
    public final HashMap f64718E = new HashMap();

    /* renamed from: M */
    public final RunnableC1077n1 f64726M = new RunnableC1077n1(this, 24);

    public C1518rx(C1298o c1298o, Activity activity, boolean z) {
        this.f64727N = c1298o;
        this.f64728c = activity;
        this.f64723J = z;
    }

    /* renamed from: I */
    public static int m23953I(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockParagraph) {
            return 0;
        }
        if ((pageBlock instanceof TL_iv.pageBlockHeader) || C1298o.m20562H(pageBlock)) {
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
        if (pageBlock instanceof C0961jx) {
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
        if (pageBlock instanceof C1035lx) {
            return 21;
        }
        if (pageBlock instanceof TL_iv.pageBlockMap) {
            return 22;
        }
        if (pageBlock instanceof C1109nx) {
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
        if (pageBlock instanceof C1406ox) {
            return 28;
        }
        if (pageBlock instanceof TL_iv.pageBlockMath) {
            return 92;
        }
        if (pageBlock instanceof C0409hx) {
            return m23953I(((C0409hx) pageBlock).f28327b);
        }
        if (pageBlock instanceof TL_iv.pageBlockCover) {
            return m23953I(((TL_iv.pageBlockCover) pageBlock).cover);
        }
        return 100;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 23 || i == 24;
    }

    /* renamed from: E */
    public final void m23954E(C1518rx c1518rx, TL_iv.PageBlock pageBlock) {
        boolean z = pageBlock instanceof TL_iv.pageBlockPhoto;
        ArrayList arrayList = this.f64731f;
        int i = 0;
        if (z) {
            TL_iv.pageBlockPhoto pageblockphoto = (TL_iv.pageBlockPhoto) pageBlock;
            TLRPC.Photo m22974e = AbstractC1480qx.m22974e(this.f64719F, pageblockphoto.photo_id);
            if (m22974e != null) {
                pageblockphoto.thumb = b84.m2469x(m22974e.sizes, 56, true, null, false);
                pageblockphoto.thumbObject = m22974e;
                arrayList.add(pageBlock);
                return;
            }
            return;
        }
        if ((pageBlock instanceof TL_iv.pageBlockVideo) && AbstractC1480qx.m22976g(c1518rx.f64719F, pageBlock)) {
            TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
            TLRPC.Document m22970a = AbstractC1480qx.m22970a(this.f64719F, pageblockvideo.video_id);
            if (m22970a != null) {
                pageblockvideo.thumb = b84.m2469x(m22970a.thumbs, 56, true, null, false);
                pageblockvideo.thumbObject = m22970a;
                arrayList.add(pageBlock);
                return;
            }
            return;
        }
        boolean z2 = pageBlock instanceof TL_iv.pageBlockSlideshow;
        C1298o c1298o = this.f64727N;
        if (z2) {
            TL_iv.pageBlockSlideshow pageblockslideshow = (TL_iv.pageBlockSlideshow) pageBlock;
            int size = pageblockslideshow.items.size();
            while (i < size) {
                TL_iv.PageBlock pageBlock2 = pageblockslideshow.items.get(i);
                pageBlock2.groupId = c1298o.f54656Z;
                m23954E(c1518rx, pageBlock2);
                i++;
            }
            c1298o.f54656Z++;
            return;
        }
        if (!(pageBlock instanceof TL_iv.pageBlockCollage)) {
            if (pageBlock instanceof TL_iv.pageBlockCover) {
                m23954E(c1518rx, ((TL_iv.pageBlockCover) pageBlock).cover);
                return;
            }
            return;
        }
        TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock;
        int size2 = pageblockcollage.items.size();
        while (i < size2) {
            TL_iv.PageBlock pageBlock3 = pageblockcollage.items.get(i);
            pageBlock3.groupId = c1298o.f54656Z;
            m23954E(c1518rx, pageBlock3);
            i++;
        }
        c1298o.f54656Z++;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* renamed from: F */
    public final void m23955F(p000.C1518rx r24, org.telegram.tgnet.tl.TL_iv.PageBlock r25, int r26, int r27, int r28) {
        /*
            Method dump skipped, instructions count: 1504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C1518rx.m23955F(rx, org.telegram.tgnet.tl.TL_iv$PageBlock, int, int, int):void");
    }

    /* renamed from: G */
    public final void m23956G(Object obj, TL_iv.PageBlock pageBlock) {
        if (obj instanceof TL_iv.textEmpty) {
            return;
        }
        HashMap hashMap = this.f64737x;
        if (hashMap.containsKey(obj)) {
            return;
        }
        hashMap.put(obj, pageBlock);
        this.f64738y.add(obj);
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
    public final void m23957H(int i, j59 j59Var, TL_iv.PageBlock pageBlock, int i2, int i3, boolean z) {
        TLRPC.Photo photo;
        o07 o07Var;
        o07 o07Var2;
        int i4;
        C1775yu c1775yu;
        int i5;
        float f;
        TLRPC.Document m22970a;
        TLRPC.PhotoSize m2469x;
        float f2;
        float f3;
        boolean z2;
        boolean z3 = pageBlock instanceof TL_iv.pageBlockCover;
        TL_iv.PageBlock pageBlock2 = z3 ? ((TL_iv.pageBlockCover) pageBlock).cover : pageBlock instanceof C0409hx ? ((C0409hx) pageBlock).f28327b : pageBlock;
        if (i == 92) {
            ((C1070mv) j59Var.f33188a).setBlock((TL_iv.pageBlockMath) pageBlock2);
            return;
        }
        if (i == 100) {
            ((TextView) j59Var.f33188a).setText("unsupported block " + pageBlock2);
            return;
        }
        switch (i) {
            case 0:
                ((C1404ov) j59Var.f33188a).setBlock((TL_iv.pageBlockParagraph) pageBlock2);
                break;
            case 1:
                ((C0442iv) j59Var.f33188a).setBlock(pageBlock2);
                break;
            case 2:
                break;
            case 3:
                C1293j c1293j = (C1293j) j59Var.f33188a;
                TL_iv.pageBlockEmbed pageblockembed = (TL_iv.pageBlockEmbed) pageBlock2;
                TL_iv.pageBlockEmbed pageblockembed2 = c1293j.f54560w;
                c1293j.f54560w = pageblockembed;
                C1292i c1292i = c1293j.f54550a;
                if (c1292i != null) {
                    photo = null;
                    elb.m6707h(gkb.f23741d6, null, c1292i);
                } else {
                    photo = null;
                }
                TL_iv.pageBlockEmbed pageblockembed3 = c1293j.f54560w;
                if (pageblockembed2 != pageblockembed3) {
                    c1293j.f54559s = false;
                    C1292i c1292i2 = c1293j.f54550a;
                    if (c1292i2 != null) {
                        if (pageblockembed3.allow_scrolling) {
                            c1292i2.setVerticalScrollBarEnabled(true);
                            c1293j.f54550a.setHorizontalScrollBarEnabled(true);
                        } else {
                            c1292i2.setVerticalScrollBarEnabled(false);
                            c1293j.f54550a.setHorizontalScrollBarEnabled(false);
                        }
                    }
                    c1293j.f54558r = 0;
                    C1292i c1292i3 = c1293j.f54550a;
                    if (c1292i3 != null) {
                        try {
                            c1292i3.loadUrl("about:blank");
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                    try {
                        TL_iv.pageBlockEmbed pageblockembed4 = c1293j.f54560w;
                        String str = pageblockembed4.html;
                        if (str != null) {
                            C1292i c1292i4 = c1293j.f54550a;
                            if (c1292i4 != null) {
                                c1292i4.loadDataWithBaseURL("https://telegram.org/embed", str, "text/html", "UTF-8", null);
                                c1293j.f54550a.setVisibility(0);
                            }
                            evc evcVar = c1293j.f54551b;
                            if (evcVar != null) {
                                evcVar.setVisibility(4);
                                c1293j.f54551b.m6979g(null, null, null, null, false);
                            }
                        } else {
                            long j = pageblockembed4.poster_photo_id;
                            boolean m6979g = c1293j.f54551b.m6979g(pageblockembed.url, j != 0 ? AbstractC1480qx.m22974e(c1293j.f54561x.f64719F, j) : photo, c1293j.f54561x.f64719F, null, false);
                            C1292i c1292i5 = c1293j.f54550a;
                            if (m6979g) {
                                if (c1292i5 != null) {
                                    c1292i5.setVisibility(4);
                                    c1293j.f54550a.stopLoading();
                                    c1293j.f54550a.loadUrl("about:blank");
                                }
                                evc evcVar2 = c1293j.f54551b;
                                if (evcVar2 != null) {
                                    evcVar2.setVisibility(0);
                                }
                            } else {
                                if (c1292i5 != null) {
                                    c1292i5.setVisibility(0);
                                    HashMap hashMap = new HashMap();
                                    hashMap.put("Referer", AbstractApplicationC1159a.f50188b.getPackageName());
                                    c1293j.f54550a.loadUrl(c1293j.f54560w.url, hashMap);
                                }
                                evc evcVar3 = c1293j.f54551b;
                                if (evcVar3 != null) {
                                    evcVar3.setVisibility(4);
                                    c1293j.f54551b.m6979g(null, null, null, null, false);
                                }
                            }
                        }
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                }
                c1293j.requestLayout();
                break;
            case 4:
                ((C0297ew) j59Var.f33188a).setBlock((TL_iv.pageBlockSubtitle) pageBlock2);
                break;
            case 5:
                C0997kw c0997kw = (C0997kw) j59Var.f33188a;
                TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock2;
                c0997kw.m14460b(pageblockvideo, (C1034lw) this.f64727N.f36698E.m32277f(pageblockvideo.video_id), z, i2 == 0);
                TL_iv.pageBlockChannel pageblockchannel = this.f64720G;
                C1514ru c1514ru = c0997kw.f37876s;
                c0997kw.f37859O = pageBlock;
                if (pageblockchannel != null && z3) {
                    c1514ru.setBlock(pageblockchannel);
                    c1514ru.setVisibility(0);
                    break;
                }
                break;
            case 6:
                ((C1628uv) j59Var.f33188a).setBlock((TL_iv.pageBlockPullquote) pageBlock2);
                break;
            case 7:
                ((C1477qu) j59Var.f33188a).setBlock((TL_iv.pageBlockBlockquote) pageBlock2);
                break;
            case 8:
                C0224cw c0224cw = (C0224cw) j59Var.f33188a;
                c0224cw.f10243e = (TL_iv.pageBlockSlideshow) pageBlock2;
                c0224cw.f10241c.mo9808g();
                C1294k c1294k = c0224cw.f10240b;
                c1294k.mo11690x(0, false);
                c1294k.forceLayout();
                c0224cw.requestLayout();
                break;
            case 9:
                C1441pv c1441pv = (C1441pv) j59Var.f33188a;
                c1441pv.m22176a((TL_iv.pageBlockPhoto) pageBlock2, this.f64719F, z, i2 == 0);
                c1441pv.setParentBlock(pageBlock);
                break;
            case 10:
                ((C1440pu) j59Var.f33188a).setBlock((TL_iv.pageBlockAuthorDate) pageBlock2);
                break;
            case 11:
                ((C0443iw) j59Var.f33188a).setBlock((TL_iv.pageBlockTitle) pageBlock2);
                break;
            case 12:
                ((C0996kv) j59Var.f33188a).setBlock((C0961jx) pageBlock2);
                break;
            case 13:
                ((C0407hv) j59Var.f33188a).setBlock((TL_iv.pageBlockFooter) pageBlock2);
                break;
            case 14:
                ((C1591tv) j59Var.f33188a).setBlock((TL_iv.pageBlockPreformatted) pageBlock2);
                break;
            case 15:
                ((C0260dw) j59Var.f33188a).setBlock((TL_iv.pageBlockSubheader) pageBlock2);
                break;
            case 16:
                ((C0370gv) j59Var.f33188a).setBlock((TL_iv.pageBlockEmbedPost) pageBlock2);
                break;
            case 17:
                C1813zu c1813zu = (C1813zu) j59Var.f33188a;
                TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock2;
                if (c1813zu.f91441s != pageblockcollage) {
                    c1813zu.f91441s = pageblockcollage;
                    C1775yu c1775yu2 = c1813zu.f91442w;
                    c1775yu2.getClass();
                    ArrayList arrayList = c1775yu2.f88281a;
                    arrayList.clear();
                    HashMap hashMap2 = c1775yu2.f88282b;
                    hashMap2.clear();
                    C1813zu c1813zu2 = c1775yu2.f88283c;
                    TL_iv.pageBlockCollage pageblockcollage2 = c1813zu2.f91441s;
                    C1518rx c1518rx = c1813zu2.f91443x;
                    int size = pageblockcollage2.items.size();
                    if (size > 1) {
                        StringBuilder sb = new StringBuilder();
                        int i6 = 0;
                        boolean z4 = false;
                        float f4 = 1.0f;
                        while (true) {
                            float f5 = 1.0f;
                            if (i6 < size) {
                                TL_iv.PageBlock pageBlock3 = c1813zu2.f91441s.items.get(i6);
                                if (pageBlock3 instanceof TL_iv.pageBlockPhoto) {
                                    TLRPC.Photo m22974e = AbstractC1480qx.m22974e(c1518rx.f64719F, ((TL_iv.pageBlockPhoto) pageBlock3).photo_id);
                                    if (m22974e != null) {
                                        m2469x = b84.m2469x(m22974e.sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
                                        o07 o07Var3 = new o07();
                                        o07Var3.f47442h = i6 != size + (-1);
                                        f2 = m2469x != null ? 1.0f : m2469x.f50293w / m2469x.f50292h;
                                        o07Var3.f47441g = f2;
                                        if (f2 <= 1.2f) {
                                            sb.append("w");
                                        } else if (f2 < 0.8f) {
                                            sb.append("n");
                                        } else {
                                            sb.append("q");
                                        }
                                        f3 = o07Var3.f47441g;
                                        f4 += f3;
                                        if (f3 > 2.0f) {
                                            z4 = true;
                                        }
                                        hashMap2.put(pageBlock3, o07Var3);
                                        arrayList.add(o07Var3);
                                        i6++;
                                    } else {
                                        i6++;
                                    }
                                } else {
                                    if ((pageBlock3 instanceof TL_iv.pageBlockVideo) && (m22970a = AbstractC1480qx.m22970a(c1518rx.f64719F, ((TL_iv.pageBlockVideo) pageBlock3).video_id)) != null) {
                                        m2469x = b84.m2469x(m22970a.thumbs, 90, false, null, false);
                                        o07 o07Var32 = new o07();
                                        o07Var32.f47442h = i6 != size + (-1);
                                        if (m2469x != null) {
                                        }
                                        o07Var32.f47441g = f2;
                                        if (f2 <= 1.2f) {
                                        }
                                        f3 = o07Var32.f47441g;
                                        f4 += f3;
                                        if (f3 > 2.0f) {
                                        }
                                        hashMap2.put(pageBlock3, o07Var32);
                                        arrayList.add(o07Var32);
                                    }
                                    i6++;
                                }
                            } else {
                                int m16645M = AbstractC1097nl.m16645M(120.0f);
                                float m16645M2 = AbstractC1097nl.m16645M(120.0f);
                                Point point = AbstractC1097nl.f46119q;
                                int min = (int) (m16645M2 / (Math.min(point.x, point.y) / 1000.0f));
                                int m16645M3 = (int) (AbstractC1097nl.m16645M(40.0f) / (Math.min(point.x, point.y) / 1000.0f));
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
                                            fArr[i9] = Math.max(f, ((o07) arrayList.get(i9)).f47441g);
                                        } else {
                                            f = f5;
                                            fArr[i9] = Math.min(f, ((o07) arrayList.get(i9)).f47441g);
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
                                            float m31927a = c1775yu2.m31927a(0, i10, fArr);
                                            float m31927a2 = c1775yu2.m31927a(i10, size2, fArr);
                                            C1738xu c1738xu = new C1738xu();
                                            c1738xu.f84834a = new int[]{i10, i11};
                                            float[] fArr2 = new float[i8];
                                            fArr2[0] = m31927a;
                                            fArr2[1] = m31927a2;
                                            c1738xu.f84835b = fArr2;
                                            arrayList2.add(c1738xu);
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
                                                        float m31927a3 = c1775yu2.m31927a(0, i12, fArr);
                                                        int i16 = i12 + i13;
                                                        float m31927a4 = c1775yu2.m31927a(i12, i16, fArr);
                                                        float m31927a5 = c1775yu2.m31927a(i16, size2, fArr);
                                                        C1738xu c1738xu2 = new C1738xu();
                                                        c1738xu2.f84834a = new int[]{i12, i13, i15};
                                                        c1738xu2.f84835b = new float[]{m31927a3, m31927a4, m31927a5};
                                                        arrayList2.add(c1738xu2);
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
                                                            c1775yu = c1775yu2;
                                                            i5 = i7;
                                                        } else {
                                                            float m31927a6 = c1775yu2.m31927a(0, i17, fArr);
                                                            int i23 = i17 + i18;
                                                            float m31927a7 = c1775yu2.m31927a(i17, i23, fArr);
                                                            i5 = i7;
                                                            int i24 = i23 + i20;
                                                            float m31927a8 = c1775yu2.m31927a(i23, i24, fArr);
                                                            float m31927a9 = c1775yu2.m31927a(i24, size2, fArr);
                                                            C1738xu c1738xu3 = new C1738xu();
                                                            c1738xu3.f84834a = new int[]{i17, i18, i20, i22};
                                                            c1775yu = c1775yu2;
                                                            float[] fArr3 = new float[4];
                                                            fArr3[0] = m31927a6;
                                                            fArr3[1] = m31927a7;
                                                            fArr3[2] = m31927a8;
                                                            fArr3[i5] = m31927a9;
                                                            c1738xu3.f84835b = fArr3;
                                                            arrayList2.add(c1738xu3);
                                                        }
                                                        i20++;
                                                        i7 = i5;
                                                        c1775yu2 = c1775yu;
                                                    }
                                                }
                                                i18++;
                                            }
                                        }
                                    }
                                    int i25 = i7;
                                    C1738xu c1738xu4 = null;
                                    int i26 = 0;
                                    float f7 = 0.0f;
                                    while (i26 < arrayList2.size()) {
                                        C1738xu c1738xu5 = (C1738xu) arrayList2.get(i26);
                                        float f8 = Float.MAX_VALUE;
                                        int i27 = 0;
                                        float f9 = 0.0f;
                                        while (true) {
                                            float[] fArr4 = c1738xu5.f84835b;
                                            if (i27 < fArr4.length) {
                                                float f10 = fArr4[i27];
                                                f9 += f10;
                                                if (f10 < f8) {
                                                    f8 = f10;
                                                }
                                                i27++;
                                            } else {
                                                float abs = Math.abs(f9 - 1332.0f);
                                                int[] iArr = c1738xu5.f84834a;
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
                                                if (c1738xu4 == null || abs < f7) {
                                                    c1738xu4 = c1738xu5;
                                                    f7 = abs;
                                                }
                                                i26++;
                                                i25 = i4;
                                            }
                                        }
                                    }
                                    if (c1738xu4 != null) {
                                        int[] iArr2 = c1738xu4.f84834a;
                                        int i30 = 0;
                                        int i31 = 0;
                                        while (i31 < iArr2.length) {
                                            int i32 = iArr2[i31];
                                            float f11 = c1738xu4.f84835b[i31];
                                            o07 o07Var4 = null;
                                            int i33 = 1000;
                                            int i34 = 0;
                                            while (i34 < i32) {
                                                int i35 = (int) (fArr[i30] * f11);
                                                int i36 = i33 - i35;
                                                o07 o07Var5 = (o07) arrayList.get(i30);
                                                int i37 = i31 == 0 ? 4 : 0;
                                                if (i31 == iArr2.length - 1) {
                                                    i37 |= 8;
                                                }
                                                if (i34 == 0) {
                                                    i37 |= 1;
                                                }
                                                if (i34 == i32 - 1) {
                                                    i37 |= 2;
                                                    o07Var2 = o07Var5;
                                                    o07Var = o07Var2;
                                                } else {
                                                    o07Var = o07Var4;
                                                    o07Var2 = o07Var5;
                                                }
                                                o07Var2.m17159a(f11 / 814.0f, i34, i34, i31, i31, i35, i37);
                                                i30++;
                                                i34++;
                                                i33 = i36;
                                                o07Var4 = o07Var;
                                            }
                                            o07Var4.f47439e += i33;
                                            o07Var4.f47443i += i33;
                                            i31++;
                                        }
                                    }
                                } else if (size == 2) {
                                    o07 o07Var6 = (o07) arrayList.get(0);
                                    o07 o07Var7 = (o07) arrayList.get(1);
                                    String sb2 = sb.toString();
                                    if (sb2.equals("ww") && f6 > 1.71990168094635d) {
                                        float f12 = o07Var6.f47441g;
                                        float f13 = o07Var7.f47441g;
                                        if (f12 - f13 < 0.2d) {
                                            float round = Math.round(Math.min(1000.0f / f12, Math.min(1000.0f / f13, 407.0f))) / 814.0f;
                                            o07Var6.m17159a(round, 0, 0, 0, 0, 1000, 7);
                                            o07Var7.m17159a(round, 0, 0, 1, 1, 1000, 11);
                                        }
                                    }
                                    if (sb2.equals("ww") || sb2.equals("qq")) {
                                        float round2 = Math.round(Math.min(500.0f / o07Var6.f47441g, Math.min(500.0f / o07Var7.f47441g, 814.0f))) / 814.0f;
                                        o07Var6.m17159a(round2, 0, 0, 0, 0, 500, 13);
                                        o07Var7.m17159a(round2, 1, 1, 0, 0, 500, 14);
                                    } else {
                                        float f14 = o07Var6.f47441g;
                                        int max = (int) Math.max(400.0f, Math.round((1000.0f / f14) / ((1.0f / o07Var7.f47441g) + (1.0f / f14))));
                                        int i38 = 1000 - max;
                                        if (i38 < min) {
                                            max -= min - i38;
                                        } else {
                                            min = i38;
                                        }
                                        float min2 = Math.min(814.0f, Math.round(Math.min(min / o07Var6.f47441g, max / o07Var7.f47441g))) / 814.0f;
                                        o07Var6.m17159a(min2, 0, 0, 0, 0, min, 13);
                                        o07Var7.m17159a(min2, 1, 1, 0, 0, max, 14);
                                    }
                                } else if (size == 3) {
                                    o07 o07Var8 = (o07) arrayList.get(0);
                                    o07 o07Var9 = (o07) arrayList.get(1);
                                    o07 o07Var10 = (o07) arrayList.get(2);
                                    if (sb.charAt(0) == 'n') {
                                        float f15 = o07Var9.f47441g;
                                        float min3 = Math.min(407.0f, Math.round((f15 * 1000.0f) / (o07Var10.f47441g + f15)));
                                        int max2 = (int) Math.max(min, Math.min(500.0f, Math.round(Math.min(o07Var10.f47441g * min3, o07Var9.f47441g * r10))));
                                        int round3 = Math.round(Math.min((o07Var8.f47441g * 814.0f) + m16645M3, 1000 - max2));
                                        o07Var8.m17159a(1.0f, 0, 0, 0, 1, round3, 13);
                                        float f16 = (814.0f - min3) / 814.0f;
                                        o07Var9.m17159a(f16, 1, 1, 0, 0, max2, 6);
                                        float f17 = min3 / 814.0f;
                                        o07Var10.m17159a(f17, 0, 1, 1, 1, max2, 10);
                                        o07Var10.f47443i = 1000;
                                        o07Var8.f47447m = new float[]{f17, f16};
                                        o07Var9.f47443i = 1000 - round3;
                                        o07Var10.f47444j = round3;
                                    } else {
                                        float round4 = Math.round(Math.min(1000.0f / o07Var8.f47441g, 537.24005f)) / 814.0f;
                                        o07Var8.m17159a(round4, 0, 1, 0, 0, 1000, 7);
                                        float min4 = Math.min(814.0f - round4, Math.round(Math.min(500.0f / o07Var9.f47441g, 500.0f / o07Var10.f47441g))) / 814.0f;
                                        o07Var9.m17159a(min4, 0, 0, 1, 1, 500, 9);
                                        o07Var10.m17159a(min4, 1, 1, 1, 1, 500, 10);
                                    }
                                } else if (size == 4) {
                                    o07 o07Var11 = (o07) arrayList.get(0);
                                    o07 o07Var12 = (o07) arrayList.get(1);
                                    o07 o07Var13 = (o07) arrayList.get(2);
                                    o07 o07Var14 = (o07) arrayList.get(3);
                                    if (sb.charAt(0) == 'w') {
                                        float round5 = Math.round(Math.min(1000.0f / o07Var11.f47441g, 537.24005f)) / 814.0f;
                                        o07Var11.m17159a(round5, 0, 2, 0, 0, 1000, 7);
                                        float round6 = Math.round(1000.0f / ((o07Var12.f47441g + o07Var13.f47441g) + o07Var14.f47441g));
                                        float f18 = min;
                                        int max3 = (int) Math.max(f18, Math.min(400.0f, o07Var12.f47441g * round6));
                                        int max4 = (int) Math.max(Math.max(f18, 330.0f), o07Var14.f47441g * round6);
                                        float min5 = Math.min(814.0f - round5, round6) / 814.0f;
                                        o07Var12.m17159a(min5, 0, 0, 1, 1, max3, 9);
                                        o07Var13.m17159a(min5, 1, 1, 1, 1, (1000 - max3) - max4, 8);
                                        o07Var14.m17159a(min5, 2, 2, 1, 1, max4, 10);
                                    } else {
                                        int max5 = Math.max(min, Math.round(814.0f / ((1.0f / ((o07) arrayList.get(3)).f47441g) + ((1.0f / o07Var13.f47441g) + (1.0f / o07Var12.f47441g)))));
                                        float f19 = m16645M;
                                        float f20 = max5;
                                        float min6 = Math.min(0.33f, Math.max(f19, f20 / o07Var12.f47441g) / 814.0f);
                                        float min7 = Math.min(0.33f, Math.max(f19, f20 / o07Var13.f47441g) / 814.0f);
                                        float f21 = (1.0f - min6) - min7;
                                        int round7 = Math.round(Math.min((o07Var11.f47441g * 814.0f) + m16645M3, 1000 - max5));
                                        o07Var11.m17159a(min6 + min7 + f21, 0, 0, 0, 2, round7, 13);
                                        o07Var12.m17159a(min6, 1, 1, 0, 0, max5, 6);
                                        o07Var13.m17159a(min7, 0, 1, 1, 1, max5, 2);
                                        o07Var13.f47443i = 1000;
                                        o07Var14.m17159a(f21, 0, 1, 2, 2, max5, 10);
                                        o07Var14.f47443i = 1000;
                                        o07Var12.f47443i = 1000 - round7;
                                        o07Var13.f47444j = round7;
                                        o07Var14.f47444j = round7;
                                        o07Var11.f47447m = new float[]{min6, min7, f21};
                                    }
                                }
                                for (int i39 = 0; i39 < size; i39++) {
                                    o07 o07Var15 = (o07) arrayList.get(i39);
                                    if ((o07Var15.f47446l & 1) != 0) {
                                        o07Var15.f47445k = true;
                                    }
                                }
                            }
                        }
                    }
                }
                c1813zu.f91433b.mo2207f();
                elb.m6678G(c1813zu.f91432a, gkb.f23741d6, null);
                c1813zu.requestLayout();
                break;
            case 18:
                ((C1514ru) j59Var.f33188a).setBlock((TL_iv.pageBlockChannel) pageBlock2);
                break;
            case 19:
                C1403ou c1403ou = (C1403ou) j59Var.f33188a;
                TL_iv.pageBlockAudio pageblockaudio = (TL_iv.pageBlockAudio) pageBlock2;
                z2 = i2 == 0;
                kf5 kf5Var = c1403ou.f55301a;
                c1403ou.f55298L = pageblockaudio;
                w07 w07Var = (w07) c1403ou.f55302b.f64735s.get(pageblockaudio);
                c1403ou.f55300N = w07Var;
                if (w07Var != null) {
                    c1403ou.f55299M = w07Var.m28940F0();
                }
                c1403ou.f55307h = z2;
                gw9 gw9Var = c1403ou.f55306f;
                int i40 = gkb.f23940le;
                ((C1298o) kf5Var).getClass();
                int m9656x0 = gkb.m9656x0(null, i40, false);
                int m9656x02 = gkb.m9656x0(null, gkb.f23964me, false);
                int i41 = gkb.f24012oe;
                gw9Var.m9885f(m9656x0, m9656x02, gkb.m9656x0(null, i41, false), gkb.m9656x0(null, i41, false), gkb.m9656x0(null, gkb.f23988ne, false));
                c1403ou.m21241a(false);
                c1403ou.requestLayout();
                break;
            case 20:
                ((C0959jv) j59Var.f33188a).setBlock((TL_iv.pageBlockKicker) pageBlock2);
                break;
            case 21:
                ((C1107nv) j59Var.f33188a).setBlock((C1035lx) pageBlock2);
                break;
            case 22:
                C1033lv c1033lv = (C1033lv) j59Var.f33188a;
                TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) pageBlock2;
                z2 = i2 == 0;
                c1033lv.f40439y = pageblockmap;
                c1033lv.f40433h = z2;
                c1033lv.requestLayout();
                break;
            case 23:
                C1665vv c1665vv = (C1665vv) j59Var.f33188a;
                TLRPC.WebPage webPage = this.f64719F;
                c1665vv.f77980n = (C1109nx) pageBlock2;
                c1665vv.f77981r = webPage;
                c1665vv.requestLayout();
                break;
            case 24:
                ((C0108bv) j59Var.f33188a).setBlock((TL_iv.pageBlockDetails) pageBlock2);
                break;
            case 25:
                ((C0408hw) j59Var.f33188a).setBlock((TL_iv.pageBlockTable) pageBlock2);
                break;
            case 26:
                ((C1702wv) j59Var.f33188a).setBlock((TL_iv.pageBlockRelatedArticles) pageBlock2);
                break;
            case 27:
                break;
        }
    }

    /* renamed from: J */
    public final boolean m23958J(C0409hx c0409hx) {
        TL_iv.PageBlock m20581w = C1298o.m20581w(c0409hx.f28326a);
        if (m20581w instanceof TL_iv.pageBlockDetails) {
            return ((TL_iv.pageBlockDetails) m20581w).open;
        }
        if (!(m20581w instanceof C0409hx)) {
            return false;
        }
        C0409hx c0409hx2 = (C0409hx) m20581w;
        TL_iv.PageBlock m20581w2 = C1298o.m20581w(c0409hx2.f28327b);
        if (!(m20581w2 instanceof TL_iv.pageBlockDetails) || ((TL_iv.pageBlockDetails) m20581w2).open) {
            return m23958J(c0409hx2);
        }
        return false;
    }

    /* renamed from: K */
    public final void m23959K(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockEmbedPost) {
            TL_iv.PageBlock pageBlock2 = (TL_iv.pageBlockEmbedPost) pageBlock;
            m23960L(null, pageBlock2.caption.text);
            m23960L(null, pageBlock2.caption.credit);
            m23956G(pageBlock2.caption.text, pageBlock2);
            m23956G(pageBlock2.caption.credit, pageBlock2);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockParagraph) {
            TL_iv.PageBlock pageBlock3 = (TL_iv.pageBlockParagraph) pageBlock;
            m23960L(null, pageBlock3.text);
            m23956G(pageBlock3.text, pageBlock3);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockKicker) {
            TL_iv.PageBlock pageBlock4 = (TL_iv.pageBlockKicker) pageBlock;
            m23960L(null, pageBlock4.text);
            m23956G(pageBlock4.text, pageBlock4);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockFooter) {
            TL_iv.PageBlock pageBlock5 = (TL_iv.pageBlockFooter) pageBlock;
            m23960L(null, pageBlock5.text);
            m23956G(pageBlock5.text, pageBlock5);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockHeader) {
            TL_iv.PageBlock pageBlock6 = (TL_iv.pageBlockHeader) pageBlock;
            m23960L(null, pageBlock6.text);
            m23956G(pageBlock6.text, pageBlock6);
            return;
        }
        if (C1298o.m20562H(pageBlock)) {
            TL_iv.RichText richText = pageBlock.text;
            m23960L(null, richText);
            m23956G(richText, pageBlock);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
            TL_iv.PageBlock pageBlock7 = (TL_iv.pageBlockPreformatted) pageBlock;
            m23960L(null, pageBlock7.text);
            m23956G(pageBlock7.text, pageBlock7);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockSubheader) {
            TL_iv.PageBlock pageBlock8 = (TL_iv.pageBlockSubheader) pageBlock;
            m23960L(null, pageBlock8.text);
            m23956G(pageBlock8.text, pageBlock8);
            return;
        }
        int i = 0;
        if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
            TL_iv.pageBlockSlideshow pageblockslideshow = (TL_iv.pageBlockSlideshow) pageBlock;
            m23960L(null, pageblockslideshow.caption.text);
            m23960L(null, pageblockslideshow.caption.credit);
            m23956G(pageblockslideshow.caption.text, pageblockslideshow);
            m23956G(pageblockslideshow.caption.credit, pageblockslideshow);
            int size = pageblockslideshow.items.size();
            while (i < size) {
                m23959K(pageblockslideshow.items.get(i));
                i++;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            TL_iv.PageBlock pageBlock9 = (TL_iv.pageBlockPhoto) pageBlock;
            m23960L(null, pageBlock9.caption.text);
            m23960L(null, pageBlock9.caption.credit);
            m23956G(pageBlock9.caption.text, pageBlock9);
            m23956G(pageBlock9.caption.credit, pageBlock9);
            return;
        }
        if (pageBlock instanceof C0961jx) {
            C0961jx c0961jx = (C0961jx) pageBlock;
            TL_iv.RichText richText2 = c0961jx.f35351e;
            if (richText2 != null) {
                m23960L(null, richText2);
                m23956G(c0961jx.f35351e, c0961jx);
                return;
            } else {
                TL_iv.PageBlock pageBlock10 = c0961jx.f35350d;
                if (pageBlock10 != null) {
                    m23959K(pageBlock10);
                    return;
                }
                return;
            }
        }
        if (pageBlock instanceof C1035lx) {
            C1035lx c1035lx = (C1035lx) pageBlock;
            TL_iv.RichText richText3 = c1035lx.f40631e;
            if (richText3 != null) {
                m23960L(null, richText3);
                m23956G(c1035lx.f40631e, c1035lx);
                return;
            } else {
                TL_iv.PageBlock pageBlock11 = c1035lx.f40630d;
                if (pageBlock11 != null) {
                    m23959K(pageBlock11);
                    return;
                }
                return;
            }
        }
        if (pageBlock instanceof TL_iv.pageBlockCollage) {
            TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock;
            m23960L(null, pageblockcollage.caption.text);
            m23960L(null, pageblockcollage.caption.credit);
            m23956G(pageblockcollage.caption.text, pageblockcollage);
            m23956G(pageblockcollage.caption.credit, pageblockcollage);
            int size2 = pageblockcollage.items.size();
            while (i < size2) {
                m23959K(pageblockcollage.items.get(i));
                i++;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockEmbed) {
            TL_iv.PageBlock pageBlock12 = (TL_iv.pageBlockEmbed) pageBlock;
            m23960L(null, pageBlock12.caption.text);
            m23960L(null, pageBlock12.caption.credit);
            m23956G(pageBlock12.caption.text, pageBlock12);
            m23956G(pageBlock12.caption.credit, pageBlock12);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockSubtitle) {
            TL_iv.PageBlock pageBlock13 = (TL_iv.pageBlockSubtitle) pageBlock;
            m23960L(null, pageBlock13.text);
            m23956G(pageBlock13.text, pageBlock13);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
            TL_iv.pageBlockBlockquote pageblockblockquote = (TL_iv.pageBlockBlockquote) pageBlock;
            m23960L(null, pageblockblockquote.text);
            m23960L(null, pageblockblockquote.caption);
            m23956G(pageblockblockquote.text, pageblockblockquote);
            m23956G(pageblockblockquote.caption, pageblockblockquote);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockDetails) {
            TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
            m23960L(null, pageblockdetails.title);
            m23956G(pageblockdetails.title, pageblockdetails);
            int size3 = pageblockdetails.blocks.size();
            while (i < size3) {
                m23959K(pageblockdetails.blocks.get(i));
                i++;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            TL_iv.PageBlock pageBlock14 = (TL_iv.pageBlockVideo) pageBlock;
            m23960L(null, pageBlock14.caption.text);
            m23960L(null, pageBlock14.caption.credit);
            m23956G(pageBlock14.caption.text, pageBlock14);
            m23956G(pageBlock14.caption.credit, pageBlock14);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPullquote) {
            TL_iv.pageBlockPullquote pageblockpullquote = (TL_iv.pageBlockPullquote) pageBlock;
            m23960L(null, pageblockpullquote.text);
            m23960L(null, pageblockpullquote.caption);
            m23956G(pageblockpullquote.text, pageblockpullquote);
            m23956G(pageblockpullquote.caption, pageblockpullquote);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockAudio) {
            TL_iv.PageBlock pageBlock15 = (TL_iv.pageBlockAudio) pageBlock;
            m23960L(null, pageBlock15.caption.text);
            m23960L(null, pageBlock15.caption.credit);
            m23956G(pageBlock15.caption.text, pageBlock15);
            m23956G(pageBlock15.caption.credit, pageBlock15);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockTable) {
            TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock;
            m23960L(null, pageblocktable.title);
            m23956G(pageblocktable.title, pageblocktable);
            int size4 = pageblocktable.rows.size();
            for (int i2 = 0; i2 < size4; i2++) {
                TL_iv.pageTableRow pagetablerow = pageblocktable.rows.get(i2);
                int size5 = pagetablerow.cells.size();
                for (int i3 = 0; i3 < size5; i3++) {
                    TL_iv.pageTableCell pagetablecell = pagetablerow.cells.get(i3);
                    m23960L(null, pagetablecell.text);
                    m23956G(pagetablecell.text, pageblocktable);
                }
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockTitle) {
            TL_iv.PageBlock pageBlock16 = (TL_iv.pageBlockTitle) pageBlock;
            m23960L(null, pageBlock16.text);
            m23956G(pageBlock16.text, pageBlock16);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockCover) {
            m23959K(((TL_iv.pageBlockCover) pageBlock).cover);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockAuthorDate) {
            TL_iv.pageBlockAuthorDate pageblockauthordate = (TL_iv.pageBlockAuthorDate) pageBlock;
            m23960L(null, pageblockauthordate.author);
            m23956G(pageblockauthordate.author, pageblockauthordate);
        } else {
            if (pageBlock instanceof TL_iv.pageBlockMap) {
                TL_iv.PageBlock pageBlock17 = (TL_iv.pageBlockMap) pageBlock;
                m23960L(null, pageBlock17.caption.text);
                m23960L(null, pageBlock17.caption.credit);
                m23956G(pageBlock17.caption.text, pageBlock17);
                m23956G(pageBlock17.caption.credit, pageBlock17);
                return;
            }
            if (pageBlock instanceof TL_iv.pageBlockRelatedArticles) {
                TL_iv.pageBlockRelatedArticles pageblockrelatedarticles = (TL_iv.pageBlockRelatedArticles) pageBlock;
                m23960L(null, pageblockrelatedarticles.title);
                m23956G(pageblockrelatedarticles.title, pageblockrelatedarticles);
            }
        }
    }

    /* renamed from: L */
    public final void m23960L(TL_iv.RichText richText, TL_iv.RichText richText2) {
        if (richText2 != null) {
            richText2.parentRichText = richText;
            if (richText2 instanceof TL_iv.textFixed) {
                m23960L(richText2, ((TL_iv.textFixed) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textItalic) {
                m23960L(richText2, ((TL_iv.textItalic) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textBold) {
                m23960L(richText2, ((TL_iv.textBold) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textUnderline) {
                m23960L(richText2, ((TL_iv.textUnderline) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textStrike) {
                m23960L(richText2, ((TL_iv.textStrike) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textEmail) {
                m23960L(richText2, ((TL_iv.textEmail) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textPhone) {
                m23960L(richText2, ((TL_iv.textPhone) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textUrl) {
                m23960L(richText2, ((TL_iv.textUrl) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textConcat) {
                int size = richText2.texts.size();
                for (int i = 0; i < size; i++) {
                    m23960L(richText2, richText2.texts.get(i));
                }
                return;
            }
            if (richText2 instanceof TL_iv.textSubscript) {
                m23960L(richText2, ((TL_iv.textSubscript) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textSuperscript) {
                m23960L(richText2, ((TL_iv.textSuperscript) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textMarked) {
                m23960L(richText2, ((TL_iv.textMarked) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textSpoiler) {
                m23960L(richText2, ((TL_iv.textSpoiler) richText2).text);
                return;
            }
            if (richText2 instanceof TL_iv.textAnchor) {
                TL_iv.textAnchor textanchor = (TL_iv.textAnchor) richText2;
                m23960L(richText2, textanchor.text);
                String lowerCase = textanchor.name.toLowerCase();
                this.f64732h.put(lowerCase, Integer.valueOf(this.f64730e.size()));
                TL_iv.RichText richText3 = textanchor.text;
                boolean z = richText3 instanceof TL_iv.textPlain;
                HashMap hashMap = this.f64734r;
                if (z) {
                    if (!TextUtils.isEmpty(((TL_iv.textPlain) richText3).text)) {
                        hashMap.put(lowerCase, textanchor);
                    }
                } else if (!(richText3 instanceof TL_iv.textEmpty)) {
                    hashMap.put(lowerCase, textanchor);
                }
                this.f64733n.put(lowerCase, -1);
            }
        }
    }

    /* renamed from: M */
    public final void m23961M() {
        ArrayList arrayList = this.f64729d;
        arrayList.clear();
        ArrayList arrayList2 = this.f64730e;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList2.get(i);
            TL_iv.PageBlock m20581w = C1298o.m20581w(pageBlock);
            if (!(m20581w instanceof C0409hx) || m23958J((C0409hx) m20581w)) {
                arrayList.add(pageBlock);
            }
        }
        if (arrayList.size() < 100) {
            Utilities.f50155e.m10677a(this.f64726M);
            Utilities.f50155e.m10679c(this.f64726M, 100L);
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int i;
        TLRPC.WebPage webPage = this.f64719F;
        if (webPage == null || webPage.cached_page == null) {
            i = 0;
        } else {
            i = this.f64729d.size();
            if (this.f64719F.cached_page.local == null) {
                i++;
            }
        }
        return this.f64723J ? i + 1 : i;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        TL_iv.Page page;
        if (this.f64723J) {
            if (i == 0) {
                return 2147483646;
            }
            i--;
        }
        ArrayList arrayList = this.f64729d;
        if (i != arrayList.size()) {
            return m23953I((TL_iv.PageBlock) arrayList.get(i));
        }
        TLRPC.WebPage webPage = this.f64719F;
        return (webPage == null || (page = webPage.cached_page) == null || !page.web) ? 90 : 91;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        m23961M();
        super.mo2207f();
    }

    @Override // p000.m49
    /* renamed from: g */
    public final void mo6828g(int i) {
        m23961M();
        super.mo6828g(i);
    }

    @Override // p000.m49
    /* renamed from: j */
    public final void mo6830j(int i, int i2) {
        m23961M();
        super.mo6830j(i, i2);
    }

    @Override // p000.m49
    /* renamed from: m */
    public final void mo6831m(int i, int i2) {
        m23961M();
        super.mo6831m(i, i2);
    }

    @Override // p000.m49
    /* renamed from: n */
    public final void mo15306n(int i, int i2, Object obj) {
        m23961M();
        super.mo15306n(i, i2, obj);
    }

    @Override // p000.m49
    /* renamed from: p */
    public final void mo6832p(int i, int i2) {
        m23961M();
        super.mo6832p(i, i2);
    }

    @Override // p000.m49
    /* renamed from: q */
    public final void mo6833q(int i, int i2) {
        m23961M();
        super.mo6833q(i, i2);
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        if (this.f64723J) {
            i--;
        }
        int i2 = i;
        if (i2 >= 0) {
            ArrayList arrayList = this.f64729d;
            if (i2 < arrayList.size()) {
                m23957H(j59Var.f33193f, j59Var, (TL_iv.PageBlock) arrayList.get(i2), i2, arrayList.size(), false);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View c1404ov;
        View c0997kw;
        byte b = 2;
        Activity activity = this.f64728c;
        if (i != 2147483646) {
            C1298o c1298o = this.f64727N;
            switch (i) {
                case 0:
                    c1404ov = new C1404ov(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 1:
                    c1404ov = new C0442iv(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 2:
                    view = new C0223cv(activity);
                    break;
                case 3:
                    c1404ov = new C1293j(c1298o, activity, this);
                    view = c1404ov;
                    break;
                case 4:
                    c1404ov = new C0297ew(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 5:
                    c0997kw = new C0997kw(activity, c1298o, this, 0);
                    view = c0997kw;
                    break;
                case 6:
                    c1404ov = new C1628uv(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 7:
                    c1404ov = new C1477qu(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 8:
                    c1404ov = new C0224cw(c1298o, activity, this);
                    view = c1404ov;
                    break;
                case 9:
                    c0997kw = new C1441pv(activity, c1298o, this, 0);
                    view = c0997kw;
                    break;
                case 10:
                    c1404ov = new C1440pu(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 11:
                    c1404ov = new C0443iw(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 12:
                    c1404ov = new C0996kv(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 13:
                    c1404ov = new C0407hv(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 14:
                    c1404ov = new C1591tv(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 15:
                    c1404ov = new C0260dw(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 16:
                    c1404ov = new C0370gv(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 17:
                    c1404ov = new C1813zu(c1298o, activity, this);
                    view = c1404ov;
                    break;
                case 18:
                    c0997kw = new C1514ru(activity, c1298o, this, 0);
                    view = c0997kw;
                    break;
                case 19:
                    c1404ov = new C1403ou(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 20:
                    c1404ov = new C0959jv(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 21:
                    c1404ov = new C1107nv(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 22:
                    c1404ov = new C1033lv(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 23:
                    c1404ov = new C1665vv(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 24:
                    c1404ov = new C0108bv(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 25:
                    c1404ov = new C0408hw(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 26:
                    c1404ov = new C1702wv(activity, c1298o, this);
                    view = c1404ov;
                    break;
                case 27:
                    View c0071av = new C0071av(activity);
                    c0071av.setImportantForAccessibility(2);
                    view = c0071av;
                    break;
                case 28:
                    view = new C1739xv(activity, c1298o);
                    break;
                default:
                    switch (i) {
                        case zk7.f90673Z0 /* 90 */:
                            view = new C0073ax(c1298o, activity, false);
                            break;
                        case zk7.f90680a1 /* 91 */:
                            view = new C0073ax(c1298o, activity, true);
                            break;
                        case zk7.f90687b1 /* 92 */:
                            view = new C1070mv(activity, c1298o);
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
            View b42Var = new b42(activity, b);
            b42Var.setImportantForAccessibility(2);
            view = b42Var;
        }
        view.setLayoutParams(new v49(-1, -2));
        view.setFocusable(true);
        return new r39(view);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        int i = j59Var.f33193f;
        if (i == 90 || i == 91) {
            C0073ax c0073ax = (C0073ax) j59Var.f33188a;
            TL_iv.Page page = this.f64719F.cached_page;
            int i2 = page != null ? page.views : 0;
            TextView textView = c0073ax.f3844b;
            TextView textView2 = c0073ax.f3843a;
            if (i2 == 0) {
                c0073ax.f3845c = false;
                textView.setVisibility(8);
                textView2.setGravity(17);
            } else {
                c0073ax.f3845c = true;
                textView.setVisibility(0);
                textView2.setGravity(21);
                textView.setText(s76.m24184H(',', "Views", i2));
            }
            int i3 = gkb.f23347M6;
            int m9656x0 = gkb.m9656x0(null, i3, false);
            int i4 = gkb.f24244y6;
            textView2.setTextColor(gkb.m9656x0(null, i4, false));
            textView.setTextColor(gkb.m9656x0(null, i4, false));
            textView2.setBackgroundColor(Color.argb(34, Color.red(m9656x0), Color.green(m9656x0), Color.blue(m9656x0)));
            elb.m6694W(textView2, i4, null);
            elb.m6694W(textView, i4, null);
            elb.m6708i(textView2, elb.m6706g(i3, 34), null);
        }
    }
}
