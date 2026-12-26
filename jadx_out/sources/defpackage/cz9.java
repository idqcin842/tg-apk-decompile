package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class cz9 extends FrameLayout implements vk7, zjb {
    public static String[] c2;
    public final SparseIntArray A0;
    public boolean A1;
    public final ArrayList B0;
    public String B1;
    public final ArrayList C0;
    public ArrayList C1;
    public boolean D0;
    public ArrayList D1;
    public int E;
    public final ArrayList E0;
    public ArrayList E1;
    public int F;
    public final ArrayList F0;
    public ArrayList F1;
    public int G;
    public final ArrayList G0;
    public ValueAnimator G1;
    public gy9 H;
    public final ArrayList H0;
    public boolean H1;
    public az9 I;
    public final ArrayList I0;
    public boolean I1;
    public boolean J;
    public final ArrayList J0;
    public ValueAnimator J1;
    public HashSet K;
    public ArrayList K0;
    public fx9 K1;
    public final HashSet L;
    public final ArrayList L0;
    public lu6 L1;
    public final Paint M;
    public ArrayList M0;
    public boolean M1;
    public final Paint N;
    public final ArrayList N0;
    public boolean N1;
    public Drawable O;
    public final boolean O0;
    public View O1;
    public ly9 P;
    public boolean P0;
    public int P1;
    public boolean Q;
    public Integer Q0;
    public int Q1;
    public boolean R;
    public boolean R0;
    public long R1;
    public boolean S;
    public List S0;
    public fwa S1;
    public final ArrayList T;
    public ly9 T0;
    public final fx9 T1;
    public boolean U;
    public boolean U0;
    public final fx9 U1;
    public cy9 V;
    public float V0;
    public ry9 V1;
    public final int W;
    public final ImageReceiver W0;
    public ValueAnimator W1;
    public cm X0;
    public ValueAnimator X1;
    public rx9 Y0;
    public final ao Y1;
    public final Integer Z0;
    public final Paint Z1;
    public int a;
    public final int a0;
    public final ckb a1;
    public Integer a2;
    public int b;
    public final wx9 b0;
    public float b1;
    public int c;
    public final x41 c0;
    public float c1;
    public int d;
    public final fu3[] d0;
    public final e d1;
    public int e;
    public fu3 e0;
    public final byte e1;
    public int f;
    public final ux9 f0;
    public final ay9 f1;
    public final tx9 g0;
    public int g1;
    public int h;
    public final to8 h0;
    public boolean h1;
    public final zx9 i0;
    public boolean i1;
    public final px9 j0;
    public ValueAnimator j1;
    public final FrameLayout k0;
    public Drawable k1;
    public final fu l0;
    public PorterDuffColorFilter l1;
    public final qb0 m0;
    public final boolean m1;
    public int n;
    public final View n0;
    public float n1;
    public final b42 o0;
    public int o1;
    public final View p0;
    public am p1;
    public final by9 q0;
    public Rect q1;
    public int r;
    public final my9 r0;
    public View r1;
    public int s;
    public final qx9 s0;
    public float s1;
    public final ds6 t0;
    public ly9 t1;
    public final View u0;
    public Rect u1;
    public int v0;
    public final OvershootInterpolator v1;
    public int w;
    public final ArrayList w0;
    public ValueAnimator w1;
    public int x;
    public final SparseIntArray x0;
    public boolean x1;
    public int y;
    public final SparseIntArray y0;
    public boolean y1;
    public final SparseIntArray z0;
    public boolean z1;
    public static final List b2 = Arrays.asList("😖", "😫", "🫠", "😨", "❓");
    public static final boolean[] d2 = new boolean[4];
    public static final HashMap e2 = new HashMap();

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0429 A[EDGE_INSN: B:169:0x0429->B:170:0x0429 BREAK  A[LOOP:0: B:118:0x038d->B:153:0x0419], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x070e  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x074c  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0757  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x051e  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public cz9(org.telegram.ui.ActionBar.e r41, android.content.Context r42, boolean r43, java.lang.Integer r44, int r45, boolean r46, defpackage.ckb r47, int r48, int r49) {
        /*
            Method dump skipped, instructions count: 2087
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cz9.<init>(org.telegram.ui.ActionBar.e, android.content.Context, boolean, java.lang.Integer, int, boolean, ckb, int, int):void");
    }

    public static void D(int i, qb0 qb0Var) {
        List list;
        vj5 b;
        String str;
        if (qb0Var != null) {
            ArrayList arrayList = new ArrayList(ho6.d0(i).t0[1]);
            Collections.shuffle(arrayList);
            int round = (int) Math.round(Math.random() * 10.0d);
            TLRPC.Document document = null;
            int i2 = 0;
            while (true) {
                int size = arrayList.size();
                list = b2;
                if (i2 >= size) {
                    break;
                }
                if ((arrayList.get(i2) instanceof TLRPC.TL_stickerSetFullCovered) && ((TLRPC.TL_stickerSetFullCovered) arrayList.get(i2)).documents != null) {
                    ArrayList arrayList2 = new ArrayList(((TLRPC.TL_stickerSetFullCovered) arrayList.get(i2)).documents);
                    Collections.shuffle(arrayList2);
                    int i3 = 0;
                    while (true) {
                        if (i3 >= arrayList2.size()) {
                            break;
                        }
                        TLRPC.Document document2 = (TLRPC.Document) arrayList2.get(i3);
                        if (document2 != null && list.contains(w07.V(document2, null, null))) {
                            int i4 = round - 1;
                            if (round <= 0) {
                                round = i4;
                                document = document2;
                                break;
                            } else {
                                round = i4;
                                document = document2;
                            }
                        }
                        i3++;
                    }
                }
                if (document != null && round <= 0) {
                    break;
                } else {
                    i2++;
                }
            }
            if (document == null || round > 0) {
                ArrayList arrayList3 = new ArrayList(ho6.d0(i).t0(5));
                Collections.shuffle(arrayList3);
                for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                    if (arrayList3.get(i5) != null && ((TLRPC.TL_messages_stickerSet) arrayList3.get(i5)).documents != null) {
                        ArrayList arrayList4 = new ArrayList(((TLRPC.TL_messages_stickerSet) arrayList3.get(i5)).documents);
                        Collections.shuffle(arrayList4);
                        int i6 = 0;
                        while (true) {
                            if (i6 >= arrayList4.size()) {
                                break;
                            }
                            TLRPC.Document document3 = (TLRPC.Document) arrayList4.get(i6);
                            if (document3 != null && list.contains(w07.V(document3, null, null))) {
                                int i7 = round - 1;
                                if (round <= 0) {
                                    round = i7;
                                    document = document3;
                                    break;
                                } else {
                                    round = i7;
                                    document = document3;
                                }
                            }
                            i6++;
                        }
                    }
                    if (document != null && round <= 0) {
                        break;
                    }
                }
            }
            if (document != null) {
                pcb d = zk3.d(document.thumbs, gkb.m6, 0.2f, false);
                TLRPC.PhotoSize x = b84.x(document.thumbs, 90, false, null, false);
                if ("video/webm".equals(document.mime_type)) {
                    b = vj5.b(document);
                    if (d != null) {
                        d.e = 512;
                        d.f = 512;
                    }
                    str = "36_36_g";
                } else {
                    if (d != null && w07.L2(document, false)) {
                        d.e = 512;
                        d.f = 512;
                    }
                    b = vj5.b(document);
                    str = "36_36";
                }
                qb0Var.setLayerNum(7);
                qb0Var.setRoundRadius(nl.M(4.0f));
                qb0Var.k(b, str, vj5.c(x, document), "36_36", d, document);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCacheType() {
        int i = 13;
        int i2 = this.a0;
        if (i2 != 5 && i2 != 7) {
            if (i2 == 6) {
                return cm.f();
            }
            if (i2 != 3 && i2 != 4) {
                i = 2;
                if (i2 != 0 && i2 != 12 && i2 != 9 && i2 != 10 && i2 != 2) {
                    return 3;
                }
            }
        }
        return i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Drawable getPremiumStar() {
        Drawable f;
        if (this.k1 == null) {
            int i = this.a0;
            if (i == 5 || i == 9 || i == 10 || i == 7) {
                f = pw.f(a.b, R.drawable.msg_filled_blocked);
                this.k1 = f;
            } else {
                f = pw.f(a.b, R.drawable.msg_settings_premium);
                this.k1 = f;
            }
            f.setColorFilter(this.l1);
        }
        return this.k1;
    }

    public static ArrayList i(ArrayList arrayList, HashSet hashSet) {
        if (hashSet == null) {
            return arrayList;
        }
        int i = 0;
        while (i < arrayList.size()) {
            TLRPC.Document document = (TLRPC.Document) arrayList.get(i);
            if (document == null || hashSet.contains(Long.valueOf(document.id))) {
                arrayList.remove(i);
                i--;
            }
            i++;
        }
        return arrayList;
    }

    public static TLRPC.Document j(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, String str) {
        long j;
        if (tL_messages_stickerSet == null) {
            return null;
        }
        String c = xq3.c(str);
        int i = 0;
        while (true) {
            if (i >= tL_messages_stickerSet.packs.size()) {
                j = 0;
                break;
            }
            if (!tL_messages_stickerSet.packs.get(i).documents.isEmpty() && TextUtils.equals(xq3.c(tL_messages_stickerSet.packs.get(i).emoticon), c)) {
                j = tL_messages_stickerSet.packs.get(i).documents.get(0).longValue();
                break;
            }
            i++;
        }
        if (j == 0) {
            return null;
        }
        for (int i2 = 0; i2 < tL_messages_stickerSet.documents.size(); i2++) {
            TLRPC.Document document = tL_messages_stickerSet.documents.get(i2);
            if (document.id == j) {
                return document;
            }
        }
        return null;
    }

    public static void s(int i) {
        boolean[] zArr = d2;
        if (zArr[i]) {
            return;
        }
        ho6.d0(i);
        zArr[i] = true;
        ho6.d0(i).D(5);
        ho6.d0(i).N(0, true);
        ho6.d0(i).C();
        ho6.d0(i).n0(new TLRPC.TL_inputStickerSetEmojiDefaultStatuses(), false);
        ho6.d0(i).R();
        ho6.d0(i).x();
        cza.G3.c(i, 1, new rb3(i, (byte) 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBigReactionAnimatedEmoji(cm cmVar) {
        cm cmVar2;
        if (!this.J || (cmVar2 = this.X0) == cmVar) {
            return;
        }
        if (cmVar2 != null) {
            cmVar2.o(this);
        }
        this.X0 = cmVar;
        if (cmVar != null) {
            cmVar.setColorFilter(this.l1);
            this.X0.b(this);
        }
    }

    public final void A(Long l) {
        this.L.remove(l);
        zx9 zx9Var = this.i0;
        if (zx9Var != null) {
            int i = 0;
            boolean z = false;
            for (int i2 = 0; i2 < zx9Var.getChildCount(); i2++) {
                if (zx9Var.getChildAt(i2) instanceof ly9) {
                    ly9 ly9Var = (ly9) zx9Var.getChildAt(i2);
                    nm nmVar = ly9Var.e;
                    if (nmVar == null || nmVar.getDocumentId() != l.longValue()) {
                        TLRPC.Document document = ly9Var.d;
                        if (document != null && document.id == l.longValue()) {
                            ly9Var.f();
                        }
                    } else {
                        ly9Var.f();
                    }
                    z = true;
                }
            }
            zx9Var.invalidate();
            if (z) {
                return;
            }
            while (true) {
                ArrayList arrayList = this.w0;
                if (i >= arrayList.size()) {
                    return;
                }
                long longValue = ((Long) arrayList.get(i)).longValue();
                if (longValue == (l.longValue() * 13) + 62425 || longValue == (l.longValue() * 13) + 3212) {
                    break;
                } else {
                    i++;
                }
            }
            by9 by9Var = this.q0;
            if (by9Var != null) {
                by9Var.g(i);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00ba, code lost:
    
        if (r12 == 4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x086f, code lost:
    
        if (r8.set.channel_emoji_status != false) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x085c, code lost:
    
        if (r9 == false) goto L393;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0459 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x04e8 A[LOOP:5: B:123:0x04e2->B:125:0x04e8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x07de  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0827  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x09db  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0b50  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x0b5e  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0b77  */
    /* JADX WARN: Removed duplicated region for block: B:303:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0b6f  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0b56  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x078e  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x07d5  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x02e7 A[LOOP:30: B:536:0x02df->B:538:0x02e7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:543:0x030c A[LOOP:31: B:541:0x0306->B:543:0x030c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x03ff A[LOOP:2: B:79:0x03f9->B:81:0x03ff, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0444  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(boolean r47, boolean r48, boolean r49) {
        /*
            Method dump skipped, instructions count: 2939
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cz9.B(boolean, boolean, boolean):void");
    }

    public final void C() {
        tx9 tx9Var = this.g0;
        if (tx9Var == null) {
            return;
        }
        if (this.A1) {
            tx9Var.clearAnimation();
            tx9Var.setVisibility(0);
            tx9Var.animate().translationY(0.0f).start();
            return;
        }
        zx9 zx9Var = this.i0;
        if (zx9Var.getChildCount() <= 0) {
            tx9Var.setTranslationY(-nl.M(52.0f));
            return;
        }
        View childAt = zx9Var.getChildAt(0);
        if (RecyclerView.S(childAt) != this.a || !"searchbox".equals(childAt.getTag())) {
            tx9Var.setTranslationY(-nl.M(52.0f));
        } else {
            tx9Var.setVisibility(0);
            tx9Var.setTranslationY(childAt.getY());
        }
    }

    public final void E(float f) {
        View view = this.n0;
        if (view != null) {
            float interpolation = d03.g.getInterpolation(foe.a((((f * 800.0f) - 0.0f) / 120.0f) / 1.0f, 0.0f, 1.0f));
            view.setAlpha(interpolation);
            view.setScaleX(interpolation);
            view.setScaleY(interpolation * (m() ? -1 : 1));
        }
        b42 b42Var = this.o0;
        if (b42Var != null) {
            float a = foe.a((((f * 800.0f) - 30.0f) / 120.0f) / 1.0f, 0.0f, 1.0f);
            b42Var.setAlpha(a);
            b42Var.setScaleX(a);
            b42Var.setScaleY(a * (m() ? -1 : 1));
        }
        float f2 = 800.0f * f;
        float f3 = f2 - 40.0f;
        float a2 = foe.a(f3 / 700.0f, 0.0f, 1.0f);
        float a3 = foe.a((f2 - 80.0f) / 700.0f, 0.0f, 1.0f);
        float a4 = foe.a(f3 / 750.0f, 0.0f, 1.0f);
        float a5 = foe.a((f2 - 30.0f) / 120.0f, 0.0f, 1.0f);
        d03 d03Var = d03.h;
        float interpolation2 = d03Var.getInterpolation(a2);
        float interpolation3 = d03Var.getInterpolation(a3);
        this.c0.setAlpha(a5);
        this.g0.setAlpha(a5);
        int i = 0;
        for (int i2 = 0; i2 < this.e0.b.getChildCount(); i2++) {
            this.e0.b.getChildAt(i2).setAlpha(a5);
        }
        if (this.p1 != null) {
            invalidate();
        }
        float f4 = 1.0f - a5;
        wx9 wx9Var = this.b0;
        wx9Var.setTranslationY(nl.M(-5.0f) * f4);
        if (b42Var != null) {
            b42Var.setTranslationY(nl.M(-5.0f) * f4);
        }
        this.b1 = (interpolation2 * 0.85f) + 0.15f;
        this.c1 = (interpolation3 * 0.925f) + 0.075f;
        wx9Var.invalidateOutline();
        if (b42Var != null) {
            b42Var.setAlpha(a5);
        }
        ux9 ux9Var = this.f0;
        ux9Var.setAlpha(a5);
        ux9Var.setScaleX(Math.min(this.b1, 1.0f));
        float pivotX = ux9Var.getPivotX();
        float sqrt = (float) Math.sqrt(Math.max(Math.pow(wx9Var.getHeight(), 2.0d) + (pivotX * pivotX), Math.pow(wx9Var.getHeight(), 2.0d) + Math.pow(wx9Var.getWidth() - pivotX, 2.0d)));
        for (int i3 = 0; i3 < this.e0.b.getChildCount(); i3++) {
            View childAt = this.e0.b.getChildAt(i3);
            if (f == 0.0f) {
                childAt.setLayerType(2, null);
            } else if (f == 1.0f) {
                childAt.setLayerType(0, null);
            }
            float width = ((childAt.getWidth() / 2.0f) + childAt.getLeft()) - pivotX;
            float height = (childAt.getHeight() / 2.0f) + childAt.getTop();
            if (m()) {
                height = getMeasuredHeight() - height;
            }
            float s = nl.s(a4, (float) Math.sqrt(pw.y(height, height, 0.4f, width * width)), sqrt, childAt.getHeight() * 1.75f);
            if (Float.isNaN(s)) {
                s = 0.0f;
            }
            childAt.setScaleX(s);
            childAt.setScaleY(s);
        }
        while (true) {
            zx9 zx9Var = this.i0;
            if (i >= zx9Var.getChildCount()) {
                this.l0.invalidate();
                zx9Var.invalidate();
                return;
            }
            View childAt2 = zx9Var.getChildAt(i);
            if (childAt2 instanceof ly9) {
                ly9 ly9Var = (ly9) childAt2;
                float width2 = ((childAt2.getWidth() / 2.0f) + childAt2.getLeft()) - pivotX;
                float height2 = (childAt2.getHeight() / 2.0f) + childAt2.getTop();
                if (m()) {
                    height2 = getMeasuredHeight() - height2;
                }
                float s2 = nl.s(a4, (float) Math.sqrt(pw.y(height2, height2, 0.2f, width2 * width2)), sqrt, childAt2.getHeight() * 1.75f);
                if (Float.isNaN(s2)) {
                    s2 = 0.0f;
                }
                ly9Var.setAnimatedScale(s2);
            }
            i++;
        }
    }

    public boolean F(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        return true;
    }

    public final long d() {
        return Math.max(450L, Math.min(55, this.Q1 - this.P1) * 30);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.y0;
        fx9 fx9Var = this.U1;
        if (i == i3) {
            if (((Integer) objArr[0]).intValue() == 5 || (((Integer) objArr[0]).intValue() == 0 && this.R)) {
                nl.r(fx9Var);
                nl.e3(fx9Var);
                return;
            }
            return;
        }
        if (i == zk7.B0) {
            nl.r(fx9Var);
            nl.e3(fx9Var);
            return;
        }
        if (i == zk7.D1) {
            nl.r(fx9Var);
            nl.e3(fx9Var);
            return;
        }
        if (i == zk7.C0) {
            nl.r(fx9Var);
            nl.e3(fx9Var);
            return;
        }
        if (i != zk7.n4) {
            if (i == zk7.J3 && ((Long) objArr[0]).longValue() == e7c.h(this.W).e()) {
                nl.r(fx9Var);
                nl.e3(fx9Var);
                return;
            }
            return;
        }
        gs gsVar = new gs((byte) 13);
        zx9 zx9Var = this.i0;
        nl.e0(zx9Var, gsVar);
        if (zx9Var != null) {
            zx9Var.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Integer num;
        am amVar = this.p1;
        if (amVar != null && (num = this.Z0) != null) {
            Rect bounds = amVar.getBounds();
            View view = this.r1;
            float scaleY = view == null ? 1.0f : view.getScaleY();
            int alpha = this.p1.getAlpha();
            View view2 = this.r1;
            if (view2 == null) {
                bounds.height();
            } else {
                view2.getHeight();
            }
            canvas.save();
            canvas.translate(0.0f, -getTranslationY());
            this.p1.w = (int) (Math.pow(this.b0.getAlpha(), 0.25d) * alpha * this.n1);
            if (this.q1 == null) {
                this.q1 = new Rect();
            }
            float f = (scaleY <= 1.0f || scaleY >= 1.5f) ? 0 : 2;
            View view3 = this.r1;
            float intValue = num.intValue() + f;
            float centerY = (scaleY - 1.0f) * (bounds.centerY() - (view3 == null ? 0.0f : view3.getPivotY()));
            boolean m = m();
            byte b = this.e1;
            float scrimDrawableTranslationY = getScrimDrawableTranslationY() + centerY + (!m ? nl.M(b) : getMeasuredHeight() - (nl.M(b) / 2.0f));
            float width = (bounds.width() * scaleY) / 2.0f;
            float height = (bounds.height() * scaleY) / 2.0f;
            this.q1.set((int) (intValue - width), (int) (scrimDrawableTranslationY - height), (int) (intValue + width), (int) (scrimDrawableTranslationY + height));
            am amVar2 = this.p1;
            Rect rect = this.q1;
            int i = rect.left;
            Rect rect2 = this.q1;
            amVar2.setBounds(i, rect.top, (int) ((rect.width() / scaleY) + i), (int) ((rect2.height() / scaleY) + rect2.top));
            Rect rect3 = this.q1;
            canvas.scale(scaleY, scaleY, rect3.left, rect3.top);
            this.p1.draw(canvas);
            am amVar3 = this.p1;
            amVar3.w = alpha;
            amVar3.setBounds(bounds);
            canvas.restore();
        }
        super.dispatchDraw(canvas);
        ly9 ly9Var = this.t1;
        if (ly9Var == null || this.u1 == null || ly9Var.F == null) {
            return;
        }
        canvas.save();
        canvas.translate(0.0f, -getTranslationY());
        this.t1.F.setAlpha((int) (this.s1 * 255.0f));
        this.t1.F.setBounds(this.u1);
        this.t1.F.setColorFilter(new PorterDuffColorFilter(fk2.f(1.0f - this.n1, this.g1, this.o1), PorterDuff.Mode.SRC_IN));
        this.t1.F.draw(canvas);
        canvas.restore();
    }

    public final long e() {
        return Math.max(300L, Math.min(45, this.Q1 - this.P1) * 25) + d() + 16;
    }

    public final void f() {
        boolean canScrollVertically = (this.H1 ? this.j0 : this.i0).canScrollVertically(1);
        if (canScrollVertically != this.x1) {
            this.x1 = canScrollVertically;
            bi8.q(this.p0.animate(), canScrollVertically ? 1.0f : 0.0f, 200L);
        }
    }

    public final boolean g() {
        if (this.U) {
            return true;
        }
        ValueAnimator valueAnimator = this.W1;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public fwa getCollectionParticles() {
        fwa fwaVar = this.S1;
        if (fwaVar != null) {
            return fwaVar;
        }
        fwa fwaVar2 = new fwa(1, 8);
        this.S1 = fwaVar2;
        return fwaVar2;
    }

    public long getDialogId() {
        return e7c.h(this.W).e();
    }

    public float getScrimDrawableTranslationY() {
        return 0.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(int r9, android.view.View r10) {
        /*
            Method dump skipped, instructions count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cz9.h(int, android.view.View):void");
    }

    public final void k() {
        int i = this.a0;
        if (i != 2) {
            String m = pw.m(new StringBuilder("emoji"), (i == 0 || i == 12 || i == 9 || i == 10) ? "status" : "reaction", "usehint");
            int i2 = d97.e1().getInt(m, 0);
            if (i2 <= 3) {
                d97.e1().edit().putInt(m, i2 + 1).apply();
            }
        }
    }

    public final boolean m() {
        int i = this.a0;
        return i == 5 || i == 10 || i == 12 || i == 15;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0022, code lost:
    
        if (r13.L.contains(java.lang.Long.valueOf(r15.documentId)) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(android.view.View r14, defpackage.nm r15) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cz9.n(android.view.View, nm):void");
    }

    public abstract void o(View view, Long l, TLRPC.Document document, TL_stars.TL_starGiftUnique tL_starGiftUnique, Integer num);

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.J = true;
        int i = this.W;
        zk7.f(i).b(this, zk7.B0);
        zk7.f(i).b(this, zk7.y0);
        zk7.f(i).b(this, zk7.D1);
        zk7.f(i).b(this, zk7.C0);
        zk7.e().b(this, zk7.n4);
        int i2 = this.a0;
        if (i2 == 0 || i2 == 12) {
            zk7.f(i).b(this, zk7.J3);
        }
        am amVar = this.p1;
        if (amVar != null) {
            amVar.n = this;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setBigReactionAnimatedEmoji(null);
        this.J = false;
        int i = this.W;
        zk7.f(i).n(this, zk7.B0);
        zk7.f(i).n(this, zk7.y0);
        zk7.f(i).n(this, zk7.D1);
        zk7.f(i).n(this, zk7.C0);
        zk7.e().n(this, zk7.n4);
        int i2 = this.a0;
        if (i2 == 0 || i2 == 12) {
            zk7.f(i).n(this, zk7.J3);
        }
        am amVar = this.p1;
        if (amVar != null) {
            amVar.n = null;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z && this.a0 == 6) {
            this.s0.x1((getMeasuredWidth() / nl.M(42.0f)) * 5);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.R0;
        int i3 = this.a0;
        if (z && i3 != 3 && i3 != 4) {
            float M = nl.M(324.0f);
            Point point = nl.q;
            super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) Math.min(M, point.x * 0.95f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) Math.min(nl.M(330.0f), point.y * 0.75f), TLObject.FLAG_31));
        } else if (i3 == 6) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (nl.q.y * 0.35f), TLObject.FLAG_31));
        } else {
            super.onMeasure(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void r(ry9 ry9Var) {
        Integer num = this.a2;
        if (num != null) {
        }
        this.V1 = ry9Var;
        boolean z = this.R0;
        zx9 zx9Var = this.i0;
        if (!z) {
            f();
            for (int i = 0; i < zx9Var.getChildCount(); i++) {
                View childAt = zx9Var.getChildAt(i);
                childAt.setScaleX(1.0f);
                childAt.setScaleY(1.0f);
            }
            return;
        }
        ValueAnimator valueAnimator = this.W1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.W1 = null;
        }
        ValueAnimator valueAnimator2 = this.X1;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            this.X1 = null;
        }
        int i2 = this.a0;
        if (i2 == 3 || i2 == 4 || i2 == 6) {
            f();
            E(1.0f);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.W1 = ofFloat;
        ofFloat.addUpdateListener(new ex9(this, null == true ? 1 : 0));
        this.W1.addListener(new sv8((Object) this, (byte) 13));
        fx9 fx9Var = new fx9(this, null == true ? 1 : 0);
        ef5.f = true;
        ef5.e = true;
        ef5.g = false;
        if (ef5.d) {
            ef5.d = false;
        }
        ef5.c = fx9Var;
        zk7.e().k(zk7.k1, 512);
        this.Y1.d();
        this.W1.setDuration(800L);
        zx9Var.setLayerType(2, null);
        this.g0.setLayerType(2, null);
        this.f0.setLayerType(2, null);
        this.c0.setLayerType(2, null);
        b42 b42Var = this.o0;
        if (b42Var != null) {
            b42Var.setLayerType(2, null);
        }
        View view = this.n0;
        if (view != null) {
            view.setLayerType(2, null);
        }
        this.e0.m(true);
        E(0.0f);
    }

    public void setAnimationsEnabled(boolean z) {
        this.Q = z;
    }

    public void setBackgroundDelegate(cy9 cy9Var) {
        this.V = cy9Var;
    }

    public void setDrawBackground(boolean z) {
        this.R0 = z;
        this.b0.setClipToOutline(z);
        x41 x41Var = this.c0;
        if (z) {
            x41Var.setVisibility(0);
        } else {
            x41Var.setVisibility(8);
        }
    }

    public void setEnterAnimationInProgress(boolean z) {
        if (this.U == z) {
            return;
        }
        this.U = z;
        if (z) {
            return;
        }
        nl.e0(this.i0, new gs((byte) 27));
        int i = 0;
        while (true) {
            int childCount = this.e0.b.getChildCount();
            fu3 fu3Var = this.e0;
            if (i >= childCount) {
                fu3Var.b.invalidate();
                return;
            }
            View childAt = fu3Var.b.getChildAt(i);
            childAt.setScaleX(1.0f);
            childAt.setScaleY(1.0f);
            i++;
        }
    }

    public void setExpireDateHint(int i) {
        if (i <= 0) {
            return;
        }
        this.P0 = true;
        this.Q0 = Integer.valueOf(i);
        B(true, false, true);
    }

    public void setForUser(boolean z) {
        this.S = z;
        B(false, false, true);
    }

    public void setForumIconDrawable(Drawable drawable) {
        this.O = drawable;
        ly9 ly9Var = this.P;
        if (ly9Var != null) {
            ly9Var.h.g0(drawable);
        }
    }

    public void setLongPressEnabled(boolean z) {
        this.i1 = z;
    }

    public void setOnLongPressedListener(az9 az9Var) {
        this.I = az9Var;
    }

    public void setRecentReactions(List<b29> list) {
        this.S0 = list;
        B(false, true, true);
    }

    public void setSaveState(int i) {
        this.a2 = Integer.valueOf(i);
    }

    public void setSelected(Long l) {
        HashSet hashSet = this.L;
        hashSet.clear();
        hashSet.add(l);
        zx9 zx9Var = this.i0;
        if (zx9Var != null) {
            for (int i = 0; i < zx9Var.getChildCount(); i++) {
                if (zx9Var.getChildAt(i) instanceof ly9) {
                    ly9 ly9Var = (ly9) zx9Var.getChildAt(i);
                    nm nmVar = ly9Var.e;
                    if (nmVar != null) {
                        ly9Var.d(hashSet.contains(Long.valueOf(nmVar.getDocumentId())), true);
                    } else {
                        ly9Var.d(hashSet.contains(0L), true);
                    }
                }
            }
            zx9Var.invalidate();
        }
    }

    public void setSelectedReaction(b29 b29Var) {
        this.K.clear();
        this.K.add(b29Var);
        zx9 zx9Var = this.i0;
        if (zx9Var != null) {
            for (int i = 0; i < zx9Var.getChildCount(); i++) {
                if (zx9Var.getChildAt(i) instanceof ly9) {
                    ly9 ly9Var = (ly9) zx9Var.getChildAt(i);
                    ly9Var.d(this.K.contains(ly9Var.y), true);
                }
            }
            zx9Var.invalidate();
        }
        px9 px9Var = this.j0;
        if (px9Var != null) {
            for (int i2 = 0; i2 < px9Var.getChildCount(); i2++) {
                if (px9Var.getChildAt(i2) instanceof ly9) {
                    ly9 ly9Var2 = (ly9) px9Var.getChildAt(i2);
                    ly9Var2.d(this.K.contains(ly9Var2.y), true);
                }
            }
            px9Var.invalidate();
        }
    }

    public void setSelectedReactions(ArrayList<String> arrayList) {
        this.K.clear();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            String str = arrayList.get(i);
            i++;
            this.K.add(b29.b(str));
        }
        zx9 zx9Var = this.i0;
        if (zx9Var != null) {
            for (int i2 = 0; i2 < zx9Var.getChildCount(); i2++) {
                if (zx9Var.getChildAt(i2) instanceof ly9) {
                    ly9 ly9Var = (ly9) zx9Var.getChildAt(i2);
                    ly9Var.d(this.K.contains(ly9Var.y), true);
                }
            }
            zx9Var.invalidate();
        }
    }

    public boolean t() {
        return false;
    }

    public final void u(int i, int i2) {
        qx9 qx9Var = this.s0;
        View m = qx9Var.m(i);
        int K0 = qx9Var.K0();
        if ((m != null || Math.abs(i - K0) <= 72.0f) && gba.c()) {
            ir3 ir3Var = new ir3((byte) 4, this.i0.getContext(), this);
            ir3Var.a = i;
            ir3Var.p = i2;
            qx9Var.v0(ir3Var);
            return;
        }
        int i3 = qx9Var.K0() < i ? 0 : 1;
        ds6 ds6Var = this.t0;
        ds6Var.b = i3;
        ds6Var.o(i, i2, false, false);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int w0;
        try {
            if (!this.m1 || (w0 = gkb.w0(gkb.v6, this.a1)) == this.g1) {
                return;
            }
            this.g1 = w0;
            this.N.setColor(fk2.o(w0, 30));
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(this.g1, PorterDuff.Mode.SRC_IN);
            this.l1 = porterDuffColorFilter;
            cm cmVar = this.X0;
            if (cmVar != null) {
                cmVar.setColorFilter(porterDuffColorFilter);
            }
            zx9 zx9Var = this.i0;
            if (zx9Var != null) {
                zx9Var.invalidate();
            }
            px9 px9Var = this.j0;
            if (px9Var != null) {
                px9Var.invalidate();
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void v(String str, boolean z, boolean z2) {
        fx9 fx9Var = this.K1;
        if (fx9Var != null) {
            nl.r(fx9Var);
            this.K1 = null;
        }
        lu6 lu6Var = this.L1;
        if (lu6Var != null) {
            nl.r(lu6Var);
            this.L1 = null;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        my9 my9Var = this.r0;
        tx9 tx9Var = this.g0;
        byte b = 1;
        if (isEmpty) {
            this.z1 = false;
            this.A1 = false;
            z(false, z);
            if (tx9Var != null) {
                tx9Var.d(true);
                tx9Var.c(false);
            }
            my9Var.E(true);
            this.B1 = null;
        } else {
            boolean z3 = this.z1;
            boolean z4 = !z3;
            this.z1 = true;
            this.A1 = false;
            if (tx9Var != null) {
                tx9Var.f.b(2);
            }
            if (!z3) {
                ArrayList arrayList = this.C1;
                if (arrayList != null) {
                    arrayList.clear();
                }
                ArrayList arrayList2 = this.D1;
                if (arrayList2 != null) {
                    arrayList2.clear();
                }
                ArrayList arrayList3 = this.F1;
                if (arrayList3 != null) {
                    arrayList3.clear();
                }
                my9Var.E(false);
            } else if (!str.equals(this.B1)) {
                fx9 fx9Var2 = new fx9(this, b);
                this.K1 = fx9Var2;
                nl.f3(fx9Var2, 120L);
            }
            this.B1 = str;
            String[] G0 = nl.G0();
            if (!Arrays.equals(G0, c2)) {
                ho6.d0(this.W).O(G0, false);
            }
            c2 = G0;
            lu6 lu6Var2 = new lu6(this, str, z, z4, G0, (byte) 4);
            this.L1 = lu6Var2;
            nl.f3(lu6Var2, z2 ? 425L : 0L);
            if (tx9Var != null) {
                tx9Var.f.b(2);
                tx9Var.c(z);
            }
        }
        C();
    }

    public final void w(float f) {
        ValueAnimator valueAnimator = this.j1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.j1 = null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.u0.getAlpha(), f * 0.25f);
        this.j1 = ofFloat;
        ofFloat.addUpdateListener(new ex9(this, (byte) 3));
        this.j1.setDuration(200L);
        this.j1.setInterpolator(d03.f);
        this.j1.start();
    }

    public final void x(Long l, boolean z) {
        boolean z2;
        HashSet hashSet = this.L;
        if (hashSet.contains(l)) {
            hashSet.remove(l);
            z2 = false;
        } else {
            hashSet.add(l);
            z2 = true;
        }
        zx9 zx9Var = this.i0;
        if (zx9Var != null) {
            for (int i = 0; i < zx9Var.getChildCount(); i++) {
                if (zx9Var.getChildAt(i) instanceof ly9) {
                    ly9 ly9Var = (ly9) zx9Var.getChildAt(i);
                    nm nmVar = ly9Var.e;
                    if (nmVar == null || nmVar.getDocumentId() != l.longValue()) {
                        TLRPC.Document document = ly9Var.d;
                        if (document != null && document.id == l.longValue()) {
                            ly9Var.e(z2, z);
                        }
                    } else {
                        ly9Var.e(z2, z);
                    }
                }
            }
            zx9Var.invalidate();
        }
    }

    public final void y(am amVar, View view) {
        Integer num;
        this.o1 = (amVar == null || (num = amVar.G) == null) ? 0 : num.intValue();
        this.p1 = amVar;
        this.r1 = view;
        if (this.J && amVar != null) {
            amVar.n = this;
        }
        invalidate();
    }

    public final void z(boolean z, boolean z2) {
        if (this.H1 == z) {
            return;
        }
        this.H1 = z;
        zx9 zx9Var = this.i0;
        byte b = 0;
        zx9Var.setVisibility(0);
        px9 px9Var = this.j0;
        px9Var.setVisibility(0);
        ValueAnimator valueAnimator = this.G1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.J1;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
            this.J1 = null;
        }
        byte b3 = 2;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.G1 = ofFloat;
        ofFloat.addUpdateListener(new ix9(this, z, b));
        this.G1.addListener(new vx9(this, z, b));
        this.G1.setDuration(320L);
        this.G1.setInterpolator(d03.h);
        this.G1.start();
        bi8.r(((View) zx9Var.getParent()).animate().translationY((this.H1 && z2) ? -nl.M(36.0f) : 0.0f).setUpdateListener(new ex9(this, b3)), d03.f, 160L);
        if (this.H1 && z2) {
            px9Var.setPadding(nl.M(5.0f), nl.M(54.0f), nl.M(5.0f), nl.M(38.0f));
        } else {
            px9Var.setPadding(nl.M(5.0f), nl.M(54.0f), nl.M(5.0f), nl.M(38.0f));
        }
        f();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void l() {
    }

    public void p() {
    }

    public void setOnRecentClearedListener(bz9 bz9Var) {
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
    }

    public void q(ly9 ly9Var, b29 b29Var) {
    }

    public void setSelectedReactions(HashSet<b29> hashSet) {
        this.K = hashSet;
        HashSet hashSet2 = this.L;
        hashSet2.clear();
        ArrayList arrayList = new ArrayList(hashSet);
        for (int i = 0; i < arrayList.size(); i++) {
            if (arrayList.get(i) != null && ((b29) arrayList.get(i)).g != 0) {
                hashSet2.add(Long.valueOf(((b29) arrayList.get(i)).g));
            }
        }
    }

    public cz9(e eVar, Context context, boolean z, Integer num, int i, boolean z2, ckb ckbVar, int i2) {
        this(eVar, context, z, num, i, z2, ckbVar, i2, gkb.w0(gkb.v6, ckbVar));
    }

    public cz9(e eVar, Context context, boolean z, Integer num, int i, ckb ckbVar) {
        this(eVar, context, z, num, i, true, ckbVar, 16);
    }
}
