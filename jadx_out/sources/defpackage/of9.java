package defpackage;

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
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.MimeTypeMap;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.Map;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class of9 extends u5c {
    public static final ArrayList B4 = new ArrayList();
    public int A3;
    public int A4;
    public boolean B3;
    public float C3;
    public float D3;
    public float E3;
    public float F3;
    public View G3;
    public w42 H3;
    public boolean I3;
    public boolean J3;
    public boolean K3;
    public boolean L3;
    public TL_iv.pageTableCell M3;
    public TL_iv.pageTableCell N3;
    public long O3;
    public float P3;
    public float Q3;
    public boolean R3;
    public ce9 S3;
    public int T3;
    public ed9 U3;
    public final y42 V3;
    public ArrayList W3;
    public int X3;
    public int Y3;
    public int Z3;
    public boolean a4;
    public sh0 b4;
    public boolean c4;
    public final gf9 d4;
    public final oe9 e4;
    public final hf9 f4;
    public final if9 g4;
    public final jf9 h4;
    public final IdentityHashMap i4;
    public final IdentityHashMap j4;
    public sh0 k4;
    public sh0 l4;
    public final kf9 m4;
    public final ue9 n4;
    public final int o3;
    public final ve9 o4;
    public final ckb p3;
    public final we9 p4;
    public final mf9 q3;
    public final xe9 q4;
    public w07 r3;
    public xi9 r4;
    public boolean s3;
    public rq5 s4;
    public TL_iv.RichMessage t3;
    public int t4;
    public final ArrayList u3;
    public int u4;
    public final HashMap v3;
    public final pe9 v4;
    public final cf9 w3;
    public final ye9 w4;
    public final uib x3;
    public final t49 x4;
    public int y3;
    public final ArrayList y4;
    public int z3;
    public b89 z4;

    public of9(Context context, int i, ckb ckbVar, mf9 mf9Var) {
        super(context, i, 0, false, new eg8(r2, (byte) 14), new me9(r2, (byte) 0), null, ckbVar);
        this.s3 = true;
        this.u3 = new ArrayList();
        this.v3 = new HashMap();
        this.y3 = -1;
        this.z3 = -1;
        this.A3 = 0;
        byte b = 3;
        this.V3 = new y42(this, b);
        this.a4 = true;
        this.d4 = new gf9(this);
        this.e4 = new oe9(this);
        this.f4 = new hf9(this);
        this.g4 = new if9(this);
        this.h4 = new jf9(this);
        this.i4 = new IdentityHashMap();
        this.j4 = new IdentityHashMap();
        this.m4 = new kf9(this);
        this.n4 = new ue9(this);
        this.o4 = new ve9(this);
        this.p4 = new we9(this);
        this.q4 = new xe9(this);
        this.t4 = -1;
        this.u4 = -1;
        this.v4 = new pe9(this);
        this.w4 = new ye9(this);
        t49 t49Var = new t49(this, b);
        this.x4 = t49Var;
        this.y4 = new ArrayList();
        this.A4 = -1;
        of9[] of9VarArr = {this};
        this.o3 = i;
        this.p3 = ckbVar;
        this.q3 = mf9Var;
        this.h3.r = false;
        setClipToPadding(false);
        setClipChildren(false);
        L1(new eg8(this, (byte) 15), false);
        setReorderLongPressEnabled(false);
        G1(true);
        cf9 cf9Var = new cf9(this, mf9Var);
        this.w3 = cf9Var;
        cf9Var.Q(this);
        cf9Var.z0 = this.g3;
        uib m = cf9Var.m(context);
        this.x3 = m;
        nl.D2(m);
        cf9Var.D = new ef9(this, mf9Var);
        j(new cg1(this, mf9Var, (byte) 11));
        this.S3 = new ce9(t49Var);
    }

    public static boolean A3(sh0 sh0Var) {
        return sh0Var != null && (sh0Var.b instanceof TL_iv.pageBlockDetails);
    }

    public static boolean C3(TL_iv.PageBlock pageBlock) {
        return ((pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) || (pageBlock instanceof TL_iv.pageBlockPullquote) || H3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockDetails) || !kj9.y(pageBlock).isEmpty()) ? false : true;
    }

    public static boolean D3(TL_iv.PageBlock pageBlock) {
        return (H3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockDetails)) ? false : true;
    }

    public static boolean E3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockCollage) || (pageBlock instanceof TL_iv.pageBlockSlideshow);
    }

    public static boolean F3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6);
    }

    public static boolean G3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || E3(pageBlock);
    }

    public static boolean H3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockDivider) || (pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockCollage) || (pageBlock instanceof TL_iv.pageBlockSlideshow) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument) || (pageBlock instanceof TL_iv.pageBlockMath) || (pageBlock instanceof TL_iv.pageBlockMap) || (pageBlock instanceof TL_iv.pageBlockTable) || (pageBlock instanceof TL_iv.pageBlockButtonRow) || (pageBlock instanceof TL_iv.pageBlockList) || (pageBlock instanceof TL_iv.pageBlockOrderedList);
    }

    public static boolean I3(sh0 sh0Var) {
        return sh0Var != null && !sh0Var.i && !A3(sh0Var) && (sh0Var.b instanceof TL_iv.pageBlockParagraph) && sh0Var.c == 0 && sh0Var.d == 0 && !sh0Var.e && sh0Var.k.isEmpty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void M2(sh0 sh0Var, ArrayList arrayList) {
        TLRPC.Document document;
        TL_iv.pageBlockCollage pageblockcollage;
        TL_iv.PageBlock pageBlock = sh0Var.b;
        if (pageBlock instanceof TL_iv.pageBlockDivider) {
            arrayList.add(pageBlock);
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            qw6 qw6Var = sh0Var.g;
            if (qw6Var == null || !qw6Var.b()) {
                return;
            }
            TL_iv.PageBlock pageBlock2 = sh0Var.b;
            if (((TL_iv.pageBlockPhoto) pageBlock2).photo_id != 0) {
                if (pageBlock2.caption == null) {
                    pageBlock2.caption = new TL_iv.PageCaption();
                    sh0Var.b.caption.text = new TL_iv.textEmpty();
                    sh0Var.b.caption.credit = new TL_iv.textEmpty();
                }
                arrayList.add(sh0Var.b);
                return;
            }
            return;
        }
        if (pageBlock instanceof TL_iv.pageBlockVideo) {
            qw6 qw6Var2 = sh0Var.g;
            if (qw6Var2 == null || !qw6Var2.b()) {
                return;
            }
            TL_iv.PageBlock pageBlock3 = sh0Var.b;
            if (((TL_iv.pageBlockVideo) pageBlock3).video_id != 0) {
                if (pageBlock3.caption == null) {
                    pageBlock3.caption = new TL_iv.PageCaption();
                    sh0Var.b.caption.text = new TL_iv.textEmpty();
                    sh0Var.b.caption.credit = new TL_iv.textEmpty();
                }
                arrayList.add(sh0Var.b);
                return;
            }
            return;
        }
        boolean E3 = E3(pageBlock);
        TL_iv.PageBlock pageBlock4 = sh0Var.b;
        if (E3) {
            ArrayList j3 = j3(pageBlock4);
            List U3 = U3(sh0Var);
            ArrayList<TL_iv.PageBlock> arrayList2 = new ArrayList<>();
            for (int i = 0; j3 != null && i < j3.size() && i < U3.size(); i++) {
                TL_iv.PageBlock pageBlock5 = (TL_iv.PageBlock) j3.get(i);
                if (((qw6) U3.get(i)).b()) {
                    if ((pageBlock5 instanceof TL_iv.pageBlockPhoto ? ((TL_iv.pageBlockPhoto) pageBlock5).photo_id : pageBlock5 instanceof TL_iv.pageBlockVideo ? ((TL_iv.pageBlockVideo) pageBlock5).video_id : 0L) != 0) {
                        kc9.d(pageBlock5);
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
            if (sh0Var.b instanceof TL_iv.pageBlockSlideshow) {
                TL_iv.pageBlockSlideshow pageblockslideshow = new TL_iv.pageBlockSlideshow();
                pageblockslideshow.items = arrayList2;
                pageblockslideshow.caption = sh0Var.b.caption;
                pageblockcollage = pageblockslideshow;
            } else {
                TL_iv.pageBlockCollage pageblockcollage2 = new TL_iv.pageBlockCollage();
                pageblockcollage2.items = arrayList2;
                pageblockcollage2.caption = sh0Var.b.caption;
                pageblockcollage = pageblockcollage2;
            }
            kc9.d(pageblockcollage);
            arrayList.add(pageblockcollage);
            return;
        }
        if (pageBlock4 instanceof TL_iv.pageBlockAudio) {
            qw6 qw6Var3 = sh0Var.g;
            if (qw6Var3 == null || !qw6Var3.b()) {
                return;
            }
            TL_iv.PageBlock pageBlock6 = sh0Var.b;
            if (((TL_iv.pageBlockAudio) pageBlock6).audio_id != 0) {
                if (pageBlock6.caption == null) {
                    pageBlock6.caption = new TL_iv.PageCaption();
                    sh0Var.b.caption.text = new TL_iv.textEmpty();
                    sh0Var.b.caption.credit = new TL_iv.textEmpty();
                }
                arrayList.add(sh0Var.b);
                return;
            }
            return;
        }
        if (pageBlock4 instanceof TL_iv.pageBlockDocument) {
            qw6 qw6Var4 = sh0Var.g;
            if (qw6Var4 != null && (document = qw6Var4.h) != null) {
                ((TL_iv.pageBlockDocument) pageBlock4).document_id = document.id;
            }
            if (qw6Var4 == null || !qw6Var4.b()) {
                return;
            }
            TL_iv.PageBlock pageBlock7 = sh0Var.b;
            if (((TL_iv.pageBlockDocument) pageBlock7).document_id != 0) {
                kc9.d(pageBlock7);
                arrayList.add(sh0Var.b);
                return;
            }
            return;
        }
        if (pageBlock4 instanceof TL_iv.pageBlockMap) {
            TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) pageBlock4;
            int i2 = fg9.N;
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
            arrayList.add(sh0Var.b);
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
                            jfb.c(pagetablecell, "");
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
        if (Y4(pageblocktable)) {
            arrayList.add(pageblocktable);
        }
    }

    public static boolean N2(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockPullquote);
    }

    public static void O2(TL_iv.PageBlock pageBlock) {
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

    public static void Q2(ArrayList arrayList, ArrayList arrayList2, int i, boolean z, int i2, boolean z2, boolean z3) {
        boolean z4 = false;
        if (arrayList2 != null) {
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) arrayList2.get(i3);
                if ((pageBlock instanceof TL_iv.pageBlockList) || (pageBlock instanceof TL_iv.pageBlockOrderedList)) {
                    if (!z4) {
                        V1(arrayList, null, i, i2, z2, z3);
                        z4 = true;
                    }
                    R2(arrayList, pageBlock, i + 1);
                } else if (z4) {
                    arrayList.add(new sh0(pageBlock, i, z ? 1 : 0));
                } else {
                    if (pageBlock instanceof TL_iv.pageBlockParagraph) {
                        V1(arrayList, ((TL_iv.pageBlockParagraph) pageBlock).text, i, i2, z2, z3);
                    } else {
                        sh0 sh0Var = new sh0(pageBlock, i, i2);
                        sh0Var.e = z2;
                        sh0Var.f = z3;
                        arrayList.add(sh0Var);
                    }
                    z4 = true;
                }
            }
        }
        if (z4) {
            return;
        }
        V1(arrayList, null, i, i2, z2, z3);
    }

    public static TL_iv.PageBlock Q3(sh0 sh0Var, qw6 qw6Var) {
        boolean E3 = E3(sh0Var.b);
        TL_iv.PageBlock pageBlock = sh0Var.b;
        if (!E3) {
            return pageBlock;
        }
        ArrayList j3 = j3(pageBlock);
        ArrayList arrayList = sh0Var.h;
        int indexOf = arrayList != null ? arrayList.indexOf(qw6Var) : -1;
        if (indexOf < 0 || j3 == null || indexOf >= j3.size()) {
            return null;
        }
        return (TL_iv.PageBlock) j3.get(indexOf);
    }

    public static void R2(ArrayList arrayList, TL_iv.PageBlock pageBlock, int i) {
        int i2 = 0;
        if (!(pageBlock instanceof TL_iv.pageBlockOrderedList)) {
            ArrayList<TL_iv.PageListItem> arrayList2 = ((TL_iv.pageBlockList) pageBlock).items;
            int size = arrayList2.size();
            while (i2 < size) {
                TL_iv.PageListItem pageListItem = arrayList2.get(i2);
                i2++;
                TL_iv.PageListItem pageListItem2 = pageListItem;
                if (pageListItem2 instanceof TL_iv.TL_pageListItemText) {
                    V1(arrayList, ((TL_iv.TL_pageListItemText) pageListItem2).text, i, 0, pageListItem2.checkbox, pageListItem2.checked);
                } else if (pageListItem2 instanceof TL_iv.TL_pageListItemBlocks) {
                    Q2(arrayList, ((TL_iv.TL_pageListItemBlocks) pageListItem2).blocks, i, false, 0, pageListItem2.checkbox, pageListItem2.checked);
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
                V1(arrayList, ((TL_iv.TL_pageListOrderedItemText) pageListOrderedItem2).text, i, i3, pageListOrderedItem2.checkbox, pageListOrderedItem2.checked);
            } else if (pageListOrderedItem2 instanceof TL_iv.TL_pageListOrderedItemBlocks) {
                int i4 = i3;
                Q2(arrayList, ((TL_iv.TL_pageListOrderedItemBlocks) pageListOrderedItem2).blocks, i, true, i4, pageListOrderedItem2.checkbox, pageListOrderedItem2.checked);
                i3 = i4;
            }
            i3++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:149:0x0126, code lost:
    
        r18 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0152, code lost:
    
        r22.L();
        r12 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void R3(defpackage.of9[] r20, java.util.ArrayList r21, defpackage.p5c r22) {
        /*
            Method dump skipped, instructions count: 759
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.R3(of9[], java.util.ArrayList, p5c):void");
    }

    public static List U3(sh0 sh0Var) {
        if (sh0Var == null) {
            return Collections.EMPTY_LIST;
        }
        if (E3(sh0Var.b)) {
            ArrayList arrayList = sh0Var.h;
            return arrayList != null ? arrayList : Collections.EMPTY_LIST;
        }
        qw6 qw6Var = sh0Var.g;
        return qw6Var != null ? Collections.singletonList(qw6Var) : Collections.EMPTY_LIST;
    }

    public static void V1(ArrayList arrayList, TL_iv.RichText richText, int i, int i2, boolean z, boolean z2) {
        TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
        if (richText == null) {
            richText = new TL_iv.textEmpty();
        }
        pageblockparagraph.text = richText;
        sh0 sh0Var = new sh0(pageblockparagraph, i, i2);
        sh0Var.e = z;
        sh0Var.f = z2;
        arrayList.add(sh0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ed9 V3(View view) {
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

    public static TL_iv.PageBlock W3(TL_iv.PageBlock pageBlock) {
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

    public static xi9 X2(ed9 ed9Var) {
        for (ViewParent parent = ed9Var.getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof xi9) {
                return (xi9) parent;
            }
        }
        return null;
    }

    public static qw6 X3(kk6 kk6Var, String str) {
        qw6 qw6Var = new qw6();
        qw6Var.b = kk6Var.b;
        qw6Var.e = str;
        qw6Var.j = kk6Var.F;
        qw6Var.k = kk6Var.G;
        String str2 = kk6Var.h;
        boolean z = (str2 == null || str == null || !str.equals(str2)) ? false : true;
        qw6Var.l = z ? 0 : kk6Var.J;
        qw6Var.m = z ? 0 : kk6Var.K;
        qw6Var.a = (byte) 1;
        qw6Var.f = 0.0f;
        return qw6Var;
    }

    public static boolean Y4(TL_iv.pageBlockTable pageblocktable) {
        TL_iv.RichText richText = pageblocktable.title;
        if (richText != null && !TextUtils.isEmpty(mj9.l(richText))) {
            return true;
        }
        if (pageblocktable.rows == null) {
            return false;
        }
        for (int i = 0; i < pageblocktable.rows.size(); i++) {
            TL_iv.pageTableRow pagetablerow = pageblocktable.rows.get(i);
            for (int i2 = 0; i2 < pagetablerow.cells.size(); i2++) {
                if (!jfb.g(pagetablerow.cells.get(i2)).isEmpty()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void Z2(ArrayList arrayList, ArrayList arrayList2, Map map) {
        TL_iv.RichText richText;
        if (arrayList2 != null) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
                if ((pageBlock instanceof TL_iv.pageBlockList) || (pageBlock instanceof TL_iv.pageBlockOrderedList)) {
                    R2(arrayList, pageBlock, 1);
                } else if (pageBlock instanceof TL_iv.pageBlockDetails) {
                    TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                    if (pageblockdetails.title == null) {
                        pageblockdetails.title = new TL_iv.textEmpty();
                    }
                    arrayList.add(new sh0(pageblockdetails, 0, 0));
                    int size2 = arrayList.size();
                    Z2(arrayList, pageblockdetails.blocks, map);
                    if (arrayList.size() == size2) {
                        arrayList.add(new sh0(new TL_iv.pageBlockParagraph(), 0, 0));
                    }
                    sh0 sh0Var = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                    sh0Var.i = true;
                    arrayList.add(sh0Var);
                } else if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                    TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                    long a = oc9.a();
                    Z2(arrayList, pageblockblockquoteblocks.blocks, map);
                    for (int size3 = arrayList.size(); size3 < arrayList.size(); size3++) {
                        ((sh0) arrayList.get(size3)).k.add(0, Long.valueOf(a));
                    }
                    if (map != null && (richText = pageblockblockquoteblocks.caption) != null && !(richText instanceof TL_iv.textEmpty)) {
                        map.put(Long.valueOf(a), pageblockblockquoteblocks.caption);
                    }
                } else {
                    arrayList.add(new sh0(pageBlock, 0, 0));
                }
            }
        }
    }

    public static FrameLayout Z4(xi9 xi9Var, boolean z) {
        aj9 m;
        jfb model = xi9Var.getModel();
        if (model != null) {
            int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            int i2 = z ? -1 : Integer.MAX_VALUE;
            TL_iv.pageTableCell pagetablecell = null;
            for (TL_iv.pageTableCell pagetablecell2 : xi9Var.getSelectedCells()) {
                int a = model.a(pagetablecell2);
                int o = z ? (jfb.o(pagetablecell2) + model.b(pagetablecell2)) - 1 : model.b(pagetablecell2);
                if (!z ? o < i2 || (o == i2 && a < i) : o > i2 || (o == i2 && a < i)) {
                    pagetablecell = pagetablecell2;
                    i = a;
                    i2 = o;
                }
            }
            if (pagetablecell != null && (m = xi9Var.getGrid().m(pagetablecell)) != null) {
                return m;
            }
        }
        return xi9Var;
    }

    public static ArrayList a3(TL_iv.RichMessage richMessage, HashMap hashMap) {
        ArrayList arrayList = new ArrayList();
        Z2(arrayList, richMessage.blocks, hashMap);
        return arrayList;
    }

    public static ArrayList j3(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockCollage) {
            return ((TL_iv.pageBlockCollage) pageBlock).items;
        }
        if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
            return ((TL_iv.pageBlockSlideshow) pageBlock).items;
        }
        return null;
    }

    public static int[] l5(xi9 xi9Var) {
        jfb jfbVar = xi9Var.G;
        for (int size = jfbVar != null ? jfbVar.g.size() : 0; size >= 0; size--) {
            ed9 n = xi9Var.n(size);
            int length = n != null ? n.length() : 0;
            if (length > 0) {
                return new int[]{size, length};
            }
        }
        return null;
    }

    public static boolean o3(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockMap) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument) || G3(pageBlock);
    }

    public static boolean o4(ed9 ed9Var, float f, float f2) {
        if (ed9Var != null && ed9Var.getVisibility() == 0) {
            ed9Var.getLocationOnScreen(new int[2]);
            float f3 = f - r1[0];
            float f4 = f2 - r1[1];
            if (f3 >= 0.0f && f4 >= 0.0f && f3 <= ed9Var.getWidth() && f4 <= ed9Var.getHeight()) {
                int offsetForPosition = ed9Var.getOffsetForPosition(f3, f4);
                if (offsetForPosition < 0) {
                    offsetForPosition = 0;
                }
                ed9Var.Q();
                ed9Var.setSelection(Math.max(0, Math.min(offsetForPosition, ed9Var.length())));
                return true;
            }
        }
        return false;
    }

    public static int s4(int i, sh0 sh0Var, boolean z) {
        if (sh0Var == null) {
            return nl.M(2.0f);
        }
        return ug9.x(16.0f, Math.max(0, i - (sh0Var.k.size() - (z ? sh0Var.l : sh0Var.m))), nl.M(2.0f));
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

    public static int t4(sh0 sh0Var, sh0 sh0Var2) {
        ArrayList arrayList = sh0Var.k;
        int i = 0;
        if (sh0Var2 == null) {
            return 0;
        }
        ArrayList arrayList2 = sh0Var2.k;
        int min = Math.min(arrayList.size(), arrayList2.size());
        while (i < min && ((Long) arrayList.get(i)).equals(arrayList2.get(i))) {
            i++;
        }
        return i;
    }

    public static boolean y3(int i) {
        return i == 21 || i == 22 || i == 19 || i == 20;
    }

    public static int z2(int i) {
        if (i == 4) {
            return 114971;
        }
        if (i == 16384) {
            return 32772;
        }
        return i == 32768 ? 16388 : 4;
    }

    public final boolean A2() {
        ArrayList arrayList;
        HashMap hashMap = new HashMap();
        int i = 0;
        while (true) {
            arrayList = this.u3;
            if (i >= arrayList.size()) {
                break;
            }
            sh0 sh0Var = (sh0) arrayList.get(i);
            boolean z = sh0Var.i;
            ArrayList arrayList2 = sh0Var.k;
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
            ArrayList arrayList3 = sh0Var2.k;
            if (arrayList3.size() == 1 && (sh0Var2.b instanceof TL_iv.pageBlockParagraph)) {
                Long l = (Long) arrayList3.get(0);
                l.getClass();
                Integer num = (Integer) hashMap.get(l);
                if (num != null && num.intValue() == 1) {
                    TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                    TL_iv.RichText richText = sh0Var2.b.text;
                    if (richText == null) {
                        richText = new TL_iv.textEmpty();
                    }
                    pageblockblockquote.text = richText;
                    TL_iv.RichText richText2 = (TL_iv.RichText) this.v3.remove(l);
                    if (richText2 == null) {
                        richText2 = new TL_iv.textEmpty();
                    }
                    pageblockblockquote.caption = richText2;
                    sh0Var2.b = pageblockblockquote;
                    arrayList3.clear();
                    z2 = true;
                }
            }
        }
        return z2;
    }

    public final void A4() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.u3;
            if (i >= arrayList.size()) {
                return;
            }
            sh0 sh0Var = (sh0) arrayList.get(i);
            if (sh0Var.c > 0 && sh0Var.d > 0 && !H3(sh0Var.b)) {
                int i2 = sh0Var.c;
                int i3 = 1;
                for (int i4 = i - 1; i4 >= 0; i4--) {
                    sh0 sh0Var2 = (sh0) arrayList.get(i4);
                    int i5 = sh0Var2.c;
                    if (i5 < i2) {
                        break;
                    }
                    if (i5 == i2 && !H3(sh0Var2.b)) {
                        if (sh0Var2.d <= 0) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
                sh0Var.d = i3;
            }
            i++;
        }
    }

    public final ArrayList B2() {
        TLRPC.Document document;
        qw6 qw6Var;
        TLRPC.Document document2;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.u3;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            sh0 sh0Var = (sh0) arrayList2.get(i);
            if ((sh0Var.b instanceof TL_iv.pageBlockDocument) && (qw6Var = sh0Var.g) != null && qw6Var.b() && (document2 = sh0Var.g.h) != null) {
                ((TL_iv.pageBlockDocument) sh0Var.b).document_id = document2.id;
            }
            for (qw6 qw6Var2 : U3(sh0Var)) {
                if (qw6Var2.b() && (document = qw6Var2.h) != null) {
                    long j = document.id;
                    if (j != 0 && document.access_hash != 0 && hashSet.add(Long.valueOf(j))) {
                        arrayList.add(qw6Var2.h);
                    }
                }
            }
            i++;
        }
    }

    public final boolean B3() {
        int i;
        cf9 cf9Var = this.w3;
        return cf9Var != null && cf9Var.w() && (i = cf9Var.p0) == cf9Var.s0 && A3(H4(i));
    }

    public final void B4(String str) {
        cf9 cf9Var = this.w3;
        Z1(cf9Var.p0, cf9Var.r0, cf9Var.s0, cf9Var.u0, str.split("\n", -1));
    }

    public final ArrayList C2(int i, int i2) {
        TLRPC.Document document;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        while (i <= i2) {
            ArrayList arrayList2 = this.u3;
            if (i >= arrayList2.size()) {
                break;
            }
            for (qw6 qw6Var : U3((sh0) arrayList2.get(i))) {
                if (qw6Var.b() && (document = qw6Var.h) != null && hashSet.add(Long.valueOf(document.id))) {
                    arrayList.add(qw6Var.h);
                }
            }
            i++;
        }
        return arrayList;
    }

    public final qw6 C4(TL_iv.PageBlock pageBlock) {
        TLRPC.Photo photo;
        ArrayList<TLRPC.Photo> arrayList;
        if (pageBlock instanceof TL_iv.pageBlockAudio) {
            TLRPC.Document V2 = V2(((TL_iv.pageBlockAudio) pageBlock).audio_id);
            if (V2 != null) {
                qw6 qw6Var = new qw6();
                qw6Var.c = true;
                qw6Var.a = (byte) 2;
                qw6Var.h = V2;
                qw6Var.i = V2;
                return qw6Var;
            }
        } else if (pageBlock instanceof TL_iv.pageBlockDocument) {
            TLRPC.Document V22 = V2(((TL_iv.pageBlockDocument) pageBlock).document_id);
            if (V22 != null) {
                qw6 qw6Var2 = new qw6();
                qw6Var2.d = true;
                qw6Var2.a = (byte) 2;
                qw6Var2.h = V22;
                return qw6Var2;
            }
        } else {
            if (pageBlock instanceof TL_iv.pageBlockVideo) {
                TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
                TLRPC.Document V23 = V2(pageblockvideo.video_id);
                if (V23 != null) {
                    qw6 qw6Var3 = new qw6();
                    qw6Var3.b = true;
                    qw6Var3.a = (byte) 2;
                    qw6Var3.h = V23;
                    qw6Var3.n = pageblockvideo.spoiler;
                    for (int i = 0; i < V23.attributes.size(); i++) {
                        if (V23.attributes.get(i) instanceof TLRPC.TL_documentAttributeVideo) {
                            TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) V23.attributes.get(i);
                            qw6Var3.j = tL_documentAttributeVideo.w;
                            qw6Var3.k = tL_documentAttributeVideo.h;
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
                        if (i2 < this.u3.size()) {
                            for (qw6 qw6Var4 : U3((sh0) this.u3.get(i2))) {
                                if (qw6Var4 != null && (photo = qw6Var4.g) != null && photo.id == j) {
                                    break loop1;
                                }
                            }
                            i2++;
                        } else {
                            TL_iv.RichMessage richMessage = this.t3;
                            if (richMessage != null && (arrayList = richMessage.photos) != null) {
                                int size = arrayList.size();
                                int i3 = 0;
                                while (i3 < size) {
                                    TLRPC.Photo photo2 = arrayList.get(i3);
                                    i3++;
                                    photo = photo2;
                                    if (photo != null && photo.id == j) {
                                        break;
                                    }
                                }
                            }
                            HashMap hashMap = mg9.a;
                            synchronized (mg9.class) {
                                photo = j == 0 ? null : (TLRPC.Photo) mg9.a.get(Long.valueOf(j));
                            }
                        }
                    }
                }
                if (photo != null) {
                    qw6 qw6Var5 = new qw6();
                    qw6Var5.a = (byte) 2;
                    qw6Var5.g = photo;
                    qw6Var5.n = pageblockphoto.spoiler;
                    TLRPC.PhotoSize x = b84.x(photo.sizes, nl.Z0(false), false, null, false);
                    if (x != null) {
                        qw6Var5.j = x.w;
                        qw6Var5.k = x.h;
                    }
                    return qw6Var5;
                }
            }
        }
        return null;
    }

    public final ArrayList D2(int i, int i2) {
        TLRPC.Photo photo;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        while (i <= i2) {
            ArrayList arrayList2 = this.u3;
            if (i >= arrayList2.size()) {
                break;
            }
            for (qw6 qw6Var : U3((sh0) arrayList2.get(i))) {
                if (qw6Var.b() && (photo = qw6Var.g) != null && hashSet.add(Long.valueOf(photo.id))) {
                    arrayList.add(qw6Var.g);
                }
            }
            i++;
        }
        return arrayList;
    }

    public final void D4(sh0 sh0Var) {
        TL_iv.PageBlock pageBlock;
        if (this.t3 == null || sh0Var == null || (pageBlock = sh0Var.b) == null) {
            return;
        }
        boolean E3 = E3(pageBlock);
        TL_iv.PageBlock pageBlock2 = sh0Var.b;
        if (!E3) {
            qw6 C4 = C4(pageBlock2);
            if (C4 != null) {
                sh0Var.g = C4;
                return;
            }
            return;
        }
        ArrayList j3 = j3(pageBlock2);
        sh0Var.h = new ArrayList();
        if (j3 != null) {
            for (int i = 0; i < j3.size(); i++) {
                qw6 C42 = C4((TL_iv.PageBlock) j3.get(i));
                ArrayList arrayList = sh0Var.h;
                if (C42 == null) {
                    C42 = new qw6();
                }
                arrayList.add(C42);
            }
        }
    }

    public final ArrayList E2() {
        TLRPC.Photo photo;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        int i = 0;
        while (true) {
            ArrayList arrayList2 = this.u3;
            if (i >= arrayList2.size()) {
                return arrayList;
            }
            for (qw6 qw6Var : U3((sh0) arrayList2.get(i))) {
                if (qw6Var.b() && (photo = qw6Var.g) != null && hashSet.add(Long.valueOf(photo.id))) {
                    arrayList.add(qw6Var.g);
                }
            }
            i++;
        }
    }

    public final ArrayList E4(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            sh0 sh0Var = (sh0) obj;
            boolean E3 = E3(sh0Var.b);
            TL_iv.PageBlock pageBlock = sh0Var.b;
            if (E3) {
                ArrayList j3 = j3(pageBlock);
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                if (j3 != null) {
                    int size2 = j3.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = j3.get(i2);
                        i2++;
                        TL_iv.PageBlock pageBlock2 = (TL_iv.PageBlock) obj2;
                        qw6 C4 = C4(pageBlock2);
                        if (C4 != null) {
                            arrayList3.add(pageBlock2);
                            arrayList4.add(C4);
                        }
                    }
                    j3.clear();
                    j3.addAll(arrayList3);
                }
                if (!arrayList4.isEmpty()) {
                    sh0Var.h = arrayList4;
                    arrayList2.add(sh0Var);
                }
            } else if ((pageBlock instanceof TL_iv.pageBlockPhoto) || (pageBlock instanceof TL_iv.pageBlockVideo) || (pageBlock instanceof TL_iv.pageBlockAudio) || (pageBlock instanceof TL_iv.pageBlockDocument)) {
                qw6 C42 = C4(pageBlock);
                if (C42 != null) {
                    sh0Var.g = C42;
                    arrayList2.add(sh0Var);
                }
            } else {
                arrayList2.add(sh0Var);
            }
        }
        return arrayList2;
    }

    public final void F2() {
        ce9 ce9Var = this.S3;
        if (ce9Var != null) {
            ce9Var.h();
        }
        ArrayList arrayList = this.u3;
        SpannableStringBuilder k = tg9.k(arrayList);
        J2();
        arrayList.clear();
        HashMap hashMap = this.v3;
        hashMap.clear();
        this.t3 = null;
        Z2(arrayList, tg9.b(k), hashMap);
        this.h3.O(false);
        ce9 ce9Var2 = this.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        mf9 mf9Var = this.q3;
        if (mf9Var != null) {
            mf9Var.onContentChanged();
            mf9Var.V1();
        }
    }

    public final void F4(int i, int i2, int i3) {
        if (i >= 0) {
            KeyEvent.Callback m = this.g3.m(i);
            if (m instanceof kj9) {
                kj9 kj9Var = (kj9) m;
                ed9 authorEditText = (i2 == 1 && kj9Var.l()) ? kj9Var.getAuthorEditText() : kj9Var.getEditText();
                authorEditText.Q();
                authorEditText.setSelection(Math.max(0, Math.min(i3, authorEditText.length())));
                return;
            }
            if (!(m instanceof xi9)) {
                if (m instanceof lc9) {
                    ed9 captionEditText = ((lc9) m).getCaptionEditText();
                    captionEditText.Q();
                    captionEditText.setSelection(Math.max(0, Math.min(i3, captionEditText.length())));
                    return;
                }
                return;
            }
            xi9 xi9Var = (xi9) m;
            ed9 n = xi9Var.n(i2);
            if (n == null) {
                n = xi9Var.n(0);
            }
            if (n != null) {
                n.Q();
                n.setSelection(Math.max(0, Math.min(i3, n.length())));
            }
        }
    }

    public final sh0 G2() {
        int i;
        sh0 H4;
        sh0 T2 = T2();
        if (T2 != null) {
            return T2;
        }
        cf9 cf9Var = this.w3;
        if (cf9Var == null || (i = cf9Var.p0) < 0 || (H4 = H4(i)) == null) {
            return null;
        }
        return H4;
    }

    public final void G4() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof bc9) {
                bc9 bc9Var = (bc9) childAt;
                bc9Var.b.a(bc9Var.a, new l58((Object) bc9Var, (byte) 27));
            }
        }
        invalidate();
    }

    public final void H2() {
        ArrayList arrayList;
        cf9 cf9Var = this.w3;
        int i = cf9Var.p0;
        int i2 = cf9Var.r0;
        int i3 = cf9Var.s0;
        if (Z1(i, i2, i3, cf9Var.u0, new String[]{""})) {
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
            arrayList = this.u3;
            if (max > i3) {
                break;
            }
            ArrayList arrayList3 = this.y4;
            if (max >= arrayList3.size()) {
                break;
            }
            sh0 sh0Var = (sh0) arrayList3.get(max);
            if (sh0Var.t == 0 && arrayList.indexOf(sh0Var) >= 0) {
                arrayList2.add(sh0Var);
            }
            max++;
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        ce9 ce9Var = this.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        int indexOf = arrayList.indexOf(arrayList2.get(0));
        arrayList.removeAll(arrayList2);
        if (arrayList.isEmpty()) {
            arrayList.add(new sh0(new TL_iv.pageBlockParagraph(), 0, 0));
        }
        HashMap hashMap = this.v3;
        if (!hashMap.isEmpty()) {
            HashSet hashSet = new HashSet();
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                hashSet.addAll(((sh0) arrayList.get(i4)).k);
            }
            hashMap.keySet().retainAll(hashSet);
        }
        A2();
        Z3();
        A4();
        cf9Var.e(false);
        this.h3.O(false);
        ce9 ce9Var2 = this.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        post(new je9(this, (sh0) arrayList.get(Math.max(0, Math.min(indexOf, arrayList.size() - 1))), b));
    }

    public final sh0 H4(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.y4;
        if (i < arrayList.size()) {
            return (sh0) arrayList.get(i);
        }
        return null;
    }

    public final boolean I2() {
        cf9 cf9Var = this.w3;
        if (cf9Var != null && cf9Var.w()) {
            cf9Var.e(false);
            return true;
        }
        if (this.r4 == null) {
            return false;
        }
        P2();
        return true;
    }

    public final void I4() {
        ArrayList arrayList = this.u3;
        arrayList.clear();
        arrayList.add(new sh0(new TL_iv.pageBlockHeading1(), 0, 0));
        arrayList.add(new sh0(new TL_iv.pageBlockParagraph(), 0, 0));
        this.h3.O(false);
    }

    public final void J2() {
        cf9 cf9Var = this.w3;
        if (cf9Var != null) {
            cf9Var.e(true);
        }
        P2();
        q3();
        IdentityHashMap identityHashMap = this.i4;
        Iterator it = identityHashMap.values().iterator();
        while (it.hasNext()) {
            ((rg9) it.next()).b();
        }
        identityHashMap.clear();
        IdentityHashMap identityHashMap2 = this.j4;
        Iterator it2 = identityHashMap2.values().iterator();
        while (it2.hasNext()) {
            ((ng9) it2.next()).a();
        }
        identityHashMap2.clear();
    }

    public final boolean J3() {
        int i;
        sh0 H4;
        cf9 cf9Var = this.w3;
        return cf9Var != null && cf9Var.w() && (i = cf9Var.p0) == cf9Var.s0 && i >= 0 && i < this.y4.size() && cf9Var.q0 == 1 && cf9Var.t0 == 1 && (H4 = H4(i)) != null && kj9.n(H4.b);
    }

    public final View J4(int i) {
        if (i < 0) {
            return null;
        }
        return this.g3.m(i);
    }

    @Override // defpackage.u5c
    public final boolean K1() {
        return this.c4;
    }

    public final int K2(int i) {
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            ArrayList arrayList = this.u3;
            if (i3 >= arrayList.size()) {
                break;
            }
            if (A3((sh0) arrayList.get(i3))) {
                i2++;
            } else if (((sh0) arrayList.get(i3)).i) {
                i2--;
            }
        }
        return i2;
    }

    public final boolean K3(int i, int i2) {
        if (i >= 0) {
            ArrayList arrayList = this.u3;
            if (i2 < arrayList.size() && i <= i2) {
                boolean z = false;
                while (i <= i2) {
                    sh0 sh0Var = (sh0) arrayList.get(i);
                    if (!sh0Var.i && !A3(sh0Var)) {
                        if (!sh0Var.k.isEmpty() || kj9.n(sh0Var.b)) {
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

    public final int[] K4() {
        ArrayList arrayList = this.u3;
        cf9 cf9Var = this.w3;
        if (cf9Var == null || !cf9Var.w()) {
            sh0 T2 = T2();
            int indexOf = T2 != null ? arrayList.indexOf(T2) : -1;
            if (indexOf >= 0) {
                return new int[]{indexOf, indexOf};
            }
            return null;
        }
        int indexOf2 = arrayList.indexOf(H4(cf9Var.p0));
        int indexOf3 = arrayList.indexOf(H4(cf9Var.s0));
        if (indexOf2 < 0 || indexOf3 < 0) {
            return null;
        }
        return new int[]{Math.min(indexOf2, indexOf3), Math.max(indexOf2, indexOf3)};
    }

    public final ed9 L2(int i) {
        if (!A3(H4(i))) {
            return null;
        }
        View J4 = J4(i);
        if (J4 instanceof sc9) {
            return ((sc9) J4).getEditText();
        }
        return null;
    }

    public final boolean L3() {
        cf9 cf9Var = this.w3;
        if (cf9Var != null && cf9Var.w()) {
            int i = cf9Var.p0;
            int i2 = cf9Var.s0;
            if (i >= 0 && i2 >= 0 && i2 >= i) {
                boolean z = false;
                while (i <= i2) {
                    sh0 H4 = H4(i);
                    if (H4 != null) {
                        if (F3(H4.b)) {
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

    public final boolean L4() {
        cf9 cf9Var = this.w3;
        if (cf9Var != null && cf9Var.w()) {
            if (O3()) {
                int i = cf9Var.p0;
                int i2 = cf9Var.q0;
                int i3 = cf9Var.t0;
                int i4 = cf9Var.r0;
                int i5 = cf9Var.u0;
                int i6 = i2;
                while (i6 <= i3) {
                    ed9 X4 = X4(i, i6);
                    if (X4 != null) {
                        int length = X4.length();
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
            } else if (B3()) {
                ed9 L2 = L2(cf9Var.p0);
                if (L2 != null && Math.max(0, Math.min(Math.min(cf9Var.r0, cf9Var.u0), L2.length())) < Math.max(0, Math.min(Math.max(cf9Var.r0, cf9Var.u0), L2.length()))) {
                    return true;
                }
            } else if (z3()) {
                ed9 v2 = v2(cf9Var.p0);
                if (v2 != null) {
                    int i9 = cf9Var.r0;
                    int i10 = cf9Var.u0;
                    if (Math.max(0, Math.min(Math.min(i9, i10), v2.length())) < Math.max(0, Math.min(Math.max(i9, i10), v2.length()))) {
                        return true;
                    }
                }
            } else {
                boolean J3 = J3();
                int i11 = cf9Var.p0;
                if (J3) {
                    ed9 r4 = r4(i11);
                    if (r4 != null) {
                        int i12 = cf9Var.r0;
                        int i13 = cf9Var.u0;
                        if (Math.max(0, Math.min(Math.min(i12, i13), r4.length())) < Math.max(0, Math.min(Math.max(i12, i13), r4.length()))) {
                            return true;
                        }
                    }
                } else {
                    int i14 = cf9Var.s0;
                    int i15 = cf9Var.r0;
                    int i16 = cf9Var.u0;
                    if (i11 >= 0 && i14 >= 0 && i14 >= i11 && i14 < this.y4.size()) {
                        int i17 = i11;
                        while (i17 <= i14) {
                            sh0 H4 = H4(i17);
                            if (H4 != null) {
                                if (H4.t == 0) {
                                    TL_iv.PageBlock pageBlock = H4.b;
                                    if (!D3(pageBlock)) {
                                        continue;
                                    } else if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                                        continue;
                                    }
                                }
                                int k2 = k2(i17);
                                if (Math.max(0, Math.min(i17 == i11 ? i15 : 0, k2)) < Math.max(0, Math.min(i17 == i14 ? i16 : k2, k2))) {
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

    @Override // defpackage.u5c
    public final void M1() {
        mf9 mf9Var = this.q3;
        if (mf9Var != null) {
            mf9Var.Q0();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0059 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean M3(int r8, int r9, int r10, int r11, int r12) {
        /*
            r7 = this;
            boolean r0 = r7.B3()
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L38
            ed9 r7 = r7.L2(r9)
            if (r7 == 0) goto Lb5
            int r9 = java.lang.Math.min(r10, r12)
            int r11 = r7.length()
            int r9 = java.lang.Math.min(r9, r11)
            int r9 = java.lang.Math.max(r2, r9)
            int r10 = java.lang.Math.max(r10, r12)
            int r11 = r7.length()
            int r10 = java.lang.Math.min(r10, r11)
            int r10 = java.lang.Math.max(r2, r10)
            if (r9 >= r10) goto Lb5
            int r7 = r7.c(r9, r10)
            r7 = r7 & r8
            if (r7 == 0) goto Lb5
            goto L59
        L38:
            boolean r0 = r7.J3()
            if (r0 == 0) goto L5a
            ed9 r7 = r7.r4(r9)
            if (r7 == 0) goto Lb5
            int r9 = r7.length()
            int r11 = defpackage.ws6.B(r10, r12, r9, r2)
            int r9 = defpackage.ws6.A(r10, r12, r9, r2)
            if (r11 >= r9) goto Lb5
            int r7 = r7.c(r11, r9)
            r7 = r7 & r8
            if (r7 == 0) goto Lb5
        L59:
            return r1
        L5a:
            r0 = r9
            r3 = r2
        L5c:
            if (r0 > r11) goto Lba
            sh0 r4 = r7.H4(r0)
            if (r4 == 0) goto Lb7
            org.telegram.tgnet.tl.TL_iv$PageBlock r4 = r4.b
            boolean r5 = D3(r4)
            if (r5 == 0) goto Lb7
            boolean r4 = r4 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockPreformatted
            if (r4 != 0) goto Lb7
            int r4 = r7.k2(r0)
            if (r0 != r9) goto L78
            r5 = r10
            goto L79
        L78:
            r5 = r2
        L79:
            if (r0 != r11) goto L7d
            r6 = r12
            goto L7e
        L7d:
            r6 = r4
        L7e:
            int r5 = java.lang.Math.min(r5, r4)
            int r5 = java.lang.Math.max(r2, r5)
            int r4 = java.lang.Math.min(r6, r4)
            int r4 = java.lang.Math.max(r2, r4)
            if (r5 >= r4) goto Lb7
            kj9 r3 = r7.x2(r0)
            if (r3 == 0) goto La5
            zh4 r3 = r3.getStyleDelegate()
            int r3 = r3.c(r5, r4)
            r3 = r3 & r8
            if (r3 == 0) goto La3
            r3 = r1
            goto Lb3
        La3:
            r3 = r2
            goto Lb3
        La5:
            sh0 r3 = r7.H4(r0)
            org.telegram.tgnet.tl.TL_iv$PageBlock r3 = r3.b
            android.text.SpannableStringBuilder r3 = defpackage.kj9.z(r3)
            boolean r3 = defpackage.mj9.i(r5, r4, r8, r3)
        Lb3:
            if (r3 != 0) goto Lb6
        Lb5:
            return r2
        Lb6:
            r3 = r1
        Lb7:
            int r0 = r0 + 1
            goto L5c
        Lba:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.M3(int, int, int, int, int):boolean");
    }

    public final int[] M4() {
        cf9 cf9Var = this.w3;
        if (cf9Var == null) {
            return null;
        }
        int i = cf9Var.p0;
        int i2 = cf9Var.s0;
        if (i < 0 || i2 < 0) {
            return null;
        }
        sh0 H4 = H4(i);
        sh0 H42 = H4(i2);
        if (H4 == null || H42 == null) {
            return null;
        }
        ArrayList arrayList = this.u3;
        int indexOf = arrayList.indexOf(H4);
        int indexOf2 = arrayList.indexOf(H42);
        if (indexOf < 0 || indexOf2 < 0) {
            return null;
        }
        if (indexOf > indexOf2) {
            indexOf = indexOf2;
            indexOf2 = indexOf;
        }
        return new int[]{indexOf, indexOf2};
    }

    @Override // defpackage.u5c
    public final void N1() {
        mf9 mf9Var = this.q3;
        if (mf9Var != null) {
            mf9Var.D1();
        }
        G4();
    }

    public final boolean N3(int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = i3;
        boolean z = false;
        while (i7 <= i5) {
            ed9 X4 = X4(i2, i7);
            if (X4 != null) {
                int length = X4.length();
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
                    if ((X4.c(max, max2) & i) == 0) {
                        return false;
                    }
                    z = true;
                }
            }
            i7++;
        }
        return z;
    }

    public final void N4(ed9 ed9Var) {
        ed9Var.d2 = this.s3;
        ed9Var.E(new w42(this, (byte) 4));
    }

    @Override // defpackage.u5c
    public final void O1(j59 j59Var) {
        mf9 mf9Var = this.q3;
        if (mf9Var == null || j59Var == null) {
            return;
        }
        View view = j59Var.a;
        view.getLocationOnScreen(new int[2]);
        view.getWidth();
        this.c4 = mf9Var.g(view.getHeight() + r1[1]);
    }

    public final boolean O3() {
        cf9 cf9Var = this.w3;
        if (cf9Var == null || !cf9Var.w()) {
            return false;
        }
        int i = cf9Var.p0;
        int i2 = cf9Var.s0;
        sh0 H4 = H4(i);
        return i == i2 && H4 != null && (H4.b instanceof TL_iv.pageBlockTable);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O4(defpackage.xi9 r37) {
        /*
            Method dump skipped, instructions count: 1605
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.O4(xi9):void");
    }

    @Override // defpackage.u5c
    public final void P1(j59 j59Var) {
        sh0 sh0Var = this.b4;
        this.b4 = null;
        this.c4 = false;
        if (sh0Var == null) {
            if (j59Var != null) {
                View view = j59Var.a;
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                return;
            }
            return;
        }
        ce9 ce9Var = this.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        z4(sh0Var);
        ce9 ce9Var2 = this.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        mf9 mf9Var = this.q3;
        if (mf9Var != null) {
            mf9Var.onContentChanged();
        }
    }

    public final void P2() {
        if (this.K3) {
            requestDisallowInterceptTouchEvent(false);
        }
        this.K3 = false;
        this.L3 = false;
        this.M3 = null;
        this.N3 = null;
        rq5 rq5Var = this.s4;
        if (rq5Var != null) {
            this.s4 = null;
            rq5Var.v();
        }
        xi9 xi9Var = this.r4;
        if (xi9Var != null) {
            LinkedHashSet linkedHashSet = xi9Var.I;
            if (!linkedHashSet.isEmpty()) {
                linkedHashSet.clear();
                xi9Var.w.invalidate();
                xi9Var.v();
            }
            this.r4 = null;
        }
        this.u4 = -1;
        this.t4 = -1;
        setEditTextsLocked(false);
    }

    public final boolean P3() {
        qr qrVar = d97.s1(this.o3).n4;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.u3;
            if (i >= arrayList.size()) {
                break;
            }
            i2 += U3((sh0) arrayList.get(i)).size();
            i++;
        }
        ArrayList c3 = c3();
        de9 de9Var = new de9();
        de9Var.d = i2;
        de9Var.b = c3.size() + de9Var.b;
        for (int i3 = 0; i3 < c3.size(); i3++) {
            de9.b((TL_iv.PageBlock) c3.get(i3), 1, de9Var);
        }
        return de9Var.a <= qrVar.i0.f() && de9Var.b <= qrVar.j0.f() && de9Var.c <= qrVar.k0.f() && de9Var.d <= qrVar.l0.f() && de9Var.e <= qrVar.m0.f();
    }

    public final kj9 P4() {
        cf9 cf9Var = this.w3;
        if (cf9Var == null || !cf9Var.w()) {
            return null;
        }
        int i = cf9Var.p0;
        int i2 = cf9Var.s0;
        sh0 H4 = H4(i);
        if (i == i2 && H4 != null && D3(H4.b)) {
            return x2(i);
        }
        return null;
    }

    @Override // defpackage.u5c
    public final void Q1(j59 j59Var) {
        int b;
        g4c G;
        sh0 sh0Var = null;
        if (j59Var != null && (b = j59Var.b()) >= 0 && (G = this.h3.G(b)) != null) {
            Object obj = G.H;
            if (obj instanceof sh0) {
                sh0Var = (sh0) obj;
            }
        }
        this.b4 = sh0Var;
        this.c4 = false;
        mf9 mf9Var = this.q3;
        if (mf9Var != null) {
            mf9Var.x0();
        }
    }

    public final Editable Q4(int i, int i2, int i3, int i4) {
        if (i != i3) {
            return null;
        }
        if (A3(H4(i))) {
            ed9 L2 = L2(i);
            if (L2 != null) {
                return L2.getText();
            }
            return null;
        }
        if (J3()) {
            ed9 r4 = r4(i);
            if (r4 != null) {
                return r4.getText();
            }
            return null;
        }
        sh0 H4 = H4(i);
        if (H4 == null || !D3(H4.b)) {
            return null;
        }
        int k2 = k2(i);
        if (ws6.B(i2, i4, k2, 0) >= ws6.A(i2, i4, k2, 0)) {
            return null;
        }
        kj9 x2 = x2(i);
        return x2 != null ? x2.getEditText().getText() : kj9.z(H4.b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0061, code lost:
    
        if (r4 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.telegram.tgnet.tl.TL_iv.PageBlock R4(defpackage.sh0 r3, int r4, int r5) {
        /*
            r2 = this;
            org.telegram.tgnet.tl.TL_iv$PageBlock r0 = r3.b
            boolean r0 = D3(r0)
            if (r0 != 0) goto La
            r2 = 0
            return r2
        La:
            android.text.Editable r2 = r2.W4(r3)
            int r0 = r2.length()
            int r4 = java.lang.Math.min(r4, r0)
            r1 = 0
            int r4 = java.lang.Math.max(r1, r4)
            if (r5 < 0) goto L25
            int r5 = java.lang.Math.min(r5, r0)
            int r0 = java.lang.Math.max(r1, r5)
        L25:
            android.text.SpannableStringBuilder r5 = new android.text.SpannableStringBuilder
            int r1 = java.lang.Math.min(r4, r0)
            int r4 = java.lang.Math.max(r4, r0)
            java.lang.CharSequence r2 = r2.subSequence(r1, r4)
            r5.<init>(r2)
            org.telegram.tgnet.tl.TL_iv$PageBlock r2 = r3.b
            if (r2 == 0) goto L68
            O2(r2)     // Catch: java.lang.Throwable -> L64
            org.telegram.tgnet.SerializedData r3 = new org.telegram.tgnet.SerializedData     // Catch: java.lang.Throwable -> L64
            int r4 = r2.getObjectSize()     // Catch: java.lang.Throwable -> L64
            r3.<init>(r4)     // Catch: java.lang.Throwable -> L64
            r2.serializeToStream(r3)     // Catch: java.lang.Throwable -> L64
            org.telegram.tgnet.SerializedData r2 = new org.telegram.tgnet.SerializedData     // Catch: java.lang.Throwable -> L64
            byte[] r4 = r3.toByteArray()     // Catch: java.lang.Throwable -> L64
            r2.<init>(r4)     // Catch: java.lang.Throwable -> L64
            r4 = 1
            int r0 = r2.readInt32(r4)     // Catch: java.lang.Throwable -> L64
            org.telegram.tgnet.tl.TL_iv$PageBlock r4 = org.telegram.tgnet.tl.TL_iv.PageBlock.TLdeserialize(r2, r0, r4)     // Catch: java.lang.Throwable -> L64
            r3.cleanup()     // Catch: java.lang.Throwable -> L64
            r2.cleanup()     // Catch: java.lang.Throwable -> L64
            if (r4 == 0) goto L68
            goto L74
        L64:
            r2 = move-exception
            defpackage.f84.g(r2)
        L68:
            org.telegram.tgnet.tl.TL_iv$pageBlockParagraph r4 = new org.telegram.tgnet.tl.TL_iv$pageBlockParagraph
            r4.<init>()
            org.telegram.tgnet.tl.TL_iv$textEmpty r2 = new org.telegram.tgnet.tl.TL_iv$textEmpty
            r2.<init>()
            r4.text = r2
        L74:
            defpackage.kj9.b(r4, r5)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.R4(sh0, int, int):org.telegram.tgnet.tl.TL_iv$PageBlock");
    }

    public final ed9 S2() {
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

    public final int[] S3(int i) {
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int size = this.W3.size();
            ArrayList arrayList = this.W3;
            if (i2 >= size) {
                int size2 = arrayList.size() - 1;
                return new int[]{size2, kj9.y(((sh0) this.W3.get(size2)).b).length()};
            }
            int length = kj9.y(((sh0) arrayList.get(i2)).b).length();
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean S4(int r10, int r11, int r12, int r13, java.util.ArrayList r14) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.S4(int, int, int, int, java.util.ArrayList):boolean");
    }

    public final boolean T1(sh0 sh0Var, sh0 sh0Var2, int i) {
        if (D3(sh0Var.b)) {
            TL_iv.PageBlock pageBlock = sh0Var2.b;
            ArrayList arrayList = sh0Var2.k;
            if (D3(pageBlock)) {
                View J1 = J1(sh0Var2);
                if (J1 instanceof kj9) {
                    ed9 editText = ((kj9) J1).getEditText();
                    if (editText.isFocused()) {
                        CharSequence n = xq3.n(kj9.z(sh0Var.b), editText.getPaint().getFontMetricsInt(), false, null, 0, F3(sh0Var.b) ? 0.85f : 1.0f, 0);
                        int length = n.length();
                        Editable text = editText.getText();
                        if (text != null && n.length() != 0) {
                            editText.j2 = true;
                            text.insert(0, n);
                            editText.j2 = false;
                        }
                        kj9.b(sh0Var.b, editText.getText());
                        sh0Var2.b = sh0Var.b;
                        sh0Var2.c = sh0Var.c;
                        sh0Var2.d = sh0Var.d;
                        sh0Var2.e = sh0Var.e;
                        sh0Var2.f = sh0Var.f;
                        arrayList.clear();
                        arrayList.addAll(sh0Var.k);
                        this.u3.remove(i - 1);
                        A2();
                        A4();
                        j5();
                        editText.setSelection(Math.min(length, editText.length()));
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final sh0 T2() {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof kj9) {
                kj9 kj9Var = (kj9) childAt;
                if (kj9Var.getEditText().isFocused() || (kj9Var.l() && kj9Var.h.isFocused())) {
                    return kj9Var.getRow();
                }
            }
        }
        return null;
    }

    public final int T3(int i) {
        int i2 = 1;
        int i3 = i + 1;
        while (true) {
            ArrayList arrayList = this.u3;
            if (i3 >= arrayList.size()) {
                return arrayList.size();
            }
            sh0 sh0Var = (sh0) arrayList.get(i3);
            if (A3(sh0Var)) {
                i2++;
            } else if (sh0Var.i && i2 - 1 == 0) {
                return i3;
            }
            i3++;
        }
    }

    public final void T4(View view) {
        j59 U;
        int b;
        if (view == null || this.i3 == null || !this.l3 || (U = U(view)) == null || (b = U.b()) < 0 || this.h3.H(b) < 0) {
            return;
        }
        this.J3 = true;
        cf9 cf9Var = this.w3;
        if (cf9Var.w()) {
            cf9Var.e(false);
        }
        try {
            view.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        this.i3.s(U);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U1(org.telegram.tgnet.tl.TL_iv.PageBlock r9) {
        /*
            r8 = this;
            ce9 r0 = r8.S3
            if (r0 == 0) goto L7
            r0.d()
        L7:
            sh0 r0 = r8.T2()
            if (r0 != 0) goto Lf
            sh0 r0 = r8.l4
        Lf:
            java.util.ArrayList r1 = r8.u3
            if (r0 == 0) goto L18
            int r2 = r1.indexOf(r0)
            goto L19
        L18:
            r2 = -1
        L19:
            if (r2 < 0) goto L4a
            org.telegram.tgnet.tl.TL_iv$PageBlock r3 = r0.b
            boolean r3 = r3 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockBlockquote
            if (r3 == 0) goto L4a
            long r3 = defpackage.oc9.a()
            org.telegram.tgnet.tl.TL_iv$PageBlock r5 = r0.b
            org.telegram.tgnet.tl.TL_iv$pageBlockBlockquote r5 = (org.telegram.tgnet.tl.TL_iv.pageBlockBlockquote) r5
            org.telegram.tgnet.tl.TL_iv$RichText r5 = r5.caption
            if (r5 == 0) goto L3a
            boolean r6 = r5 instanceof org.telegram.tgnet.tl.TL_iv.textEmpty
            if (r6 != 0) goto L3a
            java.util.HashMap r6 = r8.v3
            java.lang.Long r7 = java.lang.Long.valueOf(r3)
            r6.put(r7, r5)
        L3a:
            java.util.ArrayList r5 = r0.k
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            r5.add(r3)
            org.telegram.tgnet.tl.TL_iv$pageBlockParagraph r3 = new org.telegram.tgnet.tl.TL_iv$pageBlockParagraph
            r3.<init>()
            r0.b = r3
        L4a:
            r3 = 1
            r4 = 0
            if (r2 < 0) goto L58
            java.util.ArrayList r5 = r0.k
            boolean r5 = r5.isEmpty()
            if (r5 != 0) goto L58
            r5 = r3
            goto L59
        L58:
            r5 = r4
        L59:
            if (r2 < 0) goto L72
            org.telegram.tgnet.tl.TL_iv$PageBlock r6 = r0.b
            boolean r7 = r6 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockParagraph
            if (r7 == 0) goto L72
            qw6 r7 = r0.g
            if (r7 != 0) goto L72
            java.lang.String r6 = defpackage.kj9.y(r6)
            boolean r6 = r6.isEmpty()
            if (r6 == 0) goto L72
            r0.b = r9
            goto L8b
        L72:
            sh0 r6 = new sh0
            r6.<init>(r9, r4, r4)
            if (r5 == 0) goto L80
            java.util.ArrayList r7 = r6.k
            java.util.ArrayList r0 = r0.k
            r7.addAll(r0)
        L80:
            if (r2 < 0) goto L87
            int r2 = r2 + r3
            r1.add(r2, r6)
            goto L8a
        L87:
            r1.add(r6)
        L8a:
            r0 = r6
        L8b:
            r8.l4 = r0
            boolean r9 = o3(r9)
            if (r9 == 0) goto Lcb
            int r9 = r1.indexOf(r0)
            int r9 = r9 + r3
            int r2 = r1.size()
            if (r9 >= r2) goto Lb4
            java.lang.Object r2 = r1.get(r9)
            sh0 r2 = (defpackage.sh0) r2
            org.telegram.tgnet.tl.TL_iv$PageBlock r2 = r2.b
            boolean r2 = H3(r2)
            if (r2 != 0) goto Lb4
            java.lang.Object r9 = r1.get(r9)
            r0 = r9
            sh0 r0 = (defpackage.sh0) r0
            goto Lcb
        Lb4:
            sh0 r2 = new sh0
            org.telegram.tgnet.tl.TL_iv$pageBlockParagraph r6 = new org.telegram.tgnet.tl.TL_iv$pageBlockParagraph
            r6.<init>()
            r2.<init>(r6, r4, r4)
            if (r5 == 0) goto Lc7
            java.util.ArrayList r5 = r2.k
            java.util.ArrayList r0 = r0.k
            r5.addAll(r0)
        Lc7:
            r1.add(r9, r2)
            r0 = r2
        Lcb:
            p5c r9 = r8.h3
            r9.O(r4)
            ce9 r9 = r8.S3
            if (r9 == 0) goto Ld7
            r9.h()
        Ld7:
            je9 r9 = new je9
            r9.<init>(r8, r0, r3)
            r8.post(r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.U1(org.telegram.tgnet.tl.TL_iv$PageBlock):void");
    }

    public final xi9 U2() {
        View findFocus = findFocus();
        if (findFocus instanceof ed9) {
            return X2((ed9) findFocus);
        }
        return null;
    }

    public final void U4(sh0 sh0Var, qw6 qw6Var, kk6 kk6Var) {
        rg9 rg9Var = (rg9) this.i4.remove(qw6Var);
        if (rg9Var != null) {
            rg9Var.b();
        }
        IdentityHashMap identityHashMap = this.j4;
        ng9 ng9Var = (ng9) identityHashMap.remove(qw6Var);
        if (ng9Var != null) {
            ng9Var.a();
        }
        qw6Var.a = (byte) 1;
        qw6Var.f = 0.0f;
        ng9 ng9Var2 = new ng9(this.o3, kk6Var, new ce4((ViewGroup) this, (Object) qw6Var, (Object) sh0Var, (byte) 24));
        identityHashMap.put(qw6Var, ng9Var2);
        if (ng9Var2.f || ng9Var2.h || ng9Var2.n) {
            return;
        }
        ng9Var2.f = true;
        int i = kk6Var.F;
        int i2 = kk6Var.G;
        if (i <= 0 || i2 <= 0) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(kk6Var.I, options);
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
            int i3 = kk6Var.J;
            if (i3 == 90 || i3 == 270) {
                int i4 = i2;
                i2 = i;
                i = i4;
            }
            sac sacVar2 = new sac();
            sacVar2.a = 0L;
            sacVar2.d = 0.0f;
            long j = 3000;
            sacVar2.b = Math.min(3000L, kk6Var.t);
            while (true) {
                long j2 = sacVar2.b;
                if (j2 <= 0) {
                    sacVar2.b = 3000L;
                    break;
                } else {
                    if (j2 >= 1000) {
                        j = j2;
                        break;
                    }
                    sacVar2.b = j2 << 1;
                }
            }
            sacVar2.e = j;
            sacVar2.f = 1;
            sacVar2.g = 0;
            sacVar2.o = kk6Var.I;
            sacVar2.q = (int) ((r5 / 1000.0f) * 115200.0f);
            sacVar2.r = j;
            sacVar2.n = 30;
            sacVar2.v = j;
            sacVar2.A = kk6Var.o;
            String str = kk6Var.k;
            if (str != null) {
                sacVar2.B = str;
                ArrayList arrayList2 = kk6Var.q;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    arrayList = kk6Var.q;
                }
                sacVar2.G = arrayList;
            } else {
                sacVar2.B = kk6Var.j;
                sacVar2.G = kk6Var.p;
            }
            sacVar2.I = true;
            ck6 ck6Var = kk6Var.A;
            if (ck6Var != null) {
                int i5 = ck6Var.k;
                if (i5 == 90 || i5 == 270) {
                    int i6 = i2;
                    i2 = i;
                    i = i6;
                }
                i = (int) (i * ck6Var.e);
                i2 = (int) (i2 * ck6Var.f);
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
            sacVar2.k = i7;
            sacVar2.h = i7;
            sacVar2.l = i8;
            sacVar2.i = i8;
            sacVar2.m = -1;
            sacVar2.t = true;
            sacVar2.c = 0L;
            sacVar = sacVar2;
        }
        ng9Var2.d = sacVar;
        if (sacVar == null || !sacVar.b()) {
            ng9Var2.b();
            return;
        }
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.id = 1;
        String absolutePath = new File(b84.A(4), "rich_anim_" + gba.p() + ".mp4").getAbsolutePath();
        ng9Var2.e = absolutePath;
        tL_message.attachPath = absolutePath;
        w07 w07Var = new w07(ng9Var2.a, tL_message, null, false, false);
        ng9Var2.c = w07Var;
        w07Var.r0 = ng9Var2.d;
        zk7 f3 = zk7.f(ng9Var2.a);
        f3.a(ng9Var2, zk7.b2);
        f3.a(ng9Var2, zk7.c2);
        f3.a(ng9Var2, zk7.d2);
        MediaController.z().j0(ng9Var2.c, false, false, false);
    }

    public final TLRPC.Document V2(long j) {
        TLRPC.Document document;
        ArrayList<TLRPC.Document> arrayList;
        TLRPC.Document document2;
        if (j == 0) {
            return null;
        }
        int i = 0;
        for (int i2 = 0; i2 < this.u3.size(); i2++) {
            for (qw6 qw6Var : U3((sh0) this.u3.get(i2))) {
                if (qw6Var != null && (document2 = qw6Var.h) != null && document2.id == j) {
                    return document2;
                }
            }
        }
        TL_iv.RichMessage richMessage = this.t3;
        if (richMessage != null && (arrayList = richMessage.documents) != null) {
            int size = arrayList.size();
            while (i < size) {
                TLRPC.Document document3 = arrayList.get(i);
                i++;
                TLRPC.Document document4 = document3;
                if (document4 != null && document4.id == j) {
                    return document4;
                }
            }
        }
        HashMap hashMap = mg9.a;
        synchronized (mg9.class) {
            document = j != 0 ? (TLRPC.Document) mg9.b.get(Long.valueOf(j)) : null;
        }
        return document;
    }

    public final void V4(sh0 sh0Var, qw6 qw6Var, String str, boolean z, int i, int i2, int i3) {
        IdentityHashMap identityHashMap = this.i4;
        rg9 rg9Var = (rg9) identityHashMap.remove(qw6Var);
        if (rg9Var != null) {
            rg9Var.b();
        }
        rg9 rg9Var2 = new rg9(this.o3, str, z, i, i2, i3, new bf9(this, qw6Var, sh0Var));
        identityHashMap.put(qw6Var, rg9Var2);
        rg9Var2.d();
    }

    public final void W1(sh0 sh0Var, kk6 kk6Var) {
        of9 of9Var;
        if (sh0Var == null || !G3(sh0Var.b)) {
            return;
        }
        String str = kk6Var.h;
        if (str == null) {
            str = kk6Var.I;
        }
        String str2 = str;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        ce9 ce9Var = this.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        qw6 X3 = X3(kk6Var, str2);
        boolean c = ng9.c(kk6Var);
        TL_iv.PageBlock pageblockvideo = (kk6Var.b || c) ? new TL_iv.pageBlockVideo() : new TL_iv.pageBlockPhoto();
        if (E3(sh0Var.b)) {
            j3(sh0Var.b).add(pageblockvideo);
            ArrayList arrayList = sh0Var.h;
            if (arrayList == null) {
                arrayList = new ArrayList();
                sh0Var.h = arrayList;
            }
            arrayList.add(X3);
        } else {
            qw6 qw6Var = sh0Var.g;
            if (qw6Var == null || qw6Var.a == 0) {
                sh0Var.b = pageblockvideo;
                sh0Var.g = X3;
            } else {
                TL_iv.pageBlockCollage pageblockcollage = new TL_iv.pageBlockCollage();
                pageblockcollage.caption = sh0Var.b.caption;
                kc9.d(pageblockcollage);
                ArrayList<TL_iv.PageBlock> arrayList2 = new ArrayList<>();
                pageblockcollage.items = arrayList2;
                arrayList2.add(sh0Var.b);
                pageblockcollage.items.add(pageblockvideo);
                ArrayList arrayList3 = new ArrayList();
                sh0Var.h = arrayList3;
                arrayList3.add(sh0Var.g);
                sh0Var.h.add(X3);
                sh0Var.g = null;
                sh0Var.b = pageblockcollage;
            }
        }
        this.h3.O(false);
        v4(sh0Var);
        if (c) {
            U4(sh0Var, X3, kk6Var);
            of9Var = this;
        } else {
            of9Var = this;
            of9Var.V4(sh0Var, X3, str2, kk6Var.b, kk6Var.F, kk6Var.G, kk6Var.E);
        }
        ce9 ce9Var2 = of9Var.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        of9Var.q3.onContentChanged();
    }

    public final int W2(int i, int i2) {
        while (i >= 0) {
            ArrayList arrayList = this.u3;
            if (i >= arrayList.size()) {
                break;
            }
            sh0 sh0Var = (sh0) arrayList.get(i);
            if (!sh0Var.i) {
                int i3 = -1;
                int i4 = 0;
                for (int i5 = 0; i5 < i; i5++) {
                    sh0 sh0Var2 = (sh0) arrayList.get(i5);
                    if (A3(sh0Var2)) {
                        i4++;
                        if (i3 == -1 && !((TL_iv.pageBlockDetails) sh0Var2.b).open) {
                            i3 = i4;
                        }
                    } else if (sh0Var2.i) {
                        if (i3 != -1 && i4 == i3) {
                            i3 = -1;
                        }
                        i4--;
                    }
                }
                if (i3 == -1) {
                    TL_iv.PageBlock pageBlock = sh0Var.b;
                    if (!H3(pageBlock) || o3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockTable)) {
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

    public final Editable W4(sh0 sh0Var) {
        View J1 = J1(sh0Var);
        return J1 instanceof kj9 ? ((kj9) J1).getEditText().getText() : kj9.z(sh0Var.b);
    }

    public final void X1(TL_iv.RichMessage richMessage) {
        ArrayList<TL_iv.PageBlock> arrayList;
        int indexOf;
        if (richMessage == null || (arrayList = richMessage.blocks) == null || arrayList.isEmpty()) {
            return;
        }
        ce9 ce9Var = this.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        TL_iv.RichMessage richMessage2 = this.t3;
        if (richMessage2 == null) {
            this.t3 = richMessage;
        } else {
            ArrayList<TLRPC.Photo> arrayList2 = richMessage.photos;
            if (arrayList2 != null) {
                richMessage2.photos.addAll(arrayList2);
            }
            ArrayList<TLRPC.Document> arrayList3 = richMessage.documents;
            if (arrayList3 != null) {
                this.t3.documents.addAll(arrayList3);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Z2(arrayList4, richMessage.blocks, this.v3);
        if (arrayList4.isEmpty()) {
            return;
        }
        for (int i = 0; i < arrayList4.size(); i++) {
            D4((sh0) arrayList4.get(i));
        }
        ArrayList arrayList5 = this.u3;
        int size = arrayList5.size();
        sh0 T2 = T2();
        if (T2 != null && (indexOf = arrayList5.indexOf(T2)) >= 0) {
            TL_iv.PageBlock pageBlock = T2.b;
            if ((pageBlock instanceof TL_iv.pageBlockParagraph) && kj9.y(pageBlock).isEmpty()) {
                arrayList5.remove(indexOf);
                size = indexOf;
            } else {
                size = indexOf + 1;
            }
        }
        arrayList5.addAll(size, arrayList4);
        Z3();
        A4();
        this.h3.O(false);
        ce9 ce9Var2 = this.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        mf9 mf9Var = this.q3;
        if (mf9Var != null) {
            mf9Var.onContentChanged();
        }
    }

    public final ed9 X4(int i, int i2) {
        View J4 = J4(i);
        if (J4 instanceof xi9) {
            return ((xi9) J4).n(i2);
        }
        return null;
    }

    public final sh0 Y1(sh0 sh0Var, int i) {
        int i2;
        ArrayList arrayList = this.y4;
        int indexOf = arrayList.indexOf(sh0Var);
        if (indexOf < 0 || (i2 = indexOf + i) < 0 || i2 >= arrayList.size()) {
            return null;
        }
        sh0 sh0Var2 = (sh0) arrayList.get(i2);
        if (sh0Var2.t != 0) {
            return sh0Var2;
        }
        return null;
    }

    public final void Y2() {
        for (int i = 0; i < getChildCount(); i++) {
            KeyEvent.Callback childAt = getChildAt(i);
            if (childAt instanceof kj9) {
                kj9 kj9Var = (kj9) childAt;
                kj9Var.f.L();
                kj9Var.h.L();
            } else if (childAt instanceof lc9) {
                ((lc9) childAt).getCaptionEditText().L();
            } else if (childAt instanceof sc9) {
                ((sc9) childAt).getEditText().L();
            }
        }
    }

    public final sh0 Y3(int i, int i2) {
        while (i >= 0) {
            ArrayList arrayList = this.y4;
            if (i >= arrayList.size()) {
                return null;
            }
            sh0 sh0Var = (sh0) arrayList.get(i);
            if (!sh0Var.i) {
                if (sh0Var.t == 0) {
                    TL_iv.PageBlock pageBlock = sh0Var.b;
                    if (H3(pageBlock) && !o3(pageBlock) && !(pageBlock instanceof TL_iv.pageBlockTable)) {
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Z1(int r21, int r22, int r23, int r24, java.lang.String[] r25) {
        /*
            Method dump skipped, instructions count: 1606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.Z1(int, int, int, int, java.lang.String[]):boolean");
    }

    public final void Z3() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.u3;
            if (i >= arrayList.size()) {
                return;
            }
            sh0 sh0Var = (sh0) arrayList.get(i);
            if (!sh0Var.k.isEmpty() && kj9.n(sh0Var.b)) {
                long a = oc9.a();
                TL_iv.RichText h = kj9.h(sh0Var.b);
                if (h != null && !(h instanceof TL_iv.textEmpty)) {
                    this.v3.put(Long.valueOf(a), h);
                }
                sh0Var.k.add(Long.valueOf(a));
                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                pageblockparagraph.text = sh0Var.b.text;
                sh0Var.b = pageblockparagraph;
            }
            i++;
        }
    }

    public final void a2() {
        kj9 kj9Var;
        sh0 sh0Var;
        hj9 hj9Var;
        this.h3.T();
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof kj9) && (sh0Var = (kj9Var = (kj9) childAt).y) != null && (hj9Var = kj9Var.E) != null) {
                kj9Var.d(sh0Var, hj9Var, kj9Var.F);
            }
        }
    }

    public final void a4(sh0 sh0Var) {
        ArrayList arrayList = this.u3;
        int indexOf = arrayList.indexOf(sh0Var);
        if (indexOf < 0) {
            return;
        }
        ce9 ce9Var = this.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        sh0 sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
        sh0Var2.k.addAll(sh0Var.k);
        arrayList.add(indexOf + 1, sh0Var2);
        A4();
        this.h3.O(false);
        ce9 ce9Var2 = this.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        post(new je9(this, sh0Var2, (byte) 24));
    }

    public final void a5() {
        int[] K4 = K4();
        if (K4 != null) {
            int i = K4[0];
            int i2 = K4[1];
            if (i >= 0) {
                ArrayList arrayList = this.u3;
                if (i2 >= arrayList.size() || i > i2) {
                    return;
                }
                ce9 ce9Var = this.S3;
                if (ce9Var != null) {
                    ce9Var.d();
                }
                if (K3(i, i2)) {
                    for (int i3 = i; i3 <= i2; i3++) {
                        sh0 sh0Var = (sh0) arrayList.get(i3);
                        boolean z = sh0Var.i;
                        ArrayList arrayList2 = sh0Var.k;
                        if (!z && !A3(sh0Var)) {
                            if (kj9.n(sh0Var.b)) {
                                TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                                pageblockparagraph.text = sh0Var.b.text;
                                sh0Var.b = pageblockparagraph;
                            } else if (!arrayList2.isEmpty()) {
                                xf4.v(1, arrayList2);
                            }
                        }
                    }
                } else {
                    long a = oc9.a();
                    for (int i4 = i; i4 <= i2; i4++) {
                        sh0 sh0Var2 = (sh0) arrayList.get(i4);
                        boolean z2 = sh0Var2.i;
                        ArrayList arrayList3 = sh0Var2.k;
                        if (!z2 && !A3(sh0Var2)) {
                            if (kj9.n(sh0Var2.b)) {
                                long a2 = oc9.a();
                                TL_iv.RichText h = kj9.h(sh0Var2.b);
                                if (h != null && !(h instanceof TL_iv.textEmpty)) {
                                    this.v3.put(Long.valueOf(a2), h);
                                }
                                arrayList3.add(Long.valueOf(a2));
                                TL_iv.pageBlockParagraph pageblockparagraph2 = new TL_iv.pageBlockParagraph();
                                pageblockparagraph2.text = sh0Var2.b.text;
                                sh0Var2.b = pageblockparagraph2;
                            }
                            arrayList3.add(0, Long.valueOf(a));
                        }
                    }
                }
                A2();
                Z3();
                A4();
                cf9 cf9Var = this.w3;
                boolean z3 = cf9Var != null && cf9Var.w();
                sh0 sh0Var3 = (sh0) arrayList.get(Math.max(0, Math.min(i, arrayList.size() - 1)));
                sh0 sh0Var4 = (sh0) arrayList.get(Math.max(0, Math.min(i2, arrayList.size() - 1)));
                this.h3.O(false);
                ce9 ce9Var2 = this.S3;
                if (ce9Var2 != null) {
                    ce9Var2.h();
                }
                if (z3) {
                    post(new l48((Object) this, (Object) sh0Var3, (Object) sh0Var4, (byte) 25));
                } else {
                    post(new je9(this, sh0Var3, (byte) 16));
                }
            }
        }
    }

    public final boolean b2(int i, int i2) {
        cf9 cf9Var;
        ArrayList arrayList = this.W3;
        if (arrayList != null && !arrayList.isEmpty()) {
            int max = Math.max(0, Math.min(i, i2));
            int max2 = Math.max(0, Math.max(i, i2));
            int[] S3 = S3(max);
            int[] S32 = S3(max2);
            sh0 sh0Var = (sh0) this.W3.get(S3[0]);
            if (S3[0] == S32[0] || max == max2) {
                View J1 = J1(sh0Var);
                if (J1 instanceof kj9) {
                    kj9 kj9Var = (kj9) J1;
                    kj9Var.A();
                    ed9 editText = kj9Var.getEditText();
                    int length = editText.length();
                    editText.setSelection(Math.min(S3[1], length), Math.min(S32[1], length));
                }
            } else {
                View J12 = J1(sh0Var);
                View J13 = J1(this.W3.get(S32[0]));
                if ((J12 instanceof kj9) && (J13 instanceof kj9)) {
                    int i3 = 0;
                    while (true) {
                        ArrayList arrayList2 = this.u3;
                        int size = arrayList2.size();
                        cf9Var = this.w3;
                        if (i3 >= size) {
                            break;
                        }
                        cf9Var.W(i3, kj9.y(((sh0) arrayList2.get(i3)).b));
                        i3++;
                    }
                    kj9 kj9Var2 = (kj9) J12;
                    int length2 = kj9Var2.getEditText().length();
                    if (S3[1] >= length2) {
                        length2 = Math.max(0, length2 - 1);
                    }
                    if (!cf9Var.i0(kj9Var2, 0, S3[1], length2)) {
                        kj9Var2.A();
                        return true;
                    }
                    cf9Var.a0(0, S32[1], (kj9) J13);
                    return true;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ArrayList b3(int i, int i2, int i3, boolean z) {
        TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks;
        boolean z2;
        of9 of9Var;
        int i4;
        int i5;
        of9 of9Var2;
        ArrayList arrayList = new ArrayList();
        int i6 = i;
        while (i6 < i2) {
            ArrayList arrayList2 = this.u3;
            sh0 sh0Var = (sh0) arrayList2.get(i6);
            boolean z3 = sh0Var.i;
            ArrayList arrayList3 = sh0Var.k;
            if (z3) {
                i6++;
            } else if (arrayList3.size() > i3) {
                Long l = (Long) arrayList3.get(i3);
                long longValue = l.longValue();
                int i7 = i6 + 1;
                while (i7 < i2) {
                    sh0 sh0Var2 = (sh0) arrayList2.get(i7);
                    if (sh0Var2.k.size() <= i3 || ((Long) sh0Var2.k.get(i3)).longValue() != longValue) {
                        break;
                    }
                    i7++;
                }
                ArrayList<TL_iv.PageBlock> b3 = this.b3(i6, i7, i3 + 1, true);
                if (b3.isEmpty()) {
                    pageblockblockquoteblocks = null;
                } else {
                    TL_iv.RichText richText = (TL_iv.RichText) this.v3.get(l);
                    if (richText == null) {
                        richText = new TL_iv.textEmpty();
                    }
                    if (b3.size() == 1 && (b3.get(0) instanceof TL_iv.pageBlockParagraph)) {
                        TL_iv.pageBlockBlockquote pageblockblockquote = new TL_iv.pageBlockBlockquote();
                        pageblockblockquote.text = b3.get(0).text != null ? b3.get(0).text : new TL_iv.textEmpty();
                        pageblockblockquote.caption = richText;
                        pageblockblockquoteblocks = pageblockblockquote;
                    } else {
                        pageblockblockquoteblocks = new TL_iv.pageBlockBlockquoteBlocks();
                        pageblockblockquoteblocks.blocks = b3;
                        pageblockblockquoteblocks.caption = richText;
                    }
                }
                if (pageblockblockquoteblocks != null) {
                    arrayList.add(pageblockblockquoteblocks);
                }
                i6 = i7;
            } else if (A3(sh0Var)) {
                TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) sh0Var.b;
                if (pageblockdetails.title == null) {
                    pageblockdetails.title = new TL_iv.textEmpty();
                }
                int T3 = this.T3(i6);
                pageblockdetails.blocks = this.b3(i6 + 1, Math.min(T3, i2), i3, true);
                arrayList.add(pageblockdetails);
                i6 = T3 + 1;
            } else {
                int i8 = sh0Var.c;
                if (i8 <= 0) {
                    M2(sh0Var, arrayList);
                    i6++;
                    i4 = i2;
                    i5 = i3;
                    of9Var2 = this;
                } else {
                    int[] iArr = {i6};
                    if (sh0Var.d > 0) {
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
                    TL_iv.PageBlock m2 = of9Var.m2(i6, i8, i4, i5, z2, iArr);
                    of9Var2 = of9Var;
                    if (m2 != null) {
                        arrayList.add(m2);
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
            while (!arrayList.isEmpty() && C3((TL_iv.PageBlock) arrayList.get(0))) {
                arrayList.remove(0);
            }
            while (!arrayList.isEmpty() && C3((TL_iv.PageBlock) pw.i(1, arrayList))) {
                xf4.v(1, arrayList);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c6, code lost:
    
        if (((java.lang.Long) r5.k.get(r11)).longValue() == r12) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0109, code lost:
    
        if (((java.lang.Long) r5.k.get(r11)).longValue() == r12) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean b4(defpackage.sh0 r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 1062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.b4(sh0, boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b5(defpackage.sh0 r4, org.telegram.tgnet.tl.TL_iv.PageBlock r5, int r6, int r7, boolean r8, boolean r9) {
        /*
            r3 = this;
            java.util.ArrayList r0 = r3.u3
            int r1 = r0.indexOf(r4)
            if (r1 < 0) goto Lc0
            ce9 r2 = r3.S3
            if (r2 == 0) goto Lf
            r2.d()
        Lf:
            r4.b = r5
            r4.c = r6
            r4.d = r7
            r4.e = r8
            r4.f = r9
            r3.A4()
            boolean r6 = r5 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockTable
            r7 = 0
            if (r6 == 0) goto L45
            int r1 = r1 + 1
            int r8 = r0.size()
            if (r1 >= r8) goto L37
            java.lang.Object r8 = r0.get(r1)
            sh0 r8 = (defpackage.sh0) r8
            org.telegram.tgnet.tl.TL_iv$PageBlock r8 = r8.b
            boolean r8 = H3(r8)
            if (r8 == 0) goto L87
        L37:
            sh0 r8 = new sh0
            org.telegram.tgnet.tl.TL_iv$pageBlockParagraph r9 = new org.telegram.tgnet.tl.TL_iv$pageBlockParagraph
            r9.<init>()
            r8.<init>(r9, r7, r7)
            r0.add(r1, r8)
            goto L87
        L45:
            boolean r8 = H3(r5)
            if (r8 == 0) goto L87
            boolean r8 = G3(r5)
            if (r8 == 0) goto L5c
            qw6 r8 = r4.g
            if (r8 != 0) goto L5c
            qw6 r8 = new qw6
            r8.<init>()
            r4.g = r8
        L5c:
            int r1 = r1 + 1
            int r8 = r0.size()
            if (r1 >= r8) goto L79
            java.lang.Object r8 = r0.get(r1)
            sh0 r8 = (defpackage.sh0) r8
            org.telegram.tgnet.tl.TL_iv$PageBlock r8 = r8.b
            boolean r8 = H3(r8)
            if (r8 != 0) goto L79
            java.lang.Object r8 = r0.get(r1)
            sh0 r8 = (defpackage.sh0) r8
            goto L88
        L79:
            sh0 r8 = new sh0
            org.telegram.tgnet.tl.TL_iv$pageBlockParagraph r9 = new org.telegram.tgnet.tl.TL_iv$pageBlockParagraph
            r9.<init>()
            r8.<init>(r9, r7, r7)
            r0.add(r1, r8)
            goto L88
        L87:
            r8 = r4
        L88:
            if (r8 != r4) goto Lc1
            if (r6 != 0) goto Lc1
            boolean r5 = H3(r5)
            if (r5 != 0) goto Lc1
            android.view.View r5 = r3.findFocus()
            boolean r5 = r5 instanceof defpackage.ed9
            if (r5 == 0) goto Lc1
            r3.a2()
            ce9 r5 = r3.S3
            if (r5 == 0) goto La4
            r5.h()
        La4:
            android.view.View r3 = r3.J1(r4)
            boolean r4 = r3 instanceof defpackage.kj9
            if (r4 == 0) goto Lc0
            kj9 r3 = (defpackage.kj9) r3
            r3.A()
            ed9 r4 = r3.getEditText()
            ed9 r3 = r3.getEditText()
            int r3 = r3.length()
            r4.setSelection(r3)
        Lc0:
            return
        Lc1:
            p5c r4 = r3.h3
            r4.O(r7)
            ce9 r4 = r3.S3
            if (r4 == 0) goto Lcd
            r4.h()
        Lcd:
            je9 r4 = new je9
            r5 = 17
            r4.<init>(r3, r8, r5)
            r3.post(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.b5(sh0, org.telegram.tgnet.tl.TL_iv$PageBlock, int, int, boolean, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c2() {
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
            ArrayList arrayList6 = this.u3;
            if (i6 >= arrayList6.size()) {
                return;
            }
            sh0 sh0Var = (sh0) arrayList6.get(i6);
            ArrayList arrayList7 = sh0Var.j;
            ArrayList arrayList8 = sh0Var.k;
            arrayList7.clear();
            int i7 = 1;
            if (sh0Var.i) {
                if (!arrayList.isEmpty()) {
                    xf4.v(1, arrayList);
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
                int max = Math.max(i5, sh0Var.c);
                if (max == 0) {
                    arrayList2.clear();
                    arrayList3.clear();
                    arrayList4.clear();
                    arrayList5.clear();
                } else {
                    int i10 = sh0Var.d > 0 ? 1 : i5;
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
                            arrayList2.add(Long.valueOf(oc9.a()));
                            arrayList3.add(Boolean.valueOf(i != 0 ? i10 : i2));
                            arrayList4.add(Integer.valueOf(i2));
                            arrayList5.add(0L);
                        }
                        ((Long) arrayList2.get(i12)).getClass();
                        if (i != 0) {
                            if (((Long) arrayList5.get(i12)).longValue() == 0 || !H3(sh0Var.b)) {
                                arrayList4.set(i12, Integer.valueOf(((Integer) arrayList4.get(i12)).intValue() + 1));
                                arrayList5.set(i12, Long.valueOf(sh0Var.a));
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
                if (A3(sh0Var)) {
                    boolean z = ((TL_iv.pageBlockDetails) sh0Var.b).open;
                    oc9.a();
                    arrayList.add(new oc9());
                    arrayList2.clear();
                    arrayList3.clear();
                    arrayList4.clear();
                    arrayList5.clear();
                }
                if (kj9.n(sh0Var.b)) {
                    oc9.a();
                    arrayList7.add(new oc9());
                }
            }
            i6++;
            i5 = i4;
        }
    }

    public final ArrayList c3() {
        return b3(0, this.u3.size(), 0, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c4(defpackage.sh0 r5, boolean r6) {
        /*
            r4 = this;
            java.util.ArrayList r0 = r4.u3
            int r0 = r0.indexOf(r5)
            r1 = 0
            if (r0 < 0) goto L34
            android.view.View r2 = r4.J1(r5)
            boolean r3 = r2 instanceof defpackage.kj9
            if (r3 == 0) goto L26
            kj9 r2 = (defpackage.kj9) r2
            ed9 r3 = r2.getEditText()
            boolean r3 = r3.isFocused()
            if (r3 == 0) goto L26
            ed9 r2 = r2.getEditText()
            int r2 = r2.getSelectionEnd()
            goto L27
        L26:
            r2 = -1
        L27:
            ce9 r3 = r4.S3
            if (r3 == 0) goto L2e
            r3.d()
        L2e:
            boolean r6 = r4.t3(r0, r6, r1)
            if (r6 != 0) goto L35
        L34:
            return r1
        L35:
            r4.A4()
            android.view.View r6 = r4.findFocus()
            boolean r6 = r6 instanceof defpackage.ed9
            if (r6 == 0) goto L44
            r4.a2()
            goto L49
        L44:
            p5c r6 = r4.h3
            r6.O(r1)
        L49:
            ce9 r6 = r4.S3
            if (r6 == 0) goto L50
            r6.h()
        L50:
            if (r2 < 0) goto L5b
            le9 r6 = new le9
            r0 = 2
            r6.<init>(r4, r5, r2, r0)
            r4.post(r6)
        L5b:
            r4 = 1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.c4(sh0, boolean):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b0, code lost:
    
        if (r2 != false) goto L112;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c5() {
        /*
            Method dump skipped, instructions count: 646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.c5():boolean");
    }

    public final void d2(w07 w07Var) {
        TLRPC.Document F0;
        if (w07Var == null || (F0 = w07Var.F0()) == null) {
            return;
        }
        ce9 ce9Var = this.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        TL_iv.pageBlockAudio pageblockaudio = new TL_iv.pageBlockAudio();
        sh0 sh0Var = new sh0(pageblockaudio, 0, 0);
        qw6 qw6Var = new qw6();
        sh0Var.g = qw6Var;
        qw6Var.c = true;
        long j = F0.id;
        boolean z = j == 0 || F0.dc_id == 0 || F0.access_hash == 0;
        if (z) {
            TLRPC.Message message = w07Var.k;
            String str = message != null ? message.attachPath : null;
            if (TextUtils.isEmpty(str)) {
                return;
            }
            qw6 qw6Var2 = sh0Var.g;
            qw6Var2.i = F0;
            qw6Var2.e = str;
            qw6Var2.a = (byte) 1;
            qw6Var2.f = 0.0f;
        } else {
            qw6Var.h = F0;
            qw6Var.i = F0;
            qw6Var.a = (byte) 2;
            pageblockaudio.audio_id = j;
        }
        x3(sh0Var);
        if (z) {
            qw6 qw6Var3 = sh0Var.g;
            String str2 = qw6Var3.e;
            IdentityHashMap identityHashMap = this.i4;
            rg9 rg9Var = (rg9) identityHashMap.remove(qw6Var3);
            if (rg9Var != null) {
                rg9Var.b();
            }
            rg9 rg9Var2 = new rg9(this.o3, str2, F0, new af9(this, qw6Var3, sh0Var));
            identityHashMap.put(qw6Var3, rg9Var2);
            rg9Var2.d();
        }
        ce9 ce9Var2 = this.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        this.q3.onContentChanged();
    }

    public final boolean d3() {
        ArrayList arrayList = this.u3;
        sh0 sh0Var = arrayList.isEmpty() ? null : (sh0) pw.i(1, arrayList);
        if (sh0Var != null && !H3(sh0Var.b) && !sh0Var.i && !A3(sh0Var) && !N2(sh0Var.b)) {
            if (!(J1(sh0Var) instanceof kj9)) {
                return false;
            }
            h3(sh0Var);
            return true;
        }
        ce9 ce9Var = this.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        sh0 sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
        arrayList.add(sh0Var2);
        this.h3.O(false);
        ce9 ce9Var2 = this.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        post(new je9(this, sh0Var2, (byte) 20));
        return true;
    }

    public final void d4() {
        if (this.R3) {
            return;
        }
        ce9 ce9Var = this.S3;
        if (ce9Var != null) {
            ce9Var.h();
        }
        this.q3.a0();
        w4();
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x00eb, code lost:
    
        if (r3 <= r12) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0130, code lost:
    
        r1.j0(r10, r11, r9);
        r1.k0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0136, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x012e, code lost:
    
        if (r4 <= r3.getLineRight(r12)) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d5(android.view.View r10, float r11, float r12) {
        /*
            Method dump skipped, instructions count: 497
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.d5(android.view.View, float, float):boolean");
    }

    @Override // defpackage.u5c, defpackage.h49, android.view.ViewGroup, android.view.View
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
                arrayList = this.y4;
                if (i4 >= childCount) {
                    break;
                }
                int S = RecyclerView.S(getChildAt(i4));
                sh0 sh0Var5 = (S < 0 || S >= arrayList.size()) ? null : (sh0) arrayList.get(S);
                if (sh0Var5 != null) {
                    ArrayList arrayList3 = sh0Var5.k;
                    if (arrayList3.size() > i5) {
                        i5 = arrayList3.size();
                    }
                }
                i4++;
            }
            if (i5 != 0) {
                if (this.z4 == null) {
                    b89 b89Var = new b89(this);
                    this.z4 = b89Var;
                    b89Var.a(null, null, null, this.p3, 1);
                    ese.a(this.z4, this.p3);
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
                            int S2 = RecyclerView.S(childAt);
                            sh0Var = (S2 < 0 || S2 >= arrayList.size()) ? null : (sh0) arrayList.get(S2);
                            if (sh0Var != null) {
                                ArrayList arrayList4 = sh0Var.k;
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
                            int s4 = s4(i6, sh0Var6, true);
                            l2 = l;
                            int s42 = s4(i6, sh0Var7, false);
                            if (f4 - f2 <= nl.M(4.0f)) {
                                i2 = i6;
                                i3 = i5;
                                arrayList2 = arrayList;
                            } else {
                                int M = nl.M(16.0f) * i6;
                                i2 = i6;
                                int M2 = nl.M(16.0f) + M;
                                i3 = i5;
                                arrayList2 = arrayList;
                                int x = ws6.x(16.0f, getWidth(), M);
                                if (x - M2 > nl.M(8.0f)) {
                                    float floor = (float) Math.floor(gba.T0 / 3.0f);
                                    RectF rectF = nl.P;
                                    rectF.set(M2, s4 + f2, x, f4 - s42);
                                    sh0Var2 = sh0Var6;
                                    sh0Var3 = sh0Var7;
                                    this.z4.c(floor, floor, floor, f3, canvas, rectF);
                                    f = f3;
                                    this.z4.f(canvas, rectF, f);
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
                            if (sh0Var == null || sh0Var != this.b4) {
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

    public final void e2(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        File file = new File(str);
        if (file.exists()) {
            TLRPC.TL_document tL_document = new TLRPC.TL_document();
            tL_document.id = 0L;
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
            f2(tL_document, str);
        }
    }

    public final void e3(sh0 sh0Var, boolean z) {
        View J1 = J1(sh0Var);
        if (!(J1 instanceof pi9)) {
            f3(sh0Var, z);
            return;
        }
        ed9 ed9Var = ((pi9) J1).r;
        ed9Var.P();
        ed9Var.setSelection(z ? ed9Var.length() : 0);
    }

    public final void e4() {
        int length;
        int B;
        int A;
        int length2;
        int B2;
        int A2;
        int length3;
        int B3;
        int A3;
        int length4;
        int B5;
        int A4;
        ed9 X4;
        int length5;
        int B6;
        int A5;
        boolean O3 = O3();
        cf9 cf9Var = this.w3;
        if (O3) {
            int i = cf9Var.p0;
            int i2 = cf9Var.q0;
            if (i2 != cf9Var.t0 || (X4 = X4(i, i2)) == null || (B6 = ws6.B(cf9Var.r0, cf9Var.u0, (length5 = X4.length()), 0)) >= (A5 = ws6.A(cf9Var.r0, cf9Var.u0, length5, 0))) {
                return;
            }
            ce9 ce9Var = this.S3;
            if (ce9Var != null) {
                ce9Var.d();
            }
            if (mj9.h(X4.getText(), B6, A5)) {
                mj9.n(X4.getText(), B6, A5);
                X4.f();
                n4(i, i2);
                ce9 ce9Var2 = this.S3;
                if (ce9Var2 != null) {
                    ce9Var2.h();
                }
                w4();
            }
            X4.V1 = B6;
            X4.W1 = A5;
            X4.D();
            return;
        }
        if (B3()) {
            int i3 = cf9Var.p0;
            ed9 L2 = L2(i3);
            if (L2 == null || (B5 = ws6.B(cf9Var.r0, cf9Var.u0, (length4 = L2.length()), 0)) >= (A4 = ws6.A(cf9Var.r0, cf9Var.u0, length4, 0))) {
                return;
            }
            ce9 ce9Var3 = this.S3;
            if (ce9Var3 != null) {
                ce9Var3.d();
            }
            if (mj9.h(L2.getText(), B5, A4)) {
                mj9.n(L2.getText(), B5, A4);
                L2.f();
                l4(i3);
                ce9 ce9Var4 = this.S3;
                if (ce9Var4 != null) {
                    ce9Var4.h();
                }
                w4();
            }
            L2.V1 = B5;
            L2.W1 = A4;
            L2.D();
            return;
        }
        if (z3()) {
            int i4 = cf9Var.p0;
            ed9 v2 = v2(i4);
            if (v2 == null || (B3 = ws6.B(cf9Var.r0, cf9Var.u0, (length3 = v2.length()), 0)) >= (A3 = ws6.A(cf9Var.r0, cf9Var.u0, length3, 0))) {
                return;
            }
            ce9 ce9Var5 = this.S3;
            if (ce9Var5 != null) {
                ce9Var5.d();
            }
            if (mj9.h(v2.getText(), B3, A3)) {
                mj9.n(v2.getText(), B3, A3);
                v2.f();
                k4(i4);
                ce9 ce9Var6 = this.S3;
                if (ce9Var6 != null) {
                    ce9Var6.h();
                }
                w4();
            }
            v2.V1 = B3;
            v2.W1 = A3;
            v2.D();
            return;
        }
        if (J3()) {
            int i5 = cf9Var.p0;
            ed9 r4 = r4(i5);
            if (r4 == null || (B2 = ws6.B(cf9Var.r0, cf9Var.u0, (length2 = r4.length()), 0)) >= (A2 = ws6.A(cf9Var.r0, cf9Var.u0, length2, 0))) {
                return;
            }
            ce9 ce9Var7 = this.S3;
            if (ce9Var7 != null) {
                ce9Var7.d();
            }
            if (mj9.h(r4.getText(), B2, A2)) {
                mj9.n(r4.getText(), B2, A2);
                r4.f();
                m4(i5);
                ce9 ce9Var8 = this.S3;
                if (ce9Var8 != null) {
                    ce9Var8.h();
                }
                w4();
            }
            r4.V1 = B2;
            r4.W1 = A2;
            r4.D();
            return;
        }
        kj9 P4 = P4();
        if (P4 == null || (B = ws6.B(cf9Var.r0, cf9Var.u0, (length = P4.getEditText().length()), 0)) >= (A = ws6.A(cf9Var.r0, cf9Var.u0, length, 0))) {
            return;
        }
        ce9 ce9Var9 = this.S3;
        if (ce9Var9 != null) {
            ce9Var9.d();
        }
        if (mj9.h(P4.getEditText().getText(), B, A)) {
            mj9.n(P4.getEditText().getText(), B, A);
            P4.getEditText().f();
            P4.w();
            ce9 ce9Var10 = this.S3;
            if (ce9Var10 != null) {
                ce9Var10.h();
            }
            w4();
        }
        ed9 editText = P4.getEditText();
        editText.V1 = B;
        editText.W1 = A;
        P4.getEditText().D();
    }

    public final void e5(sh0 sh0Var, TL_iv.PageBlock pageBlock, int i, int i2, boolean z, boolean z2) {
        if (sh0Var == null) {
            sh0Var = h5();
        }
        sh0 sh0Var2 = sh0Var;
        if (sh0Var2 == null || pageBlock == null) {
            return;
        }
        ArrayList arrayList = this.u3;
        if (arrayList.indexOf(sh0Var2) < 0 || A3(sh0Var2) || sh0Var2.i) {
            return;
        }
        TL_iv.PageBlock pageBlock2 = sh0Var2.b;
        if (pageBlock != pageBlock2 && D3(pageBlock2) && D3(pageBlock)) {
            kj9 x2 = x2(arrayList.indexOf(sh0Var2));
            kj9.b(pageBlock, x2 != null ? x2.getEditText().getText() : kj9.z(sh0Var2.b));
            TL_iv.RichText h = kj9.h(sh0Var2.b);
            if (h != null && kj9.h(pageBlock) != null) {
                if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                    ((TL_iv.pageBlockBlockquote) pageBlock).caption = h;
                } else if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                    ((TL_iv.pageBlockPullquote) pageBlock).caption = h;
                }
            }
        }
        b5(sh0Var2, pageBlock, i, i2, z, z2);
    }

    public final void f2(TLRPC.Document document, String str) {
        if (document != null) {
            ce9 ce9Var = this.S3;
            if (ce9Var != null) {
                ce9Var.d();
            }
            TL_iv.pageBlockDocument pageblockdocument = new TL_iv.pageBlockDocument();
            sh0 sh0Var = new sh0(pageblockdocument, 0, 0);
            qw6 qw6Var = new qw6();
            sh0Var.g = qw6Var;
            qw6Var.d = true;
            long j = document.id;
            boolean z = j == 0 || document.dc_id == 0 || document.access_hash == 0;
            if (!z) {
                qw6Var.h = document;
                qw6Var.a = (byte) 2;
                pageblockdocument.document_id = j;
            } else {
                if (TextUtils.isEmpty(str) || !pw.x(str)) {
                    return;
                }
                qw6 qw6Var2 = sh0Var.g;
                qw6Var2.h = document;
                qw6Var2.e = str;
                qw6Var2.a = (byte) 1;
                qw6Var2.f = 0.0f;
            }
            x3(sh0Var);
            if (z) {
                qw6 qw6Var3 = sh0Var.g;
                IdentityHashMap identityHashMap = this.i4;
                rg9 rg9Var = (rg9) identityHashMap.remove(qw6Var3);
                if (rg9Var != null) {
                    rg9Var.b();
                }
                rg9 rg9Var2 = new rg9(this.o3, str, document, new ze9(this, qw6Var3, sh0Var, str));
                identityHashMap.put(qw6Var3, rg9Var2);
                rg9Var2.d();
            }
            ce9 ce9Var2 = this.S3;
            if (ce9Var2 != null) {
                ce9Var2.h();
            }
            this.q3.onContentChanged();
        }
    }

    public final void f3(sh0 sh0Var, boolean z) {
        View J1 = J1(sh0Var);
        if (!(J1 instanceof xi9)) {
            if (z && (J1 instanceof kj9)) {
                kj9 kj9Var = (kj9) J1;
                if (kj9Var.l()) {
                    kj9Var.f();
                    return;
                }
            }
            ed9 V3 = V3(J1);
            if (V3 == null) {
                g3(sh0Var);
                return;
            }
            V3.P();
            if (z) {
                V3.setSelection(V3.length());
                return;
            }
            return;
        }
        xi9 xi9Var = (xi9) J1;
        ed9 ed9Var = xi9Var.r;
        jfb jfbVar = xi9Var.G;
        if (jfbVar != null) {
            if (!z) {
                ed9Var.P();
                ed9Var.setSelection(0);
            } else {
                if (jfbVar.g.isEmpty()) {
                    return;
                }
                aj9 m = xi9Var.w.m((TL_iv.pageTableCell) pw.i(1, xi9Var.G.g));
                if (m != null) {
                    ed9 ed9Var2 = m.a;
                    ed9Var2.P();
                    ed9Var2.setSelection(ed9Var2.length());
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f4(int i) {
        ce9 ce9Var;
        int i2;
        boolean z;
        SpannableStringBuilder spannableStringBuilder;
        int i3;
        int length;
        int B;
        int A;
        int length2;
        int B2;
        int A2;
        int length3;
        int B3;
        int A3;
        ce9 ce9Var2;
        int i4;
        cf9 cf9Var = this.w3;
        if (cf9Var == null || !cf9Var.w()) {
            return;
        }
        boolean O3 = O3();
        mf9 mf9Var = this.q3;
        int i5 = 0;
        if (O3) {
            int i6 = cf9Var.p0;
            int i7 = cf9Var.q0;
            int i8 = cf9Var.t0;
            int i9 = cf9Var.r0;
            int i10 = cf9Var.u0;
            boolean N3 = N3(i, i6, i7, i9, i8, i10);
            int z2 = !N3 ? z2(i) : 0;
            ce9 ce9Var3 = this.S3;
            if (ce9Var3 != null) {
                ce9Var3.d();
            }
            this.R3 = true;
            int i11 = i7;
            boolean z3 = false;
            while (i11 <= i8) {
                ed9 X4 = X4(i6, i11);
                if (X4 == null) {
                    i4 = i7;
                } else {
                    int length4 = X4.length();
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
                        if (N3) {
                            X4.b(i, max, max2);
                        } else {
                            if (z2 != 0) {
                                X4.b(z2, max, max2);
                            }
                            X4.a(i, max, max2);
                        }
                        X4.f();
                        X4.requestLayout();
                        n4(i6, i11);
                        z3 = true;
                    }
                }
                i11++;
                i7 = i4;
            }
            this.R3 = false;
            if (z3 && (ce9Var2 = this.S3) != null) {
                ce9Var2.h();
            }
            mf9Var.a0();
            if (z3) {
                w4();
                return;
            }
            return;
        }
        if (B3()) {
            int i15 = cf9Var.p0;
            ed9 L2 = L2(i15);
            if (L2 == null || (B3 = ws6.B(cf9Var.r0, cf9Var.u0, (length3 = L2.length()), 0)) >= (A3 = ws6.A(cf9Var.r0, cf9Var.u0, length3, 0))) {
                return;
            }
            boolean z4 = (L2.c(B3, A3) & i) == 0;
            ce9 ce9Var4 = this.S3;
            if (ce9Var4 != null) {
                ce9Var4.d();
            }
            this.R3 = true;
            if (z4) {
                int z22 = z2(i);
                if (z22 != 0) {
                    L2.b(z22, B3, A3);
                }
                L2.a(i, B3, A3);
            } else {
                L2.b(i, B3, A3);
            }
            this.R3 = false;
            l4(i15);
            L2.f();
            L2.requestLayout();
            ce9 ce9Var5 = this.S3;
            if (ce9Var5 != null) {
                ce9Var5.h();
            }
            mf9Var.a0();
            w4();
            return;
        }
        if (z3()) {
            int i16 = cf9Var.p0;
            ed9 v2 = v2(i16);
            if (v2 == null || (B2 = ws6.B(cf9Var.r0, cf9Var.u0, (length2 = v2.length()), 0)) >= (A2 = ws6.A(cf9Var.r0, cf9Var.u0, length2, 0))) {
                return;
            }
            boolean z5 = (v2.c(B2, A2) & i) == 0;
            int z23 = z5 ? z2(i) : 0;
            ce9 ce9Var6 = this.S3;
            if (ce9Var6 != null) {
                ce9Var6.d();
            }
            this.R3 = true;
            if (z5) {
                if (z23 != 0) {
                    v2.b(z23, B2, A2);
                }
                v2.a(i, B2, A2);
            } else {
                v2.b(i, B2, A2);
            }
            v2.f();
            v2.requestLayout();
            k4(i16);
            this.R3 = false;
            ce9 ce9Var7 = this.S3;
            if (ce9Var7 != null) {
                ce9Var7.h();
            }
            mf9Var.a0();
            w4();
            return;
        }
        boolean J3 = J3();
        int i17 = cf9Var.p0;
        if (J3) {
            ed9 r4 = r4(i17);
            if (r4 == null || (B = ws6.B(cf9Var.r0, cf9Var.u0, (length = r4.length()), 0)) >= (A = ws6.A(cf9Var.r0, cf9Var.u0, length, 0))) {
                return;
            }
            boolean z6 = (r4.c(B, A) & i) == 0;
            int z24 = z6 ? z2(i) : 0;
            ce9 ce9Var8 = this.S3;
            if (ce9Var8 != null) {
                ce9Var8.d();
            }
            this.R3 = true;
            if (z6) {
                if (z24 != 0) {
                    r4.b(z24, B, A);
                }
                r4.a(i, B, A);
            } else {
                r4.b(i, B, A);
            }
            r4.f();
            r4.requestLayout();
            m4(i17);
            this.R3 = false;
            ce9 ce9Var9 = this.S3;
            if (ce9Var9 != null) {
                ce9Var9.h();
            }
            mf9Var.a0();
            w4();
            return;
        }
        int i18 = cf9Var.s0;
        int i19 = cf9Var.r0;
        int i20 = cf9Var.u0;
        if (i17 < 0 || i18 < 0 || i18 < i17 || i18 >= this.y4.size()) {
            return;
        }
        int i21 = i;
        boolean M3 = M3(i21, i17, i19, i18, i20);
        boolean z7 = !M3;
        int z25 = !M3 ? z2(i21) : 0;
        ce9 ce9Var10 = this.S3;
        if (ce9Var10 != null) {
            ce9Var10.d();
        }
        this.R3 = true;
        boolean z8 = false;
        int i22 = i17;
        while (i22 <= i18) {
            sh0 H4 = H4(i22);
            if (H4 != null) {
                TL_iv.PageBlock pageBlock = H4.b;
                if (D3(pageBlock) && !(pageBlock instanceof TL_iv.pageBlockPreformatted)) {
                    int k2 = k2(i22);
                    int i23 = i22 == i17 ? i19 : i5;
                    z = z8;
                    int i24 = i22 == i18 ? i20 : k2;
                    int max3 = Math.max(i5, Math.min(i23, k2));
                    int max4 = Math.max(i5, Math.min(i24, k2));
                    if (max3 >= max4) {
                        i2 = z25;
                        z8 = z;
                        i22++;
                        i21 = i;
                        z25 = i2;
                        i5 = 0;
                    } else {
                        kj9 x2 = x2(i22);
                        if (x2 != null) {
                            zh4 styleDelegate = x2.getStyleDelegate();
                            if (M3) {
                                styleDelegate.b(i21, max3, max4);
                            } else {
                                if (z25 != 0) {
                                    styleDelegate.b(z25, max3, max4);
                                }
                                styleDelegate.a(i21, max3, max4);
                            }
                            x2.getEditText().f();
                            x2.getEditText().requestLayout();
                            x2.w();
                            i2 = z25;
                        } else {
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(kj9.z(H4.b));
                            if (M3 || z25 == 0) {
                                i2 = z25;
                                spannableStringBuilder = spannableStringBuilder2;
                                i3 = max3;
                            } else {
                                i2 = z25;
                                i3 = max3;
                                mj9.o(spannableStringBuilder2, i3, max4, i2, false, null);
                                spannableStringBuilder = spannableStringBuilder2;
                            }
                            mj9.o(spannableStringBuilder, i3, max4, i21, z7, null);
                            kj9.b(H4.b, spannableStringBuilder);
                        }
                        z8 = true;
                        i22++;
                        i21 = i;
                        z25 = i2;
                        i5 = 0;
                    }
                }
            }
            i2 = z25;
            z = z8;
            z8 = z;
            i22++;
            i21 = i;
            z25 = i2;
            i5 = 0;
        }
        boolean z9 = z8;
        this.R3 = i5;
        if (z9 && (ce9Var = this.S3) != null) {
            ce9Var.h();
        }
        mf9Var.a0();
        if (z9) {
            w4();
        }
    }

    public final void f5(sh0 sh0Var, TL_iv.PageBlock pageBlock) {
        if (sh0Var == null) {
            sh0Var = h5();
        }
        sh0 sh0Var2 = sh0Var;
        if (sh0Var2 == null) {
            return;
        }
        e5(sh0Var2, pageBlock, sh0Var2.c, sh0Var2.d, sh0Var2.e, sh0Var2.f);
    }

    public final void g2(Uri uri) {
        if (uri != null) {
            sh0 sh0Var = this.k4;
            String str = null;
            this.k4 = null;
            Context context = getContext();
            if (context == null) {
                return;
            }
            try {
                str = context.getContentResolver().getType(uri);
            } catch (Exception e) {
                f84.g(e);
            }
            String str2 = str;
            boolean startsWith = str2 != null ? str2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) : uri.toString().contains(MediaStreamTrack.VIDEO_TRACK_KIND);
            int i = this.A4;
            this.A4 = i - 1;
            Utilities.e.b(new uy4(this, uri, startsWith, str2, i, sh0Var));
        }
    }

    public final void g3(sh0 sh0Var) {
        View J1 = J1(sh0Var);
        if (J1 instanceof kj9) {
            ((kj9) J1).A();
        } else if (J1 instanceof sc9) {
            ((sc9) J1).d.P();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g4(android.view.View r11) {
        /*
            r10 = this;
            boolean r0 = r10.n2()
            r1 = 0
            r2 = 0
            if (r0 == 0) goto L52
            boolean r0 = r10.O3()
            cf9 r3 = r10.w3
            if (r0 == 0) goto L1e
            int r0 = r3.p0
            int r4 = r3.q0
            int r5 = r3.t0
            if (r4 != r5) goto L52
            ed9 r0 = r10.X4(r0, r4)
        L1c:
            r6 = r0
            goto L50
        L1e:
            boolean r0 = r10.B3()
            if (r0 == 0) goto L2b
            int r0 = r3.p0
            ed9 r0 = r10.L2(r0)
            goto L1c
        L2b:
            boolean r0 = r10.z3()
            if (r0 == 0) goto L38
            int r0 = r3.p0
            ed9 r0 = r10.v2(r0)
            goto L1c
        L38:
            boolean r0 = r10.J3()
            if (r0 == 0) goto L45
            int r0 = r3.p0
            ed9 r0 = r10.r4(r0)
            goto L1c
        L45:
            kj9 r0 = r10.P4()
            if (r0 == 0) goto L52
            ed9 r0 = r0.getEditText()
            goto L1c
        L50:
            if (r6 != 0) goto L54
        L52:
            r5 = r10
            goto L70
        L54:
            int r0 = r6.length()
            int r2 = r3.r0
            int r4 = r3.u0
            int r7 = defpackage.ws6.B(r2, r4, r0, r1)
            int r2 = r3.r0
            int r3 = r3.u0
            int r8 = defpackage.ws6.A(r2, r3, r0, r1)
            nf9 r4 = new nf9
            r9 = 0
            r5 = r10
            r4.<init>(r5, r6, r7, r8, r9)
            r2 = r4
        L70:
            if (r2 == 0) goto L7a
            r5.r3(r1)
            mf9 r10 = r5.q3
            r10.x1(r2, r11)
        L7a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.g4(android.view.View):void");
    }

    public final void g5(sh0 sh0Var, int i) {
        if (sh0Var == null) {
            sh0Var = h5();
        }
        sh0 sh0Var2 = sh0Var;
        if (sh0Var2 == null) {
            return;
        }
        if (i == 0) {
            e5(sh0Var2, sh0Var2.b, 0, 0, false, false);
            return;
        }
        int max = Math.max(1, sh0Var2.c);
        int max2 = i == 2 ? Math.max(1, sh0Var2.d) : 0;
        boolean z = i == 3;
        TL_iv.PageBlock pageBlock = sh0Var2.b;
        if (!(pageBlock instanceof TL_iv.pageBlockParagraph)) {
            pageBlock = new TL_iv.pageBlockParagraph();
        }
        e5(sh0Var2, pageBlock, max, max2, z, z && sh0Var2.f);
    }

    public ed9 getFocusedEditTextOrNull() {
        View findFocus = findFocus();
        if (findFocus instanceof ed9) {
            return (ed9) findFocus;
        }
        return null;
    }

    public dg9 getMapDelegate() {
        return this.m4;
    }

    public View getOverlayView() {
        return this.x3;
    }

    public jib getTextSelectionHelper() {
        return this.w3;
    }

    public final void h2(kk6 kk6Var) {
        of9 of9Var;
        String str = kk6Var.h;
        if (str == null) {
            str = kk6Var.I;
        }
        String str2 = str;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        ce9 ce9Var = this.S3;
        if (ce9Var != null) {
            ce9Var.d();
        }
        boolean c = ng9.c(kk6Var);
        sh0 sh0Var = new sh0((kk6Var.b || c) ? new TL_iv.pageBlockVideo() : new TL_iv.pageBlockPhoto(), 0, 0);
        sh0Var.g = X3(kk6Var, str2);
        x3(sh0Var);
        qw6 qw6Var = sh0Var.g;
        if (c) {
            U4(sh0Var, qw6Var, kk6Var);
            of9Var = this;
        } else {
            of9Var = this;
            of9Var.V4(sh0Var, qw6Var, str2, kk6Var.b, kk6Var.F, kk6Var.G, kk6Var.E);
        }
        ce9 ce9Var2 = of9Var.S3;
        if (ce9Var2 != null) {
            ce9Var2.h();
        }
        of9Var.q3.onContentChanged();
    }

    public final void h3(sh0 sh0Var) {
        View J1 = J1(sh0Var);
        if (J1 instanceof kj9) {
            kj9 kj9Var = (kj9) J1;
            kj9Var.A();
            ed9 editText = kj9Var.getEditText();
            editText.setSelection(editText.length());
            return;
        }
        if (J1 instanceof sc9) {
            sc9 sc9Var = (sc9) J1;
            sc9Var.d.P();
            ed9 editText2 = sc9Var.getEditText();
            editText2.setSelection(editText2.length());
        }
    }

    public final void h4() {
        int length;
        int B;
        int A;
        int length2;
        int B2;
        int A2;
        int length3;
        int B3;
        int A3;
        int length4;
        int B5;
        int A4;
        ed9 X4;
        int length5;
        int B6;
        int A5;
        boolean O3 = O3();
        mf9 mf9Var = this.q3;
        cf9 cf9Var = this.w3;
        if (O3) {
            int i = cf9Var.p0;
            int i2 = cf9Var.q0;
            if (i2 != cf9Var.t0 || (X4 = X4(i, i2)) == null || (B6 = ws6.B(cf9Var.r0, cf9Var.u0, (length5 = X4.length()), 0)) >= (A5 = ws6.A(cf9Var.r0, cf9Var.u0, length5, 0))) {
                return;
            }
            boolean h = mj9.h(X4.getText(), B6, A5);
            ce9 ce9Var = this.S3;
            if (h) {
                if (ce9Var != null) {
                    ce9Var.d();
                }
                mj9.n(X4.getText(), B6, A5);
                X4.f();
                n4(i, i2);
                ce9 ce9Var2 = this.S3;
                if (ce9Var2 != null) {
                    ce9Var2.h();
                }
                mf9Var.a0();
                w4();
                return;
            }
            if (ce9Var != null) {
                ce9Var.d();
            }
            if (mj9.g(X4.getText(), B6, A5)) {
                mj9.m(X4.getText(), B6, A5);
                X4.f();
                n4(i, i2);
                ce9 ce9Var3 = this.S3;
                if (ce9Var3 != null) {
                    ce9Var3.h();
                }
                w4();
            }
            X4.V1 = B6;
            X4.W1 = A5;
            r3(false);
            N4(X4);
            return;
        }
        if (B3()) {
            int i3 = cf9Var.p0;
            ed9 L2 = L2(i3);
            if (L2 == null || (B5 = ws6.B(cf9Var.r0, cf9Var.u0, (length4 = L2.length()), 0)) >= (A4 = ws6.A(cf9Var.r0, cf9Var.u0, length4, 0))) {
                return;
            }
            boolean h2 = mj9.h(L2.getText(), B5, A4);
            ce9 ce9Var4 = this.S3;
            if (h2) {
                if (ce9Var4 != null) {
                    ce9Var4.d();
                }
                mj9.n(L2.getText(), B5, A4);
                L2.f();
                l4(i3);
                ce9 ce9Var5 = this.S3;
                if (ce9Var5 != null) {
                    ce9Var5.h();
                }
                mf9Var.a0();
                w4();
                return;
            }
            if (ce9Var4 != null) {
                ce9Var4.d();
            }
            if (mj9.g(L2.getText(), B5, A4)) {
                mj9.m(L2.getText(), B5, A4);
                L2.f();
                l4(i3);
                ce9 ce9Var6 = this.S3;
                if (ce9Var6 != null) {
                    ce9Var6.h();
                }
                w4();
            }
            L2.V1 = B5;
            L2.W1 = A4;
            r3(false);
            N4(L2);
            return;
        }
        if (z3()) {
            int i4 = cf9Var.p0;
            ed9 v2 = v2(i4);
            if (v2 == null || (B3 = ws6.B(cf9Var.r0, cf9Var.u0, (length3 = v2.length()), 0)) >= (A3 = ws6.A(cf9Var.r0, cf9Var.u0, length3, 0))) {
                return;
            }
            boolean h3 = mj9.h(v2.getText(), B3, A3);
            ce9 ce9Var7 = this.S3;
            if (h3) {
                if (ce9Var7 != null) {
                    ce9Var7.d();
                }
                mj9.n(v2.getText(), B3, A3);
                v2.f();
                k4(i4);
                ce9 ce9Var8 = this.S3;
                if (ce9Var8 != null) {
                    ce9Var8.h();
                }
                mf9Var.a0();
                w4();
                return;
            }
            if (ce9Var7 != null) {
                ce9Var7.d();
            }
            if (mj9.g(v2.getText(), B3, A3)) {
                mj9.m(v2.getText(), B3, A3);
                v2.f();
                k4(i4);
                ce9 ce9Var9 = this.S3;
                if (ce9Var9 != null) {
                    ce9Var9.h();
                }
                w4();
            }
            v2.V1 = B3;
            v2.W1 = A3;
            r3(false);
            N4(v2);
            return;
        }
        if (J3()) {
            int i5 = cf9Var.p0;
            ed9 r4 = r4(i5);
            if (r4 == null || (B2 = ws6.B(cf9Var.r0, cf9Var.u0, (length2 = r4.length()), 0)) >= (A2 = ws6.A(cf9Var.r0, cf9Var.u0, length2, 0))) {
                return;
            }
            boolean h4 = mj9.h(r4.getText(), B2, A2);
            ce9 ce9Var10 = this.S3;
            if (h4) {
                if (ce9Var10 != null) {
                    ce9Var10.d();
                }
                mj9.n(r4.getText(), B2, A2);
                r4.f();
                m4(i5);
                ce9 ce9Var11 = this.S3;
                if (ce9Var11 != null) {
                    ce9Var11.h();
                }
                mf9Var.a0();
                w4();
                return;
            }
            if (ce9Var10 != null) {
                ce9Var10.d();
            }
            if (mj9.g(r4.getText(), B2, A2)) {
                mj9.m(r4.getText(), B2, A2);
                r4.f();
                m4(i5);
                ce9 ce9Var12 = this.S3;
                if (ce9Var12 != null) {
                    ce9Var12.h();
                }
                w4();
            }
            r4.V1 = B2;
            r4.W1 = A2;
            r3(false);
            N4(r4);
            return;
        }
        kj9 P4 = P4();
        if (P4 == null || (B = ws6.B(cf9Var.r0, cf9Var.u0, (length = P4.getEditText().length()), 0)) >= (A = ws6.A(cf9Var.r0, cf9Var.u0, length, 0))) {
            return;
        }
        boolean h5 = mj9.h(P4.getEditText().getText(), B, A);
        ce9 ce9Var13 = this.S3;
        if (h5) {
            if (ce9Var13 != null) {
                ce9Var13.d();
            }
            mj9.n(P4.getEditText().getText(), B, A);
            P4.getEditText().f();
            P4.w();
            ce9 ce9Var14 = this.S3;
            if (ce9Var14 != null) {
                ce9Var14.h();
            }
            mf9Var.a0();
            w4();
            return;
        }
        if (ce9Var13 != null) {
            ce9Var13.d();
        }
        if (mj9.g(P4.getEditText().getText(), B, A)) {
            mj9.m(P4.getEditText().getText(), B, A);
            P4.getEditText().f();
            P4.w();
            ce9 ce9Var15 = this.S3;
            if (ce9Var15 != null) {
                ce9Var15.h();
            }
            w4();
        }
        ed9 editText = P4.getEditText();
        editText.V1 = B;
        editText.W1 = A;
        r3(false);
        N4(P4.getEditText());
    }

    public final sh0 h5() {
        cf9 cf9Var;
        int i;
        sh0 T2 = T2();
        return (T2 == null && (cf9Var = this.w3) != null && cf9Var.w() && (i = cf9Var.p0) == cf9Var.s0) ? H4(i) : T2;
    }

    public final void i2(xi9 xi9Var) {
        xi9 xi9Var2 = this.r4;
        if (xi9Var2 != null && xi9Var2 != xi9Var) {
            LinkedHashSet linkedHashSet = xi9Var2.I;
            if (!linkedHashSet.isEmpty()) {
                linkedHashSet.clear();
                xi9Var2.w.invalidate();
                xi9Var2.v();
            }
        }
        this.r4 = xi9Var;
        this.L3 = false;
        this.u4 = -1;
        this.t4 = -1;
        xi9Var.setCellSelectionListener(this.v4);
        cf9 cf9Var = this.w3;
        if (cf9Var != null && cf9Var.w()) {
            cf9Var.e(false);
        }
        setEditTextsLocked(true);
    }

    public final void i3(sh0 sh0Var) {
        View J1 = J1(sh0Var);
        if (J1 instanceof kj9) {
            kj9 kj9Var = (kj9) J1;
            kj9Var.A();
            kj9Var.getEditText().setSelection(0);
        } else if (J1 instanceof sc9) {
            sc9 sc9Var = (sc9) J1;
            sc9Var.d.P();
            sc9Var.getEditText().setSelection(0);
        }
    }

    public final void i4() {
        ed9 editText;
        Runnable fe9Var;
        int length;
        final int B;
        final int A;
        cf9 cf9Var = this.w3;
        if (cf9Var == null || !cf9Var.w()) {
            return;
        }
        byte b = 1;
        byte b2 = 0;
        if (O3()) {
            int i = cf9Var.p0;
            int i2 = cf9Var.q0;
            if (i2 != cf9Var.t0) {
                return;
            }
            editText = X4(i, i2);
            fe9Var = new ne9(this, i, i2, (byte) 1);
        } else if (B3()) {
            int i3 = cf9Var.p0;
            editText = L2(i3);
            fe9Var = new ee9(this, i3, b2);
        } else if (z3()) {
            int i4 = cf9Var.p0;
            editText = v2(i4);
            fe9Var = new ee9(this, i4, b);
        } else if (J3()) {
            int i5 = cf9Var.p0;
            editText = r4(i5);
            fe9Var = new ee9(this, i5, (byte) 2);
        } else {
            kj9 P4 = P4();
            if (P4 == null) {
                return;
            }
            editText = P4.getEditText();
            fe9Var = new fe9(P4, b2);
        }
        final ed9 ed9Var = editText;
        final Runnable runnable = fe9Var;
        if (ed9Var == null || (B = ws6.B(cf9Var.r0, cf9Var.u0, (length = ed9Var.length()), 0)) > (A = ws6.A(cf9Var.r0, cf9Var.u0, length, 0))) {
            return;
        }
        Editable text = ed9Var.getText();
        int i6 = lh6.h;
        String str = null;
        if (text != null) {
            lh6[] lh6VarArr = (lh6[]) text.getSpans(B, A, lh6.class);
            if (lh6VarArr.length > 0) {
                str = lh6VarArr[0].a;
            }
        }
        if (str == null) {
            str = ed9Var.getText().subSequence(B, A).toString();
        }
        final float M = nl.M(gba.R0 + 4);
        int i7 = gkb.G6;
        ckb ckbVar = this.p3;
        final int w0 = gkb.w0(i7, ckbVar);
        d52.o0(getContext(), str, new v8c() { // from class: se9
            @Override // defpackage.v8c
            public final void a(Object obj) {
                lh6 a;
                String str2 = (String) obj;
                of9 of9Var = of9.this;
                of9Var.getClass();
                if (TextUtils.isEmpty(str2) || (a = lh6.a(str2, w0, M)) == null) {
                    return;
                }
                ce9 ce9Var = of9Var.S3;
                if (ce9Var != null) {
                    ce9Var.d();
                }
                cf9 cf9Var2 = of9Var.w3;
                if (cf9Var2 != null) {
                    cf9Var2.e(false);
                }
                ed9 ed9Var2 = ed9Var;
                ed9Var2.setLocked(false);
                SpannableString spannableString = new SpannableString(" ");
                spannableString.setSpan(a, 0, 1, 33);
                Editable text2 = ed9Var2.getText();
                int max = Math.max(0, Math.min(B, text2.length()));
                text2.replace(max, Math.max(max, Math.min(A, text2.length())), spannableString);
                runnable.run();
                ce9 ce9Var2 = of9Var.S3;
                if (ce9Var2 != null) {
                    ce9Var2.h();
                }
                of9Var.q3.onContentChanged();
                int min = Math.min(max + 1, ed9Var2.length());
                ed9Var2.P();
                of9Var.post(new re9(ed9Var2, min, (byte) 3));
            }
        }, ckbVar);
    }

    public final void i5(float f, float f2) {
        TL_iv.pageTableCell o;
        xi9 xi9Var = this.r4;
        if (!this.K3 || xi9Var == null || this.G3 != xi9Var || (o = xi9Var.o((int) ((f - xi9Var.getLeft()) - getLeft()), (int) ((f2 - xi9Var.getTop()) - getTop()))) == null || o == this.N3) {
            return;
        }
        this.N3 = o;
        xi9Var.y(this.M3, o);
    }

    public final ff9 j2() {
        int i;
        int i2;
        cf9 cf9Var = this.w3;
        if (cf9Var == null || !cf9Var.w() || J3()) {
            return null;
        }
        sh0 H4 = H4(cf9Var.p0);
        ArrayList arrayList = this.u3;
        int indexOf = arrayList.indexOf(H4);
        int indexOf2 = arrayList.indexOf(H4(cf9Var.s0));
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
            if (sh0Var.i || A3(sh0Var)) {
                return null;
            }
        }
        return new ff9(this, i, i2, cf9Var.r0, cf9Var.u0);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0045 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j4() {
        /*
            r10 = this;
            android.content.Context r0 = r10.getContext()
            java.lang.String r1 = "clipboard"
            java.lang.Object r0 = r0.getSystemService(r1)
            android.content.ClipboardManager r0 = (android.content.ClipboardManager) r0
            if (r0 == 0) goto Lb1
            boolean r1 = r0.hasPrimaryClip()
            if (r1 == 0) goto Lb1
            android.content.ClipData r0 = r0.getPrimaryClip()
            if (r0 == 0) goto Lb1
            int r1 = r0.getItemCount()
            if (r1 == 0) goto Lb1
            r1 = 0
            android.content.ClipData$Item r1 = r0.getItemAt(r1)
            android.content.ClipDescription r2 = r0.getDescription()
            if (r2 == 0) goto L3c
            android.content.ClipDescription r0 = r0.getDescription()
            java.lang.String r2 = "text/html"
            boolean r0 = r0.hasMimeType(r2)
            if (r0 == 0) goto L3c
            java.lang.String r0 = r1.getHtmlText()     // Catch: java.lang.Exception -> L3c
            goto L3d
        L3c:
            r0 = 0
        L3d:
            boolean r2 = android.text.TextUtils.isEmpty(r0)
            cf9 r3 = r10.w3
            if (r2 != 0) goto L8e
            java.util.HashMap r2 = new java.util.HashMap     // Catch: java.lang.Exception -> L87
            r2.<init>()     // Catch: java.lang.Exception -> L87
            java.util.ArrayList r0 = defpackage.vf9.z(r0, r2)     // Catch: java.lang.Exception -> L87
            java.util.ArrayList r9 = r10.E4(r0)     // Catch: java.lang.Exception -> L87
            boolean r0 = r9.isEmpty()     // Catch: java.lang.Exception -> L87
            if (r0 != 0) goto L8e
            java.util.ArrayList r0 = r10.u3     // Catch: java.lang.Exception -> L87
            int r4 = r3.p0     // Catch: java.lang.Exception -> L87
            sh0 r4 = r10.H4(r4)     // Catch: java.lang.Exception -> L87
            int r5 = r0.indexOf(r4)     // Catch: java.lang.Exception -> L87
            int r4 = r3.s0     // Catch: java.lang.Exception -> L87
            sh0 r4 = r10.H4(r4)     // Catch: java.lang.Exception -> L87
            int r6 = r0.indexOf(r4)     // Catch: java.lang.Exception -> L87
            int r7 = r3.r0     // Catch: java.lang.Exception -> L87
            int r8 = r3.u0     // Catch: java.lang.Exception -> L87
            r4 = r10
            boolean r10 = r4.S4(r5, r6, r7, r8, r9)     // Catch: java.lang.Exception -> L85
            if (r10 == 0) goto L8f
            boolean r10 = r2.isEmpty()     // Catch: java.lang.Exception -> L85
            if (r10 != 0) goto Lb1
            java.util.HashMap r10 = r4.v3     // Catch: java.lang.Exception -> L85
            r10.putAll(r2)     // Catch: java.lang.Exception -> L85
            goto Lb1
        L85:
            r0 = move-exception
            goto L89
        L87:
            r0 = move-exception
            r4 = r10
        L89:
            r10 = r0
            defpackage.f84.g(r10)
            goto L8f
        L8e:
            r4 = r10
        L8f:
            android.content.Context r10 = r4.getContext()
            java.lang.CharSequence r10 = r1.coerceToText(r10)
            if (r10 != 0) goto L9b
            java.lang.String r10 = ""
        L9b:
            int r5 = r3.p0
            int r6 = r3.r0
            int r7 = r3.s0
            int r8 = r3.u0
            java.lang.String r10 = r10.toString()
            java.lang.String r0 = "\n"
            r1 = -1
            java.lang.String[] r9 = r10.split(r0, r1)
            r4.Z1(r5, r6, r7, r8, r9)
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.j4():void");
    }

    public final void j5() {
        kj9 kj9Var;
        sh0 sh0Var;
        hj9 hj9Var;
        r49 itemAnimator = getItemAnimator();
        setItemAnimator(null);
        this.h3.O(true);
        byte b = 0;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof kj9) && (sh0Var = (kj9Var = (kj9) childAt).y) != null && (hj9Var = kj9Var.E) != null) {
                kj9Var.d(sh0Var, hj9Var, kj9Var.F);
            }
        }
        post(new ke9(this, itemAnimator, b));
    }

    public final int k2(int i) {
        ed9 L2 = L2(i);
        if (L2 != null) {
            return L2.length();
        }
        kj9 x2 = x2(i);
        if (x2 != null) {
            return x2.getEditText().length();
        }
        sh0 H4 = H4(i);
        if (H4 == null) {
            return 0;
        }
        return kj9.y(H4.b).length();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r8 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003c, code lost:
    
        r0.i();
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean k3(android.view.KeyEvent r27) {
        /*
            Method dump skipped, instructions count: 2394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.k3(android.view.KeyEvent):boolean");
    }

    public final void k4(int i) {
        KeyEvent.Callback J4 = J4(i);
        if (J4 instanceof lc9) {
            ((lc9) J4).b();
        }
    }

    public final void k5(sh0 sh0Var, String str) {
        sh0 sh0Var2;
        if (sh0Var != null) {
            TL_iv.PageBlock pageBlock = sh0Var.b;
            if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                TL_iv.pageBlockPreformatted pageblockpreformatted = (TL_iv.pageBlockPreformatted) pageBlock;
                if (TextUtils.equals(pageblockpreformatted.language, str)) {
                    return;
                }
                ce9 ce9Var = this.S3;
                if (ce9Var != null) {
                    ce9Var.d();
                }
                pageblockpreformatted.language = str;
                kj9 x2 = x2(this.u3.indexOf(sh0Var));
                if (x2 != null && (sh0Var2 = x2.y) != null) {
                    x2.J(sh0Var2.b, true);
                    x2.I = null;
                    x2.B();
                }
                ce9 ce9Var2 = this.S3;
                if (ce9Var2 != null) {
                    ce9Var2.h();
                }
            }
        }
    }

    public final TL_iv.RichMessage l2() {
        if (!n3()) {
            return null;
        }
        ArrayList<TL_iv.PageBlock> c3 = c3();
        if (c3.isEmpty()) {
            return null;
        }
        TL_iv.RichMessage richMessage = new TL_iv.RichMessage();
        richMessage.blocks = c3;
        richMessage.photos = E2();
        richMessage.documents = B2();
        return richMessage;
    }

    /* JADX WARN: Removed duplicated region for block: B:236:0x0428  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l3(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 1087
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.l3(android.view.MotionEvent):boolean");
    }

    public final void l4(int i) {
        sh0 H4 = H4(i);
        ed9 L2 = L2(i);
        if (!A3(H4) || L2 == null) {
            return;
        }
        ((TL_iv.pageBlockDetails) H4.b).title = mj9.f(L2.getText());
    }

    public final TL_iv.PageBlock m2(int i, int i2, int i3, int i4, boolean z, int[] iArr) {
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
            ArrayList arrayList2 = of9Var.u3;
            sh0 sh0Var2 = (sh0) arrayList2.get(i9);
            if (sh0Var2.k.size() > i8 || (i5 = sh0Var2.c) < i2) {
                break;
            }
            if (i5 == i2) {
                if ((sh0Var2.d > 0) != z) {
                    break;
                }
            }
            if (i5 > i2) {
                break;
            }
            boolean H3 = H3(sh0Var2.b);
            if (H3) {
                richText = null;
            } else {
                TL_iv.PageBlock pageBlock = sh0Var2.b;
                richText = pageBlock == null ? null : pageBlock.text;
                if (richText == null) {
                    richText = new TL_iv.textEmpty();
                }
            }
            int i11 = i9 + 1;
            ArrayList arrayList3 = new ArrayList();
            if (H3) {
                M2(sh0Var2, arrayList3);
            }
            while (i11 < i7) {
                sh0 sh0Var3 = (sh0) arrayList2.get(i11);
                if (sh0Var3.k.size() > i8) {
                    break;
                }
                sh0Var = sh0Var2;
                int i12 = sh0Var3.c;
                if (i12 >= i2) {
                    if (i12 != i2) {
                        if (sh0Var3.d > 0) {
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
                        TL_iv.PageBlock m2 = of9Var2.m2(i6, i12, i7, i8, z2, iArr2);
                        if (m2 != null) {
                            arrayList.add(m2);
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
                    } else if (H3(sh0Var3.b)) {
                        M2(sh0Var3, arrayList3);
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
            if (H3 || !arrayList.isEmpty()) {
                ArrayList<TL_iv.PageBlock> arrayList5 = new ArrayList<>();
                if (!H3) {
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
                    tL_pageListOrderedItemBlocks.num = gc1.p(i10, ".");
                    tL_pageListOrderedItemBlocks.blocks = arrayList5;
                    tL_pageListOrderedItemBlocks.checkbox = sh0Var.e;
                    tL_pageListOrderedItemBlocks.checked = sh0Var.f;
                    pageblockorderedlist.items.add(tL_pageListOrderedItemBlocks);
                } else {
                    TL_iv.TL_pageListItemBlocks tL_pageListItemBlocks = new TL_iv.TL_pageListItemBlocks();
                    tL_pageListItemBlocks.blocks = arrayList5;
                    tL_pageListItemBlocks.checkbox = sh0Var.e;
                    tL_pageListItemBlocks.checked = sh0Var.f;
                    pageblocklist.items.add(tL_pageListItemBlocks);
                }
            } else if (z) {
                TL_iv.TL_pageListOrderedItemText tL_pageListOrderedItemText = new TL_iv.TL_pageListOrderedItemText();
                tL_pageListOrderedItemText.num = gc1.p(i10, ".");
                tL_pageListOrderedItemText.text = richText2;
                tL_pageListOrderedItemText.checkbox = sh0Var.e;
                tL_pageListOrderedItemText.checked = sh0Var.f;
                pageblockorderedlist.items.add(tL_pageListOrderedItemText);
            } else {
                TL_iv.TL_pageListItemText tL_pageListItemText = new TL_iv.TL_pageListItemText();
                tL_pageListItemText.text = richText2;
                tL_pageListItemText.checkbox = sh0Var.e;
                tL_pageListItemText.checked = sh0Var.f;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean m3(defpackage.xi9 r9, int r10, int r11) {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.m3(xi9, int, int):boolean");
    }

    public final void m4(int i) {
        View J4 = J4(i);
        if (J4 instanceof kj9) {
            ((kj9) J4).v();
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:(1:9)(1:(4:36|11|12|(4:14|15|16|(4:18|(1:20)(1:25)|21|23)(1:26)))(1:35))|10|11|12|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0075, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0076, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0069 A[Catch: Exception -> 0x0075, TRY_LEAVE, TryCatch #1 {Exception -> 0x0075, blocks: (B:12:0x0045, B:14:0x0069), top: B:11:0x0045 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m5(java.lang.CharSequence r18) {
        /*
            r17 = this;
            r1 = r17
            r2 = r18
            cf9 r0 = r1.w3
            int r3 = r0.p0
            sh0 r3 = r1.H4(r3)
            java.util.ArrayList r5 = r1.u3
            int r3 = r5.indexOf(r3)
            int r4 = r0.s0
            sh0 r4 = r1.H4(r4)
            int r4 = r5.indexOf(r4)
            int r6 = r0.r0
            int r0 = r0.u0
            r16 = 0
            if (r3 < 0) goto L79
            if (r4 < 0) goto L79
            int r7 = r5.size()
            if (r3 >= r7) goto L79
            int r7 = r5.size()
            if (r4 >= r7) goto L79
            if (r3 <= r4) goto L39
            r10 = r0
            r7 = r3
            r8 = r4
        L37:
            r11 = r6
            goto L45
        L39:
            if (r3 != r4) goto L41
            if (r6 <= r0) goto L41
            r10 = r0
            r8 = r3
            r7 = r4
            goto L37
        L41:
            r11 = r0
            r8 = r3
            r7 = r4
            r10 = r6
        L45:
            java.util.HashMap r15 = r1.v3     // Catch: java.lang.Exception -> L75
            java.lang.StringBuilder r4 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> L75
            r4.<init>()     // Catch: java.lang.Exception -> L75
            l64 r12 = new l64     // Catch: java.lang.Exception -> L75
            r0 = 2
            r12.<init>(r0)     // Catch: java.lang.Exception -> L75
            int[] r6 = new int[]{r8}     // Catch: java.lang.Exception -> L75
            r13 = 0
            r14 = 0
            r9 = r7
            defpackage.vf9.F(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)     // Catch: java.lang.Exception -> L75
            r12.c(r4)     // Catch: java.lang.Exception -> L75
            java.lang.String r0 = r4.toString()     // Catch: java.lang.Exception -> L75
            boolean r3 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Exception -> L75
            if (r3 != 0) goto L79
            java.util.ArrayList r3 = r1.D2(r8, r7)     // Catch: java.lang.Exception -> L75
            java.util.ArrayList r4 = r1.C2(r8, r7)     // Catch: java.lang.Exception -> L75
            defpackage.mg9.a(r3, r4)     // Catch: java.lang.Exception -> L75
            goto L7b
        L75:
            r0 = move-exception
            defpackage.f84.g(r0)
        L79:
            r0 = r16
        L7b:
            android.content.Context r1 = r1.getContext()     // Catch: java.lang.Exception -> L9a
            java.lang.String r3 = "clipboard"
            java.lang.Object r1 = r1.getSystemService(r3)     // Catch: java.lang.Exception -> L9a
            android.content.ClipboardManager r1 = (android.content.ClipboardManager) r1     // Catch: java.lang.Exception -> L9a
            if (r1 == 0) goto L9e
            java.lang.String r3 = "label"
            if (r0 == 0) goto L92
            android.content.ClipData r0 = android.content.ClipData.newHtmlText(r3, r2, r0)     // Catch: java.lang.Exception -> L9a
            goto L96
        L92:
            android.content.ClipData r0 = android.content.ClipData.newPlainText(r3, r2)     // Catch: java.lang.Exception -> L9a
        L96:
            r1.setPrimaryClip(r0)     // Catch: java.lang.Exception -> L9a
            goto L9e
        L9a:
            r0 = move-exception
            defpackage.f84.g(r0)
        L9e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.m5(java.lang.CharSequence):void");
    }

    public final boolean n2() {
        ed9 editText;
        int length;
        int B;
        int A;
        Editable text;
        cf9 cf9Var = this.w3;
        if (cf9Var != null && cf9Var.w() && cf9Var.p0 == cf9Var.s0) {
            if (O3()) {
                int i = cf9Var.p0;
                int i2 = cf9Var.q0;
                if (i2 == cf9Var.t0) {
                    editText = X4(i, i2);
                    if (editText != null && (B = ws6.B(cf9Var.r0, cf9Var.u0, (length = editText.length()), 0)) < (A = ws6.A(cf9Var.r0, cf9Var.u0, length, 0))) {
                        text = editText.getText();
                        if (text == null && B < A) {
                            for (cg9 cg9Var : (cg9[]) text.getSpans(B, A, cg9.class)) {
                                if (text.getSpanStart(cg9Var) >= A || text.getSpanEnd(cg9Var) <= B) {
                                }
                            }
                            return true;
                        }
                    }
                }
            } else {
                if (B3()) {
                    editText = L2(cf9Var.p0);
                } else if (z3()) {
                    editText = v2(cf9Var.p0);
                } else if (J3()) {
                    editText = r4(cf9Var.p0);
                } else {
                    kj9 P4 = P4();
                    if (P4 != null) {
                        editText = P4.getEditText();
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean n3() {
        /*
            r7 = this;
            r0 = 0
            r1 = r0
        L2:
            java.util.ArrayList r2 = r7.u3
            int r3 = r2.size()
            if (r1 >= r3) goto L93
            java.lang.Object r2 = r2.get(r1)
            sh0 r2 = (defpackage.sh0) r2
            org.telegram.tgnet.tl.TL_iv$PageBlock r3 = r2.b
            java.lang.String r3 = defpackage.kj9.y(r3)
            boolean r3 = r3.isEmpty()
            r4 = 1
            if (r3 == 0) goto L8e
            org.telegram.tgnet.tl.TL_iv$PageBlock r3 = r2.b
            boolean r3 = G3(r3)
            if (r3 != 0) goto L2f
            org.telegram.tgnet.tl.TL_iv$PageBlock r3 = r2.b
            boolean r5 = r3 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockAudio
            if (r5 != 0) goto L2f
            boolean r3 = r3 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockDocument
            if (r3 == 0) goto L50
        L2f:
            java.util.List r3 = U3(r2)
            java.util.Iterator r3 = r3.iterator()
        L37:
            boolean r5 = r3.hasNext()
            if (r5 == 0) goto L50
            java.lang.Object r5 = r3.next()
            qw6 r5 = (defpackage.qw6) r5
            boolean r6 = r5.b()
            if (r6 != 0) goto L8e
            boolean r5 = r5.a()
            if (r5 == 0) goto L37
            goto L8e
        L50:
            org.telegram.tgnet.tl.TL_iv$PageBlock r3 = r2.b
            boolean r5 = r3 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockMath
            if (r5 == 0) goto L60
            org.telegram.tgnet.tl.TL_iv$pageBlockMath r3 = (org.telegram.tgnet.tl.TL_iv.pageBlockMath) r3
            java.lang.String r3 = r3.source
            boolean r3 = android.text.TextUtils.isEmpty(r3)
            if (r3 == 0) goto L8e
        L60:
            org.telegram.tgnet.tl.TL_iv$PageBlock r3 = r2.b
            boolean r5 = r3 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockMap
            if (r5 == 0) goto L72
            r5 = r3
            org.telegram.tgnet.tl.TL_iv$pageBlockMap r5 = (org.telegram.tgnet.tl.TL_iv.pageBlockMap) r5
            int r6 = defpackage.fg9.N
            org.telegram.tgnet.TLRPC$GeoPoint r5 = r5.geo
            boolean r5 = r5 instanceof org.telegram.tgnet.TLRPC.TL_geoPoint
            if (r5 == 0) goto L72
            return r4
        L72:
            boolean r5 = r3 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockTable
            if (r5 == 0) goto L7e
            org.telegram.tgnet.tl.TL_iv$pageBlockTable r3 = (org.telegram.tgnet.tl.TL_iv.pageBlockTable) r3
            boolean r3 = Y4(r3)
            if (r3 != 0) goto L8e
        L7e:
            org.telegram.tgnet.tl.TL_iv$PageBlock r2 = r2.b
            boolean r3 = r2 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockButtonRow
            if (r3 == 0) goto L8f
            org.telegram.tgnet.tl.TL_iv$pageBlockButtonRow r2 = (org.telegram.tgnet.tl.TL_iv.pageBlockButtonRow) r2
            java.util.ArrayList<org.telegram.tgnet.tl.TL_keyboard$PageButton> r2 = r2.buttons
            boolean r2 = r2.isEmpty()
            if (r2 != 0) goto L8f
        L8e:
            return r4
        L8f:
            int r1 = r1 + 1
            goto L2
        L93:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.n3():boolean");
    }

    public final void n4(int i, int i2) {
        aj9 m;
        View J4 = J4(i);
        if (J4 instanceof xi9) {
            xi9 xi9Var = (xi9) J4;
            if (i2 == 0) {
                xi9Var.w();
                return;
            }
            TL_iv.pageTableCell g = xi9Var.g(i2);
            if (g == null || (m = xi9Var.getGrid().m(g)) == null) {
                return;
            }
            jfb.d(g, m.a.getText());
        }
    }

    public final boolean o2() {
        int[] M4 = M4();
        if (M4 == null) {
            return p2(G2());
        }
        for (int i = M4[0]; i <= M4[1]; i++) {
            if (p2((sh0) this.u3.get(i))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnGlobalFocusChangeListener(this.V3);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnGlobalFocusChangeListener(this.V3);
        this.j3 = false;
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i4 - i2;
        int i6 = this.T3;
        boolean z2 = i6 > 0 && i5 < i6;
        super.onLayout(z, i, i2, i3, i4);
        if (z2) {
            View findFocus = findFocus();
            View G = findFocus == null ? null : G(findFocus);
            if (G != null) {
                int M = (nl.M(8.0f) + G.getBottom()) - (i5 - getPaddingBottom());
                if (M > 0) {
                    post(new ee9(this, M, (byte) 3));
                }
            }
        }
        this.T3 = i5;
    }

    public final boolean p2(sh0 sh0Var) {
        ArrayList arrayList;
        int indexOf;
        if (sh0Var == null || (indexOf = (arrayList = this.u3).indexOf(sh0Var)) < 0 || indexOf < 0 || indexOf >= arrayList.size()) {
            return false;
        }
        sh0 sh0Var2 = (sh0) arrayList.get(indexOf);
        if (sh0Var2.c == 0) {
            TL_iv.PageBlock pageBlock = sh0Var2.b;
            if (!(pageBlock instanceof TL_iv.pageBlockParagraph) && !F3(pageBlock) && !(pageBlock instanceof TL_iv.pageBlockPreformatted) && !(pageBlock instanceof TL_iv.pageBlockFooter) && !q2(indexOf)) {
                return false;
            }
        } else if (indexOf <= 0 || ((sh0) arrayList.get(indexOf - 1)).c < sh0Var2.c) {
            return false;
        }
        return s3(indexOf);
    }

    public final boolean p3() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.u3;
            if (i >= arrayList.size()) {
                return false;
            }
            Iterator it = U3((sh0) arrayList.get(i)).iterator();
            while (it.hasNext()) {
                if (((qw6) it.next()).a()) {
                    return true;
                }
            }
            i++;
        }
    }

    public final void p4(ed9 ed9Var) {
        if (ed9Var == null) {
            return;
        }
        ed9Var.d2 = this.s3;
        ed9Var.setInlineButtonContext(this.o3);
        ed9Var.setInlineButtonClickListener(new pe9(this));
    }

    public final boolean q2(int i) {
        if (i <= 0) {
            return false;
        }
        ArrayList arrayList = this.u3;
        return i < arrayList.size() && H3(((sh0) arrayList.get(i)).b) && ((sh0) arrayList.get(i - 1)).c >= 1;
    }

    public final void q3() {
        for (int i = 0; i < getChildCount(); i++) {
            KeyEvent.Callback childAt = getChildAt(i);
            if (childAt instanceof kj9) {
                kj9 kj9Var = (kj9) childAt;
                kj9Var.f.m();
                kj9Var.h.m();
            } else if (childAt instanceof xi9) {
                xi9 xi9Var = (xi9) childAt;
                zi9 zi9Var = xi9Var.w;
                xi9Var.r.m();
                for (int i2 = 0; i2 < zi9Var.getChildCount(); i2++) {
                    View childAt2 = zi9Var.getChildAt(i2);
                    if (childAt2 instanceof aj9) {
                        ((aj9) childAt2).a.m();
                    }
                }
            } else if (childAt instanceof lc9) {
                ((lc9) childAt).getCaptionEditText().m();
            } else if (childAt instanceof sc9) {
                ((sc9) childAt).getEditText().m();
            }
        }
    }

    public final int q4(int i) {
        Layout layout;
        View J4 = J4(i);
        if (!(J4 instanceof kj9) || (layout = ((kj9) J4).getEditText().getLayout()) == null) {
            return 0;
        }
        return layout.getText().length();
    }

    public final boolean r2() {
        int[] M4 = M4();
        if (M4 == null) {
            return s2(G2());
        }
        for (int i = M4[0]; i <= M4[1]; i++) {
            if (s2((sh0) this.u3.get(i))) {
                return true;
            }
        }
        return false;
    }

    public final void r3(boolean z) {
        cf9 cf9Var = this.w3;
        if (cf9Var != null) {
            if (z) {
                cf9Var.e(false);
            } else {
                nl.r(cf9Var.m0);
                cf9Var.t();
            }
        }
        if (z) {
            Y2();
        } else {
            q3();
        }
    }

    public final ed9 r4(int i) {
        View J4 = J4(i);
        if (J4 instanceof kj9) {
            return ((kj9) J4).getAuthorEditText();
        }
        return null;
    }

    public final boolean s2(sh0 sh0Var) {
        ArrayList arrayList;
        int indexOf;
        return sh0Var != null && (indexOf = (arrayList = this.u3).indexOf(sh0Var)) >= 0 && sh0Var.c > 0 && indexOf >= 0 && indexOf < arrayList.size() && ((sh0) arrayList.get(indexOf)).c > 0;
    }

    public final boolean s3(int i) {
        return ((sh0) this.u3.get(i)).c + 1 <= d97.s1(this.o3).n4.k0.f() + (-6);
    }

    public void setAdaptiveLinkDialogs(boolean z) {
        this.s3 = z;
    }

    public void setAllowTapAboveContent(boolean z) {
        this.a4 = z;
    }

    public void setFileRefParentObject(w07 w07Var) {
        this.r3 = w07Var;
    }

    public void setInitialText(CharSequence charSequence) {
        if (charSequence == null) {
            return;
        }
        this.W3 = new ArrayList();
        ArrayList arrayList = this.u3;
        Z2(arrayList, tg9.b(charSequence), this.v3);
        for (int size = arrayList.size(); size < arrayList.size(); size++) {
            this.W3.add((sh0) arrayList.get(size));
        }
        this.h3.O(false);
    }

    public final boolean t2() {
        ce9 ce9Var = this.S3;
        if (ce9Var != null) {
            return ce9Var.e || !ce9Var.b.isEmpty();
        }
        return false;
    }

    public final boolean t3(int i, boolean z, boolean z2) {
        int i2 = 0;
        if (i >= 0) {
            ArrayList arrayList = this.u3;
            if (i < arrayList.size()) {
                sh0 sh0Var = (sh0) arrayList.get(i);
                if (z) {
                    if (sh0Var.c > 0) {
                        w2(i);
                        return true;
                    }
                } else if (sh0Var.c == 0) {
                    TL_iv.PageBlock pageBlock = sh0Var.b;
                    boolean z3 = (pageBlock instanceof TL_iv.pageBlockParagraph) || F3(pageBlock) || (pageBlock instanceof TL_iv.pageBlockPreformatted) || (pageBlock instanceof TL_iv.pageBlockFooter);
                    if ((z3 || q2(i)) && s3(i)) {
                        sh0 sh0Var2 = i > 0 ? (sh0) arrayList.get(i - 1) : null;
                        if (!z3) {
                            sh0Var.c = sh0Var2.c;
                            sh0Var.d = sh0Var2.d > 0 ? 1 : 0;
                            sh0Var.e = false;
                            sh0Var.f = false;
                            return true;
                        }
                        sh0Var.c = 1;
                        if (sh0Var2 != null && sh0Var2.d > 0) {
                            i2 = 1;
                        }
                        sh0Var.d = i2;
                        return true;
                    }
                } else if ((z2 || (i != 0 && ((sh0) arrayList.get(i - 1)).c >= sh0Var.c)) && s3(i)) {
                    sh0Var.c++;
                    return true;
                }
            }
        }
        return false;
    }

    public final void u2(sh0 sh0Var, qw6 qw6Var) {
        mf9 mf9Var = this.q3;
        IdentityHashMap identityHashMap = this.j4;
        IdentityHashMap identityHashMap2 = this.i4;
        if (qw6Var != null) {
            rg9 rg9Var = (rg9) identityHashMap2.remove(qw6Var);
            if (rg9Var != null) {
                rg9Var.b();
            }
            ng9 ng9Var = (ng9) identityHashMap.remove(qw6Var);
            if (ng9Var != null) {
                ng9Var.a();
            }
            ce9 ce9Var = this.S3;
            if (ce9Var != null) {
                ce9Var.d();
            }
            y4(sh0Var, qw6Var);
            ce9 ce9Var2 = this.S3;
            if (ce9Var2 != null) {
                ce9Var2.h();
            }
            mf9Var.onContentChanged();
            return;
        }
        for (qw6 qw6Var2 : U3(sh0Var)) {
            rg9 rg9Var2 = (rg9) identityHashMap2.remove(qw6Var2);
            if (rg9Var2 != null) {
                rg9Var2.b();
            }
            ng9 ng9Var2 = (ng9) identityHashMap.remove(qw6Var2);
            if (ng9Var2 != null) {
                ng9Var2.a();
            }
        }
        ArrayList arrayList = this.u3;
        int indexOf = arrayList.indexOf(sh0Var);
        if (indexOf >= 0) {
            ce9 ce9Var3 = this.S3;
            if (ce9Var3 != null) {
                ce9Var3.d();
            }
            arrayList.remove(indexOf);
            this.h3.O(true);
            ce9 ce9Var4 = this.S3;
            if (ce9Var4 != null) {
                ce9Var4.h();
            }
        }
        mf9Var.onContentChanged();
    }

    public final void u3(boolean z) {
        sh0 G2;
        int[] M4 = M4();
        if (M4 != null) {
            int i = M4[0];
            int i2 = M4[1];
            if (i != i2) {
                u4(i, i2, z);
                return;
            }
            G2 = (sh0) this.u3.get(i);
        } else {
            G2 = G2();
        }
        if (G2 != null) {
            c4(G2, z);
        }
    }

    public final boolean u4(int i, int i2, boolean z) {
        boolean z2;
        if (i >= 0 && i2 >= i) {
            ArrayList arrayList = this.u3;
            if (i2 < arrayList.size()) {
                ce9 ce9Var = this.S3;
                if (ce9Var != null) {
                    ce9Var.d();
                }
                if (z) {
                    z2 = false;
                    while (i2 >= i) {
                        if (t3(i2, true, true)) {
                            z2 = true;
                        }
                        i2--;
                    }
                } else {
                    sh0 sh0Var = (sh0) arrayList.get(i);
                    if (sh0Var.c >= 1 && (i == 0 || ((sh0) arrayList.get(i - 1)).c < sh0Var.c)) {
                        return false;
                    }
                    z2 = false;
                    while (i <= i2) {
                        if (t3(i, false, true)) {
                            z2 = true;
                        }
                        i++;
                    }
                }
                if (z2) {
                    A4();
                    if (findFocus() instanceof ed9) {
                        a2();
                    } else {
                        this.h3.O(false);
                    }
                    ce9 ce9Var2 = this.S3;
                    if (ce9Var2 != null) {
                        ce9Var2.h();
                    }
                }
                return z2;
            }
        }
        return false;
    }

    public final ed9 v2(int i) {
        KeyEvent.Callback J4 = J4(i);
        if (J4 instanceof lc9) {
            return ((lc9) J4).getCaptionEditText();
        }
        return null;
    }

    public final void v3(sh0 sh0Var, ArrayList arrayList, HashMap hashMap, ArrayList arrayList2) {
        ArrayList arrayList3 = sh0Var.k;
        int size = arrayList3.size();
        int i = 0;
        while (i < size && i < arrayList.size() && ((Long) arrayList3.get(i)).equals(arrayList.get(i))) {
            i++;
        }
        for (int i2 = size - 1; i2 >= i; i2--) {
            Long l = (Long) arrayList3.get(i2);
            long longValue = l.longValue();
            Integer num = (Integer) hashMap.get(l);
            if (num != null && (num.intValue() >= 2 || i2 != 0 || this.v3.containsKey(l))) {
                sh0 sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                sh0Var2.t = longValue;
                for (int i3 = 0; i3 <= i2; i3++) {
                    sh0Var2.k.add((Long) arrayList3.get(i3));
                }
                int i4 = oi9.b;
                g4c L = g4c.L(oi9.class);
                L.H = sh0Var2;
                L.I = this.o4;
                arrayList2.add(L);
                this.y4.add(sh0Var2);
            }
        }
    }

    public final void v4(sh0 sh0Var) {
        View J1 = J1(sh0Var);
        if (J1 instanceof lg9) {
            lg9 lg9Var = (lg9) J1;
            ArrayList arrayList = lg9Var.E;
            if (lg9Var.a != null) {
                lg9Var.p();
                if (lg9Var.a0 >= arrayList.size()) {
                    lg9Var.a0 = Math.max(0, arrayList.size() - 1);
                }
                lg9Var.q(false);
                lg9Var.requestLayout();
                lg9Var.invalidate();
            }
        }
    }

    public final void w2(int i) {
        sh0 sh0Var;
        int i2;
        ArrayList arrayList = this.u3;
        sh0 sh0Var2 = (sh0) arrayList.get(i);
        int i3 = sh0Var2.c;
        if (i3 <= 0) {
            return;
        }
        int i4 = i3 - 1;
        sh0Var2.c = i4;
        if (i4 == 0) {
            sh0Var2.d = 0;
            sh0Var2.e = false;
            sh0Var2.f = false;
        }
        while (true) {
            i++;
            if (i >= arrayList.size() || (i2 = (sh0Var = (sh0) arrayList.get(i)).c) <= i3) {
                return;
            } else {
                sh0Var.c = i2 - 1;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w3() {
        /*
            r9 = this;
            ce9 r0 = r9.S3
            if (r0 == 0) goto L7
            r0.d()
        L7:
            org.telegram.tgnet.tl.TL_iv$pageBlockDetails r0 = new org.telegram.tgnet.tl.TL_iv$pageBlockDetails
            r0.<init>()
            r1 = 1
            r0.open = r1
            org.telegram.tgnet.tl.TL_iv$textEmpty r2 = new org.telegram.tgnet.tl.TL_iv$textEmpty
            r2.<init>()
            r0.title = r2
            sh0 r2 = new sh0
            r3 = 0
            r2.<init>(r0, r3, r3)
            sh0 r0 = new sh0
            org.telegram.tgnet.tl.TL_iv$pageBlockParagraph r4 = new org.telegram.tgnet.tl.TL_iv$pageBlockParagraph
            r4.<init>()
            r0.<init>(r4, r3, r3)
            sh0 r4 = new sh0
            org.telegram.tgnet.tl.TL_iv$pageBlockParagraph r5 = new org.telegram.tgnet.tl.TL_iv$pageBlockParagraph
            r5.<init>()
            r4.<init>(r5, r3, r3)
            r4.i = r1
            sh0 r1 = r9.T2()
            java.util.ArrayList r5 = r9.u3
            if (r1 == 0) goto L3f
            int r6 = r5.indexOf(r1)
            goto L40
        L3f:
            r6 = -1
        L40:
            if (r1 == 0) goto L5e
            org.telegram.tgnet.tl.TL_iv$PageBlock r7 = r1.b
            boolean r8 = r7 instanceof org.telegram.tgnet.tl.TL_iv.pageBlockParagraph
            if (r8 == 0) goto L5e
            qw6 r8 = r1.g
            if (r8 != 0) goto L5e
            boolean r1 = r1.i
            if (r1 != 0) goto L5e
            java.lang.String r1 = defpackage.kj9.y(r7)
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto L5e
            r5.remove(r6)
            goto L67
        L5e:
            if (r6 < 0) goto L63
            int r6 = r6 + 1
            goto L67
        L63:
            int r6 = r5.size()
        L67:
            r5.add(r6, r4)
            r5.add(r6, r0)
            r5.add(r6, r2)
            p5c r0 = r9.h3
            r0.O(r3)
            ce9 r0 = r9.S3
            if (r0 == 0) goto L7c
            r0.h()
        L7c:
            je9 r0 = new je9
            r1 = 19
            r0.<init>(r9, r2, r1)
            r9.post(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.w3():void");
    }

    public final void w4() {
        post(new w42(this, (byte) 3));
    }

    public final kj9 x2(int i) {
        if (i < 0) {
            return null;
        }
        View m = this.g3.m(i);
        if (m instanceof kj9) {
            return (kj9) m;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x3(defpackage.sh0 r12) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.of9.x3(sh0):void");
    }

    public final void x4(int i) {
        ArrayList arrayList = this.u3;
        int min = Math.min(arrayList.size() - 1, i + 1);
        for (int max = Math.max(0, i - 1); max <= min; max++) {
            sh0 sh0Var = (sh0) arrayList.get(max);
            if (sh0Var.c > 0) {
                View J1 = J1(sh0Var);
                if (J1 instanceof kj9) {
                    ((kj9) J1).F();
                }
            }
        }
    }

    public final void y2() {
        J2();
        this.t3 = null;
        this.k4 = null;
        this.l4 = null;
        this.S3 = new ce9(this.x4);
        I4();
        this.S3.j();
        mf9 mf9Var = this.q3;
        if (mf9Var != null) {
            mf9Var.V1();
        }
    }

    public final void y4(sh0 sh0Var, qw6 qw6Var) {
        if (sh0Var == null) {
            return;
        }
        if (!E3(sh0Var.b)) {
            z4(sh0Var);
            return;
        }
        ArrayList j3 = j3(sh0Var.b);
        ArrayList arrayList = sh0Var.h;
        int indexOf = arrayList != null ? arrayList.indexOf(qw6Var) : -1;
        if (indexOf >= 0) {
            sh0Var.h.remove(indexOf);
            if (j3 != null && indexOf < j3.size()) {
                j3.remove(indexOf);
            }
        }
        if (sh0Var.h.isEmpty()) {
            z4(sh0Var);
            return;
        }
        int size = sh0Var.h.size();
        p5c p5cVar = this.h3;
        if (size != 1) {
            p5cVar.O(true);
            v4(sh0Var);
            return;
        }
        TL_iv.PageCaption pageCaption = sh0Var.b.caption;
        TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) j3.get(0);
        sh0Var.b = pageBlock;
        pageBlock.caption = pageCaption;
        sh0Var.g = (qw6) sh0Var.h.get(0);
        sh0Var.h = null;
        p5cVar.O(true);
        v4(sh0Var);
    }

    public final boolean z3() {
        int i;
        cf9 cf9Var = this.w3;
        if (cf9Var == null || !cf9Var.w() || (i = cf9Var.p0) != cf9Var.s0 || i < 0 || i >= this.y4.size()) {
            return false;
        }
        return J4(i) instanceof lc9;
    }

    public final void z4(sh0 sh0Var) {
        ArrayList arrayList = this.u3;
        int indexOf = arrayList.indexOf(sh0Var);
        if (indexOf >= 0) {
            arrayList.remove(indexOf);
            this.h3.O(true);
        }
    }
}
