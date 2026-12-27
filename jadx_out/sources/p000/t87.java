package p000;

import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t87 {

    /* renamed from: b */
    public boolean f69636b;

    /* renamed from: c */
    public int f69637c;

    /* renamed from: d */
    public boolean f69638d;

    /* renamed from: e */
    public int f69639e;

    /* renamed from: f */
    public int f69640f;

    /* renamed from: a */
    public int f69635a = 0;

    /* renamed from: g */
    public final int[] f69641g = new int[6];

    /* renamed from: h */
    public final int[] f69642h = new int[6];

    /* renamed from: a */
    public static t87 m25583a(TLRPC.EmojiStatus emojiStatus) {
        if (!(emojiStatus instanceof TLRPC.TL_emojiStatusCollectible)) {
            return null;
        }
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
        t87 t87Var = new t87();
        t87Var.f69637c = -1;
        t87Var.f69638d = true;
        int i = tL_emojiStatusCollectible.edge_color | (-16777216);
        int[] iArr = t87Var.f69641g;
        iArr[0] = i;
        int i2 = tL_emojiStatusCollectible.center_color | (-16777216);
        iArr[1] = i2;
        iArr[2] = i;
        iArr[3] = i2;
        int i3 = tL_emojiStatusCollectible.text_color | (-16777216);
        iArr[4] = i3;
        iArr[5] = i3;
        System.arraycopy(iArr, 0, t87Var.f69642h, 0, 6);
        t87Var.f69635a = tL_emojiStatusCollectible.pattern_color | (-16777216);
        return t87Var;
    }

    /* renamed from: b */
    public static t87 m25584b(TLRPC.TL_help_peerColorOption tL_help_peerColorOption) {
        if (tL_help_peerColorOption == null) {
            return null;
        }
        t87 t87Var = new t87();
        t87Var.f69637c = tL_help_peerColorOption.color_id;
        t87Var.f69638d = tL_help_peerColorOption.hidden;
        int i = tL_help_peerColorOption.flags;
        if ((i & 8) != 0) {
            t87Var.f69639e = tL_help_peerColorOption.channel_min_level;
        }
        if ((i & 16) != 0) {
            t87Var.f69640f = tL_help_peerColorOption.group_min_level;
        }
        System.arraycopy(m25585p(tL_help_peerColorOption.colors), 0, t87Var.f69641g, 0, 6);
        System.arraycopy(m25585p(tL_help_peerColorOption.dark_colors), 0, t87Var.f69642h, 0, 6);
        return t87Var;
    }

    /* renamed from: p */
    public static int[] m25585p(TLRPC.help_PeerColorSet help_peercolorset) {
        ArrayList<Integer> arrayList;
        int[] iArr = new int[6];
        iArr[0] = 0;
        iArr[1] = 0;
        iArr[2] = 0;
        iArr[3] = 0;
        iArr[4] = 0;
        iArr[5] = 0;
        if (help_peercolorset instanceof TLRPC.TL_help_peerColorSet) {
            arrayList = ((TLRPC.TL_help_peerColorSet) help_peercolorset).colors;
        } else if (help_peercolorset instanceof TLRPC.TL_help_peerColorProfileSet) {
            TLRPC.TL_help_peerColorProfileSet tL_help_peerColorProfileSet = (TLRPC.TL_help_peerColorProfileSet) help_peercolorset;
            ArrayList<Integer> arrayList2 = tL_help_peerColorProfileSet.palette_colors;
            ArrayList<Integer> arrayList3 = tL_help_peerColorProfileSet.bg_colors;
            ArrayList<Integer> arrayList4 = tL_help_peerColorProfileSet.story_colors;
            ArrayList<Integer> arrayList5 = new ArrayList<>();
            if (arrayList2 != null) {
                for (int i = 0; i < Math.min(2, arrayList2.size()); i++) {
                    arrayList5.add(arrayList2.get(i));
                }
            }
            if (arrayList3 != null) {
                for (int i2 = 0; i2 < Math.min(2, arrayList3.size()); i2++) {
                    arrayList5.add(arrayList3.get(i2));
                }
            }
            if (arrayList4 != null) {
                for (int i3 = 0; i3 < Math.min(2, arrayList4.size()); i3++) {
                    arrayList5.add(arrayList4.get(i3));
                }
            }
            arrayList = arrayList5;
        } else {
            arrayList = null;
        }
        if (arrayList != null) {
            if (arrayList.size() > 0) {
                Arrays.fill(iArr, arrayList.get(0).intValue() | (-16777216));
            }
            for (int i4 = 0; i4 < Math.min(6, arrayList.size()); i4++) {
                iArr[i4] = arrayList.get(i4).intValue() | (-16777216);
            }
        }
        return iArr;
    }

    /* renamed from: c */
    public final int m25586c(boolean z) {
        return m25598o(z) ? m25593j(z) : m25591h(z);
    }

    /* renamed from: d */
    public final int m25587d(boolean z) {
        if (m25598o(z)) {
            return (z ? this.f69642h : this.f69641g)[3];
        }
        return m25591h(z);
    }

    /* renamed from: e */
    public final int m25588e(int i, ckb ckbVar) {
        int i2;
        if (i < 0 || i > 5) {
            return 0;
        }
        if (!this.f69636b || (i2 = this.f69637c) < 0 || i2 >= 7) {
            return (ckbVar != null ? ckbVar.mo2985b() : gkb.f23248I.m7660o() ? this.f69642h : this.f69641g)[i];
        }
        return gkb.m9653w0(gkb.f24078r8[i2], ckbVar);
    }

    /* renamed from: f */
    public final int m25589f() {
        return (gkb.f23248I.m7660o() ? this.f69642h : this.f69641g)[0];
    }

    /* renamed from: g */
    public final int m25590g() {
        return (gkb.f23248I.m7660o() ? this.f69642h : this.f69641g)[1];
    }

    /* renamed from: h */
    public final int m25591h(boolean z) {
        return (z ? this.f69642h : this.f69641g)[1];
    }

    /* renamed from: i */
    public final int m25592i() {
        return (gkb.f23248I.m7660o() ? this.f69642h : this.f69641g)[2];
    }

    /* renamed from: j */
    public final int m25593j(boolean z) {
        return (z ? this.f69642h : this.f69641g)[2];
    }

    /* renamed from: k */
    public final int m25594k() {
        return (gkb.f23248I.m7660o() ? this.f69642h : this.f69641g)[4];
    }

    /* renamed from: l */
    public final int m25595l(boolean z) {
        return z ? this.f69640f : this.f69639e;
    }

    /* renamed from: m */
    public final int m25596m(boolean z) {
        if (m25598o(z)) {
            return (z ? this.f69642h : this.f69641g)[4];
        }
        return m25593j(z);
    }

    /* renamed from: n */
    public final int m25597n(boolean z) {
        boolean m25598o = m25598o(z);
        int[] iArr = this.f69641g;
        int[] iArr2 = this.f69642h;
        if (m25598o) {
            if (z) {
                iArr = iArr2;
            }
            return iArr[5];
        }
        if (z) {
            iArr = iArr2;
        }
        return iArr[3];
    }

    /* renamed from: o */
    public final boolean m25598o(boolean z) {
        int[] iArr = this.f69641g;
        int[] iArr2 = this.f69642h;
        int i = (z ? iArr2 : iArr)[5];
        if (z) {
            iArr = iArr2;
        }
        return i != iArr[0];
    }
}
