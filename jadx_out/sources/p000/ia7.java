package p000;

import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ia7 {

    /* renamed from: b */
    public boolean f29754b;

    /* renamed from: c */
    public int f29755c;

    /* renamed from: d */
    public boolean f29756d;

    /* renamed from: e */
    public int f29757e;

    /* renamed from: f */
    public int f29758f;

    /* renamed from: a */
    public int f29753a = 0;

    /* renamed from: g */
    public final int[] f29759g = new int[6];

    /* renamed from: h */
    public final int[] f29760h = new int[6];

    /* renamed from: a */
    public static ia7 m11678a(TLRPC.EmojiStatus emojiStatus) {
        if (!(emojiStatus instanceof TLRPC.TL_emojiStatusCollectible)) {
            return null;
        }
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
        ia7 ia7Var = new ia7();
        ia7Var.f29755c = -1;
        ia7Var.f29756d = true;
        int i = tL_emojiStatusCollectible.edge_color | (-16777216);
        int[] iArr = ia7Var.f29759g;
        iArr[0] = i;
        int i2 = tL_emojiStatusCollectible.center_color | (-16777216);
        iArr[1] = i2;
        iArr[2] = i;
        iArr[3] = i2;
        int i3 = tL_emojiStatusCollectible.text_color | (-16777216);
        iArr[4] = i3;
        iArr[5] = i3;
        System.arraycopy(iArr, 0, ia7Var.f29760h, 0, 6);
        ia7Var.f29753a = tL_emojiStatusCollectible.pattern_color | (-16777216);
        return ia7Var;
    }

    /* renamed from: b */
    public static ia7 m11679b(uxc uxcVar) {
        if (uxcVar == null) {
            return null;
        }
        ia7 ia7Var = new ia7();
        ia7Var.f29755c = uxcVar.color_id;
        ia7Var.f29756d = uxcVar.hidden;
        int i = uxcVar.flags;
        if ((i & 8) != 0) {
            ia7Var.f29757e = uxcVar.channel_min_level;
        }
        if ((i & 16) != 0) {
            ia7Var.f29758f = uxcVar.group_min_level;
        }
        System.arraycopy(m11680p(uxcVar.colors), 0, ia7Var.f29759g, 0, 6);
        System.arraycopy(m11680p(uxcVar.dark_colors), 0, ia7Var.f29760h, 0, 6);
        return ia7Var;
    }

    /* renamed from: p */
    public static int[] m11680p(vxc vxcVar) {
        ArrayList<Integer> arrayList;
        int[] iArr = new int[6];
        iArr[0] = 0;
        iArr[1] = 0;
        iArr[2] = 0;
        iArr[3] = 0;
        iArr[4] = 0;
        iArr[5] = 0;
        if (vxcVar instanceof xxc) {
            arrayList = ((xxc) vxcVar).colors;
        } else if (vxcVar instanceof wxc) {
            wxc wxcVar = (wxc) vxcVar;
            ArrayList<Integer> arrayList2 = wxcVar.palette_colors;
            ArrayList<Integer> arrayList3 = wxcVar.bg_colors;
            ArrayList<Integer> arrayList4 = wxcVar.story_colors;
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
    public final int m11681c(boolean z) {
        return m11693o(z) ? m11688j(z) : m11686h(z);
    }

    /* renamed from: d */
    public final int m11682d(boolean z) {
        if (m11693o(z)) {
            return (z ? this.f29760h : this.f29759g)[3];
        }
        return m11686h(z);
    }

    /* renamed from: e */
    public final int m11683e(int i, s7e s7eVar) {
        int i2;
        if (i < 0 || i > 5) {
            return 0;
        }
        if (!this.f29754b || (i2 = this.f29755c) < 0 || i2 >= 7) {
            return (s7eVar != null ? s7eVar.mo6978c() : w7e.f81116I.m29867o() ? this.f29760h : this.f29759g)[i];
        }
        return w7e.m30895u0(w7e.f81802l8[i2], s7eVar);
    }

    /* renamed from: f */
    public final int m11684f() {
        return (w7e.f81116I.m29867o() ? this.f29760h : this.f29759g)[0];
    }

    /* renamed from: g */
    public final int m11685g() {
        return (w7e.f81116I.m29867o() ? this.f29760h : this.f29759g)[1];
    }

    /* renamed from: h */
    public final int m11686h(boolean z) {
        return (z ? this.f29760h : this.f29759g)[1];
    }

    /* renamed from: i */
    public final int m11687i() {
        return (w7e.f81116I.m29867o() ? this.f29760h : this.f29759g)[2];
    }

    /* renamed from: j */
    public final int m11688j(boolean z) {
        return (z ? this.f29760h : this.f29759g)[2];
    }

    /* renamed from: k */
    public final int m11689k() {
        return (w7e.f81116I.m29867o() ? this.f29760h : this.f29759g)[4];
    }

    /* renamed from: l */
    public final int m11690l(boolean z) {
        return z ? this.f29758f : this.f29757e;
    }

    /* renamed from: m */
    public final int m11691m(boolean z) {
        if (m11693o(z)) {
            return (z ? this.f29760h : this.f29759g)[4];
        }
        return m11688j(z);
    }

    /* renamed from: n */
    public final int m11692n(boolean z) {
        boolean m11693o = m11693o(z);
        int[] iArr = this.f29759g;
        int[] iArr2 = this.f29760h;
        if (m11693o) {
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
    public final boolean m11693o(boolean z) {
        int[] iArr = this.f29759g;
        int[] iArr2 = this.f29760h;
        int i = (z ? iArr2 : iArr)[5];
        if (z) {
            iArr = iArr2;
        }
        return i != iArr[0];
    }
}
