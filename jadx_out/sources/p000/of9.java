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
import android.view.ViewGroup;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class of9 extends u5c {

    /* renamed from: B4 */
    public static final ArrayList f48793B4 = new ArrayList();

    /* renamed from: A3 */
    public int f48794A3;

    /* renamed from: A4 */
    public int f48795A4;

    /* renamed from: B3 */
    public boolean f48796B3;

    /* renamed from: C3 */
    public float f48797C3;

    /* renamed from: D3 */
    public float f48798D3;

    /* renamed from: E3 */
    public float f48799E3;

    /* renamed from: F3 */
    public float f48800F3;

    /* renamed from: G3 */
    public View f48801G3;

    /* renamed from: H3 */
    public w42 f48802H3;

    /* renamed from: I3 */
    public boolean f48803I3;

    /* renamed from: J3 */
    public boolean f48804J3;

    /* renamed from: K3 */
    public boolean f48805K3;

    /* renamed from: L3 */
    public boolean f48806L3;

    /* renamed from: M3 */
    public TL_iv.pageTableCell f48807M3;

    /* renamed from: N3 */
    public TL_iv.pageTableCell f48808N3;

    /* renamed from: O3 */
    public long f48809O3;

    /* renamed from: P3 */
    public float f48810P3;

    /* renamed from: Q3 */
    public float f48811Q3;

    /* renamed from: R3 */
    public boolean f48812R3;

    /* renamed from: S3 */
    public ce9 f48813S3;

    /* renamed from: T3 */
    public int f48814T3;

    /* renamed from: U3 */
    public ed9 f48815U3;

    /* renamed from: V3 */
    public final y42 f48816V3;

    /* renamed from: W3 */
    public ArrayList f48817W3;

    /* renamed from: X3 */
    public int f48818X3;

    /* renamed from: Y3 */
    public int f48819Y3;

    /* renamed from: Z3 */
    public int f48820Z3;

    /* renamed from: a4 */
    public boolean f48821a4;

    /* renamed from: b4 */
    public sh0 f48822b4;

    /* renamed from: c4 */
    public boolean f48823c4;

    /* renamed from: d4 */
    public final gf9 f48824d4;

    /* renamed from: e4 */
    public final oe9 f48825e4;

    /* renamed from: f4 */
    public final hf9 f48826f4;

    /* renamed from: g4 */
    public final if9 f48827g4;

    /* renamed from: h4 */
    public final jf9 f48828h4;

    /* renamed from: i4 */
    public final IdentityHashMap f48829i4;

    /* renamed from: j4 */
    public final IdentityHashMap f48830j4;

    /* renamed from: k4 */
    public sh0 f48831k4;

    /* renamed from: l4 */
    public sh0 f48832l4;

    /* renamed from: m4 */
    public final kf9 f48833m4;

    /* renamed from: n4 */
    public final ue9 f48834n4;

    /* renamed from: o3 */
    public final int f48835o3;

    /* renamed from: o4 */
    public final ve9 f48836o4;

    /* renamed from: p3 */
    public final ckb f48837p3;

    /* renamed from: p4 */
    public final we9 f48838p4;

    /* renamed from: q3 */
    public final mf9 f48839q3;

    /* renamed from: q4 */
    public final xe9 f48840q4;

    /* renamed from: r3 */
    public w07 f48841r3;

    /* renamed from: r4 */
    public xi9 f48842r4;

    /* renamed from: s3 */
    public boolean f48843s3;

    /* renamed from: s4 */
    public rq5 f48844s4;

    /* renamed from: t3 */
    public TL_iv.RichMessage f48845t3;

    /* renamed from: t4 */
    public int f48846t4;

    /* renamed from: u3 */
    public final ArrayList f48847u3;

    /* renamed from: u4 */
    public int f48848u4;

    /* renamed from: v3 */
    public final HashMap f48849v3;

    /* renamed from: v4 */
    public final pe9 f48850v4;

    /* renamed from: w3 */
    public final cf9 f48851w3;

    /* renamed from: w4 */
    public final ye9 f48852w4;

    /* renamed from: x3 */
    public final uib f48853x3;

    /* renamed from: x4 */
    public final t49 f48854x4;

    /* renamed from: y3 */
    public int f48855y3;

    /* renamed from: y4 */
    public final ArrayList f48856y4;

    /* renamed from: z3 */
    public int f48857z3;

    /* renamed from: z4 */
    public b89 f48858z4;

    public of9(Context context, int i, ckb ckbVar, mf9 mf9Var) {
        super(context, i, 0, false, new eg8(r2, (byte) 14), new me9(r2, (byte) 0), null, ckbVar);
        this.f48843s3 = true;
        this.f48847u3 = new ArrayList();
        this.f48849v3 = new HashMap();
        this.f48855y3 = -1;
        this.f48857z3 = -1;
        this.f48794A3 = 0;
        byte b = 3;
        this.f48816V3 = new y42(this, b);
        this.f48821a4 = true;
        this.f48824d4 = new gf9(this);
        this.f48825e4 = new oe9(this);
        this.f48826f4 = new hf9(this);
        this.f48827g4 = new if9(this);
        this.f48828h4 = new jf9(this);
        this.f48829i4 = new IdentityHashMap();
        this.f48830j4 = new IdentityHashMap();
        this.f48833m4 = new kf9(this);
        this.f48834n4 = new ue9(this);
        this.f48836o4 = new ve9(this);
        this.f48838p4 = new we9(this);
        this.f48840q4 = new xe9(this);
        this.f48846t4 = -1;
        this.f48848u4 = -1;
        this.f48850v4 = new pe9(this);
        this.f48852w4 = new ye9(this);
        t49 t49Var = new t49(this, b);
        this.f48854x4 = t49Var;
        this.f48856y4 = new ArrayList();
        this.f48795A4 = -1;
        of9[] of9VarArr = {this};
        this.f48835o3 = i;
        this.f48837p3 = ckbVar;
        this.f48839q3 = mf9Var;
        this.f72326h3.f56200r = false;
        setClipToPadding(false);
        setClipChildren(false);
        m26377L1(new eg8(this, (byte) 15), false);
        setReorderLongPressEnabled(false);
        m26373G1(true);
        cf9 cf9Var = new cf9(this, mf9Var);
        this.f48851w3 = cf9Var;
        cf9Var.m27591Q(this);
        cf9Var.f34286z0 = this.f72325g3;
        uib m27599m = cf9Var.m27599m(context);
        this.f48853x3 = m27599m;
        AbstractC1097nl.m16603D2(m27599m);
        cf9Var.f76106D = new ef9(this, mf9Var);
        m1578j(new cg1(this, mf9Var, (byte) 11));
        this.f48813S3 = new ce9(t49Var);
    }

    /* renamed from: A3 */
    public static boolean m17462A3(sh0 sh0Var) {
        return sh0Var != null && (sh0Var.f66687b instanceof TL_iv.pageBlockDetails);
    }

    /* renamed from: C3 */
    public static boolean m17463C3(TL_iv.PageBlock pageBlock) {
        return ((pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) || (pageBlock instanceof TL_iv.pageBlockPullquote) || m17468H3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockDetails) || !kj9.m14158y(pageBlock).isEmpty()) ? false : true;
    }

    /* renamed from: D3 */
    public static boolean m17464D3(TL_iv.PageBlock pageBlock) {
        return (m17468H3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockDetails)) ? false : true;
    }

    /* renamed from: E3 */
    public static boolean m17465E3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockCollage) || (pageBlock instanceof TL_iv.pageBlockSlideshow);
    }

    /* renamed from: F3 */
    public static boolean m17466F3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6);
    }

    /* renamed from: G3 */
    public static boolean m17467G3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || m17465E3(pageBlock);
    }

    /* renamed from: H3 */
    public static boolean m17468H3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockDivider) || (pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockCollage) || (pageBlock instanceof TL_iv.pageBlockSlideshow) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument) || (pageBlock instanceof TL_iv.pageBlockMath) || (pageBlock instanceof TL_iv.pageBlockMap) || (pageBlock instanceof TL_iv.pageBlockTable) || (pageBlock instanceof TL_iv.pageBlockButtonRow) || (pageBlock instanceof TL_iv.pageBlockList) || (pageBlock instanceof TL_iv.pageBlockOrderedList);
    }

    /* renamed from: I3 */
    public static boolean m17469I3(sh0 sh0Var) {
        return sh0Var != null && !sh0Var.f66694i && !m17462A3(sh0Var) && (sh0Var.f66687b instanceof TL_iv.pageBlockParagraph) && sh0Var.f66688c == 0 && sh0Var.f66689d == 0 && !sh0Var.f66690e && sh0Var.f66696k.isEmpty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: M2 */
    public static void m17470M2(sh0 sh0Var, ArrayList arrayList) {
        TLRPC.Document document;
        TL_iv.pageBlockCollage pageblockcollage;
        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
        if (pageBlock instanceof TL_iv.pageBlockDivider) {
            arrayList.add(pageBlock);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            qw6 qw6Var = sh0Var.f66692g;
            if (qw6Var == null || !qw6Var.m22959b()) {
                return;
            }
            TL_iv.PageBlock pageBlock2 = sh0Var.f66687b;
            if (((TL_iv.pageBlockPhoto) pageBlock2).photo_id != 0) {
                if (pageBlock2.caption == null) {
                    pageBlock2.caption = new TL_iv.PageCaption();
                    sh0Var.f66687b.caption.text = new TL_iv.textEmpty();
                    sh0Var.f66687b.caption.credit = new TL_iv.textEmpty();
                }
                arrayList.add(sh0Var.f66687b);
                return;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            qw6 qw6Var2 = sh0Var.f66692g;
            if (qw6Var2 == null || !qw6Var2.m22959b()) {
                return;
            }
            TL_iv.PageBlock pageBlock3 = sh0Var.f66687b;
            if (((TL_iv.pageBlockVideo) pageBlock3).video_id != 0) {
                if (pageBlock3.caption == null) {
                    pageBlock3.caption = new TL_iv.PageCaption();
                    sh0Var.f66687b.caption.text = new TL_iv.textEmpty();
                    sh0Var.f66687b.caption.credit = new TL_iv.textEmpty();
                }
                arrayList.add(sh0Var.f66687b);
                return;
            }
            return;
        }
        boolean m17465E3 = m17465E3(pageBlock);
        TL_iv.PageBlock pageBlock4 = sh0Var.f66687b;
        if (m17465E3) {
            ArrayList m17488j3 = m17488j3(pageBlock4);
            List m17478U3 = m17478U3(sh0Var);
            ArrayList<TL_iv.PageBlock> arrayList2 = new ArrayList<>();
            for (int i = 0; m17488j3 != null && i < m17488j3.size() && i < m17478U3.size(); i++) {
                TL_iv.PageBlock pageBlock5 = (TL_iv.PageBlock) m17488j3.get(i);
                if (((qw6) m17478U3.get(i)).m22959b()) {
                    if ((pageBlock5 instanceof TL_iv.pageBlockPhoto ? ((TL_iv.pageBlockPhoto) pageBlock5).photo_id : pageBlock5 instanceof TL_iv.pageBlockVideo ? ((TL_iv.pageBlockVideo) pageBlock5).video_id : 0L) != 0) {
                        kc9.m13900d(pageBlock5);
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
            if (sh0Var.f66687b instanceof TL_iv.pageBlockSlideshow) {
                TL_iv.pageBlockSlideshow pageblockslideshow = new TL_iv.pageBlockSlideshow();
                pageblockslideshow.items = arrayList2;
                pageblockslideshow.caption = sh0Var.f66687b.caption;
                pageblockcollage = pageblockslideshow;
            } else {
                TL_iv.pageBlockCollage pageblockcollage2 = new TL_iv.pageBlockCollage();
                pageblockcollage2.items = arrayList2;
                pageblockcollage2.caption = sh0Var.f66687b.caption;
                pageblockcollage = pageblockcollage2;
            }
            kc9.m13900d(pageblockcollage);
            arrayList.add(pageblockcollage);
            return;
        }
        if (pageBlock4 instanceof TL_iv.pageBlockAudio) {
            qw6 qw6Var3 = sh0Var.f66692g;
            if (qw6Var3 == null || !qw6Var3.m22959b()) {
                return;
            }
            TL_iv.PageBlock pageBlock6 = sh0Var.f66687b;
            if (((TL_iv.pageBlockAudio) pageBlock6).audio_id != 0) {
                if (pageBlock6.caption == null) {
                    pageBlock6.caption = new TL_iv.PageCaption();
                    sh0Var.f66687b.caption.text = new TL_iv.textEmpty();
                    sh0Var.f66687b.caption.credit = new TL_iv.textEmpty();
                }
                arrayList.add(sh0Var.f66687b);
                return;
            }
            return;
        }
        if (pageBlock4 instanceof TL_iv.pageBlockDocument) {
            qw6 qw6Var4 = sh0Var.f66692g;
            if (qw6Var4 != null && (document = qw6Var4.f61293h) != null) {
                ((TL_iv.pageBlockDocument) pageBlock4).document_id = document.f50268id;
            }
            if (qw6Var4 == null || !qw6Var4.m22959b()) {
                return;
            }
            TL_iv.PageBlock pageBlock7 = sh0Var.f66687b;
            if (((TL_iv.pageBlockDocument) pageBlock7).document_id != 0) {
                kc9.m13900d(pageBlock7);
                arrayList.add(sh0Var.f66687b);
                return;
            }
            return;
        }
        if (pageBlock4 instanceof TL_iv.pageBlockMap) {
            TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) pageBlock4;
            int i2 = fg9.f18491N;
            if (pageblockmap.geo instanceof TLRPC.TL_geoPoint) {
                if (pageblockmap.caption == null) {
                    TL_iv.PageCaption pageCaption = new TL_iv.PageCaption();
                    pageblockmap.caption = pageCaption;
                    pageCaption.text = new TL_iv.textEmpty();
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
            arrayList.add(sh0Var.f66687b);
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
                TL_iv.pageTableRow pagetablerow = pageblocktable.rows.get(i3);
                if (pagetablerow.cells != null) {
                    for (int i4 = 0; i4 < pagetablerow.cells.size(); i4++) {
                        TL_iv.pageTableCell pagetablecell = pagetablerow.cells.get(i4);
                        if (pagetablecell.text == null) {
                            jfb.m13233c(pagetablecell, "");
                        } else {
                            pagetablecell.flags |= 128;
                        }
                        int i5 = pagetablecell.colspan;
                        int i6 = pagetablecell.flags;
                        int i7 = i5 > 1 ? i6 | 2 : i6 & (-3);
                        pagetablecell.flags = i7;
                        pagetablecell.flags = pagetablecell.rowspan > 1 ? i7 | 4 : i7 & (-5);
                    }
                }
            }
        }
        if (m17484Y4(pageblocktable)) {
            arrayList.add(pageblocktable);
        }
    }

    /* renamed from: N2 */
    public static boolean m17471N2(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote);
    }

    /* renamed from: O2 */
    public static void m17472O2(TL_iv.PageBlock pageBlock) {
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

    /* renamed from: Q2 */
    public static void m17473Q2(ArrayList arrayList, ArrayList arrayList2, int i, boolean z, int i2, boolean z2, boolean z3) {
        boolean z4 = false;
        if (arrayList2 != null) {
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList2.get(i3);
                if ((pageBlock instanceof TL_iv.pageBlockList) || (pageBlock instanceof TL_iv.pageBlockOrderedList)) {
                    if (!z4) {
                        m17479V1(arrayList, null, i, i2, z2, z3);
                        z4 = true;
                    }
                    m17475R2(arrayList, pageBlock, i + 1);
                } else if (z4) {
                    arrayList.add(new sh0(pageBlock, i, z ? 1 : 0));
                } else {
                    if (pageBlock instanceof TL_iv.pageBlockParagraph) {
                        m17479V1(arrayList, ((TL_iv.pageBlockParagraph) pageBlock).text, i, i2, z2, z3);
                    } else {
                        sh0 sh0Var = new sh0(pageBlock, i, i2);
                        sh0Var.f66690e = z2;
                        sh0Var.f66691f = z3;
                        arrayList.add(sh0Var);
                    }
                    z4 = true;
                }
            }
        }
        if (z4) {
            return;
        }
        m17479V1(arrayList, null, i, i2, z2, z3);
    }

    /* renamed from: Q3 */
    public static TL_iv.PageBlock m17474Q3(sh0 sh0Var, qw6 qw6Var) {
        boolean m17465E3 = m17465E3(sh0Var.f66687b);
        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
        if (!m17465E3) {
            return pageBlock;
        }
        ArrayList m17488j3 = m17488j3(pageBlock);
        ArrayList arrayList = sh0Var.f66693h;
        int indexOf = arrayList != null ? arrayList.indexOf(qw6Var) : -1;
        if (indexOf < 0 || m17488j3 == null || indexOf >= m17488j3.size()) {
            return null;
        }
        return (TL_iv.PageBlock) m17488j3.get(indexOf);
    }

    /* renamed from: R2 */
    public static void m17475R2(ArrayList arrayList, TL_iv.PageBlock pageBlock, int i) {
        int i2 = 0;
        if (!(pageBlock instanceof TL_iv.pageBlockOrderedList)) {
            ArrayList<TL_iv.PageListItem> arrayList2 = ((TL_iv.pageBlockList) pageBlock).items;
            int size = arrayList2.size();
            while (i2 < size) {
                TL_iv.PageListItem pageListItem = arrayList2.get(i2);
                i2++;
                TL_iv.PageListItem pageListItem2 = pageListItem;
                if (pageListItem2 instanceof TL_iv.TL_pageListItemText) {
                    m17479V1(arrayList, ((TL_iv.TL_pageListItemText) pageListItem2).text, i, 0, pageListItem2.checkbox, pageListItem2.checked);
                } else if (pageListItem2 instanceof TL_iv.TL_pageListItemBlocks) {
                    m17473Q2(arrayList, ((TL_iv.TL_pageListItemBlocks) pageListItem2).blocks, i, false, 0, pageListItem2.checkbox, pageListItem2.checked);
                }
            }
            return;
        }
        ArrayList<TL_iv.PageListOrderedItem> arrayList3 = ((TL_iv.pageBlockOrderedList) pageBlock).items;
        int size2 = arrayList3.size();
        int i3 = 1;
        while (i2 < size2) {
            TL_iv.PageListOrderedItem pageListOrderedItem = arrayList3.get(i2);
            i2++;
            TL_iv.PageListOrderedItem pageListOrderedItem2 = pageListOrderedItem;
            if (pageListOrderedItem2 instanceof TL_iv.TL_pageListOrderedItemText) {
                m17479V1(arrayList, ((TL_iv.TL_pageListOrderedItemText) pageListOrderedItem2).text, i, i3, pageListOrderedItem2.checkbox, pageListOrderedItem2.checked);
            } else if (pageListOrderedItem2 instanceof TL_iv.TL_pageListOrderedItemBlocks) {
                int i4 = i3;
                m17473Q2(arrayList, ((TL_iv.TL_pageListOrderedItemBlocks) pageListOrderedItem2).blocks, i, true, i4, pageListOrderedItem2.checkbox, pageListOrderedItem2.checked);
                i3 = i4;
            }
            i3++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:149:0x0126, code lost:
    
        r18 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0152, code lost:
    
        r22.m21491L();
        r12 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: R3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m17476R3(of9[] of9VarArr, ArrayList arrayList, p5c p5cVar) {
        int i;
        boolean z;
        ArrayList arrayList2;
        int i2;
        boolean z2;
        int i3;
        of9 of9Var = of9VarArr[0];
        if (of9Var != null) {
            ArrayList arrayList3 = of9Var.f48847u3;
            of9Var.m17570c2();
            ArrayList arrayList4 = of9Var.f48856y4;
            arrayList4.clear();
            HashMap hashMap = new HashMap();
            int i4 = 0;
            int i5 = 0;
            while (true) {
                i = 1;
                if (i4 >= arrayList3.size()) {
                    break;
                }
                sh0 sh0Var = (sh0) arrayList3.get(i4);
                boolean z3 = sh0Var.f66694i;
                ArrayList arrayList5 = sh0Var.f66696k;
                if (!z3) {
                    for (int i6 = 0; i6 < arrayList5.size(); i6++) {
                        Map.EL.merge(hashMap, (Long) arrayList5.get(i6), 1, new xw0((byte) 1));
                    }
                    if (sh0Var.f66687b instanceof TL_iv.pageBlockParagraph) {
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
            sh0 sh0Var2 = null;
            while (i8 < arrayList3.size()) {
                sh0 sh0Var3 = (sh0) arrayList3.get(i8);
                boolean z5 = sh0Var3.f66694i;
                ArrayList arrayList7 = sh0Var3.f66696k;
                if (z5) {
                    int i11 = i10 != i7 ? i : 0;
                    if (!arrayList6.isEmpty()) {
                        xf4.m30591v(i, arrayList6);
                    }
                    if (i10 == i7 || arrayList6.size() >= i10) {
                        if (i11 == 0) {
                            if (i9 != 0) {
                                p5cVar.m21491L();
                                i9 = 0;
                            }
                            int i12 = tc9.f69936b;
                            g4c m8327L = g4c.m8327L(tc9.class);
                            m8327L.f20489H = sh0Var3;
                            arrayList.add(m8327L);
                            arrayList4.add(sh0Var3);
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
                    if (m17462A3(sh0Var3)) {
                        if (i13 == 0) {
                            boolean z6 = ((TL_iv.pageBlockDetails) sh0Var3.f66687b).open;
                            if (!arrayList6.isEmpty() || z6) {
                                if (i9 != 0) {
                                    p5cVar.m21491L();
                                    i9 = 0;
                                }
                            } else if (i9 == 0) {
                                p5cVar.m21492M();
                                i9 = i;
                            }
                            xe9 xe9Var = of9Var.f48840q4;
                            int i14 = rc9.f62839b;
                            g4c m8327L2 = g4c.m8327L(rc9.class);
                            m8327L2.f20489H = sh0Var3;
                            m8327L2.f20490I = xe9Var;
                            arrayList.add(m8327L2);
                            arrayList4.add(sh0Var3);
                            if (!z6) {
                                i10 = arrayList6.size() + 1;
                            }
                        }
                        arrayList6.add(sh0Var3);
                    } else if (i13 == 0) {
                        if (sh0Var2 != null) {
                            ArrayList arrayList8 = sh0Var2.f66696k;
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
                                    if (num.intValue() >= 2 || i16 > 0 || of9Var.f48849v3.containsKey(l)) {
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
                        if (sh0Var2 != null) {
                            of9Var.m17633v3(sh0Var2, arrayList7, hashMap, arrayList);
                        }
                        if (arrayList2.isEmpty()) {
                            if (i9 == 0) {
                                p5cVar.m21492M();
                                i9 = 1;
                            }
                        } else if (i9 != 0) {
                            p5cVar.m21491L();
                            i9 = 0;
                        }
                        TL_iv.PageBlock pageBlock = sh0Var3.f66687b;
                        if (pageBlock instanceof TL_iv.pageBlockDivider) {
                            oe9 oe9Var = of9Var.f48825e4;
                            int i17 = vc9.f75727b;
                            g4c m8327L3 = g4c.m8327L(vc9.class);
                            m8327L3.f20489H = sh0Var3;
                            m8327L3.f20490I = oe9Var;
                            arrayList.add(m8327L3);
                        } else if (m17467G3(pageBlock)) {
                            hf9 hf9Var = of9Var.f48826f4;
                            int i18 = kg9.f36781b;
                            g4c m8327L4 = g4c.m8327L(kg9.class);
                            m8327L4.f20493d = (int) sh0Var3.f66686a;
                            m8327L4.f20489H = sh0Var3;
                            m8327L4.f20490I = hf9Var;
                            arrayList.add(m8327L4);
                        } else {
                            TL_iv.PageBlock pageBlock2 = sh0Var3.f66687b;
                            if (pageBlock2 instanceof TL_iv.pageBlockAudio) {
                                if9 if9Var = of9Var.f48827g4;
                                int i19 = zb9.f89808b;
                                g4c m8327L5 = g4c.m8327L(zb9.class);
                                m8327L5.f20489H = sh0Var3;
                                m8327L5.f20490I = if9Var;
                                arrayList.add(m8327L5);
                            } else if (pageBlock2 instanceof TL_iv.pageBlockDocument) {
                                jf9 jf9Var = of9Var.f48828h4;
                                int i20 = xc9.f83443b;
                                g4c m8327L6 = g4c.m8327L(xc9.class);
                                m8327L6.f20489H = sh0Var3;
                                m8327L6.f20490I = jf9Var;
                                arrayList.add(m8327L6);
                            } else if (pageBlock2 instanceof TL_iv.pageBlockMap) {
                                kf9 kf9Var = of9Var.f48833m4;
                                int i21 = eg9.f15457b;
                                g4c m8327L7 = g4c.m8327L(eg9.class);
                                m8327L7.f20489H = sh0Var3;
                                m8327L7.f20490I = kf9Var;
                                arrayList.add(m8327L7);
                            } else if (pageBlock2 instanceof TL_iv.pageBlockMath) {
                                ue9 ue9Var = of9Var.f48834n4;
                                int i22 = gg9.f22697b;
                                g4c m8327L8 = g4c.m8327L(gg9.class);
                                m8327L8.f20489H = sh0Var3;
                                m8327L8.f20490I = ue9Var;
                                arrayList.add(m8327L8);
                            } else if (pageBlock2 instanceof TL_iv.pageBlockTable) {
                                we9 we9Var = of9Var.f48838p4;
                                int i23 = vi9.f76095b;
                                g4c m8327L9 = g4c.m8327L(vi9.class);
                                m8327L9.f20489H = sh0Var3;
                                m8327L9.f20490I = we9Var;
                                arrayList.add(m8327L9);
                            } else if (pageBlock2 instanceof TL_iv.pageBlockButtonRow) {
                                gf9 gf9Var = of9Var.f48824d4;
                                int i24 = gc9.f22090b;
                                g4c m8327L10 = g4c.m8327L(gc9.class);
                                m8327L10.f20489H = sh0Var3;
                                m8327L10.f20490I = gf9Var;
                                arrayList.add(m8327L10);
                            } else {
                                sh0Var3.f66701p = i8 == 0;
                                sh0Var3.f66702q = z && (pageBlock2 instanceof TL_iv.pageBlockParagraph);
                                if (arrayList3.size() == 2) {
                                    i2 = 1;
                                    if (i8 == 1 && (sh0Var3.f66687b instanceof TL_iv.pageBlockParagraph) && (((sh0) arrayList3.get(0)).f66687b instanceof TL_iv.pageBlockHeading1)) {
                                        z2 = true;
                                        ye9 ye9Var = of9Var.f48852w4;
                                        int i25 = ij9.f30202b;
                                        g4c m8327L11 = g4c.m8327L(ij9.class);
                                        m8327L11.f20489H = sh0Var3;
                                        m8327L11.f20490I = ye9Var;
                                        m8327L11.f20508s = z2;
                                        arrayList.add(m8327L11);
                                        arrayList4.add(sh0Var3);
                                        sh0Var2 = sh0Var3;
                                    }
                                } else {
                                    i2 = 1;
                                }
                                z2 = false;
                                ye9 ye9Var2 = of9Var.f48852w4;
                                int i252 = ij9.f30202b;
                                g4c m8327L112 = g4c.m8327L(ij9.class);
                                m8327L112.f20489H = sh0Var3;
                                m8327L112.f20490I = ye9Var2;
                                m8327L112.f20508s = z2;
                                arrayList.add(m8327L112);
                                arrayList4.add(sh0Var3);
                                sh0Var2 = sh0Var3;
                            }
                        }
                        i2 = 1;
                        arrayList4.add(sh0Var3);
                        sh0Var2 = sh0Var3;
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
                p5cVar.m21491L();
            }
            if (sh0Var2 != null) {
                of9Var.m17633v3(sh0Var2, f48793B4, hashMap, arrayList);
            }
            int i27 = 0;
            while (i27 < arrayList4.size()) {
                sh0 sh0Var4 = (sh0) arrayList4.get(i27);
                sh0Var4.f66699n = false;
                sh0Var4.f66700o = false;
                sh0Var4.f66697l = 0;
                sh0Var4.f66698m = 0;
                int size2 = sh0Var4.f66696k.size();
                if (size2 != 0) {
                    sh0 sh0Var5 = i27 > 0 ? (sh0) arrayList4.get(i27 - 1) : null;
                    int i28 = i27 + 1;
                    sh0 sh0Var6 = i28 < arrayList4.size() ? (sh0) arrayList4.get(i28) : null;
                    sh0Var4.f66697l = size2 - m17493t4(sh0Var4, sh0Var5);
                    int m17493t4 = size2 - m17493t4(sh0Var4, sh0Var6);
                    sh0Var4.f66698m = m17493t4;
                    sh0Var4.f66699n = sh0Var4.f66697l > 0 ? i26 : 0;
                    sh0Var4.f66700o = m17493t4 > 0 ? i26 : 0;
                }
                i27++;
            }
        }
    }

    /* renamed from: U3 */
    public static List m17478U3(sh0 sh0Var) {
        if (sh0Var == null) {
            return Collections.EMPTY_LIST;
        }
        if (m17465E3(sh0Var.f66687b)) {
            ArrayList arrayList = sh0Var.f66693h;
            return arrayList != null ? arrayList : Collections.EMPTY_LIST;
        }
        qw6 qw6Var = sh0Var.f66692g;
        return qw6Var != null ? Collections.singletonList(qw6Var) : Collections.EMPTY_LIST;
    }

    /* renamed from: V1 */
    public static void m17479V1(ArrayList arrayList, TL_iv.RichText richText, int i, int i2, boolean z, boolean z2) {
        TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
        if (richText == null) {
            richText = new TL_iv.textEmpty();
        }
        pageblockparagraph.text = richText;
        sh0 sh0Var = new sh0(pageblockparagraph, i, i2);
        sh0Var.f66690e = z;
        sh0Var.f66691f = z2;
        arrayList.add(sh0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: V3 */
    public static ed9 m17480V3(View view) {
        if (view instanceof kj9) {
            return ((kj9) view).getEditText();
        }
        if (view instanceof lc9) {
            return ((lc9) view).getCaptionEditText();
        }
        if (view instanceof sc9) {
            return ((sc9) view).getEditText();
        }
        return null;
    }

    /* renamed from: W3 */
    public static TL_iv.PageBlock m17481W3(TL_iv.PageBlock pageBlock) {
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

    /* renamed from: X2 */
    public static xi9 m17482X2(ed9 ed9Var) {
        for (ViewParent parent = ed9Var.getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof xi9) {
                return (xi9) parent;
            }
        }
        return null;
    }

    /* renamed from: X3 */
    public static qw6 m17483X3(kk6 kk6Var, String str) {
        qw6 qw6Var = new qw6();
        qw6Var.f61287b = kk6Var.f12990b;
        qw6Var.f61290e = str;
        qw6Var.f61295j = kk6Var.f37061F;
        qw6Var.f61296k = kk6Var.f37062G;
        String str2 = kk6Var.f12996h;
        boolean z = (str2 == null || str == null || !str.equals(str2)) ? false : true;
        qw6Var.f61297l = z ? 0 : kk6Var.f37065J;
        qw6Var.f61298m = z ? 0 : kk6Var.f37066K;
        qw6Var.f61286a = (byte) 1;
        qw6Var.f61291f = 0.0f;
        return qw6Var;
    }

    /* renamed from: Y4 */
    public static boolean m17484Y4(TL_iv.pageBlockTable pageblocktable) {
        TL_iv.RichText richText = pageblocktable.title;
        if (richText != null && !TextUtils.isEmpty(mj9.m15683l(richText))) {
            return true;
        }
        if (pageblocktable.rows == null) {
            return false;
        }
        for (int i = 0; i < pageblocktable.rows.size(); i++) {
            TL_iv.pageTableRow pagetablerow = pageblocktable.rows.get(i);
            for (int i2 = 0; i2 < pagetablerow.cells.size(); i2++) {
                if (!jfb.m13237g(pagetablerow.cells.get(i2)).isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: Z2 */
    public static void m17485Z2(ArrayList arrayList, ArrayList arrayList2, java.util.Map map) {
        TL_iv.RichText richText;
        if (arrayList2 != null) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
                if ((pageBlock instanceof TL_iv.pageBlockList) || (pageBlock instanceof TL_iv.pageBlockOrderedList)) {
                    m17475R2(arrayList, pageBlock, 1);
                } else if (pageBlock instanceof TL_iv.pageBlockDetails) {
                    TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                    if (pageblockdetails.title == null) {
                        pageblockdetails.title = new TL_iv.textEmpty();
                    }
                    arrayList.add(new sh0(pageblockdetails, 0, 0));
                    int size2 = arrayList.size();
                    m17485Z2(arrayList, pageblockdetails.blocks, map);
                    if (arrayList.size() == size2) {
                        arrayList.add(new sh0(new TL_iv.pageBlockParagraph(), 0, 0));
                    }
                    sh0 sh0Var = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                    sh0Var.f66694i = true;
                    arrayList.add(sh0Var);
                } else if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                    TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                    long m17427a = oc9.m17427a();
                    m17485Z2(arrayList, pageblockblockquoteblocks.blocks, map);
                    for (int size3 = arrayList.size(); size3 < arrayList.size(); size3++) {
                        ((sh0) arrayList.get(size3)).f66696k.add(0, Long.valueOf(m17427a));
                    }
                    if (map != null && (richText = pageblockblockquoteblocks.caption) != null && !(richText instanceof TL_iv.textEmpty)) {
                        map.put(Long.valueOf(m17427a), pageblockblockquoteblocks.caption);
                    }
                } else {
                    arrayList.add(new sh0(pageBlock, 0, 0));
                }
            }
        }
    }

    /* renamed from: Z4 */
    public static FrameLayout m17486Z4(xi9 xi9Var, boolean z) {
        aj9 m32397m;
        jfb model = xi9Var.getModel();
        if (model != null) {
            int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            int i2 = z ? -1 : Integer.MAX_VALUE;
            TL_iv.pageTableCell pagetablecell = null;
            for (TL_iv.pageTableCell pagetablecell2 : xi9Var.getSelectedCells()) {
                int m13244a = model.m13244a(pagetablecell2);
                int m13243o = z ? (jfb.m13243o(pagetablecell2) + model.m13245b(pagetablecell2)) - 1 : model.m13245b(pagetablecell2);
                if (!z ? m13243o < i2 || (m13243o == i2 && m13244a < i) : m13243o > i2 || (m13243o == i2 && m13244a < i)) {
                    pagetablecell = pagetablecell2;
                    i = m13244a;
                    i2 = m13243o;
                }
            }
            if (pagetablecell != null && (m32397m = xi9Var.getGrid().m32397m(pagetablecell)) != null) {
                return m32397m;
            }
        }
        return xi9Var;
    }

    /* renamed from: a3 */
    public static ArrayList m17487a3(TL_iv.RichMessage richMessage, HashMap hashMap) {
        ArrayList arrayList = new ArrayList();
        m17485Z2(arrayList, richMessage.blocks, hashMap);
        return arrayList;
    }

    /* renamed from: j3 */
    public static ArrayList m17488j3(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockCollage) {
            return ((TL_iv.pageBlockCollage) pageBlock).items;
        }
        if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
            return ((TL_iv.pageBlockSlideshow) pageBlock).items;
        }
        return null;
    }

    /* renamed from: l5 */
    public static int[] m17489l5(xi9 xi9Var) {
        jfb jfbVar = xi9Var.f83890G;
        for (int size = jfbVar != null ? jfbVar.f34045g.size() : 0; size >= 0; size--) {
            ed9 m30688n = xi9Var.m30688n(size);
            int length = m30688n != null ? m30688n.length() : 0;
            if (length > 0) {
                return new int[]{size, length};
            }
        }
        return null;
    }

    /* renamed from: o3 */
    public static boolean m17490o3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockMap) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument) || m17467G3(pageBlock);
    }

    /* renamed from: o4 */
    public static boolean m17491o4(ed9 ed9Var, float f, float f2) {
        if (ed9Var != null && ed9Var.getVisibility() == 0) {
            ed9Var.getLocationOnScreen(new int[2]);
            float f3 = f - r1[0];
            float f4 = f2 - r1[1];
            if (f3 >= 0.0f && f4 >= 0.0f && f3 <= ed9Var.getWidth() && f4 <= ed9Var.getHeight()) {
                int offsetForPosition = ed9Var.getOffsetForPosition(f3, f4);
                if (offsetForPosition < 0) {
                    offsetForPosition = 0;
                }
                ed9Var.m6440Q();
                ed9Var.setSelection(Math.max(0, Math.min(offsetForPosition, ed9Var.length())));
                return true;
            }
        }
        return false;
    }

    /* renamed from: s4 */
    public static int m17492s4(int i, sh0 sh0Var, boolean z) {
        if (sh0Var == null) {
            return AbstractC1097nl.m16645M(2.0f);
        }
        return ug9.m26564x(16.0f, Math.max(0, i - (sh0Var.f66696k.size() - (z ? sh0Var.f66697l : sh0Var.f66698m))), AbstractC1097nl.m16645M(2.0f));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public void setEditTextsLocked(boolean z) {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof kj9) {
                ((kj9) childAt).setLocked(z);
            } else if (childAt instanceof xi9) {
                ((xi9) childAt).setLocked(z);
            } else if (childAt instanceof lc9) {
                ((lc9) childAt).getCaptionEditText().setLocked(z);
            } else if (childAt instanceof sc9) {
                ((sc9) childAt).setLocked(z);
            } else if (childAt instanceof wc9) {
                childAt.invalidate();
            }
        }
    }

    /* renamed from: t4 */
    public static int m17493t4(sh0 sh0Var, sh0 sh0Var2) {
        ArrayList arrayList = sh0Var.f66696k;
        int i = 0;
        if (sh0Var2 == null) {
            return 0;
        }
        ArrayList arrayList2 = sh0Var2.f66696k;
        int min = Math.min(arrayList.size(), arrayList2.size());
        while (i < min && ((Long) arrayList.get(i)).equals(arrayList2.get(i))) {
            i++;
        }
        return i;
    }

    /* renamed from: y3 */
    public static boolean m17494y3(int i) {
        return i == 21 || i == 22 || i == 19 || i == 20;
    }

    /* renamed from: z2 */
    public static int m17495z2(int i) {
        if (i == 4) {
            return 114971;
        }
        if (i == 16384) {
            return 32772;
        }
        return i == 32768 ? 16388 : 4;
    }

    /* renamed from: A2 */
    public final boolean m17496A2() {
        ArrayList arrayList;
        HashMap hashMap = new HashMap();
        int i = 0;
        while (true) {
            arrayList = this.f48847u3;
            if (i >= arrayList.size()) {
                break;
            }
            sh0 sh0Var = (sh0) arrayList.get(i);
            boolean z = sh0Var.f66694i;
            ArrayList arrayList2 = sh0Var.f66696k;
            if (!z) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    Map.EL.merge(hashMap, (Long) arrayList2.get(i2), 1, new xw0((byte) 1));
                }
            }
            i++;
        }
        boolean z2 = false;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            sh0 sh0Var2 = (sh0) arrayList.get(i3);
            ArrayList arrayList3 = sh0Var2.f66696k;
            if (arrayList3.size() == 1 && (sh0Var2.f66687b instanceof TL_iv.pageBlockParagraph)) {
                Long l = (Long) arrayList3.get(0);
                l.getClass();
                Integer num = (Integer) hashMap.get(l);
                if (num != null && num.intValue() == 1) {
                    TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                    TL_iv.RichText richText = sh0Var2.f66687b.text;
                    if (richText == null) {
                        richText = new TL_iv.textEmpty();
                    }
                    pageblockblockquote.text = richText;
                    TL_iv.RichText richText2 = (TL_iv.RichText) this.f48849v3.remove(l);
                    if (richText2 == null) {
                        richText2 = new TL_iv.textEmpty();
                    }
                    pageblockblockquote.caption = richText2;
                    sh0Var2.f66687b = pageblockblockquote;
                    arrayList3.clear();
                    z2 = true;
                }
            }
        }
        return z2;
    }

    /* renamed from: A4 */
    public final void m17497A4() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f48847u3;
            if (i >= arrayList.size()) {
                return;
            }
            sh0 sh0Var = (sh0) arrayList.get(i);
            if (sh0Var.f66688c > 0 && sh0Var.f66689d > 0 && !m17468H3(sh0Var.f66687b)) {
                int i2 = sh0Var.f66688c;
                int i3 = 1;
                for (int i4 = i - 1; i4 >= 0; i4--) {
                    sh0 sh0Var2 = (sh0) arrayList.get(i4);
                    int i5 = sh0Var2.f66688c;
                    if (i5 < i2) {
                        break;
                    }
                    if (i5 == i2 && !m17468H3(sh0Var2.f66687b)) {
                        if (sh0Var2.f66689d <= 0) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
                sh0Var.f66689d = i3;
            }
            i++;
        }
    }

    /* renamed from: B2 */
    public final ArrayList m17498B2() {
        TLRPC.Document document;
        qw6 qw6Var;
        TLRPC.Document document2;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f48847u3;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            sh0 sh0Var = (sh0) arrayList2.get(i);
            if ((sh0Var.f66687b instanceof TL_iv.pageBlockDocument) && (qw6Var = sh0Var.f66692g) != null && qw6Var.m22959b() && (document2 = sh0Var.f66692g.f61293h) != null) {
                ((TL_iv.pageBlockDocument) sh0Var.f66687b).document_id = document2.f50268id;
            }
            for (qw6 qw6Var2 : m17478U3(sh0Var)) {
                if (qw6Var2.m22959b() && (document = qw6Var2.f61293h) != null) {
                    long j = document.f50268id;
                    if (j != 0 && document.access_hash != 0 && hashSet.add(Long.valueOf(j))) {
                        arrayList.add(qw6Var2.f61293h);
                    }
                }
            }
            i++;
        }
    }

    /* renamed from: B3 */
    public final boolean m17499B3() {
        int i;
        cf9 cf9Var = this.f48851w3;
        return cf9Var != null && cf9Var.m27602w() && (i = cf9Var.f34276p0) == cf9Var.f34279s0 && m17462A3(m17512H4(i));
    }

    /* renamed from: B4 */
    public final void m17500B4(String str) {
        cf9 cf9Var = this.f48851w3;
        m17561Z1(cf9Var.f34276p0, cf9Var.f34278r0, cf9Var.f34279s0, cf9Var.f34281u0, str.split("\n", -1));
    }

    /* renamed from: C2 */
    public final ArrayList m17501C2(int i, int i2) {
        TLRPC.Document document;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        while (i <= i2) {
            ArrayList arrayList2 = this.f48847u3;
            if (i >= arrayList2.size()) {
                break;
            }
            for (qw6 qw6Var : m17478U3((sh0) arrayList2.get(i))) {
                if (qw6Var.m22959b() && (document = qw6Var.f61293h) != null && hashSet.add(Long.valueOf(document.f50268id))) {
                    arrayList.add(qw6Var.f61293h);
                }
            }
            i++;
        }
        return arrayList;
    }

    /* renamed from: C4 */
    public final qw6 m17502C4(TL_iv.PageBlock pageBlock) {
        TLRPC.Photo photo;
        ArrayList<TLRPC.Photo> arrayList;
        if (pageBlock instanceof TL_iv.pageBlockAudio) {
            TLRPC.Document m17551V2 = m17551V2(((TL_iv.pageBlockAudio) pageBlock).audio_id);
            if (m17551V2 != null) {
                qw6 qw6Var = new qw6();
                qw6Var.f61288c = true;
                qw6Var.f61286a = (byte) 2;
                qw6Var.f61293h = m17551V2;
                qw6Var.f61294i = m17551V2;
                return qw6Var;
            }
        } else if (pageBlock instanceof TL_iv.pageBlockDocument) {
            TLRPC.Document m17551V22 = m17551V2(((TL_iv.pageBlockDocument) pageBlock).document_id);
            if (m17551V22 != null) {
                qw6 qw6Var2 = new qw6();
                qw6Var2.f61289d = true;
                qw6Var2.f61286a = (byte) 2;
                qw6Var2.f61293h = m17551V22;
                return qw6Var2;
            }
        } else {
            if (pageBlock instanceof TL_iv.pageBlockVideo) {
                TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
                TLRPC.Document m17551V23 = m17551V2(pageblockvideo.video_id);
                if (m17551V23 != null) {
                    qw6 qw6Var3 = new qw6();
                    qw6Var3.f61287b = true;
                    qw6Var3.f61286a = (byte) 2;
                    qw6Var3.f61293h = m17551V23;
                    qw6Var3.f61299n = pageblockvideo.spoiler;
                    for (int i = 0; i < m17551V23.attributes.size(); i++) {
                        if (m17551V23.attributes.get(i) instanceof TLRPC.TL_documentAttributeVideo) {
                            TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) m17551V23.attributes.get(i);
                            qw6Var3.f61295j = tL_documentAttributeVideo.f50271w;
                            qw6Var3.f61296k = tL_documentAttributeVideo.f50270h;
                            return qw6Var3;
                        }
                    }
                    return qw6Var3;
                }
            } else if (pageBlock instanceof TL_iv.pageBlockPhoto) {
                TL_iv.pageBlockPhoto pageblockphoto = (TL_iv.pageBlockPhoto) pageBlock;
                long j = pageblockphoto.photo_id;
                if (j == 0) {
                    photo = null;
                } else {
                    int i2 = 0;
                    loop1: while (true) {
                        if (i2 < this.f48847u3.size()) {
                            for (qw6 qw6Var4 : m17478U3((sh0) this.f48847u3.get(i2))) {
                                if (qw6Var4 != null && (photo = qw6Var4.f61292g) != null && photo.f50291id == j) {
                                    break loop1;
                                }
                            }
                            i2++;
                        } else {
                            TL_iv.RichMessage richMessage = this.f48845t3;
                            if (richMessage != null && (arrayList = richMessage.photos) != null) {
                                int size = arrayList.size();
                                int i3 = 0;
                                while (i3 < size) {
                                    TLRPC.Photo photo2 = arrayList.get(i3);
                                    i3++;
                                    photo = photo2;
                                    if (photo != null && photo.f50291id == j) {
                                        break;
                                    }
                                }
                            }
                            HashMap hashMap = mg9.f42277a;
                            synchronized (mg9.class) {
                                photo = j == 0 ? null : (TLRPC.Photo) mg9.f42277a.get(Long.valueOf(j));
                            }
                        }
                    }
                }
                if (photo != null) {
                    qw6 qw6Var5 = new qw6();
                    qw6Var5.f61286a = (byte) 2;
                    qw6Var5.f61292g = photo;
                    qw6Var5.f61299n = pageblockphoto.spoiler;
                    TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
                    if (m2469x != null) {
                        qw6Var5.f61295j = m2469x.f50293w;
                        qw6Var5.f61296k = m2469x.f50292h;
                    }
                    return qw6Var5;
                }
            }
        }
        return null;
    }

    /* renamed from: D2 */
    public final ArrayList m17503D2(int i, int i2) {
        TLRPC.Photo photo;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        while (i <= i2) {
            ArrayList arrayList2 = this.f48847u3;
            if (i >= arrayList2.size()) {
                break;
            }
            for (qw6 qw6Var : m17478U3((sh0) arrayList2.get(i))) {
                if (qw6Var.m22959b() && (photo = qw6Var.f61292g) != null && hashSet.add(Long.valueOf(photo.f50291id))) {
                    arrayList.add(qw6Var.f61292g);
                }
            }
            i++;
        }
        return arrayList;
    }

    /* renamed from: D4 */
    public final void m17504D4(sh0 sh0Var) {
        TL_iv.PageBlock pageBlock;
        if (this.f48845t3 == null || sh0Var == null || (pageBlock = sh0Var.f66687b) == null) {
            return;
        }
        boolean m17465E3 = m17465E3(pageBlock);
        TL_iv.PageBlock pageBlock2 = sh0Var.f66687b;
        if (!m17465E3) {
            qw6 m17502C4 = m17502C4(pageBlock2);
            if (m17502C4 != null) {
                sh0Var.f66692g = m17502C4;
                return;
            }
            return;
        }
        ArrayList m17488j3 = m17488j3(pageBlock2);
        sh0Var.f66693h = new ArrayList();
        if (m17488j3 != null) {
            for (int i = 0; i < m17488j3.size(); i++) {
                qw6 m17502C42 = m17502C4((TL_iv.PageBlock) m17488j3.get(i));
                ArrayList arrayList = sh0Var.f66693h;
                if (m17502C42 == null) {
                    m17502C42 = new qw6();
                }
                arrayList.add(m17502C42);
            }
        }
    }

    /* renamed from: E2 */
    public final ArrayList m17505E2() {
        TLRPC.Photo photo;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.f48847u3;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            for (qw6 qw6Var : m17478U3((sh0) arrayList2.get(i))) {
                if (qw6Var.m22959b() && (photo = qw6Var.f61292g) != null && hashSet.add(Long.valueOf(photo.f50291id))) {
                    arrayList.add(qw6Var.f61292g);
                }
            }
            i++;
        }
    }

    /* renamed from: E4 */
    public final ArrayList m17506E4(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            sh0 sh0Var = (sh0) obj;
            boolean m17465E3 = m17465E3(sh0Var.f66687b);
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            if (m17465E3) {
                ArrayList m17488j3 = m17488j3(pageBlock);
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                if (m17488j3 != null) {
                    int size2 = m17488j3.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = m17488j3.get(i2);
                        i2++;
                        TL_iv.PageBlock pageBlock2 = (TL_iv.PageBlock) obj2;
                        qw6 m17502C4 = m17502C4(pageBlock2);
                        if (m17502C4 != null) {
                            arrayList3.add(pageBlock2);
                            arrayList4.add(m17502C4);
                        }
                    }
                    m17488j3.clear();
                    m17488j3.addAll(arrayList3);
                }
                if (!arrayList4.isEmpty()) {
                    sh0Var.f66693h = arrayList4;
                    arrayList2.add(sh0Var);
                }
            } else if ((pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument)) {
                qw6 m17502C42 = m17502C4(pageBlock);
                if (m17502C42 != null) {
                    sh0Var.f66692g = m17502C42;
                    arrayList2.add(sh0Var);
                }
            } else {
                arrayList2.add(sh0Var);
            }
        }
        return arrayList2;
    }

    /* renamed from: F2 */
    public final void m17507F2() {
        ce9 ce9Var = this.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4008h();
        }
        ArrayList arrayList = this.f48847u3;
        SpannableStringBuilder m25733k = tg9.m25733k(arrayList);
        m17515J2();
        arrayList.clear();
        HashMap hashMap = this.f48849v3;
        hashMap.clear();
        this.f48845t3 = null;
        m17485Z2(arrayList, tg9.m25724b(m25733k), hashMap);
        this.f72326h3.mo21494O(false);
        ce9 ce9Var2 = this.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        mf9 mf9Var = this.f48839q3;
        if (mf9Var != null) {
            mf9Var.onContentChanged();
            mf9Var.mo15609V1();
        }
    }

    /* renamed from: F4 */
    public final void m17508F4(int i, int i2, int i3) {
        if (i >= 0) {
            KeyEvent.Callback m26333m = this.f72325g3.m26333m(i);
            if (m26333m instanceof kj9) {
                kj9 kj9Var = (kj9) m26333m;
                ed9 authorEditText = (i2 == 1 && kj9Var.m14175l()) ? kj9Var.getAuthorEditText() : kj9Var.getEditText();
                authorEditText.m6440Q();
                authorEditText.setSelection(Math.max(0, Math.min(i3, authorEditText.length())));
                return;
            }
            if (!(m26333m instanceof xi9)) {
                if (m26333m instanceof lc9) {
                    ed9 captionEditText = ((lc9) m26333m).getCaptionEditText();
                    captionEditText.m6440Q();
                    captionEditText.setSelection(Math.max(0, Math.min(i3, captionEditText.length())));
                    return;
                }
                return;
            }
            xi9 xi9Var = (xi9) m26333m;
            ed9 m30688n = xi9Var.m30688n(i2);
            if (m30688n == null) {
                m30688n = xi9Var.m30688n(0);
            }
            if (m30688n != null) {
                m30688n.m6440Q();
                m30688n.setSelection(Math.max(0, Math.min(i3, m30688n.length())));
            }
        }
    }

    /* renamed from: G2 */
    public final sh0 m17509G2() {
        int i;
        sh0 m17512H4;
        sh0 m17545T2 = m17545T2();
        if (m17545T2 != null) {
            return m17545T2;
        }
        cf9 cf9Var = this.f48851w3;
        if (cf9Var == null || (i = cf9Var.f34276p0) < 0 || (m17512H4 = m17512H4(i)) == null) {
            return null;
        }
        return m17512H4;
    }

    /* renamed from: G4 */
    public final void m17510G4() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof bc9) {
                bc9 bc9Var = (bc9) childAt;
                bc9Var.f5319b.m22564a(bc9Var.f5318a, new l58((Object) bc9Var, (byte) 27));
            }
        }
        invalidate();
    }

    /* renamed from: H2 */
    public final void m17511H2() {
        ArrayList arrayList;
        cf9 cf9Var = this.f48851w3;
        int i = cf9Var.f34276p0;
        int i2 = cf9Var.f34278r0;
        int i3 = cf9Var.f34279s0;
        if (m17561Z1(i, i2, i3, cf9Var.f34281u0, new String[]{""})) {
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
            arrayList = this.f48847u3;
            if (max > i3) {
                break;
            }
            ArrayList arrayList3 = this.f48856y4;
            if (max >= arrayList3.size()) {
                break;
            }
            sh0 sh0Var = (sh0) arrayList3.get(max);
            if (sh0Var.f66705t == 0 && arrayList.indexOf(sh0Var) >= 0) {
                arrayList2.add(sh0Var);
            }
            max++;
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        ce9 ce9Var = this.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        int indexOf = arrayList.indexOf(arrayList2.get(0));
        arrayList.removeAll(arrayList2);
        if (arrayList.isEmpty()) {
            arrayList.add(new sh0(new TL_iv.pageBlockParagraph(), 0, 0));
        }
        HashMap hashMap = this.f48849v3;
        if (!hashMap.isEmpty()) {
            HashSet hashSet = new HashSet();
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                hashSet.addAll(((sh0) arrayList.get(i4)).f66696k);
            }
            hashMap.keySet().retainAll(hashSet);
        }
        m17496A2();
        m17562Z3();
        m17497A4();
        cf9Var.mo13353e(false);
        this.f72326h3.mo21494O(false);
        ce9 ce9Var2 = this.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        post(new je9(this, (sh0) arrayList.get(Math.max(0, Math.min(indexOf, arrayList.size() - 1))), b));
    }

    /* renamed from: H4 */
    public final sh0 m17512H4(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f48856y4;
        if (i < arrayList.size()) {
            return (sh0) arrayList.get(i);
        }
        return null;
    }

    /* renamed from: I2 */
    public final boolean m17513I2() {
        cf9 cf9Var = this.f48851w3;
        if (cf9Var != null && cf9Var.m27602w()) {
            cf9Var.mo13353e(false);
            return true;
        }
        if (this.f48842r4 == null) {
            return false;
        }
        m17535P2();
        return true;
    }

    /* renamed from: I4 */
    public final void m17514I4() {
        ArrayList arrayList = this.f48847u3;
        arrayList.clear();
        arrayList.add(new sh0(new TL_iv.pageBlockHeading1(), 0, 0));
        arrayList.add(new sh0(new TL_iv.pageBlockParagraph(), 0, 0));
        this.f72326h3.mo21494O(false);
    }

    /* renamed from: J2 */
    public final void m17515J2() {
        cf9 cf9Var = this.f48851w3;
        if (cf9Var != null) {
            cf9Var.mo13353e(true);
        }
        m17535P2();
        m17620q3();
        IdentityHashMap identityHashMap = this.f48829i4;
        Iterator it = identityHashMap.values().iterator();
        while (it.hasNext()) {
            ((rg9) it.next()).m23517b();
        }
        identityHashMap.clear();
        IdentityHashMap identityHashMap2 = this.f48830j4;
        Iterator it2 = identityHashMap2.values().iterator();
        while (it2.hasNext()) {
            ((ng9) it2.next()).m16467a();
        }
        identityHashMap2.clear();
    }

    /* renamed from: J3 */
    public final boolean m17516J3() {
        int i;
        sh0 m17512H4;
        cf9 cf9Var = this.f48851w3;
        return cf9Var != null && cf9Var.m27602w() && (i = cf9Var.f34276p0) == cf9Var.f34279s0 && i >= 0 && i < this.f48856y4.size() && cf9Var.f34277q0 == 1 && cf9Var.f34280t0 == 1 && (m17512H4 = m17512H4(i)) != null && kj9.m14150n(m17512H4.f66687b);
    }

    /* renamed from: J4 */
    public final View m17517J4(int i) {
        if (i < 0) {
            return null;
        }
        return this.f72325g3.m26333m(i);
    }

    @Override // p000.u5c
    /* renamed from: K1 */
    public final boolean mo17518K1() {
        return this.f48823c4;
    }

    /* renamed from: K2 */
    public final int m17519K2(int i) {
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            ArrayList arrayList = this.f48847u3;
            if (i3 >= arrayList.size()) {
                break;
            }
            if (m17462A3((sh0) arrayList.get(i3))) {
                i2++;
            } else if (((sh0) arrayList.get(i3)).f66694i) {
                i2--;
            }
        }
        return i2;
    }

    /* renamed from: K3 */
    public final boolean m17520K3(int i, int i2) {
        if (i >= 0) {
            ArrayList arrayList = this.f48847u3;
            if (i2 < arrayList.size() && i <= i2) {
                boolean z = false;
                while (i <= i2) {
                    sh0 sh0Var = (sh0) arrayList.get(i);
                    if (!sh0Var.f66694i && !m17462A3(sh0Var)) {
                        if (!sh0Var.f66696k.isEmpty() || kj9.m14150n(sh0Var.f66687b)) {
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

    /* renamed from: K4 */
    public final int[] m17521K4() {
        ArrayList arrayList = this.f48847u3;
        cf9 cf9Var = this.f48851w3;
        if (cf9Var == null || !cf9Var.m27602w()) {
            sh0 m17545T2 = m17545T2();
            int indexOf = m17545T2 != null ? arrayList.indexOf(m17545T2) : -1;
            if (indexOf >= 0) {
                return new int[]{indexOf, indexOf};
            }
            return null;
        }
        int indexOf2 = arrayList.indexOf(m17512H4(cf9Var.f34276p0));
        int indexOf3 = arrayList.indexOf(m17512H4(cf9Var.f34279s0));
        if (indexOf2 < 0 || indexOf3 < 0) {
            return null;
        }
        return new int[]{Math.min(indexOf2, indexOf3), Math.max(indexOf2, indexOf3)};
    }

    /* renamed from: L2 */
    public final ed9 m17522L2(int i) {
        if (!m17462A3(m17512H4(i))) {
            return null;
        }
        View m17517J4 = m17517J4(i);
        if (m17517J4 instanceof sc9) {
            return ((sc9) m17517J4).getEditText();
        }
        return null;
    }

    /* renamed from: L3 */
    public final boolean m17523L3() {
        cf9 cf9Var = this.f48851w3;
        if (cf9Var != null && cf9Var.m27602w()) {
            int i = cf9Var.f34276p0;
            int i2 = cf9Var.f34279s0;
            if (i >= 0 && i2 >= 0 && i2 >= i) {
                boolean z = false;
                while (i <= i2) {
                    sh0 m17512H4 = m17512H4(i);
                    if (m17512H4 != null) {
                        if (m17466F3(m17512H4.f66687b)) {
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

    /* renamed from: L4 */
    public final boolean m17524L4() {
        cf9 cf9Var = this.f48851w3;
        if (cf9Var != null && cf9Var.m27602w()) {
            if (m17532O3()) {
                int i = cf9Var.f34276p0;
                int i2 = cf9Var.f34277q0;
                int i3 = cf9Var.f34280t0;
                int i4 = cf9Var.f34278r0;
                int i5 = cf9Var.f34281u0;
                int i6 = i2;
                while (i6 <= i3) {
                    ed9 m17557X4 = m17557X4(i, i6);
                    if (m17557X4 != null) {
                        int length = m17557X4.length();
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
            } else if (m17499B3()) {
                ed9 m17522L2 = m17522L2(cf9Var.f34276p0);
                if (m17522L2 != null && Math.max(0, Math.min(Math.min(cf9Var.f34278r0, cf9Var.f34281u0), m17522L2.length())) < Math.max(0, Math.min(Math.max(cf9Var.f34278r0, cf9Var.f34281u0), m17522L2.length()))) {
                    return true;
                }
            } else if (m17643z3()) {
                ed9 m17632v2 = m17632v2(cf9Var.f34276p0);
                if (m17632v2 != null) {
                    int i9 = cf9Var.f34278r0;
                    int i10 = cf9Var.f34281u0;
                    if (Math.max(0, Math.min(Math.min(i9, i10), m17632v2.length())) < Math.max(0, Math.min(Math.max(i9, i10), m17632v2.length()))) {
                        return true;
                    }
                }
            } else {
                boolean m17516J3 = m17516J3();
                int i11 = cf9Var.f34276p0;
                if (m17516J3) {
                    ed9 m17624r4 = m17624r4(i11);
                    if (m17624r4 != null) {
                        int i12 = cf9Var.f34278r0;
                        int i13 = cf9Var.f34281u0;
                        if (Math.max(0, Math.min(Math.min(i12, i13), m17624r4.length())) < Math.max(0, Math.min(Math.max(i12, i13), m17624r4.length()))) {
                            return true;
                        }
                    }
                } else {
                    int i14 = cf9Var.f34279s0;
                    int i15 = cf9Var.f34278r0;
                    int i16 = cf9Var.f34281u0;
                    if (i11 >= 0 && i14 >= 0 && i14 >= i11 && i14 < this.f48856y4.size()) {
                        int i17 = i11;
                        while (i17 <= i14) {
                            sh0 m17512H4 = m17512H4(i17);
                            if (m17512H4 != null) {
                                if (m17512H4.f66705t == 0) {
                                    TL_iv.PageBlock pageBlock = m17512H4.f66687b;
                                    if (!m17464D3(pageBlock)) {
                                        continue;
                                    } else if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                                        continue;
                                    }
                                }
                                int m17601k2 = m17601k2(i17);
                                if (Math.max(0, Math.min(i17 == i11 ? i15 : 0, m17601k2)) < Math.max(0, Math.min(i17 == i14 ? i16 : m17601k2, m17601k2))) {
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

    @Override // p000.u5c
    /* renamed from: M1 */
    public final void mo17525M1() {
        mf9 mf9Var = this.f48839q3;
        if (mf9Var != null) {
            mf9Var.mo15606Q0();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0059 A[RETURN] */
    /* renamed from: M3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17526M3(int i, int i2, int i3, int i4, int i5) {
        int length;
        int m29740B;
        int m29739A;
        int max;
        int max2;
        if (m17499B3()) {
            ed9 m17522L2 = m17522L2(i2);
            return (m17522L2 == null || (max = Math.max(0, Math.min(Math.min(i3, i5), m17522L2.length()))) >= (max2 = Math.max(0, Math.min(Math.max(i3, i5), m17522L2.length()))) || (m17522L2.mo6443c(max, max2) & i) == 0) ? false : true;
        }
        if (!m17516J3()) {
            int i6 = i2;
            boolean z = false;
            while (i6 <= i4) {
                sh0 m17512H4 = m17512H4(i6);
                if (m17512H4 != null) {
                    TL_iv.PageBlock pageBlock = m17512H4.f66687b;
                    if (m17464D3(pageBlock) && !(pageBlock instanceof TL_iv.pageBlockPreformatted)) {
                        int m17601k2 = m17601k2(i6);
                        int i7 = i6 == i2 ? i3 : 0;
                        int i8 = i6 == i4 ? i5 : m17601k2;
                        int max3 = Math.max(0, Math.min(i7, m17601k2));
                        int max4 = Math.max(0, Math.min(i8, m17601k2));
                        if (max3 >= max4) {
                            continue;
                        } else {
                            kj9 m17638x2 = m17638x2(i6);
                            if (m17638x2 != null ? (m17638x2.getStyleDelegate().mo6443c(max3, max4) & i) != 0 : mj9.m15680i(max3, max4, i, kj9.m14159z(m17512H4(i6).f66687b))) {
                                z = true;
                            }
                        }
                    }
                }
                i6++;
            }
            return z;
        }
        ed9 m17624r4 = m17624r4(i2);
        if (m17624r4 == null || (m29740B = ws6.m29740B(i3, i5, (length = m17624r4.length()), 0)) >= (m29739A = ws6.m29739A(i3, i5, length, 0)) || (m17624r4.mo6443c(m29740B, m29739A) & i) == 0) {
        }
    }

    /* renamed from: M4 */
    public final int[] m17527M4() {
        cf9 cf9Var = this.f48851w3;
        if (cf9Var == null) {
            return null;
        }
        int i = cf9Var.f34276p0;
        int i2 = cf9Var.f34279s0;
        if (i < 0 || i2 < 0) {
            return null;
        }
        sh0 m17512H4 = m17512H4(i);
        sh0 m17512H42 = m17512H4(i2);
        if (m17512H4 == null || m17512H42 == null) {
            return null;
        }
        ArrayList arrayList = this.f48847u3;
        int indexOf = arrayList.indexOf(m17512H4);
        int indexOf2 = arrayList.indexOf(m17512H42);
        if (indexOf < 0 || indexOf2 < 0) {
            return null;
        }
        if (indexOf > indexOf2) {
            indexOf = indexOf2;
            indexOf2 = indexOf;
        }
        return new int[]{indexOf, indexOf2};
    }

    @Override // p000.u5c
    /* renamed from: N1 */
    public final void mo17528N1() {
        mf9 mf9Var = this.f48839q3;
        if (mf9Var != null) {
            mf9Var.mo15603D1();
        }
        m17510G4();
    }

    /* renamed from: N3 */
    public final boolean m17529N3(int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i3;
        boolean z = false;
        while (i7 <= i5) {
            ed9 m17557X4 = m17557X4(i2, i7);
            if (m17557X4 != null) {
                int length = m17557X4.length();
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
                    if ((m17557X4.mo6443c(max, max2) & i) == 0) {
                        return false;
                    }
                    z = true;
                }
            }
            i7++;
        }
        return z;
    }

    /* renamed from: N4 */
    public final void m17530N4(ed9 ed9Var) {
        ed9Var.f24632d2 = this.f48843s3;
        ed9Var.m9753E(new w42(this, (byte) 4));
    }

    @Override // p000.u5c
    /* renamed from: O1 */
    public final void mo17531O1(j59 j59Var) {
        mf9 mf9Var = this.f48839q3;
        if (mf9Var == null || j59Var == null) {
            return;
        }
        View view = j59Var.f33188a;
        view.getLocationOnScreen(new int[2]);
        view.getWidth();
        this.f48823c4 = mf9Var.mo15612g(view.getHeight() + r1[1]);
    }

    /* renamed from: O3 */
    public final boolean m17532O3() {
        cf9 cf9Var = this.f48851w3;
        if (cf9Var == null || !cf9Var.m27602w()) {
            return false;
        }
        int i = cf9Var.f34276p0;
        int i2 = cf9Var.f34279s0;
        sh0 m17512H4 = m17512H4(i);
        return i == i2 && m17512H4 != null && (m17512H4.f66687b instanceof TL_iv.pageBlockTable);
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
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v31, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* renamed from: O4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17533O4(xi9 xi9Var) {
        int i;
        int i2;
        HashSet hashSet;
        Iterator<TL_iv.pageTableCell> it;
        boolean z;
        HashSet hashSet2;
        Iterator<TL_iv.pageTableCell> it2;
        boolean z2;
        boolean z3;
        boolean z4;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        rq5 rq5Var;
        int i8;
        int m16645M;
        int i9;
        int[] iArr;
        FrameLayout m17486Z4;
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
        String m24195M0;
        String str;
        int i18;
        String str2;
        final ?? r9;
        int i19;
        int i20;
        HashSet hashSet3;
        Iterator<TL_iv.pageTableCell> it5;
        boolean equals;
        final xi9 xi9Var2 = xi9Var;
        final jfb model = xi9Var2.getModel();
        LinkedHashSet linkedHashSet = xi9Var2.f83892I;
        if (model != null) {
            TL_iv.pageBlockTable pageblocktable = model.f34039a;
            Set<TL_iv.pageTableCell> selectedCells = xi9Var2.getSelectedCells();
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
                for (TL_iv.pageTableCell pagetablecell : selectedCells) {
                    int m13245b = model.m13245b(pagetablecell);
                    int m13244a = model.m13244a(pagetablecell);
                    int m13243o = jfb.m13243o(pagetablecell);
                    int i26 = pagetablecell.colspan;
                    if (i26 == 0) {
                        i26 = 1;
                    }
                    i22 = Math.min(i22, m13245b);
                    i23 = Math.min(i23, m13244a);
                    i24 = Math.max(i24, (m13245b + m13243o) - 1);
                    i25 = Math.max(i25, (m13244a + i26) - 1);
                }
                HashSet hashSet4 = new HashSet();
                loop1: while (i22 <= i24) {
                    for (int i27 = i23; i27 <= i25; i27++) {
                        if (i22 < 0 || i27 < 0 || i22 >= model.f34040b || i27 >= model.f34041c) {
                            equals = false;
                            break loop1;
                        }
                        hashSet4.add(model.f34042d[i22][i27]);
                    }
                    i22++;
                }
                equals = hashSet4.equals(new HashSet(selectedCells));
                if (equals) {
                    i = 1;
                    if (size == 1) {
                        TL_iv.pageTableCell next = selectedCells.iterator().next();
                        if (jfb.m13242n(next) <= 1) {
                            int i28 = next.rowspan;
                            if (i28 == 0) {
                                i28 = 1;
                            }
                        }
                        i2 = 1;
                        hashSet = new HashSet();
                        it = selectedCells.iterator();
                        while (it.hasNext()) {
                            hashSet.add(Integer.valueOf(model.m13245b(it.next())));
                        }
                        if (!hashSet.isEmpty()) {
                            Iterator it6 = hashSet.iterator();
                            loop4: while (it6.hasNext()) {
                                int intValue = ((Integer) it6.next()).intValue();
                                if (intValue >= 0 && intValue < model.f34040b) {
                                    for (int i29 = 0; i29 < model.f34041c; i29++) {
                                        if (model.f34043e[intValue][i29] == intValue && selectedCells.contains(model.f34042d[intValue][i29])) {
                                        }
                                    }
                                }
                            }
                            z = true;
                            hashSet2 = new HashSet();
                            it2 = selectedCells.iterator();
                            while (it2.hasNext()) {
                                hashSet2.add(Integer.valueOf(model.m13244a(it2.next())));
                            }
                            if (!hashSet2.isEmpty()) {
                                Iterator it7 = hashSet2.iterator();
                                loop7: while (it7.hasNext()) {
                                    int intValue2 = ((Integer) it7.next()).intValue();
                                    if (intValue2 >= 0 && intValue2 < model.f34041c) {
                                        for (int i30 = 0; i30 < model.f34040b; i30++) {
                                            if (model.f34044f[i30][intValue2] == intValue2 && selectedCells.contains(model.f34042d[i30][intValue2])) {
                                            }
                                        }
                                    }
                                }
                                z2 = true;
                                if (!selectedCells.isEmpty() || model.f34040b <= 0 || model.f34041c <= 0) {
                                    z3 = false;
                                } else {
                                    HashSet hashSet5 = new HashSet();
                                    for (int i31 = 0; i31 < model.f34040b; i31++) {
                                        for (int i32 = 0; i32 < model.f34041c; i32++) {
                                            hashSet5.add(model.f34042d[i31][i32]);
                                        }
                                    }
                                    z3 = hashSet5.equals(new HashSet(selectedCells));
                                }
                                z4 = z3 || (model.f34040b == 1 && model.f34041c == 1);
                                if (z || z3) {
                                    i3 = 1;
                                } else {
                                    HashSet hashSet6 = new HashSet();
                                    Iterator<TL_iv.pageTableCell> it8 = selectedCells.iterator();
                                    while (it8.hasNext()) {
                                        hashSet6.add(Integer.valueOf(model.m13245b(it8.next())));
                                        i21 = i21;
                                    }
                                    i3 = i21;
                                    if (hashSet6.size() < model.f34040b) {
                                        i4 = i3;
                                        if (z2 && !z3) {
                                            hashSet3 = new HashSet();
                                            it5 = selectedCells.iterator();
                                            while (it5.hasNext()) {
                                                hashSet3.add(Integer.valueOf(model.m13244a(it5.next())));
                                            }
                                            if (hashSet3.size() < model.f34041c) {
                                                i5 = i3;
                                                i6 = (z4 || !z2 || model.f34041c >= d97.m5125s1(this.f48835o3).f11979n4.f60685m0.m16924f()) ? 0 : i3;
                                                i7 = (z4 || !z) ? 0 : i3;
                                                rq5Var = this.f48844s4;
                                                i8 = i;
                                                if (rq5Var != null) {
                                                    this.f48844s4 = null;
                                                    rq5Var.m23814v();
                                                }
                                                m16645M = AbstractC1097nl.m16645M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
                                                FrameLayout m17486Z42 = m17486Z4(xi9Var2, false);
                                                i9 = i5;
                                                iArr = new int[2];
                                                m17486Z42.getLocationOnScreen(iArr);
                                                if ((iArr[i3] - m16645M) - AbstractC1097nl.m16645M(8.0f) >= AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.f46111m) {
                                                    m17486Z4 = m17486Z42;
                                                    r1 = i3;
                                                } else {
                                                    boolean z7 = i3;
                                                    m17486Z4 = m17486Z4(xi9Var2, z7);
                                                    r1 = z7;
                                                }
                                                final rq5 mo15605N1 = this.f48839q3.mo15605N1(m17486Z4);
                                                mo15605N1.f64259s = (short) 0;
                                                mo15605N1.f64261t = false;
                                                mo15605N1.f64258r0 = r1;
                                                LinearLayout linearLayout = new LinearLayout(getContext());
                                                linearLayout.setMinimumWidth(AbstractC1097nl.m16645M(208.0f));
                                                linearLayout.setOrientation(r1);
                                                TextView textView = new TextView(getContext());
                                                i10 = i2;
                                                i11 = i4;
                                                xf4.m30590u(12.0f, 2131754042, 1, textView, null);
                                                textView.setGravity(17);
                                                int i33 = gkb.f24244y6;
                                                ckb ckbVar = this.f48837p3;
                                                elb.m6694W(textView, i33, ckbVar);
                                                linearLayout.addView(textView, ame.m1244k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
                                                LinearLayout linearLayout2 = new LinearLayout(getContext());
                                                boolean z8 = z;
                                                linearLayout2.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
                                                linearLayout2.setOrientation(0);
                                                linearLayout.addView(linearLayout2, ame.m1251r(-2, -2, 17));
                                                ud9 ud9Var = new ud9(R.drawable.iv_align_horiz_left, ckbVar, getContext());
                                                ud9Var.f72807e = (byte) 4;
                                                ud9Var.updateColors();
                                                ud9Var.m26510b();
                                                int i34 = gkb.f23209G8;
                                                ud9Var.m26511c(i34);
                                                linearLayout2.addView(ud9Var, ame.m1248o(32, 32));
                                                ud9 ud9Var2 = new ud9(R.drawable.iv_align_horiz_middle, ckbVar, getContext());
                                                ud9Var2.f72807e = (byte) 4;
                                                ud9Var2.updateColors();
                                                ud9Var2.m26510b();
                                                ud9Var2.m26511c(i34);
                                                linearLayout2.addView(ud9Var2, ame.m1248o(32, 32));
                                                ud9 ud9Var3 = new ud9(R.drawable.iv_align_horiz_right, ckbVar, getContext());
                                                ud9Var3.f72807e = (byte) 4;
                                                ud9Var3.updateColors();
                                                ud9Var3.m26510b();
                                                ud9Var3.m26511c(i34);
                                                final ud9[] ud9VarArr = {ud9Var, ud9Var2, ud9Var3};
                                                boolean z9 = z2;
                                                linearLayout2.addView(ud9Var3, ame.m1248o(32, 32));
                                                z5 = z3;
                                                linearLayout2.addView(new Space(getContext()), ame.m1248o(8, 0));
                                                ud9 ud9Var4 = new ud9(R.drawable.iv_align_vert_top, ckbVar, getContext());
                                                ud9Var4.f72807e = (byte) 4;
                                                ud9Var4.updateColors();
                                                ud9Var4.m26510b();
                                                ud9Var4.m26511c(i34);
                                                linearLayout2.addView(ud9Var4, ame.m1248o(32, 32));
                                                ud9 ud9Var5 = new ud9(R.drawable.iv_align_vert_middle, ckbVar, getContext());
                                                ud9Var5.f72807e = (byte) 4;
                                                ud9Var5.updateColors();
                                                ud9Var5.m26510b();
                                                ud9Var5.m26511c(i34);
                                                linearLayout2.addView(ud9Var5, ame.m1248o(32, 32));
                                                ud9 ud9Var6 = new ud9(R.drawable.iv_align_vert_bottom, ckbVar, getContext());
                                                ud9Var6.f72807e = (byte) 4;
                                                ud9Var6.updateColors();
                                                ud9Var6.m26510b();
                                                ud9Var6.m26511c(i34);
                                                final ud9[] ud9VarArr2 = {ud9Var4, ud9Var5, ud9Var6};
                                                linearLayout2.addView(ud9Var6, ame.m1248o(32, 32));
                                                mo15605N1.m23810q(linearLayout);
                                                it3 = linkedHashSet.iterator();
                                                int i35 = -1;
                                                while (true) {
                                                    if (!it3.hasNext()) {
                                                        break;
                                                    }
                                                    TL_iv.pageTableCell pagetablecell2 = (TL_iv.pageTableCell) it3.next();
                                                    if (pagetablecell2 != null) {
                                                        if (pagetablecell2.align_right) {
                                                            i20 = 2;
                                                        } else if (pagetablecell2.align_center) {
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
                                                    TL_iv.pageTableCell pagetablecell3 = (TL_iv.pageTableCell) it4.next();
                                                    if (pagetablecell3 != null) {
                                                        if (pagetablecell3.valign_bottom) {
                                                            i19 = 2;
                                                        } else if (pagetablecell3.valign_middle) {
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
                                                    ud9VarArr[i13].setSelected(i13 == i35);
                                                    i13++;
                                                }
                                                i15 = 0;
                                                while (i15 < 3) {
                                                    ud9VarArr2[i15].setSelected(i15 == i12);
                                                    i15++;
                                                }
                                                for (i16 = 0; i16 < 3; i16++) {
                                                    final byte b = 0;
                                                    ud9VarArr[i16].setOnClickListener(new View.OnClickListener() { // from class: ge9
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view) {
                                                            byte b2 = b;
                                                            ud9[] ud9VarArr3 = ud9VarArr;
                                                            int i37 = i16;
                                                            xi9 xi9Var3 = xi9Var2;
                                                            switch (b2) {
                                                                case 0:
                                                                    zi9 zi9Var = xi9Var3.f83898w;
                                                                    Iterator it9 = xi9Var3.f83892I.iterator();
                                                                    while (it9.hasNext()) {
                                                                        TL_iv.pageTableCell pagetablecell4 = (TL_iv.pageTableCell) it9.next();
                                                                        jfb.m13239k(pagetablecell4, i37);
                                                                        aj9 m32397m = zi9Var.m32397m(pagetablecell4);
                                                                        if (m32397m != null && m32397m.f2178b != null) {
                                                                            m32397m.m1076a();
                                                                            m32397m.invalidate();
                                                                        }
                                                                    }
                                                                    zi9Var.invalidate();
                                                                    we9 we9Var = xi9Var3.f83889F;
                                                                    if (we9Var != null && xi9Var3.f5318a != null) {
                                                                        we9Var.m29490a();
                                                                    }
                                                                    int i38 = 0;
                                                                    while (i38 < 3) {
                                                                        ud9VarArr3[i38].setSelected(i38 == i37);
                                                                        i38++;
                                                                    }
                                                                    break;
                                                                default:
                                                                    zi9 zi9Var2 = xi9Var3.f83898w;
                                                                    Iterator it10 = xi9Var3.f83892I.iterator();
                                                                    while (it10.hasNext()) {
                                                                        TL_iv.pageTableCell pagetablecell5 = (TL_iv.pageTableCell) it10.next();
                                                                        jfb.m13241m(pagetablecell5, i37);
                                                                        aj9 m32397m2 = zi9Var2.m32397m(pagetablecell5);
                                                                        if (m32397m2 != null && m32397m2.f2178b != null) {
                                                                            m32397m2.m1076a();
                                                                            m32397m2.invalidate();
                                                                        }
                                                                    }
                                                                    zi9Var2.invalidate();
                                                                    we9 we9Var2 = xi9Var3.f83889F;
                                                                    if (we9Var2 != null && xi9Var3.f5318a != null) {
                                                                        we9Var2.m29490a();
                                                                    }
                                                                    int i39 = 0;
                                                                    while (i39 < 3) {
                                                                        ud9VarArr3[i39].setSelected(i39 == i37);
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
                                                    ud9VarArr2[i17].setOnClickListener(new View.OnClickListener() { // from class: ge9
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view) {
                                                            byte b22 = b2;
                                                            ud9[] ud9VarArr3 = ud9VarArr2;
                                                            int i37 = i17;
                                                            xi9 xi9Var3 = xi9Var2;
                                                            switch (b22) {
                                                                case 0:
                                                                    zi9 zi9Var = xi9Var3.f83898w;
                                                                    Iterator it9 = xi9Var3.f83892I.iterator();
                                                                    while (it9.hasNext()) {
                                                                        TL_iv.pageTableCell pagetablecell4 = (TL_iv.pageTableCell) it9.next();
                                                                        jfb.m13239k(pagetablecell4, i37);
                                                                        aj9 m32397m = zi9Var.m32397m(pagetablecell4);
                                                                        if (m32397m != null && m32397m.f2178b != null) {
                                                                            m32397m.m1076a();
                                                                            m32397m.invalidate();
                                                                        }
                                                                    }
                                                                    zi9Var.invalidate();
                                                                    we9 we9Var = xi9Var3.f83889F;
                                                                    if (we9Var != null && xi9Var3.f5318a != null) {
                                                                        we9Var.m29490a();
                                                                    }
                                                                    int i38 = 0;
                                                                    while (i38 < 3) {
                                                                        ud9VarArr3[i38].setSelected(i38 == i37);
                                                                        i38++;
                                                                    }
                                                                    break;
                                                                default:
                                                                    zi9 zi9Var2 = xi9Var3.f83898w;
                                                                    Iterator it10 = xi9Var3.f83892I.iterator();
                                                                    while (it10.hasNext()) {
                                                                        TL_iv.pageTableCell pagetablecell5 = (TL_iv.pageTableCell) it10.next();
                                                                        jfb.m13241m(pagetablecell5, i37);
                                                                        aj9 m32397m2 = zi9Var2.m32397m(pagetablecell5);
                                                                        if (m32397m2 != null && m32397m2.f2178b != null) {
                                                                            m32397m2.m1076a();
                                                                            m32397m2.invalidate();
                                                                        }
                                                                    }
                                                                    zi9Var2.invalidate();
                                                                    we9 we9Var2 = xi9Var3.f83889F;
                                                                    if (we9Var2 != null && xi9Var3.f5318a != null) {
                                                                        we9Var2.m29490a();
                                                                    }
                                                                    int i39 = 0;
                                                                    while (i39 < 3) {
                                                                        ud9VarArr3[i39].setSelected(i39 == i37);
                                                                        i39++;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    i17++;
                                                }
                                                mo15605N1.m23808o(true);
                                                mo15605N1.f64242j0 = zk7.f90744k3;
                                                if (!linkedHashSet.isEmpty()) {
                                                    Iterator it9 = linkedHashSet.iterator();
                                                    while (it9.hasNext()) {
                                                        if (!((TL_iv.pageTableCell) it9.next()).header) {
                                                        }
                                                    }
                                                    z6 = true;
                                                    if (!z6) {
                                                        m24195M0 = s76.m24195M0(2131753980, null);
                                                    } else if (z5 || !(size <= 1 || z9 || z8)) {
                                                        m24195M0 = s76.m24195M0(2131754008, null);
                                                    } else {
                                                        if (z9) {
                                                            i18 = 2131754007;
                                                            str = null;
                                                        } else {
                                                            str = null;
                                                            i18 = z8 ? 2131754006 : 2131754009;
                                                        }
                                                        m24195M0 = s76.m24195M0(i18, str);
                                                    }
                                                    mo15605N1.m23792b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m24195M0, new zn6((Object) this, (Object) xi9Var2, z6, (byte) 17), false);
                                                    if (i8 == 0) {
                                                        str2 = null;
                                                        final byte b3 = 2;
                                                        mo15605N1.m23792b(R.drawable.iv_table_merge, s76.m24195M0(2131753985, null), new Runnable(this) { // from class: he9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ of9 f26819b;

                                                            {
                                                                this.f26819b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                of9 of9Var;
                                                                boolean z10;
                                                                int m13245b2;
                                                                ArrayList arrayList;
                                                                byte b4 = b3;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                xi9 xi9Var3 = xi9Var2;
                                                                of9 of9Var2 = this.f26819b;
                                                                switch (b4) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G == null || linkedHashSet2.isEmpty()) {
                                                                            of9Var = of9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m13245b3 = xi9Var3.f83890G.m13245b((TL_iv.pageTableCell) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m13245b3));
                                                                                i37 = Math.min(i37, m13245b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            jfb jfbVar = xi9Var3.f83890G;
                                                                            jfbVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                of9Var = of9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[jfbVar.f34040b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < jfbVar.f34040b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[jfbVar.f34040b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < jfbVar.f34040b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    jfbVar.f34039a.rows.clear();
                                                                                    jfbVar.m13246i();
                                                                                    of9Var = of9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = jfbVar.f34045g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        TL_iv.pageTableCell pagetablecell4 = (TL_iv.pageTableCell) obj;
                                                                                        int m13245b4 = jfbVar.m13245b(pagetablecell4);
                                                                                        int m13244a2 = jfbVar.m13244a(pagetablecell4);
                                                                                        int m13243o2 = jfb.m13243o(pagetablecell4);
                                                                                        int i41 = pagetablecell4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        of9 of9Var3 = of9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m13245b4; i44 < m13245b4 + m13243o2 && i44 < jfbVar.f34040b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(pagetablecell4, new int[]{iArr3[i43], m13244a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        of9Var2 = of9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    of9Var = of9Var2;
                                                                                    jfbVar.m13247j(identityHashMap, i38);
                                                                                    jfbVar.m13246i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z10) {
                                                                                xi9Var3.m30693s(i37, 0);
                                                                            }
                                                                        }
                                                                        of9Var.m17535P2();
                                                                        break;
                                                                    case 1:
                                                                        sh0 row = xi9Var3.getRow();
                                                                        of9Var2.m17535P2();
                                                                        if (row != null) {
                                                                            ce9 ce9Var = of9Var2.f48813S3;
                                                                            if (ce9Var != null) {
                                                                                ce9Var.m4005d();
                                                                            }
                                                                            of9Var2.m17644z4(row);
                                                                            ce9 ce9Var2 = of9Var2.f48813S3;
                                                                            if (ce9Var2 != null) {
                                                                                ce9Var2.m4008h();
                                                                            }
                                                                            mf9 mf9Var = of9Var2.f48839q3;
                                                                            if (mf9Var != null) {
                                                                                mf9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    TL_iv.pageTableCell pagetablecell5 = (TL_iv.pageTableCell) it12.next();
                                                                                    i45 = Math.min(i45, xi9Var3.f83890G.m13245b(pagetablecell5));
                                                                                    i46 = Math.min(i46, xi9Var3.f83890G.m13244a(pagetablecell5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                jfb jfbVar2 = xi9Var3.f83890G;
                                                                                TL_iv.pageBlockTable pageblocktable2 = jfbVar2.f34039a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        TL_iv.pageTableCell pagetablecell6 = (TL_iv.pageTableCell) it13.next();
                                                                                        int m13245b5 = jfbVar2.m13245b(pagetablecell6);
                                                                                        char c2 = c;
                                                                                        int m13244a3 = jfbVar2.m13244a(pagetablecell6);
                                                                                        int m13243o3 = jfb.m13243o(pagetablecell6);
                                                                                        int i51 = pagetablecell6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m13245b5);
                                                                                        i48 = Math.min(i48, m13244a3);
                                                                                        i49 = Math.max(i49, (m13245b5 + m13243o3) - 1);
                                                                                        i50 = Math.max(i50, (m13244a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < jfbVar2.f34040b && i53 < jfbVar2.f34041c) {
                                                                                                    hashSet9.add(jfbVar2.f34042d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new iw0(jfbVar2, (byte) 11));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m13237g = jfb.m13237g((TL_iv.pageTableCell) obj2);
                                                                                                if (m13237g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m13237g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            TL_iv.pageTableCell pagetablecell7 = jfbVar2.f34042d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            pagetablecell7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            pagetablecell7.rowspan = i56;
                                                                                            int i57 = pagetablecell7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            pagetablecell7.flags = i58;
                                                                                            pagetablecell7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            jfb.m13233c(pagetablecell7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                TL_iv.pageTableCell pagetablecell8 = (TL_iv.pageTableCell) it14.next();
                                                                                                if (pagetablecell8 != pagetablecell7 && (m13245b2 = jfbVar2.m13245b(pagetablecell8)) >= 0 && m13245b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m13245b2).cells.remove(pagetablecell8);
                                                                                                }
                                                                                            }
                                                                                            jfbVar2.m13246i();
                                                                                            xi9Var3.m30698x();
                                                                                            xi9Var3.f83898w.invalidate();
                                                                                            xi9Var3.m30693s(i45, i46);
                                                                                            xi9Var3.m30696v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && linkedHashSet4.size() == 1) {
                                                                            TL_iv.pageTableCell pagetablecell9 = (TL_iv.pageTableCell) linkedHashSet4.iterator().next();
                                                                            if (jfb.m13242n(pagetablecell9) <= 1) {
                                                                                int i59 = pagetablecell9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m13245b6 = xi9Var3.f83890G.m13245b(pagetablecell9);
                                                                            int m13244a4 = xi9Var3.f83890G.m13244a(pagetablecell9);
                                                                            linkedHashSet4.clear();
                                                                            if (xi9Var3.f83890G.m13248p(pagetablecell9)) {
                                                                                xi9Var3.m30698x();
                                                                                xi9Var3.f83898w.invalidate();
                                                                                xi9Var3.m30693s(m13245b6, m13244a4);
                                                                                xi9Var3.m30696v();
                                                                            } else {
                                                                                linkedHashSet4.add(pagetablecell9);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 4:
                                                                        xi9Var3.m30685i(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 5:
                                                                        xi9Var3.m30685i(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 6:
                                                                        xi9Var3.m30686k(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 7:
                                                                        xi9Var3.m30686k(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m13244a5 = xi9Var3.f83890G.m13244a((TL_iv.pageTableCell) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m13244a5));
                                                                                i37 = Math.min(i37, m13244a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            jfb jfbVar3 = xi9Var3.f83890G;
                                                                            jfbVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[jfbVar3.f34041c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < jfbVar3.f34041c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[jfbVar3.f34041c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < jfbVar3.f34041c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    jfbVar3.f34039a.rows.clear();
                                                                                    jfbVar3.m13246i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = jfbVar3.f34045g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        TL_iv.pageTableCell pagetablecell10 = (TL_iv.pageTableCell) obj3;
                                                                                        int m13245b7 = jfbVar3.m13245b(pagetablecell10);
                                                                                        int m13244a6 = jfbVar3.m13244a(pagetablecell10);
                                                                                        int m13243o4 = jfb.m13243o(pagetablecell10);
                                                                                        int i63 = pagetablecell10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m13244a6; i67 < m13244a6 + i64 && i67 < jfbVar3.f34041c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(pagetablecell10, new int[]{m13245b7, iArr5[i66], m13243o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    jfbVar3.m13247j(identityHashMap2, jfbVar3.f34040b);
                                                                                    jfbVar3.m13246i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z11) {
                                                                                xi9Var3.m30693s(0, i37);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                }
                                                            }
                                                        }, false);
                                                    } else {
                                                        str2 = null;
                                                    }
                                                    if (i10 != 0) {
                                                        final byte b4 = 3;
                                                        mo15605N1.m23792b(R.drawable.iv_table_unmerge, s76.m24195M0(2131753977, str2), new Runnable(this) { // from class: he9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ of9 f26819b;

                                                            {
                                                                this.f26819b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                of9 of9Var;
                                                                boolean z10;
                                                                int m13245b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b4;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                xi9 xi9Var3 = xi9Var2;
                                                                of9 of9Var2 = this.f26819b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G == null || linkedHashSet2.isEmpty()) {
                                                                            of9Var = of9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m13245b3 = xi9Var3.f83890G.m13245b((TL_iv.pageTableCell) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m13245b3));
                                                                                i37 = Math.min(i37, m13245b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            jfb jfbVar = xi9Var3.f83890G;
                                                                            jfbVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                of9Var = of9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[jfbVar.f34040b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < jfbVar.f34040b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[jfbVar.f34040b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < jfbVar.f34040b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    jfbVar.f34039a.rows.clear();
                                                                                    jfbVar.m13246i();
                                                                                    of9Var = of9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = jfbVar.f34045g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        TL_iv.pageTableCell pagetablecell4 = (TL_iv.pageTableCell) obj;
                                                                                        int m13245b4 = jfbVar.m13245b(pagetablecell4);
                                                                                        int m13244a2 = jfbVar.m13244a(pagetablecell4);
                                                                                        int m13243o2 = jfb.m13243o(pagetablecell4);
                                                                                        int i41 = pagetablecell4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        of9 of9Var3 = of9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m13245b4; i44 < m13245b4 + m13243o2 && i44 < jfbVar.f34040b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(pagetablecell4, new int[]{iArr3[i43], m13244a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        of9Var2 = of9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    of9Var = of9Var2;
                                                                                    jfbVar.m13247j(identityHashMap, i38);
                                                                                    jfbVar.m13246i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z10) {
                                                                                xi9Var3.m30693s(i37, 0);
                                                                            }
                                                                        }
                                                                        of9Var.m17535P2();
                                                                        break;
                                                                    case 1:
                                                                        sh0 row = xi9Var3.getRow();
                                                                        of9Var2.m17535P2();
                                                                        if (row != null) {
                                                                            ce9 ce9Var = of9Var2.f48813S3;
                                                                            if (ce9Var != null) {
                                                                                ce9Var.m4005d();
                                                                            }
                                                                            of9Var2.m17644z4(row);
                                                                            ce9 ce9Var2 = of9Var2.f48813S3;
                                                                            if (ce9Var2 != null) {
                                                                                ce9Var2.m4008h();
                                                                            }
                                                                            mf9 mf9Var = of9Var2.f48839q3;
                                                                            if (mf9Var != null) {
                                                                                mf9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    TL_iv.pageTableCell pagetablecell5 = (TL_iv.pageTableCell) it12.next();
                                                                                    i45 = Math.min(i45, xi9Var3.f83890G.m13245b(pagetablecell5));
                                                                                    i46 = Math.min(i46, xi9Var3.f83890G.m13244a(pagetablecell5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                jfb jfbVar2 = xi9Var3.f83890G;
                                                                                TL_iv.pageBlockTable pageblocktable2 = jfbVar2.f34039a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        TL_iv.pageTableCell pagetablecell6 = (TL_iv.pageTableCell) it13.next();
                                                                                        int m13245b5 = jfbVar2.m13245b(pagetablecell6);
                                                                                        char c2 = c;
                                                                                        int m13244a3 = jfbVar2.m13244a(pagetablecell6);
                                                                                        int m13243o3 = jfb.m13243o(pagetablecell6);
                                                                                        int i51 = pagetablecell6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m13245b5);
                                                                                        i48 = Math.min(i48, m13244a3);
                                                                                        i49 = Math.max(i49, (m13245b5 + m13243o3) - 1);
                                                                                        i50 = Math.max(i50, (m13244a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < jfbVar2.f34040b && i53 < jfbVar2.f34041c) {
                                                                                                    hashSet9.add(jfbVar2.f34042d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new iw0(jfbVar2, (byte) 11));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m13237g = jfb.m13237g((TL_iv.pageTableCell) obj2);
                                                                                                if (m13237g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m13237g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            TL_iv.pageTableCell pagetablecell7 = jfbVar2.f34042d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            pagetablecell7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            pagetablecell7.rowspan = i56;
                                                                                            int i57 = pagetablecell7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            pagetablecell7.flags = i58;
                                                                                            pagetablecell7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            jfb.m13233c(pagetablecell7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                TL_iv.pageTableCell pagetablecell8 = (TL_iv.pageTableCell) it14.next();
                                                                                                if (pagetablecell8 != pagetablecell7 && (m13245b2 = jfbVar2.m13245b(pagetablecell8)) >= 0 && m13245b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m13245b2).cells.remove(pagetablecell8);
                                                                                                }
                                                                                            }
                                                                                            jfbVar2.m13246i();
                                                                                            xi9Var3.m30698x();
                                                                                            xi9Var3.f83898w.invalidate();
                                                                                            xi9Var3.m30693s(i45, i46);
                                                                                            xi9Var3.m30696v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && linkedHashSet4.size() == 1) {
                                                                            TL_iv.pageTableCell pagetablecell9 = (TL_iv.pageTableCell) linkedHashSet4.iterator().next();
                                                                            if (jfb.m13242n(pagetablecell9) <= 1) {
                                                                                int i59 = pagetablecell9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m13245b6 = xi9Var3.f83890G.m13245b(pagetablecell9);
                                                                            int m13244a4 = xi9Var3.f83890G.m13244a(pagetablecell9);
                                                                            linkedHashSet4.clear();
                                                                            if (xi9Var3.f83890G.m13248p(pagetablecell9)) {
                                                                                xi9Var3.m30698x();
                                                                                xi9Var3.f83898w.invalidate();
                                                                                xi9Var3.m30693s(m13245b6, m13244a4);
                                                                                xi9Var3.m30696v();
                                                                            } else {
                                                                                linkedHashSet4.add(pagetablecell9);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 4:
                                                                        xi9Var3.m30685i(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 5:
                                                                        xi9Var3.m30685i(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 6:
                                                                        xi9Var3.m30686k(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 7:
                                                                        xi9Var3.m30686k(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m13244a5 = xi9Var3.f83890G.m13244a((TL_iv.pageTableCell) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m13244a5));
                                                                                i37 = Math.min(i37, m13244a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            jfb jfbVar3 = xi9Var3.f83890G;
                                                                            jfbVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[jfbVar3.f34041c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < jfbVar3.f34041c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[jfbVar3.f34041c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < jfbVar3.f34041c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    jfbVar3.f34039a.rows.clear();
                                                                                    jfbVar3.m13246i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = jfbVar3.f34045g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        TL_iv.pageTableCell pagetablecell10 = (TL_iv.pageTableCell) obj3;
                                                                                        int m13245b7 = jfbVar3.m13245b(pagetablecell10);
                                                                                        int m13244a6 = jfbVar3.m13244a(pagetablecell10);
                                                                                        int m13243o4 = jfb.m13243o(pagetablecell10);
                                                                                        int i63 = pagetablecell10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m13244a6; i67 < m13244a6 + i64 && i67 < jfbVar3.f34041c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(pagetablecell10, new int[]{m13245b7, iArr5[i66], m13243o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    jfbVar3.m13247j(identityHashMap2, jfbVar3.f34040b);
                                                                                    jfbVar3.m13246i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z11) {
                                                                                xi9Var3.m30693s(0, i37);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                }
                                                            }
                                                        }, false);
                                                    }
                                                    if (i6 != 0) {
                                                        final byte b5 = 4;
                                                        mo15605N1.m23792b(R.drawable.iv_table_insert_left, s76.m24195M0(2131753995, str2), new Runnable(this) { // from class: he9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ of9 f26819b;

                                                            {
                                                                this.f26819b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                of9 of9Var;
                                                                boolean z10;
                                                                int m13245b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b5;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                xi9 xi9Var3 = xi9Var2;
                                                                of9 of9Var2 = this.f26819b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G == null || linkedHashSet2.isEmpty()) {
                                                                            of9Var = of9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m13245b3 = xi9Var3.f83890G.m13245b((TL_iv.pageTableCell) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m13245b3));
                                                                                i37 = Math.min(i37, m13245b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            jfb jfbVar = xi9Var3.f83890G;
                                                                            jfbVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                of9Var = of9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[jfbVar.f34040b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < jfbVar.f34040b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[jfbVar.f34040b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < jfbVar.f34040b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    jfbVar.f34039a.rows.clear();
                                                                                    jfbVar.m13246i();
                                                                                    of9Var = of9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = jfbVar.f34045g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        TL_iv.pageTableCell pagetablecell4 = (TL_iv.pageTableCell) obj;
                                                                                        int m13245b4 = jfbVar.m13245b(pagetablecell4);
                                                                                        int m13244a2 = jfbVar.m13244a(pagetablecell4);
                                                                                        int m13243o2 = jfb.m13243o(pagetablecell4);
                                                                                        int i41 = pagetablecell4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        of9 of9Var3 = of9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m13245b4; i44 < m13245b4 + m13243o2 && i44 < jfbVar.f34040b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(pagetablecell4, new int[]{iArr3[i43], m13244a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        of9Var2 = of9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    of9Var = of9Var2;
                                                                                    jfbVar.m13247j(identityHashMap, i38);
                                                                                    jfbVar.m13246i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z10) {
                                                                                xi9Var3.m30693s(i37, 0);
                                                                            }
                                                                        }
                                                                        of9Var.m17535P2();
                                                                        break;
                                                                    case 1:
                                                                        sh0 row = xi9Var3.getRow();
                                                                        of9Var2.m17535P2();
                                                                        if (row != null) {
                                                                            ce9 ce9Var = of9Var2.f48813S3;
                                                                            if (ce9Var != null) {
                                                                                ce9Var.m4005d();
                                                                            }
                                                                            of9Var2.m17644z4(row);
                                                                            ce9 ce9Var2 = of9Var2.f48813S3;
                                                                            if (ce9Var2 != null) {
                                                                                ce9Var2.m4008h();
                                                                            }
                                                                            mf9 mf9Var = of9Var2.f48839q3;
                                                                            if (mf9Var != null) {
                                                                                mf9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    TL_iv.pageTableCell pagetablecell5 = (TL_iv.pageTableCell) it12.next();
                                                                                    i45 = Math.min(i45, xi9Var3.f83890G.m13245b(pagetablecell5));
                                                                                    i46 = Math.min(i46, xi9Var3.f83890G.m13244a(pagetablecell5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                jfb jfbVar2 = xi9Var3.f83890G;
                                                                                TL_iv.pageBlockTable pageblocktable2 = jfbVar2.f34039a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        TL_iv.pageTableCell pagetablecell6 = (TL_iv.pageTableCell) it13.next();
                                                                                        int m13245b5 = jfbVar2.m13245b(pagetablecell6);
                                                                                        char c2 = c;
                                                                                        int m13244a3 = jfbVar2.m13244a(pagetablecell6);
                                                                                        int m13243o3 = jfb.m13243o(pagetablecell6);
                                                                                        int i51 = pagetablecell6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m13245b5);
                                                                                        i48 = Math.min(i48, m13244a3);
                                                                                        i49 = Math.max(i49, (m13245b5 + m13243o3) - 1);
                                                                                        i50 = Math.max(i50, (m13244a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < jfbVar2.f34040b && i53 < jfbVar2.f34041c) {
                                                                                                    hashSet9.add(jfbVar2.f34042d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new iw0(jfbVar2, (byte) 11));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m13237g = jfb.m13237g((TL_iv.pageTableCell) obj2);
                                                                                                if (m13237g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m13237g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            TL_iv.pageTableCell pagetablecell7 = jfbVar2.f34042d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            pagetablecell7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            pagetablecell7.rowspan = i56;
                                                                                            int i57 = pagetablecell7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            pagetablecell7.flags = i58;
                                                                                            pagetablecell7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            jfb.m13233c(pagetablecell7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                TL_iv.pageTableCell pagetablecell8 = (TL_iv.pageTableCell) it14.next();
                                                                                                if (pagetablecell8 != pagetablecell7 && (m13245b2 = jfbVar2.m13245b(pagetablecell8)) >= 0 && m13245b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m13245b2).cells.remove(pagetablecell8);
                                                                                                }
                                                                                            }
                                                                                            jfbVar2.m13246i();
                                                                                            xi9Var3.m30698x();
                                                                                            xi9Var3.f83898w.invalidate();
                                                                                            xi9Var3.m30693s(i45, i46);
                                                                                            xi9Var3.m30696v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && linkedHashSet4.size() == 1) {
                                                                            TL_iv.pageTableCell pagetablecell9 = (TL_iv.pageTableCell) linkedHashSet4.iterator().next();
                                                                            if (jfb.m13242n(pagetablecell9) <= 1) {
                                                                                int i59 = pagetablecell9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m13245b6 = xi9Var3.f83890G.m13245b(pagetablecell9);
                                                                            int m13244a4 = xi9Var3.f83890G.m13244a(pagetablecell9);
                                                                            linkedHashSet4.clear();
                                                                            if (xi9Var3.f83890G.m13248p(pagetablecell9)) {
                                                                                xi9Var3.m30698x();
                                                                                xi9Var3.f83898w.invalidate();
                                                                                xi9Var3.m30693s(m13245b6, m13244a4);
                                                                                xi9Var3.m30696v();
                                                                            } else {
                                                                                linkedHashSet4.add(pagetablecell9);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 4:
                                                                        xi9Var3.m30685i(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 5:
                                                                        xi9Var3.m30685i(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 6:
                                                                        xi9Var3.m30686k(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 7:
                                                                        xi9Var3.m30686k(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m13244a5 = xi9Var3.f83890G.m13244a((TL_iv.pageTableCell) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m13244a5));
                                                                                i37 = Math.min(i37, m13244a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            jfb jfbVar3 = xi9Var3.f83890G;
                                                                            jfbVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[jfbVar3.f34041c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < jfbVar3.f34041c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[jfbVar3.f34041c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < jfbVar3.f34041c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    jfbVar3.f34039a.rows.clear();
                                                                                    jfbVar3.m13246i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = jfbVar3.f34045g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        TL_iv.pageTableCell pagetablecell10 = (TL_iv.pageTableCell) obj3;
                                                                                        int m13245b7 = jfbVar3.m13245b(pagetablecell10);
                                                                                        int m13244a6 = jfbVar3.m13244a(pagetablecell10);
                                                                                        int m13243o4 = jfb.m13243o(pagetablecell10);
                                                                                        int i63 = pagetablecell10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m13244a6; i67 < m13244a6 + i64 && i67 < jfbVar3.f34041c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(pagetablecell10, new int[]{m13245b7, iArr5[i66], m13243o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    jfbVar3.m13247j(identityHashMap2, jfbVar3.f34040b);
                                                                                    jfbVar3.m13246i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z11) {
                                                                                xi9Var3.m30693s(0, i37);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                }
                                                            }
                                                        }, false);
                                                        final byte b6 = 5;
                                                        mo15605N1.m23792b(R.drawable.iv_table_insert_right, s76.m24195M0(2131753994, str2), new Runnable(this) { // from class: he9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ of9 f26819b;

                                                            {
                                                                this.f26819b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                of9 of9Var;
                                                                boolean z10;
                                                                int m13245b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b6;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                xi9 xi9Var3 = xi9Var2;
                                                                of9 of9Var2 = this.f26819b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G == null || linkedHashSet2.isEmpty()) {
                                                                            of9Var = of9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m13245b3 = xi9Var3.f83890G.m13245b((TL_iv.pageTableCell) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m13245b3));
                                                                                i37 = Math.min(i37, m13245b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            jfb jfbVar = xi9Var3.f83890G;
                                                                            jfbVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                of9Var = of9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[jfbVar.f34040b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < jfbVar.f34040b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[jfbVar.f34040b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < jfbVar.f34040b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    jfbVar.f34039a.rows.clear();
                                                                                    jfbVar.m13246i();
                                                                                    of9Var = of9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = jfbVar.f34045g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        TL_iv.pageTableCell pagetablecell4 = (TL_iv.pageTableCell) obj;
                                                                                        int m13245b4 = jfbVar.m13245b(pagetablecell4);
                                                                                        int m13244a2 = jfbVar.m13244a(pagetablecell4);
                                                                                        int m13243o2 = jfb.m13243o(pagetablecell4);
                                                                                        int i41 = pagetablecell4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        of9 of9Var3 = of9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m13245b4; i44 < m13245b4 + m13243o2 && i44 < jfbVar.f34040b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(pagetablecell4, new int[]{iArr3[i43], m13244a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        of9Var2 = of9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    of9Var = of9Var2;
                                                                                    jfbVar.m13247j(identityHashMap, i38);
                                                                                    jfbVar.m13246i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z10) {
                                                                                xi9Var3.m30693s(i37, 0);
                                                                            }
                                                                        }
                                                                        of9Var.m17535P2();
                                                                        break;
                                                                    case 1:
                                                                        sh0 row = xi9Var3.getRow();
                                                                        of9Var2.m17535P2();
                                                                        if (row != null) {
                                                                            ce9 ce9Var = of9Var2.f48813S3;
                                                                            if (ce9Var != null) {
                                                                                ce9Var.m4005d();
                                                                            }
                                                                            of9Var2.m17644z4(row);
                                                                            ce9 ce9Var2 = of9Var2.f48813S3;
                                                                            if (ce9Var2 != null) {
                                                                                ce9Var2.m4008h();
                                                                            }
                                                                            mf9 mf9Var = of9Var2.f48839q3;
                                                                            if (mf9Var != null) {
                                                                                mf9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    TL_iv.pageTableCell pagetablecell5 = (TL_iv.pageTableCell) it12.next();
                                                                                    i45 = Math.min(i45, xi9Var3.f83890G.m13245b(pagetablecell5));
                                                                                    i46 = Math.min(i46, xi9Var3.f83890G.m13244a(pagetablecell5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                jfb jfbVar2 = xi9Var3.f83890G;
                                                                                TL_iv.pageBlockTable pageblocktable2 = jfbVar2.f34039a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        TL_iv.pageTableCell pagetablecell6 = (TL_iv.pageTableCell) it13.next();
                                                                                        int m13245b5 = jfbVar2.m13245b(pagetablecell6);
                                                                                        char c2 = c;
                                                                                        int m13244a3 = jfbVar2.m13244a(pagetablecell6);
                                                                                        int m13243o3 = jfb.m13243o(pagetablecell6);
                                                                                        int i51 = pagetablecell6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m13245b5);
                                                                                        i48 = Math.min(i48, m13244a3);
                                                                                        i49 = Math.max(i49, (m13245b5 + m13243o3) - 1);
                                                                                        i50 = Math.max(i50, (m13244a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < jfbVar2.f34040b && i53 < jfbVar2.f34041c) {
                                                                                                    hashSet9.add(jfbVar2.f34042d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new iw0(jfbVar2, (byte) 11));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m13237g = jfb.m13237g((TL_iv.pageTableCell) obj2);
                                                                                                if (m13237g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m13237g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            TL_iv.pageTableCell pagetablecell7 = jfbVar2.f34042d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            pagetablecell7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            pagetablecell7.rowspan = i56;
                                                                                            int i57 = pagetablecell7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            pagetablecell7.flags = i58;
                                                                                            pagetablecell7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            jfb.m13233c(pagetablecell7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                TL_iv.pageTableCell pagetablecell8 = (TL_iv.pageTableCell) it14.next();
                                                                                                if (pagetablecell8 != pagetablecell7 && (m13245b2 = jfbVar2.m13245b(pagetablecell8)) >= 0 && m13245b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m13245b2).cells.remove(pagetablecell8);
                                                                                                }
                                                                                            }
                                                                                            jfbVar2.m13246i();
                                                                                            xi9Var3.m30698x();
                                                                                            xi9Var3.f83898w.invalidate();
                                                                                            xi9Var3.m30693s(i45, i46);
                                                                                            xi9Var3.m30696v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && linkedHashSet4.size() == 1) {
                                                                            TL_iv.pageTableCell pagetablecell9 = (TL_iv.pageTableCell) linkedHashSet4.iterator().next();
                                                                            if (jfb.m13242n(pagetablecell9) <= 1) {
                                                                                int i59 = pagetablecell9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m13245b6 = xi9Var3.f83890G.m13245b(pagetablecell9);
                                                                            int m13244a4 = xi9Var3.f83890G.m13244a(pagetablecell9);
                                                                            linkedHashSet4.clear();
                                                                            if (xi9Var3.f83890G.m13248p(pagetablecell9)) {
                                                                                xi9Var3.m30698x();
                                                                                xi9Var3.f83898w.invalidate();
                                                                                xi9Var3.m30693s(m13245b6, m13244a4);
                                                                                xi9Var3.m30696v();
                                                                            } else {
                                                                                linkedHashSet4.add(pagetablecell9);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 4:
                                                                        xi9Var3.m30685i(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 5:
                                                                        xi9Var3.m30685i(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 6:
                                                                        xi9Var3.m30686k(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 7:
                                                                        xi9Var3.m30686k(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m13244a5 = xi9Var3.f83890G.m13244a((TL_iv.pageTableCell) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m13244a5));
                                                                                i37 = Math.min(i37, m13244a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            jfb jfbVar3 = xi9Var3.f83890G;
                                                                            jfbVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[jfbVar3.f34041c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < jfbVar3.f34041c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[jfbVar3.f34041c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < jfbVar3.f34041c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    jfbVar3.f34039a.rows.clear();
                                                                                    jfbVar3.m13246i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = jfbVar3.f34045g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        TL_iv.pageTableCell pagetablecell10 = (TL_iv.pageTableCell) obj3;
                                                                                        int m13245b7 = jfbVar3.m13245b(pagetablecell10);
                                                                                        int m13244a6 = jfbVar3.m13244a(pagetablecell10);
                                                                                        int m13243o4 = jfb.m13243o(pagetablecell10);
                                                                                        int i63 = pagetablecell10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m13244a6; i67 < m13244a6 + i64 && i67 < jfbVar3.f34041c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(pagetablecell10, new int[]{m13245b7, iArr5[i66], m13243o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    jfbVar3.m13247j(identityHashMap2, jfbVar3.f34040b);
                                                                                    jfbVar3.m13246i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z11) {
                                                                                xi9Var3.m30693s(0, i37);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                }
                                                            }
                                                        }, false);
                                                    }
                                                    if (i7 != 0) {
                                                        final byte b7 = 6;
                                                        mo15605N1.m23792b(R.drawable.iv_table_insert_top, s76.m24195M0(2131753997, str2), new Runnable(this) { // from class: he9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ of9 f26819b;

                                                            {
                                                                this.f26819b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                of9 of9Var;
                                                                boolean z10;
                                                                int m13245b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b7;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                xi9 xi9Var3 = xi9Var2;
                                                                of9 of9Var2 = this.f26819b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G == null || linkedHashSet2.isEmpty()) {
                                                                            of9Var = of9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m13245b3 = xi9Var3.f83890G.m13245b((TL_iv.pageTableCell) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m13245b3));
                                                                                i37 = Math.min(i37, m13245b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            jfb jfbVar = xi9Var3.f83890G;
                                                                            jfbVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                of9Var = of9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[jfbVar.f34040b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < jfbVar.f34040b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[jfbVar.f34040b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < jfbVar.f34040b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    jfbVar.f34039a.rows.clear();
                                                                                    jfbVar.m13246i();
                                                                                    of9Var = of9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = jfbVar.f34045g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        TL_iv.pageTableCell pagetablecell4 = (TL_iv.pageTableCell) obj;
                                                                                        int m13245b4 = jfbVar.m13245b(pagetablecell4);
                                                                                        int m13244a2 = jfbVar.m13244a(pagetablecell4);
                                                                                        int m13243o2 = jfb.m13243o(pagetablecell4);
                                                                                        int i41 = pagetablecell4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        of9 of9Var3 = of9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m13245b4; i44 < m13245b4 + m13243o2 && i44 < jfbVar.f34040b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(pagetablecell4, new int[]{iArr3[i43], m13244a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        of9Var2 = of9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    of9Var = of9Var2;
                                                                                    jfbVar.m13247j(identityHashMap, i38);
                                                                                    jfbVar.m13246i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z10) {
                                                                                xi9Var3.m30693s(i37, 0);
                                                                            }
                                                                        }
                                                                        of9Var.m17535P2();
                                                                        break;
                                                                    case 1:
                                                                        sh0 row = xi9Var3.getRow();
                                                                        of9Var2.m17535P2();
                                                                        if (row != null) {
                                                                            ce9 ce9Var = of9Var2.f48813S3;
                                                                            if (ce9Var != null) {
                                                                                ce9Var.m4005d();
                                                                            }
                                                                            of9Var2.m17644z4(row);
                                                                            ce9 ce9Var2 = of9Var2.f48813S3;
                                                                            if (ce9Var2 != null) {
                                                                                ce9Var2.m4008h();
                                                                            }
                                                                            mf9 mf9Var = of9Var2.f48839q3;
                                                                            if (mf9Var != null) {
                                                                                mf9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    TL_iv.pageTableCell pagetablecell5 = (TL_iv.pageTableCell) it12.next();
                                                                                    i45 = Math.min(i45, xi9Var3.f83890G.m13245b(pagetablecell5));
                                                                                    i46 = Math.min(i46, xi9Var3.f83890G.m13244a(pagetablecell5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                jfb jfbVar2 = xi9Var3.f83890G;
                                                                                TL_iv.pageBlockTable pageblocktable2 = jfbVar2.f34039a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        TL_iv.pageTableCell pagetablecell6 = (TL_iv.pageTableCell) it13.next();
                                                                                        int m13245b5 = jfbVar2.m13245b(pagetablecell6);
                                                                                        char c2 = c;
                                                                                        int m13244a3 = jfbVar2.m13244a(pagetablecell6);
                                                                                        int m13243o3 = jfb.m13243o(pagetablecell6);
                                                                                        int i51 = pagetablecell6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m13245b5);
                                                                                        i48 = Math.min(i48, m13244a3);
                                                                                        i49 = Math.max(i49, (m13245b5 + m13243o3) - 1);
                                                                                        i50 = Math.max(i50, (m13244a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < jfbVar2.f34040b && i53 < jfbVar2.f34041c) {
                                                                                                    hashSet9.add(jfbVar2.f34042d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new iw0(jfbVar2, (byte) 11));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m13237g = jfb.m13237g((TL_iv.pageTableCell) obj2);
                                                                                                if (m13237g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m13237g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            TL_iv.pageTableCell pagetablecell7 = jfbVar2.f34042d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            pagetablecell7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            pagetablecell7.rowspan = i56;
                                                                                            int i57 = pagetablecell7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            pagetablecell7.flags = i58;
                                                                                            pagetablecell7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            jfb.m13233c(pagetablecell7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                TL_iv.pageTableCell pagetablecell8 = (TL_iv.pageTableCell) it14.next();
                                                                                                if (pagetablecell8 != pagetablecell7 && (m13245b2 = jfbVar2.m13245b(pagetablecell8)) >= 0 && m13245b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m13245b2).cells.remove(pagetablecell8);
                                                                                                }
                                                                                            }
                                                                                            jfbVar2.m13246i();
                                                                                            xi9Var3.m30698x();
                                                                                            xi9Var3.f83898w.invalidate();
                                                                                            xi9Var3.m30693s(i45, i46);
                                                                                            xi9Var3.m30696v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && linkedHashSet4.size() == 1) {
                                                                            TL_iv.pageTableCell pagetablecell9 = (TL_iv.pageTableCell) linkedHashSet4.iterator().next();
                                                                            if (jfb.m13242n(pagetablecell9) <= 1) {
                                                                                int i59 = pagetablecell9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m13245b6 = xi9Var3.f83890G.m13245b(pagetablecell9);
                                                                            int m13244a4 = xi9Var3.f83890G.m13244a(pagetablecell9);
                                                                            linkedHashSet4.clear();
                                                                            if (xi9Var3.f83890G.m13248p(pagetablecell9)) {
                                                                                xi9Var3.m30698x();
                                                                                xi9Var3.f83898w.invalidate();
                                                                                xi9Var3.m30693s(m13245b6, m13244a4);
                                                                                xi9Var3.m30696v();
                                                                            } else {
                                                                                linkedHashSet4.add(pagetablecell9);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 4:
                                                                        xi9Var3.m30685i(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 5:
                                                                        xi9Var3.m30685i(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 6:
                                                                        xi9Var3.m30686k(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 7:
                                                                        xi9Var3.m30686k(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m13244a5 = xi9Var3.f83890G.m13244a((TL_iv.pageTableCell) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m13244a5));
                                                                                i37 = Math.min(i37, m13244a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            jfb jfbVar3 = xi9Var3.f83890G;
                                                                            jfbVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[jfbVar3.f34041c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < jfbVar3.f34041c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[jfbVar3.f34041c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < jfbVar3.f34041c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    jfbVar3.f34039a.rows.clear();
                                                                                    jfbVar3.m13246i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = jfbVar3.f34045g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        TL_iv.pageTableCell pagetablecell10 = (TL_iv.pageTableCell) obj3;
                                                                                        int m13245b7 = jfbVar3.m13245b(pagetablecell10);
                                                                                        int m13244a6 = jfbVar3.m13244a(pagetablecell10);
                                                                                        int m13243o4 = jfb.m13243o(pagetablecell10);
                                                                                        int i63 = pagetablecell10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m13244a6; i67 < m13244a6 + i64 && i67 < jfbVar3.f34041c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(pagetablecell10, new int[]{m13245b7, iArr5[i66], m13243o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    jfbVar3.m13247j(identityHashMap2, jfbVar3.f34040b);
                                                                                    jfbVar3.m13246i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z11) {
                                                                                xi9Var3.m30693s(0, i37);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                }
                                                            }
                                                        }, false);
                                                        final byte b8 = 7;
                                                        mo15605N1.m23792b(R.drawable.iv_table_insert_bottom, s76.m24195M0(2131753996, str2), new Runnable(this) { // from class: he9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ of9 f26819b;

                                                            {
                                                                this.f26819b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                of9 of9Var;
                                                                boolean z10;
                                                                int m13245b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b8;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                xi9 xi9Var3 = xi9Var2;
                                                                of9 of9Var2 = this.f26819b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G == null || linkedHashSet2.isEmpty()) {
                                                                            of9Var = of9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m13245b3 = xi9Var3.f83890G.m13245b((TL_iv.pageTableCell) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m13245b3));
                                                                                i37 = Math.min(i37, m13245b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            jfb jfbVar = xi9Var3.f83890G;
                                                                            jfbVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                of9Var = of9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[jfbVar.f34040b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < jfbVar.f34040b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[jfbVar.f34040b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < jfbVar.f34040b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    jfbVar.f34039a.rows.clear();
                                                                                    jfbVar.m13246i();
                                                                                    of9Var = of9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = jfbVar.f34045g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        TL_iv.pageTableCell pagetablecell4 = (TL_iv.pageTableCell) obj;
                                                                                        int m13245b4 = jfbVar.m13245b(pagetablecell4);
                                                                                        int m13244a2 = jfbVar.m13244a(pagetablecell4);
                                                                                        int m13243o2 = jfb.m13243o(pagetablecell4);
                                                                                        int i41 = pagetablecell4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        of9 of9Var3 = of9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m13245b4; i44 < m13245b4 + m13243o2 && i44 < jfbVar.f34040b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(pagetablecell4, new int[]{iArr3[i43], m13244a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        of9Var2 = of9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    of9Var = of9Var2;
                                                                                    jfbVar.m13247j(identityHashMap, i38);
                                                                                    jfbVar.m13246i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z10) {
                                                                                xi9Var3.m30693s(i37, 0);
                                                                            }
                                                                        }
                                                                        of9Var.m17535P2();
                                                                        break;
                                                                    case 1:
                                                                        sh0 row = xi9Var3.getRow();
                                                                        of9Var2.m17535P2();
                                                                        if (row != null) {
                                                                            ce9 ce9Var = of9Var2.f48813S3;
                                                                            if (ce9Var != null) {
                                                                                ce9Var.m4005d();
                                                                            }
                                                                            of9Var2.m17644z4(row);
                                                                            ce9 ce9Var2 = of9Var2.f48813S3;
                                                                            if (ce9Var2 != null) {
                                                                                ce9Var2.m4008h();
                                                                            }
                                                                            mf9 mf9Var = of9Var2.f48839q3;
                                                                            if (mf9Var != null) {
                                                                                mf9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    TL_iv.pageTableCell pagetablecell5 = (TL_iv.pageTableCell) it12.next();
                                                                                    i45 = Math.min(i45, xi9Var3.f83890G.m13245b(pagetablecell5));
                                                                                    i46 = Math.min(i46, xi9Var3.f83890G.m13244a(pagetablecell5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                jfb jfbVar2 = xi9Var3.f83890G;
                                                                                TL_iv.pageBlockTable pageblocktable2 = jfbVar2.f34039a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        TL_iv.pageTableCell pagetablecell6 = (TL_iv.pageTableCell) it13.next();
                                                                                        int m13245b5 = jfbVar2.m13245b(pagetablecell6);
                                                                                        char c2 = c;
                                                                                        int m13244a3 = jfbVar2.m13244a(pagetablecell6);
                                                                                        int m13243o3 = jfb.m13243o(pagetablecell6);
                                                                                        int i51 = pagetablecell6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m13245b5);
                                                                                        i48 = Math.min(i48, m13244a3);
                                                                                        i49 = Math.max(i49, (m13245b5 + m13243o3) - 1);
                                                                                        i50 = Math.max(i50, (m13244a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < jfbVar2.f34040b && i53 < jfbVar2.f34041c) {
                                                                                                    hashSet9.add(jfbVar2.f34042d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new iw0(jfbVar2, (byte) 11));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m13237g = jfb.m13237g((TL_iv.pageTableCell) obj2);
                                                                                                if (m13237g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m13237g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            TL_iv.pageTableCell pagetablecell7 = jfbVar2.f34042d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            pagetablecell7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            pagetablecell7.rowspan = i56;
                                                                                            int i57 = pagetablecell7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            pagetablecell7.flags = i58;
                                                                                            pagetablecell7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            jfb.m13233c(pagetablecell7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                TL_iv.pageTableCell pagetablecell8 = (TL_iv.pageTableCell) it14.next();
                                                                                                if (pagetablecell8 != pagetablecell7 && (m13245b2 = jfbVar2.m13245b(pagetablecell8)) >= 0 && m13245b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m13245b2).cells.remove(pagetablecell8);
                                                                                                }
                                                                                            }
                                                                                            jfbVar2.m13246i();
                                                                                            xi9Var3.m30698x();
                                                                                            xi9Var3.f83898w.invalidate();
                                                                                            xi9Var3.m30693s(i45, i46);
                                                                                            xi9Var3.m30696v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && linkedHashSet4.size() == 1) {
                                                                            TL_iv.pageTableCell pagetablecell9 = (TL_iv.pageTableCell) linkedHashSet4.iterator().next();
                                                                            if (jfb.m13242n(pagetablecell9) <= 1) {
                                                                                int i59 = pagetablecell9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m13245b6 = xi9Var3.f83890G.m13245b(pagetablecell9);
                                                                            int m13244a4 = xi9Var3.f83890G.m13244a(pagetablecell9);
                                                                            linkedHashSet4.clear();
                                                                            if (xi9Var3.f83890G.m13248p(pagetablecell9)) {
                                                                                xi9Var3.m30698x();
                                                                                xi9Var3.f83898w.invalidate();
                                                                                xi9Var3.m30693s(m13245b6, m13244a4);
                                                                                xi9Var3.m30696v();
                                                                            } else {
                                                                                linkedHashSet4.add(pagetablecell9);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 4:
                                                                        xi9Var3.m30685i(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 5:
                                                                        xi9Var3.m30685i(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 6:
                                                                        xi9Var3.m30686k(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 7:
                                                                        xi9Var3.m30686k(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m13244a5 = xi9Var3.f83890G.m13244a((TL_iv.pageTableCell) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m13244a5));
                                                                                i37 = Math.min(i37, m13244a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            jfb jfbVar3 = xi9Var3.f83890G;
                                                                            jfbVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[jfbVar3.f34041c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < jfbVar3.f34041c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[jfbVar3.f34041c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < jfbVar3.f34041c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    jfbVar3.f34039a.rows.clear();
                                                                                    jfbVar3.m13246i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = jfbVar3.f34045g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        TL_iv.pageTableCell pagetablecell10 = (TL_iv.pageTableCell) obj3;
                                                                                        int m13245b7 = jfbVar3.m13245b(pagetablecell10);
                                                                                        int m13244a6 = jfbVar3.m13244a(pagetablecell10);
                                                                                        int m13243o4 = jfb.m13243o(pagetablecell10);
                                                                                        int i63 = pagetablecell10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m13244a6; i67 < m13244a6 + i64 && i67 < jfbVar3.f34041c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(pagetablecell10, new int[]{m13245b7, iArr5[i66], m13243o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    jfbVar3.m13247j(identityHashMap2, jfbVar3.f34040b);
                                                                                    jfbVar3.m13246i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z11) {
                                                                                xi9Var3.m30693s(0, i37);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                }
                                                            }
                                                        }, false);
                                                    }
                                                    if (i9 == 0) {
                                                        String m24195M02 = s76.m24195M0(2131754024, str2);
                                                        final byte b9 = 8;
                                                        Runnable runnable = new Runnable(this) { // from class: he9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ of9 f26819b;

                                                            {
                                                                this.f26819b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                of9 of9Var;
                                                                boolean z10;
                                                                int m13245b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b9;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                xi9 xi9Var3 = xi9Var2;
                                                                of9 of9Var2 = this.f26819b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G == null || linkedHashSet2.isEmpty()) {
                                                                            of9Var = of9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m13245b3 = xi9Var3.f83890G.m13245b((TL_iv.pageTableCell) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m13245b3));
                                                                                i37 = Math.min(i37, m13245b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            jfb jfbVar = xi9Var3.f83890G;
                                                                            jfbVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                of9Var = of9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[jfbVar.f34040b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < jfbVar.f34040b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[jfbVar.f34040b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < jfbVar.f34040b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    jfbVar.f34039a.rows.clear();
                                                                                    jfbVar.m13246i();
                                                                                    of9Var = of9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = jfbVar.f34045g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        TL_iv.pageTableCell pagetablecell4 = (TL_iv.pageTableCell) obj;
                                                                                        int m13245b4 = jfbVar.m13245b(pagetablecell4);
                                                                                        int m13244a2 = jfbVar.m13244a(pagetablecell4);
                                                                                        int m13243o2 = jfb.m13243o(pagetablecell4);
                                                                                        int i41 = pagetablecell4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        of9 of9Var3 = of9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m13245b4; i44 < m13245b4 + m13243o2 && i44 < jfbVar.f34040b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(pagetablecell4, new int[]{iArr3[i43], m13244a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        of9Var2 = of9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    of9Var = of9Var2;
                                                                                    jfbVar.m13247j(identityHashMap, i38);
                                                                                    jfbVar.m13246i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z10) {
                                                                                xi9Var3.m30693s(i37, 0);
                                                                            }
                                                                        }
                                                                        of9Var.m17535P2();
                                                                        break;
                                                                    case 1:
                                                                        sh0 row = xi9Var3.getRow();
                                                                        of9Var2.m17535P2();
                                                                        if (row != null) {
                                                                            ce9 ce9Var = of9Var2.f48813S3;
                                                                            if (ce9Var != null) {
                                                                                ce9Var.m4005d();
                                                                            }
                                                                            of9Var2.m17644z4(row);
                                                                            ce9 ce9Var2 = of9Var2.f48813S3;
                                                                            if (ce9Var2 != null) {
                                                                                ce9Var2.m4008h();
                                                                            }
                                                                            mf9 mf9Var = of9Var2.f48839q3;
                                                                            if (mf9Var != null) {
                                                                                mf9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    TL_iv.pageTableCell pagetablecell5 = (TL_iv.pageTableCell) it12.next();
                                                                                    i45 = Math.min(i45, xi9Var3.f83890G.m13245b(pagetablecell5));
                                                                                    i46 = Math.min(i46, xi9Var3.f83890G.m13244a(pagetablecell5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                jfb jfbVar2 = xi9Var3.f83890G;
                                                                                TL_iv.pageBlockTable pageblocktable2 = jfbVar2.f34039a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        TL_iv.pageTableCell pagetablecell6 = (TL_iv.pageTableCell) it13.next();
                                                                                        int m13245b5 = jfbVar2.m13245b(pagetablecell6);
                                                                                        char c2 = c;
                                                                                        int m13244a3 = jfbVar2.m13244a(pagetablecell6);
                                                                                        int m13243o3 = jfb.m13243o(pagetablecell6);
                                                                                        int i51 = pagetablecell6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m13245b5);
                                                                                        i48 = Math.min(i48, m13244a3);
                                                                                        i49 = Math.max(i49, (m13245b5 + m13243o3) - 1);
                                                                                        i50 = Math.max(i50, (m13244a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < jfbVar2.f34040b && i53 < jfbVar2.f34041c) {
                                                                                                    hashSet9.add(jfbVar2.f34042d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new iw0(jfbVar2, (byte) 11));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m13237g = jfb.m13237g((TL_iv.pageTableCell) obj2);
                                                                                                if (m13237g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m13237g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            TL_iv.pageTableCell pagetablecell7 = jfbVar2.f34042d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            pagetablecell7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            pagetablecell7.rowspan = i56;
                                                                                            int i57 = pagetablecell7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            pagetablecell7.flags = i58;
                                                                                            pagetablecell7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            jfb.m13233c(pagetablecell7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                TL_iv.pageTableCell pagetablecell8 = (TL_iv.pageTableCell) it14.next();
                                                                                                if (pagetablecell8 != pagetablecell7 && (m13245b2 = jfbVar2.m13245b(pagetablecell8)) >= 0 && m13245b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m13245b2).cells.remove(pagetablecell8);
                                                                                                }
                                                                                            }
                                                                                            jfbVar2.m13246i();
                                                                                            xi9Var3.m30698x();
                                                                                            xi9Var3.f83898w.invalidate();
                                                                                            xi9Var3.m30693s(i45, i46);
                                                                                            xi9Var3.m30696v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && linkedHashSet4.size() == 1) {
                                                                            TL_iv.pageTableCell pagetablecell9 = (TL_iv.pageTableCell) linkedHashSet4.iterator().next();
                                                                            if (jfb.m13242n(pagetablecell9) <= 1) {
                                                                                int i59 = pagetablecell9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m13245b6 = xi9Var3.f83890G.m13245b(pagetablecell9);
                                                                            int m13244a4 = xi9Var3.f83890G.m13244a(pagetablecell9);
                                                                            linkedHashSet4.clear();
                                                                            if (xi9Var3.f83890G.m13248p(pagetablecell9)) {
                                                                                xi9Var3.m30698x();
                                                                                xi9Var3.f83898w.invalidate();
                                                                                xi9Var3.m30693s(m13245b6, m13244a4);
                                                                                xi9Var3.m30696v();
                                                                            } else {
                                                                                linkedHashSet4.add(pagetablecell9);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 4:
                                                                        xi9Var3.m30685i(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 5:
                                                                        xi9Var3.m30685i(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 6:
                                                                        xi9Var3.m30686k(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 7:
                                                                        xi9Var3.m30686k(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m13244a5 = xi9Var3.f83890G.m13244a((TL_iv.pageTableCell) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m13244a5));
                                                                                i37 = Math.min(i37, m13244a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            jfb jfbVar3 = xi9Var3.f83890G;
                                                                            jfbVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[jfbVar3.f34041c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < jfbVar3.f34041c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[jfbVar3.f34041c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < jfbVar3.f34041c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    jfbVar3.f34039a.rows.clear();
                                                                                    jfbVar3.m13246i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = jfbVar3.f34045g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        TL_iv.pageTableCell pagetablecell10 = (TL_iv.pageTableCell) obj3;
                                                                                        int m13245b7 = jfbVar3.m13245b(pagetablecell10);
                                                                                        int m13244a6 = jfbVar3.m13244a(pagetablecell10);
                                                                                        int m13243o4 = jfb.m13243o(pagetablecell10);
                                                                                        int i63 = pagetablecell10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m13244a6; i67 < m13244a6 + i64 && i67 < jfbVar3.f34041c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(pagetablecell10, new int[]{m13245b7, iArr5[i66], m13243o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    jfbVar3.m13247j(identityHashMap2, jfbVar3.f34040b);
                                                                                    jfbVar3.m13246i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z11) {
                                                                                xi9Var3.m30693s(0, i37);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                }
                                                            }
                                                        };
                                                        r9 = 1;
                                                        mo15605N1.m23792b(R.drawable.iv_table_remove, m24195M02, runnable, true);
                                                    } else {
                                                        r9 = 1;
                                                    }
                                                    if (i11 != 0) {
                                                        final byte b10 = 0;
                                                        mo15605N1.m23792b(R.drawable.iv_table_remove, s76.m24195M0(2131754020, str2), new Runnable(this) { // from class: he9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ of9 f26819b;

                                                            {
                                                                this.f26819b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                of9 of9Var;
                                                                boolean z10;
                                                                int m13245b2;
                                                                ArrayList arrayList;
                                                                byte b42 = b10;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                xi9 xi9Var3 = xi9Var2;
                                                                of9 of9Var2 = this.f26819b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G == null || linkedHashSet2.isEmpty()) {
                                                                            of9Var = of9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m13245b3 = xi9Var3.f83890G.m13245b((TL_iv.pageTableCell) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m13245b3));
                                                                                i37 = Math.min(i37, m13245b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            jfb jfbVar = xi9Var3.f83890G;
                                                                            jfbVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                of9Var = of9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[jfbVar.f34040b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < jfbVar.f34040b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[jfbVar.f34040b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < jfbVar.f34040b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    jfbVar.f34039a.rows.clear();
                                                                                    jfbVar.m13246i();
                                                                                    of9Var = of9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = jfbVar.f34045g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        TL_iv.pageTableCell pagetablecell4 = (TL_iv.pageTableCell) obj;
                                                                                        int m13245b4 = jfbVar.m13245b(pagetablecell4);
                                                                                        int m13244a2 = jfbVar.m13244a(pagetablecell4);
                                                                                        int m13243o2 = jfb.m13243o(pagetablecell4);
                                                                                        int i41 = pagetablecell4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        of9 of9Var3 = of9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m13245b4; i44 < m13245b4 + m13243o2 && i44 < jfbVar.f34040b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(pagetablecell4, new int[]{iArr3[i43], m13244a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        of9Var2 = of9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    of9Var = of9Var2;
                                                                                    jfbVar.m13247j(identityHashMap, i38);
                                                                                    jfbVar.m13246i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z10) {
                                                                                xi9Var3.m30693s(i37, 0);
                                                                            }
                                                                        }
                                                                        of9Var.m17535P2();
                                                                        break;
                                                                    case 1:
                                                                        sh0 row = xi9Var3.getRow();
                                                                        of9Var2.m17535P2();
                                                                        if (row != null) {
                                                                            ce9 ce9Var = of9Var2.f48813S3;
                                                                            if (ce9Var != null) {
                                                                                ce9Var.m4005d();
                                                                            }
                                                                            of9Var2.m17644z4(row);
                                                                            ce9 ce9Var2 = of9Var2.f48813S3;
                                                                            if (ce9Var2 != null) {
                                                                                ce9Var2.m4008h();
                                                                            }
                                                                            mf9 mf9Var = of9Var2.f48839q3;
                                                                            if (mf9Var != null) {
                                                                                mf9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    TL_iv.pageTableCell pagetablecell5 = (TL_iv.pageTableCell) it12.next();
                                                                                    i45 = Math.min(i45, xi9Var3.f83890G.m13245b(pagetablecell5));
                                                                                    i46 = Math.min(i46, xi9Var3.f83890G.m13244a(pagetablecell5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                jfb jfbVar2 = xi9Var3.f83890G;
                                                                                TL_iv.pageBlockTable pageblocktable2 = jfbVar2.f34039a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        TL_iv.pageTableCell pagetablecell6 = (TL_iv.pageTableCell) it13.next();
                                                                                        int m13245b5 = jfbVar2.m13245b(pagetablecell6);
                                                                                        char c2 = c;
                                                                                        int m13244a3 = jfbVar2.m13244a(pagetablecell6);
                                                                                        int m13243o3 = jfb.m13243o(pagetablecell6);
                                                                                        int i51 = pagetablecell6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m13245b5);
                                                                                        i48 = Math.min(i48, m13244a3);
                                                                                        i49 = Math.max(i49, (m13245b5 + m13243o3) - 1);
                                                                                        i50 = Math.max(i50, (m13244a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < jfbVar2.f34040b && i53 < jfbVar2.f34041c) {
                                                                                                    hashSet9.add(jfbVar2.f34042d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new iw0(jfbVar2, (byte) 11));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m13237g = jfb.m13237g((TL_iv.pageTableCell) obj2);
                                                                                                if (m13237g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m13237g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            TL_iv.pageTableCell pagetablecell7 = jfbVar2.f34042d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            pagetablecell7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            pagetablecell7.rowspan = i56;
                                                                                            int i57 = pagetablecell7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            pagetablecell7.flags = i58;
                                                                                            pagetablecell7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            jfb.m13233c(pagetablecell7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                TL_iv.pageTableCell pagetablecell8 = (TL_iv.pageTableCell) it14.next();
                                                                                                if (pagetablecell8 != pagetablecell7 && (m13245b2 = jfbVar2.m13245b(pagetablecell8)) >= 0 && m13245b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m13245b2).cells.remove(pagetablecell8);
                                                                                                }
                                                                                            }
                                                                                            jfbVar2.m13246i();
                                                                                            xi9Var3.m30698x();
                                                                                            xi9Var3.f83898w.invalidate();
                                                                                            xi9Var3.m30693s(i45, i46);
                                                                                            xi9Var3.m30696v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && linkedHashSet4.size() == 1) {
                                                                            TL_iv.pageTableCell pagetablecell9 = (TL_iv.pageTableCell) linkedHashSet4.iterator().next();
                                                                            if (jfb.m13242n(pagetablecell9) <= 1) {
                                                                                int i59 = pagetablecell9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m13245b6 = xi9Var3.f83890G.m13245b(pagetablecell9);
                                                                            int m13244a4 = xi9Var3.f83890G.m13244a(pagetablecell9);
                                                                            linkedHashSet4.clear();
                                                                            if (xi9Var3.f83890G.m13248p(pagetablecell9)) {
                                                                                xi9Var3.m30698x();
                                                                                xi9Var3.f83898w.invalidate();
                                                                                xi9Var3.m30693s(m13245b6, m13244a4);
                                                                                xi9Var3.m30696v();
                                                                            } else {
                                                                                linkedHashSet4.add(pagetablecell9);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 4:
                                                                        xi9Var3.m30685i(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 5:
                                                                        xi9Var3.m30685i(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 6:
                                                                        xi9Var3.m30686k(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 7:
                                                                        xi9Var3.m30686k(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m13244a5 = xi9Var3.f83890G.m13244a((TL_iv.pageTableCell) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m13244a5));
                                                                                i37 = Math.min(i37, m13244a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            jfb jfbVar3 = xi9Var3.f83890G;
                                                                            jfbVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[jfbVar3.f34041c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < jfbVar3.f34041c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[jfbVar3.f34041c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < jfbVar3.f34041c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    jfbVar3.f34039a.rows.clear();
                                                                                    jfbVar3.m13246i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = jfbVar3.f34045g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        TL_iv.pageTableCell pagetablecell10 = (TL_iv.pageTableCell) obj3;
                                                                                        int m13245b7 = jfbVar3.m13245b(pagetablecell10);
                                                                                        int m13244a6 = jfbVar3.m13244a(pagetablecell10);
                                                                                        int m13243o4 = jfb.m13243o(pagetablecell10);
                                                                                        int i63 = pagetablecell10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m13244a6; i67 < m13244a6 + i64 && i67 < jfbVar3.f34041c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(pagetablecell10, new int[]{m13245b7, iArr5[i66], m13243o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    jfbVar3.m13247j(identityHashMap2, jfbVar3.f34040b);
                                                                                    jfbVar3.m13246i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z11) {
                                                                                xi9Var3.m30693s(0, i37);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                }
                                                            }
                                                        }, r9);
                                                    }
                                                    if (z5) {
                                                        mo15605N1.m23792b(R.drawable.iv_table_remove, s76.m24195M0(2131754019, str2), new Runnable(this) { // from class: he9

                                                            /* renamed from: b */
                                                            public final /* synthetic */ of9 f26819b;

                                                            {
                                                                this.f26819b = this;
                                                            }

                                                            /* JADX WARN: Code restructure failed: missing block: B:92:0x0141, code lost:
                                                            
                                                                if (r4 > 1) goto L75;
                                                             */
                                                            @Override // java.lang.Runnable
                                                            /*
                                                                Code decompiled incorrectly, please refer to instructions dump.
                                                            */
                                                            public final void run() {
                                                                of9 of9Var;
                                                                boolean z10;
                                                                int m13245b2;
                                                                ArrayList arrayList;
                                                                byte b42 = r9;
                                                                int i37 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                                                                boolean z11 = true;
                                                                xi9 xi9Var3 = xi9Var2;
                                                                of9 of9Var2 = this.f26819b;
                                                                switch (b42) {
                                                                    case 0:
                                                                        LinkedHashSet linkedHashSet2 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G == null || linkedHashSet2.isEmpty()) {
                                                                            of9Var = of9Var2;
                                                                        } else {
                                                                            HashSet hashSet7 = new HashSet();
                                                                            Iterator it10 = linkedHashSet2.iterator();
                                                                            while (it10.hasNext()) {
                                                                                int m13245b3 = xi9Var3.f83890G.m13245b((TL_iv.pageTableCell) it10.next());
                                                                                hashSet7.add(Integer.valueOf(m13245b3));
                                                                                i37 = Math.min(i37, m13245b3);
                                                                            }
                                                                            linkedHashSet2.clear();
                                                                            jfb jfbVar = xi9Var3.f83890G;
                                                                            jfbVar.getClass();
                                                                            if (hashSet7.isEmpty()) {
                                                                                of9Var = of9Var2;
                                                                                z10 = false;
                                                                            } else {
                                                                                boolean[] zArr = new boolean[jfbVar.f34040b];
                                                                                Iterator it11 = hashSet7.iterator();
                                                                                while (it11.hasNext()) {
                                                                                    int intValue3 = ((Integer) it11.next()).intValue();
                                                                                    if (intValue3 >= 0 && intValue3 < jfbVar.f34040b) {
                                                                                        zArr[intValue3] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr2 = new int[jfbVar.f34040b];
                                                                                int i38 = 0;
                                                                                for (int i39 = 0; i39 < jfbVar.f34040b; i39++) {
                                                                                    iArr2[i39] = i38;
                                                                                    if (!zArr[i39]) {
                                                                                        i38++;
                                                                                    }
                                                                                }
                                                                                if (i38 == 0) {
                                                                                    jfbVar.f34039a.rows.clear();
                                                                                    jfbVar.m13246i();
                                                                                    of9Var = of9Var2;
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap = new IdentityHashMap();
                                                                                    ArrayList arrayList2 = jfbVar.f34045g;
                                                                                    int size2 = arrayList2.size();
                                                                                    int i40 = 0;
                                                                                    while (i40 < size2) {
                                                                                        Object obj = arrayList2.get(i40);
                                                                                        i40++;
                                                                                        TL_iv.pageTableCell pagetablecell4 = (TL_iv.pageTableCell) obj;
                                                                                        int m13245b4 = jfbVar.m13245b(pagetablecell4);
                                                                                        int m13244a2 = jfbVar.m13244a(pagetablecell4);
                                                                                        int m13243o2 = jfb.m13243o(pagetablecell4);
                                                                                        int i41 = pagetablecell4.colspan;
                                                                                        if (i41 == 0) {
                                                                                            i41 = 1;
                                                                                        }
                                                                                        of9 of9Var3 = of9Var2;
                                                                                        int[] iArr3 = iArr2;
                                                                                        boolean[] zArr2 = zArr;
                                                                                        int i42 = 0;
                                                                                        int i43 = -1;
                                                                                        for (int i44 = m13245b4; i44 < m13245b4 + m13243o2 && i44 < jfbVar.f34040b; i44++) {
                                                                                            if (!zArr2[i44]) {
                                                                                                if (i43 < 0) {
                                                                                                    i43 = i44;
                                                                                                }
                                                                                                i42++;
                                                                                            }
                                                                                        }
                                                                                        if (i43 >= 0) {
                                                                                            identityHashMap.put(pagetablecell4, new int[]{iArr3[i43], m13244a2, i42, i41});
                                                                                        }
                                                                                        zArr = zArr2;
                                                                                        of9Var2 = of9Var3;
                                                                                        iArr2 = iArr3;
                                                                                    }
                                                                                    of9Var = of9Var2;
                                                                                    jfbVar.m13247j(identityHashMap, i38);
                                                                                    jfbVar.m13246i();
                                                                                }
                                                                                z10 = true;
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z10) {
                                                                                xi9Var3.m30693s(i37, 0);
                                                                            }
                                                                        }
                                                                        of9Var.m17535P2();
                                                                        break;
                                                                    case 1:
                                                                        sh0 row = xi9Var3.getRow();
                                                                        of9Var2.m17535P2();
                                                                        if (row != null) {
                                                                            ce9 ce9Var = of9Var2.f48813S3;
                                                                            if (ce9Var != null) {
                                                                                ce9Var.m4005d();
                                                                            }
                                                                            of9Var2.m17644z4(row);
                                                                            ce9 ce9Var2 = of9Var2.f48813S3;
                                                                            if (ce9Var2 != null) {
                                                                                ce9Var2.m4008h();
                                                                            }
                                                                            mf9 mf9Var = of9Var2.f48839q3;
                                                                            if (mf9Var != null) {
                                                                                mf9Var.onContentChanged();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                    case 2:
                                                                        LinkedHashSet linkedHashSet3 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null) {
                                                                            char c = 2;
                                                                            if (linkedHashSet3.size() >= 2) {
                                                                                HashSet hashSet8 = new HashSet(linkedHashSet3);
                                                                                Iterator it12 = hashSet8.iterator();
                                                                                int i45 = Integer.MAX_VALUE;
                                                                                int i46 = Integer.MAX_VALUE;
                                                                                while (it12.hasNext()) {
                                                                                    TL_iv.pageTableCell pagetablecell5 = (TL_iv.pageTableCell) it12.next();
                                                                                    i45 = Math.min(i45, xi9Var3.f83890G.m13245b(pagetablecell5));
                                                                                    i46 = Math.min(i46, xi9Var3.f83890G.m13244a(pagetablecell5));
                                                                                }
                                                                                linkedHashSet3.clear();
                                                                                jfb jfbVar2 = xi9Var3.f83890G;
                                                                                TL_iv.pageBlockTable pageblocktable2 = jfbVar2.f34039a;
                                                                                if (hashSet8.size() >= 2) {
                                                                                    Iterator it13 = hashSet8.iterator();
                                                                                    int i47 = Integer.MAX_VALUE;
                                                                                    int i48 = Integer.MAX_VALUE;
                                                                                    int i49 = -1;
                                                                                    int i50 = -1;
                                                                                    while (it13.hasNext()) {
                                                                                        TL_iv.pageTableCell pagetablecell6 = (TL_iv.pageTableCell) it13.next();
                                                                                        int m13245b5 = jfbVar2.m13245b(pagetablecell6);
                                                                                        char c2 = c;
                                                                                        int m13244a3 = jfbVar2.m13244a(pagetablecell6);
                                                                                        int m13243o3 = jfb.m13243o(pagetablecell6);
                                                                                        int i51 = pagetablecell6.colspan;
                                                                                        if (i51 == 0) {
                                                                                            i51 = 1;
                                                                                        }
                                                                                        i47 = Math.min(i47, m13245b5);
                                                                                        i48 = Math.min(i48, m13244a3);
                                                                                        i49 = Math.max(i49, (m13245b5 + m13243o3) - 1);
                                                                                        i50 = Math.max(i50, (m13244a3 + i51) - 1);
                                                                                        c = c2;
                                                                                    }
                                                                                    HashSet hashSet9 = new HashSet();
                                                                                    int i52 = i47;
                                                                                    while (true) {
                                                                                        if (i52 <= i49) {
                                                                                            for (int i53 = i48; i53 <= i50; i53++) {
                                                                                                if (i52 >= 0 && i53 >= 0 && i52 < jfbVar2.f34040b && i53 < jfbVar2.f34041c) {
                                                                                                    hashSet9.add(jfbVar2.f34042d[i52][i53]);
                                                                                                }
                                                                                            }
                                                                                            i52++;
                                                                                        } else if (hashSet9.equals(new HashSet(hashSet8))) {
                                                                                            StringBuilder sb = new StringBuilder();
                                                                                            ArrayList arrayList3 = new ArrayList(hashSet9);
                                                                                            Collections.sort(arrayList3, new iw0(jfbVar2, (byte) 11));
                                                                                            int size3 = arrayList3.size();
                                                                                            int i54 = 0;
                                                                                            while (i54 < size3) {
                                                                                                Object obj2 = arrayList3.get(i54);
                                                                                                i54++;
                                                                                                String m13237g = jfb.m13237g((TL_iv.pageTableCell) obj2);
                                                                                                if (m13237g.isEmpty()) {
                                                                                                    arrayList = arrayList3;
                                                                                                } else {
                                                                                                    if (sb.length() > 0) {
                                                                                                        arrayList = arrayList3;
                                                                                                        sb.append("\n");
                                                                                                    } else {
                                                                                                        arrayList = arrayList3;
                                                                                                    }
                                                                                                    sb.append(m13237g);
                                                                                                }
                                                                                                arrayList3 = arrayList;
                                                                                            }
                                                                                            TL_iv.pageTableCell pagetablecell7 = jfbVar2.f34042d[i47][i48];
                                                                                            int i55 = (i50 - i48) + 1;
                                                                                            int i56 = (i49 - i47) + 1;
                                                                                            if (i55 <= 1) {
                                                                                                i55 = 0;
                                                                                            }
                                                                                            pagetablecell7.colspan = i55;
                                                                                            if (i56 <= 1) {
                                                                                                i56 = 0;
                                                                                            }
                                                                                            pagetablecell7.rowspan = i56;
                                                                                            int i57 = pagetablecell7.flags;
                                                                                            int i58 = i55 > 0 ? i57 | 2 : i57 & (-3);
                                                                                            pagetablecell7.flags = i58;
                                                                                            pagetablecell7.flags = i56 > 0 ? i58 | 4 : i58 & (-5);
                                                                                            jfb.m13233c(pagetablecell7, sb.toString());
                                                                                            Iterator it14 = hashSet9.iterator();
                                                                                            while (it14.hasNext()) {
                                                                                                TL_iv.pageTableCell pagetablecell8 = (TL_iv.pageTableCell) it14.next();
                                                                                                if (pagetablecell8 != pagetablecell7 && (m13245b2 = jfbVar2.m13245b(pagetablecell8)) >= 0 && m13245b2 < pageblocktable2.rows.size()) {
                                                                                                    pageblocktable2.rows.get(m13245b2).cells.remove(pagetablecell8);
                                                                                                }
                                                                                            }
                                                                                            jfbVar2.m13246i();
                                                                                            xi9Var3.m30698x();
                                                                                            xi9Var3.f83898w.invalidate();
                                                                                            xi9Var3.m30693s(i45, i46);
                                                                                            xi9Var3.m30696v();
                                                                                        }
                                                                                    }
                                                                                }
                                                                                linkedHashSet3.addAll(hashSet8);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 3:
                                                                        LinkedHashSet linkedHashSet4 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && linkedHashSet4.size() == 1) {
                                                                            TL_iv.pageTableCell pagetablecell9 = (TL_iv.pageTableCell) linkedHashSet4.iterator().next();
                                                                            if (jfb.m13242n(pagetablecell9) <= 1) {
                                                                                int i59 = pagetablecell9.rowspan;
                                                                                if (i59 == 0) {
                                                                                    i59 = 1;
                                                                                    break;
                                                                                }
                                                                            }
                                                                            int m13245b6 = xi9Var3.f83890G.m13245b(pagetablecell9);
                                                                            int m13244a4 = xi9Var3.f83890G.m13244a(pagetablecell9);
                                                                            linkedHashSet4.clear();
                                                                            if (xi9Var3.f83890G.m13248p(pagetablecell9)) {
                                                                                xi9Var3.m30698x();
                                                                                xi9Var3.f83898w.invalidate();
                                                                                xi9Var3.m30693s(m13245b6, m13244a4);
                                                                                xi9Var3.m30696v();
                                                                            } else {
                                                                                linkedHashSet4.add(pagetablecell9);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 4:
                                                                        xi9Var3.m30685i(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 5:
                                                                        xi9Var3.m30685i(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 6:
                                                                        xi9Var3.m30686k(true);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    case 7:
                                                                        xi9Var3.m30686k(false);
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                    default:
                                                                        LinkedHashSet linkedHashSet5 = xi9Var3.f83892I;
                                                                        if (xi9Var3.f83890G != null && !linkedHashSet5.isEmpty()) {
                                                                            HashSet hashSet10 = new HashSet();
                                                                            Iterator it15 = linkedHashSet5.iterator();
                                                                            while (it15.hasNext()) {
                                                                                int m13244a5 = xi9Var3.f83890G.m13244a((TL_iv.pageTableCell) it15.next());
                                                                                hashSet10.add(Integer.valueOf(m13244a5));
                                                                                i37 = Math.min(i37, m13244a5);
                                                                            }
                                                                            linkedHashSet5.clear();
                                                                            jfb jfbVar3 = xi9Var3.f83890G;
                                                                            jfbVar3.getClass();
                                                                            if (hashSet10.isEmpty()) {
                                                                                z11 = false;
                                                                            } else {
                                                                                boolean[] zArr3 = new boolean[jfbVar3.f34041c];
                                                                                Iterator it16 = hashSet10.iterator();
                                                                                while (it16.hasNext()) {
                                                                                    int intValue4 = ((Integer) it16.next()).intValue();
                                                                                    if (intValue4 >= 0 && intValue4 < jfbVar3.f34041c) {
                                                                                        zArr3[intValue4] = true;
                                                                                    }
                                                                                }
                                                                                int[] iArr4 = new int[jfbVar3.f34041c];
                                                                                int i60 = 0;
                                                                                for (int i61 = 0; i61 < jfbVar3.f34041c; i61++) {
                                                                                    iArr4[i61] = i60;
                                                                                    if (!zArr3[i61]) {
                                                                                        i60++;
                                                                                    }
                                                                                }
                                                                                if (i60 == 0) {
                                                                                    jfbVar3.f34039a.rows.clear();
                                                                                    jfbVar3.m13246i();
                                                                                } else {
                                                                                    IdentityHashMap identityHashMap2 = new IdentityHashMap();
                                                                                    ArrayList arrayList4 = jfbVar3.f34045g;
                                                                                    int size4 = arrayList4.size();
                                                                                    int i62 = 0;
                                                                                    while (i62 < size4) {
                                                                                        Object obj3 = arrayList4.get(i62);
                                                                                        i62++;
                                                                                        TL_iv.pageTableCell pagetablecell10 = (TL_iv.pageTableCell) obj3;
                                                                                        int m13245b7 = jfbVar3.m13245b(pagetablecell10);
                                                                                        int m13244a6 = jfbVar3.m13244a(pagetablecell10);
                                                                                        int m13243o4 = jfb.m13243o(pagetablecell10);
                                                                                        int i63 = pagetablecell10.colspan;
                                                                                        if (i63 == 0) {
                                                                                            i63 = 1;
                                                                                        }
                                                                                        int i64 = i63;
                                                                                        int[] iArr5 = iArr4;
                                                                                        int i65 = 0;
                                                                                        int i66 = -1;
                                                                                        for (int i67 = m13244a6; i67 < m13244a6 + i64 && i67 < jfbVar3.f34041c; i67++) {
                                                                                            if (!zArr3[i67]) {
                                                                                                if (i66 < 0) {
                                                                                                    i66 = i67;
                                                                                                }
                                                                                                i65++;
                                                                                            }
                                                                                        }
                                                                                        if (i66 >= 0) {
                                                                                            identityHashMap2.put(pagetablecell10, new int[]{m13245b7, iArr5[i66], m13243o4, i65});
                                                                                        }
                                                                                        iArr4 = iArr5;
                                                                                    }
                                                                                    jfbVar3.m13247j(identityHashMap2, jfbVar3.f34040b);
                                                                                    jfbVar3.m13246i();
                                                                                    z11 = true;
                                                                                }
                                                                            }
                                                                            xi9Var3.m30698x();
                                                                            if (z11) {
                                                                                xi9Var3.m30693s(0, i37);
                                                                            }
                                                                        }
                                                                        of9Var2.m17535P2();
                                                                        break;
                                                                }
                                                            }
                                                        }, r9);
                                                        mo15605N1.m23808o(r9);
                                                        final byte b11 = 0;
                                                        mo15605N1.m23801h(new Runnable() { // from class: ie9
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b12 = b11;
                                                                C0009a8[] c0009a8Arr = r4;
                                                                xi9 xi9Var3 = xi9Var2;
                                                                jfb jfbVar = model;
                                                                rq5 rq5Var2 = mo15605N1;
                                                                switch (b12) {
                                                                    case 0:
                                                                        rq5Var2.f64198G0 = true;
                                                                        boolean z10 = !jfbVar.f34039a.bordered;
                                                                        jfb jfbVar2 = xi9Var3.f83890G;
                                                                        if (jfbVar2 != null) {
                                                                            TL_iv.pageBlockTable pageblocktable2 = jfbVar2.f34039a;
                                                                            if (pageblocktable2.bordered != z10) {
                                                                                pageblocktable2.bordered = z10;
                                                                                xi9Var3.f83898w.invalidate();
                                                                                we9 we9Var = xi9Var3.f83889F;
                                                                                if (we9Var != null && xi9Var3.f5318a != null) {
                                                                                    we9Var.m29490a();
                                                                                }
                                                                            }
                                                                        }
                                                                        c0009a8Arr[0].setChecked(z10);
                                                                        break;
                                                                    default:
                                                                        rq5Var2.f64198G0 = true;
                                                                        boolean z11 = !jfbVar.f34039a.compact;
                                                                        jfb jfbVar3 = xi9Var3.f83890G;
                                                                        if (jfbVar3 != null) {
                                                                            TL_iv.pageBlockTable pageblocktable3 = jfbVar3.f34039a;
                                                                            if (pageblocktable3.compact != z11) {
                                                                                pageblocktable3.compact = z11;
                                                                                zi9 zi9Var = xi9Var3.f83898w;
                                                                                if (zi9Var.f90341a != null) {
                                                                                    for (int i37 = 0; i37 < zi9Var.getChildCount(); i37++) {
                                                                                        View childAt = zi9Var.getChildAt(i37);
                                                                                        if (childAt instanceof aj9) {
                                                                                            ((aj9) childAt).setCompact(zi9Var.f90341a.f34039a.compact);
                                                                                        }
                                                                                    }
                                                                                    zi9Var.requestLayout();
                                                                                    zi9Var.invalidate();
                                                                                }
                                                                                xi9Var3.f83899x.requestLayout();
                                                                                xi9Var3.requestLayout();
                                                                                we9 we9Var2 = xi9Var3.f83889F;
                                                                                if (we9Var2 != null && xi9Var3.f5318a != null) {
                                                                                    we9Var2.m29490a();
                                                                                }
                                                                            }
                                                                        }
                                                                        c0009a8Arr[1].setChecked(z11);
                                                                        break;
                                                                }
                                                            }
                                                        }, s76.m24195M0(2131753976, str2), pageblocktable.bordered);
                                                        final byte b12 = 1;
                                                        xi9Var2 = xi9Var;
                                                        mo15605N1.m23801h(new Runnable() { // from class: ie9
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                byte b122 = b12;
                                                                C0009a8[] c0009a8Arr = r4;
                                                                xi9 xi9Var3 = xi9Var2;
                                                                jfb jfbVar = model;
                                                                rq5 rq5Var2 = mo15605N1;
                                                                switch (b122) {
                                                                    case 0:
                                                                        rq5Var2.f64198G0 = true;
                                                                        boolean z10 = !jfbVar.f34039a.bordered;
                                                                        jfb jfbVar2 = xi9Var3.f83890G;
                                                                        if (jfbVar2 != null) {
                                                                            TL_iv.pageBlockTable pageblocktable2 = jfbVar2.f34039a;
                                                                            if (pageblocktable2.bordered != z10) {
                                                                                pageblocktable2.bordered = z10;
                                                                                xi9Var3.f83898w.invalidate();
                                                                                we9 we9Var = xi9Var3.f83889F;
                                                                                if (we9Var != null && xi9Var3.f5318a != null) {
                                                                                    we9Var.m29490a();
                                                                                }
                                                                            }
                                                                        }
                                                                        c0009a8Arr[0].setChecked(z10);
                                                                        break;
                                                                    default:
                                                                        rq5Var2.f64198G0 = true;
                                                                        boolean z11 = !jfbVar.f34039a.compact;
                                                                        jfb jfbVar3 = xi9Var3.f83890G;
                                                                        if (jfbVar3 != null) {
                                                                            TL_iv.pageBlockTable pageblocktable3 = jfbVar3.f34039a;
                                                                            if (pageblocktable3.compact != z11) {
                                                                                pageblocktable3.compact = z11;
                                                                                zi9 zi9Var = xi9Var3.f83898w;
                                                                                if (zi9Var.f90341a != null) {
                                                                                    for (int i37 = 0; i37 < zi9Var.getChildCount(); i37++) {
                                                                                        View childAt = zi9Var.getChildAt(i37);
                                                                                        if (childAt instanceof aj9) {
                                                                                            ((aj9) childAt).setCompact(zi9Var.f90341a.f34039a.compact);
                                                                                        }
                                                                                    }
                                                                                    zi9Var.requestLayout();
                                                                                    zi9Var.invalidate();
                                                                                }
                                                                                xi9Var3.f83899x.requestLayout();
                                                                                xi9Var3.requestLayout();
                                                                                we9 we9Var2 = xi9Var3.f83889F;
                                                                                if (we9Var2 != null && xi9Var3.f5318a != null) {
                                                                                    we9Var2.m29490a();
                                                                                }
                                                                            }
                                                                        }
                                                                        c0009a8Arr[1].setChecked(z11);
                                                                        break;
                                                                }
                                                            }
                                                        }, s76.m24195M0(2131753975, str2), pageblocktable.compact);
                                                        final C0009a8[] c0009a8Arr = {mo15605N1.m23771B(), mo15605N1.m23771B()};
                                                    }
                                                    mo15605N1.f64253p = new l48((Object) this, (Object) mo15605N1, (Object) xi9Var2, (byte) 24);
                                                    this.f48844s4 = mo15605N1;
                                                    mo15605N1.m23795c0();
                                                }
                                                z6 = false;
                                                if (!z6) {
                                                }
                                                mo15605N1.m23792b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m24195M0, new zn6((Object) this, (Object) xi9Var2, z6, (byte) 17), false);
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
                                                mo15605N1.f64253p = new l48((Object) this, (Object) mo15605N1, (Object) xi9Var2, (byte) 24);
                                                this.f48844s4 = mo15605N1;
                                                mo15605N1.m23795c0();
                                            }
                                        }
                                        i5 = 0;
                                        if (z4) {
                                        }
                                        if (z4) {
                                        }
                                        rq5Var = this.f48844s4;
                                        i8 = i;
                                        if (rq5Var != null) {
                                        }
                                        m16645M = AbstractC1097nl.m16645M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
                                        FrameLayout m17486Z422 = m17486Z4(xi9Var2, false);
                                        i9 = i5;
                                        iArr = new int[2];
                                        m17486Z422.getLocationOnScreen(iArr);
                                        if ((iArr[i3] - m16645M) - AbstractC1097nl.m16645M(8.0f) >= AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.f46111m) {
                                        }
                                        final rq5 mo15605N12 = this.f48839q3.mo15605N1(m17486Z4);
                                        mo15605N12.f64259s = (short) 0;
                                        mo15605N12.f64261t = false;
                                        mo15605N12.f64258r0 = r1;
                                        LinearLayout linearLayout3 = new LinearLayout(getContext());
                                        linearLayout3.setMinimumWidth(AbstractC1097nl.m16645M(208.0f));
                                        linearLayout3.setOrientation(r1);
                                        TextView textView2 = new TextView(getContext());
                                        i10 = i2;
                                        i11 = i4;
                                        xf4.m30590u(12.0f, 2131754042, 1, textView2, null);
                                        textView2.setGravity(17);
                                        int i332 = gkb.f24244y6;
                                        ckb ckbVar2 = this.f48837p3;
                                        elb.m6694W(textView2, i332, ckbVar2);
                                        linearLayout3.addView(textView2, ame.m1244k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
                                        LinearLayout linearLayout22 = new LinearLayout(getContext());
                                        boolean z82 = z;
                                        linearLayout22.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
                                        linearLayout22.setOrientation(0);
                                        linearLayout3.addView(linearLayout22, ame.m1251r(-2, -2, 17));
                                        ud9 ud9Var7 = new ud9(R.drawable.iv_align_horiz_left, ckbVar2, getContext());
                                        ud9Var7.f72807e = (byte) 4;
                                        ud9Var7.updateColors();
                                        ud9Var7.m26510b();
                                        int i342 = gkb.f23209G8;
                                        ud9Var7.m26511c(i342);
                                        linearLayout22.addView(ud9Var7, ame.m1248o(32, 32));
                                        ud9 ud9Var22 = new ud9(R.drawable.iv_align_horiz_middle, ckbVar2, getContext());
                                        ud9Var22.f72807e = (byte) 4;
                                        ud9Var22.updateColors();
                                        ud9Var22.m26510b();
                                        ud9Var22.m26511c(i342);
                                        linearLayout22.addView(ud9Var22, ame.m1248o(32, 32));
                                        ud9 ud9Var32 = new ud9(R.drawable.iv_align_horiz_right, ckbVar2, getContext());
                                        ud9Var32.f72807e = (byte) 4;
                                        ud9Var32.updateColors();
                                        ud9Var32.m26510b();
                                        ud9Var32.m26511c(i342);
                                        final ud9[] ud9VarArr3 = {ud9Var7, ud9Var22, ud9Var32};
                                        boolean z92 = z2;
                                        linearLayout22.addView(ud9Var32, ame.m1248o(32, 32));
                                        z5 = z3;
                                        linearLayout22.addView(new Space(getContext()), ame.m1248o(8, 0));
                                        ud9 ud9Var42 = new ud9(R.drawable.iv_align_vert_top, ckbVar2, getContext());
                                        ud9Var42.f72807e = (byte) 4;
                                        ud9Var42.updateColors();
                                        ud9Var42.m26510b();
                                        ud9Var42.m26511c(i342);
                                        linearLayout22.addView(ud9Var42, ame.m1248o(32, 32));
                                        ud9 ud9Var52 = new ud9(R.drawable.iv_align_vert_middle, ckbVar2, getContext());
                                        ud9Var52.f72807e = (byte) 4;
                                        ud9Var52.updateColors();
                                        ud9Var52.m26510b();
                                        ud9Var52.m26511c(i342);
                                        linearLayout22.addView(ud9Var52, ame.m1248o(32, 32));
                                        ud9 ud9Var62 = new ud9(R.drawable.iv_align_vert_bottom, ckbVar2, getContext());
                                        ud9Var62.f72807e = (byte) 4;
                                        ud9Var62.updateColors();
                                        ud9Var62.m26510b();
                                        ud9Var62.m26511c(i342);
                                        final ud9[] ud9VarArr22 = {ud9Var42, ud9Var52, ud9Var62};
                                        linearLayout22.addView(ud9Var62, ame.m1248o(32, 32));
                                        mo15605N12.m23810q(linearLayout3);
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
                                        mo15605N12.m23808o(true);
                                        mo15605N12.f64242j0 = zk7.f90744k3;
                                        if (!linkedHashSet.isEmpty()) {
                                        }
                                        z6 = false;
                                        if (!z6) {
                                        }
                                        mo15605N12.m23792b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m24195M0, new zn6((Object) this, (Object) xi9Var2, z6, (byte) 17), false);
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
                                        mo15605N12.f64253p = new l48((Object) this, (Object) mo15605N12, (Object) xi9Var2, (byte) 24);
                                        this.f48844s4 = mo15605N12;
                                        mo15605N12.m23795c0();
                                    }
                                }
                                i4 = 0;
                                if (z2) {
                                    hashSet3 = new HashSet();
                                    it5 = selectedCells.iterator();
                                    while (it5.hasNext()) {
                                    }
                                    if (hashSet3.size() < model.f34041c) {
                                    }
                                }
                                i5 = 0;
                                if (z4) {
                                }
                                if (z4) {
                                }
                                rq5Var = this.f48844s4;
                                i8 = i;
                                if (rq5Var != null) {
                                }
                                m16645M = AbstractC1097nl.m16645M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
                                FrameLayout m17486Z4222 = m17486Z4(xi9Var2, false);
                                i9 = i5;
                                iArr = new int[2];
                                m17486Z4222.getLocationOnScreen(iArr);
                                if ((iArr[i3] - m16645M) - AbstractC1097nl.m16645M(8.0f) >= AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.f46111m) {
                                }
                                final rq5 mo15605N122 = this.f48839q3.mo15605N1(m17486Z4);
                                mo15605N122.f64259s = (short) 0;
                                mo15605N122.f64261t = false;
                                mo15605N122.f64258r0 = r1;
                                LinearLayout linearLayout32 = new LinearLayout(getContext());
                                linearLayout32.setMinimumWidth(AbstractC1097nl.m16645M(208.0f));
                                linearLayout32.setOrientation(r1);
                                TextView textView22 = new TextView(getContext());
                                i10 = i2;
                                i11 = i4;
                                xf4.m30590u(12.0f, 2131754042, 1, textView22, null);
                                textView22.setGravity(17);
                                int i3322 = gkb.f24244y6;
                                ckb ckbVar22 = this.f48837p3;
                                elb.m6694W(textView22, i3322, ckbVar22);
                                linearLayout32.addView(textView22, ame.m1244k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
                                LinearLayout linearLayout222 = new LinearLayout(getContext());
                                boolean z822 = z;
                                linearLayout222.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
                                linearLayout222.setOrientation(0);
                                linearLayout32.addView(linearLayout222, ame.m1251r(-2, -2, 17));
                                ud9 ud9Var72 = new ud9(R.drawable.iv_align_horiz_left, ckbVar22, getContext());
                                ud9Var72.f72807e = (byte) 4;
                                ud9Var72.updateColors();
                                ud9Var72.m26510b();
                                int i3422 = gkb.f23209G8;
                                ud9Var72.m26511c(i3422);
                                linearLayout222.addView(ud9Var72, ame.m1248o(32, 32));
                                ud9 ud9Var222 = new ud9(R.drawable.iv_align_horiz_middle, ckbVar22, getContext());
                                ud9Var222.f72807e = (byte) 4;
                                ud9Var222.updateColors();
                                ud9Var222.m26510b();
                                ud9Var222.m26511c(i3422);
                                linearLayout222.addView(ud9Var222, ame.m1248o(32, 32));
                                ud9 ud9Var322 = new ud9(R.drawable.iv_align_horiz_right, ckbVar22, getContext());
                                ud9Var322.f72807e = (byte) 4;
                                ud9Var322.updateColors();
                                ud9Var322.m26510b();
                                ud9Var322.m26511c(i3422);
                                final ud9[] ud9VarArr32 = {ud9Var72, ud9Var222, ud9Var322};
                                boolean z922 = z2;
                                linearLayout222.addView(ud9Var322, ame.m1248o(32, 32));
                                z5 = z3;
                                linearLayout222.addView(new Space(getContext()), ame.m1248o(8, 0));
                                ud9 ud9Var422 = new ud9(R.drawable.iv_align_vert_top, ckbVar22, getContext());
                                ud9Var422.f72807e = (byte) 4;
                                ud9Var422.updateColors();
                                ud9Var422.m26510b();
                                ud9Var422.m26511c(i3422);
                                linearLayout222.addView(ud9Var422, ame.m1248o(32, 32));
                                ud9 ud9Var522 = new ud9(R.drawable.iv_align_vert_middle, ckbVar22, getContext());
                                ud9Var522.f72807e = (byte) 4;
                                ud9Var522.updateColors();
                                ud9Var522.m26510b();
                                ud9Var522.m26511c(i3422);
                                linearLayout222.addView(ud9Var522, ame.m1248o(32, 32));
                                ud9 ud9Var622 = new ud9(R.drawable.iv_align_vert_bottom, ckbVar22, getContext());
                                ud9Var622.f72807e = (byte) 4;
                                ud9Var622.updateColors();
                                ud9Var622.m26510b();
                                ud9Var622.m26511c(i3422);
                                final ud9[] ud9VarArr222 = {ud9Var422, ud9Var522, ud9Var622};
                                linearLayout222.addView(ud9Var622, ame.m1248o(32, 32));
                                mo15605N122.m23810q(linearLayout32);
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
                                mo15605N122.m23808o(true);
                                mo15605N122.f64242j0 = zk7.f90744k3;
                                if (!linkedHashSet.isEmpty()) {
                                }
                                z6 = false;
                                if (!z6) {
                                }
                                mo15605N122.m23792b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m24195M0, new zn6((Object) this, (Object) xi9Var2, z6, (byte) 17), false);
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
                                mo15605N122.f64253p = new l48((Object) this, (Object) mo15605N122, (Object) xi9Var2, (byte) 24);
                                this.f48844s4 = mo15605N122;
                                mo15605N122.m23795c0();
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
                            rq5Var = this.f48844s4;
                            i8 = i;
                            if (rq5Var != null) {
                            }
                            m16645M = AbstractC1097nl.m16645M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
                            FrameLayout m17486Z42222 = m17486Z4(xi9Var2, false);
                            i9 = i5;
                            iArr = new int[2];
                            m17486Z42222.getLocationOnScreen(iArr);
                            if ((iArr[i3] - m16645M) - AbstractC1097nl.m16645M(8.0f) >= AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.f46111m) {
                            }
                            final rq5 mo15605N1222 = this.f48839q3.mo15605N1(m17486Z4);
                            mo15605N1222.f64259s = (short) 0;
                            mo15605N1222.f64261t = false;
                            mo15605N1222.f64258r0 = r1;
                            LinearLayout linearLayout322 = new LinearLayout(getContext());
                            linearLayout322.setMinimumWidth(AbstractC1097nl.m16645M(208.0f));
                            linearLayout322.setOrientation(r1);
                            TextView textView222 = new TextView(getContext());
                            i10 = i2;
                            i11 = i4;
                            xf4.m30590u(12.0f, 2131754042, 1, textView222, null);
                            textView222.setGravity(17);
                            int i33222 = gkb.f24244y6;
                            ckb ckbVar222 = this.f48837p3;
                            elb.m6694W(textView222, i33222, ckbVar222);
                            linearLayout322.addView(textView222, ame.m1244k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
                            LinearLayout linearLayout2222 = new LinearLayout(getContext());
                            boolean z8222 = z;
                            linearLayout2222.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
                            linearLayout2222.setOrientation(0);
                            linearLayout322.addView(linearLayout2222, ame.m1251r(-2, -2, 17));
                            ud9 ud9Var722 = new ud9(R.drawable.iv_align_horiz_left, ckbVar222, getContext());
                            ud9Var722.f72807e = (byte) 4;
                            ud9Var722.updateColors();
                            ud9Var722.m26510b();
                            int i34222 = gkb.f23209G8;
                            ud9Var722.m26511c(i34222);
                            linearLayout2222.addView(ud9Var722, ame.m1248o(32, 32));
                            ud9 ud9Var2222 = new ud9(R.drawable.iv_align_horiz_middle, ckbVar222, getContext());
                            ud9Var2222.f72807e = (byte) 4;
                            ud9Var2222.updateColors();
                            ud9Var2222.m26510b();
                            ud9Var2222.m26511c(i34222);
                            linearLayout2222.addView(ud9Var2222, ame.m1248o(32, 32));
                            ud9 ud9Var3222 = new ud9(R.drawable.iv_align_horiz_right, ckbVar222, getContext());
                            ud9Var3222.f72807e = (byte) 4;
                            ud9Var3222.updateColors();
                            ud9Var3222.m26510b();
                            ud9Var3222.m26511c(i34222);
                            final ud9[] ud9VarArr322 = {ud9Var722, ud9Var2222, ud9Var3222};
                            boolean z9222 = z2;
                            linearLayout2222.addView(ud9Var3222, ame.m1248o(32, 32));
                            z5 = z3;
                            linearLayout2222.addView(new Space(getContext()), ame.m1248o(8, 0));
                            ud9 ud9Var4222 = new ud9(R.drawable.iv_align_vert_top, ckbVar222, getContext());
                            ud9Var4222.f72807e = (byte) 4;
                            ud9Var4222.updateColors();
                            ud9Var4222.m26510b();
                            ud9Var4222.m26511c(i34222);
                            linearLayout2222.addView(ud9Var4222, ame.m1248o(32, 32));
                            ud9 ud9Var5222 = new ud9(R.drawable.iv_align_vert_middle, ckbVar222, getContext());
                            ud9Var5222.f72807e = (byte) 4;
                            ud9Var5222.updateColors();
                            ud9Var5222.m26510b();
                            ud9Var5222.m26511c(i34222);
                            linearLayout2222.addView(ud9Var5222, ame.m1248o(32, 32));
                            ud9 ud9Var6222 = new ud9(R.drawable.iv_align_vert_bottom, ckbVar222, getContext());
                            ud9Var6222.f72807e = (byte) 4;
                            ud9Var6222.updateColors();
                            ud9Var6222.m26510b();
                            ud9Var6222.m26511c(i34222);
                            final ud9[] ud9VarArr2222 = {ud9Var4222, ud9Var5222, ud9Var6222};
                            linearLayout2222.addView(ud9Var6222, ame.m1248o(32, 32));
                            mo15605N1222.m23810q(linearLayout322);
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
                            mo15605N1222.m23808o(true);
                            mo15605N1222.f64242j0 = zk7.f90744k3;
                            if (!linkedHashSet.isEmpty()) {
                            }
                            z6 = false;
                            if (!z6) {
                            }
                            mo15605N1222.m23792b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m24195M0, new zn6((Object) this, (Object) xi9Var2, z6, (byte) 17), false);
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
                            mo15605N1222.f64253p = new l48((Object) this, (Object) mo15605N1222, (Object) xi9Var2, (byte) 24);
                            this.f48844s4 = mo15605N1222;
                            mo15605N1222.m23795c0();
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
                        rq5Var = this.f48844s4;
                        i8 = i;
                        if (rq5Var != null) {
                        }
                        m16645M = AbstractC1097nl.m16645M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
                        FrameLayout m17486Z422222 = m17486Z4(xi9Var2, false);
                        i9 = i5;
                        iArr = new int[2];
                        m17486Z422222.getLocationOnScreen(iArr);
                        if ((iArr[i3] - m16645M) - AbstractC1097nl.m16645M(8.0f) >= AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.f46111m) {
                        }
                        final rq5 mo15605N12222 = this.f48839q3.mo15605N1(m17486Z4);
                        mo15605N12222.f64259s = (short) 0;
                        mo15605N12222.f64261t = false;
                        mo15605N12222.f64258r0 = r1;
                        LinearLayout linearLayout3222 = new LinearLayout(getContext());
                        linearLayout3222.setMinimumWidth(AbstractC1097nl.m16645M(208.0f));
                        linearLayout3222.setOrientation(r1);
                        TextView textView2222 = new TextView(getContext());
                        i10 = i2;
                        i11 = i4;
                        xf4.m30590u(12.0f, 2131754042, 1, textView2222, null);
                        textView2222.setGravity(17);
                        int i332222 = gkb.f24244y6;
                        ckb ckbVar2222 = this.f48837p3;
                        elb.m6694W(textView2222, i332222, ckbVar2222);
                        linearLayout3222.addView(textView2222, ame.m1244k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
                        LinearLayout linearLayout22222 = new LinearLayout(getContext());
                        boolean z82222 = z;
                        linearLayout22222.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
                        linearLayout22222.setOrientation(0);
                        linearLayout3222.addView(linearLayout22222, ame.m1251r(-2, -2, 17));
                        ud9 ud9Var7222 = new ud9(R.drawable.iv_align_horiz_left, ckbVar2222, getContext());
                        ud9Var7222.f72807e = (byte) 4;
                        ud9Var7222.updateColors();
                        ud9Var7222.m26510b();
                        int i342222 = gkb.f23209G8;
                        ud9Var7222.m26511c(i342222);
                        linearLayout22222.addView(ud9Var7222, ame.m1248o(32, 32));
                        ud9 ud9Var22222 = new ud9(R.drawable.iv_align_horiz_middle, ckbVar2222, getContext());
                        ud9Var22222.f72807e = (byte) 4;
                        ud9Var22222.updateColors();
                        ud9Var22222.m26510b();
                        ud9Var22222.m26511c(i342222);
                        linearLayout22222.addView(ud9Var22222, ame.m1248o(32, 32));
                        ud9 ud9Var32222 = new ud9(R.drawable.iv_align_horiz_right, ckbVar2222, getContext());
                        ud9Var32222.f72807e = (byte) 4;
                        ud9Var32222.updateColors();
                        ud9Var32222.m26510b();
                        ud9Var32222.m26511c(i342222);
                        final ud9[] ud9VarArr3222 = {ud9Var7222, ud9Var22222, ud9Var32222};
                        boolean z92222 = z2;
                        linearLayout22222.addView(ud9Var32222, ame.m1248o(32, 32));
                        z5 = z3;
                        linearLayout22222.addView(new Space(getContext()), ame.m1248o(8, 0));
                        ud9 ud9Var42222 = new ud9(R.drawable.iv_align_vert_top, ckbVar2222, getContext());
                        ud9Var42222.f72807e = (byte) 4;
                        ud9Var42222.updateColors();
                        ud9Var42222.m26510b();
                        ud9Var42222.m26511c(i342222);
                        linearLayout22222.addView(ud9Var42222, ame.m1248o(32, 32));
                        ud9 ud9Var52222 = new ud9(R.drawable.iv_align_vert_middle, ckbVar2222, getContext());
                        ud9Var52222.f72807e = (byte) 4;
                        ud9Var52222.updateColors();
                        ud9Var52222.m26510b();
                        ud9Var52222.m26511c(i342222);
                        linearLayout22222.addView(ud9Var52222, ame.m1248o(32, 32));
                        ud9 ud9Var62222 = new ud9(R.drawable.iv_align_vert_bottom, ckbVar2222, getContext());
                        ud9Var62222.f72807e = (byte) 4;
                        ud9Var62222.updateColors();
                        ud9Var62222.m26510b();
                        ud9Var62222.m26511c(i342222);
                        final ud9[] ud9VarArr22222 = {ud9Var42222, ud9Var52222, ud9Var62222};
                        linearLayout22222.addView(ud9Var62222, ame.m1248o(32, 32));
                        mo15605N12222.m23810q(linearLayout3222);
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
                        mo15605N12222.m23808o(true);
                        mo15605N12222.f64242j0 = zk7.f90744k3;
                        if (!linkedHashSet.isEmpty()) {
                        }
                        z6 = false;
                        if (!z6) {
                        }
                        mo15605N12222.m23792b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m24195M0, new zn6((Object) this, (Object) xi9Var2, z6, (byte) 17), false);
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
                        mo15605N12222.f64253p = new l48((Object) this, (Object) mo15605N12222, (Object) xi9Var2, (byte) 24);
                        this.f48844s4 = mo15605N12222;
                        mo15605N12222.m23795c0();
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
                    rq5Var = this.f48844s4;
                    i8 = i;
                    if (rq5Var != null) {
                    }
                    m16645M = AbstractC1097nl.m16645M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
                    FrameLayout m17486Z4222222 = m17486Z4(xi9Var2, false);
                    i9 = i5;
                    iArr = new int[2];
                    m17486Z4222222.getLocationOnScreen(iArr);
                    if ((iArr[i3] - m16645M) - AbstractC1097nl.m16645M(8.0f) >= AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.f46111m) {
                    }
                    final rq5 mo15605N122222 = this.f48839q3.mo15605N1(m17486Z4);
                    mo15605N122222.f64259s = (short) 0;
                    mo15605N122222.f64261t = false;
                    mo15605N122222.f64258r0 = r1;
                    LinearLayout linearLayout32222 = new LinearLayout(getContext());
                    linearLayout32222.setMinimumWidth(AbstractC1097nl.m16645M(208.0f));
                    linearLayout32222.setOrientation(r1);
                    TextView textView22222 = new TextView(getContext());
                    i10 = i2;
                    i11 = i4;
                    xf4.m30590u(12.0f, 2131754042, 1, textView22222, null);
                    textView22222.setGravity(17);
                    int i3322222 = gkb.f24244y6;
                    ckb ckbVar22222 = this.f48837p3;
                    elb.m6694W(textView22222, i3322222, ckbVar22222);
                    linearLayout32222.addView(textView22222, ame.m1244k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
                    LinearLayout linearLayout222222 = new LinearLayout(getContext());
                    boolean z822222 = z;
                    linearLayout222222.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
                    linearLayout222222.setOrientation(0);
                    linearLayout32222.addView(linearLayout222222, ame.m1251r(-2, -2, 17));
                    ud9 ud9Var72222 = new ud9(R.drawable.iv_align_horiz_left, ckbVar22222, getContext());
                    ud9Var72222.f72807e = (byte) 4;
                    ud9Var72222.updateColors();
                    ud9Var72222.m26510b();
                    int i3422222 = gkb.f23209G8;
                    ud9Var72222.m26511c(i3422222);
                    linearLayout222222.addView(ud9Var72222, ame.m1248o(32, 32));
                    ud9 ud9Var222222 = new ud9(R.drawable.iv_align_horiz_middle, ckbVar22222, getContext());
                    ud9Var222222.f72807e = (byte) 4;
                    ud9Var222222.updateColors();
                    ud9Var222222.m26510b();
                    ud9Var222222.m26511c(i3422222);
                    linearLayout222222.addView(ud9Var222222, ame.m1248o(32, 32));
                    ud9 ud9Var322222 = new ud9(R.drawable.iv_align_horiz_right, ckbVar22222, getContext());
                    ud9Var322222.f72807e = (byte) 4;
                    ud9Var322222.updateColors();
                    ud9Var322222.m26510b();
                    ud9Var322222.m26511c(i3422222);
                    final ud9[] ud9VarArr32222 = {ud9Var72222, ud9Var222222, ud9Var322222};
                    boolean z922222 = z2;
                    linearLayout222222.addView(ud9Var322222, ame.m1248o(32, 32));
                    z5 = z3;
                    linearLayout222222.addView(new Space(getContext()), ame.m1248o(8, 0));
                    ud9 ud9Var422222 = new ud9(R.drawable.iv_align_vert_top, ckbVar22222, getContext());
                    ud9Var422222.f72807e = (byte) 4;
                    ud9Var422222.updateColors();
                    ud9Var422222.m26510b();
                    ud9Var422222.m26511c(i3422222);
                    linearLayout222222.addView(ud9Var422222, ame.m1248o(32, 32));
                    ud9 ud9Var522222 = new ud9(R.drawable.iv_align_vert_middle, ckbVar22222, getContext());
                    ud9Var522222.f72807e = (byte) 4;
                    ud9Var522222.updateColors();
                    ud9Var522222.m26510b();
                    ud9Var522222.m26511c(i3422222);
                    linearLayout222222.addView(ud9Var522222, ame.m1248o(32, 32));
                    ud9 ud9Var622222 = new ud9(R.drawable.iv_align_vert_bottom, ckbVar22222, getContext());
                    ud9Var622222.f72807e = (byte) 4;
                    ud9Var622222.updateColors();
                    ud9Var622222.m26510b();
                    ud9Var622222.m26511c(i3422222);
                    final ud9[] ud9VarArr222222 = {ud9Var422222, ud9Var522222, ud9Var622222};
                    linearLayout222222.addView(ud9Var622222, ame.m1248o(32, 32));
                    mo15605N122222.m23810q(linearLayout32222);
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
                    mo15605N122222.m23808o(true);
                    mo15605N122222.f64242j0 = zk7.f90744k3;
                    if (!linkedHashSet.isEmpty()) {
                    }
                    z6 = false;
                    if (!z6) {
                    }
                    mo15605N122222.m23792b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m24195M0, new zn6((Object) this, (Object) xi9Var2, z6, (byte) 17), false);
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
                    mo15605N122222.f64253p = new l48((Object) this, (Object) mo15605N122222, (Object) xi9Var2, (byte) 24);
                    this.f48844s4 = mo15605N122222;
                    mo15605N122222.m23795c0();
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
            rq5Var = this.f48844s4;
            i8 = i;
            if (rq5Var != null) {
            }
            m16645M = AbstractC1097nl.m16645M(((i8 + 1 + i2 + (i6 != 0 ? 2 : 0) + (i7 != 0 ? 2 : 0) + i5 + i4 + (z3 ? 3 : 0)) * 48) + 68 + (z3 ? 8 : 0));
            FrameLayout m17486Z42222222 = m17486Z4(xi9Var2, false);
            i9 = i5;
            iArr = new int[2];
            m17486Z42222222.getLocationOnScreen(iArr);
            if ((iArr[i3] - m16645M) - AbstractC1097nl.m16645M(8.0f) >= AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.f46111m) {
            }
            final rq5 mo15605N1222222 = this.f48839q3.mo15605N1(m17486Z4);
            mo15605N1222222.f64259s = (short) 0;
            mo15605N1222222.f64261t = false;
            mo15605N1222222.f64258r0 = r1;
            LinearLayout linearLayout322222 = new LinearLayout(getContext());
            linearLayout322222.setMinimumWidth(AbstractC1097nl.m16645M(208.0f));
            linearLayout322222.setOrientation(r1);
            TextView textView222222 = new TextView(getContext());
            i10 = i2;
            i11 = i4;
            xf4.m30590u(12.0f, 2131754042, 1, textView222222, null);
            textView222222.setGravity(17);
            int i33222222 = gkb.f24244y6;
            ckb ckbVar222222 = this.f48837p3;
            elb.m6694W(textView222222, i33222222, ckbVar222222);
            linearLayout322222.addView(textView222222, ame.m1244k(0.0f, 5.0f, 0.0f, 4.0f, -1, -2));
            LinearLayout linearLayout2222222 = new LinearLayout(getContext());
            boolean z8222222 = z;
            linearLayout2222222.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
            linearLayout2222222.setOrientation(0);
            linearLayout322222.addView(linearLayout2222222, ame.m1251r(-2, -2, 17));
            ud9 ud9Var722222 = new ud9(R.drawable.iv_align_horiz_left, ckbVar222222, getContext());
            ud9Var722222.f72807e = (byte) 4;
            ud9Var722222.updateColors();
            ud9Var722222.m26510b();
            int i34222222 = gkb.f23209G8;
            ud9Var722222.m26511c(i34222222);
            linearLayout2222222.addView(ud9Var722222, ame.m1248o(32, 32));
            ud9 ud9Var2222222 = new ud9(R.drawable.iv_align_horiz_middle, ckbVar222222, getContext());
            ud9Var2222222.f72807e = (byte) 4;
            ud9Var2222222.updateColors();
            ud9Var2222222.m26510b();
            ud9Var2222222.m26511c(i34222222);
            linearLayout2222222.addView(ud9Var2222222, ame.m1248o(32, 32));
            ud9 ud9Var3222222 = new ud9(R.drawable.iv_align_horiz_right, ckbVar222222, getContext());
            ud9Var3222222.f72807e = (byte) 4;
            ud9Var3222222.updateColors();
            ud9Var3222222.m26510b();
            ud9Var3222222.m26511c(i34222222);
            final ud9[] ud9VarArr322222 = {ud9Var722222, ud9Var2222222, ud9Var3222222};
            boolean z9222222 = z2;
            linearLayout2222222.addView(ud9Var3222222, ame.m1248o(32, 32));
            z5 = z3;
            linearLayout2222222.addView(new Space(getContext()), ame.m1248o(8, 0));
            ud9 ud9Var4222222 = new ud9(R.drawable.iv_align_vert_top, ckbVar222222, getContext());
            ud9Var4222222.f72807e = (byte) 4;
            ud9Var4222222.updateColors();
            ud9Var4222222.m26510b();
            ud9Var4222222.m26511c(i34222222);
            linearLayout2222222.addView(ud9Var4222222, ame.m1248o(32, 32));
            ud9 ud9Var5222222 = new ud9(R.drawable.iv_align_vert_middle, ckbVar222222, getContext());
            ud9Var5222222.f72807e = (byte) 4;
            ud9Var5222222.updateColors();
            ud9Var5222222.m26510b();
            ud9Var5222222.m26511c(i34222222);
            linearLayout2222222.addView(ud9Var5222222, ame.m1248o(32, 32));
            ud9 ud9Var6222222 = new ud9(R.drawable.iv_align_vert_bottom, ckbVar222222, getContext());
            ud9Var6222222.f72807e = (byte) 4;
            ud9Var6222222.updateColors();
            ud9Var6222222.m26510b();
            ud9Var6222222.m26511c(i34222222);
            final ud9[] ud9VarArr2222222 = {ud9Var4222222, ud9Var5222222, ud9Var6222222};
            linearLayout2222222.addView(ud9Var6222222, ame.m1248o(32, 32));
            mo15605N1222222.m23810q(linearLayout322222);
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
            mo15605N1222222.m23808o(true);
            mo15605N1222222.f64242j0 = zk7.f90744k3;
            if (!linkedHashSet.isEmpty()) {
            }
            z6 = false;
            if (!z6) {
            }
            mo15605N1222222.m23792b(!z6 ? R.drawable.iv_table_highlight_remove : R.drawable.iv_table_highlight, m24195M0, new zn6((Object) this, (Object) xi9Var2, z6, (byte) 17), false);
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
            mo15605N1222222.f64253p = new l48((Object) this, (Object) mo15605N1222222, (Object) xi9Var2, (byte) 24);
            this.f48844s4 = mo15605N1222222;
            mo15605N1222222.m23795c0();
        }
    }

    @Override // p000.u5c
    /* renamed from: P1 */
    public final void mo17534P1(j59 j59Var) {
        sh0 sh0Var = this.f48822b4;
        this.f48822b4 = null;
        this.f48823c4 = false;
        if (sh0Var == null) {
            if (j59Var != null) {
                View view = j59Var.f33188a;
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                return;
            }
            return;
        }
        ce9 ce9Var = this.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        m17644z4(sh0Var);
        ce9 ce9Var2 = this.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        mf9 mf9Var = this.f48839q3;
        if (mf9Var != null) {
            mf9Var.onContentChanged();
        }
    }

    /* renamed from: P2 */
    public final void m17535P2() {
        if (this.f48805K3) {
            requestDisallowInterceptTouchEvent(false);
        }
        this.f48805K3 = false;
        this.f48806L3 = false;
        this.f48807M3 = null;
        this.f48808N3 = null;
        rq5 rq5Var = this.f48844s4;
        if (rq5Var != null) {
            this.f48844s4 = null;
            rq5Var.m23814v();
        }
        xi9 xi9Var = this.f48842r4;
        if (xi9Var != null) {
            LinkedHashSet linkedHashSet = xi9Var.f83892I;
            if (!linkedHashSet.isEmpty()) {
                linkedHashSet.clear();
                xi9Var.f83898w.invalidate();
                xi9Var.m30696v();
            }
            this.f48842r4 = null;
        }
        this.f48848u4 = -1;
        this.f48846t4 = -1;
        setEditTextsLocked(false);
    }

    /* renamed from: P3 */
    public final boolean m17536P3() {
        C1474qr c1474qr = d97.m5125s1(this.f48835o3).f11979n4;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f48847u3;
            if (i >= arrayList.size()) {
                break;
            }
            i2 += m17478U3((sh0) arrayList.get(i)).size();
            i++;
        }
        ArrayList m17571c3 = m17571c3();
        de9 de9Var = new de9();
        de9Var.f12436d = i2;
        de9Var.f12434b = m17571c3.size() + de9Var.f12434b;
        for (int i3 = 0; i3 < m17571c3.size(); i3++) {
            de9.m5569b((TL_iv.PageBlock) m17571c3.get(i3), 1, de9Var);
        }
        return de9Var.f12433a <= c1474qr.f60665i0.m16924f() && de9Var.f12434b <= c1474qr.f60670j0.m16924f() && de9Var.f12435c <= c1474qr.f60675k0.m16924f() && de9Var.f12436d <= c1474qr.f60680l0.m16924f() && de9Var.f12437e <= c1474qr.f60685m0.m16924f();
    }

    /* renamed from: P4 */
    public final kj9 m17537P4() {
        cf9 cf9Var = this.f48851w3;
        if (cf9Var == null || !cf9Var.m27602w()) {
            return null;
        }
        int i = cf9Var.f34276p0;
        int i2 = cf9Var.f34279s0;
        sh0 m17512H4 = m17512H4(i);
        if (i == i2 && m17512H4 != null && m17464D3(m17512H4.f66687b)) {
            return m17638x2(i);
        }
        return null;
    }

    @Override // p000.u5c
    /* renamed from: Q1 */
    public final void mo17538Q1(j59 j59Var) {
        int m13006b;
        g4c m21488G;
        sh0 sh0Var = null;
        if (j59Var != null && (m13006b = j59Var.m13006b()) >= 0 && (m21488G = this.f72326h3.m21488G(m13006b)) != null) {
            Object obj = m21488G.f20489H;
            if (obj instanceof sh0) {
                sh0Var = (sh0) obj;
            }
        }
        this.f48822b4 = sh0Var;
        this.f48823c4 = false;
        mf9 mf9Var = this.f48839q3;
        if (mf9Var != null) {
            mf9Var.mo15615x0();
        }
    }

    /* renamed from: Q4 */
    public final Editable m17539Q4(int i, int i2, int i3, int i4) {
        if (i != i3) {
            return null;
        }
        if (m17462A3(m17512H4(i))) {
            ed9 m17522L2 = m17522L2(i);
            if (m17522L2 != null) {
                return m17522L2.getText();
            }
            return null;
        }
        if (m17516J3()) {
            ed9 m17624r4 = m17624r4(i);
            if (m17624r4 != null) {
                return m17624r4.getText();
            }
            return null;
        }
        sh0 m17512H4 = m17512H4(i);
        if (m17512H4 == null || !m17464D3(m17512H4.f66687b)) {
            return null;
        }
        int m17601k2 = m17601k2(i);
        if (ws6.m29740B(i2, i4, m17601k2, 0) >= ws6.m29739A(i2, i4, m17601k2, 0)) {
            return null;
        }
        kj9 m17638x2 = m17638x2(i);
        return m17638x2 != null ? m17638x2.getEditText().getText() : kj9.m14159z(m17512H4.f66687b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0061, code lost:
    
        if (r4 != null) goto L17;
     */
    /* renamed from: R4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TL_iv.PageBlock m17540R4(sh0 sh0Var, int i, int i2) {
        TL_iv.PageBlock TLdeserialize;
        if (!m17464D3(sh0Var.f66687b)) {
            return null;
        }
        Editable m17555W4 = m17555W4(sh0Var);
        int length = m17555W4.length();
        int max = Math.max(0, Math.min(i, length));
        if (i2 >= 0) {
            length = Math.max(0, Math.min(i2, length));
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m17555W4.subSequence(Math.min(max, length), Math.max(max, length)));
        TL_iv.PageBlock pageBlock = sh0Var.f66687b;
        if (pageBlock != null) {
            try {
                m17472O2(pageBlock);
                SerializedData serializedData = new SerializedData(pageBlock.getObjectSize());
                pageBlock.serializeToStream(serializedData);
                SerializedData serializedData2 = new SerializedData(serializedData.toByteArray());
                TLdeserialize = TL_iv.PageBlock.TLdeserialize(serializedData2, serializedData2.readInt32(true), true);
                serializedData.cleanup();
                serializedData2.cleanup();
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        TLdeserialize = new TL_iv.pageBlockParagraph();
        TLdeserialize.text = new TL_iv.textEmpty();
        kj9.m14145b(TLdeserialize, spannableStringBuilder);
        return TLdeserialize;
    }

    /* renamed from: S2 */
    public final ed9 m17541S2() {
        View findFocus = findFocus();
        if (findFocus instanceof ed9) {
            return (ed9) findFocus;
        }
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof kj9) {
                return ((kj9) childAt).getEditText();
            }
        }
        return null;
    }

    /* renamed from: S3 */
    public final int[] m17542S3(int i) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int size = this.f48817W3.size();
            ArrayList arrayList = this.f48817W3;
            if (i2 >= size) {
                int size2 = arrayList.size() - 1;
                return new int[]{size2, kj9.m14158y(((sh0) this.f48817W3.get(size2)).f66687b).length()};
            }
            int length = kj9.m14158y(((sh0) arrayList.get(i2)).f66687b).length();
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
    /* renamed from: S4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17543S4(int i, int i2, int i3, int i4, ArrayList arrayList) {
        int i5;
        sh0 sh0Var;
        CharSequence m14159z;
        CharSequence m14159z2;
        CharSequence subSequence;
        CharSequence subSequence2;
        ce9 ce9Var;
        ArrayList arrayList2;
        int i6;
        int i7;
        SpannableStringBuilder m14159z3;
        ce9 ce9Var2;
        if (i >= 0 && i2 >= 0) {
            ArrayList arrayList3 = this.f48847u3;
            if (i < arrayList3.size() && i2 < arrayList3.size()) {
                if (i <= i2) {
                    if (i == i2) {
                    }
                    for (i5 = i; i5 <= i2; i5++) {
                        sh0 sh0Var2 = (sh0) arrayList3.get(i5);
                        if (!sh0Var2.f66694i && !m17462A3(sh0Var2) && !m17468H3(sh0Var2.f66687b) && !m17490o3(sh0Var2.f66687b) && !(sh0Var2.f66687b instanceof TL_iv.pageBlockTable)) {
                        }
                    }
                    sh0Var = (sh0) arrayList3.get(i);
                    sh0 sh0Var3 = (sh0) arrayList3.get(i2);
                    m14159z = kj9.m14159z(sh0Var.f66687b);
                    m14159z2 = i != i2 ? m14159z : kj9.m14159z(sh0Var3.f66687b);
                    if (m14159z == null) {
                        m14159z = "";
                    }
                    if (m14159z2 == null) {
                        m14159z2 = "";
                    }
                    int max = Math.max(0, Math.min(i3, m14159z.length()));
                    int max2 = Math.max(0, Math.min(i4, m14159z2.length()));
                    subSequence = m14159z.subSequence(0, max);
                    subSequence2 = m14159z2.subSequence(max2, m14159z2.length());
                    ce9Var = this.f48813S3;
                    if (ce9Var != null) {
                        ce9Var.m4005d();
                    }
                    byte b = 1;
                    if (arrayList.size() == 1 || !m17469I3((sh0) arrayList.get(0))) {
                        arrayList2 = new ArrayList(arrayList);
                        if (subSequence.length() > 0) {
                            TL_iv.PageBlock m17481W3 = m17481W3(sh0Var.f66687b);
                            kj9.m14145b(m17481W3, subSequence);
                            arrayList2.add(0, new sh0(m17481W3, sh0Var.f66688c, sh0Var.f66689d));
                        }
                        sh0Var = (sh0) AbstractC1442pw.m22206i(1, arrayList);
                        if (sh0Var != null) {
                            boolean m17462A3 = m17462A3(sh0Var);
                            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
                            if (m17462A3) {
                                i6 = mj9.m15689r(((TL_iv.pageBlockDetails) pageBlock).title, null, true).length();
                            } else if (((pageBlock instanceof TL_iv.pageBlockParagraph) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote) || m17466F3(pageBlock)) && (m14159z3 = kj9.m14159z(sh0Var.f66687b)) != null) {
                                i6 = m14159z3.length();
                            }
                            if (subSequence2.length() > 0) {
                                TL_iv.PageBlock m17481W32 = m17481W3(sh0Var3.f66687b);
                                kj9.m14145b(m17481W32, subSequence2);
                                arrayList2.add(new sh0(m17481W32, sh0Var3.f66688c, sh0Var3.f66689d));
                            }
                            while (i2 >= i) {
                                arrayList3.remove(i2);
                                i2--;
                            }
                            for (i7 = 0; i7 < arrayList2.size(); i7++) {
                                arrayList3.add(i + i7, (sh0) arrayList2.get(i7));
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
                        CharSequence m14159z4 = kj9.m14159z(((sh0) arrayList.get(0)).f66687b);
                        CharSequence charSequence = m14159z4 != null ? m14159z4 : "";
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(subSequence);
                        spannableStringBuilder.append(charSequence);
                        i6 = spannableStringBuilder.length();
                        spannableStringBuilder.append(subSequence2);
                        kj9.m14145b(sh0Var.f66687b, spannableStringBuilder);
                        while (i2 > i) {
                            arrayList3.remove(i2);
                            i2--;
                        }
                    }
                    m17497A4();
                    this.f48851w3.mo13353e(false);
                    this.f72326h3.mo21494O(false);
                    ce9Var2 = this.f48813S3;
                    if (ce9Var2 != null) {
                        ce9Var2.m4008h();
                    }
                    post(new le9(this, sh0Var, i6, b));
                    return true;
                }
                i2 = i;
                i = i2;
                i4 = i3;
                i3 = i4;
                while (i5 <= i2) {
                }
                sh0Var = (sh0) arrayList3.get(i);
                sh0 sh0Var32 = (sh0) arrayList3.get(i2);
                m14159z = kj9.m14159z(sh0Var.f66687b);
                if (i != i2) {
                }
                if (m14159z == null) {
                }
                if (m14159z2 == null) {
                }
                int max3 = Math.max(0, Math.min(i3, m14159z.length()));
                int max22 = Math.max(0, Math.min(i4, m14159z2.length()));
                subSequence = m14159z.subSequence(0, max3);
                subSequence2 = m14159z2.subSequence(max22, m14159z2.length());
                ce9Var = this.f48813S3;
                if (ce9Var != null) {
                }
                byte b2 = 1;
                if (arrayList.size() == 1) {
                }
                arrayList2 = new ArrayList(arrayList);
                if (subSequence.length() > 0) {
                }
                sh0Var = (sh0) AbstractC1442pw.m22206i(1, arrayList);
                if (sh0Var != null) {
                }
                i6 = 0;
                if (subSequence2.length() > 0) {
                }
                while (i2 >= i) {
                }
                while (i7 < arrayList2.size()) {
                }
                m17497A4();
                this.f48851w3.mo13353e(false);
                this.f72326h3.mo21494O(false);
                ce9Var2 = this.f48813S3;
                if (ce9Var2 != null) {
                }
                post(new le9(this, sh0Var, i6, b2));
                return true;
            }
        }
        return false;
    }

    /* renamed from: T1 */
    public final boolean m17544T1(sh0 sh0Var, sh0 sh0Var2, int i) {
        if (m17464D3(sh0Var.f66687b)) {
            TL_iv.PageBlock pageBlock = sh0Var2.f66687b;
            ArrayList arrayList = sh0Var2.f66696k;
            if (m17464D3(pageBlock)) {
                View m26376J1 = m26376J1(sh0Var2);
                if (m26376J1 instanceof kj9) {
                    ed9 editText = ((kj9) m26376J1).getEditText();
                    if (editText.isFocused()) {
                        CharSequence m30931n = xq3.m30931n(kj9.m14159z(sh0Var.f66687b), editText.getPaint().getFontMetricsInt(), false, null, 0, m17466F3(sh0Var.f66687b) ? 0.85f : 1.0f, 0);
                        int length = m30931n.length();
                        Editable text = editText.getText();
                        if (text != null && m30931n.length() != 0) {
                            editText.f15248j2 = true;
                            text.insert(0, m30931n);
                            editText.f15248j2 = false;
                        }
                        kj9.m14145b(sh0Var.f66687b, editText.getText());
                        sh0Var2.f66687b = sh0Var.f66687b;
                        sh0Var2.f66688c = sh0Var.f66688c;
                        sh0Var2.f66689d = sh0Var.f66689d;
                        sh0Var2.f66690e = sh0Var.f66690e;
                        sh0Var2.f66691f = sh0Var.f66691f;
                        arrayList.clear();
                        arrayList.addAll(sh0Var.f66696k);
                        this.f48847u3.remove(i - 1);
                        m17496A2();
                        m17497A4();
                        m17600j5();
                        editText.setSelection(Math.min(length, editText.length()));
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: T2 */
    public final sh0 m17545T2() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof kj9) {
                kj9 kj9Var = (kj9) childAt;
                if (kj9Var.getEditText().isFocused() || (kj9Var.m14175l() && kj9Var.f37007h.isFocused())) {
                    return kj9Var.getRow();
                }
            }
        }
        return null;
    }

    /* renamed from: T3 */
    public final int m17546T3(int i) {
        int i2 = 1;
        int i3 = i + 1;
        while (true) {
            ArrayList arrayList = this.f48847u3;
            if (i3 >= arrayList.size()) {
                return arrayList.size();
            }
            sh0 sh0Var = (sh0) arrayList.get(i3);
            if (m17462A3(sh0Var)) {
                i2++;
            } else if (sh0Var.f66694i && i2 - 1 == 0) {
                return i3;
            }
            i3++;
        }
    }

    /* renamed from: T4 */
    public final void m17547T4(View view) {
        j59 m1563U;
        int m13006b;
        if (view == null || this.f72327i3 == null || !this.f72330l3 || (m1563U = m1563U(view)) == null || (m13006b = m1563U.m13006b()) < 0 || this.f72326h3.m21489H(m13006b) < 0) {
            return;
        }
        this.f48804J3 = true;
        cf9 cf9Var = this.f48851w3;
        if (cf9Var.m27602w()) {
            cf9Var.mo13353e(false);
        }
        try {
            view.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        this.f72327i3.m30947s(m1563U);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d4  */
    /* renamed from: U1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17548U1(TL_iv.PageBlock pageBlock) {
        ce9 ce9Var;
        ce9 ce9Var2 = this.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4005d();
        }
        sh0 m17545T2 = m17545T2();
        if (m17545T2 == null) {
            m17545T2 = this.f48832l4;
        }
        ArrayList arrayList = this.f48847u3;
        int indexOf = m17545T2 != null ? arrayList.indexOf(m17545T2) : -1;
        if (indexOf >= 0 && (m17545T2.f66687b instanceof TL_iv.pageBlockBlockquote)) {
            long m17427a = oc9.m17427a();
            TL_iv.RichText richText = ((TL_iv.pageBlockBlockquote) m17545T2.f66687b).caption;
            if (richText != null && !(richText instanceof TL_iv.textEmpty)) {
                this.f48849v3.put(Long.valueOf(m17427a), richText);
            }
            m17545T2.f66696k.add(Long.valueOf(m17427a));
            m17545T2.f66687b = new TL_iv.pageBlockParagraph();
        }
        byte b = 1;
        boolean z = indexOf >= 0 && !m17545T2.f66696k.isEmpty();
        if (indexOf >= 0) {
            TL_iv.PageBlock pageBlock2 = m17545T2.f66687b;
            if ((pageBlock2 instanceof TL_iv.pageBlockParagraph) && m17545T2.f66692g == null && kj9.m14158y(pageBlock2).isEmpty()) {
                m17545T2.f66687b = pageBlock;
                this.f48832l4 = m17545T2;
                if (m17490o3(pageBlock)) {
                    int indexOf2 = arrayList.indexOf(m17545T2) + 1;
                    if (indexOf2 >= arrayList.size() || m17468H3(((sh0) arrayList.get(indexOf2)).f66687b)) {
                        sh0 sh0Var = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                        if (z) {
                            sh0Var.f66696k.addAll(m17545T2.f66696k);
                        }
                        arrayList.add(indexOf2, sh0Var);
                        m17545T2 = sh0Var;
                    } else {
                        m17545T2 = (sh0) arrayList.get(indexOf2);
                    }
                }
                this.f72326h3.mo21494O(false);
                ce9Var = this.f48813S3;
                if (ce9Var != null) {
                    ce9Var.m4008h();
                }
                post(new je9(this, m17545T2, b));
            }
        }
        sh0 sh0Var2 = new sh0(pageBlock, 0, 0);
        if (z) {
            sh0Var2.f66696k.addAll(m17545T2.f66696k);
        }
        if (indexOf >= 0) {
            arrayList.add(indexOf + 1, sh0Var2);
        } else {
            arrayList.add(sh0Var2);
        }
        m17545T2 = sh0Var2;
        this.f48832l4 = m17545T2;
        if (m17490o3(pageBlock)) {
        }
        this.f72326h3.mo21494O(false);
        ce9Var = this.f48813S3;
        if (ce9Var != null) {
        }
        post(new je9(this, m17545T2, b));
    }

    /* renamed from: U2 */
    public final xi9 m17549U2() {
        View findFocus = findFocus();
        if (findFocus instanceof ed9) {
            return m17482X2((ed9) findFocus);
        }
        return null;
    }

    /* renamed from: U4 */
    public final void m17550U4(sh0 sh0Var, qw6 qw6Var, kk6 kk6Var) {
        rg9 rg9Var = (rg9) this.f48829i4.remove(qw6Var);
        if (rg9Var != null) {
            rg9Var.m23517b();
        }
        IdentityHashMap identityHashMap = this.f48830j4;
        ng9 ng9Var = (ng9) identityHashMap.remove(qw6Var);
        if (ng9Var != null) {
            ng9Var.m16467a();
        }
        qw6Var.f61286a = (byte) 1;
        qw6Var.f61291f = 0.0f;
        ng9 ng9Var2 = new ng9(this.f48835o3, kk6Var, new ce4((ViewGroup) this, (Object) qw6Var, (Object) sh0Var, (byte) 24));
        identityHashMap.put(qw6Var, ng9Var2);
        if (ng9Var2.f45662f || ng9Var2.f45663h || ng9Var2.f45664n) {
            return;
        }
        ng9Var2.f45662f = true;
        int i = kk6Var.f37061F;
        int i2 = kk6Var.f37062G;
        if (i <= 0 || i2 <= 0) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(kk6Var.f37064I, options);
                i = options.outWidth;
                i2 = options.outHeight;
            } catch (Exception unused) {
            }
        }
        sac sacVar = null;
        r8 = null;
        ArrayList arrayList = null;
        sacVar = null;
        if (i > 0 && i2 > 0) {
            int i3 = kk6Var.f37065J;
            if (i3 == 90 || i3 == 270) {
                int i4 = i2;
                i2 = i;
                i = i4;
            }
            sac sacVar2 = new sac();
            sacVar2.f66010a = 0L;
            sacVar2.f66014d = 0.0f;
            long j = 3000;
            sacVar2.f66012b = Math.min(3000L, kk6Var.f13008t);
            while (true) {
                long j2 = sacVar2.f66012b;
                if (j2 <= 0) {
                    sacVar2.f66012b = 3000L;
                    break;
                } else {
                    if (j2 >= 1000) {
                        j = j2;
                        break;
                    }
                    sacVar2.f66012b = j2 << 1;
                }
            }
            sacVar2.f66015e = j;
            sacVar2.f66016f = 1;
            sacVar2.f66017g = 0;
            sacVar2.f66025o = kk6Var.f37064I;
            sacVar2.f66027q = (int) ((r5 / 1000.0f) * 115200.0f);
            sacVar2.f66028r = j;
            sacVar2.f66024n = 30;
            sacVar2.f66032v = j;
            sacVar2.f65984A = kk6Var.f13003o;
            String str = kk6Var.f12999k;
            if (str != null) {
                sacVar2.f65985B = str;
                ArrayList arrayList2 = kk6Var.f13005q;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    arrayList = kk6Var.f13005q;
                }
                sacVar2.f65990G = arrayList;
            } else {
                sacVar2.f65985B = kk6Var.f12998j;
                sacVar2.f65990G = kk6Var.f13004p;
            }
            sacVar2.f65992I = true;
            ck6 ck6Var = kk6Var.f12988A;
            if (ck6Var != null) {
                int i5 = ck6Var.f8811k;
                if (i5 == 90 || i5 == 270) {
                    int i6 = i2;
                    i2 = i;
                    i = i6;
                }
                i = (int) (i * ck6Var.f8807e);
                i2 = (int) (i2 * ck6Var.f8808f);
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
                i7 = Math.max(1, Math.round(i7 / 16.0f)) << 4;
            }
            if (i8 % 16 != 0) {
                i8 = Math.max(1, Math.round(i8 / 16.0f)) << 4;
            }
            sacVar2.f66021k = i7;
            sacVar2.f66018h = i7;
            sacVar2.f66022l = i8;
            sacVar2.f66019i = i8;
            sacVar2.f66023m = -1;
            sacVar2.f66030t = true;
            sacVar2.f66013c = 0L;
            sacVar = sacVar2;
        }
        ng9Var2.f45660d = sacVar;
        if (sacVar == null || !sacVar.m24345b()) {
            ng9Var2.m16468b();
            return;
        }
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.f50286id = 1;
        String absolutePath = new File(b84.m2441A(4), "rich_anim_" + gba.m8848p() + ".mp4").getAbsolutePath();
        ng9Var2.f45661e = absolutePath;
        tL_message.attachPath = absolutePath;
        w07 w07Var = new w07(ng9Var2.f45657a, tL_message, null, false, false);
        ng9Var2.f45659c = w07Var;
        w07Var.f78795r0 = ng9Var2.f45660d;
        zk7 m32464f = zk7.m32464f(ng9Var2.f45657a);
        m32464f.m32466a(ng9Var2, zk7.f90688b2);
        m32464f.m32466a(ng9Var2, zk7.f90695c2);
        m32464f.m32466a(ng9Var2, zk7.f90701d2);
        MediaController.m18040z().m18088j0(ng9Var2.f45659c, false, false, false);
    }

    /* renamed from: V2 */
    public final TLRPC.Document m17551V2(long j) {
        TLRPC.Document document;
        ArrayList<TLRPC.Document> arrayList;
        TLRPC.Document document2;
        if (j == 0) {
            return null;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.f48847u3.size(); i2++) {
            for (qw6 qw6Var : m17478U3((sh0) this.f48847u3.get(i2))) {
                if (qw6Var != null && (document2 = qw6Var.f61293h) != null && document2.f50268id == j) {
                    return document2;
                }
            }
        }
        TL_iv.RichMessage richMessage = this.f48845t3;
        if (richMessage != null && (arrayList = richMessage.documents) != null) {
            int size = arrayList.size();
            while (i < size) {
                TLRPC.Document document3 = arrayList.get(i);
                i++;
                TLRPC.Document document4 = document3;
                if (document4 != null && document4.f50268id == j) {
                    return document4;
                }
            }
        }
        HashMap hashMap = mg9.f42277a;
        synchronized (mg9.class) {
            document = j != 0 ? (TLRPC.Document) mg9.f42278b.get(Long.valueOf(j)) : null;
        }
        return document;
    }

    /* renamed from: V4 */
    public final void m17552V4(sh0 sh0Var, qw6 qw6Var, String str, boolean z, int i, int i2, int i3) {
        IdentityHashMap identityHashMap = this.f48829i4;
        rg9 rg9Var = (rg9) identityHashMap.remove(qw6Var);
        if (rg9Var != null) {
            rg9Var.m23517b();
        }
        rg9 rg9Var2 = new rg9(this.f48835o3, str, z, i, i2, i3, new bf9(this, qw6Var, sh0Var));
        identityHashMap.put(qw6Var, rg9Var2);
        rg9Var2.m23519d();
    }

    /* renamed from: W1 */
    public final void m17553W1(sh0 sh0Var, kk6 kk6Var) {
        of9 of9Var;
        if (sh0Var == null || !m17467G3(sh0Var.f66687b)) {
            return;
        }
        String str = kk6Var.f12996h;
        if (str == null) {
            str = kk6Var.f37064I;
        }
        String str2 = str;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        ce9 ce9Var = this.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        qw6 m17483X3 = m17483X3(kk6Var, str2);
        boolean m16466c = ng9.m16466c(kk6Var);
        TL_iv.PageBlock pageblockvideo = (kk6Var.f12990b || m16466c) ? new TL_iv.pageBlockVideo() : new TL_iv.pageBlockPhoto();
        if (m17465E3(sh0Var.f66687b)) {
            m17488j3(sh0Var.f66687b).add(pageblockvideo);
            ArrayList arrayList = sh0Var.f66693h;
            if (arrayList == null) {
                arrayList = new ArrayList();
                sh0Var.f66693h = arrayList;
            }
            arrayList.add(m17483X3);
        } else {
            qw6 qw6Var = sh0Var.f66692g;
            if (qw6Var == null || qw6Var.f61286a == 0) {
                sh0Var.f66687b = pageblockvideo;
                sh0Var.f66692g = m17483X3;
            } else {
                TL_iv.pageBlockCollage pageblockcollage = new TL_iv.pageBlockCollage();
                pageblockcollage.caption = sh0Var.f66687b.caption;
                kc9.m13900d(pageblockcollage);
                ArrayList<TL_iv.PageBlock> arrayList2 = new ArrayList<>();
                pageblockcollage.items = arrayList2;
                arrayList2.add(sh0Var.f66687b);
                pageblockcollage.items.add(pageblockvideo);
                ArrayList arrayList3 = new ArrayList();
                sh0Var.f66693h = arrayList3;
                arrayList3.add(sh0Var.f66692g);
                sh0Var.f66693h.add(m17483X3);
                sh0Var.f66692g = null;
                sh0Var.f66687b = pageblockcollage;
            }
        }
        this.f72326h3.mo21494O(false);
        m17634v4(sh0Var);
        if (m16466c) {
            m17550U4(sh0Var, m17483X3, kk6Var);
            of9Var = this;
        } else {
            of9Var = this;
            of9Var.m17552V4(sh0Var, m17483X3, str2, kk6Var.f12990b, kk6Var.f37061F, kk6Var.f37062G, kk6Var.f37060E);
        }
        ce9 ce9Var2 = of9Var.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        of9Var.f48839q3.onContentChanged();
    }

    /* renamed from: W2 */
    public final int m17554W2(int i, int i2) {
        while (i >= 0) {
            ArrayList arrayList = this.f48847u3;
            if (i >= arrayList.size()) {
                break;
            }
            sh0 sh0Var = (sh0) arrayList.get(i);
            if (!sh0Var.f66694i) {
                int i3 = -1;
                int i4 = 0;
                for (int i5 = 0; i5 < i; i5++) {
                    sh0 sh0Var2 = (sh0) arrayList.get(i5);
                    if (m17462A3(sh0Var2)) {
                        i4++;
                        if (i3 == -1 && !((TL_iv.pageBlockDetails) sh0Var2.f66687b).open) {
                            i3 = i4;
                        }
                    } else if (sh0Var2.f66694i) {
                        if (i3 != -1 && i4 == i3) {
                            i3 = -1;
                        }
                        i4--;
                    }
                }
                if (i3 == -1) {
                    TL_iv.PageBlock pageBlock = sh0Var.f66687b;
                    if (!m17468H3(pageBlock) || m17490o3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockTable)) {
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

    /* renamed from: W4 */
    public final Editable m17555W4(sh0 sh0Var) {
        View m26376J1 = m26376J1(sh0Var);
        return m26376J1 instanceof kj9 ? ((kj9) m26376J1).getEditText().getText() : kj9.m14159z(sh0Var.f66687b);
    }

    /* renamed from: X1 */
    public final void m17556X1(TL_iv.RichMessage richMessage) {
        ArrayList<TL_iv.PageBlock> arrayList;
        int indexOf;
        if (richMessage == null || (arrayList = richMessage.blocks) == null || arrayList.isEmpty()) {
            return;
        }
        ce9 ce9Var = this.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        TL_iv.RichMessage richMessage2 = this.f48845t3;
        if (richMessage2 == null) {
            this.f48845t3 = richMessage;
        } else {
            ArrayList<TLRPC.Photo> arrayList2 = richMessage.photos;
            if (arrayList2 != null) {
                richMessage2.photos.addAll(arrayList2);
            }
            ArrayList<TLRPC.Document> arrayList3 = richMessage.documents;
            if (arrayList3 != null) {
                this.f48845t3.documents.addAll(arrayList3);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        m17485Z2(arrayList4, richMessage.blocks, this.f48849v3);
        if (arrayList4.isEmpty()) {
            return;
        }
        for (int i = 0; i < arrayList4.size(); i++) {
            m17504D4((sh0) arrayList4.get(i));
        }
        ArrayList arrayList5 = this.f48847u3;
        int size = arrayList5.size();
        sh0 m17545T2 = m17545T2();
        if (m17545T2 != null && (indexOf = arrayList5.indexOf(m17545T2)) >= 0) {
            TL_iv.PageBlock pageBlock = m17545T2.f66687b;
            if ((pageBlock instanceof TL_iv.pageBlockParagraph) && kj9.m14158y(pageBlock).isEmpty()) {
                arrayList5.remove(indexOf);
                size = indexOf;
            } else {
                size = indexOf + 1;
            }
        }
        arrayList5.addAll(size, arrayList4);
        m17562Z3();
        m17497A4();
        this.f72326h3.mo21494O(false);
        ce9 ce9Var2 = this.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        mf9 mf9Var = this.f48839q3;
        if (mf9Var != null) {
            mf9Var.onContentChanged();
        }
    }

    /* renamed from: X4 */
    public final ed9 m17557X4(int i, int i2) {
        View m17517J4 = m17517J4(i);
        if (m17517J4 instanceof xi9) {
            return ((xi9) m17517J4).m30688n(i2);
        }
        return null;
    }

    /* renamed from: Y1 */
    public final sh0 m17558Y1(sh0 sh0Var, int i) {
        int i2;
        ArrayList arrayList = this.f48856y4;
        int indexOf = arrayList.indexOf(sh0Var);
        if (indexOf < 0 || (i2 = indexOf + i) < 0 || i2 >= arrayList.size()) {
            return null;
        }
        sh0 sh0Var2 = (sh0) arrayList.get(i2);
        if (sh0Var2.f66705t != 0) {
            return sh0Var2;
        }
        return null;
    }

    /* renamed from: Y2 */
    public final void m17559Y2() {
        for (int i = 0; i < getChildCount(); i++) {
            KeyEvent.Callback childAt = getChildAt(i);
            if (childAt instanceof kj9) {
                kj9 kj9Var = (kj9) childAt;
                kj9Var.f37006f.m6435L();
                kj9Var.f37007h.m6435L();
            } else if (childAt instanceof lc9) {
                ((lc9) childAt).getCaptionEditText().m6435L();
            } else if (childAt instanceof sc9) {
                ((sc9) childAt).getEditText().m6435L();
            }
        }
    }

    /* renamed from: Y3 */
    public final sh0 m17560Y3(int i, int i2) {
        while (i >= 0) {
            ArrayList arrayList = this.f48856y4;
            if (i >= arrayList.size()) {
                return null;
            }
            sh0 sh0Var = (sh0) arrayList.get(i);
            if (!sh0Var.f66694i) {
                if (sh0Var.f66705t == 0) {
                    TL_iv.PageBlock pageBlock = sh0Var.f66687b;
                    if (m17468H3(pageBlock) && !m17490o3(pageBlock) && !(pageBlock instanceof TL_iv.pageBlockTable)) {
                    }
                }
                return sh0Var;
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
    /* renamed from: Z1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17561Z1(int i, int i2, int i3, int i4, String[] strArr) {
        p5c p5cVar;
        String str;
        xi9 xi9Var;
        jfb model;
        int max;
        int length;
        int length2;
        boolean z;
        int i5;
        ?? r6;
        int length3;
        ce9 ce9Var;
        int i6 = i2;
        int i7 = i4;
        sh0 m17512H4 = m17512H4(i);
        ArrayList arrayList = this.f48847u3;
        int indexOf = arrayList.indexOf(m17512H4);
        int indexOf2 = arrayList.indexOf(m17512H4(i3));
        byte b = 0;
        if (indexOf < 0 || indexOf2 < 0 || indexOf >= arrayList.size() || indexOf2 >= arrayList.size()) {
            return false;
        }
        sh0 sh0Var = (sh0) arrayList.get(indexOf);
        sh0 sh0Var2 = (sh0) arrayList.get(indexOf2);
        cf9 cf9Var = this.f48851w3;
        int i8 = 1;
        if (indexOf == indexOf2 && m17462A3(sh0Var)) {
            View m26376J1 = m26376J1(sh0Var);
            if (!(m26376J1 instanceof sc9) || !(sh0Var.f66687b instanceof TL_iv.pageBlockDetails)) {
                return true;
            }
            ed9 editText = ((sc9) m26376J1).getEditText();
            ce9 ce9Var2 = this.f48813S3;
            if (ce9Var2 != null) {
                ce9Var2.m4005d();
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
            int m29740B = ws6.m29740B(i6, i7, length4, 0);
            spannableStringBuilder.replace(m29740B, ws6.m29739A(i6, i7, length4, 0), (CharSequence) sb2);
            editText.setTextSilently(spannableStringBuilder);
            editText.m14270f();
            ((TL_iv.pageBlockDetails) sh0Var.f66687b).title = mj9.m15677f(spannableStringBuilder);
            int length5 = sb2.length() + m29740B;
            cf9Var.mo13353e(false);
            ce9 ce9Var3 = this.f48813S3;
            if (ce9Var3 != null) {
                ce9Var3.m4008h();
            }
            post(new re9(editText, length5, b));
            return true;
        }
        int i10 = indexOf;
        while (true) {
            p5cVar = this.f72326h3;
            str = "";
            if (i10 > indexOf2) {
                int i11 = i8;
                ce9 ce9Var4 = this.f48813S3;
                if (ce9Var4 != null) {
                    ce9Var4.m4005d();
                }
                TL_iv.PageBlock pageBlock = sh0Var.f66687b;
                boolean z2 = pageBlock instanceof TL_iv.pageBlockTable;
                boolean z3 = sh0Var2.f66687b instanceof TL_iv.pageBlockTable;
                mf9 mf9Var = this.f48839q3;
                if (z2) {
                    if (z3 && indexOf == indexOf2) {
                        int i12 = cf9Var.f34277q0;
                        int i13 = cf9Var.f34280t0;
                        View m26376J12 = m26376J1(sh0Var);
                        if ((m26376J12 instanceof xi9) && (model = (xi9Var = (xi9) m26376J12).getModel()) != null) {
                            ArrayList arrayList2 = model.f34045g;
                            if (i12 == 0 && i13 == 0) {
                                TL_iv.PageBlock pageBlock2 = sh0Var.f66687b;
                                if (pageBlock2 instanceof TL_iv.pageBlockTable) {
                                    TL_iv.pageBlockTable pageblocktable = (TL_iv.pageBlockTable) pageBlock2;
                                    ce9 ce9Var5 = this.f48813S3;
                                    if (ce9Var5 != null) {
                                        ce9Var5.m4005d();
                                    }
                                    String m15683l = mj9.m15683l(pageblocktable.title);
                                    int max2 = Math.max(0, Math.min(Math.min(i6, i7), m15683l.length()));
                                    int max3 = Math.max(0, Math.min(Math.max(i6, i7), m15683l.length()));
                                    StringBuilder sb3 = new StringBuilder();
                                    for (int i14 = 0; i14 < strArr.length; i14++) {
                                        if (i14 > 0) {
                                            sb3.append(' ');
                                        }
                                        sb3.append(strArr[i14]);
                                    }
                                    String sb4 = sb3.toString();
                                    String str2 = m15683l.substring(0, max2) + sb4 + m15683l.substring(max3);
                                    TL_iv.textPlain textplain = new TL_iv.textPlain();
                                    textplain.text = str2;
                                    pageblocktable.title = textplain;
                                    ed9 titleEditText = xi9Var.getTitleEditText();
                                    titleEditText.setTextSilently(str2);
                                    titleEditText.m14270f();
                                    int length6 = sb4.length() + max2;
                                    cf9Var.mo13353e(false);
                                    ce9 ce9Var6 = this.f48813S3;
                                    if (ce9Var6 != null) {
                                        ce9Var6.m4008h();
                                    }
                                    mf9Var.onContentChanged();
                                    post(new re9(titleEditText, length6, (byte) 4));
                                    return true;
                                }
                            } else {
                                int i15 = i12 - 1;
                                int i16 = i13 - 1;
                                int size = arrayList2.size();
                                if (i15 >= 0 && i15 < size && i16 >= 0 && i16 < size) {
                                    ce9 ce9Var7 = this.f48813S3;
                                    if (ce9Var7 != null) {
                                        ce9Var7.m4005d();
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
                                    TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) arrayList2.get(i15);
                                    TL_iv.pageTableCell pagetablecell2 = (TL_iv.pageTableCell) arrayList2.get(i16);
                                    if (i15 == i16) {
                                        String m13237g = jfb.m13237g(pagetablecell);
                                        max = Math.max(0, Math.min(i6, m13237g.length()));
                                        String str3 = m13237g.substring(0, max) + sb6 + m13237g.substring(Math.max(0, Math.min(i7, m13237g.length())));
                                        jfb.m13233c(pagetablecell, str3);
                                        aj9 m32397m = xi9Var.getGrid().m32397m(pagetablecell);
                                        if (m32397m != null) {
                                            m32397m.f2177a.setTextSilently(str3);
                                        }
                                        length = sb6.length();
                                    } else {
                                        String m13237g2 = jfb.m13237g(pagetablecell);
                                        max = Math.max(0, Math.min(i6, m13237g2.length()));
                                        String concat = m13237g2.substring(0, max).concat(sb6);
                                        jfb.m13233c(pagetablecell, concat);
                                        aj9 m32397m2 = xi9Var.getGrid().m32397m(pagetablecell);
                                        if (m32397m2 != null) {
                                            m32397m2.f2177a.setTextSilently(concat);
                                        }
                                        for (int i18 = i15 + 1; i18 < i16; i18++) {
                                            TL_iv.pageTableCell pagetablecell3 = (TL_iv.pageTableCell) arrayList2.get(i18);
                                            jfb.m13233c(pagetablecell3, "");
                                            aj9 m32397m3 = xi9Var.getGrid().m32397m(pagetablecell3);
                                            if (m32397m3 != null) {
                                                m32397m3.f2177a.setTextSilently("");
                                            }
                                        }
                                        String m13237g3 = jfb.m13237g(pagetablecell2);
                                        String substring = m13237g3.substring(Math.max(0, Math.min(i7, m13237g3.length())));
                                        jfb.m13233c(pagetablecell2, substring);
                                        aj9 m32397m4 = xi9Var.getGrid().m32397m(pagetablecell2);
                                        if (m32397m4 != null) {
                                            m32397m4.f2177a.setTextSilently(substring);
                                        }
                                        length = sb6.length();
                                    }
                                    int i19 = length + max;
                                    cf9Var.mo13353e(false);
                                    ce9 ce9Var8 = this.f48813S3;
                                    if (ce9Var8 != null) {
                                        ce9Var8.m4008h();
                                    }
                                    post(new uq8((Object) xi9Var, (Object) pagetablecell, i19, (byte) 5));
                                    return true;
                                }
                            }
                        }
                        return true;
                    }
                    return false;
                }
                if (!z3) {
                    boolean m17490o3 = m17490o3(pageBlock);
                    boolean m17490o32 = m17490o3(sh0Var2.f66687b);
                    if (m17490o3) {
                        if (m17490o32 && indexOf == indexOf2) {
                            View m26376J13 = m26376J1(sh0Var);
                            if (m26376J13 instanceof lc9) {
                                lc9 lc9Var = (lc9) m26376J13;
                                ed9 captionEditText = lc9Var.getCaptionEditText();
                                ce9 ce9Var9 = this.f48813S3;
                                if (ce9Var9 != null) {
                                    ce9Var9.m4005d();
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
                                int m29740B2 = ws6.m29740B(i6, i7, length7, 0);
                                spannableStringBuilder2.replace(m29740B2, ws6.m29739A(i6, i7, length7, 0), (CharSequence) sb8);
                                captionEditText.setTextSilently(spannableStringBuilder2);
                                captionEditText.m14270f();
                                lc9Var.mo771b();
                                int length8 = sb8.length() + m29740B2;
                                cf9Var.mo13353e(false);
                                ce9 ce9Var10 = this.f48813S3;
                                if (ce9Var10 != null) {
                                    ce9Var10.m4008h();
                                }
                                post(new re9(captionEditText, length8, (byte) 2));
                                return true;
                            }
                            return true;
                        }
                    } else if (!m17490o32) {
                        if (indexOf == indexOf2 && kj9.m14150n(sh0Var.f66687b) && cf9Var.f34277q0 == i11 && cf9Var.f34280t0 == i11) {
                            View m26376J14 = m26376J1(sh0Var);
                            if (m26376J14 instanceof kj9) {
                                kj9 kj9Var = (kj9) m26376J14;
                                ed9 authorEditText = kj9Var.getAuthorEditText();
                                ce9 ce9Var11 = this.f48813S3;
                                if (ce9Var11 != null) {
                                    ce9Var11.m4005d();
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
                                int m29740B3 = ws6.m29740B(i6, i7, length9, 0);
                                spannableStringBuilder3.replace(m29740B3, ws6.m29739A(i6, i7, length9, 0), (CharSequence) sb10);
                                authorEditText.setTextSilently(spannableStringBuilder3);
                                authorEditText.m14270f();
                                kj9Var.m14178v();
                                int length10 = sb10.length() + m29740B3;
                                cf9Var.mo13353e(false);
                                ce9 ce9Var12 = this.f48813S3;
                                if (ce9Var12 != null) {
                                    ce9Var12.m4008h();
                                }
                                mf9Var.onContentChanged();
                                post(new re9(authorEditText, length10, (byte) 1));
                                return true;
                            }
                            return true;
                        }
                        CharSequence m14159z = kj9.m14159z(sh0Var.f66687b);
                        CharSequence m14159z2 = indexOf == indexOf2 ? m14159z : kj9.m14159z(sh0Var2.f66687b);
                        if (m14159z == null) {
                            m14159z = "";
                        }
                        if (m14159z2 == null) {
                            m14159z2 = "";
                        }
                        int max4 = Math.max(0, Math.min(i6, m14159z.length()));
                        int max5 = Math.max(0, Math.min(i7, m14159z2.length()));
                        CharSequence subSequence = m14159z.subSequence(0, max4);
                        CharSequence subSequence2 = m14159z2.subSequence(max5, m14159z2.length());
                        if (strArr.length <= 1) {
                            str = strArr.length != 0 ? strArr[0] : "";
                            kj9.m14145b(sh0Var.f66687b, new SpannableStringBuilder(subSequence).append((CharSequence) str).append(subSequence2));
                            if (indexOf2 > indexOf) {
                                while (indexOf2 > indexOf) {
                                    arrayList.remove(indexOf2);
                                    indexOf2--;
                                }
                            }
                            length2 = str.length() + subSequence.length();
                        } else {
                            kj9.m14145b(sh0Var.f66687b, new SpannableStringBuilder(subSequence).append((CharSequence) strArr[0]));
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
                                int i24 = sh0Var.f66688c;
                                int i25 = sh0Var.f66689d;
                                if (i25 > 0) {
                                    i25 += i22;
                                }
                                arrayList.add(i23, new sh0(pageblockparagraph, i24, i25));
                            }
                            String str5 = strArr[strArr.length - 1];
                            TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
                            kj9.m14145b(pageblockparagraph2, new SpannableStringBuilder(str5).append(subSequence2));
                            int length11 = (strArr.length + indexOf) - 1;
                            int i26 = sh0Var.f66688c;
                            int i27 = sh0Var.f66689d;
                            if (i27 > 0) {
                                i27 = (i27 + strArr.length) - 1;
                            }
                            arrayList.add(length11, new sh0(pageblockparagraph2, i26, i27));
                            indexOf = (indexOf + strArr.length) - 1;
                            length2 = str5.length();
                        }
                        m17497A4();
                        sh0 sh0Var3 = (indexOf < 0 || indexOf >= arrayList.size()) ? null : (sh0) arrayList.get(indexOf);
                        byte b2 = 0;
                        cf9Var.mo13353e(false);
                        p5cVar.mo21494O(false);
                        ce9 ce9Var13 = this.f48813S3;
                        if (ce9Var13 != null) {
                            ce9Var13.m4008h();
                        }
                        post(new le9(this, sh0Var3, length2, b2));
                        return true;
                    }
                }
                return false;
            }
            z = i8;
            if (((sh0) arrayList.get(i10)).f66694i || m17462A3((sh0) arrayList.get(i10))) {
                break;
            }
            i10++;
            i8 = z ? 1 : 0;
        }
        int i28 = indexOf;
        while (i28 > 0 && m17519K2(i28) > 0) {
            i28--;
        }
        int i29 = indexOf2;
        while (true) {
            i5 = i29 + 1;
            if (i5 >= arrayList.size() || m17519K2(i5) <= 0) {
                break;
            }
            i29 = i5;
        }
        sh0 sh0Var4 = (sh0) arrayList.get(indexOf);
        sh0 sh0Var5 = (sh0) arrayList.get(indexOf2);
        boolean z4 = (i28 != indexOf || m17462A3(sh0Var4) || sh0Var4.f66694i) ? z ? 1 : 0 : false;
        boolean z5 = (i29 != indexOf2 || m17462A3(sh0Var5) || sh0Var5.f66694i) ? z ? 1 : 0 : false;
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
        ce9 ce9Var14 = this.f48813S3;
        if (ce9Var14 != null) {
            ce9Var14.m4005d();
        }
        if (!z6) {
            String m14158y = kj9.m14158y(sh0Var4.f66687b);
            String substring2 = m14158y.substring(0, Math.max(0, Math.min(i6, m14158y.length())));
            if (!z7) {
                String m14158y2 = kj9.m14158y(sh0Var5.f66687b);
                str = m14158y2.substring(Math.max(0, Math.min(i7, m14158y2.length())));
            }
            kj9.m14146c(sh0Var4.f66687b, substring2 + sb12 + str);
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
                sh0Var4 = new sh0(pageblockparagraph3, 0, 0);
                arrayList.add(Math.min(i28, arrayList.size()), sh0Var4);
                length3 = sb12.length();
                if (arrayList.isEmpty()) {
                    sh0Var4 = new sh0(new TL_iv.pageBlockParagraph(), r6, r6);
                    arrayList.add(sh0Var4);
                    length3 = r6;
                }
                m17497A4();
                cf9Var.mo13353e(r6);
                p5cVar.mo21494O(r6);
                ce9Var = this.f48813S3;
                if (ce9Var != null) {
                    ce9Var.m4008h();
                }
                post(new le9(this, sh0Var4, length3, (byte) 3));
                return z;
            }
            String m14158y3 = kj9.m14158y(sh0Var5.f66687b);
            kj9.m14146c(sh0Var5.f66687b, sb12.concat(m14158y3.substring(Math.max(0, Math.min(i7, m14158y3.length())))));
            arrayList.subList(i28, i29).clear();
            length3 = sb12.length();
            sh0Var4 = sh0Var5;
        }
        r6 = 0;
        if (arrayList.isEmpty()) {
        }
        m17497A4();
        cf9Var.mo13353e(r6);
        p5cVar.mo21494O(r6);
        ce9Var = this.f48813S3;
        if (ce9Var != null) {
        }
        post(new le9(this, sh0Var4, length3, (byte) 3));
        return z;
    }

    /* renamed from: Z3 */
    public final void m17562Z3() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f48847u3;
            if (i >= arrayList.size()) {
                return;
            }
            sh0 sh0Var = (sh0) arrayList.get(i);
            if (!sh0Var.f66696k.isEmpty() && kj9.m14150n(sh0Var.f66687b)) {
                long m17427a = oc9.m17427a();
                TL_iv.RichText m14148h = kj9.m14148h(sh0Var.f66687b);
                if (m14148h != null && !(m14148h instanceof TL_iv.textEmpty)) {
                    this.f48849v3.put(Long.valueOf(m17427a), m14148h);
                }
                sh0Var.f66696k.add(Long.valueOf(m17427a));
                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                pageblockparagraph.text = sh0Var.f66687b.text;
                sh0Var.f66687b = pageblockparagraph;
            }
            i++;
        }
    }

    /* renamed from: a2 */
    public final void m17563a2() {
        kj9 kj9Var;
        sh0 sh0Var;
        hj9 hj9Var;
        this.f72326h3.m21499T();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof kj9) && (sh0Var = (kj9Var = (kj9) childAt).f37013y) != null && (hj9Var = kj9Var.f36981E) != null) {
                kj9Var.m14171d(sh0Var, hj9Var, kj9Var.f36982F);
            }
        }
    }

    /* renamed from: a4 */
    public final void m17564a4(sh0 sh0Var) {
        ArrayList arrayList = this.f48847u3;
        int indexOf = arrayList.indexOf(sh0Var);
        if (indexOf < 0) {
            return;
        }
        ce9 ce9Var = this.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        sh0 sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
        sh0Var2.f66696k.addAll(sh0Var.f66696k);
        arrayList.add(indexOf + 1, sh0Var2);
        m17497A4();
        this.f72326h3.mo21494O(false);
        ce9 ce9Var2 = this.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        post(new je9(this, sh0Var2, (byte) 24));
    }

    /* renamed from: a5 */
    public final void m17565a5() {
        int[] m17521K4 = m17521K4();
        if (m17521K4 != null) {
            int i = m17521K4[0];
            int i2 = m17521K4[1];
            if (i >= 0) {
                ArrayList arrayList = this.f48847u3;
                if (i2 >= arrayList.size() || i > i2) {
                    return;
                }
                ce9 ce9Var = this.f48813S3;
                if (ce9Var != null) {
                    ce9Var.m4005d();
                }
                if (m17520K3(i, i2)) {
                    for (int i3 = i; i3 <= i2; i3++) {
                        sh0 sh0Var = (sh0) arrayList.get(i3);
                        boolean z = sh0Var.f66694i;
                        ArrayList arrayList2 = sh0Var.f66696k;
                        if (!z && !m17462A3(sh0Var)) {
                            if (kj9.m14150n(sh0Var.f66687b)) {
                                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                                pageblockparagraph.text = sh0Var.f66687b.text;
                                sh0Var.f66687b = pageblockparagraph;
                            } else if (!arrayList2.isEmpty()) {
                                xf4.m30591v(1, arrayList2);
                            }
                        }
                    }
                } else {
                    long m17427a = oc9.m17427a();
                    for (int i4 = i; i4 <= i2; i4++) {
                        sh0 sh0Var2 = (sh0) arrayList.get(i4);
                        boolean z2 = sh0Var2.f66694i;
                        ArrayList arrayList3 = sh0Var2.f66696k;
                        if (!z2 && !m17462A3(sh0Var2)) {
                            if (kj9.m14150n(sh0Var2.f66687b)) {
                                long m17427a2 = oc9.m17427a();
                                TL_iv.RichText m14148h = kj9.m14148h(sh0Var2.f66687b);
                                if (m14148h != null && !(m14148h instanceof TL_iv.textEmpty)) {
                                    this.f48849v3.put(Long.valueOf(m17427a2), m14148h);
                                }
                                arrayList3.add(Long.valueOf(m17427a2));
                                TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
                                pageblockparagraph2.text = sh0Var2.f66687b.text;
                                sh0Var2.f66687b = pageblockparagraph2;
                            }
                            arrayList3.add(0, Long.valueOf(m17427a));
                        }
                    }
                }
                m17496A2();
                m17562Z3();
                m17497A4();
                cf9 cf9Var = this.f48851w3;
                boolean z3 = cf9Var != null && cf9Var.m27602w();
                sh0 sh0Var3 = (sh0) arrayList.get(Math.max(0, Math.min(i, arrayList.size() - 1)));
                sh0 sh0Var4 = (sh0) arrayList.get(Math.max(0, Math.min(i2, arrayList.size() - 1)));
                this.f72326h3.mo21494O(false);
                ce9 ce9Var2 = this.f48813S3;
                if (ce9Var2 != null) {
                    ce9Var2.m4008h();
                }
                if (z3) {
                    post(new l48((Object) this, (Object) sh0Var3, (Object) sh0Var4, (byte) 25));
                } else {
                    post(new je9(this, sh0Var3, (byte) 16));
                }
            }
        }
    }

    /* renamed from: b2 */
    public final boolean m17566b2(int i, int i2) {
        cf9 cf9Var;
        ArrayList arrayList = this.f48817W3;
        if (arrayList != null && !arrayList.isEmpty()) {
            int max = Math.max(0, Math.min(i, i2));
            int max2 = Math.max(0, Math.max(i, i2));
            int[] m17542S3 = m17542S3(max);
            int[] m17542S32 = m17542S3(max2);
            sh0 sh0Var = (sh0) this.f48817W3.get(m17542S3[0]);
            if (m17542S3[0] == m17542S32[0] || max == max2) {
                View m26376J1 = m26376J1(sh0Var);
                if (m26376J1 instanceof kj9) {
                    kj9 kj9Var = (kj9) m26376J1;
                    kj9Var.m14160A();
                    ed9 editText = kj9Var.getEditText();
                    int length = editText.length();
                    editText.setSelection(Math.min(m17542S3[1], length), Math.min(m17542S32[1], length));
                }
            } else {
                View m26376J12 = m26376J1(sh0Var);
                View m26376J13 = m26376J1(this.f48817W3.get(m17542S32[0]));
                if ((m26376J12 instanceof kj9) && (m26376J13 instanceof kj9)) {
                    int i3 = 0;
                    while (true) {
                        ArrayList arrayList2 = this.f48847u3;
                        int size = arrayList2.size();
                        cf9Var = this.f48851w3;
                        if (i3 >= size) {
                            break;
                        }
                        cf9Var.m13344W(i3, kj9.m14158y(((sh0) arrayList2.get(i3)).f66687b));
                        i3++;
                    }
                    kj9 kj9Var2 = (kj9) m26376J12;
                    int length2 = kj9Var2.getEditText().length();
                    if (m17542S3[1] >= length2) {
                        length2 = Math.max(0, length2 - 1);
                    }
                    if (!cf9Var.m13359i0(kj9Var2, 0, m17542S3[1], length2)) {
                        kj9Var2.m14160A();
                        return true;
                    }
                    cf9Var.m13347a0(0, m17542S32[1], (kj9) m26376J13);
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b3 */
    public final ArrayList m17567b3(int i, int i2, int i3, boolean z) {
        TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks;
        boolean z2;
        of9 of9Var;
        int i4;
        int i5;
        of9 of9Var2;
        ArrayList arrayList = new ArrayList();
        int i6 = i;
        while (i6 < i2) {
            ArrayList arrayList2 = this.f48847u3;
            sh0 sh0Var = (sh0) arrayList2.get(i6);
            boolean z3 = sh0Var.f66694i;
            ArrayList arrayList3 = sh0Var.f66696k;
            if (z3) {
                i6++;
            } else if (arrayList3.size() > i3) {
                Long l = (Long) arrayList3.get(i3);
                long longValue = l.longValue();
                int i7 = i6 + 1;
                while (i7 < i2) {
                    sh0 sh0Var2 = (sh0) arrayList2.get(i7);
                    if (sh0Var2.f66696k.size() <= i3 || ((Long) sh0Var2.f66696k.get(i3)).longValue() != longValue) {
                        break;
                    }
                    i7++;
                }
                ArrayList<TL_iv.PageBlock> m17567b3 = this.m17567b3(i6, i7, i3 + 1, true);
                if (m17567b3.isEmpty()) {
                    pageblockblockquoteblocks = null;
                } else {
                    TL_iv.RichText richText = (TL_iv.RichText) this.f48849v3.get(l);
                    if (richText == null) {
                        richText = new TL_iv.textEmpty();
                    }
                    if (m17567b3.size() == 1 && (m17567b3.get(0) instanceof TL_iv.pageBlockParagraph)) {
                        TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                        pageblockblockquote.text = m17567b3.get(0).text != null ? m17567b3.get(0).text : new TL_iv.textEmpty();
                        pageblockblockquote.caption = richText;
                        pageblockblockquoteblocks = pageblockblockquote;
                    } else {
                        pageblockblockquoteblocks = new TL_iv.pageBlockBlockquoteBlocks();
                        pageblockblockquoteblocks.blocks = m17567b3;
                        pageblockblockquoteblocks.caption = richText;
                    }
                }
                if (pageblockblockquoteblocks != null) {
                    arrayList.add(pageblockblockquoteblocks);
                }
                i6 = i7;
            } else if (m17462A3(sh0Var)) {
                TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) sh0Var.f66687b;
                if (pageblockdetails.title == null) {
                    pageblockdetails.title = new TL_iv.textEmpty();
                }
                int m17546T3 = this.m17546T3(i6);
                pageblockdetails.blocks = this.m17567b3(i6 + 1, Math.min(m17546T3, i2), i3, true);
                arrayList.add(pageblockdetails);
                i6 = m17546T3 + 1;
            } else {
                int i8 = sh0Var.f66688c;
                if (i8 <= 0) {
                    m17470M2(sh0Var, arrayList);
                    i6++;
                    i4 = i2;
                    i5 = i3;
                    of9Var2 = this;
                } else {
                    int[] iArr = {i6};
                    if (sh0Var.f66689d > 0) {
                        z2 = true;
                        i4 = i2;
                        i5 = i3;
                        of9Var = this;
                    } else {
                        z2 = false;
                        of9Var = this;
                        i4 = i2;
                        i5 = i3;
                    }
                    TL_iv.PageBlock m17608m2 = of9Var.m17608m2(i6, i8, i4, i5, z2, iArr);
                    of9Var2 = of9Var;
                    if (m17608m2 != null) {
                        arrayList.add(m17608m2);
                    }
                    int i9 = iArr[0];
                    i6 = i9 <= 0 ? i4 : i9;
                }
                this = of9Var2;
                i2 = i4;
                i3 = i5;
            }
        }
        if (!z) {
            while (!arrayList.isEmpty() && m17463C3((TL_iv.PageBlock) arrayList.get(0))) {
                arrayList.remove(0);
            }
            while (!arrayList.isEmpty() && m17463C3((TL_iv.PageBlock) AbstractC1442pw.m22206i(1, arrayList))) {
                xf4.m30591v(1, arrayList);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c6, code lost:
    
        if (((java.lang.Long) r5.f66696k.get(r11)).longValue() == r12) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0109, code lost:
    
        if (((java.lang.Long) r5.f66696k.get(r11)).longValue() == r12) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0133  */
    /* renamed from: b4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17568b4(sh0 sh0Var, boolean z) {
        int i;
        boolean z2;
        ed9 editText;
        Editable text;
        int i2;
        ce9 ce9Var;
        ArrayList arrayList = this.f48847u3;
        int indexOf = arrayList.indexOf(sh0Var);
        if (indexOf >= 0) {
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            ArrayList arrayList2 = sh0Var.f66696k;
            byte b = 1;
            if (m17466F3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockBlockquote)) {
                m17581e5(sh0Var, new TL_iv.pageBlockParagraph(), 0, 0, false, false);
                return true;
            }
            int i3 = sh0Var.f66688c;
            byte b2 = 2;
            int i4 = -1;
            p5c p5cVar = this.f72326h3;
            if (i3 > 0) {
                ce9 ce9Var2 = this.f48813S3;
                if (ce9Var2 != null) {
                    ce9Var2.m4005d();
                }
                View m26376J1 = m26376J1(sh0Var);
                if (m26376J1 instanceof kj9) {
                    kj9 kj9Var = (kj9) m26376J1;
                    if (kj9Var.getEditText().isFocused()) {
                        i4 = kj9Var.getEditText().getSelectionEnd();
                    }
                }
                m17635w2(indexOf);
                m17497A4();
                if (!(findFocus() instanceof ed9)) {
                    p5cVar.mo21494O(false);
                    ce9 ce9Var3 = this.f48813S3;
                    if (ce9Var3 != null) {
                        ce9Var3.m4008h();
                    }
                    post(new te9(this, sh0Var, b));
                    return true;
                }
                m17563a2();
                ce9 ce9Var4 = this.f48813S3;
                if (ce9Var4 != null) {
                    ce9Var4.m4008h();
                }
                if (i4 >= 0) {
                    post(new le9(this, sh0Var, i4, b2));
                    return true;
                }
            } else {
                if (!arrayList2.isEmpty() && z) {
                    ArrayList arrayList3 = ((sh0) arrayList.get(indexOf)).f66696k;
                    if (!arrayList3.isEmpty()) {
                        int size = arrayList3.size() - 1;
                        long longValue = ((Long) arrayList3.get(size)).longValue();
                        if (indexOf != 0) {
                            sh0 sh0Var2 = (sh0) arrayList.get(indexOf - 1);
                            if (sh0Var2.f66696k.size() > size) {
                            }
                        }
                        ce9Var = this.f48813S3;
                        if (ce9Var != null) {
                            ce9Var.m4005d();
                        }
                        arrayList2.remove(arrayList2.size() - 1);
                        m17496A2();
                        m17497A4();
                        if (findFocus() instanceof ed9) {
                            p5cVar.mo21494O(false);
                            ce9 ce9Var5 = this.f48813S3;
                            if (ce9Var5 != null) {
                                ce9Var5.m4008h();
                            }
                            post(new te9(this, sh0Var, b2));
                            return true;
                        }
                        m17600j5();
                        ce9 ce9Var6 = this.f48813S3;
                        if (ce9Var6 != null) {
                            ce9Var6.m4008h();
                            return true;
                        }
                    }
                    ArrayList arrayList4 = ((sh0) arrayList.get(indexOf)).f66696k;
                    if (!arrayList4.isEmpty()) {
                        int size2 = arrayList4.size() - 1;
                        long longValue2 = ((Long) arrayList4.get(size2)).longValue();
                        int i5 = indexOf + 1;
                        if (i5 < arrayList.size()) {
                            sh0 sh0Var3 = (sh0) arrayList.get(i5);
                            if (sh0Var3.f66696k.size() > size2) {
                            }
                        }
                    }
                    ce9Var = this.f48813S3;
                    if (ce9Var != null) {
                    }
                    arrayList2.remove(arrayList2.size() - 1);
                    m17496A2();
                    m17497A4();
                    if (findFocus() instanceof ed9) {
                    }
                }
                if (indexOf > 0) {
                    int i6 = indexOf - 1;
                    sh0 sh0Var4 = (sh0) arrayList.get(i6);
                    if (sh0Var4.f66694i && m17464D3(sh0Var.f66687b)) {
                        View m26376J12 = m26376J1(sh0Var);
                        if ((m26376J12 instanceof kj9) && ((kj9) m26376J12).getEditText().isFocused()) {
                            int i7 = 0;
                            int i8 = i6;
                            while (true) {
                                if (i8 < 0) {
                                    break;
                                }
                                sh0 sh0Var5 = (sh0) arrayList.get(i8);
                                if (!sh0Var5.f66694i) {
                                    if (m17462A3(sh0Var5) && i7 - 1 == 0) {
                                        i4 = i8;
                                        break;
                                    }
                                } else {
                                    i7++;
                                }
                                i8--;
                            }
                            if (i4 >= 0) {
                                ce9 ce9Var7 = this.f48813S3;
                                if (ce9Var7 != null) {
                                    ce9Var7.m4005d();
                                }
                                ((TL_iv.pageBlockDetails) ((sh0) arrayList.get(i4)).f66687b).open = true;
                                arrayList.remove(indexOf);
                                arrayList.add(i6, sh0Var);
                                sh0 sh0Var6 = (sh0) arrayList.get(indexOf - 2);
                                if (m17462A3(sh0Var6) || sh0Var6.f66694i || !m17544T1(sh0Var6, sh0Var, i6)) {
                                    m17497A4();
                                    m17600j5();
                                }
                                ce9 ce9Var8 = this.f48813S3;
                                if (ce9Var8 != null) {
                                    ce9Var8.m4008h();
                                    return true;
                                }
                            }
                        }
                    }
                    if (m17462A3(sh0Var4) && (i2 = indexOf + 1) < arrayList.size() && ((sh0) arrayList.get(i2)).f66694i && m17464D3(sh0Var.f66687b)) {
                        View m26376J13 = m26376J1(sh0Var);
                        if ((m26376J13 instanceof kj9) && ((kj9) m26376J13).getEditText().isFocused()) {
                            ce9 ce9Var9 = this.f48813S3;
                            if (ce9Var9 != null) {
                                ce9Var9.m4005d();
                            }
                            ed9 editText2 = ((kj9) m26376J1(sh0Var)).getEditText();
                            CharSequence m30930m = xq3.m30930m(mj9.m15689r(((TL_iv.pageBlockDetails) sh0Var4.f66687b).title, null, true), editText2.getPaint().getFontMetricsInt(), false, null, 0);
                            int length = m30930m.length();
                            Editable text2 = editText2.getText();
                            if (text2 != null && m30930m.length() != 0) {
                                editText2.f15248j2 = true;
                                text2.insert(0, m30930m);
                                editText2.f15248j2 = false;
                            }
                            kj9.m14145b(sh0Var.f66687b, editText2.getText());
                            arrayList.remove(i2);
                            arrayList.remove(i6);
                            m17497A4();
                            m17600j5();
                            editText2.setSelection(Math.min(length, editText2.length()));
                            ce9 ce9Var10 = this.f48813S3;
                            if (ce9Var10 != null) {
                                ce9Var10.m4008h();
                                return true;
                            }
                        }
                    }
                    if (m17462A3(sh0Var4) || sh0Var4.f66694i) {
                        if (!z) {
                            return true;
                        }
                        if (m17462A3(sh0Var4) && ((i = indexOf + 1) >= arrayList.size() || ((sh0) arrayList.get(i)).f66694i)) {
                            return true;
                        }
                        ce9 ce9Var11 = this.f48813S3;
                        if (ce9Var11 != null) {
                            ce9Var11.m4005d();
                        }
                        arrayList.remove(indexOf);
                        m17497A4();
                        p5cVar.mo21494O(false);
                        ce9 ce9Var12 = this.f48813S3;
                        if (ce9Var12 != null) {
                            ce9Var12.m4008h();
                        }
                        post(new te9(this, sh0Var4, (byte) 3));
                        return true;
                    }
                    boolean m17468H3 = m17468H3(sh0Var4.f66687b);
                    ce9 ce9Var13 = this.f48813S3;
                    byte b3 = 4;
                    if (m17468H3) {
                        if (ce9Var13 != null) {
                            ce9Var13.m4005d();
                        }
                        arrayList.remove(i6);
                        m17497A4();
                        if (!(findFocus() instanceof ed9)) {
                            p5cVar.mo21494O(false);
                            ce9 ce9Var14 = this.f48813S3;
                            if (ce9Var14 != null) {
                                ce9Var14.m4008h();
                            }
                            post(new te9(this, sh0Var, b3));
                            return true;
                        }
                        m17600j5();
                        ce9 ce9Var15 = this.f48813S3;
                        if (ce9Var15 != null) {
                            ce9Var15.m4008h();
                            return true;
                        }
                    } else {
                        if (ce9Var13 != null) {
                            ce9Var13.m4005d();
                        }
                        if (!m17544T1(sh0Var4, sh0Var, indexOf)) {
                            View m26376J14 = m26376J1(sh0Var4);
                            ArrayList arrayList5 = this.f48856y4;
                            int indexOf2 = arrayList5.indexOf(sh0Var);
                            if (!(m26376J14 instanceof kj9) || indexOf2 < 0) {
                                SpannableStringBuilder m14159z = kj9.m14159z(sh0Var4.f66687b);
                                int length2 = m14159z.length();
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m14159z);
                                spannableStringBuilder.append((CharSequence) kj9.m14159z(sh0Var.f66687b));
                                kj9.m14145b(sh0Var4.f66687b, spannableStringBuilder);
                                arrayList.remove(indexOf);
                                m17496A2();
                                m17497A4();
                                p5cVar.mo21494O(false);
                                ce9 ce9Var16 = this.f48813S3;
                                if (ce9Var16 != null) {
                                    ce9Var16.m4008h();
                                }
                                post(new le9(this, sh0Var4, length2, (byte) 5));
                                return true;
                            }
                            kj9 kj9Var2 = (kj9) m26376J14;
                            ed9 editText3 = kj9Var2.getEditText();
                            int length3 = editText3.length();
                            SpannableStringBuilder m14159z2 = kj9.m14159z(sh0Var.f66687b);
                            Editable text3 = editText3.getText();
                            if (text3 != null && m14159z2 != null && m14159z2.length() != 0) {
                                editText3.f15248j2 = true;
                                text3.append((CharSequence) m14159z2);
                                editText3.f15248j2 = false;
                            }
                            kj9.m14145b(sh0Var4.f66687b, editText3.getText());
                            View m26376J15 = m26376J1(sh0Var);
                            if (!(m26376J15 instanceof kj9) || (text = (editText = ((kj9) m26376J15).getEditText()).getText()) == null || text.length() <= 0) {
                                z2 = true;
                            } else {
                                editText.f15248j2 = true;
                                z2 = true;
                                text.delete(0, text.length());
                                editText.f15248j2 = false;
                            }
                            kj9Var2.m14160A();
                            editText3.setSelection(Math.max(0, Math.min(length3, editText3.length())));
                            arrayList.remove(indexOf);
                            boolean m17496A2 = m17496A2();
                            m17497A4();
                            if (m17496A2) {
                                p5cVar.mo21494O(false);
                                ce9 ce9Var17 = this.f48813S3;
                                if (ce9Var17 != null) {
                                    ce9Var17.m4008h();
                                }
                                post(new le9(this, sh0Var4, Math.max(0, length3), b3));
                                return z2;
                            }
                            p5cVar.m21499T();
                            m17640x4(indexOf);
                            r49 itemAnimator = getItemAnimator();
                            setItemAnimator(null);
                            p5cVar.mo6834s(indexOf2);
                            if ((sh0Var4.f66689d > 0 || sh0Var.f66689d > 0) && indexOf2 < arrayList5.size()) {
                                p5cVar.mo6831m(indexOf2, arrayList5.size() - indexOf2);
                            }
                            post(new ke9(this, itemAnimator, (byte) 2));
                            ce9 ce9Var18 = this.f48813S3;
                            if (ce9Var18 == null) {
                                return z2;
                            }
                            ce9Var18.m4008h();
                            return z2;
                        }
                        ce9 ce9Var19 = this.f48813S3;
                        if (ce9Var19 != null) {
                            ce9Var19.m4008h();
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
    /* renamed from: b5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17569b5(sh0 sh0Var, TL_iv.PageBlock pageBlock, int i, int i2, boolean z, boolean z2) {
        sh0 sh0Var2;
        ce9 ce9Var;
        ArrayList arrayList = this.f48847u3;
        int indexOf = arrayList.indexOf(sh0Var);
        if (indexOf >= 0) {
            ce9 ce9Var2 = this.f48813S3;
            if (ce9Var2 != null) {
                ce9Var2.m4005d();
            }
            sh0Var.f66687b = pageBlock;
            sh0Var.f66688c = i;
            sh0Var.f66689d = i2;
            sh0Var.f66690e = z;
            sh0Var.f66691f = z2;
            m17497A4();
            boolean z3 = pageBlock instanceof TL_iv.pageBlockTable;
            if (z3) {
                int i3 = indexOf + 1;
                if (i3 >= arrayList.size() || m17468H3(((sh0) arrayList.get(i3)).f66687b)) {
                    arrayList.add(i3, new sh0(new TL_iv.pageBlockParagraph(), 0, 0));
                }
            } else if (m17468H3(pageBlock)) {
                if (m17467G3(pageBlock) && sh0Var.f66692g == null) {
                    sh0Var.f66692g = new qw6();
                }
                int i4 = indexOf + 1;
                if (i4 >= arrayList.size() || m17468H3(((sh0) arrayList.get(i4)).f66687b)) {
                    sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                    arrayList.add(i4, sh0Var2);
                } else {
                    sh0Var2 = (sh0) arrayList.get(i4);
                }
                if (sh0Var2 == sh0Var || z3 || m17468H3(pageBlock) || !(findFocus() instanceof ed9)) {
                    this.f72326h3.mo21494O(false);
                    ce9Var = this.f48813S3;
                    if (ce9Var != null) {
                        ce9Var.m4008h();
                    }
                    post(new je9(this, sh0Var2, (byte) 17));
                }
                m17563a2();
                ce9 ce9Var3 = this.f48813S3;
                if (ce9Var3 != null) {
                    ce9Var3.m4008h();
                }
                View m26376J1 = m26376J1(sh0Var);
                if (m26376J1 instanceof kj9) {
                    kj9 kj9Var = (kj9) m26376J1;
                    kj9Var.m14160A();
                    kj9Var.getEditText().setSelection(kj9Var.getEditText().length());
                    return;
                }
                return;
            }
            sh0Var2 = sh0Var;
            if (sh0Var2 == sh0Var) {
            }
            this.f72326h3.mo21494O(false);
            ce9Var = this.f48813S3;
            if (ce9Var != null) {
            }
            post(new je9(this, sh0Var2, (byte) 17));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c2 */
    public final void m17570c2() {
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
            ArrayList arrayList6 = this.f48847u3;
            if (i6 >= arrayList6.size()) {
                return;
            }
            sh0 sh0Var = (sh0) arrayList6.get(i6);
            ArrayList arrayList7 = sh0Var.f66695j;
            ArrayList arrayList8 = sh0Var.f66696k;
            arrayList7.clear();
            int i7 = 1;
            if (sh0Var.f66694i) {
                if (!arrayList.isEmpty()) {
                    xf4.m30591v(1, arrayList);
                }
                arrayList2.clear();
                arrayList3.clear();
                arrayList4.clear();
                arrayList5.clear();
                i4 = i5;
            } else {
                for (int i8 = i5; i8 < arrayList8.size(); i8++) {
                    ((Long) arrayList8.get(i8)).getClass();
                    arrayList7.add(new oc9());
                }
                for (int i9 = i5; i9 < arrayList.size(); i9++) {
                    arrayList7.add((oc9) arrayList.get(i9));
                }
                int max = Math.max(i5, sh0Var.f66688c);
                if (max == 0) {
                    arrayList2.clear();
                    arrayList3.clear();
                    arrayList4.clear();
                    arrayList5.clear();
                } else {
                    int i10 = sh0Var.f66689d > 0 ? 1 : i5;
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
                            arrayList2.add(Long.valueOf(oc9.m17427a()));
                            arrayList3.add(Boolean.valueOf(i != 0 ? i10 : i2));
                            arrayList4.add(Integer.valueOf(i2));
                            arrayList5.add(0L);
                        }
                        ((Long) arrayList2.get(i12)).getClass();
                        if (i != 0) {
                            if (((Long) arrayList5.get(i12)).longValue() == 0 || !m17468H3(sh0Var.f66687b)) {
                                arrayList4.set(i12, Integer.valueOf(((Integer) arrayList4.get(i12)).intValue() + 1));
                                arrayList5.set(i12, Long.valueOf(sh0Var.f66686a));
                            } else {
                                ((Integer) arrayList4.get(i12)).getClass();
                                ((Long) arrayList5.get(i12)).getClass();
                            }
                            arrayList7.add(new oc9());
                        } else {
                            ((Boolean) arrayList3.get(i12)).getClass();
                            arrayList7.add(new oc9());
                        }
                        i11++;
                        i5 = i2;
                        i7 = i3;
                    }
                }
                i4 = i5;
                if (m17462A3(sh0Var)) {
                    boolean z = ((TL_iv.pageBlockDetails) sh0Var.f66687b).open;
                    oc9.m17427a();
                    arrayList.add(new oc9());
                    arrayList2.clear();
                    arrayList3.clear();
                    arrayList4.clear();
                    arrayList5.clear();
                }
                if (kj9.m14150n(sh0Var.f66687b)) {
                    oc9.m17427a();
                    arrayList7.add(new oc9());
                }
            }
            i6++;
            i5 = i4;
        }
    }

    /* renamed from: c3 */
    public final ArrayList m17571c3() {
        return m17567b3(0, this.f48847u3.size(), 0, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* renamed from: c4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17572c4(sh0 sh0Var, boolean z) {
        int i;
        ce9 ce9Var;
        int indexOf = this.f48847u3.indexOf(sh0Var);
        if (indexOf >= 0) {
            View m26376J1 = m26376J1(sh0Var);
            if (m26376J1 instanceof kj9) {
                kj9 kj9Var = (kj9) m26376J1;
                if (kj9Var.getEditText().isFocused()) {
                    i = kj9Var.getEditText().getSelectionEnd();
                    ce9Var = this.f48813S3;
                    if (ce9Var != null) {
                        ce9Var.m4005d();
                    }
                    if (m17628t3(indexOf, z, false)) {
                        m17497A4();
                        if (findFocus() instanceof ed9) {
                            m17563a2();
                        } else {
                            this.f72326h3.mo21494O(false);
                        }
                        ce9 ce9Var2 = this.f48813S3;
                        if (ce9Var2 != null) {
                            ce9Var2.m4008h();
                        }
                        if (i < 0) {
                            return true;
                        }
                        post(new le9(this, sh0Var, i, (byte) 2));
                        return true;
                    }
                }
            }
            i = -1;
            ce9Var = this.f48813S3;
            if (ce9Var != null) {
            }
            if (m17628t3(indexOf, z, false)) {
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b0, code lost:
    
        if (r2 != false) goto L112;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: c5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17573c5() {
        xi9 xi9Var;
        int[] m17489l5;
        int[] m17489l52;
        ArrayList arrayList;
        boolean z;
        int length;
        lc9 lc9Var;
        kj9 kj9Var;
        int m30687l;
        if (this.f48847u3.isEmpty()) {
            return false;
        }
        cf9 cf9Var = this.f48851w3;
        boolean m27602w = cf9Var.m27602w();
        SparseIntArray sparseIntArray = cf9Var.f34285y0;
        x1b x1bVar = cf9Var.f76154m0;
        iib iibVar = null;
        if (m27602w) {
            int i = cf9Var.f34276p0;
            if (i == cf9Var.f34279s0) {
                View m17517J4 = m17517J4(i);
                if ((m17517J4 instanceof xi9) && (((m17489l5 = m17489l5((xi9Var = (xi9) m17517J4))) == null || cf9Var.f34277q0 != 0 || cf9Var.f34278r0 != 0 || cf9Var.f34280t0 != m17489l5[0] || cf9Var.f34281u0 != m17489l5[1]) && (m17489l52 = m17489l5(xi9Var)) != null)) {
                    int i2 = m17489l52[0];
                    int i3 = m17489l52[1];
                    ArrayList arrayList2 = cf9Var.f34271A0;
                    int m13351c0 = cf9Var.m13351c0(xi9Var);
                    if (m13351c0 >= 0 && (i2 != 0 || i3 != 0)) {
                        cf9Var.f76125W = xi9Var;
                        cf9Var.f34279s0 = m13351c0;
                        cf9Var.f34276p0 = m13351c0;
                        cf9Var.f34277q0 = 0;
                        cf9Var.f34280t0 = i2;
                        cf9Var.f34278r0 = 0;
                        cf9Var.f34281u0 = i3;
                        cf9Var.f76164u = 0;
                        cf9Var.f76165v = i3;
                        cf9Var.f34272B0 = m13351c0;
                        cf9Var.f34274D0 = 0;
                        cf9Var.f34273C0 = 0;
                        cf9Var.m13356g0(xi9Var, m13351c0);
                        arrayList2.clear();
                        xi9Var.mo776j(arrayList2);
                        if (!arrayList2.isEmpty() && arrayList2.size() > 0) {
                            cf9Var.f76129a = ((tib) arrayList2.get(0)).getX();
                            cf9Var.f76131b = ((tib) arrayList2.get(0)).getY();
                        } else if (!arrayList2.isEmpty()) {
                            cf9Var.f76129a = ((tib) arrayList2.get(0)).getX();
                            cf9Var.f76131b = ((tib) arrayList2.get(0)).getY();
                        }
                        uib uibVar = cf9Var.f76105C;
                        if (uibVar != null) {
                            uibVar.setVisibility(0);
                        }
                        cf9Var.m27593S();
                        cf9Var.mo13366v();
                        cf9Var.m27600t();
                        AbstractC1097nl.m16800r(x1bVar);
                        AbstractC1097nl.m16739e3(x1bVar);
                        yue yueVar = cf9Var.f76106D;
                        if (yueVar != null) {
                            yueVar.mo6524a(true);
                        }
                        xi9Var.invalidate();
                        return true;
                    }
                }
            }
        } else {
            ed9 m17541S2 = m17541S2();
            if (m17541S2 != 0 && m17541S2.getText() != null && (length = m17541S2.getText().length()) > 0) {
                xi9 m17482X2 = m17482X2(m17541S2);
                if (m17482X2 != null) {
                    if (m17541S2 == m17482X2.getTitleEditText()) {
                        m30687l = 0;
                    } else {
                        aj9 m30691q = m17482X2.m30691q(m17541S2);
                        m30687l = m30691q != null ? m17482X2.m30687l(m30691q.f2178b) : -1;
                    }
                    if (m30687l >= 0) {
                        m17541S2.setSelection(m17541S2.getSelectionEnd());
                        z = cf9Var.m13359i0(m17482X2, m30687l, 0, length);
                    }
                } else {
                    if (!(m17541S2 instanceof lc9)) {
                        ViewParent parent = m17541S2.getParent();
                        while (true) {
                            if (parent == null) {
                                lc9Var = null;
                                break;
                            }
                            if (parent instanceof lc9) {
                                lc9Var = (lc9) parent;
                                break;
                            }
                            parent = parent.getParent();
                        }
                    } else {
                        lc9Var = (lc9) m17541S2;
                    }
                    if (lc9Var instanceof iib) {
                        m17541S2.setSelection(m17541S2.getSelectionEnd());
                        z = cf9Var.m13359i0((iib) lc9Var, 0, 0, length);
                    } else {
                        ViewParent parent2 = m17541S2.getParent();
                        while (true) {
                            if (parent2 == null) {
                                kj9Var = null;
                                break;
                            }
                            if (parent2 instanceof kj9) {
                                kj9Var = (kj9) parent2;
                                break;
                            }
                            parent2 = parent2.getParent();
                        }
                        if (kj9Var != null) {
                            int i4 = m17541S2 == kj9Var.getAuthorEditText() ? 1 : 0;
                            m17541S2.setSelection(m17541S2.getSelectionEnd());
                            z = cf9Var.m13359i0(kj9Var, i4, 0, length);
                        }
                    }
                }
            }
            z = false;
        }
        int i5 = 0;
        while (true) {
            arrayList = this.f48856y4;
            if (i5 >= arrayList.size()) {
                break;
            }
            sh0 sh0Var = (sh0) arrayList.get(i5);
            long j = sh0Var.f66705t;
            if (j != 0) {
                cf9Var.m13344W(i5, mj9.m15683l((TL_iv.RichText) this.f48849v3.get(Long.valueOf(j))));
            } else {
                cf9Var.m13344W(i5, kj9.m14158y(sh0Var.f66687b));
                if (kj9.m14150n(sh0Var.f66687b)) {
                    String m15683l = mj9.m15683l(kj9.m14148h(sh0Var.f66687b));
                    if (!m15683l.isEmpty()) {
                        cf9Var.f34283w0.put(65536 + i5, jib.m13338X(m15683l));
                        sparseIntArray.put(i5, Math.max(2, sparseIntArray.get(i5)));
                    }
                }
            }
            i5++;
        }
        int size = arrayList.size() - 1;
        sh0 sh0Var2 = (sh0) arrayList.get(size);
        String m15683l2 = (sh0Var2.f66705t == 0 && kj9.m14150n(sh0Var2.f66687b)) ? mj9.m15683l(kj9.m14148h(sh0Var2.f66687b)) : "";
        if (m15683l2.isEmpty()) {
            cf9Var.m13358h0(0, size);
            return true;
        }
        int length2 = m15683l2.length();
        if (size >= 0) {
            if (cf9Var.f76108F != null) {
                int i6 = 0;
                while (true) {
                    if (i6 >= cf9Var.f76108F.getChildCount()) {
                        break;
                    }
                    KeyEvent.Callback childAt = cf9Var.f76108F.getChildAt(i6);
                    if (childAt instanceof iib) {
                        iib iibVar2 = (iib) childAt;
                        if (cf9Var.m13351c0(iibVar2) == size) {
                            iibVar = iibVar2;
                            break;
                        }
                    }
                    i6++;
                }
            }
            cf9Var.f76125W = iibVar;
            cf9Var.f76164u = 0;
            cf9Var.f76165v = length2;
            cf9Var.f34276p0 = 0;
            cf9Var.f34279s0 = size;
            cf9Var.f34277q0 = 0;
            cf9Var.f34280t0 = 1;
            cf9Var.f34278r0 = 0;
            cf9Var.f34281u0 = length2;
            sparseIntArray.put(0, Math.max(1, sparseIntArray.get(0)));
            sparseIntArray.put(size, Math.max(2, sparseIntArray.get(size)));
            cf9Var.f34272B0 = 0;
            cf9Var.f34274D0 = 0;
            cf9Var.f34273C0 = 0;
            uib uibVar2 = cf9Var.f76105C;
            if (uibVar2 != null) {
                uibVar2.setVisibility(0);
            }
            cf9Var.m27593S();
            cf9Var.mo13366v();
            cf9Var.m27600t();
            AbstractC1097nl.m16800r(x1bVar);
            AbstractC1097nl.m16739e3(x1bVar);
            yue yueVar2 = cf9Var.f76106D;
            if (yueVar2 != null) {
                yueVar2.mo6524a(true);
            }
        }
        return true;
    }

    /* renamed from: d2 */
    public final void m17574d2(w07 w07Var) {
        TLRPC.Document m28940F0;
        if (w07Var == null || (m28940F0 = w07Var.m28940F0()) == null) {
            return;
        }
        ce9 ce9Var = this.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        TL_iv.pageBlockAudio pageblockaudio = new TL_iv.pageBlockAudio();
        sh0 sh0Var = new sh0(pageblockaudio, 0, 0);
        qw6 qw6Var = new qw6();
        sh0Var.f66692g = qw6Var;
        qw6Var.f61288c = true;
        long j = m28940F0.f50268id;
        boolean z = j == 0 || m28940F0.dc_id == 0 || m28940F0.access_hash == 0;
        if (z) {
            TLRPC.Message message = w07Var.f78764k;
            String str = message != null ? message.attachPath : null;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            qw6 qw6Var2 = sh0Var.f66692g;
            qw6Var2.f61294i = m28940F0;
            qw6Var2.f61290e = str;
            qw6Var2.f61286a = (byte) 1;
            qw6Var2.f61291f = 0.0f;
        } else {
            qw6Var.f61293h = m28940F0;
            qw6Var.f61294i = m28940F0;
            qw6Var.f61286a = (byte) 2;
            pageblockaudio.audio_id = j;
        }
        m17639x3(sh0Var);
        if (z) {
            qw6 qw6Var3 = sh0Var.f66692g;
            String str2 = qw6Var3.f61290e;
            IdentityHashMap identityHashMap = this.f48829i4;
            rg9 rg9Var = (rg9) identityHashMap.remove(qw6Var3);
            if (rg9Var != null) {
                rg9Var.m23517b();
            }
            rg9 rg9Var2 = new rg9(this.f48835o3, str2, m28940F0, new af9(this, qw6Var3, sh0Var));
            identityHashMap.put(qw6Var3, rg9Var2);
            rg9Var2.m23519d();
        }
        ce9 ce9Var2 = this.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        this.f48839q3.onContentChanged();
    }

    /* renamed from: d3 */
    public final boolean m17575d3() {
        ArrayList arrayList = this.f48847u3;
        sh0 sh0Var = arrayList.isEmpty() ? null : (sh0) AbstractC1442pw.m22206i(1, arrayList);
        if (sh0Var != null && !m17468H3(sh0Var.f66687b) && !sh0Var.f66694i && !m17462A3(sh0Var) && !m17471N2(sh0Var.f66687b)) {
            if (!(m26376J1(sh0Var) instanceof kj9)) {
                return false;
            }
            m17591h3(sh0Var);
            return true;
        }
        ce9 ce9Var = this.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        sh0 sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
        arrayList.add(sh0Var2);
        this.f72326h3.mo21494O(false);
        ce9 ce9Var2 = this.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        post(new je9(this, sh0Var2, (byte) 20));
        return true;
    }

    /* renamed from: d4 */
    public final void m17576d4() {
        if (this.f48812R3) {
            return;
        }
        ce9 ce9Var = this.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4008h();
        }
        this.f48839q3.mo15611a0();
        m17637w4();
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00eb, code lost:
    
        if (r3 <= r12) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0130, code lost:
    
        r1.m13361j0(r10, r11, r9);
        r1.m13362k0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0136, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x012e, code lost:
    
        if (r4 <= r3.getLineRight(r12)) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17577d5(View view, float f, float f2) {
        int lineForVertical;
        int lineForVertical2;
        aj9 m32397m;
        int lineForVertical3;
        if (view != 0) {
            cf9 cf9Var = this.f48851w3;
            if (!cf9Var.m27602w()) {
                int left = (int) ((f - view.getLeft()) - getLeft());
                int top = (int) ((f2 - view.getTop()) - getTop());
                if (view instanceof kj9) {
                    kj9 kj9Var = (kj9) view;
                    ed9 ed9Var = kj9Var.f37007h;
                    ed9 ed9Var2 = kj9Var.f37006f;
                    LinearLayout linearLayout = kj9Var.f37002b;
                    if (kj9.m14157x(ed9Var2, ed9Var2.getLeft() + linearLayout.getLeft(), ed9Var2.getTop() + linearLayout.getTop(), left, top) || (ed9Var.getVisibility() == 0 && kj9.m14157x(ed9Var, ed9Var.getLeft(), ed9Var.getTop(), left, top))) {
                        cf9Var.m13361j0(kj9Var, left, top);
                        cf9Var.m13362k0();
                        return true;
                    }
                } else if (view instanceof xi9) {
                    xi9 xi9Var = (xi9) view;
                    wi9 wi9Var = xi9Var.f83899x;
                    sf9 sf9Var = xi9Var.f83897s;
                    zi9 zi9Var = xi9Var.f83898w;
                    TL_iv.pageTableCell m30689o = xi9Var.m30689o(left, top);
                    if (m30689o != null && (m32397m = zi9Var.m32397m(m30689o)) != null) {
                        ed9 ed9Var3 = m32397m.f2177a;
                        int scrollX = sf9Var.getScrollX() + (((left - sf9Var.getLeft()) - wi9Var.getLeft()) - zi9Var.getLeft());
                        int top2 = ((top - sf9Var.getTop()) - wi9Var.getTop()) - zi9Var.getTop();
                        int left2 = (scrollX - m32397m.getLeft()) - ed9Var3.getLeft();
                        int top3 = (top2 - m32397m.getTop()) - ed9Var3.getTop();
                        Layout layout = ed9Var3.getLayout();
                        if (layout != null) {
                            int paddingTop = top3 - ed9Var3.getPaddingTop();
                            int paddingLeft = left2 - ed9Var3.getPaddingLeft();
                            if (paddingTop >= 0 && paddingTop < layout.getHeight() && (lineForVertical3 = layout.getLineForVertical(paddingTop)) >= 0 && lineForVertical3 < layout.getLineCount()) {
                                float lineLeft = layout.getLineLeft(lineForVertical3);
                                float lineRight = layout.getLineRight(lineForVertical3);
                                float f3 = paddingLeft;
                                if (f3 >= lineLeft) {
                                }
                            }
                        }
                    }
                    ed9 ed9Var4 = xi9Var.f83896r;
                    Layout layout2 = ed9Var4.getLayout();
                    if (layout2 != null) {
                        int paddingLeft2 = left - (ed9Var4.getPaddingLeft() + ed9Var4.getLeft());
                        int paddingTop2 = top - (ed9Var4.getPaddingTop() + ed9Var4.getTop());
                        if (paddingTop2 >= 0 && paddingTop2 < layout2.getHeight() && (lineForVertical2 = layout2.getLineForVertical(paddingTop2)) >= 0 && lineForVertical2 < layout2.getLineCount()) {
                            float f4 = paddingLeft2;
                            if (f4 >= layout2.getLineLeft(lineForVertical2)) {
                            }
                        }
                    }
                } else if (view instanceof lc9) {
                    if (((lc9) view).mo770a(left, top)) {
                        cf9Var.m13361j0(view, left, top);
                        cf9Var.m13362k0();
                        return true;
                    }
                } else if (view instanceof sc9) {
                    sc9 sc9Var = (sc9) view;
                    ed9 ed9Var5 = sc9Var.f66176d;
                    Layout layout3 = ed9Var5.getLayout();
                    if (layout3 != null && ed9Var5.length() != 0) {
                        int paddingLeft3 = left - (ed9Var5.getPaddingLeft() + ed9Var5.getLeft());
                        int paddingTop3 = top - (ed9Var5.getPaddingTop() + ed9Var5.getTop());
                        if (paddingTop3 >= 0 && paddingTop3 < layout3.getHeight() && (lineForVertical = layout3.getLineForVertical(paddingTop3)) >= 0 && lineForVertical < layout3.getLineCount()) {
                            int m16645M = AbstractC1097nl.m16645M(24.0f);
                            int max = Math.max(0, (ed9Var5.getWidth() - ed9Var5.getPaddingLeft()) - ed9Var5.getPaddingRight());
                            float f5 = m16645M;
                            float max2 = Math.max(0.0f, layout3.getLineLeft(lineForVertical) - f5);
                            float min = Math.min(max, layout3.getLineRight(lineForVertical) + f5);
                            float f6 = paddingLeft3;
                            if (f6 >= max2 && f6 <= min) {
                                cf9Var.m13361j0(sc9Var, left, top);
                                cf9Var.m13362k0();
                                return true;
                            }
                        }
                    }
                } else if (view instanceof hg9) {
                    hg9 hg9Var = (hg9) view;
                    if (hg9Var.f27007x != null) {
                        int[] iArr = new int[4];
                        hg9Var.m10541i(iArr);
                        if (left >= iArr[0] && left <= iArr[2] && top >= iArr[1] && top <= iArr[3]) {
                            cf9Var.m13361j0(view, left, top);
                            cf9Var.m13362k0();
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.u5c, p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList;
        int i;
        Long l;
        sh0 sh0Var;
        View view;
        Long l2;
        int i2;
        int i3;
        ArrayList arrayList2;
        sh0 sh0Var2;
        sh0 sh0Var3;
        float f;
        sh0 sh0Var4;
        boolean z;
        int childCount = getChildCount();
        if (childCount != 0) {
            int i4 = 0;
            int i5 = 0;
            while (true) {
                arrayList = this.f48856y4;
                if (i4 >= childCount) {
                    break;
                }
                int m1530S = RecyclerView.m1530S(getChildAt(i4));
                sh0 sh0Var5 = (m1530S < 0 || m1530S >= arrayList.size()) ? null : (sh0) arrayList.get(m1530S);
                if (sh0Var5 != null) {
                    ArrayList arrayList3 = sh0Var5.f66696k;
                    if (arrayList3.size() > i5) {
                        i5 = arrayList3.size();
                    }
                }
                i4++;
            }
            if (i5 != 0) {
                if (this.f48858z4 == null) {
                    b89 b89Var = new b89(this);
                    this.f48858z4 = b89Var;
                    b89Var.m2506a(null, null, null, this.f48837p3, 1);
                    ese.m6930a(this.f48858z4, this.f48837p3);
                }
                int i6 = 0;
                while (i6 < i5) {
                    float f2 = 0.0f;
                    long j = 0;
                    int i7 = 0;
                    boolean z2 = false;
                    sh0 sh0Var6 = null;
                    sh0 sh0Var7 = null;
                    float f3 = 1.0f;
                    float f4 = 0.0f;
                    while (i7 <= childCount) {
                        if (i7 < childCount) {
                            View childAt = getChildAt(i7);
                            int m1530S2 = RecyclerView.m1530S(childAt);
                            sh0Var = (m1530S2 < 0 || m1530S2 >= arrayList.size()) ? null : (sh0) arrayList.get(m1530S2);
                            if (sh0Var != null) {
                                ArrayList arrayList4 = sh0Var.f66696k;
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
                            sh0Var = null;
                            view = null;
                        }
                        if (!z2 || (l != null && l.longValue() == j)) {
                            l2 = l;
                            i2 = i6;
                            i3 = i5;
                            arrayList2 = arrayList;
                            sh0Var2 = sh0Var6;
                            sh0Var3 = sh0Var7;
                            f = f3;
                        } else {
                            int m17492s4 = m17492s4(i6, sh0Var6, true);
                            l2 = l;
                            int m17492s42 = m17492s4(i6, sh0Var7, false);
                            if (f4 - f2 <= AbstractC1097nl.m16645M(4.0f)) {
                                i2 = i6;
                                i3 = i5;
                                arrayList2 = arrayList;
                            } else {
                                int m16645M = AbstractC1097nl.m16645M(16.0f) * i6;
                                i2 = i6;
                                int m16645M2 = AbstractC1097nl.m16645M(16.0f) + m16645M;
                                i3 = i5;
                                arrayList2 = arrayList;
                                int m29766x = ws6.m29766x(16.0f, getWidth(), m16645M);
                                if (m29766x - m16645M2 > AbstractC1097nl.m16645M(8.0f)) {
                                    float floor = (float) Math.floor(gba.f21962T0 / 3.0f);
                                    RectF rectF = AbstractC1097nl.f46076P;
                                    rectF.set(m16645M2, m17492s4 + f2, m29766x, f4 - m17492s42);
                                    sh0Var2 = sh0Var6;
                                    sh0Var3 = sh0Var7;
                                    this.f48858z4.m2508c(floor, floor, floor, f3, canvas, rectF);
                                    f = f3;
                                    this.f48858z4.m2511f(canvas, rectF, f);
                                    z2 = false;
                                }
                            }
                            sh0Var2 = sh0Var6;
                            sh0Var3 = sh0Var7;
                            f = f3;
                            z2 = false;
                        }
                        if (view == null || l2 == null) {
                            sh0Var7 = sh0Var3;
                            f3 = f;
                            sh0Var4 = sh0Var2;
                        } else {
                            if (z2) {
                                sh0Var4 = sh0Var2;
                                z = z2;
                            } else {
                                j = l2.longValue();
                                f2 = Float.MAX_VALUE;
                                f4 = -3.4028235E38f;
                                sh0Var4 = sh0Var;
                                z = true;
                                f = 1.0f;
                            }
                            if (sh0Var == null || sh0Var != this.f48822b4) {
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
                            sh0Var7 = sh0Var;
                        }
                        i7++;
                        sh0Var6 = sh0Var4;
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

    /* renamed from: e2 */
    public final void m17578e2(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        File file = new File(str);
        if (file.exists()) {
            TLRPC.TL_document tL_document = new TLRPC.TL_document();
            tL_document.f50268id = 0L;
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
            m17582f2(tL_document, str);
        }
    }

    /* renamed from: e3 */
    public final void m17579e3(sh0 sh0Var, boolean z) {
        View m26376J1 = m26376J1(sh0Var);
        if (!(m26376J1 instanceof pi9)) {
            m17583f3(sh0Var, z);
            return;
        }
        ed9 ed9Var = ((pi9) m26376J1).f57278r;
        ed9Var.m6439P();
        ed9Var.setSelection(z ? ed9Var.length() : 0);
    }

    /* renamed from: e4 */
    public final void m17580e4() {
        int length;
        int m29740B;
        int m29739A;
        int length2;
        int m29740B2;
        int m29739A2;
        int length3;
        int m29740B3;
        int m29739A3;
        int length4;
        int m29740B4;
        int m29739A4;
        ed9 m17557X4;
        int length5;
        int m29740B5;
        int m29739A5;
        boolean m17532O3 = m17532O3();
        cf9 cf9Var = this.f48851w3;
        if (m17532O3) {
            int i = cf9Var.f34276p0;
            int i2 = cf9Var.f34277q0;
            if (i2 != cf9Var.f34280t0 || (m17557X4 = m17557X4(i, i2)) == null || (m29740B5 = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length5 = m17557X4.length()), 0)) >= (m29739A5 = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length5, 0))) {
                return;
            }
            ce9 ce9Var = this.f48813S3;
            if (ce9Var != null) {
                ce9Var.m4005d();
            }
            if (mj9.m15679h(m17557X4.getText(), m29740B5, m29739A5)) {
                mj9.m15685n(m17557X4.getText(), m29740B5, m29739A5);
                m17557X4.m14270f();
                m17614n4(i, i2);
                ce9 ce9Var2 = this.f48813S3;
                if (ce9Var2 != null) {
                    ce9Var2.m4008h();
                }
                m17637w4();
            }
            m17557X4.f24624V1 = m29740B5;
            m17557X4.f24625W1 = m29739A5;
            m17557X4.m9752D();
            return;
        }
        if (m17499B3()) {
            int i3 = cf9Var.f34276p0;
            ed9 m17522L2 = m17522L2(i3);
            if (m17522L2 == null || (m29740B4 = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length4 = m17522L2.length()), 0)) >= (m29739A4 = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length4, 0))) {
                return;
            }
            ce9 ce9Var3 = this.f48813S3;
            if (ce9Var3 != null) {
                ce9Var3.m4005d();
            }
            if (mj9.m15679h(m17522L2.getText(), m29740B4, m29739A4)) {
                mj9.m15685n(m17522L2.getText(), m29740B4, m29739A4);
                m17522L2.m14270f();
                m17607l4(i3);
                ce9 ce9Var4 = this.f48813S3;
                if (ce9Var4 != null) {
                    ce9Var4.m4008h();
                }
                m17637w4();
            }
            m17522L2.f24624V1 = m29740B4;
            m17522L2.f24625W1 = m29739A4;
            m17522L2.m9752D();
            return;
        }
        if (m17643z3()) {
            int i4 = cf9Var.f34276p0;
            ed9 m17632v2 = m17632v2(i4);
            if (m17632v2 == null || (m29740B3 = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length3 = m17632v2.length()), 0)) >= (m29739A3 = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length3, 0))) {
                return;
            }
            ce9 ce9Var5 = this.f48813S3;
            if (ce9Var5 != null) {
                ce9Var5.m4005d();
            }
            if (mj9.m15679h(m17632v2.getText(), m29740B3, m29739A3)) {
                mj9.m15685n(m17632v2.getText(), m29740B3, m29739A3);
                m17632v2.m14270f();
                m17603k4(i4);
                ce9 ce9Var6 = this.f48813S3;
                if (ce9Var6 != null) {
                    ce9Var6.m4008h();
                }
                m17637w4();
            }
            m17632v2.f24624V1 = m29740B3;
            m17632v2.f24625W1 = m29739A3;
            m17632v2.m9752D();
            return;
        }
        if (m17516J3()) {
            int i5 = cf9Var.f34276p0;
            ed9 m17624r4 = m17624r4(i5);
            if (m17624r4 == null || (m29740B2 = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length2 = m17624r4.length()), 0)) >= (m29739A2 = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length2, 0))) {
                return;
            }
            ce9 ce9Var7 = this.f48813S3;
            if (ce9Var7 != null) {
                ce9Var7.m4005d();
            }
            if (mj9.m15679h(m17624r4.getText(), m29740B2, m29739A2)) {
                mj9.m15685n(m17624r4.getText(), m29740B2, m29739A2);
                m17624r4.m14270f();
                m17610m4(i5);
                ce9 ce9Var8 = this.f48813S3;
                if (ce9Var8 != null) {
                    ce9Var8.m4008h();
                }
                m17637w4();
            }
            m17624r4.f24624V1 = m29740B2;
            m17624r4.f24625W1 = m29739A2;
            m17624r4.m9752D();
            return;
        }
        kj9 m17537P4 = m17537P4();
        if (m17537P4 == null || (m29740B = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length = m17537P4.getEditText().length()), 0)) >= (m29739A = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length, 0))) {
            return;
        }
        ce9 ce9Var9 = this.f48813S3;
        if (ce9Var9 != null) {
            ce9Var9.m4005d();
        }
        if (mj9.m15679h(m17537P4.getEditText().getText(), m29740B, m29739A)) {
            mj9.m15685n(m17537P4.getEditText().getText(), m29740B, m29739A);
            m17537P4.getEditText().m14270f();
            m17537P4.m14179w();
            ce9 ce9Var10 = this.f48813S3;
            if (ce9Var10 != null) {
                ce9Var10.m4008h();
            }
            m17637w4();
        }
        ed9 editText = m17537P4.getEditText();
        editText.f24624V1 = m29740B;
        editText.f24625W1 = m29739A;
        m17537P4.getEditText().m9752D();
    }

    /* renamed from: e5 */
    public final void m17581e5(sh0 sh0Var, TL_iv.PageBlock pageBlock, int i, int i2, boolean z, boolean z2) {
        if (sh0Var == null) {
            sh0Var = m17593h5();
        }
        sh0 sh0Var2 = sh0Var;
        if (sh0Var2 == null || pageBlock == null) {
            return;
        }
        ArrayList arrayList = this.f48847u3;
        if (arrayList.indexOf(sh0Var2) < 0 || m17462A3(sh0Var2) || sh0Var2.f66694i) {
            return;
        }
        TL_iv.PageBlock pageBlock2 = sh0Var2.f66687b;
        if (pageBlock != pageBlock2 && m17464D3(pageBlock2) && m17464D3(pageBlock)) {
            kj9 m17638x2 = m17638x2(arrayList.indexOf(sh0Var2));
            kj9.m14145b(pageBlock, m17638x2 != null ? m17638x2.getEditText().getText() : kj9.m14159z(sh0Var2.f66687b));
            TL_iv.RichText m14148h = kj9.m14148h(sh0Var2.f66687b);
            if (m14148h != null && kj9.m14148h(pageBlock) != null) {
                if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                    ((TL_iv.pageBlockBlockquote) pageBlock).caption = m14148h;
                } else if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                    ((TL_iv.pageBlockPullquote) pageBlock).caption = m14148h;
                }
            }
        }
        m17569b5(sh0Var2, pageBlock, i, i2, z, z2);
    }

    /* renamed from: f2 */
    public final void m17582f2(TLRPC.Document document, String str) {
        if (document != null) {
            ce9 ce9Var = this.f48813S3;
            if (ce9Var != null) {
                ce9Var.m4005d();
            }
            TL_iv.pageBlockDocument pageblockdocument = new TL_iv.pageBlockDocument();
            sh0 sh0Var = new sh0(pageblockdocument, 0, 0);
            qw6 qw6Var = new qw6();
            sh0Var.f66692g = qw6Var;
            qw6Var.f61289d = true;
            long j = document.f50268id;
            boolean z = j == 0 || document.dc_id == 0 || document.access_hash == 0;
            if (!z) {
                qw6Var.f61293h = document;
                qw6Var.f61286a = (byte) 2;
                pageblockdocument.document_id = j;
            } else {
                if (TextUtils.isEmpty(str) || !AbstractC1442pw.m22221x(str)) {
                    return;
                }
                qw6 qw6Var2 = sh0Var.f66692g;
                qw6Var2.f61293h = document;
                qw6Var2.f61290e = str;
                qw6Var2.f61286a = (byte) 1;
                qw6Var2.f61291f = 0.0f;
            }
            m17639x3(sh0Var);
            if (z) {
                qw6 qw6Var3 = sh0Var.f66692g;
                IdentityHashMap identityHashMap = this.f48829i4;
                rg9 rg9Var = (rg9) identityHashMap.remove(qw6Var3);
                if (rg9Var != null) {
                    rg9Var.m23517b();
                }
                rg9 rg9Var2 = new rg9(this.f48835o3, str, document, new ze9(this, qw6Var3, sh0Var, str));
                identityHashMap.put(qw6Var3, rg9Var2);
                rg9Var2.m23519d();
            }
            ce9 ce9Var2 = this.f48813S3;
            if (ce9Var2 != null) {
                ce9Var2.m4008h();
            }
            this.f48839q3.onContentChanged();
        }
    }

    /* renamed from: f3 */
    public final void m17583f3(sh0 sh0Var, boolean z) {
        View m26376J1 = m26376J1(sh0Var);
        if (!(m26376J1 instanceof xi9)) {
            if (z && (m26376J1 instanceof kj9)) {
                kj9 kj9Var = (kj9) m26376J1;
                if (kj9Var.m14175l()) {
                    kj9Var.m14173f();
                    return;
                }
            }
            ed9 m17480V3 = m17480V3(m26376J1);
            if (m17480V3 == null) {
                m17587g3(sh0Var);
                return;
            }
            m17480V3.m6439P();
            if (z) {
                m17480V3.setSelection(m17480V3.length());
                return;
            }
            return;
        }
        xi9 xi9Var = (xi9) m26376J1;
        ed9 ed9Var = xi9Var.f83896r;
        jfb jfbVar = xi9Var.f83890G;
        if (jfbVar != null) {
            if (!z) {
                ed9Var.m6439P();
                ed9Var.setSelection(0);
            } else {
                if (jfbVar.f34045g.isEmpty()) {
                    return;
                }
                aj9 m32397m = xi9Var.f83898w.m32397m((TL_iv.pageTableCell) AbstractC1442pw.m22206i(1, xi9Var.f83890G.f34045g));
                if (m32397m != null) {
                    ed9 ed9Var2 = m32397m.f2177a;
                    ed9Var2.m6439P();
                    ed9Var2.setSelection(ed9Var2.length());
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: f4 */
    public final void m17584f4(int i) {
        ce9 ce9Var;
        int i2;
        boolean z;
        SpannableStringBuilder spannableStringBuilder;
        int i3;
        int length;
        int m29740B;
        int m29739A;
        int length2;
        int m29740B2;
        int m29739A2;
        int length3;
        int m29740B3;
        int m29739A3;
        ce9 ce9Var2;
        int i4;
        cf9 cf9Var = this.f48851w3;
        if (cf9Var == null || !cf9Var.m27602w()) {
            return;
        }
        boolean m17532O3 = m17532O3();
        mf9 mf9Var = this.f48839q3;
        int i5 = 0;
        if (m17532O3) {
            int i6 = cf9Var.f34276p0;
            int i7 = cf9Var.f34277q0;
            int i8 = cf9Var.f34280t0;
            int i9 = cf9Var.f34278r0;
            int i10 = cf9Var.f34281u0;
            boolean m17529N3 = m17529N3(i, i6, i7, i9, i8, i10);
            int m17495z2 = !m17529N3 ? m17495z2(i) : 0;
            ce9 ce9Var3 = this.f48813S3;
            if (ce9Var3 != null) {
                ce9Var3.m4005d();
            }
            this.f48812R3 = true;
            int i11 = i7;
            boolean z2 = false;
            while (i11 <= i8) {
                ed9 m17557X4 = m17557X4(i6, i11);
                if (m17557X4 == null) {
                    i4 = i7;
                } else {
                    int length4 = m17557X4.length();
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
                        if (m17529N3) {
                            m17557X4.mo6442b(i, max, max2);
                        } else {
                            if (m17495z2 != 0) {
                                m17557X4.mo6442b(m17495z2, max, max2);
                            }
                            m17557X4.mo6441a(i, max, max2);
                        }
                        m17557X4.m14270f();
                        m17557X4.requestLayout();
                        m17614n4(i6, i11);
                        z2 = true;
                    }
                }
                i11++;
                i7 = i4;
            }
            this.f48812R3 = false;
            if (z2 && (ce9Var2 = this.f48813S3) != null) {
                ce9Var2.m4008h();
            }
            mf9Var.mo15611a0();
            if (z2) {
                m17637w4();
                return;
            }
            return;
        }
        if (m17499B3()) {
            int i15 = cf9Var.f34276p0;
            ed9 m17522L2 = m17522L2(i15);
            if (m17522L2 == null || (m29740B3 = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length3 = m17522L2.length()), 0)) >= (m29739A3 = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length3, 0))) {
                return;
            }
            boolean z3 = (m17522L2.mo6443c(m29740B3, m29739A3) & i) == 0;
            ce9 ce9Var4 = this.f48813S3;
            if (ce9Var4 != null) {
                ce9Var4.m4005d();
            }
            this.f48812R3 = true;
            if (z3) {
                int m17495z22 = m17495z2(i);
                if (m17495z22 != 0) {
                    m17522L2.mo6442b(m17495z22, m29740B3, m29739A3);
                }
                m17522L2.mo6441a(i, m29740B3, m29739A3);
            } else {
                m17522L2.mo6442b(i, m29740B3, m29739A3);
            }
            this.f48812R3 = false;
            m17607l4(i15);
            m17522L2.m14270f();
            m17522L2.requestLayout();
            ce9 ce9Var5 = this.f48813S3;
            if (ce9Var5 != null) {
                ce9Var5.m4008h();
            }
            mf9Var.mo15611a0();
            m17637w4();
            return;
        }
        if (m17643z3()) {
            int i16 = cf9Var.f34276p0;
            ed9 m17632v2 = m17632v2(i16);
            if (m17632v2 == null || (m29740B2 = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length2 = m17632v2.length()), 0)) >= (m29739A2 = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length2, 0))) {
                return;
            }
            boolean z4 = (m17632v2.mo6443c(m29740B2, m29739A2) & i) == 0;
            int m17495z23 = z4 ? m17495z2(i) : 0;
            ce9 ce9Var6 = this.f48813S3;
            if (ce9Var6 != null) {
                ce9Var6.m4005d();
            }
            this.f48812R3 = true;
            if (z4) {
                if (m17495z23 != 0) {
                    m17632v2.mo6442b(m17495z23, m29740B2, m29739A2);
                }
                m17632v2.mo6441a(i, m29740B2, m29739A2);
            } else {
                m17632v2.mo6442b(i, m29740B2, m29739A2);
            }
            m17632v2.m14270f();
            m17632v2.requestLayout();
            m17603k4(i16);
            this.f48812R3 = false;
            ce9 ce9Var7 = this.f48813S3;
            if (ce9Var7 != null) {
                ce9Var7.m4008h();
            }
            mf9Var.mo15611a0();
            m17637w4();
            return;
        }
        boolean m17516J3 = m17516J3();
        int i17 = cf9Var.f34276p0;
        if (m17516J3) {
            ed9 m17624r4 = m17624r4(i17);
            if (m17624r4 == null || (m29740B = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length = m17624r4.length()), 0)) >= (m29739A = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length, 0))) {
                return;
            }
            boolean z5 = (m17624r4.mo6443c(m29740B, m29739A) & i) == 0;
            int m17495z24 = z5 ? m17495z2(i) : 0;
            ce9 ce9Var8 = this.f48813S3;
            if (ce9Var8 != null) {
                ce9Var8.m4005d();
            }
            this.f48812R3 = true;
            if (z5) {
                if (m17495z24 != 0) {
                    m17624r4.mo6442b(m17495z24, m29740B, m29739A);
                }
                m17624r4.mo6441a(i, m29740B, m29739A);
            } else {
                m17624r4.mo6442b(i, m29740B, m29739A);
            }
            m17624r4.m14270f();
            m17624r4.requestLayout();
            m17610m4(i17);
            this.f48812R3 = false;
            ce9 ce9Var9 = this.f48813S3;
            if (ce9Var9 != null) {
                ce9Var9.m4008h();
            }
            mf9Var.mo15611a0();
            m17637w4();
            return;
        }
        int i18 = cf9Var.f34279s0;
        int i19 = cf9Var.f34278r0;
        int i20 = cf9Var.f34281u0;
        if (i17 < 0 || i18 < 0 || i18 < i17 || i18 >= this.f48856y4.size()) {
            return;
        }
        int i21 = i;
        boolean m17526M3 = m17526M3(i21, i17, i19, i18, i20);
        boolean z6 = !m17526M3;
        int m17495z25 = !m17526M3 ? m17495z2(i21) : 0;
        ce9 ce9Var10 = this.f48813S3;
        if (ce9Var10 != null) {
            ce9Var10.m4005d();
        }
        this.f48812R3 = true;
        boolean z7 = false;
        int i22 = i17;
        while (i22 <= i18) {
            sh0 m17512H4 = m17512H4(i22);
            if (m17512H4 != null) {
                TL_iv.PageBlock pageBlock = m17512H4.f66687b;
                if (m17464D3(pageBlock) && !(pageBlock instanceof TL_iv.pageBlockPreformatted)) {
                    int m17601k2 = m17601k2(i22);
                    int i23 = i22 == i17 ? i19 : i5;
                    z = z7;
                    int i24 = i22 == i18 ? i20 : m17601k2;
                    int max3 = Math.max(i5, Math.min(i23, m17601k2));
                    int max4 = Math.max(i5, Math.min(i24, m17601k2));
                    if (max3 >= max4) {
                        i2 = m17495z25;
                        z7 = z;
                        i22++;
                        i21 = i;
                        m17495z25 = i2;
                        i5 = 0;
                    } else {
                        kj9 m17638x2 = m17638x2(i22);
                        if (m17638x2 != null) {
                            zh4 styleDelegate = m17638x2.getStyleDelegate();
                            if (m17526M3) {
                                styleDelegate.mo6442b(i21, max3, max4);
                            } else {
                                if (m17495z25 != 0) {
                                    styleDelegate.mo6442b(m17495z25, max3, max4);
                                }
                                styleDelegate.mo6441a(i21, max3, max4);
                            }
                            m17638x2.getEditText().m14270f();
                            m17638x2.getEditText().requestLayout();
                            m17638x2.m14179w();
                            i2 = m17495z25;
                        } else {
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(kj9.m14159z(m17512H4.f66687b));
                            if (m17526M3 || m17495z25 == 0) {
                                i2 = m17495z25;
                                spannableStringBuilder = spannableStringBuilder2;
                                i3 = max3;
                            } else {
                                i2 = m17495z25;
                                i3 = max3;
                                mj9.m15686o(spannableStringBuilder2, i3, max4, i2, false, null);
                                spannableStringBuilder = spannableStringBuilder2;
                            }
                            mj9.m15686o(spannableStringBuilder, i3, max4, i21, z6, null);
                            kj9.m14145b(m17512H4.f66687b, spannableStringBuilder);
                        }
                        z7 = true;
                        i22++;
                        i21 = i;
                        m17495z25 = i2;
                        i5 = 0;
                    }
                }
            }
            i2 = m17495z25;
            z = z7;
            z7 = z;
            i22++;
            i21 = i;
            m17495z25 = i2;
            i5 = 0;
        }
        boolean z8 = z7;
        this.f48812R3 = i5;
        if (z8 && (ce9Var = this.f48813S3) != null) {
            ce9Var.m4008h();
        }
        mf9Var.mo15611a0();
        if (z8) {
            m17637w4();
        }
    }

    /* renamed from: f5 */
    public final void m17585f5(sh0 sh0Var, TL_iv.PageBlock pageBlock) {
        if (sh0Var == null) {
            sh0Var = m17593h5();
        }
        sh0 sh0Var2 = sh0Var;
        if (sh0Var2 == null) {
            return;
        }
        m17581e5(sh0Var2, pageBlock, sh0Var2.f66688c, sh0Var2.f66689d, sh0Var2.f66690e, sh0Var2.f66691f);
    }

    /* renamed from: g2 */
    public final void m17586g2(Uri uri) {
        if (uri != null) {
            sh0 sh0Var = this.f48831k4;
            String str = null;
            this.f48831k4 = null;
            Context context = getContext();
            if (context == null) {
                return;
            }
            try {
                str = context.getContentResolver().getType(uri);
            } catch (Exception e) {
                f84.m7252g(e);
            }
            String str2 = str;
            boolean startsWith = str2 != null ? str2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) : uri.toString().contains(MediaStreamTrack.VIDEO_TRACK_KIND);
            int i = this.f48795A4;
            this.f48795A4 = i - 1;
            Utilities.f50155e.m10678b(new uy4(this, uri, startsWith, str2, i, sh0Var));
        }
    }

    /* renamed from: g3 */
    public final void m17587g3(sh0 sh0Var) {
        View m26376J1 = m26376J1(sh0Var);
        if (m26376J1 instanceof kj9) {
            ((kj9) m26376J1).m14160A();
        } else if (m26376J1 instanceof sc9) {
            ((sc9) m26376J1).f66176d.m6439P();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* renamed from: g4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17588g4(View view) {
        of9 of9Var;
        ed9 editText;
        ed9 ed9Var;
        nf9 nf9Var = null;
        if (m17612n2()) {
            boolean m17532O3 = m17532O3();
            cf9 cf9Var = this.f48851w3;
            if (m17532O3) {
                int i = cf9Var.f34276p0;
                int i2 = cf9Var.f34277q0;
                if (i2 == cf9Var.f34280t0) {
                    editText = m17557X4(i, i2);
                    ed9Var = editText;
                    if (ed9Var != null) {
                        int length = ed9Var.length();
                        of9Var = this;
                        nf9Var = new nf9(of9Var, ed9Var, ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, length, 0), ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length, 0), null);
                    }
                }
            } else {
                if (m17499B3()) {
                    editText = m17522L2(cf9Var.f34276p0);
                } else if (m17643z3()) {
                    editText = m17632v2(cf9Var.f34276p0);
                } else if (m17516J3()) {
                    editText = m17624r4(cf9Var.f34276p0);
                } else {
                    kj9 m17537P4 = m17537P4();
                    if (m17537P4 != null) {
                        editText = m17537P4.getEditText();
                    }
                }
                ed9Var = editText;
                if (ed9Var != null) {
                }
            }
            if (nf9Var == null) {
                of9Var.m17623r3(false);
                of9Var.f48839q3.mo15616x1(nf9Var, view);
                return;
            }
            return;
        }
        of9Var = this;
        if (nf9Var == null) {
        }
    }

    /* renamed from: g5 */
    public final void m17589g5(sh0 sh0Var, int i) {
        if (sh0Var == null) {
            sh0Var = m17593h5();
        }
        sh0 sh0Var2 = sh0Var;
        if (sh0Var2 == null) {
            return;
        }
        if (i == 0) {
            m17581e5(sh0Var2, sh0Var2.f66687b, 0, 0, false, false);
            return;
        }
        int max = Math.max(1, sh0Var2.f66688c);
        int max2 = i == 2 ? Math.max(1, sh0Var2.f66689d) : 0;
        boolean z = i == 3;
        TL_iv.PageBlock pageBlock = sh0Var2.f66687b;
        if (!(pageBlock instanceof TL_iv.pageBlockParagraph)) {
            pageBlock = new TL_iv.pageBlockParagraph();
        }
        m17581e5(sh0Var2, pageBlock, max, max2, z, z && sh0Var2.f66691f);
    }

    public ed9 getFocusedEditTextOrNull() {
        View findFocus = findFocus();
        if (findFocus instanceof ed9) {
            return (ed9) findFocus;
        }
        return null;
    }

    public dg9 getMapDelegate() {
        return this.f48833m4;
    }

    public View getOverlayView() {
        return this.f48853x3;
    }

    public jib getTextSelectionHelper() {
        return this.f48851w3;
    }

    /* renamed from: h2 */
    public final void m17590h2(kk6 kk6Var) {
        of9 of9Var;
        String str = kk6Var.f12996h;
        if (str == null) {
            str = kk6Var.f37064I;
        }
        String str2 = str;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        ce9 ce9Var = this.f48813S3;
        if (ce9Var != null) {
            ce9Var.m4005d();
        }
        boolean m16466c = ng9.m16466c(kk6Var);
        sh0 sh0Var = new sh0((kk6Var.f12990b || m16466c) ? new TL_iv.pageBlockVideo() : new TL_iv.pageBlockPhoto(), 0, 0);
        sh0Var.f66692g = m17483X3(kk6Var, str2);
        m17639x3(sh0Var);
        qw6 qw6Var = sh0Var.f66692g;
        if (m16466c) {
            m17550U4(sh0Var, qw6Var, kk6Var);
            of9Var = this;
        } else {
            of9Var = this;
            of9Var.m17552V4(sh0Var, qw6Var, str2, kk6Var.f12990b, kk6Var.f37061F, kk6Var.f37062G, kk6Var.f37060E);
        }
        ce9 ce9Var2 = of9Var.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4008h();
        }
        of9Var.f48839q3.onContentChanged();
    }

    /* renamed from: h3 */
    public final void m17591h3(sh0 sh0Var) {
        View m26376J1 = m26376J1(sh0Var);
        if (m26376J1 instanceof kj9) {
            kj9 kj9Var = (kj9) m26376J1;
            kj9Var.m14160A();
            ed9 editText = kj9Var.getEditText();
            editText.setSelection(editText.length());
            return;
        }
        if (m26376J1 instanceof sc9) {
            sc9 sc9Var = (sc9) m26376J1;
            sc9Var.f66176d.m6439P();
            ed9 editText2 = sc9Var.getEditText();
            editText2.setSelection(editText2.length());
        }
    }

    /* renamed from: h4 */
    public final void m17592h4() {
        int length;
        int m29740B;
        int m29739A;
        int length2;
        int m29740B2;
        int m29739A2;
        int length3;
        int m29740B3;
        int m29739A3;
        int length4;
        int m29740B4;
        int m29739A4;
        ed9 m17557X4;
        int length5;
        int m29740B5;
        int m29739A5;
        boolean m17532O3 = m17532O3();
        mf9 mf9Var = this.f48839q3;
        cf9 cf9Var = this.f48851w3;
        if (m17532O3) {
            int i = cf9Var.f34276p0;
            int i2 = cf9Var.f34277q0;
            if (i2 != cf9Var.f34280t0 || (m17557X4 = m17557X4(i, i2)) == null || (m29740B5 = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length5 = m17557X4.length()), 0)) >= (m29739A5 = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length5, 0))) {
                return;
            }
            boolean m15679h = mj9.m15679h(m17557X4.getText(), m29740B5, m29739A5);
            ce9 ce9Var = this.f48813S3;
            if (m15679h) {
                if (ce9Var != null) {
                    ce9Var.m4005d();
                }
                mj9.m15685n(m17557X4.getText(), m29740B5, m29739A5);
                m17557X4.m14270f();
                m17614n4(i, i2);
                ce9 ce9Var2 = this.f48813S3;
                if (ce9Var2 != null) {
                    ce9Var2.m4008h();
                }
                mf9Var.mo15611a0();
                m17637w4();
                return;
            }
            if (ce9Var != null) {
                ce9Var.m4005d();
            }
            if (mj9.m15678g(m17557X4.getText(), m29740B5, m29739A5)) {
                mj9.m15684m(m17557X4.getText(), m29740B5, m29739A5);
                m17557X4.m14270f();
                m17614n4(i, i2);
                ce9 ce9Var3 = this.f48813S3;
                if (ce9Var3 != null) {
                    ce9Var3.m4008h();
                }
                m17637w4();
            }
            m17557X4.f24624V1 = m29740B5;
            m17557X4.f24625W1 = m29739A5;
            m17623r3(false);
            m17530N4(m17557X4);
            return;
        }
        if (m17499B3()) {
            int i3 = cf9Var.f34276p0;
            ed9 m17522L2 = m17522L2(i3);
            if (m17522L2 == null || (m29740B4 = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length4 = m17522L2.length()), 0)) >= (m29739A4 = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length4, 0))) {
                return;
            }
            boolean m15679h2 = mj9.m15679h(m17522L2.getText(), m29740B4, m29739A4);
            ce9 ce9Var4 = this.f48813S3;
            if (m15679h2) {
                if (ce9Var4 != null) {
                    ce9Var4.m4005d();
                }
                mj9.m15685n(m17522L2.getText(), m29740B4, m29739A4);
                m17522L2.m14270f();
                m17607l4(i3);
                ce9 ce9Var5 = this.f48813S3;
                if (ce9Var5 != null) {
                    ce9Var5.m4008h();
                }
                mf9Var.mo15611a0();
                m17637w4();
                return;
            }
            if (ce9Var4 != null) {
                ce9Var4.m4005d();
            }
            if (mj9.m15678g(m17522L2.getText(), m29740B4, m29739A4)) {
                mj9.m15684m(m17522L2.getText(), m29740B4, m29739A4);
                m17522L2.m14270f();
                m17607l4(i3);
                ce9 ce9Var6 = this.f48813S3;
                if (ce9Var6 != null) {
                    ce9Var6.m4008h();
                }
                m17637w4();
            }
            m17522L2.f24624V1 = m29740B4;
            m17522L2.f24625W1 = m29739A4;
            m17623r3(false);
            m17530N4(m17522L2);
            return;
        }
        if (m17643z3()) {
            int i4 = cf9Var.f34276p0;
            ed9 m17632v2 = m17632v2(i4);
            if (m17632v2 == null || (m29740B3 = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length3 = m17632v2.length()), 0)) >= (m29739A3 = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length3, 0))) {
                return;
            }
            boolean m15679h3 = mj9.m15679h(m17632v2.getText(), m29740B3, m29739A3);
            ce9 ce9Var7 = this.f48813S3;
            if (m15679h3) {
                if (ce9Var7 != null) {
                    ce9Var7.m4005d();
                }
                mj9.m15685n(m17632v2.getText(), m29740B3, m29739A3);
                m17632v2.m14270f();
                m17603k4(i4);
                ce9 ce9Var8 = this.f48813S3;
                if (ce9Var8 != null) {
                    ce9Var8.m4008h();
                }
                mf9Var.mo15611a0();
                m17637w4();
                return;
            }
            if (ce9Var7 != null) {
                ce9Var7.m4005d();
            }
            if (mj9.m15678g(m17632v2.getText(), m29740B3, m29739A3)) {
                mj9.m15684m(m17632v2.getText(), m29740B3, m29739A3);
                m17632v2.m14270f();
                m17603k4(i4);
                ce9 ce9Var9 = this.f48813S3;
                if (ce9Var9 != null) {
                    ce9Var9.m4008h();
                }
                m17637w4();
            }
            m17632v2.f24624V1 = m29740B3;
            m17632v2.f24625W1 = m29739A3;
            m17623r3(false);
            m17530N4(m17632v2);
            return;
        }
        if (m17516J3()) {
            int i5 = cf9Var.f34276p0;
            ed9 m17624r4 = m17624r4(i5);
            if (m17624r4 == null || (m29740B2 = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length2 = m17624r4.length()), 0)) >= (m29739A2 = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length2, 0))) {
                return;
            }
            boolean m15679h4 = mj9.m15679h(m17624r4.getText(), m29740B2, m29739A2);
            ce9 ce9Var10 = this.f48813S3;
            if (m15679h4) {
                if (ce9Var10 != null) {
                    ce9Var10.m4005d();
                }
                mj9.m15685n(m17624r4.getText(), m29740B2, m29739A2);
                m17624r4.m14270f();
                m17610m4(i5);
                ce9 ce9Var11 = this.f48813S3;
                if (ce9Var11 != null) {
                    ce9Var11.m4008h();
                }
                mf9Var.mo15611a0();
                m17637w4();
                return;
            }
            if (ce9Var10 != null) {
                ce9Var10.m4005d();
            }
            if (mj9.m15678g(m17624r4.getText(), m29740B2, m29739A2)) {
                mj9.m15684m(m17624r4.getText(), m29740B2, m29739A2);
                m17624r4.m14270f();
                m17610m4(i5);
                ce9 ce9Var12 = this.f48813S3;
                if (ce9Var12 != null) {
                    ce9Var12.m4008h();
                }
                m17637w4();
            }
            m17624r4.f24624V1 = m29740B2;
            m17624r4.f24625W1 = m29739A2;
            m17623r3(false);
            m17530N4(m17624r4);
            return;
        }
        kj9 m17537P4 = m17537P4();
        if (m17537P4 == null || (m29740B = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length = m17537P4.getEditText().length()), 0)) >= (m29739A = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length, 0))) {
            return;
        }
        boolean m15679h5 = mj9.m15679h(m17537P4.getEditText().getText(), m29740B, m29739A);
        ce9 ce9Var13 = this.f48813S3;
        if (m15679h5) {
            if (ce9Var13 != null) {
                ce9Var13.m4005d();
            }
            mj9.m15685n(m17537P4.getEditText().getText(), m29740B, m29739A);
            m17537P4.getEditText().m14270f();
            m17537P4.m14179w();
            ce9 ce9Var14 = this.f48813S3;
            if (ce9Var14 != null) {
                ce9Var14.m4008h();
            }
            mf9Var.mo15611a0();
            m17637w4();
            return;
        }
        if (ce9Var13 != null) {
            ce9Var13.m4005d();
        }
        if (mj9.m15678g(m17537P4.getEditText().getText(), m29740B, m29739A)) {
            mj9.m15684m(m17537P4.getEditText().getText(), m29740B, m29739A);
            m17537P4.getEditText().m14270f();
            m17537P4.m14179w();
            ce9 ce9Var15 = this.f48813S3;
            if (ce9Var15 != null) {
                ce9Var15.m4008h();
            }
            m17637w4();
        }
        ed9 editText = m17537P4.getEditText();
        editText.f24624V1 = m29740B;
        editText.f24625W1 = m29739A;
        m17623r3(false);
        m17530N4(m17537P4.getEditText());
    }

    /* renamed from: h5 */
    public final sh0 m17593h5() {
        cf9 cf9Var;
        int i;
        sh0 m17545T2 = m17545T2();
        return (m17545T2 == null && (cf9Var = this.f48851w3) != null && cf9Var.m27602w() && (i = cf9Var.f34276p0) == cf9Var.f34279s0) ? m17512H4(i) : m17545T2;
    }

    /* renamed from: i2 */
    public final void m17594i2(xi9 xi9Var) {
        xi9 xi9Var2 = this.f48842r4;
        if (xi9Var2 != null && xi9Var2 != xi9Var) {
            LinkedHashSet linkedHashSet = xi9Var2.f83892I;
            if (!linkedHashSet.isEmpty()) {
                linkedHashSet.clear();
                xi9Var2.f83898w.invalidate();
                xi9Var2.m30696v();
            }
        }
        this.f48842r4 = xi9Var;
        this.f48806L3 = false;
        this.f48848u4 = -1;
        this.f48846t4 = -1;
        xi9Var.setCellSelectionListener(this.f48850v4);
        cf9 cf9Var = this.f48851w3;
        if (cf9Var != null && cf9Var.m27602w()) {
            cf9Var.mo13353e(false);
        }
        setEditTextsLocked(true);
    }

    /* renamed from: i3 */
    public final void m17595i3(sh0 sh0Var) {
        View m26376J1 = m26376J1(sh0Var);
        if (m26376J1 instanceof kj9) {
            kj9 kj9Var = (kj9) m26376J1;
            kj9Var.m14160A();
            kj9Var.getEditText().setSelection(0);
        } else if (m26376J1 instanceof sc9) {
            sc9 sc9Var = (sc9) m26376J1;
            sc9Var.f66176d.m6439P();
            sc9Var.getEditText().setSelection(0);
        }
    }

    /* renamed from: i4 */
    public final void m17596i4() {
        ed9 editText;
        Runnable fe9Var;
        int length;
        final int m29740B;
        final int m29739A;
        cf9 cf9Var = this.f48851w3;
        if (cf9Var == null || !cf9Var.m27602w()) {
            return;
        }
        byte b = 1;
        byte b2 = 0;
        if (m17532O3()) {
            int i = cf9Var.f34276p0;
            int i2 = cf9Var.f34277q0;
            if (i2 != cf9Var.f34280t0) {
                return;
            }
            editText = m17557X4(i, i2);
            fe9Var = new ne9(this, i, i2, (byte) 1);
        } else if (m17499B3()) {
            int i3 = cf9Var.f34276p0;
            editText = m17522L2(i3);
            fe9Var = new ee9(this, i3, b2);
        } else if (m17643z3()) {
            int i4 = cf9Var.f34276p0;
            editText = m17632v2(i4);
            fe9Var = new ee9(this, i4, b);
        } else if (m17516J3()) {
            int i5 = cf9Var.f34276p0;
            editText = m17624r4(i5);
            fe9Var = new ee9(this, i5, (byte) 2);
        } else {
            kj9 m17537P4 = m17537P4();
            if (m17537P4 == null) {
                return;
            }
            editText = m17537P4.getEditText();
            fe9Var = new fe9(m17537P4, b2);
        }
        final ed9 ed9Var = editText;
        final Runnable runnable = fe9Var;
        if (ed9Var == null || (m29740B = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length = ed9Var.length()), 0)) > (m29739A = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length, 0))) {
            return;
        }
        Editable text = ed9Var.getText();
        int i6 = lh6.f39437h;
        String str = null;
        if (text != null) {
            lh6[] lh6VarArr = (lh6[]) text.getSpans(m29740B, m29739A, lh6.class);
            if (lh6VarArr.length > 0) {
                str = lh6VarArr[0].f39438a;
            }
        }
        if (str == null) {
            str = ed9Var.getText().subSequence(m29740B, m29739A).toString();
        }
        final float m16645M = AbstractC1097nl.m16645M(gba.f21958R0 + 4);
        int i7 = gkb.f23207G6;
        ckb ckbVar = this.f48837p3;
        final int m9653w0 = gkb.m9653w0(i7, ckbVar);
        d52.m5006o0(getContext(), str, new v8c() { // from class: se9
            @Override // p000.v8c
            /* renamed from: a */
            public final void mo82a(Object obj) {
                lh6 m14908a;
                String str2 = (String) obj;
                of9 of9Var = of9.this;
                of9Var.getClass();
                if (TextUtils.isEmpty(str2) || (m14908a = lh6.m14908a(str2, m9653w0, m16645M)) == null) {
                    return;
                }
                ce9 ce9Var = of9Var.f48813S3;
                if (ce9Var != null) {
                    ce9Var.m4005d();
                }
                cf9 cf9Var2 = of9Var.f48851w3;
                if (cf9Var2 != null) {
                    cf9Var2.mo13353e(false);
                }
                ed9 ed9Var2 = ed9Var;
                ed9Var2.setLocked(false);
                SpannableString spannableString = new SpannableString(" ");
                spannableString.setSpan(m14908a, 0, 1, 33);
                Editable text2 = ed9Var2.getText();
                int max = Math.max(0, Math.min(m29740B, text2.length()));
                text2.replace(max, Math.max(max, Math.min(m29739A, text2.length())), spannableString);
                runnable.run();
                ce9 ce9Var2 = of9Var.f48813S3;
                if (ce9Var2 != null) {
                    ce9Var2.m4008h();
                }
                of9Var.f48839q3.onContentChanged();
                int min = Math.min(max + 1, ed9Var2.length());
                ed9Var2.m6439P();
                of9Var.post(new re9(ed9Var2, min, (byte) 3));
            }
        }, ckbVar);
    }

    /* renamed from: i5 */
    public final void m17597i5(float f, float f2) {
        TL_iv.pageTableCell m30689o;
        xi9 xi9Var = this.f48842r4;
        if (!this.f48805K3 || xi9Var == null || this.f48801G3 != xi9Var || (m30689o = xi9Var.m30689o((int) ((f - xi9Var.getLeft()) - getLeft()), (int) ((f2 - xi9Var.getTop()) - getTop()))) == null || m30689o == this.f48808N3) {
            return;
        }
        this.f48808N3 = m30689o;
        xi9Var.m30699y(this.f48807M3, m30689o);
    }

    /* renamed from: j2 */
    public final ff9 m17598j2() {
        int i;
        int i2;
        cf9 cf9Var = this.f48851w3;
        if (cf9Var == null || !cf9Var.m27602w() || m17516J3()) {
            return null;
        }
        sh0 m17512H4 = m17512H4(cf9Var.f34276p0);
        ArrayList arrayList = this.f48847u3;
        int indexOf = arrayList.indexOf(m17512H4);
        int indexOf2 = arrayList.indexOf(m17512H4(cf9Var.f34279s0));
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
            sh0 sh0Var = (sh0) arrayList.get(i3);
            if (sh0Var.f66694i || m17462A3(sh0Var)) {
                return null;
            }
        }
        return new ff9(this, i, i2, cf9Var.f34278r0, cf9Var.f34281u0);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0045 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: j4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17599j4() {
        ClipData primaryClip;
        String str;
        boolean isEmpty;
        of9 of9Var;
        HashMap hashMap;
        ArrayList m17506E4;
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
            cf9 cf9Var = this.f48851w3;
            if (!isEmpty) {
                try {
                    hashMap = new HashMap();
                    m17506E4 = m17506E4(vf9.m27542z(str, hashMap));
                } catch (Exception e) {
                    e = e;
                    of9Var = this;
                }
                if (!m17506E4.isEmpty()) {
                    ArrayList arrayList = this.f48847u3;
                    of9Var = this;
                    try {
                        if (of9Var.m17543S4(arrayList.indexOf(m17512H4(cf9Var.f34276p0)), arrayList.indexOf(m17512H4(cf9Var.f34279s0)), cf9Var.f34278r0, cf9Var.f34281u0, m17506E4)) {
                            if (hashMap.isEmpty()) {
                                return;
                            }
                            of9Var.f48849v3.putAll(hashMap);
                            return;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        f84.m7252g(e);
                        coerceToText = itemAt.coerceToText(of9Var.getContext());
                        if (coerceToText == null) {
                        }
                        of9Var.m17561Z1(cf9Var.f34276p0, cf9Var.f34278r0, cf9Var.f34279s0, cf9Var.f34281u0, coerceToText.toString().split("\n", -1));
                    }
                    coerceToText = itemAt.coerceToText(of9Var.getContext());
                    if (coerceToText == null) {
                        coerceToText = "";
                    }
                    of9Var.m17561Z1(cf9Var.f34276p0, cf9Var.f34278r0, cf9Var.f34279s0, cf9Var.f34281u0, coerceToText.toString().split("\n", -1));
                }
            }
            of9Var = this;
            coerceToText = itemAt.coerceToText(of9Var.getContext());
            if (coerceToText == null) {
            }
            of9Var.m17561Z1(cf9Var.f34276p0, cf9Var.f34278r0, cf9Var.f34279s0, cf9Var.f34281u0, coerceToText.toString().split("\n", -1));
        }
        str = null;
        isEmpty = TextUtils.isEmpty(str);
        cf9 cf9Var2 = this.f48851w3;
        if (!isEmpty) {
        }
        of9Var = this;
        coerceToText = itemAt.coerceToText(of9Var.getContext());
        if (coerceToText == null) {
        }
        of9Var.m17561Z1(cf9Var2.f34276p0, cf9Var2.f34278r0, cf9Var2.f34279s0, cf9Var2.f34281u0, coerceToText.toString().split("\n", -1));
    }

    /* renamed from: j5 */
    public final void m17600j5() {
        kj9 kj9Var;
        sh0 sh0Var;
        hj9 hj9Var;
        r49 itemAnimator = getItemAnimator();
        setItemAnimator(null);
        this.f72326h3.mo21494O(true);
        byte b = 0;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof kj9) && (sh0Var = (kj9Var = (kj9) childAt).f37013y) != null && (hj9Var = kj9Var.f36981E) != null) {
                kj9Var.m14171d(sh0Var, hj9Var, kj9Var.f36982F);
            }
        }
        post(new ke9(this, itemAnimator, b));
    }

    /* renamed from: k2 */
    public final int m17601k2(int i) {
        ed9 m17522L2 = m17522L2(i);
        if (m17522L2 != null) {
            return m17522L2.length();
        }
        kj9 m17638x2 = m17638x2(i);
        if (m17638x2 != null) {
            return m17638x2.getEditText().length();
        }
        sh0 m17512H4 = m17512H4(i);
        if (m17512H4 == null) {
            return 0;
        }
        return kj9.m14158y(m17512H4.f66687b).length();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r8 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        r0.m4009i();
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
    /* renamed from: k3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17602k3(KeyEvent keyEvent) {
        int i;
        boolean z;
        byte b;
        ArrayList arrayList;
        View findFocus;
        xi9 m17482X2;
        int i2;
        xi9 xi9Var;
        pi9 pi9Var;
        sh0 sh0Var;
        int indexOf;
        boolean z2;
        int i3;
        ed9 m17480V3;
        Layout layout;
        Layout layout2;
        final byte b2;
        int i4;
        kj9 kj9Var;
        sh0 m17560Y3;
        int i5;
        boolean z3;
        int i6;
        int m17621q4;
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
        sh0 m17545T2;
        int indexOf2;
        boolean z4;
        int i21;
        int i22;
        int unicodeChar;
        int i23;
        boolean z5;
        ce9 ce9Var;
        if (keyEvent.getAction() != 0) {
            return false;
        }
        int keyCode = keyEvent.getKeyCode();
        boolean isShiftPressed = keyEvent.isShiftPressed();
        boolean isCtrlPressed = keyEvent.isCtrlPressed();
        boolean isAltPressed = keyEvent.isAltPressed();
        cf9 cf9Var = this.f48851w3;
        boolean m27602w = cf9Var.m27602w();
        if (isCtrlPressed && !isAltPressed && (ce9Var = this.f48813S3) != null) {
            if (keyCode == 54) {
                if (!isShiftPressed) {
                    ce9Var.m4011k();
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
                    m17592h4();
                    return true;
                }
                if (i23 != 0) {
                    m17584f4(i23);
                    return true;
                }
            }
        }
        if (keyCode == 111 && m27602w) {
            cf9Var.mo13353e(false);
            return true;
        }
        if (m27602w) {
            if (isCtrlPressed && !isShiftPressed && keyCode == 31) {
                CharSequence mo13364q = cf9Var.mo13364q();
                if (mo13364q == null || mo13364q.length() == 0) {
                    return true;
                }
                m17611m5(mo13364q);
                return true;
            }
            if (isCtrlPressed && !isShiftPressed && keyCode == 52) {
                CharSequence mo13364q2 = cf9Var.mo13364q();
                if (mo13364q2 != null && mo13364q2.length() > 0) {
                    m17611m5(mo13364q2);
                }
                m17511H2();
                return true;
            }
            if (isCtrlPressed && keyCode == 50) {
                m17599j4();
                return true;
            }
            if (keyCode == 67 || keyCode == 112) {
                m17511H2();
                return true;
            }
            if (keyCode == 66) {
                m17500B4("\n");
                return true;
            }
            if (!isCtrlPressed && !isAltPressed && (unicodeChar = keyEvent.getUnicodeChar(keyEvent.getMetaState())) >= 32) {
                m17500B4(String.valueOf((char) unicodeChar));
                return true;
            }
        }
        ArrayList arrayList2 = this.f48847u3;
        if (!m27602w && isShiftPressed && m17494y3(keyCode) && (m17545T2 = m17545T2()) != null && (indexOf2 = arrayList2.indexOf(m17545T2)) >= 0) {
            View m26376J1 = m26376J1(m17545T2);
            if (m26376J1 instanceof kj9) {
                kj9 kj9Var2 = (kj9) m26376J1;
                ed9 editText = kj9Var2.getEditText();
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
                                    sh0 sh0Var2 = (sh0) arrayList2.get(i21);
                                    i = 1;
                                    for (i22 = 0; i22 < arrayList2.size(); i22++) {
                                        cf9Var.m13344W(i22, kj9.m14158y(((sh0) arrayList2.get(i22)).f66687b));
                                    }
                                    if (length2 != 0) {
                                        int max = Math.max(0, Math.min(editText.getSelectionStart(), length2));
                                        if (z4) {
                                            if (max >= length2) {
                                                length2--;
                                            }
                                            if (cf9Var.m13359i0(kj9Var2, 0, max, length2)) {
                                                KeyEvent.Callback m26376J12 = m26376J1(sh0Var2);
                                                if (m26376J12 instanceof iib) {
                                                    cf9Var.m13347a0(0, 0, (iib) m26376J12);
                                                    break;
                                                } else {
                                                    m1610z0(i21);
                                                    post(new je9(this, sh0Var2, (byte) 13));
                                                    break;
                                                }
                                            }
                                        } else if (cf9Var.m13359i0(kj9Var2, 0, max, max > 0 ? 0 : 1)) {
                                            KeyEvent.Callback m26376J13 = m26376J1(sh0Var2);
                                            if (m26376J13 instanceof iib) {
                                                cf9Var.m13347a0(0, m26376J13 instanceof kj9 ? ((kj9) m26376J13).getEditText().length() : 0, (iib) m26376J13);
                                                break;
                                            } else {
                                                m1610z0(i21);
                                                post(new je9(this, sh0Var2, (byte) 14));
                                                break;
                                            }
                                        }
                                    }
                                    if (!m27602w && isShiftPressed && m17494y3(keyCode)) {
                                        int i24 = (isCtrlPressed || isAltPressed) ? i : 0;
                                        int i25 = cf9Var.f34272B0;
                                        int i26 = cf9Var.f34274D0;
                                        int i27 = cf9Var.f34273C0;
                                        int i28 = cf9Var.f34276p0;
                                        int i29 = cf9Var.f34277q0;
                                        int i30 = cf9Var.f34278r0;
                                        int i31 = cf9Var.f34279s0;
                                        int i32 = cf9Var.f34280t0;
                                        int i33 = cf9Var.f34281u0;
                                        if (i25 == i28 && i26 == i29 && i27 == i30) {
                                            i28 = i31;
                                            i29 = i32;
                                        } else {
                                            i33 = i30;
                                        }
                                        View m17517J4 = m17517J4(i28);
                                        if (m17517J4 != null) {
                                            if (m17517J4 instanceof xi9) {
                                                xi9 xi9Var2 = (xi9) m17517J4;
                                                jfb model = xi9Var2.getModel();
                                                if (model != null) {
                                                    ArrayList arrayList3 = model.f34045g;
                                                    if (!arrayList3.isEmpty()) {
                                                        int size = arrayList3.size() + 1;
                                                        int i34 = (i29 < 0 || i29 >= size) ? 0 : i29;
                                                        ed9 m30688n = xi9Var2.m30688n(i34);
                                                        if (m30688n != null) {
                                                            Layout layout4 = m30688n.getLayout();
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
                                                                            i16 = m17621q4(i17);
                                                                            i29 = 0;
                                                                            break;
                                                                        }
                                                                        i17 = i28;
                                                                        i16 = 0;
                                                                        break;
                                                                    } else {
                                                                        int i35 = i34 - 1;
                                                                        if (i35 >= 0 && i35 < arrayList3.size()) {
                                                                            TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) arrayList3.get(i35);
                                                                            int m13245b = model.m13245b(pagetablecell);
                                                                            int m13244a = model.m13244a(pagetablecell);
                                                                            int i36 = m13245b - 1;
                                                                            if (i36 >= 0) {
                                                                                i14 = arrayList3.indexOf(model.f34042d[i36][Math.min(m13244a, model.f34041c - 1)]);
                                                                                if (i14 < 0) {
                                                                                    i15 = i14 + 1;
                                                                                    ed9 m30688n2 = xi9Var2.m30688n(i15);
                                                                                    Layout layout5 = m30688n2 != null ? m30688n2.getLayout() : null;
                                                                                    length = layout5 != null ? layout5.getText().length() : 0;
                                                                                } else {
                                                                                    length = xi9Var2.getTitleEditText().length();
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
                                                                                TL_iv.pageTableCell pagetablecell2 = (TL_iv.pageTableCell) arrayList3.get(i38);
                                                                                int m13245b2 = model.m13245b(pagetablecell2);
                                                                                int m13244a2 = model.m13244a(pagetablecell2);
                                                                                i18 = 1;
                                                                                int max2 = Math.max(1, jfb.m13243o(pagetablecell2)) + m13245b2;
                                                                                if (max2 < model.f34040b) {
                                                                                    i19 = arrayList3.indexOf(model.f34042d[max2][Math.min(m13244a2, model.f34041c - 1)]);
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
                                                                                i16 = m17621q4(i17);
                                                                                i29 = 0;
                                                                                break;
                                                                            }
                                                                        } else {
                                                                            ed9 m30688n3 = xi9Var2.m30688n(i40);
                                                                            Layout layout6 = m30688n3 != null ? m30688n3.getLayout() : null;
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
                                                if (m17517J4 instanceof kj9) {
                                                    Layout layout7 = ((kj9) m17517J4).getEditText().getLayout();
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
                                                                        m17621q4 = m17621q4(i6);
                                                                        int i43 = m17621q4;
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
                                                                    i8 = m17621q4(i9);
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
                                                    if ((m17517J4 instanceof wc9) || (m17517J4 instanceof lg9) || (m17517J4 instanceof ac9) || (m17517J4 instanceof fg9) || (m17517J4 instanceof hg9)) {
                                                        switch (keyCode) {
                                                            case 19:
                                                            case 21:
                                                                i6 = i28 - 1;
                                                                if (i6 >= 0) {
                                                                    m17621q4 = m17621q4(i6);
                                                                    int i432 = m17621q4;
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
                                                    m1610z0(i11);
                                                }
                                                KeyEvent.Callback m17517J42 = m17517J4(i11);
                                                if (m17517J42 instanceof iib) {
                                                    arrayList = arrayList2;
                                                    b = 4;
                                                    z3 = cf9Var.m13347a0(i12, i10, (iib) m17517J42);
                                                    break;
                                                } else {
                                                    arrayList = arrayList2;
                                                    b = 4;
                                                    post(new ri2(this, i11, i12, i10, (byte) 2));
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
                                    if (!m27602w && !isShiftPressed && !z && !isAltPressed && m17494y3(keyCode)) {
                                        boolean z6 = keyCode == 22 || keyCode == 20;
                                        this.f48855y3 = z6 ? cf9Var.f34279s0 : cf9Var.f34276p0;
                                        this.f48857z3 = z6 ? cf9Var.f34281u0 : cf9Var.f34278r0;
                                        this.f48794A3 = z6 ? cf9Var.f34280t0 : cf9Var.f34277q0;
                                        cf9Var.mo13353e(false);
                                        break;
                                    } else if (z || keyCode != 29 || (!cf9Var.m13346Z() && !m17573c5())) {
                                        if (!m27602w && !isShiftPressed && !z && !isAltPressed && (keyCode == 20 || keyCode == 19)) {
                                            boolean z7 = keyCode != 20;
                                            i2 = 0;
                                            while (true) {
                                                if (i2 >= getChildCount()) {
                                                    View childAt = getChildAt(i2);
                                                    if (childAt instanceof xi9) {
                                                        xi9Var = (xi9) childAt;
                                                        if (!xi9Var.getTitleEditText().isFocused()) {
                                                        }
                                                    }
                                                    i2++;
                                                } else {
                                                    xi9Var = null;
                                                }
                                            }
                                            p5c p5cVar = this.f72326h3;
                                            if (xi9Var == null) {
                                                int indexOf3 = arrayList.indexOf(xi9Var.getRow());
                                                if (indexOf3 >= 0) {
                                                    if (z7) {
                                                        if (!xi9Var.m30694t()) {
                                                            int m17554W2 = m17554W2(indexOf3 + 1, 1);
                                                            if (m17554W2 < 0) {
                                                                sh0 sh0Var3 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                                                                arrayList.add(sh0Var3);
                                                                p5cVar.mo21494O(false);
                                                                post(new je9(this, sh0Var3, (byte) 2));
                                                                break;
                                                            } else {
                                                                post(new je9(this, (sh0) arrayList.get(m17554W2), b));
                                                                break;
                                                            }
                                                        }
                                                    } else {
                                                        int m17554W22 = m17554W2(indexOf3 - 1, -1);
                                                        if (m17554W22 >= 0) {
                                                            post(new je9(this, (sh0) arrayList.get(m17554W22), (byte) 5));
                                                            break;
                                                        }
                                                    }
                                                }
                                            } else {
                                                int i44 = 0;
                                                while (true) {
                                                    if (i44 < getChildCount()) {
                                                        View childAt2 = getChildAt(i44);
                                                        if (childAt2 instanceof pi9) {
                                                            pi9Var = (pi9) childAt2;
                                                            if (!pi9Var.f57278r.isFocused()) {
                                                            }
                                                        }
                                                        i44++;
                                                    } else {
                                                        pi9Var = null;
                                                    }
                                                }
                                                if (pi9Var != null) {
                                                    ed9 ed9Var = pi9Var.f57278r;
                                                    int indexOf4 = this.f48856y4.indexOf(pi9Var.getRow());
                                                    if (indexOf4 >= 0) {
                                                        Layout layout8 = ed9Var.getLayout();
                                                        int lineForOffset5 = layout8 != null ? layout8.getLineForOffset(ed9Var.getSelectionEnd()) : 0;
                                                        if (z7) {
                                                            if (layout8 != null) {
                                                                int lineCount = layout8.getLineCount();
                                                                i5 = 1;
                                                                break;
                                                            } else {
                                                                i5 = 1;
                                                            }
                                                            sh0 m17560Y32 = m17560Y3(indexOf4 + i5, i5);
                                                            if (m17560Y32 == null) {
                                                                sh0 sh0Var4 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                                                                arrayList.add(sh0Var4);
                                                                p5cVar.mo21494O(false);
                                                                post(new je9(this, sh0Var4, (byte) 6));
                                                                break;
                                                            } else {
                                                                post(new je9(this, m17560Y32, (byte) 7));
                                                                break;
                                                            }
                                                        } else if ((layout8 == null || lineForOffset5 <= 0) && (m17560Y3 = m17560Y3(indexOf4 - 1, -1)) != null) {
                                                            post(new je9(this, m17560Y3, (byte) 8));
                                                            break;
                                                        }
                                                    }
                                                } else {
                                                    int i45 = 0;
                                                    while (true) {
                                                        if (i45 < getChildCount()) {
                                                            KeyEvent.Callback childAt3 = getChildAt(i45);
                                                            if (childAt3 instanceof kj9) {
                                                                kj9Var = (kj9) childAt3;
                                                                if (kj9Var.getEditText().isFocused() || (kj9Var.m14175l() && kj9Var.f37007h.isFocused())) {
                                                                }
                                                                i45++;
                                                            } else if (childAt3 instanceof lc9) {
                                                                lc9 lc9Var = (lc9) childAt3;
                                                                if (lc9Var.getCaptionEditText().isFocused()) {
                                                                    sh0Var = lc9Var.getRow();
                                                                } else {
                                                                    i45++;
                                                                }
                                                            } else {
                                                                if (childAt3 instanceof sc9) {
                                                                    sc9 sc9Var = (sc9) childAt3;
                                                                    if (sc9Var.getEditText().isFocused()) {
                                                                        sh0Var = sc9Var.getRow();
                                                                    }
                                                                } else {
                                                                    continue;
                                                                }
                                                                i45++;
                                                            }
                                                        } else {
                                                            sh0Var = null;
                                                        }
                                                    }
                                                    sh0Var = kj9Var.getRow();
                                                    if (sh0Var != null && (indexOf = arrayList.indexOf(sh0Var)) >= 0) {
                                                        View m26376J14 = m26376J1(sh0Var);
                                                        boolean z8 = m26376J14 instanceof kj9;
                                                        if (z8) {
                                                            final kj9 kj9Var3 = (kj9) m26376J14;
                                                            ed9 ed9Var2 = kj9Var3.f37006f;
                                                            ed9 ed9Var3 = kj9Var3.f37007h;
                                                            if (kj9Var3.m14175l()) {
                                                                float f = 0.0f;
                                                                if (z7) {
                                                                    if (!ed9Var3.isFocused()) {
                                                                        z2 = z7;
                                                                        Layout layout9 = kj9Var3.getEditText().getLayout();
                                                                        if (layout9 != null) {
                                                                            i3 = indexOf;
                                                                            break;
                                                                        }
                                                                        Layout layout10 = ed9Var2.getLayout();
                                                                        if (layout10 == null) {
                                                                            i4 = 0;
                                                                        } else {
                                                                            i4 = 0;
                                                                            f = layout10.getPrimaryHorizontal(Math.max(0, Math.min(ed9Var2.getSelectionEnd(), ed9Var2.length())));
                                                                        }
                                                                        final float f2 = f;
                                                                        if (ed9Var3.getVisibility() != 0) {
                                                                            ed9Var3.setVisibility(i4);
                                                                            kj9Var3.requestLayout();
                                                                        }
                                                                        ed9Var3.m6439P();
                                                                        final byte b3 = 1;
                                                                        ed9Var3.post(new Runnable() { // from class: bj9
                                                                            @Override // java.lang.Runnable
                                                                            public final void run() {
                                                                                byte b4 = b3;
                                                                                float f3 = f2;
                                                                                kj9 kj9Var4 = kj9Var3;
                                                                                switch (b4) {
                                                                                    case 0:
                                                                                        ed9 ed9Var4 = kj9Var4.f37006f;
                                                                                        Layout layout11 = ed9Var4.getLayout();
                                                                                        int length5 = ed9Var4.length();
                                                                                        if (layout11 != null) {
                                                                                            length5 = layout11.getOffsetForHorizontal(Math.max(0, layout11.getLineCount() - 1), f3);
                                                                                        }
                                                                                        ed9Var4.setSelection(Math.max(0, Math.min(length5, ed9Var4.length())));
                                                                                        break;
                                                                                    default:
                                                                                        ed9 ed9Var5 = kj9Var4.f37007h;
                                                                                        Layout layout12 = ed9Var5.getLayout();
                                                                                        int length6 = ed9Var5.length();
                                                                                        if (layout12 != null) {
                                                                                            length6 = layout12.getOffsetForHorizontal(0, f3);
                                                                                        }
                                                                                        ed9Var5.setSelection(Math.max(0, Math.min(length6, ed9Var5.length())));
                                                                                        break;
                                                                                }
                                                                            }
                                                                        });
                                                                        break;
                                                                    }
                                                                } else {
                                                                    z2 = z7;
                                                                    i3 = indexOf;
                                                                    if (ed9Var3.isFocused() && ((layout2 = kj9Var3.getAuthorEditText().getLayout()) == null || layout2.getLineForOffset(kj9Var3.getAuthorEditText().getSelectionEnd()) <= 0)) {
                                                                        Layout layout11 = ed9Var3.getLayout();
                                                                        if (layout11 == null) {
                                                                            b2 = 0;
                                                                        } else {
                                                                            b2 = 0;
                                                                            f = layout11.getPrimaryHorizontal(Math.max(0, Math.min(ed9Var3.getSelectionEnd(), ed9Var3.length())));
                                                                        }
                                                                        final float f3 = f;
                                                                        ed9Var2.m6439P();
                                                                        ed9Var2.post(new Runnable() { // from class: bj9
                                                                            @Override // java.lang.Runnable
                                                                            public final void run() {
                                                                                byte b4 = b2;
                                                                                float f32 = f3;
                                                                                kj9 kj9Var4 = kj9Var3;
                                                                                switch (b4) {
                                                                                    case 0:
                                                                                        ed9 ed9Var4 = kj9Var4.f37006f;
                                                                                        Layout layout112 = ed9Var4.getLayout();
                                                                                        int length5 = ed9Var4.length();
                                                                                        if (layout112 != null) {
                                                                                            length5 = layout112.getOffsetForHorizontal(Math.max(0, layout112.getLineCount() - 1), f32);
                                                                                        }
                                                                                        ed9Var4.setSelection(Math.max(0, Math.min(length5, ed9Var4.length())));
                                                                                        break;
                                                                                    default:
                                                                                        ed9 ed9Var5 = kj9Var4.f37007h;
                                                                                        Layout layout12 = ed9Var5.getLayout();
                                                                                        int length6 = ed9Var5.length();
                                                                                        if (layout12 != null) {
                                                                                            length6 = layout12.getOffsetForHorizontal(0, f32);
                                                                                        }
                                                                                        ed9Var5.setSelection(Math.max(0, Math.min(length6, ed9Var5.length())));
                                                                                        break;
                                                                                }
                                                                            }
                                                                        });
                                                                        break;
                                                                    }
                                                                }
                                                                if (z8) {
                                                                    m17480V3 = m17480V3(m26376J14);
                                                                } else {
                                                                    kj9 kj9Var4 = (kj9) m26376J14;
                                                                    m17480V3 = (kj9Var4.m14175l() && kj9Var4.f37007h.isFocused()) ? kj9Var4.getAuthorEditText() : kj9Var4.getEditText();
                                                                }
                                                                if (m17480V3 != null && (layout = m17480V3.getLayout()) != null) {
                                                                    int lineForOffset6 = layout.getLineForOffset(m17480V3.getSelectionEnd());
                                                                    if (z2) {
                                                                        if (lineForOffset6 <= 0) {
                                                                            sh0 m17558Y1 = m17558Y1(sh0Var, -1);
                                                                            if (m17558Y1 != null) {
                                                                                post(new je9(this, m17558Y1, (byte) 12));
                                                                                break;
                                                                            } else {
                                                                                int m17554W23 = m17554W2(i3 - 1, -1);
                                                                                if (m17554W23 >= 0) {
                                                                                    post(new je9(this, (sh0) arrayList.get(m17554W23), (byte) 3));
                                                                                    break;
                                                                                }
                                                                            }
                                                                        }
                                                                    } else if (lineForOffset6 >= layout.getLineCount() - 1) {
                                                                        sh0 m17558Y12 = m17558Y1(sh0Var, 1);
                                                                        if (m17558Y12 != null) {
                                                                            post(new je9(this, m17558Y12, (byte) 9));
                                                                            break;
                                                                        } else {
                                                                            int m17554W24 = m17554W2(i3 + 1, 1);
                                                                            if (m17554W24 < 0) {
                                                                                sh0 sh0Var5 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                                                                                arrayList.add(sh0Var5);
                                                                                p5cVar.mo21494O(false);
                                                                                post(new je9(this, sh0Var5, (byte) 10));
                                                                                break;
                                                                            } else {
                                                                                post(new je9(this, (sh0) arrayList.get(m17554W24), (byte) 11));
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
                                                        if (m17480V3 != null) {
                                                            int lineForOffset62 = layout.getLineForOffset(m17480V3.getSelectionEnd());
                                                            if (z2) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if (!m27602w && !z && !isAltPressed && keyCode == 61) {
                                            findFocus = findFocus();
                                            if (findFocus instanceof ed9) {
                                                if ((m17482X2 = m17482X2((r3 = (ed9) findFocus))) != null) {
                                                    if (findFocus != m17482X2.getTitleEditText()) {
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                        if (keyCode != 61 && m27602w) {
                                            int i46 = cf9Var.f34276p0;
                                            int i47 = cf9Var.f34279s0;
                                            if (i46 >= 0 && i47 >= i46) {
                                                if (i46 == i47) {
                                                    sh0 m17512H4 = m17512H4(i46);
                                                    if (m17512H4 != null) {
                                                        m17572c4(m17512H4, isShiftPressed);
                                                        break;
                                                    }
                                                } else {
                                                    int indexOf5 = arrayList.indexOf(m17512H4(i46));
                                                    int indexOf6 = arrayList.indexOf(m17512H4(i47));
                                                    if (indexOf5 >= 0 && indexOf6 >= indexOf5) {
                                                        m17631u4(indexOf5, indexOf6, isShiftPressed);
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
                                    sh0 sh0Var22 = (sh0) arrayList2.get(i21);
                                    i = 1;
                                    while (i22 < arrayList2.size()) {
                                    }
                                    if (length2 != 0) {
                                    }
                                    if (!m27602w) {
                                    }
                                    z = isCtrlPressed;
                                    b = 4;
                                    arrayList = arrayList2;
                                    if (!m27602w) {
                                    }
                                    if (z) {
                                        break;
                                    }
                                    if (!m27602w) {
                                        if (keyCode != 20) {
                                        }
                                        i2 = 0;
                                        while (true) {
                                            if (i2 >= getChildCount()) {
                                            }
                                            i2++;
                                        }
                                        p5c p5cVar2 = this.f72326h3;
                                        if (xi9Var == null) {
                                        }
                                    }
                                    if (!m27602w) {
                                        findFocus = findFocus();
                                        if ((findFocus instanceof ed9) && (m17482X2 = m17482X2((r3 = (ed9) findFocus))) != null) {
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
        if (!m27602w) {
        }
        z = isCtrlPressed;
        b = 4;
        arrayList = arrayList2;
        if (!m27602w) {
        }
        if (z) {
        }
        if (!m27602w) {
        }
        if (!m27602w) {
        }
        if (keyCode != 61) {
        }
        return false;
    }

    /* renamed from: k4 */
    public final void m17603k4(int i) {
        KeyEvent.Callback m17517J4 = m17517J4(i);
        if (m17517J4 instanceof lc9) {
            ((lc9) m17517J4).mo771b();
        }
    }

    /* renamed from: k5 */
    public final void m17604k5(sh0 sh0Var, String str) {
        sh0 sh0Var2;
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.f66687b;
            if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                TL_iv.pageBlockPreformatted pageblockpreformatted = (TL_iv.pageBlockPreformatted) pageBlock;
                if (TextUtils.equals(pageblockpreformatted.language, str)) {
                    return;
                }
                ce9 ce9Var = this.f48813S3;
                if (ce9Var != null) {
                    ce9Var.m4005d();
                }
                pageblockpreformatted.language = str;
                kj9 m17638x2 = m17638x2(this.f48847u3.indexOf(sh0Var));
                if (m17638x2 != null && (sh0Var2 = m17638x2.f37013y) != null) {
                    m17638x2.m14168J(sh0Var2.f66687b, true);
                    m17638x2.f36985I = null;
                    m17638x2.m14161B();
                }
                ce9 ce9Var2 = this.f48813S3;
                if (ce9Var2 != null) {
                    ce9Var2.m4008h();
                }
            }
        }
    }

    /* renamed from: l2 */
    public final TL_iv.RichMessage m17605l2() {
        if (!m17613n3()) {
            return null;
        }
        ArrayList<TL_iv.PageBlock> m17571c3 = m17571c3();
        if (m17571c3.isEmpty()) {
            return null;
        }
        TL_iv.RichMessage richMessage = new TL_iv.RichMessage();
        richMessage.blocks = m17571c3;
        richMessage.photos = m17505E2();
        richMessage.documents = m17498B2();
        return richMessage;
    }

    /* JADX WARN: Removed duplicated region for block: B:236:0x0428  */
    /* renamed from: l3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17606l3(MotionEvent motionEvent) {
        boolean z;
        sh0 row;
        int i;
        xi9 xi9Var;
        int action = motionEvent.getAction();
        byte b = 2;
        cf9 cf9Var = this.f48851w3;
        View view = null;
        if (action == 0) {
            this.f48799E3 = motionEvent.getX();
            float y = motionEvent.getY();
            this.f48800F3 = y;
            this.f48803I3 = false;
            this.f48804J3 = false;
            int i2 = (int) this.f48799E3;
            int top = ((int) y) - getTop();
            xi9 xi9Var2 = this.f48842r4;
            if (xi9Var2 == null) {
                xi9Var2 = m17549U2();
            }
            if (xi9Var2 != null && xi9Var2.getParent() == this) {
                int left = i2 - xi9Var2.getLeft();
                int top2 = top - xi9Var2.getTop();
                if (xi9Var2.m30692r(left, top2) >= 0 || xi9Var2.m30690p(left, top2) >= 0) {
                    view = xi9Var2;
                    this.f48801G3 = view;
                    long eventTime = motionEvent.getEventTime();
                    z = cf9Var.m27602w() && eventTime - this.f48809O3 <= ((long) ViewConfiguration.getDoubleTapTimeout()) && Math.abs(this.f48799E3 - this.f48810P3) <= ((float) AbstractC1097nl.m16645M(24.0f)) && Math.abs(this.f48800F3 - this.f48811Q3) <= ((float) AbstractC1097nl.m16645M(24.0f));
                    this.f48809O3 = eventTime;
                    float f = this.f48799E3;
                    this.f48810P3 = f;
                    float f2 = this.f48800F3;
                    this.f48811Q3 = f2;
                    if (!z && m17577d5(this.f48801G3, f, f2)) {
                        this.f48804J3 = true;
                        this.f48809O3 = 0L;
                        x1b x1bVar = cf9Var.f76154m0;
                        if (!cf9Var.m27602w()) {
                            return true;
                        }
                        cf9Var.f76145i = false;
                        cf9Var.f76120R = false;
                        cf9Var.f76149k = false;
                        uib uibVar = cf9Var.f76105C;
                        if (uibVar != null) {
                            uibVar.invalidate();
                        }
                        AbstractC1097nl.m16800r(x1bVar);
                        AbstractC1097nl.m16739e3(x1bVar);
                        return true;
                    }
                    if (this.f48801G3 != null) {
                        Runnable runnable = this.f48802H3;
                        if (runnable != null) {
                            removeCallbacks(runnable);
                        }
                        w42 w42Var = new w42(this, b);
                        this.f48802H3 = w42Var;
                        postDelayed(w42Var, ViewConfiguration.getLongPressTimeout());
                    }
                }
            }
            int i3 = 0;
            while (true) {
                if (i3 >= getChildCount()) {
                    break;
                }
                View childAt = getChildAt(i3);
                if (top >= childAt.getTop() && top < childAt.getBottom() && i2 >= childAt.getLeft() && i2 < childAt.getRight()) {
                    view = childAt;
                    break;
                }
                i3++;
            }
            this.f48801G3 = view;
            long eventTime2 = motionEvent.getEventTime();
            if (cf9Var.m27602w()) {
            }
            this.f48809O3 = eventTime2;
            float f3 = this.f48799E3;
            this.f48810P3 = f3;
            float f22 = this.f48800F3;
            this.f48811Q3 = f22;
            if (!z) {
            }
            if (this.f48801G3 != null) {
            }
        } else {
            if (action == 1) {
                Runnable runnable2 = this.f48802H3;
                if (runnable2 != null) {
                    removeCallbacks(runnable2);
                    this.f48802H3 = null;
                }
                if (this.f48805K3) {
                    m17597i5(motionEvent.getX(), motionEvent.getY());
                    xi9 xi9Var3 = this.f48842r4;
                    if (this.f48805K3) {
                        requestDisallowInterceptTouchEvent(false);
                    }
                    this.f48805K3 = false;
                    this.f48807M3 = null;
                    this.f48808N3 = null;
                    this.f48806L3 = xi9Var3 != null && xi9Var3.getSelectedCells().size() > 1;
                    if (xi9Var3 != null && !xi9Var3.f83892I.isEmpty()) {
                        m17533O4(xi9Var3);
                    }
                    this.f48801G3 = null;
                    this.f48804J3 = false;
                    return true;
                }
                if (!this.f48803I3 && !this.f48804J3) {
                    View view2 = this.f48801G3;
                    if (view2 instanceof xi9) {
                        if (m17609m3((xi9) view2, (int) ((motionEvent.getX() - r0.getLeft()) - getLeft()), (int) ((motionEvent.getY() - r0.getTop()) - getTop()))) {
                            this.f48801G3 = null;
                            this.f48804J3 = false;
                            return false;
                        }
                    }
                }
                if (!this.f48803I3 && !this.f48804J3 && (xi9Var = this.f48842r4) != null) {
                    View view3 = this.f48801G3;
                    if (view3 == xi9Var) {
                        xi9 xi9Var4 = (xi9) view3;
                        TL_iv.pageTableCell m30689o = xi9Var4.m30689o((int) ((motionEvent.getX() - xi9Var4.getLeft()) - getLeft()), (int) ((motionEvent.getY() - xi9Var4.getTop()) - getTop()));
                        if (m30689o != null) {
                            if (this.f48846t4 >= 0 || this.f48848u4 >= 0) {
                                m17535P2();
                            } else {
                                LinkedHashSet linkedHashSet = xi9Var4.f83892I;
                                if (!linkedHashSet.remove(m30689o)) {
                                    linkedHashSet.add(m30689o);
                                }
                                xi9Var4.f83898w.invalidate();
                                xi9Var4.m30696v();
                            }
                        }
                    } else if (view3 != null) {
                        m17535P2();
                    }
                }
                boolean z2 = this.f48803I3;
                p5c p5cVar = this.f72326h3;
                ArrayList arrayList = this.f48847u3;
                if (!z2 && !this.f48804J3 && this.f48801G3 == null && !cf9Var.m27602w() && this.f48842r4 == null) {
                    float x = motionEvent.getX();
                    float y2 = motionEvent.getY();
                    View view4 = (View) getParent();
                    if (view4 != null && x >= getLeft() && x <= getRight()) {
                        int paddingTop = getPaddingTop() + getTop();
                        for (int i4 = 0; i4 < getChildCount(); i4++) {
                            paddingTop = Math.max(paddingTop, getChildAt(i4).getBottom() + getTop());
                        }
                        int m29766x = ws6.m29766x(60.0f, view4.getHeight(), Math.max(Math.max(this.f48820Z3, this.f48818X3), this.f48819Y3));
                        if (y2 >= paddingTop && y2 <= m29766x) {
                            sh0 sh0Var = arrayList.isEmpty() ? null : (sh0) AbstractC1442pw.m22206i(1, arrayList);
                            if (sh0Var == null || !sh0Var.f66696k.isEmpty() || m17468H3(sh0Var.f66687b) || sh0Var.f66694i || m17462A3(sh0Var) || m17471N2(sh0Var.f66687b)) {
                                ce9 ce9Var = this.f48813S3;
                                if (ce9Var != null) {
                                    ce9Var.m4005d();
                                }
                                sh0 sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                                arrayList.add(sh0Var2);
                                p5cVar.mo21494O(false);
                                ce9 ce9Var2 = this.f48813S3;
                                if (ce9Var2 != null) {
                                    ce9Var2.m4008h();
                                }
                                post(new je9(this, sh0Var2, (byte) 18));
                            } else {
                                m17591h3(sh0Var);
                            }
                        }
                    }
                }
                if (!this.f48803I3 && !this.f48804J3 && this.f48801G3 == null && !cf9Var.m27602w() && this.f48842r4 == null) {
                    float x2 = motionEvent.getX();
                    float y3 = motionEvent.getY();
                    if (this.f48821a4 && x2 >= getLeft() && x2 <= getRight()) {
                        int i5 = 0;
                        while (true) {
                            if (i5 >= getChildCount()) {
                                i = Integer.MAX_VALUE;
                                break;
                            }
                            View childAt2 = getChildAt(i5);
                            if (RecyclerView.m1530S(childAt2) == 0) {
                                i = childAt2.getTop() + getTop();
                                break;
                            }
                            i5++;
                        }
                        if (i != Integer.MAX_VALUE) {
                            if (y3 >= AbstractC1097nl.m16645M(60.0f) + getTop() && y3 <= i) {
                                sh0 sh0Var3 = arrayList.isEmpty() ? null : (sh0) arrayList.get(0);
                                if (sh0Var3 == null || m17468H3(sh0Var3.f66687b) || sh0Var3.f66694i || m17462A3(sh0Var3) || m17471N2(sh0Var3.f66687b)) {
                                    ce9 ce9Var3 = this.f48813S3;
                                    if (ce9Var3 != null) {
                                        ce9Var3.m4005d();
                                    }
                                    sh0 sh0Var4 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                                    arrayList.add(0, sh0Var4);
                                    p5cVar.mo21494O(false);
                                    ce9 ce9Var4 = this.f48813S3;
                                    if (ce9Var4 != null) {
                                        ce9Var4.m4008h();
                                    }
                                    post(new je9(this, sh0Var4, (byte) 15));
                                } else {
                                    m17595i3(sh0Var3);
                                }
                            }
                        }
                    }
                }
                if (!this.f48803I3 && !this.f48804J3 && (this.f48801G3 instanceof hg9) && !cf9Var.m27602w() && this.f48842r4 == null && (row = ((hg9) this.f48801G3).getRow()) != null) {
                    TL_iv.PageBlock pageBlock = row.f66687b;
                    if (pageBlock instanceof TL_iv.pageBlockMath) {
                        TL_iv.pageBlockMath pageblockmath = (TL_iv.pageBlockMath) pageBlock;
                        d52.m5006o0(getContext(), TextUtils.isEmpty(pageblockmath.source) ? "" : pageblockmath.source, new h05(this, pageblockmath, (byte) 28), this.f48837p3);
                    }
                }
                this.f48801G3 = null;
                this.f48804J3 = false;
                return false;
            }
            if (action == 2) {
                if (this.f48805K3 && this.f48801G3 == this.f48842r4) {
                    m17597i5(motionEvent.getX(), motionEvent.getY());
                    this.f48803I3 = true;
                    return true;
                }
                float x3 = motionEvent.getX() - this.f48799E3;
                float y4 = motionEvent.getY() - this.f48800F3;
                if ((y4 * y4) + (x3 * x3) > AbstractC1097nl.m16645M(8.0f) * AbstractC1097nl.m16645M(8.0f)) {
                    this.f48803I3 = true;
                    Runnable runnable3 = this.f48802H3;
                    if (runnable3 != null) {
                        removeCallbacks(runnable3);
                        this.f48802H3 = null;
                        return false;
                    }
                }
            } else if (action == 3) {
                Runnable runnable4 = this.f48802H3;
                if (runnable4 != null) {
                    removeCallbacks(runnable4);
                    this.f48802H3 = null;
                }
                if (this.f48805K3) {
                    m17535P2();
                }
                this.f48801G3 = null;
                this.f48804J3 = false;
                return false;
            }
        }
        return false;
    }

    /* renamed from: l4 */
    public final void m17607l4(int i) {
        sh0 m17512H4 = m17512H4(i);
        ed9 m17522L2 = m17522L2(i);
        if (!m17462A3(m17512H4) || m17522L2 == null) {
            return;
        }
        ((TL_iv.pageBlockDetails) m17512H4.f66687b).title = mj9.m15677f(m17522L2.getText());
    }

    /* renamed from: m2 */
    public final TL_iv.PageBlock m17608m2(int i, int i2, int i3, int i4, boolean z, int[] iArr) {
        TL_iv.pageBlockList pageblocklist;
        TL_iv.pageBlockOrderedList pageblockorderedlist;
        int i5;
        TL_iv.RichText richText;
        int i6;
        sh0 sh0Var;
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
            of9 of9Var = this;
            ArrayList arrayList2 = of9Var.f48847u3;
            sh0 sh0Var2 = (sh0) arrayList2.get(i9);
            if (sh0Var2.f66696k.size() > i8 || (i5 = sh0Var2.f66688c) < i2) {
                break;
            }
            if (i5 == i2) {
                if ((sh0Var2.f66689d > 0) != z) {
                    break;
                }
            }
            if (i5 > i2) {
                break;
            }
            boolean m17468H3 = m17468H3(sh0Var2.f66687b);
            if (m17468H3) {
                richText = null;
            } else {
                TL_iv.PageBlock pageBlock = sh0Var2.f66687b;
                richText = pageBlock == null ? null : pageBlock.text;
                if (richText == null) {
                    richText = new TL_iv.textEmpty();
                }
            }
            int i11 = i9 + 1;
            ArrayList arrayList3 = new ArrayList();
            if (m17468H3) {
                m17470M2(sh0Var2, arrayList3);
            }
            while (i11 < i7) {
                sh0 sh0Var3 = (sh0) arrayList2.get(i11);
                if (sh0Var3.f66696k.size() > i8) {
                    break;
                }
                sh0Var = sh0Var2;
                int i12 = sh0Var3.f66688c;
                if (i12 >= i2) {
                    if (i12 != i2) {
                        if (sh0Var3.f66689d > 0) {
                            richText2 = richText;
                            z2 = true;
                        } else {
                            richText2 = richText;
                            z2 = false;
                        }
                        ArrayList arrayList4 = arrayList3;
                        int[] iArr2 = {i11};
                        of9 of9Var2 = of9Var;
                        i6 = i11;
                        arrayList = arrayList4;
                        TL_iv.PageBlock m17608m2 = of9Var2.m17608m2(i6, i12, i7, i8, z2, iArr2);
                        if (m17608m2 != null) {
                            arrayList.add(m17608m2);
                        }
                        i11 = iArr2[0];
                        if (i11 <= i6) {
                            break;
                        }
                        of9Var = this;
                        i7 = i3;
                        i8 = i4;
                        richText = richText2;
                        sh0Var2 = sh0Var;
                        arrayList3 = arrayList;
                    } else if (m17468H3(sh0Var3.f66687b)) {
                        m17470M2(sh0Var3, arrayList3);
                        i11++;
                        sh0Var2 = sh0Var;
                    }
                }
                i6 = i11;
                break;
            }
            i6 = i11;
            sh0Var = sh0Var2;
            richText2 = richText;
            arrayList = arrayList3;
            if (m17468H3 || !arrayList.isEmpty()) {
                ArrayList<TL_iv.PageBlock> arrayList5 = new ArrayList<>();
                if (!m17468H3) {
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
                    TL_iv.TL_pageListOrderedItemBlocks tL_pageListOrderedItemBlocks = new TL_iv.TL_pageListOrderedItemBlocks();
                    tL_pageListOrderedItemBlocks.num = gc1.m8875p(i10, ".");
                    tL_pageListOrderedItemBlocks.blocks = arrayList5;
                    tL_pageListOrderedItemBlocks.checkbox = sh0Var.f66690e;
                    tL_pageListOrderedItemBlocks.checked = sh0Var.f66691f;
                    pageblockorderedlist.items.add(tL_pageListOrderedItemBlocks);
                } else {
                    TL_iv.TL_pageListItemBlocks tL_pageListItemBlocks = new TL_iv.TL_pageListItemBlocks();
                    tL_pageListItemBlocks.blocks = arrayList5;
                    tL_pageListItemBlocks.checkbox = sh0Var.f66690e;
                    tL_pageListItemBlocks.checked = sh0Var.f66691f;
                    pageblocklist.items.add(tL_pageListItemBlocks);
                }
            } else if (z) {
                TL_iv.TL_pageListOrderedItemText tL_pageListOrderedItemText = new TL_iv.TL_pageListOrderedItemText();
                tL_pageListOrderedItemText.num = gc1.m8875p(i10, ".");
                tL_pageListOrderedItemText.text = richText2;
                tL_pageListOrderedItemText.checkbox = sh0Var.f66690e;
                tL_pageListOrderedItemText.checked = sh0Var.f66691f;
                pageblockorderedlist.items.add(tL_pageListOrderedItemText);
            } else {
                TL_iv.TL_pageListItemText tL_pageListItemText = new TL_iv.TL_pageListItemText();
                tL_pageListItemText.text = richText2;
                tL_pageListItemText.checkbox = sh0Var.f66690e;
                tL_pageListItemText.checked = sh0Var.f66691f;
                pageblocklist.items.add(tL_pageListItemText);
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
    /* renamed from: m3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17609m3(xi9 xi9Var, int i, int i2) {
        jfb jfbVar;
        jfb jfbVar2;
        int m30692r = xi9Var.m30692r(i, i2);
        LinkedHashSet linkedHashSet = xi9Var.f83892I;
        zi9 zi9Var = xi9Var.f83898w;
        if (m30692r >= 0) {
            int m32402r = (zi9Var.m32406v() && m30692r == zi9Var.m32395k()) ? zi9Var.m32402r() : m30692r;
            if (xi9Var == this.f48842r4 && (jfbVar2 = xi9Var.f83890G) != null && m30692r >= 0 && m32402r >= m30692r && m32402r < jfbVar2.f34040b && !linkedHashSet.isEmpty()) {
                int i3 = m30692r;
                loop0: while (i3 <= m32402r) {
                    int i4 = 0;
                    while (true) {
                        jfb jfbVar3 = xi9Var.f83890G;
                        if (i4 < jfbVar3.f34041c) {
                            if (!linkedHashSet.contains(jfbVar3.f34042d[i3][i4])) {
                                break loop0;
                            }
                            i4++;
                        }
                    }
                }
                m17533O4(xi9Var);
                return true;
            }
            m17594i2(xi9Var);
            jfb jfbVar4 = xi9Var.f83890G;
            if (jfbVar4 != null && m30692r >= 0 && m32402r >= m30692r && m32402r < jfbVar4.f34040b) {
                linkedHashSet.clear();
                for (int i5 = m30692r; i5 <= m32402r; i5++) {
                    int i6 = 0;
                    while (true) {
                        jfb jfbVar5 = xi9Var.f83890G;
                        if (i6 < jfbVar5.f34041c) {
                            TL_iv.pageTableCell pagetablecell = jfbVar5.f34042d[i5][i6];
                            if (pagetablecell != null) {
                                linkedHashSet.add(pagetablecell);
                            }
                            i6++;
                        }
                    }
                }
                zi9Var.invalidate();
                xi9Var.m30696v();
            }
            this.f48846t4 = m30692r;
            return true;
        }
        int m30690p = xi9Var.m30690p(i, i2);
        if (m30690p < 0) {
            return false;
        }
        int m32401q = (zi9Var.m32405u() && m30690p == zi9Var.m32394j()) ? zi9Var.m32401q() : m30690p;
        if (xi9Var == this.f48842r4 && (jfbVar = xi9Var.f83890G) != null && m30690p >= 0 && m32401q >= m30690p && m32401q < jfbVar.f34041c && !linkedHashSet.isEmpty()) {
            int i7 = m30690p;
            loop4: while (i7 <= m32401q) {
                int i8 = 0;
                while (true) {
                    jfb jfbVar6 = xi9Var.f83890G;
                    if (i8 < jfbVar6.f34040b) {
                        if (!linkedHashSet.contains(jfbVar6.f34042d[i8][i7])) {
                            break loop4;
                        }
                        i8++;
                    }
                }
            }
            m17533O4(xi9Var);
            return true;
        }
        m17594i2(xi9Var);
        jfb jfbVar7 = xi9Var.f83890G;
        if (jfbVar7 != null && m30690p >= 0 && m32401q >= m30690p && m32401q < jfbVar7.f34041c) {
            linkedHashSet.clear();
            for (int i9 = m30690p; i9 <= m32401q; i9++) {
                int i10 = 0;
                while (true) {
                    jfb jfbVar8 = xi9Var.f83890G;
                    if (i10 < jfbVar8.f34040b) {
                        TL_iv.pageTableCell pagetablecell2 = jfbVar8.f34042d[i10][i9];
                        if (pagetablecell2 != null) {
                            linkedHashSet.add(pagetablecell2);
                        }
                        i10++;
                    }
                }
            }
            zi9Var.invalidate();
            xi9Var.m30696v();
        }
        this.f48848u4 = m30690p;
        return true;
    }

    /* renamed from: m4 */
    public final void m17610m4(int i) {
        View m17517J4 = m17517J4(i);
        if (m17517J4 instanceof kj9) {
            ((kj9) m17517J4).m14178v();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:(1:9)(1:(4:36|11|12|(4:14|15|16|(4:18|(1:20)(1:25)|21|23)(1:26)))(1:35))|10|11|12|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0075, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0076, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0069 A[Catch: Exception -> 0x0075, TRY_LEAVE, TryCatch #1 {Exception -> 0x0075, blocks: (B:12:0x0045, B:14:0x0069), top: B:11:0x0045 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* renamed from: m5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17611m5(CharSequence charSequence) {
        String str;
        ClipboardManager clipboardManager;
        int i;
        int i2;
        int i3;
        int i4;
        cf9 cf9Var = this.f48851w3;
        sh0 m17512H4 = m17512H4(cf9Var.f34276p0);
        ArrayList arrayList = this.f48847u3;
        int indexOf = arrayList.indexOf(m17512H4);
        int indexOf2 = arrayList.indexOf(m17512H4(cf9Var.f34279s0));
        int i5 = cf9Var.f34278r0;
        int i6 = cf9Var.f34281u0;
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
                    HashMap hashMap = this.f48849v3;
                    StringBuilder sb = new StringBuilder();
                    l64 l64Var = new l64((byte) 2);
                    vf9.m27510F(sb, arrayList, new int[]{i2}, i3, i2, i3, i4, i, l64Var, false, 0, hashMap);
                    l64Var.m14642c(sb);
                    str = sb.toString();
                    if (!TextUtils.isEmpty(str)) {
                        mg9.m15624a(m17503D2(i2, i3), m17501C2(i2, i3));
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
                HashMap hashMap2 = this.f48849v3;
                StringBuilder sb2 = new StringBuilder();
                l64 l64Var2 = new l64((byte) 2);
                vf9.m27510F(sb2, arrayList, new int[]{i2}, i3, i2, i3, i4, i, l64Var2, false, 0, hashMap2);
                l64Var2.m14642c(sb2);
                str = sb2.toString();
                if (!TextUtils.isEmpty(str)) {
                }
            }
            clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
            if (clipboardManager == null) {
            }
        } catch (Exception e) {
            f84.m7252g(e);
            return;
        }
        str = null;
    }

    /* renamed from: n2 */
    public final boolean m17612n2() {
        ed9 editText;
        int length;
        int m29740B;
        int m29739A;
        Editable text;
        cf9 cf9Var = this.f48851w3;
        if (cf9Var != null && cf9Var.m27602w() && cf9Var.f34276p0 == cf9Var.f34279s0) {
            if (m17532O3()) {
                int i = cf9Var.f34276p0;
                int i2 = cf9Var.f34277q0;
                if (i2 == cf9Var.f34280t0) {
                    editText = m17557X4(i, i2);
                    if (editText != null && (m29740B = ws6.m29740B(cf9Var.f34278r0, cf9Var.f34281u0, (length = editText.length()), 0)) < (m29739A = ws6.m29739A(cf9Var.f34278r0, cf9Var.f34281u0, length, 0))) {
                        text = editText.getText();
                        if (text == null && m29740B < m29739A) {
                            for (cg9 cg9Var : (cg9[]) text.getSpans(m29740B, m29739A, cg9.class)) {
                                if (text.getSpanStart(cg9Var) >= m29739A || text.getSpanEnd(cg9Var) <= m29740B) {
                                }
                            }
                            return true;
                        }
                    }
                }
            } else {
                if (m17499B3()) {
                    editText = m17522L2(cf9Var.f34276p0);
                } else if (m17643z3()) {
                    editText = m17632v2(cf9Var.f34276p0);
                } else if (m17516J3()) {
                    editText = m17624r4(cf9Var.f34276p0);
                } else {
                    kj9 m17537P4 = m17537P4();
                    if (m17537P4 != null) {
                        editText = m17537P4.getEditText();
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
    /* renamed from: n3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17613n3() {
        int i = 0;
        loop0: while (true) {
            ArrayList arrayList = this.f48847u3;
            if (i >= arrayList.size()) {
                return false;
            }
            sh0 sh0Var = (sh0) arrayList.get(i);
            if (!kj9.m14158y(sh0Var.f66687b).isEmpty()) {
                break;
            }
            if (!m17467G3(sh0Var.f66687b)) {
                TL_iv.PageBlock pageBlock = sh0Var.f66687b;
                if (!(pageBlock instanceof TL_iv.pageBlockAudio)) {
                }
            }
            for (qw6 qw6Var : m17478U3(sh0Var)) {
                if (qw6Var.m22959b() || qw6Var.m22958a()) {
                    break loop0;
                }
            }
            TL_iv.PageBlock pageBlock2 = sh0Var.f66687b;
            if ((pageBlock2 instanceof TL_iv.pageBlockMath) && !TextUtils.isEmpty(((TL_iv.pageBlockMath) pageBlock2).source)) {
                break;
            }
            TL_iv.PageBlock pageBlock3 = sh0Var.f66687b;
            if (pageBlock3 instanceof TL_iv.pageBlockMap) {
                int i2 = fg9.f18491N;
                if (((TL_iv.pageBlockMap) pageBlock3).geo instanceof TLRPC.TL_geoPoint) {
                    return true;
                }
            }
            if ((pageBlock3 instanceof TL_iv.pageBlockTable) && m17484Y4((TL_iv.pageBlockTable) pageBlock3)) {
                break;
            }
            TL_iv.PageBlock pageBlock4 = sh0Var.f66687b;
            if ((pageBlock4 instanceof TL_iv.pageBlockButtonRow) && !((TL_iv.pageBlockButtonRow) pageBlock4).buttons.isEmpty()) {
                break;
            }
            i++;
        }
        return true;
    }

    /* renamed from: n4 */
    public final void m17614n4(int i, int i2) {
        aj9 m32397m;
        View m17517J4 = m17517J4(i);
        if (m17517J4 instanceof xi9) {
            xi9 xi9Var = (xi9) m17517J4;
            if (i2 == 0) {
                xi9Var.m30697w();
                return;
            }
            TL_iv.pageTableCell m30684g = xi9Var.m30684g(i2);
            if (m30684g == null || (m32397m = xi9Var.getGrid().m32397m(m30684g)) == null) {
                return;
            }
            jfb.m13234d(m30684g, m32397m.f2177a.getText());
        }
    }

    /* renamed from: o2 */
    public final boolean m17615o2() {
        int[] m17527M4 = m17527M4();
        if (m17527M4 == null) {
            return m17616p2(m17509G2());
        }
        for (int i = m17527M4[0]; i <= m17527M4[1]; i++) {
            if (m17616p2((sh0) this.f48847u3.get(i))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnGlobalFocusChangeListener(this.f48816V3);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnGlobalFocusChangeListener(this.f48816V3);
        this.f72328j3 = false;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i4 - i2;
        int i6 = this.f48814T3;
        boolean z2 = i6 > 0 && i5 < i6;
        super.onLayout(z, i, i2, i3, i4);
        if (z2) {
            View findFocus = findFocus();
            View m1551G = findFocus == null ? null : m1551G(findFocus);
            if (m1551G != null) {
                int m16645M = (AbstractC1097nl.m16645M(8.0f) + m1551G.getBottom()) - (i5 - getPaddingBottom());
                if (m16645M > 0) {
                    post(new ee9(this, m16645M, (byte) 3));
                }
            }
        }
        this.f48814T3 = i5;
    }

    /* renamed from: p2 */
    public final boolean m17616p2(sh0 sh0Var) {
        ArrayList arrayList;
        int indexOf;
        if (sh0Var == null || (indexOf = (arrayList = this.f48847u3).indexOf(sh0Var)) < 0 || indexOf < 0 || indexOf >= arrayList.size()) {
            return false;
        }
        sh0 sh0Var2 = (sh0) arrayList.get(indexOf);
        if (sh0Var2.f66688c == 0) {
            TL_iv.PageBlock pageBlock = sh0Var2.f66687b;
            if (!(pageBlock instanceof TL_iv.pageBlockParagraph) && !m17466F3(pageBlock) && !(pageBlock instanceof TL_iv.pageBlockPreformatted) && !(pageBlock instanceof TL_iv.pageBlockFooter) && !m17619q2(indexOf)) {
                return false;
            }
        } else if (indexOf <= 0 || ((sh0) arrayList.get(indexOf - 1)).f66688c < sh0Var2.f66688c) {
            return false;
        }
        return m17626s3(indexOf);
    }

    /* renamed from: p3 */
    public final boolean m17617p3() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f48847u3;
            if (i >= arrayList.size()) {
                return false;
            }
            Iterator it = m17478U3((sh0) arrayList.get(i)).iterator();
            while (it.hasNext()) {
                if (((qw6) it.next()).m22958a()) {
                    return true;
                }
            }
            i++;
        }
    }

    /* renamed from: p4 */
    public final void m17618p4(ed9 ed9Var) {
        if (ed9Var == null) {
            return;
        }
        ed9Var.f24632d2 = this.f48843s3;
        ed9Var.setInlineButtonContext(this.f48835o3);
        ed9Var.setInlineButtonClickListener(new pe9(this));
    }

    /* renamed from: q2 */
    public final boolean m17619q2(int i) {
        if (i <= 0) {
            return false;
        }
        ArrayList arrayList = this.f48847u3;
        return i < arrayList.size() && m17468H3(((sh0) arrayList.get(i)).f66687b) && ((sh0) arrayList.get(i - 1)).f66688c >= 1;
    }

    /* renamed from: q3 */
    public final void m17620q3() {
        for (int i = 0; i < getChildCount(); i++) {
            KeyEvent.Callback childAt = getChildAt(i);
            if (childAt instanceof kj9) {
                kj9 kj9Var = (kj9) childAt;
                kj9Var.f37006f.m19146m();
                kj9Var.f37007h.m19146m();
            } else if (childAt instanceof xi9) {
                xi9 xi9Var = (xi9) childAt;
                zi9 zi9Var = xi9Var.f83898w;
                xi9Var.f83896r.m19146m();
                for (int i2 = 0; i2 < zi9Var.getChildCount(); i2++) {
                    View childAt2 = zi9Var.getChildAt(i2);
                    if (childAt2 instanceof aj9) {
                        ((aj9) childAt2).f2177a.m19146m();
                    }
                }
            } else if (childAt instanceof lc9) {
                ((lc9) childAt).getCaptionEditText().m19146m();
            } else if (childAt instanceof sc9) {
                ((sc9) childAt).getEditText().m19146m();
            }
        }
    }

    /* renamed from: q4 */
    public final int m17621q4(int i) {
        Layout layout;
        View m17517J4 = m17517J4(i);
        if (!(m17517J4 instanceof kj9) || (layout = ((kj9) m17517J4).getEditText().getLayout()) == null) {
            return 0;
        }
        return layout.getText().length();
    }

    /* renamed from: r2 */
    public final boolean m17622r2() {
        int[] m17527M4 = m17527M4();
        if (m17527M4 == null) {
            return m17625s2(m17509G2());
        }
        for (int i = m17527M4[0]; i <= m17527M4[1]; i++) {
            if (m17625s2((sh0) this.f48847u3.get(i))) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: r3 */
    public final void m17623r3(boolean z) {
        cf9 cf9Var = this.f48851w3;
        if (cf9Var != null) {
            if (z) {
                cf9Var.mo13353e(false);
            } else {
                AbstractC1097nl.m16800r(cf9Var.f76154m0);
                cf9Var.m27600t();
            }
        }
        if (z) {
            m17559Y2();
        } else {
            m17620q3();
        }
    }

    /* renamed from: r4 */
    public final ed9 m17624r4(int i) {
        View m17517J4 = m17517J4(i);
        if (m17517J4 instanceof kj9) {
            return ((kj9) m17517J4).getAuthorEditText();
        }
        return null;
    }

    /* renamed from: s2 */
    public final boolean m17625s2(sh0 sh0Var) {
        ArrayList arrayList;
        int indexOf;
        return sh0Var != null && (indexOf = (arrayList = this.f48847u3).indexOf(sh0Var)) >= 0 && sh0Var.f66688c > 0 && indexOf >= 0 && indexOf < arrayList.size() && ((sh0) arrayList.get(indexOf)).f66688c > 0;
    }

    /* renamed from: s3 */
    public final boolean m17626s3(int i) {
        return ((sh0) this.f48847u3.get(i)).f66688c + 1 <= d97.m5125s1(this.f48835o3).f11979n4.f60675k0.m16924f() + (-6);
    }

    public void setAdaptiveLinkDialogs(boolean z) {
        this.f48843s3 = z;
    }

    public void setAllowTapAboveContent(boolean z) {
        this.f48821a4 = z;
    }

    public void setFileRefParentObject(w07 w07Var) {
        this.f48841r3 = w07Var;
    }

    public void setInitialText(CharSequence charSequence) {
        if (charSequence == null) {
            return;
        }
        this.f48817W3 = new ArrayList();
        ArrayList arrayList = this.f48847u3;
        m17485Z2(arrayList, tg9.m25724b(charSequence), this.f48849v3);
        for (int size = arrayList.size(); size < arrayList.size(); size++) {
            this.f48817W3.add((sh0) arrayList.get(size));
        }
        this.f72326h3.mo21494O(false);
    }

    /* renamed from: t2 */
    public final boolean m17627t2() {
        ce9 ce9Var = this.f48813S3;
        if (ce9Var != null) {
            return ce9Var.f8208e || !ce9Var.f8205b.isEmpty();
        }
        return false;
    }

    /* renamed from: t3 */
    public final boolean m17628t3(int i, boolean z, boolean z2) {
        int i2 = 0;
        if (i >= 0) {
            ArrayList arrayList = this.f48847u3;
            if (i < arrayList.size()) {
                sh0 sh0Var = (sh0) arrayList.get(i);
                if (z) {
                    if (sh0Var.f66688c > 0) {
                        m17635w2(i);
                        return true;
                    }
                } else if (sh0Var.f66688c == 0) {
                    TL_iv.PageBlock pageBlock = sh0Var.f66687b;
                    boolean z3 = (pageBlock instanceof TL_iv.pageBlockParagraph) || m17466F3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockFooter);
                    if ((z3 || m17619q2(i)) && m17626s3(i)) {
                        sh0 sh0Var2 = i > 0 ? (sh0) arrayList.get(i - 1) : null;
                        if (!z3) {
                            sh0Var.f66688c = sh0Var2.f66688c;
                            sh0Var.f66689d = sh0Var2.f66689d > 0 ? 1 : 0;
                            sh0Var.f66690e = false;
                            sh0Var.f66691f = false;
                            return true;
                        }
                        sh0Var.f66688c = 1;
                        if (sh0Var2 != null && sh0Var2.f66689d > 0) {
                            i2 = 1;
                        }
                        sh0Var.f66689d = i2;
                        return true;
                    }
                } else if ((z2 || (i != 0 && ((sh0) arrayList.get(i - 1)).f66688c >= sh0Var.f66688c)) && m17626s3(i)) {
                    sh0Var.f66688c++;
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: u2 */
    public final void m17629u2(sh0 sh0Var, qw6 qw6Var) {
        mf9 mf9Var = this.f48839q3;
        IdentityHashMap identityHashMap = this.f48830j4;
        IdentityHashMap identityHashMap2 = this.f48829i4;
        if (qw6Var != null) {
            rg9 rg9Var = (rg9) identityHashMap2.remove(qw6Var);
            if (rg9Var != null) {
                rg9Var.m23517b();
            }
            ng9 ng9Var = (ng9) identityHashMap.remove(qw6Var);
            if (ng9Var != null) {
                ng9Var.m16467a();
            }
            ce9 ce9Var = this.f48813S3;
            if (ce9Var != null) {
                ce9Var.m4005d();
            }
            m17642y4(sh0Var, qw6Var);
            ce9 ce9Var2 = this.f48813S3;
            if (ce9Var2 != null) {
                ce9Var2.m4008h();
            }
            mf9Var.onContentChanged();
            return;
        }
        for (qw6 qw6Var2 : m17478U3(sh0Var)) {
            rg9 rg9Var2 = (rg9) identityHashMap2.remove(qw6Var2);
            if (rg9Var2 != null) {
                rg9Var2.m23517b();
            }
            ng9 ng9Var2 = (ng9) identityHashMap.remove(qw6Var2);
            if (ng9Var2 != null) {
                ng9Var2.m16467a();
            }
        }
        ArrayList arrayList = this.f48847u3;
        int indexOf = arrayList.indexOf(sh0Var);
        if (indexOf >= 0) {
            ce9 ce9Var3 = this.f48813S3;
            if (ce9Var3 != null) {
                ce9Var3.m4005d();
            }
            arrayList.remove(indexOf);
            this.f72326h3.mo21494O(true);
            ce9 ce9Var4 = this.f48813S3;
            if (ce9Var4 != null) {
                ce9Var4.m4008h();
            }
        }
        mf9Var.onContentChanged();
    }

    /* renamed from: u3 */
    public final void m17630u3(boolean z) {
        sh0 m17509G2;
        int[] m17527M4 = m17527M4();
        if (m17527M4 != null) {
            int i = m17527M4[0];
            int i2 = m17527M4[1];
            if (i != i2) {
                m17631u4(i, i2, z);
                return;
            }
            m17509G2 = (sh0) this.f48847u3.get(i);
        } else {
            m17509G2 = m17509G2();
        }
        if (m17509G2 != null) {
            m17572c4(m17509G2, z);
        }
    }

    /* renamed from: u4 */
    public final boolean m17631u4(int i, int i2, boolean z) {
        boolean z2;
        if (i >= 0 && i2 >= i) {
            ArrayList arrayList = this.f48847u3;
            if (i2 < arrayList.size()) {
                ce9 ce9Var = this.f48813S3;
                if (ce9Var != null) {
                    ce9Var.m4005d();
                }
                if (z) {
                    z2 = false;
                    while (i2 >= i) {
                        if (m17628t3(i2, true, true)) {
                            z2 = true;
                        }
                        i2--;
                    }
                } else {
                    sh0 sh0Var = (sh0) arrayList.get(i);
                    if (sh0Var.f66688c >= 1 && (i == 0 || ((sh0) arrayList.get(i - 1)).f66688c < sh0Var.f66688c)) {
                        return false;
                    }
                    z2 = false;
                    while (i <= i2) {
                        if (m17628t3(i, false, true)) {
                            z2 = true;
                        }
                        i++;
                    }
                }
                if (z2) {
                    m17497A4();
                    if (findFocus() instanceof ed9) {
                        m17563a2();
                    } else {
                        this.f72326h3.mo21494O(false);
                    }
                    ce9 ce9Var2 = this.f48813S3;
                    if (ce9Var2 != null) {
                        ce9Var2.m4008h();
                    }
                }
                return z2;
            }
        }
        return false;
    }

    /* renamed from: v2 */
    public final ed9 m17632v2(int i) {
        KeyEvent.Callback m17517J4 = m17517J4(i);
        if (m17517J4 instanceof lc9) {
            return ((lc9) m17517J4).getCaptionEditText();
        }
        return null;
    }

    /* renamed from: v3 */
    public final void m17633v3(sh0 sh0Var, ArrayList arrayList, HashMap hashMap, ArrayList arrayList2) {
        ArrayList arrayList3 = sh0Var.f66696k;
        int size = arrayList3.size();
        int i = 0;
        while (i < size && i < arrayList.size() && ((Long) arrayList3.get(i)).equals(arrayList.get(i))) {
            i++;
        }
        for (int i2 = size - 1; i2 >= i; i2--) {
            Long l = (Long) arrayList3.get(i2);
            long longValue = l.longValue();
            Integer num = (Integer) hashMap.get(l);
            if (num != null && (num.intValue() >= 2 || i2 != 0 || this.f48849v3.containsKey(l))) {
                sh0 sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                sh0Var2.f66705t = longValue;
                for (int i3 = 0; i3 <= i2; i3++) {
                    sh0Var2.f66696k.add((Long) arrayList3.get(i3));
                }
                int i4 = oi9.f49163b;
                g4c m8327L = g4c.m8327L(oi9.class);
                m8327L.f20489H = sh0Var2;
                m8327L.f20490I = this.f48836o4;
                arrayList2.add(m8327L);
                this.f48856y4.add(sh0Var2);
            }
        }
    }

    /* renamed from: v4 */
    public final void m17634v4(sh0 sh0Var) {
        View m26376J1 = m26376J1(sh0Var);
        if (m26376J1 instanceof lg9) {
            lg9 lg9Var = (lg9) m26376J1;
            ArrayList arrayList = lg9Var.f39279E;
            if (lg9Var.f5318a != null) {
                lg9Var.m14862p();
                if (lg9Var.f39298a0 >= arrayList.size()) {
                    lg9Var.f39298a0 = Math.max(0, arrayList.size() - 1);
                }
                lg9Var.m14863q(false);
                lg9Var.requestLayout();
                lg9Var.invalidate();
            }
        }
    }

    /* renamed from: w2 */
    public final void m17635w2(int i) {
        sh0 sh0Var;
        int i2;
        ArrayList arrayList = this.f48847u3;
        sh0 sh0Var2 = (sh0) arrayList.get(i);
        int i3 = sh0Var2.f66688c;
        if (i3 <= 0) {
            return;
        }
        int i4 = i3 - 1;
        sh0Var2.f66688c = i4;
        if (i4 == 0) {
            sh0Var2.f66689d = 0;
            sh0Var2.f66690e = false;
            sh0Var2.f66691f = false;
        }
        while (true) {
            i++;
            if (i >= arrayList.size() || (i2 = (sh0Var = (sh0) arrayList.get(i)).f66688c) <= i3) {
                return;
            } else {
                sh0Var.f66688c = i2 - 1;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0079  */
    /* renamed from: w3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17636w3() {
        ce9 ce9Var;
        ce9 ce9Var2 = this.f48813S3;
        if (ce9Var2 != null) {
            ce9Var2.m4005d();
        }
        TL_iv.pageBlockDetails pageblockdetails = new TL_iv.pageBlockDetails();
        pageblockdetails.open = true;
        pageblockdetails.title = new TL_iv.textEmpty();
        sh0 sh0Var = new sh0(pageblockdetails, 0, 0);
        sh0 sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
        sh0 sh0Var3 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
        sh0Var3.f66694i = true;
        sh0 m17545T2 = m17545T2();
        ArrayList arrayList = this.f48847u3;
        int indexOf = m17545T2 != null ? arrayList.indexOf(m17545T2) : -1;
        if (m17545T2 != null) {
            TL_iv.PageBlock pageBlock = m17545T2.f66687b;
            if ((pageBlock instanceof TL_iv.pageBlockParagraph) && m17545T2.f66692g == null && !m17545T2.f66694i && kj9.m14158y(pageBlock).isEmpty()) {
                arrayList.remove(indexOf);
                arrayList.add(indexOf, sh0Var3);
                arrayList.add(indexOf, sh0Var2);
                arrayList.add(indexOf, sh0Var);
                this.f72326h3.mo21494O(false);
                ce9Var = this.f48813S3;
                if (ce9Var != null) {
                    ce9Var.m4008h();
                }
                post(new je9(this, sh0Var, (byte) 19));
            }
        }
        indexOf = indexOf >= 0 ? indexOf + 1 : arrayList.size();
        arrayList.add(indexOf, sh0Var3);
        arrayList.add(indexOf, sh0Var2);
        arrayList.add(indexOf, sh0Var);
        this.f72326h3.mo21494O(false);
        ce9Var = this.f48813S3;
        if (ce9Var != null) {
        }
        post(new je9(this, sh0Var, (byte) 19));
    }

    /* renamed from: w4 */
    public final void m17637w4() {
        post(new w42(this, (byte) 3));
    }

    /* renamed from: x2 */
    public final kj9 m17638x2(int i) {
        if (i < 0) {
            return null;
        }
        View m26333m = this.f72325g3.m26333m(i);
        if (m26333m instanceof kj9) {
            return (kj9) m26333m;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ae  */
    /* renamed from: x3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17639x3(sh0 sh0Var) {
        boolean z;
        int indexOf;
        int indexOf2;
        ArrayList arrayList = sh0Var.f66696k;
        sh0 m17545T2 = m17545T2();
        if (m17545T2 == null) {
            m17545T2 = this.f48832l4;
        }
        ArrayList arrayList2 = this.f48847u3;
        int indexOf3 = m17545T2 != null ? arrayList2.indexOf(m17545T2) : -1;
        if (indexOf3 < 0 || !(m17545T2.f66687b instanceof TL_iv.pageBlockBlockquote)) {
            z = false;
        } else {
            long m17427a = oc9.m17427a();
            TL_iv.RichText richText = ((TL_iv.pageBlockBlockquote) m17545T2.f66687b).caption;
            if (richText != null && !(richText instanceof TL_iv.textEmpty)) {
                this.f48849v3.put(Long.valueOf(m17427a), richText);
            }
            m17545T2.f66696k.add(Long.valueOf(m17427a));
            m17545T2.f66687b = new TL_iv.pageBlockParagraph();
            z = true;
        }
        boolean z2 = indexOf3 >= 0 && !m17545T2.f66696k.isEmpty();
        if (z2) {
            arrayList.clear();
            arrayList.addAll(m17545T2.f66696k);
        }
        if (indexOf3 >= 0) {
            TL_iv.PageBlock pageBlock = m17545T2.f66687b;
            if ((pageBlock instanceof TL_iv.pageBlockParagraph) && m17545T2.f66692g == null && kj9.m14158y(pageBlock).isEmpty()) {
                arrayList2.set(indexOf3, sh0Var);
                this.f48832l4 = sh0Var;
                indexOf = arrayList2.indexOf(sh0Var);
                if (indexOf < arrayList2.size() - 1 || m17468H3(((sh0) arrayList2.get(indexOf + 1)).f66687b)) {
                    sh0 sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                    if (z2) {
                        sh0Var2.f66696k.addAll(arrayList);
                    }
                    arrayList2.add(indexOf + 1, sh0Var2);
                }
                this.f72326h3.mo21494O(!z);
                indexOf2 = arrayList2.indexOf(sh0Var) + 1;
                if (indexOf2 > 0 || indexOf2 >= arrayList2.size() || m17468H3(((sh0) arrayList2.get(indexOf2)).f66687b)) {
                    return;
                }
                post(new je9(this, (sh0) arrayList2.get(indexOf2), (byte) 21));
                return;
            }
        }
        if (indexOf3 >= 0) {
            arrayList2.add(indexOf3 + 1, sh0Var);
        } else {
            arrayList2.add(sh0Var);
        }
        this.f48832l4 = sh0Var;
        indexOf = arrayList2.indexOf(sh0Var);
        if (indexOf < arrayList2.size() - 1) {
        }
        sh0 sh0Var22 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
        if (z2) {
        }
        arrayList2.add(indexOf + 1, sh0Var22);
        this.f72326h3.mo21494O(!z);
        indexOf2 = arrayList2.indexOf(sh0Var) + 1;
        if (indexOf2 > 0) {
        }
    }

    /* renamed from: x4 */
    public final void m17640x4(int i) {
        ArrayList arrayList = this.f48847u3;
        int min = Math.min(arrayList.size() - 1, i + 1);
        for (int max = Math.max(0, i - 1); max <= min; max++) {
            sh0 sh0Var = (sh0) arrayList.get(max);
            if (sh0Var.f66688c > 0) {
                View m26376J1 = m26376J1(sh0Var);
                if (m26376J1 instanceof kj9) {
                    ((kj9) m26376J1).m14164F();
                }
            }
        }
    }

    /* renamed from: y2 */
    public final void m17641y2() {
        m17515J2();
        this.f48845t3 = null;
        this.f48831k4 = null;
        this.f48832l4 = null;
        this.f48813S3 = new ce9(this.f48854x4);
        m17514I4();
        this.f48813S3.m4010j();
        mf9 mf9Var = this.f48839q3;
        if (mf9Var != null) {
            mf9Var.mo15609V1();
        }
    }

    /* renamed from: y4 */
    public final void m17642y4(sh0 sh0Var, qw6 qw6Var) {
        if (sh0Var == null) {
            return;
        }
        if (!m17465E3(sh0Var.f66687b)) {
            m17644z4(sh0Var);
            return;
        }
        ArrayList m17488j3 = m17488j3(sh0Var.f66687b);
        ArrayList arrayList = sh0Var.f66693h;
        int indexOf = arrayList != null ? arrayList.indexOf(qw6Var) : -1;
        if (indexOf >= 0) {
            sh0Var.f66693h.remove(indexOf);
            if (m17488j3 != null && indexOf < m17488j3.size()) {
                m17488j3.remove(indexOf);
            }
        }
        if (sh0Var.f66693h.isEmpty()) {
            m17644z4(sh0Var);
            return;
        }
        int size = sh0Var.f66693h.size();
        p5c p5cVar = this.f72326h3;
        if (size != 1) {
            p5cVar.mo21494O(true);
            m17634v4(sh0Var);
            return;
        }
        TL_iv.PageCaption pageCaption = sh0Var.f66687b.caption;
        TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) m17488j3.get(0);
        sh0Var.f66687b = pageBlock;
        pageBlock.caption = pageCaption;
        sh0Var.f66692g = (qw6) sh0Var.f66693h.get(0);
        sh0Var.f66693h = null;
        p5cVar.mo21494O(true);
        m17634v4(sh0Var);
    }

    /* renamed from: z3 */
    public final boolean m17643z3() {
        int i;
        cf9 cf9Var = this.f48851w3;
        if (cf9Var == null || !cf9Var.m27602w() || (i = cf9Var.f34276p0) != cf9Var.f34279s0 || i < 0 || i >= this.f48856y4.size()) {
            return false;
        }
        return m17517J4(i) instanceof lc9;
    }

    /* renamed from: z4 */
    public final void m17644z4(sh0 sh0Var) {
        ArrayList arrayList = this.f48847u3;
        int indexOf = arrayList.indexOf(sh0Var);
        if (indexOf >= 0) {
            arrayList.remove(indexOf);
            this.f72326h3.mo21494O(true);
        }
    }
}
