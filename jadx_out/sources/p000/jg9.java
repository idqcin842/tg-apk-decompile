package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.net.Uri;
import android.text.Editable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.webkit.MimeTypeMap;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.webrtc.MediaStreamTrack;
import p003j$.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class jg9 extends ite {

    /* renamed from: D4 */
    public static final ArrayList f34093D4 = new ArrayList();

    /* renamed from: A3 */
    public int f34094A3;

    /* renamed from: A4 */
    public final ArrayList f34095A4;

    /* renamed from: B3 */
    public int f34096B3;

    /* renamed from: B4 */
    public i99 f34097B4;

    /* renamed from: C3 */
    public int f34098C3;

    /* renamed from: C4 */
    public int f34099C4;

    /* renamed from: D3 */
    public boolean f34100D3;

    /* renamed from: E3 */
    public float f34101E3;

    /* renamed from: F3 */
    public float f34102F3;

    /* renamed from: G3 */
    public float f34103G3;

    /* renamed from: H3 */
    public float f34104H3;

    /* renamed from: I3 */
    public View f34105I3;

    /* renamed from: J3 */
    public u42 f34106J3;

    /* renamed from: K3 */
    public boolean f34107K3;

    /* renamed from: L3 */
    public boolean f34108L3;

    /* renamed from: M3 */
    public boolean f34109M3;

    /* renamed from: N3 */
    public boolean f34110N3;

    /* renamed from: O3 */
    public i6c f34111O3;

    /* renamed from: P3 */
    public i6c f34112P3;

    /* renamed from: Q3 */
    public long f34113Q3;

    /* renamed from: R3 */
    public float f34114R3;

    /* renamed from: S3 */
    public float f34115S3;

    /* renamed from: T3 */
    public boolean f34116T3;

    /* renamed from: U3 */
    public xe9 f34117U3;

    /* renamed from: V3 */
    public int f34118V3;

    /* renamed from: W3 */
    public ae9 f34119W3;

    /* renamed from: X3 */
    public final w42 f34120X3;

    /* renamed from: Y3 */
    public ArrayList f34121Y3;

    /* renamed from: Z3 */
    public int f34122Z3;

    /* renamed from: a4 */
    public int f34123a4;

    /* renamed from: b4 */
    public int f34124b4;

    /* renamed from: c4 */
    public boolean f34125c4;

    /* renamed from: d4 */
    public si0 f34126d4;

    /* renamed from: e4 */
    public boolean f34127e4;

    /* renamed from: f4 */
    public final bg9 f34128f4;

    /* renamed from: g4 */
    public final if9 f34129g4;

    /* renamed from: h4 */
    public final cg9 f34130h4;

    /* renamed from: i4 */
    public final dg9 f34131i4;

    /* renamed from: j4 */
    public final eg9 f34132j4;

    /* renamed from: k4 */
    public final IdentityHashMap f34133k4;

    /* renamed from: l4 */
    public final IdentityHashMap f34134l4;

    /* renamed from: m4 */
    public si0 f34135m4;

    /* renamed from: n4 */
    public si0 f34136n4;

    /* renamed from: o4 */
    public final fg9 f34137o4;

    /* renamed from: p4 */
    public final pf9 f34138p4;

    /* renamed from: q3 */
    public final int f34139q3;

    /* renamed from: q4 */
    public final qf9 f34140q4;

    /* renamed from: r3 */
    public final s7e f34141r3;

    /* renamed from: r4 */
    public final rf9 f34142r4;

    /* renamed from: s3 */
    public final hg9 f34143s3;

    /* renamed from: s4 */
    public final sf9 f34144s4;

    /* renamed from: t3 */
    public h27 f34145t3;

    /* renamed from: t4 */
    public rj9 f34146t4;

    /* renamed from: u3 */
    public boolean f34147u3;

    /* renamed from: u4 */
    public ht5 f34148u4;

    /* renamed from: v3 */
    public qac f34149v3;

    /* renamed from: v4 */
    public int f34150v4;

    /* renamed from: w3 */
    public final ArrayList f34151w3;

    /* renamed from: w4 */
    public int f34152w4;

    /* renamed from: x3 */
    public final HashMap f34153x3;

    /* renamed from: x4 */
    public final jf9 f34154x4;

    /* renamed from: y3 */
    public final xf9 f34155y3;

    /* renamed from: y4 */
    public final tf9 f34156y4;

    /* renamed from: z3 */
    public final j6e f34157z3;

    /* renamed from: z4 */
    public final si8 f34158z4;

    public jg9(Context context, int i, s7e s7eVar, hg9 hg9Var) {
        super(context, i, 0, false, new xh8(r1, (byte) 14), new t99(r1, (byte) 4), null, s7eVar);
        this.f34147u3 = true;
        this.f34151w3 = new ArrayList();
        this.f34153x3 = new HashMap();
        this.f34094A3 = -1;
        this.f34096B3 = -1;
        this.f34098C3 = 0;
        this.f34120X3 = new w42(this, (byte) 3);
        this.f34125c4 = true;
        this.f34128f4 = new bg9(this);
        this.f34129g4 = new if9(this);
        this.f34130h4 = new cg9(this);
        this.f34131i4 = new dg9(this);
        this.f34132j4 = new eg9(this);
        this.f34133k4 = new IdentityHashMap();
        this.f34134l4 = new IdentityHashMap();
        this.f34137o4 = new fg9(this);
        this.f34138p4 = new pf9(this);
        this.f34140q4 = new qf9(this);
        this.f34142r4 = new rf9(this);
        this.f34144s4 = new sf9(this);
        this.f34150v4 = -1;
        this.f34152w4 = -1;
        this.f34154x4 = new jf9(this);
        this.f34156y4 = new tf9(this);
        si8 si8Var = new si8(this, (byte) 9);
        this.f34158z4 = si8Var;
        this.f34095A4 = new ArrayList();
        this.f34099C4 = -1;
        jg9[] jg9VarArr = {this};
        this.f34139q3 = i;
        this.f34141r3 = s7eVar;
        this.f34143s3 = hg9Var;
        this.f31238j3.f13353r = false;
        setClipToPadding(false);
        setClipChildren(false);
        m12072N1(new xh8(this, (byte) 15), false);
        setReorderLongPressEnabled(false);
        m12067I1(true);
        xf9 xf9Var = new xf9(this, hg9Var);
        this.f34155y3 = xf9Var;
        xf9Var.m14141Q(this);
        xf9Var.f88431z0 = this.f31237i3;
        j6e m14153m = xf9Var.m14153m(context);
        this.f34157z3 = m14153m;
        AbstractC0361gm.m8764F2(m14153m);
        xf9Var.f36266D = new zf9(this, hg9Var);
        m1321l(new og1(this, hg9Var, (byte) 12));
        this.f34117U3 = new xe9(si8Var);
    }

    /* renamed from: A3 */
    public static boolean m13144A3(int i) {
        return i == 21 || i == 22 || i == 19 || i == 20;
    }

    /* renamed from: B2 */
    public static int m13145B2(int i) {
        if (i == 4) {
            return 114971;
        }
        if (i == 16384) {
            return 32772;
        }
        return i == 32768 ? 16388 : 4;
    }

    /* renamed from: C3 */
    public static boolean m13146C3(si0 si0Var) {
        return si0Var != null && (si0Var.f69504b instanceof TL_iv.pageBlockDetails);
    }

    /* renamed from: E3 */
    public static boolean m13147E3(TL_iv.PageBlock pageBlock) {
        return ((pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) || (pageBlock instanceof TL_iv.pageBlockPullquote) || m13152J3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockDetails) || !ek9.m6133y(pageBlock).isEmpty()) ? false : true;
    }

    /* renamed from: F3 */
    public static boolean m13148F3(TL_iv.PageBlock pageBlock) {
        return (m13152J3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockDetails)) ? false : true;
    }

    /* renamed from: G3 */
    public static boolean m13149G3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockCollage) || (pageBlock instanceof TL_iv.pageBlockSlideshow);
    }

    /* renamed from: H3 */
    public static boolean m13150H3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6);
    }

    /* renamed from: I3 */
    public static boolean m13151I3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || m13149G3(pageBlock);
    }

    /* renamed from: J3 */
    public static boolean m13152J3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockDivider) || (pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockCollage) || (pageBlock instanceof TL_iv.pageBlockSlideshow) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument) || (pageBlock instanceof TL_iv.pageBlockMath) || (pageBlock instanceof TL_iv.pageBlockMap) || (pageBlock instanceof TL_iv.pageBlockTable) || (pageBlock instanceof TL_iv.pageBlockButtonRow) || (pageBlock instanceof TL_iv.pageBlockList) || (pageBlock instanceof TL_iv.pageBlockOrderedList);
    }

    /* renamed from: K3 */
    public static boolean m13153K3(si0 si0Var) {
        return si0Var != null && !si0Var.f69511i && !m13146C3(si0Var) && (si0Var.f69504b instanceof TL_iv.pageBlockParagraph) && si0Var.f69505c == 0 && si0Var.f69506d == 0 && !si0Var.f69507e && si0Var.f69513k.isEmpty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: O2 */
    public static void m13154O2(si0 si0Var, ArrayList arrayList) {
        TLRPC.Document document;
        TL_iv.pageBlockCollage pageblockcollage;
        TL_iv.PageBlock pageBlock = si0Var.f69504b;
        if (pageBlock instanceof TL_iv.pageBlockDivider) {
            arrayList.add(pageBlock);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            hy6 hy6Var = si0Var.f69509g;
            if (hy6Var == null || !hy6Var.m11267b()) {
                return;
            }
            TL_iv.PageBlock pageBlock2 = si0Var.f69504b;
            if (((TL_iv.pageBlockPhoto) pageBlock2).photo_id != 0) {
                if (pageBlock2.caption == null) {
                    pageBlock2.caption = new y5c();
                    si0Var.f69504b.caption.text = new TL_iv.textEmpty();
                    si0Var.f69504b.caption.credit = new TL_iv.textEmpty();
                }
                arrayList.add(si0Var.f69504b);
                return;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            hy6 hy6Var2 = si0Var.f69509g;
            if (hy6Var2 == null || !hy6Var2.m11267b()) {
                return;
            }
            TL_iv.PageBlock pageBlock3 = si0Var.f69504b;
            if (((TL_iv.pageBlockVideo) pageBlock3).video_id != 0) {
                if (pageBlock3.caption == null) {
                    pageBlock3.caption = new y5c();
                    si0Var.f69504b.caption.text = new TL_iv.textEmpty();
                    si0Var.f69504b.caption.credit = new TL_iv.textEmpty();
                }
                arrayList.add(si0Var.f69504b);
                return;
            }
            return;
        }
        boolean m13149G3 = m13149G3(pageBlock);
        TL_iv.PageBlock pageBlock4 = si0Var.f69504b;
        if (m13149G3) {
            ArrayList m13172l3 = m13172l3(pageBlock4);
            List m13162W3 = m13162W3(si0Var);
            ArrayList<TL_iv.PageBlock> arrayList2 = new ArrayList<>();
            for (int i = 0; m13172l3 != null && i < m13172l3.size() && i < m13162W3.size(); i++) {
                TL_iv.PageBlock pageBlock5 = (TL_iv.PageBlock) m13172l3.get(i);
                if (((hy6) m13162W3.get(i)).m11267b()) {
                    if ((pageBlock5 instanceof TL_iv.pageBlockPhoto ? ((TL_iv.pageBlockPhoto) pageBlock5).photo_id : pageBlock5 instanceof TL_iv.pageBlockVideo ? ((TL_iv.pageBlockVideo) pageBlock5).video_id : 0L) != 0) {
                        gd9.m8345d(pageBlock5);
                        arrayList2.add(pageBlock5);
                    }
                }
            }
            if (arrayList2.size() < 2) {
                if (arrayList2.size() == 1) {
                    arrayList.add(arrayList2.get(0));
                    return;
                }
                return;
            }
            if (si0Var.f69504b instanceof TL_iv.pageBlockSlideshow) {
                TL_iv.pageBlockSlideshow pageblockslideshow = new TL_iv.pageBlockSlideshow();
                pageblockslideshow.items = arrayList2;
                pageblockslideshow.caption = si0Var.f69504b.caption;
                pageblockcollage = pageblockslideshow;
            } else {
                TL_iv.pageBlockCollage pageblockcollage2 = new TL_iv.pageBlockCollage();
                pageblockcollage2.items = arrayList2;
                pageblockcollage2.caption = si0Var.f69504b.caption;
                pageblockcollage = pageblockcollage2;
            }
            gd9.m8345d(pageblockcollage);
            arrayList.add(pageblockcollage);
            return;
        }
        if (pageBlock4 instanceof TL_iv.pageBlockAudio) {
            hy6 hy6Var3 = si0Var.f69509g;
            if (hy6Var3 == null || !hy6Var3.m11267b()) {
                return;
            }
            TL_iv.PageBlock pageBlock6 = si0Var.f69504b;
            if (((TL_iv.pageBlockAudio) pageBlock6).audio_id != 0) {
                if (pageBlock6.caption == null) {
                    pageBlock6.caption = new y5c();
                    si0Var.f69504b.caption.text = new TL_iv.textEmpty();
                    si0Var.f69504b.caption.credit = new TL_iv.textEmpty();
                }
                arrayList.add(si0Var.f69504b);
                return;
            }
            return;
        }
        if (pageBlock4 instanceof TL_iv.pageBlockDocument) {
            hy6 hy6Var4 = si0Var.f69509g;
            if (hy6Var4 != null && (document = hy6Var4.f28524h) != null) {
                ((TL_iv.pageBlockDocument) pageBlock4).document_id = document.f52117id;
            }
            if (hy6Var4 == null || !hy6Var4.m11267b()) {
                return;
            }
            TL_iv.PageBlock pageBlock7 = si0Var.f69504b;
            if (((TL_iv.pageBlockDocument) pageBlock7).document_id != 0) {
                gd9.m8345d(pageBlock7);
                arrayList.add(si0Var.f69504b);
                return;
            }
            return;
        }
        if (pageBlock4 instanceof TL_iv.pageBlockMap) {
            TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) pageBlock4;
            int i2 = ah9.f1608Q;
            if (pageblockmap.geo instanceof lpb) {
                if (pageblockmap.caption == null) {
                    y5c y5cVar = new y5c();
                    pageblockmap.caption = y5cVar;
                    y5cVar.text = new TL_iv.textEmpty();
                    pageblockmap.caption.credit = new TL_iv.textEmpty();
                }
                arrayList.add(pageblockmap);
                return;
            }
            return;
        }
        if (pageBlock4 instanceof TL_iv.pageBlockMath) {
            if (TextUtils.isEmpty(((TL_iv.pageBlockMath) pageBlock4).source)) {
                return;
            }
            arrayList.add(si0Var.f69504b);
            return;
        }
        if (!(pageBlock4 instanceof TL_iv.pageBlockTable)) {
            if (!(pageBlock4 instanceof TL_iv.pageBlockButtonRow)) {
                arrayList.add(pageBlock4);
                return;
            }
            TL_iv.pageBlockButtonRow pageblockbuttonrow = (TL_iv.pageBlockButtonRow) pageBlock4;
            ArrayList<TL_keyboard.PageButton> arrayList3 = pageblockbuttonrow.buttons;
            if (arrayList3 == null || arrayList3.isEmpty()) {
                return;
            }
            arrayList.add(pageblockbuttonrow);
            return;
        }
        TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock4;
        if (pageblocktable.title == null) {
            pageblocktable.title = new TL_iv.textEmpty();
        }
        if (pageblocktable.rows != null) {
            for (int i3 = 0; i3 < pageblocktable.rows.size(); i3++) {
                j6c j6cVar = pageblocktable.rows.get(i3);
                if (j6cVar.cells != null) {
                    for (int i4 = 0; i4 < j6cVar.cells.size(); i4++) {
                        i6c i6cVar = j6cVar.cells.get(i4);
                        if (i6cVar.text == null) {
                            e3e.m5711c(i6cVar, "");
                        } else {
                            i6cVar.flags |= 128;
                        }
                        int i5 = i6cVar.colspan;
                        int i6 = i6cVar.flags;
                        int i7 = i5 > 1 ? i6 | 2 : i6 & (-3);
                        i6cVar.flags = i7;
                        i6cVar.flags = i6cVar.rowspan > 1 ? i7 | 4 : i7 & (-5);
                    }
                }
            }
        }
        if (m13168a5(pageblocktable)) {
            arrayList.add(pageblocktable);
        }
    }

    /* renamed from: P2 */
    public static boolean m13155P2(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote);
    }

    /* renamed from: Q2 */
    public static void m13156Q2(TL_iv.PageBlock pageBlock) {
        if (pageBlock != null) {
            if (pageBlock.text == null) {
                pageBlock.text = new TL_iv.textEmpty();
            }
            if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                TL_iv.pageBlockPreformatted pageblockpreformatted = (TL_iv.pageBlockPreformatted) pageBlock;
                if (pageblockpreformatted.language == null) {
                    pageblockpreformatted.language = "";
                    return;
                }
            }
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                TL_iv.pageBlockBlockquote pageblockblockquote = (TL_iv.pageBlockBlockquote) pageBlock;
                if (pageblockblockquote.caption == null) {
                    pageblockblockquote.caption = new TL_iv.textEmpty();
                    return;
                }
            }
            if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                TL_iv.pageBlockPullquote pageblockpullquote = (TL_iv.pageBlockPullquote) pageBlock;
                if (pageblockpullquote.caption == null) {
                    pageblockpullquote.caption = new TL_iv.textEmpty();
                }
            }
        }
    }

    /* renamed from: S2 */
    public static void m13157S2(ArrayList arrayList, ArrayList arrayList2, int i, boolean z, int i2, boolean z2, boolean z3) {
        boolean z4 = false;
        if (arrayList2 != null) {
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList2.get(i3);
                if ((pageBlock instanceof TL_iv.pageBlockList) || (pageBlock instanceof TL_iv.pageBlockOrderedList)) {
                    if (!z4) {
                        m13163X1(arrayList, null, i, i2, z2, z3);
                        z4 = true;
                    }
                    m13159T2(arrayList, pageBlock, i + 1);
                } else if (z4) {
                    arrayList.add(new si0(pageBlock, i, z ? 1 : 0));
                } else {
                    if (pageBlock instanceof TL_iv.pageBlockParagraph) {
                        m13163X1(arrayList, ((TL_iv.pageBlockParagraph) pageBlock).text, i, i2, z2, z3);
                    } else {
                        si0 si0Var = new si0(pageBlock, i, i2);
                        si0Var.f69507e = z2;
                        si0Var.f69508f = z3;
                        arrayList.add(si0Var);
                    }
                    z4 = true;
                }
            }
        }
        if (z4) {
            return;
        }
        m13163X1(arrayList, null, i, i2, z2, z3);
    }

    /* renamed from: S3 */
    public static TL_iv.PageBlock m13158S3(si0 si0Var, hy6 hy6Var) {
        boolean m13149G3 = m13149G3(si0Var.f69504b);
        TL_iv.PageBlock pageBlock = si0Var.f69504b;
        if (!m13149G3) {
            return pageBlock;
        }
        ArrayList m13172l3 = m13172l3(pageBlock);
        ArrayList arrayList = si0Var.f69510h;
        int indexOf = arrayList != null ? arrayList.indexOf(hy6Var) : -1;
        if (indexOf < 0 || m13172l3 == null || indexOf >= m13172l3.size()) {
            return null;
        }
        return (TL_iv.PageBlock) m13172l3.get(indexOf);
    }

    /* renamed from: T2 */
    public static void m13159T2(ArrayList arrayList, TL_iv.PageBlock pageBlock, int i) {
        int i2 = 0;
        if (!(pageBlock instanceof TL_iv.pageBlockOrderedList)) {
            ArrayList<z5c> arrayList2 = ((TL_iv.pageBlockList) pageBlock).items;
            int size = arrayList2.size();
            while (i2 < size) {
                z5c z5cVar = arrayList2.get(i2);
                i2++;
                z5c z5cVar2 = z5cVar;
                if (z5cVar2 instanceof c6c) {
                    m13163X1(arrayList, ((c6c) z5cVar2).text, i, 0, z5cVar2.checkbox, z5cVar2.checked);
                } else if (z5cVar2 instanceof a6c) {
                    m13157S2(arrayList, ((a6c) z5cVar2).blocks, i, false, 0, z5cVar2.checkbox, z5cVar2.checked);
                }
            }
            return;
        }
        ArrayList<e6c> arrayList3 = ((TL_iv.pageBlockOrderedList) pageBlock).items;
        int size2 = arrayList3.size();
        int i3 = 1;
        while (i2 < size2) {
            e6c e6cVar = arrayList3.get(i2);
            i2++;
            e6c e6cVar2 = e6cVar;
            if (e6cVar2 instanceof g6c) {
                m13163X1(arrayList, ((g6c) e6cVar2).text, i, i3, e6cVar2.checkbox, e6cVar2.checked);
            } else if (e6cVar2 instanceof f6c) {
                int i4 = i3;
                m13157S2(arrayList, ((f6c) e6cVar2).blocks, i, true, i4, e6cVar2.checkbox, e6cVar2.checked);
                i3 = i4;
            }
            i3++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:149:0x0126, code lost:
    
        r18 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0152, code lost:
    
        r22.m5495L();
        r12 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: T3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m13160T3(jg9[] jg9VarArr, ArrayList arrayList, dte dteVar) {
        int i;
        boolean z;
        ArrayList arrayList2;
        int i2;
        boolean z2;
        int i3;
        jg9 jg9Var = jg9VarArr[0];
        if (jg9Var != null) {
            ArrayList arrayList3 = jg9Var.f34151w3;
            jg9Var.m13250e2();
            ArrayList arrayList4 = jg9Var.f34095A4;
            arrayList4.clear();
            HashMap hashMap = new HashMap();
            int i4 = 0;
            int i5 = 0;
            while (true) {
                i = 1;
                if (i4 >= arrayList3.size()) {
                    break;
                }
                si0 si0Var = (si0) arrayList3.get(i4);
                boolean z3 = si0Var.f69511i;
                ArrayList arrayList5 = si0Var.f69513k;
                if (!z3) {
                    for (int i6 = 0; i6 < arrayList5.size(); i6++) {
                        Map.EL.merge(hashMap, (Long) arrayList5.get(i6), 1, new nx0((byte) 1));
                    }
                    if (si0Var.f69504b instanceof TL_iv.pageBlockParagraph) {
                        i5++;
                    }
                }
                i4++;
            }
            boolean z4 = i5 == 1;
            ArrayList arrayList6 = new ArrayList();
            int i7 = -1;
            int i8 = 0;
            int i9 = 0;
            int i10 = -1;
            si0 si0Var2 = null;
            while (i8 < arrayList3.size()) {
                si0 si0Var3 = (si0) arrayList3.get(i8);
                boolean z5 = si0Var3.f69511i;
                ArrayList arrayList7 = si0Var3.f69513k;
                if (z5) {
                    int i11 = i10 != i7 ? i : 0;
                    if (!arrayList6.isEmpty()) {
                        hb4.m10340w(i, arrayList6);
                    }
                    if (i10 == i7 || arrayList6.size() >= i10) {
                        if (i11 == 0) {
                            if (i9 != 0) {
                                dteVar.m5495L();
                                i9 = 0;
                            }
                            int i12 = pd9.f58783b;
                            tre m28136M = tre.m28136M(pd9.class);
                            m28136M.f73107H = si0Var3;
                            arrayList.add(m28136M);
                            arrayList4.add(si0Var3);
                        }
                        z = z4;
                        arrayList2 = arrayList6;
                        i2 = i;
                    } else {
                        z = z4;
                        arrayList2 = arrayList6;
                        i2 = i;
                        i10 = i7;
                    }
                } else {
                    int i13 = i10 != i7 ? i : 0;
                    if (m13146C3(si0Var3)) {
                        if (i13 == 0) {
                            boolean z6 = ((TL_iv.pageBlockDetails) si0Var3.f69504b).open;
                            if (!arrayList6.isEmpty() || z6) {
                                if (i9 != 0) {
                                    dteVar.m5495L();
                                    i9 = 0;
                                }
                            } else if (i9 == 0) {
                                dteVar.m5496M();
                                i9 = i;
                            }
                            sf9 sf9Var = jg9Var.f34144s4;
                            int i14 = nd9.f46845b;
                            tre m28136M2 = tre.m28136M(nd9.class);
                            m28136M2.f73107H = si0Var3;
                            m28136M2.f73108I = sf9Var;
                            arrayList.add(m28136M2);
                            arrayList4.add(si0Var3);
                            if (!z6) {
                                i10 = arrayList6.size() + 1;
                            }
                        }
                        arrayList6.add(si0Var3);
                    } else if (i13 == 0) {
                        if (si0Var2 != null) {
                            ArrayList arrayList8 = si0Var2.f69513k;
                            int size = arrayList8.size();
                            int i15 = 0;
                            while (true) {
                                z = z4;
                                if (i15 >= size || i15 >= arrayList7.size()) {
                                    break;
                                }
                                arrayList2 = arrayList6;
                                if (!((Long) arrayList8.get(i15)).equals(arrayList7.get(i15))) {
                                    break;
                                }
                                i15++;
                                z4 = z;
                                arrayList6 = arrayList2;
                            }
                            int i16 = size - 1;
                            while (i16 >= i15) {
                                Long l = (Long) arrayList8.get(i16);
                                l.getClass();
                                Integer num = (Integer) hashMap.get(l);
                                if (num != null) {
                                    i3 = i15;
                                    if (num.intValue() >= 2 || i16 > 0 || jg9Var.f34153x3.containsKey(l)) {
                                    }
                                } else {
                                    i3 = i15;
                                }
                                i16--;
                                i15 = i3;
                            }
                        } else {
                            z = z4;
                            arrayList2 = arrayList6;
                        }
                        if (si0Var2 != null) {
                            jg9Var.m13313x3(si0Var2, arrayList7, hashMap, arrayList);
                        }
                        if (arrayList2.isEmpty()) {
                            if (i9 == 0) {
                                dteVar.m5496M();
                                i9 = 1;
                            }
                        } else if (i9 != 0) {
                            dteVar.m5495L();
                            i9 = 0;
                        }
                        TL_iv.PageBlock pageBlock = si0Var3.f69504b;
                        if (pageBlock instanceof TL_iv.pageBlockDivider) {
                            if9 if9Var = jg9Var.f34129g4;
                            int i17 = rd9.f65900b;
                            tre m28136M3 = tre.m28136M(rd9.class);
                            m28136M3.f73107H = si0Var3;
                            m28136M3.f73108I = if9Var;
                            arrayList.add(m28136M3);
                        } else if (m13151I3(pageBlock)) {
                            cg9 cg9Var = jg9Var.f34130h4;
                            int i18 = fh9.f18359b;
                            tre m28136M4 = tre.m28136M(fh9.class);
                            m28136M4.f73111d = (int) si0Var3.f69503a;
                            m28136M4.f73107H = si0Var3;
                            m28136M4.f73108I = cg9Var;
                            arrayList.add(m28136M4);
                        } else {
                            TL_iv.PageBlock pageBlock2 = si0Var3.f69504b;
                            if (pageBlock2 instanceof TL_iv.pageBlockAudio) {
                                dg9 dg9Var = jg9Var.f34131i4;
                                int i19 = vc9.f78482b;
                                tre m28136M5 = tre.m28136M(vc9.class);
                                m28136M5.f73107H = si0Var3;
                                m28136M5.f73108I = dg9Var;
                                arrayList.add(m28136M5);
                            } else if (pageBlock2 instanceof TL_iv.pageBlockDocument) {
                                eg9 eg9Var = jg9Var.f34132j4;
                                int i20 = td9.f71959b;
                                tre m28136M6 = tre.m28136M(td9.class);
                                m28136M6.f73107H = si0Var3;
                                m28136M6.f73108I = eg9Var;
                                arrayList.add(m28136M6);
                            } else if (pageBlock2 instanceof TL_iv.pageBlockMap) {
                                fg9 fg9Var = jg9Var.f34137o4;
                                int i21 = zg9.f93369b;
                                tre m28136M7 = tre.m28136M(zg9.class);
                                m28136M7.f73107H = si0Var3;
                                m28136M7.f73108I = fg9Var;
                                arrayList.add(m28136M7);
                            } else if (pageBlock2 instanceof TL_iv.pageBlockMath) {
                                pf9 pf9Var = jg9Var.f34138p4;
                                int i22 = bh9.f5341b;
                                tre m28136M8 = tre.m28136M(bh9.class);
                                m28136M8.f73107H = si0Var3;
                                m28136M8.f73108I = pf9Var;
                                arrayList.add(m28136M8);
                            } else if (pageBlock2 instanceof TL_iv.pageBlockTable) {
                                rf9 rf9Var = jg9Var.f34142r4;
                                int i23 = pj9.f59497b;
                                tre m28136M9 = tre.m28136M(pj9.class);
                                m28136M9.f73107H = si0Var3;
                                m28136M9.f73108I = rf9Var;
                                arrayList.add(m28136M9);
                            } else if (pageBlock2 instanceof TL_iv.pageBlockButtonRow) {
                                bg9 bg9Var = jg9Var.f34128f4;
                                int i24 = cd9.f8166b;
                                tre m28136M10 = tre.m28136M(cd9.class);
                                m28136M10.f73107H = si0Var3;
                                m28136M10.f73108I = bg9Var;
                                arrayList.add(m28136M10);
                            } else {
                                si0Var3.f69518p = i8 == 0;
                                si0Var3.f69519q = z && (pageBlock2 instanceof TL_iv.pageBlockParagraph);
                                if (arrayList3.size() == 2) {
                                    i2 = 1;
                                    if (i8 == 1 && (si0Var3.f69504b instanceof TL_iv.pageBlockParagraph) && (((si0) arrayList3.get(0)).f69504b instanceof TL_iv.pageBlockHeading1)) {
                                        z2 = true;
                                        tf9 tf9Var = jg9Var.f34156y4;
                                        int i25 = ck9.f8869b;
                                        tre m28136M11 = tre.m28136M(ck9.class);
                                        m28136M11.f73107H = si0Var3;
                                        m28136M11.f73108I = tf9Var;
                                        m28136M11.f73126s = z2;
                                        arrayList.add(m28136M11);
                                        arrayList4.add(si0Var3);
                                        si0Var2 = si0Var3;
                                    }
                                } else {
                                    i2 = 1;
                                }
                                z2 = false;
                                tf9 tf9Var2 = jg9Var.f34156y4;
                                int i252 = ck9.f8869b;
                                tre m28136M112 = tre.m28136M(ck9.class);
                                m28136M112.f73107H = si0Var3;
                                m28136M112.f73108I = tf9Var2;
                                m28136M112.f73126s = z2;
                                arrayList.add(m28136M112);
                                arrayList4.add(si0Var3);
                                si0Var2 = si0Var3;
                            }
                        }
                        i2 = 1;
                        arrayList4.add(si0Var3);
                        si0Var2 = si0Var3;
                    }
                    z = z4;
                    arrayList2 = arrayList6;
                    i2 = i;
                }
                i8++;
                i = i2;
                z4 = z;
                arrayList6 = arrayList2;
                i7 = -1;
            }
            int i26 = i;
            if (i9 != 0) {
                dteVar.m5495L();
            }
            if (si0Var2 != null) {
                jg9Var.m13313x3(si0Var2, f34093D4, hashMap, arrayList);
            }
            int i27 = 0;
            while (i27 < arrayList4.size()) {
                si0 si0Var4 = (si0) arrayList4.get(i27);
                si0Var4.f69516n = false;
                si0Var4.f69517o = false;
                si0Var4.f69514l = 0;
                si0Var4.f69515m = 0;
                int size2 = si0Var4.f69513k.size();
                if (size2 != 0) {
                    si0 si0Var5 = i27 > 0 ? (si0) arrayList4.get(i27 - 1) : null;
                    int i28 = i27 + 1;
                    si0 si0Var6 = i28 < arrayList4.size() ? (si0) arrayList4.get(i28) : null;
                    si0Var4.f69514l = size2 - m13177v4(si0Var4, si0Var5);
                    int m13177v4 = size2 - m13177v4(si0Var4, si0Var6);
                    si0Var4.f69515m = m13177v4;
                    si0Var4.f69516n = si0Var4.f69514l > 0 ? i26 : 0;
                    si0Var4.f69517o = m13177v4 > 0 ? i26 : 0;
                }
                i27++;
            }
        }
    }

    /* renamed from: W3 */
    public static List m13162W3(si0 si0Var) {
        if (si0Var == null) {
            return Collections.EMPTY_LIST;
        }
        if (m13149G3(si0Var.f69504b)) {
            ArrayList arrayList = si0Var.f69510h;
            return arrayList != null ? arrayList : Collections.EMPTY_LIST;
        }
        hy6 hy6Var = si0Var.f69509g;
        return hy6Var != null ? Collections.singletonList(hy6Var) : Collections.EMPTY_LIST;
    }

    /* renamed from: X1 */
    public static void m13163X1(ArrayList arrayList, TL_iv.RichText richText, int i, int i2, boolean z, boolean z2) {
        TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
        if (richText == null) {
            richText = new TL_iv.textEmpty();
        }
        pageblockparagraph.text = richText;
        si0 si0Var = new si0(pageblockparagraph, i, i2);
        si0Var.f69507e = z;
        si0Var.f69508f = z2;
        arrayList.add(si0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: X3 */
    public static ae9 m13164X3(View view) {
        if (view instanceof ek9) {
            return ((ek9) view).getEditText();
        }
        if (view instanceof hd9) {
            return ((hd9) view).getCaptionEditText();
        }
        if (view instanceof od9) {
            return ((od9) view).getEditText();
        }
        return null;
    }

    /* renamed from: Y3 */
    public static TL_iv.PageBlock m13165Y3(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockHeading1) {
            return new TL_iv.pageBlockHeading1();
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading2) {
            return new TL_iv.pageBlockHeading2();
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading3) {
            return new TL_iv.pageBlockHeading3();
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading4) {
            return new TL_iv.pageBlockHeading4();
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading5) {
            return new TL_iv.pageBlockHeading5();
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading6) {
            return new TL_iv.pageBlockHeading6();
        }
        if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
            return new TL_iv.pageBlockBlockquote();
        }
        if (pageBlock instanceof TL_iv.pageBlockPullquote) {
            return new TL_iv.pageBlockPullquote();
        }
        if (!(pageBlock instanceof TL_iv.pageBlockPreformatted)) {
            return pageBlock instanceof TL_iv.pageBlockFooter ? new TL_iv.pageBlockFooter() : new TL_iv.pageBlockParagraph();
        }
        TL_iv.pageBlockPreformatted pageblockpreformatted = new TL_iv.pageBlockPreformatted();
        pageblockpreformatted.language = ((TL_iv.pageBlockPreformatted) pageBlock).language;
        return pageblockpreformatted;
    }

    /* renamed from: Z2 */
    public static rj9 m13166Z2(ae9 ae9Var) {
        for (ViewParent parent = ae9Var.getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof rj9) {
                return (rj9) parent;
            }
        }
        return null;
    }

    /* renamed from: Z3 */
    public static hy6 m13167Z3(gm6 gm6Var, String str) {
        hy6 hy6Var = new hy6();
        hy6Var.f28518b = gm6Var.f1982b;
        hy6Var.f28521e = str;
        hy6Var.f28526j = gm6Var.f23105F;
        hy6Var.f28527k = gm6Var.f23106G;
        String str2 = gm6Var.f1988h;
        boolean z = (str2 == null || str == null || !str.equals(str2)) ? false : true;
        hy6Var.f28528l = z ? 0 : gm6Var.f23109J;
        hy6Var.f28529m = z ? 0 : gm6Var.f23110K;
        hy6Var.f28517a = (byte) 1;
        hy6Var.f28522f = 0.0f;
        return hy6Var;
    }

    /* renamed from: a5 */
    public static boolean m13168a5(TL_iv.pageBlockTable pageblocktable) {
        TL_iv.RichText richText = pageblocktable.title;
        if (richText != null && !TextUtils.isEmpty(gk9.m8677l(richText))) {
            return true;
        }
        if (pageblocktable.rows == null) {
            return false;
        }
        for (int i = 0; i < pageblocktable.rows.size(); i++) {
            j6c j6cVar = pageblocktable.rows.get(i);
            for (int i2 = 0; i2 < j6cVar.cells.size(); i2++) {
                if (!e3e.m5715g(j6cVar.cells.get(i2)).isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: b3 */
    public static void m13169b3(ArrayList arrayList, ArrayList arrayList2, java.util.Map map) {
        TL_iv.RichText richText;
        if (arrayList2 != null) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
                if ((pageBlock instanceof TL_iv.pageBlockList) || (pageBlock instanceof TL_iv.pageBlockOrderedList)) {
                    m13159T2(arrayList, pageBlock, 1);
                } else if (pageBlock instanceof TL_iv.pageBlockDetails) {
                    TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                    if (pageblockdetails.title == null) {
                        pageblockdetails.title = new TL_iv.textEmpty();
                    }
                    arrayList.add(new si0(pageblockdetails, 0, 0));
                    int size2 = arrayList.size();
                    m13169b3(arrayList, pageblockdetails.blocks, map);
                    if (arrayList.size() == size2) {
                        arrayList.add(new si0(new TL_iv.pageBlockParagraph(), 0, 0));
                    }
                    si0 si0Var = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
                    si0Var.f69511i = true;
                    arrayList.add(si0Var);
                } else if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                    TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                    long m14376a = kd9.m14376a();
                    m13169b3(arrayList, pageblockblockquoteblocks.blocks, map);
                    for (int size3 = arrayList.size(); size3 < arrayList.size(); size3++) {
                        ((si0) arrayList.get(size3)).f69513k.add(0, Long.valueOf(m14376a));
                    }
                    if (map != null && (richText = pageblockblockquoteblocks.caption) != null && !(richText instanceof TL_iv.textEmpty)) {
                        map.put(Long.valueOf(m14376a), pageblockblockquoteblocks.caption);
                    }
                } else {
                    arrayList.add(new si0(pageBlock, 0, 0));
                }
            }
        }
    }

    /* renamed from: b5 */
    public static FrameLayout m13170b5(rj9 rj9Var, boolean z) {
        uj9 m27923m;
        e3e model = rj9Var.getModel();
        if (model != null) {
            int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            int i2 = z ? -1 : Integer.MAX_VALUE;
            i6c i6cVar = null;
            for (i6c i6cVar2 : rj9Var.getSelectedCells()) {
                int m5722a = model.m5722a(i6cVar2);
                int m5721o = z ? (e3e.m5721o(i6cVar2) + model.m5723b(i6cVar2)) - 1 : model.m5723b(i6cVar2);
                if (!z ? m5721o < i2 || (m5721o == i2 && m5722a < i) : m5721o > i2 || (m5721o == i2 && m5722a < i)) {
                    i6cVar = i6cVar2;
                    i = m5722a;
                    i2 = m5721o;
                }
            }
            if (i6cVar != null && (m27923m = rj9Var.getGrid().m27923m(i6cVar)) != null) {
                return m27923m;
            }
        }
        return rj9Var;
    }

    /* renamed from: c3 */
    public static ArrayList m13171c3(qac qacVar, HashMap hashMap) {
        ArrayList arrayList = new ArrayList();
        m13169b3(arrayList, qacVar.blocks, hashMap);
        return arrayList;
    }

    /* renamed from: l3 */
    public static ArrayList m13172l3(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockCollage) {
            return ((TL_iv.pageBlockCollage) pageBlock).items;
        }
        if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
            return ((TL_iv.pageBlockSlideshow) pageBlock).items;
        }
        return null;
    }

    /* renamed from: n5 */
    public static int[] m13173n5(rj9 rj9Var) {
        e3e e3eVar = rj9Var.f66591J;
        for (int size = e3eVar != null ? e3eVar.f14240g.size() : 0; size >= 0; size--) {
            ae9 m26179m = rj9Var.m26179m(size);
            int length = m26179m != null ? m26179m.length() : 0;
            if (length > 0) {
                return new int[]{size, length};
            }
        }
        return null;
    }

    /* renamed from: q3 */
    public static boolean m13174q3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockMap) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument) || m13151I3(pageBlock);
    }

    /* renamed from: q4 */
    public static boolean m13175q4(ae9 ae9Var, float f, float f2) {
        if (ae9Var != null && ae9Var.getVisibility() == 0) {
            ae9Var.getLocationOnScreen(new int[2]);
            float f3 = f - r1[0];
            float f4 = f2 - r1[1];
            if (f3 >= 0.0f && f4 >= 0.0f && f3 <= ae9Var.getWidth() && f4 <= ae9Var.getHeight()) {
                int offsetForPosition = ae9Var.getOffsetForPosition(f3, f4);
                if (offsetForPosition < 0) {
                    offsetForPosition = 0;
                }
                ae9Var.m643Q();
                ae9Var.setSelection(Math.max(0, Math.min(offsetForPosition, ae9Var.length())));
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public void setEditTextsLocked(boolean z) {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof ek9) {
                ((ek9) childAt).setLocked(z);
            } else if (childAt instanceof rj9) {
                ((rj9) childAt).setLocked(z);
            } else if (childAt instanceof hd9) {
                ((hd9) childAt).getCaptionEditText().setLocked(z);
            } else if (childAt instanceof od9) {
                ((od9) childAt).setLocked(z);
            } else if (childAt instanceof sd9) {
                childAt.invalidate();
            }
        }
    }

    /* renamed from: u4 */
    public static int m13176u4(int i, si0 si0Var, boolean z) {
        if (si0Var == null) {
            return AbstractC0361gm.m8796M(2.0f);
        }
        return kx8.m14967y(16.0f, Math.max(0, i - (si0Var.f69513k.size() - (z ? si0Var.f69514l : si0Var.f69515m))), AbstractC0361gm.m8796M(2.0f));
    }

    /* renamed from: v4 */
    public static int m13177v4(si0 si0Var, si0 si0Var2) {
        ArrayList arrayList = si0Var.f69513k;
        int i = 0;
        if (si0Var2 == null) {
            return 0;
        }
        ArrayList arrayList2 = si0Var2.f69513k;
        int min = Math.min(arrayList.size(), arrayList2.size());
        while (i < min && ((Long) arrayList.get(i)).equals(arrayList2.get(i))) {
            i++;
        }
        return i;
    }

    /* renamed from: A2 */
    public final void m13178A2() {
        m13201L2();
        this.f34149v3 = null;
        this.f34135m4 = null;
        this.f34136n4 = null;
        this.f34117U3 = new xe9(this.f34158z4);
        m13200K4();
        this.f34117U3.m31917j();
        hg9 hg9Var = this.f34143s3;
        if (hg9Var != null) {
            hg9Var.mo10639V1();
        }
    }

    /* renamed from: A4 */
    public final void m13179A4(si0 si0Var, hy6 hy6Var) {
        if (si0Var == null) {
            return;
        }
        if (!m13149G3(si0Var.f69504b)) {
            m13181B4(si0Var);
            return;
        }
        ArrayList m13172l3 = m13172l3(si0Var.f69504b);
        ArrayList arrayList = si0Var.f69510h;
        int indexOf = arrayList != null ? arrayList.indexOf(hy6Var) : -1;
        if (indexOf >= 0) {
            si0Var.f69510h.remove(indexOf);
            if (m13172l3 != null && indexOf < m13172l3.size()) {
                m13172l3.remove(indexOf);
            }
        }
        if (si0Var.f69510h.isEmpty()) {
            m13181B4(si0Var);
            return;
        }
        int size = si0Var.f69510h.size();
        dte dteVar = this.f31238j3;
        if (size != 1) {
            dteVar.mo5498O(true);
            m13314x4(si0Var);
            return;
        }
        y5c y5cVar = si0Var.f69504b.caption;
        TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) m13172l3.get(0);
        si0Var.f69504b = pageBlock;
        pageBlock.caption = y5cVar;
        si0Var.f69509g = (hy6) si0Var.f69510h.get(0);
        si0Var.f69510h = null;
        dteVar.mo5498O(true);
        m13314x4(si0Var);
    }

    /* renamed from: B3 */
    public final boolean m13180B3() {
        int i;
        xf9 xf9Var = this.f34155y3;
        if (xf9Var == null || !xf9Var.m14159w() || (i = xf9Var.f88421p0) != xf9Var.f88424s0 || i < 0 || i >= this.f34095A4.size()) {
            return false;
        }
        return m13203L4(i) instanceof hd9;
    }

    /* renamed from: B4 */
    public final void m13181B4(si0 si0Var) {
        ArrayList arrayList = this.f34151w3;
        int indexOf = arrayList.indexOf(si0Var);
        if (indexOf >= 0) {
            arrayList.remove(indexOf);
            this.f31238j3.mo5498O(true);
        }
    }

    /* renamed from: C2 */
    public final boolean m13182C2() {
        ArrayList arrayList;
        HashMap hashMap = new HashMap();
        int i = 0;
        while (true) {
            arrayList = this.f34151w3;
            if (i >= arrayList.size()) {
                break;
            }
            si0 si0Var = (si0) arrayList.get(i);
            boolean z = si0Var.f69511i;
            ArrayList arrayList2 = si0Var.f69513k;
            if (!z) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    Map.EL.merge(hashMap, (Long) arrayList2.get(i2), 1, new nx0((byte) 1));
                }
            }
            i++;
        }
        boolean z2 = false;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            si0 si0Var2 = (si0) arrayList.get(i3);
            ArrayList arrayList3 = si0Var2.f69513k;
            if (arrayList3.size() == 1 && (si0Var2.f69504b instanceof TL_iv.pageBlockParagraph)) {
                Long l = (Long) arrayList3.get(0);
                l.getClass();
                Integer num = (Integer) hashMap.get(l);
                if (num != null && num.intValue() == 1) {
                    TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                    TL_iv.RichText richText = si0Var2.f69504b.text;
                    if (richText == null) {
                        richText = new TL_iv.textEmpty();
                    }
                    pageblockblockquote.text = richText;
                    TL_iv.RichText richText2 = (TL_iv.RichText) this.f34153x3.remove(l);
                    if (richText2 == null) {
                        richText2 = new TL_iv.textEmpty();
                    }
                    pageblockblockquote.caption = richText2;
                    si0Var2.f69504b = pageblockblockquote;
                    arrayList3.clear();
                    z2 = true;
                }
            }
        }
        return z2;
    }

    /* renamed from: C4 */
    public final void m13183C4() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f34151w3;
            if (i >= arrayList.size()) {
                return;
            }
            si0 si0Var = (si0) arrayList.get(i);
            if (si0Var.f69505c > 0 && si0Var.f69506d > 0 && !m13152J3(si0Var.f69504b)) {
                int i2 = si0Var.f69505c;
                int i3 = 1;
                for (int i4 = i - 1; i4 >= 0; i4--) {
                    si0 si0Var2 = (si0) arrayList.get(i4);
                    int i5 = si0Var2.f69505c;
                    if (i5 < i2) {
                        break;
                    }
                    if (i5 == i2 && !m13152J3(si0Var2.f69504b)) {
                        if (si0Var2.f69506d <= 0) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
                si0Var.f69506d = i3;
            }
            i++;
        }
    }

    /* renamed from: D2 */
    public final ArrayList m13184D2() {
        TLRPC.Document document;
        hy6 hy6Var;
        TLRPC.Document document2;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f34151w3;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            si0 si0Var = (si0) arrayList2.get(i);
            if ((si0Var.f69504b instanceof TL_iv.pageBlockDocument) && (hy6Var = si0Var.f69509g) != null && hy6Var.m11267b() && (document2 = si0Var.f69509g.f28524h) != null) {
                ((TL_iv.pageBlockDocument) si0Var.f69504b).document_id = document2.f52117id;
            }
            for (hy6 hy6Var2 : m13162W3(si0Var)) {
                if (hy6Var2.m11267b() && (document = hy6Var2.f28524h) != null) {
                    long j = document.f52117id;
                    if (j != 0 && document.access_hash != 0 && hashSet.add(Long.valueOf(j))) {
                        arrayList.add(hy6Var2.f28524h);
                    }
                }
            }
            i++;
        }
    }

    /* renamed from: D3 */
    public final boolean m13185D3() {
        int i;
        xf9 xf9Var = this.f34155y3;
        return xf9Var != null && xf9Var.m14159w() && (i = xf9Var.f88421p0) == xf9Var.f88424s0 && m13146C3(m13198J4(i));
    }

    /* renamed from: D4 */
    public final void m13186D4(String str) {
        xf9 xf9Var = this.f34155y3;
        m13241b2(xf9Var.f88421p0, xf9Var.f88423r0, xf9Var.f88424s0, xf9Var.f88426u0, str.split("\n", -1));
    }

    /* renamed from: E2 */
    public final ArrayList m13187E2(int i, int i2) {
        TLRPC.Document document;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        while (i <= i2) {
            ArrayList arrayList2 = this.f34151w3;
            if (i >= arrayList2.size()) {
                break;
            }
            for (hy6 hy6Var : m13162W3((si0) arrayList2.get(i))) {
                if (hy6Var.m11267b() && (document = hy6Var.f28524h) != null && hashSet.add(Long.valueOf(document.f52117id))) {
                    arrayList.add(hy6Var.f28524h);
                }
            }
            i++;
        }
        return arrayList;
    }

    /* renamed from: E4 */
    public final hy6 m13188E4(TL_iv.PageBlock pageBlock) {
        TLRPC.Photo photo;
        ArrayList<TLRPC.Photo> arrayList;
        if (pageBlock instanceof TL_iv.pageBlockAudio) {
            TLRPC.Document m13231X2 = m13231X2(((TL_iv.pageBlockAudio) pageBlock).audio_id);
            if (m13231X2 != null) {
                hy6 hy6Var = new hy6();
                hy6Var.f28519c = true;
                hy6Var.f28517a = (byte) 2;
                hy6Var.f28524h = m13231X2;
                hy6Var.f28525i = m13231X2;
                return hy6Var;
            }
        } else if (pageBlock instanceof TL_iv.pageBlockDocument) {
            TLRPC.Document m13231X22 = m13231X2(((TL_iv.pageBlockDocument) pageBlock).document_id);
            if (m13231X22 != null) {
                hy6 hy6Var2 = new hy6();
                hy6Var2.f28520d = true;
                hy6Var2.f28517a = (byte) 2;
                hy6Var2.f28524h = m13231X22;
                return hy6Var2;
            }
        } else {
            if (pageBlock instanceof TL_iv.pageBlockVideo) {
                TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
                TLRPC.Document m13231X23 = m13231X2(pageblockvideo.video_id);
                if (m13231X23 != null) {
                    hy6 hy6Var3 = new hy6();
                    hy6Var3.f28518b = true;
                    hy6Var3.f28517a = (byte) 2;
                    hy6Var3.f28524h = m13231X23;
                    hy6Var3.f28530n = pageblockvideo.spoiler;
                    for (int i = 0; i < m13231X23.attributes.size(); i++) {
                        if (m13231X23.attributes.get(i) instanceof TLRPC.TL_documentAttributeVideo) {
                            TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) m13231X23.attributes.get(i);
                            hy6Var3.f28526j = tL_documentAttributeVideo.f52120w;
                            hy6Var3.f28527k = tL_documentAttributeVideo.f52119h;
                            return hy6Var3;
                        }
                    }
                    return hy6Var3;
                }
            } else if (pageBlock instanceof TL_iv.pageBlockPhoto) {
                TL_iv.pageBlockPhoto pageblockphoto = (TL_iv.pageBlockPhoto) pageBlock;
                long j = pageblockphoto.photo_id;
                if (j == 0) {
                    photo = null;
                } else {
                    int i2 = 0;
                    loop1: while (true) {
                        if (i2 < this.f34151w3.size()) {
                            for (hy6 hy6Var4 : m13162W3((si0) this.f34151w3.get(i2))) {
                                if (hy6Var4 != null && (photo = hy6Var4.f28523g) != null && photo.f52125id == j) {
                                    break loop1;
                                }
                            }
                            i2++;
                        } else {
                            qac qacVar = this.f34149v3;
                            if (qacVar != null && (arrayList = qacVar.photos) != null) {
                                int size = arrayList.size();
                                int i3 = 0;
                                while (i3 < size) {
                                    TLRPC.Photo photo2 = arrayList.get(i3);
                                    i3++;
                                    photo = photo2;
                                    if (photo != null && photo.f52125id == j) {
                                        break;
                                    }
                                }
                            }
                            HashMap hashMap = hh9.f27080a;
                            synchronized (hh9.class) {
                                photo = j == 0 ? null : (TLRPC.Photo) hh9.f27080a.get(Long.valueOf(j));
                            }
                        }
                    }
                }
                if (photo != null) {
                    hy6 hy6Var5 = new hy6();
                    hy6Var5.f28517a = (byte) 2;
                    hy6Var5.f28523g = photo;
                    hy6Var5.f28530n = pageblockphoto.spoiler;
                    TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, AbstractC0361gm.m8874b1(false), false, null, false);
                    if (m24569y != null) {
                        hy6Var5.f28526j = m24569y.f52127w;
                        hy6Var5.f28527k = m24569y.f52126h;
                    }
                    return hy6Var5;
                }
            }
        }
        return null;
    }

    /* renamed from: F2 */
    public final ArrayList m13189F2(int i, int i2) {
        TLRPC.Photo photo;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        while (i <= i2) {
            ArrayList arrayList2 = this.f34151w3;
            if (i >= arrayList2.size()) {
                break;
            }
            for (hy6 hy6Var : m13162W3((si0) arrayList2.get(i))) {
                if (hy6Var.m11267b() && (photo = hy6Var.f28523g) != null && hashSet.add(Long.valueOf(photo.f52125id))) {
                    arrayList.add(hy6Var.f28523g);
                }
            }
            i++;
        }
        return arrayList;
    }

    /* renamed from: F4 */
    public final void m13190F4(si0 si0Var) {
        TL_iv.PageBlock pageBlock;
        if (this.f34149v3 == null || si0Var == null || (pageBlock = si0Var.f69504b) == null) {
            return;
        }
        boolean m13149G3 = m13149G3(pageBlock);
        TL_iv.PageBlock pageBlock2 = si0Var.f69504b;
        if (!m13149G3) {
            hy6 m13188E4 = m13188E4(pageBlock2);
            if (m13188E4 != null) {
                si0Var.f69509g = m13188E4;
                return;
            }
            return;
        }
        ArrayList m13172l3 = m13172l3(pageBlock2);
        si0Var.f69510h = new ArrayList();
        if (m13172l3 != null) {
            for (int i = 0; i < m13172l3.size(); i++) {
                hy6 m13188E42 = m13188E4((TL_iv.PageBlock) m13172l3.get(i));
                ArrayList arrayList = si0Var.f69510h;
                if (m13188E42 == null) {
                    m13188E42 = new hy6();
                }
                arrayList.add(m13188E42);
            }
        }
    }

    /* renamed from: G2 */
    public final ArrayList m13191G2() {
        TLRPC.Photo photo;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f34151w3;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            for (hy6 hy6Var : m13162W3((si0) arrayList2.get(i))) {
                if (hy6Var.m11267b() && (photo = hy6Var.f28523g) != null && hashSet.add(Long.valueOf(photo.f52125id))) {
                    arrayList.add(hy6Var.f28523g);
                }
            }
            i++;
        }
    }

    /* renamed from: G4 */
    public final ArrayList m13192G4(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            si0 si0Var = (si0) obj;
            boolean m13149G3 = m13149G3(si0Var.f69504b);
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            if (m13149G3) {
                ArrayList m13172l3 = m13172l3(pageBlock);
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                if (m13172l3 != null) {
                    int size2 = m13172l3.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = m13172l3.get(i2);
                        i2++;
                        TL_iv.PageBlock pageBlock2 = (TL_iv.PageBlock) obj2;
                        hy6 m13188E4 = m13188E4(pageBlock2);
                        if (m13188E4 != null) {
                            arrayList3.add(pageBlock2);
                            arrayList4.add(m13188E4);
                        }
                    }
                    m13172l3.clear();
                    m13172l3.addAll(arrayList3);
                }
                if (!arrayList4.isEmpty()) {
                    si0Var.f69510h = arrayList4;
                    arrayList2.add(si0Var);
                }
            } else if ((pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument)) {
                hy6 m13188E42 = m13188E4(pageBlock);
                if (m13188E42 != null) {
                    si0Var.f69509g = m13188E42;
                    arrayList2.add(si0Var);
                }
            } else {
                arrayList2.add(si0Var);
            }
        }
        return arrayList2;
    }

    /* renamed from: H2 */
    public final void m13193H2() {
        xe9 xe9Var = this.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31915h();
        }
        ArrayList arrayList = this.f34151w3;
        SpannableStringBuilder m18633k = oh9.m18633k(arrayList);
        m13201L2();
        arrayList.clear();
        HashMap hashMap = this.f34153x3;
        hashMap.clear();
        this.f34149v3 = null;
        m13169b3(arrayList, oh9.m18624b(m18633k), hashMap);
        this.f31238j3.mo5498O(false);
        xe9 xe9Var2 = this.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        hg9 hg9Var = this.f34143s3;
        if (hg9Var != null) {
            hg9Var.onContentChanged();
            hg9Var.mo10639V1();
        }
    }

    /* renamed from: H4 */
    public final void m13194H4(int i, int i2, int i3) {
        if (i >= 0) {
            KeyEvent.Callback m33791m = this.f31237i3.m33791m(i);
            if (m33791m instanceof ek9) {
                ek9 ek9Var = (ek9) m33791m;
                ae9 authorEditText = (i2 == 1 && ek9Var.m6150l()) ? ek9Var.getAuthorEditText() : ek9Var.getEditText();
                authorEditText.m643Q();
                authorEditText.setSelection(Math.max(0, Math.min(i3, authorEditText.length())));
                return;
            }
            if (!(m33791m instanceof rj9)) {
                if (m33791m instanceof hd9) {
                    ae9 captionEditText = ((hd9) m33791m).getCaptionEditText();
                    captionEditText.m643Q();
                    captionEditText.setSelection(Math.max(0, Math.min(i3, captionEditText.length())));
                    return;
                }
                return;
            }
            rj9 rj9Var = (rj9) m33791m;
            ae9 m26179m = rj9Var.m26179m(i2);
            if (m26179m == null) {
                m26179m = rj9Var.m26179m(0);
            }
            if (m26179m != null) {
                m26179m.m643Q();
                m26179m.setSelection(Math.max(0, Math.min(i3, m26179m.length())));
            }
        }
    }

    /* renamed from: I2 */
    public final si0 m13195I2() {
        int i;
        si0 m13198J4;
        si0 m13225V2 = m13225V2();
        if (m13225V2 != null) {
            return m13225V2;
        }
        xf9 xf9Var = this.f34155y3;
        if (xf9Var == null || (i = xf9Var.f88421p0) < 0 || (m13198J4 = m13198J4(i)) == null) {
            return null;
        }
        return m13198J4;
    }

    /* renamed from: I4 */
    public final void m13196I4() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof xc9) {
                xc9 xc9Var = (xc9) childAt;
                xc9Var.f85595b.m4701a(xc9Var.f85594a, new t99(xc9Var, (byte) 1));
            }
        }
        invalidate();
    }

    /* renamed from: J2 */
    public final void m13197J2() {
        ArrayList arrayList;
        xf9 xf9Var = this.f34155y3;
        int i = xf9Var.f88421p0;
        int i2 = xf9Var.f88423r0;
        int i3 = xf9Var.f88424s0;
        if (m13241b2(i, i2, i3, xf9Var.f88426u0, new String[]{""})) {
            return;
        }
        if (i > i3) {
            i3 = i;
            i = i3;
        }
        ArrayList arrayList2 = new ArrayList();
        byte b = 0;
        int max = Math.max(0, i);
        while (true) {
            arrayList = this.f34151w3;
            if (max > i3) {
                break;
            }
            ArrayList arrayList3 = this.f34095A4;
            if (max >= arrayList3.size()) {
                break;
            }
            si0 si0Var = (si0) arrayList3.get(max);
            if (si0Var.f69522t == 0 && arrayList.indexOf(si0Var) >= 0) {
                arrayList2.add(si0Var);
            }
            max++;
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        xe9 xe9Var = this.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        int indexOf = arrayList.indexOf(arrayList2.get(0));
        arrayList.removeAll(arrayList2);
        if (arrayList.isEmpty()) {
            arrayList.add(new si0(new TL_iv.pageBlockParagraph(), 0, 0));
        }
        HashMap hashMap = this.f34153x3;
        if (!hashMap.isEmpty()) {
            HashSet hashSet = new HashSet();
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                hashSet.addAll(((si0) arrayList.get(i4)).f69513k);
            }
            hashMap.keySet().retainAll(hashSet);
        }
        m13182C2();
        m13242b4();
        m13183C4();
        xf9Var.mo14148e(false);
        this.f31238j3.mo5498O(false);
        xe9 xe9Var2 = this.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        post(new ef9(this, (si0) arrayList.get(Math.max(0, Math.min(indexOf, arrayList.size() - 1))), b));
    }

    /* renamed from: J4 */
    public final si0 m13198J4(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f34095A4;
        if (i < arrayList.size()) {
            return (si0) arrayList.get(i);
        }
        return null;
    }

    /* renamed from: K2 */
    public final boolean m13199K2() {
        xf9 xf9Var = this.f34155y3;
        if (xf9Var != null && xf9Var.m14159w()) {
            xf9Var.mo14148e(false);
            return true;
        }
        if (this.f34146t4 == null) {
            return false;
        }
        m13216R2();
        return true;
    }

    /* renamed from: K4 */
    public final void m13200K4() {
        ArrayList arrayList = this.f34151w3;
        arrayList.clear();
        arrayList.add(new si0(new TL_iv.pageBlockHeading1(), 0, 0));
        arrayList.add(new si0(new TL_iv.pageBlockParagraph(), 0, 0));
        this.f31238j3.mo5498O(false);
    }

    /* renamed from: L2 */
    public final void m13201L2() {
        xf9 xf9Var = this.f34155y3;
        if (xf9Var != null) {
            xf9Var.mo14148e(true);
        }
        m13216R2();
        m13300s3();
        IdentityHashMap identityHashMap = this.f34133k4;
        Iterator it = identityHashMap.values().iterator();
        while (it.hasNext()) {
            ((mh9) it.next()).m16643b();
        }
        identityHashMap.clear();
        IdentityHashMap identityHashMap2 = this.f34134l4;
        Iterator it2 = identityHashMap2.values().iterator();
        while (it2.hasNext()) {
            ((ih9) it2.next()).m11863a();
        }
        identityHashMap2.clear();
    }

    /* renamed from: L3 */
    public final boolean m13202L3() {
        int i;
        si0 m13198J4;
        xf9 xf9Var = this.f34155y3;
        return xf9Var != null && xf9Var.m14159w() && (i = xf9Var.f88421p0) == xf9Var.f88424s0 && i >= 0 && i < this.f34095A4.size() && xf9Var.f88422q0 == 1 && xf9Var.f88425t0 == 1 && (m13198J4 = m13198J4(i)) != null && ek9.m6125n(m13198J4.f69504b);
    }

    /* renamed from: L4 */
    public final View m13203L4(int i) {
        if (i < 0) {
            return null;
        }
        return this.f31237i3.m33791m(i);
    }

    @Override // p000.ite
    /* renamed from: M1 */
    public final boolean mo12071M1() {
        return this.f34127e4;
    }

    /* renamed from: M2 */
    public final int m13204M2(int i) {
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            ArrayList arrayList = this.f34151w3;
            if (i3 >= arrayList.size()) {
                break;
            }
            if (m13146C3((si0) arrayList.get(i3))) {
                i2++;
            } else if (((si0) arrayList.get(i3)).f69511i) {
                i2--;
            }
        }
        return i2;
    }

    /* renamed from: M3 */
    public final boolean m13205M3(int i, int i2) {
        if (i >= 0) {
            ArrayList arrayList = this.f34151w3;
            if (i2 < arrayList.size() && i <= i2) {
                boolean z = false;
                while (i <= i2) {
                    si0 si0Var = (si0) arrayList.get(i);
                    if (!si0Var.f69511i && !m13146C3(si0Var)) {
                        if (!si0Var.f69513k.isEmpty() || ek9.m6125n(si0Var.f69504b)) {
                            z = true;
                        }
                    }
                    i++;
                }
                return z;
            }
        }
        return false;
    }

    /* renamed from: M4 */
    public final int[] m13206M4() {
        ArrayList arrayList = this.f34151w3;
        xf9 xf9Var = this.f34155y3;
        if (xf9Var == null || !xf9Var.m14159w()) {
            si0 m13225V2 = m13225V2();
            int indexOf = m13225V2 != null ? arrayList.indexOf(m13225V2) : -1;
            if (indexOf >= 0) {
                return new int[]{indexOf, indexOf};
            }
            return null;
        }
        int indexOf2 = arrayList.indexOf(m13198J4(xf9Var.f88421p0));
        int indexOf3 = arrayList.indexOf(m13198J4(xf9Var.f88424s0));
        if (indexOf2 < 0 || indexOf3 < 0) {
            return null;
        }
        return new int[]{Math.min(indexOf2, indexOf3), Math.max(indexOf2, indexOf3)};
    }

    /* renamed from: N2 */
    public final ae9 m13207N2(int i) {
        if (!m13146C3(m13198J4(i))) {
            return null;
        }
        View m13203L4 = m13203L4(i);
        if (m13203L4 instanceof od9) {
            return ((od9) m13203L4).getEditText();
        }
        return null;
    }

    /* renamed from: N3 */
    public final boolean m13208N3() {
        xf9 xf9Var = this.f34155y3;
        if (xf9Var != null && xf9Var.m14159w()) {
            int i = xf9Var.f88421p0;
            int i2 = xf9Var.f88424s0;
            if (i >= 0 && i2 >= 0 && i2 >= i) {
                boolean z = false;
                while (i <= i2) {
                    si0 m13198J4 = m13198J4(i);
                    if (m13198J4 != null) {
                        if (m13150H3(m13198J4.f69504b)) {
                            z = true;
                        }
                    }
                    i++;
                }
                return z;
            }
        }
        return false;
    }

    /* renamed from: N4 */
    public final boolean m13209N4() {
        xf9 xf9Var = this.f34155y3;
        if (xf9Var != null && xf9Var.m14159w()) {
            if (m13214Q3()) {
                int i = xf9Var.f88421p0;
                int i2 = xf9Var.f88422q0;
                int i3 = xf9Var.f88425t0;
                int i4 = xf9Var.f88423r0;
                int i5 = xf9Var.f88426u0;
                int i6 = i2;
                while (i6 <= i3) {
                    ae9 m13237Z4 = m13237Z4(i, i6);
                    if (m13237Z4 != null) {
                        int length = m13237Z4.length();
                        int i7 = i6 == i2 ? i4 : 0;
                        int i8 = i6 == i3 ? i5 : length;
                        if (i2 == i3) {
                            i7 = Math.min(i4, i5);
                            i8 = Math.max(i4, i5);
                        }
                        if (Math.max(0, Math.min(i7, length)) < Math.max(0, Math.min(i8, length))) {
                            return true;
                        }
                    }
                    i6++;
                }
            } else if (m13185D3()) {
                ae9 m13207N2 = m13207N2(xf9Var.f88421p0);
                if (m13207N2 != null && Math.max(0, Math.min(Math.min(xf9Var.f88423r0, xf9Var.f88426u0), m13207N2.length())) < Math.max(0, Math.min(Math.max(xf9Var.f88423r0, xf9Var.f88426u0), m13207N2.length()))) {
                    return true;
                }
            } else if (m13180B3()) {
                ae9 m13312x2 = m13312x2(xf9Var.f88421p0);
                if (m13312x2 != null) {
                    int i9 = xf9Var.f88423r0;
                    int i10 = xf9Var.f88426u0;
                    if (Math.max(0, Math.min(Math.min(i9, i10), m13312x2.length())) < Math.max(0, Math.min(Math.max(i9, i10), m13312x2.length()))) {
                        return true;
                    }
                }
            } else {
                boolean m13202L3 = m13202L3();
                int i11 = xf9Var.f88421p0;
                if (m13202L3) {
                    ae9 m13304t4 = m13304t4(i11);
                    if (m13304t4 != null) {
                        int i12 = xf9Var.f88423r0;
                        int i13 = xf9Var.f88426u0;
                        if (Math.max(0, Math.min(Math.min(i12, i13), m13304t4.length())) < Math.max(0, Math.min(Math.max(i12, i13), m13304t4.length()))) {
                            return true;
                        }
                    }
                } else {
                    int i14 = xf9Var.f88424s0;
                    int i15 = xf9Var.f88423r0;
                    int i16 = xf9Var.f88426u0;
                    if (i11 >= 0 && i14 >= 0 && i14 >= i11 && i14 < this.f34095A4.size()) {
                        int i17 = i11;
                        while (i17 <= i14) {
                            si0 m13198J4 = m13198J4(i17);
                            if (m13198J4 != null) {
                                if (m13198J4.f69522t == 0) {
                                    TL_iv.PageBlock pageBlock = m13198J4.f69504b;
                                    if (!m13148F3(pageBlock)) {
                                        continue;
                                    } else if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                                        continue;
                                    }
                                }
                                int m13281m2 = m13281m2(i17);
                                if (Math.max(0, Math.min(i17 == i11 ? i15 : 0, m13281m2)) < Math.max(0, Math.min(i17 == i14 ? i16 : m13281m2, m13281m2))) {
                                    return true;
                                }
                            }
                            i17++;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.ite
    /* renamed from: O1 */
    public final void mo12073O1() {
        hg9 hg9Var = this.f34143s3;
        if (hg9Var != null) {
            hg9Var.mo10634I0();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0059 A[RETURN] */
    /* renamed from: O3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13210O3(int i, int i2, int i3, int i4, int i5) {
        int length;
        int m14966x;
        int m14949g;
        int max;
        int max2;
        if (m13185D3()) {
            ae9 m13207N2 = m13207N2(i2);
            return (m13207N2 == null || (max = Math.max(0, Math.min(Math.min(i3, i5), m13207N2.length()))) >= (max2 = Math.max(0, Math.min(Math.max(i3, i5), m13207N2.length()))) || (m13207N2.mo646c(max, max2) & i) == 0) ? false : true;
        }
        if (!m13202L3()) {
            int i6 = i2;
            boolean z = false;
            while (i6 <= i4) {
                si0 m13198J4 = m13198J4(i6);
                if (m13198J4 != null) {
                    TL_iv.PageBlock pageBlock = m13198J4.f69504b;
                    if (m13148F3(pageBlock) && !(pageBlock instanceof TL_iv.pageBlockPreformatted)) {
                        int m13281m2 = m13281m2(i6);
                        int i7 = i6 == i2 ? i3 : 0;
                        int i8 = i6 == i4 ? i5 : m13281m2;
                        int max3 = Math.max(0, Math.min(i7, m13281m2));
                        int max4 = Math.max(0, Math.min(i8, m13281m2));
                        if (max3 >= max4) {
                            continue;
                        } else {
                            ek9 m13318z2 = m13318z2(i6);
                            if (m13318z2 != null ? (m13318z2.getStyleDelegate().mo646c(max3, max4) & i) != 0 : gk9.m8674i(max3, max4, i, ek9.m6134z(m13198J4(i6).f69504b))) {
                                z = true;
                            }
                        }
                    }
                }
                i6++;
            }
            return z;
        }
        ae9 m13304t4 = m13304t4(i2);
        if (m13304t4 == null || (m14966x = kx8.m14966x(i3, i5, (length = m13304t4.length()), 0)) >= (m14949g = kx8.m14949g(i3, i5, length, 0)) || (m13304t4.mo646c(m14966x, m14949g) & i) == 0) {
        }
    }

    /* renamed from: O4 */
    public final int[] m13211O4() {
        xf9 xf9Var = this.f34155y3;
        if (xf9Var == null) {
            return null;
        }
        int i = xf9Var.f88421p0;
        int i2 = xf9Var.f88424s0;
        if (i < 0 || i2 < 0) {
            return null;
        }
        si0 m13198J4 = m13198J4(i);
        si0 m13198J42 = m13198J4(i2);
        if (m13198J4 == null || m13198J42 == null) {
            return null;
        }
        ArrayList arrayList = this.f34151w3;
        int indexOf = arrayList.indexOf(m13198J4);
        int indexOf2 = arrayList.indexOf(m13198J42);
        if (indexOf < 0 || indexOf2 < 0) {
            return null;
        }
        if (indexOf > indexOf2) {
            indexOf = indexOf2;
            indexOf2 = indexOf;
        }
        return new int[]{indexOf, indexOf2};
    }

    @Override // p000.ite
    /* renamed from: P1 */
    public final void mo12074P1() {
        hg9 hg9Var = this.f34143s3;
        if (hg9Var != null) {
            hg9Var.mo10632E1();
        }
        m13196I4();
    }

    /* renamed from: P3 */
    public final boolean m13212P3(int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i3;
        boolean z = false;
        while (i7 <= i5) {
            ae9 m13237Z4 = m13237Z4(i2, i7);
            if (m13237Z4 != null) {
                int length = m13237Z4.length();
                int i8 = i7 == i3 ? i4 : 0;
                int i9 = i7 == i5 ? i6 : length;
                if (i3 == i5) {
                    i8 = Math.min(i4, i6);
                    i9 = Math.max(i4, i6);
                }
                int max = Math.max(0, Math.min(i8, length));
                int max2 = Math.max(0, Math.min(i9, length));
                if (max >= max2) {
                    continue;
                } else {
                    if ((m13237Z4.mo646c(max, max2) & i) == 0) {
                        return false;
                    }
                    z = true;
                }
            }
            i7++;
        }
        return z;
    }

    /* renamed from: P4 */
    public final void m13213P4(ae9 ae9Var) {
        ae9Var.f76237g2 = this.f34147u3;
        ae9Var.m29285E(new u42(this, (byte) 4));
    }

    @Override // p000.ite
    /* renamed from: Q1 */
    public final void mo12075Q1(o69 o69Var) {
        hg9 hg9Var = this.f34143s3;
        if (hg9Var == null || o69Var == null) {
            return;
        }
        View view = o69Var.f49577a;
        view.getLocationOnScreen(new int[2]);
        view.getWidth();
        this.f34127e4 = hg9Var.mo10640b(view.getHeight() + r1[1]);
    }

    /* renamed from: Q3 */
    public final boolean m13214Q3() {
        xf9 xf9Var = this.f34155y3;
        if (xf9Var == null || !xf9Var.m14159w()) {
            return false;
        }
        int i = xf9Var.f88421p0;
        int i2 = xf9Var.f88424s0;
        si0 m13198J4 = m13198J4(i);
        return i == i2 && m13198J4 != null && (m13198J4.f69504b instanceof TL_iv.pageBlockTable);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ac, code lost:
    
        if (r8 > 1) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01f2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0203 A[LOOP:12: B:134:0x01fd->B:136:0x0203, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0223 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x023d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0462 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x048b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x04b4 A[LOOP:17: B:216:0x04b2->B:217:0x04b4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:221:0x04c5 A[LOOP:18: B:220:0x04c3->B:221:0x04c5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x05d7  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0489 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:283:0x048f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0460 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0465 A[EDGE_INSN: B:294:0x0465->B:181:0x0465 BREAK  A[LOOP:13: B:168:0x0441->B:286:0x0441], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:295:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c0 A[LOOP:3: B:41:0x00ba->B:43:0x00c0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0120 A[LOOP:6: B:70:0x011a->B:72:0x0120, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0138  */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v61 */
    /* JADX WARN: Type inference failed for: r1v62 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* renamed from: Q4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13215Q4(rj9 rj9Var) {
        int i;
        int i2;
        HashSet hashSet;
        Iterator<i6c> it;
        boolean z;
        HashSet hashSet2;
        Iterator<i6c> it2;
        boolean z2;
        boolean z3;
        boolean z4;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        ht5 ht5Var;
        int i8;
        int m8796M;
        int i9;
        int[] iArr;
        FrameLayout m13170b5;
        ?? r1;
        int i10;
        int i11;
        boolean z5;
        Iterator it3;
        Iterator it4;
        int i12;
        int i13;
        int i14;
        int i15;
        final int i16;
        final int i17;
        boolean z6;
        String m31732M0;
        String str;
        int i18;
        String str2;
        final ?? r9;
        int i19;
        int i20;
        HashSet hashSet3;
        Iterator<i6c> it5;
        boolean equals;
        final rj9 rj9Var2 = rj9Var;
        final e3e model = rj9Var2.getModel();
        LinkedHashSet linkedHashSet = rj9Var2.f66593L;
        if (model != null) {
            TL_iv.pageBlockTable pageblocktable = model.f14234a;
            Set<i6c> selectedCells = rj9Var2.getSelectedCells();
            if (selectedCells.isEmpty()) {
                return;
            }
            int size = selectedCells.size();
            int i21 = 1;
            if (size >= 2) {
                int i22 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                int i23 = Integer.MAX_VALUE;
                int i24 = -1;
                int i25 = -1;
                for (i6c i6cVar : selectedCells) {
                    int m5723b = model.m5723b(i6cVar);
                    int m5722a = model.m5722a(i6cVar);
                    int m5721o = e3e.m5721o(i6cVar);
                    int i26 = i6cVar.colspan;
                    if (i26 == 0) {
                        i26 = 1;
                    }
                    i22 = Math.min(i22, m5723b);
                    i23 = Math.min(i23, m5722a);
                    i24 = Math.max(i24, (m5723b + m5721o) - 1);
                    i25 = Math.max(i25, (m5722a + i26) - 1);
                }
                HashSet hashSet4 = new HashSet();
                loop1: while (i22 <= i24) {
                    for (int i27 = i23; i27 <= i25; i27++) {
                        if (i22 < 0 || i27 < 0 || i22 >= model.f14235b || i27 >= model.f14236c) {
                            equals = false;
                            break loop1;
                        }
                        hashSet4.add(model.f14237d[i22][i27]);
                    }
                    i22++;
                }
                equals = hashSet4.equals(new HashSet(selectedCells));
                if (equals) {
                    i = 1;
                    if (size == 1) {
                        i6c next = selectedCells.iterator().next();
                        if (e3e.m5720n(next) <= 1) {
                            int i28 = next.rowspan;
                            if (i28 == 0) {
                                i28 = 1;
                            }
                        }
                        i2 = 1;
                        hashSet = new HashSet();
                        it = selectedCells.iterator();
                        while (it.hasNext()) {
                            hashSet.add(Integer.valueOf(model.m5723b(it.next())));
                        }
                        if (!hashSet.isEmpty()) {
                            Iterator it6 = hashSet.iterator();
                            loop4: while (it6.hasNext()) {
                                int intValue = ((Integer) it6.next()).intValue();
                                if (intValue >= 0 && intValue < model.f14235b) {
                                    for (int i29 = 0; i29 < model.f14236c; i29++) {
                                        if (model.f14238e[intValue][i29] == intValue && selectedCells.contains(model.f14237d[intValue][i29])) {
                                        }
                                    }
                                }
                            }
                            z = true;
                            hashSet2 = new HashSet();
                            it2 = selectedCells.iterator();
                            while (it2.hasNext()) {
                                hashSet2.add(Integer.valueOf(model.m5722a(it2.next())));
                            }
                            if (!hashSet2.isEmpty()) {
                                Iterator it7 = hashSet2.iterator();
                                loop7: while (it7.hasNext()) {
                                    int intValue2 = ((Integer) it7.next()).intValue();
                                    if (intValue2 >= 0 && intValue2 < model.f14236c) {
                                        for (int i30 = 0; i30 < model.f14235b; i30++) {
                                            if (model.f14239f[i30][intValue2] == intValue2 && selectedCells.contains(model.f14237d[i30][intValue2])) {
                                            }
                                        }
                                    }
                                }
                                z2 = true;
                                if (!selectedCells.isEmpty() || model.f14235b <= 0 || model.f14236c <= 0) {
                                    z3 = false;
                                } else {
                                    HashSet hashSet5 = new HashSet();
                                    for (int i31 = 0; i31 < model.f14235b; i31++) {
                                        for (int i32 = 0; i32 < model.f14236c; i32++) {
                                            hashSet5.add(model.f14237d[i31][i32]);
                                        }
                                    }
                                    z3 = hashSet5.equals(new HashSet(selectedCells));
                                }
                                z4 = z3 || (model.f14235b == 1 && model.f14236c == 1);
                                if (z || z3) {
                                    i3 = 1;
                                } else {
                                    HashSet hashSet6 = new HashSet();
                                    Iterator<i6c> it8 = selectedCells.iterator();
                                    while (it8.hasNext()) {
                                        hashSet6.add(Integer.valueOf(model.m5723b(it8.next())));
                                        i21 = i21;
                                    }
                                    i3 = i21;
                                    if (hashSet6.size() < model.f14235b) {
                                        i4 = i3;
                                        if (z2 && !z3) {
                                            hashSet3 = new HashSet();
                                            it5 = selectedCells.iterator();
                                            while (it5.hasNext()) {
                                                hashSet3.add(Integer.valueOf(model.m5722a(it5.next())));
                                            }
                                            if (hashSet3.size() < model.f14236c) {
                                                i5 = i3;
                                                i6 = (z4 || !z2 || model.f14236c >= ra7.m25539w1(this.f34139q3).f65581r4.f38712q0.m28055f()) ? 0 : i3;
                                                i7 = (z4 || !z) ? 0 : i3;
                                                ht5Var = this.f34148u4;
                                                i8 = i;
                                                if (ht5Var != null) {
                                                    this.f34148u4 = null;
                                                    ht5Var.m11045v();
                                                }
                                                m8796M = AbstractC0361gm.m8796M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
                                                FrameLayout m13170b52 = m13170b5(rj9Var2, false);
                                                i9 = i5;
                                                iArr = new int[2];
                                                m13170b52.getLocationOnScreen(iArr);
                                                if ((iArr[i3] - m8796M) - AbstractC0361gm.m8796M(8.0f) >= AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.f23072m) {
                                                    m13170b5 = m13170b52;
                                                    r1 = i3;
                                                } else {
                                                    boolean z7 = i3;
                                                    m13170b5 = m13170b5(rj9Var2, z7);
                                                    r1 = z7;
                                                }
                                                final ht5 mo10635L1 = this.f34143s3.mo10635L1(m13170b5);
                                                mo10635L1.f28092s = (short) 0;
                                                mo10635L1.f28094t = false;
                                                mo10635L1.f28091r0 = r1;
                                                LinearLayout linearLayout = new LinearLayout(getContext());
                                                linearLayout.setMinimumWidth(AbstractC0361gm.m8796M(208.0f));
                                                linearLayout.setOrientation(r1);
                                                TextView textView = new TextView(getContext());
                                                i10 = i2;
                                                i11 = i4;
                                                hb4.m10339v(12.0f, 2131754010, 1, textView, null);
                                                textView.setGravity(17);
                                                int i33 = w7e.f81968s6;
                                                s7e s7eVar = this.f34141r3;
                                                z8e.m33887W(textView, i33, s7eVar);
                                                linearLayout.addView(textView, zch.m33995k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
                                                LinearLayout linearLayout2 = new LinearLayout(getContext());
                                                boolean z8 = z;
                                                linearLayout2.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
                                                linearLayout2.setOrientation(0);
                                                linearLayout.addView(linearLayout2, zch.m34002r(-2, -2, 17));
                                                pe9 pe9Var = new pe9(R.drawable.iv_align_horiz_left, s7eVar, getContext());
                                                pe9Var.f58839e = (byte) 4;
                                                pe9Var.updateColors();
                                                pe9Var.m22636b();
                                                int i34 = w7e.f80939A8;
                                                pe9Var.m22637c(i34);
                                                linearLayout2.addView(pe9Var, zch.m33999o(32, 32));
                                                pe9 pe9Var2 = new pe9(R.drawable.iv_align_horiz_middle, s7eVar, getContext());
                                                pe9Var2.f58839e = (byte) 4;
                                                pe9Var2.updateColors();
                                                pe9Var2.m22636b();
                                                pe9Var2.m22637c(i34);
                                                linearLayout2.addView(pe9Var2, zch.m33999o(32, 32));
                                                pe9 pe9Var3 = new pe9(R.drawable.iv_align_horiz_right, s7eVar, getContext());
                                                pe9Var3.f58839e = (byte) 4;
                                                pe9Var3.updateColors();
                                                pe9Var3.m22636b();
                                                pe9Var3.m22637c(i34);
                                                final pe9[] pe9VarArr = {pe9Var, pe9Var2, pe9Var3};
                                                boolean z9 = z2;
                                                linearLayout2.addView(pe9Var3, zch.m33999o(32, 32));
                                                z5 = z3;
                                                linearLayout2.addView(new Space(getContext()), zch.m33999o(8, 0));
                                                pe9 pe9Var4 = new pe9(R.drawable.iv_align_vert_top, s7eVar, getContext());
                                                pe9Var4.f58839e = (byte) 4;
                                                pe9Var4.updateColors();
                                                pe9Var4.m22636b();
                                                pe9Var4.m22637c(i34);
                                                linearLayout2.addView(pe9Var4, zch.m33999o(32, 32));
                                                pe9 pe9Var5 = new pe9(R.drawable.iv_align_vert_middle, s7eVar, getContext());
                                                pe9Var5.f58839e = (byte) 4;
                                                pe9Var5.updateColors();
                                                pe9Var5.m22636b();
                                                pe9Var5.m22637c(i34);
                                                linearLayout2.addView(pe9Var5, zch.m33999o(32, 32));
                                                pe9 pe9Var6 = new pe9(R.drawable.iv_align_vert_bottom, s7eVar, getContext());
                                                pe9Var6.f58839e = (byte) 4;
                                                pe9Var6.updateColors();
                                                pe9Var6.m22636b();
                                                pe9Var6.m22637c(i34);
                                                final pe9[] pe9VarArr2 = {pe9Var4, pe9Var5, pe9Var6};
                                                linearLayout2.addView(pe9Var6, zch.m33999o(32, 32));
                                                mo10635L1.m11041q(linearLayout);
                                                it3 = linkedHashSet.iterator();
                                                int i35 = -1;
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        break;
                                                    }
                                                    i6c i6cVar2 = (i6c) it3.next();
                                                    if (i6cVar2 != null) {
                                                        if (i6cVar2.align_right) {
                                                            i20 = 2;
                                                        } else if (i6cVar2.align_center) {
                                                            i20 = 1;
                                                        }
                                                        if (i35 == -1) {
                                                            if (i35 != i20) {
                                                                i35 = -1;
                                                                break;
                                                            }
                                                        } else {
                                                            i35 = i20;
                                                        }
                                                    }
                                                    i20 = 0;
                                                    if (i35 == -1) {
                                                    }
                                                }
                                                it4 = linkedHashSet.iterator();
                                                int i36 = -1;
                                                while (true) {
                                                    if (!it4.hasNext()) {
                                                        i12 = i36;
                                                        break;
                                                    }
                                                    i6c i6cVar3 = (i6c) it4.next();
                                                    if (i6cVar3 != null) {
                                                        if (i6cVar3.valign_bottom) {
                                                            i19 = 2;
                                                        } else if (i6cVar3.valign_middle) {
                                                            i19 = 1;
                                                        }
                                                        if (i36 == -1) {
                                                            if (i36 != i19) {
                                                                i12 = -1;
                                                                break;
                                                            }
                                                        } else {
                                                            i36 = i19;
                                                        }
                                                    }
                                                    i19 = 0;
                                                    if (i36 == -1) {
                                                    }
                                                }
                                                i13 = 0;
                                                while (i13 < 3) {
                                                    pe9VarArr[i13].setSelected(i13 == i35);
                                                    i13++;
                                                }
                                                i15 = 0;
                                                while (i15 < 3) {
                                                    pe9VarArr2[i15].setSelected(i15 == i12);
                                                    i15++;
                                                }
                                                for (i16 = 0; i16 < 3; i16++) {
                                                    final byte b = 0;
                                                    pe9VarArr[i16].setOnClickListener(new View.OnClickListener() { // from class: bf9
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view) {
                                                            byte b2 = b;
                                                            pe9[] pe9VarArr3 = pe9VarArr;
                                                            int i37 = i16;
                                                            rj9 rj9Var3 = rj9Var2;
                                                            switch (b2) {
                                                                case 0:
                                                                    tj9 tj9Var = rj9Var3.f66599w;
                                                                    Iterator it9 = rj9Var3.f66593L.iterator();
                                                                    while (it9.hasNext()) {
                                                                        i6c i6cVar4 = (i6c) it9.next();
                                                                        e3e.m5717k(i6cVar4, i37);
                                                                        uj9 m27923m = tj9Var.m27923m(i6cVar4);
                                                                        if (m27923m != null && m27923m.f75743b != null) {
                                                                            m27923m.m29170a();
                                                                            m27923m.invalidate();
                                                                        }
                                                                    }
                                                                    tj9Var.invalidate();
                                                                    rf9 rf9Var = rj9Var3.f66590I;
                                                                    if (rf9Var != null && rj9Var3.f85594a != null) {
                                                                        rf9Var.m26079a();
                                                                    }
                                                                    int i38 = 0;
                                                                    while (i38 < 3) {
                                                                        pe9VarArr3[i38].setSelected(i38 == i37);
                                                                        i38++;
                                                                    }
                                                                    break;
                                                                default:
                                                                    tj9 tj9Var2 = rj9Var3.f66599w;
                                                                    Iterator it10 = rj9Var3.f66593L.iterator();
                                                                    while (it10.hasNext()) {
                                                                        i6c i6cVar5 = (i6c) it10.next();
                                                                        e3e.m5719m(i6cVar5, i37);
                                                                        uj9 m27923m2 = tj9Var2.m27923m(i6cVar5);
                                                                        if (m27923m2 != null && m27923m2.f75743b != null) {
                                                                            m27923m2.m29170a();
                                                                            m27923m2.invalidate();
                                                                        }
                                                                    }
                                                                    tj9Var2.invalidate();
                                                                    rf9 rf9Var2 = rj9Var3.f66590I;
                                                                    if (rf9Var2 != null && rj9Var3.f85594a != null) {
                                                                        rf9Var2.m26079a();
                                                                    }
                                                                    int i39 = 0;
                                                                    while (i39 < 3) {
                                                                        pe9VarArr3[i39].setSelected(i39 == i37);
                                                                        i39++;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                }
                                                i17 = 0;
                                                for (i14 = 3; i17 < i14; i14 = 3) {
                                                    final byte b2 = 1;
                                                    pe9VarArr2[i17].setOnClickListener(new View.OnClickListener() { // from class: bf9
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view) {
                                                            byte b22 = b2;
                                                            pe9[] pe9VarArr3 = pe9VarArr2;
                                                            int i37 = i17;
                                                            rj9 rj9Var3 = rj9Var2;
                                                            switch (b22) {
                                                                case 0:
                                                                    tj9 tj9Var = rj9Var3.f66599w;
                                                                    Iterator it9 = rj9Var3.f66593L.iterator();
                                                                    while (it9.hasNext()) {
                                                                        i6c i6cVar4 = (i6c) it9.next();
                                                                        e3e.m5717k(i6cVar4, i37);
                                                                        uj9 m27923m = tj9Var.m27923m(i6cVar4);
                                                                        if (m27923m != null && m27923m.f75743b != null) {
                                                                            m27923m.m29170a();
                                                                            m27923m.invalidate();
                                                                        }
                                                                    }
                                                                    tj9Var.invalidate();
                                                                    rf9 rf9Var = rj9Var3.f66590I;
                                                                    if (rf9Var != null && rj9Var3.f85594a != null) {
                                                                        rf9Var.m26079a();
                                                                    }
                                                                    int i38 = 0;
                                                                    while (i38 < 3) {
                                                                        pe9VarArr3[i38].setSelected(i38 == i37);
                                                                        i38++;
                                                                    }
                                                                    break;
                                                                default:
                                                                    tj9 tj9Var2 = rj9Var3.f66599w;
                                                                    Iterator it10 = rj9Var3.f66593L.iterator();
                                                                    while (it10.hasNext()) {
                                                                        i6c i6cVar5 = (i6c) it10.next();
                                                                        e3e.m5719m(i6cVar5, i37);
                                                                        uj9 m27923m2 = tj9Var2.m27923m(i6cVar5);
                                                                        if (m27923m2 != null && m27923m2.f75743b != null) {
                                                                            m27923m2.m29170a();
                                                                            m27923m2.invalidate();
                                                                        }
                                                                    }
                                                                    tj9Var2.invalidate();
                                                                    rf9 rf9Var2 = rj9Var3.f66590I;
                                                                    if (rf9Var2 != null && rj9Var3.f85594a != null) {
                                                                        rf9Var2.m26079a();
                                                                    }
                                                                    int i39 = 0;
                                                                    while (i39 < 3) {
                                                                        pe9VarArr3[i39].setSelected(i39 == i37);
                                                                        i39++;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    i17++;
                                                }
                                                mo10635L1.m11039o(true);
                                                mo10635L1.f28075j0 = xm7.f86728k3;
                                                if (!linkedHashSet.isEmpty()) {
                                                    Iterator it9 = linkedHashSet.iterator();
                                                    while (it9.hasNext()) {
                                                        if (!((i6c) it9.next()).header) {
                                                        }
                                                    }
                                                    z6 = true;
                                                    if (!z6) {
                                                        m31732M0 = x96.m31732M0(2131753948, null);
                                                    } else if (z5 || !(size <= 1 || z9 || z8)) {
                                                        m31732M0 = x96.m31732M0(2131753976, null);
                                                    } else {
                                                        if (z9) {
                                                            i18 = 2131753975;
                                                            str = null;
                                                        } else {
                                                            str = null;
                                                            i18 = z8 ? 2131753974 : 2131753977;
                                                        }
                                                        m31732M0 = x96.m31732M0(i18, str);
                                                    }
                                                    mo10635L1.m11023b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m31732M0, new tp6((Object) this, (Object) rj9Var2, z6, (byte) 18), false);
                                                    if (i8 == 0) {
                                                        str2 = null;
                                                        final byte b3 = 2;
                                                        mo10635L1.m11023b(R.drawable.iv_table_merge, x96.m31732M0(2131753953, null), new Runnable(this) { // from class: cf9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ jg9 f8337b;

                                                            {
                                                                this.f8337b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                jg9 jg9Var;
                                                                boolean z10;
                                                                int m5723b2;
                                                                ArrayList arrayList;
                                                                byte b4 = b3;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                rj9 rj9Var3 = rj9Var2;
                                                                jg9 jg9Var2 = this.f8337b;
                                                                switch (b4) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J == null || linkedHashSet2.isEmpty()) {
                                                                            jg9Var = jg9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m5723b3 = rj9Var3.f66591J.m5723b((i6c) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m5723b3));
                                                                                i37 = Math.min(i37, m5723b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            e3e e3eVar = rj9Var3.f66591J;
                                                                            e3eVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                jg9Var = jg9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[e3eVar.f14235b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < e3eVar.f14235b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[e3eVar.f14235b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < e3eVar.f14235b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    e3eVar.f14234a.rows.clear();
                                                                                    e3eVar.m5724i();
                                                                                    jg9Var = jg9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = e3eVar.f14240g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        i6c i6cVar4 = (i6c) obj;
                                                                                        int m5723b4 = e3eVar.m5723b(i6cVar4);
                                                                                        int m5722a2 = e3eVar.m5722a(i6cVar4);
                                                                                        int m5721o2 = e3e.m5721o(i6cVar4);
                                                                                        int i41 = i6cVar4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        jg9 jg9Var3 = jg9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m5723b4; i44 < m5723b4 + m5721o2 && i44 < e3eVar.f14235b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(i6cVar4, new int[]{iArr3[i43], m5722a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        jg9Var2 = jg9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    jg9Var = jg9Var2;
                                                                                    e3eVar.m5725j(identityHashMap, i38);
                                                                                    e3eVar.m5724i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z10) {
                                                                                rj9Var3.m26184s(i37, 0);
                                                                            }
                                                                        }
                                                                        jg9Var.m13216R2();
                                                                        break;
                                                                    case 1:
                                                                        si0 row = rj9Var3.getRow();
                                                                        jg9Var2.m13216R2();
                                                                        if (row != null) {
                                                                            xe9 xe9Var = jg9Var2.f34117U3;
                                                                            if (xe9Var != null) {
                                                                                xe9Var.m31912d();
                                                                            }
                                                                            jg9Var2.m13181B4(row);
                                                                            xe9 xe9Var2 = jg9Var2.f34117U3;
                                                                            if (xe9Var2 != null) {
                                                                                xe9Var2.m31915h();
                                                                            }
                                                                            hg9 hg9Var = jg9Var2.f34143s3;
                                                                            if (hg9Var != null) {
                                                                                hg9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    i6c i6cVar5 = (i6c) it12.next();
                                                                                    i45 = Math.min(i45, rj9Var3.f66591J.m5723b(i6cVar5));
                                                                                    i46 = Math.min(i46, rj9Var3.f66591J.m5722a(i6cVar5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                e3e e3eVar2 = rj9Var3.f66591J;
                                                                                TL_iv.pageBlockTable pageblocktable2 = e3eVar2.f14234a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        i6c i6cVar6 = (i6c) it13.next();
                                                                                        int m5723b5 = e3eVar2.m5723b(i6cVar6);
                                                                                        char c2 = c;
                                                                                        int m5722a3 = e3eVar2.m5722a(i6cVar6);
                                                                                        int m5721o3 = e3e.m5721o(i6cVar6);
                                                                                        int i51 = i6cVar6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m5723b5);
                                                                                        i48 = Math.min(i48, m5722a3);
                                                                                        i49 = Math.max(i49, (m5723b5 + m5721o3) - 1);
                                                                                        i50 = Math.max(i50, (m5722a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < e3eVar2.f14235b && i53 < e3eVar2.f14236c) {
                                                                                                    hashSet9.add(e3eVar2.f14237d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new yw0(e3eVar2, (byte) 12));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m5715g = e3e.m5715g((i6c) obj2);
                                                                                                if (m5715g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m5715g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            i6c i6cVar7 = e3eVar2.f14237d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            i6cVar7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            i6cVar7.rowspan = i56;
                                                                                            int i57 = i6cVar7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            i6cVar7.flags = i58;
                                                                                            i6cVar7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            e3e.m5711c(i6cVar7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                i6c i6cVar8 = (i6c) it14.next();
                                                                                                if (i6cVar8 != i6cVar7 && (m5723b2 = e3eVar2.m5723b(i6cVar8)) >= 0 && m5723b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m5723b2).cells.remove(i6cVar8);
                                                                                                }
                                                                                            }
                                                                                            e3eVar2.m5724i();
                                                                                            rj9Var3.m26189x();
                                                                                            rj9Var3.f66599w.invalidate();
                                                                                            rj9Var3.m26184s(i45, i46);
                                                                                            rj9Var3.m26187v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && linkedHashSet4.size() == 1) {
                                                                            i6c i6cVar9 = (i6c) linkedHashSet4.iterator().next();
                                                                            if (e3e.m5720n(i6cVar9) <= 1) {
                                                                                int i59 = i6cVar9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m5723b6 = rj9Var3.f66591J.m5723b(i6cVar9);
                                                                            int m5722a4 = rj9Var3.f66591J.m5722a(i6cVar9);
                                                                            linkedHashSet4.clear();
                                                                            if (rj9Var3.f66591J.m5726p(i6cVar9)) {
                                                                                rj9Var3.m26189x();
                                                                                rj9Var3.f66599w.invalidate();
                                                                                rj9Var3.m26184s(m5723b6, m5722a4);
                                                                                rj9Var3.m26187v();
                                                                            } else {
                                                                                linkedHashSet4.add(i6cVar9);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 4:
                                                                        rj9Var3.m26176i(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 5:
                                                                        rj9Var3.m26176i(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 6:
                                                                        rj9Var3.m26177k(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 7:
                                                                        rj9Var3.m26177k(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m5722a5 = rj9Var3.f66591J.m5722a((i6c) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m5722a5));
                                                                                i37 = Math.min(i37, m5722a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            e3e e3eVar3 = rj9Var3.f66591J;
                                                                            e3eVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[e3eVar3.f14236c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < e3eVar3.f14236c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[e3eVar3.f14236c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < e3eVar3.f14236c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    e3eVar3.f14234a.rows.clear();
                                                                                    e3eVar3.m5724i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = e3eVar3.f14240g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        i6c i6cVar10 = (i6c) obj3;
                                                                                        int m5723b7 = e3eVar3.m5723b(i6cVar10);
                                                                                        int m5722a6 = e3eVar3.m5722a(i6cVar10);
                                                                                        int m5721o4 = e3e.m5721o(i6cVar10);
                                                                                        int i63 = i6cVar10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m5722a6; i67 < m5722a6 + i64 && i67 < e3eVar3.f14236c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(i6cVar10, new int[]{m5723b7, iArr5[i66], m5721o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    e3eVar3.m5725j(identityHashMap2, e3eVar3.f14235b);
                                                                                    e3eVar3.m5724i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z11) {
                                                                                rj9Var3.m26184s(0, i37);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                }
                                                            }
                                                        }, false);
                                                    } else {
                                                        str2 = null;
                                                    }
                                                    if (i10 != 0) {
                                                        final byte b4 = 3;
                                                        mo10635L1.m11023b(R.drawable.iv_table_unmerge, x96.m31732M0(2131753945, str2), new Runnable(this) { // from class: cf9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ jg9 f8337b;

                                                            {
                                                                this.f8337b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                jg9 jg9Var;
                                                                boolean z10;
                                                                int m5723b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b4;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                rj9 rj9Var3 = rj9Var2;
                                                                jg9 jg9Var2 = this.f8337b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J == null || linkedHashSet2.isEmpty()) {
                                                                            jg9Var = jg9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m5723b3 = rj9Var3.f66591J.m5723b((i6c) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m5723b3));
                                                                                i37 = Math.min(i37, m5723b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            e3e e3eVar = rj9Var3.f66591J;
                                                                            e3eVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                jg9Var = jg9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[e3eVar.f14235b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < e3eVar.f14235b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[e3eVar.f14235b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < e3eVar.f14235b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    e3eVar.f14234a.rows.clear();
                                                                                    e3eVar.m5724i();
                                                                                    jg9Var = jg9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = e3eVar.f14240g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        i6c i6cVar4 = (i6c) obj;
                                                                                        int m5723b4 = e3eVar.m5723b(i6cVar4);
                                                                                        int m5722a2 = e3eVar.m5722a(i6cVar4);
                                                                                        int m5721o2 = e3e.m5721o(i6cVar4);
                                                                                        int i41 = i6cVar4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        jg9 jg9Var3 = jg9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m5723b4; i44 < m5723b4 + m5721o2 && i44 < e3eVar.f14235b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(i6cVar4, new int[]{iArr3[i43], m5722a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        jg9Var2 = jg9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    jg9Var = jg9Var2;
                                                                                    e3eVar.m5725j(identityHashMap, i38);
                                                                                    e3eVar.m5724i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z10) {
                                                                                rj9Var3.m26184s(i37, 0);
                                                                            }
                                                                        }
                                                                        jg9Var.m13216R2();
                                                                        break;
                                                                    case 1:
                                                                        si0 row = rj9Var3.getRow();
                                                                        jg9Var2.m13216R2();
                                                                        if (row != null) {
                                                                            xe9 xe9Var = jg9Var2.f34117U3;
                                                                            if (xe9Var != null) {
                                                                                xe9Var.m31912d();
                                                                            }
                                                                            jg9Var2.m13181B4(row);
                                                                            xe9 xe9Var2 = jg9Var2.f34117U3;
                                                                            if (xe9Var2 != null) {
                                                                                xe9Var2.m31915h();
                                                                            }
                                                                            hg9 hg9Var = jg9Var2.f34143s3;
                                                                            if (hg9Var != null) {
                                                                                hg9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    i6c i6cVar5 = (i6c) it12.next();
                                                                                    i45 = Math.min(i45, rj9Var3.f66591J.m5723b(i6cVar5));
                                                                                    i46 = Math.min(i46, rj9Var3.f66591J.m5722a(i6cVar5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                e3e e3eVar2 = rj9Var3.f66591J;
                                                                                TL_iv.pageBlockTable pageblocktable2 = e3eVar2.f14234a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        i6c i6cVar6 = (i6c) it13.next();
                                                                                        int m5723b5 = e3eVar2.m5723b(i6cVar6);
                                                                                        char c2 = c;
                                                                                        int m5722a3 = e3eVar2.m5722a(i6cVar6);
                                                                                        int m5721o3 = e3e.m5721o(i6cVar6);
                                                                                        int i51 = i6cVar6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m5723b5);
                                                                                        i48 = Math.min(i48, m5722a3);
                                                                                        i49 = Math.max(i49, (m5723b5 + m5721o3) - 1);
                                                                                        i50 = Math.max(i50, (m5722a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < e3eVar2.f14235b && i53 < e3eVar2.f14236c) {
                                                                                                    hashSet9.add(e3eVar2.f14237d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new yw0(e3eVar2, (byte) 12));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m5715g = e3e.m5715g((i6c) obj2);
                                                                                                if (m5715g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m5715g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            i6c i6cVar7 = e3eVar2.f14237d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            i6cVar7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            i6cVar7.rowspan = i56;
                                                                                            int i57 = i6cVar7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            i6cVar7.flags = i58;
                                                                                            i6cVar7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            e3e.m5711c(i6cVar7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                i6c i6cVar8 = (i6c) it14.next();
                                                                                                if (i6cVar8 != i6cVar7 && (m5723b2 = e3eVar2.m5723b(i6cVar8)) >= 0 && m5723b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m5723b2).cells.remove(i6cVar8);
                                                                                                }
                                                                                            }
                                                                                            e3eVar2.m5724i();
                                                                                            rj9Var3.m26189x();
                                                                                            rj9Var3.f66599w.invalidate();
                                                                                            rj9Var3.m26184s(i45, i46);
                                                                                            rj9Var3.m26187v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && linkedHashSet4.size() == 1) {
                                                                            i6c i6cVar9 = (i6c) linkedHashSet4.iterator().next();
                                                                            if (e3e.m5720n(i6cVar9) <= 1) {
                                                                                int i59 = i6cVar9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m5723b6 = rj9Var3.f66591J.m5723b(i6cVar9);
                                                                            int m5722a4 = rj9Var3.f66591J.m5722a(i6cVar9);
                                                                            linkedHashSet4.clear();
                                                                            if (rj9Var3.f66591J.m5726p(i6cVar9)) {
                                                                                rj9Var3.m26189x();
                                                                                rj9Var3.f66599w.invalidate();
                                                                                rj9Var3.m26184s(m5723b6, m5722a4);
                                                                                rj9Var3.m26187v();
                                                                            } else {
                                                                                linkedHashSet4.add(i6cVar9);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 4:
                                                                        rj9Var3.m26176i(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 5:
                                                                        rj9Var3.m26176i(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 6:
                                                                        rj9Var3.m26177k(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 7:
                                                                        rj9Var3.m26177k(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m5722a5 = rj9Var3.f66591J.m5722a((i6c) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m5722a5));
                                                                                i37 = Math.min(i37, m5722a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            e3e e3eVar3 = rj9Var3.f66591J;
                                                                            e3eVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[e3eVar3.f14236c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < e3eVar3.f14236c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[e3eVar3.f14236c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < e3eVar3.f14236c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    e3eVar3.f14234a.rows.clear();
                                                                                    e3eVar3.m5724i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = e3eVar3.f14240g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        i6c i6cVar10 = (i6c) obj3;
                                                                                        int m5723b7 = e3eVar3.m5723b(i6cVar10);
                                                                                        int m5722a6 = e3eVar3.m5722a(i6cVar10);
                                                                                        int m5721o4 = e3e.m5721o(i6cVar10);
                                                                                        int i63 = i6cVar10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m5722a6; i67 < m5722a6 + i64 && i67 < e3eVar3.f14236c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(i6cVar10, new int[]{m5723b7, iArr5[i66], m5721o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    e3eVar3.m5725j(identityHashMap2, e3eVar3.f14235b);
                                                                                    e3eVar3.m5724i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z11) {
                                                                                rj9Var3.m26184s(0, i37);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                }
                                                            }
                                                        }, false);
                                                    }
                                                    if (i6 != 0) {
                                                        final byte b5 = 4;
                                                        mo10635L1.m11023b(R.drawable.iv_table_insert_left, x96.m31732M0(2131753963, str2), new Runnable(this) { // from class: cf9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ jg9 f8337b;

                                                            {
                                                                this.f8337b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                jg9 jg9Var;
                                                                boolean z10;
                                                                int m5723b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b5;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                rj9 rj9Var3 = rj9Var2;
                                                                jg9 jg9Var2 = this.f8337b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J == null || linkedHashSet2.isEmpty()) {
                                                                            jg9Var = jg9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m5723b3 = rj9Var3.f66591J.m5723b((i6c) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m5723b3));
                                                                                i37 = Math.min(i37, m5723b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            e3e e3eVar = rj9Var3.f66591J;
                                                                            e3eVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                jg9Var = jg9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[e3eVar.f14235b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < e3eVar.f14235b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[e3eVar.f14235b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < e3eVar.f14235b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    e3eVar.f14234a.rows.clear();
                                                                                    e3eVar.m5724i();
                                                                                    jg9Var = jg9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = e3eVar.f14240g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        i6c i6cVar4 = (i6c) obj;
                                                                                        int m5723b4 = e3eVar.m5723b(i6cVar4);
                                                                                        int m5722a2 = e3eVar.m5722a(i6cVar4);
                                                                                        int m5721o2 = e3e.m5721o(i6cVar4);
                                                                                        int i41 = i6cVar4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        jg9 jg9Var3 = jg9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m5723b4; i44 < m5723b4 + m5721o2 && i44 < e3eVar.f14235b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(i6cVar4, new int[]{iArr3[i43], m5722a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        jg9Var2 = jg9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    jg9Var = jg9Var2;
                                                                                    e3eVar.m5725j(identityHashMap, i38);
                                                                                    e3eVar.m5724i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z10) {
                                                                                rj9Var3.m26184s(i37, 0);
                                                                            }
                                                                        }
                                                                        jg9Var.m13216R2();
                                                                        break;
                                                                    case 1:
                                                                        si0 row = rj9Var3.getRow();
                                                                        jg9Var2.m13216R2();
                                                                        if (row != null) {
                                                                            xe9 xe9Var = jg9Var2.f34117U3;
                                                                            if (xe9Var != null) {
                                                                                xe9Var.m31912d();
                                                                            }
                                                                            jg9Var2.m13181B4(row);
                                                                            xe9 xe9Var2 = jg9Var2.f34117U3;
                                                                            if (xe9Var2 != null) {
                                                                                xe9Var2.m31915h();
                                                                            }
                                                                            hg9 hg9Var = jg9Var2.f34143s3;
                                                                            if (hg9Var != null) {
                                                                                hg9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    i6c i6cVar5 = (i6c) it12.next();
                                                                                    i45 = Math.min(i45, rj9Var3.f66591J.m5723b(i6cVar5));
                                                                                    i46 = Math.min(i46, rj9Var3.f66591J.m5722a(i6cVar5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                e3e e3eVar2 = rj9Var3.f66591J;
                                                                                TL_iv.pageBlockTable pageblocktable2 = e3eVar2.f14234a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        i6c i6cVar6 = (i6c) it13.next();
                                                                                        int m5723b5 = e3eVar2.m5723b(i6cVar6);
                                                                                        char c2 = c;
                                                                                        int m5722a3 = e3eVar2.m5722a(i6cVar6);
                                                                                        int m5721o3 = e3e.m5721o(i6cVar6);
                                                                                        int i51 = i6cVar6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m5723b5);
                                                                                        i48 = Math.min(i48, m5722a3);
                                                                                        i49 = Math.max(i49, (m5723b5 + m5721o3) - 1);
                                                                                        i50 = Math.max(i50, (m5722a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < e3eVar2.f14235b && i53 < e3eVar2.f14236c) {
                                                                                                    hashSet9.add(e3eVar2.f14237d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new yw0(e3eVar2, (byte) 12));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m5715g = e3e.m5715g((i6c) obj2);
                                                                                                if (m5715g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m5715g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            i6c i6cVar7 = e3eVar2.f14237d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            i6cVar7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            i6cVar7.rowspan = i56;
                                                                                            int i57 = i6cVar7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            i6cVar7.flags = i58;
                                                                                            i6cVar7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            e3e.m5711c(i6cVar7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                i6c i6cVar8 = (i6c) it14.next();
                                                                                                if (i6cVar8 != i6cVar7 && (m5723b2 = e3eVar2.m5723b(i6cVar8)) >= 0 && m5723b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m5723b2).cells.remove(i6cVar8);
                                                                                                }
                                                                                            }
                                                                                            e3eVar2.m5724i();
                                                                                            rj9Var3.m26189x();
                                                                                            rj9Var3.f66599w.invalidate();
                                                                                            rj9Var3.m26184s(i45, i46);
                                                                                            rj9Var3.m26187v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && linkedHashSet4.size() == 1) {
                                                                            i6c i6cVar9 = (i6c) linkedHashSet4.iterator().next();
                                                                            if (e3e.m5720n(i6cVar9) <= 1) {
                                                                                int i59 = i6cVar9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m5723b6 = rj9Var3.f66591J.m5723b(i6cVar9);
                                                                            int m5722a4 = rj9Var3.f66591J.m5722a(i6cVar9);
                                                                            linkedHashSet4.clear();
                                                                            if (rj9Var3.f66591J.m5726p(i6cVar9)) {
                                                                                rj9Var3.m26189x();
                                                                                rj9Var3.f66599w.invalidate();
                                                                                rj9Var3.m26184s(m5723b6, m5722a4);
                                                                                rj9Var3.m26187v();
                                                                            } else {
                                                                                linkedHashSet4.add(i6cVar9);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 4:
                                                                        rj9Var3.m26176i(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 5:
                                                                        rj9Var3.m26176i(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 6:
                                                                        rj9Var3.m26177k(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 7:
                                                                        rj9Var3.m26177k(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m5722a5 = rj9Var3.f66591J.m5722a((i6c) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m5722a5));
                                                                                i37 = Math.min(i37, m5722a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            e3e e3eVar3 = rj9Var3.f66591J;
                                                                            e3eVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[e3eVar3.f14236c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < e3eVar3.f14236c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[e3eVar3.f14236c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < e3eVar3.f14236c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    e3eVar3.f14234a.rows.clear();
                                                                                    e3eVar3.m5724i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = e3eVar3.f14240g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        i6c i6cVar10 = (i6c) obj3;
                                                                                        int m5723b7 = e3eVar3.m5723b(i6cVar10);
                                                                                        int m5722a6 = e3eVar3.m5722a(i6cVar10);
                                                                                        int m5721o4 = e3e.m5721o(i6cVar10);
                                                                                        int i63 = i6cVar10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m5722a6; i67 < m5722a6 + i64 && i67 < e3eVar3.f14236c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(i6cVar10, new int[]{m5723b7, iArr5[i66], m5721o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    e3eVar3.m5725j(identityHashMap2, e3eVar3.f14235b);
                                                                                    e3eVar3.m5724i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z11) {
                                                                                rj9Var3.m26184s(0, i37);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                }
                                                            }
                                                        }, false);
                                                        final byte b6 = 5;
                                                        mo10635L1.m11023b(R.drawable.iv_table_insert_right, x96.m31732M0(2131753962, str2), new Runnable(this) { // from class: cf9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ jg9 f8337b;

                                                            {
                                                                this.f8337b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                jg9 jg9Var;
                                                                boolean z10;
                                                                int m5723b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b6;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                rj9 rj9Var3 = rj9Var2;
                                                                jg9 jg9Var2 = this.f8337b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J == null || linkedHashSet2.isEmpty()) {
                                                                            jg9Var = jg9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m5723b3 = rj9Var3.f66591J.m5723b((i6c) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m5723b3));
                                                                                i37 = Math.min(i37, m5723b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            e3e e3eVar = rj9Var3.f66591J;
                                                                            e3eVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                jg9Var = jg9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[e3eVar.f14235b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < e3eVar.f14235b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[e3eVar.f14235b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < e3eVar.f14235b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    e3eVar.f14234a.rows.clear();
                                                                                    e3eVar.m5724i();
                                                                                    jg9Var = jg9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = e3eVar.f14240g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        i6c i6cVar4 = (i6c) obj;
                                                                                        int m5723b4 = e3eVar.m5723b(i6cVar4);
                                                                                        int m5722a2 = e3eVar.m5722a(i6cVar4);
                                                                                        int m5721o2 = e3e.m5721o(i6cVar4);
                                                                                        int i41 = i6cVar4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        jg9 jg9Var3 = jg9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m5723b4; i44 < m5723b4 + m5721o2 && i44 < e3eVar.f14235b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(i6cVar4, new int[]{iArr3[i43], m5722a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        jg9Var2 = jg9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    jg9Var = jg9Var2;
                                                                                    e3eVar.m5725j(identityHashMap, i38);
                                                                                    e3eVar.m5724i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z10) {
                                                                                rj9Var3.m26184s(i37, 0);
                                                                            }
                                                                        }
                                                                        jg9Var.m13216R2();
                                                                        break;
                                                                    case 1:
                                                                        si0 row = rj9Var3.getRow();
                                                                        jg9Var2.m13216R2();
                                                                        if (row != null) {
                                                                            xe9 xe9Var = jg9Var2.f34117U3;
                                                                            if (xe9Var != null) {
                                                                                xe9Var.m31912d();
                                                                            }
                                                                            jg9Var2.m13181B4(row);
                                                                            xe9 xe9Var2 = jg9Var2.f34117U3;
                                                                            if (xe9Var2 != null) {
                                                                                xe9Var2.m31915h();
                                                                            }
                                                                            hg9 hg9Var = jg9Var2.f34143s3;
                                                                            if (hg9Var != null) {
                                                                                hg9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    i6c i6cVar5 = (i6c) it12.next();
                                                                                    i45 = Math.min(i45, rj9Var3.f66591J.m5723b(i6cVar5));
                                                                                    i46 = Math.min(i46, rj9Var3.f66591J.m5722a(i6cVar5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                e3e e3eVar2 = rj9Var3.f66591J;
                                                                                TL_iv.pageBlockTable pageblocktable2 = e3eVar2.f14234a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        i6c i6cVar6 = (i6c) it13.next();
                                                                                        int m5723b5 = e3eVar2.m5723b(i6cVar6);
                                                                                        char c2 = c;
                                                                                        int m5722a3 = e3eVar2.m5722a(i6cVar6);
                                                                                        int m5721o3 = e3e.m5721o(i6cVar6);
                                                                                        int i51 = i6cVar6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m5723b5);
                                                                                        i48 = Math.min(i48, m5722a3);
                                                                                        i49 = Math.max(i49, (m5723b5 + m5721o3) - 1);
                                                                                        i50 = Math.max(i50, (m5722a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < e3eVar2.f14235b && i53 < e3eVar2.f14236c) {
                                                                                                    hashSet9.add(e3eVar2.f14237d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new yw0(e3eVar2, (byte) 12));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m5715g = e3e.m5715g((i6c) obj2);
                                                                                                if (m5715g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m5715g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            i6c i6cVar7 = e3eVar2.f14237d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            i6cVar7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            i6cVar7.rowspan = i56;
                                                                                            int i57 = i6cVar7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            i6cVar7.flags = i58;
                                                                                            i6cVar7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            e3e.m5711c(i6cVar7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                i6c i6cVar8 = (i6c) it14.next();
                                                                                                if (i6cVar8 != i6cVar7 && (m5723b2 = e3eVar2.m5723b(i6cVar8)) >= 0 && m5723b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m5723b2).cells.remove(i6cVar8);
                                                                                                }
                                                                                            }
                                                                                            e3eVar2.m5724i();
                                                                                            rj9Var3.m26189x();
                                                                                            rj9Var3.f66599w.invalidate();
                                                                                            rj9Var3.m26184s(i45, i46);
                                                                                            rj9Var3.m26187v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && linkedHashSet4.size() == 1) {
                                                                            i6c i6cVar9 = (i6c) linkedHashSet4.iterator().next();
                                                                            if (e3e.m5720n(i6cVar9) <= 1) {
                                                                                int i59 = i6cVar9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m5723b6 = rj9Var3.f66591J.m5723b(i6cVar9);
                                                                            int m5722a4 = rj9Var3.f66591J.m5722a(i6cVar9);
                                                                            linkedHashSet4.clear();
                                                                            if (rj9Var3.f66591J.m5726p(i6cVar9)) {
                                                                                rj9Var3.m26189x();
                                                                                rj9Var3.f66599w.invalidate();
                                                                                rj9Var3.m26184s(m5723b6, m5722a4);
                                                                                rj9Var3.m26187v();
                                                                            } else {
                                                                                linkedHashSet4.add(i6cVar9);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 4:
                                                                        rj9Var3.m26176i(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 5:
                                                                        rj9Var3.m26176i(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 6:
                                                                        rj9Var3.m26177k(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 7:
                                                                        rj9Var3.m26177k(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m5722a5 = rj9Var3.f66591J.m5722a((i6c) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m5722a5));
                                                                                i37 = Math.min(i37, m5722a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            e3e e3eVar3 = rj9Var3.f66591J;
                                                                            e3eVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[e3eVar3.f14236c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < e3eVar3.f14236c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[e3eVar3.f14236c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < e3eVar3.f14236c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    e3eVar3.f14234a.rows.clear();
                                                                                    e3eVar3.m5724i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = e3eVar3.f14240g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        i6c i6cVar10 = (i6c) obj3;
                                                                                        int m5723b7 = e3eVar3.m5723b(i6cVar10);
                                                                                        int m5722a6 = e3eVar3.m5722a(i6cVar10);
                                                                                        int m5721o4 = e3e.m5721o(i6cVar10);
                                                                                        int i63 = i6cVar10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m5722a6; i67 < m5722a6 + i64 && i67 < e3eVar3.f14236c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(i6cVar10, new int[]{m5723b7, iArr5[i66], m5721o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    e3eVar3.m5725j(identityHashMap2, e3eVar3.f14235b);
                                                                                    e3eVar3.m5724i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z11) {
                                                                                rj9Var3.m26184s(0, i37);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                }
                                                            }
                                                        }, false);
                                                    }
                                                    if (i7 != 0) {
                                                        final byte b7 = 6;
                                                        mo10635L1.m11023b(R.drawable.iv_table_insert_top, x96.m31732M0(2131753965, str2), new Runnable(this) { // from class: cf9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ jg9 f8337b;

                                                            {
                                                                this.f8337b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                jg9 jg9Var;
                                                                boolean z10;
                                                                int m5723b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b7;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                rj9 rj9Var3 = rj9Var2;
                                                                jg9 jg9Var2 = this.f8337b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J == null || linkedHashSet2.isEmpty()) {
                                                                            jg9Var = jg9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m5723b3 = rj9Var3.f66591J.m5723b((i6c) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m5723b3));
                                                                                i37 = Math.min(i37, m5723b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            e3e e3eVar = rj9Var3.f66591J;
                                                                            e3eVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                jg9Var = jg9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[e3eVar.f14235b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < e3eVar.f14235b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[e3eVar.f14235b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < e3eVar.f14235b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    e3eVar.f14234a.rows.clear();
                                                                                    e3eVar.m5724i();
                                                                                    jg9Var = jg9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = e3eVar.f14240g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        i6c i6cVar4 = (i6c) obj;
                                                                                        int m5723b4 = e3eVar.m5723b(i6cVar4);
                                                                                        int m5722a2 = e3eVar.m5722a(i6cVar4);
                                                                                        int m5721o2 = e3e.m5721o(i6cVar4);
                                                                                        int i41 = i6cVar4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        jg9 jg9Var3 = jg9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m5723b4; i44 < m5723b4 + m5721o2 && i44 < e3eVar.f14235b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(i6cVar4, new int[]{iArr3[i43], m5722a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        jg9Var2 = jg9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    jg9Var = jg9Var2;
                                                                                    e3eVar.m5725j(identityHashMap, i38);
                                                                                    e3eVar.m5724i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z10) {
                                                                                rj9Var3.m26184s(i37, 0);
                                                                            }
                                                                        }
                                                                        jg9Var.m13216R2();
                                                                        break;
                                                                    case 1:
                                                                        si0 row = rj9Var3.getRow();
                                                                        jg9Var2.m13216R2();
                                                                        if (row != null) {
                                                                            xe9 xe9Var = jg9Var2.f34117U3;
                                                                            if (xe9Var != null) {
                                                                                xe9Var.m31912d();
                                                                            }
                                                                            jg9Var2.m13181B4(row);
                                                                            xe9 xe9Var2 = jg9Var2.f34117U3;
                                                                            if (xe9Var2 != null) {
                                                                                xe9Var2.m31915h();
                                                                            }
                                                                            hg9 hg9Var = jg9Var2.f34143s3;
                                                                            if (hg9Var != null) {
                                                                                hg9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    i6c i6cVar5 = (i6c) it12.next();
                                                                                    i45 = Math.min(i45, rj9Var3.f66591J.m5723b(i6cVar5));
                                                                                    i46 = Math.min(i46, rj9Var3.f66591J.m5722a(i6cVar5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                e3e e3eVar2 = rj9Var3.f66591J;
                                                                                TL_iv.pageBlockTable pageblocktable2 = e3eVar2.f14234a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        i6c i6cVar6 = (i6c) it13.next();
                                                                                        int m5723b5 = e3eVar2.m5723b(i6cVar6);
                                                                                        char c2 = c;
                                                                                        int m5722a3 = e3eVar2.m5722a(i6cVar6);
                                                                                        int m5721o3 = e3e.m5721o(i6cVar6);
                                                                                        int i51 = i6cVar6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m5723b5);
                                                                                        i48 = Math.min(i48, m5722a3);
                                                                                        i49 = Math.max(i49, (m5723b5 + m5721o3) - 1);
                                                                                        i50 = Math.max(i50, (m5722a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < e3eVar2.f14235b && i53 < e3eVar2.f14236c) {
                                                                                                    hashSet9.add(e3eVar2.f14237d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new yw0(e3eVar2, (byte) 12));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m5715g = e3e.m5715g((i6c) obj2);
                                                                                                if (m5715g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m5715g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            i6c i6cVar7 = e3eVar2.f14237d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            i6cVar7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            i6cVar7.rowspan = i56;
                                                                                            int i57 = i6cVar7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            i6cVar7.flags = i58;
                                                                                            i6cVar7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            e3e.m5711c(i6cVar7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                i6c i6cVar8 = (i6c) it14.next();
                                                                                                if (i6cVar8 != i6cVar7 && (m5723b2 = e3eVar2.m5723b(i6cVar8)) >= 0 && m5723b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m5723b2).cells.remove(i6cVar8);
                                                                                                }
                                                                                            }
                                                                                            e3eVar2.m5724i();
                                                                                            rj9Var3.m26189x();
                                                                                            rj9Var3.f66599w.invalidate();
                                                                                            rj9Var3.m26184s(i45, i46);
                                                                                            rj9Var3.m26187v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && linkedHashSet4.size() == 1) {
                                                                            i6c i6cVar9 = (i6c) linkedHashSet4.iterator().next();
                                                                            if (e3e.m5720n(i6cVar9) <= 1) {
                                                                                int i59 = i6cVar9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m5723b6 = rj9Var3.f66591J.m5723b(i6cVar9);
                                                                            int m5722a4 = rj9Var3.f66591J.m5722a(i6cVar9);
                                                                            linkedHashSet4.clear();
                                                                            if (rj9Var3.f66591J.m5726p(i6cVar9)) {
                                                                                rj9Var3.m26189x();
                                                                                rj9Var3.f66599w.invalidate();
                                                                                rj9Var3.m26184s(m5723b6, m5722a4);
                                                                                rj9Var3.m26187v();
                                                                            } else {
                                                                                linkedHashSet4.add(i6cVar9);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 4:
                                                                        rj9Var3.m26176i(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 5:
                                                                        rj9Var3.m26176i(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 6:
                                                                        rj9Var3.m26177k(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 7:
                                                                        rj9Var3.m26177k(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m5722a5 = rj9Var3.f66591J.m5722a((i6c) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m5722a5));
                                                                                i37 = Math.min(i37, m5722a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            e3e e3eVar3 = rj9Var3.f66591J;
                                                                            e3eVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[e3eVar3.f14236c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < e3eVar3.f14236c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[e3eVar3.f14236c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < e3eVar3.f14236c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    e3eVar3.f14234a.rows.clear();
                                                                                    e3eVar3.m5724i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = e3eVar3.f14240g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        i6c i6cVar10 = (i6c) obj3;
                                                                                        int m5723b7 = e3eVar3.m5723b(i6cVar10);
                                                                                        int m5722a6 = e3eVar3.m5722a(i6cVar10);
                                                                                        int m5721o4 = e3e.m5721o(i6cVar10);
                                                                                        int i63 = i6cVar10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m5722a6; i67 < m5722a6 + i64 && i67 < e3eVar3.f14236c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(i6cVar10, new int[]{m5723b7, iArr5[i66], m5721o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    e3eVar3.m5725j(identityHashMap2, e3eVar3.f14235b);
                                                                                    e3eVar3.m5724i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z11) {
                                                                                rj9Var3.m26184s(0, i37);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                }
                                                            }
                                                        }, false);
                                                        final byte b8 = 7;
                                                        mo10635L1.m11023b(R.drawable.iv_table_insert_bottom, x96.m31732M0(2131753964, str2), new Runnable(this) { // from class: cf9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ jg9 f8337b;

                                                            {
                                                                this.f8337b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                jg9 jg9Var;
                                                                boolean z10;
                                                                int m5723b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b8;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                rj9 rj9Var3 = rj9Var2;
                                                                jg9 jg9Var2 = this.f8337b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J == null || linkedHashSet2.isEmpty()) {
                                                                            jg9Var = jg9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m5723b3 = rj9Var3.f66591J.m5723b((i6c) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m5723b3));
                                                                                i37 = Math.min(i37, m5723b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            e3e e3eVar = rj9Var3.f66591J;
                                                                            e3eVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                jg9Var = jg9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[e3eVar.f14235b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < e3eVar.f14235b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[e3eVar.f14235b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < e3eVar.f14235b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    e3eVar.f14234a.rows.clear();
                                                                                    e3eVar.m5724i();
                                                                                    jg9Var = jg9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = e3eVar.f14240g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        i6c i6cVar4 = (i6c) obj;
                                                                                        int m5723b4 = e3eVar.m5723b(i6cVar4);
                                                                                        int m5722a2 = e3eVar.m5722a(i6cVar4);
                                                                                        int m5721o2 = e3e.m5721o(i6cVar4);
                                                                                        int i41 = i6cVar4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        jg9 jg9Var3 = jg9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m5723b4; i44 < m5723b4 + m5721o2 && i44 < e3eVar.f14235b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(i6cVar4, new int[]{iArr3[i43], m5722a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        jg9Var2 = jg9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    jg9Var = jg9Var2;
                                                                                    e3eVar.m5725j(identityHashMap, i38);
                                                                                    e3eVar.m5724i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z10) {
                                                                                rj9Var3.m26184s(i37, 0);
                                                                            }
                                                                        }
                                                                        jg9Var.m13216R2();
                                                                        break;
                                                                    case 1:
                                                                        si0 row = rj9Var3.getRow();
                                                                        jg9Var2.m13216R2();
                                                                        if (row != null) {
                                                                            xe9 xe9Var = jg9Var2.f34117U3;
                                                                            if (xe9Var != null) {
                                                                                xe9Var.m31912d();
                                                                            }
                                                                            jg9Var2.m13181B4(row);
                                                                            xe9 xe9Var2 = jg9Var2.f34117U3;
                                                                            if (xe9Var2 != null) {
                                                                                xe9Var2.m31915h();
                                                                            }
                                                                            hg9 hg9Var = jg9Var2.f34143s3;
                                                                            if (hg9Var != null) {
                                                                                hg9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    i6c i6cVar5 = (i6c) it12.next();
                                                                                    i45 = Math.min(i45, rj9Var3.f66591J.m5723b(i6cVar5));
                                                                                    i46 = Math.min(i46, rj9Var3.f66591J.m5722a(i6cVar5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                e3e e3eVar2 = rj9Var3.f66591J;
                                                                                TL_iv.pageBlockTable pageblocktable2 = e3eVar2.f14234a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        i6c i6cVar6 = (i6c) it13.next();
                                                                                        int m5723b5 = e3eVar2.m5723b(i6cVar6);
                                                                                        char c2 = c;
                                                                                        int m5722a3 = e3eVar2.m5722a(i6cVar6);
                                                                                        int m5721o3 = e3e.m5721o(i6cVar6);
                                                                                        int i51 = i6cVar6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m5723b5);
                                                                                        i48 = Math.min(i48, m5722a3);
                                                                                        i49 = Math.max(i49, (m5723b5 + m5721o3) - 1);
                                                                                        i50 = Math.max(i50, (m5722a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < e3eVar2.f14235b && i53 < e3eVar2.f14236c) {
                                                                                                    hashSet9.add(e3eVar2.f14237d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new yw0(e3eVar2, (byte) 12));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m5715g = e3e.m5715g((i6c) obj2);
                                                                                                if (m5715g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m5715g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            i6c i6cVar7 = e3eVar2.f14237d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            i6cVar7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            i6cVar7.rowspan = i56;
                                                                                            int i57 = i6cVar7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            i6cVar7.flags = i58;
                                                                                            i6cVar7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            e3e.m5711c(i6cVar7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                i6c i6cVar8 = (i6c) it14.next();
                                                                                                if (i6cVar8 != i6cVar7 && (m5723b2 = e3eVar2.m5723b(i6cVar8)) >= 0 && m5723b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m5723b2).cells.remove(i6cVar8);
                                                                                                }
                                                                                            }
                                                                                            e3eVar2.m5724i();
                                                                                            rj9Var3.m26189x();
                                                                                            rj9Var3.f66599w.invalidate();
                                                                                            rj9Var3.m26184s(i45, i46);
                                                                                            rj9Var3.m26187v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && linkedHashSet4.size() == 1) {
                                                                            i6c i6cVar9 = (i6c) linkedHashSet4.iterator().next();
                                                                            if (e3e.m5720n(i6cVar9) <= 1) {
                                                                                int i59 = i6cVar9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m5723b6 = rj9Var3.f66591J.m5723b(i6cVar9);
                                                                            int m5722a4 = rj9Var3.f66591J.m5722a(i6cVar9);
                                                                            linkedHashSet4.clear();
                                                                            if (rj9Var3.f66591J.m5726p(i6cVar9)) {
                                                                                rj9Var3.m26189x();
                                                                                rj9Var3.f66599w.invalidate();
                                                                                rj9Var3.m26184s(m5723b6, m5722a4);
                                                                                rj9Var3.m26187v();
                                                                            } else {
                                                                                linkedHashSet4.add(i6cVar9);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 4:
                                                                        rj9Var3.m26176i(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 5:
                                                                        rj9Var3.m26176i(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 6:
                                                                        rj9Var3.m26177k(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 7:
                                                                        rj9Var3.m26177k(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m5722a5 = rj9Var3.f66591J.m5722a((i6c) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m5722a5));
                                                                                i37 = Math.min(i37, m5722a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            e3e e3eVar3 = rj9Var3.f66591J;
                                                                            e3eVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[e3eVar3.f14236c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < e3eVar3.f14236c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[e3eVar3.f14236c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < e3eVar3.f14236c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    e3eVar3.f14234a.rows.clear();
                                                                                    e3eVar3.m5724i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = e3eVar3.f14240g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        i6c i6cVar10 = (i6c) obj3;
                                                                                        int m5723b7 = e3eVar3.m5723b(i6cVar10);
                                                                                        int m5722a6 = e3eVar3.m5722a(i6cVar10);
                                                                                        int m5721o4 = e3e.m5721o(i6cVar10);
                                                                                        int i63 = i6cVar10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m5722a6; i67 < m5722a6 + i64 && i67 < e3eVar3.f14236c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(i6cVar10, new int[]{m5723b7, iArr5[i66], m5721o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    e3eVar3.m5725j(identityHashMap2, e3eVar3.f14235b);
                                                                                    e3eVar3.m5724i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z11) {
                                                                                rj9Var3.m26184s(0, i37);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                }
                                                            }
                                                        }, false);
                                                    }
                                                    if (i9 == 0) {
                                                        String m31732M02 = x96.m31732M0(2131753992, str2);
                                                        final byte b9 = 8;
                                                        Runnable runnable = new Runnable(this) { // from class: cf9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ jg9 f8337b;

                                                            {
                                                                this.f8337b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                jg9 jg9Var;
                                                                boolean z10;
                                                                int m5723b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b9;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                rj9 rj9Var3 = rj9Var2;
                                                                jg9 jg9Var2 = this.f8337b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J == null || linkedHashSet2.isEmpty()) {
                                                                            jg9Var = jg9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m5723b3 = rj9Var3.f66591J.m5723b((i6c) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m5723b3));
                                                                                i37 = Math.min(i37, m5723b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            e3e e3eVar = rj9Var3.f66591J;
                                                                            e3eVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                jg9Var = jg9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[e3eVar.f14235b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < e3eVar.f14235b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[e3eVar.f14235b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < e3eVar.f14235b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    e3eVar.f14234a.rows.clear();
                                                                                    e3eVar.m5724i();
                                                                                    jg9Var = jg9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = e3eVar.f14240g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        i6c i6cVar4 = (i6c) obj;
                                                                                        int m5723b4 = e3eVar.m5723b(i6cVar4);
                                                                                        int m5722a2 = e3eVar.m5722a(i6cVar4);
                                                                                        int m5721o2 = e3e.m5721o(i6cVar4);
                                                                                        int i41 = i6cVar4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        jg9 jg9Var3 = jg9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m5723b4; i44 < m5723b4 + m5721o2 && i44 < e3eVar.f14235b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(i6cVar4, new int[]{iArr3[i43], m5722a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        jg9Var2 = jg9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    jg9Var = jg9Var2;
                                                                                    e3eVar.m5725j(identityHashMap, i38);
                                                                                    e3eVar.m5724i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z10) {
                                                                                rj9Var3.m26184s(i37, 0);
                                                                            }
                                                                        }
                                                                        jg9Var.m13216R2();
                                                                        break;
                                                                    case 1:
                                                                        si0 row = rj9Var3.getRow();
                                                                        jg9Var2.m13216R2();
                                                                        if (row != null) {
                                                                            xe9 xe9Var = jg9Var2.f34117U3;
                                                                            if (xe9Var != null) {
                                                                                xe9Var.m31912d();
                                                                            }
                                                                            jg9Var2.m13181B4(row);
                                                                            xe9 xe9Var2 = jg9Var2.f34117U3;
                                                                            if (xe9Var2 != null) {
                                                                                xe9Var2.m31915h();
                                                                            }
                                                                            hg9 hg9Var = jg9Var2.f34143s3;
                                                                            if (hg9Var != null) {
                                                                                hg9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    i6c i6cVar5 = (i6c) it12.next();
                                                                                    i45 = Math.min(i45, rj9Var3.f66591J.m5723b(i6cVar5));
                                                                                    i46 = Math.min(i46, rj9Var3.f66591J.m5722a(i6cVar5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                e3e e3eVar2 = rj9Var3.f66591J;
                                                                                TL_iv.pageBlockTable pageblocktable2 = e3eVar2.f14234a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        i6c i6cVar6 = (i6c) it13.next();
                                                                                        int m5723b5 = e3eVar2.m5723b(i6cVar6);
                                                                                        char c2 = c;
                                                                                        int m5722a3 = e3eVar2.m5722a(i6cVar6);
                                                                                        int m5721o3 = e3e.m5721o(i6cVar6);
                                                                                        int i51 = i6cVar6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m5723b5);
                                                                                        i48 = Math.min(i48, m5722a3);
                                                                                        i49 = Math.max(i49, (m5723b5 + m5721o3) - 1);
                                                                                        i50 = Math.max(i50, (m5722a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < e3eVar2.f14235b && i53 < e3eVar2.f14236c) {
                                                                                                    hashSet9.add(e3eVar2.f14237d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new yw0(e3eVar2, (byte) 12));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m5715g = e3e.m5715g((i6c) obj2);
                                                                                                if (m5715g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m5715g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            i6c i6cVar7 = e3eVar2.f14237d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            i6cVar7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            i6cVar7.rowspan = i56;
                                                                                            int i57 = i6cVar7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            i6cVar7.flags = i58;
                                                                                            i6cVar7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            e3e.m5711c(i6cVar7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                i6c i6cVar8 = (i6c) it14.next();
                                                                                                if (i6cVar8 != i6cVar7 && (m5723b2 = e3eVar2.m5723b(i6cVar8)) >= 0 && m5723b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m5723b2).cells.remove(i6cVar8);
                                                                                                }
                                                                                            }
                                                                                            e3eVar2.m5724i();
                                                                                            rj9Var3.m26189x();
                                                                                            rj9Var3.f66599w.invalidate();
                                                                                            rj9Var3.m26184s(i45, i46);
                                                                                            rj9Var3.m26187v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && linkedHashSet4.size() == 1) {
                                                                            i6c i6cVar9 = (i6c) linkedHashSet4.iterator().next();
                                                                            if (e3e.m5720n(i6cVar9) <= 1) {
                                                                                int i59 = i6cVar9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m5723b6 = rj9Var3.f66591J.m5723b(i6cVar9);
                                                                            int m5722a4 = rj9Var3.f66591J.m5722a(i6cVar9);
                                                                            linkedHashSet4.clear();
                                                                            if (rj9Var3.f66591J.m5726p(i6cVar9)) {
                                                                                rj9Var3.m26189x();
                                                                                rj9Var3.f66599w.invalidate();
                                                                                rj9Var3.m26184s(m5723b6, m5722a4);
                                                                                rj9Var3.m26187v();
                                                                            } else {
                                                                                linkedHashSet4.add(i6cVar9);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 4:
                                                                        rj9Var3.m26176i(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 5:
                                                                        rj9Var3.m26176i(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 6:
                                                                        rj9Var3.m26177k(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 7:
                                                                        rj9Var3.m26177k(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m5722a5 = rj9Var3.f66591J.m5722a((i6c) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m5722a5));
                                                                                i37 = Math.min(i37, m5722a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            e3e e3eVar3 = rj9Var3.f66591J;
                                                                            e3eVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[e3eVar3.f14236c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < e3eVar3.f14236c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[e3eVar3.f14236c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < e3eVar3.f14236c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    e3eVar3.f14234a.rows.clear();
                                                                                    e3eVar3.m5724i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = e3eVar3.f14240g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        i6c i6cVar10 = (i6c) obj3;
                                                                                        int m5723b7 = e3eVar3.m5723b(i6cVar10);
                                                                                        int m5722a6 = e3eVar3.m5722a(i6cVar10);
                                                                                        int m5721o4 = e3e.m5721o(i6cVar10);
                                                                                        int i63 = i6cVar10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m5722a6; i67 < m5722a6 + i64 && i67 < e3eVar3.f14236c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(i6cVar10, new int[]{m5723b7, iArr5[i66], m5721o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    e3eVar3.m5725j(identityHashMap2, e3eVar3.f14235b);
                                                                                    e3eVar3.m5724i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z11) {
                                                                                rj9Var3.m26184s(0, i37);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                }
                                                            }
                                                        };
                                                        r9 = 1;
                                                        mo10635L1.m11023b(R.drawable.iv_table_remove, m31732M02, runnable, true);
                                                    } else {
                                                        r9 = 1;
                                                    }
                                                    if (i11 != 0) {
                                                        final byte b10 = 0;
                                                        mo10635L1.m11023b(R.drawable.iv_table_remove, x96.m31732M0(2131753988, str2), new Runnable(this) { // from class: cf9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ jg9 f8337b;

                                                            {
                                                                this.f8337b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                jg9 jg9Var;
                                                                boolean z10;
                                                                int m5723b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b10;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                rj9 rj9Var3 = rj9Var2;
                                                                jg9 jg9Var2 = this.f8337b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J == null || linkedHashSet2.isEmpty()) {
                                                                            jg9Var = jg9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m5723b3 = rj9Var3.f66591J.m5723b((i6c) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m5723b3));
                                                                                i37 = Math.min(i37, m5723b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            e3e e3eVar = rj9Var3.f66591J;
                                                                            e3eVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                jg9Var = jg9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[e3eVar.f14235b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < e3eVar.f14235b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[e3eVar.f14235b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < e3eVar.f14235b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    e3eVar.f14234a.rows.clear();
                                                                                    e3eVar.m5724i();
                                                                                    jg9Var = jg9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = e3eVar.f14240g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        i6c i6cVar4 = (i6c) obj;
                                                                                        int m5723b4 = e3eVar.m5723b(i6cVar4);
                                                                                        int m5722a2 = e3eVar.m5722a(i6cVar4);
                                                                                        int m5721o2 = e3e.m5721o(i6cVar4);
                                                                                        int i41 = i6cVar4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        jg9 jg9Var3 = jg9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m5723b4; i44 < m5723b4 + m5721o2 && i44 < e3eVar.f14235b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(i6cVar4, new int[]{iArr3[i43], m5722a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        jg9Var2 = jg9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    jg9Var = jg9Var2;
                                                                                    e3eVar.m5725j(identityHashMap, i38);
                                                                                    e3eVar.m5724i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z10) {
                                                                                rj9Var3.m26184s(i37, 0);
                                                                            }
                                                                        }
                                                                        jg9Var.m13216R2();
                                                                        break;
                                                                    case 1:
                                                                        si0 row = rj9Var3.getRow();
                                                                        jg9Var2.m13216R2();
                                                                        if (row != null) {
                                                                            xe9 xe9Var = jg9Var2.f34117U3;
                                                                            if (xe9Var != null) {
                                                                                xe9Var.m31912d();
                                                                            }
                                                                            jg9Var2.m13181B4(row);
                                                                            xe9 xe9Var2 = jg9Var2.f34117U3;
                                                                            if (xe9Var2 != null) {
                                                                                xe9Var2.m31915h();
                                                                            }
                                                                            hg9 hg9Var = jg9Var2.f34143s3;
                                                                            if (hg9Var != null) {
                                                                                hg9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    i6c i6cVar5 = (i6c) it12.next();
                                                                                    i45 = Math.min(i45, rj9Var3.f66591J.m5723b(i6cVar5));
                                                                                    i46 = Math.min(i46, rj9Var3.f66591J.m5722a(i6cVar5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                e3e e3eVar2 = rj9Var3.f66591J;
                                                                                TL_iv.pageBlockTable pageblocktable2 = e3eVar2.f14234a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        i6c i6cVar6 = (i6c) it13.next();
                                                                                        int m5723b5 = e3eVar2.m5723b(i6cVar6);
                                                                                        char c2 = c;
                                                                                        int m5722a3 = e3eVar2.m5722a(i6cVar6);
                                                                                        int m5721o3 = e3e.m5721o(i6cVar6);
                                                                                        int i51 = i6cVar6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m5723b5);
                                                                                        i48 = Math.min(i48, m5722a3);
                                                                                        i49 = Math.max(i49, (m5723b5 + m5721o3) - 1);
                                                                                        i50 = Math.max(i50, (m5722a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < e3eVar2.f14235b && i53 < e3eVar2.f14236c) {
                                                                                                    hashSet9.add(e3eVar2.f14237d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new yw0(e3eVar2, (byte) 12));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m5715g = e3e.m5715g((i6c) obj2);
                                                                                                if (m5715g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m5715g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            i6c i6cVar7 = e3eVar2.f14237d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            i6cVar7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            i6cVar7.rowspan = i56;
                                                                                            int i57 = i6cVar7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            i6cVar7.flags = i58;
                                                                                            i6cVar7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            e3e.m5711c(i6cVar7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                i6c i6cVar8 = (i6c) it14.next();
                                                                                                if (i6cVar8 != i6cVar7 && (m5723b2 = e3eVar2.m5723b(i6cVar8)) >= 0 && m5723b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m5723b2).cells.remove(i6cVar8);
                                                                                                }
                                                                                            }
                                                                                            e3eVar2.m5724i();
                                                                                            rj9Var3.m26189x();
                                                                                            rj9Var3.f66599w.invalidate();
                                                                                            rj9Var3.m26184s(i45, i46);
                                                                                            rj9Var3.m26187v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && linkedHashSet4.size() == 1) {
                                                                            i6c i6cVar9 = (i6c) linkedHashSet4.iterator().next();
                                                                            if (e3e.m5720n(i6cVar9) <= 1) {
                                                                                int i59 = i6cVar9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m5723b6 = rj9Var3.f66591J.m5723b(i6cVar9);
                                                                            int m5722a4 = rj9Var3.f66591J.m5722a(i6cVar9);
                                                                            linkedHashSet4.clear();
                                                                            if (rj9Var3.f66591J.m5726p(i6cVar9)) {
                                                                                rj9Var3.m26189x();
                                                                                rj9Var3.f66599w.invalidate();
                                                                                rj9Var3.m26184s(m5723b6, m5722a4);
                                                                                rj9Var3.m26187v();
                                                                            } else {
                                                                                linkedHashSet4.add(i6cVar9);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 4:
                                                                        rj9Var3.m26176i(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 5:
                                                                        rj9Var3.m26176i(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 6:
                                                                        rj9Var3.m26177k(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 7:
                                                                        rj9Var3.m26177k(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m5722a5 = rj9Var3.f66591J.m5722a((i6c) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m5722a5));
                                                                                i37 = Math.min(i37, m5722a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            e3e e3eVar3 = rj9Var3.f66591J;
                                                                            e3eVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[e3eVar3.f14236c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < e3eVar3.f14236c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[e3eVar3.f14236c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < e3eVar3.f14236c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    e3eVar3.f14234a.rows.clear();
                                                                                    e3eVar3.m5724i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = e3eVar3.f14240g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        i6c i6cVar10 = (i6c) obj3;
                                                                                        int m5723b7 = e3eVar3.m5723b(i6cVar10);
                                                                                        int m5722a6 = e3eVar3.m5722a(i6cVar10);
                                                                                        int m5721o4 = e3e.m5721o(i6cVar10);
                                                                                        int i63 = i6cVar10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m5722a6; i67 < m5722a6 + i64 && i67 < e3eVar3.f14236c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(i6cVar10, new int[]{m5723b7, iArr5[i66], m5721o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    e3eVar3.m5725j(identityHashMap2, e3eVar3.f14235b);
                                                                                    e3eVar3.m5724i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z11) {
                                                                                rj9Var3.m26184s(0, i37);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                }
                                                            }
                                                        }, r9);
                                                    }
                                                    if (z5) {
                                                        mo10635L1.m11023b(R.drawable.iv_table_remove, x96.m31732M0(2131753987, str2), new Runnable(this) { // from class: cf9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ jg9 f8337b;

                                                            {
                                                                this.f8337b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                jg9 jg9Var;
                                                                boolean z10;
                                                                int m5723b2;
                                                                ArrayList arrayList;
                                                                byte b42 = r9;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                rj9 rj9Var3 = rj9Var2;
                                                                jg9 jg9Var2 = this.f8337b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J == null || linkedHashSet2.isEmpty()) {
                                                                            jg9Var = jg9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m5723b3 = rj9Var3.f66591J.m5723b((i6c) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m5723b3));
                                                                                i37 = Math.min(i37, m5723b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            e3e e3eVar = rj9Var3.f66591J;
                                                                            e3eVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                jg9Var = jg9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[e3eVar.f14235b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < e3eVar.f14235b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[e3eVar.f14235b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < e3eVar.f14235b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    e3eVar.f14234a.rows.clear();
                                                                                    e3eVar.m5724i();
                                                                                    jg9Var = jg9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = e3eVar.f14240g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        i6c i6cVar4 = (i6c) obj;
                                                                                        int m5723b4 = e3eVar.m5723b(i6cVar4);
                                                                                        int m5722a2 = e3eVar.m5722a(i6cVar4);
                                                                                        int m5721o2 = e3e.m5721o(i6cVar4);
                                                                                        int i41 = i6cVar4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        jg9 jg9Var3 = jg9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m5723b4; i44 < m5723b4 + m5721o2 && i44 < e3eVar.f14235b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(i6cVar4, new int[]{iArr3[i43], m5722a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        jg9Var2 = jg9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    jg9Var = jg9Var2;
                                                                                    e3eVar.m5725j(identityHashMap, i38);
                                                                                    e3eVar.m5724i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z10) {
                                                                                rj9Var3.m26184s(i37, 0);
                                                                            }
                                                                        }
                                                                        jg9Var.m13216R2();
                                                                        break;
                                                                    case 1:
                                                                        si0 row = rj9Var3.getRow();
                                                                        jg9Var2.m13216R2();
                                                                        if (row != null) {
                                                                            xe9 xe9Var = jg9Var2.f34117U3;
                                                                            if (xe9Var != null) {
                                                                                xe9Var.m31912d();
                                                                            }
                                                                            jg9Var2.m13181B4(row);
                                                                            xe9 xe9Var2 = jg9Var2.f34117U3;
                                                                            if (xe9Var2 != null) {
                                                                                xe9Var2.m31915h();
                                                                            }
                                                                            hg9 hg9Var = jg9Var2.f34143s3;
                                                                            if (hg9Var != null) {
                                                                                hg9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    i6c i6cVar5 = (i6c) it12.next();
                                                                                    i45 = Math.min(i45, rj9Var3.f66591J.m5723b(i6cVar5));
                                                                                    i46 = Math.min(i46, rj9Var3.f66591J.m5722a(i6cVar5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                e3e e3eVar2 = rj9Var3.f66591J;
                                                                                TL_iv.pageBlockTable pageblocktable2 = e3eVar2.f14234a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        i6c i6cVar6 = (i6c) it13.next();
                                                                                        int m5723b5 = e3eVar2.m5723b(i6cVar6);
                                                                                        char c2 = c;
                                                                                        int m5722a3 = e3eVar2.m5722a(i6cVar6);
                                                                                        int m5721o3 = e3e.m5721o(i6cVar6);
                                                                                        int i51 = i6cVar6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m5723b5);
                                                                                        i48 = Math.min(i48, m5722a3);
                                                                                        i49 = Math.max(i49, (m5723b5 + m5721o3) - 1);
                                                                                        i50 = Math.max(i50, (m5722a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < e3eVar2.f14235b && i53 < e3eVar2.f14236c) {
                                                                                                    hashSet9.add(e3eVar2.f14237d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new yw0(e3eVar2, (byte) 12));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m5715g = e3e.m5715g((i6c) obj2);
                                                                                                if (m5715g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m5715g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            i6c i6cVar7 = e3eVar2.f14237d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            i6cVar7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            i6cVar7.rowspan = i56;
                                                                                            int i57 = i6cVar7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            i6cVar7.flags = i58;
                                                                                            i6cVar7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            e3e.m5711c(i6cVar7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                i6c i6cVar8 = (i6c) it14.next();
                                                                                                if (i6cVar8 != i6cVar7 && (m5723b2 = e3eVar2.m5723b(i6cVar8)) >= 0 && m5723b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m5723b2).cells.remove(i6cVar8);
                                                                                                }
                                                                                            }
                                                                                            e3eVar2.m5724i();
                                                                                            rj9Var3.m26189x();
                                                                                            rj9Var3.f66599w.invalidate();
                                                                                            rj9Var3.m26184s(i45, i46);
                                                                                            rj9Var3.m26187v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && linkedHashSet4.size() == 1) {
                                                                            i6c i6cVar9 = (i6c) linkedHashSet4.iterator().next();
                                                                            if (e3e.m5720n(i6cVar9) <= 1) {
                                                                                int i59 = i6cVar9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m5723b6 = rj9Var3.f66591J.m5723b(i6cVar9);
                                                                            int m5722a4 = rj9Var3.f66591J.m5722a(i6cVar9);
                                                                            linkedHashSet4.clear();
                                                                            if (rj9Var3.f66591J.m5726p(i6cVar9)) {
                                                                                rj9Var3.m26189x();
                                                                                rj9Var3.f66599w.invalidate();
                                                                                rj9Var3.m26184s(m5723b6, m5722a4);
                                                                                rj9Var3.m26187v();
                                                                            } else {
                                                                                linkedHashSet4.add(i6cVar9);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 4:
                                                                        rj9Var3.m26176i(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 5:
                                                                        rj9Var3.m26176i(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 6:
                                                                        rj9Var3.m26177k(true);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    case 7:
                                                                        rj9Var3.m26177k(false);
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = rj9Var3.f66593L;
                                                                        if (rj9Var3.f66591J != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m5722a5 = rj9Var3.f66591J.m5722a((i6c) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m5722a5));
                                                                                i37 = Math.min(i37, m5722a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            e3e e3eVar3 = rj9Var3.f66591J;
                                                                            e3eVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[e3eVar3.f14236c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < e3eVar3.f14236c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[e3eVar3.f14236c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < e3eVar3.f14236c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    e3eVar3.f14234a.rows.clear();
                                                                                    e3eVar3.m5724i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = e3eVar3.f14240g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        i6c i6cVar10 = (i6c) obj3;
                                                                                        int m5723b7 = e3eVar3.m5723b(i6cVar10);
                                                                                        int m5722a6 = e3eVar3.m5722a(i6cVar10);
                                                                                        int m5721o4 = e3e.m5721o(i6cVar10);
                                                                                        int i63 = i6cVar10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m5722a6; i67 < m5722a6 + i64 && i67 < e3eVar3.f14236c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(i6cVar10, new int[]{m5723b7, iArr5[i66], m5721o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    e3eVar3.m5725j(identityHashMap2, e3eVar3.f14235b);
                                                                                    e3eVar3.m5724i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            rj9Var3.m26189x();
                                                                            if (z11) {
                                                                                rj9Var3.m26184s(0, i37);
                                                                            }
                                                                        }
                                                                        jg9Var2.m13216R2();
                                                                        break;
                                                                }
                                                            }
                                                        }, r9);
                                                        mo10635L1.m11039o(r9);
                                                        final byte b11 = 0;
                                                        mo10635L1.m11032h(new Runnable() { // from class: df9
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b12 = b11;
                                                                C1747y7[] c1747y7Arr = r4;
                                                                rj9 rj9Var3 = rj9Var2;
                                                                e3e e3eVar = model;
                                                                ht5 ht5Var2 = mo10635L1;
                                                                switch (b12) {
                                                                    case 0:
                                                                        ht5Var2.f28034J0 = true;
                                                                        boolean z10 = !e3eVar.f14234a.bordered;
                                                                        e3e e3eVar2 = rj9Var3.f66591J;
                                                                        if (e3eVar2 != null) {
                                                                            TL_iv.pageBlockTable pageblocktable2 = e3eVar2.f14234a;
                                                                            if (pageblocktable2.bordered != z10) {
                                                                                pageblocktable2.bordered = z10;
                                                                                rj9Var3.f66599w.invalidate();
                                                                                rf9 rf9Var = rj9Var3.f66590I;
                                                                                if (rf9Var != null && rj9Var3.f85594a != null) {
                                                                                    rf9Var.m26079a();
                                                                                }
                                                                            }
                                                                        }
                                                                        c1747y7Arr[0].setChecked(z10);
                                                                        break;
                                                                    default:
                                                                        ht5Var2.f28034J0 = true;
                                                                        boolean z11 = !e3eVar.f14234a.compact;
                                                                        e3e e3eVar3 = rj9Var3.f66591J;
                                                                        if (e3eVar3 != null) {
                                                                            TL_iv.pageBlockTable pageblocktable3 = e3eVar3.f14234a;
                                                                            if (pageblocktable3.compact != z11) {
                                                                                pageblocktable3.compact = z11;
                                                                                tj9 tj9Var = rj9Var3.f66599w;
                                                                                if (tj9Var.f72424a != null) {
                                                                                    for (int i37 = 0; i37 < tj9Var.getChildCount(); i37++) {
                                                                                        View childAt = tj9Var.getChildAt(i37);
                                                                                        if (childAt instanceof uj9) {
                                                                                            ((uj9) childAt).setCompact(tj9Var.f72424a.f14234a.compact);
                                                                                        }
                                                                                    }
                                                                                    tj9Var.requestLayout();
                                                                                    tj9Var.invalidate();
                                                                                }
                                                                                rj9Var3.f66600x.requestLayout();
                                                                                rj9Var3.requestLayout();
                                                                                rf9 rf9Var2 = rj9Var3.f66590I;
                                                                                if (rf9Var2 != null && rj9Var3.f85594a != null) {
                                                                                    rf9Var2.m26079a();
                                                                                }
                                                                            }
                                                                        }
                                                                        c1747y7Arr[1].setChecked(z11);
                                                                        break;
                                                                }
                                                            }
                                                        }, x96.m31732M0(2131753944, str2), pageblocktable.bordered);
                                                        final byte b12 = 1;
                                                        rj9Var2 = rj9Var;
                                                        mo10635L1.m11032h(new Runnable() { // from class: df9
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b122 = b12;
                                                                C1747y7[] c1747y7Arr = r4;
                                                                rj9 rj9Var3 = rj9Var2;
                                                                e3e e3eVar = model;
                                                                ht5 ht5Var2 = mo10635L1;
                                                                switch (b122) {
                                                                    case 0:
                                                                        ht5Var2.f28034J0 = true;
                                                                        boolean z10 = !e3eVar.f14234a.bordered;
                                                                        e3e e3eVar2 = rj9Var3.f66591J;
                                                                        if (e3eVar2 != null) {
                                                                            TL_iv.pageBlockTable pageblocktable2 = e3eVar2.f14234a;
                                                                            if (pageblocktable2.bordered != z10) {
                                                                                pageblocktable2.bordered = z10;
                                                                                rj9Var3.f66599w.invalidate();
                                                                                rf9 rf9Var = rj9Var3.f66590I;
                                                                                if (rf9Var != null && rj9Var3.f85594a != null) {
                                                                                    rf9Var.m26079a();
                                                                                }
                                                                            }
                                                                        }
                                                                        c1747y7Arr[0].setChecked(z10);
                                                                        break;
                                                                    default:
                                                                        ht5Var2.f28034J0 = true;
                                                                        boolean z11 = !e3eVar.f14234a.compact;
                                                                        e3e e3eVar3 = rj9Var3.f66591J;
                                                                        if (e3eVar3 != null) {
                                                                            TL_iv.pageBlockTable pageblocktable3 = e3eVar3.f14234a;
                                                                            if (pageblocktable3.compact != z11) {
                                                                                pageblocktable3.compact = z11;
                                                                                tj9 tj9Var = rj9Var3.f66599w;
                                                                                if (tj9Var.f72424a != null) {
                                                                                    for (int i37 = 0; i37 < tj9Var.getChildCount(); i37++) {
                                                                                        View childAt = tj9Var.getChildAt(i37);
                                                                                        if (childAt instanceof uj9) {
                                                                                            ((uj9) childAt).setCompact(tj9Var.f72424a.f14234a.compact);
                                                                                        }
                                                                                    }
                                                                                    tj9Var.requestLayout();
                                                                                    tj9Var.invalidate();
                                                                                }
                                                                                rj9Var3.f66600x.requestLayout();
                                                                                rj9Var3.requestLayout();
                                                                                rf9 rf9Var2 = rj9Var3.f66590I;
                                                                                if (rf9Var2 != null && rj9Var3.f85594a != null) {
                                                                                    rf9Var2.m26079a();
                                                                                }
                                                                            }
                                                                        }
                                                                        c1747y7Arr[1].setChecked(z11);
                                                                        break;
                                                                }
                                                            }
                                                        }, x96.m31732M0(2131753943, str2), pageblocktable.compact);
                                                        final C1747y7[] c1747y7Arr = {mo10635L1.m11002B(), mo10635L1.m11002B()};
                                                    }
                                                    mo10635L1.f28086p = new i89((Object) this, (Object) mo10635L1, (Object) rj9Var2, (byte) 4);
                                                    this.f34148u4 = mo10635L1;
                                                    mo10635L1.m11026c0();
                                                }
                                                z6 = false;
                                                if (!z6) {
                                                }
                                                mo10635L1.m11023b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m31732M0, new tp6((Object) this, (Object) rj9Var2, z6, (byte) 18), false);
                                                if (i8 == 0) {
                                                }
                                                if (i10 != 0) {
                                                }
                                                if (i6 != 0) {
                                                }
                                                if (i7 != 0) {
                                                }
                                                if (i9 == 0) {
                                                }
                                                if (i11 != 0) {
                                                }
                                                if (z5) {
                                                }
                                                mo10635L1.f28086p = new i89((Object) this, (Object) mo10635L1, (Object) rj9Var2, (byte) 4);
                                                this.f34148u4 = mo10635L1;
                                                mo10635L1.m11026c0();
                                            }
                                        }
                                        i5 = 0;
                                        if (z4) {
                                        }
                                        if (z4) {
                                        }
                                        ht5Var = this.f34148u4;
                                        i8 = i;
                                        if (ht5Var != null) {
                                        }
                                        m8796M = AbstractC0361gm.m8796M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
                                        FrameLayout m13170b522 = m13170b5(rj9Var2, false);
                                        i9 = i5;
                                        iArr = new int[2];
                                        m13170b522.getLocationOnScreen(iArr);
                                        if ((iArr[i3] - m8796M) - AbstractC0361gm.m8796M(8.0f) >= AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.f23072m) {
                                        }
                                        final ht5 mo10635L12 = this.f34143s3.mo10635L1(m13170b5);
                                        mo10635L12.f28092s = (short) 0;
                                        mo10635L12.f28094t = false;
                                        mo10635L12.f28091r0 = r1;
                                        LinearLayout linearLayout3 = new LinearLayout(getContext());
                                        linearLayout3.setMinimumWidth(AbstractC0361gm.m8796M(208.0f));
                                        linearLayout3.setOrientation(r1);
                                        TextView textView2 = new TextView(getContext());
                                        i10 = i2;
                                        i11 = i4;
                                        hb4.m10339v(12.0f, 2131754010, 1, textView2, null);
                                        textView2.setGravity(17);
                                        int i332 = w7e.f81968s6;
                                        s7e s7eVar2 = this.f34141r3;
                                        z8e.m33887W(textView2, i332, s7eVar2);
                                        linearLayout3.addView(textView2, zch.m33995k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
                                        LinearLayout linearLayout22 = new LinearLayout(getContext());
                                        boolean z82 = z;
                                        linearLayout22.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
                                        linearLayout22.setOrientation(0);
                                        linearLayout3.addView(linearLayout22, zch.m34002r(-2, -2, 17));
                                        pe9 pe9Var7 = new pe9(R.drawable.iv_align_horiz_left, s7eVar2, getContext());
                                        pe9Var7.f58839e = (byte) 4;
                                        pe9Var7.updateColors();
                                        pe9Var7.m22636b();
                                        int i342 = w7e.f80939A8;
                                        pe9Var7.m22637c(i342);
                                        linearLayout22.addView(pe9Var7, zch.m33999o(32, 32));
                                        pe9 pe9Var22 = new pe9(R.drawable.iv_align_horiz_middle, s7eVar2, getContext());
                                        pe9Var22.f58839e = (byte) 4;
                                        pe9Var22.updateColors();
                                        pe9Var22.m22636b();
                                        pe9Var22.m22637c(i342);
                                        linearLayout22.addView(pe9Var22, zch.m33999o(32, 32));
                                        pe9 pe9Var32 = new pe9(R.drawable.iv_align_horiz_right, s7eVar2, getContext());
                                        pe9Var32.f58839e = (byte) 4;
                                        pe9Var32.updateColors();
                                        pe9Var32.m22636b();
                                        pe9Var32.m22637c(i342);
                                        final pe9[] pe9VarArr3 = {pe9Var7, pe9Var22, pe9Var32};
                                        boolean z92 = z2;
                                        linearLayout22.addView(pe9Var32, zch.m33999o(32, 32));
                                        z5 = z3;
                                        linearLayout22.addView(new Space(getContext()), zch.m33999o(8, 0));
                                        pe9 pe9Var42 = new pe9(R.drawable.iv_align_vert_top, s7eVar2, getContext());
                                        pe9Var42.f58839e = (byte) 4;
                                        pe9Var42.updateColors();
                                        pe9Var42.m22636b();
                                        pe9Var42.m22637c(i342);
                                        linearLayout22.addView(pe9Var42, zch.m33999o(32, 32));
                                        pe9 pe9Var52 = new pe9(R.drawable.iv_align_vert_middle, s7eVar2, getContext());
                                        pe9Var52.f58839e = (byte) 4;
                                        pe9Var52.updateColors();
                                        pe9Var52.m22636b();
                                        pe9Var52.m22637c(i342);
                                        linearLayout22.addView(pe9Var52, zch.m33999o(32, 32));
                                        pe9 pe9Var62 = new pe9(R.drawable.iv_align_vert_bottom, s7eVar2, getContext());
                                        pe9Var62.f58839e = (byte) 4;
                                        pe9Var62.updateColors();
                                        pe9Var62.m22636b();
                                        pe9Var62.m22637c(i342);
                                        final pe9[] pe9VarArr22 = {pe9Var42, pe9Var52, pe9Var62};
                                        linearLayout22.addView(pe9Var62, zch.m33999o(32, 32));
                                        mo10635L12.m11041q(linearLayout3);
                                        it3 = linkedHashSet.iterator();
                                        int i352 = -1;
                                        while (true) {
                                            if (!it3.hasNext()) {
                                            }
                                        }
                                        it4 = linkedHashSet.iterator();
                                        int i362 = -1;
                                        while (true) {
                                            if (!it4.hasNext()) {
                                            }
                                        }
                                        i13 = 0;
                                        while (i13 < 3) {
                                        }
                                        i15 = 0;
                                        while (i15 < 3) {
                                        }
                                        while (i16 < 3) {
                                        }
                                        i17 = 0;
                                        while (i17 < i14) {
                                        }
                                        mo10635L12.m11039o(true);
                                        mo10635L12.f28075j0 = xm7.f86728k3;
                                        if (!linkedHashSet.isEmpty()) {
                                        }
                                        z6 = false;
                                        if (!z6) {
                                        }
                                        mo10635L12.m11023b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m31732M0, new tp6((Object) this, (Object) rj9Var2, z6, (byte) 18), false);
                                        if (i8 == 0) {
                                        }
                                        if (i10 != 0) {
                                        }
                                        if (i6 != 0) {
                                        }
                                        if (i7 != 0) {
                                        }
                                        if (i9 == 0) {
                                        }
                                        if (i11 != 0) {
                                        }
                                        if (z5) {
                                        }
                                        mo10635L12.f28086p = new i89((Object) this, (Object) mo10635L12, (Object) rj9Var2, (byte) 4);
                                        this.f34148u4 = mo10635L12;
                                        mo10635L12.m11026c0();
                                    }
                                }
                                i4 = 0;
                                if (z2) {
                                    hashSet3 = new HashSet();
                                    it5 = selectedCells.iterator();
                                    while (it5.hasNext()) {
                                    }
                                    if (hashSet3.size() < model.f14236c) {
                                    }
                                }
                                i5 = 0;
                                if (z4) {
                                }
                                if (z4) {
                                }
                                ht5Var = this.f34148u4;
                                i8 = i;
                                if (ht5Var != null) {
                                }
                                m8796M = AbstractC0361gm.m8796M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
                                FrameLayout m13170b5222 = m13170b5(rj9Var2, false);
                                i9 = i5;
                                iArr = new int[2];
                                m13170b5222.getLocationOnScreen(iArr);
                                if ((iArr[i3] - m8796M) - AbstractC0361gm.m8796M(8.0f) >= AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.f23072m) {
                                }
                                final ht5 mo10635L122 = this.f34143s3.mo10635L1(m13170b5);
                                mo10635L122.f28092s = (short) 0;
                                mo10635L122.f28094t = false;
                                mo10635L122.f28091r0 = r1;
                                LinearLayout linearLayout32 = new LinearLayout(getContext());
                                linearLayout32.setMinimumWidth(AbstractC0361gm.m8796M(208.0f));
                                linearLayout32.setOrientation(r1);
                                TextView textView22 = new TextView(getContext());
                                i10 = i2;
                                i11 = i4;
                                hb4.m10339v(12.0f, 2131754010, 1, textView22, null);
                                textView22.setGravity(17);
                                int i3322 = w7e.f81968s6;
                                s7e s7eVar22 = this.f34141r3;
                                z8e.m33887W(textView22, i3322, s7eVar22);
                                linearLayout32.addView(textView22, zch.m33995k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
                                LinearLayout linearLayout222 = new LinearLayout(getContext());
                                boolean z822 = z;
                                linearLayout222.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
                                linearLayout222.setOrientation(0);
                                linearLayout32.addView(linearLayout222, zch.m34002r(-2, -2, 17));
                                pe9 pe9Var72 = new pe9(R.drawable.iv_align_horiz_left, s7eVar22, getContext());
                                pe9Var72.f58839e = (byte) 4;
                                pe9Var72.updateColors();
                                pe9Var72.m22636b();
                                int i3422 = w7e.f80939A8;
                                pe9Var72.m22637c(i3422);
                                linearLayout222.addView(pe9Var72, zch.m33999o(32, 32));
                                pe9 pe9Var222 = new pe9(R.drawable.iv_align_horiz_middle, s7eVar22, getContext());
                                pe9Var222.f58839e = (byte) 4;
                                pe9Var222.updateColors();
                                pe9Var222.m22636b();
                                pe9Var222.m22637c(i3422);
                                linearLayout222.addView(pe9Var222, zch.m33999o(32, 32));
                                pe9 pe9Var322 = new pe9(R.drawable.iv_align_horiz_right, s7eVar22, getContext());
                                pe9Var322.f58839e = (byte) 4;
                                pe9Var322.updateColors();
                                pe9Var322.m22636b();
                                pe9Var322.m22637c(i3422);
                                final pe9[] pe9VarArr32 = {pe9Var72, pe9Var222, pe9Var322};
                                boolean z922 = z2;
                                linearLayout222.addView(pe9Var322, zch.m33999o(32, 32));
                                z5 = z3;
                                linearLayout222.addView(new Space(getContext()), zch.m33999o(8, 0));
                                pe9 pe9Var422 = new pe9(R.drawable.iv_align_vert_top, s7eVar22, getContext());
                                pe9Var422.f58839e = (byte) 4;
                                pe9Var422.updateColors();
                                pe9Var422.m22636b();
                                pe9Var422.m22637c(i3422);
                                linearLayout222.addView(pe9Var422, zch.m33999o(32, 32));
                                pe9 pe9Var522 = new pe9(R.drawable.iv_align_vert_middle, s7eVar22, getContext());
                                pe9Var522.f58839e = (byte) 4;
                                pe9Var522.updateColors();
                                pe9Var522.m22636b();
                                pe9Var522.m22637c(i3422);
                                linearLayout222.addView(pe9Var522, zch.m33999o(32, 32));
                                pe9 pe9Var622 = new pe9(R.drawable.iv_align_vert_bottom, s7eVar22, getContext());
                                pe9Var622.f58839e = (byte) 4;
                                pe9Var622.updateColors();
                                pe9Var622.m22636b();
                                pe9Var622.m22637c(i3422);
                                final pe9[] pe9VarArr222 = {pe9Var422, pe9Var522, pe9Var622};
                                linearLayout222.addView(pe9Var622, zch.m33999o(32, 32));
                                mo10635L122.m11041q(linearLayout32);
                                it3 = linkedHashSet.iterator();
                                int i3522 = -1;
                                while (true) {
                                    if (!it3.hasNext()) {
                                    }
                                }
                                it4 = linkedHashSet.iterator();
                                int i3622 = -1;
                                while (true) {
                                    if (!it4.hasNext()) {
                                    }
                                }
                                i13 = 0;
                                while (i13 < 3) {
                                }
                                i15 = 0;
                                while (i15 < 3) {
                                }
                                while (i16 < 3) {
                                }
                                i17 = 0;
                                while (i17 < i14) {
                                }
                                mo10635L122.m11039o(true);
                                mo10635L122.f28075j0 = xm7.f86728k3;
                                if (!linkedHashSet.isEmpty()) {
                                }
                                z6 = false;
                                if (!z6) {
                                }
                                mo10635L122.m11023b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m31732M0, new tp6((Object) this, (Object) rj9Var2, z6, (byte) 18), false);
                                if (i8 == 0) {
                                }
                                if (i10 != 0) {
                                }
                                if (i6 != 0) {
                                }
                                if (i7 != 0) {
                                }
                                if (i9 == 0) {
                                }
                                if (i11 != 0) {
                                }
                                if (z5) {
                                }
                                mo10635L122.f28086p = new i89((Object) this, (Object) mo10635L122, (Object) rj9Var2, (byte) 4);
                                this.f34148u4 = mo10635L122;
                                mo10635L122.m11026c0();
                            }
                            z2 = false;
                            if (selectedCells.isEmpty()) {
                            }
                            z3 = false;
                            if (z3) {
                            }
                            if (z) {
                            }
                            i3 = 1;
                            i4 = 0;
                            if (z2) {
                            }
                            i5 = 0;
                            if (z4) {
                            }
                            if (z4) {
                            }
                            ht5Var = this.f34148u4;
                            i8 = i;
                            if (ht5Var != null) {
                            }
                            m8796M = AbstractC0361gm.m8796M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
                            FrameLayout m13170b52222 = m13170b5(rj9Var2, false);
                            i9 = i5;
                            iArr = new int[2];
                            m13170b52222.getLocationOnScreen(iArr);
                            if ((iArr[i3] - m8796M) - AbstractC0361gm.m8796M(8.0f) >= AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.f23072m) {
                            }
                            final ht5 mo10635L1222 = this.f34143s3.mo10635L1(m13170b5);
                            mo10635L1222.f28092s = (short) 0;
                            mo10635L1222.f28094t = false;
                            mo10635L1222.f28091r0 = r1;
                            LinearLayout linearLayout322 = new LinearLayout(getContext());
                            linearLayout322.setMinimumWidth(AbstractC0361gm.m8796M(208.0f));
                            linearLayout322.setOrientation(r1);
                            TextView textView222 = new TextView(getContext());
                            i10 = i2;
                            i11 = i4;
                            hb4.m10339v(12.0f, 2131754010, 1, textView222, null);
                            textView222.setGravity(17);
                            int i33222 = w7e.f81968s6;
                            s7e s7eVar222 = this.f34141r3;
                            z8e.m33887W(textView222, i33222, s7eVar222);
                            linearLayout322.addView(textView222, zch.m33995k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
                            LinearLayout linearLayout2222 = new LinearLayout(getContext());
                            boolean z8222 = z;
                            linearLayout2222.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
                            linearLayout2222.setOrientation(0);
                            linearLayout322.addView(linearLayout2222, zch.m34002r(-2, -2, 17));
                            pe9 pe9Var722 = new pe9(R.drawable.iv_align_horiz_left, s7eVar222, getContext());
                            pe9Var722.f58839e = (byte) 4;
                            pe9Var722.updateColors();
                            pe9Var722.m22636b();
                            int i34222 = w7e.f80939A8;
                            pe9Var722.m22637c(i34222);
                            linearLayout2222.addView(pe9Var722, zch.m33999o(32, 32));
                            pe9 pe9Var2222 = new pe9(R.drawable.iv_align_horiz_middle, s7eVar222, getContext());
                            pe9Var2222.f58839e = (byte) 4;
                            pe9Var2222.updateColors();
                            pe9Var2222.m22636b();
                            pe9Var2222.m22637c(i34222);
                            linearLayout2222.addView(pe9Var2222, zch.m33999o(32, 32));
                            pe9 pe9Var3222 = new pe9(R.drawable.iv_align_horiz_right, s7eVar222, getContext());
                            pe9Var3222.f58839e = (byte) 4;
                            pe9Var3222.updateColors();
                            pe9Var3222.m22636b();
                            pe9Var3222.m22637c(i34222);
                            final pe9[] pe9VarArr322 = {pe9Var722, pe9Var2222, pe9Var3222};
                            boolean z9222 = z2;
                            linearLayout2222.addView(pe9Var3222, zch.m33999o(32, 32));
                            z5 = z3;
                            linearLayout2222.addView(new Space(getContext()), zch.m33999o(8, 0));
                            pe9 pe9Var4222 = new pe9(R.drawable.iv_align_vert_top, s7eVar222, getContext());
                            pe9Var4222.f58839e = (byte) 4;
                            pe9Var4222.updateColors();
                            pe9Var4222.m22636b();
                            pe9Var4222.m22637c(i34222);
                            linearLayout2222.addView(pe9Var4222, zch.m33999o(32, 32));
                            pe9 pe9Var5222 = new pe9(R.drawable.iv_align_vert_middle, s7eVar222, getContext());
                            pe9Var5222.f58839e = (byte) 4;
                            pe9Var5222.updateColors();
                            pe9Var5222.m22636b();
                            pe9Var5222.m22637c(i34222);
                            linearLayout2222.addView(pe9Var5222, zch.m33999o(32, 32));
                            pe9 pe9Var6222 = new pe9(R.drawable.iv_align_vert_bottom, s7eVar222, getContext());
                            pe9Var6222.f58839e = (byte) 4;
                            pe9Var6222.updateColors();
                            pe9Var6222.m22636b();
                            pe9Var6222.m22637c(i34222);
                            final pe9[] pe9VarArr2222 = {pe9Var4222, pe9Var5222, pe9Var6222};
                            linearLayout2222.addView(pe9Var6222, zch.m33999o(32, 32));
                            mo10635L1222.m11041q(linearLayout322);
                            it3 = linkedHashSet.iterator();
                            int i35222 = -1;
                            while (true) {
                                if (!it3.hasNext()) {
                                }
                            }
                            it4 = linkedHashSet.iterator();
                            int i36222 = -1;
                            while (true) {
                                if (!it4.hasNext()) {
                                }
                            }
                            i13 = 0;
                            while (i13 < 3) {
                            }
                            i15 = 0;
                            while (i15 < 3) {
                            }
                            while (i16 < 3) {
                            }
                            i17 = 0;
                            while (i17 < i14) {
                            }
                            mo10635L1222.m11039o(true);
                            mo10635L1222.f28075j0 = xm7.f86728k3;
                            if (!linkedHashSet.isEmpty()) {
                            }
                            z6 = false;
                            if (!z6) {
                            }
                            mo10635L1222.m11023b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m31732M0, new tp6((Object) this, (Object) rj9Var2, z6, (byte) 18), false);
                            if (i8 == 0) {
                            }
                            if (i10 != 0) {
                            }
                            if (i6 != 0) {
                            }
                            if (i7 != 0) {
                            }
                            if (i9 == 0) {
                            }
                            if (i11 != 0) {
                            }
                            if (z5) {
                            }
                            mo10635L1222.f28086p = new i89((Object) this, (Object) mo10635L1222, (Object) rj9Var2, (byte) 4);
                            this.f34148u4 = mo10635L1222;
                            mo10635L1222.m11026c0();
                        }
                        z = false;
                        hashSet2 = new HashSet();
                        it2 = selectedCells.iterator();
                        while (it2.hasNext()) {
                        }
                        if (!hashSet2.isEmpty()) {
                        }
                        z2 = false;
                        if (selectedCells.isEmpty()) {
                        }
                        z3 = false;
                        if (z3) {
                        }
                        if (z) {
                        }
                        i3 = 1;
                        i4 = 0;
                        if (z2) {
                        }
                        i5 = 0;
                        if (z4) {
                        }
                        if (z4) {
                        }
                        ht5Var = this.f34148u4;
                        i8 = i;
                        if (ht5Var != null) {
                        }
                        m8796M = AbstractC0361gm.m8796M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
                        FrameLayout m13170b522222 = m13170b5(rj9Var2, false);
                        i9 = i5;
                        iArr = new int[2];
                        m13170b522222.getLocationOnScreen(iArr);
                        if ((iArr[i3] - m8796M) - AbstractC0361gm.m8796M(8.0f) >= AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.f23072m) {
                        }
                        final ht5 mo10635L12222 = this.f34143s3.mo10635L1(m13170b5);
                        mo10635L12222.f28092s = (short) 0;
                        mo10635L12222.f28094t = false;
                        mo10635L12222.f28091r0 = r1;
                        LinearLayout linearLayout3222 = new LinearLayout(getContext());
                        linearLayout3222.setMinimumWidth(AbstractC0361gm.m8796M(208.0f));
                        linearLayout3222.setOrientation(r1);
                        TextView textView2222 = new TextView(getContext());
                        i10 = i2;
                        i11 = i4;
                        hb4.m10339v(12.0f, 2131754010, 1, textView2222, null);
                        textView2222.setGravity(17);
                        int i332222 = w7e.f81968s6;
                        s7e s7eVar2222 = this.f34141r3;
                        z8e.m33887W(textView2222, i332222, s7eVar2222);
                        linearLayout3222.addView(textView2222, zch.m33995k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
                        LinearLayout linearLayout22222 = new LinearLayout(getContext());
                        boolean z82222 = z;
                        linearLayout22222.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
                        linearLayout22222.setOrientation(0);
                        linearLayout3222.addView(linearLayout22222, zch.m34002r(-2, -2, 17));
                        pe9 pe9Var7222 = new pe9(R.drawable.iv_align_horiz_left, s7eVar2222, getContext());
                        pe9Var7222.f58839e = (byte) 4;
                        pe9Var7222.updateColors();
                        pe9Var7222.m22636b();
                        int i342222 = w7e.f80939A8;
                        pe9Var7222.m22637c(i342222);
                        linearLayout22222.addView(pe9Var7222, zch.m33999o(32, 32));
                        pe9 pe9Var22222 = new pe9(R.drawable.iv_align_horiz_middle, s7eVar2222, getContext());
                        pe9Var22222.f58839e = (byte) 4;
                        pe9Var22222.updateColors();
                        pe9Var22222.m22636b();
                        pe9Var22222.m22637c(i342222);
                        linearLayout22222.addView(pe9Var22222, zch.m33999o(32, 32));
                        pe9 pe9Var32222 = new pe9(R.drawable.iv_align_horiz_right, s7eVar2222, getContext());
                        pe9Var32222.f58839e = (byte) 4;
                        pe9Var32222.updateColors();
                        pe9Var32222.m22636b();
                        pe9Var32222.m22637c(i342222);
                        final pe9[] pe9VarArr3222 = {pe9Var7222, pe9Var22222, pe9Var32222};
                        boolean z92222 = z2;
                        linearLayout22222.addView(pe9Var32222, zch.m33999o(32, 32));
                        z5 = z3;
                        linearLayout22222.addView(new Space(getContext()), zch.m33999o(8, 0));
                        pe9 pe9Var42222 = new pe9(R.drawable.iv_align_vert_top, s7eVar2222, getContext());
                        pe9Var42222.f58839e = (byte) 4;
                        pe9Var42222.updateColors();
                        pe9Var42222.m22636b();
                        pe9Var42222.m22637c(i342222);
                        linearLayout22222.addView(pe9Var42222, zch.m33999o(32, 32));
                        pe9 pe9Var52222 = new pe9(R.drawable.iv_align_vert_middle, s7eVar2222, getContext());
                        pe9Var52222.f58839e = (byte) 4;
                        pe9Var52222.updateColors();
                        pe9Var52222.m22636b();
                        pe9Var52222.m22637c(i342222);
                        linearLayout22222.addView(pe9Var52222, zch.m33999o(32, 32));
                        pe9 pe9Var62222 = new pe9(R.drawable.iv_align_vert_bottom, s7eVar2222, getContext());
                        pe9Var62222.f58839e = (byte) 4;
                        pe9Var62222.updateColors();
                        pe9Var62222.m22636b();
                        pe9Var62222.m22637c(i342222);
                        final pe9[] pe9VarArr22222 = {pe9Var42222, pe9Var52222, pe9Var62222};
                        linearLayout22222.addView(pe9Var62222, zch.m33999o(32, 32));
                        mo10635L12222.m11041q(linearLayout3222);
                        it3 = linkedHashSet.iterator();
                        int i352222 = -1;
                        while (true) {
                            if (!it3.hasNext()) {
                            }
                        }
                        it4 = linkedHashSet.iterator();
                        int i362222 = -1;
                        while (true) {
                            if (!it4.hasNext()) {
                            }
                        }
                        i13 = 0;
                        while (i13 < 3) {
                        }
                        i15 = 0;
                        while (i15 < 3) {
                        }
                        while (i16 < 3) {
                        }
                        i17 = 0;
                        while (i17 < i14) {
                        }
                        mo10635L12222.m11039o(true);
                        mo10635L12222.f28075j0 = xm7.f86728k3;
                        if (!linkedHashSet.isEmpty()) {
                        }
                        z6 = false;
                        if (!z6) {
                        }
                        mo10635L12222.m11023b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m31732M0, new tp6((Object) this, (Object) rj9Var2, z6, (byte) 18), false);
                        if (i8 == 0) {
                        }
                        if (i10 != 0) {
                        }
                        if (i6 != 0) {
                        }
                        if (i7 != 0) {
                        }
                        if (i9 == 0) {
                        }
                        if (i11 != 0) {
                        }
                        if (z5) {
                        }
                        mo10635L12222.f28086p = new i89((Object) this, (Object) mo10635L12222, (Object) rj9Var2, (byte) 4);
                        this.f34148u4 = mo10635L12222;
                        mo10635L12222.m11026c0();
                    }
                    i2 = 0;
                    hashSet = new HashSet();
                    it = selectedCells.iterator();
                    while (it.hasNext()) {
                    }
                    if (!hashSet.isEmpty()) {
                    }
                    z = false;
                    hashSet2 = new HashSet();
                    it2 = selectedCells.iterator();
                    while (it2.hasNext()) {
                    }
                    if (!hashSet2.isEmpty()) {
                    }
                    z2 = false;
                    if (selectedCells.isEmpty()) {
                    }
                    z3 = false;
                    if (z3) {
                    }
                    if (z) {
                    }
                    i3 = 1;
                    i4 = 0;
                    if (z2) {
                    }
                    i5 = 0;
                    if (z4) {
                    }
                    if (z4) {
                    }
                    ht5Var = this.f34148u4;
                    i8 = i;
                    if (ht5Var != null) {
                    }
                    m8796M = AbstractC0361gm.m8796M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
                    FrameLayout m13170b5222222 = m13170b5(rj9Var2, false);
                    i9 = i5;
                    iArr = new int[2];
                    m13170b5222222.getLocationOnScreen(iArr);
                    if ((iArr[i3] - m8796M) - AbstractC0361gm.m8796M(8.0f) >= AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.f23072m) {
                    }
                    final ht5 mo10635L122222 = this.f34143s3.mo10635L1(m13170b5);
                    mo10635L122222.f28092s = (short) 0;
                    mo10635L122222.f28094t = false;
                    mo10635L122222.f28091r0 = r1;
                    LinearLayout linearLayout32222 = new LinearLayout(getContext());
                    linearLayout32222.setMinimumWidth(AbstractC0361gm.m8796M(208.0f));
                    linearLayout32222.setOrientation(r1);
                    TextView textView22222 = new TextView(getContext());
                    i10 = i2;
                    i11 = i4;
                    hb4.m10339v(12.0f, 2131754010, 1, textView22222, null);
                    textView22222.setGravity(17);
                    int i3322222 = w7e.f81968s6;
                    s7e s7eVar22222 = this.f34141r3;
                    z8e.m33887W(textView22222, i3322222, s7eVar22222);
                    linearLayout32222.addView(textView22222, zch.m33995k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
                    LinearLayout linearLayout222222 = new LinearLayout(getContext());
                    boolean z822222 = z;
                    linearLayout222222.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
                    linearLayout222222.setOrientation(0);
                    linearLayout32222.addView(linearLayout222222, zch.m34002r(-2, -2, 17));
                    pe9 pe9Var72222 = new pe9(R.drawable.iv_align_horiz_left, s7eVar22222, getContext());
                    pe9Var72222.f58839e = (byte) 4;
                    pe9Var72222.updateColors();
                    pe9Var72222.m22636b();
                    int i3422222 = w7e.f80939A8;
                    pe9Var72222.m22637c(i3422222);
                    linearLayout222222.addView(pe9Var72222, zch.m33999o(32, 32));
                    pe9 pe9Var222222 = new pe9(R.drawable.iv_align_horiz_middle, s7eVar22222, getContext());
                    pe9Var222222.f58839e = (byte) 4;
                    pe9Var222222.updateColors();
                    pe9Var222222.m22636b();
                    pe9Var222222.m22637c(i3422222);
                    linearLayout222222.addView(pe9Var222222, zch.m33999o(32, 32));
                    pe9 pe9Var322222 = new pe9(R.drawable.iv_align_horiz_right, s7eVar22222, getContext());
                    pe9Var322222.f58839e = (byte) 4;
                    pe9Var322222.updateColors();
                    pe9Var322222.m22636b();
                    pe9Var322222.m22637c(i3422222);
                    final pe9[] pe9VarArr32222 = {pe9Var72222, pe9Var222222, pe9Var322222};
                    boolean z922222 = z2;
                    linearLayout222222.addView(pe9Var322222, zch.m33999o(32, 32));
                    z5 = z3;
                    linearLayout222222.addView(new Space(getContext()), zch.m33999o(8, 0));
                    pe9 pe9Var422222 = new pe9(R.drawable.iv_align_vert_top, s7eVar22222, getContext());
                    pe9Var422222.f58839e = (byte) 4;
                    pe9Var422222.updateColors();
                    pe9Var422222.m22636b();
                    pe9Var422222.m22637c(i3422222);
                    linearLayout222222.addView(pe9Var422222, zch.m33999o(32, 32));
                    pe9 pe9Var522222 = new pe9(R.drawable.iv_align_vert_middle, s7eVar22222, getContext());
                    pe9Var522222.f58839e = (byte) 4;
                    pe9Var522222.updateColors();
                    pe9Var522222.m22636b();
                    pe9Var522222.m22637c(i3422222);
                    linearLayout222222.addView(pe9Var522222, zch.m33999o(32, 32));
                    pe9 pe9Var622222 = new pe9(R.drawable.iv_align_vert_bottom, s7eVar22222, getContext());
                    pe9Var622222.f58839e = (byte) 4;
                    pe9Var622222.updateColors();
                    pe9Var622222.m22636b();
                    pe9Var622222.m22637c(i3422222);
                    final pe9[] pe9VarArr222222 = {pe9Var422222, pe9Var522222, pe9Var622222};
                    linearLayout222222.addView(pe9Var622222, zch.m33999o(32, 32));
                    mo10635L122222.m11041q(linearLayout32222);
                    it3 = linkedHashSet.iterator();
                    int i3522222 = -1;
                    while (true) {
                        if (!it3.hasNext()) {
                        }
                    }
                    it4 = linkedHashSet.iterator();
                    int i3622222 = -1;
                    while (true) {
                        if (!it4.hasNext()) {
                        }
                    }
                    i13 = 0;
                    while (i13 < 3) {
                    }
                    i15 = 0;
                    while (i15 < 3) {
                    }
                    while (i16 < 3) {
                    }
                    i17 = 0;
                    while (i17 < i14) {
                    }
                    mo10635L122222.m11039o(true);
                    mo10635L122222.f28075j0 = xm7.f86728k3;
                    if (!linkedHashSet.isEmpty()) {
                    }
                    z6 = false;
                    if (!z6) {
                    }
                    mo10635L122222.m11023b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m31732M0, new tp6((Object) this, (Object) rj9Var2, z6, (byte) 18), false);
                    if (i8 == 0) {
                    }
                    if (i10 != 0) {
                    }
                    if (i6 != 0) {
                    }
                    if (i7 != 0) {
                    }
                    if (i9 == 0) {
                    }
                    if (i11 != 0) {
                    }
                    if (z5) {
                    }
                    mo10635L122222.f28086p = new i89((Object) this, (Object) mo10635L122222, (Object) rj9Var2, (byte) 4);
                    this.f34148u4 = mo10635L122222;
                    mo10635L122222.m11026c0();
                }
            }
            i = 0;
            if (size == 1) {
            }
            i2 = 0;
            hashSet = new HashSet();
            it = selectedCells.iterator();
            while (it.hasNext()) {
            }
            if (!hashSet.isEmpty()) {
            }
            z = false;
            hashSet2 = new HashSet();
            it2 = selectedCells.iterator();
            while (it2.hasNext()) {
            }
            if (!hashSet2.isEmpty()) {
            }
            z2 = false;
            if (selectedCells.isEmpty()) {
            }
            z3 = false;
            if (z3) {
            }
            if (z) {
            }
            i3 = 1;
            i4 = 0;
            if (z2) {
            }
            i5 = 0;
            if (z4) {
            }
            if (z4) {
            }
            ht5Var = this.f34148u4;
            i8 = i;
            if (ht5Var != null) {
            }
            m8796M = AbstractC0361gm.m8796M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
            FrameLayout m13170b52222222 = m13170b5(rj9Var2, false);
            i9 = i5;
            iArr = new int[2];
            m13170b52222222.getLocationOnScreen(iArr);
            if ((iArr[i3] - m8796M) - AbstractC0361gm.m8796M(8.0f) >= AbstractC0361gm.m8796M(8.0f) + AbstractC0361gm.f23072m) {
            }
            final ht5 mo10635L1222222 = this.f34143s3.mo10635L1(m13170b5);
            mo10635L1222222.f28092s = (short) 0;
            mo10635L1222222.f28094t = false;
            mo10635L1222222.f28091r0 = r1;
            LinearLayout linearLayout322222 = new LinearLayout(getContext());
            linearLayout322222.setMinimumWidth(AbstractC0361gm.m8796M(208.0f));
            linearLayout322222.setOrientation(r1);
            TextView textView222222 = new TextView(getContext());
            i10 = i2;
            i11 = i4;
            hb4.m10339v(12.0f, 2131754010, 1, textView222222, null);
            textView222222.setGravity(17);
            int i33222222 = w7e.f81968s6;
            s7e s7eVar222222 = this.f34141r3;
            z8e.m33887W(textView222222, i33222222, s7eVar222222);
            linearLayout322222.addView(textView222222, zch.m33995k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
            LinearLayout linearLayout2222222 = new LinearLayout(getContext());
            boolean z8222222 = z;
            linearLayout2222222.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
            linearLayout2222222.setOrientation(0);
            linearLayout322222.addView(linearLayout2222222, zch.m34002r(-2, -2, 17));
            pe9 pe9Var722222 = new pe9(R.drawable.iv_align_horiz_left, s7eVar222222, getContext());
            pe9Var722222.f58839e = (byte) 4;
            pe9Var722222.updateColors();
            pe9Var722222.m22636b();
            int i34222222 = w7e.f80939A8;
            pe9Var722222.m22637c(i34222222);
            linearLayout2222222.addView(pe9Var722222, zch.m33999o(32, 32));
            pe9 pe9Var2222222 = new pe9(R.drawable.iv_align_horiz_middle, s7eVar222222, getContext());
            pe9Var2222222.f58839e = (byte) 4;
            pe9Var2222222.updateColors();
            pe9Var2222222.m22636b();
            pe9Var2222222.m22637c(i34222222);
            linearLayout2222222.addView(pe9Var2222222, zch.m33999o(32, 32));
            pe9 pe9Var3222222 = new pe9(R.drawable.iv_align_horiz_right, s7eVar222222, getContext());
            pe9Var3222222.f58839e = (byte) 4;
            pe9Var3222222.updateColors();
            pe9Var3222222.m22636b();
            pe9Var3222222.m22637c(i34222222);
            final pe9[] pe9VarArr322222 = {pe9Var722222, pe9Var2222222, pe9Var3222222};
            boolean z9222222 = z2;
            linearLayout2222222.addView(pe9Var3222222, zch.m33999o(32, 32));
            z5 = z3;
            linearLayout2222222.addView(new Space(getContext()), zch.m33999o(8, 0));
            pe9 pe9Var4222222 = new pe9(R.drawable.iv_align_vert_top, s7eVar222222, getContext());
            pe9Var4222222.f58839e = (byte) 4;
            pe9Var4222222.updateColors();
            pe9Var4222222.m22636b();
            pe9Var4222222.m22637c(i34222222);
            linearLayout2222222.addView(pe9Var4222222, zch.m33999o(32, 32));
            pe9 pe9Var5222222 = new pe9(R.drawable.iv_align_vert_middle, s7eVar222222, getContext());
            pe9Var5222222.f58839e = (byte) 4;
            pe9Var5222222.updateColors();
            pe9Var5222222.m22636b();
            pe9Var5222222.m22637c(i34222222);
            linearLayout2222222.addView(pe9Var5222222, zch.m33999o(32, 32));
            pe9 pe9Var6222222 = new pe9(R.drawable.iv_align_vert_bottom, s7eVar222222, getContext());
            pe9Var6222222.f58839e = (byte) 4;
            pe9Var6222222.updateColors();
            pe9Var6222222.m22636b();
            pe9Var6222222.m22637c(i34222222);
            final pe9[] pe9VarArr2222222 = {pe9Var4222222, pe9Var5222222, pe9Var6222222};
            linearLayout2222222.addView(pe9Var6222222, zch.m33999o(32, 32));
            mo10635L1222222.m11041q(linearLayout322222);
            it3 = linkedHashSet.iterator();
            int i35222222 = -1;
            while (true) {
                if (!it3.hasNext()) {
                }
            }
            it4 = linkedHashSet.iterator();
            int i36222222 = -1;
            while (true) {
                if (!it4.hasNext()) {
                }
            }
            i13 = 0;
            while (i13 < 3) {
            }
            i15 = 0;
            while (i15 < 3) {
            }
            while (i16 < 3) {
            }
            i17 = 0;
            while (i17 < i14) {
            }
            mo10635L1222222.m11039o(true);
            mo10635L1222222.f28075j0 = xm7.f86728k3;
            if (!linkedHashSet.isEmpty()) {
            }
            z6 = false;
            if (!z6) {
            }
            mo10635L1222222.m11023b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m31732M0, new tp6((Object) this, (Object) rj9Var2, z6, (byte) 18), false);
            if (i8 == 0) {
            }
            if (i10 != 0) {
            }
            if (i6 != 0) {
            }
            if (i7 != 0) {
            }
            if (i9 == 0) {
            }
            if (i11 != 0) {
            }
            if (z5) {
            }
            mo10635L1222222.f28086p = new i89((Object) this, (Object) mo10635L1222222, (Object) rj9Var2, (byte) 4);
            this.f34148u4 = mo10635L1222222;
            mo10635L1222222.m11026c0();
        }
    }

    @Override // p000.ite
    /* renamed from: R1 */
    public final void mo12076R1(o69 o69Var) {
        si0 si0Var = this.f34126d4;
        this.f34126d4 = null;
        this.f34127e4 = false;
        if (si0Var == null) {
            if (o69Var != null) {
                View view = o69Var.f49577a;
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                return;
            }
            return;
        }
        xe9 xe9Var = this.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        m13181B4(si0Var);
        xe9 xe9Var2 = this.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        hg9 hg9Var = this.f34143s3;
        if (hg9Var != null) {
            hg9Var.onContentChanged();
        }
    }

    /* renamed from: R2 */
    public final void m13216R2() {
        if (this.f34109M3) {
            requestDisallowInterceptTouchEvent(false);
        }
        this.f34109M3 = false;
        this.f34110N3 = false;
        this.f34111O3 = null;
        this.f34112P3 = null;
        ht5 ht5Var = this.f34148u4;
        if (ht5Var != null) {
            this.f34148u4 = null;
            ht5Var.m11045v();
        }
        rj9 rj9Var = this.f34146t4;
        if (rj9Var != null) {
            LinkedHashSet linkedHashSet = rj9Var.f66593L;
            if (!linkedHashSet.isEmpty()) {
                linkedHashSet.clear();
                rj9Var.f66599w.invalidate();
                rj9Var.m26187v();
            }
            this.f34146t4 = null;
        }
        this.f34152w4 = -1;
        this.f34150v4 = -1;
        setEditTextsLocked(false);
    }

    /* renamed from: R3 */
    public final boolean m13217R3() {
        C0993ks c0993ks = ra7.m25539w1(this.f34139q3).f65581r4;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f34151w3;
            if (i >= arrayList.size()) {
                break;
            }
            i2 += m13162W3((si0) arrayList.get(i)).size();
            i++;
        }
        ArrayList m13251e3 = m13251e3();
        ye9 ye9Var = new ye9();
        ye9Var.f89442d = i2;
        ye9Var.f89440b = m13251e3.size() + ye9Var.f89440b;
        for (int i3 = 0; i3 < m13251e3.size(); i3++) {
            ye9.m32878b((TL_iv.PageBlock) m13251e3.get(i3), 1, ye9Var);
        }
        return ye9Var.f89439a <= c0993ks.f38692m0.m28055f() && ye9Var.f89440b <= c0993ks.f38697n0.m28055f() && ye9Var.f89441c <= c0993ks.f38702o0.m28055f() && ye9Var.f89442d <= c0993ks.f38707p0.m28055f() && ye9Var.f89443e <= c0993ks.f38712q0.m28055f();
    }

    /* renamed from: R4 */
    public final ek9 m13218R4() {
        xf9 xf9Var = this.f34155y3;
        if (xf9Var == null || !xf9Var.m14159w()) {
            return null;
        }
        int i = xf9Var.f88421p0;
        int i2 = xf9Var.f88424s0;
        si0 m13198J4 = m13198J4(i);
        if (i == i2 && m13198J4 != null && m13148F3(m13198J4.f69504b)) {
            return m13318z2(i);
        }
        return null;
    }

    @Override // p000.ite
    /* renamed from: S1 */
    public final void mo12077S1(o69 o69Var) {
        int m18322b;
        tre m5491G;
        si0 si0Var = null;
        if (o69Var != null && (m18322b = o69Var.m18322b()) >= 0 && (m5491G = this.f31238j3.m5491G(m18322b)) != null) {
            Object obj = m5491G.f73107H;
            if (obj instanceof si0) {
                si0Var = (si0) obj;
            }
        }
        this.f34126d4 = si0Var;
        this.f34127e4 = false;
        hg9 hg9Var = this.f34143s3;
        if (hg9Var != null) {
            hg9Var.mo10643q0();
        }
    }

    /* renamed from: S4 */
    public final Editable m13219S4(int i, int i2, int i3, int i4) {
        if (i != i3) {
            return null;
        }
        if (m13146C3(m13198J4(i))) {
            ae9 m13207N2 = m13207N2(i);
            if (m13207N2 != null) {
                return m13207N2.getText();
            }
            return null;
        }
        if (m13202L3()) {
            ae9 m13304t4 = m13304t4(i);
            if (m13304t4 != null) {
                return m13304t4.getText();
            }
            return null;
        }
        si0 m13198J4 = m13198J4(i);
        if (m13198J4 == null || !m13148F3(m13198J4.f69504b)) {
            return null;
        }
        int m13281m2 = m13281m2(i);
        if (kx8.m14966x(i2, i4, m13281m2, 0) >= kx8.m14949g(i2, i4, m13281m2, 0)) {
            return null;
        }
        ek9 m13318z2 = m13318z2(i);
        return m13318z2 != null ? m13318z2.getEditText().getText() : ek9.m6134z(m13198J4.f69504b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0061, code lost:
    
        if (r4 != null) goto L17;
     */
    /* renamed from: T4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TL_iv.PageBlock m13220T4(si0 si0Var, int i, int i2) {
        TL_iv.PageBlock TLdeserialize;
        if (!m13148F3(si0Var.f69504b)) {
            return null;
        }
        Editable m13235Y4 = m13235Y4(si0Var);
        int length = m13235Y4.length();
        int max = Math.max(0, Math.min(i, length));
        if (i2 >= 0) {
            length = Math.max(0, Math.min(i2, length));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m13235Y4.subSequence(Math.min(max, length), Math.max(max, length)));
        TL_iv.PageBlock pageBlock = si0Var.f69504b;
        if (pageBlock != null) {
            try {
                m13156Q2(pageBlock);
                SerializedData serializedData = new SerializedData(pageBlock.getObjectSize());
                pageBlock.serializeToStream(serializedData);
                SerializedData serializedData2 = new SerializedData(serializedData.toByteArray());
                TLdeserialize = TL_iv.PageBlock.TLdeserialize(serializedData2, serializedData2.readInt32(true), true);
                serializedData.cleanup();
                serializedData2.cleanup();
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        TLdeserialize = new TL_iv.pageBlockParagraph();
        TLdeserialize.text = new TL_iv.textEmpty();
        ek9.m6120b(TLdeserialize, spannableStringBuilder);
        return TLdeserialize;
    }

    /* renamed from: U2 */
    public final ae9 m13221U2() {
        View findFocus = findFocus();
        if (findFocus instanceof ae9) {
            return (ae9) findFocus;
        }
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof ek9) {
                return ((ek9) childAt).getEditText();
            }
        }
        return null;
    }

    /* renamed from: U3 */
    public final int[] m13222U3(int i) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int size = this.f34121Y3.size();
            ArrayList arrayList = this.f34121Y3;
            if (i2 >= size) {
                int size2 = arrayList.size() - 1;
                return new int[]{size2, ek9.m6133y(((si0) this.f34121Y3.get(size2)).f69504b).length()};
            }
            int length = ek9.m6133y(((si0) arrayList.get(i2)).f69504b).length();
            if (i <= i3 + length) {
                return new int[]{i2, i - i3};
            }
            i3 += length + 1;
            i2++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:94:0x001e, code lost:
    
        if (r12 > r13) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0159 A[LOOP:2: B:70:0x0157->B:71:0x0159, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0166 A[LOOP:3: B:74:0x0160->B:76:0x0166, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0062  */
    /* renamed from: U4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13223U4(int i, int i2, int i3, int i4, ArrayList arrayList) {
        int i5;
        si0 si0Var;
        CharSequence m6134z;
        CharSequence m6134z2;
        CharSequence subSequence;
        CharSequence subSequence2;
        xe9 xe9Var;
        ArrayList arrayList2;
        int i6;
        int i7;
        SpannableStringBuilder m6134z3;
        xe9 xe9Var2;
        if (i >= 0 && i2 >= 0) {
            ArrayList arrayList3 = this.f34151w3;
            if (i < arrayList3.size() && i2 < arrayList3.size()) {
                if (i <= i2) {
                    if (i == i2) {
                    }
                    for (i5 = i; i5 <= i2; i5++) {
                        si0 si0Var2 = (si0) arrayList3.get(i5);
                        if (!si0Var2.f69511i && !m13146C3(si0Var2) && !m13152J3(si0Var2.f69504b) && !m13174q3(si0Var2.f69504b) && !(si0Var2.f69504b instanceof TL_iv.pageBlockTable)) {
                        }
                    }
                    si0Var = (si0) arrayList3.get(i);
                    si0 si0Var3 = (si0) arrayList3.get(i2);
                    m6134z = ek9.m6134z(si0Var.f69504b);
                    m6134z2 = i != i2 ? m6134z : ek9.m6134z(si0Var3.f69504b);
                    if (m6134z == null) {
                        m6134z = "";
                    }
                    if (m6134z2 == null) {
                        m6134z2 = "";
                    }
                    int max = Math.max(0, Math.min(i3, m6134z.length()));
                    int max2 = Math.max(0, Math.min(i4, m6134z2.length()));
                    subSequence = m6134z.subSequence(0, max);
                    subSequence2 = m6134z2.subSequence(max2, m6134z2.length());
                    xe9Var = this.f34117U3;
                    if (xe9Var != null) {
                        xe9Var.m31912d();
                    }
                    byte b = 1;
                    if (arrayList.size() == 1 || !m13153K3((si0) arrayList.get(0))) {
                        arrayList2 = new ArrayList(arrayList);
                        if (subSequence.length() > 0) {
                            TL_iv.PageBlock m13165Y3 = m13165Y3(si0Var.f69504b);
                            ek9.m6120b(m13165Y3, subSequence);
                            arrayList2.add(0, new si0(m13165Y3, si0Var.f69505c, si0Var.f69506d));
                        }
                        si0Var = (si0) AbstractC0409hx.m11227h(1, arrayList);
                        if (si0Var != null) {
                            boolean m13146C3 = m13146C3(si0Var);
                            TL_iv.PageBlock pageBlock = si0Var.f69504b;
                            if (m13146C3) {
                                i6 = gk9.m8683r(((TL_iv.pageBlockDetails) pageBlock).title, null, true).length();
                            } else if (((pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote) || m13150H3(pageBlock)) && (m6134z3 = ek9.m6134z(si0Var.f69504b)) != null) {
                                i6 = m6134z3.length();
                            }
                            if (subSequence2.length() > 0) {
                                TL_iv.PageBlock m13165Y32 = m13165Y3(si0Var3.f69504b);
                                ek9.m6120b(m13165Y32, subSequence2);
                                arrayList2.add(new si0(m13165Y32, si0Var3.f69505c, si0Var3.f69506d));
                            }
                            while (i2 >= i) {
                                arrayList3.remove(i2);
                                i2--;
                            }
                            for (i7 = 0; i7 < arrayList2.size(); i7++) {
                                arrayList3.add(i + i7, (si0) arrayList2.get(i7));
                            }
                        }
                        i6 = 0;
                        if (subSequence2.length() > 0) {
                        }
                        while (i2 >= i) {
                        }
                        while (i7 < arrayList2.size()) {
                        }
                    } else {
                        CharSequence m6134z4 = ek9.m6134z(((si0) arrayList.get(0)).f69504b);
                        CharSequence charSequence = m6134z4 != null ? m6134z4 : "";
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(subSequence);
                        spannableStringBuilder.append(charSequence);
                        i6 = spannableStringBuilder.length();
                        spannableStringBuilder.append(subSequence2);
                        ek9.m6120b(si0Var.f69504b, spannableStringBuilder);
                        while (i2 > i) {
                            arrayList3.remove(i2);
                            i2--;
                        }
                    }
                    m13183C4();
                    this.f34155y3.mo14148e(false);
                    this.f31238j3.mo5498O(false);
                    xe9Var2 = this.f34117U3;
                    if (xe9Var2 != null) {
                        xe9Var2.m31915h();
                    }
                    post(new gf9(this, si0Var, i6, b));
                    return true;
                }
                i2 = i;
                i = i2;
                i4 = i3;
                i3 = i4;
                while (i5 <= i2) {
                }
                si0Var = (si0) arrayList3.get(i);
                si0 si0Var32 = (si0) arrayList3.get(i2);
                m6134z = ek9.m6134z(si0Var.f69504b);
                if (i != i2) {
                }
                if (m6134z == null) {
                }
                if (m6134z2 == null) {
                }
                int max3 = Math.max(0, Math.min(i3, m6134z.length()));
                int max22 = Math.max(0, Math.min(i4, m6134z2.length()));
                subSequence = m6134z.subSequence(0, max3);
                subSequence2 = m6134z2.subSequence(max22, m6134z2.length());
                xe9Var = this.f34117U3;
                if (xe9Var != null) {
                }
                byte b2 = 1;
                if (arrayList.size() == 1) {
                }
                arrayList2 = new ArrayList(arrayList);
                if (subSequence.length() > 0) {
                }
                si0Var = (si0) AbstractC0409hx.m11227h(1, arrayList);
                if (si0Var != null) {
                }
                i6 = 0;
                if (subSequence2.length() > 0) {
                }
                while (i2 >= i) {
                }
                while (i7 < arrayList2.size()) {
                }
                m13183C4();
                this.f34155y3.mo14148e(false);
                this.f31238j3.mo5498O(false);
                xe9Var2 = this.f34117U3;
                if (xe9Var2 != null) {
                }
                post(new gf9(this, si0Var, i6, b2));
                return true;
            }
        }
        return false;
    }

    /* renamed from: V1 */
    public final boolean m13224V1(si0 si0Var, si0 si0Var2, int i) {
        if (m13148F3(si0Var.f69504b)) {
            TL_iv.PageBlock pageBlock = si0Var2.f69504b;
            ArrayList arrayList = si0Var2.f69513k;
            if (m13148F3(pageBlock)) {
                View m12070L1 = m12070L1(si0Var2);
                if (m12070L1 instanceof ek9) {
                    ae9 editText = ((ek9) m12070L1).getEditText();
                    if (editText.isFocused()) {
                        CharSequence m28182n = ts3.m28182n(ek9.m6134z(si0Var.f69504b), editText.getPaint().getFontMetricsInt(), false, null, 0, m13150H3(si0Var.f69504b) ? 0.85f : 1.0f, 0);
                        int length = m28182n.length();
                        Editable text = editText.getText();
                        if (text != null && m28182n.length() != 0) {
                            editText.f1439m2 = true;
                            text.insert(0, m28182n);
                            editText.f1439m2 = false;
                        }
                        ek9.m6120b(si0Var.f69504b, editText.getText());
                        si0Var2.f69504b = si0Var.f69504b;
                        si0Var2.f69505c = si0Var.f69505c;
                        si0Var2.f69506d = si0Var.f69506d;
                        si0Var2.f69507e = si0Var.f69507e;
                        si0Var2.f69508f = si0Var.f69508f;
                        arrayList.clear();
                        arrayList.addAll(si0Var.f69513k);
                        this.f34151w3.remove(i - 1);
                        m13182C2();
                        m13183C4();
                        m13280l5();
                        editText.setSelection(Math.min(length, editText.length()));
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: V2 */
    public final si0 m13225V2() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof ek9) {
                ek9 ek9Var = (ek9) childAt;
                if (ek9Var.getEditText().isFocused() || (ek9Var.m6150l() && ek9Var.f15703h.isFocused())) {
                    return ek9Var.getRow();
                }
            }
        }
        return null;
    }

    /* renamed from: V3 */
    public final int m13226V3(int i) {
        int i2 = 1;
        int i3 = i + 1;
        while (true) {
            ArrayList arrayList = this.f34151w3;
            if (i3 >= arrayList.size()) {
                return arrayList.size();
            }
            si0 si0Var = (si0) arrayList.get(i3);
            if (m13146C3(si0Var)) {
                i2++;
            } else if (si0Var.f69511i && i2 - 1 == 0) {
                return i3;
            }
            i3++;
        }
    }

    /* renamed from: V4 */
    public final void m13227V4(View view) {
        o69 m1304W;
        int m18322b;
        if (view == null || this.f31239k3 == null || !this.f31242n3 || (m1304W = m1304W(view)) == null || (m18322b = m1304W.m18322b()) < 0 || this.f31238j3.m5492H(m18322b) < 0) {
            return;
        }
        this.f34108L3 = true;
        xf9 xf9Var = this.f34155y3;
        if (xf9Var.m14159w()) {
            xf9Var.mo14148e(false);
        }
        try {
            view.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        this.f31239k3.m17952s(m1304W);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d4  */
    /* renamed from: W1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13228W1(TL_iv.PageBlock pageBlock) {
        xe9 xe9Var;
        xe9 xe9Var2 = this.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31912d();
        }
        si0 m13225V2 = m13225V2();
        if (m13225V2 == null) {
            m13225V2 = this.f34136n4;
        }
        ArrayList arrayList = this.f34151w3;
        int indexOf = m13225V2 != null ? arrayList.indexOf(m13225V2) : -1;
        if (indexOf >= 0 && (m13225V2.f69504b instanceof TL_iv.pageBlockBlockquote)) {
            long m14376a = kd9.m14376a();
            TL_iv.RichText richText = ((TL_iv.pageBlockBlockquote) m13225V2.f69504b).caption;
            if (richText != null && !(richText instanceof TL_iv.textEmpty)) {
                this.f34153x3.put(Long.valueOf(m14376a), richText);
            }
            m13225V2.f69513k.add(Long.valueOf(m14376a));
            m13225V2.f69504b = new TL_iv.pageBlockParagraph();
        }
        byte b = 1;
        boolean z = indexOf >= 0 && !m13225V2.f69513k.isEmpty();
        if (indexOf >= 0) {
            TL_iv.PageBlock pageBlock2 = m13225V2.f69504b;
            if ((pageBlock2 instanceof TL_iv.pageBlockParagraph) && m13225V2.f69509g == null && ek9.m6133y(pageBlock2).isEmpty()) {
                m13225V2.f69504b = pageBlock;
                this.f34136n4 = m13225V2;
                if (m13174q3(pageBlock)) {
                    int indexOf2 = arrayList.indexOf(m13225V2) + 1;
                    if (indexOf2 >= arrayList.size() || m13152J3(((si0) arrayList.get(indexOf2)).f69504b)) {
                        si0 si0Var = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
                        if (z) {
                            si0Var.f69513k.addAll(m13225V2.f69513k);
                        }
                        arrayList.add(indexOf2, si0Var);
                        m13225V2 = si0Var;
                    } else {
                        m13225V2 = (si0) arrayList.get(indexOf2);
                    }
                }
                this.f31238j3.mo5498O(false);
                xe9Var = this.f34117U3;
                if (xe9Var != null) {
                    xe9Var.m31915h();
                }
                post(new ef9(this, m13225V2, b));
            }
        }
        si0 si0Var2 = new si0(pageBlock, 0, 0);
        if (z) {
            si0Var2.f69513k.addAll(m13225V2.f69513k);
        }
        if (indexOf >= 0) {
            arrayList.add(indexOf + 1, si0Var2);
        } else {
            arrayList.add(si0Var2);
        }
        m13225V2 = si0Var2;
        this.f34136n4 = m13225V2;
        if (m13174q3(pageBlock)) {
        }
        this.f31238j3.mo5498O(false);
        xe9Var = this.f34117U3;
        if (xe9Var != null) {
        }
        post(new ef9(this, m13225V2, b));
    }

    /* renamed from: W2 */
    public final rj9 m13229W2() {
        View findFocus = findFocus();
        if (findFocus instanceof ae9) {
            return m13166Z2((ae9) findFocus);
        }
        return null;
    }

    /* renamed from: W4 */
    public final void m13230W4(si0 si0Var, hy6 hy6Var, gm6 gm6Var) {
        mh9 mh9Var = (mh9) this.f34133k4.remove(hy6Var);
        if (mh9Var != null) {
            mh9Var.m16643b();
        }
        IdentityHashMap identityHashMap = this.f34134l4;
        ih9 ih9Var = (ih9) identityHashMap.remove(hy6Var);
        if (ih9Var != null) {
            ih9Var.m11863a();
        }
        hy6Var.f28517a = (byte) 1;
        hy6Var.f28522f = 0.0f;
        ih9 ih9Var2 = new ih9(this.f34139q3, gm6Var, new zl8((Object) this, (Object) hy6Var, (Object) si0Var, (byte) 5));
        identityHashMap.put(hy6Var, ih9Var2);
        if (ih9Var2.f30506f || ih9Var2.f30507h || ih9Var2.f30508n) {
            return;
        }
        ih9Var2.f30506f = true;
        int i = gm6Var.f23105F;
        int i2 = gm6Var.f23106G;
        if (i <= 0 || i2 <= 0) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(gm6Var.f23108I, options);
                i = options.outWidth;
                i2 = options.outHeight;
            } catch (Exception unused) {
            }
        }
        rye ryeVar = null;
        r8 = null;
        ArrayList arrayList = null;
        ryeVar = null;
        if (i > 0 && i2 > 0) {
            int i3 = gm6Var.f23109J;
            if (i3 == 90 || i3 == 270) {
                int i4 = i2;
                i2 = i;
                i = i4;
            }
            rye ryeVar2 = new rye();
            ryeVar2.f67651a = 0L;
            ryeVar2.f67656d = 0.0f;
            long j = 3000;
            ryeVar2.f67653b = Math.min(3000L, gm6Var.f2000t);
            while (true) {
                long j2 = ryeVar2.f67653b;
                if (j2 <= 0) {
                    ryeVar2.f67653b = 3000L;
                    break;
                } else {
                    if (j2 >= 1000) {
                        j = j2;
                        break;
                    }
                    ryeVar2.f67653b = j2 << 1;
                }
            }
            ryeVar2.f67657e = j;
            ryeVar2.f67658f = 1;
            ryeVar2.f67659g = 0;
            ryeVar2.f67667o = gm6Var.f23108I;
            ryeVar2.f67669q = (int) ((r5 / 1000.0f) * 115200.0f);
            ryeVar2.f67670r = j;
            ryeVar2.f67666n = 30;
            ryeVar2.f67675w = j;
            ryeVar2.f67626B = gm6Var.f1995o;
            String str = gm6Var.f1991k;
            if (str != null) {
                ryeVar2.f67627C = str;
                ArrayList arrayList2 = gm6Var.f1997q;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    arrayList = gm6Var.f1997q;
                }
                ryeVar2.f67632H = arrayList;
            } else {
                ryeVar2.f67627C = gm6Var.f1990j;
                ryeVar2.f67632H = gm6Var.f1996p;
            }
            ryeVar2.f67634J = true;
            zl6 zl6Var = gm6Var.f1980A;
            if (zl6Var != null) {
                int i5 = zl6Var.f93625k;
                if (i5 == 90 || i5 == 270) {
                    int i6 = i2;
                    i2 = i;
                    i = i6;
                }
                i = (int) (i * zl6Var.f93621e);
                i2 = (int) (i2 * zl6Var.f93622f);
            }
            float f = i;
            float f2 = i2;
            float max = Math.max(f / 854.0f, f2 / 854.0f);
            if (max < 1.0f) {
                max = 1.0f;
            }
            int i7 = (int) (f / max);
            int i8 = (int) (f2 / max);
            if (i7 % 16 != 0) {
                i7 = kx8.m14947e(i7, 16.0f, 1) << 4;
            }
            if (i8 % 16 != 0) {
                i8 = kx8.m14947e(i8, 16.0f, 1) << 4;
            }
            ryeVar2.f67663k = i7;
            ryeVar2.f67660h = i7;
            ryeVar2.f67664l = i8;
            ryeVar2.f67661i = i8;
            ryeVar2.f67665m = -1;
            ryeVar2.f67673u = true;
            ryeVar2.f67655c = 0L;
            ryeVar = ryeVar2;
        }
        ih9Var2.f30504d = ryeVar;
        if (ryeVar == null || !ryeVar.m26424b()) {
            ih9Var2.m11864b();
            return;
        }
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.f52123id = 1;
        String absolutePath = new File(q94.m24541B(4), "rich_anim_" + gca.m8232p() + ".mp4").getAbsolutePath();
        ih9Var2.f30505e = absolutePath;
        tL_message.attachPath = absolutePath;
        h27 h27Var = new h27(ih9Var2.f30501a, tL_message, null, false, false);
        ih9Var2.f30503c = h27Var;
        h27Var.f25381r0 = ih9Var2.f30504d;
        xm7 m32092f = xm7.m32092f(ih9Var2.f30501a);
        m32092f.m32094a(ih9Var2, xm7.f86668b2);
        m32092f.m32094a(ih9Var2, xm7.f86675c2);
        m32092f.m32094a(ih9Var2, xm7.f86682d2);
        MediaController.m18971x().m19004e0(ih9Var2.f30503c, false, false, false);
    }

    /* renamed from: X2 */
    public final TLRPC.Document m13231X2(long j) {
        TLRPC.Document document;
        ArrayList<TLRPC.Document> arrayList;
        TLRPC.Document document2;
        if (j == 0) {
            return null;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.f34151w3.size(); i2++) {
            for (hy6 hy6Var : m13162W3((si0) this.f34151w3.get(i2))) {
                if (hy6Var != null && (document2 = hy6Var.f28524h) != null && document2.f52117id == j) {
                    return document2;
                }
            }
        }
        qac qacVar = this.f34149v3;
        if (qacVar != null && (arrayList = qacVar.documents) != null) {
            int size = arrayList.size();
            while (i < size) {
                TLRPC.Document document3 = arrayList.get(i);
                i++;
                TLRPC.Document document4 = document3;
                if (document4 != null && document4.f52117id == j) {
                    return document4;
                }
            }
        }
        HashMap hashMap = hh9.f27080a;
        synchronized (hh9.class) {
            document = j != 0 ? (TLRPC.Document) hh9.f27081b.get(Long.valueOf(j)) : null;
        }
        return document;
    }

    /* renamed from: X4 */
    public final void m13232X4(si0 si0Var, hy6 hy6Var, String str, boolean z, int i, int i2, int i3) {
        IdentityHashMap identityHashMap = this.f34133k4;
        mh9 mh9Var = (mh9) identityHashMap.remove(hy6Var);
        if (mh9Var != null) {
            mh9Var.m16643b();
        }
        mh9 mh9Var2 = new mh9(this.f34139q3, str, z, i, i2, i3, new wf9(this, hy6Var, si0Var));
        identityHashMap.put(hy6Var, mh9Var2);
        mh9Var2.m16645d();
    }

    /* renamed from: Y1 */
    public final void m13233Y1(si0 si0Var, gm6 gm6Var) {
        jg9 jg9Var;
        if (si0Var == null || !m13151I3(si0Var.f69504b)) {
            return;
        }
        String str = gm6Var.f1988h;
        if (str == null) {
            str = gm6Var.f23108I;
        }
        String str2 = str;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        xe9 xe9Var = this.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        hy6 m13167Z3 = m13167Z3(gm6Var, str2);
        boolean m11862c = ih9.m11862c(gm6Var);
        TL_iv.PageBlock pageblockvideo = (gm6Var.f1982b || m11862c) ? new TL_iv.pageBlockVideo() : new TL_iv.pageBlockPhoto();
        if (m13149G3(si0Var.f69504b)) {
            m13172l3(si0Var.f69504b).add(pageblockvideo);
            ArrayList arrayList = si0Var.f69510h;
            if (arrayList == null) {
                arrayList = new ArrayList();
                si0Var.f69510h = arrayList;
            }
            arrayList.add(m13167Z3);
        } else {
            hy6 hy6Var = si0Var.f69509g;
            if (hy6Var == null || hy6Var.f28517a == 0) {
                si0Var.f69504b = pageblockvideo;
                si0Var.f69509g = m13167Z3;
            } else {
                TL_iv.pageBlockCollage pageblockcollage = new TL_iv.pageBlockCollage();
                pageblockcollage.caption = si0Var.f69504b.caption;
                gd9.m8345d(pageblockcollage);
                ArrayList<TL_iv.PageBlock> arrayList2 = new ArrayList<>();
                pageblockcollage.items = arrayList2;
                arrayList2.add(si0Var.f69504b);
                pageblockcollage.items.add(pageblockvideo);
                ArrayList arrayList3 = new ArrayList();
                si0Var.f69510h = arrayList3;
                arrayList3.add(si0Var.f69509g);
                si0Var.f69510h.add(m13167Z3);
                si0Var.f69509g = null;
                si0Var.f69504b = pageblockcollage;
            }
        }
        this.f31238j3.mo5498O(false);
        m13314x4(si0Var);
        if (m11862c) {
            m13230W4(si0Var, m13167Z3, gm6Var);
            jg9Var = this;
        } else {
            jg9Var = this;
            jg9Var.m13232X4(si0Var, m13167Z3, str2, gm6Var.f1982b, gm6Var.f23105F, gm6Var.f23106G, gm6Var.f23104E);
        }
        xe9 xe9Var2 = jg9Var.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        jg9Var.f34143s3.onContentChanged();
    }

    /* renamed from: Y2 */
    public final int m13234Y2(int i, int i2) {
        while (i >= 0) {
            ArrayList arrayList = this.f34151w3;
            if (i >= arrayList.size()) {
                break;
            }
            si0 si0Var = (si0) arrayList.get(i);
            if (!si0Var.f69511i) {
                int i3 = -1;
                int i4 = 0;
                for (int i5 = 0; i5 < i; i5++) {
                    si0 si0Var2 = (si0) arrayList.get(i5);
                    if (m13146C3(si0Var2)) {
                        i4++;
                        if (i3 == -1 && !((TL_iv.pageBlockDetails) si0Var2.f69504b).open) {
                            i3 = i4;
                        }
                    } else if (si0Var2.f69511i) {
                        if (i3 != -1 && i4 == i3) {
                            i3 = -1;
                        }
                        i4--;
                    }
                }
                if (i3 == -1) {
                    TL_iv.PageBlock pageBlock = si0Var.f69504b;
                    if (!m13152J3(pageBlock) || m13174q3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockTable)) {
                        return i;
                    }
                } else {
                    continue;
                }
            }
            i += i2;
        }
        return -1;
    }

    /* renamed from: Y4 */
    public final Editable m13235Y4(si0 si0Var) {
        View m12070L1 = m12070L1(si0Var);
        return m12070L1 instanceof ek9 ? ((ek9) m12070L1).getEditText().getText() : ek9.m6134z(si0Var.f69504b);
    }

    /* renamed from: Z1 */
    public final void m13236Z1(qac qacVar) {
        ArrayList<TL_iv.PageBlock> arrayList;
        int indexOf;
        if (qacVar == null || (arrayList = qacVar.blocks) == null || arrayList.isEmpty()) {
            return;
        }
        xe9 xe9Var = this.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        qac qacVar2 = this.f34149v3;
        if (qacVar2 == null) {
            this.f34149v3 = qacVar;
        } else {
            ArrayList<TLRPC.Photo> arrayList2 = qacVar.photos;
            if (arrayList2 != null) {
                qacVar2.photos.addAll(arrayList2);
            }
            ArrayList<TLRPC.Document> arrayList3 = qacVar.documents;
            if (arrayList3 != null) {
                this.f34149v3.documents.addAll(arrayList3);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        m13169b3(arrayList4, qacVar.blocks, this.f34153x3);
        if (arrayList4.isEmpty()) {
            return;
        }
        for (int i = 0; i < arrayList4.size(); i++) {
            m13190F4((si0) arrayList4.get(i));
        }
        ArrayList arrayList5 = this.f34151w3;
        int size = arrayList5.size();
        si0 m13225V2 = m13225V2();
        if (m13225V2 != null && (indexOf = arrayList5.indexOf(m13225V2)) >= 0) {
            TL_iv.PageBlock pageBlock = m13225V2.f69504b;
            if ((pageBlock instanceof TL_iv.pageBlockParagraph) && ek9.m6133y(pageBlock).isEmpty()) {
                arrayList5.remove(indexOf);
                size = indexOf;
            } else {
                size = indexOf + 1;
            }
        }
        arrayList5.addAll(size, arrayList4);
        m13242b4();
        m13183C4();
        this.f31238j3.mo5498O(false);
        xe9 xe9Var2 = this.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        hg9 hg9Var = this.f34143s3;
        if (hg9Var != null) {
            hg9Var.onContentChanged();
        }
    }

    /* renamed from: Z4 */
    public final ae9 m13237Z4(int i, int i2) {
        View m13203L4 = m13203L4(i);
        if (m13203L4 instanceof rj9) {
            return ((rj9) m13203L4).m26179m(i2);
        }
        return null;
    }

    /* renamed from: a2 */
    public final si0 m13238a2(si0 si0Var, int i) {
        int i2;
        ArrayList arrayList = this.f34095A4;
        int indexOf = arrayList.indexOf(si0Var);
        if (indexOf < 0 || (i2 = indexOf + i) < 0 || i2 >= arrayList.size()) {
            return null;
        }
        si0 si0Var2 = (si0) arrayList.get(i2);
        if (si0Var2.f69522t != 0) {
            return si0Var2;
        }
        return null;
    }

    /* renamed from: a3 */
    public final void m13239a3() {
        for (int i = 0; i < getChildCount(); i++) {
            KeyEvent.Callback childAt = getChildAt(i);
            if (childAt instanceof ek9) {
                ek9 ek9Var = (ek9) childAt;
                ek9Var.f15702f.m638L();
                ek9Var.f15703h.m638L();
            } else if (childAt instanceof hd9) {
                ((hd9) childAt).getCaptionEditText().m638L();
            } else if (childAt instanceof od9) {
                ((od9) childAt).getEditText().m638L();
            }
        }
    }

    /* renamed from: a4 */
    public final si0 m13240a4(int i, int i2) {
        while (i >= 0) {
            ArrayList arrayList = this.f34095A4;
            if (i >= arrayList.size()) {
                return null;
            }
            si0 si0Var = (si0) arrayList.get(i);
            if (!si0Var.f69511i) {
                if (si0Var.f69522t == 0) {
                    TL_iv.PageBlock pageBlock = si0Var.f69504b;
                    if (m13152J3(pageBlock) && !m13174q3(pageBlock) && !(pageBlock instanceof TL_iv.pageBlockTable)) {
                    }
                }
                return si0Var;
            }
            i += i2;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:91:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x022a  */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* renamed from: b2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13241b2(int i, int i2, int i3, int i4, String[] strArr) {
        dte dteVar;
        String str;
        rj9 rj9Var;
        e3e model;
        int max;
        int length;
        int length2;
        boolean z;
        int i5;
        ?? r6;
        int length3;
        xe9 xe9Var;
        int i6 = i2;
        int i7 = i4;
        si0 m13198J4 = m13198J4(i);
        ArrayList arrayList = this.f34151w3;
        int indexOf = arrayList.indexOf(m13198J4);
        int indexOf2 = arrayList.indexOf(m13198J4(i3));
        byte b = 0;
        if (indexOf < 0 || indexOf2 < 0 || indexOf >= arrayList.size() || indexOf2 >= arrayList.size()) {
            return false;
        }
        si0 si0Var = (si0) arrayList.get(indexOf);
        si0 si0Var2 = (si0) arrayList.get(indexOf2);
        xf9 xf9Var = this.f34155y3;
        int i8 = 1;
        if (indexOf == indexOf2 && m13146C3(si0Var)) {
            View m12070L1 = m12070L1(si0Var);
            if (!(m12070L1 instanceof od9) || !(si0Var.f69504b instanceof TL_iv.pageBlockDetails)) {
                return true;
            }
            ae9 editText = ((od9) m12070L1).getEditText();
            xe9 xe9Var2 = this.f34117U3;
            if (xe9Var2 != null) {
                xe9Var2.m31912d();
            }
            StringBuilder sb = new StringBuilder();
            for (int i9 = 0; i9 < strArr.length; i9++) {
                if (i9 > 0) {
                    sb.append(' ');
                }
                sb.append(strArr[i9]);
            }
            String sb2 = sb.toString();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(editText.getText());
            int length4 = spannableStringBuilder.length();
            int m14966x = kx8.m14966x(i6, i7, length4, 0);
            spannableStringBuilder.replace(m14966x, kx8.m14949g(i6, i7, length4, 0), (CharSequence) sb2);
            editText.setTextSilently(spannableStringBuilder);
            editText.m33160f();
            ((TL_iv.pageBlockDetails) si0Var.f69504b).title = gk9.m8671f(spannableStringBuilder);
            int length5 = sb2.length() + m14966x;
            xf9Var.mo14148e(false);
            xe9 xe9Var3 = this.f34117U3;
            if (xe9Var3 != null) {
                xe9Var3.m31915h();
            }
            post(new lf9(editText, length5, b));
            return true;
        }
        int i10 = indexOf;
        while (true) {
            dteVar = this.f31238j3;
            str = "";
            if (i10 > indexOf2) {
                int i11 = i8;
                xe9 xe9Var4 = this.f34117U3;
                if (xe9Var4 != null) {
                    xe9Var4.m31912d();
                }
                TL_iv.PageBlock pageBlock = si0Var.f69504b;
                boolean z2 = pageBlock instanceof TL_iv.pageBlockTable;
                boolean z3 = si0Var2.f69504b instanceof TL_iv.pageBlockTable;
                hg9 hg9Var = this.f34143s3;
                if (z2) {
                    if (z3 && indexOf == indexOf2) {
                        int i12 = xf9Var.f88422q0;
                        int i13 = xf9Var.f88425t0;
                        View m12070L12 = m12070L1(si0Var);
                        if ((m12070L12 instanceof rj9) && (model = (rj9Var = (rj9) m12070L12).getModel()) != null) {
                            ArrayList arrayList2 = model.f14240g;
                            if (i12 == 0 && i13 == 0) {
                                TL_iv.PageBlock pageBlock2 = si0Var.f69504b;
                                if (pageBlock2 instanceof TL_iv.pageBlockTable) {
                                    TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock2;
                                    xe9 xe9Var5 = this.f34117U3;
                                    if (xe9Var5 != null) {
                                        xe9Var5.m31912d();
                                    }
                                    String m8677l = gk9.m8677l(pageblocktable.title);
                                    int max2 = Math.max(0, Math.min(Math.min(i6, i7), m8677l.length()));
                                    int max3 = Math.max(0, Math.min(Math.max(i6, i7), m8677l.length()));
                                    StringBuilder sb3 = new StringBuilder();
                                    for (int i14 = 0; i14 < strArr.length; i14++) {
                                        if (i14 > 0) {
                                            sb3.append(' ');
                                        }
                                        sb3.append(strArr[i14]);
                                    }
                                    String sb4 = sb3.toString();
                                    String str2 = m8677l.substring(0, max2) + sb4 + m8677l.substring(max3);
                                    TL_iv.textPlain textplain = new TL_iv.textPlain();
                                    textplain.text = str2;
                                    pageblocktable.title = textplain;
                                    ae9 titleEditText = rj9Var.getTitleEditText();
                                    titleEditText.setTextSilently(str2);
                                    titleEditText.m33160f();
                                    int length6 = sb4.length() + max2;
                                    xf9Var.mo14148e(false);
                                    xe9 xe9Var6 = this.f34117U3;
                                    if (xe9Var6 != null) {
                                        xe9Var6.m31915h();
                                    }
                                    hg9Var.onContentChanged();
                                    post(new lf9(titleEditText, length6, (byte) 4));
                                    return true;
                                }
                            } else {
                                int i15 = i12 - 1;
                                int i16 = i13 - 1;
                                int size = arrayList2.size();
                                if (i15 >= 0 && i15 < size && i16 >= 0 && i16 < size) {
                                    xe9 xe9Var7 = this.f34117U3;
                                    if (xe9Var7 != null) {
                                        xe9Var7.m31912d();
                                    }
                                    if (i15 > i16 || (i15 == i16 && i6 > i7)) {
                                        i7 = i6;
                                        i6 = i7;
                                        i16 = i15;
                                        i15 = i16;
                                    }
                                    StringBuilder sb5 = new StringBuilder();
                                    for (int i17 = 0; i17 < strArr.length; i17++) {
                                        if (i17 > 0) {
                                            sb5.append('\n');
                                        }
                                        sb5.append(strArr[i17]);
                                    }
                                    String sb6 = sb5.toString();
                                    i6c i6cVar = (i6c) arrayList2.get(i15);
                                    i6c i6cVar2 = (i6c) arrayList2.get(i16);
                                    if (i15 == i16) {
                                        String m5715g = e3e.m5715g(i6cVar);
                                        max = Math.max(0, Math.min(i6, m5715g.length()));
                                        String str3 = m5715g.substring(0, max) + sb6 + m5715g.substring(Math.max(0, Math.min(i7, m5715g.length())));
                                        e3e.m5711c(i6cVar, str3);
                                        uj9 m27923m = rj9Var.getGrid().m27923m(i6cVar);
                                        if (m27923m != null) {
                                            m27923m.f75742a.setTextSilently(str3);
                                        }
                                        length = sb6.length();
                                    } else {
                                        String m5715g2 = e3e.m5715g(i6cVar);
                                        max = Math.max(0, Math.min(i6, m5715g2.length()));
                                        String concat = m5715g2.substring(0, max).concat(sb6);
                                        e3e.m5711c(i6cVar, concat);
                                        uj9 m27923m2 = rj9Var.getGrid().m27923m(i6cVar);
                                        if (m27923m2 != null) {
                                            m27923m2.f75742a.setTextSilently(concat);
                                        }
                                        for (int i18 = i15 + 1; i18 < i16; i18++) {
                                            i6c i6cVar3 = (i6c) arrayList2.get(i18);
                                            e3e.m5711c(i6cVar3, "");
                                            uj9 m27923m3 = rj9Var.getGrid().m27923m(i6cVar3);
                                            if (m27923m3 != null) {
                                                m27923m3.f75742a.setTextSilently("");
                                            }
                                        }
                                        String m5715g3 = e3e.m5715g(i6cVar2);
                                        String substring = m5715g3.substring(Math.max(0, Math.min(i7, m5715g3.length())));
                                        e3e.m5711c(i6cVar2, substring);
                                        uj9 m27923m4 = rj9Var.getGrid().m27923m(i6cVar2);
                                        if (m27923m4 != null) {
                                            m27923m4.f75742a.setTextSilently(substring);
                                        }
                                        length = sb6.length();
                                    }
                                    int i19 = length + max;
                                    xf9Var.mo14148e(false);
                                    xe9 xe9Var8 = this.f34117U3;
                                    if (xe9Var8 != null) {
                                        xe9Var8.m31915h();
                                    }
                                    post(new lo8((Object) rj9Var, (Object) i6cVar, i19, (byte) 9));
                                    return true;
                                }
                            }
                        }
                        return true;
                    }
                    return false;
                }
                if (!z3) {
                    boolean m13174q3 = m13174q3(pageBlock);
                    boolean m13174q32 = m13174q3(si0Var2.f69504b);
                    if (m13174q3) {
                        if (m13174q32 && indexOf == indexOf2) {
                            View m12070L13 = m12070L1(si0Var);
                            if (m12070L13 instanceof hd9) {
                                hd9 hd9Var = (hd9) m12070L13;
                                ae9 captionEditText = hd9Var.getCaptionEditText();
                                xe9 xe9Var9 = this.f34117U3;
                                if (xe9Var9 != null) {
                                    xe9Var9.m31912d();
                                }
                                StringBuilder sb7 = new StringBuilder();
                                for (int i20 = 0; i20 < strArr.length; i20++) {
                                    if (i20 > 0) {
                                        sb7.append(' ');
                                    }
                                    sb7.append(strArr[i20]);
                                }
                                String sb8 = sb7.toString();
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(captionEditText.getText());
                                int length7 = spannableStringBuilder2.length();
                                int m14966x2 = kx8.m14966x(i6, i7, length7, 0);
                                spannableStringBuilder2.replace(m14966x2, kx8.m14949g(i6, i7, length7, 0), (CharSequence) sb8);
                                captionEditText.setTextSilently(spannableStringBuilder2);
                                captionEditText.m33160f();
                                hd9Var.mo811b();
                                int length8 = sb8.length() + m14966x2;
                                xf9Var.mo14148e(false);
                                xe9 xe9Var10 = this.f34117U3;
                                if (xe9Var10 != null) {
                                    xe9Var10.m31915h();
                                }
                                post(new lf9(captionEditText, length8, (byte) 2));
                                return true;
                            }
                            return true;
                        }
                    } else if (!m13174q32) {
                        if (indexOf == indexOf2 && ek9.m6125n(si0Var.f69504b) && xf9Var.f88422q0 == i11 && xf9Var.f88425t0 == i11) {
                            View m12070L14 = m12070L1(si0Var);
                            if (m12070L14 instanceof ek9) {
                                ek9 ek9Var = (ek9) m12070L14;
                                ae9 authorEditText = ek9Var.getAuthorEditText();
                                xe9 xe9Var11 = this.f34117U3;
                                if (xe9Var11 != null) {
                                    xe9Var11.m31912d();
                                }
                                StringBuilder sb9 = new StringBuilder();
                                for (int i21 = 0; i21 < strArr.length; i21++) {
                                    if (i21 > 0) {
                                        sb9.append(' ');
                                    }
                                    sb9.append(strArr[i21]);
                                }
                                String sb10 = sb9.toString();
                                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(authorEditText.getText());
                                int length9 = spannableStringBuilder3.length();
                                int m14966x3 = kx8.m14966x(i6, i7, length9, 0);
                                spannableStringBuilder3.replace(m14966x3, kx8.m14949g(i6, i7, length9, 0), (CharSequence) sb10);
                                authorEditText.setTextSilently(spannableStringBuilder3);
                                authorEditText.m33160f();
                                ek9Var.m6153v();
                                int length10 = sb10.length() + m14966x3;
                                xf9Var.mo14148e(false);
                                xe9 xe9Var12 = this.f34117U3;
                                if (xe9Var12 != null) {
                                    xe9Var12.m31915h();
                                }
                                hg9Var.onContentChanged();
                                post(new lf9(authorEditText, length10, (byte) 1));
                                return true;
                            }
                            return true;
                        }
                        CharSequence m6134z = ek9.m6134z(si0Var.f69504b);
                        CharSequence m6134z2 = indexOf == indexOf2 ? m6134z : ek9.m6134z(si0Var2.f69504b);
                        if (m6134z == null) {
                            m6134z = "";
                        }
                        if (m6134z2 == null) {
                            m6134z2 = "";
                        }
                        int max4 = Math.max(0, Math.min(i6, m6134z.length()));
                        int max5 = Math.max(0, Math.min(i7, m6134z2.length()));
                        CharSequence subSequence = m6134z.subSequence(0, max4);
                        CharSequence subSequence2 = m6134z2.subSequence(max5, m6134z2.length());
                        if (strArr.length <= 1) {
                            str = strArr.length != 0 ? strArr[0] : "";
                            ek9.m6120b(si0Var.f69504b, new SpannableStringBuilder(subSequence).append((CharSequence) str).append(subSequence2));
                            if (indexOf2 > indexOf) {
                                while (indexOf2 > indexOf) {
                                    arrayList.remove(indexOf2);
                                    indexOf2--;
                                }
                            }
                            length2 = str.length() + subSequence.length();
                        } else {
                            ek9.m6120b(si0Var.f69504b, new SpannableStringBuilder(subSequence).append((CharSequence) strArr[0]));
                            if (indexOf2 > indexOf) {
                                while (indexOf2 > indexOf) {
                                    arrayList.remove(indexOf2);
                                    indexOf2--;
                                }
                            }
                            for (int i22 = 1; i22 < strArr.length - 1; i22++) {
                                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                                String str4 = strArr[i22];
                                TL_iv.textPlain textplain2 = new TL_iv.textPlain();
                                textplain2.text = str4;
                                pageblockparagraph.text = textplain2;
                                int i23 = indexOf + i22;
                                int i24 = si0Var.f69505c;
                                int i25 = si0Var.f69506d;
                                if (i25 > 0) {
                                    i25 += i22;
                                }
                                arrayList.add(i23, new si0(pageblockparagraph, i24, i25));
                            }
                            String str5 = strArr[strArr.length - 1];
                            TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
                            ek9.m6120b(pageblockparagraph2, new SpannableStringBuilder(str5).append(subSequence2));
                            int length11 = (strArr.length + indexOf) - 1;
                            int i26 = si0Var.f69505c;
                            int i27 = si0Var.f69506d;
                            if (i27 > 0) {
                                i27 = (i27 + strArr.length) - 1;
                            }
                            arrayList.add(length11, new si0(pageblockparagraph2, i26, i27));
                            indexOf = (indexOf + strArr.length) - 1;
                            length2 = str5.length();
                        }
                        m13183C4();
                        si0 si0Var3 = (indexOf < 0 || indexOf >= arrayList.size()) ? null : (si0) arrayList.get(indexOf);
                        byte b2 = 0;
                        xf9Var.mo14148e(false);
                        dteVar.mo5498O(false);
                        xe9 xe9Var13 = this.f34117U3;
                        if (xe9Var13 != null) {
                            xe9Var13.m31915h();
                        }
                        post(new gf9(this, si0Var3, length2, b2));
                        return true;
                    }
                }
                return false;
            }
            z = i8;
            if (((si0) arrayList.get(i10)).f69511i || m13146C3((si0) arrayList.get(i10))) {
                break;
            }
            i10++;
            i8 = z ? 1 : 0;
        }
        int i28 = indexOf;
        while (i28 > 0 && m13204M2(i28) > 0) {
            i28--;
        }
        int i29 = indexOf2;
        while (true) {
            i5 = i29 + 1;
            if (i5 >= arrayList.size() || m13204M2(i5) <= 0) {
                break;
            }
            i29 = i5;
        }
        si0 si0Var4 = (si0) arrayList.get(indexOf);
        si0 si0Var5 = (si0) arrayList.get(indexOf2);
        boolean z4 = (i28 != indexOf || m13146C3(si0Var4) || si0Var4.f69511i) ? z ? 1 : 0 : false;
        boolean z5 = (i29 != indexOf2 || m13146C3(si0Var5) || si0Var5.f69511i) ? z ? 1 : 0 : false;
        StringBuilder sb11 = new StringBuilder();
        boolean z6 = z4;
        boolean z7 = z5;
        for (int i30 = 0; i30 < strArr.length; i30++) {
            if (i30 > 0) {
                sb11.append(' ');
            }
            sb11.append(strArr[i30]);
        }
        String sb12 = sb11.toString();
        xe9 xe9Var14 = this.f34117U3;
        if (xe9Var14 != null) {
            xe9Var14.m31912d();
        }
        if (!z6) {
            String m6133y = ek9.m6133y(si0Var4.f69504b);
            String substring2 = m6133y.substring(0, Math.max(0, Math.min(i6, m6133y.length())));
            if (!z7) {
                String m6133y2 = ek9.m6133y(si0Var5.f69504b);
                str = m6133y2.substring(Math.max(0, Math.min(i7, m6133y2.length())));
            }
            ek9.m6121c(si0Var4.f69504b, substring2 + sb12 + str);
            arrayList.subList(i28 + 1, i5).clear();
            length3 = sb12.length() + substring2.length();
        } else {
            if (z7) {
                arrayList.subList(i28, i5).clear();
                TL_iv.pageBlockParagraph pageblockparagraph3 = new TL_iv.pageBlockParagraph();
                TL_iv.textPlain textplain3 = new TL_iv.textPlain();
                textplain3.text = sb12;
                pageblockparagraph3.text = textplain3;
                r6 = 0;
                si0Var4 = new si0(pageblockparagraph3, 0, 0);
                arrayList.add(Math.min(i28, arrayList.size()), si0Var4);
                length3 = sb12.length();
                if (arrayList.isEmpty()) {
                    si0Var4 = new si0(new TL_iv.pageBlockParagraph(), r6, r6);
                    arrayList.add(si0Var4);
                    length3 = r6;
                }
                m13183C4();
                xf9Var.mo14148e(r6);
                dteVar.mo5498O(r6);
                xe9Var = this.f34117U3;
                if (xe9Var != null) {
                    xe9Var.m31915h();
                }
                post(new gf9(this, si0Var4, length3, (byte) 3));
                return z;
            }
            String m6133y3 = ek9.m6133y(si0Var5.f69504b);
            ek9.m6121c(si0Var5.f69504b, sb12.concat(m6133y3.substring(Math.max(0, Math.min(i7, m6133y3.length())))));
            arrayList.subList(i28, i29).clear();
            length3 = sb12.length();
            si0Var4 = si0Var5;
        }
        r6 = 0;
        if (arrayList.isEmpty()) {
        }
        m13183C4();
        xf9Var.mo14148e(r6);
        dteVar.mo5498O(r6);
        xe9Var = this.f34117U3;
        if (xe9Var != null) {
        }
        post(new gf9(this, si0Var4, length3, (byte) 3));
        return z;
    }

    /* renamed from: b4 */
    public final void m13242b4() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f34151w3;
            if (i >= arrayList.size()) {
                return;
            }
            si0 si0Var = (si0) arrayList.get(i);
            if (!si0Var.f69513k.isEmpty() && ek9.m6125n(si0Var.f69504b)) {
                long m14376a = kd9.m14376a();
                TL_iv.RichText m6123i = ek9.m6123i(si0Var.f69504b);
                if (m6123i != null && !(m6123i instanceof TL_iv.textEmpty)) {
                    this.f34153x3.put(Long.valueOf(m14376a), m6123i);
                }
                si0Var.f69513k.add(Long.valueOf(m14376a));
                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                pageblockparagraph.text = si0Var.f69504b.text;
                si0Var.f69504b = pageblockparagraph;
            }
            i++;
        }
    }

    /* renamed from: c2 */
    public final void m13243c2() {
        ek9 ek9Var;
        si0 si0Var;
        bk9 bk9Var;
        this.f31238j3.m5503T();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof ek9) && (si0Var = (ek9Var = (ek9) childAt).f15709y) != null && (bk9Var = ek9Var.f15677H) != null) {
                ek9Var.m6146d(si0Var, bk9Var, ek9Var.f15678I);
            }
        }
    }

    /* renamed from: c4 */
    public final void m13244c4(si0 si0Var) {
        ArrayList arrayList = this.f34151w3;
        int indexOf = arrayList.indexOf(si0Var);
        if (indexOf < 0) {
            return;
        }
        xe9 xe9Var = this.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        si0 si0Var2 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
        si0Var2.f69513k.addAll(si0Var.f69513k);
        arrayList.add(indexOf + 1, si0Var2);
        m13183C4();
        this.f31238j3.mo5498O(false);
        xe9 xe9Var2 = this.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        post(new ef9(this, si0Var2, (byte) 24));
    }

    /* renamed from: c5 */
    public final void m13245c5() {
        int[] m13206M4 = m13206M4();
        if (m13206M4 != null) {
            int i = m13206M4[0];
            int i2 = m13206M4[1];
            if (i >= 0) {
                ArrayList arrayList = this.f34151w3;
                if (i2 >= arrayList.size() || i > i2) {
                    return;
                }
                xe9 xe9Var = this.f34117U3;
                if (xe9Var != null) {
                    xe9Var.m31912d();
                }
                if (m13205M3(i, i2)) {
                    for (int i3 = i; i3 <= i2; i3++) {
                        si0 si0Var = (si0) arrayList.get(i3);
                        boolean z = si0Var.f69511i;
                        ArrayList arrayList2 = si0Var.f69513k;
                        if (!z && !m13146C3(si0Var)) {
                            if (ek9.m6125n(si0Var.f69504b)) {
                                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                                pageblockparagraph.text = si0Var.f69504b.text;
                                si0Var.f69504b = pageblockparagraph;
                            } else if (!arrayList2.isEmpty()) {
                                hb4.m10340w(1, arrayList2);
                            }
                        }
                    }
                } else {
                    long m14376a = kd9.m14376a();
                    for (int i4 = i; i4 <= i2; i4++) {
                        si0 si0Var2 = (si0) arrayList.get(i4);
                        boolean z2 = si0Var2.f69511i;
                        ArrayList arrayList3 = si0Var2.f69513k;
                        if (!z2 && !m13146C3(si0Var2)) {
                            if (ek9.m6125n(si0Var2.f69504b)) {
                                long m14376a2 = kd9.m14376a();
                                TL_iv.RichText m6123i = ek9.m6123i(si0Var2.f69504b);
                                if (m6123i != null && !(m6123i instanceof TL_iv.textEmpty)) {
                                    this.f34153x3.put(Long.valueOf(m14376a2), m6123i);
                                }
                                arrayList3.add(Long.valueOf(m14376a2));
                                TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
                                pageblockparagraph2.text = si0Var2.f69504b.text;
                                si0Var2.f69504b = pageblockparagraph2;
                            }
                            arrayList3.add(0, Long.valueOf(m14376a));
                        }
                    }
                }
                m13182C2();
                m13242b4();
                m13183C4();
                xf9 xf9Var = this.f34155y3;
                boolean z3 = xf9Var != null && xf9Var.m14159w();
                si0 si0Var3 = (si0) arrayList.get(Math.max(0, Math.min(i, arrayList.size() - 1)));
                si0 si0Var4 = (si0) arrayList.get(Math.max(0, Math.min(i2, arrayList.size() - 1)));
                this.f31238j3.mo5498O(false);
                xe9 xe9Var2 = this.f34117U3;
                if (xe9Var2 != null) {
                    xe9Var2.m31915h();
                }
                if (z3) {
                    post(new i89((Object) this, (Object) si0Var3, (Object) si0Var4, (byte) 5));
                } else {
                    post(new ef9(this, si0Var3, (byte) 16));
                }
            }
        }
    }

    /* renamed from: d2 */
    public final boolean m13246d2(int i, int i2) {
        xf9 xf9Var;
        ArrayList arrayList = this.f34121Y3;
        if (arrayList != null && !arrayList.isEmpty()) {
            int max = Math.max(0, Math.min(i, i2));
            int max2 = Math.max(0, Math.max(i, i2));
            int[] m13222U3 = m13222U3(max);
            int[] m13222U32 = m13222U3(max2);
            si0 si0Var = (si0) this.f34121Y3.get(m13222U3[0]);
            if (m13222U3[0] == m13222U32[0] || max == max2) {
                View m12070L1 = m12070L1(si0Var);
                if (m12070L1 instanceof ek9) {
                    ek9 ek9Var = (ek9) m12070L1;
                    ek9Var.m6135A();
                    ae9 editText = ek9Var.getEditText();
                    int length = editText.length();
                    editText.setSelection(Math.min(m13222U3[1], length), Math.min(m13222U32[1], length));
                }
            } else {
                View m12070L12 = m12070L1(si0Var);
                View m12070L13 = m12070L1(this.f34121Y3.get(m13222U32[0]));
                if ((m12070L12 instanceof ek9) && (m12070L13 instanceof ek9)) {
                    int i3 = 0;
                    while (true) {
                        ArrayList arrayList2 = this.f34151w3;
                        int size = arrayList2.size();
                        xf9Var = this.f34155y3;
                        if (i3 >= size) {
                            break;
                        }
                        xf9Var.m32623W(i3, ek9.m6133y(((si0) arrayList2.get(i3)).f69504b));
                        i3++;
                    }
                    ek9 ek9Var2 = (ek9) m12070L12;
                    int length2 = ek9Var2.getEditText().length();
                    if (m13222U3[1] >= length2) {
                        length2 = Math.max(0, length2 - 1);
                    }
                    if (!xf9Var.m32634i0(ek9Var2, 0, m13222U3[1], length2)) {
                        ek9Var2.m6135A();
                        return true;
                    }
                    xf9Var.m32626a0(0, m13222U32[1], (ek9) m12070L13);
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d3 */
    public final ArrayList m13247d3(int i, int i2, int i3, boolean z) {
        TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks;
        boolean z2;
        jg9 jg9Var;
        int i4;
        int i5;
        jg9 jg9Var2;
        ArrayList arrayList = new ArrayList();
        int i6 = i;
        while (i6 < i2) {
            ArrayList arrayList2 = this.f34151w3;
            si0 si0Var = (si0) arrayList2.get(i6);
            boolean z3 = si0Var.f69511i;
            ArrayList arrayList3 = si0Var.f69513k;
            if (z3) {
                i6++;
            } else if (arrayList3.size() > i3) {
                Long l = (Long) arrayList3.get(i3);
                long longValue = l.longValue();
                int i7 = i6 + 1;
                while (i7 < i2) {
                    si0 si0Var2 = (si0) arrayList2.get(i7);
                    if (si0Var2.f69513k.size() <= i3 || ((Long) si0Var2.f69513k.get(i3)).longValue() != longValue) {
                        break;
                    }
                    i7++;
                }
                ArrayList<TL_iv.PageBlock> m13247d3 = this.m13247d3(i6, i7, i3 + 1, true);
                if (m13247d3.isEmpty()) {
                    pageblockblockquoteblocks = null;
                } else {
                    TL_iv.RichText richText = (TL_iv.RichText) this.f34153x3.get(l);
                    if (richText == null) {
                        richText = new TL_iv.textEmpty();
                    }
                    if (m13247d3.size() == 1 && (m13247d3.get(0) instanceof TL_iv.pageBlockParagraph)) {
                        TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                        pageblockblockquote.text = m13247d3.get(0).text != null ? m13247d3.get(0).text : new TL_iv.textEmpty();
                        pageblockblockquote.caption = richText;
                        pageblockblockquoteblocks = pageblockblockquote;
                    } else {
                        pageblockblockquoteblocks = new TL_iv.pageBlockBlockquoteBlocks();
                        pageblockblockquoteblocks.blocks = m13247d3;
                        pageblockblockquoteblocks.caption = richText;
                    }
                }
                if (pageblockblockquoteblocks != null) {
                    arrayList.add(pageblockblockquoteblocks);
                }
                i6 = i7;
            } else if (m13146C3(si0Var)) {
                TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) si0Var.f69504b;
                if (pageblockdetails.title == null) {
                    pageblockdetails.title = new TL_iv.textEmpty();
                }
                int m13226V3 = this.m13226V3(i6);
                pageblockdetails.blocks = this.m13247d3(i6 + 1, Math.min(m13226V3, i2), i3, true);
                arrayList.add(pageblockdetails);
                i6 = m13226V3 + 1;
            } else {
                int i8 = si0Var.f69505c;
                if (i8 <= 0) {
                    m13154O2(si0Var, arrayList);
                    i6++;
                    i4 = i2;
                    i5 = i3;
                    jg9Var2 = this;
                } else {
                    int[] iArr = {i6};
                    if (si0Var.f69506d > 0) {
                        z2 = true;
                        i4 = i2;
                        i5 = i3;
                        jg9Var = this;
                    } else {
                        z2 = false;
                        jg9Var = this;
                        i4 = i2;
                        i5 = i3;
                    }
                    TL_iv.PageBlock m13288o2 = jg9Var.m13288o2(i6, i8, i4, i5, z2, iArr);
                    jg9Var2 = jg9Var;
                    if (m13288o2 != null) {
                        arrayList.add(m13288o2);
                    }
                    int i9 = iArr[0];
                    i6 = i9 <= 0 ? i4 : i9;
                }
                this = jg9Var2;
                i2 = i4;
                i3 = i5;
            }
        }
        if (!z) {
            while (!arrayList.isEmpty() && m13147E3((TL_iv.PageBlock) arrayList.get(0))) {
                arrayList.remove(0);
            }
            while (!arrayList.isEmpty() && m13147E3((TL_iv.PageBlock) AbstractC0409hx.m11227h(1, arrayList))) {
                hb4.m10340w(1, arrayList);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c6, code lost:
    
        if (((java.lang.Long) r5.f69513k.get(r11)).longValue() == r12) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0109, code lost:
    
        if (((java.lang.Long) r5.f69513k.get(r11)).longValue() == r12) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0133  */
    /* renamed from: d4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13248d4(si0 si0Var, boolean z) {
        int i;
        boolean z2;
        ae9 editText;
        Editable text;
        int i2;
        xe9 xe9Var;
        ArrayList arrayList = this.f34151w3;
        int indexOf = arrayList.indexOf(si0Var);
        if (indexOf >= 0) {
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            ArrayList arrayList2 = si0Var.f69513k;
            byte b = 1;
            if (m13150H3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockBlockquote)) {
                m13261g5(si0Var, new TL_iv.pageBlockParagraph(), 0, 0, false, false);
                return true;
            }
            int i3 = si0Var.f69505c;
            byte b2 = 2;
            int i4 = -1;
            dte dteVar = this.f31238j3;
            if (i3 > 0) {
                xe9 xe9Var2 = this.f34117U3;
                if (xe9Var2 != null) {
                    xe9Var2.m31912d();
                }
                View m12070L1 = m12070L1(si0Var);
                if (m12070L1 instanceof ek9) {
                    ek9 ek9Var = (ek9) m12070L1;
                    if (ek9Var.getEditText().isFocused()) {
                        i4 = ek9Var.getEditText().getSelectionEnd();
                    }
                }
                m13315y2(indexOf);
                m13183C4();
                if (!(findFocus() instanceof ae9)) {
                    dteVar.mo5498O(false);
                    xe9 xe9Var3 = this.f34117U3;
                    if (xe9Var3 != null) {
                        xe9Var3.m31915h();
                    }
                    post(new of9(this, si0Var, b));
                    return true;
                }
                m13243c2();
                xe9 xe9Var4 = this.f34117U3;
                if (xe9Var4 != null) {
                    xe9Var4.m31915h();
                }
                if (i4 >= 0) {
                    post(new gf9(this, si0Var, i4, b2));
                    return true;
                }
            } else {
                if (!arrayList2.isEmpty() && z) {
                    ArrayList arrayList3 = ((si0) arrayList.get(indexOf)).f69513k;
                    if (!arrayList3.isEmpty()) {
                        int size = arrayList3.size() - 1;
                        long longValue = ((Long) arrayList3.get(size)).longValue();
                        if (indexOf != 0) {
                            si0 si0Var2 = (si0) arrayList.get(indexOf - 1);
                            if (si0Var2.f69513k.size() > size) {
                            }
                        }
                        xe9Var = this.f34117U3;
                        if (xe9Var != null) {
                            xe9Var.m31912d();
                        }
                        arrayList2.remove(arrayList2.size() - 1);
                        m13182C2();
                        m13183C4();
                        if (findFocus() instanceof ae9) {
                            dteVar.mo5498O(false);
                            xe9 xe9Var5 = this.f34117U3;
                            if (xe9Var5 != null) {
                                xe9Var5.m31915h();
                            }
                            post(new of9(this, si0Var, b2));
                            return true;
                        }
                        m13280l5();
                        xe9 xe9Var6 = this.f34117U3;
                        if (xe9Var6 != null) {
                            xe9Var6.m31915h();
                            return true;
                        }
                    }
                    ArrayList arrayList4 = ((si0) arrayList.get(indexOf)).f69513k;
                    if (!arrayList4.isEmpty()) {
                        int size2 = arrayList4.size() - 1;
                        long longValue2 = ((Long) arrayList4.get(size2)).longValue();
                        int i5 = indexOf + 1;
                        if (i5 < arrayList.size()) {
                            si0 si0Var3 = (si0) arrayList.get(i5);
                            if (si0Var3.f69513k.size() > size2) {
                            }
                        }
                    }
                    xe9Var = this.f34117U3;
                    if (xe9Var != null) {
                    }
                    arrayList2.remove(arrayList2.size() - 1);
                    m13182C2();
                    m13183C4();
                    if (findFocus() instanceof ae9) {
                    }
                }
                if (indexOf > 0) {
                    int i6 = indexOf - 1;
                    si0 si0Var4 = (si0) arrayList.get(i6);
                    if (si0Var4.f69511i && m13148F3(si0Var.f69504b)) {
                        View m12070L12 = m12070L1(si0Var);
                        if ((m12070L12 instanceof ek9) && ((ek9) m12070L12).getEditText().isFocused()) {
                            int i7 = 0;
                            int i8 = i6;
                            while (true) {
                                if (i8 < 0) {
                                    break;
                                }
                                si0 si0Var5 = (si0) arrayList.get(i8);
                                if (!si0Var5.f69511i) {
                                    if (m13146C3(si0Var5) && i7 - 1 == 0) {
                                        i4 = i8;
                                        break;
                                    }
                                } else {
                                    i7++;
                                }
                                i8--;
                            }
                            if (i4 >= 0) {
                                xe9 xe9Var7 = this.f34117U3;
                                if (xe9Var7 != null) {
                                    xe9Var7.m31912d();
                                }
                                ((TL_iv.pageBlockDetails) ((si0) arrayList.get(i4)).f69504b).open = true;
                                arrayList.remove(indexOf);
                                arrayList.add(i6, si0Var);
                                si0 si0Var6 = (si0) arrayList.get(indexOf - 2);
                                if (m13146C3(si0Var6) || si0Var6.f69511i || !m13224V1(si0Var6, si0Var, i6)) {
                                    m13183C4();
                                    m13280l5();
                                }
                                xe9 xe9Var8 = this.f34117U3;
                                if (xe9Var8 != null) {
                                    xe9Var8.m31915h();
                                    return true;
                                }
                            }
                        }
                    }
                    if (m13146C3(si0Var4) && (i2 = indexOf + 1) < arrayList.size() && ((si0) arrayList.get(i2)).f69511i && m13148F3(si0Var.f69504b)) {
                        View m12070L13 = m12070L1(si0Var);
                        if ((m12070L13 instanceof ek9) && ((ek9) m12070L13).getEditText().isFocused()) {
                            xe9 xe9Var9 = this.f34117U3;
                            if (xe9Var9 != null) {
                                xe9Var9.m31912d();
                            }
                            ae9 editText2 = ((ek9) m12070L1(si0Var)).getEditText();
                            CharSequence m28181m = ts3.m28181m(gk9.m8683r(((TL_iv.pageBlockDetails) si0Var4.f69504b).title, null, true), editText2.getPaint().getFontMetricsInt(), false, null, 0);
                            int length = m28181m.length();
                            Editable text2 = editText2.getText();
                            if (text2 != null && m28181m.length() != 0) {
                                editText2.f1439m2 = true;
                                text2.insert(0, m28181m);
                                editText2.f1439m2 = false;
                            }
                            ek9.m6120b(si0Var.f69504b, editText2.getText());
                            arrayList.remove(i2);
                            arrayList.remove(i6);
                            m13183C4();
                            m13280l5();
                            editText2.setSelection(Math.min(length, editText2.length()));
                            xe9 xe9Var10 = this.f34117U3;
                            if (xe9Var10 != null) {
                                xe9Var10.m31915h();
                                return true;
                            }
                        }
                    }
                    if (m13146C3(si0Var4) || si0Var4.f69511i) {
                        if (!z) {
                            return true;
                        }
                        if (m13146C3(si0Var4) && ((i = indexOf + 1) >= arrayList.size() || ((si0) arrayList.get(i)).f69511i)) {
                            return true;
                        }
                        xe9 xe9Var11 = this.f34117U3;
                        if (xe9Var11 != null) {
                            xe9Var11.m31912d();
                        }
                        arrayList.remove(indexOf);
                        m13183C4();
                        dteVar.mo5498O(false);
                        xe9 xe9Var12 = this.f34117U3;
                        if (xe9Var12 != null) {
                            xe9Var12.m31915h();
                        }
                        post(new of9(this, si0Var4, (byte) 3));
                        return true;
                    }
                    boolean m13152J3 = m13152J3(si0Var4.f69504b);
                    xe9 xe9Var13 = this.f34117U3;
                    byte b3 = 4;
                    if (m13152J3) {
                        if (xe9Var13 != null) {
                            xe9Var13.m31912d();
                        }
                        arrayList.remove(i6);
                        m13183C4();
                        if (!(findFocus() instanceof ae9)) {
                            dteVar.mo5498O(false);
                            xe9 xe9Var14 = this.f34117U3;
                            if (xe9Var14 != null) {
                                xe9Var14.m31915h();
                            }
                            post(new of9(this, si0Var, b3));
                            return true;
                        }
                        m13280l5();
                        xe9 xe9Var15 = this.f34117U3;
                        if (xe9Var15 != null) {
                            xe9Var15.m31915h();
                            return true;
                        }
                    } else {
                        if (xe9Var13 != null) {
                            xe9Var13.m31912d();
                        }
                        if (!m13224V1(si0Var4, si0Var, indexOf)) {
                            View m12070L14 = m12070L1(si0Var4);
                            ArrayList arrayList5 = this.f34095A4;
                            int indexOf2 = arrayList5.indexOf(si0Var);
                            if (!(m12070L14 instanceof ek9) || indexOf2 < 0) {
                                SpannableStringBuilder m6134z = ek9.m6134z(si0Var4.f69504b);
                                int length2 = m6134z.length();
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m6134z);
                                spannableStringBuilder.append((CharSequence) ek9.m6134z(si0Var.f69504b));
                                ek9.m6120b(si0Var4.f69504b, spannableStringBuilder);
                                arrayList.remove(indexOf);
                                m13182C2();
                                m13183C4();
                                dteVar.mo5498O(false);
                                xe9 xe9Var16 = this.f34117U3;
                                if (xe9Var16 != null) {
                                    xe9Var16.m31915h();
                                }
                                post(new gf9(this, si0Var4, length2, (byte) 5));
                                return true;
                            }
                            ek9 ek9Var2 = (ek9) m12070L14;
                            ae9 editText3 = ek9Var2.getEditText();
                            int length3 = editText3.length();
                            SpannableStringBuilder m6134z2 = ek9.m6134z(si0Var.f69504b);
                            Editable text3 = editText3.getText();
                            if (text3 != null && m6134z2 != null && m6134z2.length() != 0) {
                                editText3.f1439m2 = true;
                                text3.append((CharSequence) m6134z2);
                                editText3.f1439m2 = false;
                            }
                            ek9.m6120b(si0Var4.f69504b, editText3.getText());
                            View m12070L15 = m12070L1(si0Var);
                            if (!(m12070L15 instanceof ek9) || (text = (editText = ((ek9) m12070L15).getEditText()).getText()) == null || text.length() <= 0) {
                                z2 = true;
                            } else {
                                editText.f1439m2 = true;
                                z2 = true;
                                text.delete(0, text.length());
                                editText.f1439m2 = false;
                            }
                            ek9Var2.m6135A();
                            editText3.setSelection(Math.max(0, Math.min(length3, editText3.length())));
                            arrayList.remove(indexOf);
                            boolean m13182C2 = m13182C2();
                            m13183C4();
                            if (m13182C2) {
                                dteVar.mo5498O(false);
                                xe9 xe9Var17 = this.f34117U3;
                                if (xe9Var17 != null) {
                                    xe9Var17.m31915h();
                                }
                                post(new gf9(this, si0Var4, Math.max(0, length3), b3));
                                return z2;
                            }
                            dteVar.m5503T();
                            m13320z4(indexOf);
                            x59 itemAnimator = getItemAnimator();
                            setItemAnimator(null);
                            dteVar.mo4059s(indexOf2);
                            if ((si0Var4.f69506d > 0 || si0Var.f69506d > 0) && indexOf2 < arrayList5.size()) {
                                dteVar.mo4056m(indexOf2, arrayList5.size() - indexOf2);
                            }
                            post(new ff9(this, itemAnimator, (byte) 2));
                            xe9 xe9Var18 = this.f34117U3;
                            if (xe9Var18 == null) {
                                return z2;
                            }
                            xe9Var18.m31915h();
                            return z2;
                        }
                        xe9 xe9Var19 = this.f34117U3;
                        if (xe9Var19 != null) {
                            xe9Var19.m31915h();
                            return true;
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ca  */
    /* renamed from: d5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13249d5(si0 si0Var, TL_iv.PageBlock pageBlock, int i, int i2, boolean z, boolean z2) {
        si0 si0Var2;
        xe9 xe9Var;
        ArrayList arrayList = this.f34151w3;
        int indexOf = arrayList.indexOf(si0Var);
        if (indexOf >= 0) {
            xe9 xe9Var2 = this.f34117U3;
            if (xe9Var2 != null) {
                xe9Var2.m31912d();
            }
            si0Var.f69504b = pageBlock;
            si0Var.f69505c = i;
            si0Var.f69506d = i2;
            si0Var.f69507e = z;
            si0Var.f69508f = z2;
            m13183C4();
            boolean z3 = pageBlock instanceof TL_iv.pageBlockTable;
            if (z3) {
                int i3 = indexOf + 1;
                if (i3 >= arrayList.size() || m13152J3(((si0) arrayList.get(i3)).f69504b)) {
                    arrayList.add(i3, new si0(new TL_iv.pageBlockParagraph(), 0, 0));
                }
            } else if (m13152J3(pageBlock)) {
                if (m13151I3(pageBlock) && si0Var.f69509g == null) {
                    si0Var.f69509g = new hy6();
                }
                int i4 = indexOf + 1;
                if (i4 >= arrayList.size() || m13152J3(((si0) arrayList.get(i4)).f69504b)) {
                    si0Var2 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
                    arrayList.add(i4, si0Var2);
                } else {
                    si0Var2 = (si0) arrayList.get(i4);
                }
                if (si0Var2 == si0Var || z3 || m13152J3(pageBlock) || !(findFocus() instanceof ae9)) {
                    this.f31238j3.mo5498O(false);
                    xe9Var = this.f34117U3;
                    if (xe9Var != null) {
                        xe9Var.m31915h();
                    }
                    post(new ef9(this, si0Var2, (byte) 17));
                }
                m13243c2();
                xe9 xe9Var3 = this.f34117U3;
                if (xe9Var3 != null) {
                    xe9Var3.m31915h();
                }
                View m12070L1 = m12070L1(si0Var);
                if (m12070L1 instanceof ek9) {
                    ek9 ek9Var = (ek9) m12070L1;
                    ek9Var.m6135A();
                    ek9Var.getEditText().setSelection(ek9Var.getEditText().length());
                    return;
                }
                return;
            }
            si0Var2 = si0Var;
            if (si0Var2 == si0Var) {
            }
            this.f31238j3.mo5498O(false);
            xe9Var = this.f34117U3;
            if (xe9Var != null) {
            }
            post(new ef9(this, si0Var2, (byte) 17));
        }
    }

    @Override // p000.ite, p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList;
        int i;
        Long l;
        si0 si0Var;
        View view;
        Long l2;
        int i2;
        int i3;
        ArrayList arrayList2;
        si0 si0Var2;
        si0 si0Var3;
        float f;
        si0 si0Var4;
        boolean z;
        int childCount = getChildCount();
        if (childCount != 0) {
            int i4 = 0;
            int i5 = 0;
            while (true) {
                arrayList = this.f34095A4;
                if (i4 >= childCount) {
                    break;
                }
                int m1267U = RecyclerView.m1267U(getChildAt(i4));
                si0 si0Var5 = (m1267U < 0 || m1267U >= arrayList.size()) ? null : (si0) arrayList.get(m1267U);
                if (si0Var5 != null) {
                    ArrayList arrayList3 = si0Var5.f69513k;
                    if (arrayList3.size() > i5) {
                        i5 = arrayList3.size();
                    }
                }
                i4++;
            }
            if (i5 != 0) {
                if (this.f34097B4 == null) {
                    i99 i99Var = new i99(this);
                    this.f34097B4 = i99Var;
                    i99Var.m11581a(null, null, null, this.f34141r3, 1);
                    tih.m27869a(this.f34097B4, this.f34141r3);
                }
                int i6 = 0;
                while (i6 < i5) {
                    float f2 = 0.0f;
                    long j = 0;
                    int i7 = 0;
                    boolean z2 = false;
                    si0 si0Var6 = null;
                    si0 si0Var7 = null;
                    float f3 = 1.0f;
                    float f4 = 0.0f;
                    while (i7 <= childCount) {
                        if (i7 < childCount) {
                            View childAt = getChildAt(i7);
                            int m1267U2 = RecyclerView.m1267U(childAt);
                            si0Var = (m1267U2 < 0 || m1267U2 >= arrayList.size()) ? null : (si0) arrayList.get(m1267U2);
                            if (si0Var != null) {
                                ArrayList arrayList4 = si0Var.f69513k;
                                if (i6 < arrayList4.size()) {
                                    l = (Long) arrayList4.get(i6);
                                    i = childCount;
                                    view = childAt;
                                }
                            }
                            i = childCount;
                            view = childAt;
                            l = null;
                        } else {
                            i = childCount;
                            l = null;
                            si0Var = null;
                            view = null;
                        }
                        if (!z2 || (l != null && l.longValue() == j)) {
                            l2 = l;
                            i2 = i6;
                            i3 = i5;
                            arrayList2 = arrayList;
                            si0Var2 = si0Var6;
                            si0Var3 = si0Var7;
                            f = f3;
                        } else {
                            int m13176u4 = m13176u4(i6, si0Var6, true);
                            l2 = l;
                            int m13176u42 = m13176u4(i6, si0Var7, false);
                            if (f4 - f2 <= AbstractC0361gm.m8796M(4.0f)) {
                                i2 = i6;
                                i3 = i5;
                                arrayList2 = arrayList;
                            } else {
                                int m8796M = AbstractC0361gm.m8796M(16.0f) * i6;
                                i2 = i6;
                                int m8796M2 = AbstractC0361gm.m8796M(16.0f) + m8796M;
                                i3 = i5;
                                arrayList2 = arrayList;
                                int m7186z = fk6.m7186z(16.0f, getWidth(), m8796M);
                                if (m7186z - m8796M2 > AbstractC0361gm.m8796M(8.0f)) {
                                    float floor = (float) Math.floor(gca.f21814U0 / 3.0f);
                                    RectF rectF = AbstractC0361gm.f23037P;
                                    rectF.set(m8796M2, m13176u4 + f2, m7186z, f4 - m13176u42);
                                    si0Var2 = si0Var6;
                                    si0Var3 = si0Var7;
                                    this.f34097B4.m11583c(floor, floor, floor, f3, canvas, rectF);
                                    f = f3;
                                    this.f34097B4.m11586f(canvas, rectF, f);
                                    z2 = false;
                                }
                            }
                            si0Var2 = si0Var6;
                            si0Var3 = si0Var7;
                            f = f3;
                            z2 = false;
                        }
                        if (view == null || l2 == null) {
                            si0Var7 = si0Var3;
                            f3 = f;
                            si0Var4 = si0Var2;
                        } else {
                            if (z2) {
                                si0Var4 = si0Var2;
                                z = z2;
                            } else {
                                j = l2.longValue();
                                f2 = Float.MAX_VALUE;
                                f4 = -3.4028235E38f;
                                si0Var4 = si0Var;
                                z = true;
                                f = 1.0f;
                            }
                            if (si0Var == null || si0Var != this.f34126d4) {
                                float y = view.getY();
                                float height = view.getHeight() + y;
                                if (y < f2) {
                                    f2 = y;
                                }
                                if (height > f4) {
                                    f4 = height;
                                }
                                f3 = Math.min(f, view.getAlpha());
                                z2 = z;
                            } else {
                                z2 = z;
                                f3 = f;
                            }
                            si0Var7 = si0Var;
                        }
                        i7++;
                        si0Var6 = si0Var4;
                        childCount = i;
                        i6 = i2;
                        i5 = i3;
                        arrayList = arrayList2;
                    }
                    i6++;
                }
            }
        }
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e2 */
    public final void m13250e2() {
        int i;
        int i2;
        int i3;
        int i4;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            ArrayList arrayList6 = this.f34151w3;
            if (i6 >= arrayList6.size()) {
                return;
            }
            si0 si0Var = (si0) arrayList6.get(i6);
            ArrayList arrayList7 = si0Var.f69512j;
            ArrayList arrayList8 = si0Var.f69513k;
            arrayList7.clear();
            int i7 = 1;
            if (si0Var.f69511i) {
                if (!arrayList.isEmpty()) {
                    hb4.m10340w(1, arrayList);
                }
                arrayList2.clear();
                arrayList3.clear();
                arrayList4.clear();
                arrayList5.clear();
                i4 = i5;
            } else {
                for (int i8 = i5; i8 < arrayList8.size(); i8++) {
                    ((Long) arrayList8.get(i8)).getClass();
                    arrayList7.add(new kd9());
                }
                for (int i9 = i5; i9 < arrayList.size(); i9++) {
                    arrayList7.add((kd9) arrayList.get(i9));
                }
                int max = Math.max(i5, si0Var.f69505c);
                if (max == 0) {
                    arrayList2.clear();
                    arrayList3.clear();
                    arrayList4.clear();
                    arrayList5.clear();
                } else {
                    int i10 = si0Var.f69506d > 0 ? 1 : i5;
                    while (arrayList2.size() > max) {
                        arrayList2.remove(arrayList2.size() - 1);
                        arrayList3.remove(arrayList3.size() - 1);
                        arrayList4.remove(arrayList4.size() - 1);
                        arrayList5.remove(arrayList5.size() - 1);
                    }
                    int i11 = 1;
                    while (i11 <= max) {
                        int i12 = i11 - 1;
                        if (i11 == max) {
                            i2 = i5;
                            i = i7;
                        } else {
                            i = i5;
                            i2 = i;
                        }
                        int i13 = i12 < arrayList2.size() ? i7 : i2;
                        if (i13 == 0 || i == 0) {
                            i3 = i7;
                        } else {
                            i3 = i7;
                            if (((Boolean) arrayList3.get(i12)).booleanValue() != i10) {
                                i13 = i2;
                            }
                        }
                        if (i13 == 0) {
                            while (arrayList2.size() > i12) {
                                arrayList2.remove(arrayList2.size() - 1);
                                arrayList3.remove(arrayList3.size() - 1);
                                arrayList4.remove(arrayList4.size() - 1);
                                arrayList5.remove(arrayList5.size() - 1);
                            }
                            arrayList2.add(Long.valueOf(kd9.m14376a()));
                            arrayList3.add(Boolean.valueOf(i != 0 ? i10 : i2));
                            arrayList4.add(Integer.valueOf(i2));
                            arrayList5.add(0L);
                        }
                        ((Long) arrayList2.get(i12)).getClass();
                        if (i != 0) {
                            if (((Long) arrayList5.get(i12)).longValue() == 0 || !m13152J3(si0Var.f69504b)) {
                                arrayList4.set(i12, Integer.valueOf(((Integer) arrayList4.get(i12)).intValue() + 1));
                                arrayList5.set(i12, Long.valueOf(si0Var.f69503a));
                            } else {
                                ((Integer) arrayList4.get(i12)).getClass();
                                ((Long) arrayList5.get(i12)).getClass();
                            }
                            arrayList7.add(new kd9());
                        } else {
                            ((Boolean) arrayList3.get(i12)).getClass();
                            arrayList7.add(new kd9());
                        }
                        i11++;
                        i5 = i2;
                        i7 = i3;
                    }
                }
                i4 = i5;
                if (m13146C3(si0Var)) {
                    boolean z = ((TL_iv.pageBlockDetails) si0Var.f69504b).open;
                    kd9.m14376a();
                    arrayList.add(new kd9());
                    arrayList2.clear();
                    arrayList3.clear();
                    arrayList4.clear();
                    arrayList5.clear();
                }
                if (ek9.m6125n(si0Var.f69504b)) {
                    kd9.m14376a();
                    arrayList7.add(new kd9());
                }
            }
            i6++;
            i5 = i4;
        }
    }

    /* renamed from: e3 */
    public final ArrayList m13251e3() {
        return m13247d3(0, this.f34151w3.size(), 0, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* renamed from: e4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13252e4(si0 si0Var, boolean z) {
        int i;
        xe9 xe9Var;
        int indexOf = this.f34151w3.indexOf(si0Var);
        if (indexOf >= 0) {
            View m12070L1 = m12070L1(si0Var);
            if (m12070L1 instanceof ek9) {
                ek9 ek9Var = (ek9) m12070L1;
                if (ek9Var.getEditText().isFocused()) {
                    i = ek9Var.getEditText().getSelectionEnd();
                    xe9Var = this.f34117U3;
                    if (xe9Var != null) {
                        xe9Var.m31912d();
                    }
                    if (m13308v3(indexOf, z, false)) {
                        m13183C4();
                        if (findFocus() instanceof ae9) {
                            m13243c2();
                        } else {
                            this.f31238j3.mo5498O(false);
                        }
                        xe9 xe9Var2 = this.f34117U3;
                        if (xe9Var2 != null) {
                            xe9Var2.m31915h();
                        }
                        if (i < 0) {
                            return true;
                        }
                        post(new gf9(this, si0Var, i, (byte) 2));
                        return true;
                    }
                }
            }
            i = -1;
            xe9Var = this.f34117U3;
            if (xe9Var != null) {
            }
            if (m13308v3(indexOf, z, false)) {
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b0, code lost:
    
        if (r2 != false) goto L112;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13253e5() {
        rj9 rj9Var;
        int[] m13173n5;
        int[] m13173n52;
        ArrayList arrayList;
        boolean z;
        int length;
        hd9 hd9Var;
        ek9 ek9Var;
        int m26178l;
        if (this.f34151w3.isEmpty()) {
            return false;
        }
        xf9 xf9Var = this.f34155y3;
        boolean m14159w = xf9Var.m14159w();
        SparseIntArray sparseIntArray = xf9Var.f88430y0;
        t7b t7bVar = xf9Var.f36314m0;
        x5e x5eVar = null;
        if (m14159w) {
            int i = xf9Var.f88421p0;
            if (i == xf9Var.f88424s0) {
                View m13203L4 = m13203L4(i);
                if ((m13203L4 instanceof rj9) && (((m13173n5 = m13173n5((rj9Var = (rj9) m13203L4))) == null || xf9Var.f88422q0 != 0 || xf9Var.f88423r0 != 0 || xf9Var.f88425t0 != m13173n5[0] || xf9Var.f88426u0 != m13173n5[1]) && (m13173n52 = m13173n5(rj9Var)) != null)) {
                    int i2 = m13173n52[0];
                    int i3 = m13173n52[1];
                    ArrayList arrayList2 = xf9Var.f88416A0;
                    int m32628c0 = xf9Var.m32628c0(rj9Var);
                    if (m32628c0 >= 0 && (i2 != 0 || i3 != 0)) {
                        xf9Var.f36285W = rj9Var;
                        xf9Var.f88424s0 = m32628c0;
                        xf9Var.f88421p0 = m32628c0;
                        xf9Var.f88422q0 = 0;
                        xf9Var.f88425t0 = i2;
                        xf9Var.f88423r0 = 0;
                        xf9Var.f88426u0 = i3;
                        xf9Var.f36324u = 0;
                        xf9Var.f36325v = i3;
                        xf9Var.f88417B0 = m32628c0;
                        xf9Var.f88419D0 = 0;
                        xf9Var.f88418C0 = 0;
                        xf9Var.m32632g0(rj9Var, m32628c0);
                        arrayList2.clear();
                        rj9Var.mo814h(arrayList2);
                        if (!arrayList2.isEmpty() && arrayList2.size() > 0) {
                            xf9Var.f36289a = ((i6e) arrayList2.get(0)).getX();
                            xf9Var.f36291b = ((i6e) arrayList2.get(0)).getY();
                        } else if (!arrayList2.isEmpty()) {
                            xf9Var.f36289a = ((i6e) arrayList2.get(0)).getX();
                            xf9Var.f36291b = ((i6e) arrayList2.get(0)).getY();
                        }
                        j6e j6eVar = xf9Var.f36265C;
                        if (j6eVar != null) {
                            j6eVar.setVisibility(0);
                        }
                        xf9Var.m14143S();
                        xf9Var.mo14158v();
                        xf9Var.m14156t();
                        AbstractC0361gm.m8955r(t7bVar);
                        AbstractC0361gm.m8909h3(t7bVar);
                        ilh ilhVar = xf9Var.f36266D;
                        if (ilhVar != null) {
                            ilhVar.mo4172a(true);
                        }
                        rj9Var.invalidate();
                        return true;
                    }
                }
            }
        } else {
            ae9 m13221U2 = m13221U2();
            if (m13221U2 != 0 && m13221U2.getText() != null && (length = m13221U2.getText().length()) > 0) {
                rj9 m13166Z2 = m13166Z2(m13221U2);
                if (m13166Z2 != null) {
                    if (m13221U2 == m13166Z2.getTitleEditText()) {
                        m26178l = 0;
                    } else {
                        uj9 m26182q = m13166Z2.m26182q(m13221U2);
                        m26178l = m26182q != null ? m13166Z2.m26178l(m26182q.f75743b) : -1;
                    }
                    if (m26178l >= 0) {
                        m13221U2.setSelection(m13221U2.getSelectionEnd());
                        z = xf9Var.m32634i0(m13166Z2, m26178l, 0, length);
                    }
                } else {
                    if (!(m13221U2 instanceof hd9)) {
                        ViewParent parent = m13221U2.getParent();
                        while (true) {
                            if (parent == null) {
                                hd9Var = null;
                                break;
                            }
                            if (parent instanceof hd9) {
                                hd9Var = (hd9) parent;
                                break;
                            }
                            parent = parent.getParent();
                        }
                    } else {
                        hd9Var = (hd9) m13221U2;
                    }
                    if (hd9Var instanceof x5e) {
                        m13221U2.setSelection(m13221U2.getSelectionEnd());
                        z = xf9Var.m32634i0((x5e) hd9Var, 0, 0, length);
                    } else {
                        ViewParent parent2 = m13221U2.getParent();
                        while (true) {
                            if (parent2 == null) {
                                ek9Var = null;
                                break;
                            }
                            if (parent2 instanceof ek9) {
                                ek9Var = (ek9) parent2;
                                break;
                            }
                            parent2 = parent2.getParent();
                        }
                        if (ek9Var != null) {
                            int i4 = m13221U2 == ek9Var.getAuthorEditText() ? 1 : 0;
                            m13221U2.setSelection(m13221U2.getSelectionEnd());
                            z = xf9Var.m32634i0(ek9Var, i4, 0, length);
                        }
                    }
                }
            }
            z = false;
        }
        int i5 = 0;
        while (true) {
            arrayList = this.f34095A4;
            if (i5 >= arrayList.size()) {
                break;
            }
            si0 si0Var = (si0) arrayList.get(i5);
            long j = si0Var.f69522t;
            if (j != 0) {
                xf9Var.m32623W(i5, gk9.m8677l((TL_iv.RichText) this.f34153x3.get(Long.valueOf(j))));
            } else {
                xf9Var.m32623W(i5, ek9.m6133y(si0Var.f69504b));
                if (ek9.m6125n(si0Var.f69504b)) {
                    String m8677l = gk9.m8677l(ek9.m6123i(si0Var.f69504b));
                    if (!m8677l.isEmpty()) {
                        xf9Var.f88428w0.put(65536 + i5, y5e.m32621X(m8677l));
                        sparseIntArray.put(i5, Math.max(2, sparseIntArray.get(i5)));
                    }
                }
            }
            i5++;
        }
        int size = arrayList.size() - 1;
        si0 si0Var2 = (si0) arrayList.get(size);
        String m8677l2 = (si0Var2.f69522t == 0 && ek9.m6125n(si0Var2.f69504b)) ? gk9.m8677l(ek9.m6123i(si0Var2.f69504b)) : "";
        if (m8677l2.isEmpty()) {
            xf9Var.m32633h0(0, size);
            return true;
        }
        int length2 = m8677l2.length();
        if (size >= 0) {
            if (xf9Var.f36268F != null) {
                int i6 = 0;
                while (true) {
                    if (i6 >= xf9Var.f36268F.getChildCount()) {
                        break;
                    }
                    KeyEvent.Callback childAt = xf9Var.f36268F.getChildAt(i6);
                    if (childAt instanceof x5e) {
                        x5e x5eVar2 = (x5e) childAt;
                        if (xf9Var.m32628c0(x5eVar2) == size) {
                            x5eVar = x5eVar2;
                            break;
                        }
                    }
                    i6++;
                }
            }
            xf9Var.f36285W = x5eVar;
            xf9Var.f36324u = 0;
            xf9Var.f36325v = length2;
            xf9Var.f88421p0 = 0;
            xf9Var.f88424s0 = size;
            xf9Var.f88422q0 = 0;
            xf9Var.f88425t0 = 1;
            xf9Var.f88423r0 = 0;
            xf9Var.f88426u0 = length2;
            sparseIntArray.put(0, Math.max(1, sparseIntArray.get(0)));
            sparseIntArray.put(size, Math.max(2, sparseIntArray.get(size)));
            xf9Var.f88417B0 = 0;
            xf9Var.f88419D0 = 0;
            xf9Var.f88418C0 = 0;
            j6e j6eVar2 = xf9Var.f36265C;
            if (j6eVar2 != null) {
                j6eVar2.setVisibility(0);
            }
            xf9Var.m14143S();
            xf9Var.mo14158v();
            xf9Var.m14156t();
            AbstractC0361gm.m8955r(t7bVar);
            AbstractC0361gm.m8909h3(t7bVar);
            ilh ilhVar2 = xf9Var.f36266D;
            if (ilhVar2 != null) {
                ilhVar2.mo4172a(true);
            }
        }
        return true;
    }

    /* renamed from: f2 */
    public final void m13254f2(h27 h27Var) {
        TLRPC.Document m9806I0;
        if (h27Var == null || (m9806I0 = h27Var.m9806I0()) == null) {
            return;
        }
        xe9 xe9Var = this.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        TL_iv.pageBlockAudio pageblockaudio = new TL_iv.pageBlockAudio();
        si0 si0Var = new si0(pageblockaudio, 0, 0);
        hy6 hy6Var = new hy6();
        si0Var.f69509g = hy6Var;
        hy6Var.f28519c = true;
        long j = m9806I0.f52117id;
        boolean z = j == 0 || m9806I0.dc_id == 0 || m9806I0.access_hash == 0;
        if (z) {
            TLRPC.Message message = h27Var.f25345k;
            String str = message != null ? message.attachPath : null;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            hy6 hy6Var2 = si0Var.f69509g;
            hy6Var2.f28525i = m9806I0;
            hy6Var2.f28521e = str;
            hy6Var2.f28517a = (byte) 1;
            hy6Var2.f28522f = 0.0f;
        } else {
            hy6Var.f28524h = m9806I0;
            hy6Var.f28525i = m9806I0;
            hy6Var.f28517a = (byte) 2;
            pageblockaudio.audio_id = j;
        }
        m13319z3(si0Var);
        if (z) {
            hy6 hy6Var3 = si0Var.f69509g;
            String str2 = hy6Var3.f28521e;
            IdentityHashMap identityHashMap = this.f34133k4;
            mh9 mh9Var = (mh9) identityHashMap.remove(hy6Var3);
            if (mh9Var != null) {
                mh9Var.m16643b();
            }
            mh9 mh9Var2 = new mh9(this.f34139q3, str2, m9806I0, new vf9(this, hy6Var3, si0Var));
            identityHashMap.put(hy6Var3, mh9Var2);
            mh9Var2.m16645d();
        }
        xe9 xe9Var2 = this.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        this.f34143s3.onContentChanged();
    }

    /* renamed from: f3 */
    public final boolean m13255f3() {
        ArrayList arrayList = this.f34151w3;
        si0 si0Var = arrayList.isEmpty() ? null : (si0) AbstractC0409hx.m11227h(1, arrayList);
        if (si0Var != null && !m13152J3(si0Var.f69504b) && !si0Var.f69511i && !m13146C3(si0Var) && !m13155P2(si0Var.f69504b)) {
            if (!(m12070L1(si0Var) instanceof ek9)) {
                return false;
            }
            m13271j3(si0Var);
            return true;
        }
        xe9 xe9Var = this.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        si0 si0Var2 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
        arrayList.add(si0Var2);
        this.f31238j3.mo5498O(false);
        xe9 xe9Var2 = this.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        post(new ef9(this, si0Var2, (byte) 20));
        return true;
    }

    /* renamed from: f4 */
    public final void m13256f4() {
        if (this.f34116T3) {
            return;
        }
        xe9 xe9Var = this.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31915h();
        }
        this.f34143s3.mo10637U();
        m13317y4();
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00eb, code lost:
    
        if (r3 <= r12) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0130, code lost:
    
        r1.m32635j0(r10, r11, r9);
        r1.m32636k0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0136, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x012e, code lost:
    
        if (r4 <= r3.getLineRight(r12)) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13257f5(View view, float f, float f2) {
        int lineForVertical;
        int lineForVertical2;
        uj9 m27923m;
        int lineForVertical3;
        if (view != 0) {
            xf9 xf9Var = this.f34155y3;
            if (!xf9Var.m14159w()) {
                int left = (int) ((f - view.getLeft()) - getLeft());
                int top = (int) ((f2 - view.getTop()) - getTop());
                if (view instanceof ek9) {
                    ek9 ek9Var = (ek9) view;
                    ae9 ae9Var = ek9Var.f15703h;
                    ae9 ae9Var2 = ek9Var.f15702f;
                    LinearLayout linearLayout = ek9Var.f15695b;
                    if (ek9.m6132x(ae9Var2, ae9Var2.getLeft() + linearLayout.getLeft(), ae9Var2.getTop() + linearLayout.getTop(), left, top) || (ae9Var.getVisibility() == 0 && ek9.m6132x(ae9Var, ae9Var.getLeft(), ae9Var.getTop(), left, top))) {
                        xf9Var.m32635j0(ek9Var, left, top);
                        xf9Var.m32636k0();
                        return true;
                    }
                } else if (view instanceof rj9) {
                    rj9 rj9Var = (rj9) view;
                    qj9 qj9Var = rj9Var.f66600x;
                    ng9 ng9Var = rj9Var.f66598s;
                    tj9 tj9Var = rj9Var.f66599w;
                    i6c m26180o = rj9Var.m26180o(left, top);
                    if (m26180o != null && (m27923m = tj9Var.m27923m(m26180o)) != null) {
                        ae9 ae9Var3 = m27923m.f75742a;
                        int scrollX = ng9Var.getScrollX() + (((left - ng9Var.getLeft()) - qj9Var.getLeft()) - tj9Var.getLeft());
                        int top2 = ((top - ng9Var.getTop()) - qj9Var.getTop()) - tj9Var.getTop();
                        int left2 = (scrollX - m27923m.getLeft()) - ae9Var3.getLeft();
                        int top3 = (top2 - m27923m.getTop()) - ae9Var3.getTop();
                        Layout layout = ae9Var3.getLayout();
                        if (layout != null) {
                            int paddingTop = top3 - ae9Var3.getPaddingTop();
                            int paddingLeft = left2 - ae9Var3.getPaddingLeft();
                            if (paddingTop >= 0 && paddingTop < layout.getHeight() && (lineForVertical3 = layout.getLineForVertical(paddingTop)) >= 0 && lineForVertical3 < layout.getLineCount()) {
                                float lineLeft = layout.getLineLeft(lineForVertical3);
                                float lineRight = layout.getLineRight(lineForVertical3);
                                float f3 = paddingLeft;
                                if (f3 >= lineLeft) {
                                }
                            }
                        }
                    }
                    ae9 ae9Var4 = rj9Var.f66597r;
                    Layout layout2 = ae9Var4.getLayout();
                    if (layout2 != null) {
                        int paddingLeft2 = left - (ae9Var4.getPaddingLeft() + ae9Var4.getLeft());
                        int paddingTop2 = top - (ae9Var4.getPaddingTop() + ae9Var4.getTop());
                        if (paddingTop2 >= 0 && paddingTop2 < layout2.getHeight() && (lineForVertical2 = layout2.getLineForVertical(paddingTop2)) >= 0 && lineForVertical2 < layout2.getLineCount()) {
                            float f4 = paddingLeft2;
                            if (f4 >= layout2.getLineLeft(lineForVertical2)) {
                            }
                        }
                    }
                } else if (view instanceof hd9) {
                    if (((hd9) view).mo810a(left, top)) {
                        xf9Var.m32635j0(view, left, top);
                        xf9Var.m32636k0();
                        return true;
                    }
                } else if (view instanceof od9) {
                    od9 od9Var = (od9) view;
                    ae9 ae9Var5 = od9Var.f50658d;
                    Layout layout3 = ae9Var5.getLayout();
                    if (layout3 != null && ae9Var5.length() != 0) {
                        int paddingLeft3 = left - (ae9Var5.getPaddingLeft() + ae9Var5.getLeft());
                        int paddingTop3 = top - (ae9Var5.getPaddingTop() + ae9Var5.getTop());
                        if (paddingTop3 >= 0 && paddingTop3 < layout3.getHeight() && (lineForVertical = layout3.getLineForVertical(paddingTop3)) >= 0 && lineForVertical < layout3.getLineCount()) {
                            int m8796M = AbstractC0361gm.m8796M(24.0f);
                            int max = Math.max(0, (ae9Var5.getWidth() - ae9Var5.getPaddingLeft()) - ae9Var5.getPaddingRight());
                            float f5 = m8796M;
                            float max2 = Math.max(0.0f, layout3.getLineLeft(lineForVertical) - f5);
                            float min = Math.min(max, layout3.getLineRight(lineForVertical) + f5);
                            float f6 = paddingLeft3;
                            if (f6 >= max2 && f6 <= min) {
                                xf9Var.m32635j0(od9Var, left, top);
                                xf9Var.m32636k0();
                                return true;
                            }
                        }
                    }
                } else if (view instanceof ch9) {
                    ch9 ch9Var = (ch9) view;
                    if (ch9Var.f8513x != null) {
                        int[] iArr = new int[4];
                        ch9Var.m3688i(iArr);
                        if (left >= iArr[0] && left <= iArr[2] && top >= iArr[1] && top <= iArr[3]) {
                            xf9Var.m32635j0(view, left, top);
                            xf9Var.m32636k0();
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: g2 */
    public final void m13258g2(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        File file = new File(str);
        if (file.exists()) {
            TLRPC.TL_document tL_document = new TLRPC.TL_document();
            tL_document.f52117id = 0L;
            tL_document.dc_id = 0;
            tL_document.size = file.length();
            String name = file.getName();
            int lastIndexOf = name.lastIndexOf(46);
            String mimeTypeFromExtension = (lastIndexOf < 0 || (i = lastIndexOf + 1) >= name.length()) ? null : MimeTypeMap.getSingleton().getMimeTypeFromExtension(name.substring(i).toLowerCase());
            if (TextUtils.isEmpty(mimeTypeFromExtension)) {
                mimeTypeFromExtension = "application/octet-stream";
            }
            tL_document.mime_type = mimeTypeFromExtension;
            TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
            tL_documentAttributeFilename.file_name = name;
            tL_document.attributes.add(tL_documentAttributeFilename);
            m13262h2(tL_document, str);
        }
    }

    /* renamed from: g3 */
    public final void m13259g3(si0 si0Var, boolean z) {
        View m12070L1 = m12070L1(si0Var);
        if (!(m12070L1 instanceof kj9)) {
            m13263h3(si0Var, z);
            return;
        }
        ae9 ae9Var = ((kj9) m12070L1).f37720r;
        ae9Var.m642P();
        ae9Var.setSelection(z ? ae9Var.length() : 0);
    }

    /* renamed from: g4 */
    public final void m13260g4() {
        int length;
        int m14966x;
        int m14949g;
        int length2;
        int m14966x2;
        int m14949g2;
        int length3;
        int m14966x3;
        int m14949g3;
        int length4;
        int m14966x4;
        int m14949g4;
        ae9 m13237Z4;
        int length5;
        int m14966x5;
        int m14949g5;
        boolean m13214Q3 = m13214Q3();
        xf9 xf9Var = this.f34155y3;
        if (m13214Q3) {
            int i = xf9Var.f88421p0;
            int i2 = xf9Var.f88422q0;
            if (i2 != xf9Var.f88425t0 || (m13237Z4 = m13237Z4(i, i2)) == null || (m14966x5 = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length5 = m13237Z4.length()), 0)) >= (m14949g5 = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length5, 0))) {
                return;
            }
            xe9 xe9Var = this.f34117U3;
            if (xe9Var != null) {
                xe9Var.m31912d();
            }
            if (gk9.m8673h(m13237Z4.getText(), m14966x5, m14949g5)) {
                gk9.m8679n(m13237Z4.getText(), m14966x5, m14949g5);
                m13237Z4.m33160f();
                m13294p4(i, i2);
                xe9 xe9Var2 = this.f34117U3;
                if (xe9Var2 != null) {
                    xe9Var2.m31915h();
                }
                m13317y4();
            }
            m13237Z4.f76229Y1 = m14966x5;
            m13237Z4.f76230Z1 = m14949g5;
            m13237Z4.m29284D();
            return;
        }
        if (m13185D3()) {
            int i3 = xf9Var.f88421p0;
            ae9 m13207N2 = m13207N2(i3);
            if (m13207N2 == null || (m14966x4 = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length4 = m13207N2.length()), 0)) >= (m14949g4 = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length4, 0))) {
                return;
            }
            xe9 xe9Var3 = this.f34117U3;
            if (xe9Var3 != null) {
                xe9Var3.m31912d();
            }
            if (gk9.m8673h(m13207N2.getText(), m14966x4, m14949g4)) {
                gk9.m8679n(m13207N2.getText(), m14966x4, m14949g4);
                m13207N2.m33160f();
                m13287n4(i3);
                xe9 xe9Var4 = this.f34117U3;
                if (xe9Var4 != null) {
                    xe9Var4.m31915h();
                }
                m13317y4();
            }
            m13207N2.f76229Y1 = m14966x4;
            m13207N2.f76230Z1 = m14949g4;
            m13207N2.m29284D();
            return;
        }
        if (m13180B3()) {
            int i4 = xf9Var.f88421p0;
            ae9 m13312x2 = m13312x2(i4);
            if (m13312x2 == null || (m14966x3 = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length3 = m13312x2.length()), 0)) >= (m14949g3 = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length3, 0))) {
                return;
            }
            xe9 xe9Var5 = this.f34117U3;
            if (xe9Var5 != null) {
                xe9Var5.m31912d();
            }
            if (gk9.m8673h(m13312x2.getText(), m14966x3, m14949g3)) {
                gk9.m8679n(m13312x2.getText(), m14966x3, m14949g3);
                m13312x2.m33160f();
                m13283m4(i4);
                xe9 xe9Var6 = this.f34117U3;
                if (xe9Var6 != null) {
                    xe9Var6.m31915h();
                }
                m13317y4();
            }
            m13312x2.f76229Y1 = m14966x3;
            m13312x2.f76230Z1 = m14949g3;
            m13312x2.m29284D();
            return;
        }
        if (m13202L3()) {
            int i5 = xf9Var.f88421p0;
            ae9 m13304t4 = m13304t4(i5);
            if (m13304t4 == null || (m14966x2 = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length2 = m13304t4.length()), 0)) >= (m14949g2 = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length2, 0))) {
                return;
            }
            xe9 xe9Var7 = this.f34117U3;
            if (xe9Var7 != null) {
                xe9Var7.m31912d();
            }
            if (gk9.m8673h(m13304t4.getText(), m14966x2, m14949g2)) {
                gk9.m8679n(m13304t4.getText(), m14966x2, m14949g2);
                m13304t4.m33160f();
                m13290o4(i5);
                xe9 xe9Var8 = this.f34117U3;
                if (xe9Var8 != null) {
                    xe9Var8.m31915h();
                }
                m13317y4();
            }
            m13304t4.f76229Y1 = m14966x2;
            m13304t4.f76230Z1 = m14949g2;
            m13304t4.m29284D();
            return;
        }
        ek9 m13218R4 = m13218R4();
        if (m13218R4 == null || (m14966x = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length = m13218R4.getEditText().length()), 0)) >= (m14949g = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length, 0))) {
            return;
        }
        xe9 xe9Var9 = this.f34117U3;
        if (xe9Var9 != null) {
            xe9Var9.m31912d();
        }
        if (gk9.m8673h(m13218R4.getEditText().getText(), m14966x, m14949g)) {
            gk9.m8679n(m13218R4.getEditText().getText(), m14966x, m14949g);
            m13218R4.getEditText().m33160f();
            m13218R4.m6154w();
            xe9 xe9Var10 = this.f34117U3;
            if (xe9Var10 != null) {
                xe9Var10.m31915h();
            }
            m13317y4();
        }
        ae9 editText = m13218R4.getEditText();
        editText.f76229Y1 = m14966x;
        editText.f76230Z1 = m14949g;
        m13218R4.getEditText().m29284D();
    }

    /* renamed from: g5 */
    public final void m13261g5(si0 si0Var, TL_iv.PageBlock pageBlock, int i, int i2, boolean z, boolean z2) {
        if (si0Var == null) {
            si0Var = m13273j5();
        }
        si0 si0Var2 = si0Var;
        if (si0Var2 == null || pageBlock == null) {
            return;
        }
        ArrayList arrayList = this.f34151w3;
        if (arrayList.indexOf(si0Var2) < 0 || m13146C3(si0Var2) || si0Var2.f69511i) {
            return;
        }
        TL_iv.PageBlock pageBlock2 = si0Var2.f69504b;
        if (pageBlock != pageBlock2 && m13148F3(pageBlock2) && m13148F3(pageBlock)) {
            ek9 m13318z2 = m13318z2(arrayList.indexOf(si0Var2));
            ek9.m6120b(pageBlock, m13318z2 != null ? m13318z2.getEditText().getText() : ek9.m6134z(si0Var2.f69504b));
            TL_iv.RichText m6123i = ek9.m6123i(si0Var2.f69504b);
            if (m6123i != null && ek9.m6123i(pageBlock) != null) {
                if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                    ((TL_iv.pageBlockBlockquote) pageBlock).caption = m6123i;
                } else if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                    ((TL_iv.pageBlockPullquote) pageBlock).caption = m6123i;
                }
            }
        }
        m13249d5(si0Var2, pageBlock, i, i2, z, z2);
    }

    public ae9 getFocusedEditTextOrNull() {
        View findFocus = findFocus();
        if (findFocus instanceof ae9) {
            return (ae9) findFocus;
        }
        return null;
    }

    public yg9 getMapDelegate() {
        return this.f34137o4;
    }

    public View getOverlayView() {
        return this.f34157z3;
    }

    public y5e getTextSelectionHelper() {
        return this.f34155y3;
    }

    /* renamed from: h2 */
    public final void m13262h2(TLRPC.Document document, String str) {
        if (document != null) {
            xe9 xe9Var = this.f34117U3;
            if (xe9Var != null) {
                xe9Var.m31912d();
            }
            TL_iv.pageBlockDocument pageblockdocument = new TL_iv.pageBlockDocument();
            si0 si0Var = new si0(pageblockdocument, 0, 0);
            hy6 hy6Var = new hy6();
            si0Var.f69509g = hy6Var;
            hy6Var.f28520d = true;
            long j = document.f52117id;
            boolean z = j == 0 || document.dc_id == 0 || document.access_hash == 0;
            if (!z) {
                hy6Var.f28524h = document;
                hy6Var.f28517a = (byte) 2;
                pageblockdocument.document_id = j;
            } else {
                if (TextUtils.isEmpty(str) || !AbstractC0409hx.m11243x(str)) {
                    return;
                }
                hy6 hy6Var2 = si0Var.f69509g;
                hy6Var2.f28524h = document;
                hy6Var2.f28521e = str;
                hy6Var2.f28517a = (byte) 1;
                hy6Var2.f28522f = 0.0f;
            }
            m13319z3(si0Var);
            if (z) {
                hy6 hy6Var3 = si0Var.f69509g;
                IdentityHashMap identityHashMap = this.f34133k4;
                mh9 mh9Var = (mh9) identityHashMap.remove(hy6Var3);
                if (mh9Var != null) {
                    mh9Var.m16643b();
                }
                mh9 mh9Var2 = new mh9(this.f34139q3, str, document, new uf9(this, hy6Var3, si0Var, str));
                identityHashMap.put(hy6Var3, mh9Var2);
                mh9Var2.m16645d();
            }
            xe9 xe9Var2 = this.f34117U3;
            if (xe9Var2 != null) {
                xe9Var2.m31915h();
            }
            this.f34143s3.onContentChanged();
        }
    }

    /* renamed from: h3 */
    public final void m13263h3(si0 si0Var, boolean z) {
        View m12070L1 = m12070L1(si0Var);
        if (!(m12070L1 instanceof rj9)) {
            if (z && (m12070L1 instanceof ek9)) {
                ek9 ek9Var = (ek9) m12070L1;
                if (ek9Var.m6150l()) {
                    ek9Var.m6148f();
                    return;
                }
            }
            ae9 m13164X3 = m13164X3(m12070L1);
            if (m13164X3 == null) {
                m13267i3(si0Var);
                return;
            }
            m13164X3.m642P();
            if (z) {
                m13164X3.setSelection(m13164X3.length());
                return;
            }
            return;
        }
        rj9 rj9Var = (rj9) m12070L1;
        ae9 ae9Var = rj9Var.f66597r;
        e3e e3eVar = rj9Var.f66591J;
        if (e3eVar != null) {
            if (!z) {
                ae9Var.m642P();
                ae9Var.setSelection(0);
            } else {
                if (e3eVar.f14240g.isEmpty()) {
                    return;
                }
                uj9 m27923m = rj9Var.f66599w.m27923m((i6c) AbstractC0409hx.m11227h(1, rj9Var.f66591J.f14240g));
                if (m27923m != null) {
                    ae9 ae9Var2 = m27923m.f75742a;
                    ae9Var2.m642P();
                    ae9Var2.setSelection(ae9Var2.length());
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h4 */
    public final void m13264h4(int i) {
        xe9 xe9Var;
        int i2;
        boolean z;
        SpannableStringBuilder spannableStringBuilder;
        int i3;
        int length;
        int m14966x;
        int m14949g;
        int length2;
        int m14966x2;
        int m14949g2;
        int length3;
        int m14966x3;
        int m14949g3;
        xe9 xe9Var2;
        int i4;
        xf9 xf9Var = this.f34155y3;
        if (xf9Var == null || !xf9Var.m14159w()) {
            return;
        }
        boolean m13214Q3 = m13214Q3();
        hg9 hg9Var = this.f34143s3;
        int i5 = 0;
        if (m13214Q3) {
            int i6 = xf9Var.f88421p0;
            int i7 = xf9Var.f88422q0;
            int i8 = xf9Var.f88425t0;
            int i9 = xf9Var.f88423r0;
            int i10 = xf9Var.f88426u0;
            boolean m13212P3 = m13212P3(i, i6, i7, i9, i8, i10);
            int m13145B2 = !m13212P3 ? m13145B2(i) : 0;
            xe9 xe9Var3 = this.f34117U3;
            if (xe9Var3 != null) {
                xe9Var3.m31912d();
            }
            this.f34116T3 = true;
            int i11 = i7;
            boolean z2 = false;
            while (i11 <= i8) {
                ae9 m13237Z4 = m13237Z4(i6, i11);
                if (m13237Z4 == null) {
                    i4 = i7;
                } else {
                    int length4 = m13237Z4.length();
                    int i12 = i11 == i7 ? i9 : 0;
                    int i13 = i11 == i8 ? i10 : length4;
                    if (i7 == i8) {
                        i12 = Math.min(i9, i10);
                        i13 = Math.max(i9, i10);
                    }
                    int i14 = i12;
                    i4 = i7;
                    int max = Math.max(0, Math.min(i14, length4));
                    int max2 = Math.max(0, Math.min(i13, length4));
                    if (max < max2) {
                        if (m13212P3) {
                            m13237Z4.mo645b(i, max, max2);
                        } else {
                            if (m13145B2 != 0) {
                                m13237Z4.mo645b(m13145B2, max, max2);
                            }
                            m13237Z4.mo644a(i, max, max2);
                        }
                        m13237Z4.m33160f();
                        m13237Z4.requestLayout();
                        m13294p4(i6, i11);
                        z2 = true;
                    }
                }
                i11++;
                i7 = i4;
            }
            this.f34116T3 = false;
            if (z2 && (xe9Var2 = this.f34117U3) != null) {
                xe9Var2.m31915h();
            }
            hg9Var.mo10637U();
            if (z2) {
                m13317y4();
                return;
            }
            return;
        }
        if (m13185D3()) {
            int i15 = xf9Var.f88421p0;
            ae9 m13207N2 = m13207N2(i15);
            if (m13207N2 == null || (m14966x3 = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length3 = m13207N2.length()), 0)) >= (m14949g3 = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length3, 0))) {
                return;
            }
            boolean z3 = (m13207N2.mo646c(m14966x3, m14949g3) & i) == 0;
            xe9 xe9Var4 = this.f34117U3;
            if (xe9Var4 != null) {
                xe9Var4.m31912d();
            }
            this.f34116T3 = true;
            if (z3) {
                int m13145B22 = m13145B2(i);
                if (m13145B22 != 0) {
                    m13207N2.mo645b(m13145B22, m14966x3, m14949g3);
                }
                m13207N2.mo644a(i, m14966x3, m14949g3);
            } else {
                m13207N2.mo645b(i, m14966x3, m14949g3);
            }
            this.f34116T3 = false;
            m13287n4(i15);
            m13207N2.m33160f();
            m13207N2.requestLayout();
            xe9 xe9Var5 = this.f34117U3;
            if (xe9Var5 != null) {
                xe9Var5.m31915h();
            }
            hg9Var.mo10637U();
            m13317y4();
            return;
        }
        if (m13180B3()) {
            int i16 = xf9Var.f88421p0;
            ae9 m13312x2 = m13312x2(i16);
            if (m13312x2 == null || (m14966x2 = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length2 = m13312x2.length()), 0)) >= (m14949g2 = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length2, 0))) {
                return;
            }
            boolean z4 = (m13312x2.mo646c(m14966x2, m14949g2) & i) == 0;
            int m13145B23 = z4 ? m13145B2(i) : 0;
            xe9 xe9Var6 = this.f34117U3;
            if (xe9Var6 != null) {
                xe9Var6.m31912d();
            }
            this.f34116T3 = true;
            if (z4) {
                if (m13145B23 != 0) {
                    m13312x2.mo645b(m13145B23, m14966x2, m14949g2);
                }
                m13312x2.mo644a(i, m14966x2, m14949g2);
            } else {
                m13312x2.mo645b(i, m14966x2, m14949g2);
            }
            m13312x2.m33160f();
            m13312x2.requestLayout();
            m13283m4(i16);
            this.f34116T3 = false;
            xe9 xe9Var7 = this.f34117U3;
            if (xe9Var7 != null) {
                xe9Var7.m31915h();
            }
            hg9Var.mo10637U();
            m13317y4();
            return;
        }
        boolean m13202L3 = m13202L3();
        int i17 = xf9Var.f88421p0;
        if (m13202L3) {
            ae9 m13304t4 = m13304t4(i17);
            if (m13304t4 == null || (m14966x = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length = m13304t4.length()), 0)) >= (m14949g = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length, 0))) {
                return;
            }
            boolean z5 = (m13304t4.mo646c(m14966x, m14949g) & i) == 0;
            int m13145B24 = z5 ? m13145B2(i) : 0;
            xe9 xe9Var8 = this.f34117U3;
            if (xe9Var8 != null) {
                xe9Var8.m31912d();
            }
            this.f34116T3 = true;
            if (z5) {
                if (m13145B24 != 0) {
                    m13304t4.mo645b(m13145B24, m14966x, m14949g);
                }
                m13304t4.mo644a(i, m14966x, m14949g);
            } else {
                m13304t4.mo645b(i, m14966x, m14949g);
            }
            m13304t4.m33160f();
            m13304t4.requestLayout();
            m13290o4(i17);
            this.f34116T3 = false;
            xe9 xe9Var9 = this.f34117U3;
            if (xe9Var9 != null) {
                xe9Var9.m31915h();
            }
            hg9Var.mo10637U();
            m13317y4();
            return;
        }
        int i18 = xf9Var.f88424s0;
        int i19 = xf9Var.f88423r0;
        int i20 = xf9Var.f88426u0;
        if (i17 < 0 || i18 < 0 || i18 < i17 || i18 >= this.f34095A4.size()) {
            return;
        }
        int i21 = i;
        boolean m13210O3 = m13210O3(i21, i17, i19, i18, i20);
        boolean z6 = !m13210O3;
        int m13145B25 = !m13210O3 ? m13145B2(i21) : 0;
        xe9 xe9Var10 = this.f34117U3;
        if (xe9Var10 != null) {
            xe9Var10.m31912d();
        }
        this.f34116T3 = true;
        boolean z7 = false;
        int i22 = i17;
        while (i22 <= i18) {
            si0 m13198J4 = m13198J4(i22);
            if (m13198J4 != null) {
                TL_iv.PageBlock pageBlock = m13198J4.f69504b;
                if (m13148F3(pageBlock) && !(pageBlock instanceof TL_iv.pageBlockPreformatted)) {
                    int m13281m2 = m13281m2(i22);
                    int i23 = i22 == i17 ? i19 : i5;
                    z = z7;
                    int i24 = i22 == i18 ? i20 : m13281m2;
                    int max3 = Math.max(i5, Math.min(i23, m13281m2));
                    int max4 = Math.max(i5, Math.min(i24, m13281m2));
                    if (max3 >= max4) {
                        i2 = m13145B25;
                        z7 = z;
                        i22++;
                        i21 = i;
                        m13145B25 = i2;
                        i5 = 0;
                    } else {
                        ek9 m13318z2 = m13318z2(i22);
                        if (m13318z2 != null) {
                            rj4 styleDelegate = m13318z2.getStyleDelegate();
                            if (m13210O3) {
                                styleDelegate.mo645b(i21, max3, max4);
                            } else {
                                if (m13145B25 != 0) {
                                    styleDelegate.mo645b(m13145B25, max3, max4);
                                }
                                styleDelegate.mo644a(i21, max3, max4);
                            }
                            m13318z2.getEditText().m33160f();
                            m13318z2.getEditText().requestLayout();
                            m13318z2.m6154w();
                            i2 = m13145B25;
                        } else {
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(ek9.m6134z(m13198J4.f69504b));
                            if (m13210O3 || m13145B25 == 0) {
                                i2 = m13145B25;
                                spannableStringBuilder = spannableStringBuilder2;
                                i3 = max3;
                            } else {
                                i2 = m13145B25;
                                i3 = max3;
                                gk9.m8680o(spannableStringBuilder2, i3, max4, i2, false, null);
                                spannableStringBuilder = spannableStringBuilder2;
                            }
                            gk9.m8680o(spannableStringBuilder, i3, max4, i21, z6, null);
                            ek9.m6120b(m13198J4.f69504b, spannableStringBuilder);
                        }
                        z7 = true;
                        i22++;
                        i21 = i;
                        m13145B25 = i2;
                        i5 = 0;
                    }
                }
            }
            i2 = m13145B25;
            z = z7;
            z7 = z;
            i22++;
            i21 = i;
            m13145B25 = i2;
            i5 = 0;
        }
        boolean z8 = z7;
        this.f34116T3 = i5;
        if (z8 && (xe9Var = this.f34117U3) != null) {
            xe9Var.m31915h();
        }
        hg9Var.mo10637U();
        if (z8) {
            m13317y4();
        }
    }

    /* renamed from: h5 */
    public final void m13265h5(si0 si0Var, TL_iv.PageBlock pageBlock) {
        if (si0Var == null) {
            si0Var = m13273j5();
        }
        si0 si0Var2 = si0Var;
        if (si0Var2 == null) {
            return;
        }
        m13261g5(si0Var2, pageBlock, si0Var2.f69505c, si0Var2.f69506d, si0Var2.f69507e, si0Var2.f69508f);
    }

    /* renamed from: i2 */
    public final void m13266i2(Uri uri) {
        if (uri != null) {
            si0 si0Var = this.f34135m4;
            String str = null;
            this.f34135m4 = null;
            Context context = getContext();
            if (context == null) {
                return;
            }
            try {
                str = context.getContentResolver().getType(uri);
            } catch (Exception e) {
                u94.m28732g(e);
            }
            String str2 = str;
            boolean startsWith = str2 != null ? str2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) : uri.toString().contains(MediaStreamTrack.VIDEO_TRACK_KIND);
            int i = this.f34099C4;
            this.f34099C4 = i - 1;
            Utilities.f52011e.m31119b(new l25(this, uri, startsWith, str2, i, si0Var));
        }
    }

    /* renamed from: i3 */
    public final void m13267i3(si0 si0Var) {
        View m12070L1 = m12070L1(si0Var);
        if (m12070L1 instanceof ek9) {
            ((ek9) m12070L1).m6135A();
        } else if (m12070L1 instanceof od9) {
            ((od9) m12070L1).f50658d.m642P();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* renamed from: i4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13268i4(View view) {
        jg9 jg9Var;
        ae9 editText;
        ae9 ae9Var;
        ig9 ig9Var = null;
        if (m13292p2()) {
            boolean m13214Q3 = m13214Q3();
            xf9 xf9Var = this.f34155y3;
            if (m13214Q3) {
                int i = xf9Var.f88421p0;
                int i2 = xf9Var.f88422q0;
                if (i2 == xf9Var.f88425t0) {
                    editText = m13237Z4(i, i2);
                    ae9Var = editText;
                    if (ae9Var != null) {
                        int length = ae9Var.length();
                        jg9Var = this;
                        ig9Var = new ig9(jg9Var, ae9Var, kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, length, 0), kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length, 0), null);
                    }
                }
            } else {
                if (m13185D3()) {
                    editText = m13207N2(xf9Var.f88421p0);
                } else if (m13180B3()) {
                    editText = m13312x2(xf9Var.f88421p0);
                } else if (m13202L3()) {
                    editText = m13304t4(xf9Var.f88421p0);
                } else {
                    ek9 m13218R4 = m13218R4();
                    if (m13218R4 != null) {
                        editText = m13218R4.getEditText();
                    }
                }
                ae9Var = editText;
                if (ae9Var != null) {
                }
            }
            if (ig9Var == null) {
                jg9Var.m13303t3(false);
                jg9Var.f34143s3.mo10644t1(ig9Var, view);
                return;
            }
            return;
        }
        jg9Var = this;
        if (ig9Var == null) {
        }
    }

    /* renamed from: i5 */
    public final void m13269i5(si0 si0Var, int i) {
        if (si0Var == null) {
            si0Var = m13273j5();
        }
        si0 si0Var2 = si0Var;
        if (si0Var2 == null) {
            return;
        }
        if (i == 0) {
            m13261g5(si0Var2, si0Var2.f69504b, 0, 0, false, false);
            return;
        }
        int max = Math.max(1, si0Var2.f69505c);
        int max2 = i == 2 ? Math.max(1, si0Var2.f69506d) : 0;
        boolean z = i == 3;
        TL_iv.PageBlock pageBlock = si0Var2.f69504b;
        if (!(pageBlock instanceof TL_iv.pageBlockParagraph)) {
            pageBlock = new TL_iv.pageBlockParagraph();
        }
        m13261g5(si0Var2, pageBlock, max, max2, z, z && si0Var2.f69508f);
    }

    /* renamed from: j2 */
    public final void m13270j2(gm6 gm6Var) {
        jg9 jg9Var;
        String str = gm6Var.f1988h;
        if (str == null) {
            str = gm6Var.f23108I;
        }
        String str2 = str;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        xe9 xe9Var = this.f34117U3;
        if (xe9Var != null) {
            xe9Var.m31912d();
        }
        boolean m11862c = ih9.m11862c(gm6Var);
        si0 si0Var = new si0((gm6Var.f1982b || m11862c) ? new TL_iv.pageBlockVideo() : new TL_iv.pageBlockPhoto(), 0, 0);
        si0Var.f69509g = m13167Z3(gm6Var, str2);
        m13319z3(si0Var);
        hy6 hy6Var = si0Var.f69509g;
        if (m11862c) {
            m13230W4(si0Var, hy6Var, gm6Var);
            jg9Var = this;
        } else {
            jg9Var = this;
            jg9Var.m13232X4(si0Var, hy6Var, str2, gm6Var.f1982b, gm6Var.f23105F, gm6Var.f23106G, gm6Var.f23104E);
        }
        xe9 xe9Var2 = jg9Var.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31915h();
        }
        jg9Var.f34143s3.onContentChanged();
    }

    /* renamed from: j3 */
    public final void m13271j3(si0 si0Var) {
        View m12070L1 = m12070L1(si0Var);
        if (m12070L1 instanceof ek9) {
            ek9 ek9Var = (ek9) m12070L1;
            ek9Var.m6135A();
            ae9 editText = ek9Var.getEditText();
            editText.setSelection(editText.length());
            return;
        }
        if (m12070L1 instanceof od9) {
            od9 od9Var = (od9) m12070L1;
            od9Var.f50658d.m642P();
            ae9 editText2 = od9Var.getEditText();
            editText2.setSelection(editText2.length());
        }
    }

    /* renamed from: j4 */
    public final void m13272j4() {
        int length;
        int m14966x;
        int m14949g;
        int length2;
        int m14966x2;
        int m14949g2;
        int length3;
        int m14966x3;
        int m14949g3;
        int length4;
        int m14966x4;
        int m14949g4;
        ae9 m13237Z4;
        int length5;
        int m14966x5;
        int m14949g5;
        boolean m13214Q3 = m13214Q3();
        hg9 hg9Var = this.f34143s3;
        xf9 xf9Var = this.f34155y3;
        if (m13214Q3) {
            int i = xf9Var.f88421p0;
            int i2 = xf9Var.f88422q0;
            if (i2 != xf9Var.f88425t0 || (m13237Z4 = m13237Z4(i, i2)) == null || (m14966x5 = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length5 = m13237Z4.length()), 0)) >= (m14949g5 = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length5, 0))) {
                return;
            }
            boolean m8673h = gk9.m8673h(m13237Z4.getText(), m14966x5, m14949g5);
            xe9 xe9Var = this.f34117U3;
            if (m8673h) {
                if (xe9Var != null) {
                    xe9Var.m31912d();
                }
                gk9.m8679n(m13237Z4.getText(), m14966x5, m14949g5);
                m13237Z4.m33160f();
                m13294p4(i, i2);
                xe9 xe9Var2 = this.f34117U3;
                if (xe9Var2 != null) {
                    xe9Var2.m31915h();
                }
                hg9Var.mo10637U();
                m13317y4();
                return;
            }
            if (xe9Var != null) {
                xe9Var.m31912d();
            }
            if (gk9.m8672g(m13237Z4.getText(), m14966x5, m14949g5)) {
                gk9.m8678m(m13237Z4.getText(), m14966x5, m14949g5);
                m13237Z4.m33160f();
                m13294p4(i, i2);
                xe9 xe9Var3 = this.f34117U3;
                if (xe9Var3 != null) {
                    xe9Var3.m31915h();
                }
                m13317y4();
            }
            m13237Z4.f76229Y1 = m14966x5;
            m13237Z4.f76230Z1 = m14949g5;
            m13303t3(false);
            m13213P4(m13237Z4);
            return;
        }
        if (m13185D3()) {
            int i3 = xf9Var.f88421p0;
            ae9 m13207N2 = m13207N2(i3);
            if (m13207N2 == null || (m14966x4 = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length4 = m13207N2.length()), 0)) >= (m14949g4 = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length4, 0))) {
                return;
            }
            boolean m8673h2 = gk9.m8673h(m13207N2.getText(), m14966x4, m14949g4);
            xe9 xe9Var4 = this.f34117U3;
            if (m8673h2) {
                if (xe9Var4 != null) {
                    xe9Var4.m31912d();
                }
                gk9.m8679n(m13207N2.getText(), m14966x4, m14949g4);
                m13207N2.m33160f();
                m13287n4(i3);
                xe9 xe9Var5 = this.f34117U3;
                if (xe9Var5 != null) {
                    xe9Var5.m31915h();
                }
                hg9Var.mo10637U();
                m13317y4();
                return;
            }
            if (xe9Var4 != null) {
                xe9Var4.m31912d();
            }
            if (gk9.m8672g(m13207N2.getText(), m14966x4, m14949g4)) {
                gk9.m8678m(m13207N2.getText(), m14966x4, m14949g4);
                m13207N2.m33160f();
                m13287n4(i3);
                xe9 xe9Var6 = this.f34117U3;
                if (xe9Var6 != null) {
                    xe9Var6.m31915h();
                }
                m13317y4();
            }
            m13207N2.f76229Y1 = m14966x4;
            m13207N2.f76230Z1 = m14949g4;
            m13303t3(false);
            m13213P4(m13207N2);
            return;
        }
        if (m13180B3()) {
            int i4 = xf9Var.f88421p0;
            ae9 m13312x2 = m13312x2(i4);
            if (m13312x2 == null || (m14966x3 = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length3 = m13312x2.length()), 0)) >= (m14949g3 = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length3, 0))) {
                return;
            }
            boolean m8673h3 = gk9.m8673h(m13312x2.getText(), m14966x3, m14949g3);
            xe9 xe9Var7 = this.f34117U3;
            if (m8673h3) {
                if (xe9Var7 != null) {
                    xe9Var7.m31912d();
                }
                gk9.m8679n(m13312x2.getText(), m14966x3, m14949g3);
                m13312x2.m33160f();
                m13283m4(i4);
                xe9 xe9Var8 = this.f34117U3;
                if (xe9Var8 != null) {
                    xe9Var8.m31915h();
                }
                hg9Var.mo10637U();
                m13317y4();
                return;
            }
            if (xe9Var7 != null) {
                xe9Var7.m31912d();
            }
            if (gk9.m8672g(m13312x2.getText(), m14966x3, m14949g3)) {
                gk9.m8678m(m13312x2.getText(), m14966x3, m14949g3);
                m13312x2.m33160f();
                m13283m4(i4);
                xe9 xe9Var9 = this.f34117U3;
                if (xe9Var9 != null) {
                    xe9Var9.m31915h();
                }
                m13317y4();
            }
            m13312x2.f76229Y1 = m14966x3;
            m13312x2.f76230Z1 = m14949g3;
            m13303t3(false);
            m13213P4(m13312x2);
            return;
        }
        if (m13202L3()) {
            int i5 = xf9Var.f88421p0;
            ae9 m13304t4 = m13304t4(i5);
            if (m13304t4 == null || (m14966x2 = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length2 = m13304t4.length()), 0)) >= (m14949g2 = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length2, 0))) {
                return;
            }
            boolean m8673h4 = gk9.m8673h(m13304t4.getText(), m14966x2, m14949g2);
            xe9 xe9Var10 = this.f34117U3;
            if (m8673h4) {
                if (xe9Var10 != null) {
                    xe9Var10.m31912d();
                }
                gk9.m8679n(m13304t4.getText(), m14966x2, m14949g2);
                m13304t4.m33160f();
                m13290o4(i5);
                xe9 xe9Var11 = this.f34117U3;
                if (xe9Var11 != null) {
                    xe9Var11.m31915h();
                }
                hg9Var.mo10637U();
                m13317y4();
                return;
            }
            if (xe9Var10 != null) {
                xe9Var10.m31912d();
            }
            if (gk9.m8672g(m13304t4.getText(), m14966x2, m14949g2)) {
                gk9.m8678m(m13304t4.getText(), m14966x2, m14949g2);
                m13304t4.m33160f();
                m13290o4(i5);
                xe9 xe9Var12 = this.f34117U3;
                if (xe9Var12 != null) {
                    xe9Var12.m31915h();
                }
                m13317y4();
            }
            m13304t4.f76229Y1 = m14966x2;
            m13304t4.f76230Z1 = m14949g2;
            m13303t3(false);
            m13213P4(m13304t4);
            return;
        }
        ek9 m13218R4 = m13218R4();
        if (m13218R4 == null || (m14966x = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length = m13218R4.getEditText().length()), 0)) >= (m14949g = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length, 0))) {
            return;
        }
        boolean m8673h5 = gk9.m8673h(m13218R4.getEditText().getText(), m14966x, m14949g);
        xe9 xe9Var13 = this.f34117U3;
        if (m8673h5) {
            if (xe9Var13 != null) {
                xe9Var13.m31912d();
            }
            gk9.m8679n(m13218R4.getEditText().getText(), m14966x, m14949g);
            m13218R4.getEditText().m33160f();
            m13218R4.m6154w();
            xe9 xe9Var14 = this.f34117U3;
            if (xe9Var14 != null) {
                xe9Var14.m31915h();
            }
            hg9Var.mo10637U();
            m13317y4();
            return;
        }
        if (xe9Var13 != null) {
            xe9Var13.m31912d();
        }
        if (gk9.m8672g(m13218R4.getEditText().getText(), m14966x, m14949g)) {
            gk9.m8678m(m13218R4.getEditText().getText(), m14966x, m14949g);
            m13218R4.getEditText().m33160f();
            m13218R4.m6154w();
            xe9 xe9Var15 = this.f34117U3;
            if (xe9Var15 != null) {
                xe9Var15.m31915h();
            }
            m13317y4();
        }
        ae9 editText = m13218R4.getEditText();
        editText.f76229Y1 = m14966x;
        editText.f76230Z1 = m14949g;
        m13303t3(false);
        m13213P4(m13218R4.getEditText());
    }

    /* renamed from: j5 */
    public final si0 m13273j5() {
        xf9 xf9Var;
        int i;
        si0 m13225V2 = m13225V2();
        return (m13225V2 == null && (xf9Var = this.f34155y3) != null && xf9Var.m14159w() && (i = xf9Var.f88421p0) == xf9Var.f88424s0) ? m13198J4(i) : m13225V2;
    }

    /* renamed from: k2 */
    public final void m13274k2(rj9 rj9Var) {
        rj9 rj9Var2 = this.f34146t4;
        if (rj9Var2 != null && rj9Var2 != rj9Var) {
            LinkedHashSet linkedHashSet = rj9Var2.f66593L;
            if (!linkedHashSet.isEmpty()) {
                linkedHashSet.clear();
                rj9Var2.f66599w.invalidate();
                rj9Var2.m26187v();
            }
        }
        this.f34146t4 = rj9Var;
        this.f34110N3 = false;
        this.f34152w4 = -1;
        this.f34150v4 = -1;
        rj9Var.setCellSelectionListener(this.f34154x4);
        xf9 xf9Var = this.f34155y3;
        if (xf9Var != null && xf9Var.m14159w()) {
            xf9Var.mo14148e(false);
        }
        setEditTextsLocked(true);
    }

    /* renamed from: k3 */
    public final void m13275k3(si0 si0Var) {
        View m12070L1 = m12070L1(si0Var);
        if (m12070L1 instanceof ek9) {
            ek9 ek9Var = (ek9) m12070L1;
            ek9Var.m6135A();
            ek9Var.getEditText().setSelection(0);
        } else if (m12070L1 instanceof od9) {
            od9 od9Var = (od9) m12070L1;
            od9Var.f50658d.m642P();
            od9Var.getEditText().setSelection(0);
        }
    }

    /* renamed from: k4 */
    public final void m13276k4() {
        ae9 editText;
        Runnable af9Var;
        int length;
        final int m14966x;
        final int m14949g;
        xf9 xf9Var = this.f34155y3;
        if (xf9Var == null || !xf9Var.m14159w()) {
            return;
        }
        byte b = 1;
        byte b2 = 0;
        if (m13214Q3()) {
            int i = xf9Var.f88421p0;
            int i2 = xf9Var.f88422q0;
            if (i2 != xf9Var.f88425t0) {
                return;
            }
            editText = m13237Z4(i, i2);
            af9Var = new hf9(this, i, i2, (byte) 1);
        } else if (m13185D3()) {
            int i3 = xf9Var.f88421p0;
            editText = m13207N2(i3);
            af9Var = new ze9(this, i3, b2);
        } else if (m13180B3()) {
            int i4 = xf9Var.f88421p0;
            editText = m13312x2(i4);
            af9Var = new ze9(this, i4, b);
        } else if (m13202L3()) {
            int i5 = xf9Var.f88421p0;
            editText = m13304t4(i5);
            af9Var = new ze9(this, i5, (byte) 2);
        } else {
            ek9 m13218R4 = m13218R4();
            if (m13218R4 == null) {
                return;
            }
            editText = m13218R4.getEditText();
            af9Var = new af9(m13218R4, b2);
        }
        final ae9 ae9Var = editText;
        final Runnable runnable = af9Var;
        if (ae9Var == null || (m14966x = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length = ae9Var.length()), 0)) > (m14949g = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length, 0))) {
            return;
        }
        Editable text = ae9Var.getText();
        int i6 = tj6.f72395h;
        String str = null;
        if (text != null) {
            tj6[] tj6VarArr = (tj6[]) text.getSpans(m14966x, m14949g, tj6.class);
            if (tj6VarArr.length > 0) {
                str = tj6VarArr[0].f72396a;
            }
        }
        if (str == null) {
            str = ae9Var.getText().subSequence(m14966x, m14949g).toString();
        }
        final float m8796M = AbstractC0361gm.m8796M(gca.f21810S0 + 4);
        int i7 = w7e.f80937A6;
        s7e s7eVar = this.f34141r3;
        final int m30895u0 = w7e.m30895u0(i7, s7eVar);
        z42.m33650p0(getContext(), str, new twe() { // from class: mf9
            @Override // p000.twe
            /* renamed from: a */
            public final void mo153a(Object obj) {
                tj6 m27877a;
                String str2 = (String) obj;
                jg9 jg9Var = jg9.this;
                jg9Var.getClass();
                if (TextUtils.isEmpty(str2) || (m27877a = tj6.m27877a(str2, m30895u0, m8796M)) == null) {
                    return;
                }
                xe9 xe9Var = jg9Var.f34117U3;
                if (xe9Var != null) {
                    xe9Var.m31912d();
                }
                xf9 xf9Var2 = jg9Var.f34155y3;
                if (xf9Var2 != null) {
                    xf9Var2.mo14148e(false);
                }
                ae9 ae9Var2 = ae9Var;
                ae9Var2.setLocked(false);
                SpannableString spannableString = new SpannableString(" ");
                spannableString.setSpan(m27877a, 0, 1, 33);
                Editable text2 = ae9Var2.getText();
                int max = Math.max(0, Math.min(m14966x, text2.length()));
                text2.replace(max, Math.max(max, Math.min(m14949g, text2.length())), spannableString);
                runnable.run();
                xe9 xe9Var2 = jg9Var.f34117U3;
                if (xe9Var2 != null) {
                    xe9Var2.m31915h();
                }
                jg9Var.f34143s3.onContentChanged();
                int min = Math.min(max + 1, ae9Var2.length());
                ae9Var2.m642P();
                jg9Var.post(new lf9(ae9Var2, min, (byte) 3));
            }
        }, s7eVar);
    }

    /* renamed from: k5 */
    public final void m13277k5(float f, float f2) {
        i6c m26180o;
        rj9 rj9Var = this.f34146t4;
        if (!this.f34109M3 || rj9Var == null || this.f34105I3 != rj9Var || (m26180o = rj9Var.m26180o((int) ((f - rj9Var.getLeft()) - getLeft()), (int) ((f2 - rj9Var.getTop()) - getTop()))) == null || m26180o == this.f34112P3) {
            return;
        }
        this.f34112P3 = m26180o;
        rj9Var.m26190y(this.f34111O3, m26180o);
    }

    /* renamed from: l2 */
    public final ag9 m13278l2() {
        int i;
        int i2;
        xf9 xf9Var = this.f34155y3;
        if (xf9Var == null || !xf9Var.m14159w() || m13202L3()) {
            return null;
        }
        si0 m13198J4 = m13198J4(xf9Var.f88421p0);
        ArrayList arrayList = this.f34151w3;
        int indexOf = arrayList.indexOf(m13198J4);
        int indexOf2 = arrayList.indexOf(m13198J4(xf9Var.f88424s0));
        if (indexOf < 0 || indexOf2 < 0) {
            return null;
        }
        if (indexOf > indexOf2) {
            i2 = indexOf;
            i = indexOf2;
        } else {
            i = indexOf;
            i2 = indexOf2;
        }
        for (int i3 = i; i3 <= i2; i3++) {
            si0 si0Var = (si0) arrayList.get(i3);
            if (si0Var.f69511i || m13146C3(si0Var)) {
                return null;
            }
        }
        return new ag9(this, i, i2, xf9Var.f88423r0, xf9Var.f88426u0);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0045 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: l4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13279l4() {
        ClipData primaryClip;
        String str;
        boolean isEmpty;
        jg9 jg9Var;
        HashMap hashMap;
        ArrayList m13192G4;
        CharSequence coerceToText;
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        if (clipboardManager == null || !clipboardManager.hasPrimaryClip() || (primaryClip = clipboardManager.getPrimaryClip()) == null || primaryClip.getItemCount() == 0) {
            return;
        }
        ClipData.Item itemAt = primaryClip.getItemAt(0);
        if (primaryClip.getDescription() != null && primaryClip.getDescription().hasMimeType("text/html")) {
            try {
                str = itemAt.getHtmlText();
            } catch (Exception unused) {
            }
            isEmpty = TextUtils.isEmpty(str);
            xf9 xf9Var = this.f34155y3;
            if (!isEmpty) {
                try {
                    hashMap = new HashMap();
                    m13192G4 = m13192G4(qg9.m24794z(str, hashMap));
                } catch (Exception e) {
                    e = e;
                    jg9Var = this;
                }
                if (!m13192G4.isEmpty()) {
                    ArrayList arrayList = this.f34151w3;
                    jg9Var = this;
                    try {
                        if (jg9Var.m13223U4(arrayList.indexOf(m13198J4(xf9Var.f88421p0)), arrayList.indexOf(m13198J4(xf9Var.f88424s0)), xf9Var.f88423r0, xf9Var.f88426u0, m13192G4)) {
                            if (hashMap.isEmpty()) {
                                return;
                            }
                            jg9Var.f34153x3.putAll(hashMap);
                            return;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        u94.m28732g(e);
                        coerceToText = itemAt.coerceToText(jg9Var.getContext());
                        if (coerceToText == null) {
                        }
                        jg9Var.m13241b2(xf9Var.f88421p0, xf9Var.f88423r0, xf9Var.f88424s0, xf9Var.f88426u0, coerceToText.toString().split("\n", -1));
                    }
                    coerceToText = itemAt.coerceToText(jg9Var.getContext());
                    if (coerceToText == null) {
                        coerceToText = "";
                    }
                    jg9Var.m13241b2(xf9Var.f88421p0, xf9Var.f88423r0, xf9Var.f88424s0, xf9Var.f88426u0, coerceToText.toString().split("\n", -1));
                }
            }
            jg9Var = this;
            coerceToText = itemAt.coerceToText(jg9Var.getContext());
            if (coerceToText == null) {
            }
            jg9Var.m13241b2(xf9Var.f88421p0, xf9Var.f88423r0, xf9Var.f88424s0, xf9Var.f88426u0, coerceToText.toString().split("\n", -1));
        }
        str = null;
        isEmpty = TextUtils.isEmpty(str);
        xf9 xf9Var2 = this.f34155y3;
        if (!isEmpty) {
        }
        jg9Var = this;
        coerceToText = itemAt.coerceToText(jg9Var.getContext());
        if (coerceToText == null) {
        }
        jg9Var.m13241b2(xf9Var2.f88421p0, xf9Var2.f88423r0, xf9Var2.f88424s0, xf9Var2.f88426u0, coerceToText.toString().split("\n", -1));
    }

    /* renamed from: l5 */
    public final void m13280l5() {
        ek9 ek9Var;
        si0 si0Var;
        bk9 bk9Var;
        x59 itemAnimator = getItemAnimator();
        setItemAnimator(null);
        this.f31238j3.mo5498O(true);
        byte b = 0;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof ek9) && (si0Var = (ek9Var = (ek9) childAt).f15709y) != null && (bk9Var = ek9Var.f15677H) != null) {
                ek9Var.m6146d(si0Var, bk9Var, ek9Var.f15678I);
            }
        }
        post(new ff9(this, itemAnimator, b));
    }

    /* renamed from: m2 */
    public final int m13281m2(int i) {
        ae9 m13207N2 = m13207N2(i);
        if (m13207N2 != null) {
            return m13207N2.length();
        }
        ek9 m13318z2 = m13318z2(i);
        if (m13318z2 != null) {
            return m13318z2.getEditText().length();
        }
        si0 m13198J4 = m13198J4(i);
        if (m13198J4 == null) {
            return 0;
        }
        return ek9.m6133y(m13198J4.f69504b).length();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r8 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        r0.m31916i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0555, code lost:
    
        if (r0 == false) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003a, code lost:
    
        if (r7 == 53) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x0684, code lost:
    
        if (r3 < (r0 - 1)) goto L574;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x0778, code lost:
    
        if (r0.getLineForOffset(r6.getEditText().getSelectionEnd()) >= (r0.getLineCount() - 1)) goto L515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x02af, code lost:
    
        if (r3 < r0.size()) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x046e, code lost:
    
        if (r3 < r0.size()) goto L352;
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x050e, code lost:
    
        if (r2 < r0.size()) goto L351;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:611:0x0504. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:124:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0167 A[LOOP:0: B:129:0x0161->B:131:0x0167, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01ee A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0561 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05ac A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:240:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x05e0  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0809  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0839  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x088b  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0823  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x05db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:417:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x08bd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:427:0x08d4  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x08f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:517:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:549:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:621:0x014f  */
    /* renamed from: m3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13282m3(KeyEvent keyEvent) {
        int i;
        boolean z;
        byte b;
        ArrayList arrayList;
        View findFocus;
        rj9 m13166Z2;
        int i2;
        rj9 rj9Var;
        kj9 kj9Var;
        si0 si0Var;
        int indexOf;
        boolean z2;
        int i3;
        ae9 m13164X3;
        Layout layout;
        Layout layout2;
        final byte b2;
        int i4;
        ek9 ek9Var;
        si0 m13240a4;
        int i5;
        boolean z3;
        int i6;
        int m13301s4;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        Layout layout3;
        int i14;
        int length;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        si0 m13225V2;
        int indexOf2;
        boolean z4;
        int i21;
        int i22;
        int unicodeChar;
        int i23;
        boolean z5;
        xe9 xe9Var;
        if (keyEvent.getAction() != 0) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        boolean isShiftPressed = keyEvent.isShiftPressed();
        boolean isCtrlPressed = keyEvent.isCtrlPressed();
        boolean isAltPressed = keyEvent.isAltPressed();
        xf9 xf9Var = this.f34155y3;
        boolean m14159w = xf9Var.m14159w();
        if (isCtrlPressed && !isAltPressed && (xe9Var = this.f34117U3) != null) {
            if (keyCode == 54) {
                if (!isShiftPressed) {
                    xe9Var.m31918k();
                    return true;
                }
            }
        }
        if (isCtrlPressed && !isAltPressed) {
            if (isShiftPressed) {
                if (keyCode != 41) {
                    if (keyCode != 44) {
                        if (keyCode == 47 || keyCode == 52) {
                            z5 = false;
                            i23 = 8;
                            if (z5) {
                            }
                        }
                        i23 = 0;
                        z5 = false;
                        if (z5) {
                        }
                    } else {
                        i23 = 256;
                        z5 = false;
                        if (z5) {
                        }
                    }
                }
                z5 = false;
                i23 = 4;
                if (z5) {
                }
            } else {
                if (keyCode != 30) {
                    if (keyCode != 33) {
                        if (keyCode == 37) {
                            z5 = false;
                            i23 = 2;
                        } else if (keyCode != 39) {
                            if (keyCode == 49) {
                                i23 = 16;
                                z5 = false;
                            }
                            i23 = 0;
                            z5 = false;
                        } else {
                            i23 = 0;
                            z5 = true;
                        }
                    }
                    z5 = false;
                    i23 = 4;
                } else {
                    z5 = false;
                    i23 = 1;
                }
                if (z5) {
                    m13272j4();
                    return true;
                }
                if (i23 != 0) {
                    m13264h4(i23);
                    return true;
                }
            }
        }
        if (keyCode == 111 && m14159w) {
            xf9Var.mo14148e(false);
            return true;
        }
        if (m14159w) {
            if (isCtrlPressed && !isShiftPressed && keyCode == 31) {
                CharSequence mo14154q = xf9Var.mo14154q();
                if (mo14154q == null || mo14154q.length() == 0) {
                    return true;
                }
                m13291o5(mo14154q);
                return true;
            }
            if (isCtrlPressed && !isShiftPressed && keyCode == 52) {
                CharSequence mo14154q2 = xf9Var.mo14154q();
                if (mo14154q2 != null && mo14154q2.length() > 0) {
                    m13291o5(mo14154q2);
                }
                m13197J2();
                return true;
            }
            if (isCtrlPressed && keyCode == 50) {
                m13279l4();
                return true;
            }
            if (keyCode == 67 || keyCode == 112) {
                m13197J2();
                return true;
            }
            if (keyCode == 66) {
                m13186D4("\n");
                return true;
            }
            if (!isCtrlPressed && !isAltPressed && (unicodeChar = keyEvent.getUnicodeChar(keyEvent.getMetaState())) >= 32) {
                m13186D4(String.valueOf((char) unicodeChar));
                return true;
            }
        }
        ArrayList arrayList2 = this.f34151w3;
        if (!m14159w && isShiftPressed && m13144A3(keyCode) && (m13225V2 = m13225V2()) != null && (indexOf2 = arrayList2.indexOf(m13225V2)) >= 0) {
            View m12070L1 = m12070L1(m13225V2);
            if (m12070L1 instanceof ek9) {
                ek9 ek9Var2 = (ek9) m12070L1;
                ae9 editText = ek9Var2.getEditText();
                if (editText.getLayout() != null) {
                    int selectionEnd = editText.getSelectionEnd();
                    int length2 = editText.length();
                    switch (keyCode) {
                        case 19:
                        case 21:
                            if (selectionEnd <= 0) {
                                z4 = false;
                                i21 = !z4 ? indexOf2 + 1 : indexOf2 - 1;
                                if (i21 >= 0 && i21 < arrayList2.size()) {
                                    si0 si0Var2 = (si0) arrayList2.get(i21);
                                    i = 1;
                                    for (i22 = 0; i22 < arrayList2.size(); i22++) {
                                        xf9Var.m32623W(i22, ek9.m6133y(((si0) arrayList2.get(i22)).f69504b));
                                    }
                                    if (length2 != 0) {
                                        int max = Math.max(0, Math.min(editText.getSelectionStart(), length2));
                                        if (z4) {
                                            if (max >= length2) {
                                                length2--;
                                            }
                                            if (xf9Var.m32634i0(ek9Var2, 0, max, length2)) {
                                                KeyEvent.Callback m12070L12 = m12070L1(si0Var2);
                                                if (m12070L12 instanceof x5e) {
                                                    xf9Var.m32626a0(0, 0, (x5e) m12070L12);
                                                    break;
                                                } else {
                                                    m1279B0(i21);
                                                    post(new ef9(this, si0Var2, (byte) 13));
                                                    break;
                                                }
                                            }
                                        } else if (xf9Var.m32634i0(ek9Var2, 0, max, max > 0 ? 0 : 1)) {
                                            KeyEvent.Callback m12070L13 = m12070L1(si0Var2);
                                            if (m12070L13 instanceof x5e) {
                                                xf9Var.m32626a0(0, m12070L13 instanceof ek9 ? ((ek9) m12070L13).getEditText().length() : 0, (x5e) m12070L13);
                                                break;
                                            } else {
                                                m1279B0(i21);
                                                post(new ef9(this, si0Var2, (byte) 14));
                                                break;
                                            }
                                        }
                                    }
                                    if (!m14159w && isShiftPressed && m13144A3(keyCode)) {
                                        int i24 = (isCtrlPressed || isAltPressed) ? i : 0;
                                        int i25 = xf9Var.f88417B0;
                                        int i26 = xf9Var.f88419D0;
                                        int i27 = xf9Var.f88418C0;
                                        int i28 = xf9Var.f88421p0;
                                        int i29 = xf9Var.f88422q0;
                                        int i30 = xf9Var.f88423r0;
                                        int i31 = xf9Var.f88424s0;
                                        int i32 = xf9Var.f88425t0;
                                        int i33 = xf9Var.f88426u0;
                                        if (i25 == i28 && i26 == i29 && i27 == i30) {
                                            i28 = i31;
                                            i29 = i32;
                                        } else {
                                            i33 = i30;
                                        }
                                        View m13203L4 = m13203L4(i28);
                                        if (m13203L4 != null) {
                                            if (m13203L4 instanceof rj9) {
                                                rj9 rj9Var2 = (rj9) m13203L4;
                                                e3e model = rj9Var2.getModel();
                                                if (model != null) {
                                                    ArrayList arrayList3 = model.f14240g;
                                                    if (!arrayList3.isEmpty()) {
                                                        int size = arrayList3.size() + 1;
                                                        int i34 = (i29 < 0 || i29 >= size) ? 0 : i29;
                                                        ae9 m26179m = rj9Var2.m26179m(i34);
                                                        if (m26179m != null) {
                                                            Layout layout4 = m26179m.getLayout();
                                                            i13 = i24;
                                                            layout3 = layout4;
                                                        } else {
                                                            i13 = i24;
                                                            layout3 = null;
                                                        }
                                                        if (layout3 != null) {
                                                            CharSequence text = layout3.getText();
                                                            z = isCtrlPressed;
                                                            int length3 = text.length();
                                                            switch (keyCode) {
                                                                case 19:
                                                                    int lineForOffset = layout3.getLineForOffset(i33) - i;
                                                                    if (lineForOffset >= 0) {
                                                                        i16 = layout3.getOffsetForHorizontal(lineForOffset, layout3.getPrimaryHorizontal(i33));
                                                                    } else if (i34 == 0) {
                                                                        i17 = i28 - 1;
                                                                        if (i17 >= 0) {
                                                                            i16 = m13301s4(i17);
                                                                            i29 = 0;
                                                                            break;
                                                                        }
                                                                        i17 = i28;
                                                                        i16 = 0;
                                                                        break;
                                                                    } else {
                                                                        int i35 = i34 - 1;
                                                                        if (i35 >= 0 && i35 < arrayList3.size()) {
                                                                            i6c i6cVar = (i6c) arrayList3.get(i35);
                                                                            int m5723b = model.m5723b(i6cVar);
                                                                            int m5722a = model.m5722a(i6cVar);
                                                                            int i36 = m5723b - 1;
                                                                            if (i36 >= 0) {
                                                                                i14 = arrayList3.indexOf(model.f14237d[i36][Math.min(m5722a, model.f14236c - 1)]);
                                                                                if (i14 < 0) {
                                                                                    i15 = i14 + 1;
                                                                                    ae9 m26179m2 = rj9Var2.m26179m(i15);
                                                                                    Layout layout5 = m26179m2 != null ? m26179m2.getLayout() : null;
                                                                                    length = layout5 != null ? layout5.getText().length() : 0;
                                                                                } else {
                                                                                    length = rj9Var2.getTitleEditText().length();
                                                                                    i15 = 0;
                                                                                }
                                                                                i29 = i15;
                                                                                i16 = length;
                                                                            }
                                                                        }
                                                                        i14 = -1;
                                                                        if (i14 < 0) {
                                                                        }
                                                                        i29 = i15;
                                                                        i16 = length;
                                                                    }
                                                                    i17 = i28;
                                                                    break;
                                                                case 20:
                                                                    int lineForOffset2 = layout3.getLineForOffset(i33) + 1;
                                                                    int i37 = length3;
                                                                    if (lineForOffset2 < layout3.getLineCount()) {
                                                                        i16 = layout3.getOffsetForHorizontal(lineForOffset2, layout3.getPrimaryHorizontal(i33));
                                                                        i17 = i28;
                                                                        break;
                                                                    } else {
                                                                        if (i34 == 0) {
                                                                            if (size > i) {
                                                                                i17 = i28;
                                                                                i16 = 0;
                                                                                i29 = 1;
                                                                                break;
                                                                            } else {
                                                                                i17 = i28 + 1;
                                                                                if (i17 >= arrayList2.size()) {
                                                                                    i17 = i28;
                                                                                }
                                                                                i16 = 0;
                                                                                i29 = 0;
                                                                                break;
                                                                            }
                                                                        } else {
                                                                            int i38 = i34 - 1;
                                                                            if (i38 < 0 || i38 >= arrayList3.size()) {
                                                                                i18 = 1;
                                                                            } else {
                                                                                i6c i6cVar2 = (i6c) arrayList3.get(i38);
                                                                                int m5723b2 = model.m5723b(i6cVar2);
                                                                                int m5722a2 = model.m5722a(i6cVar2);
                                                                                i18 = 1;
                                                                                int max2 = Math.max(1, e3e.m5721o(i6cVar2)) + m5723b2;
                                                                                if (max2 < model.f14235b) {
                                                                                    i19 = arrayList3.indexOf(model.f14237d[max2][Math.min(m5722a2, model.f14236c - 1)]);
                                                                                    if (i19 < 0) {
                                                                                        i20 = i19 + i18;
                                                                                        i17 = i28;
                                                                                    } else {
                                                                                        int i39 = i28 + 1;
                                                                                        if (i39 < arrayList2.size()) {
                                                                                            i17 = i39;
                                                                                            i20 = 0;
                                                                                        } else {
                                                                                            i17 = i28;
                                                                                            i20 = i29;
                                                                                            i29 = i20;
                                                                                        }
                                                                                    }
                                                                                    i37 = 0;
                                                                                    i29 = i20;
                                                                                }
                                                                            }
                                                                            i19 = -1;
                                                                            if (i19 < 0) {
                                                                            }
                                                                            i37 = 0;
                                                                            i29 = i20;
                                                                        }
                                                                        i16 = i37;
                                                                        break;
                                                                    }
                                                                    break;
                                                                case 21:
                                                                    if (i13 != 0) {
                                                                        BreakIterator wordInstance = BreakIterator.getWordInstance();
                                                                        wordInstance.setText(text.toString());
                                                                        int preceding = wordInstance.preceding(Math.max(0, Math.min(i33, text.length())));
                                                                        i16 = preceding == -1 ? 0 : preceding;
                                                                    } else {
                                                                        i16 = Math.max(0, i33 - 1);
                                                                    }
                                                                    if (i16 == i33 && i33 <= 0) {
                                                                        int i40 = i34 - 1;
                                                                        if (i40 < 0) {
                                                                            i17 = i28 - 1;
                                                                            if (i17 >= 0) {
                                                                                i16 = m13301s4(i17);
                                                                                i29 = 0;
                                                                                break;
                                                                            }
                                                                        } else {
                                                                            ae9 m26179m3 = rj9Var2.m26179m(i40);
                                                                            Layout layout6 = m26179m3 != null ? m26179m3.getLayout() : null;
                                                                            i16 = layout6 != null ? layout6.getText().length() : 0;
                                                                            i29 = i40;
                                                                        }
                                                                    }
                                                                    i17 = i28;
                                                                    break;
                                                                case 22:
                                                                    if (i13 != 0) {
                                                                        BreakIterator wordInstance2 = BreakIterator.getWordInstance();
                                                                        wordInstance2.setText(text.toString());
                                                                        i16 = wordInstance2.following(Math.min(i33, text.length()));
                                                                        if (i16 == -1) {
                                                                            i16 = text.length();
                                                                        }
                                                                    } else {
                                                                        i16 = Math.min(length3, i33 + 1);
                                                                    }
                                                                    if (i16 == i33 && i33 >= length3) {
                                                                        int i41 = i34 + 1;
                                                                        if (i41 < size) {
                                                                            i29 = i41;
                                                                            i17 = i28;
                                                                            i16 = 0;
                                                                            break;
                                                                        } else {
                                                                            i17 = i28 + 1;
                                                                            break;
                                                                        }
                                                                    }
                                                                    i17 = i28;
                                                                    break;
                                                                default:
                                                                    i16 = i33;
                                                                    i17 = i28;
                                                                    break;
                                                            }
                                                            i10 = i16;
                                                            i11 = i17;
                                                            i12 = i29;
                                                            i29 = i34;
                                                        }
                                                    }
                                                }
                                            } else {
                                                int i42 = i24;
                                                z = isCtrlPressed;
                                                if (m13203L4 instanceof ek9) {
                                                    Layout layout7 = ((ek9) m13203L4).getEditText().getLayout();
                                                    if (layout7 != null) {
                                                        CharSequence text2 = layout7.getText();
                                                        int length4 = text2.length();
                                                        switch (keyCode) {
                                                            case 19:
                                                                int lineForOffset3 = layout7.getLineForOffset(i33) - 1;
                                                                if (lineForOffset3 >= 0) {
                                                                    i8 = layout7.getOffsetForHorizontal(lineForOffset3, layout7.getPrimaryHorizontal(i33));
                                                                    i9 = i28;
                                                                    break;
                                                                } else {
                                                                    i6 = i28 - 1;
                                                                    if (i6 >= 0) {
                                                                        m13301s4 = m13301s4(i6);
                                                                        int i43 = m13301s4;
                                                                        i9 = i6;
                                                                        i8 = i43;
                                                                        break;
                                                                    } else {
                                                                        i9 = i28;
                                                                        i8 = 0;
                                                                        break;
                                                                    }
                                                                }
                                                            case 20:
                                                                int lineForOffset4 = layout7.getLineForOffset(i33) + 1;
                                                                if (lineForOffset4 >= layout7.getLineCount()) {
                                                                    i7 = i28 + 1;
                                                                    if (i7 >= arrayList2.size()) {
                                                                        i8 = length4;
                                                                    }
                                                                    i9 = i7;
                                                                    i8 = 0;
                                                                    break;
                                                                } else {
                                                                    i8 = layout7.getOffsetForHorizontal(lineForOffset4, layout7.getPrimaryHorizontal(i33));
                                                                }
                                                                i9 = i28;
                                                                break;
                                                            case 21:
                                                                if (i42 != 0) {
                                                                    BreakIterator wordInstance3 = BreakIterator.getWordInstance();
                                                                    wordInstance3.setText(text2.toString());
                                                                    int preceding2 = wordInstance3.preceding(Math.max(0, Math.min(i33, text2.length())));
                                                                    i8 = preceding2 == -1 ? 0 : preceding2;
                                                                } else {
                                                                    i8 = Math.max(0, i33 - 1);
                                                                }
                                                                if (i8 == i33 && i33 <= 0 && i28 - 1 >= 0) {
                                                                    i8 = m13301s4(i9);
                                                                    break;
                                                                }
                                                                i9 = i28;
                                                                break;
                                                            case 22:
                                                                if (i42 != 0) {
                                                                    BreakIterator wordInstance4 = BreakIterator.getWordInstance();
                                                                    wordInstance4.setText(text2.toString());
                                                                    i8 = wordInstance4.following(Math.min(i33, text2.length()));
                                                                    if (i8 == -1) {
                                                                        i8 = text2.length();
                                                                    }
                                                                } else {
                                                                    i8 = Math.min(length4, i33 + 1);
                                                                }
                                                                if (i8 == i33) {
                                                                    if (i33 >= length4) {
                                                                        i9 = i28 + 1;
                                                                        break;
                                                                    }
                                                                }
                                                                i9 = i28;
                                                                break;
                                                            default:
                                                                i8 = i33;
                                                                i9 = i28;
                                                                break;
                                                        }
                                                        i10 = i8;
                                                        i11 = i9;
                                                        i12 = i29;
                                                    }
                                                    arrayList = arrayList2;
                                                    z3 = false;
                                                    b = 4;
                                                    break;
                                                } else {
                                                    if ((m13203L4 instanceof sd9) || (m13203L4 instanceof gh9) || (m13203L4 instanceof wc9) || (m13203L4 instanceof ah9) || (m13203L4 instanceof ch9)) {
                                                        switch (keyCode) {
                                                            case 19:
                                                            case 21:
                                                                i6 = i28 - 1;
                                                                if (i6 >= 0) {
                                                                    m13301s4 = m13301s4(i6);
                                                                    int i432 = m13301s4;
                                                                    i9 = i6;
                                                                    i8 = i432;
                                                                    break;
                                                                }
                                                                i8 = i33;
                                                                i9 = i28;
                                                                break;
                                                            case 20:
                                                            case 22:
                                                                i7 = i28 + 1;
                                                                break;
                                                        }
                                                        i10 = i8;
                                                        i11 = i9;
                                                        i12 = i29;
                                                    }
                                                    arrayList = arrayList2;
                                                    z3 = false;
                                                    b = 4;
                                                }
                                            }
                                            if (i11 != i28 || i12 != i29 || i10 != i33) {
                                                if (i11 != i28) {
                                                    m1279B0(i11);
                                                }
                                                KeyEvent.Callback m13203L42 = m13203L4(i11);
                                                if (m13203L42 instanceof x5e) {
                                                    arrayList = arrayList2;
                                                    b = 4;
                                                    z3 = xf9Var.m32626a0(i12, i10, (x5e) m13203L42);
                                                    break;
                                                } else {
                                                    arrayList = arrayList2;
                                                    b = 4;
                                                    post(new ti2(this, i11, i12, i10, (byte) 2));
                                                    z3 = true;
                                                    break;
                                                }
                                            } else {
                                                arrayList = arrayList2;
                                                z3 = true;
                                                b = 4;
                                            }
                                        }
                                        z = isCtrlPressed;
                                        arrayList = arrayList2;
                                        z3 = false;
                                        b = 4;
                                    } else {
                                        z = isCtrlPressed;
                                        b = 4;
                                        arrayList = arrayList2;
                                    }
                                    if (!m14159w && !isShiftPressed && !z && !isAltPressed && m13144A3(keyCode)) {
                                        boolean z6 = keyCode == 22 || keyCode == 20;
                                        this.f34094A3 = z6 ? xf9Var.f88424s0 : xf9Var.f88421p0;
                                        this.f34096B3 = z6 ? xf9Var.f88426u0 : xf9Var.f88423r0;
                                        this.f34098C3 = z6 ? xf9Var.f88425t0 : xf9Var.f88422q0;
                                        xf9Var.mo14148e(false);
                                        break;
                                    } else if (z || keyCode != 29 || (!xf9Var.m32625Z() && !m13253e5())) {
                                        if (!m14159w && !isShiftPressed && !z && !isAltPressed && (keyCode == 20 || keyCode == 19)) {
                                            boolean z7 = keyCode != 20;
                                            i2 = 0;
                                            while (true) {
                                                if (i2 >= getChildCount()) {
                                                    View childAt = getChildAt(i2);
                                                    if (childAt instanceof rj9) {
                                                        rj9Var = (rj9) childAt;
                                                        if (!rj9Var.getTitleEditText().isFocused()) {
                                                        }
                                                    }
                                                    i2++;
                                                } else {
                                                    rj9Var = null;
                                                }
                                            }
                                            dte dteVar = this.f31238j3;
                                            if (rj9Var == null) {
                                                int indexOf3 = arrayList.indexOf(rj9Var.getRow());
                                                if (indexOf3 >= 0) {
                                                    if (z7) {
                                                        if (!rj9Var.m26185t()) {
                                                            int m13234Y2 = m13234Y2(indexOf3 + 1, 1);
                                                            if (m13234Y2 < 0) {
                                                                si0 si0Var3 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
                                                                arrayList.add(si0Var3);
                                                                dteVar.mo5498O(false);
                                                                post(new ef9(this, si0Var3, (byte) 2));
                                                                break;
                                                            } else {
                                                                post(new ef9(this, (si0) arrayList.get(m13234Y2), b));
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        int m13234Y22 = m13234Y2(indexOf3 - 1, -1);
                                                        if (m13234Y22 >= 0) {
                                                            post(new ef9(this, (si0) arrayList.get(m13234Y22), (byte) 5));
                                                            break;
                                                        }
                                                    }
                                                }
                                            } else {
                                                int i44 = 0;
                                                while (true) {
                                                    if (i44 < getChildCount()) {
                                                        View childAt2 = getChildAt(i44);
                                                        if (childAt2 instanceof kj9) {
                                                            kj9Var = (kj9) childAt2;
                                                            if (!kj9Var.f37720r.isFocused()) {
                                                            }
                                                        }
                                                        i44++;
                                                    } else {
                                                        kj9Var = null;
                                                    }
                                                }
                                                if (kj9Var != null) {
                                                    ae9 ae9Var = kj9Var.f37720r;
                                                    int indexOf4 = this.f34095A4.indexOf(kj9Var.getRow());
                                                    if (indexOf4 >= 0) {
                                                        Layout layout8 = ae9Var.getLayout();
                                                        int lineForOffset5 = layout8 != null ? layout8.getLineForOffset(ae9Var.getSelectionEnd()) : 0;
                                                        if (z7) {
                                                            if (layout8 != null) {
                                                                int lineCount = layout8.getLineCount();
                                                                i5 = 1;
                                                                break;
                                                            } else {
                                                                i5 = 1;
                                                            }
                                                            si0 m13240a42 = m13240a4(indexOf4 + i5, i5);
                                                            if (m13240a42 == null) {
                                                                si0 si0Var4 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
                                                                arrayList.add(si0Var4);
                                                                dteVar.mo5498O(false);
                                                                post(new ef9(this, si0Var4, (byte) 6));
                                                                break;
                                                            } else {
                                                                post(new ef9(this, m13240a42, (byte) 7));
                                                                break;
                                                            }
                                                        } else if ((layout8 == null || lineForOffset5 <= 0) && (m13240a4 = m13240a4(indexOf4 - 1, -1)) != null) {
                                                            post(new ef9(this, m13240a4, (byte) 8));
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    int i45 = 0;
                                                    while (true) {
                                                        if (i45 < getChildCount()) {
                                                            KeyEvent.Callback childAt3 = getChildAt(i45);
                                                            if (childAt3 instanceof ek9) {
                                                                ek9Var = (ek9) childAt3;
                                                                if (ek9Var.getEditText().isFocused() || (ek9Var.m6150l() && ek9Var.f15703h.isFocused())) {
                                                                }
                                                                i45++;
                                                            } else if (childAt3 instanceof hd9) {
                                                                hd9 hd9Var = (hd9) childAt3;
                                                                if (hd9Var.getCaptionEditText().isFocused()) {
                                                                    si0Var = hd9Var.getRow();
                                                                } else {
                                                                    i45++;
                                                                }
                                                            } else {
                                                                if (childAt3 instanceof od9) {
                                                                    od9 od9Var = (od9) childAt3;
                                                                    if (od9Var.getEditText().isFocused()) {
                                                                        si0Var = od9Var.getRow();
                                                                    }
                                                                } else {
                                                                    continue;
                                                                }
                                                                i45++;
                                                            }
                                                        } else {
                                                            si0Var = null;
                                                        }
                                                    }
                                                    si0Var = ek9Var.getRow();
                                                    if (si0Var != null && (indexOf = arrayList.indexOf(si0Var)) >= 0) {
                                                        View m12070L14 = m12070L1(si0Var);
                                                        boolean z8 = m12070L14 instanceof ek9;
                                                        if (z8) {
                                                            final ek9 ek9Var3 = (ek9) m12070L14;
                                                            ae9 ae9Var2 = ek9Var3.f15702f;
                                                            ae9 ae9Var3 = ek9Var3.f15703h;
                                                            if (ek9Var3.m6150l()) {
                                                                float f = 0.0f;
                                                                if (z7) {
                                                                    if (!ae9Var3.isFocused()) {
                                                                        z2 = z7;
                                                                        Layout layout9 = ek9Var3.getEditText().getLayout();
                                                                        if (layout9 != null) {
                                                                            i3 = indexOf;
                                                                            break;
                                                                        }
                                                                        Layout layout10 = ae9Var2.getLayout();
                                                                        if (layout10 == null) {
                                                                            i4 = 0;
                                                                        } else {
                                                                            i4 = 0;
                                                                            f = layout10.getPrimaryHorizontal(Math.max(0, Math.min(ae9Var2.getSelectionEnd(), ae9Var2.length())));
                                                                        }
                                                                        final float f2 = f;
                                                                        if (ae9Var3.getVisibility() != 0) {
                                                                            ae9Var3.setVisibility(i4);
                                                                            ek9Var3.requestLayout();
                                                                        }
                                                                        ae9Var3.m642P();
                                                                        final byte b3 = 1;
                                                                        ae9Var3.post(new Runnable() { // from class: vj9
                                                                            @Override // java.lang.Runnable
                                                                            public final void run() {
                                                                                byte b4 = b3;
                                                                                float f3 = f2;
                                                                                ek9 ek9Var4 = ek9Var3;
                                                                                switch (b4) {
                                                                                    case 0:
                                                                                        ae9 ae9Var4 = ek9Var4.f15702f;
                                                                                        Layout layout11 = ae9Var4.getLayout();
                                                                                        int length5 = ae9Var4.length();
                                                                                        if (layout11 != null) {
                                                                                            length5 = layout11.getOffsetForHorizontal(Math.max(0, layout11.getLineCount() - 1), f3);
                                                                                        }
                                                                                        ae9Var4.setSelection(Math.max(0, Math.min(length5, ae9Var4.length())));
                                                                                        break;
                                                                                    default:
                                                                                        ae9 ae9Var5 = ek9Var4.f15703h;
                                                                                        Layout layout12 = ae9Var5.getLayout();
                                                                                        int length6 = ae9Var5.length();
                                                                                        if (layout12 != null) {
                                                                                            length6 = layout12.getOffsetForHorizontal(0, f3);
                                                                                        }
                                                                                        ae9Var5.setSelection(Math.max(0, Math.min(length6, ae9Var5.length())));
                                                                                        break;
                                                                                }
                                                                            }
                                                                        });
                                                                        break;
                                                                    }
                                                                } else {
                                                                    z2 = z7;
                                                                    i3 = indexOf;
                                                                    if (ae9Var3.isFocused() && ((layout2 = ek9Var3.getAuthorEditText().getLayout()) == null || layout2.getLineForOffset(ek9Var3.getAuthorEditText().getSelectionEnd()) <= 0)) {
                                                                        Layout layout11 = ae9Var3.getLayout();
                                                                        if (layout11 == null) {
                                                                            b2 = 0;
                                                                        } else {
                                                                            b2 = 0;
                                                                            f = layout11.getPrimaryHorizontal(Math.max(0, Math.min(ae9Var3.getSelectionEnd(), ae9Var3.length())));
                                                                        }
                                                                        final float f3 = f;
                                                                        ae9Var2.m642P();
                                                                        ae9Var2.post(new Runnable() { // from class: vj9
                                                                            @Override // java.lang.Runnable
                                                                            public final void run() {
                                                                                byte b4 = b2;
                                                                                float f32 = f3;
                                                                                ek9 ek9Var4 = ek9Var3;
                                                                                switch (b4) {
                                                                                    case 0:
                                                                                        ae9 ae9Var4 = ek9Var4.f15702f;
                                                                                        Layout layout112 = ae9Var4.getLayout();
                                                                                        int length5 = ae9Var4.length();
                                                                                        if (layout112 != null) {
                                                                                            length5 = layout112.getOffsetForHorizontal(Math.max(0, layout112.getLineCount() - 1), f32);
                                                                                        }
                                                                                        ae9Var4.setSelection(Math.max(0, Math.min(length5, ae9Var4.length())));
                                                                                        break;
                                                                                    default:
                                                                                        ae9 ae9Var5 = ek9Var4.f15703h;
                                                                                        Layout layout12 = ae9Var5.getLayout();
                                                                                        int length6 = ae9Var5.length();
                                                                                        if (layout12 != null) {
                                                                                            length6 = layout12.getOffsetForHorizontal(0, f32);
                                                                                        }
                                                                                        ae9Var5.setSelection(Math.max(0, Math.min(length6, ae9Var5.length())));
                                                                                        break;
                                                                                }
                                                                            }
                                                                        });
                                                                        break;
                                                                    }
                                                                }
                                                                if (z8) {
                                                                    m13164X3 = m13164X3(m12070L14);
                                                                } else {
                                                                    ek9 ek9Var4 = (ek9) m12070L14;
                                                                    m13164X3 = (ek9Var4.m6150l() && ek9Var4.f15703h.isFocused()) ? ek9Var4.getAuthorEditText() : ek9Var4.getEditText();
                                                                }
                                                                if (m13164X3 != null && (layout = m13164X3.getLayout()) != null) {
                                                                    int lineForOffset6 = layout.getLineForOffset(m13164X3.getSelectionEnd());
                                                                    if (z2) {
                                                                        if (lineForOffset6 <= 0) {
                                                                            si0 m13238a2 = m13238a2(si0Var, -1);
                                                                            if (m13238a2 != null) {
                                                                                post(new ef9(this, m13238a2, (byte) 12));
                                                                                break;
                                                                            } else {
                                                                                int m13234Y23 = m13234Y2(i3 - 1, -1);
                                                                                if (m13234Y23 >= 0) {
                                                                                    post(new ef9(this, (si0) arrayList.get(m13234Y23), (byte) 3));
                                                                                    break;
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (lineForOffset6 >= layout.getLineCount() - 1) {
                                                                        si0 m13238a22 = m13238a2(si0Var, 1);
                                                                        if (m13238a22 != null) {
                                                                            post(new ef9(this, m13238a22, (byte) 9));
                                                                            break;
                                                                        } else {
                                                                            int m13234Y24 = m13234Y2(i3 + 1, 1);
                                                                            if (m13234Y24 < 0) {
                                                                                si0 si0Var5 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
                                                                                arrayList.add(si0Var5);
                                                                                dteVar.mo5498O(false);
                                                                                post(new ef9(this, si0Var5, (byte) 10));
                                                                                break;
                                                                            } else {
                                                                                post(new ef9(this, (si0) arrayList.get(m13234Y24), (byte) 11));
                                                                                break;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        z2 = z7;
                                                        i3 = indexOf;
                                                        if (z8) {
                                                        }
                                                        if (m13164X3 != null) {
                                                            int lineForOffset62 = layout.getLineForOffset(m13164X3.getSelectionEnd());
                                                            if (z2) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if (!m14159w && !z && !isAltPressed && keyCode == 61) {
                                            findFocus = findFocus();
                                            if (findFocus instanceof ae9) {
                                                if ((m13166Z2 = m13166Z2((r3 = (ae9) findFocus))) != null) {
                                                    if (findFocus != m13166Z2.getTitleEditText()) {
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                        if (keyCode != 61 && m14159w) {
                                            int i46 = xf9Var.f88421p0;
                                            int i47 = xf9Var.f88424s0;
                                            if (i46 >= 0 && i47 >= i46) {
                                                if (i46 == i47) {
                                                    si0 m13198J4 = m13198J4(i46);
                                                    if (m13198J4 != null) {
                                                        m13252e4(m13198J4, isShiftPressed);
                                                        break;
                                                    }
                                                } else {
                                                    int indexOf5 = arrayList.indexOf(m13198J4(i46));
                                                    int indexOf6 = arrayList.indexOf(m13198J4(i47));
                                                    if (indexOf5 >= 0 && indexOf6 >= indexOf5) {
                                                        m13311w4(indexOf5, indexOf6, isShiftPressed);
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            break;
                        case 20:
                        case 22:
                            if (selectionEnd >= length2) {
                                z4 = true;
                                if (!z4) {
                                }
                                if (i21 >= 0) {
                                    si0 si0Var22 = (si0) arrayList2.get(i21);
                                    i = 1;
                                    while (i22 < arrayList2.size()) {
                                    }
                                    if (length2 != 0) {
                                    }
                                    if (!m14159w) {
                                    }
                                    z = isCtrlPressed;
                                    b = 4;
                                    arrayList = arrayList2;
                                    if (!m14159w) {
                                    }
                                    if (z) {
                                        break;
                                    }
                                    if (!m14159w) {
                                        if (keyCode != 20) {
                                        }
                                        i2 = 0;
                                        while (true) {
                                            if (i2 >= getChildCount()) {
                                            }
                                            i2++;
                                        }
                                        dte dteVar2 = this.f31238j3;
                                        if (rj9Var == null) {
                                        }
                                    }
                                    if (!m14159w) {
                                        findFocus = findFocus();
                                        if ((findFocus instanceof ae9) && (m13166Z2 = m13166Z2((r3 = (ae9) findFocus))) != null) {
                                        }
                                    }
                                    if (keyCode != 61) {
                                    }
                                    break;
                                }
                            }
                            break;
                    }
                    return true;
                }
            }
        }
        i = 1;
        if (!m14159w) {
        }
        z = isCtrlPressed;
        b = 4;
        arrayList = arrayList2;
        if (!m14159w) {
        }
        if (z) {
        }
        if (!m14159w) {
        }
        if (!m14159w) {
        }
        if (keyCode != 61) {
        }
        return false;
    }

    /* renamed from: m4 */
    public final void m13283m4(int i) {
        KeyEvent.Callback m13203L4 = m13203L4(i);
        if (m13203L4 instanceof hd9) {
            ((hd9) m13203L4).mo811b();
        }
    }

    /* renamed from: m5 */
    public final void m13284m5(si0 si0Var, String str) {
        si0 si0Var2;
        if (si0Var != null) {
            TL_iv.PageBlock pageBlock = si0Var.f69504b;
            if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                TL_iv.pageBlockPreformatted pageblockpreformatted = (TL_iv.pageBlockPreformatted) pageBlock;
                if (TextUtils.equals(pageblockpreformatted.language, str)) {
                    return;
                }
                xe9 xe9Var = this.f34117U3;
                if (xe9Var != null) {
                    xe9Var.m31912d();
                }
                pageblockpreformatted.language = str;
                ek9 m13318z2 = m13318z2(this.f34151w3.indexOf(si0Var));
                if (m13318z2 != null && (si0Var2 = m13318z2.f15709y) != null) {
                    m13318z2.m6143J(si0Var2.f69504b, true);
                    m13318z2.f15681L = null;
                    m13318z2.m6136B();
                }
                xe9 xe9Var2 = this.f34117U3;
                if (xe9Var2 != null) {
                    xe9Var2.m31915h();
                }
            }
        }
    }

    /* renamed from: n2 */
    public final qac m13285n2() {
        if (!m13293p3()) {
            return null;
        }
        ArrayList<TL_iv.PageBlock> m13251e3 = m13251e3();
        if (m13251e3.isEmpty()) {
            return null;
        }
        qac qacVar = new qac();
        qacVar.blocks = m13251e3;
        qacVar.photos = m13191G2();
        qacVar.documents = m13184D2();
        return qacVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:236:0x0426  */
    /* renamed from: n3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13286n3(MotionEvent motionEvent) {
        boolean z;
        si0 row;
        int i;
        rj9 rj9Var;
        int action = motionEvent.getAction();
        byte b = 2;
        xf9 xf9Var = this.f34155y3;
        View view = null;
        if (action != 0) {
            byte b2 = 3;
            if (action == 1) {
                Runnable runnable = this.f34106J3;
                if (runnable != null) {
                    removeCallbacks(runnable);
                    this.f34106J3 = null;
                }
                if (this.f34109M3) {
                    m13277k5(motionEvent.getX(), motionEvent.getY());
                    rj9 rj9Var2 = this.f34146t4;
                    if (this.f34109M3) {
                        requestDisallowInterceptTouchEvent(false);
                    }
                    this.f34109M3 = false;
                    this.f34111O3 = null;
                    this.f34112P3 = null;
                    this.f34110N3 = rj9Var2 != null && rj9Var2.getSelectedCells().size() > 1;
                    if (rj9Var2 != null && !rj9Var2.f66593L.isEmpty()) {
                        m13215Q4(rj9Var2);
                    }
                    this.f34105I3 = null;
                    this.f34108L3 = false;
                    return true;
                }
                if (!this.f34107K3 && !this.f34108L3) {
                    View view2 = this.f34105I3;
                    if (view2 instanceof rj9) {
                        if (m13289o3((rj9) view2, (int) ((motionEvent.getX() - r0.getLeft()) - getLeft()), (int) ((motionEvent.getY() - r0.getTop()) - getTop()))) {
                            this.f34105I3 = null;
                            this.f34108L3 = false;
                            return false;
                        }
                    }
                }
                if (!this.f34107K3 && !this.f34108L3 && (rj9Var = this.f34146t4) != null) {
                    View view3 = this.f34105I3;
                    if (view3 == rj9Var) {
                        rj9 rj9Var3 = (rj9) view3;
                        i6c m26180o = rj9Var3.m26180o((int) ((motionEvent.getX() - rj9Var3.getLeft()) - getLeft()), (int) ((motionEvent.getY() - rj9Var3.getTop()) - getTop()));
                        if (m26180o != null) {
                            if (this.f34150v4 >= 0 || this.f34152w4 >= 0) {
                                m13216R2();
                            } else {
                                LinkedHashSet linkedHashSet = rj9Var3.f66593L;
                                if (!linkedHashSet.remove(m26180o)) {
                                    linkedHashSet.add(m26180o);
                                }
                                rj9Var3.f66599w.invalidate();
                                rj9Var3.m26187v();
                            }
                        }
                    } else if (view3 != null) {
                        m13216R2();
                    }
                }
                boolean z2 = this.f34107K3;
                dte dteVar = this.f31238j3;
                ArrayList arrayList = this.f34151w3;
                if (!z2 && !this.f34108L3 && this.f34105I3 == null && !xf9Var.m14159w() && this.f34146t4 == null) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    View view4 = (View) getParent();
                    if (view4 != null && x >= getLeft() && x <= getRight()) {
                        int paddingTop = getPaddingTop() + getTop();
                        for (int i2 = 0; i2 < getChildCount(); i2++) {
                            paddingTop = Math.max(paddingTop, getChildAt(i2).getBottom() + getTop());
                        }
                        int m7186z = fk6.m7186z(60.0f, view4.getHeight(), Math.max(Math.max(this.f34124b4, this.f34122Z3), this.f34123a4));
                        if (y >= paddingTop && y <= m7186z) {
                            si0 si0Var = arrayList.isEmpty() ? null : (si0) AbstractC0409hx.m11227h(1, arrayList);
                            if (si0Var == null || !si0Var.f69513k.isEmpty() || m13152J3(si0Var.f69504b) || si0Var.f69511i || m13146C3(si0Var) || m13155P2(si0Var.f69504b)) {
                                xe9 xe9Var = this.f34117U3;
                                if (xe9Var != null) {
                                    xe9Var.m31912d();
                                }
                                si0 si0Var2 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
                                arrayList.add(si0Var2);
                                dteVar.mo5498O(false);
                                xe9 xe9Var2 = this.f34117U3;
                                if (xe9Var2 != null) {
                                    xe9Var2.m31915h();
                                }
                                post(new ef9(this, si0Var2, (byte) 18));
                            } else {
                                m13271j3(si0Var);
                            }
                        }
                    }
                }
                if (!this.f34107K3 && !this.f34108L3 && this.f34105I3 == null && !xf9Var.m14159w() && this.f34146t4 == null) {
                    float x2 = motionEvent.getX();
                    float y2 = motionEvent.getY();
                    if (this.f34125c4 && x2 >= getLeft() && x2 <= getRight()) {
                        int i3 = 0;
                        while (true) {
                            if (i3 >= getChildCount()) {
                                i = Integer.MAX_VALUE;
                                break;
                            }
                            View childAt = getChildAt(i3);
                            if (RecyclerView.m1267U(childAt) == 0) {
                                i = childAt.getTop() + getTop();
                                break;
                            }
                            i3++;
                        }
                        if (i != Integer.MAX_VALUE) {
                            if (y2 >= AbstractC0361gm.m8796M(60.0f) + getTop() && y2 <= i) {
                                si0 si0Var3 = arrayList.isEmpty() ? null : (si0) arrayList.get(0);
                                if (si0Var3 == null || m13152J3(si0Var3.f69504b) || si0Var3.f69511i || m13146C3(si0Var3) || m13155P2(si0Var3.f69504b)) {
                                    xe9 xe9Var3 = this.f34117U3;
                                    if (xe9Var3 != null) {
                                        xe9Var3.m31912d();
                                    }
                                    si0 si0Var4 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
                                    arrayList.add(0, si0Var4);
                                    dteVar.mo5498O(false);
                                    xe9 xe9Var4 = this.f34117U3;
                                    if (xe9Var4 != null) {
                                        xe9Var4.m31915h();
                                    }
                                    post(new ef9(this, si0Var4, (byte) 15));
                                } else {
                                    m13275k3(si0Var3);
                                }
                            }
                        }
                    }
                }
                if (!this.f34107K3 && !this.f34108L3 && (this.f34105I3 instanceof ch9) && !xf9Var.m14159w() && this.f34146t4 == null && (row = ((ch9) this.f34105I3).getRow()) != null) {
                    TL_iv.PageBlock pageBlock = row.f69504b;
                    if (pageBlock instanceof TL_iv.pageBlockMath) {
                        TL_iv.pageBlockMath pageblockmath = (TL_iv.pageBlockMath) pageBlock;
                        z42.m33650p0(getContext(), TextUtils.isEmpty(pageblockmath.source) ? "" : pageblockmath.source, new dc9(this, pageblockmath, b2), this.f34141r3);
                    }
                }
                this.f34105I3 = null;
                this.f34108L3 = false;
                return false;
            }
            if (action == 2) {
                if (this.f34109M3 && this.f34105I3 == this.f34146t4) {
                    m13277k5(motionEvent.getX(), motionEvent.getY());
                    this.f34107K3 = true;
                    return true;
                }
                float x3 = motionEvent.getX() - this.f34103G3;
                float y3 = motionEvent.getY() - this.f34104H3;
                if ((y3 * y3) + (x3 * x3) > AbstractC0361gm.m8796M(8.0f) * AbstractC0361gm.m8796M(8.0f)) {
                    this.f34107K3 = true;
                    Runnable runnable2 = this.f34106J3;
                    if (runnable2 != null) {
                        removeCallbacks(runnable2);
                        this.f34106J3 = null;
                        return false;
                    }
                }
            } else if (action == 3) {
                Runnable runnable3 = this.f34106J3;
                if (runnable3 != null) {
                    removeCallbacks(runnable3);
                    this.f34106J3 = null;
                }
                if (this.f34109M3) {
                    m13216R2();
                }
                this.f34105I3 = null;
                this.f34108L3 = false;
                return false;
            }
        } else {
            this.f34103G3 = motionEvent.getX();
            float y4 = motionEvent.getY();
            this.f34104H3 = y4;
            this.f34107K3 = false;
            this.f34108L3 = false;
            int i4 = (int) this.f34103G3;
            int top = ((int) y4) - getTop();
            rj9 rj9Var4 = this.f34146t4;
            if (rj9Var4 == null) {
                rj9Var4 = m13229W2();
            }
            if (rj9Var4 != null && rj9Var4.getParent() == this) {
                int left = i4 - rj9Var4.getLeft();
                int top2 = top - rj9Var4.getTop();
                if (rj9Var4.m26183r(left, top2) >= 0 || rj9Var4.m26181p(left, top2) >= 0) {
                    view = rj9Var4;
                    this.f34105I3 = view;
                    long eventTime = motionEvent.getEventTime();
                    z = xf9Var.m14159w() && eventTime - this.f34113Q3 <= ((long) ViewConfiguration.getDoubleTapTimeout()) && Math.abs(this.f34103G3 - this.f34114R3) <= ((float) AbstractC0361gm.m8796M(24.0f)) && Math.abs(this.f34104H3 - this.f34115S3) <= ((float) AbstractC0361gm.m8796M(24.0f));
                    this.f34113Q3 = eventTime;
                    float f = this.f34103G3;
                    this.f34114R3 = f;
                    float f2 = this.f34104H3;
                    this.f34115S3 = f2;
                    if (!z && m13257f5(this.f34105I3, f, f2)) {
                        this.f34108L3 = true;
                        this.f34113Q3 = 0L;
                        t7b t7bVar = xf9Var.f36314m0;
                        if (!xf9Var.m14159w()) {
                            return true;
                        }
                        xf9Var.f36305i = false;
                        xf9Var.f36280R = false;
                        xf9Var.f36309k = false;
                        j6e j6eVar = xf9Var.f36265C;
                        if (j6eVar != null) {
                            j6eVar.invalidate();
                        }
                        AbstractC0361gm.m8955r(t7bVar);
                        AbstractC0361gm.m8909h3(t7bVar);
                        return true;
                    }
                    if (this.f34105I3 != null) {
                        Runnable runnable4 = this.f34106J3;
                        if (runnable4 != null) {
                            removeCallbacks(runnable4);
                        }
                        u42 u42Var = new u42(this, b);
                        this.f34106J3 = u42Var;
                        postDelayed(u42Var, ViewConfiguration.getLongPressTimeout());
                    }
                }
            }
            int i5 = 0;
            while (true) {
                if (i5 >= getChildCount()) {
                    break;
                }
                View childAt2 = getChildAt(i5);
                if (top >= childAt2.getTop() && top < childAt2.getBottom() && i4 >= childAt2.getLeft() && i4 < childAt2.getRight()) {
                    view = childAt2;
                    break;
                }
                i5++;
            }
            this.f34105I3 = view;
            long eventTime2 = motionEvent.getEventTime();
            if (xf9Var.m14159w()) {
            }
            this.f34113Q3 = eventTime2;
            float f3 = this.f34103G3;
            this.f34114R3 = f3;
            float f22 = this.f34104H3;
            this.f34115S3 = f22;
            if (!z) {
            }
            if (this.f34105I3 != null) {
            }
        }
        return false;
    }

    /* renamed from: n4 */
    public final void m13287n4(int i) {
        si0 m13198J4 = m13198J4(i);
        ae9 m13207N2 = m13207N2(i);
        if (!m13146C3(m13198J4) || m13207N2 == null) {
            return;
        }
        ((TL_iv.pageBlockDetails) m13198J4.f69504b).title = gk9.m8671f(m13207N2.getText());
    }

    /* renamed from: o2 */
    public final TL_iv.PageBlock m13288o2(int i, int i2, int i3, int i4, boolean z, int[] iArr) {
        TL_iv.pageBlockList pageblocklist;
        TL_iv.pageBlockOrderedList pageblockorderedlist;
        int i5;
        TL_iv.RichText richText;
        int i6;
        si0 si0Var;
        TL_iv.RichText richText2;
        ArrayList arrayList;
        boolean z2;
        int i7 = i3;
        int i8 = i4;
        if (z) {
            pageblockorderedlist = new TL_iv.pageBlockOrderedList();
            pageblocklist = null;
        } else {
            pageblocklist = new TL_iv.pageBlockList();
            pageblockorderedlist = null;
        }
        int i9 = i;
        int i10 = 1;
        while (i9 < i7) {
            jg9 jg9Var = this;
            ArrayList arrayList2 = jg9Var.f34151w3;
            si0 si0Var2 = (si0) arrayList2.get(i9);
            if (si0Var2.f69513k.size() > i8 || (i5 = si0Var2.f69505c) < i2) {
                break;
            }
            if (i5 == i2) {
                if ((si0Var2.f69506d > 0) != z) {
                    break;
                }
            }
            if (i5 > i2) {
                break;
            }
            boolean m13152J3 = m13152J3(si0Var2.f69504b);
            if (m13152J3) {
                richText = null;
            } else {
                TL_iv.PageBlock pageBlock = si0Var2.f69504b;
                richText = pageBlock == null ? null : pageBlock.text;
                if (richText == null) {
                    richText = new TL_iv.textEmpty();
                }
            }
            int i11 = i9 + 1;
            ArrayList arrayList3 = new ArrayList();
            if (m13152J3) {
                m13154O2(si0Var2, arrayList3);
            }
            while (i11 < i7) {
                si0 si0Var3 = (si0) arrayList2.get(i11);
                if (si0Var3.f69513k.size() > i8) {
                    break;
                }
                si0Var = si0Var2;
                int i12 = si0Var3.f69505c;
                if (i12 >= i2) {
                    if (i12 != i2) {
                        if (si0Var3.f69506d > 0) {
                            richText2 = richText;
                            z2 = true;
                        } else {
                            richText2 = richText;
                            z2 = false;
                        }
                        ArrayList arrayList4 = arrayList3;
                        int[] iArr2 = {i11};
                        jg9 jg9Var2 = jg9Var;
                        i6 = i11;
                        arrayList = arrayList4;
                        TL_iv.PageBlock m13288o2 = jg9Var2.m13288o2(i6, i12, i7, i8, z2, iArr2);
                        if (m13288o2 != null) {
                            arrayList.add(m13288o2);
                        }
                        i11 = iArr2[0];
                        if (i11 <= i6) {
                            break;
                        }
                        jg9Var = this;
                        i7 = i3;
                        i8 = i4;
                        richText = richText2;
                        si0Var2 = si0Var;
                        arrayList3 = arrayList;
                    } else if (m13152J3(si0Var3.f69504b)) {
                        m13154O2(si0Var3, arrayList3);
                        i11++;
                        si0Var2 = si0Var;
                    }
                }
                i6 = i11;
                break;
            }
            i6 = i11;
            si0Var = si0Var2;
            richText2 = richText;
            arrayList = arrayList3;
            if (m13152J3 || !arrayList.isEmpty()) {
                ArrayList<TL_iv.PageBlock> arrayList5 = new ArrayList<>();
                if (!m13152J3) {
                    TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                    pageblockparagraph.text = richText2;
                    arrayList5.add(pageblockparagraph);
                }
                arrayList5.addAll(arrayList);
                if (arrayList5.isEmpty()) {
                    i7 = i3;
                    i8 = i4;
                    i9 = i6;
                } else if (z) {
                    f6c f6cVar = new f6c();
                    f6cVar.num = tc1.m27705n(i10, ".");
                    f6cVar.blocks = arrayList5;
                    f6cVar.checkbox = si0Var.f69507e;
                    f6cVar.checked = si0Var.f69508f;
                    pageblockorderedlist.items.add(f6cVar);
                } else {
                    a6c a6cVar = new a6c();
                    a6cVar.blocks = arrayList5;
                    a6cVar.checkbox = si0Var.f69507e;
                    a6cVar.checked = si0Var.f69508f;
                    pageblocklist.items.add(a6cVar);
                }
            } else if (z) {
                g6c g6cVar = new g6c();
                g6cVar.num = tc1.m27705n(i10, ".");
                g6cVar.text = richText2;
                g6cVar.checkbox = si0Var.f69507e;
                g6cVar.checked = si0Var.f69508f;
                pageblockorderedlist.items.add(g6cVar);
            } else {
                c6c c6cVar = new c6c();
                c6cVar.text = richText2;
                c6cVar.checkbox = si0Var.f69507e;
                c6cVar.checked = si0Var.f69508f;
                pageblocklist.items.add(c6cVar);
            }
            i10++;
            i7 = i3;
            i8 = i4;
            i9 = i6;
        }
        iArr[0] = i9;
        if (z) {
            if (!pageblockorderedlist.items.isEmpty()) {
                return pageblockorderedlist;
            }
        } else if (!pageblocklist.items.isEmpty()) {
            return pageblocklist;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004d, code lost:
    
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00d1, code lost:
    
        r0 = r0 + 1;
     */
    /* renamed from: o3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13289o3(rj9 rj9Var, int i, int i2) {
        e3e e3eVar;
        e3e e3eVar2;
        int m26183r = rj9Var.m26183r(i, i2);
        LinkedHashSet linkedHashSet = rj9Var.f66593L;
        tj9 tj9Var = rj9Var.f66599w;
        if (m26183r >= 0) {
            int m27928r = (tj9Var.m27932v() && m26183r == tj9Var.m27921k()) ? tj9Var.m27928r() : m26183r;
            if (rj9Var == this.f34146t4 && (e3eVar2 = rj9Var.f66591J) != null && m26183r >= 0 && m27928r >= m26183r && m27928r < e3eVar2.f14235b && !linkedHashSet.isEmpty()) {
                int i3 = m26183r;
                loop0: while (i3 <= m27928r) {
                    int i4 = 0;
                    while (true) {
                        e3e e3eVar3 = rj9Var.f66591J;
                        if (i4 < e3eVar3.f14236c) {
                            if (!linkedHashSet.contains(e3eVar3.f14237d[i3][i4])) {
                                break loop0;
                            }
                            i4++;
                        }
                    }
                }
                m13215Q4(rj9Var);
                return true;
            }
            m13274k2(rj9Var);
            e3e e3eVar4 = rj9Var.f66591J;
            if (e3eVar4 != null && m26183r >= 0 && m27928r >= m26183r && m27928r < e3eVar4.f14235b) {
                linkedHashSet.clear();
                for (int i5 = m26183r; i5 <= m27928r; i5++) {
                    int i6 = 0;
                    while (true) {
                        e3e e3eVar5 = rj9Var.f66591J;
                        if (i6 < e3eVar5.f14236c) {
                            i6c i6cVar = e3eVar5.f14237d[i5][i6];
                            if (i6cVar != null) {
                                linkedHashSet.add(i6cVar);
                            }
                            i6++;
                        }
                    }
                }
                tj9Var.invalidate();
                rj9Var.m26187v();
            }
            this.f34150v4 = m26183r;
            return true;
        }
        int m26181p = rj9Var.m26181p(i, i2);
        if (m26181p < 0) {
            return false;
        }
        int m27927q = (tj9Var.m27931u() && m26181p == tj9Var.m27920j()) ? tj9Var.m27927q() : m26181p;
        if (rj9Var == this.f34146t4 && (e3eVar = rj9Var.f66591J) != null && m26181p >= 0 && m27927q >= m26181p && m27927q < e3eVar.f14236c && !linkedHashSet.isEmpty()) {
            int i7 = m26181p;
            loop4: while (i7 <= m27927q) {
                int i8 = 0;
                while (true) {
                    e3e e3eVar6 = rj9Var.f66591J;
                    if (i8 < e3eVar6.f14235b) {
                        if (!linkedHashSet.contains(e3eVar6.f14237d[i8][i7])) {
                            break loop4;
                        }
                        i8++;
                    }
                }
            }
            m13215Q4(rj9Var);
            return true;
        }
        m13274k2(rj9Var);
        e3e e3eVar7 = rj9Var.f66591J;
        if (e3eVar7 != null && m26181p >= 0 && m27927q >= m26181p && m27927q < e3eVar7.f14236c) {
            linkedHashSet.clear();
            for (int i9 = m26181p; i9 <= m27927q; i9++) {
                int i10 = 0;
                while (true) {
                    e3e e3eVar8 = rj9Var.f66591J;
                    if (i10 < e3eVar8.f14235b) {
                        i6c i6cVar2 = e3eVar8.f14237d[i10][i9];
                        if (i6cVar2 != null) {
                            linkedHashSet.add(i6cVar2);
                        }
                        i10++;
                    }
                }
            }
            tj9Var.invalidate();
            rj9Var.m26187v();
        }
        this.f34152w4 = m26181p;
        return true;
    }

    /* renamed from: o4 */
    public final void m13290o4(int i) {
        View m13203L4 = m13203L4(i);
        if (m13203L4 instanceof ek9) {
            ((ek9) m13203L4).m6153v();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:(1:9)(1:(4:36|11|12|(4:14|15|16|(4:18|(1:20)(1:25)|21|23)(1:26)))(1:35))|10|11|12|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0076, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0077, code lost:
    
        p000.u94.m28732g(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006a A[Catch: Exception -> 0x0076, TRY_LEAVE, TryCatch #1 {Exception -> 0x0076, blocks: (B:12:0x0045, B:14:0x006a), top: B:11:0x0045 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* renamed from: o5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13291o5(CharSequence charSequence) {
        String str;
        ClipboardManager clipboardManager;
        int i;
        int i2;
        int i3;
        int i4;
        xf9 xf9Var = this.f34155y3;
        si0 m13198J4 = m13198J4(xf9Var.f88421p0);
        ArrayList arrayList = this.f34151w3;
        int indexOf = arrayList.indexOf(m13198J4);
        int indexOf2 = arrayList.indexOf(m13198J4(xf9Var.f88424s0));
        int i5 = xf9Var.f88423r0;
        int i6 = xf9Var.f88426u0;
        try {
            if (indexOf >= 0 && indexOf2 >= 0 && indexOf < arrayList.size() && indexOf2 < arrayList.size()) {
                if (indexOf > indexOf2) {
                    i4 = i6;
                    i3 = indexOf;
                    i2 = indexOf2;
                } else if (indexOf != indexOf2 || i5 <= i6) {
                    i = i6;
                    i2 = indexOf;
                    i3 = indexOf2;
                    i4 = i5;
                    HashMap hashMap = this.f34153x3;
                    StringBuilder sb = new StringBuilder();
                    tg7 tg7Var = new tg7((byte) 17);
                    qg9.m24762F(sb, arrayList, new int[]{i2}, i3, i2, i3, i4, i, tg7Var, false, 0, hashMap);
                    tg7Var.m27821E(sb);
                    str = sb.toString();
                    if (!TextUtils.isEmpty(str)) {
                        hh9.m10690a(m13189F2(i2, i3), m13187E2(i2, i3));
                        clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
                        if (clipboardManager == null) {
                            clipboardManager.setPrimaryClip(str != null ? ClipData.newHtmlText("label", charSequence, str) : ClipData.newPlainText("label", charSequence));
                            return;
                        }
                        return;
                    }
                } else {
                    i4 = i6;
                    i2 = indexOf;
                    i3 = indexOf2;
                }
                i = i5;
                HashMap hashMap2 = this.f34153x3;
                StringBuilder sb2 = new StringBuilder();
                tg7 tg7Var2 = new tg7((byte) 17);
                qg9.m24762F(sb2, arrayList, new int[]{i2}, i3, i2, i3, i4, i, tg7Var2, false, 0, hashMap2);
                tg7Var2.m27821E(sb2);
                str = sb2.toString();
                if (!TextUtils.isEmpty(str)) {
                }
            }
            clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
            if (clipboardManager == null) {
            }
        } catch (Exception e) {
            u94.m28732g(e);
            return;
        }
        str = null;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnGlobalFocusChangeListener(this.f34120X3);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnGlobalFocusChangeListener(this.f34120X3);
        this.f31240l3 = false;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i4 - i2;
        int i6 = this.f34118V3;
        boolean z2 = i6 > 0 && i5 < i6;
        super.onLayout(z, i, i2, i3, i4);
        if (z2) {
            View findFocus = findFocus();
            View m1292I = findFocus == null ? null : m1292I(findFocus);
            if (m1292I != null) {
                int m8796M = (AbstractC0361gm.m8796M(8.0f) + m1292I.getBottom()) - (i5 - getPaddingBottom());
                if (m8796M > 0) {
                    post(new ze9(this, m8796M, (byte) 3));
                }
            }
        }
        this.f34118V3 = i5;
    }

    /* renamed from: p2 */
    public final boolean m13292p2() {
        ae9 editText;
        int length;
        int m14966x;
        int m14949g;
        Editable text;
        xf9 xf9Var = this.f34155y3;
        if (xf9Var != null && xf9Var.m14159w() && xf9Var.f88421p0 == xf9Var.f88424s0) {
            if (m13214Q3()) {
                int i = xf9Var.f88421p0;
                int i2 = xf9Var.f88422q0;
                if (i2 == xf9Var.f88425t0) {
                    editText = m13237Z4(i, i2);
                    if (editText != null && (m14966x = kx8.m14966x(xf9Var.f88423r0, xf9Var.f88426u0, (length = editText.length()), 0)) < (m14949g = kx8.m14949g(xf9Var.f88423r0, xf9Var.f88426u0, length, 0))) {
                        text = editText.getText();
                        if (text == null && m14966x < m14949g) {
                            for (xg9 xg9Var : (xg9[]) text.getSpans(m14966x, m14949g, xg9.class)) {
                                if (text.getSpanStart(xg9Var) >= m14949g || text.getSpanEnd(xg9Var) <= m14966x) {
                                }
                            }
                            return true;
                        }
                    }
                }
            } else {
                if (m13185D3()) {
                    editText = m13207N2(xf9Var.f88421p0);
                } else if (m13180B3()) {
                    editText = m13312x2(xf9Var.f88421p0);
                } else if (m13202L3()) {
                    editText = m13304t4(xf9Var.f88421p0);
                } else {
                    ek9 m13218R4 = m13218R4();
                    if (m13218R4 != null) {
                        editText = m13218R4.getEditText();
                    }
                }
                if (editText != null) {
                    text = editText.getText();
                    return text == null ? true : true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        if ((r3 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockDocument) == false) goto L21;
     */
    /* renamed from: p3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13293p3() {
        int i = 0;
        loop0: while (true) {
            ArrayList arrayList = this.f34151w3;
            if (i >= arrayList.size()) {
                return false;
            }
            si0 si0Var = (si0) arrayList.get(i);
            if (!ek9.m6133y(si0Var.f69504b).isEmpty()) {
                break;
            }
            if (!m13151I3(si0Var.f69504b)) {
                TL_iv.PageBlock pageBlock = si0Var.f69504b;
                if (!(pageBlock instanceof TL_iv.pageBlockAudio)) {
                }
            }
            for (hy6 hy6Var : m13162W3(si0Var)) {
                if (hy6Var.m11267b() || hy6Var.m11266a()) {
                    break loop0;
                }
            }
            TL_iv.PageBlock pageBlock2 = si0Var.f69504b;
            if ((pageBlock2 instanceof TL_iv.pageBlockMath) && !TextUtils.isEmpty(((TL_iv.pageBlockMath) pageBlock2).source)) {
                break;
            }
            TL_iv.PageBlock pageBlock3 = si0Var.f69504b;
            if (pageBlock3 instanceof TL_iv.pageBlockMap) {
                int i2 = ah9.f1608Q;
                if (((TL_iv.pageBlockMap) pageBlock3).geo instanceof lpb) {
                    return true;
                }
            }
            if ((pageBlock3 instanceof TL_iv.pageBlockTable) && m13168a5((TL_iv.pageBlockTable) pageBlock3)) {
                break;
            }
            TL_iv.PageBlock pageBlock4 = si0Var.f69504b;
            if ((pageBlock4 instanceof TL_iv.pageBlockButtonRow) && !((TL_iv.pageBlockButtonRow) pageBlock4).buttons.isEmpty()) {
                break;
            }
            i++;
        }
        return true;
    }

    /* renamed from: p4 */
    public final void m13294p4(int i, int i2) {
        uj9 m27923m;
        View m13203L4 = m13203L4(i);
        if (m13203L4 instanceof rj9) {
            rj9 rj9Var = (rj9) m13203L4;
            if (i2 == 0) {
                rj9Var.m26188w();
                return;
            }
            i6c m26175g = rj9Var.m26175g(i2);
            if (m26175g == null || (m27923m = rj9Var.getGrid().m27923m(m26175g)) == null) {
                return;
            }
            e3e.m5712d(m26175g, m27923m.f75742a.getText());
        }
    }

    /* renamed from: q2 */
    public final boolean m13295q2() {
        int[] m13211O4 = m13211O4();
        if (m13211O4 == null) {
            return m13296r2(m13195I2());
        }
        for (int i = m13211O4[0]; i <= m13211O4[1]; i++) {
            if (m13296r2((si0) this.f34151w3.get(i))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: r2 */
    public final boolean m13296r2(si0 si0Var) {
        ArrayList arrayList;
        int indexOf;
        if (si0Var == null || (indexOf = (arrayList = this.f34151w3).indexOf(si0Var)) < 0 || indexOf < 0 || indexOf >= arrayList.size()) {
            return false;
        }
        si0 si0Var2 = (si0) arrayList.get(indexOf);
        if (si0Var2.f69505c == 0) {
            TL_iv.PageBlock pageBlock = si0Var2.f69504b;
            if (!(pageBlock instanceof TL_iv.pageBlockParagraph) && !m13150H3(pageBlock) && !(pageBlock instanceof TL_iv.pageBlockPreformatted) && !(pageBlock instanceof TL_iv.pageBlockFooter) && !m13299s2(indexOf)) {
                return false;
            }
        } else if (indexOf <= 0 || ((si0) arrayList.get(indexOf - 1)).f69505c < si0Var2.f69505c) {
            return false;
        }
        return m13306u3(indexOf);
    }

    /* renamed from: r3 */
    public final boolean m13297r3() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f34151w3;
            if (i >= arrayList.size()) {
                return false;
            }
            Iterator it = m13162W3((si0) arrayList.get(i)).iterator();
            while (it.hasNext()) {
                if (((hy6) it.next()).m11266a()) {
                    return true;
                }
            }
            i++;
        }
    }

    /* renamed from: r4 */
    public final void m13298r4(ae9 ae9Var) {
        if (ae9Var == null) {
            return;
        }
        ae9Var.f76237g2 = this.f34147u3;
        ae9Var.setInlineButtonContext(this.f34139q3);
        ae9Var.setInlineButtonClickListener(new jf9(this));
    }

    /* renamed from: s2 */
    public final boolean m13299s2(int i) {
        if (i <= 0) {
            return false;
        }
        ArrayList arrayList = this.f34151w3;
        return i < arrayList.size() && m13152J3(((si0) arrayList.get(i)).f69504b) && ((si0) arrayList.get(i - 1)).f69505c >= 1;
    }

    /* renamed from: s3 */
    public final void m13300s3() {
        for (int i = 0; i < getChildCount(); i++) {
            KeyEvent.Callback childAt = getChildAt(i);
            if (childAt instanceof ek9) {
                ek9 ek9Var = (ek9) childAt;
                ek9Var.f15702f.m20110m();
                ek9Var.f15703h.m20110m();
            } else if (childAt instanceof rj9) {
                rj9 rj9Var = (rj9) childAt;
                tj9 tj9Var = rj9Var.f66599w;
                rj9Var.f66597r.m20110m();
                for (int i2 = 0; i2 < tj9Var.getChildCount(); i2++) {
                    View childAt2 = tj9Var.getChildAt(i2);
                    if (childAt2 instanceof uj9) {
                        ((uj9) childAt2).f75742a.m20110m();
                    }
                }
            } else if (childAt instanceof hd9) {
                ((hd9) childAt).getCaptionEditText().m20110m();
            } else if (childAt instanceof od9) {
                ((od9) childAt).getEditText().m20110m();
            }
        }
    }

    /* renamed from: s4 */
    public final int m13301s4(int i) {
        Layout layout;
        View m13203L4 = m13203L4(i);
        if (!(m13203L4 instanceof ek9) || (layout = ((ek9) m13203L4).getEditText().getLayout()) == null) {
            return 0;
        }
        return layout.getText().length();
    }

    public void setAdaptiveLinkDialogs(boolean z) {
        this.f34147u3 = z;
    }

    public void setAllowTapAboveContent(boolean z) {
        this.f34125c4 = z;
    }

    public void setFileRefParentObject(h27 h27Var) {
        this.f34145t3 = h27Var;
    }

    public void setInitialText(CharSequence charSequence) {
        if (charSequence == null) {
            return;
        }
        this.f34121Y3 = new ArrayList();
        ArrayList arrayList = this.f34151w3;
        m13169b3(arrayList, oh9.m18624b(charSequence), this.f34153x3);
        for (int size = arrayList.size(); size < arrayList.size(); size++) {
            this.f34121Y3.add((si0) arrayList.get(size));
        }
        this.f31238j3.mo5498O(false);
    }

    /* renamed from: t2 */
    public final boolean m13302t2() {
        int[] m13211O4 = m13211O4();
        if (m13211O4 == null) {
            return m13305u2(m13195I2());
        }
        for (int i = m13211O4[0]; i <= m13211O4[1]; i++) {
            if (m13305u2((si0) this.f34151w3.get(i))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: t3 */
    public final void m13303t3(boolean z) {
        xf9 xf9Var = this.f34155y3;
        if (xf9Var != null) {
            if (z) {
                xf9Var.mo14148e(false);
            } else {
                AbstractC0361gm.m8955r(xf9Var.f36314m0);
                xf9Var.m14156t();
            }
        }
        if (z) {
            m13239a3();
        } else {
            m13300s3();
        }
    }

    /* renamed from: t4 */
    public final ae9 m13304t4(int i) {
        View m13203L4 = m13203L4(i);
        if (m13203L4 instanceof ek9) {
            return ((ek9) m13203L4).getAuthorEditText();
        }
        return null;
    }

    /* renamed from: u2 */
    public final boolean m13305u2(si0 si0Var) {
        ArrayList arrayList;
        int indexOf;
        return si0Var != null && (indexOf = (arrayList = this.f34151w3).indexOf(si0Var)) >= 0 && si0Var.f69505c > 0 && indexOf >= 0 && indexOf < arrayList.size() && ((si0) arrayList.get(indexOf)).f69505c > 0;
    }

    /* renamed from: u3 */
    public final boolean m13306u3(int i) {
        return ((si0) this.f34151w3.get(i)).f69505c + 1 <= ra7.m25539w1(this.f34139q3).f65581r4.f38702o0.m28055f() + (-6);
    }

    /* renamed from: v2 */
    public final boolean m13307v2() {
        xe9 xe9Var = this.f34117U3;
        if (xe9Var != null) {
            return xe9Var.f85771e || !xe9Var.f85768b.isEmpty();
        }
        return false;
    }

    /* renamed from: v3 */
    public final boolean m13308v3(int i, boolean z, boolean z2) {
        int i2 = 0;
        if (i >= 0) {
            ArrayList arrayList = this.f34151w3;
            if (i < arrayList.size()) {
                si0 si0Var = (si0) arrayList.get(i);
                if (z) {
                    if (si0Var.f69505c > 0) {
                        m13315y2(i);
                        return true;
                    }
                } else if (si0Var.f69505c == 0) {
                    TL_iv.PageBlock pageBlock = si0Var.f69504b;
                    boolean z3 = (pageBlock instanceof TL_iv.pageBlockParagraph) || m13150H3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockFooter);
                    if ((z3 || m13299s2(i)) && m13306u3(i)) {
                        si0 si0Var2 = i > 0 ? (si0) arrayList.get(i - 1) : null;
                        if (!z3) {
                            si0Var.f69505c = si0Var2.f69505c;
                            si0Var.f69506d = si0Var2.f69506d > 0 ? 1 : 0;
                            si0Var.f69507e = false;
                            si0Var.f69508f = false;
                            return true;
                        }
                        si0Var.f69505c = 1;
                        if (si0Var2 != null && si0Var2.f69506d > 0) {
                            i2 = 1;
                        }
                        si0Var.f69506d = i2;
                        return true;
                    }
                } else if ((z2 || (i != 0 && ((si0) arrayList.get(i - 1)).f69505c >= si0Var.f69505c)) && m13306u3(i)) {
                    si0Var.f69505c++;
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: w2 */
    public final void m13309w2(si0 si0Var, hy6 hy6Var) {
        hg9 hg9Var = this.f34143s3;
        IdentityHashMap identityHashMap = this.f34134l4;
        IdentityHashMap identityHashMap2 = this.f34133k4;
        if (hy6Var != null) {
            mh9 mh9Var = (mh9) identityHashMap2.remove(hy6Var);
            if (mh9Var != null) {
                mh9Var.m16643b();
            }
            ih9 ih9Var = (ih9) identityHashMap.remove(hy6Var);
            if (ih9Var != null) {
                ih9Var.m11863a();
            }
            xe9 xe9Var = this.f34117U3;
            if (xe9Var != null) {
                xe9Var.m31912d();
            }
            m13179A4(si0Var, hy6Var);
            xe9 xe9Var2 = this.f34117U3;
            if (xe9Var2 != null) {
                xe9Var2.m31915h();
            }
            hg9Var.onContentChanged();
            return;
        }
        for (hy6 hy6Var2 : m13162W3(si0Var)) {
            mh9 mh9Var2 = (mh9) identityHashMap2.remove(hy6Var2);
            if (mh9Var2 != null) {
                mh9Var2.m16643b();
            }
            ih9 ih9Var2 = (ih9) identityHashMap.remove(hy6Var2);
            if (ih9Var2 != null) {
                ih9Var2.m11863a();
            }
        }
        ArrayList arrayList = this.f34151w3;
        int indexOf = arrayList.indexOf(si0Var);
        if (indexOf >= 0) {
            xe9 xe9Var3 = this.f34117U3;
            if (xe9Var3 != null) {
                xe9Var3.m31912d();
            }
            arrayList.remove(indexOf);
            this.f31238j3.mo5498O(true);
            xe9 xe9Var4 = this.f34117U3;
            if (xe9Var4 != null) {
                xe9Var4.m31915h();
            }
        }
        hg9Var.onContentChanged();
    }

    /* renamed from: w3 */
    public final void m13310w3(boolean z) {
        si0 m13195I2;
        int[] m13211O4 = m13211O4();
        if (m13211O4 != null) {
            int i = m13211O4[0];
            int i2 = m13211O4[1];
            if (i != i2) {
                m13311w4(i, i2, z);
                return;
            }
            m13195I2 = (si0) this.f34151w3.get(i);
        } else {
            m13195I2 = m13195I2();
        }
        if (m13195I2 != null) {
            m13252e4(m13195I2, z);
        }
    }

    /* renamed from: w4 */
    public final boolean m13311w4(int i, int i2, boolean z) {
        boolean z2;
        if (i >= 0 && i2 >= i) {
            ArrayList arrayList = this.f34151w3;
            if (i2 < arrayList.size()) {
                xe9 xe9Var = this.f34117U3;
                if (xe9Var != null) {
                    xe9Var.m31912d();
                }
                if (z) {
                    z2 = false;
                    while (i2 >= i) {
                        if (m13308v3(i2, true, true)) {
                            z2 = true;
                        }
                        i2--;
                    }
                } else {
                    si0 si0Var = (si0) arrayList.get(i);
                    if (si0Var.f69505c >= 1 && (i == 0 || ((si0) arrayList.get(i - 1)).f69505c < si0Var.f69505c)) {
                        return false;
                    }
                    z2 = false;
                    while (i <= i2) {
                        if (m13308v3(i, false, true)) {
                            z2 = true;
                        }
                        i++;
                    }
                }
                if (z2) {
                    m13183C4();
                    if (findFocus() instanceof ae9) {
                        m13243c2();
                    } else {
                        this.f31238j3.mo5498O(false);
                    }
                    xe9 xe9Var2 = this.f34117U3;
                    if (xe9Var2 != null) {
                        xe9Var2.m31915h();
                    }
                }
                return z2;
            }
        }
        return false;
    }

    /* renamed from: x2 */
    public final ae9 m13312x2(int i) {
        KeyEvent.Callback m13203L4 = m13203L4(i);
        if (m13203L4 instanceof hd9) {
            return ((hd9) m13203L4).getCaptionEditText();
        }
        return null;
    }

    /* renamed from: x3 */
    public final void m13313x3(si0 si0Var, ArrayList arrayList, HashMap hashMap, ArrayList arrayList2) {
        ArrayList arrayList3 = si0Var.f69513k;
        int size = arrayList3.size();
        int i = 0;
        while (i < size && i < arrayList.size() && ((Long) arrayList3.get(i)).equals(arrayList.get(i))) {
            i++;
        }
        for (int i2 = size - 1; i2 >= i; i2--) {
            Long l = (Long) arrayList3.get(i2);
            long longValue = l.longValue();
            Integer num = (Integer) hashMap.get(l);
            if (num != null && (num.intValue() >= 2 || i2 != 0 || this.f34153x3.containsKey(l))) {
                si0 si0Var2 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
                si0Var2.f69522t = longValue;
                for (int i3 = 0; i3 <= i2; i3++) {
                    si0Var2.f69513k.add((Long) arrayList3.get(i3));
                }
                int i4 = jj9.f34345b;
                tre m28136M = tre.m28136M(jj9.class);
                m28136M.f73107H = si0Var2;
                m28136M.f73108I = this.f34140q4;
                arrayList2.add(m28136M);
                this.f34095A4.add(si0Var2);
            }
        }
    }

    /* renamed from: x4 */
    public final void m13314x4(si0 si0Var) {
        View m12070L1 = m12070L1(si0Var);
        if (m12070L1 instanceof gh9) {
            gh9 gh9Var = (gh9) m12070L1;
            ArrayList arrayList = gh9Var.f22449H;
            if (gh9Var.f85594a != null) {
                gh9Var.m8510p();
                if (gh9Var.f22468d0 >= arrayList.size()) {
                    gh9Var.f22468d0 = Math.max(0, arrayList.size() - 1);
                }
                gh9Var.m8511q(false);
                gh9Var.requestLayout();
                gh9Var.invalidate();
            }
        }
    }

    /* renamed from: y2 */
    public final void m13315y2(int i) {
        si0 si0Var;
        int i2;
        ArrayList arrayList = this.f34151w3;
        si0 si0Var2 = (si0) arrayList.get(i);
        int i3 = si0Var2.f69505c;
        if (i3 <= 0) {
            return;
        }
        int i4 = i3 - 1;
        si0Var2.f69505c = i4;
        if (i4 == 0) {
            si0Var2.f69506d = 0;
            si0Var2.f69507e = false;
            si0Var2.f69508f = false;
        }
        while (true) {
            i++;
            if (i >= arrayList.size() || (i2 = (si0Var = (si0) arrayList.get(i)).f69505c) <= i3) {
                return;
            } else {
                si0Var.f69505c = i2 - 1;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0079  */
    /* renamed from: y3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13316y3() {
        xe9 xe9Var;
        xe9 xe9Var2 = this.f34117U3;
        if (xe9Var2 != null) {
            xe9Var2.m31912d();
        }
        TL_iv.pageBlockDetails pageblockdetails = new TL_iv.pageBlockDetails();
        pageblockdetails.open = true;
        pageblockdetails.title = new TL_iv.textEmpty();
        si0 si0Var = new si0(pageblockdetails, 0, 0);
        si0 si0Var2 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
        si0 si0Var3 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
        si0Var3.f69511i = true;
        si0 m13225V2 = m13225V2();
        ArrayList arrayList = this.f34151w3;
        int indexOf = m13225V2 != null ? arrayList.indexOf(m13225V2) : -1;
        if (m13225V2 != null) {
            TL_iv.PageBlock pageBlock = m13225V2.f69504b;
            if ((pageBlock instanceof TL_iv.pageBlockParagraph) && m13225V2.f69509g == null && !m13225V2.f69511i && ek9.m6133y(pageBlock).isEmpty()) {
                arrayList.remove(indexOf);
                arrayList.add(indexOf, si0Var3);
                arrayList.add(indexOf, si0Var2);
                arrayList.add(indexOf, si0Var);
                this.f31238j3.mo5498O(false);
                xe9Var = this.f34117U3;
                if (xe9Var != null) {
                    xe9Var.m31915h();
                }
                post(new ef9(this, si0Var, (byte) 19));
            }
        }
        indexOf = indexOf >= 0 ? indexOf + 1 : arrayList.size();
        arrayList.add(indexOf, si0Var3);
        arrayList.add(indexOf, si0Var2);
        arrayList.add(indexOf, si0Var);
        this.f31238j3.mo5498O(false);
        xe9Var = this.f34117U3;
        if (xe9Var != null) {
        }
        post(new ef9(this, si0Var, (byte) 19));
    }

    /* renamed from: y4 */
    public final void m13317y4() {
        post(new u42(this, (byte) 3));
    }

    /* renamed from: z2 */
    public final ek9 m13318z2(int i) {
        if (i < 0) {
            return null;
        }
        View m33791m = this.f31237i3.m33791m(i);
        if (m33791m instanceof ek9) {
            return (ek9) m33791m;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ae  */
    /* renamed from: z3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13319z3(si0 si0Var) {
        boolean z;
        int indexOf;
        int indexOf2;
        ArrayList arrayList = si0Var.f69513k;
        si0 m13225V2 = m13225V2();
        if (m13225V2 == null) {
            m13225V2 = this.f34136n4;
        }
        ArrayList arrayList2 = this.f34151w3;
        int indexOf3 = m13225V2 != null ? arrayList2.indexOf(m13225V2) : -1;
        if (indexOf3 < 0 || !(m13225V2.f69504b instanceof TL_iv.pageBlockBlockquote)) {
            z = false;
        } else {
            long m14376a = kd9.m14376a();
            TL_iv.RichText richText = ((TL_iv.pageBlockBlockquote) m13225V2.f69504b).caption;
            if (richText != null && !(richText instanceof TL_iv.textEmpty)) {
                this.f34153x3.put(Long.valueOf(m14376a), richText);
            }
            m13225V2.f69513k.add(Long.valueOf(m14376a));
            m13225V2.f69504b = new TL_iv.pageBlockParagraph();
            z = true;
        }
        boolean z2 = indexOf3 >= 0 && !m13225V2.f69513k.isEmpty();
        if (z2) {
            arrayList.clear();
            arrayList.addAll(m13225V2.f69513k);
        }
        if (indexOf3 >= 0) {
            TL_iv.PageBlock pageBlock = m13225V2.f69504b;
            if ((pageBlock instanceof TL_iv.pageBlockParagraph) && m13225V2.f69509g == null && ek9.m6133y(pageBlock).isEmpty()) {
                arrayList2.set(indexOf3, si0Var);
                this.f34136n4 = si0Var;
                indexOf = arrayList2.indexOf(si0Var);
                if (indexOf < arrayList2.size() - 1 || m13152J3(((si0) arrayList2.get(indexOf + 1)).f69504b)) {
                    si0 si0Var2 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
                    if (z2) {
                        si0Var2.f69513k.addAll(arrayList);
                    }
                    arrayList2.add(indexOf + 1, si0Var2);
                }
                this.f31238j3.mo5498O(!z);
                indexOf2 = arrayList2.indexOf(si0Var) + 1;
                if (indexOf2 > 0 || indexOf2 >= arrayList2.size() || m13152J3(((si0) arrayList2.get(indexOf2)).f69504b)) {
                    return;
                }
                post(new ef9(this, (si0) arrayList2.get(indexOf2), (byte) 21));
                return;
            }
        }
        if (indexOf3 >= 0) {
            arrayList2.add(indexOf3 + 1, si0Var);
        } else {
            arrayList2.add(si0Var);
        }
        this.f34136n4 = si0Var;
        indexOf = arrayList2.indexOf(si0Var);
        if (indexOf < arrayList2.size() - 1) {
        }
        si0 si0Var22 = new si0(new TL_iv.pageBlockParagraph(), 0, 0);
        if (z2) {
        }
        arrayList2.add(indexOf + 1, si0Var22);
        this.f31238j3.mo5498O(!z);
        indexOf2 = arrayList2.indexOf(si0Var) + 1;
        if (indexOf2 > 0) {
        }
    }

    /* renamed from: z4 */
    public final void m13320z4(int i) {
        ArrayList arrayList = this.f34151w3;
        int min = Math.min(arrayList.size() - 1, i + 1);
        for (int max = Math.max(0, i - 1); max <= min; max++) {
            si0 si0Var = (si0) arrayList.get(max);
            if (si0Var.f69505c > 0) {
                View m12070L1 = m12070L1(si0Var);
                if (m12070L1 instanceof ek9) {
                    ((ek9) m12070L1).m6139F();
                }
            }
        }
    }
}
