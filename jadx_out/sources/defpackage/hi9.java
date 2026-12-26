package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import android.view.View;
import j$.util.Comparator$CC;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.CheckBoxBase;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hi9 {
    public int A;
    public final int B;
    public int C;
    public ckb D;
    public g92 E;
    public a92 F;
    public t11 G;
    public Paint H;
    public xgb I;
    public a76 J;
    public final RectF K;
    public boolean L;
    public int M;
    public float N;
    public boolean O;
    public hi9 P;
    public View Q;
    public ula R;
    public int S;
    public int T;
    public sm U;
    public float V;
    public dh9 W;
    public int X;
    public IdentityHashMap Y;
    public final int a;
    public final w07 b;
    public TL_iv.RichMessage c;
    public boolean d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final ArrayList h;
    public Drawable i;
    public final HashMap j;
    public final HashMap k;
    public final ArrayList l;
    public final HashMap m;
    public final ArrayList n;
    public final ArrayList o;
    public final ArrayList p;
    public CharSequence q;
    public ve7 r;
    public boolean s;
    public float t;
    public boolean u;
    public boolean v;
    public final TextPaint w;
    public final TextPaint x;
    public final b89 y;
    public final ce4 z;

    public hi9(int i, int i2, ckb ckbVar) {
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.j = new HashMap();
        this.k = new HashMap();
        this.l = new ArrayList();
        this.m = new HashMap();
        this.n = new ArrayList();
        this.o = new ArrayList();
        this.p = new ArrayList();
        this.q = "";
        this.t = 1.0f;
        TextPaint textPaint = new TextPaint(1);
        this.w = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.x = textPaint2;
        this.y = new b89(null);
        this.z = new ce4((byte) 5);
        this.K = new RectF();
        this.b = null;
        this.a = i;
        this.B = i2;
        this.D = ckbVar;
        this.M = gba.R0;
        this.N = nl.p;
        textPaint.setTextSize(nl.M(r6));
        textPaint2.setTextSize(nl.M(this.M));
    }

    public static float J(int i, int i2, float[] fArr) {
        float f = 0.0f;
        while (i < i2) {
            f += fArr[i];
            i++;
        }
        return 1000.0f / Math.max(1.0E-4f, f);
    }

    public static String M(TL_iv.pageBlockOrderedList pageblockorderedlist, TL_iv.PageListOrderedItem pageListOrderedItem, int i) {
        if (!TextUtils.isEmpty(pageListOrderedItem.num)) {
            boolean endsWith = pageListOrderedItem.num.endsWith(".");
            String str = pageListOrderedItem.num;
            return endsWith ? str : xf4.o(str, ".");
        }
        if (TLObject.hasFlag(pageListOrderedItem.flags, 8)) {
            return ug9.k(new StringBuilder(), pageListOrderedItem.value, ".");
        }
        if (!TLObject.hasFlag(pageblockorderedlist.flags, 1)) {
            return (i + 1) + ".";
        }
        StringBuilder sb = new StringBuilder();
        int i2 = pageblockorderedlist.start;
        if (pageblockorderedlist.reversed) {
            i = -i;
        }
        sb.append(i2 + i);
        sb.append(".");
        return sb.toString();
    }

    public static boolean N(int i, ArrayList arrayList) {
        return i > 0 && (arrayList.get(i - 1) instanceof TL_iv.pageBlockParagraph);
    }

    public static int Q(int i, int i2) {
        return i2 == 0 ? i : (i & (-16)) | i2;
    }

    public static void Y(StringBuilder sb, ArrayList arrayList, ArrayList arrayList2) {
        int i = 0;
        while (i < arrayList.size() && i < arrayList2.size() && arrayList.get(i) == arrayList2.get(i)) {
            i++;
        }
        while (arrayList.size() > i) {
            sb.append("</blockquote>");
            arrayList.remove(arrayList.size() - 1);
        }
        while (arrayList.size() < arrayList2.size()) {
            sb.append("<blockquote>");
            arrayList.add((ah9) arrayList2.get(arrayList.size()));
        }
    }

    public static SpannableStringBuilder Z(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        for (ei9 ei9Var : (ei9[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), ei9.class)) {
            int spanStart = spannableStringBuilder.getSpanStart(ei9Var);
            int spanEnd = spannableStringBuilder.getSpanEnd(ei9Var);
            if (spanEnd > spanStart) {
                int i = ei9Var.b;
                int i2 = (i & 16) != 0 ? 1 : 0;
                if ((i & 32) != 0) {
                    i2 |= 2;
                }
                if ((i & 64) != 0) {
                    i2 |= 16;
                }
                if ((i & 128) != 0) {
                    i2 |= 8;
                }
                if ((i & 256) != 0) {
                    i2 |= 4;
                }
                if ((i & 2048) != 0) {
                    i2 |= TLObject.FLAG_14;
                }
                if ((i & TLObject.FLAG_12) != 0) {
                    i2 |= 32768;
                }
                if ((i & TLObject.FLAG_13) != 0) {
                    i2 |= 65536;
                }
                if (i2 != 0) {
                    zib zibVar = new zib();
                    zibVar.a = i2;
                    spannableStringBuilder.setSpan(new ajb(zibVar, 0), spanStart, spanEnd, 33);
                }
            }
        }
        return spannableStringBuilder;
    }

    public static void a(StringBuilder sb, CharSequence charSequence, int i, int i2, boolean z) {
        if (i2 > i) {
            SpannableStringBuilder Z = Z(charSequence.subSequence(i, i2));
            StringBuilder sb2 = new StringBuilder();
            vf9.g(sb2, Z);
            String sb3 = sb2.toString();
            if (sb3.isEmpty()) {
                return;
            }
            sb.append(z ? "<cite>" : "<p>");
            sb.append(sb3);
            sb.append(z ? "</cite>" : "</p>");
        }
    }

    public static void d(StringBuilder sb, ArrayList arrayList) {
        while (!arrayList.isEmpty()) {
            sb.append(((Boolean) xf4.l(1, arrayList)).booleanValue() ? "</ol>" : "</ul>");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:183:0x0530, code lost:
    
        if (r12[r5] > r12[r14]) goto L153;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.o07[] e(float[] r32) {
        /*
            Method dump skipped, instructions count: 1502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hi9.e(float[]):o07[]");
    }

    public static int q(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof TL_iv.pageBlockHeading1) {
            return 1;
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading2) {
            return 2;
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading3) {
            return 3;
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading4) {
            return 4;
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading5) {
            return 5;
        }
        if (pageBlock instanceof TL_iv.pageBlockHeading6) {
            return 6;
        }
        if ((pageBlock instanceof TL_iv.pageBlockBlockquote) || (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks)) {
            return 9;
        }
        if (pageBlock instanceof TL_iv.pageBlockPullquote) {
            return 12;
        }
        return pageBlock instanceof TL_iv.pageBlockFooter ? 7 : 0;
    }

    public static String w(TL_iv.RichText richText) {
        StringBuilder sb = new StringBuilder();
        x(richText, sb);
        return sb.toString();
    }

    public static void x(TL_iv.RichText richText, StringBuilder sb) {
        if (richText instanceof TL_iv.textPlain) {
            sb.append(((TL_iv.textPlain) richText).text);
            return;
        }
        if (richText instanceof TL_iv.textDiff) {
            TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
            if (!mj9.j(textdiff.text)) {
                x(textdiff.text, sb);
                return;
            } else {
                if (mj9.j(textdiff.old_text)) {
                    return;
                }
                x(textdiff.old_text, sb);
                return;
            }
        }
        if (richText instanceof TL_iv.textConcat) {
            for (int i = 0; i < richText.texts.size(); i++) {
                x(richText.texts.get(i), sb);
            }
            return;
        }
        TL_iv.RichText richText2 = richText.text;
        if (richText2 != null) {
            x(richText2, sb);
        }
    }

    public static zib y(int i) {
        zib zibVar = new zib();
        zibVar.a = i;
        return zibVar;
    }

    public static boolean z(TLRPC.PeerColor peerColor) {
        return (peerColor instanceof TLRPC.TL_peerColorCollectible) || ((peerColor instanceof TLRPC.TL_peerColor) && (peerColor.flags & 1) != 0);
    }

    public final boolean A() {
        g92 g92Var = this.E;
        return g92Var != null && g92Var.jb > 0;
    }

    public final boolean B() {
        jm jmVar;
        if (E()) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.n;
                if (i >= arrayList.size()) {
                    break;
                }
                tib tibVar = (tib) arrayList.get(i);
                if ((tibVar instanceof gi9) && (jmVar = ((gi9) tibVar).F) != null && !jmVar.a.isEmpty()) {
                    return true;
                }
                i++;
            }
        }
        return false;
    }

    public final boolean C() {
        w07 w07Var = this.b;
        return (w07Var == null || !w07Var.Q2() || w07Var.P3()) ? false : true;
    }

    public final boolean D() {
        w07 w07Var = this.b;
        return w07Var != null && w07Var.P3();
    }

    public final boolean E() {
        ve7 ve7Var = this.r;
        return ve7Var == null || !ve7Var.h;
    }

    public final boolean F() {
        g92 g92Var = this.E;
        return g92Var != null && g92Var.J2();
    }

    public final boolean G() {
        tib[] M;
        dh9 dh9Var = this.W;
        if (dh9Var != null && (M = dh9Var.M()) != null) {
            for (tib tibVar : M) {
                if (tibVar instanceof gi9) {
                    gi9 gi9Var = (gi9) tibVar;
                    if (gi9Var.N != null || gi9Var.R != null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean H() {
        TL_iv.RichMessage richMessage = this.c;
        return richMessage != null && richMessage.rtl;
    }

    public final void I(hi9 hi9Var) {
        String str;
        String str2;
        TL_iv.pageBlockGroup pageblockgroup;
        boolean z;
        int i = 0;
        this.A = 0;
        this.C = 0;
        View view = this.Q;
        ArrayList arrayList = this.g;
        if (view != null) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                dh9 dh9Var = (dh9) arrayList.get(i2);
                View view2 = dh9Var.Y;
                if (view2 != null && view2 == view) {
                    dh9Var.W();
                    CheckBoxBase checkBoxBase = dh9Var.r;
                    if (checkBoxBase != null) {
                        checkBoxBase.l = false;
                    }
                    dh9Var.Y = null;
                }
            }
        }
        this.e.clear();
        this.f.clear();
        arrayList.clear();
        this.h.clear();
        this.j.clear();
        this.k.clear();
        this.l.clear();
        this.m.clear();
        this.n.clear();
        this.o.clear();
        this.p.clear();
        this.q = "";
        this.M = gba.R0;
        this.N = nl.p;
        this.w.setTextSize(nl.M(gba.R0));
        this.x.setTextSize(nl.M(gba.R0));
        this.d = false;
        this.c = null;
        w07 w07Var = this.b;
        if (w07Var == null || w07Var.k == null || w07Var.E0() == null) {
            return;
        }
        TL_iv.RichMessage E0 = w07Var.E0();
        this.c = E0;
        this.d = E0.part;
        this.P = hi9Var;
        ArrayList arrayList2 = new ArrayList(this.c.blocks.size());
        ArrayList arrayList3 = new ArrayList(this.c.blocks.size());
        for (int i3 = 0; i3 < this.c.blocks.size(); i3++) {
            TL_iv.PageBlock pageBlock = this.c.blocks.get(i3);
            if (pageBlock instanceof TL_iv.pageBlockGroup) {
                TL_iv.pageBlockGroup pageblockgroup2 = (TL_iv.pageBlockGroup) pageBlock;
                ArrayList<TL_iv.PageBlock> unwrap = TL_iv.pageBlockGroup.unwrap(pageblockgroup2.blocks);
                if (unwrap != null) {
                    for (int i4 = 0; i4 < unwrap.size(); i4++) {
                        arrayList2.add(unwrap.get(i4));
                        arrayList3.add(pageblockgroup2);
                    }
                }
            } else {
                arrayList2.add(pageBlock);
                arrayList3.add(null);
            }
        }
        HashMap hashMap = new HashMap();
        int i5 = 0;
        TL_iv.pageBlockGroup pageblockgroup3 = null;
        String str3 = null;
        String str4 = "after:";
        while (i5 < arrayList2.size()) {
            TL_iv.PageBlock pageBlock2 = (TL_iv.PageBlock) arrayList2.get(i5);
            TL_iv.pageBlockGroup pageblockgroup4 = (TL_iv.pageBlockGroup) arrayList3.get(i5);
            if (pageblockgroup4 != pageblockgroup3 || i5 == 0) {
                if (pageblockgroup4 == null || pageblockgroup4.id == null) {
                    str = str4;
                } else {
                    String str5 = "group:" + pageblockgroup4.id;
                    int intValue = hashMap.containsKey(str5) ? ((Integer) hashMap.get(str5)).intValue() : i;
                    hashMap.put(str5, Integer.valueOf(intValue + 1));
                    if (intValue != 0) {
                        str5 = str5 + "#" + intValue;
                    }
                    str4 = str5;
                    str = "after:".concat(str4);
                }
                str2 = str;
                str3 = str4;
                pageblockgroup = pageblockgroup4;
            } else {
                pageblockgroup = pageblockgroup3;
                str2 = str4;
            }
            int size = arrayList.size();
            String str6 = str3;
            dh9 j = j(pageBlock2, 0, new Rect(), 0, N(i5, arrayList2));
            for (int i6 = size; i6 < arrayList.size(); i6++) {
                ((dh9) arrayList.get(i6)).M = str6;
                ((dh9) arrayList.get(i6)).N = pageblockgroup4 != null && pageblockgroup4.no_animate;
            }
            if ((j instanceof xh9) && (((z = pageBlock2 instanceof TL_iv.pageBlockParagraph)) || o.H(pageBlock2))) {
                xh9 xh9Var = (xh9) j;
                xh9Var.k0((i5 == 0 && z) ? 0 : xh9Var.c0, i5 == arrayList2.size() + (-1) ? 0 : xh9Var.d0);
            }
            i5++;
            str3 = str6;
            pageblockgroup3 = pageblockgroup;
            str4 = str2;
            i = 0;
        }
        int i7 = 0;
        while (i7 < arrayList.size()) {
            dh9 dh9Var2 = (dh9) arrayList.get(i7);
            if ((dh9Var2 instanceof xh9) && dh9Var2.w > 0) {
                int i8 = i7 + 1;
                ((xh9) dh9Var2).k0(nl.M(i7 > 0 && ((dh9) arrayList.get(i7 + (-1))).w > 0 ? 3.0f : 6.0f), nl.M(i8 < arrayList.size() && ((dh9) arrayList.get(i8)).w > 0 ? 3.0f : 6.0f));
            }
            i7++;
        }
        this.P = null;
        if (this.r != null) {
            for (int i9 = 0; i9 < arrayList.size(); i9++) {
                ((dh9) arrayList.get(i9)).L = this.r;
            }
            this.r.k(p());
        }
        if (view != null) {
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                ((dh9) arrayList.get(i10)).o(view);
            }
        }
        P();
        W();
    }

    public final boolean K(TL_iv.RichMessage richMessage, int i) {
        return (this.c == richMessage && this.M == gba.R0 && Math.abs(this.N - nl.p) <= 0.1f && i == this.B) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean L(android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hi9.L(android.view.MotionEvent):boolean");
    }

    public final ArrayList O(int i) {
        ArrayList arrayList = new ArrayList();
        if (i >= 0) {
            ArrayList arrayList2 = this.h;
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                ah9 ah9Var = (ah9) obj;
                if (i >= ah9Var.a && i <= ah9Var.b) {
                    arrayList.add(ah9Var);
                }
            }
            Collections.sort(arrayList, new iw7((byte) 14));
        }
        return arrayList;
    }

    public final void P() {
        ArrayList arrayList;
        this.A = 0;
        this.C = 0;
        ArrayList arrayList2 = this.n;
        arrayList2.clear();
        ArrayList arrayList3 = this.o;
        arrayList3.clear();
        ArrayList arrayList4 = this.p;
        arrayList4.clear();
        int i = 0;
        while (true) {
            arrayList = this.g;
            if (i >= arrayList.size()) {
                break;
            }
            this.C = Math.max(this.C, ((dh9) arrayList.get(i)).L());
            i++;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            dh9 dh9Var = (dh9) arrayList.get(i2);
            if (dh9Var instanceof wh9) {
                wh9 wh9Var = (wh9) dh9Var;
                int i3 = this.C;
                int i4 = wh9Var.h0;
                int i5 = wh9Var.g0;
                Rect rect = wh9Var.b;
                int max = Math.max(i4, Math.min(i5, Math.max(0, (i3 - rect.left) - rect.right)));
                wh9Var.i0 = max;
                ifb ifbVar = wh9Var.a0;
                ifbVar.setRenderWidth(max);
                wh9Var.j0 = ifbVar.getRenderHeight();
            }
        }
        StringBuilder sb = new StringBuilder();
        int i6 = 0;
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            dh9 dh9Var2 = (dh9) arrayList.get(i7);
            boolean T = dh9Var2.T();
            dh9Var2.P = i6;
            dh9Var2.Q = 0;
            dh9Var2.T = T;
            Rect rect2 = dh9Var2.b;
            dh9Var2.a0(rect2.left, rect2.top + i6, i7);
            if (T) {
                tib[] M = dh9Var2.M();
                if (M != null) {
                    for (tib tibVar : M) {
                        if (tibVar != null && tibVar.a() != null) {
                            if (sb.length() > 0) {
                                sb.append('\n');
                            }
                            arrayList3.add(Integer.valueOf(sb.length()));
                            arrayList4.add(Integer.valueOf(i7));
                            arrayList2.add(tibVar);
                            CharSequence text = tibVar.a().getText();
                            if (text != null) {
                                sb.append(text);
                            }
                        }
                    }
                }
                int J = dh9Var2.J();
                dh9Var2.Q = J;
                i6 += J;
            }
        }
        this.A = i6;
        this.q = sb;
    }

    public final void R(int i, int i2) {
        if (this.S == i && this.T == i2) {
            return;
        }
        this.S = i;
        this.T = i2;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i3 >= arrayList.size()) {
                return;
            }
            dh9 dh9Var = (dh9) arrayList.get(i3);
            if (dh9Var instanceof jh9) {
                jh9 jh9Var = (jh9) dh9Var;
                gi9 gi9Var = jh9Var.a0;
                gi9Var.c = (nl.M(53.0f) + (jh9Var.V - jh9Var.a.S)) - gi9Var.f;
            }
            i3++;
        }
    }

    public final void S(g92 g92Var, a92 a92Var) {
        this.E = g92Var;
        this.F = a92Var;
    }

    public final void T(CharacterStyle characterStyle, SpannableStringBuilder spannableStringBuilder, int i, int i2) {
        if (!(characterStyle instanceof ei9)) {
            spannableStringBuilder.setSpan(characterStyle, i, i2, 33);
            return;
        }
        int i3 = ((ei9) characterStyle).b;
        ei9[] ei9VarArr = (ei9[]) spannableStringBuilder.getSpans(i, i2, ei9.class);
        if (ei9VarArr == null || ei9VarArr.length <= 0) {
            U(spannableStringBuilder, i, i2, i3);
            return;
        }
        Arrays.sort(ei9VarArr, Comparator$CC.comparingInt(new qk1(spannableStringBuilder, (byte) 2)));
        for (int i4 = 0; i4 < ei9VarArr.length; i4++) {
            int spanStart = spannableStringBuilder.getSpanStart(ei9VarArr[i4]);
            int spanEnd = spannableStringBuilder.getSpanEnd(ei9VarArr[i4]);
            if (spanStart > i) {
                U(spannableStringBuilder, i, spanStart, i3);
            }
            i = Math.max(i, spanEnd);
        }
        if (i < i2) {
            U(spannableStringBuilder, i, i2, i3);
        }
    }

    public final void U(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3) {
        while (i < i2) {
            int nextSpanTransition = spannableStringBuilder.nextSpanTransition(i, i2, URLSpan.class);
            spannableStringBuilder.setSpan(new ei9(this, i3, ((URLSpan[]) spannableStringBuilder.getSpans(i, nextSpanTransition, URLSpan.class)).length > 0), i, nextSpanTransition, 33);
            i = nextSpanTransition;
        }
    }

    public final void V(ve7 ve7Var) {
        this.r = ve7Var;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                return;
            }
            ((dh9) arrayList.get(i)).L = ve7Var;
            arrayList.get(i);
            ((dh9) arrayList.get(i)).getClass();
            i++;
        }
    }

    public final void W() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                return;
            }
            ((dh9) arrayList.get(i)).e0();
            i++;
        }
    }

    public final boolean X() {
        ArrayList arrayList = this.g;
        if (arrayList.isEmpty()) {
            return false;
        }
        dh9 dh9Var = (dh9) arrayList.get(0);
        return (dh9Var instanceof qh9) || (dh9Var instanceof ci9) || (dh9Var instanceof ih9) || (dh9Var instanceof uh9) || (dh9Var instanceof nj9);
    }

    public final void a0(int i) {
        gi9 gi9Var;
        View view;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.n;
            if (i2 >= arrayList.size()) {
                return;
            }
            tib tibVar = (tib) arrayList.get(i2);
            if ((tibVar instanceof gi9) && (view = (gi9Var = (gi9) tibVar).T) != null) {
                nm.release(view, gi9Var.F);
                gi9Var.F = null;
                gi9Var.F = nm.update(i, gi9Var.T, gi9Var.a.v && !gi9Var.w, (jm) null, gi9Var.b);
            }
            i2++;
        }
    }

    public final void b(View view) {
        View view2 = this.Q;
        if (view == view2) {
            return;
        }
        if (view2 != null) {
            f(view2);
        }
        this.Q = view;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                return;
            }
            ((dh9) arrayList.get(i)).o(view);
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00df, code lost:
    
        if (z(r11.color) != false) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(org.telegram.tgnet.TLRPC.Chat r10, org.telegram.tgnet.TLRPC.User r11) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hi9.c(org.telegram.tgnet.TLRPC$Chat, org.telegram.tgnet.TLRPC$User):void");
    }

    public final void f(View view) {
        View view2 = this.Q;
        if (view2 != view || view2 == null) {
            return;
        }
        ula ulaVar = this.R;
        if (ulaVar != null) {
            ulaVar.b(view);
            this.R = null;
        }
        this.Q = null;
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                break;
            }
            dh9 dh9Var = (dh9) arrayList.get(i);
            View view3 = dh9Var.Y;
            if (view3 != null && view3 == view) {
                dh9Var.W();
                CheckBoxBase checkBoxBase = dh9Var.r;
                if (checkBoxBase != null) {
                    checkBoxBase.l = false;
                }
                dh9Var.Y = null;
            }
            i++;
        }
        if (view == this.E) {
            this.E = null;
            this.F = null;
        }
    }

    public final void g(Canvas canvas, int i, int i2, n92 n92Var) {
        float f;
        float f2;
        hi9 hi9Var;
        n92 n92Var2;
        a92 a92Var;
        R(i, i2);
        this.w.linkColor = gkb.w0(D() ? gkb.Yc : gkb.Xc, this.D);
        boolean z = this.d;
        int min = Math.min(this.A, nl.M(900.0f));
        if (z) {
            canvas.saveLayerAlpha(-i, 0.0f, this.C + i2, min, zk7.d4, 31);
        }
        g92 g92Var = this.E;
        boolean z2 = g92Var != null && g92Var.Gc > 0;
        if (z2) {
            float f3 = g92Var.Ec - g92Var.t0;
            f2 = g92Var.Gc + f3;
            f = f3;
            n92Var2 = n92Var;
            hi9Var = this;
        } else {
            f = 0.0f;
            f2 = 0.0f;
            hi9Var = this;
            n92Var2 = n92Var;
        }
        hi9Var.h(canvas, n92Var2, z2, f, f2);
        if (z) {
            RectF rectF = nl.P;
            rectF.set(-i, min - nl.M(32.0f), this.C + i2, min);
            this.z.t(canvas, rectF, 3, 1.0f);
            canvas.restore();
            int w0 = gkb.w0(D() ? gkb.Ob : gkb.Bd, this.D);
            if (this.I == null) {
                this.I = new xgb(s76.M0(2131745012, null), 16.0f, nl.o());
            }
            t11 t11Var = this.G;
            if (t11Var == null) {
                this.G = new t11(this.Q, 1.5f, 2.0f);
            } else {
                View view = t11Var.a;
                View view2 = this.Q;
                if (view != view2) {
                    t11Var.a = view2;
                }
            }
            Paint paint = this.H;
            if (paint == null) {
                paint = new Paint(1);
                this.H = paint;
            }
            paint.setColor(gkb.r1(0.1f, w0));
            float M = nl.M(42.0f);
            float f4 = this.I.c;
            float M2 = ((this.C + this.S) + this.T) - nl.M(24.0f);
            int i3 = this.C;
            float f5 = (((i3 + r13) + this.T) / 2.0f) - this.S;
            float M3 = nl.M(4.0f) + min;
            float f6 = M2 / 2.0f;
            RectF rectF2 = this.K;
            rectF2.set(f5 - f6, M3, f5 + f6, M + M3);
            g92 g92Var2 = this.E;
            boolean z3 = (g92Var2 == null || (a92Var = this.F) == null || !a92Var.u1(g92Var2, 7)) ? false : true;
            a76 a76Var = this.J;
            if (a76Var != null && !z3 && !a76Var.c() && !this.J.d()) {
                this.J.a();
            }
            a76 a76Var2 = this.J;
            if (a76Var2 == null) {
                if (z3) {
                    a76 a76Var3 = new a76();
                    this.J = a76Var3;
                    a76Var3.x.setStrokeWidth(nl.M(1.25f));
                    this.J.D = true;
                }
            } else if (z3 && (a76Var2.c() || this.J.d())) {
                a76 a76Var4 = this.J;
                a76Var4.b = -1L;
                a76Var4.c = -1L;
            }
            a76 a76Var5 = this.J;
            if (a76Var5 != null) {
                a76Var5.g(gkb.r1(0.1f, w0), gkb.r1(0.3f, w0), gkb.r1(0.3f, w0), gkb.r1(1.2f, w0));
            }
            float a = this.G.a(0.075f);
            boolean z4 = a != 1.0f;
            if (z4) {
                canvas.save();
                canvas.scale(a, a, rectF2.centerX(), rectF2.centerY());
            }
            canvas.drawRoundRect(rectF2, nl.M(8.0f), nl.M(8.0f), this.H);
            a76 a76Var6 = this.J;
            if (a76Var6 != null && !a76Var6.c()) {
                this.J.e(rectF2);
                this.J.j(8.0f);
                this.J.draw(canvas);
                View view3 = this.Q;
                if (view3 != null) {
                    view3.invalidate();
                }
            }
            this.I.c(rectF2.centerX() - (f4 / 2.0f), rectF2.centerY(), 1.0f, w0, canvas);
            if (z4) {
                canvas.restore();
            }
        }
    }

    public final void h(Canvas canvas, n92 n92Var, boolean z, float f, float f2) {
        View view;
        float f3;
        float f4;
        Canvas canvas2;
        jh9 jh9Var;
        float f5;
        int i;
        float f6;
        int J;
        int i2;
        float f7;
        Canvas canvas3 = canvas;
        float f8 = 0.0f;
        float f9 = 1.0f;
        int i3 = 0;
        if (!this.h.isEmpty()) {
            ArrayList arrayList = this.h;
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                int i5 = i4 + 1;
                ah9 ah9Var = (ah9) arrayList.get(i4);
                int r = r(ah9Var.a, n92Var);
                int i6 = ah9Var.b;
                ArrayList arrayList2 = this.g;
                float f10 = 4.0f;
                if (i6 < 0 || i6 >= arrayList2.size() || n92Var == null || !(this.s || this.u)) {
                    int i7 = i3;
                    int i8 = i7;
                    while (true) {
                        if (i7 >= arrayList2.size()) {
                            i2 = this.A;
                            break;
                        }
                        dh9 dh9Var = (dh9) arrayList2.get(i7);
                        boolean T = dh9Var.T();
                        Rect rect = dh9Var.b;
                        if (T) {
                            float f11 = f10;
                            int J2 = ((n92Var == null || !(this.s || this.u)) ? dh9Var.J() : nl.X1(Math.max(f8, Math.min(1.0f, n92Var.L1)), dh9Var.S, dh9Var.Q)) + i8;
                            if (i7 != i6 || rect.bottom <= nl.M(f11)) {
                                f7 = f11;
                            } else {
                                f7 = f11;
                                J2 = ug9.f(f7, rect.bottom, J2);
                            }
                            i8 = J2;
                        } else {
                            f7 = f10;
                        }
                        if (i7 == i6) {
                            i2 = i8;
                            break;
                        } else {
                            i7++;
                            f10 = f7;
                            f8 = 0.0f;
                        }
                    }
                } else {
                    float max = Math.max(f8, Math.min(1.0f, n92Var.L1));
                    dh9 dh9Var2 = (dh9) arrayList2.get(i6);
                    int e = pw.e(4.0f, dh9Var2.b.bottom, i3);
                    float f12 = (dh9Var2.R + dh9Var2.S) - (dh9Var2.U ? e : i3);
                    float f13 = dh9Var2.P + dh9Var2.Q;
                    if (!dh9Var2.T) {
                        e = i3;
                    }
                    i2 = Math.round(nl.U1(f12, f13 - e, max));
                }
                int i9 = ah9Var.b;
                ArrayList arrayList3 = this.g;
                float f14 = 1.0f;
                for (int i10 = ah9Var.a; i10 < Math.min(i9 + 1, arrayList3.size()); i10++) {
                    dh9 dh9Var3 = (dh9) arrayList3.get(i10);
                    if (dh9Var3.T()) {
                        f14 *= dh9Var3.A();
                    }
                }
                int M = nl.M(3.0f) * ah9Var.d;
                int i11 = ah9Var.e + M;
                int i12 = M + ah9Var.f;
                if (i2 - r > i11 + i12) {
                    r += i11;
                    i2 -= i12;
                }
                RectF rectF = nl.P;
                rectF.set(ah9Var.c, r, this.C - nl.M(ah9Var.d * 12), i2);
                canvas3.save();
                canvas3.scale(f14, f14, rectF.centerX(), rectF.centerY());
                float floor = (float) Math.floor(gba.T0 / 3.0f);
                this.y.d(canvas3, rectF, floor, floor, floor, 1.0f, false, false);
                this.y.f(canvas3, rectF, 1.0f);
                canvas3.restore();
                size = size;
                i4 = i5;
                f8 = 0.0f;
                i3 = 0;
            }
        }
        int i13 = 0;
        while (i13 < this.g.size()) {
            dh9 dh9Var4 = (dh9) this.g.get(i13);
            if ((dh9Var4 instanceof sh9) && (dh9Var4.T || dh9Var4.U)) {
                sh9 sh9Var = (sh9) dh9Var4;
                int r2 = sh9Var.Z.r();
                gi9 gi9Var = sh9Var.a0;
                int max2 = Math.max(r2, gi9Var != null ? gi9Var.r() : 0);
                if (max2 > 0) {
                    boolean z2 = n92Var != null && (this.s || this.u);
                    float max3 = z2 ? Math.max(0.0f, Math.min(f9, n92Var.L1)) : f9;
                    float U1 = z2 ? nl.U1(sh9Var.U ? f9 : 0.0f, sh9Var.T ? f9 : 0.0f, max3) : sh9Var.T ? f9 : 0.0f;
                    if (U1 > 0.0f) {
                        float f15 = ((this.C + this.T) - this.S) / 2.0f;
                        float f16 = max2 / 2.0f;
                        float M2 = (f15 - f16) - nl.M(30.0f);
                        float M3 = f15 + f16 + nl.M(30.0f);
                        if (z2) {
                            f6 = nl.U1(sh9Var.R, sh9Var.P, max3);
                            J = nl.X1(max3, sh9Var.S, sh9Var.Q);
                        } else {
                            f6 = sh9Var.P;
                            J = sh9Var.J();
                        }
                        float M4 = nl.M(8.0f) + f6;
                        float M5 = (f6 + J) - nl.M(8.0f);
                        if (M5 > M4) {
                            RectF rectF2 = nl.P;
                            rectF2.set(M2, M4, M3, M5);
                            float floor2 = (float) Math.floor(gba.T0 / 2.0f);
                            this.y.d(canvas3, rectF2, floor2, floor2, floor2, U1, false, false);
                            Drawable drawable = this.i;
                            if (drawable == null) {
                                drawable = a.b.getDrawable(R.drawable.mini_quote).mutate();
                                this.i = drawable;
                            }
                            drawable.setColorFilter(this.y.h(), PorterDuff.Mode.SRC_IN);
                            this.i.setAlpha((int) (U1 * 255.0f));
                            int intrinsicWidth = this.i.getIntrinsicWidth();
                            int intrinsicHeight = this.i.getIntrinsicHeight();
                            canvas3.save();
                            canvas3.clipRect(M2, M4, M3, M5);
                            int i14 = (int) M2;
                            int i15 = (int) M4;
                            i = i13;
                            this.i.setBounds(nl.M(8.0f) + i14, nl.M(7.0f) + i15, ug9.v(8.0f, i14, intrinsicWidth), ug9.v(7.0f, i15, intrinsicHeight));
                            canvas3.scale(-1.0f, -1.0f, this.i.getBounds().centerX(), this.i.getBounds().centerY());
                            this.i.draw(canvas3);
                            canvas3.restore();
                            canvas3.save();
                            canvas3.clipRect(M2, M4, M3, M5);
                            int i16 = (int) M3;
                            int i17 = (int) M5;
                            this.i.setBounds(ws6.x(8.0f, i16, intrinsicWidth), ws6.x(7.0f, i17, intrinsicHeight), i16 - nl.M(8.0f), i17 - nl.M(7.0f));
                            canvas3.scale(1.0f, -1.0f, this.i.getBounds().centerX(), this.i.getBounds().centerY());
                            this.i.draw(canvas3);
                            canvas3.restore();
                            this.i.setAlpha(zk7.d4);
                            i13 = i + 1;
                            f9 = 1.0f;
                        }
                    }
                }
            }
            i = i13;
            i13 = i + 1;
            f9 = 1.0f;
        }
        w07 w07Var = this.b;
        boolean z3 = this.O || (w07Var != null && d97.s1(this.a).l4.A(w07Var));
        if (z3 || this.U != null) {
            sm smVar = this.U;
            if (smVar == null) {
                sm smVar2 = new sm(0L, 350L, d03.h);
                this.U = smVar2;
                smVar = smVar2;
            }
            float e2 = smVar.e(false, z3 ? 1.0f : 0.0f);
            this.V = e2;
            if (e2 > 0.0f && (view = this.Q) != null) {
                view.invalidate();
            }
        } else {
            this.V = 0.0f;
        }
        if (n92Var == null || !(this.s || this.u)) {
            f3 = 1.0f;
            f4 = 1.0f;
        } else {
            f3 = 1.0f;
            f4 = Math.max(0.0f, Math.min(1.0f, n92Var.L1));
        }
        this.t = f4;
        if (f4 >= f3) {
            this.s = false;
            this.u = false;
        }
        boolean z4 = this.s;
        boolean z5 = (z4 || this.u) ? false : z;
        boolean z6 = z4 && f4 < 1.0f;
        if (z6) {
            ArrayList arrayList4 = this.g;
            for (int i18 = 0; i18 < arrayList4.size(); i18++) {
                dh9 dh9Var5 = (dh9) arrayList4.get(i18);
                if (dh9Var5 instanceof jh9) {
                    jh9 jh9Var2 = (jh9) dh9Var5;
                    jh9Var2.g0 = nl.U1(jh9Var2.R, jh9Var2.P, f4) + jh9Var2.J();
                    int i19 = i18 + 1;
                    while (true) {
                        if (i19 >= arrayList4.size()) {
                            f5 = Float.MAX_VALUE;
                            break;
                        }
                        dh9 dh9Var6 = (dh9) arrayList4.get(i19);
                        do {
                            dh9Var6 = dh9Var6.O;
                            if (dh9Var6 == null) {
                                f5 = nl.U1(((dh9) arrayList4.get(i19)).R, ((dh9) arrayList4.get(i19)).P, f4);
                                break;
                            }
                        } while (dh9Var6 != jh9Var2);
                        i19++;
                    }
                    jh9Var2.h0 = f5;
                }
            }
        }
        ArrayList arrayList5 = this.g;
        for (int i20 = 0; i20 < arrayList5.size(); i20++) {
            dh9 dh9Var7 = (dh9) arrayList5.get(i20);
            if (dh9Var7 instanceof yh9) {
                yh9 yh9Var = (yh9) dh9Var7;
                yh9Var.l0 = nl.U1(yh9Var.k0 ? 1.0f : 0.0f, yh9Var.j0 ? 1.0f : 0.0f, f4);
                yh9Var.m0 = nl.X1(f4, yh9Var.S, yh9Var.Q);
            }
        }
        int i21 = 0;
        while (i21 < this.g.size()) {
            dh9 dh9Var8 = (dh9) this.g.get(i21);
            if (dh9Var8.T || dh9Var8.U) {
                float U12 = nl.U1(dh9Var8.R, dh9Var8.P, f4);
                boolean z7 = dh9Var8 instanceof kh9;
                float U13 = z7 ? 1.0f : nl.U1(dh9Var8.U ? 1.0f : 0.0f, dh9Var8.T ? 1.0f : 0.0f, f4);
                if (U13 > 0.0f) {
                    int J3 = dh9Var8.J();
                    if (!z5 || (J3 + U12 > f && U12 < f2)) {
                        canvas3.save();
                        if (z6 && (jh9Var = dh9Var8.O) != null && !z7) {
                            float f17 = -3.4028235E38f;
                            float f18 = Float.MAX_VALUE;
                            for (jh9Var = dh9Var8.O; jh9Var != null; jh9Var = jh9Var.O) {
                                f17 = Math.max(f17, jh9Var.g0);
                                f18 = Math.min(f18, jh9Var.h0);
                            }
                            if (f18 <= f17) {
                                canvas3.restore();
                            } else {
                                canvas3.clipRect(-this.S, f17, this.C + this.T, f18);
                            }
                        }
                        canvas3.translate(0.0f, U12);
                        if (U13 < 1.0f) {
                            canvas2 = canvas3;
                            int saveLayerAlpha = canvas2.saveLayerAlpha(-this.S, 0.0f, this.C + this.T, J3, (int) (U13 * 255.0f), 31);
                            dh9Var8.u(canvas2);
                            canvas2.restoreToCount(saveLayerAlpha);
                        } else {
                            canvas2 = canvas3;
                            dh9Var8.u(canvas2);
                        }
                        canvas2.restore();
                        i21++;
                        canvas3 = canvas2;
                    }
                }
            }
            canvas2 = canvas3;
            i21++;
            canvas3 = canvas2;
        }
        if (f4 >= f3) {
            W();
        }
    }

    public final void i(Canvas canvas, ColorFilter colorFilter) {
        if (!E()) {
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                return;
            }
            dh9 dh9Var = (dh9) arrayList.get(i);
            if (dh9Var.T) {
                canvas.save();
                canvas.translate(0.0f, dh9Var.P);
                dh9Var.t(canvas, colorFilter);
                canvas.restore();
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v100 */
    /* JADX WARN: Type inference failed for: r0v121 */
    /* JADX WARN: Type inference failed for: r0v69, types: [xh9, yh9] */
    /* JADX WARN: Type inference failed for: r0v96, types: [int] */
    public final dh9 j(TL_iv.PageBlock pageBlock, int i, Rect rect, int i2, boolean z) {
        int i3;
        TLRPC.Document s;
        TL_iv.pageBlockBlockquote pageblockblockquote;
        th9 th9Var;
        int i4;
        int i5;
        int i6;
        hi9 hi9Var;
        TL_iv.TL_pageListItemBlocks tL_pageListItemBlocks;
        dh9 dh9Var;
        TL_iv.PageBlock pageBlock2;
        hi9 hi9Var2;
        boolean N;
        hi9 hi9Var3 = this;
        Rect rect2 = rect;
        int i7 = rect2.left + rect2.right;
        int i8 = hi9Var3.B;
        if (i7 < i8) {
            boolean z2 = false;
            int i9 = 0;
            if (pageBlock instanceof TL_iv.pageBlockGroup) {
                ArrayList<TL_iv.PageBlock> unwrap = TL_iv.pageBlockGroup.unwrap(((TL_iv.pageBlockGroup) pageBlock).blocks);
                if (unwrap != null) {
                    dh9 dh9Var2 = null;
                    while (i9 < unwrap.size()) {
                        TL_iv.PageBlock pageBlock3 = unwrap.get(i9);
                        if (i9 == 0) {
                            hi9 hi9Var4 = hi9Var3;
                            pageBlock2 = pageBlock3;
                            hi9Var2 = hi9Var4;
                            N = z;
                        } else {
                            hi9 hi9Var5 = hi9Var3;
                            pageBlock2 = pageBlock3;
                            hi9Var2 = hi9Var5;
                            N = N(i9, unwrap);
                        }
                        dh9 j = hi9Var2.j(pageBlock2, i, rect2, i2, N);
                        hi9 hi9Var6 = hi9Var2;
                        if (j != null) {
                            dh9Var2 = j;
                        }
                        i9++;
                        hi9Var3 = hi9Var6;
                        rect2 = rect;
                    }
                    return dh9Var2;
                }
            } else {
                int i10 = i2;
                boolean z3 = pageBlock instanceof TL_iv.pageBlockThinking;
                ArrayList arrayList = hi9Var3.g;
                if (z3) {
                    ai9 ai9Var = new ai9(hi9Var3, new Rect(), i8, hi9Var3.l(pageBlock.text, 0));
                    arrayList.add(ai9Var);
                    return ai9Var;
                }
                if (o.H(pageBlock) || (pageBlock instanceof TL_iv.pageBlockFooter) || (pageBlock instanceof TL_iv.pageBlockParagraph)) {
                    boolean H = o.H(pageBlock);
                    xh9 xh9Var = new xh9(hi9Var3, rect, i8, hi9Var3.l(pageBlock.text, Q(i10, q(pageBlock))));
                    if (H) {
                        xh9Var.k0(nl.M(10.0f), nl.M(6.0f));
                    } else if (pageBlock instanceof TL_iv.pageBlockParagraph) {
                        xh9Var.k0(z ? 0 : nl.M(6.0f), nl.M(6.0f));
                    }
                    xh9Var.G = pageBlock instanceof TL_iv.pageBlockHeading1 ? 2131754015 : pageBlock instanceof TL_iv.pageBlockHeading2 ? 2131754014 : pageBlock instanceof TL_iv.pageBlockHeading3 ? 2131754013 : pageBlock instanceof TL_iv.pageBlockHeading4 ? 2131754012 : pageBlock instanceof TL_iv.pageBlockHeading5 ? 2131754011 : pageBlock instanceof TL_iv.pageBlockHeading6 ? 2131754010 : pageBlock instanceof TL_iv.pageBlockFooter ? 2131754017 : 0;
                    arrayList.add(xh9Var);
                    return xh9Var;
                }
                if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                    TL_iv.pageBlockPreformatted pageblockpreformatted = (TL_iv.pageBlockPreformatted) pageBlock;
                    hi9 hi9Var7 = hi9Var3.P;
                    if (hi9Var7 != null) {
                        ArrayList arrayList2 = hi9Var7.g;
                        int size = arrayList2.size();
                        int i11 = 0;
                        while (i11 < size) {
                            Object obj = arrayList2.get(i11);
                            i11++;
                            dh9 dh9Var3 = (dh9) obj;
                            if (rh9.class.isInstance(dh9Var3) && (dh9Var3 instanceof rh9)) {
                                String str = ((rh9) dh9Var3).q0;
                                String w = w(pageBlock.text);
                                if ((str == null || str.length() > w.length() || w.length() <= 0) ? false : w.startsWith(str)) {
                                    dh9Var = (dh9) rh9.class.cast(dh9Var3);
                                    break;
                                }
                            }
                        }
                    }
                    dh9Var = null;
                    rh9 rh9Var = new rh9(hi9Var3, rect, hi9Var3.B, pageblockpreformatted, (rh9) dh9Var);
                    rh9Var.G = 2131754040;
                    arrayList.add(rh9Var);
                    return rh9Var;
                }
                hi9 hi9Var8 = hi9Var3;
                boolean z4 = pageBlock instanceof TL_iv.pageBlockList;
                TextPaint textPaint = hi9Var8.x;
                if (!z4) {
                    hi9 hi9Var9 = hi9Var8;
                    boolean z5 = true;
                    if (pageBlock instanceof TL_iv.pageBlockOrderedList) {
                        TL_iv.pageBlockOrderedList pageblockorderedlist = (TL_iv.pageBlockOrderedList) pageBlock;
                        int i12 = i + 1;
                        textPaint.setTextSize(nl.M(gba.R0));
                        new TextPaint(textPaint).setTypeface(nl.o());
                        int M = nl.M(16.0f);
                        for (int i13 = 0; i13 < pageblockorderedlist.items.size(); i13++) {
                            M = Math.max(M, nl.M(8.0f) + ((int) Math.ceil(r1.measureText(M(pageblockorderedlist, r12, i13)))) + (pageblockorderedlist.items.get(i13).checkbox ? nl.M(26.0f) : 0));
                        }
                        Rect rect3 = new Rect(rect);
                        if (hi9Var9.H()) {
                            rect3.right += M;
                        } else {
                            rect3.left += M;
                        }
                        int i14 = 0;
                        while (i14 < pageblockorderedlist.items.size()) {
                            TL_iv.PageListOrderedItem pageListOrderedItem = pageblockorderedlist.items.get(i14);
                            if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemText) {
                                TL_iv.TL_pageListOrderedItemText tL_pageListOrderedItemText = (TL_iv.TL_pageListOrderedItemText) pageListOrderedItem;
                                xh9 xh9Var2 = new xh9(hi9Var9, new Rect(rect3), i8, hi9Var9.l(tL_pageListOrderedItemText.text, i10));
                                xh9Var2.n = M;
                                xh9Var2.d0(M(pageblockorderedlist, tL_pageListOrderedItemText, i14));
                                if (tL_pageListOrderedItemText.checkbox) {
                                    xh9Var2.c0(tL_pageListOrderedItemText, tL_pageListOrderedItemText.checked);
                                }
                                boolean z6 = tL_pageListOrderedItemText.checkbox;
                                boolean z7 = tL_pageListOrderedItemText.checked;
                                xh9Var2.w = i12;
                                xh9Var2.x = z5;
                                xh9Var2.y = z6;
                                xh9Var2.E = z7;
                                arrayList.add(xh9Var2);
                            } else if (pageListOrderedItem instanceof TL_iv.TL_pageListOrderedItemBlocks) {
                                TL_iv.TL_pageListOrderedItemBlocks tL_pageListOrderedItemBlocks = (TL_iv.TL_pageListOrderedItemBlocks) pageListOrderedItem;
                                if (!tL_pageListOrderedItemBlocks.blocks.isEmpty()) {
                                    boolean z8 = false;
                                    int i15 = 0;
                                    while (i15 < tL_pageListOrderedItemBlocks.blocks.size()) {
                                        hi9 hi9Var10 = hi9Var9;
                                        int i16 = i12;
                                        dh9 j2 = hi9Var10.j(tL_pageListOrderedItemBlocks.blocks.get(i15), i16, new Rect(rect3), i10, N(i15, tL_pageListOrderedItemBlocks.blocks));
                                        hi9Var9 = hi9Var10;
                                        i12 = i16;
                                        int i17 = i10;
                                        if (j2 != null && !z8) {
                                            j2.n = M;
                                            if (tL_pageListOrderedItemBlocks.checkbox) {
                                                j2.c0(tL_pageListOrderedItemBlocks, tL_pageListOrderedItemBlocks.checked);
                                            }
                                            j2.d0(M(pageblockorderedlist, tL_pageListOrderedItemBlocks, i14));
                                            if (tL_pageListOrderedItemBlocks.checkbox) {
                                                j2.c0(tL_pageListOrderedItemBlocks, tL_pageListOrderedItemBlocks.checked);
                                            }
                                            boolean z9 = tL_pageListOrderedItemBlocks.checkbox;
                                            boolean z10 = tL_pageListOrderedItemBlocks.checked;
                                            j2.w = i12;
                                            j2.x = true;
                                            j2.y = z9;
                                            j2.E = z10;
                                            z8 = true;
                                        }
                                        i15++;
                                        i10 = i17;
                                    }
                                    i5 = i10;
                                    int size2 = arrayList.size();
                                    for (int size3 = arrayList.size(); size3 < size2; size3++) {
                                        dh9 dh9Var4 = (dh9) arrayList.get(size3);
                                        if (dh9Var4.w == 0) {
                                            dh9Var4.w = i12;
                                            dh9Var4.x = true;
                                        }
                                    }
                                    i14++;
                                    i10 = i5;
                                    z5 = true;
                                }
                            }
                            i5 = i10;
                            i14++;
                            i10 = i5;
                            z5 = true;
                        }
                        return null;
                    }
                    int i18 = i10;
                    boolean z11 = pageBlock instanceof TL_iv.pageBlockBlockquote;
                    ArrayList arrayList3 = hi9Var9.h;
                    if (z11) {
                        int i19 = rect.left;
                        int size4 = arrayList.size();
                        TL_iv.pageBlockBlockquote pageblockblockquote2 = (TL_iv.pageBlockBlockquote) pageBlock;
                        SpannableStringBuilder l = hi9Var9.l(pageBlock.text, Q(i18, q(pageBlock)));
                        TL_iv.RichText richText = pageblockblockquote2.caption;
                        SpannableStringBuilder l2 = (richText == null || TextUtils.isEmpty(w(richText))) ? null : hi9Var9.l(pageblockblockquote2.caption, Q(i18, 11));
                        if (pageblockblockquote2.collapsed) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(l);
                            if (l2 != null) {
                                spannableStringBuilder.append('\n');
                                i4 = spannableStringBuilder.length();
                                spannableStringBuilder.append((CharSequence) l2);
                            } else {
                                i4 = -1;
                            }
                            int i20 = i4;
                            ?? yh9Var = new yh9(hi9Var9, new Rect(nl.M(12.0f) + rect.left, nl.M(4.0f) + rect.top, nl.M(20.0f) + rect.right, nl.M(4.0f) + rect.bottom), hi9Var9.B, pageblockblockquote2, spannableStringBuilder);
                            pageblockblockquote = pageblockblockquote2;
                            yh9Var.e0 = i20;
                            yh9Var.k0(nl.M(8.0f), nl.M(8.0f));
                            th9Var = yh9Var;
                        } else {
                            pageblockblockquote = pageblockblockquote2;
                            th9Var = new th9(hi9Var9, new Rect(nl.M(12.0f) + rect.left, nl.M(12.0f) + rect.top, nl.M(12.0f) + rect.right, nl.M(14.0f) + rect.bottom), hi9Var9.B, l, l2, Layout.Alignment.ALIGN_NORMAL);
                        }
                        th9Var.G = 2131753981;
                        arrayList.add(th9Var);
                        arrayList3.add(new ah9(size4, arrayList.size() - 1, i19, i, nl.M(8.0f), pageblockblockquote.collapsed ? nl.M(8.0f) : 0));
                        return th9Var;
                    }
                    ArrayList arrayList4 = arrayList;
                    if (pageBlock instanceof TL_iv.pageBlockBlockquoteBlocks) {
                        int i21 = rect.left;
                        int i22 = i + 1;
                        float f = 6.0f;
                        int size5 = arrayList4.size();
                        TL_iv.pageBlockBlockquoteBlocks pageblockblockquoteblocks = (TL_iv.pageBlockBlockquoteBlocks) pageBlock;
                        TL_iv.RichText richText2 = pageblockblockquoteblocks.caption;
                        boolean z12 = (richText2 == null || TextUtils.isEmpty(w(richText2))) ? false : true;
                        int i23 = 0;
                        while (i23 < pageblockblockquoteblocks.blocks.size()) {
                            float f2 = f;
                            ArrayList arrayList5 = arrayList4;
                            j(pageblockblockquoteblocks.blocks.get(i23), i22, new Rect(nl.M(12.0f) + rect.left, rect.top + (i23 == 0 ? nl.M(4.0f) : 0), nl.M(12.0f) + rect.right, rect.bottom + ((!(i23 == pageblockblockquoteblocks.blocks.size() + (-1)) || z12) ? 0 : nl.M(4.0f))), Q(i18, 9), N(i23, pageblockblockquoteblocks.blocks));
                            i23++;
                            i18 = i18;
                            arrayList4 = arrayList5;
                            f = f2;
                        }
                        int i24 = i18;
                        float f3 = f;
                        ArrayList arrayList6 = arrayList4;
                        if (arrayList6.size() > size5) {
                            ((dh9) arrayList6.get(size5)).F = 2131753981;
                        }
                        if (z12) {
                            xh9 xh9Var3 = new xh9(this, new Rect(nl.M(12.0f) + rect.left, rect.top, nl.M(12.0f) + rect.right, nl.M(f3) + rect.bottom), i8, new SpannableStringBuilder(l(pageblockblockquoteblocks.caption, Q(i24, 11))));
                            xh9Var3.e0 = 0;
                            xh9Var3.k0(nl.M(2.0f), 0);
                            arrayList6.add(xh9Var3);
                        }
                        arrayList3.add(new ah9(size5, arrayList6.size() - 1, i21, i, 0, 0));
                        return null;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                        TL_iv.pageBlockPullquote pageblockpullquote = (TL_iv.pageBlockPullquote) pageBlock;
                        SpannableStringBuilder l3 = l(pageBlock.text, Q(i18, q(pageBlock)));
                        TL_iv.RichText richText3 = pageblockpullquote.caption;
                        sh9 sh9Var = new sh9(this, new Rect(nl.M(30.0f) + rect.left, nl.M(16.0f) + rect.top, nl.M(30.0f) + rect.right, nl.M(16.0f) + rect.bottom), this.B, l3, (richText3 == null || TextUtils.isEmpty(w(richText3))) ? null : l(pageblockpullquote.caption, Q(i18, 11)), Layout.Alignment.ALIGN_CENTER);
                        sh9Var.G = 2131753982;
                        arrayList4.add(sh9Var);
                        return sh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockButtonRow) {
                        fh9 fh9Var = new fh9(this, rect, i8, (TL_iv.pageBlockButtonRow) pageBlock);
                        fh9Var.G = 2131754867;
                        arrayList4.add(fh9Var);
                        return fh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockTable) {
                        try {
                            wh9 wh9Var = new wh9(this, rect, i8, (TL_iv.pageBlockTable) pageBlock);
                            wh9Var.G = 2131754850;
                            arrayList4.add(wh9Var);
                            return wh9Var;
                        } catch (IllegalArgumentException unused) {
                            return null;
                        }
                    }
                    if (pageBlock instanceof TL_iv.pageBlockMath) {
                        oh9 oh9Var = new oh9(this, rect, i8, (TL_iv.pageBlockMath) pageBlock);
                        arrayList4.add(oh9Var);
                        return oh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockDivider) {
                        lh9 lh9Var = new lh9(this, rect, i8);
                        arrayList4.add(lh9Var);
                        return lh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockPhoto) {
                        TL_iv.pageBlockPhoto pageblockphoto = (TL_iv.pageBlockPhoto) pageBlock;
                        qh9 qh9Var = new qh9(this, rect, this.B, pageblockphoto, arrayList4.isEmpty());
                        arrayList4.add(qh9Var);
                        k(pageblockphoto.caption, rect, i18);
                        return qh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockVideo) {
                        TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
                        ci9 ci9Var = new ci9(this, rect, this.B, pageblockvideo, arrayList4.isEmpty());
                        arrayList4.add(ci9Var);
                        k(pageblockvideo.caption, rect, i18);
                        return ci9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockCollage) {
                        TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock;
                        ih9 ih9Var = new ih9(this, rect, this.B, pageblockcollage, arrayList4.isEmpty());
                        arrayList4.add(ih9Var);
                        k(pageblockcollage.caption, rect, i18);
                        return ih9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                        TL_iv.pageBlockSlideshow pageblockslideshow = (TL_iv.pageBlockSlideshow) pageBlock;
                        uh9 uh9Var = new uh9(this, rect, this.B, pageblockslideshow, arrayList4.isEmpty());
                        arrayList4.add(uh9Var);
                        k(pageblockslideshow.caption, rect, i18);
                        return uh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockMap) {
                        TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) pageBlock;
                        nh9 nh9Var = new nh9(this, rect, i8, pageblockmap);
                        arrayList4.add(nh9Var);
                        k(pageblockmap.caption, rect, i18);
                        return nh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockAudio) {
                        TL_iv.pageBlockAudio pageblockaudio = (TL_iv.pageBlockAudio) pageBlock;
                        HashMap hashMap = this.m;
                        if (((w07) hashMap.get(pageblockaudio)) == null && (s = s(pageblockaudio.audio_id)) != null) {
                            TLRPC.TL_message tL_message = new TLRPC.TL_message();
                            tL_message.out = true;
                            int i25 = -Long.valueOf(pageblockaudio.audio_id).hashCode();
                            pageblockaudio.mid = i25;
                            tL_message.id = i25;
                            w07 w07Var = this.b;
                            tL_message.realId = w07Var.M1();
                            tL_message.dialog_id = w07.B0(w07Var.k);
                            TLRPC.Peer peer = w07Var.k.peer_id;
                            tL_message.peer_id = peer;
                            int i26 = this.a;
                            if (peer == null) {
                                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                                tL_message.peer_id = tL_peerUser;
                                tL_peerUser.user_id = e7c.h(i26).e();
                            }
                            TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                            tL_message.from_id = tL_peerUser2;
                            tL_peerUser2.user_id = e7c.h(i26).e();
                            tL_message.date = (int) (System.currentTimeMillis() / 1000);
                            tL_message.message = "";
                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                            tL_message.media = tL_messageMediaDocument;
                            tL_messageMediaDocument.flags |= 3;
                            tL_messageMediaDocument.document = s;
                            tL_message.flags |= 768;
                            w07 w07Var2 = new w07(i26, tL_message, false, true);
                            this.l.add(w07Var2);
                            hashMap.put(pageblockaudio, w07Var2);
                        }
                        ch9 ch9Var = new ch9(this, rect, i8, pageblockaudio);
                        arrayList4.add(ch9Var);
                        k(pageblockaudio.caption, rect, i18);
                        return ch9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockDocument) {
                        TL_iv.pageBlockDocument pageblockdocument = (TL_iv.pageBlockDocument) pageBlock;
                        mh9 mh9Var = new mh9(this, rect, i8, pageblockdocument);
                        arrayList4.add(mh9Var);
                        k(pageblockdocument.caption, rect, i18);
                        return mh9Var;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockCover) {
                        return j(((TL_iv.pageBlockCover) pageBlock).cover, i, rect, i18, false);
                    }
                    if (pageBlock instanceof TL_iv.pageBlockAnchor) {
                        String str2 = ((TL_iv.pageBlockAnchor) pageBlock).name;
                        if (str2 == null) {
                            return null;
                        }
                        this.j.put(str2.toLowerCase(), Integer.valueOf(arrayList4.size()));
                        return null;
                    }
                    if (pageBlock instanceof TL_iv.pageBlockEmbed) {
                        TL_iv.pageBlockEmbed pageblockembed = (TL_iv.pageBlockEmbed) pageBlock;
                        AtomicInteger atomicInteger = nj9.v0;
                        if (pageblockembed.html != null && jxc.m(pageblockembed.url)) {
                            if (jxc.m(pageblockembed.url)) {
                                String str3 = pageblockembed.url;
                                int k0 = i8 + (nj9.k0() << 1);
                                gxc gxcVar = jxc.m(str3) ? (gxc) jxc.a.get(str3) : null;
                                if (gxcVar != null && (i3 = gxcVar.e) != 0) {
                                    k0 = Math.min(k0, nl.M(Math.max(zk7.c3, i3)));
                                }
                                i8 = k0 - (nj9.k0() << 1);
                            }
                            nj9 nj9Var = new nj9(this, rect, i8, pageblockembed, arrayList4.isEmpty());
                            arrayList4.add(nj9Var);
                            k(pageblockembed.caption, rect, i18);
                            return nj9Var;
                        }
                    }
                    if (pageBlock instanceof TL_iv.pageBlockUnsupported) {
                        int M2 = lod.a(i18, 9) ? nl.M(6.0f) : i > 0 ? nl.M(4.0f) : 0;
                        bi9 bi9Var = new bi9(this, new Rect((rect.left + M2) - nl.M(7.0f), Math.max(nl.M(14.0f), rect.top), (rect.right + M2) - nl.M(7.0f), Math.max(nl.M(14.0f), rect.bottom)), this.B, arrayList4.size(), i);
                        this.e.add(bi9Var);
                        if (i == 0) {
                            this.f.add(bi9Var);
                        }
                        arrayList4.add(bi9Var);
                        return bi9Var;
                    }
                    if (!(pageBlock instanceof TL_iv.pageBlockDetails)) {
                        boolean z13 = cy0.a;
                        return null;
                    }
                    TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) pageBlock;
                    jh9 jh9Var = new jh9(this, rect, this.B, pageblockdetails, l(pageblockdetails.title, i18 & (-17)));
                    arrayList4.add(jh9Var);
                    for (int i27 = 0; i27 < pageblockdetails.blocks.size(); i27++) {
                        j(pageblockdetails.blocks.get(i27), i + 1, rect, i18, N(i27, pageblockdetails.blocks));
                    }
                    arrayList4.add(new kh9(this, new Rect(rect.left, 0, rect.right, 0), i8));
                    for (int size6 = arrayList4.size(); size6 < arrayList4.size(); size6++) {
                        dh9 dh9Var5 = (dh9) arrayList4.get(size6);
                        if (dh9Var5.O == null) {
                            dh9Var5.O = jh9Var;
                        }
                    }
                    return jh9Var;
                }
                TL_iv.pageBlockList pageblocklist = (TL_iv.pageBlockList) pageBlock;
                int i28 = i + 1;
                textPaint.setTextSize(nl.M(gba.R0));
                int M3 = nl.M(16.0f);
                for (int i29 = 0; i29 < pageblocklist.items.size(); i29++) {
                    M3 = Math.max(M3, pageblocklist.items.get(i29).checkbox ? nl.M(26.0f) : nl.M(16.0f));
                }
                Rect rect4 = new Rect(rect);
                if (hi9Var8.H()) {
                    rect4.right += M3;
                } else {
                    rect4.left += M3;
                }
                int i30 = 0;
                while (i30 < pageblocklist.items.size()) {
                    TL_iv.PageListItem pageListItem = pageblocklist.items.get(i30);
                    String str4 = "•◦▪";
                    if (pageListItem instanceof TL_iv.TL_pageListItemText) {
                        TL_iv.TL_pageListItemText tL_pageListItemText = (TL_iv.TL_pageListItemText) pageListItem;
                        xh9 xh9Var4 = new xh9(hi9Var8, new Rect(rect4), i8, hi9Var8.l(tL_pageListItemText.text, i10));
                        xh9Var4.n = M3;
                        if (tL_pageListItemText.checkbox) {
                            xh9Var4.c0(tL_pageListItemText, tL_pageListItemText.checked);
                        } else {
                            xh9Var4.d0("•◦▪".charAt(i % 3) + "");
                        }
                        boolean z14 = tL_pageListItemText.checkbox;
                        boolean z15 = tL_pageListItemText.checked;
                        xh9Var4.w = i28;
                        xh9Var4.x = z2;
                        xh9Var4.y = z14;
                        xh9Var4.E = z15;
                        arrayList.add(xh9Var4);
                    } else if (pageListItem instanceof TL_iv.TL_pageListItemBlocks) {
                        TL_iv.TL_pageListItemBlocks tL_pageListItemBlocks2 = (TL_iv.TL_pageListItemBlocks) pageListItem;
                        if (!tL_pageListItemBlocks2.blocks.isEmpty()) {
                            boolean z16 = z2;
                            char c = z16 ? 1 : 0;
                            ?? r0 = z16;
                            while (r0 < tL_pageListItemBlocks2.blocks.size()) {
                                String str5 = str4;
                                int i31 = r0;
                                dh9 j3 = j(tL_pageListItemBlocks2.blocks.get(r0), i28, new Rect(rect4), i10, N(r0, tL_pageListItemBlocks2.blocks));
                                int i32 = i28;
                                if (j3 == null || c != 0) {
                                    tL_pageListItemBlocks = tL_pageListItemBlocks2;
                                } else {
                                    j3.n = M3;
                                    if (tL_pageListItemBlocks2.checkbox) {
                                        j3.c0(tL_pageListItemBlocks2, tL_pageListItemBlocks2.checked);
                                    } else {
                                        j3.d0(str5.charAt(i % 3) + "");
                                    }
                                    boolean z17 = tL_pageListItemBlocks2.checkbox;
                                    boolean z18 = tL_pageListItemBlocks2.checked;
                                    j3.w = i32;
                                    tL_pageListItemBlocks = tL_pageListItemBlocks2;
                                    j3.x = false;
                                    j3.y = z17;
                                    j3.E = z18;
                                    c = 1;
                                }
                                i28 = i32;
                                r0 = i31 + 1;
                                hi9Var8 = this;
                                tL_pageListItemBlocks2 = tL_pageListItemBlocks;
                                str4 = str5;
                                c = c;
                            }
                            i6 = i28;
                            hi9Var = hi9Var8;
                            int size7 = arrayList.size();
                            for (int size8 = arrayList.size(); size8 < size7; size8++) {
                                dh9 dh9Var6 = (dh9) arrayList.get(size8);
                                if (dh9Var6.w == 0) {
                                    dh9Var6.w = i6;
                                    dh9Var6.x = false;
                                }
                            }
                            i30++;
                            hi9Var8 = hi9Var;
                            z2 = false;
                            i28 = i6;
                        }
                    }
                    i6 = i28;
                    hi9Var = hi9Var8;
                    i30++;
                    hi9Var8 = hi9Var;
                    z2 = false;
                    i28 = i6;
                }
            }
        }
        return null;
    }

    public final void k(TL_iv.PageCaption pageCaption, Rect rect, int i) {
        if (pageCaption != null) {
            TL_iv.RichText richText = pageCaption.text;
            boolean z = false;
            boolean z2 = (richText == null || (richText instanceof TL_iv.textEmpty)) ? false : true;
            TL_iv.RichText richText2 = pageCaption.credit;
            if (richText2 != null && !(richText2 instanceof TL_iv.textEmpty)) {
                z = true;
            }
            if (z2 || z) {
                int Q = Q(i, 10);
                this.g.add(new hh9(this, rect, this.B, z2 ? l(pageCaption.text, Q) : null, z ? l(pageCaption.credit, Q) : null));
            }
        }
    }

    public final SpannableStringBuilder l(TL_iv.RichText richText, int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (i == 0) {
            m(richText, spannableStringBuilder, 0);
        } else {
            n(richText, spannableStringBuilder, i, new ei9(this, i, false));
        }
        if (richText != null && spannableStringBuilder.length() > 0) {
            spannableStringBuilder.setSpan(new bh9(richText, i), 0, spannableStringBuilder.length(), 33);
        }
        return spannableStringBuilder;
    }

    public final void m(TL_iv.RichText richText, SpannableStringBuilder spannableStringBuilder, int i) {
        Object size;
        int length = spannableStringBuilder.length();
        if (!(richText instanceof TL_iv.textEmpty)) {
            if (richText instanceof TL_iv.textPlain) {
                spannableStringBuilder.append(((TL_iv.textPlain) richText).text);
            } else {
                if (richText instanceof TL_iv.textDiff) {
                    TL_iv.textDiff textdiff = (TL_iv.textDiff) richText;
                    boolean j = mj9.j(textdiff.text);
                    boolean j2 = mj9.j(textdiff.old_text);
                    if (!j) {
                        TL_iv.RichText richText2 = textdiff.text;
                        if (j2) {
                            n(richText2, spannableStringBuilder, i, new ajb(y(TLObject.FLAG_12), 0));
                        } else {
                            n(richText2, spannableStringBuilder, i, new fma());
                        }
                    } else if (!j2) {
                        n(textdiff.old_text, spannableStringBuilder, i, new ajb(y(TLObject.FLAG_13), 0));
                    }
                } else if (richText instanceof TL_iv.textBold) {
                    int i2 = i | 16;
                    n(richText.text, spannableStringBuilder, i2, new ei9(this, i2, false));
                } else if (richText instanceof TL_iv.textItalic) {
                    int i3 = i | 32;
                    n(richText.text, spannableStringBuilder, i3, new ei9(this, i3, false));
                } else if (richText instanceof TL_iv.textUnderline) {
                    int i4 = i | 64;
                    n(richText.text, spannableStringBuilder, i4, new ei9(this, i4, false));
                } else if (richText instanceof TL_iv.textStrike) {
                    int i5 = i | 128;
                    n(richText.text, spannableStringBuilder, i5, new ei9(this, i5, false));
                } else if (richText instanceof TL_iv.textFixed) {
                    int i6 = i | 256;
                    n(richText.text, spannableStringBuilder, i6, new ei9(this, i6, false));
                } else if (richText instanceof TL_iv.textUrl) {
                    n(richText.text, spannableStringBuilder, i, new m4c(((TL_iv.textUrl) richText).url, y(1024)));
                } else if (richText instanceof TL_iv.textEmail) {
                    n(richText.text, spannableStringBuilder, i, new m4c("mailto:" + ((TL_iv.textEmail) richText).email, y(1024)));
                } else if (richText instanceof TL_iv.textConcat) {
                    for (int i7 = 0; i7 < richText.texts.size(); i7++) {
                        m(richText.texts.get(i7), spannableStringBuilder, i);
                    }
                } else if (richText instanceof TL_iv.textSubscript) {
                    int i8 = i | 2048;
                    n(richText.text, spannableStringBuilder, i8, new ei9(this, i8, false));
                } else if (richText instanceof TL_iv.textSuperscript) {
                    int i9 = i | TLObject.FLAG_12;
                    n(richText.text, spannableStringBuilder, i9, new ei9(this, i9, false));
                } else if (richText instanceof TL_iv.textMarked) {
                    int i10 = i | TLObject.FLAG_13;
                    n(richText.text, spannableStringBuilder, i10, new ei9(this, i10, false));
                } else if (richText instanceof TL_iv.textPhone) {
                    TL_iv.textPhone textphone = (TL_iv.textPhone) richText;
                    String i11 = v48.i(textphone.phone, false);
                    if (textphone.phone.startsWith("+")) {
                        i11 = pw.k("+", i11);
                    }
                    n(richText.text, spannableStringBuilder, i, new m4c(pw.k("tel:", i11), y(1024)));
                } else if (richText instanceof TL_iv.textAnchor) {
                    TL_iv.textAnchor textanchor = (TL_iv.textAnchor) richText;
                    String str = textanchor.name;
                    if (str != null) {
                        String lowerCase = str.toLowerCase();
                        if (textanchor.text instanceof TL_iv.textEmpty) {
                            HashMap hashMap = this.j;
                            if (!hashMap.containsKey(lowerCase)) {
                                hashMap.put(lowerCase, Integer.valueOf(this.g.size()));
                            }
                        } else {
                            this.k.put(lowerCase, textanchor);
                        }
                    }
                    TL_iv.RichText richText3 = richText.text;
                    String str2 = textanchor.name;
                    if (str2 != null) {
                        str2.toLowerCase();
                    }
                    n(richText3, spannableStringBuilder, i, new qz6((byte) 3));
                } else if (richText instanceof TL_iv.textMath) {
                    TL_iv.textMath textmath = (TL_iv.textMath) richText;
                    if (textmath.bitmap == null && !textmath.tried) {
                        textmath.tried = true;
                        uv5 a = uv5.a(textmath.source, nl.M(this.M + 4), true);
                        if (a != null) {
                            textmath.w = a.b;
                            textmath.h = a.c;
                            textmath.depth = a.d;
                            textmath.bitmap = a.a;
                        }
                    }
                    if (textmath.bitmap != null) {
                        int length2 = spannableStringBuilder.length();
                        spannableStringBuilder.append(" ");
                        int length3 = spannableStringBuilder.length();
                        spannableStringBuilder.setSpan(new uhb(null, textmath.bitmap, textmath.w, textmath.h, gkb.w0(gkb.G6, this.D), textmath.depth), length2, length3, 33);
                        String str3 = textmath.source;
                        if (str3 != null && !str3.isEmpty()) {
                            spannableStringBuilder.setSpan(new oib(textmath.source), length2, length3, 33);
                        }
                    }
                } else if (richText instanceof TL_iv.textCustomEmoji) {
                    TL_iv.textCustomEmoji textcustomemoji = (TL_iv.textCustomEmoji) richText;
                    CharSequence charSequence = TextUtils.isEmpty(textcustomemoji.alt) ? "😀" : textcustomemoji.alt;
                    int length4 = spannableStringBuilder.length();
                    spannableStringBuilder.append(charSequence);
                    int length5 = spannableStringBuilder.length();
                    boolean a2 = lod.a(i, 13);
                    int i12 = i & 15;
                    if (i12 < 1 || i12 > 6) {
                        size = new nm(textcustomemoji.document_id, a2 ? 1.0f : 1.2f, (Paint.FontMetricsInt) null).setSize(nl.M(this.M + 4 + (a2 ? -2 : 4)));
                    } else {
                        TextPaint textPaint = new TextPaint(this.w);
                        new ei9(this, i, true).a(textPaint);
                        size = new nm(textcustomemoji.document_id, 0.85f, textPaint.getFontMetricsInt());
                    }
                    spannableStringBuilder.setSpan(size, length4, length5, 33);
                } else if (richText instanceof TL_iv.textSpoiler) {
                    n(richText.text, spannableStringBuilder, i, new ajb(y(256), 0));
                } else if (richText instanceof TL_iv.textMention) {
                    TLRPC.TL_messageEntityMention tL_messageEntityMention = new TLRPC.TL_messageEntityMention();
                    zib zibVar = new zib();
                    zibVar.d = tL_messageEntityMention;
                    n(richText.text, spannableStringBuilder, i, new k4c(w(richText), zibVar));
                } else if (richText instanceof TL_iv.textHashtag) {
                    TLRPC.TL_messageEntityHashtag tL_messageEntityHashtag = new TLRPC.TL_messageEntityHashtag();
                    zib zibVar2 = new zib();
                    zibVar2.d = tL_messageEntityHashtag;
                    n(richText.text, spannableStringBuilder, i, new k4c(w(richText), zibVar2));
                } else if (richText instanceof TL_iv.textBotCommand) {
                    n(richText.text, spannableStringBuilder, i, new h4c(w(richText), D() ? 1 : 0, null));
                } else if (richText instanceof TL_iv.textCashtag) {
                    TLRPC.TL_messageEntityCashtag tL_messageEntityCashtag = new TLRPC.TL_messageEntityCashtag();
                    zib zibVar3 = new zib();
                    zibVar3.d = tL_messageEntityCashtag;
                    n(richText.text, spannableStringBuilder, i, new k4c(w(richText), zibVar3));
                } else if (richText instanceof TL_iv.textAutoUrl) {
                    n(richText.text, spannableStringBuilder, i, new m4c(w(richText), y(1024)));
                } else if (richText instanceof TL_iv.textAutoEmail) {
                    n(richText.text, spannableStringBuilder, i, new m4c("mailto:".concat(w(richText)), y(1024)));
                } else if (richText instanceof TL_iv.textAutoPhone) {
                    String w = w(richText);
                    String i13 = v48.i(w, false);
                    if (w.startsWith("+")) {
                        i13 = pw.k("+", i13);
                    }
                    n(richText.text, spannableStringBuilder, i, new m4c(pw.k("tel:", i13), y(1024)));
                } else if (richText instanceof TL_iv.textTonAddress) {
                    n(richText.text, spannableStringBuilder, i, new k4c("tonaddress:".concat(w(richText)), (zib) null));
                } else if (richText instanceof TL_iv.textBankCard) {
                    n(richText.text, spannableStringBuilder, i, new k4c("card:".concat(w(richText)), (zib) null));
                } else if (richText instanceof TL_iv.textMentionName) {
                    n(richText.text, spannableStringBuilder, i, new n4c(String.valueOf(((TL_iv.textMentionName) richText).user_id), D() ? 1 : 0, null));
                } else if (richText instanceof TL_iv.textDate) {
                    TL_iv.textDate textdate = (TL_iv.textDate) richText;
                    TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = new TLRPC.TL_messageEntityFormattedDate();
                    tL_messageEntityFormattedDate.relative = textdate.relative;
                    tL_messageEntityFormattedDate.short_time = textdate.short_time;
                    tL_messageEntityFormattedDate.long_time = textdate.long_time;
                    tL_messageEntityFormattedDate.short_date = textdate.short_date;
                    tL_messageEntityFormattedDate.long_date = textdate.long_date;
                    tL_messageEntityFormattedDate.day_of_week = textdate.day_of_week;
                    tL_messageEntityFormattedDate.date = textdate.date;
                    int i14 = i | 512;
                    TL_iv.RichText richText4 = richText.text;
                    ei9 ei9Var = new ei9(this, i14, false);
                    xj4 xj4Var = new xj4(w(richText), null, tL_messageEntityFormattedDate);
                    int length6 = spannableStringBuilder.length();
                    m(richText4, spannableStringBuilder, i14);
                    if (spannableStringBuilder.length() > length6) {
                        T(ei9Var, spannableStringBuilder, length6, spannableStringBuilder.length());
                        T(xj4Var, spannableStringBuilder, length6, spannableStringBuilder.length());
                    }
                } else if (richText instanceof TL_iv.textButton) {
                    int length7 = spannableStringBuilder.length();
                    spannableStringBuilder.append("*");
                    gh9 gh9Var = new gh9(this, this.B, (TL_iv.textButton) richText, null);
                    gh9Var.d = 1.2f;
                    spannableStringBuilder.setSpan(gh9Var, length7, spannableStringBuilder.length(), 33);
                }
            }
        }
        IdentityHashMap identityHashMap = this.Y;
        if (identityHashMap == null || richText == null) {
            return;
        }
        identityHashMap.put(richText, new int[]{length, spannableStringBuilder.length()});
    }

    public final void n(TL_iv.RichText richText, SpannableStringBuilder spannableStringBuilder, int i, CharacterStyle characterStyle) {
        int length = spannableStringBuilder.length();
        m(richText, spannableStringBuilder, i);
        if (spannableStringBuilder.length() > length) {
            T(characterStyle, spannableStringBuilder, length, spannableStringBuilder.length());
        }
    }

    public final SpannableStringBuilder o(TL_iv.RichText richText, int i, IdentityHashMap identityHashMap) {
        IdentityHashMap identityHashMap2 = this.Y;
        this.Y = identityHashMap;
        try {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            m(richText, spannableStringBuilder, i);
            return spannableStringBuilder;
        } finally {
            this.Y = identityHashMap2;
        }
    }

    public final ArrayList p() {
        ArrayList arrayList = this.g;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (int i = 0; i < arrayList.size(); i++) {
            ((dh9) arrayList.get(i)).q(arrayList2);
        }
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            ((te7) arrayList2.get(i2)).getClass();
        }
        return arrayList2;
    }

    public final int r(int i, n92 n92Var) {
        ArrayList arrayList = this.g;
        if (i >= 0 && i < arrayList.size() && n92Var != null && (this.s || this.u)) {
            float max = Math.max(0.0f, Math.min(1.0f, n92Var.L1));
            dh9 dh9Var = (dh9) arrayList.get(i);
            return Math.round(nl.U1(dh9Var.R, dh9Var.P, max));
        }
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            dh9 dh9Var2 = (dh9) arrayList.get(i3);
            boolean T = dh9Var2.T();
            if (i3 == i) {
                return i2;
            }
            if (T) {
                i2 = ((n92Var == null || !(this.s || this.u)) ? dh9Var2.J() : nl.X1(Math.max(0.0f, Math.min(1.0f, n92Var.L1)), dh9Var2.S, dh9Var2.Q)) + i2;
            }
        }
        return this.A;
    }

    public final TLRPC.Document s(long j) {
        TL_iv.RichMessage richMessage = this.c;
        if (richMessage == null) {
            return null;
        }
        ArrayList<TLRPC.Document> arrayList = richMessage.documents;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.Document document = arrayList.get(i);
            i++;
            TLRPC.Document document2 = document;
            if (document2.id == j) {
                return document2;
            }
        }
        return null;
    }

    public final int t() {
        if (!this.d || this.A <= nl.M(900.0f)) {
            return this.A + (this.d ? nl.M(50.0f) : 0);
        }
        return nl.M(950.0f);
    }

    public final TLRPC.Photo u(long j) {
        TL_iv.RichMessage richMessage = this.c;
        if (richMessage == null) {
            return null;
        }
        ArrayList<TLRPC.Photo> arrayList = richMessage.photos;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            TLRPC.Photo photo = arrayList.get(i);
            i++;
            TLRPC.Photo photo2 = photo;
            if (photo2.id == j) {
                return photo2;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String v(int r22, int r23) {
        /*
            Method dump skipped, instructions count: 623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hi9.v(int, int):java.lang.String");
    }

    public hi9(w07 w07Var, int i, hi9 hi9Var) {
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.j = new HashMap();
        this.k = new HashMap();
        this.l = new ArrayList();
        this.m = new HashMap();
        this.n = new ArrayList();
        this.o = new ArrayList();
        this.p = new ArrayList();
        this.q = "";
        this.t = 1.0f;
        this.w = new TextPaint(1);
        this.x = new TextPaint(1);
        this.y = new b89(null);
        this.z = new ce4((byte) 5);
        this.K = new RectF();
        this.b = w07Var;
        this.B = i;
        this.a = w07Var.K1;
        I(hi9Var);
    }
}
